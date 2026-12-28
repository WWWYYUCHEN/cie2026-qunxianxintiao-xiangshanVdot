"""Stage the supplied VFEX0 comparison candidate for a standalone Linux OpenSTA run."""
from pathlib import Path
import argparse,hashlib,shutil,json
def main():
    a=argparse.ArgumentParser(description=__doc__)
    a.add_argument('--out',type=Path,required=True)
    dest=a.parse_args().out.resolve()
    eda=Path(__file__).resolve().parents[1]
    dest.mkdir(exist_ok=False,parents=True)
    sha={}
    for source,file in [('scripts/check.tcl','check.tcl'),('scripts/run_sta.py','run_sta.py'),
          ('sized/S9_VFEX0.v.gz','S9.v.gz'),('pdk/NangateOpenCellLibrary_typical.lib','wire.lib'),
          ('pdk/NangateOpenCellLibrary_nowire.lib','nowire.lib')]:
        shutil.copyfile(eda/source,dest/file)
        sha[file]=hashlib.sha256((dest/file).read_bytes()).hexdigest()
    (dest/'sha.json').write_text(json.dumps(sha,indent=2)+'\n',encoding='utf8')
    print('Ready',dest)
if __name__=='__main__':main()
