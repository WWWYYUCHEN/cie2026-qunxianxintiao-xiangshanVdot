"""Cross-compile full, self-checking RISC-V programs and step the released NEMU shared reference.
This script only establishes correctness and workload identity. CPU timing is taken separately from SimTop.
"""
from common import *
import subprocess as sp,zipfile,ctypes as ct,resource,shutil
ref=here/'riscv64-nemu-interpreter-so'
def cmd(argv):
    return sp.run(argv,cwd=here,capture_output=True,check=True,env=dict(os.environ,TMPDIR=str(here),LC_ALL='C')).stdout
def build(n):
    c=os.getenv('RISCV_PREFIX','riscv64-linux-gnu-')
    d=here/'programs'/n;d.mkdir(parents=True,exist_ok=True)
    out=here/'full.elf'
    cmd([c+'gcc','-march=rv64gcv_zicsr','-mabi=lp64d','-nostdlib','-static','-fno-pic','-mno-relax','-Wl,--build-id=none','-T','load.ld','-I','.','-o',out,'asm/'+n+'.S'])
    cmd([c+'objcopy','-O','binary',out,here/'full.bin'])
    put(d/'bench.nm',cmd([c+'nm','-n',out]))
    put(d/'disassembly.txt',cmd([c+'objdump','-d',out]))
    sy=symbols(d/'bench.nm')
    raw=(here/'full.bin').read_bytes()
    put(d/'code.bin',raw[:sy['params']-BASE])
    exact,_,spec=info(n)
    assert raw==exact,(len(raw),len(exact),n)
    spec['compiler']=cmd([c+'gcc','-dumpfullversion']).decode().strip()
    save(d/'manifest.json',spec)
    print('BUILT',n,spec['compute'],spec['image'],flush=True)
def replay(n):
    resource.setrlimit(resource.RLIMIT_CORE,(0,0))
    os.environ.update(NEMU_HOME=str(here),TMPDIR=str(here),LC_ALL='C')
    d=here/'programs'/n
    data,sy,v=info(n)
    assert sha(ref)==runtime['ref'] and v['image']==js(d/'manifest.json')['image']
    api=ct.CDLL(str(ref))
    for name,typ in [('difftest_set_ramsize',[ct.c_size_t]),('difftest_init',[]),('difftest_memcpy',[ct.c_uint64,ct.c_void_p,ct.c_size_t,ct.c_bool]),('difftest_exec',[ct.c_uint64]),('difftest_load_flash',[ct.c_char_p,ct.c_size_t])]:
        item=getattr(api,name);item.argtypes=typ;item.restype=None
    api.difftest_set_ramsize(128<<20)
    api.difftest_init()
    api.difftest_load_flash(None,0)
    api.difftest_memcpy(BASE,ct.create_string_buffer(data),len(data),True)
    def read(addr,length):
        buf=ct.create_string_buffer(length);api.difftest_memcpy(addr,buf,length,False);return buf.raw
    assert read(BASE,len(data))==data
    golden=inputs()['gold']
    assert read(sy['actual'],D_BYTES)==bytes(D_BYTES)
    # The check loop starts a few dozen instructions after the last store.
    # It has more than 260,000 instructions. Read back within that loop, before the final trap.
    steps=v['setup']+v['compute']+1024
    step=ct.CDLL(str(here/'step.so')).run_steps
    step.argtypes=[ct.c_uint64,ct.c_void_p,ct.c_void_p];step.restype=None
    step(steps,ct.cast(api.difftest_exec,ct.c_void_p),ct.cast(api.difftest_store_log_reset,ct.c_void_p))
    actual=read(sy['actual'],D_BYTES)
    raw_b=inputs()['raw_b'];bt=b''.join(raw_b[j::N]for j in range(N))
    assert read(sy['packed_b'],len(bt))==bt
    assert actual==golden,(n,next(i for i in range(WORDS)if actual[4*i:4*i+4]!=golden[4*i:4*i+4]))
    put(here/'last-output.bin',actual)
    save(d/'verify.json',dict(program=v['image'],code=v['text'],name=n,geometry=[M,K,N],full=True,prepacked=False,outputs=WORDS,MAC=MAC,
            reference=sha(ref),steps=steps,packed_B=digest(bt),C_expected=digest(golden),actual=digest(actual),mismatch=0))
    print('NEMU PASS',n,WORDS,digest(actual),flush=True)
def zipbuild():
    with zipfile.ZipFile(here/'binaries.zip','w',compression=zipfile.ZIP_DEFLATED)as z:
        for n in ALL:
            for f in ('manifest.json','bench.nm','code.bin','disassembly.txt'):
                file=here/'programs'/n/f
                z.write(file,file.relative_to(here).as_posix())
    print('binaries.zip',sha(here/'binaries.zip'),flush=True)
def allref():
    assert sha(ref)==runtime['ref']
    cmd(['gcc','-fPIC','-std=c11','-O2','-shared','step.c','-o','step.so'])
    with zipfile.ZipFile(here/'readback.zip','w',compression=zipfile.ZIP_DEFLATED)as z:
        for n in ALL:
            out=cmd([sys.executable,'-B','build_ref.py','one',n])
            assert b'NEMU PASS'in out
            a='programs/'+n+'/'
            z.write(here/'last-output.bin',a+'D.bin');z.write(here/a/'verify.json',a+'verify.json')
            print(n,'NEMU',WORDS,'PASS',flush=True)
    print('readback.zip',sha(here/'readback.zip'),flush=True)
if __name__=='__main__':
    assert __debug__
    os.chdir(here)
    try:
        if sys.argv[1]=='build':
            for n in ALL:build(n)
            zipbuild()
        elif sys.argv[1]=='ref':allref()
        elif sys.argv[1]=='one':
            assert sys.argv[2] in ALL
            replay(sys.argv[2])
        else:raise ValueError('use build or ref')
    except sp.CalledProcessError as e:
        print(e.stdout[-400:],e.stderr[-1400:]);raise
