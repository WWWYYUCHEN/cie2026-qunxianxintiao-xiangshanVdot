"""Exact full GEMM geometry and hardware measurement invariants."""
from pathlib import Path
import csv,json,struct,hashlib,io,sys,os
here=Path(__file__).resolve().parent
M,K,N=256,512,256
MAC=M*K*N
WORDS=M*N
D_BYTES=WORDS*4
BASE=0x80000000
LMUL=('mf2','m1','m2','m4','m8')
ALL=[s+m for m in LMUL for s in 'dr']
def sha(f):return digest(f.read_bytes())
def digest(b):return hashlib.sha256(b).hexdigest()
def js(f):return json.loads(f.read_text('utf-8'))
def put(f,src):
    f.parent.mkdir(exist_ok=True,parents=True)
    f.write_bytes(src if isinstance(src,bytes)else src.encode('utf8'))
def save(f,obj):put(f,json.dumps(obj,ensure_ascii=False,indent=1)+'\n')
def symbols(f):return {z:int(x,16)for x,_,z in map(str.split,f.read_text('ascii').splitlines())}
def records(f):
    b=f.read_bytes()
    return list(csv.DictReader(io.StringIO(b[:b.rfind(b'\n')+1].decode('ascii')),delimiter='\t'))
config=js(here/'variants.json')
_record=js(here/'measured/dm8/start.json')
runtime={'ref':js(here/'programs/dm8/verify.json')['reference'], 'hoststate':_record['model'], 'rom':_record['ROM']}
assert list(config)==ALL and MAC==33554432 and WORDS==65536
def inputs():
    data={label:(here/'data'/name).read_bytes() for label,name in [('raw_a','A.bin'),('raw_b','B.bin'),('bias','C.bin'),('gold','D_i32le.bin')]}
    assert len(data['raw_a'])==M*K and len(data['raw_b'])==K*N
    assert len(data['bias'])==len(data['gold'])==D_BYTES
    return data
def image(n):
    p=here/'programs'/n;sy=symbols(p/'bench.nm');text=(p/'code.bin').read_bytes()
    assert len(text)==sy['params']-BASE and sy['ram_end']-sy['actual']==D_BYTES
    assert sy['packed_b']-sy['packed_a']==M*K and sy['scratch']-sy['packed_b']==K*N
    raw=bytearray(sy['scratch']-BASE)
    raw[:len(text)]=text
    struct.pack_into('<5Q',raw,len(text),0,M,0,N,0)
    for symbol,buf in inputs().items():
        j=sy[symbol]-BASE
        assert j>=len(text)+40 and j+len(buf)<=sy['packed_a']-BASE
        raw[j:j+len(buf)]=buf
    assert not any(raw[sy['packed_a']-BASE:])
    return bytes(raw),sy
def op(body,pc):return struct.unpack_from('<I',body,pc-BASE)[0]
def events(sy,raw):
    stop=next(p for p in range(sy['inner_end'],sy['params'],4)if op(raw,p)==0x8067)
    st,=[p for p in range(sy['inner_end'],stop,4)if op(raw,p)&127==0x27]
    return [sy['gemm_m'],sy['tile'],stop,st]
def info(n):
    raw,sy=image(n);q=config[n];lmul=n[1:]
    vl=8<<LMUL.index(lmul)
    assert (q['mr'],q['nr'],q['unroll'],q['step'],q['profile'],q['kind'])==(1,4,2,vl,lmul,n[0])
    def loopsize(name):
        first=sy[name]
        for pc in range(first,sy['params'],4):
            v=op(raw,pc)
            if v&127!=0x63:continue
            d=((v>>31)<<12)|(((v>>7)&1)<<11)|(((v>>25)&63)<<5)|(((v>>8)&15)<<1)
            if d&4096:d-=8192
            if pc+d==first:
                assert (v>>12)&7==1
                return (pc-first)//4+1
        raise ValueError(name)
    phases=('pack_a_begin','pack_a_end','pack_b_begin','pack_b_end','gemm_begin','gemm_end')
    assert all(op(raw,sy[k])==0x008022f3 for k in phases)
    assert op(raw,sy['pb_k']-4)==0x00400313
    assert [op(raw,t)>>20 for t in range(sy['tile'],sy['inner'],4)if op(raw,t)&0xfffff==0xf93]==[K//(2*vl)]
    setup=(sy['gemm_begin']-sy['pack_a_begin'])//4+(N-1)*loopsize('pb_n')+N*(K//128-1)*loopsize('pb_k')
    blocks=N//4
    body=(sy['gemm_end']-sy['gemm_begin'])//4+(M-1)*loopsize('gemm_m')+M*(blocks-1)*loopsize('gemm_n')
    pcs=events(sy,raw)
    one=(pcs[2]-sy['tile'])//4+1+(K//vl//2-1)*loopsize('inner')
    compute=body+M*blocks*one
    perf=dict(M=M,K=K,N=N,MAC=MAC,outputs=WORDS,vl=vl,algorithm=n[0],LMUL=lmul,prepacked=False,setup=setup,compute=compute,
        text=digest(raw[:sy['params']-BASE]),image=digest(raw),shared_code=digest(raw[sy['pack_a_begin']-BASE:sy['gemm_end']-BASE]),
        data=digest(raw[sy['params']-BASE:]),expected=sha(here/'data/D_i32le.bin'),assembly=sha(here/'asm'/(n+'.S')),
        begin=sy['pack_a_begin'],gemm=sy['gemm_begin'],end=sy['gemm_end'],actual=sy['actual'],pcs=pcs)
    return raw,sy,perf
