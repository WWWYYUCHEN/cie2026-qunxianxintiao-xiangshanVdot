"""Independent ISA reference plus a physical input formatter for VIMacU.

Generate an architectural result by iterating a flat vector. Do not derive any
golden sum from the packed operands, the emitted micro-ops or a CSA model.
"""

from dataclasses import dataclass
from random import Random

from encoding import physical

FORMS = ('vs', 'wv', 'vv', 'vi', 'vx', 'wx', 'wi')
GROUPS = (('mf8', 5, 2), ('mf4', 6, 4), ('mf2', 7, 8),
          ('m1', 0, 16), ('m2', 1, 32), ('m4', 2, 64), ('m8', 3, 128))
SIGNS = ('uu', 'us', 'su', 'ss')  # Sign bits in vs2, vs1 order.
U32, U128 = (1 << 32) - 1, (1 << 128) - 1

# Order is identical to the generated packed struct in packet.svh.
FIELDS = (
    ('fire', 1), ('tag', 32), ('op', 9), ('vlmul', 3), ('vl', 8),
    ('ta', 1), ('ma', 1), ('vm', 1), ('j', 7), ('last', 1), ('long_path', 1),
    ('a', 128), ('b', 128), ('mask', 128), ('old', 128),
    ('rob', 8), ('pd', 8), ('slot', 3), ('generation', 5), ('qid', 5),
    ('linked', 1), ('age', 2), ('parent_qid', 5), ('parent_rob', 12),
    ('parent_pd', 12), ('signs', 2), ('check_product', 1),
    ('golden_prod', 256), ('golden', 128),
)


def pack(xs, width):
    mask = (1 << width) - 1
    return sum((x & mask) << (i * width) for i, x in enumerate(xs))


def number(bits, width, signed):
    mask = (1 << width) - 1
    n = bits & mask
    return n - (1 << width) if signed and n >> (width - 1) else n


def packet_hex(row):
    if not row:  # an idle issue slot
        return '0'
    acc = 0
    for field, width in FIELDS:
        n = row[field]
        if n < 0 or n >= (1 << width):
            raise ValueError((field, width, n))
        acc = (acc << width) | n
    return f'{acc:x}'


@dataclass
class Case:
    tag: int
    label: str
    word: int
    path: str
    shape: str
    sign: str
    group: str
    vl: int
    ta: int
    ma: int
    vm: int
    mask: int
    old: int
    result: int
    stream: list[dict]


def spec(raw_a, raw_b, x, word, vl, mask, ta, old):
    """Reference is computed only from architecture-visible input values."""
    f = (word >> 12) & 7
    field = (word >> 15) & 31
    width = 16 if f in (1, 5, 6) else 8
    sa, sb = (word >> 28) & 1, (word >> 27) & 1
    unmasked = (word >> 25) & 1
    acc = old & U32 if word & (1 << 26) else 0
    if vl == 0:
        return old
    for i in range(vl):
        if not unmasked and not (mask >> i) & 1:
            continue
        lhs = number(raw_a[i], width, sa)
        if f in (3, 6):
            rhs = number(field, 5, sb)
        elif f in (4, 5):
            rhs = number(x if field else 0, 8, sb)
        else:
            rhs = number(raw_b[i], 8, sb)
        acc += lhs * rhs
    return ((U128 if ta else old) & ~U32) | (acc & U32)


