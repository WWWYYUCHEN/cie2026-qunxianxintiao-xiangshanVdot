#include "start.inc"
  li a0, 1
  la t0, p001_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -3
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
p001_again:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p001_pairs
  addi s7, s6, 16
p001_E:
  csrr s4, vstart
p001_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p001_pairs
  addi s7, s6, 16
p001_T:
  csrr s4, vstart
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v0, v8, v16
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v10, v8, v16
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v12, v8, v16
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v14, v8, v16
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v18, v8, v16
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v20, v8, v16
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v22, v8, v16
  vsetivli t0, 16, e16, m2, tu,mu
  vwadd.vv v24, v0, v10
  vwadd.wv v24, v24, v12
  vwadd.wv v24, v24, v14
  vwadd.wv v24, v24, v18
  vwadd.wv v24, v24, v20
  vwadd.wv v24, v24, v22
  vsetivli t0, 16, e8, m1, tu,mu
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v0, v8, v16
  vsetivli t0, 16, e16, m2, tu,mu
  vwadd.wv v24, v24, v0
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
p001_T_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p001_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 0
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p001_pairs
  addi s7, s6, 16
p001_M:
  csrr s4, vstart
  vsetivli t0, 16, e16, m2, tu,mu
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmul.vv v24, v12, v20
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
p001_M_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p001_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 0
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p001_pairs
  addi s7, s6, 16
p001_B:
  csrr s4, vstart
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v10, v8, v16
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v12, v8, v16
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v14, v8, v16
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v18, v8, v16
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v20, v8, v16
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v22, v8, v16
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v24, v8, v16
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  vwmul.vv v26, v8, v16
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v10, v4
  vwredsum.vs v4, v12, v4
  vwredsum.vs v4, v14, v4
  vwredsum.vs v4, v18, v4
  vwredsum.vs v4, v20, v4
  vwredsum.vs v4, v22, v4
  vwredsum.vs v4, v24, v4
  vwredsum.vs v4, v26, v4
  vsetivli t0, 16, e8, m1, tu,mu
p001_B_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p001_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 0
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p001_pairs
  addi s7, s6, 16
p001_R:
  csrr s4, vstart
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v24, v8, v16
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v24, v8, v16
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v24, v8, v16
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v24, v8, v16
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v24, v8, v16
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v24, v8, v16
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vwmul.vv v24, v8, v16
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  vwmul.vv v24, v8, v16
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
p001_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p001_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 0
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p001_pairs
  addi s7, s6, 16
p001_Q:
  csrr s4, vstart
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xbe88220b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xba88228b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xba88230b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xba88238b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xbe88220b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xbe88228b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xbe88230b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xbe88238b
  vsetivli t0, 1, e32, m1, tu,mu
  vadd.vv v6, v6, v7
  vadd.vv v4, v4, v5
  vadd.vv v4, v4, v6
  vsetivli t0, 16, e8, m1, tu,mu
p001_Q_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p001_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 0
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p001_pairs
  addi s7, s6, 16
p001_L:
  csrr s4, vstart
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xbe88220b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xba88228b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xbe88220b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xbe88228b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xbe88220b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xbe88228b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xbe88220b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xbe88228b
  vsetivli t0, 1, e32, m1, tu,mu
  vadd.vv v4, v4, v5
  vsetivli t0, 16, e8, m1, tu,mu
p001_L_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p001_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 0
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p001_pairs
  addi s7, s6, 16
p001_D:
  csrr s4, vstart
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xbe88220b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xbe88220b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xbe88220b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xbe88220b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xbe88220b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xbe88220b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xbe88220b
  vl1re8.v v8, (s6)
  vl1re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  .word 0xbe88220b
p001_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p001_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 0
  beq t6, t3, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, p001_again
  li a0, 2
  la t0, p002_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -3
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
p002_again:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p002_pairs
  addi s7, s6, 32
p002_E:
  csrr s4, vstart
p002_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p002_pairs
  addi s7, s6, 32
p002_D:
  csrr s4, vstart
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xbe88220b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xbe88220b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xbe88220b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xbe88220b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xbe88220b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xbe88220b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xbe88220b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xbe88220b
p002_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p002_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 1
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p002_pairs
  addi s7, s6, 32
p002_L:
  csrr s4, vstart
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xbe88220b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xba88228b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xbe88220b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xbe88228b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xbe88220b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xbe88228b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xbe88220b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xbe88228b
  vsetivli t0, 1, e32, m1, tu,mu
  vadd.vv v4, v4, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
p002_L_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p002_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 1
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p002_pairs
  addi s7, s6, 32
p002_Q:
  csrr s4, vstart
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xbe88220b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xba88228b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xba88230b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xba88238b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xbe88220b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xbe88228b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xbe88230b
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  .word 0xbe88238b
  vsetivli t0, 1, e32, m1, tu,mu
  vadd.vv v6, v6, v7
  vadd.vv v4, v4, v5
  vadd.vv v4, v4, v6
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
p002_Q_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p002_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 1
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p002_pairs
  addi s7, s6, 32
