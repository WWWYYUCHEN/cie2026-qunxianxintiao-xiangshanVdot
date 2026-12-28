"""Independent single-corner maximum-delay screen for the mapped Nangate45 netlists.

This implements only the subset used here, with explicit assertions. It is not
OpenSTA or a sign-off tool. Conditional logic arcs are maximized without path
sensitization. Clock slew is fixed and the network is ideal. No min/hold check.
"""
import sys
from bisect import bisect_right
from collections import Counter, defaultdict
from dataclasses import dataclass
from functools import lru_cache
import hashlib
import json
import math
import re
from types import SimpleNamespace

# Adapted from this project's analysis/cell-ppa/maxpath.py.
# Use the exact hashed E8 and baseline JSON netlists directly.
from screen import d as ppa_root,results,lib as nlib,sha,tsv,load
def library():return nlib
def write_rows(path,rows):path.write_text(tsv(rows),'utf8',newline="\n")

SLEW = 0.020  # ns on CK and on the input of the external driver
LOAD = 3.898  # fF at each external output
POLARITIES = ("rise","fall")
TRACE = results / "screen" / "paths"
REG = "DFF_X1"
REGS = ("DFF_X1","DFFR_X1")
DRIVE = "BUF_X1"


def blocks(src, name):
    """All requested groups in the locked library use matched indentation."""
    pattern = rf"^([ \t]*){name}\s*\(([^)\n]*)\)\s*\{{(.*?)^\1\}}"
    for m in re.finditer(pattern, src, re.M | re.S):
        yield m[2].strip(), m[3]


def prop(src, name, default=None):
    m = re.search(rf"^\s*{name}\s*:\s*([^;]+);",src,re.M)
    return m[1].strip().strip('"') if m else default


def axis(src, name):
    m = re.search(rf"\b{name}\s*\((.*?)\);",src,re.S)
    return tuple(map(float,re.findall(r"[-+]?\d+(?:\.\d+)?(?:[eE][-+]?\d+)?",m[1])))


@dataclass(frozen=True)
class Table:
    x: tuple
    y: tuple
    values: tuple

    def __call__(self,x,y):
        # Linear extrapolation in the nearest edge bin if a limit is exceeded.
        i = min(max(bisect_right(self.x,x)-1,0),len(self.x)-2)
        j = min(max(bisect_right(self.y,y)-1,0),len(self.y)-2)
        a = (x-self.x[i]) / (self.x[i+1]-self.x[i])
        b = (y-self.y[j]) / (self.y[j+1]-self.y[j])
        n = len(self.y)
        p = n*i+j
        v = self.values
        return (1-a)*((1-b)*v[p]+b*v[p+1])+a*((1-b)*v[p+n]+b*v[p+n+1])


def table(src, name):
    (entry,) = list(blocks(src,name))
    template, body = entry
    assert template in ("Timing_7_7","Setup_3_3")
    t = Table(*(axis(body,key) for key in ("index_1","index_2","values")))
    assert len(t.x)*len(t.y) == len(t.values)
    assert t.x == tuple(sorted(set(t.x))) and t.y == tuple(sorted(set(t.y)))
    for i,x in enumerate(t.x):
        for j,y in enumerate(t.y):
            assert math.isclose(t(x,y),t.values[i*len(t.y)+j],abs_tol=1e-12)
    return t


@dataclass
class Arc:
    pin: str
    sense: str
    delay: tuple
    slew: tuple


class Library:
    def __init__(self):
        text = library().read_text("ascii")
        self.max_slew = float(prop(text,"default_max_transition"))
        self.cells = dict(blocks(text,"cell"))
        assert len(self.cells) == 135
        assert prop(text,"time_unit") == "1ns"
        assert re.search(r"capacitive_load_unit\s*\(1,ff\)",text)
        templates = dict(blocks(text,"lu_table_template"))
        for template, axes in (("Timing_7_7",("input_net_transition","total_output_net_capacitance")),
                               ("Setup_3_3",("constrained_pin_transition","related_pin_transition"))):
            assert tuple(prop(templates[template],f"variable_{i}") for i in (1,2)) == axes
        self.setup={}
        for cell in REGS:
            setup, = (a for _,a in blocks(self.pin(cell,"D"),"timing") if prop(a,"timing_type")=="setup_rising")
            assert prop(setup,"related_pin") == "CK"
            self.setup[cell] = tuple(table(setup,f"{p}_constraint")for p in POLARITIES)

    @lru_cache(None)
    def pin(self,cell,pin):
        return dict(blocks(self.cells[cell],"pin"))[pin]

    @lru_cache(None)
    def area(self,cell):
        return float(prop(self.cells[cell],"area"))

    @lru_cache(None)
    def cap(self,cell,pin):
        return float(prop(self.pin(cell,pin),"capacitance"))

    @lru_cache(None)
    def max_cap(self,cell,pin):
        return float(prop(self.pin(cell,pin),"max_capacitance"))

    @lru_cache(None)
    def arcs(self,cell,pin):
        found = []
        for _,body in blocks(self.pin(cell,pin),"timing"):
            kind = prop(body,"timing_type","combinational")
            if cell=="DFFR_X1" and prop(body,"related_pin")=="RN":
                assert kind in ("clear","preset")
                continue
            assert kind == ("rising_edge" if cell in REGS else "combinational")
            sense = prop(body,"timing_sense")
            assert sense in ("positive_unate","negative_unate","non_unate")
            found.append(Arc(prop(body,"related_pin"),sense,
                             tuple(table(body,f"cell_{p}") for p in POLARITIES),
                             tuple(table(body,f"{p}_transition") for p in POLARITIES)))
        assert found,(cell,pin)
        return found


