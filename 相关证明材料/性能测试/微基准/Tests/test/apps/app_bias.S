#include "start.inc"
  li a0, 1
  la t0, a01_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
a01_loop:
  vmv1r.v v4, v3
a01_E:
  csrr s4, vstart
a01_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
a01_D:
  csrr s4, vstart
  .word 0xbe88220b
a01_D_end:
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
  la t3, a01_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 5
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a01_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v16
  vsetivli t0, 2, e16, mf4, tu,mu
  vwredsum.vs v4, v24, v4
  vsetivli t0, 2, e8, mf8, tu,mu
a01_R_end:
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
  la t3, a01_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 5
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a01_P:
  csrr s4, vstart
  .word 0xba88220b
  vsetivli t0, 1, e32, m1, tu,mu
  vadd.vv v4, v4, v3
  vsetivli t0, 2, e8, mf8, tu,mu
a01_P_end:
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
  la t3, a01_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 5
  beq t6, t3, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, a01_loop
  li a0, 2
  la t0, a02_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
a02_loop:
  vmv1r.v v4, v3
a02_E:
  csrr s4, vstart
a02_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
a02_P:
  csrr s4, vstart
  .word 0xba88220b
  vsetivli t0, 1, e32, m1, tu,mu
  vadd.vv v4, v4, v3
  vsetivli t0, 4, e8, mf4, tu,mu
a02_P_end:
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
  la t3, a02_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 6
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a02_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v16
  vsetivli t0, 4, e16, mf2, tu,mu
  vwredsum.vs v4, v24, v4
  vsetivli t0, 4, e8, mf4, tu,mu
a02_R_end:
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
  la t3, a02_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 6
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a02_D:
  csrr s4, vstart
  .word 0xbe88220b
a02_D_end:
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
  la t3, a02_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 6
  beq t6, t3, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, a02_loop
  li a0, 3
  la t0, a03_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
a03_loop:
  vmv1r.v v4, v3
a03_E:
  csrr s4, vstart
a03_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
a03_D:
  csrr s4, vstart
  .word 0xbe88220b
a03_D_end:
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
  la t3, a03_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 7
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a03_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v16
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v4, v24, v4
  vsetivli t0, 8, e8, mf2, tu,mu
a03_R_end:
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
  la t3, a03_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 7
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a03_P:
  csrr s4, vstart
  .word 0xba88220b
  vsetivli t0, 1, e32, m1, tu,mu
  vadd.vv v4, v4, v3
  vsetivli t0, 8, e8, mf2, tu,mu
a03_P_end:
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
  la t3, a03_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 7
  beq t6, t3, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, a03_loop
  li a0, 4
  la t0, a04_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
a04_loop:
  vmv1r.v v4, v3
a04_E:
  csrr s4, vstart
a04_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
a04_P:
  csrr s4, vstart
  .word 0xba88220b
  vsetivli t0, 1, e32, m1, tu,mu
  vadd.vv v4, v4, v3
  vsetivli t0, 16, e8, m1, tu,mu
a04_P_end:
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
  la t3, a04_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 0
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a04_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v16
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
a04_R_end:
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
  la t3, a04_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 0
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a04_D:
  csrr s4, vstart
  .word 0xbe88220b
a04_D_end:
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
  la t3, a04_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 0
  beq t6, t3, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, a04_loop
  li a0, 5
  la t0, a05_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
a05_loop:
  vmv1r.v v4, v3
a05_E:
  csrr s4, vstart
a05_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
a05_D:
  csrr s4, vstart
  .word 0xbe88220b
a05_D_end:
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
  la t3, a05_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 1
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a05_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v16
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
a05_R_end:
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
  la t3, a05_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 1
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a05_P:
  csrr s4, vstart
  .word 0xba88220b
  vsetivli t0, 1, e32, m1, tu,mu
  vadd.vv v4, v4, v3
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
a05_P_end:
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
  la t3, a05_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 1
  beq t6, t3, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, a05_loop
  li a0, 6
  la t0, a06_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