p002_R:
  csrr s4, vstart
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v24, v8, v16
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v24, v8, v16
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v24, v8, v16
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v24, v8, v16
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v24, v8, v16
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v24, v8, v16
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v24, v8, v16
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  vwmul.vv v24, v8, v16
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
p002_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p002_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 1
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p002_pairs
  addi s7, s6, 32
p002_B:
  csrr s4, vstart
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v12, v8, v16
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v20, v8, v16
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v24, v8, v16
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v28, v8, v16
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v12, v4
  vwredsum.vs v4, v20, v4
  vwredsum.vs v4, v24, v4
  vwredsum.vs v4, v28, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v12, v8, v16
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v20, v8, v16
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v24, v8, v16
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  vwmul.vv v28, v8, v16
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v12, v4
  vwredsum.vs v4, v20, v4
  vwredsum.vs v4, v24, v4
  vwredsum.vs v4, v28, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
p002_B_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p002_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 1
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p002_pairs
  addi s7, s6, 32
p002_M:
  csrr s4, vstart
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmul.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
p002_M_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p002_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 1
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p002_pairs
  addi s7, s6, 32
p002_T:
  csrr s4, vstart
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v12, v8, v16
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v20, v8, v16
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwadd.vv v24, v12, v20
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v12, v8, v16
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v20, v8, v16
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwadd.wv v24, v24, v12
  vwadd.wv v24, v24, v20
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v12, v8, v16
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v20, v8, v16
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwadd.wv v24, v24, v12
  vwadd.wv v24, v24, v20
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v12, v8, v16
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 64
  addi s7, s7, 64
  vwmul.vv v20, v8, v16
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwadd.wv v24, v24, v12
  vwadd.wv v24, v24, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
p002_T_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p002_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 1
  beq t6, t3, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, p002_again
  li a0, 3
  la t0, p003_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -3
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
p003_again:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p003_pairs
  addi s7, s6, 64
p003_E:
  csrr s4, vstart
p003_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p003_pairs
  addi s7, s6, 64
p003_M:
  csrr s4, vstart
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmul.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 96
  addi s7, s7, 96
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 96
  addi s7, s7, 96
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 96
  addi s7, s7, 96
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 96
  addi s7, s7, 96
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 96
  addi s7, s7, 96
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 96
  addi s7, s7, 96
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 96
  addi s7, s7, 96
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 96
  addi s7, s7, 96
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
p003_M_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p003_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 2
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p003_pairs
  addi s7, s6, 64
p003_R:
  csrr s4, vstart
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
p003_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p003_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 2
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p003_pairs
  addi s7, s6, 64
p003_Q:
  csrr s4, vstart
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xbe88220b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xba88228b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xba88230b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xba88238b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xbe88220b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xbe88228b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xbe88230b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xbe88238b
  vsetivli t0, 1, e32, m1, tu,mu
  vadd.vv v6, v6, v7
  vadd.vv v4, v4, v5
  vadd.vv v4, v4, v6
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
p003_Q_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p003_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 2
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p003_pairs
  addi s7, s6, 64
p003_L:
  csrr s4, vstart
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xbe88220b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xba88228b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xbe88220b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xbe88228b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xbe88220b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xbe88228b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xbe88220b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xbe88228b
  vsetivli t0, 1, e32, m1, tu,mu
  vadd.vv v4, v4, v5
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
p003_L_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p003_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 2
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p003_pairs
  addi s7, s6, 64
p003_D:
  csrr s4, vstart
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xbe88220b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xbe88220b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xbe88220b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xbe88220b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xbe88220b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xbe88220b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xbe88220b
  vl4re8.v v8, (s6)
  vl4re8.v v16, (s7)
  addi s6, s6, 128
  addi s7, s7, 128
  .word 0xbe88220b
p003_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p003_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 2
  beq t6, t3, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, p003_again
  li a0, 4
  la t0, p004_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -3
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
p004_again:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p004_pairs
  addi s7, s6, 128
p004_E:
  csrr s4, vstart
p004_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p004_pairs
  addi s7, s6, 128
p004_D:
  csrr s4, vstart
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xbe88220b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xbe88220b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xbe88220b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xbe88220b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xbe88220b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xbe88220b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xbe88220b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xbe88220b
p004_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p004_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 3
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p004_pairs
  addi s7, s6, 128
p004_L:
  csrr s4, vstart
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xbe88220b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xba88228b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xbe88220b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xbe88228b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xbe88220b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xbe88228b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xbe88220b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xbe88228b
  vsetivli t0, 1, e32, m1, tu,mu
  vadd.vv v4, v4, v5
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
p004_L_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p004_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 3
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p004_pairs
  addi s7, s6, 128
p004_Q:
  csrr s4, vstart
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xbe88220b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xba88228b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xba88230b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xba88238b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xbe88220b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xbe88228b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xbe88230b
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  .word 0xbe88238b
  vsetivli t0, 1, e32, m1, tu,mu
  vadd.vv v6, v6, v7
  vadd.vv v4, v4, v5
  vadd.vv v4, v4, v6
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
p004_Q_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p004_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 3
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p004_pairs
  addi s7, s6, 128
