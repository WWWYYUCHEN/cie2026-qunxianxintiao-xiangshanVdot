"""Qualify one complete, raw-input, 256 x 512 x 256 SimTop run against C and NEMU."""
from common import *
import tempfile,subprocess as sp,shutil,gzip
PHASES=('pack_a_begin','pack_a_end','pack_b_begin','pack_b_end','gemm_begin','gemm_end')
def expected(n,model=None):
    data,sy,plan=info(n);d=here/'programs'/n
    meta=js(d/'manifest.json')
    assert all(meta.get(k)==v for k,v in plan.items())
    v=js(d/'verify.json')
    assert (v['name'],v['full'],v['prepacked'],v['geometry'],v['outputs'],v['MAC'],v['mismatch'])==(n,True,False,[M,K,N],WORDS,MAC,0)
    assert plan['image']==v['program']and v['reference']==runtime['ref']and sha(here/'flash-boot.bin')==runtime['rom']
    assert v['actual']==v['C_expected']==plan['expected']==sha(d/'D.bin')
    b=(here/'data/B.bin').read_bytes()
    assert v['packed_B']==digest(b''.join(b[j::N]for j in range(N)))
    return data,sy,plan
def header(d,live_image=True):
    n=d.name
    assert n in ALL
    src,sy,v=expected(n);h=js(d/'start.json')
    assert all(h[k]==val for k,val in v.items())
    assert h['model']==runtime['hoststate'] and h['ROM']==runtime['rom']
    assert h['raw_bounds']==[0,M,0,N,0]and h['name']==n and not h['prepacked']
    assert h['arguments']==[2000000000,sy['actual'],2,*v['pcs']]
    assert h['checkpoint']==digest('\n'.join([h['model'],h['image'],h['ROM'],*map(str,h['arguments'])]).encode('ascii'))
    if live_image:assert (d/'program.bin').read_bytes()==src
    return src,sy,h