class Patterns:
    def __init__(self, mode, seed):
        self.mode = mode
        self.signs = [3] if mode == 'c' else [3, 0, 2, 1]
        self.r = Random(seed)
        self.cases = []
        self.packets = []

    def logical(self, f, ac, sign, group, kind, *, vl=None, ta=0, ma=0,
                mask=None, field=None, x=None, old=None, variant='mix', order='random',
                slot=None, link=None, a0=None, b0=None, inputs=None):
        r = self.r
        tag = len(self.cases) + 1
        g, lmul, cap = group
        vl = cap if vl is None else vl
        wide = f in (1, 5, 6)
        assert 0 <= vl <= cap and not (wide and cap > 64)
        aw = 16 if wide else 8
        sa, sb = sign >> 1, sign & 1
        if field is None:
            field = 16 if f < 3 else r.randrange(32) if f in (3, 6) else 11
        x = r.getrandbits(64) if x is None else x
        old = r.getrandbits(128) if old is None else old
        vm = int(mask is None)
        # A random v0 when vm=1 catches accidental masking.
        mask = r.getrandbits(128) if mask is None else mask
        # v8, v16, v24 are aligned, distinct, and never overlap v0.
        word = ((5 << 29) | (sign << 27) | (ac << 26) | (vm << 25)
                | (8 << 20) | (field << 15) | (f << 12) | (24 << 7) | 11)

        def values(width):
            high = 1 << (width - 1)
            if variant == 'ff':
                return [2 * high - 1] * 128
            if variant == 'min':
                return [high] * 128
            if variant == 'edge':
                return ([0, 1, high - 1, high, high + 1, high * 2 - 2, high * 2 - 1, 3] * 16)
            return [r.getrandbits(width) for _ in range(128)]

        # Poison all inactive positions, including those above fractional VLMAX.
        a, b = inputs if inputs is not None else (values(aw), values(8))
        if variant == 'edge':
            b.reverse()
        if a0 is not None:
            a[0] = a0
        if b0 is not None:
            b[0] = b0
        answer = spec(a, b, x, word, vl, mask, ta, old)
        issue = physical(self.mode, word)
        assert 0 <= issue.op < 0x1ff
        count = 128 // aw
        n = max(1, cap // count)
        assert n in (1, 2, 4, 8)
        prefix = list(range(n - 1))
        if order == 'reverse':
            prefix.reverse()
        elif order == 'random':
            r.shuffle(prefix)
        seq = prefix + [n - 1]
        name = ('vdotacc.' if ac else 'vdot.') + FORMS[f]
        streams = []
        for j in seq:
            # A register per piece. Wide B is a full register which feeds two
            # consecutive pieces. Selection of low/high 64 bits is in the DUT.
            a_slice = a[count*j:count*(j+1)]
            breg = j // 2 if wide else j
            if issue.src0 == 'poison':
                bbus = r.getrandbits(128)
            elif issue.src0 == 'broadcast':
                bbus = pack([x if field else 0] * 16, 8)
            elif issue.src0 == 'vector':
                bbus = pack(b[breg*16:(breg+1)*16], 8)
            else:
                raise ValueError(issue.src0)

            # Check every pre-mask product on both productBus taps, including
            # masked-off positions. Wide B gets sign/zero extended in hardware.
            if f < 3:
                coeff = [number(v, 8, sb) for v in b[count*j:count*(j+1)]]
            elif f in (4, 5):
                coeff = [number(x if field else 0, 8, sb)] * count
            else:
                coeff = [number(field, 5, sb)] * count
            raw = pack((number(u, aw, sa) * v for u, v in zip(a_slice, coeff)), 2*aw)
            last = j == n-1
            # Non-tail data and unused read ports are deliberately poisoned.
            injected_old = old if last and link is None else old ^ U128
            parent, age = link if last and link is not None else ({'rob': 0, 'qid': 0, 'pd': 0}, 0)
            streams.append(dict(
                fire=1, tag=tag, op=issue.op, vlmul=lmul, vl=vl, ta=ta, ma=ma, vm=vm,
                j=j, last=int(last), long_path=int(n >= 4), a=pack(a_slice, aw), b=bbus,
                mask=mask, old=injected_old, rob=tag % 250 + 1, pd=1+tag % 127,
                slot=tag % 8 if slot is None else slot, generation=(tag >> 3) % 32,
                qid=(tag+j) % 32, linked=int(last and link is not None), age=age,
                parent_qid=parent['qid'], parent_rob=parent['rob'], parent_pd=parent['pd'],
                signs=sign if issue.signs is None else issue.signs,
                check_product=1, golden_prod=raw, golden=answer))
        case = Case(tag, kind, word, 'long' if n >= 4 else 'short', name,
                    SIGNS[sign], g, vl, ta, ma, vm, mask, old, answer, streams)
        self.cases.append(case)
        return case

    def issue(self, *args, **kwargs):
        c = self.logical(*args, **kwargs)
        self.packets.extend(c.stream)
        return c

    def rvv(self):
        # e8, mf2, vl=8 => all eight 16-bit widened products visible.
        # The native path groups words differently, so compare its architected
        # results directly rather than assuming a lane arrangement.
        for i in range(10):
            a = [0xff, 0x80, 0x7f, 0x00, 0x01, 0x80, 0x81, 0xff]
            b = [0xfe, 0x80, 0x7f, 0xff, 0x80, 0xff, 0x80, 0xff]
            if i:
                a, b = [[self.r.getrandbits(8) for _ in range(8)] for _ in range(2)]
            for shape, op, signs in (('vwmul.vv', 0x068, 3), ('vwmulu.vv', 0x008, 0),
                                     ('vwmulsu.vv', 0x048, 2)):
                tag = len(self.cases) + 1
                y = pack((number(x,8,signs & 2)*number(z,8,signs & 1)
                          for x,z in zip(a,b)),16)
                row = {name:0 for name,_ in FIELDS}
                row.update(fire=1,tag=tag,op=op,vlmul=7,vl=8,vm=1,last=1,
                           a=pack(a,8),b=pack(b,8),signs=signs,golden=y)
                self.cases.append(Case(tag,'rvv',0,'short',shape,SIGNS[signs],
                                       'mf2',8,0,0,1,0,0,y,[row]))
                self.packets.append(row)

    def directed(self):
        for sign in self.signs:
            for a, b in ((255,254),(255,255),(255,2),(128,128),(128,255)):
                for f in (2,1):
                    for ac in (0,1):
                        self.issue(f,ac,sign,GROUPS[2],'single',
                                   vl=1,old=100,a0=a if f==2 else a*257,b0=b)
            # History dependency tests. The external old value is incorrect
            # and the only correct response must come from the tagged history.
            for gap in range(4):
                prev = self.issue(2,1,sign,GROUPS[3],'history_seed',variant='edge')
                for i in range(7):
                    self.packets.extend([{}] * gap)
                    mode = self.signs[(self.signs.index(sign) + i + gap + 1) % len(self.signs)]
                    prev = self.issue(2,1,mode,GROUPS[3],
                                      'history_consumer',vl=1+i,old=prev.result,
                                      link=(prev.stream[-1],gap))
        # Reorder non-tail pieces while interleaving several active slots.
        for phase in range(2):
            batch=[]
            for k in range(8):
                f = (2,1,6,4,0,5,3,2)[k]
                group = GROUPS[5 - (k%2)] if f in (1,5,6) else GROUPS[6-(k%2)]
                sign=self.signs[(k+phase)%len(self.signs)]
                batch.append(self.logical(f,(k+phase)%2,sign,group,'interleaved',
                                          slot=k,mask=self.r.getrandbits(128),
                                          order='reverse' if phase else 'random'))
            for j in range(8):
                for c in batch:
                    if j < len(c.stream):
                        self.packets.append(c.stream[j])

    def every_byte_pair(self):
        """Visit every raw 8-bit pair exactly once per sign mode.

        Each full m1 instruction feeds 16 different inputs to the two Booth lanes.
        Alternate source signedness every issue and OW/AC each 16-pair group.
        """
        pairs = list(range(1 << 16))
        self.r.shuffle(pairs)
        for start in range(0, len(pairs), 16):
            bits = pairs[start:start+16]
            inputs = ([v >> 8 for v in bits], [v & 255 for v in bits])
            for sign in self.signs:
                self.issue(2,(start//16)%2,sign,GROUPS[3],'every_byte_pair',inputs=inputs)

    def sign_edges(self):
        """Use identical raw bits, signed extrema and deliberate INT32 wraps."""
        for sign in self.signs:
            for f, aw, full in ((2,8,GROUPS[6]),(1,16,GROUPS[5])):
                sa, sb = sign >> 1, sign & 1
                am, bm = (1<<aw)-1, 255
                amax, bmax = am>>sa, bm>>sb
                lowa = (1<<(aw-1)) if sa else am
                lowb = 128 if sb else bm
                edges=[
                    ('A_zero', 0, lowb, 0),
                    ('B_zero', lowa, 0, 0),
                    ('positive_max', amax, bmax, 0),
                    ('same_bits', am, 0xfe, 0),
                    ('ff_ff', am, 0xff, 0),
                    ('extreme', lowa, lowb, 0),
                    ('int32_max_plus_1', 1, 1, 0x7fffffff),
                    ('uint32_max_plus_1', 1, 1, 0xffffffff),
                ]
                if sa or sb:
                    edges.append(('int32_min_minus_1',am if sa else 1,1 if sa else bm,0x80000000))
                for name, a, b, seed in edges:
                    self.issue(f,int(seed!=0),sign,GROUPS[2],'edge_'+name,
                               vl=1,a0=a,b0=b,old=(0xf00000112233445566778899<<32)|seed)
                for ac in (0,1):
                    self.issue(f,ac,sign,full,'edge_full_extreme',order='reverse',
                               old=(0x0000abcd000012340000ff45<<32)|0x7fffffff,
                               inputs=([lowa]*full[2],[lowb]*full[2]))

    def generate(self, suite):
        self.rvv()
        self.directed()
        self.sign_edges()
        for sign in self.signs:
            for f in range(7):
                for ac in (0,1):
                    groups = GROUPS[:-1] if f in (1,5,6) else GROUPS
                    for group in groups:
                        cap = group[2]
                        common=(f,ac,sign,group)
                        self.issue(*common,'all',variant='ff',x=0xff,
                                   field=31 if f in (3,6) else None,
                                   old=(self.r.getrandbits(96)<<32)|0xfffffff9)
                        if suite in ('quick','bytes'):
                            continue
                        self.issue(*common,'vl0',vl=0,ta=1,mask=U128)
                        self.issue(*common,'min',variant='min',ta=1,x=0x80,
                                   field=16 if f in (3,6) else None)
                        self.issue(*common,'zero_mask',mask=0,ma=1)
                        self.issue(*common,'sparse',mask=0x80010001800100018181018080018001,
                                   vl=cap-1,ta=1,ma=1,order='reverse')
                        self.issue(*common,'random_mask',mask=self.r.getrandbits(128),
                                   vl=self.r.randrange(1,cap+1),variant='edge')
                        self.issue(*common,'unmasked',vl=cap,ta=1)
                        if f in (4,5):
                            self.issue(*common,'x0',field=0,x=0xdeadbeef)
                        if group[0]=='mf2':
                            for vl in range(1,9):
                                self.issue(*common,'mf2_sweep',vl=vl,ta=vl%2,ma=(vl>>1)%2,
                                           mask=None if vl%3 else 0xaa)
                            if f in (3,6):
                                for imm in range(32):
                                    self.issue(*common,'imm_sweep',field=imm,variant='edge')
        if suite=='bytes':
            self.every_byte_pair()
        return self
