"""Finite, at-most-seven-worker queue for ten complete GEMMs. One start/finish interval per CPU trial."""
from common import *
import argparse,subprocess as sp,time,psutil,traceback
from concurrent.futures import ThreadPoolExecutor,as_completed
ORDER=['rmf2','dmf2','rm1','rm8','dm8','rm4','rm2','dm1','dm2','dm4']
assert sorted(ORDER)==sorted(ALL)
def write(f,obj):
    t=f.with_suffix(f.suffix+'.new')
    save(t,obj);t.replace(f)
def live(d):
    if not (d/'process.json').exists():return False
    try:
        pr=js(d/'process.json')
        p=psutil.Process(pr['pid'])
        a=p.cmdline()
        return len(a)>=3 and Path(a[1]).resolve()==(d/'program.bin').resolve()
    except (psutil.NoSuchProcess,FileNotFoundError):return False
def prepare(n,root,model):
    d=root/n
    body,sy,v=info(n)
    assert all(js(here/'programs'/n/'manifest.json')[k]==x for k,x in v.items())
    ref=js(here/'programs'/n/'verify.json')
    assert ref['program']==v['image'] and ref['actual']==v['expected'] and not ref['mismatch']
    assert ref['full']and ref['outputs']==WORDS and ref['reference']==runtime['ref']
    args=[2000000000,sy['actual'],2,*v['pcs']]
    ck=digest('\n'.join([model,v['image'],runtime['rom'],*map(str,args)]).encode('ascii'))
    header=dict(name=n,model=model,ROM=runtime['rom'],arguments=args,checkpoint=ck,raw_bounds=[0,M,0,N,0],**v)
    if d.exists():
        assert js(d/'start.json')==header and sha(d/'program.bin')==v['image']
    else:
        d.mkdir(parents=True,exist_ok=False)
        put(d/'program.bin',body);write(d/'start.json',header)
    return d,header
def launch(work,exe):
    d,v=work;n=d.name
    assert not live(d),n
    if (d/'status.json').exists():
        print('RECHECK',n,flush=True)
    else:
        if (d/'pause.flag').exists():raise RuntimeError('Marked for pause: '+n)
        if (d/'console.log').exists():
            if not (d/'state.bin').is_file():raise RuntimeError('Missing settled checkpoint: '+n)
            i=len(list(d.glob('part*-console.log')))
            for f in ('console.log','e8.tsv'):
                z=d/f
                if not z.exists():continue
                alt=d/('part%04d-'%i+f)
                assert not alt.exists()and not z.is_symlink()
                z.rename(alt)
        cmd=[exe,d/'program.bin',here/'flash-boot.bin',*map(str,v['arguments'])]
        env=dict(os.environ,VDOT_CKPT_ID=v['checkpoint'],VDOT_SAVE_EVERY='40000',VDOT_PAUSE_AT='0')
        opts={'creationflags':sp.CREATE_NO_WINDOW} if os.name=='nt' else {}
        with (d/'console.log').open('xb')as log:
            p=sp.Popen(cmd,cwd=d,stdout=log,stderr=sp.STDOUT,env=env,**opts)
            write(d/'process.json',dict(pid=p.pid,created=time.time(),name=n,checkpoint=v['checkpoint']))
            print(f"START {n} {p.pid} 256x512x256 RAW {v['image']}",flush=True)
            status=p.wait()
        if status==75:
            print('CHECKPOINT',n,flush=True);return
        if status!=0:raise RuntimeError((n,status,(d/'console.log').read_text(errors='replace')[-800:]))
    from verify256 import verify_complete
    result=verify_complete(d)
    write(d/'checked.json',result)
    print(f"VERIFIED {n} {result['cycles']} cycles {result['D']}",flush=True)
def main(a):
    base=a.root.resolve();base.mkdir(exist_ok=True,parents=True)
    exe=a.exe.resolve();model=sha(exe)
    assert model==runtime['hoststate'] and sha(here/'flash-boot.bin')==runtime['rom']
    assert 1<=a.jobs<=7
    pending=a.names or ORDER
    assert len(set(pending))==len(pending)and set(pending)<=set(ALL)
    plan=dict(shape=[M,K,N],programs=ORDER,model=model,workers=7,raw_ABC=True,reference=runtime['ref'])
    if (base/'plan.json').exists():assert js(base/'plan.json')==plan
    else:write(base/'plan.json',plan)
    work={n:prepare(n,base,model)for n in ALL}
    for k in ('setup','shared_code','data','actual','expected','begin','gemm','end'):
        assert len({v[k]for _,v in work.values()})==1,k
    active={n for n,(d,_)in work.items()if live(d)}
    assert not active.intersection(pending)and len(active)+a.jobs<=7
    tasks=[work[n]for n in pending if not(work[n][0]/'checked.json').is_file()]
    print('AUDITED',len(ALL),'raw ROMs. Queued',len(tasks),'workers',a.jobs,flush=True)
    if a.prepare_only:return
    failed=[]
    with ThreadPoolExecutor(max_workers=a.jobs)as pool:
        runs={pool.submit(launch,t,exe):t[0].name for t in tasks}
        for f in as_completed(runs):
            try:f.result()
            except Exception:
                traceback.print_exc()
                failed.append(runs[f])
    if failed:raise RuntimeError(failed)
    print('QUEUE DRAINED',len(tasks),flush=True)
if __name__=='__main__':
    assert __debug__
    a=argparse.ArgumentParser(description=__doc__)
    a.add_argument('--root',type=Path,required=True)
    a.add_argument('--exe',type=Path,required=True)
    a.add_argument('--jobs',type=int,default=7)
    a.add_argument('--names',nargs='+')
    a.add_argument('--prepare-only',action='store_true')
    main(a.parse_args())
