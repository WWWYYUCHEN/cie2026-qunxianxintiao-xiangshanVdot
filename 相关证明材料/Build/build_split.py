#!/usr/bin/env python3
"""Resource-limited Linux guest option. Windows creates Verilator C++ and cross-
compiles only the model. The matching drivers and final link are Linux-native.
See README.md for exact commands. All output folders must be new or resumable.
Use only a private exchange location that you control, as for any Make project.
"""
from pathlib import Path,PurePosixPath
from concurrent.futures import ThreadPoolExecutor,as_completed
from build_emu import sha
import re,sys,os,subprocess,json,time,hashlib,shutil,argparse
base=Path(__file__).resolve().parent
def read(p):return json.loads(p.read_text('utf8'))
def write(p,obj):p.write_text(json.dumps(obj,indent=2,sort_keys=True)+'\n','utf8',newline='\n')
def copy(f,q):
    q.parent.mkdir(parents=True,exist_ok=True)
    if not q.exists():shutil.copyfile(f,q)
    assert f.is_file()and q.is_file()and sha(f)==sha(q),q
def simple(s):
    assert re.fullmatch(r'/[a-zA-Z0-9_./+\-]+',s)and '..'not in PurePosixPath(s).parts and str(PurePosixPath(s))==s,s
    return s
def emit(a):
    work=a.work.resolve();rt=a.kit.resolve();out=a.exchange.resolve()
    assert not out.is_relative_to(base)and not work.is_relative_to(base)and not out.is_relative_to(work)
    guest=simple(a.linux_exchange)
    assert (rt/'include/verilated.h').exists()
    out.mkdir(exist_ok=False,parents=True)
    line=[sys.executable,'-B',base/'build_emu.py','--rtl',a.rtl.resolve(),'--out',work,'--prepare-only']
    if not a.allow_rtl_changes:line.append('--strict-rtl')
    subprocess.run(line,check=True)
    cc=work/'emu-compile';cc.mkdir()
    args=read(base/'observation/verilator.json')
    cmd=[x.replace('@WORK@',guest).replace('@XSHOME@',guest).replace('@NEMU@',guest)for x in args]
    assert '--assert'in cmd and '+define+DIFFTEST'in cmd and '--build' not in cmd
    v=a.verilator.resolve();suite=rt.parent.parent
    env=dict(os.environ,VERILATOR_ROOT=str(rt),TEMP=str(work),TMP=str(work),
        PATH=os.pathsep.join([os.environ['PATH'],str(suite/'bin'),str(suite/'lib')]))
    version=subprocess.check_output([v,'--version'],text=True,env=env).strip()
    print('Verilator',version,flush=True)
    start=time.time()
    with (work/'verilate.log').open('wb')as log:
        ret=subprocess.run([v,*cmd],cwd=work,env=env,stdout=log,stderr=subprocess.STDOUT)
    if ret.returncode:
        print((work/'verilate.log').read_text(errors='replace')[-1600:]);ret.check_returncode()
    mk=cc/'VSimTop.mk'
    text,n=re.subn(r'(?m)^VERILATOR_ROOT = .*$',r'VERILATOR_ROOT = ../verilator-kit',mk.read_text())
    assert n==1 and guest+'/emu:'in text
    mk.write_text(text,'utf8',newline='\n')
    pairs=[]
    for sub in ['generated-src','difftest-observed/src/test/csrc','difftest-observed/config']:
        for f in (work/sub).rglob('*'):
            if f.is_file() and not f.is_symlink() and f.suffix not in ['.o','.a','.d']:pairs.append((f,f.relative_to(work)))
    pairs.extend((work/k,Path(k))for k in ('constantin.cpp','constantin.hpp','constantin.txt','chisel_db.cpp','chisel_db.h','rtl.files','inputs.json'))
    pairs.extend((f,f.relative_to(work))for f in cc.iterdir()if f.is_file() and f.suffix in ('.h','.hpp','.mk','.svh'))
    pairs.extend((f,Path('verilator-kit')/f.relative_to(rt))for f in (rt/'include').rglob('*')if f.is_file()and not f.is_symlink())
    for f,k in pairs:copy(f,out/k)
    info=dict(compiler=version,binary=sha(v),linux_exchange=guest,files={k.as_posix():sha(f)for f,k in pairs},
        rtl=sha(work/'rtl.files'),sources={f.name:sha(f)for f in sorted(cc.glob('VSimTop*.cpp'))})
    write(work/'emitted.json',info)
    copy(work/'emitted.json',out/'emitted.json')
    copy(base/'build_emu.py',out/'build_emu.py')
    copy(base/'build_split.py',out/'build_split.py')
    print('Emitted',len(info['sources']),'C++ sources and',len(pairs),'support files in',round(time.time()-start,1),'s',flush=True)