a06_loop:
  vmv1r.v v4, v3
a06_E:
  csrr s4, vstart
a06_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
a06_P:
  csrr s4, vstart
  .word 0xba88220b
  vsetivli t0, 1, e32, m1, tu,mu
  vadd.vv v4, v4, v3
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
a06_P_end:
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
  la t3, a06_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 2
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a06_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
a06_R_end:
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
  la t3, a06_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 2
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a06_D:
  csrr s4, vstart
  .word 0xbe88220b
a06_D_end:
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
  la t3, a06_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 2
  beq t6, t3, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, a06_loop
  li a0, 7
  la t0, a07_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
a07_loop:
  vmv1r.v v4, v3
a07_E:
  csrr s4, vstart
a07_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
a07_D:
  csrr s4, vstart
  .word 0xbe88220b
a07_D_end:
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
  la t3, a07_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 3
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a07_R:
  csrr s4, vstart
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
a07_R_end:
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
  la t3, a07_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 3
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a07_P:
  csrr s4, vstart
  .word 0xba88220b
  vsetivli t0, 1, e32, m1, tu,mu
  vadd.vv v4, v4, v3
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
a07_P_end:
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
  la t3, a07_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 3
  beq t6, t3, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, a07_loop
  j passed
.section .rodata,"a",@progbits
.balign 128
a01_in:
  .dword 0x1448c85f7094abcd, 0x656f47d44da8d4d0, 0x465469fc34736e35, 0xe5760ed40cbd5edc
  .dword 0x1941b57f238b2242, 0x107038a04bbbba2d, 0x3a4052cf0000037b, 0x0bd0b4973944901a
  .dword 0x3a4052cf0000037b, 0x0bd0b4973944901a, 0x0000000000000000, 0x0000000000000000
  .dword 0x6fa9c335bc80d5a6, 0xedb6bab5c3793875, 0xccc0e3188b55b20c, 0xc8be80e83ecfcfee
  .dword 0x000000000000ab88, 0x0000000000000000, 0x20fb163024a41f9a, 0x9cf7502c4cbd6557
  .dword 0x75b7dcfc1eef1bef, 0xfaa57a7cf0dccf56, 0x551068a3ada46fa8, 0x34d71a2a5c38a1d9
  .dword 0x5138e46c61ef3e24, 0xd9abbd7cf0893d52, 0x2126d7d4c07c69e2, 0xf687f47e32820725
  .dword 0xae6222b4bb8ba8be, 0x17d9c264c9158bc1, 0xb8c4eb2d62c016d4, 0x7ec0c7b5f23e2284
  .dword 0x000000000000e3d7, 0x0000000000000000, 0xcbea6f2ff954c21d, 0x3c50d36d3ad48759
  .dword 0x22911d25e6decd43, 0xa64ee28d082c12fa, 0x78dc95c5e2ff86e3, 0xfce2ea2a37af825a
  .dword 0x6f551b1abc90a3e9, 0xb6139e1195f370f2, 0x322c5b79e27ddb12, 0xd94a5d9dddc5df32
  .dword 0x9d495dff0cc2dec7, 0xd80fefe9b6388fcb, 0x0e898f5c99be6e14, 0xf84d9740625e5925
  .dword 0x6a3d4d680b966345, 0x3e101a2b46c89983, 0x676fdd3fa0d5ad92, 0x75937d33675b84e2
  .dword 0xdf96548fefe77c54, 0x6e3684e1150e1967, 0x4bd8867cebf00b3a, 0x8eecd9a4e650e229
  .dword 0x9fc16409ea36b73a, 0xcdbea38d97b7ac90, 0x7fa315b9bd686902, 0xfe612402024f65de
  .dword 0x3927311279502f29, 0x23c6595b920f5c1b, 0xf205cb1df3baa573, 0xdc9f007da8c16678