p004_R:
  csrr s4, vstart
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v12, v20
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v12, v20
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v12, v20
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v12, v20
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v12, v20
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v12, v20
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v12, v20
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v12, v20
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
p004_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p004_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 3
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p004_pairs
  addi s7, s6, 128
p004_B:
  csrr s4, vstart
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v12, v20
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v12, v20
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v12, v20
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v12, v20
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v12, v20
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v12, v20
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  addi s6, s6, 256
  addi s7, s7, 256
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v12, v20
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vl8re8.v v8, (s6)
  vl8re8.v v16, (s7)
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v12, v20
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
p004_B_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p004_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 3
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
  vmv1r.v v5, v3
  vmv1r.v v6, v3
  vmv1r.v v7, v3
  la s6, p004_pairs
  addi s7, s6, 128
p004_M:
  csrr s4, vstart
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmul.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 160
  addi s7, s7, 160
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 160
  addi s7, s7, 160
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 160
  addi s7, s7, 160
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 160
  addi s7, s7, 160
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 160
  addi s7, s7, 160
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 160
  addi s7, s7, 160
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 160
  addi s7, s7, 160
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 32
  addi s7, s7, 32
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  vl2re8.v v8, (s6)
  vl2re8.v v16, (s7)
  addi s6, s6, 160
  addi s7, s7, 160
  vsext.vf2 v12, v8
  vsext.vf2 v20, v16
  vwmacc.vv v24, v12, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
p004_M_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p004_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 3
  beq t6, t3, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, p004_again
  j passed
.section .rodata,"a",@progbits
.balign 128
p001_in:
  .dword 0x0a3b90acd7ad662a, 0x40c523a650817a4b, 0x6a0e2c97584cf130, 0x2125b1a5cad8f802
  .dword 0xf487dc125ba8409d, 0x151b2a761d073115, 0x420b437d8ff76aa3, 0x99313b7329b06b07
  .dword 0x420b437d8ff76aa3, 0x99313b7329b06b07, 0x0000000000000000, 0x0000000000000000
  .dword 0x29ad22700fa1d2f6, 0xc08e0a24e1a1e1d3, 0x853b799994f0dd64, 0x6121863aad85a624
  .dword 0x663bbeb0f0c2cfbc, 0xdd75ce00b447b011, 0x2474b30d075c4970, 0x34a0235cea5d746b
  .dword 0x616eecb87874a057, 0xed9973ea72c59729, 0x1cb8f7231453c3c6, 0xb7bd402b657fc543
  .dword 0xd2ce28c1ed08ca26, 0x56f5f02538aefbaa, 0x22dd61fdff279e13, 0x2c2fbd5a2374e132
  .dword 0x178a2713614bacbb, 0xfbbc8613df6e9ebb, 0x876ad8c89afb8115, 0xd4af92b765e95251
  .dword 0x2a81a20152772338, 0xec1ca8b4e4afe8b3, 0x95d22f83ac777eb5, 0xf913623214bad767
  .dword 0xe5528032b62a3384, 0x640df150ad7fbe48, 0xad5d7d347bb60597, 0xda789bba91c41ca7
  .dword 0xd8890c1e121751b8, 0xfc0390fe46fd211e, 0x9489cd83ba213b9d, 0x86e9b88066aaa1cc
  .dword 0x448963a0b5e5c7cf, 0x84ccf250bb705ded, 0x0af5f2dc1639158c, 0xfb4e0e1b677c6285
  .dword 0xb82ffc6b74c4a93a, 0xde599f28b99ebe35, 0xfbdeea57a5025c9f, 0x02c9f11a92b34b68
  .dword 0x3c85fb8e742f0ee0, 0x8f50360d2dd622e2, 0x2831f574d6cd6b65, 0x274e7c96638cb6a4
  .dword 0x5080a4ba2a031488, 0xf4714d6ec659d828, 0x94da1829d0acf0e0, 0xac254020f8a8b780
  .dword 0xd010cc759b77b6d2, 0x188683455fea89f8, 0xfc294e1a38fe6180, 0x1278efc7cda05d60
.balign 128
p001_pairs:
  .dword 0x51a1f7fc884d43f4, 0x39cf685732346ae3, 0x65ba43fce1ad3acb, 0xdee319d894f9fca2
  .dword 0x8646c6c35625c2f4, 0xa9369acb7c1354fe, 0xe7b01f36c84cd1c5, 0x7e2501eee251e4c7
  .dword 0x12e7cce80a2dcc94, 0xbc0f3b2d85a6fd79, 0x3bd40fe4031b52d5, 0xb6990b6d3153dc71
  .dword 0xfd16ceeb33533966, 0x347f8907c47977d2, 0x842dc76f502071ff, 0xf3d7e28275c38fab
  .dword 0x53bd66568f357417, 0x3da7f1f30e781c2a, 0x9d58ca94cd42661b, 0x80d60864d383678a
  .dword 0xe0b2be1315976c69, 0x415abf60001a39cf, 0x5e09e425e61ca507, 0x895e88842104561c
  .dword 0x9ac65382029f240c, 0xb54694a1be31157e, 0x52f8d136860574d7, 0x92b3ca9e3db91420
  .dword 0xcf4ab341e92a1483, 0x36432bc12c7c0d66, 0x87cbbba4a2af2afe, 0xa1f295c7d57dd99f