def cross(a):
    work=a.work.resolve();cxx=work/'emu-compile';ex=a.exchange.resolve()
    assert sha(work/'emitted.json')==sha(ex/'emitted.json')
    info=read(work/'emitted.json')
    out=work/'linux-objects';out.mkdir(exist_ok=True)
    tag=read(work/'inputs.json')['tag'];jobs=a.jobs
    clang=a.clang.resolve();inc=a.headers.resolve()
    assert all(sha(cxx/k)==v for k,v in info['sources'].items())
    tool=[str(clang),'clang'] if clang.name=='zig.exe' else [str(clang)]
    clanginclude=a.clang_include.resolve()
    rt=a.kit.resolve()/'include'
    env=dict(os.environ,TMP=str(out),TEMP=str(out),ZIG_LOCAL_CACHE_DIR=str(out/'zig-local'),ZIG_GLOBAL_CACHE_DIR=str(out/'zig-global'))
    version=subprocess.check_output(tool+['--version'],text=True,env=env).splitlines()[0]
    print(version,flush=True)
    flags=['--target=x86_64-pc-linux-gnu','-std=c++17','-nostdinc','-fPIC','-fbracket-depth=4096','-fno-color-diagnostics',
       '-Wno-parentheses-equality','-Wno-unused-parameter','-Wno-unused-variable','-Wno-unknown-warning-option',
       '-DVERILATOR=1','-DNUM_CORES=1','-DEMU_THREAD=1','-DVERILATOR_4_210','-DENABLE_CHISEL_DB','-DENABLE_CONSTANTIN',
       '-DREF_PROXY=NemuProxy','-DVM_COVERAGE=0','-DVM_COVERAGE_SC=0','-DVM_SC=0','-DVM_TIMING=0','-DVM_TRACE=0',
       '-DVM_TRACE_FST=0','-DVM_TRACE_VCD=0','-DVM_TRACE_SAIF=0','-DVM_VPI=0','-I.','-I'+rt.as_posix(),'-I'+(rt/'vltstd').as_posix()]
    for p in (inc/'c++/11',inc/'x86_64-linux-gnu/c++/11',inc/'c++/11/backward',clanginclude,inc/'x86_64-linux-gnu',inc):
        assert p.is_dir(),p
        flags+=['-isystem',p.as_posix()]
    assert cxx.is_dir()
    mk=(cxx/'VSimTop_classes.mk').read_text('utf8').split()
    sources=[s for s in sorted(cxx.glob('VSimTop*.cpp')) if s.stem in mk]
    assert len(sources)>100
    logs=out/'logs';logs.mkdir(exist_ok=True)
    metadata=dict(compiler=version,tag=tag,target='x86_64-pc-linux-gnu',tool=sha(clang),
                  vm_headers=sha(inc/'c++/11/iostream'),emitted=sha(work/'emitted.json'),header_abi=sha(rt/'verilated.h'),
                  model_headers={p.name:sha(p) for p in sorted(cxx.glob('*.h'))})
    stamp=hashlib.sha256((json.dumps(metadata,sort_keys=True)+' '.join(flags)).encode()).hexdigest()
    def compile(src,dst,options,signature,header=False):
        st=time.monotonic()
        note=logs/(dst.name+'.json');log=logs/(dst.name+'.log')
        if note.is_file() and dst.is_file():
            old=json.loads(note.read_text())
            if old['signature']==signature and old['object']==sha(dst):return old
        with log.open('wb') as f:
            r=subprocess.run(tool+flags+options+[src.name,'-o',str(dst)],cwd=cxx,env=env,stdout=f,stderr=subprocess.STDOUT,timeout=900)
        if r.returncode:raise RuntimeError((dst.name,r.returncode,log.read_text('utf8',errors='replace')[-1250:]))
        if not header:
            with dst.open('rb') as f:lead=f.read(20)
            assert lead[:6]==b'\x7fELF\x02\x01' and lead[16:20]==b'\x01\x00\x3e\x00',(src.name,lead)
        rec={'source':src.name,'src_sha256':sha(src),'signature':signature,'object':sha(dst),
             'bytes':dst.stat().st_size,'seconds':round(time.monotonic()-st,2)}
        note.write_text(json.dumps(rec))
        return rec
    def run_group(slow,files):
        opt='-O0' if slow else '-O1'
        header=cxx/'VSimTop__pch.h'
        pch=out/('slow.pch' if slow else 'fast.pch')
        pre=compile(header,pch,[opt,'-x','c++-header'],stamp+opt,True)
        print('PCH',opt,pre['seconds'],pre['bytes'],flush=True)
        def obj(src):
            signature=hashlib.sha256((stamp+opt+sha(src)+pre['object']).encode()).hexdigest()
            return compile(src,out/(src.stem+'.o'),[opt,'-include-pch',str(pch),'-c'],signature)
        details=[]
        with ThreadPoolExecutor(max_workers=jobs) as pool:
            tasks={pool.submit(obj,p):p for p in files}
            for n,f in enumerate(as_completed(tasks),1):
                try:record=f.result()
                except BaseException:
                    for job in tasks:job.cancel()
                    raise
                details.append(record)
                if n%10==0 or n in (1,2,len(tasks)):print(opt,n,'/',len(tasks),record['source'],record['seconds'],flush=True)
        return details
    allfiles=[]
    for slow in [False,True]:
        group=[p for p in sources if ('__Slow' in p.stem)==slow]
        allfiles+=run_group(slow,group)
    assert len(allfiles)==len(sources)
    metadata['members']=sorted(allfiles,key=lambda q:q['source'])
    for i in metadata['members']:
        name=i['source'].replace('.cpp','.o')
        copy(out/name,ex/'objects'/name)
    write(ex/'objects.json',metadata)
    print('Cross-compiled',len(allfiles),'verified model objects',flush=True)