.balign 128
a01_gold:
  .dword 0x3a4052cf00002054, 0x0bd0b4973944901a
.balign 128
a02_in:
  .dword 0xf1723e702aeaf184, 0xe366eaf405d06015, 0x03361a80821c06ca, 0x0c78fb8308bc210a
  .dword 0x7eec061e923e1bc9, 0x6288582443b7ff77, 0x9e8361cf00000113, 0x400831a4061fca2c
  .dword 0x9e8361cf00000113, 0x400831a4061fca2c, 0x0000000000000000, 0x0000000000000000
  .dword 0xf7453523cdaf5399, 0xc6c681046b903547, 0x0cd48f0fa16f1d73, 0x010555985aa79c43
  .dword 0x0000000005fd7f80, 0x0000000000000000, 0x9c027c00d666bc09, 0x55a30eb80b8f56f4
  .dword 0x27b9b79e5204b7f1, 0xb927eca949d29d82, 0x008e5c04942e4bdc, 0xcd0e569c11e2b10d
  .dword 0x5d321d3ea8a40dc9, 0xfa951cfc490c5946, 0x96d04b6a5142bb0c, 0xab941a325c156572
  .dword 0xf3c228a0a2d7aa16, 0x5dc716e3f771729b, 0x3792c5fdb982ae35, 0xf63a510b4afd3d4c
  .dword 0x000000000c07807f, 0x0000000000000000, 0x5bbf49eaa8d3b843, 0x7b1fb62cdfab9f49
  .dword 0x4cfa32abbf317c22, 0x56d256be26edeaea, 0x7567f724f4ca30f9, 0x28be819c363f4ad0
  .dword 0x454cdfb9a801891d, 0x49bf0869db47a386, 0x614231d30bb822cb, 0xe2c2c07a3bc85464
  .dword 0x61fd8f2f7e37ced2, 0x7313884fdd7e0a9c, 0xe6d7ec27922da9c7, 0x0bec7272b070cb1a
  .dword 0x6eeca6b471b88b1b, 0xbf319c85d7b9d1dc, 0x08acf154ae3a6f8f, 0x4154116e33aea484
  .dword 0x14d82737c7a7e8e5, 0x32b591ac8114049e, 0x04eced6b6e7fe3b8, 0x7a938b314858f385
  .dword 0xcd019182b1057445, 0x9a2316ca1b3ff429, 0xe6bfc28b8e68dab5, 0x159ebaff0f2687bc
  .dword 0x7ab232eb9e666f3d, 0xdc85618c7baf20c1, 0xfc15038ca8749ee8, 0x73f7a724cc548d19
.balign 128
a02_gold:
  .dword 0x9e8361cfffff823a, 0x400831a4061fca2c
.balign 128
a03_in:
  .dword 0xc54acdf3c5f92a59, 0x1962a7c7d7ae550b, 0x982905cad811f6ae, 0xd5e38ff36f07b961
  .dword 0xc6dee6b58b6fdfd3, 0xbf9b1f47235c3d20, 0x4a2500da0000004f, 0xf256248378c2251e
  .dword 0x4a2500da0000004f, 0xf256248378c2251e, 0x0000000000000000, 0x0000000000000000
  .dword 0xf0854c95528b4c83, 0x21ad1c3571d76837, 0xce37f4abba9a979f, 0x8cbc34979e1c7989
  .dword 0x2c42792305fd7f80, 0x0000000000000000, 0x2346f6b086883db2, 0xeb63ef752bf46fe1
  .dword 0xd04418447f527b95, 0x7846f8fb9ca3b9d2, 0x371c9cb6abf1954d, 0xc4a232112023ba77
  .dword 0xc5c64bc21d018bcf, 0x50686e3ad365031c, 0xd19342d8b93d9c1a, 0x30bc52e67e89f79e
  .dword 0x85b6fb18e89095a5, 0xa62f56a7c1327c2f, 0x361e7203c6f08734, 0x4461a3bbb1ddae80
  .dword 0x1922be230c07807f, 0x0000000000000000, 0xdd6c910b4d397e36, 0xba6eeca5b942ca91
  .dword 0xb7f54f2fbe8cf649, 0xc34d14833e35b854, 0x5afa1817fca4a17b, 0xc3d2404fe28b999f
  .dword 0x8d09e872b84564c5, 0x4414f12bc910dd3f, 0x95678c03b406c821, 0x814cd6c2357ae5e8
  .dword 0xbfc045168d0d0f85, 0x5930094bf0a5a91d, 0x09c3d8a31d6c1341, 0xce9c0151c577b774
  .dword 0x518739b878f1fe3b, 0xb19e4f9f1ca61488, 0x9e5aa2134f959dfa, 0x8d11e62dfc98ca38
  .dword 0x0d3f32db35579883, 0xe48661cf6e01edae, 0x0e804c198c972cd4, 0xef68124ea642b9b0
  .dword 0xc6585ef55f31ddf9, 0xed9acfcc89451c7f, 0x16396d9e8fdfda18, 0xec57824c061b5fc4
  .dword 0x8f1a6993469a0b54, 0x38eebc60cd4932e4, 0x99cd164ce78fbc90, 0x57778e42de35dfde
