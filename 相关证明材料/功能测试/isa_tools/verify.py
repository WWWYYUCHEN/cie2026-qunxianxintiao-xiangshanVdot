#!/usr/bin/env python3
"""Validate the sign9 Python encoder/reference, without using RTL or NEMU.

Run from the project root:
  python -B 功能测试/isa_tools/verify.py
  python -B 功能测试/isa_tools/verify.py --legacy-tests /path/to/VDOT-C/Tests/test
  python -B 功能测试/isa_tools/verify.py --sign-programs 功能测试/programs/generated
The reference input is a byte array. Register order and element width are
checked independently with the standard struct module.
"""
import argparse
import json
import random
import re
import struct
import sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parents[2] / 'Build' / 'tools'))
import vdot

SIGN_PREFIXES = {'ss': 0xb800000b, 'su': 0xb000000b,
                 'us': 0xa800000b, 'uu': 0xa000000b}
GROUPS = {'mf8': (5, 2), 'mf4': (6, 4), 'mf2': (7, 8), 'm1': (0, 16),
          'm2': (1, 32), 'm4': (2, 64), 'm8': (3, 128)}
FORMS = ['vs', 'wv', 'vv', 'vi', 'vx', 'wx', 'wi']


def register_file(raw):
    assert len(raw) == 512
    return [int.from_bytes(raw[k:k + 16], 'little') for k in range(0, len(raw), 16)]


