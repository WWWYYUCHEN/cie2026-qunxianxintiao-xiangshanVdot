#!/usr/bin/env python3
"""Build raw binaries with GCC or Zig LLVM and audit PC/encoding/input/golden slices."""
import argparse
import hashlib
import json
import os
from pathlib import Path
import struct
import subprocess as sp
import tempfile
from generate import CASES, ROOT, check, oracle, capacity, LMUL

BOOT = 0x80000000


def sha(f):
    return hashlib.sha256(f.read_bytes()).hexdigest()


def symbols(elf):
    b = elf.read_bytes()
    check(b[:6]==b"\x7fELF\x02\x01","ELF64 little endian required")
    hdr=struct.unpack_from("<HHIQQQIHHHHHH",b,16)
    check(hdr[1]==243 and hdr[3]==BOOT,"wrong RISC-V entry")
    secs=[struct.unpack_from("<IIQQQQIIQQ",b,hdr[5]+k*hdr[10])for k in range(hdr[11])]
    sym={}
    for sec in secs:
        if sec[1]!=2:
            continue
        strs=secs[sec[6]]
        st=b[strs[4]:strs[4]+strs[5]]
        for pos in range(sec[4],sec[4]+sec[5],sec[9]):
            name,info,other,ndx,value,size=struct.unpack_from("<IBBHQQ",b,pos)
            t=st[name:st.index(0,name)].decode("utf8","replace")
            if t and ndx:
                sym[t]=value
    check(sym.get("_start")==BOOT,"start symbol")
    return sym


def audit(directory,name):
    image=(directory/(name+".bin")).read_bytes()
    sym=symbols(directory/(name+".elf"))
    meta=json.loads((directory/(name+".json")).read_text("ascii"))
    words,active,regs=0,0,b""
    previous_block=None
    position=-1
    entries=[]
    for i,c in enumerate(meta):
        pc=sym[c["operation"]]
        w,=struct.unpack_from("<I",image,pc-BOOT)
        check(w==int(c["word"],16) and pc>position and pc%4==0,"ISA word or order at "+hex(pc))
        entries.append(dict(case=c["case"],pc=pc,word=c["word"]))
        if 'cause' in c:
            position=pc
            continue
        if c["block"]!=previous_block:
            off=sym[c["input"]]-BOOT
            check(off%128==0,"input alignment")
            regs=bytearray(image[off:off+512])
            previous_block=c["block"]
        else:
            check(pc==position+4,"gap in AC chain")
        position=pc
        check((c["vt"] & 7)==LMUL[c["LMUL"]] and c["vl"]<=capacity(c["LMUL"]),"vtype")
        expected,mask,delta=oracle(w,c["vt"],c["vl"],regs,c["a1"])
        check(delta==c["delta"] and expected==int(c["expected"],16)
              and mask==int(c["active_mask"],16),"oracle metadata")
        dst=((w>>7)&31)*16
        regs[dst:dst+16]=expected.to_bytes(16,"little")
        if i==len(meta)-1 or meta[i+1]["block"]!=previous_block:
            off=sym[c["gold"]]-BOOT
            check(image[off:off+16]==regs[dst:dst+16],"wrong golden register bytes")
        words+=1
        active+=mask.bit_count()
    tsv="".join(f"{v:016x} T {k}\n"for k,v in sorted(sym.items(),key=lambda x:(x[1],x[0]))if k.endswith("_op")or k.startswith("bad_"))
    check(len(tsv.splitlines())==len(meta),"missing symbol")
    (directory/(name+".nm")).write_text(tsv,encoding="ascii",newline="\n")
    return dict(name=name,legal=words,traps=len(meta)-words,elements=active,
                sha256={s:sha(directory/(name+s))for s in (".S",".elf",".bin",".json",".nm")})


def build(d,name,zig,prefix):
    def cmd(*args):
        sp.run([str(q)for q in args],cwd=d,env=env,check=True)
    src,elf,image=name+".S",name+".elf",name+".bin"
    env=dict(os.environ,LC_ALL="C")
    with tempfile.TemporaryDirectory(prefix="asm-",dir=d)as td:
        env.update(TMPDIR=td,TMP=td,TEMP=td)
        if zig:
            (ROOT/".local-qa").mkdir(exist_ok=True)
            env.update(ZIG_LOCAL_CACHE_DIR=str(ROOT/".local-qa"/".tmp-zig-local"),ZIG_GLOBAL_CACHE_DIR=str(ROOT/".local-qa"/".tmp-zig-global"))
            body=(d/src).read_text("ascii").replace('#include "start.inc"',(d/'start.inc').read_text("ascii"))
            temp=Path(td)/"prog.s"
            temp.write_text(body,encoding="ascii",newline="\n")
            obj=Path(td)/"prog.o"
            features=[a for key in ["m","a","f","d","v","zicsr"]for a in ("-target-feature","+"+key)]
            cmd(zig,"-cc1as","-triple","riscv64-unknown-linux-gnu","-filetype","obj",*features,"-o",obj,temp)
            cmd(zig,"ld.lld","-m","elf64lriscv","-T","load.ld","-o",elf,obj)
            cmd(zig,"objcopy","-O","binary",elf,image)
        else:
            cmd(prefix+"gcc","-march=rv64gcv_zicsr","-mabi=lp64d","-nostdlib","-static","-fno-pic",
                "-mno-relax","-Wl,--build-id=none","-T","load.ld","-I",".","-o",elf,src)
            cmd(prefix+"objcopy","-O","binary",elf,image)


def main():
    ap=argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--dir",type=Path,default=ROOT/"generated")
    ap.add_argument("--zig",type=Path,help="Optional path to zig executable with LLVM support")
    ap.add_argument("--prefix",default=os.environ.get("RISCV_PREFIX","riscv64-linux-gnu-"))
    ap.add_argument("--audit-only",action="store_true")
    ap.add_argument("--case",nargs="+",choices=CASES)
    args=ap.parse_args()
    d=args.dir.resolve()
    manifest=json.loads((d/"manifest.json").read_text("ascii"))
    status={}
    for entry in manifest:
        name=entry["name"]
        check(name in {"s9_"+s for s in CASES},"unexpected program")
        if args.case and name[3:] not in args.case:
            continue
        if not args.audit_only:
            build(d,name,args.zig.resolve() if args.zig else None,args.prefix)
        rec=audit(d,name)
        check(rec["legal"]+rec["traps"]==entry["instructions"] and rec["traps"]==entry["illegal"],name)
        print(name,rec["legal"],"legal,",rec["traps"],"traps,",rec["elements"],"active elements",rec["sha256"][".bin"][:12],flush=True)
        status[name]=rec
    check(status and (not args.case or len(status)==len(set(args.case))),"missing requested cases")
    if not args.case:
        (d/"images.json").write_text(json.dumps(status,indent=2)+"\n",encoding="ascii",newline="\n")


if __name__=="__main__":
    main()
