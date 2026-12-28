"""Run module-only tests on Chisel-generated VIMacU. Python 3.10+ and Icarus."""

import argparse
import collections
import csv
import datetime as dt
import hashlib
import json
import os
import re
import shutil
import subprocess as sp
import tempfile
from pathlib import Path

from vectors import FIELDS, Patterns, number, packet_hex

HERE = Path(__file__).resolve().parent
LAB = HERE.parents[1]
DEFAULT_C = LAB/'SystemVerilog/build/rtl'
DEFAULT_NEW = LAB/'SystemVerilog/build/rtl'


def sha(path):
    return hashlib.sha256(path.read_bytes()).hexdigest()


def write(path, text):
    path.write_text(text, encoding='utf8', newline='\n')


def findtool(name):
    loc = shutil.which(name)
    if not loc and os.name == 'nt':
        loc = Path('C:/iverilog/bin')/(name+'.exe')
    if not loc or not Path(loc).is_file():
        raise FileNotFoundError(name)
    return str(loc)


def count_byte_pairs(cases, n_modes):
    # Independent coverage audit on the physical buses to exclude generator
    # omission, accidental repetition, and operand bit truncation.
    observed = collections.defaultdict(set)
    for c in cases:
        if c.label != 'every_byte_pair':
            continue
        assert len(c.stream)==1 and c.vl==16 and c.vm and c.group=='m1'
        t=c.stream[0]
        for i in range(16):
            a=(t['a']>>(8*i))&255
            b=(t['b']>>(8*i))&255
            observed[c.sign].add((a<<8)|b)
    assert len(observed)==n_modes and all(len(s)==65536 for s in observed.values())
    return {key:len(vals) for key,vals in sorted(observed.items())}


def coverage(plan, suite, mode):
    active=[t for t in plan.packets if t and t['check_product']]
    ops={t['op'] for t in active}
    by_sign=collections.Counter(c.sign for c in plan.cases if c.word)
    combos=collections.Counter(c.sign for c in plan.cases if c.label=='all')
    assert all(n==92 for n in combos.values())
    assert sum(combos.values())==(92 if mode=='c' else 368)
    if suite=='standard':
        if mode=='sign9':
            # Architectural aliases collapse to 16 register codes plus 380
            # literal codes. Zero-operand sign aliases leave 4 codes unused.
            possible=(set(range(7,128,8)) | set(range(128,512)))
            allowed=possible-{0x1cf,0x1df,0x1ef,0x1ff}
            assert ops==allowed,(ops-allowed,allowed-ops)
        else:
            assert len(ops)==138 and 511 not in ops
    return dict(op_count=len(ops),histogram_by_sign=dict(by_sign),
                cases_by_group=dict(collections.Counter(c.group for c in plan.cases if c.word)),
                hist_age=dict(collections.Counter(t['age'] for t in active if t['linked'])),
                active_slice_widths=sorted({len(c.stream) for c in plan.cases if c.word}),
                source_polarities=sorted({f'{t["signs"]:02b}' for t in active}),
                permuted_prefixes=sum(1 for c in plan.cases
                                      if [t['j'] for t in c.stream]!=list(range(len(c.stream)))))


def sources(rtl):
    result = {}

    def include(module):
        if module in result:
            return
        path = rtl/(module+'.sv')
        result[module] = path
        code = path.read_text(encoding='utf8')
        for name in re.findall(r'(?m)^\s*(\w+)\s+(?:#\s*\(.*?\)\s*)?\w+\s*\(\s*$', code):
            if (rtl/(name+'.sv')).is_file():
                include(name)
    include('VIMacU')
    needed = {'E8Lane','E8Reducer','SharedMac64','Mgu'}
    if needed - result.keys():
        raise ValueError(f'Missing submodules {needed - result.keys()}')
    return result


