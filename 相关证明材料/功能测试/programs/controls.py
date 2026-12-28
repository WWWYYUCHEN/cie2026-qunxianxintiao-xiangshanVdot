#!/usr/bin/env python3
"""Create and optionally build exhaustive sign9 control shards, holding the mask pattern fixed."""
import argparse
import json
import os
from pathlib import Path
import shutil
from generate import ROOT, LMUL, CONTROL, FORMS, Program, check, capacity
from assemble import build, audit, symbols
from offline_check import replay


def shard(tag):
    _,ss,ctrl=tag.split("_")
    vm,ta,ma=map(int,ctrl)
    p=Program("s9_"+tag,compact=True)
    for form in FORMS:
        for ac in (0,1):
            for lmul in LMUL:
                if form.startswith("w") and lmul=="m8":
                    continue
                for vl in range(capacity(lmul)+1):
                    p.add(form,lmul,ss,ac,key=f"ctrl/{form}/{ac}/{lmul}",vl=vl,
                          mask="off" if vm else "sparse",ta=ta,ma=ma,
                          imm=(vl*13+16+ac)%32)
    return p


def audit_controls(p,coverage):
    for m in p.meta:
        word=int(m["word"],16)
        form=(word>>12)&7
        mode=(word>>26)&1
        vl=m['vl']
        vt=m['vt']
        ctrl=((word>>25&1),(vt>>6&1),(vt>>7&1))
        key=(word>>27&3,form,mode,vt&7,vl)+ctrl
        check(key not in coverage, "duplicate control combination")
        check(form<7 and (vt&56)==0 and (vt&7)!=4 and (form not in (1,5,6) or (vt&7)!=3),"illegal configuration")
        check(0<=vl<={5:2,6:4,7:8,0:16,1:32,2:64,3:128}[vt & 7],"illegal VL")
        coverage.add(key)


def main():
    ap=argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--dir",type=Path,default=ROOT/"control")
    ap.add_argument("--zig",type=Path)
    ap.add_argument("--prefix",default=os.environ.get("RISCV_PREFIX","riscv64-linux-gnu-"))
    ap.add_argument("--sources-only",action="store_true")
    ap.add_argument("--case",choices=CONTROL,nargs="+")
    args=ap.parse_args()
    d=args.dir.resolve()
    d.mkdir(exist_ok=True,parents=True)
    for fn in ("start.inc","load.ld","flash-boot.bin"):
        shutil.copyfile(ROOT/fn,d/fn)
    summary=[]
    status={}
    coverage=set()
    for tag in (args.case or CONTROL):
        p=shard(tag)
        name=p.name
        audit_controls(p,coverage)
        info=p.write(d)
        check(info["instructions"]==2880,"unexpected coverage per shard")
        if not args.sources_only:
            build(d,name,args.zig.resolve() if args.zig else None,args.prefix)
            rec=audit(d,name)
            sym=symbols(d/(name+".elf"))
            image=(d/(name+".bin")).read_bytes()
            steps=[]
            rc,dots,traps=replay(image,steps)
            check(rc==0 and not traps and steps[0]<200000,"startup or budget failure")
            check(dots==[(sym[m["operation"]],int(m["word"],16),int(m["expected"],16))for m in p.meta],name)
            altered=bytearray(image)
            altered[sym[p.meta[-1]["gold"]]-0x80000000]^=1
            check(replay(altered)[0]==len(p.meta),"last-case control failed")
            info.update(host_steps=steps[0],bytes=len(image),last_negative_control="PASS")
            status[name]=rec
        summary.append(info)
        print(len(summary),info,flush=True)
    check(len(coverage)==2880*len(summary),"control overlap")
    if not args.case:
        check(len(coverage)==92160,"incomplete coverage")
        (d/"manifest.json").write_text(json.dumps(summary,indent=2)+"\n",encoding="ascii",newline="\n")
        if status:
            (d/"images.json").write_text(json.dumps(status,indent=2)+"\n",encoding="ascii",newline="\n")
    print("Distinct controls",len(coverage),"arithmetic slices",sum(r["slices"]for r in summary))


if __name__=="__main__":
    main()
