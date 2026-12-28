"""Create a portable Verilator model from a clean Source/build_xs.py output.
--prepare-only does all file preparation without requiring Linux development libraries.
No remote transfers, caches of compiled models or absolute build paths are required."""
from pathlib import Path
import json,os,hashlib,subprocess as sp,shutil,sys,argparse,runpy,re
base=Path(__file__).resolve().parent
def sha(f):
    h=hashlib.sha256()
    with f.open('rb')as r:
        for b in iter(lambda:r.read(1<<20),b''):h.update(b)
    return h.hexdigest()
def build(args):
    top=args.rtl.resolve()/'build';work=args.out.resolve()
    assert not work.is_relative_to(base)
    assert (top/'rtl/SimTop.sv').is_file()
    work.mkdir(exist_ok=False,parents=True)
    rtl=work/'rtl';rtl.mkdir()
    for s in sorted((top/'rtl').iterdir()):
        if s.suffix not in ('.sv','.svh','.v','.h','.conf','.vh'):continue
        v=s.read_bytes()
        if s.suffix=='.sv':
            v=v.replace(b'$fatal',b'xs_assert_v2(' + bytes([96]) + b'__FILE__, ' + bytes([96]) + b'__LINE__)')
            v=v.replace(b'$error(',b"$fwrite(32'h80000002, ")
        (rtl/s.name).write_bytes(v)
    for f in ('constantin.cpp','constantin.hpp','constantin.txt','chisel_db.cpp','chisel_db.h'):
        shutil.copyfile(top/f,work/f)
    gen=work/'generated-src';gen.mkdir()
    for f in (top/'generated-src').iterdir():
        if f.is_file():shutil.copyfile(f,gen/f.name)
    cells=runpy.run_path(str(base.parent/'XiangShan/scripts/vlsi_mem_gen'))
    for line in (rtl/'SimTop.sv.conf').read_text('utf8').splitlines():
        name=re.search(r'\bname\s+(\S+)',line)[1]
        assert re.fullmatch(r'\w+',name)
        (rtl/(name+'.v')).write_text(cells['SRAM'](line+'\n').generate(False),encoding='utf8',newline='\n')
    ref=base/'observation'
    sp.run([sys.executable,'-B',ref/'observe.py',base.parent/'XiangShan/difftest',work/'difftest-observed'],cwd=work,check=True)
    shutil.copyfile(ref/'E8Monitor.sv',work/'difftest-observed/src/test/vsrc/common/vdot_observer.sv')
    paths=sorted(p.relative_to(work).as_posix() for d in (rtl,gen)for p in d.rglob('*') if p.is_file())
    assert (rtl/'SimTop.sv').is_file() and (rtl/'E8Reducer.sv').is_file()
    (work/'rtl.files').write_text(''.join(n+'\n' for n in paths),'utf8')
    receipt=dict(tag='VDOT',inputs=len(paths))
    (work/'inputs.json').write_text(json.dumps(receipt,indent=2)+'\n','utf8')
    print('simulation inputs',len(paths),flush=True)
    if args.prepare_only:return
    assert sys.platform.startswith('linux')and args.jobs>=1
    xs=base.parent/'XiangShan'
    nemu=args.nemu.resolve()if args.nemu else base.parent/'NEMU'
    assert (nemu/'src/nemu-main.c').exists()
    for p in [work,xs,nemu]:assert not re.search(r"[\s'$`]",str(p)), 'Use a simple path without shell characters'
    cmd=json.loads((ref/'verilator.json').read_text('utf8'))
    cmd=[x.replace('@WORK@',str(work)).replace('@XSHOME@',str(xs)).replace('@NEMU@',str(nemu))for x in cmd]
    assert cmd[cmd.index('-o')+1]==str(work/'emu')and '--assert'in cmd and '+define+DIFFTEST'in cmd
    env=dict(os.environ,NOOP_HOME=str(xs),NEMU_HOME=str(nemu),TMPDIR=str(work),MALLOC_ARENA_MAX='2')
    log=work/'build.log'
    with log.open('wb')as out:
        for line in [[args.verilator,'--version'],[args.verilator,*cmd],
             ['make','-C','emu-compile','-j'+str(args.jobs),'-f','VSimTop.mk','VM_PARALLEL_BUILDS=1',
               'OPT_SLOW=-O0','OPT_FAST=-O1',str(work/'emu')]]:
            ret=sp.run(line,cwd=work,env=env,stdout=out,stderr=sp.STDOUT)
            if ret.returncode:
                out.flush();print(log.read_text(errors='replace')[-1233:]);ret.check_returncode()
    assert os.access(work/'emu',os.X_OK)
    print('Linux emulator',work/'emu',sha(work/'emu'))
if __name__=='__main__':
    assert __debug__
    a=argparse.ArgumentParser(description=__doc__)
    a.add_argument('--rtl',type=Path,required=True,help='Output directory of build_xs.py')
    a.add_argument('--out',type=Path,required=True)
    a.add_argument('--nemu',type=Path,help='NEMU root containing the built reference')
    a.add_argument('--prepare-only',action='store_true')
    a.add_argument('--verilator',default='verilator')
    a.add_argument('-j','--jobs',type=int,default=2)
    build(a.parse_args())
