"""Check program, instruction, trap and VFEX0 stream independently of GOOD TRAP.
Produces a portable deterministic evidence bundle from saved raw trace files.
Requires the matching, newly generated SimTop; no access to legacy test statistics.
"""
import os,csv,hashlib,json,re,sys,gzip,statistics,collections,io
from pathlib import Path
e=Path(__file__).resolve().parents[1]
project=e.parents[1]
results=e/'results'
def read(p):return p.read_text(encoding='utf8')
def load(p):return json.loads(read(p))
def save(p,obj):
    p.parent.mkdir(parents=True,exist_ok=True)
    p.write_text(json.dumps(obj,indent=2,ensure_ascii=False)+'\n','utf8',newline='\n')
def sha(f):
    h=hashlib.sha256()
    with f.open('rb')as s:
        for part in iter(lambda:s.read(1<<20),b''):h.update(part)
    return h.hexdigest()
def hashed(b):return hashlib.sha256(b).hexdigest()
def tsv(rows):
    buf=io.StringIO()
    keys=list(rows[0])
    w=csv.DictWriter(buf,keys,lineterminator='\n',delimiter='\t')
    w.writeheader();w.writerows(rows)
    return buf.getvalue()
def parse(raw):
    return list(csv.DictReader(io.StringIO(raw.decode('ascii')),delimiter='\t'))
def textlog(s):
    s=re.sub(r'\x1b\[[0-9;]*[a-zA-Z]','',s.decode('utf8','replace')).replace('\r','')
    s=re.sub(r'/home/[^/\s]+/Desktop/XSVDOT-E8-VFEX0-1/',r'$E8_WORK/',s)
    s=re.sub(r'/home/[^/\s]+/',r'$HOME/',s)
    return re.sub(r'/mnt/hgfs/XSVDOTC/e8-vfex0-v1/',r'$E8_SHARE/',s)
def linked_pairs(raw,formal=False):
    # Accept events are FU fires. A killed request may disappear but a completion cannot
    # lack a corresponding request. Prefix outputs are counted, never mistaken for results.
    pending={};done={};history=[];open_sets={};counts=collections.Counter()
    for event in parse(raw):
        kind=event['event'];t,rob,flag=map(int,(event['t'],event['rob'],event['flag']))
        if kind=='accept':
            v={k:int(val)for k,val in event.items()if k not in ['event','live','value']}
            v['live']=int(event['live'],16)
            n,j=v['n'],v['j'];assert n in (1,2,4,8) and j<n
            t0=t+(6 if formal and n>2 else 2)  # unified trial, original fixed latency retained for external control
            assert (t0,rob,flag)not in pending
            pending[t0,rob,flag]=v;counts['accepted']+=1
        else:
            assert kind in ('short','long')
            a=pending.pop((t,rob,flag))
            assert (a['n']<=2)==(kind=='short')
            counts[kind]+=1
            a['ret']=t
            key=(flag,rob,a['slot'],a['n'])
            pack=open_sets.setdefault(key,{})
            if a['j'] in pack:
                counts['incomplete_context']+=1;pack={};open_sets[key]=pack
            pack[a['j']]=a
            if a['j']==a['n']-1:
                assert sorted(pack)==list(range(a['n'])),(key,t,pack)
                history.append(dict(rob=rob,flag=flag,clock=a['t'],first=min(p['t']for p in pack.values()),
                    ret=t,n=a['n'],pd=a['dest'],linked=a['linked'],age=a['age'],late=a['late'],
                    live=sum(x['live'].bit_count()for x in pack.values()),result=event['value'].lower(),
                    order=','.join(str(x['j'])for x in sorted(pack.values(),key=lambda r:r['t']))))
                del open_sets[key]
                counts['terminals']+=1
            else:
                assert not a['linked']
                counts['prefixes']+=1
    counts['no_return']=len(pending)
    counts['remaining_partial']=sum(map(len,open_sets.values()))
    return history,dict(counts)
def symbols(s):
    return {name:int(addr,16)for addr,kind,name in map(str.split,s.splitlines())}