.balign 128
a03_gold:
  .dword 0x4a2500daffff741d, 0xf256248378c2251e
.balign 128
a04_in:
  .dword 0xb9f6da78109c8ef2, 0x1d907a34daf2b71e, 0x45c33921afadbff9, 0xc75757758854ac3e
  .dword 0xf6839cf771280d17, 0x13a64dfece205aea, 0xf1b166dafffffef8, 0xb3418d29b85ca67f
  .dword 0xf1b166dafffffef8, 0xb3418d29b85ca67f, 0x0000000000000000, 0x0000000000000000
  .dword 0x280bf60afa53984a, 0xe7307a0c5f6fdbab, 0xfe534ae8fc33b1dd, 0x9296be0a4e404845
  .dword 0x8fc681b905fd7f80, 0x1e263ea6a5c608aa, 0x374cd375ec114ed3, 0x4759bd7c1d93d222
  .dword 0x17861872825d8801, 0x5754da222ff148dc, 0x20a6e04ba6f58f83, 0x16a7133403907f09
  .dword 0x7e35a7ff7cc93fc8, 0xb05cb2e2db4a5bd7, 0x0d741058f57e8616, 0x59d877aa1a699de0
  .dword 0x7098194c7c2cebd4, 0x2f81c1e248596f6a, 0xbee05ff30ad51559, 0xcb5104d0208f0dec
  .dword 0x44ccf6ff0c07807f, 0x3e1aea72bf0213c0, 0x86903cfda828ce69, 0x9dd2e3ab292d2ad2
  .dword 0x67162c04e1bac002, 0xbfec52ac76df0d09, 0x203ab215523166d2, 0x6eb205b5e7508733
  .dword 0x0e1a5e6d0419e3dc, 0x9315d4c5369739e0, 0x2041424aa0f6a880, 0x089621cb68d4f768
  .dword 0x938d8aa2fe63fa98, 0xd8a3dfb1ce7fa64d, 0x8b9187e5621f577e, 0xc9e3fcee67264531
  .dword 0xe9c3e450385c4947, 0xce2d981f32eba062, 0x82c916ec43bb1ca3, 0x16a858b275d179ee
  .dword 0x5fb587afa0657d48, 0xd2ae1e039cc37c44, 0x48777adc959afe7b, 0xdaaa8180a5ec3ad6
  .dword 0x6c17ffde6ef30220, 0x5a575e90eded7ff2, 0x2d46ba7ea52ccd9f, 0x9d4a566b8fdcb7a9
  .dword 0xca540b9906bdddda, 0xcb89ed0b80ca13ff, 0xcbec6f1a147072f8, 0x87b60919889f7c9d
