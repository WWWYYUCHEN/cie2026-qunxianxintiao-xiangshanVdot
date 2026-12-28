"""Rebuild the two rv64 images from the supplied sources without a Git checkout.
Separate clean build folders avoid collisions between the CLI and reference builds."""
from pathlib import Path
import argparse,hashlib,shutil,os,csv,sys,subprocess as sp,json
src=Path(__file__).resolve().parent
def sha(f):return hashlib.sha256(f.read_bytes()).hexdigest()
def build(role,base,jobs):
    assert role in ('ref','cli')
    work=base/role
    work.mkdir(parents=True,exist_ok=False)
    root=work/'NEMU'
    lock=[q.relative_to(src.parent/'NEMU') for q in (src.parent/'NEMU').rglob('*') if q.is_file()]
    assert len(lock)>1800
    for rel in lock:
        orig=src.parent/'NEMU'/rel;f=root/rel
        assert orig.resolve().is_relative_to(src.parent/'NEMU') and f.resolve().is_relative_to(root)
        assert orig.is_file(),rel
        f.parent.mkdir(parents=True,exist_ok=True)
        # New file timestamps keep all objects local to this build.
        shutil.copyfile(orig,f)
        if os.access(orig,os.X_OK) and not os.access(f,os.X_OK):shutil.copymode(orig,f)
    for q in ('resource/LibCheckpoint/src/checkpoint.proto','resource/softfloat/repo/COPYING.txt',
              'resource/nanopb/pb_common.c','resource/gcpt_restore/src/restore_rom_addr.h'):
        assert (root/q).is_file(),q
    # A VMware shared filesystem need not implement symlink creation.
    # Make only this disposable copy portable. Do not alter the source tree,
    # the library archive or compiler flags. Record the exact rule below.
    mk=root/'scripts/softfloat.mk'
    original=mk.read_bytes()
    before=b'ln -sf $(SOFTFLOAT_BUILD_PATH)/softfloat.a $@'
    after=b'cp $(SOFTFLOAT_BUILD_PATH)/softfloat.a $@'
    assert original.count(before)==1
    mk.write_bytes(original.replace(before,after))
    ref=role=='ref'
    profile='riscv64-xs-ref_defconfig' if ref else 'riscv64-xs_defconfig'
    binary=root/'build'/('riscv64-nemu-interpreter-so' if ref else 'riscv64-nemu-interpreter')
    log=work/'build.log'
    env=dict(os.environ,NEMU_HOME=str(root),GIT_ALLOW_PROTOCOL='file',CCACHE_DISABLE='1',LC_ALL='C',
        TMPDIR=str(work),HOME=str(work),GIT_TERMINAL_PROMPT='0',PYTHONDONTWRITEBYTECODE='1')
    for k in ('GIT_DIR','GIT_WORK_TREE','MAKEFLAGS','MFLAGS'):env.pop(k,None)
    def make(args):
        cmd=['make','git_commit=','-j'+str(jobs),*args]
        with log.open('ab')as out:
            c=sp.run(cmd,cwd=root,env=env,stdout=out,stderr=sp.STDOUT,timeout=3600)
        if c.returncode!=0:
            print(log.read_text('utf8',errors='replace')[-1200:],flush=True);c.check_returncode()
    print('Building',profile,'source files',len(lock),flush=True)
    make([profile])
    assert (root/'.config').read_bytes()==(src/'provenance'/(role+'.config')).read_bytes(),'Unexpected defconfig'
    make([])
    assert binary.is_file()and binary.stat().st_size>100000
    if b'CONFIG_FPU_SOFT=y' in (root/'.config').read_bytes():
        assert (root/'resource/softfloat/build/softfloat.a').read_bytes()==(root/'resource/softfloat/repo/build/Linux-x86_64-GCC/softfloat.a').read_bytes()


    result=dict(role=role,profile=profile,sources=len(lock),name=binary.name)
    (work/'build.json').write_text(json.dumps(result,indent=2)+'\n','utf8')
    print('built',role,binary,flush=True)
    return binary
if __name__=='__main__':
    assert __debug__
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--out',type=Path,required=True)
    parser.add_argument('-j',type=int,default=2)
    parser.add_argument('--role',choices=['ref','cli','both'],default='both')
    args=parser.parse_args();out=args.out.resolve()
    assert not out.is_relative_to(src) and args.j>0
    for role in (['ref','cli'] if args.role=='both' else [args.role]):build(role,out,args.j)
