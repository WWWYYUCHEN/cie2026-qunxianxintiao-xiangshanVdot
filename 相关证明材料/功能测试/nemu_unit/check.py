"""Compile the delivered XVDOT C model against a tiny stub and check its math.
Run with python -B check.py and a C compiler in PATH. Uses only the standard library.
These tests isolate the C execution helper. They do not count as NEMU/RTL DiffTest.
"""
import collections
import ctypes as ct
import hashlib
import json
import os
from pathlib import Path
import random
import re
import subprocess as sp
import sys
import tempfile

HERE = Path(__file__).resolve().parent
INSTR = HERE.parents[1] / "NEMU/src/isa/riscv64/instr"
SEED = 657033
LM = {5:2, 6:4, 7:8, 0:16, 1:32, 2:64, 3:128}
FORMS = ("vs", "wv", "vv", "vi", "vx", "wx", "wi")
WIDE = (1,5,6)
MASK32 = 2**32 - 1


def encode(sign, form, ac, vm, a, b, d):
    return (0xa000000b | sign << 27 | ac << 26 | vm << 25
            | a << 20 | b << 15 | form << 12 | d << 7)


def decode_check():
    # Check every XVDOT pattern against all other 32-bit records in the main
    # dispatch table, including build-conditional records.
    raw = (INSTR / "decode.c").read_text(encoding="utf8")
    top = raw.split("def_THelper(main) {")[1].split("return table_inv(s);")[0]
    patterns = re.findall(r'def_INSTR_(?:ID)?TAB\s*\("([01? ]+)",([^\n]+)\);', top)
    assert len(patterns) == top.count('def_INSTR_')
    def pair(p):
        p = p.replace(" ", "")
        assert len(p) == 32
        return int(p.replace("?", "0"), 2), int("".join("0" if c == "?" else "1" for c in p),2)
    dots = [pair(p) for p, n in patterns if "XVDOT" in n]
    others = [pair(p) for p, n in patterns if "XVDOT" not in n]
    assert sorted(dots) == [(0xa000000b | f << 12, 0xe000707f) for f in range(7)]
    for word, mask in dots:
        for val, bits in others:
            assert (word ^ val) & mask & bits, (word, val)
    assert encode(3,2,0,1,8,16,4) == 0xba88220b
    assert encode(3,2,1,1,0,8,24) == 0xbe042c0b
    return {"dot_patterns":len(dots), "other_patterns":len(others), "overlaps":0}