.balign 128
a04_gold:
  .dword 0xf1b166daffff7d97, 0xb3418d29b85ca67f
.balign 128
a05_in:
  .dword 0x673d705045f57303, 0xeab55a63f66c8bec, 0x6076e019cab1b3bb, 0xbd61de091c633c7e
  .dword 0x51a7971bfe6f15f8, 0x5f1d1068a7d69d60, 0xe00ec3fb000001f3, 0xc8e60eb6390d1143
  .dword 0xe00ec3fb000001f3, 0xc8e60eb6390d1143, 0x0000000000000000, 0x0000000000000000
  .dword 0x6465b8242421ae17, 0x4ff506b21f5af858, 0x358a9b33c97408c4, 0x592dc2e5184687f2
  .dword 0x598c24f405fd7f80, 0x813cd1b31cc3f948, 0x693d38d0d098e5bd, 0x357cb88a419e2e0a
  .dword 0x7ead4bb774df79c0, 0x2a1779a85ac0d4d7, 0x5b075ba0c1293af3, 0xa937be144488cc99
  .dword 0xce1447c40aa99cdb, 0x094c9c6b79b7b134, 0xb181bc5458e7a47c, 0x963b8406a29e56dd
  .dword 0x521269b365a313fc, 0xcba5f6b38e2c0faf, 0x63bae109aaf38860, 0x5c74d74d52a51aff
  .dword 0x6ac9d0a10c07807f, 0xe0b3da226f7712b2, 0x18c9c11ad2967967, 0x8753d7043b68ebbc
  .dword 0x55511a53ba169423, 0xe02b7594ecd3f5bd, 0x6bfeff08359780d4, 0x5bb77c34217ea0ed
  .dword 0x8e95688c4cf1136d, 0xaf55b249b754740c, 0x896aa761b78213c5, 0xec0f32f545ee97ee
  .dword 0xcec958c39a017bdb, 0xabab171e644fb764, 0x0421cc88b14474d1, 0x27d9b507155ff1bd
  .dword 0x721109fa0f37c4cb, 0x2963a8b578286aea, 0xe4a39be67d8819d1, 0x7118182f8dfc4d3c
  .dword 0x4fee577678df3f56, 0xd63d4b372d52c398, 0xb568d3b8b23c7c8a, 0x4c9eab2b28f44283
  .dword 0xbf557ffde06622bc, 0x7f2780999473ab8a, 0x5e2a555b06cc2b75, 0x4aeec7d636172af6
  .dword 0xd28f476613366c62, 0x5ec6a4147349fa3b, 0x15636c1c53f0db16, 0x6c0dc6c19d51cd59
.balign 128
a05_gold:
  .dword 0xe00ec3fbffff8224, 0xc8e60eb6390d1143
