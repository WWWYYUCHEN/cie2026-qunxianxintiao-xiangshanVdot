"""Check actual bytes, useful-element arithmetic, architectural windows and each
of the eight returned VDOT results for serial and interleaved accumulators."""
from check_run import *
from collections import defaultdict,deque
def byte(v):return v if v<128 else v-256
def validate_rr(name,raw,log,rec,formal,ref_override=None):
    assert name in ('rr_fwd','rr_rev')and name==rec['name'] and rec['good']and rec['rc']==0
    assert 'Difftest enabled'in log and 'HIT BAD TRAP'not in log and log.count('HIT GOOD TRAP')==1
    assert not re.search('Assertion failed|DIFFTEST MISMATCH|HIT ABORT|DUT and REF mismatch',log,re.I)
    assert not rec['exceptions']and not rec['skips']
    cli=results/'cli-density';ref=next(q for q in load(cli/'cli.json')if q['name']==name)
    assert ref['good'] and ref['nemu']==load(results/'nemu-cli.json')['binary']
    assert rec['nemu']==(ref_override or load(results/'nemu-ref.json')['binary'])
    assert ref['source']==sha(e/'test/density'/(name+'.S'))
    assert ref['image']==rec['image']==sha(cli/(name+'.bin'))
    for ext,key in [('nm','symbols'),('log','log')]:assert ref[key]==sha(cli/(name+'.'+ext))
    q=load(e/'test/density'/(name+'.json'));assert [x['N']for x in q]==[1,2,4,8]
    data=(cli/(name+'.bin')).read_bytes();sy=symbols(read(cli/(name+'.nm')))
    prior=results/'cli-extra';control=(prior/'stream_vv.bin').read_bytes()
    sold=symbols(read(prior/'stream_vv.nm'))
    def same(label,size):
        t=sy[label]-0x80000000;u=sold[label]-0x80000000
        x=data[t:t+size];assert len(x)==size and x==control[u:u+size];return x
    commits=parse(raw['commit']);events,stats=linked_pairs(raw['e8'],formal)
    assert len(commits)==rec['steps']
    used=defaultdict(deque)
    for m in events:used[m['rob'],m['result']].append(m)
    dots=[z for z in commits if int(z['word'],16)&0xf800007f==0xb800000b]
    assert len(events)==len(dots)==rec['dots']==4*3*7*8
    assert all(z['skip']=='0'and z['ref_step']=='STEP'for z in dots)
    marks=[];obs=[];starts={};shared=0
    for x in q:
        nm=x['operation'];n=x['N'];vl=x['vl'];assert vl==16*n
        regs=same(nm+'_in',512);stream=same(nm+'_pairs',x['bytes']);gold=same(nm+'_gold',16)
        initial=int.from_bytes(regs[64:80],'little')
        assert initial==int(x['old'],16)==int.from_bytes(regs[48:64],'little')
        terms=[]
        for i in range(8):
            a=stream[2*i*vl:(2*i+1)*vl];b=stream[(2*i+1)*vl:(2*i+2)*vl]
            terms.append(sum(byte(u)*byte(v)for u,v in zip(a,b)))
        result=(initial&~0xffffffff)|((initial+sum(terms))&0xffffffff)
        assert int.from_bytes(gold,'little')==int(x['expected'],16)==result
        for arm in x['order']:
            first=sy[nm+'_'+arm];last=sy[nm+'_'+arm+'_end']
            assert last-first==4*(1+x['words'].get(arm,0))
            places=[i for i,r in enumerate(commits)if int(r['pc'],16)==first];assert len(places)==7
            starts[arm]=places
            for it,idx in enumerate(places,1):
                pcs=[];body=[]
                while True:
                    z=commits[idx];addr=int(z['pc'],16);fused=int(z['fused']);off=addr-0x80000000
                    assert int.from_bytes(data[off:off+4],'little')==int(z['word'],16)
                    assert z['skip']=='0'and z['ref_step']=='STEP'
                    pcs.extend(addr+4*j for j in range(fused+1))
                    if fused:
                        assert all(int.from_bytes(data[off+4*j:off+4*j+4],'little')&0x707f==0x13 for j in range(fused+1))
                    body.append(z)
                    if addr==last:break
                    assert addr<last;idx+=1
                assert pcs==list(range(first,last+4,4))
                assert body[0]['word']=='00802a73' and body[-1]['word']=='00802af3'
                # vtype is a packet-end CSR image. Assert the preceding packet,
                # the exact first vset in a shared packet, and the restored exit state.
                r0=places[it-1]-1
                while commits[r0]['cycle']==body[0]['cycle']:
                    assert int(commits[r0]['word'],16)&0x707f!=0x7057
                    r0-=1
                assert all(int(z['vl'])==vl and int(z['vtype'],16)==x['vt']for z in (commits[r0],body[-1]))
                configs=[r for r in body[1:] if r['cycle']==body[0]['cycle'] and (int(r['word'],16)&0x707f)==0x7057]
                if configs:
                    assert len(configs)==1 and arm=='M'
                    vt=9 if n==1 else 10
                    assert int(configs[0]['word'],16)>>20 & 255==vt
                    assert int(body[0]['vl'])==min(32,vl) and int(body[0]['vtype'],16)==vt
                    shared+=1
                else:assert int(body[0]['vl'])==vl and int(body[0]['vtype'],16)==x['vt']
                t0=int(body[0]['cycle']);t1=int(body[-1]['cycle']);assert t1>t0
                loads=[int(z['word'],16) for z in body if (int(z['word'],16)&127)==7]
                assert sum((v>>29)+1 for v in loads)*16==(0 if arm=='E'else x['bytes'])
                writes=[r for r in body if r['vd']=='4'and (int(r['word'],16)&127)in (0x57,0xb) and int(r['word'],16)&0x707f!=0x7057]
                if arm!='E':assert writes[-1]['hi']+writes[-1]['lo']==x['expected'],(name,n,arm,it,writes[-1])
                marks.append(dict(profile=x['profile'],arm=arm,iteration=it,warmup=int(it<=2),start=t0,end=t1,
                    raw=t1-t0,words=len(pcs)-2,loads=len(loads),bytes=0 if arm=='E'else x['bytes']))
                custom=[r for r in body if (int(r['word'],16)&0xf800007f)==0xb800000b]
                if arm not in ('D','L','Q'):
                    assert not custom;continue
                count={'D':1,'L':2,'Q':4}[arm];regs=[initial]*count
                assert len(custom)==8
                for j,(z,exp) in enumerate(zip(custom,x['events'][arm],strict=True)):
                    dest=j%count;ac=dest==0 or j>=count
                    assert z['word']==exp['word'] and int(z['vd'])==exp['vd']==dest+4
                    assert bool(int(z['word'],16)&0x4000000)==ac
                    regs[dest]=(initial&~0xffffffff)|(((regs[dest]if ac else 0)+terms[j])&0xffffffff)
                    assert regs[dest]==int(exp['result'],16)
                    info=used[int(z['rob'])&255,exp['result']].popleft()
                    assert info['n']==n and info['live']==vl
                    obs.append(dict(profile=x['profile'],arm=arm,iteration=it,op=j+1,vd=dest+4,
                        pc=z['pc'],commit=int(z['cycle']),**info))
                assert (sum(regs)&0xffffffff)==(result&0xffffffff)
        for i in range(7):
            seq=[starts[arm][i]for arm in x['order']]
            assert seq==sorted(seq)
    assert not any(used.values())
    return dict(program=name,good=True,cycles=rec['cycles'],dots=len(dots),windows=len(marks),events=stats,entry_with_vset=shared,
       raw_hash={k:hashed(v)for k,v in raw.items()}),obs,marks
