"""Matched 0 and +0.5 fF/pin sensitivity screen, and one pass of guarded drive repair.
Usage: python -B analyse.py --out map --suite /path/to/oss-cad-suite [--select S9_VFEX0] [--phase raw|size|both]"""
import argparse, sys, os, gc, subprocess as sp
from pathlib import Path
from types import SimpleNamespace
def main():
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('--out',type=Path,required=True)
    p.add_argument('--suite',type=Path,required=True)
    p.add_argument('--select',nargs='*')
    p.add_argument('--phase',choices=['raw','size','both'],default='both')
    p.add_argument('--job',nargs=2,help=argparse.SUPPRESS)
    a=p.parse_args()
    os.environ['VDOT_MAP']=str(a.out.resolve())
    os.environ['VDOT_SUITE']=str(a.suite.resolve())
    from screen import d, load,save
    from pathcalc import Library,screen
    if not a.job:
        what=a.select or [row['name'] for row in load(a.out/'mapping.json')]
        for name in what:
            assert name.isidentifier()
            for phase in (['raw','size'] if a.phase=='both' else [a.phase]):
                if phase=='size' and not name.endswith('_VFEX0'):continue
                sp.run([sys.executable,'-B',str(Path(__file__).resolve()),'--out',a.out,'--suite',a.suite,'--job',phase,name],check=True)
        return
    phase,name=a.job
    assert name.isidentifier() and phase in ('raw','size')
    if phase=='raw':
        top=load(d/name/'metrics.json')['top']
        trace=d/'traces';trace.mkdir(exist_ok=True)
        lib=Library()
        unit=SimpleNamespace(tag=name,top=top)
        values=[screen(unit,lib,e,source_root=d,report_root=d,trace=trace) for e in (0.,0.5)]
        save(d/name/'nldm.json',values)
        print(name,'raw',[(v['worst'],v['delay_ps'],v['cap_viol'],v['slew_viol'])for v in values],flush=True)
    else:
        import size_cells
        from export import convert
        values=size_cells.run(Library(),name)
        wd=d/'sized'/name
        save(wd/'nldm.json',values)
        gc.collect()
        save(wd/'export.json',convert(name,wd))
if __name__=='__main__':main()
