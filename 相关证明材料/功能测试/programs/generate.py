#!/usr/bin/env python3
"""Generate bare-metal sign9 programs. Oracle evaluates one ISA element at a time."""
from pathlib import Path
import argparse
import hashlib
import json
import struct

ROOT = Path(__file__).resolve().parent
FORMS = ("vs", "wv", "vv", "vi", "vx", "wx", "wi")
SIGNS = ("ss", "su", "us", "uu")
LMUL = {"mf8":5, "mf4":6, "mf2":7, "m1":0, "m2":1, "m4":2, "m8":3}
VLENB = 16
U32 = (1 << 32) - 1
BASE = 0xA000000B
CASES = ("smoke", "full", "masked", "partial", "edge", "immediate", "chain", "illegal")


CONTROL = tuple(f"ctrl_{ss}_{mode:03b}" for ss in SIGNS for mode in range(8))


def check(ok, msg):
    if not ok:
        raise ValueError(msg)


def capacity(lmul):
    return 2 << list(LMUL).index(lmul)


def pack_word(form, ss, ac, vm, rhs, a=8, vd=4):
    f = FORMS.index(form) if form != "reserved" else 7
    flags = (int(ss[0] == "s") << 28) | (int(ss[1] == "s") << 27)
    return BASE | flags | ac << 26 | vm << 25 | a << 20 | rhs << 15 | f << 12 | vd << 7


def val(raw, width, signed):
    raw &= (1 << width) - 1
    if signed and raw >= (1 << (width - 1)):
        return raw - (1 << width)
    return raw


