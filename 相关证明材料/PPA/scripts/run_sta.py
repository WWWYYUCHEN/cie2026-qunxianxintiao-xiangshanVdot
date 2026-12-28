"""Run two matched, pre-layout OpenSTA checks on exported VFEX0 netlists.
This script accepts only named inputs with matching SHA-256 digests. No installation.
The private work folder must be new. Netlist .v.gz files expand within that folder.
"""
from pathlib import Path
import hashlib, os, gzip, json, subprocess as sp, sys, re, resource
from shutil import copyfile, copyfileobj
def sha(f):
    h=hashlib.sha256()
    with f.open("rb")as fd:
        for b in iter(lambda:fd.read(1024*1024),b''):h.update(b)
    return h.hexdigest()
def dump(p,d):
    p.write_text(json.dumps(d,indent=2)+'\n',encoding='utf8',newline='\n')
def main():
    assert __debug__ and sys.platform.startswith("linux")
    root=Path(__file__).resolve().parent
    acceptance=json.loads((root/'sha.json').read_text(encoding='utf8'))
    for f,d in acceptance.items():
        assert (root/f).resolve().parent==root and sha(root/f)==d,f
    exe=Path(os.environ.get('VDOT_STA',root/'sta')).resolve(strict=True)
    assert sha(exe)=='9630070fdbcfd2a92a9d0dc6b6e5480f7be8e216b720f1fb32f447fb4cedc2ff'
    env=dict(os.environ,HOME=str(root),LC_ALL='C',MALLOC_ARENA_MAX='2')
    version=sp.check_output([exe,'-version'],env=env,stderr=sp.STDOUT,timeout=30).decode().strip()
    print('OpenSTA',version,flush=True)
    assert '2.0.17' in version
    dst=root/'observations';dst.mkdir(exist_ok=False)
    (dst/'version.txt').write_text(version+'\n',encoding='utf8')
    targets=[n for n in ('S9','V2') if (root/(n+'.v.gz')).exists()]
    assert 'S9'in targets
    for mode in ('wire','nowire'):
        wd=dst/mode;wd.mkdir()
        copyfile(root/(mode+'.lib'),wd/'NangateOpenCellLibrary.lib')
        copyfile(root/'check.tcl',wd/'check.tcl')
        inputs={k:sha(wd/k)for k in ('NangateOpenCellLibrary.lib','check.tcl')}
        for tag in targets:
            name=tag+'.v'
            with gzip.open(root/(name+'.gz'),'rb')as a,(wd/name).open('xb')as b:copyfileobj(a,b)
            inputs[name]=sha(wd/name)
        dump(wd/'inputs.json',inputs)
        for tag in targets:
            logfile=wd/(tag+'.log')
            with logfile.open('xb')as fp:
                p=sp.run([exe,'-no_init','-no_splash','-exit','check.tcl'],env=dict(env,TMPDIR=str(wd),VARIANT=tag),
                    cwd=wd,timeout=900,stdout=fp,stderr=sp.STDOUT)
            t=logfile.read_text(encoding='utf8',errors='replace')
            verdict=(p.returncode==0 and 'STA_COMPLETE' in t and t.count('TRACE ')==8 and
                not re.search(r'(^|\n)Error:|No paths found|invalid command name|Error \(STA-',t))
            receipt=dict(variant=tag,code=p.returncode,ok=verdict,sha256=sha(logfile),inputs=sha(wd/'inputs.json'),
                    sta=sha(exe),version=version,mode=mode,max_rss_kib=resource.getrusage(resource.RUSAGE_CHILDREN).ru_maxrss)
            dump(wd/(tag+'.json'),receipt)
            print(mode,tag,verdict,re.findall(r'([-0-9.]+) +slack \(',t),flush=True)
            if not verdict:raise RuntimeError(t[:274]+'\n'+t[-370:])
if __name__=='__main__':main()