.balign 128
p001_gold:
  .dword 0x420b437d8ff698b3, 0x99313b7329b06b07
.balign 128
p002_in:
  .dword 0xc1a4fefb74b357df, 0x5c6ec9d1e597994a, 0x5c306184fafd1a3f, 0xa94fdf881093fb09
  .dword 0x592f5f07b2b8e111, 0x29dfecd5100937dd, 0x5a1578cc65732927, 0x897c06057e962700
  .dword 0x5a1578cc65732927, 0x897c06057e962700, 0x0000000000000000, 0x0000000000000000
  .dword 0x18c9bce9368762ea, 0xb32512d81da36b51, 0x47ed1992dc0085b7, 0xac1148a192c1d84d
  .dword 0x0b9d540307b61c2f, 0xdbdc9b4bbedceb56, 0x8726ad26c86ad9eb, 0x105124f38bdce9ce
  .dword 0xf42412fdcb20cfbf, 0x17720efcf708ab97, 0xc18ffedfacc7168f, 0x22d1907dc14091bb
  .dword 0x59689cc5ed161d99, 0x56a9c0949300b72f, 0x06740ffe85cc95b6, 0x02225d6ce5c85121
  .dword 0xeab3fb85d7fac667, 0x88891bd8f57c00b4, 0x1bfcc4ceb6c0810d, 0x1a3260b37dee04f1
  .dword 0x4c85cbdd1f892f29, 0xe82ffd24946563ba, 0xd9f9561e2d149bef, 0xc92fa3bad8441f3a
  .dword 0x20e0c39b998a691a, 0xc4000ff6827cc97a, 0x95dde2d0209f302f, 0x9d036b445fb58aef
  .dword 0xa93542284e36c9fc, 0xd4bd8f98d71e42d1, 0xc8f266db05c1a8ba, 0x901f984416cc27e9
  .dword 0xf429d4e33f2cbb95, 0xa9df70f5c7840b33, 0x022c8630507f8fa2, 0x9f1532335e0be7d6
  .dword 0xef2ce515815fd3af, 0x9f8d1b9684cf529e, 0x57bfe7e14727ee5e, 0xf27113c5b2a0454e
  .dword 0xb4e3a0a4922e33b2, 0xe7154efac291554c, 0x1bb27b7adfa65c1f, 0xb2b09613e1021693
  .dword 0xa495de301419d507, 0x4b351faed74a63ea, 0x4ecc3fe79b3a2732, 0x0528a85ef9736ab9
  .dword 0x6456a45d554163c4, 0x6bb458b03f1e1965, 0x1ddf82e3439d1091, 0xf9628d12c526ae3d
.balign 128
p002_pairs:
  .dword 0x3463ecea1f5bf1a8, 0xfce4d1b603bd3bb7, 0xbeb9d1c47c924302, 0xdc2e314bd715dfd8
  .dword 0xb3b8a46f770309d1, 0xb181c8a8cefb7465, 0xe9ba495e76aa536e, 0xa9419c570f683764
  .dword 0xe0e26a9cf699cd38, 0xe96289e284e2e4e3, 0xfa2c7a1319abb4c1, 0xda2ff06e0dec7918
  .dword 0x54c785f285258be7, 0x539692425f40bd89, 0x5d56fe309447fbbd, 0x7e9f4072ac079004
  .dword 0xf4888f8b5d083b04, 0xaea506c48afdbde2, 0x17f07d2001d2f44a, 0x9f63e4a4bd3eaba1
  .dword 0x85cb2f96fd4f102a, 0x71ecc646bbad2a5e, 0x86e6963bcfa6e1a9, 0xd25852f26a0ab509
  .dword 0x58f605c76701b38c, 0xf5f61f79b303dc73, 0xecc3017f6ecd7203, 0x92679f4c0879685e
  .dword 0xc39542aa194d579d, 0x695bbc7c4050cbcb, 0xa8f5682010d7abda, 0xa3af783ab4f323ef
  .dword 0xe502af3499e1fc81, 0x55ecdb537d0845cb, 0x12984a84be2191d5, 0x2a0d4bfa948c3c01
  .dword 0x061678a89c021607, 0x54112df813f40fd6, 0x4d3b27c614f74543, 0x1999257b7ea9b212
  .dword 0x2d7f4716b0a1cd10, 0xa2e6c2040928975a, 0x00a7de4fb07b9486, 0xdc29e78ecc6165b8
  .dword 0x96f2e3b7670f2a79, 0x40a2beb009e7fb2b, 0x439d882bb5b60e41, 0x556a7c09d0a77525
  .dword 0x4fb9c7fab25ae60c, 0xb8d9db2b729c99ea, 0x52f56e8a00eff4ac, 0x946c50505b65cd61
  .dword 0x79976c87a5ada591, 0x8c6918abedc3ae03, 0x012adda61c78fa06, 0xd11f6ffb155ef44c
  .dword 0x4fcb6169c71e078a, 0xc17eac7f121ac772, 0xb84d73cbe2b582f6, 0x236ee8d54b51ba5d
  .dword 0xa33b74fc851e4c8c, 0x8873530f3b349a8f, 0x1c8aa1c2a988bec3, 0x4ef5d75fa707e5fe
