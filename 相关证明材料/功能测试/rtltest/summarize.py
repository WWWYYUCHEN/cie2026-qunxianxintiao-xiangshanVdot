"""Check three successful Sign9 runs and export the small evidence files."""
import argparse
import csv
import hashlib
import json
import shutil
from pathlib import Path

HERE=Path(__file__).resolve().parent


def sha(path):
    return hashlib.sha256(path.read_bytes()).hexdigest()


def read(path):
    return json.loads(path.read_text(encoding='utf8'))


def main():
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('verilator',type=Path,help='Sign9 standard Verilator result directory')
    p.add_argument('icarus',type=Path,help='Sign9 standard Icarus result directory')
    p.add_argument('bytes',type=Path,help='Sign9 byte-pair result directory')
    p.add_argument('--out',type=Path,required=True)
    args=p.parse_args()
    runs=[args.verilator,args.icarus,args.bytes]
    meta=[read(run/'summary.json') for run in runs]
    for m,folder in zip(meta,runs):
        assert m['mode']=='sign9' and m['pass'] and m['generated_assertions']
        assert m['results_sha256']==sha(folder/'compare.csv')
        assert m['profile_count']==368
        assert m['modules']==meta[0]['modules']
        assert m['harness']==meta[0]['harness']
        for f,digest in m['harness'].items():
            assert digest==sha(HERE/f)
    assert meta[0]['suite']==meta[1]['suite']=='standard'
    assert meta[0]['engine']=='verilator' and meta[0]['icarus_copy'] is None
    assert meta[1]['engine']=='icarus'
    for f in ('compare.csv','sign_edges.csv','actual.txt','vectors.hex'):
        assert sha(args.verilator/f)==sha(args.icarus/f)
    assert meta[0]['coverage']['op_count']==396
    assert meta[2]['suite']=='bytes'
    assert meta[2]['distinct_pairs_by_sign']=={s:65536 for s in ('ss','su','us','uu')}
    with (args.verilator/'sign_edges.csv').open(encoding='utf8') as fd:
        tests=list(csv.DictReader(fd))
    assert len(tests)==86 and all(t['full_destination_match']=='1' for t in tests)
    assert sha(args.bytes/'sign_edges.csv')==sha(args.verilator/'sign_edges.csv')
    # Report distinct suites separately. Their overlapping cases must not be added.
    report={'module':'VIMacU','unit_only':True,'no_cpu_or_performance_claim':True,
            'generated_sv_sha256':meta[0]['modules'],'test_sources_sha256':meta[0]['harness'],
            'standard_verilator_icarus_byte_identical':True,
            'standard_execution_opcodes':396,
            'sign_edges_in_standard':len(tests),
            'ordinary_byte_pairs':meta[2]['distinct_pairs_by_sign'],
            'summary':[{k:m[k]for k in ('suite','engine','version','instructions','arithmetic_beats',
                                        'product_buses','profile_count','compare_mismatch','pass')}
                       for m in meta]}
    dst=args.out.resolve()
    dst.mkdir(parents=True,exist_ok=False)
    for i,(key,folder) in enumerate(zip(('standard_verilator','standard_icarus','all_byte_pairs'),runs)):
        target=dst/key
        target.mkdir()
        for f in ('summary.json','sim.log'):
            shutil.copyfile(folder/f,target/f)
        if i!=1:
            shutil.copyfile(folder/'compare.csv',target/'compare.csv')
    shutil.copyfile(args.verilator/'sign_edges.csv',dst/'sign_edges.csv')
    (dst/'overview.json').write_text(json.dumps(report,indent=2)+'\n','utf8')
    entries=sorted(x for x in dst.rglob('*')if x.is_file())
    (dst/'SHA256SUMS').write_text(''.join(f'{sha(x)}  {x.relative_to(dst).as_posix()}\n' for x in entries),'utf8')
    print('PASS',dst)


if __name__=='__main__':
    if not __debug__:
        raise SystemExit('Run without -O')
    main()
