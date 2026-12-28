from __future__ import annotations

import concurrent.futures
import csv
import hashlib
import json
import os
import pathlib
import re
import shutil
import subprocess
import time

def parse_lib_cell_areas(lib_path: pathlib.Path) -> tuple[dict[str, float], float]:
    """Parse exact cell areas (um^2) and NAND2_X1 reference area from Nangate45 .lib."""
    txt = lib_path.read_text(encoding="utf-8", errors="ignore")
    areas: dict[str, float] = {}
    for m in re.finditer(r"^\s*cell\s*\(\s*([A-Za-z0-9_]+)\s*\)\s*\{", txt, re.M):
        cname = m.group(1)
        snippet = txt[m.end() : m.end() + 800]
        am = re.search(r"\barea\s*:\s*([0-9.]+)\s*;", snippet)
        if am:
            areas[cname] = float(am.group(1))
    return areas, areas["NAND2_X1"]


def collect_deps(rtl_dir: pathlib.Path, top: str) -> list[pathlib.Path]:
    avail = {f.stem: f for f in rtl_dir.glob("*.sv")}
    seen: set[str] = set()
    stack = [top]
    while stack:
        cur = stack.pop()
        if cur in seen or cur not in avail:
            continue
        seen.add(cur)
        txt = avail[cur].read_text(encoding="utf-8", errors="ignore")
        for tok in set(re.findall(r"\b([A-Za-z_][A-Za-z0-9_]*)\s+(?:[A-Za-z_][A-Za-z0-9_]*)\s*\(", txt)):
            if tok in avail and tok != cur:
                stack.append(tok)
    return [avail[k] for k in sorted(seen)]


def sha256_file(p: pathlib.Path) -> str:
    h = hashlib.sha256()
    with p.open("rb") as f:
        for chunk in iter(lambda: f.read(1 << 20), b""):
            h.update(chunk)
    return h.hexdigest()


def synth_target(spec: dict, cell_areas: dict[str, float], nand2_area: float) -> dict:
    name = spec["name"]
    top = spec["top"]
    srcs: list[pathlib.Path] = spec["srcs"]
    run_dir = WORK_ROOT / "runs" / name
    run_dir.mkdir(parents=True, exist_ok=True)

    local_names = []
    for s in srcs:
        dst = run_dir / s.name
        shutil.copyfile(s, dst)
        local_names.append(s.name)
    lib_dst = run_dir / "nangate45.lib"
    shutil.copyfile(LIB_PATH, lib_dst)
    (run_dir / "abc.constr").write_text("set_driving_cell BUF_X1\nset_load 3.898\n", encoding="ascii", newline="\n")

    ys_script = f"""read_slang -D SYNTHESIS --top {top} {' '.join(local_names)}
hierarchy -check -top {top}
proc
opt
check -assert
synth -flatten -noabc -top {top}
dfflibmap -liberty nangate45.lib
abc -liberty nangate45.lib -constr abc.constr
clean
delete t:$scopeinfo
read_liberty -lib nangate45.lib
check -assert -mapped
tee -o stat.json stat -top {top} -liberty nangate45.lib -json
stat -top {top} -liberty nangate45.lib
write_json cells.json
"""
    (run_dir / "map.ys").write_text(ys_script, encoding="utf-8", newline="\n")

    env = os.environ.copy()
    env["TMP"] = env["TEMP"] = env["TMPDIR"] = str(run_dir)
    env["PATH"] = os.pathsep.join([str(SUITE / "bin"), str(SUITE / "lib"), env["PATH"]])
    env["OMP_NUM_THREADS"] = "1"
    env["OPENBLAS_NUM_THREADS"] = "1"

    t0 = time.time()
    with (run_dir / "map.log").open("wb") as lf:
        rc = subprocess.run(
            [str(YOSYS), "-Q", "-s", "map.ys"],
            cwd=str(run_dir),
            env=env,
            stdout=lf,
            stderr=subprocess.STDOUT,
            timeout=1800,
        )
    elapsed = time.time() - t0
    log_txt = (run_dir / "map.log").read_text(encoding="utf-8", errors="replace")
    if rc.returncode != 0:
        raise RuntimeError(f"Yosys failed for {name} (rc={rc.returncode}):\n{log_txt[-1200:]}")

    st = json.loads((run_dir / "stat.json").read_text(encoding="utf-8"))["design"]
    by_type: dict[str, int] = st["num_cells_by_type"]

    seq_cells = 0
    comb_cells = 0
    seq_area = 0.0
    comb_area = 0.0
    for ctype, cnt in by_type.items():
        ca = cell_areas.get(ctype, 0.0) * cnt
        if ctype.startswith(("DFF", "SDFF", "DLH", "DLL")):
            seq_cells += cnt
            seq_area += ca
        else:
            comb_cells += cnt
            comb_area += ca

    total_area = float(st["area"])
    total_cells = sum(by_type.values())
    kge = total_area / nand2_area / 1000.0

    abc_matches = re.findall(
        r'ABC:\s+WireLoad\s*=\s*"none".*?Gates\s*=\s*(\d+).*?Area\s*=\s*([0-9.]+).*?Delay\s*=\s*([0-9.]+)\s*ps',
        log_txt,
    )
    abc_ps = float(abc_matches[-1][2]) if abc_matches else None

    yv_m = re.search(r"Yosys\s+[^\r\n]+", log_txt)
    yosys_ver = yv_m.group(0).strip() if yv_m else "Yosys (OSS CAD Suite)"

    arch_dir = OUT_ROOT / "logs" / name
    arch_dir.mkdir(parents=True, exist_ok=True)
    for fn in ("map.ys", "abc.constr", "stat.json"):
        shutil.copyfile(run_dir / fn, arch_dir / fn)
    (arch_dir / "abc_timing.txt").write_text(
        "\n".join(
            s for s in log_txt.splitlines()
            if s.startswith(("Yosys ", "ABC: WireLoad", "ABC: Start-point", "ABC: End-point", "ABC: Path", "ABC:   ", "   Chip area for", "   Number of cells", "End of script."))
        ) + "\n",
        encoding="utf-8",
    )

    res = {
        "name": name,
        "group": spec["group"],
        "top": top,
        "files": len(srcs),
        "area_um2": round(total_area, 3),
        "comb_area_um2": round(comb_area, 3),
        "seq_area_um2": round(seq_area, 3),
        "kge": round(kge, 3),
        "total_cells": total_cells,
        "comb_cells": comb_cells,
        "seq_ff": seq_cells,
        "abc_delay_ps": round(abc_ps, 2) if abc_ps is not None else None,
        "abc_delay_ns": round(abc_ps / 1000.0, 4) if abc_ps is not None else None,
        "elapsed_s": round(elapsed, 2),
        "yosys_version": yosys_ver,
        "pdk": "NangateOpenCellLibrary_typical (45nm, NAND2_X1=0.798 um2)",
        "rtl_sha256": sha256_file(srcs[0]),
        "cells_json": str(run_dir / "cells.json"),
    }
    print(
        f"  [DONE] {name:18s} | area={res['area_um2']:10.2f} um2 ({res['kge']:6.2f} kGE) | "
        f"comb={res['comb_area_um2']:9.2f} seq={res['seq_area_um2']:8.2f} | "
        f"FF={res['seq_ff']:5d} cells={res['total_cells']:6d} | "
        f"ABC={res['abc_delay_ns']} ns ({res['elapsed_s']}s)",
        flush=True,
    )
    return res