.balign 128
p002_gold:
  .dword 0x5a1578cc65748527, 0x897c06057e962700
.balign 128
p003_in:
  .dword 0x00ec412a2e5d98cc, 0xf3f1789887d9fb31, 0xa0f4a70c7808982c, 0x73b279ccc2ada47b
  .dword 0xa7d110230d7116a7, 0x49d7904d6adfadc2, 0x2ba1bcdb3c53cc2f, 0x91e5994b640a491a
  .dword 0x2ba1bcdb3c53cc2f, 0x91e5994b640a491a, 0x0000000000000000, 0x0000000000000000
  .dword 0xc96ae9079e1289aa, 0x0ac4e3c704b9224d, 0x641f0603a79c8273, 0xc9a7d9ffbe0601e4
  .dword 0xce5928631005a86f, 0x5985cf5a690569b5, 0x015c4f964f28ca53, 0x80ff9ccf4b831858
  .dword 0xd235d4d7e2fe8db9, 0xfdce4f6d311eec99, 0x4becfe26a0b36cd8, 0xea35398929a3b615
  .dword 0x1d97d85b64645584, 0x2331580aba25d77f, 0x21dbc15d20783208, 0x72e864cf359bd79f
  .dword 0x0ae848050a889e82, 0x68ce1f8f859019c9, 0x5035ce83ce2d0e86, 0xf3bed3abc13ffb07
  .dword 0xc910dd618d68704b, 0x471b36098d6483c0, 0xdb8b926ec5328487, 0x341e72f982f4cac7
  .dword 0x5177c05d0ef46423, 0xa31424acf7a0bf61, 0x5e26ca507e786cbf, 0x2bdcf8e5ac0b8c07
  .dword 0x15146cb664171f77, 0x92f1dba0c69c80c7, 0xd08cffc133966016, 0xa8efba74df396ee3
  .dword 0xbb739417935525d1, 0xc659aa2329cc3039, 0x0ccb0c3300be8430, 0xd490f6dc5940ab72
  .dword 0x11d6434a822c2f0c, 0xbe8a37ff924cd42f, 0xcdee156a31d3ab62, 0xb6065e76292c776a
  .dword 0x5c0f2cce873d4101, 0x007ee62e414a7804, 0x0f3f17b82af2eb36, 0x228a180c77bfb00f
  .dword 0x782ac3cce4e7b699, 0x3dbe39a67a59e1c8, 0xcf7d8ff8744daa58, 0x025fc648f6a08ac5
  .dword 0xea4df6a6e93b6687, 0x6c405159f99b77b8, 0xcd241fa7b499ce18, 0xd559992c66ab96d8