def exercise(shared):
    model = ct.CDLL(str(shared)).run_vdot
    regs_t = ct.c_uint8 * 512
    model.argtypes = [ct.c_uint32,ct.c_uint,ct.c_uint,ct.c_uint,ct.c_uint64,regs_t]
    model.restype = ct.c_int
    rng = random.Random(SEED)
    counts = collections.Counter()
    signs = collections.Counter()
    basic = set()

    def run(label, sign, f, ac=1, l=0, n=4, vm=1, a=8, b=16, d=4,
            flags=0, x=0x88877766655544ff, vst=0, illegal=False, init=None):
        inst = encode(sign,f,ac,vm,a,b,d)
        blob = bytearray(rng.randbytes(512) if init is None else init)
        expected = blob.copy()
        if n and not illegal:
            aa = 2 if f in WIDE else 1
            signed_a, signed_b = bool(sign&2), bool(sign&1)
            def get(base,i,size,sgn):
                pos = base*16 + i*size
                return int.from_bytes(blob[pos:pos+size],"little",signed=sgn)
            total = get(d,0,4,False) if ac else 0
            for i in range(n):
                if not vm and not (blob[i//8] & (1 << (i%8))):
                    continue
                lhs = get(a,i,aa,signed_a)
                if f < 3:
                    rhs = get(b,i,1,signed_b)
                elif f in (4,5):
                    rhs = int.from_bytes(bytes([x & 255 if b else 0]),"little",signed=signed_b)
                else:
                    rhs = b-32 if signed_b and b>=16 else b
                total += lhs*rhs
            expected[16*d:16*d+4] = (total & MASK32).to_bytes(4,"little")
            if flags & 64:
                expected[16*d+4:16*d+16] = bytes([255])*12
        result = model(inst,l|flags,n,vst,x,regs_t.from_buffer(blob))
        assert result == (2 if illegal else 0) and expected == blob, (
            label, hex(inst), n, l, flags, vst, result,
            expected[16*d:16*d+16].hex(),blob[16*d:16*d+16].hex())
        counts[label] += 1
        signs[("UU","US","SU","SS")[sign]] += 1

    for sign in range(4):
        for f in range(7):
            for ac in range(2):
                for l,cap in LM.items():
                    if f in WIDE and l==3:
                        run("illegal",sign,f,ac,l,illegal=True)
                        continue
                    basic.add((sign,f,ac,l))
                    for n in range(cap+1):
                        for m in range(8):
                            run("controls",sign,f,ac,l,n,m&1,flags=(m>>1)<<6)
                if f in (3,6):
                    for imm in range(32):
                        run("all_imm5",sign,f,ac,b=imm,l=2,n=64)
                if f in (4,5):
                    for rs in (0,7):
                        for y in range(256):
                            run("all_x8",sign,f,ac,b=rs,x=0x8765432123430000|y)
                # Full-scale extremes, both wrap directions and all-zero masks.
                for av in (0,0x7f,0x80,0xff,0x7fff,0x8000,0xffff):
                    for bv in (0,0x7f,0x80,0xff):
                        for initial in (0,0x7fffffff,0x80000000,0xffffffff):
                            aa = 2 if f in WIDE else 1
                            image = bytearray(512)
                            image[128:256] = (av % (1<<(8*aa))).to_bytes(aa,"little")*(128//aa)
                            image[256:384] = bytes([bv])*128
                            image[64:68] = initial.to_bytes(4,"little")
                            run("extremes",sign,f,ac,l=2 if aa==2 else 3,n=128//aa,x=bv,init=image)
                run("all_masked",sign,f,ac,vm=0,init=bytes(64)+bytes([255])*448)
                for kw in (dict(vst=1),dict(flags=256),dict(flags=8),dict(l=4),
                           dict(n=17),dict(a=9,l=2),dict(vm=0,a=0)):
                    run("illegal",sign,f,ac,illegal=True,**kw)
                if f<3:
                    for kw in (dict(vm=0,b=0),dict(l=2,b=17),dict(l=2,b=31)):
                        run("illegal",sign,f,ac,illegal=True,**kw)
                if f==1:
                    run("illegal",sign,f,ac,b=8,illegal=True)
                run("illegal" if ac else "legal_alias",sign,f,ac,d=8,illegal=bool(ac))
                run("illegal" if ac else "legal_mask_dest",sign,f,ac,d=0,vm=0,illegal=bool(ac))
        run("illegal",sign,7,illegal=True)
    assert counts["controls"]==92160 and len(basic)==368
    return dict(cases=counts,signs=signs,total=sum(counts.values()),basic_configs=len(basic))


def main():
    if not __debug__:
        raise SystemExit("Python assertion checks are required.")
    if len(sys.argv)==2:
        print(json.dumps(exercise(Path(sys.argv[1]))))
        return
    stats = {"scope":"Isolated xvdot_exec helper, stubbed registers and CSRs, no CPU or DiffTest",
             "seed":SEED,"decode":decode_check()}
    cc = os.environ.get("CC","gcc")
    stats["compiler"] = sp.check_output([cc,"--version"],text=True).splitlines()[0]
    stats["sha256"] = {f.name:hashlib.sha256(f.read_bytes()).hexdigest() for f in
                       (INSTR/"decode.c",INSTR/"rvv/xvdot.h",HERE/"wrapper.c",HERE/"check.py")}
    with tempfile.TemporaryDirectory(dir=HERE) as tmp:
        dll = Path(tmp) / ("model.dll" if os.name=="nt" else "model.so")
        env = {**os.environ,"TEMP":tmp,"TMP":tmp,"TMPDIR":tmp}
        sp.run([cc,"-std=c11","-Wall","-Wextra","-Werror","-O2","-shared","-fPIC",
                str(HERE/"wrapper.c"),"-o",str(dll)],env=env,check=True)
        stats.update(json.loads(sp.check_output([sys.executable,"-B",str(HERE/"check.py"),str(dll)],env=env)))
    print(json.dumps(stats,indent=2))
    (HERE/"result.json").write_text(json.dumps(stats,indent=2)+"\n",encoding="utf8")


if __name__=="__main__":
    main()
