"""Recalculate the two-column comparison from the Yosys/ABC and OpenSTA records."""
from pathlib import Path
from decimal import Decimal as D
import re,csv,json,sys,io,hashlib,gzip
root=Path(__file__).resolve().parent.parent
def txt(p):return p.read_text(encoding='utf-8-sig')
def js(p):return json.loads(txt(p))
def sha(p):return hashlib.sha256(p.read_bytes()).hexdigest()
def rows(p):return list(csv.DictReader(io.StringIO(txt(p)),delimiter='\t'))
def main():
 assert __debug__
 mats={m['name']:m for m in js(root/'mapping.json')}
 assert set(k for k in mats if k.endswith('_VFEX0'))=={'S9_VFEX0','V2_VFEX0'}
 for name,d in mats.items():
  stat=js(root/'mapping'/name/'stat.json')['design']
  assert abs(stat['area']-d['area_um2'])<.002 and d['total_cells']==sum(stat['num_cells_by_type'].values())
  assert d['seq_ff']==sum(n for k,n in stat['num_cells_by_type'].items()if k.startswith(('DFF','SDFF','DLH','DLL')))
  if name.startswith("S9_"):
   for f,h in d['rtl_sha256'].items():
    arg=(root/'rtl' if name=='S9_VFEX0' else root.parent/'SystemVerilog/build/rtl')/f
    assert sha(arg)==h,f
  assert abs(d['area_um2']/798-d['kge'])<.00051
 A=mats['S9_VFEX0']['area_um2'];B=mats['V2_VFEX0']['area_um2']
 delta=A-B
 print('VFEX0 area %.3f -> %.3f um^2 (%.3f%%)' % (B,A,100*delta/B))
 print('Delta, with E8Issue + E8Grant: %.3f kGE' % ((delta+sum(mats[x]['area_um2']for x in ['S9_E8Grant','S9_E8Issue']))/798))
 check=txt(root/'scripts/check.tcl')
 ref=D(re.search(r'create_clock -name vf -period (\d+\.\d+)',check)[1])
 nldm=js(root/'sized/V2_VFEX0/nldm.json')[0]
 assert nldm['extra_ff_per_pin']==0 and D(nldm['delay_ps'])==ref*1000
 print('Common period',ref,'ns. V2 extra 0 fF NLDM',nldm['delay_ps'],'ps.')
 measurements=rows(root/'opensta/paths.tsv')
 assert len(measurements)==32
 bykey={(m['version'],m['mode'],m['direction'],m['group']):m for m in measurements}
 assert len(bykey)==32 and len(rows(root/'opensta/timing.tsv'))==4
 details=[]
 for mode in ('wire','nowire'):
  times=[]
  for variant in ('V2','S9'):
   src=root/'opensta'/mode
   inputs=js(src/'inputs.json')
   meta=js(src/(variant+'.json'))
   logf=src/(variant+'.log')
   assert meta['ok'] and meta['sha256']==sha(logf) and meta['inputs']==sha(src/'inputs.json')
   assert inputs['check.tcl']==sha(root/'scripts/check.tcl')
   assert inputs[variant+'.v']==js(root/'sized'/(variant+'_VFEX0')/'export.json')['verilog']
   assert inputs['NangateOpenCellLibrary.lib']==sha(root/'pdk'/('NangateOpenCellLibrary_'+('typical' if mode=='wire'else'nowire')+'.lib'))
   t=txt(logf)
   assert 'STA_COMPLETE'in t and t.count('TRACE ')==8
   for dr in ('max','min'):
    for group in ('RR','IR','RO','IO'):
     s=t.split('TRACE '+dr+' '+group+'\n')[1].split('\nTRACE ')[0].split('STA_COMPLETE')[0]
     path=bykey[variant,mode,dr,group]
     assert tuple(re.findall(r'(?:Startpoint|Endpoint): (\S+)',s))==(path['src'],path['dst'])
     slack=D(re.findall(r'([-0-9.]+) +slack \(',s)[0])
     assert slack==D(path['sl_ns'])
     arrival=D(re.search('([-0-9.]+) +data arrival time',s)[1])
     required=D(re.search('([-0-9.]+) +data required time',s)[1])
     assert abs((required-arrival if dr=='max' else arrival-required)-slack)<D('.000003')
     if dr=='max':assert D(path['period_ns'])==ref-slack
     if dr=='max' and group=='RR':
      times.append(ref-slack)
      outputs=[r.split() for r in s.splitlines() if re.search(r'/(Z|ZN|CO|Q|QN) \(',r)]
      assert all(len(row)==7 for row in outputs) and outputs[0][-1].startswith('(DFF')
      buffers=[r for r in outputs[1:] if r[-1].startswith('(BUF_')]
      buf_delay=sum(D(row[2])for row in buffers)
      desc=dict(mode=mode,version=variant,start=path['start'],end=path['end'],data_arrival_ns=str(arrival),
                setup_time_ns=str(ref-required),period_ns=str(ref-slack),buffers=len(buffers),buffer_sum_ns=str(buf_delay))
      details.append(desc)
      print(mode,variant,desc['period_ns'],'ns',len(buffers),'buffer arcs on worst RR path')
   assert min(D(bykey[variant,mode,'max',x]['sl_ns']) for x in ['RR','IR','RO','IO'])==D(bykey[variant,mode,'max','RR']['sl_ns'])
  print(mode,'setup period delta',(times[1]-times[0])*1000,'ps')
 dest=root/'opensta/path_breakdown.tsv'
 out=io.StringIO()
 wr=csv.DictWriter(out,fieldnames=details[0].keys(),delimiter='\t',lineterminator='\n');wr.writeheader();wr.writerows(details)
 if sys.argv[1:]==['--write'] and not dest.exists():dest.write_text(out.getvalue(),encoding='utf8',newline='\n')
 assert out.getvalue()==txt(dest)
 print('PASS: two VFEX0 variants, four conditions, 32 path records.')
if __name__=='__main__':main()