.balign 128
p003_pairs:
  .dword 0x5f9bb05f23c7a6ce, 0x1d9efb5948e6bd5c, 0x8406af907eca1125, 0xc8f38228d871557f
  .dword 0x0703f529b227ed4f, 0x728703ec46e6c8d9, 0x62a40dfa6e8b18f2, 0xd8e3fe6aa21db22e
  .dword 0x46e776ed631452ae, 0xb206b9e4c3389239, 0x9d1e997cda3d1a73, 0x7a2a14aa9d285701
  .dword 0x89d51a8974022f9c, 0x5aa40fe297d0941f, 0x324613cd88105312, 0x7813f930e8c5486e
  .dword 0x57d15043e9eecec3, 0x86ba585b87801802, 0x7dc1ee735c4344b1, 0x62f73f9d949ee0e5
  .dword 0xc4ab13670acef7aa, 0x71efe6122a0920dd, 0x86e956c2efcab4e9, 0xcbdc7c8e9f3e8786
  .dword 0xcc97a337715e3071, 0xbfe785ef692e1584, 0xdaed1196439279a1, 0xd6118c5a9939a2c2
  .dword 0x85d4297653f546be, 0x6809ea0a076f4e90, 0xd25f90aa5177b872, 0x199ad46501ccf7ba
  .dword 0x09a8de5acb655e2a, 0x5b885b837bad94e7, 0x41daf0516017da2a, 0x0ea19f13e0fd3f4d
  .dword 0x79d761ee5dda5485, 0xd0c32feea4152e1e, 0x1fd7e7323ecbe478, 0xb65040267c9ceb72
  .dword 0x0e54eee9219e1182, 0x930805371bc4903b, 0x619c743da5083f97, 0x5b98f338910557fa
  .dword 0x428c9c6041d73be6, 0x2e4629ff20b64b7e, 0xfe517c1391aff5bc, 0x2d3dbe5cda9b114a
  .dword 0x96c0d30fed238f11, 0xd98dd41c5f8345ce, 0x99b0be0cfd9dbd6e, 0x575b4e711b730282
  .dword 0x41e216d03e698d25, 0x5ac0175f59bd34aa, 0x273215cca3b973a0, 0x329826fc8194280e
  .dword 0xe530cebcf6d09880, 0xb1b2bd3f5cc56974, 0x82fe8fd68b92233a, 0x0698b3dc258ae8dd
  .dword 0x4d68cf6f6cafb5a3, 0x7488af178824f9c9, 0x76bbc26f548c5d8f, 0x228db1a0dedbc952
  .dword 0xa8cf410f3ecb55e1, 0x5397820843795137, 0xfc3f606fd1ef3732, 0x2daa36ede9f197fd
  .dword 0xba80ce74884b3fff, 0x9310077635d122e6, 0x0d97889737c8374e, 0x051ed2c5e6fbca2e
  .dword 0x232cebc533983e4a, 0x730ac8c9ae977283, 0xe5f6b08e526734b3, 0x44a12f19c4d9694c
  .dword 0x92d71ba1b3f0b192, 0xa48fc2009d5de745, 0x322552c7165939dc, 0xa7394e8e1ae048e6
  .dword 0x66c39eeedbb645e7, 0x2b662b6d354593e5, 0x7ce3bac3a4adcddf, 0xa97c37ded3f450b1
  .dword 0x23488560266495c3, 0xbb6e54b0003d9d46, 0x4dd69325cec40a33, 0x023605e21d323b89
  .dword 0xc562bd94c73570ee, 0x5a784a926e03e19b, 0xb3f54c3951773cd5, 0x31b04337b491f5e8
  .dword 0x8070cdfba0274833, 0x1c3e284b2e027bac, 0xeb1d0f2d2540413f, 0x94cf63e331102102
  .dword 0xb1ba2e0df5813740, 0x2ff25cfb485e5278, 0x5031fb4b6533fb43, 0x8f582c23020a6030
  .dword 0x6f2b01b9eed59ade, 0xed8eeea67597d606, 0xbc9801a6844626a0, 0xce2f0102d915ea81
  .dword 0x8a4c137dbb200d3f, 0x868670eef2a6a751, 0x4cf8738c4f28c235, 0xbb9bc54889e5c3fa
  .dword 0x2a4004fb7f53113a, 0xf98aa9e615d4c69d, 0xb01e7fb7eb1046e2, 0x693e63e4ac2920ea
  .dword 0xaac5043a6f8b6155, 0x99907770d7f36c37, 0x0b129f4f9b19d052, 0x189f69933bbb3ce3
  .dword 0x5f8d4b367f8ae210, 0xc461429ef740bd5c, 0x68b167e820461002, 0xac0ebb96578bd778
  .dword 0x40eeb63001efa506, 0xbbbcb6e937aedf05, 0xda5a46dc180c5039, 0x930564cdb6c48fb8
  .dword 0xf60c723558ac2ccf, 0x359ec1adea6b5eb3, 0xbe896aa0fac9b147, 0x2d75deb6a3c14945
.balign 128
p003_gold:
  .dword 0x2ba1bcdb3c552586, 0x91e5994b640a491a
.balign 128
p004_in:
  .dword 0xb5b29f680a4e9aab, 0x8a3a3c721276304d, 0x783159ae621db425, 0xdbd7ddb667d1878e
  .dword 0x3f799a4dc6b56812, 0xe8063d3baa633bc6, 0x61d83383ee955bb3, 0xd965eaf8ea776dd4
  .dword 0x61d83383ee955bb3, 0xd965eaf8ea776dd4, 0x0000000000000000, 0x0000000000000000
  .dword 0x0c41e778cbf95007, 0xacc9823f503aa996, 0x664164a561a9a54c, 0x4bd64dfd14be9772
  .dword 0x7105fbbf3eaceb19, 0x3215fe1dc7bb44f2, 0xf298630aaa571c1d, 0xcf68c2fa773a075d
  .dword 0xc218e079b6329d6d, 0xf778a4efe332f944, 0x85679e27cb009fbf, 0xc23977b7a0e27f15
  .dword 0xb6d820d588d99f12, 0xe197ce0a25f9b3be, 0x09faac79afa4290b, 0x8d13a6224dd89c10
  .dword 0x519b7a8761a6b9bb, 0x5d91b5e31f310759, 0x8bbb8df39af7b920, 0xec1abba993dd3b0e
  .dword 0xcec16a573cc0c1c5, 0x710ed93661b3a8ad, 0x7a3e9c45d4d72570, 0x2f23e153d17838c0
  .dword 0xeb716d7045a99f67, 0xf42d3f9ccb28fb11, 0xa6cbc0c68aeaf547, 0x7bb99acc1d3b7edb
  .dword 0xa3cbec927a27eb0f, 0x8fbace1389493352, 0x238e6755f2c4c29e, 0x7fbb03f3eb790d94
  .dword 0x30d3c8490f11a976, 0x6885091443d0a1d7, 0x1864d8924304578a, 0xb03779a8cf109c48
  .dword 0x8e7d2f2ea743bd92, 0x7274ee7969455d23, 0x1de620eb1bae6efd, 0x4115bca342b34282
  .dword 0x987f89a126a5e403, 0xff64a12be2422dbc, 0x9f5a4da4574ded79, 0xe2a82b76186ce7f0
  .dword 0xdc9673ba4f03164a, 0xcdc9559e23884054, 0x15cf08858ac1532d, 0xa2f54709b047188e
  .dword 0xadf83b22216e05b3, 0x473e3d11c118c845, 0x6c32df43c1dece1d, 0xd8cf02ff4fcf3ab2