def generate_hdl(files, out):
    ports = {
        'clock':'clk', 'reset':'rst', 'io_in_valid':'d.fire && !d.long_path',
        'longFire':'d.fire && d.long_path', 'io_out_ready':"1'b1",
        'io_in_bits_ctrl_fuOpType':'d.op',
        'io_in_bits_ctrl_robIdx_value':'d.rob', 'io_in_bits_ctrl_pdest':'d.pd',
        'io_in_bits_ctrl_vpu_vlmul':'d.vlmul', 'io_in_bits_ctrl_vpu_vm':'d.vm',
        'io_in_bits_ctrl_vpu_vta':'d.ta', 'io_in_bits_ctrl_vpu_vuopIdx':'d.j',
        'io_in_bits_validPipe_2':'s2.fire && !s2.long_path',
        'io_in_bits_ctrlPipe_2_fuOpType':'s2.op',
        'io_in_bits_ctrlPipe_2_vecWen':'s2.last',
        'io_in_bits_ctrlPipe_2_vpu_vm':'s2.vm',
        'io_in_bits_ctrlPipe_2_vpu_vma':'s2.ma',
        'io_in_bits_ctrlPipe_2_vpu_vta':'s2.ta',
        'io_in_bits_ctrlPipe_2_robIdx_value':'s2.rob',
        'io_in_bits_ctrlPipe_2_pdest':'s2.pd',
        'io_in_bits_ctrlPipe_2_vpu_vuopIdx':'s2.j',
    }
    for field, value in (('slot','slot'),('generation','generation'),('qid','qid'),
                         ('age','age'),('linked','linked'),('parentRob','parent_rob'),
                         ('parentDest','parent_pd'),('parentTicket','parent_qid')):
        ports['io_in_bits_ctrl_vpu_dotRoute_'+field] = 'd.'+value
    for i, field in enumerate(('b','a','old','mask','vl')):
        ports['io_in_bits_data_src_'+str(i)] = 'd.'+field
        if i >= 2:
            ports['io_in_bits_dataPipe_2_src_'+str(i)] = 's2.'+field
    source = files['VIMacU'].read_text(encoding='utf8')
    ins = re.findall(r'(?m)^  input\s+(?:\[(\d+):0\]\s+)?(\w+),',source)
    widths = {name:int(m or 0)+1 for m,name in ins}
    missing = set(ports) - set(widths)
    if missing:
        raise ValueError(f'Missing ports: {missing}')
    for name in ('io_in_bits_ctrl_fuOpType','io_in_bits_ctrlPipe_2_fuOpType'):
        if widths[name] != 9:
            raise ValueError(f'Changed width of {name} to {widths[name]}')
    connections = []
    for name, nbits in widths.items():
        signal = ports.get(name, str(nbits)+"'b0")
        connections.append(f'    .{name}({signal})')
    for output, wire in (('io_in_ready','ready'),('io_out_valid','valid'),
                         ('io_out_bits_res_data','result'),
                         ('io_out_bits_ctrl_exceptionVec_2','ex'),
                         ('io_out_bits_res_vxsat','vxsat'),
                         ('longResult','long_result'),('longResponse','long_resp')):
        connections.append(f'    .{output}({wire})')
    write(out/'ports.svh',',\n'.join(connections)+'\n')
    write(out/'packet.svh','  typedef struct packed {\n'+
          ''.join(f'    logic [{n-1}:0] {name};\n' for name,n in FIELDS)+
          '  } txn_t;\n')
    tb=HERE/'vimacu_tb.sv'
    assert tb.read_text(encoding='utf8').startswith(chr(96)+'timescale')
    return tb


def compile_rtl(files, out, tb, tools):
    def run(sources):
        # Leave generated assertions active, including slot/forwarding checks.
        args=[tools['iverilog'],'-g2012','-s','vimacu_tb','-o','sim.vvp',
              str(tb),*[str(sources[k]) for k in sorted(sources)]]
        return sp.run(args,cwd=out,capture_output=True,text=True,errors='replace',timeout=70)

    result=run(files)
    write(out/'compile-original.log',result.stdout+result.stderr)
    if result.returncode == 0:
        return None
    # Icarus 12 rejects indexing an already selected packed word with a
    # constant bit selector. Change only this spelling in a private Mgu copy.
    if 'Mgu.sv' not in result.stderr or 'constant expression' not in result.stderr:
        raise RuntimeError(result.stderr[:1300])
    original = files['Mgu'].read_text(encoding='utf8')
    changes = []
    body=original
    for name in re.findall(r'wire\s+\[7:0\]\[15:0\]\s+(\w+)\s*=',original):
        target = name+'[vdIdx]'
        if target+'[' not in original:
            continue
        if original.count(target+'[') != 16:
            raise ValueError(f'Unexpected index count on {name}')
        replacement='selected'+name
        body=body.replace(target+'[',replacement+'[')
        changes.append(f'  wire [15:0] {replacement} = {target};')
    marker='  wire              maskVecByte_0 ='
    if len(changes)!=2 or body.count(marker)!=1:
        raise RuntimeError('Unrecognised Icarus Mgu workaround context')
    adapted = out/'Mgu_iverilog.sv'
    write(adapted,body.replace(marker,'\n'.join(changes)+'\n'+marker))
    result=run({**files,'Mgu':adapted})
    write(out/'compile.log',result.stdout+result.stderr)
    if result.returncode:
        raise RuntimeError(result.stderr[:1300])
    return {'name':'Mgu_iverilog.sv','changes':changes,'sha256':sha(adapted)}


