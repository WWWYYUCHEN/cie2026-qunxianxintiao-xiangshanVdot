"""Observe only full 256x512x256 CPU programs. Publish no intermediate or guessed cycle totals."""
from verify256 import *
from cpu256 import ORDER,live,write
import argparse,re,datetime,psutil,time
def csvfile(dst,table):
    text=io.StringIO();csv.writer(text,lineterminator='\n').writerows(table)
    raw=b'\xef\xbb\xbf'+text.getvalue().encode('utf8')
    if dst.is_file()and dst.read_bytes()==raw:return
    tmp=dst.with_suffix('.next')
    put(tmp,raw);tmp.replace(dst)
def last(d):
    if not (d/'console.log').is_file():return 0,0
    b=(d/'console.log').read_bytes()
    lines=b[:b.rfind(b'\n')+1].decode('ascii','replace')
    if 'FAIL 'in lines or 'EXC 'in lines or 'RTL assertion'in lines:raise AssertionError((d.name,lines[-421:]))
    point,steps=0,0
    for row in lines.splitlines()[::-1]:
        if row.startswith('progress ')and not point:point=int(row.split()[2])
        a=re.match(r'^(?:SAVED|RESUMED) next=[0-9]+ cycle=(\d+) ins=(\d+) bytes=(\d+)',row)
        if a:
            point=max(point,int(a[1]));steps=int(a[2]);break
    return point,steps
