"""Build the VDOT SimTop using the unpacked XiangShan source tree.
Use JDK 21 and the dependency filenames in provenance/jars.json.
Generate all output in a new directory."""
from __future__ import annotations
from pathlib import Path
import os,sys,re,hashlib,csv,subprocess as sp,json,argparse,shutil
HERE=Path(__file__).resolve().parent
X=HERE.parent/'XiangShan'
P=HERE/'provenance'
def digest(f):return hashlib.sha256(f.read_bytes()).hexdigest()
def load(f):return json.loads(f.read_text('utf8'))
def checked(name):
    p=Path(name).expanduser().resolve()
    if not p.is_file():raise FileNotFoundError(p)
    return p
def main():
    assert __debug__,'Do not disable checks'
    ap=argparse.ArgumentParser(description=__doc__)
    ap.add_argument('--out',type=Path,required=True)
    ap.add_argument('--java',default=shutil.which('java'))
    ap.add_argument('--jars',type=Path,default=HERE.parent/'Maven')
    ap.add_argument('--compile-only',action='store_true')
    ap.add_argument('--firtool',default=shutil.which('firtool'))
    ap.add_argument('--espresso',default=shutil.which('espresso'))
    ap.add_argument('--heap',type=int,default=11)
    ap.add_argument('--workers',type=int,default=4)

    a=ap.parse_args();dst=a.out.resolve()
    assert not dst.is_relative_to(HERE),'Place generated files outside Source'
    assert a.java,'Supply the path to a JDK 21 java executable'
    java=checked(a.java)
    if not a.compile_only:
        assert a.firtool and a.espresso,'Specify both --firtool and --espresso'
        ft=checked(a.firtool);espresso=checked(a.espresso)
    code=load(P/'scala.json')
    jars=[]
    for q in load(P/'jars.json'):
        f=checked(a.jars/q['file'])
        jars.append(f)
    assert len(jars)==96
    plugin,=[q for q in jars if q.name.startswith('chisel-plugin_2.13.15-6.6.0')]

    assert set(code['layers']['xiangshan'])=={x.relative_to(X).as_posix()for x in(X/'src/main/scala').rglob('*.scala')}
    for group,files in code['layers'].items():
        for name in files:assert (X/name).is_file(),name
    assert a.workers>0 and a.heap>0
    dst.mkdir(parents=True,exist_ok=False)
    temp=dst/'temp';temp.mkdir()
    paths=[(X/q).resolve()for q in code['resources']]+jars
    assert all(q.is_dir() or q.is_file() for q in paths)
    env=dict(os.environ,TMP=str(temp),TEMP=str(temp),TMPDIR=str(temp),NOOP_HOME=str(dst),COURSIER_CACHE=str(temp/'coursier'))
    if not a.compile_only:
        env.update(CHISEL_FIRTOOL_PATH=str(ft.parent),PATH=os.pathsep.join([str(espresso.parent),str(ft.parent),env['PATH']]))
    props=['-XX:ActiveProcessorCount='+str(a.workers),'-Dfile.encoding=UTF-8','-Djava.io.tmpdir='+temp.as_posix(),'-Xss16m']
    def run(label,args,memory,work):
        cp=os.pathsep.join(q.as_posix() for q in paths)
        f=dst/(label+'.args')
        f.write_text('\n'.join(json.dumps(str(x),ensure_ascii=False)for x in ['-cp',cp,*args])+'\n','utf8',newline='\n')
        log=dst/(label+'.log')
        with log.open('wb')as out:
            result=sp.run([java,*props,'-Xmx%dg'%memory,'@'+f.as_posix()],env=env,cwd=work,stdout=out,stderr=sp.STDOUT)
        if result.returncode:
            print(log.read_text('utf8',errors='replace')[-1800:]);raise RuntimeError(f'{label} failed. See {log}')
    compiled={}
    for group,sources in code['layers'].items():
        cl=dst/'classes'/group;cl.mkdir(parents=True)
        print('scalac',group,len(sources),flush=True)
        flags=['scala.tools.nsc.Main','-usejavacp','-encoding','UTF-8','-language:reflectiveCalls','-Ymacro-annotations','-Ytasty-reader']
        if group!='macros':flags+=['-Xplugin:'+plugin.as_posix()]
        run(group,flags+['-d',cl.as_posix()]+[(X/n).as_posix()for n in sources],6,dst)
        assert any(cl.rglob('*.class')),group
        paths.insert(0,cl);compiled[group]=len(sources)
    report=dict(tag=code['tag'],layers=compiled,scala_count=sum(compiled.values()),jars=len(jars))
    (dst/'compile.json').write_text(json.dumps(report,indent=2)+'\n','utf8')
    if a.compile_only:print(report);return
    paths.insert(0,P/'sim')
    target=dst/'build/rtl';target.mkdir(parents=True)
    print('elaborating',code['config'],flush=True)
    args=['top.SimTop','--target-dir','build/rtl','--config',code['config'],'--issue','E.b',
       '--num-cores','1','--dump-fir','--target','systemverilog','--enable-difftest','--full-stacktrace',
       '--split-verilog','--firtool-opt','--repl-seq-mem --repl-seq-mem-file=SimTop.sv.conf','--firtool-opt',
       '-O=release --disable-annotation-unknown --lowering-options=explicitBitcast,disallowLocalVariables,disallowPortDeclSharing,locationInfoStyle=none']
    run('SimTop',args,a.heap,dst)
    actual={f.name for f in target.glob('*.sv')}
    for name in ('SimTop','E8Reducer','E8Lane','E8Grant','E8Issue','SharedMac64','VIMacU'):
        assert name+'.sv' in actual,name
    assert (target/'SimTop.sv.conf').is_file()
    report.update(sv=len(actual))
    (dst/'elaboration.json').write_text(json.dumps(report,indent=2)+'\n','utf8')
    print('emitted',len(actual),'SV files')
if __name__=='__main__':main()