.balign 128
a06_in:
  .dword 0x0682cc57d6b12ddf, 0x3b15e7704e0ceffd, 0x5bad5cd9cd4b5ef1, 0x7bebc50771ef5cb4
  .dword 0x1ed2f4686fd1e435, 0x8cad31cbadb75777, 0x964eaeccfffff85a, 0xc5647c5b48049cda
  .dword 0x964eaeccfffff85a, 0xc5647c5b48049cda, 0x0000000000000000, 0x0000000000000000
  .dword 0x00929dd2497a09f3, 0x37f5da7949731fdc, 0xee272be154c6ec6f, 0xfa0db70f6c28f124
  .dword 0xd5cdaaf605fd7f80, 0x9c8196b9de30839c, 0x781ec3d449a52ce3, 0x4f5653866650f353
  .dword 0x0f252e5cac127502, 0x53612eb53273dce0, 0xe7bb07b8dce60c29, 0xf795f71966bb4220
  .dword 0x02f3d71f6e745123, 0xa1b0b722efc878a8, 0x7a1dcabee96181ec, 0xff0f502902dfde73
  .dword 0xa56eb45b02933e70, 0x6ab54949cac5dc3a, 0xd7dac3a0793971b1, 0x051a3ee1dd2f3bf8
  .dword 0x15a6c9670c07807f, 0x5eab57bbbee0a65c, 0x0af76980061c2755, 0xb4b718729e579237
  .dword 0x7a380fd132c7ac76, 0x576810c7af049fd8, 0x77bc2cfa837af36a, 0xbcf9b4d06b5d50ed
  .dword 0x0add912d2e4a0c12, 0x560bc91c037e5e03, 0xf76175cb4cbbe926, 0xf2996d502a1579f0
  .dword 0x973ea52c811b5a7c, 0x1ea9da37d004e924, 0x160844511cbeab2e, 0xc404eb129f5b8fd1
  .dword 0x844b29e933cec454, 0x5367117323146655, 0x83937757f4f669fe, 0xa6006b6827fe045f
  .dword 0x3cc904296ff2045a, 0x29d670cda3b824e1, 0x586272a2622a7656, 0x1290510e917a520c
  .dword 0x2df4e1131374c6c9, 0xa151ba7631c4c4be, 0x8e5d24489522252c, 0x88a11022b3283cfa
  .dword 0x99acf1ae12e1c014, 0x01c691579290cb1d, 0xd9be8b8286425403, 0xda7c5f058f4fc199
.balign 128
a06_gold:
  .dword 0x964eaeccffffa16a, 0xc5647c5b48049cda
.balign 128
a07_in:
  .dword 0xc36a22add9f4a6e0, 0x3f6d86cf79e63782, 0x685ffadd88d54d55, 0x9a8e34ea34dad19e
  .dword 0xc3bd62c9305d941f, 0xdab7a930727ce751, 0x10132651ffffe8cb, 0x7ac69a8645692fb2
  .dword 0x10132651ffffe8cb, 0x7ac69a8645692fb2, 0x0000000000000000, 0x0000000000000000
  .dword 0x680a7dbe5d36b356, 0x86ee96f8041b2fa7, 0xe602fca163549e53, 0x9c29eac1ce8be132
  .dword 0xc74f311f05fd7f80, 0xfea532c7debafa30, 0xb6e0765e4b412105, 0x8e9218c7c2fc1187
  .dword 0x5e4636d626aa93d9, 0xe71589c427e3efce, 0x517c6759ac9545f7, 0x3c52e4f043d113ac
  .dword 0x1639f23fe55bf5cd, 0x727b1931b5a3f185, 0xedf1345af7f1b411, 0x98c9618765609f85
  .dword 0xa9f1071da62de27a, 0x12452feba6e1413a, 0x886b68f6b82ad217, 0x1b1620d4c9103f63
  .dword 0x86d55eef0c07807f, 0x60492ef37663b857, 0xb4779a50f242e159, 0xdf611a5644d9777c
  .dword 0x494dd004ae0c76ea, 0x8e58a60cfff01c1e, 0x630c107204821452, 0x0d9912f76df9c751
  .dword 0x163ceb08fd4f2da7, 0xcd04e9579f486b52, 0x781e5a2db52df1b4, 0x7935ee89e6af26c7
  .dword 0x82af6b47ce34b658, 0x6793c12036858c87, 0x5a8e99201a31ede2, 0x85ebc8bc2a151588
  .dword 0x690a86238ade3c26, 0xd377171a48ce83a9, 0x53e8beea9bc9be8c, 0x97b473f352c57315
  .dword 0x05b3c06da55896cf, 0xfc8d4d50add5f687, 0xc840b41550c78f89, 0xf6daeb45d7c07f6f
  .dword 0xe2e6e87ba777ab9c, 0x88ff031bc387e5e3, 0x44f6367700e84775, 0x2d8977538ebd5a66
  .dword 0x7b34824f27946128, 0x2bb000e00ce690fb, 0x1a3dd992433aec75, 0xef34de9ce0787378
.balign 128
a07_gold:
  .dword 0x10132651fffed8bb, 0x7ac69a8645692fb2
