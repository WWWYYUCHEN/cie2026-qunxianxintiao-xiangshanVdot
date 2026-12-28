#!/usr/bin/env python3
"""A single-variable control experiment, kept separate from the four main signed images.
Generate the image with --build NEW_DIR [--zig PATH]. Otherwise use run.py arguments.
No changes to the Sign9 implementation or to the common verification rules.
"""
from pathlib import Path
import json,sys,shutil,argparse
import generate as g
ROOT=Path(__file__).resolve().parent
def chosen(key,wide,pattern,mask):
    assert not wide
    b=bytearray(512)
    b[0] = 0 if mask=='none' else 0b1011
    b[64:80]=int('112233445566778899aabbcc00000064',16).to_bytes(16,'little')
    b[128:132]=bytes([255,2,127,4])
    b[256:260]=bytes([254,3,252,5])
    return b
def build(where,zig,prefix):
    import assemble
    where=where.resolve();where.mkdir(parents=True,exist_ok=False)
    for fn in ['load.ld','start.inc','flash-boot.bin']:shutil.copy2(ROOT/fn,where/fn)
    p=g.Program('s9_policy')
    original=g.inputs
    def case(vl=4,ta=0,ma=0,mask='sparse',ac=0,csr=0):
        cut=len(p.body)
        p.add('vv','m1','us',ac,key='fixed',vl=vl,mask=mask,ta=ta,ma=ma)
        idx=p.body.index(p.meta[-1]['operation']+':',cut)
        p.body[idx:idx]=['  csrwi vcsr, '+str(csr)]
        idx=p.body.index('  csrr t5, vcsr',cut)
        assert p.body[idx+1]=='  beqz t5, 1f'
        p.body[idx+1:idx+2]=['  li t6, '+str(csr),'  beq t5, t6, 1f']
        m=p.meta[-1];m['vcsr']=csr
        # Independent manual values in addition to the element-wise reference.
        q=(0 if mask=='none' else -992 if mask=='off' else -484)
        if vl==0:q=100
        elif ac:q+=100
        assert m['low']==q
        assert m['expected'][:24]==('f'*24 if ta and vl else '112233445566778899aabbcc')
    try:
        g.inputs=chosen
        for ta in range(2):
            for ma in range(2):case(ta=ta,ma=ma)
        case(mask='off')
        case(ta=1,ma=1,vl=0)
        case(mask='none');case(mask='none',ac=1)
        case(ac=1)
        for csr in range(1,8):case(csr=csr)
    finally:g.inputs=original
    p.body+=['  csrwi vcsr, 0']
    ins=g.pack_word('vv','us',0,0,16)
    p.illegal(ins,0,'nonzero vstart',start=1)
    p.illegal(ins,8,'e16 is outside the e8 extension')
    p.illegal(g.pack_word('wv','us',0,0,16),3,'wide group m8 exceeds EMUL 8')
    # The final legal result is followed by trap cases without a block field.
    for m in p.meta:
        if 'cause' in m:m['block']=m['case']
    p.write(where)
    assemble.build(where,p.name,zig,prefix)
    test=assemble.audit(where,p.name)
    assert test['legal']==16 and test['traps']==3
    (where/'images.json').write_text(json.dumps({p.name:test},indent=2)+'\n',encoding='ascii')
    print(p.name,test)
if __name__=='__main__':
    if '--build' in sys.argv:
        ap=argparse.ArgumentParser(description=__doc__)
        ap.add_argument('--build',required=True,type=Path)
        ap.add_argument('--prefix',default='riscv64-linux-gnu-')
        ap.add_argument('--zig',type=Path)
        args=ap.parse_args()
        build(args.build,args.zig.resolve() if args.zig else None,args.prefix)
    else:
        import run
        run.CASES=('policy',)
        if '--images' not in sys.argv:sys.argv.extend(['--images',str(ROOT/'policy')])
        run.main()
