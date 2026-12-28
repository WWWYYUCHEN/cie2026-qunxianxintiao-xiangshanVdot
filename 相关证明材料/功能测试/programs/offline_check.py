#!/usr/bin/env python3
"""Offline lint of the assembled self-checks. Only the instructions in these tests
are modelled. No timing, privilege model, NEMU, DUT or hardware results here.
"""
import argparse
import json
import struct
from pathlib import Path
from assemble import symbols


def guard(ok, message):
    if not ok:
        raise ValueError(message)


def signed(v,bits):
    return (v % (1 << bits) ^ (1 << (bits-1))) - (1 << (bits-1))


class BadInstruction(Exception):
    pass


def execute(word, vr, x, vl, vt, start):
    # Architectural decode, independent of generate.py's data generator and oracle.
    a0, b0, dst = (word >> 20) % 32, (word >> 15) % 32, (word >> 7) % 32
    form = (word >> 12) % 8
    sa, sb = bool(word & (1<<28)), bool(word & (1<<27))
    acc, unmasked = bool(word & (1<<26)), bool(word & (1<<25))
    wide = form in (1,5,6)
    vector = form in (0,1,2)
    l = signed(vt & 7,3)
    na = 1 << max(l+int(wide),0)
    nb = 1 << max(l,0)
    a_set = set(range(a0,a0+na))
    b_set = set(range(b0,b0+nb)) if vector else set()
    if (word >> 29 != 5 or form == 7 or vt >> 63 or (vt & 56) or l == -4
        or start or na>8 or a0 % na or (vector and b0 % nb) or max(a_set|b_set)>31
        or (wide and (a_set&b_set)) or (acc and dst in (a_set|b_set))
        or (not unmasked and 0 in (a_set|b_set|({dst} if acc else set())))):
        raise BadInstruction()
    if vl==0:
        return dst
    width=1+int(wide)
    pos=16*dst
    total=struct.unpack_from("<I",vr,pos)[0] if acc else 0
    if not vector:
        if form in (4,5):
            scalar = signed(x[b0],8) if sb else x[b0] & 255
        else:
            scalar = b0-32 if sb and b0>=16 else b0
    for k in range(vl):
        if not unmasked and (vr[k//8] & (1<<(k%8)))==0:
            continue
        p=16*a0+k*width
        lhs=int.from_bytes(vr[p:p+width],"little",signed=sa)
        if vector:
            rhs=struct.unpack_from("b" if sb else "B",vr,16*b0+k)[0]
        else:
            rhs=scalar
        total += lhs*rhs
    struct.pack_into("<I",vr,pos,total & 0xffffffff)
    if vt & 64:
        vr[pos+4:pos+16]=bytes([255])*12
    return dst


def replay(image,counts=None):
    base=0x80000000
    mem=bytearray(image)+bytearray(16384)
    x=[0]*32
    vr=bytearray(512)
    csr={0x300:0,0x305:0,0x341:0,0x342:0,0x343:0,0x744:0,0x008:0,0x00f:0,0xc20:0,0xc21:0}
    pc=base
    dots=[]
    traps=[]
    for _ in range(1_000_000):
        guard(base<=pc<base+len(image) and pc%4==0,"program counter")
        w=struct.unpack_from("<I",mem,pc-base)[0]
        op=w&127
        rd=(w>>7)&31
        f3=(w>>12)&7
        a=(w>>15)&31
        b=(w>>20)&31
        p=pc+4
        offset=signed(w>>20,12)
        if op==0x6b:
            if counts is not None:
                counts.append(_+1)
            return x[10],dots,traps
        elif op==0x13 and f3==0:
            x[rd]=x[a]+offset
        elif op==0x1b and f3==0:
            x[rd]=signed(x[a]+offset,32)
        elif op==0x13 and f3==1:
            x[rd]=x[a]<<(w>>20&63)
        elif op==0x13 and f3==6:
            x[rd]=x[a]|offset
        elif op==0x37:
            x[rd]=signed(w&~4095,32)
        elif op==0x17:
            x[rd]=pc+signed(w&~4095,32)
        elif op==0x6f:
            x[rd]=p
            p=pc+signed((w>>31)<<20 | w&0xff000 | ((w>>20)&1)<<11 | ((w>>21)&0x3ff)<<1,21)
        elif op==0x67:
            p=(x[a]+offset)&~1
            x[rd]=pc+4
        elif op==0x63:
            if {0:x[a]==x[b],1:x[a]!=x[b],6:x[a]<x[b]}[f3]:
                p=pc+signed((w>>31)<<12 | ((w>>7)&1)<<11 | ((w>>25)&63)<<5 | ((w>>8)&15)<<1,13)
        elif op==0x03 and f3==3:
            addr=x[a]+offset-base
            guard(0<=addr<=len(mem)-8,"load")
            x[rd]=struct.unpack_from("<Q",mem,addr)[0]
        elif w==0x30200073:
            p=csr[0x341]
        elif op==0x73:
            key=w>>20
            old=csr[key]
            source=a if f3&4 else x[a]
            csr[key]={1:source,2:old|source,3:old&~source}[f3&3]
            x[rd]=old
        elif op==0x57 and f3==7 and (w>>25)==0x40:
            vt=x[b]
            # Generated vtypes use e8 under valid LMUL. e16 and reserved LMUL are negative controls.
            l=signed(vt,3)
            vl=0 if l==-4 else min(x[a],(1<<(4+l))>>((vt>>3)&7))
            csr[0xc21]=1<<63 if l==-4 else vt
            csr[0xc20]=x[rd]=vl
            csr[8]=0
        elif op==7 and w>>20==0x28:
            addr=x[a]-base
            guard(0<=addr<=len(mem)-16,"vl1re8")
            vr[rd*16:rd*16+16]=mem[addr:addr+16]
        elif op==7 and w>>20==0xe28:
            addr=x[a]-base
            guard(rd%8==0 and 0<=addr<=len(mem)-128,"vl8re8")
            vr[rd*16:rd*16+128]=mem[addr:addr+128]
        elif op==0x27 and w>>20==0x28:
            addr=x[a]-base
            guard(0<=addr<=len(mem)-16,"vs1r")
            mem[addr:addr+16]=vr[rd*16:rd*16+16]
        elif op==0x0b:
            try:
                dest=execute(w,vr,x,csr[0xc20],csr[0xc21],csr[8])
            except BadInstruction:
                csr[0x341],csr[0x342],csr[0x343]=pc,2,w
                p=csr[0x305]
                traps.append((pc,w))
            else:
                dots.append((pc,w,int.from_bytes(vr[dest*16:dest*16+16],"little")))
                csr[8]=0
        else:
            raise ValueError(f"unsupported {w:08x} at {pc:#x}")
        x[0]=0
        x[rd]&=(1<<64)-1
        pc=p
    raise ValueError("no test finish")


def main():
    ap=argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--dir",type=Path,default=Path(__file__).resolve().parent/"generated")
    args=ap.parse_args()
    d=args.dir
    for record in json.loads((d/"manifest.json").read_text("ascii")):
        name=record["name"]
        image=(d/(name+".bin")).read_bytes()
        sym=symbols(d/(name+".elf"))
        meta=json.loads((d/(name+".json")).read_text("ascii"))
        code,writes,traps=replay(image)
        guard(code==0,f"{name} nonzero test result {code}")
        guard([(sym[m["operation"]],int(m["word"],16),int(m["expected"],16))for m in meta if "cause" not in m]==writes,name+" bad write")
        guard([(sym[m["operation"]],int(m["word"],16))for m in meta if "cause" in m]==traps,name+" wrong exception")
        # Flip one golden bit in the first block. An expected trap is changed to a legal operation instead.
        scratch=bytearray(image)
        if traps:
            struct.pack_into("<I",scratch,sym[meta[0]["operation"]]-0x80000000,0xba88220b)
        else:
            scratch[sym[meta[0]["gold"]]-0x80000000]^=1
        bad,_,_=replay(scratch)
        guard(bad==1,f"{name} missed negative control (case {bad})")
        print(name,f"offline {len(writes)} output(s), {len(traps)} trap(s), bad control rejected")


if __name__=="__main__":
    main()