def stamps(d,sy,h):
    if not (d/'markers.tsv').is_file():return {}
    target={sy[k]:k for k in PHASES};r={}
    for row in records(d/'markers.tsv'):
        if row['word']!='008022f3':continue
        key=target[int(row['pc'],16)]
        assert row['skip']=='0'and key not in r
        r[key]={f:int(row[f])for f in ('cycle','ins','commits','vdot','mac','load','store','vset','extend')}
    assert tuple(r)==PHASES[:len(r)]
    when=[x['cycle']for x in r.values()]
    assert when==sorted(when) and len(set(when))==len(when)
    if 'gemm_begin'in r:
        x,y=r['pack_a_begin'],r['gemm_begin']
        assert y['ins']-x['ins']==h['setup']==7441
        assert y['load']-x['load']==y['store']-x['store']==N*K//128
        assert y['vdot']==0
    if 'gemm_end'in r:
        x,y=r['gemm_begin'],r['gemm_end']
        assert y['ins']-x['ins']==h['compute']
        assert y['store']-x['store']==WORDS//4
        assert y['load']-x['load']==WORDS//4*(1+5*(K//h['vl']))
        assert y['vdot']-x['vdot']==(MAC//h['vl']if h['algorithm']=='d'else 0)
    return r
def prefix(d):
    f=d/'prefix.i32'
    if not f.exists():return 0
    data=f.read_bytes();n=len(data)//(N*4);assert len(data)<=D_BYTES
    assert data[:n*N*4]==(here/'data/D_i32le.bin').read_bytes()[:n*N*4],d.name
    return n
def check_c(paths):
    with tempfile.TemporaryDirectory()as name:
        exe=Path(name)/('golden_ref.exe' if os.name=='nt'else 'golden_ref')
        cc=os.environ.get('CC','gcc')
        opts=['-std=c11','-O2','-fno-tree-vectorize','-fno-tree-slp-vectorize','-Wall','-Wextra','-Werror']
        if os.name=='nt':opts+=['-D__USE_MINGW_ANSI_STDIO=1']
        sp.run([cc,*opts,here/'golden_ref.c','-o',exe],check=True,capture_output=True)
        cmd=[exe,'check',*[here/'data'/(s+'.bin')for s in 'ABC'],*paths]
        q=sp.run(cmd,check=True,capture_output=True)
        assert q.stdout.count(b'PASS words=65536 mismatch=0 ')==len(paths)
def transcript(d,sy,q,r):
    rows=records(d/'stream.tsv')
    assert [int(z['cycle'])for z in rows if z['word']=='008022f3']==[r[k]['cycle']for k in PHASES]
    assert len(rows)==6+M+3*(WORDS//4)
    mid=rows[5:-1];assert len(mid)==M*(1+3*(N//4))
    rl,tl,ret,st=q['pcs']
    for i in range(M):
        base=i*(1+3*(N//4))
        row=mid[base];assert int(row['pc'],16)==rl
        assert int(row['store'])-r['gemm_begin']['store']==i*N//4
        assert int(row['vdot'])==(i*N*K//q['vl']if q['algorithm']=='d'else 0)
        for j in range(N//4):
            k=base+1+j*3
            t=mid[k:k+3]
            assert [int(el['pc'],16) for el in t]==[tl,st,ret]
            assert int(t[1]['store'])-r['gemm_begin']['store']==i*N//4+j+1
            assert all(el['skip']=='0'for el in t)
    assert all(int(a['cycle'])<=int(b['cycle'])for a,b in zip(rows,rows[1:]))
def verify_complete(d,offline=False,compile_c=True):
    src,sy,q=header(d,not offline)
    n=d.name
    events=stamps(d,sy,q)
    assert list(events)==list(PHASES)
    report=js(d/'status.json')
    assert report['trap']==1 and report['pc']==sy['finish']
    assert not any(report[z]for z in ['code','exception','device_errors','skip_vdot'])
    assert report['bytes_seen']==report['unique_bytes']==D_BYTES
    def capture(fn):
        return gzip.decompress((d/(fn+'.gz')).read_bytes())if offline else(d/fn).read_bytes()
    present=capture('present.bin');actual=capture('stores.bin')
    # The existing SimTop observer watches a 1 MiB aperture. Only its low 256 KiB belong to D.
    assert len(present)==len(actual)==1048576
    assert present[:D_BYTES]==bytes([1])*D_BYTES and not any(present[D_BYTES:])
    D=actual[:D_BYTES]
    assert D==(here/'data/D_i32le.bin').read_bytes()==(here/'programs'/n/'D.bin').read_bytes()
    if not offline:
        prefix(d)
        put(d/'D.bin',D)
    else:assert (d/'D.bin').read_bytes()==D
    if compile_c:check_c([d/'D.bin'])
    transcript(d,sy,q,events)
    cnt={int(pc,16):int(visits)for pc,visits in map(str.split,(d/'pc.tsv').read_text().splitlines())}
    expected={'pb_n':N,'pb_k':K*N//128,'gemm_m':M,'gemm_n':WORDS//4,'tile':WORDS//4,
              'inner':WORDS//4*(K//q['vl']//2),'passed':1,'unexpected':0}
    for s,v in expected.items():assert cnt.get(sy[s],0)==v,(s,cnt.get(sy[s]),v)
    # pc.tsv counts the PC at the head of a retirement event. The first
    # li t0,0 at check_row can retire with an earlier initialization instruction.
    # The actual controlling branches and the independent LD/LD/BNE sequence
    # remain visible. Count those, and also require the full instruction tally.
    def branch_back(pc,entry):
        w=op(src,pc)
        assert w&0x707f==0x1063
        delta=((w>>31)<<12)|(((w>>7)&1)<<11)|(((w>>25)&63)<<5)|(((w>>8)&15)<<1)
        if delta&4096:delta-=8192
        assert pc+delta==entry
    row_end=sy['check_two']+44
    branch_back(row_end,sy['check_row'])
    assert cnt[row_end]==M and cnt[row_end+4]==1
    inner_end=sy['check_two']+28
    assert op(src,inner_end)&0x707f==0x6063 and cnt[inner_end]==WORDS//2
    assert all(cnt[sy['check_two']+i]==WORDS//2 for i in (8,12,16))
    before=(sy['check_row']-sy['gemm_end'])//4-1
    per_row=(sy['check_two']-sy['check_row'])//4+(N//2)*8+(row_end-inner_end)//4
    expected_after=before+M*per_row+2 # j passed and li a0,0
    passed,=[z for z in records(d/'markers.tsv')if int(z['pc'],16)==sy['passed']]
    assert int(passed['ins'])-events['gemm_end']['ins']==expected_after
    assert int(passed['ins'])==report['full_steps']==report['retired']
    assert passed['skip']=='0'

    def op_count(code,mask):
        return sum(visits for pc,visits in cnt.items() if sy['tile']<=pc<sy['params']and op(src,pc)&mask==code)
    dots=op_count(0xb800000b,0xf800007f)
    prod=op_count(0xec002057,0xfc00707f)
    red=op_count(0xc4000057,0xfc00707f)
    assert dots==report['vdot']==(MAC//q['vl']if n[0]=='d'else 0)
    assert prod==red==(MAC//min(64,q['vl'])if n[0]=='r'else 0)
    a,b,e=[events[k]['cycle']for k in ('pack_a_begin','gemm_begin','gemm_end')]
    assert a<b<e<=report['cycle']
    return dict(name=n,LMUL=n[1:],M=M,K=K,N=N,MAC=MAC,outputs=WORDS,prepacked=False,continuous=True,
        model=q['model'],image=q['image'],D=digest(D),reference=q['expected'],mismatch=0,unique_bytes=D_BYTES,
        begin=a,gemm=b,end=e,layout=b-a,compute=e-b,cycles=e-a,vdot=dots,vwmul=prod,vwredsum=red,
        ins=events['gemm_end']['ins']-events['gemm_begin']['ins'],vload=events['gemm_end']['load']-events['gemm_begin']['load'],
        stores=events['gemm_end']['store']-events['gemm_begin']['store'],
        markers=sha(d/'markers.tsv'),stream=sha(d/'stream.tsv'),pc=sha(d/'pc.tsv'),status=sha(d/'status.json'),
        golden_c=sha(here/'golden_ref.c'),all_markers=events)