def verilate(files, out, tb):
    """Build one local C++20 simulation, directly from the generated SV."""
    suite=Path(os.environ.get('OSS_CAD_SUITE',Path.home()/'tools'/'oss-cad-suite'))
    ver=suite/'bin/verilator_bin.exe'
    inc=suite/'share/verilator/include'
    env=dict(os.environ,VERILATOR_ROOT=str(inc.parent),TEMP=str(out),TMP=str(out),
             PATH=os.pathsep.join([os.environ['PATH'],str(suite/'bin'),str(suite/'lib')]))
    def build(cmd, label):
        job=sp.run(cmd,cwd=out,env=env,capture_output=True,text=True,errors='replace',timeout=220)
        write(out/(label+'.log'),job.stdout+job.stderr)
        if job.returncode:
            raise RuntimeError((job.stdout+job.stderr)[-1400:])
    build([ver,'--cc','--timing','--main','--assert','-Wno-fatal','-Wno-PINMISSING',
           '--threads','1','--top-module','vimacu_tb','--Mdir','obj','-I.',tb,
           *files.values()],'verilate')
    modules=sorted((out/'obj').glob('Vvimacu*.cpp'))
    write(out/'unity.cpp',''.join('#include "obj/'+f.name+'"\n' for f in modules))
    build(['g++','-std=c++20','-DVL_TIME_CONTEXT','-fcoroutines','-O0','-Wno-attributes',
           '-I'+str(inc),'-I'+str(inc/'vltstd'),'-Iobj','unity.cpp',inc/'verilated.cpp',
           inc/'verilated_threads.cpp',inc/'verilated_timing.cpp','-pthread','-o','test.exe'],
          'compile')
    version=sp.check_output([ver,'--version'],env=env,text=True).strip()
    return [str(out/'test.exe')],version


def record_edges(out,cases,actual):
    with (out/'sign_edges.csv').open('w',encoding='utf-8',newline='')as fd:
        wr=csv.writer(fd)
        wr.writerow('id,case,form,signAB,LMUL,VL,bitsA,bitsB,a,b,one_product,observed_product_0_hex,old_low32_if_ac,math_total,expected_low32,rtl_low32,rtl_int32,full_destination_match'.split(','))
        for c in cases:
            if not c.label.startswith('edge_'):
                continue
            # Full-vector cases repeat the same pair in all lanes, including
            # the tail. Single-pair cases use the low element of a single beat.
            first=c.stream[-1]
            aw=16 if c.shape.endswith('wv') else 8
            aa=first['a']&((1<<aw)-1)
            bb=first['b']&255
            a=number(aa,aw,c.sign[0]=='s')
            b=number(bb,8,c.sign[1]=='s')
            old=number(c.old,32,True) if 'acc' in c.shape else 0
            exact=old+a*b*c.vl
            assert exact&0xffffffff==c.result&0xffffffff
            _,_,y,p=actual.get(c.tag,(-1,-1,'missing','missing'))
            try:
                pp=f'0x{int(p,16)&((1<<(aw*2))-1):0{aw//2}x}'
                low=int(y,16)&0xffffffff
                expr=number(low,32,True)
            except ValueError:
                pp,low,expr='unknown',0,'unknown'
            wr.writerow([c.tag,c.label[5:],c.shape,c.sign,c.group,c.vl,hex(aa),hex(bb),a,b,
                         a*b,pp,old,exact,f'0x{c.result&0xffffffff:08x}',f'0x{low:08x}',
                         expr,int(y==f'{c.result:032x}')])


