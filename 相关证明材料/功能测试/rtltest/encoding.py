"""9-bit issue control packing, deliberately separate from the ISA oracle.

Inputs are the 32-bit custom instruction + a nonconstant scalar register when
needed. Return the execution op and whether src0 gets the source, a broadcast
of the coefficient byte, or a poison value to check literal bypass.
"""

from dataclasses import dataclass


@dataclass(frozen=True)
class Issue:
    op: int
    # 'vector', 'broadcast' or 'poison'. A literal never needs the vector port.
    src0: str
    # Optional physical override for alias forms with equivalent representations.
    signs: int | None = None


def physical(mode: str, word: int) -> Issue:
    f = (word >> 12) & 7
    arg = (word >> 15) & 31
    ac = (word >> 26) & 1
    ss = (word >> 27) & 3
    scalar = f in (4, 5)
    wide = f in (1, 5, 6)
    literal = f in (3, 6) or (scalar and arg == 0)
    if mode == 'c':
        if ss != 3:
            raise ValueError('SS only on the archived C core')
        if literal:
            return Issue(0x100 | ((1 if wide else 2) << 6) | (ac << 5) | arg, 'poison')
        return Issue(0x100 | (ac << 3) | f, 'broadcast' if scalar else 'vector')
    if mode == 'sign9':
        ua, ub = (ss >> 1) ^ 1, (ss & 1) ^ 1
        if literal:
            negative = (not ub) and (arg >= 16)
            cls = 1 if negative else 2 if arg >= 16 else 3
            # Zero has no effect on products. Canonicalise its signA so f=0x1ff
            # remains a dummy. All literal values fit in signed INT8.
            ua_eff = ua if arg != 0 else 0
            code = (cls << 7) | (ua_eff << 6) | (wide << 5) | (ac << 4) | (15 - (arg & 15))
            return Issue(code, 'poison', ((ua_eff ^ 1) << 1) | 1)
        code = (ua << 6) | (wide << 5) | (ac << 4) | (ub << 3) | 7
        return Issue(code, 'broadcast' if scalar else 'vector')
    raise ValueError('No physical packing for ' + mode)