def bits(name,port):
    for i,b in enumerate(port["bits"]):
        if isinstance(b,int):
            yield b,name if len(port["bits"])==1 else f"{name}[{i+port.get('offset',0)}]"


@dataclass(slots=True)
class Point:
    arrival: float
    slew: float
    net: int
    edge: int
    arc: str
    prev: object


def screen(c,lib,extra=0.0,source_root=ppa_root,report_root=results/"screen",trace=TRACE,collect=None):
    json_path=source_root/c.tag/"cells.json"
    stats_path=source_root/c.tag/"stat.json"
    assert sha(json_path)==load(report_root/c.tag/"metrics.json")["netlist"]
    trace_tag=c.tag
    stats = json.loads(stats_path.read_text("utf8"))["design"]
    source = json_path.read_bytes()
    d = json.loads(source)["modules"][c.top]
    net_digest = hashlib.sha256(source).hexdigest()
    del source
    ports = d["ports"]
    labels = {}
    for name,net in d["netnames"].items():
        if net["hide_name"]:
            continue
        for b,label in bits(name,net):
            labels.setdefault(b,label)
    pis = {b:name for n,p in ports.items() if p["direction"]=="input" for b,name in bits(n,p)}
    pos = [(b,name) for n,p in ports.items() if p["direction"]=="output" for b,name in bits(n,p)]
    drivers = {}
    loads = defaultdict(float)
    fanout = Counter()
    clocks = set()
    endpoints = []
    cell_counts = Counter()
    for b,name in pos:
        loads[b] += LOAD
    for inst,info in d["cells"].items():
        typ,dirs = info["type"],info["port_directions"]
        cell_counts[typ] += 1
        pins = {p:v[0] for p,v in info["connections"].items() if v}
        assert all(len(v)<=1 for v in info["connections"].values())
        for pin,b in pins.items():
            if dirs[pin] == "input":
                loads[b] += lib.cap(typ,pin) + extra
                fanout[b] += 1
            else:
                assert dirs[pin] == "output" and b not in drivers and b not in pis
                drivers[b] = typ,pin,pins
        if typ.startswith("DFF"):
            assert typ in REGS
            clocks.add(pins["CK"])
            endpoints.append((pins["D"],pins["Q"]))
    assert len(clocks)<=1 and clocks.issubset(pis)
    assert cell_counts == stats["num_cells_by_type"]
    assert math.isclose(sum(lib.area(t)*v for t,v in cell_counts.items()),stats["area"],abs_tol=1e-5)
    cviol, sviol = set(),set()
    active = set()
    memo = {}

    def visit(b):
        if b in memo:
            return memo[b]
        if isinstance(b,str):
            assert b in ("0","1")
            return {}
        assert b not in active and b not in clocks
        active.add(b)
        if b in pis:
            typ,out,pins = DRIVE,"Z",{}
        else:
            typ,out,pins = drivers[b]
        load = loads[b]
        if load > lib.max_cap(typ,out):
            cviol.add(b)
        candidates = {}
        arcs = lib.arcs(typ,out)
        if typ not in REGS and b not in pis:
            assert {arc.pin for arc in arcs} == set(pins)-{out},(typ,pins)
        for arc in arcs:
            if b in pis or typ in REGS:
                assert len(arcs)==1
                prevs = [("I" if b in pis else "R",None)]
            else:
                prevs = [(src,point) for (src,pol),point in visit(pins[arc.pin]).items()]
            for src,prev in prevs:
                if prev is None or arc.sense == "non_unate":
                    possible = (0,1)
                else:
                    possible = (prev.edge ^ int(arc.sense=="negative_unate"),)
                for edge in possible:
                    t,s = (prev.arrival,prev.slew) if prev else (0.,SLEW)
                    arr = t + arc.delay[edge](s,load)
                    slew = arc.slew[edge](s,load)
                    if slew > lib.max_slew:
                        sviol.add(b)
                    if (src,edge) not in candidates or arr>candidates[src,edge].arrival:
                        candidates[src,edge] = Point(arr,slew,b,edge,f"{typ}/{arc.pin}->{out}",prev)
        active.remove(b)
        memo[b] = candidates
        return candidates

    maxima = {}
    per_dest = {}
    def finish(b,kind,dest,cell=None):
        for (src,edge),p in visit(b).items():
            setup = lib.setup[cell][edge](p.slew,SLEW) if kind=="R" else 0.
            delay = p.arrival+setup
            key = src+kind
            if key not in maxima or delay > maxima[key][0]:
                maxima[key] = (delay,p,dest,setup)
            if (key,dest) not in per_dest or delay > per_dest[key,dest][0]:
                per_dest[key,dest] = (delay,p,setup)

    for b,dest in pos:
        finish(b,"O",dest)
    for b,q in endpoints:
        finish(b,"R",labels.get(q,f"bit{q}")+".D",drivers[q][0])
    # Reset assertion and recovery/removal are not clocked data paths. Check that each
    # RN cone really does end on the external reset input. Keep its load in the audit.
    for typ,out,pins in drivers.values():
        if typ=="DFFR_X1":
            for path in visit(pins["RN"]).values():
                while path.prev is not None:path=path.prev
                assert pis[path.net]=="reset"
    assert maxima and all(b in memo for b in drivers if loads[b]>0)
    if collect is not None:collect(d,per_dest,drivers,loads,pis)
    key = max(maxima,key=lambda k:maxima[k][0])
    path_report = []
    for kind,(delay,p,dest,setup) in sorted(maxima.items()):
        steps = []
        while p:
            steps.append(dict(group=kind,net=p.net,label=labels.get(p.net,"-"),
                              arc=p.arc,edge=POLARITIES[p.edge],load_ff=f"{loads[p.net]:.4f}",
                              sinks=fanout[p.net],slew_ps=f"{p.slew*1000:.3f}",
                              increment_ps=f"{(p.arrival-(p.prev.arrival if p.prev else 0))*1000:.3f}",
                              arrival_ps=f"{p.arrival*1000:.3f}"))
            p = p.prev
        steps.reverse()
        if kind==key:
            start = steps[0]["label"]
            if start == "-":
                start = f"bit{steps[0]['net']}"
            end = dest
        path_report.extend(steps)
        path_report.append(dict(group=kind,net="-",label=dest,arc="setup" if kind[1]=="R" else "port",
                                edge="-",load_ff="-",sinks="-",slew_ps="-",increment_ps=f"{setup*1000:.3f}",
                                arrival_ps=f"{delay*1000:.3f}"))
    if not extra:
        write_rows(trace / f"{trace_tag}.tsv",path_report)
        # Keep the slowest path to each destination bus by start class, so a
        # user can see other bottlenecks behind the headline worst endpoint.
        ordered = sorted(per_dest.items(),key=lambda item:-item[1][0])
        grouped = {}
        over = cviol | sviol
        for (kind,dest),(delay,p,setup) in ordered:
            group = kind, re.sub(r"\[\d+\](\.D)?$",r"\1",dest)
            if group in grouped:
                continue
            length,flagged = 0,0
            while True:
                flagged += int(p.net in over)
                if not p.prev:
                    break
                p = p.prev
                length += 1
            grouped[group] = dict(group=kind,delay_ps=f"{delay*1000:.2f}",start=labels.get(p.net,f"bit{p.net}"),
                                  end=dest,gates=length,over_limit=flagged)
        write_rows(trace / f"{trace_tag}.endpoints.tsv",list(grouped.values()))
        warnings = []
        for b in over:
            typ,out,_ = drivers[b] if b in drivers else (DRIVE,"Z",{})
            limit = lib.max_cap(typ,out)
            warnings.append(dict(net=b,label=labels.get(b,"-"),driver=f"{typ}/{out}",sinks=fanout[b],
                                 load_ff=f"{loads[b]:.4f}",limit_ff=f"{limit:.4f}",cap_violation=int(b in cviol),
                                 slew_violation=int(b in sviol)))
        warn_path = trace / f"{trace_tag}.limits.tsv"
        if warnings:
            write_rows(warn_path,sorted(warnings,key=lambda r:-float(r["load_ff"])/float(r["limit_ff"])))
        elif warn_path.exists():
            warn_path.unlink()
    result = dict(tag=c.tag,extra_ff_per_pin=extra,worst=key,delay_ps=f"{maxima[key][0]*1000:.2f}",
                  start=start,end=end,cap_viol=len(cviol),slew_viol=len(sviol))
    for kind in ("IR","RR","RO","IO"):
        result[f"{kind}_ps"] = f"{maxima[kind][0]*1000:.2f}" if kind in maxima else "-"
    result["netlist_json_sha256"] = net_digest
    return result
def main():
    assert __debug__
    lib = Library()
    TRACE.mkdir(parents=True,exist_ok=True)
    rows=[]
    for unit in (sys.argv[1:] or ("native","e8","E8Issue","E8Grant","E8Reducer","E8Lane")):
        case=SimpleNamespace(tag=unit,top="ExeUnit"if unit.endswith('_vfex0')else "VIMacU"if unit in ("native","e8")else unit)
        for extra in (0.0,0.5):
            q=screen(case,lib,extra)
            print(unit,extra,q["worst"],q["delay_ps"],q["start"],q["end"],q["cap_viol"],q["slew_viol"],flush=True)
            rows.append(q)
    write_rows(TRACE/("vfex0.tsv"if sys.argv[1:]else "timing.tsv"),rows)
if __name__=="__main__":main()