def window(rows,pcs,case,arm,image):
    base=case['operation']+'_'+arm
    a=pcs[base];b=pcs[base+'_end']
    expected=case['arms'].get(arm,0)*(1 if case.get('stream')else case['repeat'])
    assert b-a==4*(1+expected),(base,a,b,expected)
    used=None;windows=[];ops=[]
    for idx,row in enumerate(rows):
        pc=int(row['pc'],16)
        if pc==a:
            assert used is None;used=idx
        elif pc==b:
            assert used is not None
            segment=rows[used:idx+1]
            assert all(z['ref_step']=='STEP'and z['skip']=='0'for z in segment)
            # Difftest can bundle adjacent scalar ADDI instructions. Verify every
            # address using the exact binary. No vector or marker bundling is allowed.
            addresses=[]
            for z in segment:
                loc=int(z['pc'],16);fused=int(z['fused'])
                words=[int.from_bytes(image[off:off+4],'little')for off in range(loc-0x80000000,loc-0x80000000+4*(1+fused),4)]
                assert words[0]==int(z['word'],16)
                if fused:
                    assert case.get('stream') and all((w&0x707f)==0x13 for w in words),(base,z,words)
                addresses.extend(loc+j*4 for j in range(1+fused))
            assert addresses==list(range(a,b+4,4)),(base,addresses)
            assert int(segment[0]['word'],16)==0x00802a73 and int(segment[-1]['word'],16)==0x00802af3
            c0=int(segment[0]['cycle']);c1=int(segment[-1]['cycle'])
            assert c1>c0
            tt=segment[1:-1]
            executed=len(addresses)-2
            if case.get('stream') and arm!='E':
                assert len([z for z in tt if int(z['word'],16)&127==7])==16
            if arm=='D':
                if case.get('stream'):
                    tt=[z for z in tt if (int(z['word'],16)&0xf800007f)==0xb800000b]
                    assert len(tt)==case['repeat']
                assert all(z['word']==case['word'] for z in tt)
                ops.extend(tt)
            windows.append(dict(profile=case['profile'],repeat=case['repeat'],arm=arm,iteration=len(windows)+1,
                warmup=int(len(windows)<case['warm']),start=c0,end=c1,raw=c1-c0,
                body_last=int(segment[-2]['cycle'])-c0 if executed else 0,words=executed))
            if case.get('stream'):windows[-1]['extra_addi']=executed-len(segment)+2
            used=None
    assert len(windows)==case['keep']+case['warm'] and used is None
    return windows,ops
