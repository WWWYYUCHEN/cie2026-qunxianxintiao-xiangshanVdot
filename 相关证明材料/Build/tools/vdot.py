#!/usr/bin/env python3
"""XVDOT E8 encoder, decoder, configuration validator and scalar reference.

  python3 -B Tools/vdot.py encode vdotacc.vv v4 v8 v16 --lmul m8 --vl 128
  python3 -B Tools/vdot.py encode vdotacc.wv.us v24 v8 v16 --lmul m4
  python3 -B Tools/vdot.py encode vdot.wi.su v4 v8 31 --lmul m2 --masked
  python3 -B Tools/vdot.py decode 0xbe88220b --lmul m8
  python3 -B Tools/vdot.py test

The last two letters specify A (vs2), then B (vs1, x[rs1] or immediate).
The legacy spelling is the canonical spelling of .ss.  Bits 28 and 27
select signed (1) or unsigned (0) independently.  XLEN, VLEN, SEW, LMUL,
VL, v0 and tail control are unchanged.  N counts arithmetic slices only.
"""
import argparse
import collections
import json
import re
from pathlib import Path

NAMES = ('vs', 'wv', 'vv', 'vi', 'vx', 'wx', 'wi')
SIGNS = ('ss', 'su', 'us', 'uu')
LM = {'mf8': 5, 'mf4': 6, 'mf2': 7, 'm1': 0, 'm2': 1, 'm4': 2, 'm8': 3}
SIZES = {m: 2 << j for j, m in enumerate(LM)}
BY_BITS = {x: k for k, x in LM.items()}
MASK = 0xe000007f       # bits [31:29] and [6:0]
MAJOR = 0xa000000b      # 101 and custom-0
LOW32 = (1 << 32) - 1
WORD128 = (1 << 128) - 1


def need(ok, msg):
    if not ok:
        raise ValueError(msg)


def group(reg, size):
    need(0 <= reg < 32 and size in (1, 2, 4, 8) and reg % size == 0
         and reg + size <= 32, '源组未对齐或超界')
    return set(range(reg, reg + size))


def btype(form):
    return 'v' if form in ('vs', 'wv', 'vv') else 'x' if form in ('vx', 'wx') else 'i'


def interpret(value, bits, signed):
    """Take the low bits before selecting the two's complement interpretation."""
    v = value & ((1 << bits) - 1)
    return v - (1 << bits) if signed and v & (1 << (bits - 1)) else v


def operand(s, k, signed=True):
    if k == 'i':
        u = int(s, 0)
        lo, hi = (-16, 15) if signed else (0, 31)
        need(lo <= u <= hi, f'立即数必须在 {lo} 到 {hi} 之间')
        return u & 31
    need(re.fullmatch(k + r'(?:[0-9]|[12][0-9]|3[01])', s) is not None,
         f'应使用 {k}0 至 {k}31')
    return int(s[1:])


