/* Test fixture only. Exercise xvdot_exec with raw register and CSR storage.
 * No instruction fetch, model-wide trap handling or RTL is emulated here. */
#include <stdint.h>
#include <stdbool.h>
#include <setjmp.h>
#include <stdlib.h>
#include <string.h>

enum { VLEN = 128, EX_II = 2 };
typedef uint64_t rtlreg_t;
typedef struct { unsigned reg; } Operand;
typedef struct {
  struct { struct {
    struct { unsigned v_funct6, v_funct3, v_vs1; } v_opv;
  } instr; } isa;
  bool vm;
  Operand src1, src2, dest;
} Decode;
#define id_src1 (&s->src1)
#define id_src2 (&s->src2)
#define id_dest (&s->dest)
static struct { unsigned vlmul, vsew, vta, vma, vill; } cfg, *vtype = &cfg;
static struct { unsigned val; } len, start, *vl = &len, *vstart = &start;
static uint8_t *vr;
static uint64_t scalar;
static jmp_buf trap;
static int dirty;
static void longjmp_exception(int e) { longjmp(trap, e); }
static void require_vector(bool need_type) {
  if (need_type && vtype->vill) longjmp_exception(EX_II);
}
static void check_vstart_exception(Decode *s) {
  (void)s;
  if (vstart->val) longjmp_exception(EX_II);
}
static void vp_set_dirty(void) { dirty++; }
static unsigned get_vlmax(unsigned sew, unsigned lmul) {
  static const unsigned cap[8] = {16,32,64,128,0,2,4,8};
  if (sew || lmul > 7) abort();
  return cap[lmul];
}
static bool get_mask(unsigned r, unsigned i) {
  if (r != 0 || i >= VLEN) abort();
  return (vr[i / 8] >> (i % 8)) & 1;
}
static void rtl_lr(Decode *s, rtlreg_t *val, unsigned r, unsigned size) {
  if (r != s->src1.reg || !r || size != 8) abort();
  *val = scalar;
}
static void get_vreg(unsigned base, unsigned i, rtlreg_t *val, unsigned sew,
                     int a, int b, int c) {
  unsigned n = 1u << sew, off = base * 16 + i * n;
  if (a || b || c || sew > 2 || off + n > 512) abort();
  *val = 0;
  for (unsigned j = 0; j < n; j++) *val |= (uint64_t)vr[off + j] << (8*j);
}
static void set_vreg(unsigned base, unsigned i, rtlreg_t val, unsigned sew,
                     int a, int b) {
  if (a || b || sew != 2 || base >= 32 || i > 3) abort();
  for (unsigned j = 0; j < 4; j++) vr[base*16 + i*4 + j] = (uint8_t)(val >> (8*j));
}
#include "../../Source/NEMU/src/isa/riscv64/instr/rvv/xvdot.h"

#ifdef _WIN32
__declspec(dllexport)
#endif
int run_vdot(uint32_t word, unsigned vt, unsigned n, unsigned vst,
             uint64_t x, uint8_t *regs) {
  Decode inst = {0};
  inst.isa.instr.v_opv.v_funct6 = word >> 26;
  inst.isa.instr.v_opv.v_funct3 = (word >> 12) & 7u;
  inst.isa.instr.v_opv.v_vs1 = (word >> 15) & 31u;
  inst.vm = (word >> 25) & 1u;
  inst.dest.reg = (word >> 7) & 31u;
  inst.src2.reg = (word >> 20) & 31u;
  inst.src1.reg = inst.isa.instr.v_opv.v_vs1;
  cfg.vlmul = vt & 7u;
  cfg.vsew = (vt >> 3) & 7u;
  cfg.vta = (vt >> 6) & 1u;
  cfg.vma = (vt >> 7) & 1u;
  cfg.vill = (vt >> 8) & 1u;
  len.val = n;
  start.val = vst;
  vr = regs;
  scalar = x;
  dirty = 0;
  int e = setjmp(trap);
  if (e) return dirty ? -1 : e;
  xvdot_exec(&inst);
  return dirty == 1 && start.val == 0 ? 0 : -1;
}
