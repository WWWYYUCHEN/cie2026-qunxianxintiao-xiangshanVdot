"""Rebuild the audited Windows SimTop timing instruments from release-C Verilator translation units.
Supply --work the --work directory used by Source/build_split.py emit. G++ 16.2.0 x86_64-w64-mingw32.
Host-specific code generation changes executable hashes. Validate commits on the supplied programs after rebuilding.
"""
from pathlib import Path
from concurrent.futures import ThreadPoolExecutor
import hashlib,json,re,os,subprocess as sp,argparse,sys
def sha(f):return hashlib.sha256(f.read_bytes()).hexdigest()
def audit_header(src):
    h=(src/'VSimTop___024root.h').read_text('utf8')
    area=h.split('// DESIGN SPECIFIC STATE')[1].split('// INTERNAL VARIABLES')[0]
    assert set(re.findall(r'VlUnpacked<(\w+)',area))=={'QData','CData','SData','IData','VlWide'}
    for line in area.splitlines():
        z=line.strip()
        if not z or z.startswith('//'):continue
        assert re.match(r'^(?:CData|SData|IData|QData|VlWide|VlUnpacked|VL_IN\d+|VL_OUT\d+|struct \{|\};)',z),z[:104]
        assert '*'not in z.replace('/*','').replace('*/',''),z[:104]
    assert h.count('monitor__DOT__file;')==1
if __name__=='__main__':
    assert __debug__
    ap=argparse.ArgumentParser(description=__doc__)
    ap.add_argument('--work',required=True,type=Path)
    ap.add_argument('--out',required=True,type=Path)
    ap.add_argument('--include',type=Path,default=Path.home()/'tools/oss-cad-suite/share/verilator/include')
    ap.add_argument('--cc',default='g++')
    ap.add_argument('-j',type=int,default=4)
    ap.add_argument('--check',action='store_true',help='verify C++ provenance without compiling')
    ap.add_argument('--with-state',action='store_true',help='Also link the checkpoint drivers after auditing the state layout')
    args=ap.parse_args()
    root=Path(__file__).resolve().parent
    src=args.work.resolve()/'emu-compile';out=args.out.resolve();inc=args.include.resolve()
    ref=json.loads((root/'provenance.json').read_text('utf8'))
    generated=json.loads((args.work/'emitted.json').read_text('utf8'))
    assert ref['rtl']==generated['rtl']
    classes=(src/'VSimTop_classes.mk').read_text('utf8').split()
    inputs=sorted(f for f in src.glob('VSimTop*.cpp')if f.stem in classes)
    assert len(inputs)==551
    for f in inputs:assert ref['cpp'][f.name]==generated['sources'][f.name]==sha(f),f.name
    for name,h in ref['host'].items():assert sha(root/name)==h,name
    assert (inc/'verilated.h').is_file()
    print('PASS 551 verified SimTop C++ translation units and both observation drivers')
    if args.with_state:audit_header(src)
    if args.check:sys.exit(0)
    assert args.j>0 and os.name=='nt' and re.fullmatch(r'[-.a-zA-Z0-9:/_]+',out.as_posix())
    out.mkdir(parents=True,exist_ok=False)
    def compile(key,*cmd):
        with(out/(key+'.log')).open('wb')as log:
            ret=sp.run([args.cc,*map(str,cmd)],stdout=log,stderr=sp.STDOUT,cwd=out,env=dict(os.environ,TMP=str(out),TEMP=str(out)))
        if ret.returncode:raise RuntimeError((key,(out/(key+'.log')).read_text(errors='replace')[-1500:]))
    flags=['-std=c++20','-O2','-march=native','-fno-strict-aliasing','-pthread','-Wa,-mbig-obj','-DVL_TIME_CONTEXT','-DNUM_CORES=1','-DEMU_THREAD=1',
           '-DVM_COVERAGE=0','-DVM_SC=0','-DVM_TIMING=0','-DVM_TRACE=0','-DVM_TRACE_FST=0','-DVM_TRACE_VCD=0','-DVM_TRACE_SAIF=0','-DVM_VPI=0',
           '-I'+src.as_posix(),'-I'+inc.as_posix(),'-I'+(inc/'vltstd').as_posix()]
    for hot in [True,False]:
        h='fast.hpp'if hot else'slow.hpp';flags1=flags.copy()
        flags1[1]='-O2' if hot else '-O0'
        (out/h).write_text('#include "VSimTop__pch.h"\n','ascii')
        compile(h,*flags1,'-x','c++-header',h,'-o',h+'.gch')
        select=sorted([f for f in inputs if ('__Slow'not in f.name)==hot],key=lambda p:p.stat().st_size,reverse=True)
        def emit(f):
            cur=flags1+['-include',h,'-Werror=invalid-pch']
            if f.name=='VSimTop___024root__62.cpp':cur=['-O1' if a=='-O2'else a for a in flags1]+['-fno-tree-vectorize']
            compile(f.stem,*cur,'-c',f,'-o',f.stem+'.o')
        with ThreadPoolExecutor(max_workers=args.j)as pool:
            for i,_ in enumerate(pool.map(emit,select),1):
                if i%10==0:print(h,i,len(select),flush=True)
    for stem in ('verilated','verilated_threads','verilated_dpi'):
        compile(stem,*flags,'-c',inc/(stem+'.cpp'),'-o',stem+'.o')
    (out/'objects.rsp').write_text('\n'.join(f.stem+'.o'for f in inputs),'ascii')
    drivers=[('host','core.exe'),('hostpack','pack.exe')]
    if args.with_state:drivers.extend([('hoststate','hoststate.exe'),('hostpackstate','hostpackstate.exe')])
    for h,exe in drivers:
        compile(h,*[f for f in flags if f!='-march=native'],'-fno-tree-vectorize','-c',root/(h+'.cpp'),'-o',h+'.o')
        compile(exe,'@objects.rsp',h+'.o','verilated.o','verilated_threads.o','verilated_dpi.o','-lws2_32','-latomic','-O2','-pthread','-static','-Wl,--stack,134217728','-o',exe)
        print(exe,sha(out/exe))
        if h.endswith('state'):
            info=dict(exe=sha(out/exe),host_source=sha(root/(h+'.cpp')),state_reader=sha(root/'checkpoint.hpp'),
                model_objects=551,base_exe=sha(out/'core.exe'),header=sha(src/'VSimTop___024root.h'))
            (out/(h+'.json')).write_text(json.dumps(info,indent=1)+'\n','utf8')