def tracking(d,h,sy,marks):
    if 'gemm_begin'not in marks or not (d/'stream.tsv').is_file():return 0
    base=marks['gemm_begin'];pre=(sy['gemm_m']-sy['gemm_begin'])//4
    assert (h['compute']-pre-2)%M==0
    ins_row=(h['compute']-pre-2)//M
    rows=0;done=0
    with (d/'stream.tsv').open('rb')as fp:
        for line in fp:
            if not line.endswith(b'\n'):break
            r=line.split(b'\t')
            if len(r)!=14 or r[0]==b'cycle':continue
            pc=int(r[1],16)
            if pc==sy['gemm_m']:
                assert int(r[7])-base['ins']==pre+rows*ins_row
                assert int(r[11])-base['store']==rows*N//4
                assert int(r[8])==(rows*N*K//h['vl'] if h['algorithm']=='d'else 0)
                done=rows;rows+=1
            elif pc==sy['gemm_end']:
                assert rows==M
                done=M
    return done
def measure(base,n,deep=False):
    d=base/n;sy=symbols(here/'programs'/n/'bench.nm')
    if deep:_,sy,h=header(d)
    else:h=js(d/'start.json')
    assert h['raw_bounds']==[0,M,0,N,0]and h['model']==runtime['hoststate']
    e=stamps(d,sy,h);alive=live(d)
    stage='排队'
    if (d/'process.json').exists():
        stage='输入排布中' if alive else '断点已保存'
        if alive:
            pid=js(d/'process.json');proc=psutil.Process(pid['pid'])
            assert pid['checkpoint']==h['checkpoint'] and list(map(int,proc.cmdline()[3:]))==h['arguments']
            if 'gemm_begin'in e:stage='矩阵计算中'
            if 'gemm_end'in e:stage='整核自检中'
    if (d/'status.json').is_file():stage='结果核验中'
    z=tracking(d,h,sy,e)
    nr=prefix(d);counter,steps=last(d)
    result=None
    if (d/'status.json').is_file()and not alive and not (d/'checked.json').exists():
        # Revalidate a fully retired program with this verifier after a previously
        # launched worker exited, using the immutable CPU observations alone.
        tail=(d/'console.log').read_text(errors='replace').splitlines()[-1:]
        if tail and tail[0].startswith('DONE trap=1 code=0 '):
            validated=verify_complete(d,compile_c=True)
            if not (d/'checked.json').exists():
                tmp=d/'verified-independent.json'
                save(tmp,validated)
                tmp.replace(d/'checked.json')
                print('VERIFIED FROM CPU TRACE',n,validated['cycles'],flush=True)
    if (d/'checked.json').is_file():
        result=js(d/'checked.json')
        assert result['mismatch']==0 and result['outputs']==WORDS and result['image']==h['image']
        assert result['cycles']==e['gemm_end']['cycle']-e['pack_a_begin']['cycle']
        assert result['D']==sha(here/'data/D_i32le.bin')==sha(d/'D.bin') and z==M
        assert result['cycles']==result['layout']+result['compute']
        if deep:assert verify_complete(d,compile_c=False)==result
        nr=M;stage='校验通过'
    elif not alive and (d/'process.json').exists() and not (d/'status.json').exists():
        if not (d/'state.bin').exists():stage='意外中断'
    return dict(name=n,stage=stage,running=alive,verified_rows=nr,committed_rows=z,done=result is not None,
            image=h['image'],model=h['model'],observed_counter=counter,steps_at_snapshot=steps,
            marks={k:r['cycle']for k,r in e.items()},result=result)
def publish(cases,dest):
    main=[['LMUL','每条 VDOT 的项数','VDOT 总 cycles','RVV 总 cycles','RVV / VDOT','VDOT 计算 cycles','RVV 计算 cycles','VDOT 排布 cycles','RVV 排布 cycles','VDOT 状态','RVV 状态']]
    check=[['程序','LMUL','M','K','N','每份 MAC 数','C 核验完整行','排布起点','矩阵计算起点','结束标记','总 cycles','状态','完整镜像 SHA256']]
    for i,m in enumerate(LMUL):
        a,b=[cases[k+m]for k in 'dr'];x,y=a['result']or{},b['result']or{}
        speed=None
        if x and y:
            assert x['model']==y['model']and x['D']==y['D']and x['MAC']==y['MAC']==MAC
            assert x['stores']==y['stores'] and x['vload']==y['vload']
            speed=round(y['cycles']/x['cycles'],8)
        main.append([m,8<<i,x.get('cycles'),y.get('cycles'),speed,x.get('compute'),y.get('compute'),x.get('layout'),y.get('layout'),a['stage'],b['stage']])
        for p,s in [(a,'VDOT'),(b,'RVV')]:
            check.append([s,m,M,K,N,MAC,p['verified_rows'],*[p['marks'].get(k)for k in ['pack_a_begin','gemm_begin','gemm_end']],(p['result']or{}).get('cycles'),p['stage'],p['image']])
    csvfile(dest/'整核周期_256x512x256.csv',main)
    csvfile(dest/'整核提交与核验_256x512x256.csv',check)
def audit(base,dest,deep=False,strict=False):
    plan=js(base/'plan.json')
    assert plan['shape']==[M,K,N]and plan['workers']==7 and plan['programs']==ORDER and plan['model']==runtime['hoststate']
    cases={n:measure(base,n,deep)for n in ALL}
    live_names=[n for n,s in cases.items()if s['running']]
    done=[n for n,s in cases.items()if s['done']];queued=[n for n,s in cases.items()if s['stage']=='排队']
    assert len(live_names)<=7
    stamp=dict(utc=datetime.datetime.now(datetime.timezone.utc).isoformat(),cases=cases)
    write(base/'progress.json',stamp)
    publish(cases,dest)
    print('Live',live_names,'done',done,'queued',queued)
    print('Accepted rows',[(m,cases['d'+m]['verified_rows'],cases['r'+m]['verified_rows'])for m in LMUL])
    print('Observed CPU progress, never reported as latency',[(n,s['observed_counter'])for n,s in cases.items()if s['running']])
    print('Abnormal or paused',[(n,s['stage'])for n,s in cases.items()if not s['running']and not s['done']and n not in queued])
    print('Retired GEMM start',[(n,s['marks']['gemm_begin'])for n,s in cases.items()if 'gemm_begin'in s['marks']])
    if strict:assert len(done)==10
if __name__=='__main__':
    assert __debug__
    p=argparse.ArgumentParser()
    p.add_argument('--root',type=Path,required=True);p.add_argument('--output',type=Path,required=True)
    p.add_argument('--deep',action='store_true');p.add_argument('--require-all',action='store_true')
    a=p.parse_args();audit(a.root.resolve(),a.output.resolve(),a.deep,a.require_all)