def link(a):
    out=a.exchange.resolve()
    assert sys.platform.startswith('linux')
    info=read(out/'emitted.json')
    assert str(out)==simple(info['linux_exchange'])
    for key,v in info['files'].items():
        f=(out/key).resolve();assert f.is_relative_to(out)and sha(f)==v,f
    cc=out/'emu-compile'
    env=dict(os.environ,LC_ALL='C',NOOP_HOME=str(out),NEMU_HOME=str(out),VERILATOR_ROOT=str(out/'verilator-kit'),
            TMPDIR=str(out),CCACHE_DISABLE='1',MALLOC_ARENA_MAX='2')
    flags=['make','-j'+str(a.jobs),'-f','VSimTop.mk','VM_PARALLEL_BUILDS=1','VERILATOR_ROOT='+env['VERILATOR_ROOT'],
           'OPT_SLOW=-O0','OPT_FAST=-O1']
    def run(name,cmd):
        log=out/(name+'.log')
        with log.open('wb')as stream:
            rc=subprocess.run(cmd,cwd=cc,env=env,stdout=stream,stderr=subprocess.STDOUT)
        if rc.returncode:
            print(log.read_text(errors='replace')[-1550:]);rc.check_returncode()
    (cc/'native.mk').write_text('native_frontend: $(VK_USER_OBJS) $(VK_GLOBAL_OBJS)\n')
    run('drivers',flags+['-f','native.mk','native_frontend'])
    print('Native driver objects',len(list(cc.glob('*.o'))),flush=True)
    if a.drivers_only:return
    meta=read(out/'objects.json')
    assert meta['emitted']==sha(out/'emitted.json')and meta['header_abi']==sha(out/'verilator-kit/include/verilated.h')
    assert all(sha(cc/k)==v for k,v in meta['model_headers'].items())
    sources=sorted(meta['members'],key=lambda f:f['source'])
    objs=[]
    for q in sources:
        assert re.fullmatch(r'VSimTop\w*\.cpp',q['source'])and q['src_sha256']==info['sources'][q['source']]
        f=out/'objects'/q['source'].replace('.cpp','.o')
        assert sha(f)==q['object']
        objs.append(f)
    expected=[k for k in info['sources']if k[:-4]in(cc/'VSimTop_classes.mk').read_text().split()]
    assert {f.stem for f in objs}=={s[:-4]for s in expected}and len(objs)==len(expected)>100
    library=cc/'VSimTop__ALL.a'
    if not library.exists():run('archive',['ar','rcsD',str(library),*map(str,objs)])
    assert subprocess.check_output(['ar','t',str(library)],text=True).splitlines()==[i.name for i in objs]
    assert not (out/'emu').exists(),'Link in a fresh exchange folder'
    run('link',flags+['-o','VSimTop__ALL.a',str(out/'emu')])
    assert os.access(out/'emu',os.X_OK)
    proof=dict(sha256=sha(out/'emu'),driver=sha(out/'difftest-observed/src/test/csrc/difftest/difftest.cpp'),
        objects=len(objs),headers=sha(out/'objects.json'),flags=sha(cc/'VSimTop.mk'),rtl=sha(out/'rtl.files'),
        gpp=subprocess.check_output(['g++','-dumpfullversion'],text=True).strip())
    write(out/'linked.json',proof);print(proof,flush=True)
if __name__=='__main__':
    assert __debug__
    parser=argparse.ArgumentParser(description=__doc__)
    p=parser.add_subparsers(dest='phase',required=True)
    for phase in ['emit','cross','link']:
        q=p.add_parser(phase)
        q.add_argument('--exchange',type=Path,required=True)
        if phase!='link':
            q.add_argument('--work',type=Path,required=True)
            q.add_argument('--kit',type=Path,required=True,help='Verilator root containing include/')
        if phase=='emit':
            q.add_argument('--rtl',type=Path,required=True)
            q.add_argument('--verilator',type=Path,required=True)
            q.add_argument('--linux-exchange',required=True,help='Absolute path of exchange on Linux')
            q.add_argument('--allow-rtl-changes',action='store_true',help='Allow deliberate local RTL revisions')
        else:q.add_argument('-j','--jobs',default=2,type=int)
        if phase=='cross':
            q.add_argument('--clang',type=Path,required=True)
            q.add_argument('--clang-include',type=Path,required=True)
            q.add_argument('--headers',type=Path,required=True,help='Matching Ubuntu x86-64 GCC 11 /usr/include tree')
        elif phase=='link':q.add_argument('--drivers-only',action='store_true')
    a=parser.parse_args()
    assert getattr(a,'jobs',1)>0
    {'emit':emit,'cross':cross,'link':link}[a.phase](a)