.balign 128
p004_pairs:
  .dword 0xddd29a4e52fd4aa3, 0x02778f403c545d08, 0xd4201fab02cf5f7a, 0xc59ac68d3ef6a983
  .dword 0xb44f9a7896b9147e, 0xd1ca969dc5f191d1, 0x52dbca242138398e, 0xf2a77c0b00ad4698
  .dword 0x664dc04c69925af3, 0x4146c3164d2290d3, 0xf18802ba50615c58, 0xce9b5f9e6b32c329
  .dword 0x0dcc1abdf4d40bbd, 0x30920145145f81ad, 0x87477361ccc1c783, 0x7c7f7058ac1fb536
  .dword 0x764c37023dff85c9, 0x142895bc156c6e7c, 0xef4ce35dca744fdd, 0x822fdae9461b23e4
  .dword 0xcace20e05681f329, 0x91a4e685fc20d074, 0x2862f491e175834c, 0xec74621d559cef73
  .dword 0x94295d4a7cae40e6, 0x88f70c5bb82077d3, 0x5395e7fe864e4a9a, 0x1dce27b0d53b8693
  .dword 0x35a87e1595a36acd, 0xa07ccc9f11b970d5, 0xd85f500f7d2a5ec7, 0x8e7ce32591613756
  .dword 0x4a9917ce17bc1572, 0xde676d3aa1da29c3, 0xc1b661d326d18c45, 0xef4b95d0eb3ebec2
  .dword 0x9b2c626d6fb384ac, 0xf20a3b8da444f6d3, 0x8e48132e2fae01cf, 0xc04c128cdfe0b157
  .dword 0xfed697b3780f33c5, 0x95ac0e3f5b688521, 0x8a7368e225ae416c, 0x00791bb1ba06610c
  .dword 0x8079030f6e9b7992, 0xd7f01f7db7cd54ac, 0x45e3111100d93fd7, 0x0abbf2c7cbda7b9b
  .dword 0x73feed1d2454645b, 0x29d3820ce7571b8d, 0x2771da5733cf6c1e, 0xeb78f8606d73e1c8
  .dword 0xbf5519201c310f61, 0x3d911f42ab7388c2, 0xb3c0f227c2af5a99, 0x2340780ae1266802
  .dword 0x00846e50cb66f70d, 0xd23971c126cfcb06, 0xe80fe082db331d66, 0x90e80169d03ce9c4
  .dword 0x6ea267c03b03dba4, 0x752fb68c5e24b1b8, 0x726ae7d4374cd5c8, 0x9e6c17e0c30b7f21
  .dword 0xf52f831a837a7f7b, 0x20320483fd4af243, 0xaba10c430615938e, 0xd9ebb65115e80c28
  .dword 0x8dda65e8cf6c5c1f, 0xf7c47d10999de103, 0xaf053401b694670f, 0x43cdfb1203b66d4d
  .dword 0xa880b4a2cc10eb4f, 0xf3bbea900974ce58, 0xb504e180693db01a, 0x8fac5220f9f9bb3b
  .dword 0xef12c314f960c9fe, 0x2b76f57e2fd54df0, 0x01a97624b21a7c79, 0x9a2ddde9252b2b23
  .dword 0x13f358851168a493, 0x5522a81e4f3e70df, 0xfaaad150ee03f0b4, 0x7afea93eb9642723
  .dword 0x548e06bf484c68d0, 0x19a5cac15fe9d6a4, 0xcd5fd0bce5723493, 0xbffa936d098a6067
  .dword 0x0d7797e9c05130ef, 0x6c2e9817b7ea3cbc, 0xae92829240288b61, 0xee5aa1a341dee10b
  .dword 0x49456aec6b00f8af, 0x0bdbaa963452a296, 0x01fbd6d608c129a8, 0x38c3d6c24c88a8d7
  .dword 0x0b76ade1880741fa, 0xc4e15a8a1578ea75, 0x03175f4e469dfb90, 0x5898490a073e2db3
  .dword 0x0d47b7e4777c39f2, 0x1390422c7372366e, 0x95353079b4f43924, 0x09d71fd8e96e0ab7
  .dword 0x9494a64bf9e4e555, 0xdcabc25396b81a46, 0x0146ba197fd22b76, 0xa3f6cb2b949d75bc
  .dword 0x2e4cc24a7b0559d3, 0x7c79333baf887756, 0xf6501b9964dc9d25, 0xdf11ad7a57efdf54
  .dword 0x30da8e928a79335e, 0x9d925bb93ef204bf, 0x33880fdf171798f2, 0x1ea76c4942b746ea
  .dword 0x8d1c3d21a7f55a2a, 0x35a1285b353f0f98, 0x0a5554665d2d65a5, 0x6ba89e197b15c685
  .dword 0x58a2b38ada80b900, 0xbf47ce0ae112947f, 0x5cd2ff7ae1c13d24, 0x38ff5ce979582300
  .dword 0xf220d09e0a368605, 0x2803ee021fe743ad, 0xe1e6a36615a2a827, 0xef30c4f734a795d2
  .dword 0x1a5dc833ea732621, 0xb0b185bcfaac994d, 0x84b368aa36b0decc, 0xa83c1f442f70d513
  .dword 0x2789de4e329fc5ee, 0x10b02d3741b3845c, 0xcea1803b2528e274, 0x1c83b6719410cf5d
  .dword 0x843a92ef070412f6, 0xf10eb53fcbbee268, 0x54e7824cef09f8d5, 0x6b0eb5acbdac6926
  .dword 0xa919c19d080466db, 0xff482069ffb6a3a3, 0xdade9ed997594af0, 0x63070ccfd2103376
  .dword 0x1d1551a21f07aa29, 0x276783bcc7469ef3, 0xdb1563cfd524513f, 0xaa3d17da0e2fd129
  .dword 0x21b40fb9aa63ffdf, 0xb5ad5617f58ee089, 0x0d05ab7f1220acee, 0x92e17bf92320cee0
  .dword 0xb7382e57e2becc4f, 0x19d89d3cb7538f73, 0xa55753b5b6248369, 0x0203cad489f910f4
  .dword 0xe7fe9dd879397156, 0xc04425e2c9ab78df, 0xfd164cf7d547f209, 0xa829e848b25adc2f
  .dword 0xebe758b6b2dd096d, 0xf602c14fdd416aac, 0xf13364da64294391, 0x06acf4874ae8d8e5
  .dword 0x6a2c67d786ad58fc, 0x5341bc37d4d409d0, 0xf6cfd96491cfd962, 0x047a9ed9ad79648a
  .dword 0x78f4d1fc152bd550, 0xaeb7834c66f2a5b9, 0x40a64fcc3977896d, 0xe970a50136bf641d
  .dword 0xdf77135ac1522730, 0x770e97180bbc6758, 0x8613765aae9c1ac2, 0x7bf0198a080c44e1
  .dword 0x0e6010433b45253f, 0x185e93efeed9cd1c, 0x186d76297fb560d9, 0x5289042d4704616e
  .dword 0x65333b38ee72ca3c, 0xfd62de31d94af5f3, 0xb6c259c20bb9f83a, 0xd1aaf5a7cc9b86f2
  .dword 0xd35ae4276c23334a, 0x8278a93968dcb7ab, 0xd3992e8fc7f97dbc, 0x0437869960d7245f
  .dword 0xc09ac718e6354f14, 0x9e23acafa136f720, 0x2984d77c35300ab5, 0x0ff4d984ae837319
  .dword 0x028344a52c8578e9, 0x298bc51eb49939a5, 0xfe1bb308b3620115, 0x725b386635fe526b
  .dword 0xe3fcfe901881ec70, 0x932dce75525cf378, 0x672e4026a86709d0, 0xa9841b93fb4fd833
  .dword 0xe5a43c78cd961add, 0x40c0cf5698212e46, 0x595fc73f370a0e07, 0x24e92bb308c7d0d2
  .dword 0x6a5955265912f9c1, 0x5e817fb62b9f2b44, 0x8441ea57946fbd1e, 0xbe350eabd92249c1
  .dword 0xf839c3cb99646251, 0x2d15eea9591e5d68, 0x3ad6b95fc9d2955b, 0x572bf7a4ee28a9e1
  .dword 0x44328ec4ffaf6514, 0x80ccd86fc659e133, 0xf168c3550d72f470, 0x029571907cbbb721
  .dword 0x9fe0f9c5781d9e08, 0xb9f696b592eadce3, 0x84629f0eba7e4628, 0x9442e07e0b5bca92
  .dword 0x71bf07212e18de44, 0x72126add1485cfc7, 0x6e5b4e32ad2522a4, 0x9c3ffd94bcd9aecc
  .dword 0xbf3c6afe7016fb0f, 0x7221ac1af4fe826e, 0x879b52bf99dcb495, 0x2d9edd3fc0f848e1
  .dword 0x6c5bda6540da6ffd, 0xc947dabd802a1f56, 0x313c2514fff408a7, 0xf8869dae8eeb1d62
  .dword 0x4e16ea38fe88cade, 0x501e2cc873613ba0, 0x53d0ab520e6e9a9e, 0xa0db61ec26edced4
  .dword 0xc6a8cd608b652fd1, 0x5bc32168f79f32cc, 0xe7edec77e6d36520, 0x83855f09a1621c39
  .dword 0xe65a1f8a2171618e, 0x43900595aa60206a, 0xbfbb8285027a2a47, 0xe16458df820c6209
  .dword 0xc409e80814c3bf2c, 0x732093439b5b9239, 0xd4b58ec6603ac3ef, 0x8fa98cdc86821a18
  .dword 0x42112d368334a432, 0x656d4933e5b4c618, 0xbc3ad912e9a791ee, 0xc1ad1401bc417d27
  .dword 0x28354d80476ed86f, 0x50d9f527e32641fa, 0xf52e01026a600775, 0x3e371260075f7214
.balign 128
p004_gold:
  .dword 0x61d83383ee9b7292, 0xd965eaf8ea776dd4
