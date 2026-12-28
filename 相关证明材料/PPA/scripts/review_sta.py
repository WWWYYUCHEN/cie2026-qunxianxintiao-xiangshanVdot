"""Review exported cell netlists, IO exceptions and OpenSTA slack independently."""
import shutil,os,sys,json,csv,gzip,re,hashlib,argparse
from pathlib import Path
from screen import load,save,sha,tsv
here=Path(__file__).resolve().parent
def read(f):return f.read_text(encoding='utf8')
def hashed(x):return hashlib.sha256(x).hexdigest()
def build(variant,config,record,src):
    data=read(src/(variant+'.log'));rec=load(src/(variant+'.json'))
    assert 'STA_COMPLETE'in data and rec['ok'] and rec['code']==0
    assert rec['variant']==variant and rec['sha256']==sha(src/(variant+'.log')) and rec['inputs']==sha(src/'inputs.json')
    assert rec['sta']=='9630070fdbcfd2a92a9d0dc6b6e5480f7be8e216b720f1fb32f447fb4cedc2ff'
    inp=load(src/'inputs.json');assert inp['check.tcl']==sha(here/'check.tcl')
    p=netlists[variant];v=gzip.decompress(p.read_bytes())
    assert hashed(v)==inp[variant+'.v']
    net=v.decode('utf8');del v
    assert 'MODEL '+variant in data and not re.search(r'(^|\n)Error:|No paths found|Error \(STA-',data)
    pi,po,regout,regin=map(int,re.search(r'COVERAGE (\d+) (\d+) (\d+) (\d+)',data).groups())
    assert regin==regout
    name=p.name.split('.')[0]
    assert regin==flops[variant]
    scan=data.split('CHECK_SETUP\n')[1].split('CHECK_MAX_TRANSITION')[0].strip()
    w=re.fullmatch(r'Warning: There are (\d+) unconstrained endpoints\.\n([\s\S]+)',scan)
    assert w,scan[:390]
    ports=w[2].split()
    tied=dict(re.findall(r"\bassign\s+(\w+(?:\[\d+\])?)\s*=\s*(1'h[01]);",net))
    assert len(ports)==int(w[1])and set(ports)<=set(tied),(variant,len(ports),set(ports)-set(tied))
    assert all(port.startswith('io_out')for port in ports)
    slew=data.split('CHECK_MAX_TRANSITION')[1].split('TRACE max RR')[0].strip()
    assert not slew or 'slack'in slew.lower()or 'VIOLATED'in slew,slew[:166]
    events=[]
    def real(n):
        if not n.startswith('_'):return n
        q=re.search(r'\bDFF\w* '+re.escape(n)+r'\s+\(([^;]+)\);',net)
        assert q,(variant,n)
        return re.search(r'\.Q\(([^)]+)\)',q[1])[1].replace('\\','').replace(' ','')
    for typ in ['max','min']:
        for path in ('RR','IR','RO','IO'):
            text=data.split('TRACE '+typ+' '+path+'\n')[1].split('\nTRACE ')[0].split('STA_COMPLETE')[0]
            start,end=re.findall(r'(?:Startpoint|Endpoint): (\S+)',text)
            slack,=re.findall(r'([-0-9.]+) +slack \(',text);slack=float(slack)
            assert ('(VIOLATED)'in text)==(slack<0)
            req,arr=[float(re.findall('([-0-9.]+) +data '+k+' time',text)[0])for k in ('required','arrival')]
            assert abs((req-arr if typ=='max'else arr-req)-slack)<0.000003
            events.append(dict(mode=config,version=variant,direction=typ,group=path,
              start=real(start),end=real(end),src=start,dst=end,
              sl_ns=slack,arrival_ns=arr,required_ns=req,period_ns=round(4.36133-slack,6)if typ=='max'else ''))
    setup=max((r for r in events if r['direction']=='max'),key=lambda x:x['period_ns'])
    d={(r['direction'],r['group']):r for r in events}
    summary=dict(mode=config,version=variant,in_ports=pi,out_ports=po,reg_count=regin,tied_warnings=len(ports),
            other_unconstrained=0,max_slew_violations=slew.count('VIOLATED'),period_ns=setup['period_ns'],critical=setup['group'],
            rr_ns=d['max','RR']['period_ns'],ir_ns=d['max','IR']['period_ns'],ro_ns=d['max','RO']['period_ns'],
            io_ns=d['max','IO']['period_ns'],hold_rr_ns=d['min','RR']['sl_ns'],hold_ir_ns=d['min','IR']['sl_ns'],
            start=setup['start'],end=setup['end'])
    assert len(ports)==125
    print(variant,config,summary['period_ns'],summary['critical'],summary['io_ns'],summary['hold_rr_ns'],summary['hold_ir_ns'],len(ports),flush=True)
    return summary,events
def main():
    global netlists,flops
    ap=argparse.ArgumentParser()
    ap.add_argument('--top',type=Path,default=here.parent,help='EDA evidence root')
    ap.add_argument('--raw',type=Path,help='Observation records')
    ap.add_argument('--out',type=Path,help='New output directory (omit to compare to frozen results)')
    args=ap.parse_args()
    top=args.top.resolve()
    src=(args.raw or top/'opensta').resolve()
    netlists={v:top/'sized'/(v+'_VFEX0.v.gz') for v in ('V2','S9')}
    netlists={k:f for k,f in netlists.items() if f.is_file()}  # variants included in this release
    assert 'S9' in netlists
    flops={m['name'].split('_')[0]:m['seq_ff'] for m in load(top/'mapping.json')if m['top']=='ExeUnit'}
    summary=[];points=[]
    for mch,libname in [('wire','typical'),('nowire','nowire')]:
        h=sha(top/('pdk/NangateOpenCellLibrary_'+libname+'.lib'))
        assert h==load(src/mch/'inputs.json')['NangateOpenCellLibrary.lib']
        for k in netlists:
            a,t=build(k,mch,False,src/mch)
            a['setup_slack_ns']=round(4.36133-a['period_ns'],6)
            a['worst_min_slack_ns']=min(v['sl_ns']for v in t if v['direction']=='min')
            summary.append(a);points.extend(t)
    assert len(summary)==2*len(netlists) and len(points)==16*len(netlists)
    if args.out:args.out.mkdir(parents=True,exist_ok=False)
    for name,c in [('timing.tsv',summary),('paths.tsv',points)]:
        if args.out:(args.out/name).write_text(tsv(c),encoding='utf8',newline=chr(10))
        else:
            # Compare the supplied netlist(s) with the corresponding rows of the original run.
            text=read(src/name).splitlines(keepends=True)
            assert text[0]+''.join(l for l in text[1:]if l.split(chr(9))[1] in netlists)==tsv(c)
    print('Accepted',len(points),'paths and',len(summary),'condition summaries',sorted(netlists))
if __name__=='__main__':main()
