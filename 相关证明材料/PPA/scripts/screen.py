"""Utility functions and Liberty pinning for the Sign9 comparison. No synthesis at import."""
from pathlib import Path
import hashlib,io,csv,json,os
eda=Path(__file__).resolve().parents[1]
lib=eda/'pdk/NangateOpenCellLibrary_typical.lib'
results=Path(os.environ.get('VDOT_MAP','map')).resolve()
d=results/'runs'
suite=Path(os.environ.get('VDOT_SUITE',str(Path.home()/'tools/oss-cad-suite'))).resolve()
yosys=suite/'bin'/('yosys.exe' if os.name=='nt' else 'yosys')
def load(p):return json.loads(p.read_text(encoding='utf8'))
def save(p,obj):
    p.parent.mkdir(parents=True,exist_ok=True)
    p.write_text(json.dumps(obj,indent=2,ensure_ascii=False)+'\n','utf8',newline='\n')
def sha(f):
    h=hashlib.sha256()
    with f.open('rb')as fi:
        for chunk in iter(lambda:fi.read(1048576),b''):h.update(chunk)
    return h.hexdigest()
def tsv(rows):
    f=io.StringIO()
    w=csv.DictWriter(f,list(rows[0]),lineterminator='\n',delimiter='\t')
    w.writeheader();w.writerows(rows)
    return f.getvalue()
assert sha(lib)=='8d540a4d4cf6d09d27c87ad067857a9c0c2eeb023ab7a56e058cd3113db4e9b1'
