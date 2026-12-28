#ifndef RISCV64_XVDOT_E8_1_IMPL_H
#define RISCV64_XVDOT_E8_1_IMPL_H
// Flat reference for XVDOT E8. Only operand interpretation depends on sA/sB.
// bits is 5, 8 or 16. Mask before extending, including for an XLEN scalar.
static inline int32_t xd_operand(uint64_t v, unsigned bits, bool is_signed) {
  uint32_t sign = UINT32_C(1) << (bits - 1);
  if (!is_signed) return (int32_t)(v & (2 * sign - 1));
  return (int32_t)(v & (sign - 1)) - (int32_t)(v & sign);
}
static inline void xd_group(unsigned base, unsigned n) {
  if (!n || n > 8 || base + n > 32 || base % n) longjmp_exception(EX_II);
}
void xvdot_exec(Decode *s) {
  require_vector(true);
  check_vstart_exception(s);
  const unsigned form = s->isa.instr.v_opv.v_funct3;
  const unsigned funct6 = s->isa.instr.v_opv.v_funct6;
  const bool signed_a = (funct6 & 4u) != 0;  // bit 28, vs2
  const bool signed_b = (funct6 & 2u) != 0;  // bit 27, vs1, rs1[7:0] or imm5
  const bool ac = (funct6 & 1u) != 0;
  const bool wide = form == 1 || form == 5 || form == 6;
  const bool vec = form < 3;
  const unsigned l = vtype->vlmul;
  if (form > 6 || vtype->vsew != 0 || l == 4 || (wide && l == 3)) longjmp_exception(EX_II);
  const unsigned cap = get_vlmax(0, l);
  if (!cap || vl->val > cap) longjmp_exception(EX_II);
  const unsigned a = id_src2->reg, b = id_src1->reg, d = id_dest->reg;
  const unsigned na = (cap * (wide ? 16 : 8) + VLEN - 1) / VLEN;
  const unsigned nb = (cap * 8 + VLEN - 1) / VLEN;
  xd_group(a, na); xd_group(d, 1);
  if (vec) xd_group(b, nb);
  if ((vec && wide && a < b + nb && b < a + na) ||
      (!s->vm && (a == 0 || (vec && b == 0) || (ac && d == 0))) ||
      (ac && ((a <= d && d < a + na) || (vec && b <= d && d < b + nb)))) {
    longjmp_exception(EX_II);
  }
  if (vl->val == 0) {
    vp_set_dirty();
    return;
  }
  rtlreg_t v = 0;
  int32_t coeff = 0;
  if (form == 4 || form == 5) {
    if (b != 0) rtl_lr(s, &v, b, 8);
    coeff = xd_operand(v, 8, signed_b);
  } else if (!vec) {
    coeff = xd_operand(s->isa.instr.v_opv.v_vs1, 5, signed_b);
  }
  if (ac) get_vreg(d, 0, &v, 2, 0, 0, 0);
  uint32_t total = ac ? (uint32_t)v : 0;
  for (unsigned i = 0; i < vl->val; ++i) {
    if (!s->vm && !get_mask(0, i)) continue;
    rtlreg_t lhs, rhs;
    int32_t y = coeff;
    get_vreg(a, i, &lhs, wide ? 1 : 0, 0, 0, 0);
    if (vec) {
      get_vreg(b, i, &rhs, 0, 0, 0, 0);
      y = xd_operand(rhs, 8, signed_b);
    }
    // Even U16 x U8 is at most 16,711,425. Wrap only the 32-bit accumulator.
    total += (uint32_t)(xd_operand(lhs, wide ? 16 : 8, signed_a) * y);
  }
  // Delay writes until all vector, predicate and aliased source reads complete.
  set_vreg(d, 0, total, 2, 0, 0);
  if (vtype->vta) {
    for (unsigned j = 1; j < VLEN / 32; ++j)
      set_vreg(d, j, UINT32_MAX, 2, 0, 0);
  }
  vstart->val = 0;
  vp_set_dirty();
}
#endif