"""Matched, unsized OpenCellLibrary macro mapping. Requires Yosys with read_slang."""
import argparse
def main():
    global WORK_ROOT, OUT_ROOT, LIB_PATH, SUITE, YOSYS
    a=argparse.ArgumentParser(description=__doc__)
    a.add_argument('--out',type=pathlib.Path,required=True)
    a.add_argument('--suite',type=pathlib.Path,required=True)
    a.add_argument('-j',type=int,default=2)
    a.add_argument('--select',nargs='*')
    args=a.parse_args()
    eda=pathlib.Path(__file__).resolve().parents[1]
    gen=eda.parent/'SystemVerilog/build/rtl'
    SUITE=args.suite.resolve()
    YOSYS=SUITE/'bin'/('yosys.exe' if os.name=='nt' else 'yosys')
    LIB_PATH=eda/'pdk/NangateOpenCellLibrary_typical.lib'
    assert YOSYS.exists() and sha256_file(LIB_PATH)=='8d540a4d4cf6d09d27c87ad067857a9c0c2eeb023ab7a56e058cd3113db4e9b1'
    WORK_ROOT=args.out.resolve()
    OUT_ROOT=WORK_ROOT/'archive'
    WORK_ROOT.mkdir(parents=True,exist_ok=False)
    assert ' ' not in str(WORK_ROOT) and str(WORK_ROOT).isascii()
    ca,nand=parse_lib_cell_areas(LIB_PATH); assert nand==.798
    targets=[]
    def add(name,top,srcs,desc):
        targets.append(dict(name=name,top=top,srcs=srcs,group=desc))
    for variant,loc in [('S9','rtl/S9_vfex0.sv'),('V2','controls/native_vfex0.sv')]:
        if variant!='S9' and not (eda/loc).is_file():continue
        add(variant+'_VFEX0','ExeUnit',[eda/loc],'VFEX0 isolated ungated')
    for unit in ('E8Reducer','E8Lane','E8Issue','E8Grant','VDotLongEndpoint','SharedMac64','VIMacU'):
        add('S9_'+unit,unit,collect_deps(gen,unit),'Sign9 module')
    selected=[t for t in targets if not args.select or t['name'] in args.select]
    assert selected and (not args.select or len(selected)==len(set(args.select)))
    def run(t):
        receipt=synth_target(t,ca,nand)
        f=WORK_ROOT/'runs'/t['name']
        receipt['rtl_sha256']={x.name:sha256_file(x) for x in t['srcs']}
        receipt['netlist']=sha256_file(f/'cells.json')
        receipt['cells_json']='runs/'+t['name']+'/cells.json'
        assert abs(receipt['comb_area_um2']+receipt['seq_area_um2']-receipt['area_um2'])<0.005
        (f/'metrics.json').write_text(json.dumps(receipt,indent=2)+'\n',encoding='utf8')
        return receipt
    with concurrent.futures.ThreadPoolExecutor(max_workers=args.j)as executor:
        modules=list(executor.map(run,selected))
    (WORK_ROOT/'mapping.json').write_text(json.dumps(modules,indent=2)+'\n',encoding='utf8')
if __name__=='__main__':
    main()
