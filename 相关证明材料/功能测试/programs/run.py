#!/usr/bin/env python3
"""Run sign9 bare-metal images and check DiffTest commit and E8 traces."""
import argparse
import csv
from collections import defaultdict, deque
import gzip
import hashlib
import io
import json
import os
from pathlib import Path
import re
import subprocess
from generate import BASE, CASES, CONTROL, ROOT, check

def read_tsv(path):
    if path.exists():
        raw=path.read_bytes()
    else:
        raw=gzip.decompress(Path(str(path)+".gz").read_bytes())
    return list(csv.DictReader(io.StringIO(raw.decode("ascii")),delimiter="\t"))


def metadata(path):
    if path.is_file():
        return path.read_bytes()
    return gzip.decompress(Path(str(path)+".gz").read_bytes())


def digest(path):
    h=hashlib.sha256()
    with path.open("rb") as fp:
        for b in iter(lambda:fp.read(1048576),b""):
            h.update(b)
    return h.hexdigest()


def parse_returns(trace):
    """Tie fixed-latency slice responses to exact ROB, epoch and acceptance cycle."""
    arrivals={}
    in_flight={}
    terminals=defaultdict(deque)
    total=0
    for row in trace:
        time,rob,flag=(int(row[k]) for k in ("t","rob","flag"))
        if row["event"]=="accept":
            n,j=int(row["n"]),int(row["j"])
            check(n in (1,2,4,8) and 0<=j<n,"slice shape")
            key=(time+2,rob,flag)
            check(key not in arrivals,"duplicate acceptance")
            arrivals[key]=row
            total+=1
            continue
        event=arrivals.pop((time,rob,flag),None)
        check(event,"return without matching +2 cycle acceptance "+str(row))
        n,j=int(event["n"]),int(event["j"])
        check(row["event"]==("short" if n<=2 else "long"),"wrong return path")
        block=flag,rob,n,event["slot"]
        group=in_flight.setdefault(block,{})
        check(j not in group,"duplicate slice")
        group[j]=event
        if j!=n-1:
            check(int(event["linked"])==0 and int(event["dest"])==0,"prefix writer or forward")
            continue
        check(len(group)==n,"terminal before all preceding slices")
        live=[int(group[k]["live"],16) for k in range(n)]
        terminals[rob,row["value"].lower()].append((live, int(event["linked"]), time))
        del in_flight[block]
    check(not arrivals and not in_flight,"unfinished E8 activity")
    return terminals,total


def verify(name,images,work):
    data=json.loads(metadata(images/(name+".json")))
    pc={a[2]:int(a[0],16) for a in (l.split() for l in metadata(images/(name+".nm")).decode("ascii").splitlines())}
    commits=read_tsv(work/"commit.tsv")
    trace=read_tsv(work/"e8.tsv")
    terminals,total=parse_returns(trace)
    targets=[]
    for c in commits:
        word=int(c["word"],16)
        if word & 0xe000007f==BASE:
            targets.append(c)
        else:
            check(c["ref_step"]!="EXCEPTION","unexpected exception "+str(c))
    check(len(targets)==len(data),f"{name}: {len(targets)} committed dot instructions, {len(data)} expected")
    ex=linked=snapshots=lastsnap=0
    sign_freq=defaultdict(int)
    for idx,(c,m) in enumerate(zip(targets,data)):
        loc=f"{name} #{m['case']} at 0x{c['pc']} word {c['word']}"
        check(int(c["pc"],16)==pc[m["operation"]] and int(c["word"],16)==int(m["word"],16),loc+" PC or word")
        check(c["skip"]=="0" and c["fused"]=="0",loc+" skip or fusion")
        if "cause" in m:
            check(c["ref_step"]=="EXCEPTION" and int(c["cause"])==m["cause"],loc+" expected EX_II")
            ex+=1
            continue
        check(c["ref_step"]=="STEP" and int(c["cause"])==0,loc+" failed DiffTest step")
        check(int(c["vd"])==m["vd"],loc+" bad vd, check observation script's sign-prefix mask")
        check(int(c["vl"])==m["vl"] and int(c["vtype"],16)==m["vt"],loc+" VL/vtype")
        key=(int(c["rob"]) & 255,m["expected"])
        check(key in terminals and terminals[key],loc+" missing E8 return "+m["expected"])
        masks,forwarded,at=terminals[key].popleft()
        check(len(masks)==m["N"] and at<=int(c["cycle"]),loc+" fragment count / timing")
        width=8 if m["form"].startswith("w") else 16
        active=int(m["active_mask"],16)
        expected=[(active>>(j*width)) & ((1<<width)-1) for j in range(m["N"])]
        check(masks==expected,loc+f" live masks {masks} expected {expected}")
        linked+=forwarded
        sign_freq[m["signs"]]+=1
        match=(int(c["hi"]+c["lo"],16)==int(m["expected"],16))
        snapshots+=int(match)
        # A same-cycle later write to the same vd may hide this instruction in the snapshot.
        if not (idx+1<len(targets) and targets[idx+1]["cycle"]==c["cycle"] and targets[idx+1]["vd"]==c["vd"]):
            check(match,loc+" final snapshot")
            lastsnap+=1
    check(not any(terminals.values()),name+" unpaired E8 result")
    check(total==sum(x.get("N",0) for x in data),name+" slice total")
    return dict(program=name,legal=len(targets)-ex,traps=ex,signs=dict(sign_freq),skips=0,
                checked_returns=len(targets)-ex,accepted_slices=total,forwarded=linked,
                equal_snapshots=snapshots,checked_last_snapshots=lastsnap)


