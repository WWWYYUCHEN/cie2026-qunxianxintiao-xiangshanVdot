"""Emit an ungated, isolated VFEX0 from the same compiled Chisel classes as SimTop."""
import os, sys, subprocess as sp, argparse, json, shutil, hashlib
from pathlib import Path
def digest(x):return hashlib.sha256(x.read_bytes()).hexdigest()
def main():
 p=argparse.ArgumentParser(description=__doc__)
 for k in ('java','espresso','firtool'):p.add_argument('--'+k,type=Path,default=shutil.which(k))
 p.add_argument('--xs',type=Path,required=True,help='Output directory of build_xs.py (contains classes/ and SimTop.args)')
 p.add_argument('--out',type=Path,required=True)
 a=p.parse_args()
 here=Path(__file__).resolve().parent;out=a.out.resolve()
 out.mkdir(parents=True,exist_ok=False)
 java,esp,ft=[Path(k).resolve(strict=True) for k in (a.java,a.espresso,a.firtool)]
 xs=a.xs.resolve()
 args=[json.loads(x)for x in (xs/'SimTop.args').read_text(encoding='utf8').splitlines()]
 cp=args[args.index('-cp')+1]
 plugin,=[n for n in cp.split(os.pathsep) if Path(n).name.startswith('chisel-plugin_2.13.15-6.6.0')]
 env=dict(os.environ,PATH=os.pathsep.join([str(esp.parent),str(ft.parent),os.environ['PATH']]),NOOP_HOME=str(out),CHISEL_FIRTOOL_PATH=str(ft.parent))
 def call(tag,cmd):
  with (out/(tag+'.log')).open('wb')as log:
   ret=sp.run(cmd,cwd=out,stdout=log,stderr=sp.STDOUT,env=env)
  if ret.returncode:
   print((out/(tag+'.log')).read_text(encoding='utf-8',errors='replace')[-1350:]);ret.check_returncode()
 def jvm(tag,custom,*cmd):
  f=out/(tag+'.args');f.write_text('\n'.join(json.dumps(str(n))for n in ['-cp',custom,*cmd])+'\n',encoding='utf-8')
  call(tag,[java,'-XX:ActiveProcessorCount=2','-Dfile.encoding=UTF-8','-Xss16m','-Xmx5g','@'+f.as_posix()])
 cls=out/'classes';cls.mkdir()
 jvm('compile',cp,'scala.tools.nsc.Main','-usejavacp','-encoding','UTF-8','-language:reflectiveCalls','-Ymacro-annotations','-Ytasty-reader','-Xplugin:'+plugin,'-d',cls.as_posix(),(here/'EmitExu.scala').as_posix())
 for prefix,config in [('S9','XvdotKunminghuV2Config')]:
  fir=out/(prefix+'_vfex0.fir');sv=out/(prefix+'_vfex0.sv')
  jvm(prefix,str(cls)+os.pathsep+cp,'contest.ppa.EmitExu',config,fir.as_posix())
  call('ft-'+prefix,[ft,fir,'-o',sv,'--disable-all-randomization','--strip-debug-info'])
  print(prefix,config,sv.stat().st_size,digest(sv),flush=True)
if __name__=='__main__':main()