def oracle(word, vtype, vl, registers, x11):
    """Independent definition from bytes and ISA bits, without uop packing or biases."""
    check(word & 0xe000007f == BASE, "unexpected prefix")
    sa, sb = (word >> 28) & 1, (word >> 27) & 1
    ac, vm = (word >> 26) & 1, (word >> 25) & 1
    ra, rb, rd = (word >> 20) & 31, (word >> 15) & 31, (word >> 7) & 31
    f = (word >> 12) & 7
    a_bits = 16 if f in {1, 5, 6} else 8
    check(f != 7 and (vtype & 0x38) == 0 and len(registers) == 512, "illegal oracle input")
    check(vtype & 7 != 4 and not (a_bits == 16 and (vtype & 7) == 3), "illegal lmul")
    old = int.from_bytes(registers[rd * 16:rd * 16 + 16], "little")
    seed = old & U32 if ac else 0
    products = []
    active = 0
    for i in range(vl):
        if not vm and not (registers[i // 8] & (1 << (i % 8))):
            continue
        active |= 1 << i
        ix = 16 * ra + (a_bits // 8) * i
        a = int.from_bytes(registers[ix:ix + a_bits // 8], "little", signed=bool(sa))
        if f <= 2:
            b = val(registers[rb * 16 + i], 8, sb)
        elif f in (3, 6):
            b = val(rb, 5, sb)
        else:
            check(rb in (0, 11), "unexpected scalar register")
            b = val(x11 if rb == 11 else 0, 8, sb)
        products.append(a * b)
    total = seed + sum(products)
    if vl == 0:
        result = old
    else:
        high = (1 << 96) - 1 if vtype & 64 else old >> 32
        result = (high << 32) | (total & U32)
    return result, active, sum(products)


def blob(key):
    return bytearray(hashlib.shake_256(("sign9/" + key).encode("ascii")).digest(512))


def inputs(key, wide, pattern, mask):
    data = blob(key)
    size = 2 if wide else 1
    if pattern == "fffe":
        data[128:128 + size] = b'\xff' * size
        data[256] = 0xfe
    if pattern in ("positive", "negative"):
        data[128:132] = bytes([1, 2, 3, 4]) if pattern == "positive" else struct.pack('<4b', -9, 7, -4, 3)
        data[256:260] = bytes([5, 6, 7, 8]) if pattern == "positive" else struct.pack('<4b', 6, -3, -2, 5)
    if pattern in ("max", "min", "overflow"):
        u = (1 << (size * 8)) - 1
        if pattern == "min":
            u = 1 << (size * 8 - 1)
        data[128:256] = u.to_bytes(size, "little") * (128 // size)
        data[256:384] = bytes([128 if pattern == "min" else 255]) * 128
    if pattern == "unique":
        data[128:128 + size] = (b'\xf9\x81' if wide else b'\xf9')
        data[256] = 0x83
    if mask == "sparse":
        # bit zero always live, bit one always masked. Other bytes vary across fragments.
        data[0:16] = bytes.fromhex("ad 2a 40 d7 93 51 08 eb 1d 04 55 90 cf 7a 9d af")
    elif mask == "none":
        data[:16] = bytes(16)
    if pattern == "overflow":
        data[64:68] = (U32 - 3).to_bytes(4, "little")
    elif pattern in ("fffe", "positive", "negative", "min", "max"):
        data[64:68] = (100).to_bytes(4, "little")
    return data


def dw(data):
    nums = struct.unpack("<%dQ" % (len(data) // 8), data)
    return "\n".join("  .dword " + ", ".join(f"0x{n:016x}" for n in nums[k:k+4])
                     for k in range(0, len(nums), 4))


class Program:
    def __init__(self, name, compact=False):
        self.compact = compact
        self.prev = self.prev_name = None
        self.name = name
        self.body = ['.option nopic', '#include "start.inc"']
        self.data = ['.section .rodata,"a",@progbits']
        self.meta = []
        self.blocks = 0

    def add(self, form, lmul, signs, ac, *, key, pattern="unique", vl=None, mask="off",
            ta=0, ma=0, imm=31, x0=False):
        limit = capacity(lmul)
        vl = limit if vl is None else vl
        check(0 <= vl <= limit, "bad VL")
        wide = form.startswith("w")
        check(not wide or lmul != "m8", "wide m8")
        vm = int(mask == "off")
        vt = LMUL[lmul] | ta * 64 | ma * 128
        data = inputs(key, wide, pattern, mask)
        x11 = 0x123456789abcde80 if pattern != "fffe" else -2
        rhs = {"x": 0 if x0 else 11, "i": imm}.get(form[-1],16)
        sign_list = [signs] if isinstance(signs,str) else signs
        self.blocks += 1
        tag = f"b{self.blocks:04d}"
        self.body += [f"  li a0, {self.blocks}"]
        if self.compact and self.prev == (bytes(data),x11):
            # Only v4 is clobbered. Restore its full contents from the previous input.
            in_tag=self.prev_name
            self.body += ["  vl1re8.v v4, (s4)"]
        else:
            in_tag=tag+"_in"
            self.data += [".balign 128", in_tag+":", dw(data)]
            self.body += [f"  la t0, {in_tag}"]
            if self.compact:
                self.body += ["  addi s4, t0, 64"]
                self.prev=(bytes(data),x11)
                self.prev_name=in_tag
            self.body += ["  vl8re8.v v0, (t0)", "  addi t0, t0, 128",
                          "  vl8re8.v v8, (t0)", "  addi t0, t0, 128",
                          "  vl8re8.v v16, (t0)", "  addi t0, t0, 128",
                          "  vl8re8.v v24, (t0)", f"  li a1, {x11}"]
        self.body += [f"  li t1, {vl}", f"  li t2, {vt}", "  vsetvl t0, t1, t2",
                      "  beq t0, t1, 1f", "  j finish", "1:"]
        for ss in sign_list:
            word = pack_word(form, ss, ac, vm, rhs)
            dest, live, delta = oracle(word, vt, vl, data, x11)
            idx = len(self.meta) + 1
            sym = f"c{idx:04d}_op"
            self.body += [sym+":", f"  .word 0x{word:08x}"]
            self.meta.append(dict(case=idx, block=self.blocks, operation=sym,
                                  form=form, signs=ss, mode="AC" if ac else "OW",
                                  LMUL=lmul, vl=vl, vt=vt, vm=vm, vd=4, kind=pattern,
                                  mask=mask, input=in_tag, gold=tag+"_gold", a1=x11,
                                  word=f"{word:08x}", expected=f"{dest:032x}",
                                  low=val(dest,32,True), delta=delta, live=live.bit_count(),
                                  active_mask=f"{live:032x}", N=max(1, limit // (8 if wide else 16))))
            data[64:80] = dest.to_bytes(16,"little")
        self.body += ["  csrr t5, vstart", "  beqz t5, 1f", "  j finish", "1:",
                      "  csrr t5, vcsr", "  beqz t5, 1f", "  j finish", "1:",
                      "  csrr t5, vl", "  beq t5, t1, 1f", "  j finish", "1:",
                      "  csrr t5, vtype", "  beq t5, t2, 1f", "  j finish", "1:",
                      "  la t2, scratch", "  vs1r.v v4, (t2)", f"  la t3, {tag}_gold",
                      "  li t4, 16", "  call compare"]
        self.data += [".balign 16",tag+"_gold:",dw(data[64:80])]

    def illegal(self, word, vt, reason, start=0):
        self.blocks += 1
        sym = f"bad_{self.blocks:04d}"
        self.body += [f"  li a0, {self.blocks}", f"  li t2, {vt}", "  li t1, 1",
                      "  vsetvl t0, t1, t2", f"  csrwi vstart, {start}", f"  la s1, {sym}",
                      sym+":", f"  .word 0x{word:08x}", "  beqz s1, 1f", "  j finish", "1:",
                      "  csrwi vstart, 0"]
        self.meta.append(dict(case=self.blocks, operation=sym, word=f"{word:08x}", vt=vt,
                              start=start, reason=reason, cause=2))

    def write(self, directory):
        directory.mkdir(parents=True,exist_ok=True)
        (directory/(self.name+".S")).write_text("\n".join(self.body+["  j passed"]+self.data)+"\n",
                                                encoding="ascii",newline="\n")
        (directory/(self.name+".json")).write_text(json.dumps(self.meta,separators=(",",":"))+"\n",
                                                   encoding="ascii",newline="\n")
        return dict(name=self.name, blocks=self.blocks, instructions=len(self.meta),
                    slices=sum(q.get("N",0) for q in self.meta),
                    illegal=sum("cause" in q for q in self.meta))


def cases(name):
    p = Program("s9_"+name)
    if name == "smoke":
        # 0xff × 0xfe in SS, SU, US and UU. Inputs otherwise identical across signedness.
        for form in ("vv","wv","vs","vi","vx","wx","wi"):
            for ac in (0,1):
                for ss in SIGNS:
                    p.add(form,"m1",ss,ac,key="fffe",pattern="fffe",vl=1,imm=30)
        for pat in ("positive","negative"):
            p.add("vv","m1","ss",0,key=pat,pattern=pat,vl=4)
        for form,lmul in [("vv","m8"),("wv","m4")]:
            for ss in SIGNS:
                for pat in ("max","min","overflow"):
                    p.add(form,lmul,ss,int(pat=="overflow"),key=f"{form}-{pat}",pattern=pat)
        check([q['low'] for q in p.meta[:4]]==[2,-254,-510,64770],"FF × FE")
        check([q['low'] for q in p.meta[56:58]]==[70,-52],"legacy signed")
    elif name in ("full","masked","partial"):
        for form in FORMS:
            for lmul in LMUL:
                if form.startswith("w") and lmul=="m8":
                    continue
                for ac in (0,1):
                    for ss in SIGNS:
                        pat=dict(full=(0,0,"off",capacity(lmul),31),
                                 masked=(1,1,"sparse",capacity(lmul),16),
                                 partial=(0,1,"sparse",capacity(lmul)-1,30))[name]
                        ta,ma,mask,vl,imm=pat
                        p.add(form,lmul,ss,ac,key=f"{name}/{form}/{lmul}/{ac}",
                              vl=vl,mask=mask,ta=ta,ma=ma,imm=imm)
        check(len({(q["form"],q["signs"],q["mode"],q["LMUL"]) for q in p.meta})==368,"basis")
    elif name == "edge":
        for form in FORMS:
            for ac in (0,1):
                for ss in SIGNS:
                    for ta in (0,1):
                        for vl,mask in [(0,"off"),(0,"sparse"),(None,"none")]:
                            p.add(form,"m1",ss,ac,key=f"zero/{form}/{ac}/{ta}/{vl}/{mask}",
                                  vl=vl,mask=mask,ta=ta,ma=1-ta,imm=16)
        # Carry into bit 32 and underflow for signed-negative / positive products.
        for form,lmul in (("vv","m8"),("wv","m4")):
            for ss in SIGNS:
                for ma in (0,1):
                    p.add(form,lmul,ss,1,key=f"wrap/{form}/{ma}",pattern="overflow",
                          mask="sparse",ta=ma,ma=ma)
    elif name == "immediate":
        for form in ("vi","wi"):
            for ac in (0,1):
                for ss in SIGNS:
                    for imm in range(32):
                        p.add(form,"m1",ss,ac,key=f"imm/{form}/{ac}/{imm}",imm=imm,
                              ta=imm&1,ma=(imm>>1)&1,mask="sparse" if imm&4 else "off")
        for form in ("vx","wx"):
            for ac in (0,1):
                for ss in SIGNS:
                    for lmul in ("mf8","m4"):
                        p.add(form,lmul,ss,ac,key=f"x0/{form}/{ac}",x0=True,ta=int(lmul=="m4"))
    elif name == "chain":
        # All 12 directed transitions between distinct signedness modes in one burst.
        chain=("ss","su","ss","us","ss","uu","su","us","su","uu","us","uu","ss")
        check(len(set(zip(chain,chain[1:])))==12,"transition coverage")
        for form,lmul in (("vv","m1"),("wv","m1"),("vv","m8"),("wv","m4"),("vs","mf4"),("wi","mf2")):
            for mask in ("off","sparse"):
                p.add(form,lmul,chain,1,key=f"chain/{form}/{lmul}",mask=mask,
                      ta=int(mask=="sparse"),imm=30)
    elif name == "illegal":
        for ss in SIGNS:
            for ac in (0,1):
                p.illegal(pack_word("reserved",ss,ac,1,16),0,"reserved funct3")
                for form in FORMS:
                    rhs={"x":11,"i":31}.get(form[-1],16)
                    op=pack_word(form,ss,ac,1,rhs)
                    p.illegal(op,8,"e16")
                    if form.startswith("w"):
                        p.illegal(op,3,"wide m8")
                vv=pack_word("vv",ss,ac,1,16)
                p.illegal(vv,0,"nonzero vstart",1)
                p.illegal(vv,4,"reserved LMUL / vill")
                p.illegal(pack_word("vv",ss,ac,1,16,a=9),2,"misaligned A")
                p.illegal(pack_word("vv",ss,ac,1,17),2,"misaligned B")
                p.illegal(pack_word("wv",ss,ac,1,8),0,"wide source alias")
                p.illegal(pack_word("vv",ss,ac,0,16,a=0),0,"masked v0 as A")
                p.illegal(pack_word("vv",ss,ac,0,0),0,"masked v0 as B")
                if ac:
                    p.illegal(pack_word("vv",ss,ac,1,16,vd=8),0,"AC alias vs2")
                    p.illegal(pack_word("vv",ss,ac,1,16,vd=16),0,"AC alias vs1")
                    p.illegal(pack_word("vv",ss,ac,0,16,vd=0),0,"AC vd v0 masked")
    else:
        raise ValueError(name)
    if name!="illegal":
        check(len({(c["form"], c["signs"], c["mode"]) for c in p.meta})==56
              or name in ("immediate","chain"),"encoding coverage")
    return p


def main():
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--out",type=Path,default=ROOT/"generated")
    parser.add_argument("--case",choices=CASES,nargs="+",default=CASES)
    args=parser.parse_args()
    from shutil import copyfile
    args.out.mkdir(parents=True,exist_ok=True)
    for fn in ("start.inc","load.ld","flash-boot.bin"):
        copyfile(ROOT/fn,args.out/fn)
    summary=[]
    for name in args.case:
        info=cases(name).write(args.out)
        summary.append(info)
        print(info)
    (args.out/"manifest.json").write_text(json.dumps(summary,indent=2)+"\n",encoding="ascii",newline="\n")


if __name__=="__main__":
    main()
