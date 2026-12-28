#!/usr/bin/env python3
"""Recompute all 153 configurations without third-party libraries.
Default: use the paired all-windows.tsv. Pass --runs <run1> ... to substitute
one or more non-overlapping complete C test groups produced by run.py rtl/both.
For a strict repeat use the identical executable set and --strict.
"""
from pathlib import Path
import json,csv,sys,hashlib,argparse,statistics
from collections import defaultdict
root=Path(__file__).resolve().parents[1]
def js(f):return json.loads(f.read_text('utf8'))
def table(f):
    with f.open('r',encoding='utf8',newline='')as fp:return list(csv.DictReader(fp,delimiter='\t'))
def dump(f,x):
    with f.open('x',encoding='utf8',newline='')as fp:
        z=csv.DictWriter(fp,fieldnames=list(x[0]),delimiter='\t',lineterminator='\n')
        z.writeheader();z.writerows(x)
def index_points(points):
    mapping={}
    for r in points:
        k=r['profile'],r['arm'],int(r['iteration'])
        assert 1<=k[2]<=7 and k not in mapping and int(r['warmup'])==int(k[2]<=2)
        assert int(r['raw'])==int(r['end'])-int(r['start'])>0
        mapping[k]=r
    return mapping
def run():
    assert __debug__
    ap=argparse.ArgumentParser(description=__doc__)
    ap.add_argument('--performance',type=Path,default=root/'Performance')
    ap.add_argument('--out',type=Path,required=True)
    ap.add_argument('--runs',type=Path,nargs='+',help='Folders written by Tests/run.py rtl/both')
    ap.add_argument('--strict',action='store_true',help='Require each absolute start and end and all results to match the published records')
    args=ap.parse_args()
    dest=args.out.resolve()
    assert not dest.is_relative_to(root/'Tests') and not dest.is_relative_to(args.performance.resolve())
    dest.mkdir(exist_ok=False,parents=True)
    pointFile=args.performance/'all-windows.tsv'
    points=table(pointFile)
    assert len(points)==15512
    baseline='A'
    new,={p['version']for p in points if p['version']!=baseline}
    assert new=='C'
    img=js(root/'Tests/index.json')['entries']
    expected=defaultdict(list)
    for p in points:
        assert Path(p['source']).name=='windows.tsv'
        program=Path(p['source']).parent.name
        assert program in img
        expected[p['version'],program].append(p)
    assert len(expected)==64
    available={};mismatches=[];models=set()
    if args.runs:
        for sub in args.runs:
            for f in sub.glob('runs/*/windows.tsv'):
                n=f.parent.name;assert n not in available
                rec=js(f.parent/'result.json');chk=js(f.parent/'check.json')
                assert rec['name']==n and n in img and rec['good']and not rec['skips']and chk['good']
                assert rec['nemu']==chk['nemu']if'nemu'in chk else True
                available[n]=index_points(table(f));models.add((rec['emu'],rec['nemu']))
        targets={k for ver,k in expected if ver==new}
        if set(available)!=targets:raise ValueError('Need 32 timed programs. Missing '+str(sorted(targets-set(available)))+', unexpected '+str(sorted(set(available)-targets)))
        assert len(models)==1,'Do not combine different executables in one result'
    samples=defaultdict(lambda:defaultdict(list))
    for (ver,n),rows in expected.items():
        x=index_points(rows)
        if ver==new and args.runs:assert set(x)==set(available[n])
        for key,r in x.items():
            curr=available[n][key] if ver==new and args.runs else r
            if (curr['start'],curr['end'])!=(r['start'],r['end']):
                mismatches.append(dict(program=n,profile=r['profile'],arm=r['arm'],iteration=r['iteration'],
                    before_start=r['start'],before_end=r['end'],new_start=curr['start'],new_end=curr['end'],change=int(curr['raw'])-int(r['raw'])))
            if r['warmup']=='1':continue
            samples[(r['experiment'],r['profile'],ver,r['arm'])][int(r['order'])].append(int(curr['raw']))
    arm_data=[];by=defaultdict(dict)
    for (exp,p,ver,k),groups in samples.items():
        assert set(groups)=={0,1}and len(groups[0])==len(groups[1])==5
        f,g=map(statistics.median,[groups[0],groups[1]])
        by[exp,p,ver][k]=(f+g)/2
        arm_data.append(dict(experiment=exp,profile=p,version=ver,arm=k,median0=f,median1=g,cycles=(f+g)/2))
    assert len(arm_data)==1108
    dump(dest/'arm-cycles.tsv',arm_data)
    if mismatches:dump(dest/'order-differences.tsv',mismatches)
    out=[];stats={}
    for exp,count in [('lat',92),('seq',32),('rr',4),('apps',21),('stream',4)]:
        visits=sorted({p for t,p,v in by if t==exp})
        assert len(visits)==count
        rows=[]
        references={q['profile']:q for q in table(args.performance/(exp+'-pair.tsv'))}
        assert set(visits)==set(references)
        for name in visits:
            r=dict(experiment=exp,profile=name)
            for ver in [baseline,new]:
                opt=by[exp,name,ver]
                assert {'E','D','R'}<=set(opt)
                order='RBMT' if exp in ('rr','apps')else 'RBF'
                k=min((k for k in order if k in opt),key=lambda k:opt[k])
                r[ver]=opt['D'];r['best_'+ver]=opt[k];r['method_'+ver]=k
                r['speed_'+ver]=opt[k]/opt['D']
            r['saved']=r[baseline]-r[new]
            old=references[name]
            assert float(old['formal'])==r[baseline]and float(old['best_formal'])==r['best_A']
            if args.strict or not args.runs:
                assert float(old['trial'])==r[new]and float(old['best_trial'])==r['best_C']
                assert abs(float(old['trial_speed'])-r['speed_C'])<1e-10
                assert old['reference1']==r['method_C'] and old['reference0']==r['method_A']
            rows.append(r);out.append(r)
        ratios=sorted(r['speed_C']for r in rows)
        s=dict(points=len(rows),median=statistics.median(ratios),geometric=statistics.geometric_mean(ratios),
            minimum=min(ratios),maximum=max(ratios),faster_vs_RVV=sum(z>1 for z in ratios),
            improved_vs_A=sum(r['saved']>0 for r in rows),tied_vs_A=sum(r['saved']==0 for r in rows),
            slower_vs_A=sum(r['saved']<0 for r in rows))
        if exp=='seq':s['middle_C']=ratios[15:17];s['middle_A']=sorted(r['speed_A']for r in rows)[15:17]
        stats[exp]=s
        print('%-8s %2d cases | median %7.4fx | geometric %7.4fx | vs A faster / same / slower %2d / %2d / %2d'%(
            exp,count,s['median'],s['geometric'],s['improved_vs_A'],s['tied_vs_A'],s['slower_vs_A']))
    assert len(out)==153
    dump(dest/'comparison.tsv',out)
    info=dict(windows=len(points),source_sha256=hashlib.sha256(pointFile.read_bytes()).hexdigest(),
        replacement_models=sorted(models),timestamp_mismatches=len(mismatches),
        interval_mismatches=sum(m['change']!=0 for m in mismatches),experiments=stats)
    (dest/'summary.json').write_text(json.dumps(info,indent=2)+'\n','utf8')
    if args.strict:assert not mismatches,'See order-differences.tsv'
    print('PASS',len(points),'windows, absolute-time changes',len(mismatches),'interval changes',info['interval_mismatches'])
if __name__=='__main__':run()