def expected(memory, x11, signs, ac, form, rhs_bits, vl, vm, tail):
    old = memory[64:80]
    if not vl:
        return int.from_bytes(old, 'little')
    wide = form in ('wv', 'wx', 'wi')
    afmt = ('h' if wide else 'b') if signs[0] == 's' else ('H' if wide else 'B')
    bfmt = 'b' if signs[1] == 's' else 'B'
    a = struct.unpack_from(f'<{vl}{afmt}', memory, offset=128)
    if form in ('vs', 'vv', 'wv'):
        b = struct.unpack_from(f'<{vl}{bfmt}', memory, offset=256)
    else:
        if form in ('wi', 'vi'):
            c = rhs_bits - 32 if signs[1] == 's' and rhs_bits >= 16 else rhs_bits
        else:
            c = struct.unpack(bfmt, bytes([(x11 if rhs_bits else 0) % 256]))[0]
        b = (c,) * vl
    total = int.from_bytes(old[:4], 'little') * ac
    total += sum(x * y for i, (x, y) in enumerate(zip(a, b))
                 if vm or (memory[i // 8] & (1 << (i % 8))))
    return int.from_bytes(struct.pack('<I', total % 2**32)
                          + (b'\xff' * 12 if tail else old[4:]), 'little')


def verify_matrix():
    rng = random.Random(0x5689)
    n = 0
    base = set()
    encoded = set()
    for signs, prefix in SIGN_PREFIXES.items():
        for ac in range(2):
            for funct3, form in enumerate(FORMS):
                for lmul, (lm, cap) in GROUPS.items():
                    if form.startswith('w') and lmul == 'm8':
                        continue
                    base.add((signs, ac, form, lmul))
                    for vl in range(cap + 1):
                        for policy in range(4):
                            for vm in range(2):
                                n += 1
                                vt = lm | (policy << 6)
                                data = bytearray(rng.randbytes(512))
                                if not vm and policy == 1:
                                    data[:16] = bytes(16)
                                if policy == 3 and vl == cap:
                                    data[128:384] = b'\xff' * 256
                                    data[:16] = b'\xff' * 16
                                    data[64:68] = b'\xfe\xff\xff\xff'
                                xrf = [0] * 32
                                xrf[0] = 0xffff  # even a poisoned x0 must read as zero
                                xrf[11] = rng.getrandbits(64)
                                if form in ('vx', 'wx'):
                                    rhs_bits = 11 if policy != 1 else 0
                                    rhs = f'x{rhs_bits}'
                                elif form in ('vi', 'wi'):
                                    rhs_bits = (n + vl) % 32
                                    imm = rhs_bits - 32 if signs[1] == 's' and rhs_bits >= 16 else rhs_bits
                                    rhs = str(imm)
                                else:
                                    rhs_bits, rhs = 16, 'v16'
                                word = (prefix + (ac << 26) + (vm << 25) + (8 << 20)
                                        + (rhs_bits << 15) + (funct3 << 12) + (4 << 7))
                                op = ('vdotacc' if ac else 'vdot') + '.' + form + '.' + signs
                                rec = vdot.pack(op, 'v4', 'v8', rhs, vt, vl, masked=not vm)
                                assert int(rec['word'], 16) == word
                                assert rec['rhs'] == rhs and rec['signs'] == signs
                                assert rec['N'] == max(1, cap // (8 if form.startswith('w') else 16))
                                assert rec['LMUL'] == lmul and rec['VLMAX'] == cap
                                encoded.add(word & 0xfc00707f)
                                ref = expected(data, xrf[11], signs, ac, form, rhs_bits, vl, vm, policy & 1)
                                regs = register_file(data)
                                got = vdot.reference(word, vt, regs, xrf, vl)
                                assert got == ref, (op, lmul, vl, vm, policy, hex(got), hex(ref))
    assert (len(encoded), len(base), n) == (56, 368, 92160)
    print(f'PASS sign9 Python arithmetic and instruction fields: {n} control combinations')


def rejects(*args):
    try:
        vdot.check(*args)
    except ValueError:
        return 1
    raise AssertionError(f'expected illegal word/config: {args}')


def verify_illegal():
    count = 0
    for prefix in SIGN_PREFIXES.values():
        for ac in range(2):
            for vm in range(2):
                valid = prefix | (ac << 26) | (vm << 25) | (8 << 20) | (16 << 15) | (4 << 7)
                for vt, vl, start in ((0, -1, 0), (0, 17, 0), (0, 0, 1), (4, 1, 0),
                                      (8, 1, 0), (1 << 63, 1, 0)):
                    count += rejects(valid, vt, vl, start)
                count += rejects(valid | (7 << 12), 0)
                count += rejects(valid | (1 << 12), 3)
                count += rejects(valid | (1 << 20), 3)
                count += rejects(valid | (1 << 15), 2)
                count += rejects(valid ^ (24 << 15) | (1 << 12), 0)
                count += rejects(valid ^ (1 << 29), 0)
                count += rejects(valid ^ (1 << 2), 0)
                if ac:
                    count += rejects(valid ^ (12 << 7), 0)
                    count += rejects(valid ^ (20 << 7), 0)
                if not vm:
                    count += rejects(valid ^ (8 << 20), 0)
                    count += rejects(valid ^ (16 << 15), 0)
                    if ac:
                        count += rejects(valid ^ (4 << 7), 0)
    print(f'PASS sign9 Python rejection checks: {count}')


def verify_programs(d, cases, label):
    """Replay assembly inputs and chained destinations against fixture metadata."""
    tested, illegal = 0, 0
    for case in cases:
        asm = (d / (case + '.S')).read_text('utf8')
        checks = json.loads((d / (case + '.json')).read_text('utf8'))
        words = re.findall(r'^\s*\.word\s+0x([0-9a-fA-F]{8})', asm, re.M)
        assert words == [v['word'] for v in checks], case
        if case == 'programs/illegal' or all(row.get('cause') == 2 for row in checks):
            for q in checks:
                illegal += rejects(int(q['word'], 16), q['vt'], 1, q['start'])
            continue
        sections = {k: data for k, data in re.findall(r'([bgc]\d+)_in:\s*(.*?)\.balign', asm, re.S)}
        assert sections, case
        idx = 0
        for ln in asm.splitlines():
            if m := re.match(r'\s*la t0, ([bgc]\d+)_in$', ln):
                raw = b''.join(struct.pack('<Q', int(v, 16))
                               for v in re.findall(r'0x[0-9a-fA-F]+', sections[m[1]]))
                vregs = register_file(raw)
                xregs = [0] * 32
            elif m := re.match(r'\s*li a1,\s*([-0-9]+)$', ln):
                xregs[11] = int(m[1])
            elif m := re.match(r'c(\d+)_op:$', ln):
                q = checks[idx]
                assert q['operation'] + ':' == ln
                word = int(q['word'], 16)
                rec = vdot.check(word, q['vt'], q['vl'])
                for field in ('signs', 'form', 'mode', 'LMUL', 'vm', 'N'):
                    assert field not in q or q[field] == rec[field], (case, idx, field)
                assert rec['vd'] == f"v{q['vd']}"
                result = vdot.reference(word, q['vt'], vregs, xregs, q['vl'])
                assert result == int(q['expected'], 16), (case, idx, hex(result), q)
                vregs[q['vd']] = result
                idx += 1
        assert idx == len(checks), (case, idx, len(checks))
        tested += idx
    assert tested > 0
    print(f'PASS {label}: {tested} register states and {illegal} illegal cases')


if __name__ == '__main__':
    if not __debug__:
        raise SystemExit('Do not disable assertions')
    cli = argparse.ArgumentParser(description=__doc__)
    cli.add_argument('--legacy-tests', type=Path)
    cli.add_argument('--sign-programs', type=Path)
    opts = cli.parse_args()
    verify_matrix()
    verify_illegal()
    if opts.legacy_tests:
        archived = ['programs/' + tag for tag in ('full', 'edge', 'alias', 'positive',
                                                  'negative', 'minimum', 'maximum', 'zero', 'roll', 'illegal')]
        archived += [f'control/ctl{i}' for i in range(8)]
        verify_programs(opts.legacy_tests, archived, 'archived SS')
    if opts.sign_programs:
        programs = sorted(f.stem for f in opts.sign_programs.glob('s9_*.S'))
        verify_programs(opts.sign_programs, programs, 'generated sign9')
