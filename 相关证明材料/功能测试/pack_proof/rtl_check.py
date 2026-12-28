#!/usr/bin/env python3
"""Generate and verify a minimal PackProbe. Needs Java 21, firtool and Icarus."""
import argparse
import json
import os
import re
from pathlib import Path
import shutil
import subprocess as sp
import sys
import tempfile

sys.dont_write_bytecode=True
from check import HERE,PROJECT,sha256,raw_op,physical,wanted,word,isdot,native,check_external

SRC=PROJECT/'XiangShan/src/main/scala/xiangshan/backend'
SHAPE=SRC/'fu/xvdot/VDotShape.scala'
DECODE=SRC/'decode/XVDotDecode.scala'
REDUCER=SRC/'fu/xvdot/E8Reducer.scala'
JARS=Path(os.environ.get('VDOT_JARS', PROJECT/'Maven'))
PROVENANCE=HERE/'dependencies.txt'


def vectors():
    for pair in range(4):
        for ac in range(2):
            for f in range(7):
                for b in range(32):
                    raw=raw_op(pair,ac,f)
                    expect=physical(raw,b)
                    w,acc,ua,kind,rhs=wanted(pair,ac,f,b)
                    literal=kind=='lit'
                    ctrl=0x2000|(literal<<12)|(ua<<11)|(w<<9)|(acc<<8)
                    ctrl|=rhs&255 if literal else rhs<<10
                    yield raw,b,expect,expect,ctrl,0x3fff if literal else 0x3f00
    for code in range(512):
        # Sweep all physical bit patterns separately, including native and reserved.
        yield 0x102,16,0x007,code,int(isdot(code))<<13,0x2000


def main():
    if not __debug__:
        raise SystemExit("Do not use python -O")
    parser=argparse.ArgumentParser(description=__doc__)
    for tool in ("java","firtool","iverilog","vvp"):
        parser.add_argument("--"+tool,default=shutil.which(tool))
    args=parser.parse_args()
    if not all(vars(args).values()):
        parser.error("Pass paths to missing tools: "+str([k for k,v in vars(args).items() if not v]))
    jlist=[{'file':n} for n in PROVENANCE.read_text(encoding='utf8').splitlines() if n]
    deps=[JARS/r['file'] for r in jlist]
    assert len(deps)==96 and all(j.is_file()for j in deps)
    plugin,=[j for j in deps if j.name.startswith('chisel-plugin_')]
    native_codes=native()
    check_external()
    files=[SHAPE,DECODE,REDUCER,HERE/"PackProbe.scala",HERE/"tb.sv",HERE/"rtl_check.py",HERE/"check.py",PROVENANCE]
    report={'sha256':{p.relative_to(PROJECT).as_posix():sha256(p.read_bytes()).hexdigest() for p in files}}
    with tempfile.TemporaryDirectory(dir=HERE) as wd:
        root=Path(wd)
        env={**os.environ,"TEMP":wd,"TMP":wd,"TMPDIR":wd}
        def run(cmd):
            p=sp.run(cmd,cwd=wd,env=env,encoding="utf8",errors="replace",stdout=sp.PIPE,stderr=sp.STDOUT,timeout=100)
            if p.returncode:
                print(p.stdout[-2200:])
                raise SystemExit(f'{Path(cmd[0]).name} returned {p.returncode}')
            return p.stdout
        cp=os.pathsep.join([wd]+[str(t) for t in deps])
        jvm=[args.java,'-XX:ActiveProcessorCount=2','-Xmx768m','-Dfile.encoding=UTF-8','-Djava.io.tmpdir='+wd,'-cp',cp]
        report['versions']={
            'java':run([args.java,'-version']).splitlines()[0],
            'firtool':run([args.firtool,'--version']).splitlines()[-1],
            'iverilog':run([args.iverilog,'-V']).splitlines()[0]}
        # Bind the literal generator verbatim, without pulling in XSDecodeBase
        # or attempting to approximate the rest of XiangShan's control table.
        src=DECODE.read_text(encoding="utf8")
        literals=src.split("= (for {",1)[1].split("val ctrl:",1)[0]
        adapter="import chisel3._\nimport chisel3.util._\nobject DecodeLiterals {\n val entries=(for {"+literals+"(code,op)\n }).toList\n}\n"
        helper=REDUCER.read_text(encoding="utf8").split("object E8CSA {",1)[1]
        adapter+="object MaskLogic {\n  def mask("+helper.split("def mask(",1)[1].split("def merged(",1)[0]+"}\n"
        (root/"DecodeLiterals.scala").write_text(adapter,encoding="utf8")
        run(jvm+["scala.tools.nsc.Main","-usejavacp","-encoding","UTF-8","-Xplugin:"+str(plugin),
                 "-d",wd,str(SHAPE),"DecodeLiterals.scala",str(HERE/"PackProbe.scala")])
        run(jvm+["ProbeMain"])
        actual=[tuple(int(x,16) for x in l.split()) for l in (root/"decode.txt").read_text().splitlines()]
        expected=[(word(p,a,f,0,0)&0xfc00707f,0xfc00707f,raw_op(p,a,f),511)
                  for p in range(4)for a in range(2)for f in range(7)]
        assert len(actual)==56 and sorted(expected)==sorted(actual)
        run([args.firtool,"PackProbe.fir","--disable-annotation-unknown","-o","PackProbe.sv"])
        run([args.iverilog,'-g2012','-s','tb','-o','tb.vvp','PackProbe.sv',str(HERE/'tb.sv')])
        probe=list(vectors())
        assert len(probe)==2304 and all(not isdot(c)for c in [*native_codes,511])
        (root/"vectors.txt").write_text("".join(' '.join(f'{u:x}' for u in row)+'\n' for row in probe),encoding='ascii')
        result=run([args.vvp,'tb.vvp'])
        assert "PackProbe PASS 2304 vectors" in result
        match=re.search(r"Shape checks (\d+), local mask cases (\d+)",result)
        assert match and tuple(map(int,match.groups()))==(14336,538752)
        report.update({"raw_decode_literals":len(actual),"physical_raw_field_pairs":len(probe)-512,
                       "post_split_classifier_inputs":512,"native_codes":len(native_codes),
                       "e8_shape_checks":int(match.group(1)),"local_mask_checks":int(match.group(2)),
                       "status":"PASS","simulation":result.splitlines()[0]})
    for p in files:
        assert report['sha256'][p.relative_to(PROJECT).as_posix()]==sha256(p.read_bytes()).hexdigest()
    out=json.dumps(report,indent=2)+'\n'
    (HERE/'rtl_result.json').write_text(out,encoding='utf8')
    print(out,end='')


if __name__=='__main__':
    main()
