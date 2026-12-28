#!/usr/bin/env python3
"""Enumerate the Sign9 encoding and compare every operand pair to a C oracle.
Use python -B check.py. Set CC to a compatible C11 compiler if gcc is unavailable.
Run rtl_check.py separately to check the generated VDotShape combinational logic.
"""
import collections
import csv
from hashlib import sha256
import itertools
import json
import os
from pathlib import Path
import re
import subprocess as sp
import tempfile

HERE=Path(__file__).resolve().parent
PROJECT=HERE.parents[1]
YS=HERE / "yunsuan"
NC=PROJECT / "NEMU/src/isa/riscv64/instr/decode.c"
YOP=YS / "encoding/Opcode/VimacOpcode.scala"
YTYPE=YS / "package.scala"
F=("vs","wv","vv","vi","vx","wx","wi")
SIG=("SS","SU","US","UU")
B=(0,1)
DUMMY=0x1ff


def native():
    # Parse the actual LiteralCat literals, ignoring the illustrative comments.
    top=YTYPE.read_text(encoding="utf8").split('object VimacType {',1)[1].split('def getOpcode',1)[0]
    pattern=r'def\s+(\w+)\s*=\s*LiteralCat\(0\.U\(2.W\),\s*INT\.([SUX]),\s*INT\.([SUX]),\s*INT\.([SUX]),\s*FMT\.(VV[WV]),\s*VimacOpcode\.(\w+)\)'
    funcs=re.findall(pattern,top)
    ops=dict(re.findall(r'def\s+(\w+)\s*=\s*"b([01]{3})"\.U\(width.W\)',YOP.read_text(encoding="utf8")))
    assert len(funcs)==top.count("LiteralCat(")==16
    assert re.search(r'def\s+dummy\s*=\s*BitPat.Y\(OpTypeWidth\)',top)
    for name,value in (("S",1),("X",0),("U",0)):
        assert re.search(r'def\s+'+name+r'\s*=\s*"b'+str(value)+'"',top)
    for name,value in (("VVV",0),("VVW",1)):
        assert re.search(r'def\s+'+name+r'\s*=\s*'+str(value)+r'\.U\(',top)
    codes={}
    for name,x,y,d,w,k in funcs:
        code=((x=='S')<<6)|((y=='S')<<5)|((d=='S')<<4)|((w=='VVW')<<3)|int(ops[k],2)
        assert code not in codes and code < 128 and (code&7)!=7
        codes[code]=name
    return codes


def raw_op(pair,ac,f):
    # pair = (ua << 1) | ub. The architecture uses 1=signed; this field uses 1=unsigned.
    return 0x100 | (pair << 4) | (ac << 3) | f


def word(pair,ac,f,vm,field):
    return 0xa000000b | ((3-pair)<<27) | (ac<<26) | (vm<<25) | (8<<20) | (field<<15) | (f<<12) | (4<<7)


def physical(raw,field):
    assert (raw>>6)==4 and (raw&7)!=7
    ua,ub,ac,f=(raw>>5)&1,(raw>>4)&1,(raw>>3)&1,raw&7
    wide=int(f in (1,5,6))
    if f in (3,6) or (f in (4,5) and field==0):
        cls=3 if field<16 else (2 if ub else 1)
        return (cls<<7) | ((ua and field!=0)<<6) | (wide<<5) | (ac<<4) | (15-(field&15))
    return (ua<<6) | (wide<<5) | (ac<<4) | (ub<<3) | 7


def isdot(op):
    return (op>>7!=0 or op&7==7) and op!=DUMMY


def decode(op):
    # The meaning of the arithmetic uop, after scalar broadcast and before mask and old-vd selection.
    assert isdot(op)
    cls=op>>7
    ua,wide,ac=(op>>6)&1,(op>>5)&1,(op>>4)&1
    if cls==0:
        return (wide,ac,ua,'reg',(op>>3)&1)
    literal=(~op & 15) + {1:-16,2:16,3:0}[cls]
    return (wide,ac,ua,'lit',literal)


def wanted(pair,ac,f,field):
    # Reference built from the ISA. Aliases yielding exactly zero need no A sign.
    wide=int(F[f].startswith("w"))
    ua,ub=int(SIG[pair][0]=='U'),int(SIG[pair][1]=='U')
    if F[f].endswith('i') or (F[f].endswith('x') and field==0):
        n=field if ub or field<=15 else field-32
        return (wide,ac,ua if n else 0,'lit',n)
    return (wide,ac,ua,'reg',ub)