def execute(work,argv,env,logname,timeout):
    log=work/logname
    with log.open("wb") as fp:
        p=subprocess.run(argv,cwd=work,env=env,stdout=fp,stderr=subprocess.STDOUT,timeout=timeout)
    txt=re.sub(r"\x1b\[[0-9;]*[a-zA-Z]","",log.read_text("utf8",errors="replace"))
    check(p.returncode==0 and txt.count("HIT GOOD TRAP")==1 and
          not re.search("HIT BAD TRAP|HIT ABORT|DIFFTEST MISMATCH|DUT and REF mismatch|Assertion failed",txt,re.I),
          f"failed {log}\n{txt[-800:]}")
    return txt


def main():
    ap=argparse.ArgumentParser(description=__doc__)
    ap.add_argument("action",choices=("nemu","rtl","both","trace"))
    ap.add_argument("--runtime",type=Path)
    ap.add_argument("--images",type=Path)
    ap.add_argument("--control",action="store_true",help="Run the 32 exhaustive shards instead of the 8 quick programs")
    ap.add_argument("--out",type=Path,required=True)
    ap.add_argument("--case",nargs="+",choices=CASES+CONTROL)
    ap.add_argument("--timeout",type=int,default=900)
    ap.add_argument("--cycles",type=int,default=3000000)
    args=ap.parse_args()
    if args.action!="trace" and not args.runtime:
        ap.error("--runtime required for execution")
    out=args.out.resolve()
    selected=args.case or (CONTROL if args.control else CASES)
    if not args.control and args.case and all(k in CONTROL for k in selected):
        args.control=True
    if not all(k in (CONTROL if args.control else CASES) for k in selected):
        ap.error("select quick programs or control programs separately")
    images=(args.images or ROOT/("control" if args.control else "generated")).resolve()
    manifests=json.loads((images/"images.json").read_text("ascii")) if (images/"images.json").exists() else None
    if args.action!="trace":
        rt=args.runtime.resolve()
        cli=rt/"riscv64-nemu-interpreter"
        ref=rt/"riscv64-nemu-interpreter-so"
        emu=rt/"emu"
        out.mkdir(parents=True,exist_ok=False)
        paths=([cli] if args.action in ("both","nemu") else [])+([emu,ref] if args.action in ("both","rtl") else [])
        binaries={p.name:digest(p) for p in paths}
    reports=[]
    for entry in selected:
        name="s9_"+entry
        work=out/name
        image=images/(name+".bin")
        if manifests:
            for ext in (".bin",".nm",".json"):
                check(hashlib.sha256(metadata(images/(name+ext))).hexdigest()==manifests[name]["sha256"][ext],"stale input "+name+ext)
        if args.action=="trace":
            print(json.dumps(verify(name,images,work)),flush=True)
            continue
        work.mkdir()
        env=dict(os.environ,TMPDIR=str(work),NEMU_HOME=str(rt),NOOP_HOME=str(rt),MALLOC_ARENA_MAX="2",LC_ALL="C",XVDOT_OBSERVE="1")
        report=dict(program=name,image_sha256=digest(image),binaries=binaries)
        if args.action in ("both","nemu"):
            execute(work,[cli,"-b","-I",str(args.cycles),image],env,"nemu.log",args.timeout)
            report["standalone_nemu"]="PASS"
            print(name,"standalone NEMU PASS",flush=True)
        if args.action in ("both","rtl"):
            log=execute(work,[emu,"--no-snapshot","--ram-size=128MB","-s","1","-C",str(args.cycles),
                             "-F",images/"flash-boot.bin","-i",image,"--diff",ref],env,"emu.log",args.timeout)
            check("Difftest enabled" in log,"DiffTest disabled")
            report.update(verify(name,images,work))
            report["rtl_difftest"]="PASS"
            cy=re.search(r"Guest cycle spent:\s*([0-9,]+)",log)
            if cy:
                report["cycles"]=int(cy[1].replace(",",""))
            print(name,"RTL + DiffTest PASS",report["legal"],"writes,",report["traps"],"expected traps",flush=True)
        (work/"result.json").write_text(json.dumps(report,indent=2)+"\n",encoding="ascii")
        reports.append(report)
    if args.action!="trace":
        (out/"session.json").write_text(json.dumps(reports,indent=2)+"\n",encoding="ascii")


if __name__=="__main__":
    main()
