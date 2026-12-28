"""One matched fan-out repair pass on *derived* mapped JSON. No RTL changes.
Recompute every pin capacitance after each pass. Only combinational replacements
with identical Liberty pin direction and Boolean equation, or a provably
non-inverting buffer with an exclusive input driver, are allowed."""
from collections import defaultdict,Counter
from functools import lru_cache
from types import SimpleNamespace
import re,json,math,sys
from screen import d,results,sha,tsv,load,save
from pathcalc import Library,prop,blocks,screen,write_rows,LOAD,REGS
work=d/'sized'
out=work
guard=0.5
def run(lib,unit):
    @lru_cache(None)
    def fn(typ):
        pins={pin:(prop(body,'direction'),prop(body,'function'))for pin,body in blocks(lib.cells[typ],'pin')}
        for pin,(direction,eq)in pins.items():
            assert direction in ('input','output')
            if direction=='output':assert eq
        return pins
    def grow(typ,pin,need):
        family=typ.split('_X')[0]
        options=[name for name in lib.cells if re.fullmatch(family+r'_X\d+',name)
                 and lib.max_cap(name,pin)>=need and lib.area(name)>=lib.area(typ)]
        for op in sorted(options,key=lambda r:(lib.area(r),r)):
            if fn(typ)==fn(op):return op
        return None
    top='ExeUnit'if unit.endswith('_VFEX0')else 'VIMacU' if unit in ('native','e8')else unit
    before=d/unit/'cells.json';meta=load(d/unit/'metrics.json')
    assert sha(before)==meta['netlist']
    design=load(before);m=design['modules'][top]
    allcells=m['cells']
    swaps=[];interpose={}
    fresh=1+max(b for cell in allcells.values() for vec in cell['connections'].values() for b in vec if isinstance(b,int))

    for step in range(10):
        loads=defaultdict(float);outputs={}
        for p in m['ports'].values():
            if p['direction']=='output':
                for net in p['bits']:
                    if isinstance(net,int):loads[net]+=LOAD
        for name,c in allcells.items():
            for pin,n in c['connections'].items():
                if not n or not isinstance(n[0],int):continue
                assert len(n)==1
                if c['port_directions'][pin]=='input':loads[n[0]]+=lib.cap(c['type'],pin)+guard
                else:outputs[n[0]]=(name,pin)
        dirty=False
        for b,(name,pin)in outputs.items():
            cell=allcells[name];cur=cell['type']
            lim=lib.max_cap(cur,pin)
            if loads[b]<=lim:continue
            new=grow(cur,pin,loads[b]) if cur not in REGS else None
            if new:
                assert new!=cur and fn(cur)==fn(new)
                cell['type']=new
                desc='replace';limit=lib.max_cap(new,pin);fnout=fn(cur)[pin][1]
            else:
                new=grow('BUF_X1','Z',loads[b])
                assert new and fn(new)=={'A':('input',None),'Z':('output','A')}
                alias='E8_size_buffer_'+str(fresh)
                assert alias not in allcells and cell['connections'][pin]==[b]
                allcells[alias]=dict(hide_name=0,type=new,parameters={},attributes={},
                    port_directions={'A':'input','Z':'output'},connections={'A':[fresh],'Z':[b]})
                cell['connections'][pin]=[fresh]
                interpose[alias]=(name,pin,fresh,b);fresh+=1
                desc='isolate';limit=lib.max_cap(new,'Z');fnout='A'
            swaps.append(dict(pass_no=step+1,net=b,instance=name,action=desc,old=cur,new=new,pin=pin,
                ff=round(loads[b],4),old_max=round(lim,4),new_max=round(limit,4),equation=fnout))
            dirty=True
        if not dirty:break
    assert not dirty
    # Structural equivalence after normalizing cell drive strengths.
    original=load(before)['modules'][top]
    assert original['ports']==m['ports'] and original['netnames']==m['netnames']
    assert set(original['cells'])|set(interpose)==set(allcells)
    uses=Counter(b for c in allcells.values() for v in c['connections'].values() for b in v if isinstance(b,int))
    for alias,(name,pin,x,b)in interpose.items():
        c=allcells[alias]
        assert fn(c['type'])=={'A':('input',None),'Z':('output','A')}
        assert c['connections']=={'A':[x],'Z':[b]} and uses[x]==2
        assert original['cells'][name]['connections'][pin]==[b]
        assert allcells[name]['connections'][pin]==[x]
        original['cells'][name]['connections'][pin]=[x]
    for name,a in original['cells'].items():
        b=allcells[name]
        if a['type']!=b['type']:
            assert fn(a['type'])==fn(b['type'])
            assert not a['type'].startswith('DFF')
            a['type']=b['type']
        assert a==b
    dst=work/unit;dst.mkdir(parents=True,exist_ok=True)
    filepath=dst/'cells.json'
    filepath.write_text(json.dumps(design,separators=(',',':')),'utf8',newline='\n')
    counts=Counter(o['type']for o in allcells.values())
    area=math.fsum(lib.area(k)*v for k,v in counts.items())
    save(dst/'stat.json',dict(design=dict(num_cells_by_type=counts,area=area)))
    res=out/unit
    save(res/'metrics.json',dict(unit=unit,area=round(area,3),old_area=meta['area_um2'],repairs=len(swaps),
        buffers=len(interpose),same_connectivity_after_removing_buffers=True,old=meta['netlist'],netlist=sha(filepath),load_guard_ff=guard))
    if swaps:write_rows(res/'drive.tsv',swaps)
    print(unit,'swaps',len(swaps),'area',round(area,3),flush=True)
    q=SimpleNamespace(tag=unit,top=top)
    tests=[]
    trace=out/'paths';trace.mkdir(exist_ok=True)
    for extra in (0.,guard):
        t=screen(q,lib,extra,work,out,trace)
        print(unit,extra,t['delay_ps'],t['cap_viol'],t['slew_viol'],flush=True)
        tests.append(t)
    return tests