def check_external():
    # Probe all possible (funct7, funct3, opcode), including reserved f3=111.
    # rs fields and vd are wildcard positions in every external decode pattern.
    src=NC.read_text(encoding='utf8').split('def_THelper(main) {',1)[1].split('return table_inv(s);',1)[0]
    patterns=re.findall(r'def_INSTR_(?:ID)?TAB\s*\("([01? ]+)",([^\n]+)\);',src)
    assert len(patterns)==src.count('def_INSTR_')
    dots=[];rest=[]
    for p,n in patterns:
        p=p.replace(' ','')
        v=int(p.replace('?','0'),2)
        m=int(''.join('1' if c!='?' else '0' for c in p),2)
        (dots if 'XVDOT' in n else rest).append((v,m))
    assert len(dots)==7 and all(mask==0xe000707f for _,mask in dots)
    for code,mask in dots:
        for old,oldmask in rest:
            assert (code^old)&mask&oldmask
    words={word(pair,ac,f,0,0)&0xfc00707f for pair,ac,f in itertools.product(range(4),B,range(7))}
    assert len(words)==56
    accepted=0
    for f7,f3,opcode in itertools.product(range(128),range(8),range(128)):
        w=(f7<<25)|(f3<<12)|opcode
        hits=sum(w & mask == code for code,mask in dots)
        assert hits==int(w&0xfc00707f in words)
        accepted+=hits
    assert accepted==112
    return dict(mask='0xfc00707f',count=len(words),all_f7_f3_opcodes=131072,with_vm=accepted,
                per_form_mask='0xe000707f',main_table_competitors=len(rest))


def check_packing():
    rv=native()
    pre,post={},{}
    rows=[]
    terms=set()
    for pair,ac,f,field,vm in itertools.product(range(4),B,range(7),range(32),B):
        w=word(pair,ac,f,vm,field)
        raw=raw_op(pair,ac,f)
        assert raw not in rv and raw!=DUMMY and 0<=raw<=511
        assert pre.setdefault(raw,(pair,ac,f))==(pair,ac,f)
        op=physical(raw,field)
        assert op not in rv and op!=DUMMY and 0<=op<=511 and isdot(op)
        semantic=wanted(pair,ac,f,field)
        assert post.setdefault(op,semantic)==semantic==decode(op)
        if pair==0:
            assert (w&0xfc00707f)==0xb800000b+(ac<<26)+(f<<12)
            assert raw==0x100+(ac<<3)+f
        role='immediate' if f in (3,6) else ('x0' if f in (4,5) and not field else ('cast' if f in (4,5) else 'vector'))
        rows.append((SIG[pair],F[f],ac,field,vm,role,hex(w),hex(raw),hex(op)))
        # Identical signatures (e.g. source register numbers, vm) are checked once in C.
        terms.add((pair,ac,int(f in (1,5,6)),0 if role in ('cast','vector') else (1 if role=='immediate' else 2),
                   field if role=='immediate' else 0,op))
    assert len(pre)==56 and len(post)==len(set(post.values()))==396
    assert len(rows)==3584 and len(terms)==544
    assert all(not isdot(c) for c in [*rv,DUMMY])
    extra={v for v in range(512) if isdot(v) and v not in post}
    assert extra=={0x1cf,0x1df,0x1ef}
    assert len(set(pre)&set(post))==56
    with (HERE/'physical.csv').open('w',encoding='utf8',newline='') as fp:
        writer=csv.writer(fp)
        writer.writerow(('pair','form','ac','field','vm','role','instruction_exemplar','raw_9bit','physical_9bit'))
        writer.writerows(rows)
    with (HERE/'space.csv').open('w',encoding='utf8',newline='') as fp:
        writer=csv.writer(fp)
        writer.writerow(('code','pre_split','post_split','accepted_after_split','post_meaning'))
        for v in range(512):
            role=rv.get(v,'dummy' if v==DUMMY else 'unused')
            before=role if v not in pre else '%s/%s/%d'%(SIG[pre[v][0]],F[pre[v][2]],pre[v][1])
            after='literal' if v in post and v>>7 else ('register' if v in post else ('unreachable_zero' if v in extra else role))
            writer.writerow((f'0x{v:03x}',before,after,int(isdot(v)),post.get(v,'')))
    return (dict(architectural_fields=len(rows),raw=len(pre),native=len(rv),post_split=len(post),
                 register=sum(r[3]=='reg' for r in post.values()),literal=sum(r[3]=='lit' for r in post.values()),
                 native_or_dummy_collision=0,raw_post_intersection=len(set(pre)&set(post)),
                 predicate_only_unreachable=[hex(v) for v in sorted(extra)],illegal_dummy=hex(DUMMY)),sorted(terms))


def main():
    if not __debug__:
        raise SystemExit('Assertions must remain enabled')
    stats={'external':check_external()}
    stats['pack'],terms=check_packing()
    files=(HERE/'check.py',HERE/'products.c',NC,YOP,YTYPE)
    stats['sha256']={p.relative_to(PROJECT).as_posix():sha256(p.read_bytes()).hexdigest()for p in files}
    cc=os.environ.get('CC','gcc')
    with tempfile.TemporaryDirectory(dir=HERE) as tmp:
        env={**os.environ,'TMP':tmp,'TEMP':tmp,'TMPDIR':tmp}
        exe=Path(tmp)/('products.exe' if os.name=='nt' else 'products')
        sp.run([cc,'-std=c11','-O2','-Wall','-Wextra','-Werror',str(HERE/'products.c'),'-o',str(exe)],env=env,check=True)
        raw=''.join(' '.join(map(str,row))+'\n'for row in terms)
        stats['product']=json.loads(sp.check_output([str(exe)],input=raw,text=True,env=env))
    dst=json.dumps(stats,indent=2)+'\n'
    (HERE/'result.json').write_text(dst,encoding='utf8')
    print(dst,end='')


if __name__=='__main__':
    main()
