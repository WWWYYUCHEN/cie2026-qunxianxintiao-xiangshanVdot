#!/usr/bin/env python3
"""Run the supplied VDOT microbenchmarks and reconstruct measured windows.
No third-party Python modules or network are required. Python >=3.10."""
from pathlib import Path as Path
import csv,hashlib,os,sys,subprocess as sp,json,re,argparse,shutil,io,gzip
here=Path(__file__).resolve().parent
sys.path.insert(0,str(here/'scripts'))
from check_run import inspect,parse,read,load,sha,tsv,save,textlog
from score_checks import app,check_order_inputs
from rr_check import validate_rr
from measure import parse_perf,write
index=load(here/'index.json')
entries=index['entries']
def group(args):
    if args.case:return list(dict.fromkeys(args.case))
    allnames=list(entries)
    preset={'bench':[n for n in entries if n.startswith(('lat_','seq_','stream_','rev_'))],
       'application':[n for n,v in entries.items()if v['directory']in ('apps','density')],
       'all':allnames}
    return preset[args.group]
def paths(name):
    ent=entries[name];folder=ent['directory']
    appdir=here/'test'/folder
    cli=here/'results'/ent['cli_dir']
    image=cli/(name+'.bin');flash=appdir/'flash-boot.bin'
    for f in [image, flash, appdir/(name+'.S'), appdir/(name+'.json'), cli/(name+'.nm')]:
        if not f.is_file(): raise FileNotFoundError(f)
    return appdir,image,flash
def compile_test(name,work):
    appdir,gold,flash=paths(name)
    image=work/(name+'.bin');elf=work/(name+'.elf')
    cc=os.environ.get('RISCV_PREFIX','riscv64-linux-gnu-')
    x=work/(name+'.S')
    for n in (x.name,'start.inc','load.ld'):shutil.copyfile(appdir/n,work/n)
    env=dict(os.environ,TMPDIR=str(work),LC_ALL='C')
    for cmd in [[cc+'gcc','-march=rv64gcv_zicsr','-mabi=lp64d','-nostdlib','-static','-fno-pic',
                 '-mno-relax','-Wl,--build-id=none','-T','load.ld','-I','.','-o',elf,x],
                [cc+'objcopy','-O','binary',elf,image]]:
        sp.run(cmd,cwd=work,env=env,check=True)
    assert gold.read_bytes()==image.read_bytes(),f'Toolchain generated a different image for {name}'
    print(name,'identical test image',flush=True)
def verify(name,raw,log,rec,ref):
    if name.startswith(('app_','swap_app_')):return app(name,raw,log,rec,False,ref)
    if name.startswith('rr_'):return validate_rr(name,raw,log,rec,False,ref)
    if name.startswith('rev_'):check_order_inputs(name)
    return inspect(name,raw,log,rec,expected_reference=ref)
def run(name,args,runtime,work):
    appdir,image,flash=paths(name)
    if args.action=='assemble':compile_test(name,work);return
    ref=runtime/'riscv64-nemu-interpreter-so'
    sim=runtime/'emu'
    env=dict(os.environ,TMPDIR=str(work),NEMU_HOME=str(runtime),NOOP_HOME=str(runtime),
             MALLOC_ARENA_MAX='2',LC_ALL='C',XVDOT_OBSERVE='1')
    def process(k,cmd):
        log=work/(k+'.log')
        with log.open('wb')as out:
            q=sp.run(cmd,cwd=work,env=env,stdout=out,stderr=sp.STDOUT,timeout=10800)
        body=textlog(log.read_bytes())
        if q.returncode!=0 or body.count('HIT GOOD TRAP')!=1 or 'HIT BAD TRAP'in body:
            raise RuntimeError('Failure: '+str(log)+'\n'+body[-650:])
        return body
    if args.action in ('both','nemu'):
        process('nemu',[runtime/'riscv64-nemu-interpreter','-b','-I','3000000',image])
        print(name,'NEMU PASS',flush=True)
    if args.action in ('both','rtl'):
        log=process('emu',[sim,'--no-snapshot','--ram-size=128MB','-s','1','-C','3000000','-F',flash,'-i',image,'--diff',ref])
        assert 'Difftest enabled'in log
        raw={k:(work/(k+'.tsv')).read_bytes()for k in ('commit','e8')}
        cs=parse(raw['commit']);traps=[z for z in cs if z['ref_step']=='EXCEPTION']
        dots=[z for z in cs if z['ref_step']!='EXCEPTION' and (int(z['word'],16)&0xf800007f)==0xb800000b]
        cycles=int(re.search(r'Guest cycle spent:\s*([0-9,]+)',log)[1].replace(',',''))
        rec=dict(name=name,good=True,rc=0,steps=len(cs),image=sha(image),emu=sha(sim),nemu=sha(ref),cycles=cycles,
              dots=len(dots),exceptions=len(traps),skips=sum(int(z['skip'])for z in dots),
              tag='local-rebuild' if args.local_build else index['tag'])
        v,ob,ws=verify(name,raw,log,rec,rec['nemu'])
        assert not rec['skips']
        if v.get('extra_terminals',0):assert name=='mixed'and v['wrong_path_commits']==0
        save(work/'result.json',rec);save(work/'check.json',v)
        if ob:write(work,'observed.tsv',ob)
        if ws:write(work,'windows.tsv',ws)
        if name.startswith(('lat_','seq_','stream_','rev_')):
            rows=parse_perf(name,load(appdir/(name+'.json')),work.parent.parent)
            write(work,'metrics.tsv',rows)
        print(name,'RTL + NEMU PASS','cycles',cycles,'dots',len(dots),'exception events',len(traps),'skips',rec['skips'],flush=True)
def main():
    assert __debug__
    a=argparse.ArgumentParser(description=__doc__)
    a.add_argument('action',choices=['list','verify','assemble','nemu','rtl','both'],nargs='?',default='verify')
    a.add_argument('--runtime',type=Path,default=here.parent/'Runtime')
    a.add_argument('--group',choices=['bench','application','all'],default='bench')
    a.add_argument('--case',nargs='+',choices=sorted(entries))
    a.add_argument('--out',type=Path)
    a.add_argument('--local-build',action='store_true',help='Allow explicitly rebuilt binaries from the supplied source')
    args=a.parse_args()
    if args.action=='list':
        for name,q in entries.items():print(name,q['directory'])
        return
    if args.action=='verify':
        for n in entries:paths(n)
        print(len(entries),'test programs present')
        return
    jobs=group(args)
    runtime=args.runtime.resolve()
    if not args.out:a.error('--out must name a new output folder')
    out=args.out.resolve();assert not out.is_relative_to(here)
    if args.action in ('both','rtl','nemu'):
        assert sys.platform=='linux'
        required=['emu','riscv64-nemu-interpreter-so']if args.action!='nemu'else []
        if args.action!='rtl':required.append('riscv64-nemu-interpreter')
        for key in required:
            assert (runtime/key).is_file(),key
    out.mkdir(parents=True,exist_ok=False)
    for n in jobs:
        w=out/'runs'/n;w.mkdir(parents=True)
        run(n,args,runtime,w)
    save(out/'session.json',dict(tests=jobs,count=len(jobs),action=args.action,local_rebuild=args.local_build))
    print('PASS',len(jobs),args.action)
if __name__=='__main__':main()
