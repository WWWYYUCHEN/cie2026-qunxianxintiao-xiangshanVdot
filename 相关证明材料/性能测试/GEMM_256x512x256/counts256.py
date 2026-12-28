"""Pair only complete CPU programs. Re-count vector opcodes from the original machine code and their retired PCs."""
from common import *
def histogram(raw,sy,d):
    counts={'vset':0,'load':0,'store':0,'vdot':0,'vwmul':0,'vwredsum':0}
    for pc,visits in map(str.split,(d/'pc.tsv').read_text().splitlines()):
        addr=int(pc,16);visits=int(visits)
        if not sy['gemm_begin']<=addr<sy['gemm_end']and not sy['tile']<=addr<sy['params']:continue
        w=op(raw,addr)
        if w&0x707f==0x7057:counts['vset']+=visits
        if w&0x7f==7:counts['load']+=visits
        if w&0x7f==0x27:counts['store']+=visits
        if w&0xf800007f==0xb800000b:counts['vdot']+=visits
        if w&0xfc00707f==0xec002057:counts['vwmul']+=visits
        if w&0xfc00707f==0xc4000057:counts['vwredsum']+=visits
    return counts
def records256(base):
    table=[['LMUL','程序','M','K','N','每轮行数','每轮列数','计算段指令数','向量加载条数','向量存储条数','vset 配置条数','vdotacc.vv 条数','vwmul.vv 条数','vwredsum.vs 条数','已核对 INT32 数','C 差异数','总 cycles','完整程序镜像 SHA256']]
    for m in LMUL:
        a=[]
        for kind,label in [('d','VDOT'),('r','RVV')]:
            n=kind+m;d=base/n;f=d/'checked.json'
            if not f.is_file():continue
            q=js(f);raw,sy,work=info(n)
            assert q['image']==work['image'] and q['D']==work['expected'] and not q['mismatch']
            begin=q['all_markers']['gemm_begin'];end=q['all_markers']['gemm_end']
            vals=histogram(raw,sy,d)
            for k in ('load','store','vset','vdot'):assert vals[k]==end[k]-begin[k],(n,k,vals[k])
            for k in ('vwmul','vwredsum','vdot'):assert vals[k]==q[k]
            assert vals['store']==WORDS//4
            assert (vals['vdot']*work['vl']if kind=='d'else vals['vwmul']*min(work['vl'],64))==MAC
            row=[m,label,M,K,N,1,4,q['ins'],vals['load'],vals['store'],vals['vset'],vals['vdot'],vals['vwmul'],vals['vwredsum'],q['outputs'],q['mismatch'],q['cycles'],q['image']]
            table.append(row);a.append((vals,q,work))
        if len(a)==2:
            x,y=a
            for k in ('load','store'):assert x[0][k]==y[0][k]
            for k in ('D','model','layout','begin','gemm'):assert x[1][k]==y[1][k]
            for k in ('shared_code','data','actual','expected'):assert x[2][k]==y[2][k]
    return [[str(v)for v in r]for r in table]
def publish(base,target):
    rows=records256(base)
    out=io.StringIO()
    csv.writer(out,lineterminator='\n').writerows(rows)
    put(target,'\ufeff'+out.getvalue())
    print('Verified independent PC-based counts',len(rows)-1)
if __name__=='__main__':
    assert __debug__
    publish(Path(sys.argv[1]),Path(sys.argv[2]))
