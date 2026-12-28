"""Export the measured trial structural cell netlist and check that all connections
and cell types survive a clean Verilog round trip. No API or paths are embedded."""
from screen import lib,yosys,suite,d,sha,results
from screen import load,save
import subprocess as sp,os,shutil,re,hashlib,gzip,json,gc
from collections import Counter
def convert(tag,wd):
    bench=d/'sized'
    meta=load(bench/tag/'metrics.json')
    assert sha(wd/'cells.json')==meta['netlist']
    env=dict(os.environ,TEMP=str(wd),TMP=str(wd),PATH=os.pathsep.join([str(suite/'bin'),str(suite/'lib'),os.environ['PATH']]))
    net=wd/'vfex0.v'
    shutil.copyfile(lib,wd/'library.lib')
    script='''read_json cells.json
hierarchy -top ExeUnit
write_verilog -noexpr -noattr -nodec vfex0.v
design -reset
read_liberty -lib library.lib
read_verilog vfex0.v
hierarchy -top ExeUnit -check
check -assert -mapped
tee -o reload.json stat -liberty library.lib -top ExeUnit -json
'''
    (wd/'reload.ys').write_text(script,'utf8',newline='\n')
    with (wd/'reload.log').open('wb')as f:
        proc=sp.run([yosys,'-Q','-s','reload.ys'],cwd=wd,env=env,stdout=f,stderr=sp.STDOUT,timeout=900)
    if proc.returncode:raise RuntimeError((wd/'reload.log').read_text(errors='replace')[-890:])
    actual=load(wd/'reload.json')['design'];before=load(wd/'stat.json')['design']
    assert actual['num_cells_by_type']==before['num_cells_by_type']
    assert abs(actual['area']-before['area'])<0.002
    b=net.read_bytes()
    assert b.count(b'module ExeUnit(')==1 and b'Users\\' not in b and b'Users/'not in b
    out=bench/(tag+'.v.gz');out.write_bytes(gzip.compress(b,6,mtime=0))
    assert gzip.decompress(out.read_bytes())==b
    info=dict(tag=tag,unit='ExeUnit',netlist=sha(wd/'cells.json'),verilog=sha(net),gzip=sha(out),
        cells=sum(actual['num_cells_by_type'].values()),library=sha(lib),area=actual['area'])
    print(tag,info['cells'],out.stat().st_size,info['area'],flush=True)
    return info