def check(word, vt, vl=None, start=0):
    """Validate a machine word and RVV state. Return the decoded fields."""
    need(0 <= word <= 0xffffffff and (word & MASK) == MAJOR, '不属于项目的 VDOT 编码')
    need(0 <= vt < 256 and ((vt >> 3) & 7) == 0 and (vt & 7) in BY_BITS,
         '需要合法 e8 VTYPE')
    need(start == 0, '非零 vstart 非法')
    f = word >> 12 & 7
    need(f < 7, '保留 funct3')
    name = NAMES[f]
    wide = name[0] == 'w'
    typ = btype(name)
    m = BY_BITS[vt & 7]
    cap = SIZES[m]
    need(not (wide and m == 'm8'), '宽源 EMUL 不能超过 8')
    vl = cap if vl is None else vl
    need(0 <= vl <= cap, 'VL 超出当前 VLMAX 界限')
    a, b, d = word >> 20 & 31, word >> 15 & 31, word >> 7 & 31
    sa, sb = bool(word & (1 << 28)), bool(word & (1 << 27))
    ac, vm = word >> 26 & 1, word >> 25 & 1
    aw = 16 if wide else 8
    aa = group(a, (cap * aw + 127) // 128)
    bb = group(b, (cap * 8 + 127) // 128) if typ == 'v' else set()
    need(not (wide and aa & bb), '宽源与向量 B 部分重叠')
    need(vm or (0 not in (aa | bb) and not (ac and d == 0)), 'v0 掩码冲突')
    need(not (ac and d in (aa | bb)), 'AC 旧目的与向量源重叠')
    rhs = typ + str(b) if typ != 'i' else str(interpret(b, 5, sb))
    signs = ('s' if sa else 'u') + ('s' if sb else 'u')
    mnemonic = ('vdotacc.' if ac else 'vdot.') + name
    if signs != 'ss':
        mnemonic += '.' + signs
    return dict(instruction=mnemonic, vd=f'v{d}', vs2=f'v{a}', rhs=rhs, form=name,
                mode='AC' if ac else 'OW', vm=vm, LMUL=m, VL=vl, VLMAX=cap,
                N=len(aa), vtype=vt, signs=signs, signA=sa, signB=sb,
                precision=f'{signs[0].upper()}{aw} × {signs[1].upper()}8',
                tail='TA' if vt & 64 else 'TU', mask='MA' if vt & 128 else 'MU',
                A=sorted(aa), B=sorted(bb), word=f'{word:08x}')


def pack(ins, vd, a, rhs, vt, vl=None, masked=False, start=0):
    """Accept vdot[acc].form[.ss|.su|.us|.uu]. Omitted signs are SS."""
    m = re.fullmatch(r'(vdotacc|vdot)\.([a-z]{2})(?:\.([su]{2}))?', ins.lower())
    need(m and m[2] in NAMES, '未知指令名、后缀或符号组合')
    signs = m[3] or 'ss'
    sa, sb = signs[0] == 's', signs[1] == 's'
    word = (MAJOR | (sa << 28) | (sb << 27) | ((m[1] == 'vdotacc') << 26)
            | ((not masked) << 25) | (operand(a, 'v') << 20)
            | (operand(rhs, btype(m[2]), sb) << 15) | (NAMES.index(m[2]) << 12)
            | (operand(vd, 'v') << 7))
    return check(word, vt, vl, start)


def reference(word, vt, vrf, xrf=None, vl=None, start=0):
    """Return the complete 128-bit destination without mutating either file.

    vrf and xrf are sequences indexed by register number, one integer per
    register. Element 0 is least significant. A and B are read entirely
    before the caller changes vd, including the permitted OW alias cases.
    """
    u = check(word, vt, vl, start)
    need(len(vrf) == 32, '向量寄存器堆需要 32 个寄存器值')
    old = vrf[word >> 7 & 31] & WORD128
    if not u['VL']:
        return old
    typ = btype(u['form'])
    aw = 16 if u['form'][0] == 'w' else 8
    b = word >> 15 & 31
    coeff = 0
    if typ == 'x' and b != 0:
        need(xrf is not None and len(xrf) == 32, '非 x0 广播需要 32 个整数寄存器值')
        coeff = interpret(xrf[b], 8, u['signB'])
    elif typ == 'i':
        coeff = interpret(b, 5, u['signB'])

    def element(base, idx, bits, signed):
        reg, offset = divmod(idx * bits, 128)
        return interpret(vrf[base + reg] >> offset, bits, signed)

    total = (old & LOW32) if u['mode'] == 'AC' else 0
    for i in range(u['VL']):
        if not u['vm'] and not ((vrf[0] >> i) & 1):
            continue
        lhs = element(u['A'][0], i, aw, u['signA'])
        rhs = element(b, i, 8, u['signB']) if typ == 'v' else coeff
        total += lhs * rhs
    high = WORD128 if u['tail'] == 'TA' else old
    return (high & ~LOW32) | (total & LOW32)


def read_state(path):
    """Read sparse v0..v31, x0..x31 assignments, defaulting to zero."""
    data = json.loads(path.read_text('utf-8-sig'))
    need(isinstance(data, dict), '状态文件应为寄存器名到数值的 JSON 对象')
    rf = {'v': [0] * 32, 'x': [0] * 32}
    for reg, value in data.items():
        kind = reg[:1]
        need(kind in rf, f'未知寄存器 {reg}')
        index = operand(reg, kind)
        if isinstance(value, str):
            value = int(value, 0)
        width = 128 if kind == 'v' else 64
        need(type(value) is int and -(1 << (width - 1)) <= value < 1 << width,
             f'{reg} 需要 {width} 位整数')
        need(reg != 'x0' or value == 0, 'x0 恒为零')
        rf[kind][index] = value
    return rf['v'], rf['x']


def _reject(fun, *args):
    try:
        fun(*args)
    except ValueError:
        return
    raise AssertionError(args)


def legacy_test(d):
    """Repeat the original fixture checks with the SS encodings."""
    cnt = collections.Counter()
    for k in ('programs/full', 'programs/edge', 'programs/alias',
              *['control/ctl' + str(i) for i in range(8)]):
        for q in json.loads((d / (k + '.json')).read_text('utf8')):
            u = check(int(q['word'], 16), q['vt'], q['vl'])
            assert u['signs'] == 'ss'
            assert all(q[key] == u[key] for key in ('form', 'mode', 'vm', 'LMUL', 'word'))
            assert int(u['vd'][1:]) == q['vd'] and u['N'] == q.get('N', u['N'])
            assert pack(u['instruction'], u['vd'], u['vs2'], u['rhs'], u['vtype'],
                        u['VL'], not u['vm']) == u
            cnt['ctl' if k.startswith('control') else k.split('/')[-1]] += 1
    for q in json.loads((d / 'programs/illegal.json').read_text('utf8')):
        _reject(check, int(q['word'], 16), q['vt'], None, q['start'])
        cnt['illegal'] += 1
    assert cnt == {'ctl': 23040, 'full': 92, 'edge': 172, 'alias': 4, 'illegal': 307}
    print('PASS legacy SS fixtures', dict(cnt))


def test(legacy_tests=None):
    words, profiles, controls = set(), 0, 0
    for signs in SIGNS:
        for op in ('vdot', 'vdotacc'):
            for k in NAMES:
                ins = op + '.' + k + '.' + signs
                rhs = {'i': '-3' if signs[1] == 's' else '29', 'v': 'v16', 'x': 'x11'}[btype(k)]
                base = pack(ins, 'v4', 'v8', rhs, 0)
                words.add(int(base['word'], 16) & 0xfc00707f)
                if signs == 'ss':
                    assert pack(op + '.' + k, 'v4', 'v8', rhs, 0) == base
                if btype(k) == 'i':
                    low = -16 if signs[1] == 's' else 0
                    for n in range(low, low + 32):
                        assert pack(ins, 'v4', 'v8', str(n), 0)['rhs'] == str(n)
                    for bad in (low - 1, low + 32, 260):
                        _reject(pack, ins, 'v4', 'v8', str(bad), 0)
                for m in LM:
                    if k.startswith('w') and m == 'm8':
                        _reject(pack, ins, 'v4', 'v8', rhs, LM[m])
                        continue
                    profiles += 1
                    for policy in (0, 64, 128, 192):
                        vt = LM[m] | policy
                        for vl in range(SIZES[m] + 1):
                            for flag in (False, True):
                                u = pack(ins, 'v4', 'v8', rhs, vt, vl, flag)
                                assert u['VLMAX'] == SIZES[m]
                                assert check(int(u['word'], 16), vt, vl) == u
                                controls += 1
    assert (len(words), profiles, controls) == (56, 368, 92160)
    assert pack('vdotacc.vv', 'v4', 'v8', 'v16', 3)['word'] == 'be88220b'
    vrf = [0] * 32
    vrf[8], vrf[16] = 255, 254
    for signs, result in zip(SIGNS, (2, -254, -510, 64770)):
        u = pack('vdot.vv.' + signs, 'v4', 'v8', 'v16', 0, 1)
        assert reference(int(u['word'], 16), 0, vrf, vl=1) == result & LOW32
    print('PASS 56 encodings, 368 legal base configurations, 92160 controls,'
          ' immediate limits and signedness examples')
    default = Path(__file__).resolve().parents[1] / 'Tests/test'
    if legacy_tests is not None or (default / 'programs/full.json').is_file():
        legacy_test(legacy_tests or default)


def main():
    if not __debug__:
        raise SystemExit('请保留 Python 断言')
    a = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    z = a.add_subparsers(required=True, dest='cmd')
    test_cmd = z.add_parser('test')
    test_cmd.add_argument('--legacy-tests', type=Path, help='Path to the original C Tests/test directory')
    for mode in ('encode', 'decode'):
        p = z.add_parser(mode)
        if mode == 'encode':
            for arg in ('instruction', 'vd', 'vs2', 'rhs'):
                p.add_argument(arg)
            p.add_argument('--masked', action='store_true', help='vm=0, use v0.t')
        else:
            p.add_argument('word', type=lambda value: int(value, 0))
        p.add_argument('--lmul', choices=list(LM), required=True)
        p.add_argument('--vl', type=int, help='Actual VL, default VLMAX')
        p.add_argument('--ta', action='store_true')
        p.add_argument('--ma', action='store_true')
        p.add_argument('--vstart', type=int, default=0)
        p.add_argument('--state', type=Path, help='Evaluate with a sparse JSON register file')
    args = a.parse_args()
    try:
        if args.cmd == 'test':
            test(args.legacy_tests)
            return
        vt = LM[args.lmul] + (64 if args.ta else 0) + (128 if args.ma else 0)
        if args.cmd == 'encode':
            rec = pack(args.instruction, args.vd, args.vs2, args.rhs, vt, args.vl,
                       args.masked, args.vstart)
        else:
            rec = check(args.word, vt, args.vl, args.vstart)
        if args.state:
            result = reference(int(rec['word'], 16), vt, *read_state(args.state),
                               vl=rec['VL'], start=args.vstart)
            rec.update(vd_hex=f'0x{result:032x}', low32_hex=f'0x{result & LOW32:08x}',
                       low32_signed=interpret(result, 32, True), low32_unsigned=result & LOW32)
    except (ValueError, OSError) as e:
        a.error(str(e))
    print(json.dumps(rec, ensure_ascii=False, indent=2))
    print(f".word 0x{rec['word']}   # {rec['instruction']} {rec['vd']}, {rec['vs2']}, {rec['rhs']}"
          + (', v0.t' if not rec['vm'] else ''))


if __name__ == '__main__':
    main()
