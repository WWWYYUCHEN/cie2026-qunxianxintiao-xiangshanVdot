"""Recompute all reported cycle numbers from checked retirement and VFEX0 streams."""
from check_run import *
from collections import defaultdict,Counter
from statistics import median
from math import exp,log
def table(f):return list(csv.DictReader(io.StringIO(read(f)),delimiter='\t'))
def write(d,f,rows):
    d.mkdir(parents=True,exist_ok=True)
    (d/f).write_bytes(tsv(rows).encode('utf8'))
def ratio(row):return row['best']/row['D']
def describe(rows):
    xs=list(map(ratio,rows));k=len(xs)
    return dict(cases=k,min=round(min(xs),6),median=round(median(xs),6),
        max=round(max(xs),6),geomean=round(exp(sum(map(log,xs))/len(xs)),6),
        win=sum(x>1 for x in xs),tie=xs.count(1),loss=sum(x<1 for x in xs),
        slowest=[r['profile']for r in rows if ratio(r)==min(xs)],
        fastest=[r['profile']for r in rows if ratio(r)==max(xs)])
def number(a,idx):return [int(b[idx]) for b in a]
def parse_perf(f,meta,source=results,formal=False):
    folder=source/'runs'/f
    win=table(folder/'windows.tsv');obs=table(folder/'observed.tsv')
    out=[]
    for m in meta:
        tag=m['profile'];opt=m['repeat'];warm=m['warm'];keep=m['keep']
        w=[q for q in win if q['profile']==tag];trace=[q for q in obs if q['profile']==tag]
        assert len(w)==(keep+warm)*len(m['order']) and len(trace)==opt*(warm+keep)
        assert len(set((q['arm'],q['iteration'])for q in w))==len(w)
        latency=6 if formal and m['N']>2 else 2
        assert all(int(z['ret'])-int(z['clock'])==latency and int(z['n'])==m['N'] for z in trace)
        assert number(trace,'iteration')==[i+1 for i in range(keep+warm)for j in range(opt)]
        full=[q for q in w if q['warmup']=='0']
        use=[q for q in trace if int(q['iteration'])>warm]
        data={key:number([z for z in full if z['arm']==key],'raw')for key in m['order']}
        assert all(len(lst)==keep for lst in data.values())
        med={k:median(v)for k,v in data.items()}
        choose=min((k for k in med if k not in ('D','E')),key=lambda k:(med[k],k!='R'))
        adjacent=[(r,q)for r,q in zip(use,use[1:])if r['iteration']==q['iteration']]
        gap=[int(y['clock'])-int(x['clock'])for x,y in adjacent]
        assert all(k>0 for k in gap)
        def sample(key):return '/'.join(map(str,data.get(key,[])))
        def sv(key):return med.get(key,'')
        # Comparisons use raw marker separation. No empty-window subtraction.
        item=dict(profile=tag,form=m['form'],mode=m['mode'],LMUL=m['LMUL'],VL=m['vl'],N=m['N'],
            repeat=opt,program=f,case=m['case'],arm_order=''.join(m['order']),E=med['E'],D=med['D'],
            R=med['R'],F=sv('F'),B=sv('B'),base=choose,best=med[choose],saved=med[choose]-med['D'],
            speedup=f"{med[choose]/med['D']:.6f}",FU_tail=latency,
            FU_first=median([int(z['ret'])-int(z['first'])for z in use]),
            accept_to_retire=median([int(z['commit'])-int(z['first'])for z in use]),
            II=median(gap)if gap else '',gap_min=min(gap)if gap else '',gap_max=max(gap)if gap else '',
            inner=len(adjacent),H=sum(int(x['linked'])for _,x in adjacent),late=sum(int(x['late'])for _,x in adjacent),
            D_samples=sample('D'),R_samples=sample('R'),F_samples=sample('F'),B_samples=sample('B'),E_samples=sample('E'))
        out.append(item)
    return out
def totals(rows):
    return {**describe(rows), 'baselines':dict(Counter(q['base']for q in rows)),
        'pairs':sum(q['inner']for q in rows),'H':sum(q['H']for q in rows),'late':sum(q['late']for q in rows),
        'forms':{k:describe([q for q in rows if q['form']==k])for k in dict.fromkeys(q['form']for q in rows)},
        'modes':{k:describe([q for q in rows if q['mode']==k])for k in dict.fromkeys(q['mode']for q in rows)}}
def calculate(partial=False):
    assert __debug__
    record=[load(p/'check.json')for p in sorted((results/'runs').iterdir())if p.is_dir()and not p.name.startswith('ctl') and (p/'check.json').exists()]
    byname={r['program']:r for r in record}
    assert len({q['emu']for q in record})==len({q['nemu']for q in record})==1
    expect={q['name']for folder in ['cli','cli-bench','cli-extra']for q in load(results/folder/'cli.json')}
    assert len(expect)==26
    missing=expect-set(byname)
    if not partial:assert not missing and set(byname)==expect,missing
    perf={}
    for t in ('lat','seq','stream'):
        xs=[]
        for f in ['vs','vv','vx','vi','wv','wx','wi']:
            file=t+'_'+f
            if file not in byname:continue
            d=e/'test'/('extra'if t=='stream'else 'bench')
            xs+=parse_perf(file,load(d/(file+'.json')))
        assert not xs or len(set(q['profile']for q in xs))==len(xs)
        if xs:perf[t]=xs
    if not partial:
        assert list(map(len,perf.values()))==[92,32,4]
        full=table(results/'runs/full/observed.tsv')
        assert {q['profile']for q in full}=={q['profile']for q in perf['lat']}
        for f in ['full','edge']:
            a,b=(load(e/'test/programs'/(p+f+'.json'))for p in ['','rvv_'])
            assert all(d.pop('rvv')==False for d in a)
            assert all(d.pop('rvv')==True for d in b)
            assert a==b
        assert len(full)==92 and all(q['good'] and not q['skip_dot']for q in record)
        assert all(q['extra_terminals']==(36 if q['program']=='mixed'else 0)for q in record)
        assert byname['illegal']['traps']==307 and sum(m['traps']for m in record)==307
    base=results/'metrics' if not partial else project/'tmp/e8-isolated/partial'
    for t,rows in perf.items():write(base,t+'.tsv',rows)
    run_rows=[{k:v for k,v in q.items()if k in ('program','cycles','steps','dots','traps','skip_dot','terminals_checked','forwarded','late','windows','extra_terminals','image')}for q in record]
    write(base,'programs.tsv',run_rows)
    stat={k:totals(rows)for k,rows in perf.items()}
    stat['entire']=dict(programs=len(record),missing=sorted(missing),tag=record[0]['tag'],emu=record[0]['emu'],nemu=record[0]['nemu'],
          **{k:sum(q[k]for q in record)for k in ('dots','traps','skip_dot','windows','forwarded','late','terminals_checked','snapshots_equal')})
    save(base/'summary.json',stat);save(base/'all.json',perf)
    for typ,rows in perf.items():
        print(typ,len(rows),{k:stat[typ][k]for k in ('min','median','max','win','tie','loss','pairs','H','late')})
    print('programs',len(record),'uncollected',sorted(missing),'dots',stat['entire']['dots'])
if __name__=='__main__':calculate('--partial'in sys.argv)
