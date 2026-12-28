"""Replay the application and order-reversal experiments without a live VM."""
from check_run import *
from measure import parse_perf,table,write
from statistics import median
from collections import Counter,defaultdict
def app(name,raw,log,rec,formal,ref_override=None):
    assert rec['name']==name and rec['good'] and rec['rc']==0 and rec['skips']==0
    assert log.count('HIT GOOD TRAP')==1 and 'HIT BAD TRAP'not in log and 'Difftest enabled'in log
    assert not re.search('Assertion failed|DIFFTEST MISMATCH|HIT ABORT|DUT and REF mismatch',log,re.I)
    group='density' if name.startswith('swap_') else 'apps'
    cli=results/('cli-'+group);meta=load(e/'test'/group/(name+'.json'))
    src=next(q for q in load(cli/'cli.json')if q['name']==name)
    assert src['good']and src['nemu']==load(results/'nemu-cli.json')['binary']
    assert src['source']==sha(e/'test'/group/(name+'.S'))
    assert rec['image']==src['image']==sha(cli/(name+'.bin'))
    assert rec['nemu']==(ref_override or load(results/'nemu-ref.json')['binary'])
    for ext,key in [('nm','symbols'),('log','log')]:assert sha(cli/(name+'.'+ext))==src[key]
    image=(cli/(name+'.bin')).read_bytes()
    syms=symbols(read(cli/(name+'.nm')))
    rows=parse(raw['commit']);events,stats=linked_pairs(raw['e8'],formal)
    assert len(rows)==rec['steps']and not rec['exceptions']
    dots=[z for z in rows if (int(z['word'],16)&0xf800007f)==0xb800000b]
    assert len(dots)==len(events)==rec['dots'] and all(q['ref_step']=='STEP' and q['skip']=='0'for q in dots)
    pending=defaultdict(collections.deque)
    for u in events:pending[u['rob'],u['result']].append(u)
    marks=[];matches=[];expected_pc=set()
    for m in meta:
        a=m['inputA'];b=m['inputB'];op=m['op']
        assert len(a)==m['VL']and all(-128<=k<=127 for k in a)
        if op=='bias':
            assert len(b)==len(a) and all(-128<=k<=127 for k in b)
            base=sum(x*y for x,y in zip(a,b));seed=m['bias']-m['zA']*sum(b)
            exact=m['bias']+sum((x-m['zA'])*y for x,y in zip(a,b))
            assert seed==m['initial']and seed+base==exact and int(m['unfolded'][-8:],16)==base&0xffffffff
        else:exact=sum(x*(x if op=='energy' else 1) for x in a)
        assert m['value']==exact and int(m['expected'][-8:],16)==exact&0xffffffff
        vt=[5,6,7,0,1,2,3][m['case']-1]
        q=m['id'];tag=op+'-'+m['LMUL']
        for arm in ['E']+m['order']:
            start=syms[q+'_'+arm];end=syms[q+'_'+arm+'_end']
            assert end-start==4*(1+m['arms'].get(arm,0))
            places=[i for i,z in enumerate(rows)if int(z['pc'],16)==start]
            assert len(places)==7
            for i,at in enumerate(places,1):
                seg=rows[at:at+1+(end-start)//4]
                for k,z in enumerate(seg):
                    addr=start+4*k;off=addr-0x80000000
                    assert z['ref_step']=='STEP' and z['fused']=='0'and z['skip']=='0'
                    assert int(z['pc'],16)==addr and int(z['word'],16)==int.from_bytes(image[off:off+4],'little')
                assert (seg[0]['word'],seg[-1]['word'])==('00802a73','00802af3')
                assert all(int(z['vl'])==m['VL']and int(z['vtype'],16)==vt for z in (seg[0],seg[-1]))
                t0=int(seg[0]['cycle']);t1=int(seg[-1]['cycle']);assert t1>t0
                marks.append(dict(profile=tag,arm=arm,iteration=i,warmup=int(i<=2),start=t0,end=t1,raw=t1-t0,words=len(seg)-2))
                if arm!='E':
                    # Macro dest field and the full vector architectural state are reliable even
                    # when the first split micro-op has no destination write.
                    writes=[r for r in seg if (r['vecwen']=='1' or (int(r['word'],16)&0xf800007f)==0xb800000b) and r['vd']=='4']
                    assert writes and writes[-1]['hi']+writes[-1]['lo']==m['expected'],(name,tag,arm,i,writes)
                if arm in ('D','P'):
                    z=seg[1];expected_pc.add(start+4)
                    word=int(m['word'],16) & ~(0x4000000 if arm=='P' else 0)
                    exp=m['expected']if arm=='D'else m['unfolded']
                    assert int(z['word'],16)==word and z['hi']+z['lo']==exp
                    ev=pending[int(z['rob'])&255,exp].popleft()
                    assert ev['n']==m['n']and ev['live']==m['VL']
                    matches.append(dict(profile=tag,arm=arm,iteration=i,pc=z['pc'],commit=int(z['cycle']),**ev))
    assert len(matches)==len(dots)and not any(pending.values())
    assert set(int(q['pc'],16)for q in dots)==expected_pc
    return dict(program=name,good=True,cycles=rec['cycles'],dots=len(dots),windows=len(marks),events=stats,
       raw_hash={k:hashed(v)for k,v in raw.items()}),matches,marks
def check_order_inputs(name):
    src='extra'if 'stream' in name else 'bench';original=name[4:]
    a=load(e/'test'/src/(original+'.json'));b=load(e/'test/order'/(name+'.json'))
    for r in a:r['order']=['E']+r['order'][:0:-1]
    assert a==b
    def content(folder,n):
        root=results/('cli-'+folder);img=(root/(n+'.bin')).read_bytes();sym=symbols(read(root/(n+'.nm')))
        def take(lbl,sz):
            st=sym[lbl]-0x80000000;return img[st:st+sz]
        for m in a:
            q=m['operation']
            yield take(q+'_in',512);yield take(q+'_gold',16)
            if m.get('stream'):yield take(q+'_pairs',m['bytes'])
            for k in m['order']:
                # AUIPC for materializing data addresses is outside the marker interval.
                yield take(q+'_'+k,sym[q+'_'+k+'_end']-sym[q+'_'+k]+4)
    assert list(content(src,original))==list(content('order',name))
def folderof(name):return 'apps' if name.startswith('app_')else 'order' if name.startswith('rev_') else 'density'
def check(name,which,collect=False):
    assert which in ('formal','trial')
    formal=which=='formal'
    folder=folderof(name);base=results/which if formal else results
    top=load(base/'top.json');tag=top['tag']
    out=results/'replication'/which/folder/'runs'/name
    if collect:
        share=Path(os.getenv('E8_SHARE',str(project.parent/'tmp/vdot-lab/e8-vfex0-v1')))
        home=share/tag;emu=load(home/'emu.json')
        src=home/'runs'/('score'+folder)/name
        rec=load(src/'result.json')
        assert sha(src/'emu.log')==rec['log']
        log=textlog((src/'emu.log').read_bytes())
        raw={k:(src/(k+'.tsv')).read_bytes() for k in ('commit','e8')}
    else:
        rec=load(out/'result.json');emu=load(base/'emu.json')
        log=read(out/'emu.log');assert sha(out/'emu.log')==rec['cleaned_log']
        raw={k:gzip.decompress((out/(k+'.tsv.gz')).read_bytes())for k in ('commit','e8')}
    assert emu==load(base/'emu.json')
    assert tag==rec['tag']==emu['tag'] and emu['sha256']==rec['emu']and rec['nemu']==emu['ref']and emu['rtl']==top['manifest']
    if folder=='apps' or name.startswith('swap_'):
        ver,ob,ws=app(name,raw,log,rec,formal)
        if name.startswith('swap_'):
            md=load(e/'test/apps'/(name[5:]+'.json'))
            for m in md:m['order'].reverse()
            assert md==load(e/'test/density'/(name+'.json'))
    elif folder=='density':
        from rr_check import validate_rr
        ver,ob,ws=validate_rr(name,raw,log,rec,formal)
    elif folder=='order':
        check_order_inputs(name)
        ver,ob,ws=inspect(name,raw,log,rec,formal=formal)
        assert ver['extra_terminals']==0
    if collect:
        out.mkdir(parents=True,exist_ok=True)
        for k,v in raw.items():(out/(k+'.tsv.gz')).write_bytes(compress(v))
        (out/'emu.log').write_bytes(log.encode('utf8'));rec['cleaned_log']=sha(out/'emu.log')
        save(out/'result.json',rec);save(out/'check.json',ver)
        for fn,vals in [('windows',ws),('observed',ob)]:write(out,fn+'.tsv',vals)
    else:
        assert ver==load(out/'check.json') and read(out/'windows.tsv')==tsv(ws)and read(out/'observed.tsv')==tsv(ob)
    print(which,name,ver['dots'],'dots',len(ws),'windows, good',flush=True)
    return ver
if __name__=='__main__':
    assert __debug__
    action,which,*jobs=sys.argv[1:]
    assert action in ('collect','replay')and jobs
    for n in jobs:check(n,which,action=='collect')