def run(mode, suite, seed, rtl, engine):
    root=HERE/'runs'
    root.mkdir(exist_ok=True)
    out=Path(tempfile.mkdtemp(prefix=mode+'-'+suite+'-'+engine+'-',dir=root))
    print('Output',out,flush=True)
    files=sources(rtl)
    hashes={n:sha(f) for n,f in files.items()}
    config={'mode':mode,'suite':suite,'seed':seed,'rtl':str(rtl),'modules':hashes,
            'generated_assertions':True,'engine':engine,
            'harness':{p:sha(HERE/p)for p in ('run.py','vectors.py','encoding.py','vimacu_tb.sv')}}
    tb=generate_hdl(files,out)
    if engine=='verilator':
        sim_cmd,config['version']=verilate(files,out,tb)
        config['icarus_copy']=None
    else:
        tools={k:findtool(k) for k in ('iverilog','vvp')}
        config['version']=sp.run([tools['iverilog'],'-V'],capture_output=True,
                                 text=True,errors='replace').stdout.splitlines()[0]
        config['icarus_copy']=compile_rtl(files,out,tb,tools)
        sim_cmd=[tools['vvp'],'sim.vvp']
    plan=Patterns(mode,seed).generate(suite)
    cases=plan.cases
    active=[t for t in plan.packets if t]
    expected_prod=sum(t['check_product'] for t in active)
    expected_instructions=len(cases)
    shapes={(c.sign,c.shape,c.group) for c in cases if c.word}
    counts=collections.Counter(c.label for c in cases)
    config['coverage']=coverage(plan,suite,mode)
    assert len(shapes)==(92 if mode=='c'else 368)
    if suite=='bytes':
        n_modes=1 if mode=='c' else 4
        assert counts['every_byte_pair']==4096*n_modes
        config['distinct_pairs_by_sign']=count_byte_pairs(cases,n_modes)
    config.update(instructions=expected_instructions,arithmetic_beats=len(active),
                  product_buses=expected_prod,profile_count=len(shapes),counts=dict(counts))
    config['verification']='one beat each available clock; expected final output independently calculated from all active architectural elements'
    print('Instructions',expected_instructions,'issued pieces',len(active),
          'profile count',len(shapes),flush=True)
    tx_file=out/'vectors.hex'
    with tx_file.open('w',encoding='ascii',newline='\n')as fd:
        for packet in plan.packets:
            fd.write(packet_hex(packet)+'\n')
    config['vectors_sha256']=sha(tx_file)
    write(out/'config.json',json.dumps(config,indent=2)+'\n')
    sim=sp.run(sim_cmd,cwd=out,capture_output=True,text=True,
               errors='replace',timeout=max(100,len(active)//35))
    trace=sim.stdout+sim.stderr
    write(out/'sim.log',trace)
    print(trace[:1536],flush=True)
    actual={}
    for row in (out/'actual.txt').read_text().splitlines():
        tag,cycle,op,result,product=row.split()
        if int(tag) in actual:
            raise ValueError(f'Duplicate result {tag}')
        actual[int(tag)]=(int(cycle),int(op,16),result,product)
    record_edges(out,cases,actual)
    mismatches=[]
    issue={d['tag']:i for i,d in enumerate(plan.packets) if d and d['last']}
    with (out/'compare.csv').open('w',encoding='utf-8',newline='') as f:
        wr=csv.writer(f)
        wr.writerow('case,test,word,op,form,signAB,LMUL,VL,TA,MA,vm,mask,order,history_age,old_128,expected_128,actual_128,tail_issue,tail_return,ok'.split(','))
        for c in cases:
            last=c.stream[-1]
            age=last['age'] if last['linked'] else ''
            cycle,op,result,_=actual.get(c.tag,(-1,-1,'missing','missing'))
            want=f'{c.result:032x}'
            good=result==want and cycle==issue[c.tag]+2 and op==last['op']
            if not good:
                mismatches.append(c.tag)
            wr.writerow([c.tag,c.label,hex(c.word)if c.word else '',hex(last['op']),c.shape,
                         c.sign,c.group,c.vl,c.ta,c.ma,c.vm,hex(c.mask),
                         '/'.join(str(t['j'])for t in c.stream),age,f'{c.old:032x}',want,
                         result,issue[c.tag],cycle,int(good)])
    checks=re.search(r'CHECKS issues=(\d+) tails=(\d+) product_buses=(\d+) errors=(\d+)',trace)
    passed=(sim.returncode==0 and not mismatches and len(cases)==len(actual)
            and checks is not None and tuple(map(int,checks.groups()))==
            (len(active),len(cases),expected_prod,0))
    summary={**config,'simulator_returncode':sim.returncode,'compare_mismatch':len(mismatches),
             'first_failures':mismatches[:8],'pass':passed,
             'results_sha256':sha(out/'compare.csv'),
             'finished_utc':dt.datetime.now(dt.timezone.utc).isoformat()}
    write(out/'summary.json',json.dumps(summary,indent=2)+'\n')
    if not passed:
        raise RuntimeError(f'Failed; see {out} and cases {mismatches[:8]}')
    print('PASS',out,flush=True)


def main():
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('--mode',choices=('sign9',),default='sign9')
    p.add_argument('--suite',choices=('quick','standard','bytes'),default='standard')
    p.add_argument('--engine',choices=('icarus','verilator'),default='icarus')
    p.add_argument('--rtl',type=Path,help='Directory containing emitted VIMacU.sv and child modules')
    p.add_argument('--seed',type=int,default=20261227)
    a=p.parse_args()
    if not __debug__:
        p.error('Run without -O')
    run(a.mode,a.suite,a.seed,(a.rtl or (DEFAULT_C if a.mode=='c' else DEFAULT_NEW)).resolve(),a.engine)


if __name__=='__main__':
    main()