def inspect(name,raw,log,rec,expected_reference=None,formal=False):
    assert __debug__ and rec['good'] and name==rec['name'] and rec['rc']==0
    assert log.count('HIT GOOD TRAP')==1 and 'HIT BAD TRAP' not in log and 'Difftest enabled'in log
    assert not re.search('Assertion failed|DIFFTEST MISMATCH|HIT ABORT|DUT and REF mismatch',log,re.I)
    bench=name.startswith(('lat_','seq_','stream_'))
    folder='bench' if bench else 'programs';cli=results/('cli-bench'if bench else 'cli')
    if name in ('mixed','stream_vv'):folder='extra';cli=results/'cli-extra'
    if name.startswith('ctl'):folder='control';cli=results/'cli-control'
    if name.startswith('rev_'):folder='order';cli=results/'cli-order';bench=True
    meta=load(e/'test'/folder/(name+'.json'));syms=symbols(read(cli/(name+'.nm')))
    ref=next(m for m in load(cli/'cli.json')if m['name']==name)
    assert ref['good'] and ref['nemu']==load(results/'nemu-cli.json')['binary']
    assert rec['nemu']==(expected_reference or load(results/'nemu-ref.json')['binary'])
    assert ref['source']==sha(e/'test'/folder/(name+'.S'))
    assert ref['image']==rec['image']==sha(cli/(name+'.bin'))
    assert ref['symbols']==sha(cli/(name+'.nm'))
    assert ref['log']==sha(cli/(name+'.log'))
    image=(cli/(name+'.bin')).read_bytes()
    commits=parse(raw['commit']);events,stats=linked_pairs(raw['e8'],formal)
    assert rec['steps']==len(commits) and rec['skips']==0
    traps=[x for x in commits if x['ref_step']=='EXCEPTION']
    assert all(x['ref_step'] in ('EXCEPTION','STEP','SKIP')for x in commits)
    dots=[x for x in commits if x['ref_step']!='EXCEPTION' and (int(x['word'],16)&0xf800007f)==0xb800000b]
    assert len(dots)==rec['dots']and len(traps)==rec['exceptions']
    assert all(x['ref_step']=='STEP' and x['skip']=='0'and x['fused']=='0'for x in dots)
    checks=[];windows=[]
    if name=='illegal':
        assert len(traps)==len(meta) and not dots
        for x,m in zip(traps,meta):
            assert int(x['cause'])==2 and int(x['pc'],16)==syms[m['operation']] and x['word']==m['word'],(x,m)
    else:
        assert not traps
        if bench:
            for case in meta:
                for arm in case['order']:
                    ws,ops=window(commits,syms,case,arm,image);windows.extend(ws)
                    if arm=='D':
                        for i,row in enumerate(ops):
                            checks.append((row,case,case['returns'][i%case['repeat']],i//case['repeat']+1,i%case['repeat']+1))
        elif name.startswith('rvv_'):
            assert not dots
            assert all(any(int(x['pc'],16)==syms[c['operation']] for x in commits)for c in meta)
        else:
            assert len(dots)==len(meta),(name,len(dots),len(meta))
            for row,case in zip(dots,meta):
                assert int(row['pc'],16)==syms[case['operation']]
                checks.append((row,case,case['expected'],1,1))
    assert [x[0]for x in checks]==dots
    # A ROB slot may wrap. Consume dynamic matches in FIFO order by low ROB index and
    # the independently predicted full-width result. Do not compare a per-cycle end-of-
    # commit register snapshot to every earlier retired write in the same cycle.
    by_value=collections.defaultdict(collections.deque)
    for v in events:by_value[v['rob'],v['result']].append(v)
    observed=[];snap=0
    for row,m,expected,i,j in checks:
        assert row['word']==m['word'] and int(row['vd'])==m['vd']
        if row['hi']+row['lo']==expected:snap+=1
        key=(int(row['rob'])&255,expected)
        assert by_value[key],(name,m['case'],key,row,events[:2])
        info=by_value[key].popleft()
        count=m.get('N',max(1,(1<<max(0,('mf8','mf4','mf2','m1','m2','m4','m8').index(m['LMUL'])-3+int(m['form'][0]=='w')))))
        assert count==info['n']
        if m.get('vm',1):assert info['live']==m['vl']
        if 'live'in m:assert info['live']==m['live'],(name,m,info)
        observed.append(dict(profile=m['form']+'-'+m['LMUL']+'-'+m['mode'],case=m['case'],iteration=i,op=j,
            pc=row['pc'],commit=int(row['cycle']),**info))
    summary=dict(program=name,tag=rec['tag'],image=rec['image'],emu=rec['emu'],nemu=rec['nemu'],
            good=True,cycles=rec['cycles'],steps=len(commits),dots=len(dots),skip_dot=0,
            traps=len(traps),cases=len(meta),snapshots_equal=snap,terminals_checked=len(observed),
            extra_terminals=len(events)-len(observed),forwarded=sum(q['linked']for q in observed),
            late=sum(q['late']for q in observed),events=stats,windows=len(windows),
            raw_hash={k:hashed(v)for k,v in raw.items()})
    if name=='mixed':
        shadow=load(e/'test/extra/wrong_path.json')
        stray=[q for left in by_value.values()for q in left]
        pcs={int(row['pc'],16) for row in commits}
        assert not any(syms[m['label']] in pcs for m in shadow)
        assert all(q['n']==4 and q['live']==64 for q in stray)
        assert collections.Counter(q['result'] for q in stray)==collections.Counter(m['expected'] for m in shadow)
        summary['wrong_path_outputs_matched']=len(stray)
        summary['wrong_path_commits']=0
    return summary,observed,windows
def share_dir():
    share=Path(os.environ.get('E8_SHARE',str(project.parent/'tmp/vdot-lab/e8-vfex0-v1')))
    assert read(share/'PROFILE').strip()=='XVDOT-E8-VFEX0-1.0'
    return share/load(results/'top.json')['tag']
def compress(data):return gzip.compress(data,compresslevel=6,mtime=0)
def verify(name,label=None):
    assert re.fullmatch('[A-Za-z0-9_-]+',name)
    dest=results/'runs'/name
    if label is None:
        rec=load(dest/'result.json')
        raw={k:gzip.decompress((dest/(k+'.tsv.gz')).read_bytes()) for k in ['commit','e8']}
        log=read(dest/'emu.log')
        assert sha(dest/'emu.log')==rec['cleaned_log']
        emu=load(results/'emu.json')
    else:
        assert re.fullmatch('[A-Za-z0-9_-]+',label)
        root=share_dir()
        emu=load(root/'emu.json')
        src=root/'runs'/label/name
        rec=load(src/'result.json')
        assert rec['log']==sha(src/'emu.log')
        raw={k:(src/(k+'.tsv')).read_bytes()for k in ['commit','e8']}
        log=textlog((src/'emu.log').read_bytes())
    top=load(results/'top.json')
    assert rec['tag']==emu['tag']==top['tag'] and rec['emu']==emu['sha256']
    assert emu['rtl']==top['manifest'] and rec['nemu']==emu['ref']
    verdict,obs,ws=inspect(name,raw,log,rec)
    if label is not None:
        dest.mkdir(parents=True,exist_ok=True)
        for k,v in raw.items():(dest/(k+'.tsv.gz')).write_bytes(compress(v))
        (dest/'emu.log').write_bytes(log.encode('utf8'))
        rec['cleaned_log']=sha(dest/'emu.log')
        save(dest/'result.json',rec);save(results/'emu.json',emu)
        save(dest/'check.json',verdict)
        for fn,rows in [('observed',obs),('windows',ws)]:
            if rows:(dest/(fn+'.tsv')).write_bytes(tsv(rows).encode('utf8'))
    else:
        assert verdict==load(dest/'check.json')
        for fn,rows in [('observed',obs),('windows',ws)]:
            if rows:assert read(dest/(fn+'.tsv'))==tsv(rows)
    print('checked',name,'cycles',rec['cycles'],'dots',len(obs),'H',verdict['forwarded'],
      'extra',verdict['extra_terminals'],'windows',len(ws),'traps',verdict['traps'],flush=True)
    return verdict
def main():
    assert __debug__
    if len(sys.argv)>1 and sys.argv[1]=='collect':
        for name in sys.argv[3:]:verify(name,sys.argv[2])
    else:
        names=sys.argv[1:] or sorted(p.name for p in (results/'runs').iterdir() if p.is_dir())
        assert names
        for n in names:verify(n)
if __name__=='__main__':main()
