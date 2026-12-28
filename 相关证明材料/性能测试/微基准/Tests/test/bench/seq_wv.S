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
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
p001_again:
  vmv1r.v v4, v3
p001_E:
  csrr s4, vstart
p001_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
p001_D:
  csrr s4, vstart
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
p001_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p001_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 7
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  vmv1r.v v4, v3
p001_R:
  csrr s4, vstart
  vsetivli t0, 8, e16, m1, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 8, e8, mf2, tu,mu
p001_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p001_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 7
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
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
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
p002_again:
  vmv1r.v v4, v3
p002_E:
  csrr s4, vstart
p002_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
p002_R:
  csrr s4, vstart
  vsetivli t0, 8, e16, m1, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 8, e8, mf2, tu,mu
p002_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p002_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 7
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  vmv1r.v v4, v3
p002_D:
  csrr s4, vstart
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
p002_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p002_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 7
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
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
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
p003_again:
  vmv1r.v v4, v3
p003_E:
  csrr s4, vstart
p003_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
p003_D:
  csrr s4, vstart
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
p003_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p003_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 0
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  vmv1r.v v4, v3
p003_R:
  csrr s4, vstart
  vsetivli t0, 16, e16, m2, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
p003_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p003_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 0
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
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
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
p004_again:
  vmv1r.v v4, v3
p004_E:
  csrr s4, vstart
p004_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
p004_R:
  csrr s4, vstart
  vsetivli t0, 16, e16, m2, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
p004_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p004_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 0
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  vmv1r.v v4, v3
p004_D:
  csrr s4, vstart
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
p004_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p004_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 0
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, p004_again
  li a0, 5
  la t0, p005_in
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
p005_again:
  vmv1r.v v4, v3
p005_E:
  csrr s4, vstart
p005_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
p005_D:
  csrr s4, vstart
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
p005_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p005_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 1
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  vmv1r.v v4, v3
p005_R:
  csrr s4, vstart
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
p005_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p005_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 1
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, p005_again
  li a0, 6
  la t0, p006_in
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
p006_again:
  vmv1r.v v4, v3
p006_E:
  csrr s4, vstart
p006_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
p006_R:
  csrr s4, vstart
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
p006_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p006_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 1
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  vmv1r.v v4, v3
p006_D:
  csrr s4, vstart
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
p006_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p006_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 1
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, p006_again
  li a0, 7
  la t0, p007_in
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
p007_again:
  vmv1r.v v4, v3
p007_E:
  csrr s4, vstart
p007_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
p007_D:
  csrr s4, vstart
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
  .word 0xba88120b
p007_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p007_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 2
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  vmv1r.v v4, v3
p007_R:
  csrr s4, vstart
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v18
  vwmul.vv v24, v12, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v18
  vwmul.vv v24, v12, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v18
  vwmul.vv v24, v12, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v18
  vwmul.vv v24, v12, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v18
  vwmul.vv v24, v12, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v18
  vwmul.vv v24, v12, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v18
  vwmul.vv v24, v12, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v18
  vwmul.vv v24, v12, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
p007_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p007_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 2
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, p007_again
  li a0, 8
  la t0, p008_in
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
p008_again:
  vmv1r.v v4, v3
p008_E:
  csrr s4, vstart
p008_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
p008_R:
  csrr s4, vstart
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v18
  vwmul.vv v24, v12, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v18
  vwmul.vv v24, v12, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v18
  vwmul.vv v24, v12, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v18
  vwmul.vv v24, v12, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v18
  vwmul.vv v24, v12, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v18
  vwmul.vv v24, v12, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v18
  vwmul.vv v24, v12, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v16
  vwmul.vv v24, v8, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vsext.vf2 v20, v18
  vwmul.vv v24, v12, v20
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
p008_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p008_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 2
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  vmv1r.v v4, v3
p008_D:
  csrr s4, vstart
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
  .word 0xbe88120b
p008_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p008_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 2
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, p008_again
  j passed
.section .rodata,"a",@progbits
.balign 128
p001_in:
  .dword 0x0eda5f75ba734aba, 0x6735bfae036649c3, 0x06303ca7d71ebb62, 0xa87c44b2c127401d
  .dword 0xa8f6a3d75dbe7ccf, 0x97daabaaf44f4797, 0xbe8e7878bed4cb36, 0xba3d89eb8dc86913
  .dword 0xbe8e7878bed4cb36, 0xba3d89eb8dc86913, 0x0000000000000000, 0x0000000000000000
  .dword 0x14512f0563f6fc70, 0x5916e12126f0faae, 0x851abaa1b846a5bb, 0x1e7040951add6c0f
  .dword 0x73d505625318653b, 0x6a8b62a2a3f5aa0a, 0xf449e42be587cf51, 0x0119b4140249589e
  .dword 0x62482b6407353a08, 0x0c4a76bb09d4b08b, 0xca672accb8aefa98, 0xc578bea3c7657552
  .dword 0xed766329bfa81393, 0x5fd8095e0b396ca5, 0x227d6fabf14130b3, 0x445a1d8604cf293e
  .dword 0x11581244bdd54561, 0xc9e828c4076bed86, 0x39e262a45aa552d1, 0x5406503859c57ae7
  .dword 0xdc80cd1c64ba1776, 0x7eee133f995c7723, 0xa1605de22a5859bf, 0x642fb4fea7e5bc1e
  .dword 0x1c4d3f3e0eb41980, 0x642463f3c4ccd5e2, 0xa23909874ab82dc7, 0xa61afbc7515a61ce
  .dword 0xee3a57c69c1820d1, 0x7d44f5de25e57b0b, 0x1985d5ed93190a7b, 0x72933610f8dc7f6f
  .dword 0x031787a0a90d3976, 0xa8cac3fd7b993f00, 0x13f79ecd88f0705d, 0x22f0a182eeb58ad6
  .dword 0x91b4aa33b9a46e73, 0x78de98b831bc3cc5, 0x1cb9576118aa2a6a, 0x8762a44fed7d1f9f
  .dword 0xdd59e14611f430ee, 0xea4f381be61a47cb, 0x646a304e0f28cbdd, 0x5fa3589e9b5db93c
  .dword 0x8931460cbbe82c5b, 0x117374196c8c427f, 0xfe0419295ac41ebe, 0xb8fa6804b659a926
  .dword 0x25e200a31a34018c, 0xf21784546ab8f85a, 0x8d03f4c3f60930e7, 0x0643cf8a18dbfb79
.balign 128
p001_gold:
  .dword 0xbe8e7878002a897f, 0xba3d89eb8dc86913
.balign 128
p002_in:
  .dword 0x00fcb07791e65338, 0xc048ffa62daa5f41, 0xab579565be10600f, 0x38136b9c59d218b7
  .dword 0xe818204d2d7f34c9, 0x04aaa328ac4ef4f1, 0x83a710f5459b9f52, 0xe8b537eab300b807
  .dword 0x83a710f5459b9f52, 0xe8b537eab300b807, 0x0000000000000000, 0x0000000000000000
  .dword 0x6818d7818244458b, 0x469f26dbdb57a515, 0xde0be6ae39123c23, 0xa2a7540a9494fff1
  .dword 0xd0d94ac96eeebed0, 0xc1a4948920480da2, 0x5fb101fbdb8704ae, 0x6a16f337931befc5
  .dword 0x3afabac1bd19016b, 0x89347285696f52ce, 0xd49593ccf3d71e0f, 0x52a324021fc91301
  .dword 0x68a6da883bd25eb7, 0xa65b8b7380488404, 0x468bab2997582a89, 0x83a2c23db6983273
  .dword 0xf2145b7a74a29b90, 0x5a106ce52a921f4e, 0x47522a5f1727d58d, 0xb6ce1edafc72eb5c
  .dword 0x2c9c3c73fa74b8ae, 0x611a54e45a0e071a, 0x0a51270e3142c6a7, 0x09ebe0975f89c6a8
  .dword 0xf2aec736f92d053a, 0xbf22bfd6c5cf87c1, 0x4d904eeca739a826, 0xd16465c255207116
  .dword 0x27b9ab1f14e43643, 0x1bd318065915ba13, 0x54b6ca3bf7430d28, 0xb47ade95ba41994f
  .dword 0xf49189153fc75d59, 0xd033677e616b9aa5, 0x0e96acce9cde85e1, 0x4422f13962269777
  .dword 0xf9823c910121c2e8, 0x0d68777b63370805, 0x10c2196e67197d4e, 0x472372752130a022
  .dword 0x73d0ce55390af5cf, 0x89a6257fb3a0729b, 0x1c1b7845ddabd96a, 0x819e8e2ab0aa95ff
  .dword 0x64af86f62465313e, 0xa538f92c96a97c29, 0xb649cc897a38acc4, 0xfef6ad9a0dd54b48
  .dword 0x4fbd418ea673a12b, 0x8b1b4980f7687388, 0xd4584e33bb72ab52, 0xb05635870214b0f2
.balign 128
p002_gold:
  .dword 0x83a710f547c89d52, 0xe8b537eab300b807
.balign 128
p003_in:
  .dword 0xe47b29954adfc72a, 0x12d79173b6fc79ef, 0x3fcefe75a81be2a5, 0xfdc1ee2d07d7e4a9
  .dword 0x3b1651b74461ec95, 0x6c69d1fff56ae062, 0x075baca569f4e22c, 0xa27c930a4f92b8ac
  .dword 0x075baca569f4e22c, 0xa27c930a4f92b8ac, 0x0000000000000000, 0x0000000000000000
  .dword 0xcc6b1ec7d8d6215d, 0xed5f71d94d17c663, 0x07ae80a6da3c4713, 0xff5e6d458e722152
  .dword 0xf5546537e82d838d, 0xddb6a3f2ebaaced1, 0x2edf88ec3a980ec0, 0xe8ce2c629084b939
  .dword 0xfd77f43b86ed858e, 0x8c356b7bcfa08d07, 0xaba21a8f1edba222, 0x83ba19aa89119452
  .dword 0x47870c9a5b9420bb, 0x1414609963828f60, 0x120eef6b8e26daaa, 0x74b5f6736d37ccd5
  .dword 0x743fe2452c31c024, 0x044c7b34ab09a1cf, 0x34800b7cf132ea0c, 0x6381f4f02562326a
  .dword 0x93673ac1ad49d20b, 0x50eb8eef69da2bad, 0x2927567d7890aeeb, 0xf70b6f3b1452468c
  .dword 0x32a9a043846cb878, 0xce471072a5308d19, 0x8983ce0e8586048f, 0x9ee223a14b1017b3
  .dword 0x5739994f3c4fca4d, 0xb95c7758a606439b, 0x65aa67a179534fde, 0x31cf891f53309220
  .dword 0x7b81ee1370d2410e, 0x8bcd9dc207052db4, 0x8cd6346595c3be46, 0x2ea8d95f6bea6f2f
  .dword 0x3043dadbb02d70c8, 0xa59709032545fbbc, 0x6f7d93671cd5ab40, 0xf7e8b0c6ecee89c8
  .dword 0xff3317c13f403d45, 0x62f5c6b05faa62d6, 0x0364dc36f9bd3d4e, 0xb3aa54269cf33394
  .dword 0x957f84db07f2cfc9, 0xab52cd48b6598be6, 0xaff2dcd96cd3984c, 0xb3aa6f5cb9c6907c
  .dword 0x0d07550cb3a2553f, 0x04a915b0556e86c5, 0xb52ec080aa6988ab, 0x9f59a577f78012ab
.balign 128
p003_gold:
  .dword 0x075baca50065badd, 0xa27c930a4f92b8ac
.balign 128
p004_in:
  .dword 0xb3079f92af8bd1d9, 0xba849bfcea1597f0, 0xb5d23d585284e788, 0x2823da79520bb29a
  .dword 0xe85d5c26062cf1f2, 0x784b788e40759a2e, 0xee71f3f8aa85b341, 0x52b805169e9846ab
  .dword 0xee71f3f8aa85b341, 0x52b805169e9846ab, 0x0000000000000000, 0x0000000000000000
  .dword 0xd66f76a42661f5b6, 0x2095ed6b8946f5de, 0xefb6d1972627889e, 0xe9f9f3ac1441248a
  .dword 0x5673a748615f6106, 0xdea92cd88e0d0ab2, 0xf55bf368296e0777, 0x157cb213f3ad8054
  .dword 0x491ca9117845780b, 0xf514fe2dc9f4c171, 0x701f33f9df4f0f07, 0xc7d78f799ed2ab03
  .dword 0xe4f5de84b2473b6f, 0x8ed1bfaa5c7502d2, 0xf5a56f2f49b27a63, 0x052004bf26193b17
  .dword 0x4d9eb91469367c04, 0xd6f59e98cefabecb, 0x363ddce4a1b70bce, 0x3a0dfae5b67f6113
  .dword 0xbd492ff18be42d5e, 0x720e1a5a1217b9e6, 0x02ab5b8187fc58a7, 0xb02f153cafb5c1e3
  .dword 0x1766c83fec9475f9, 0x2d7d381b4f116166, 0x59e158ae5a36a8e7, 0x83ce72c175e7c52c
  .dword 0xabb8f2f80fac88f1, 0x9afc912f1e9f3007, 0x9091635c92786f01, 0x663b35bdb99b44be
  .dword 0x2c401f0eadfcb32a, 0xc22664bc01456aab, 0xa6881d05864acbf0, 0xc02ba721d9c931fd
  .dword 0x59a716d5b41682c5, 0x2e3a20b7f8c0d3bf, 0x9a75fd8dcf234eb9, 0x84017addb926ea31
  .dword 0x669cc2c8d0d8af57, 0xc2551b47da0f2637, 0xf3d7a9f9a4756778, 0x9b00cfaec86efb10
  .dword 0xad25e8525668cfe7, 0x1b52985c0ec84d6b, 0xae358ae213c216cb, 0x6beb84c7b178a47d
  .dword 0x5e67684bf8d1d469, 0x76cf9d73734ee3af, 0xbb9ffa8906b88a6e, 0x0a733530e7f3ab5e
.balign 128
p004_gold:
  .dword 0xee71f3f8a9853da1, 0x52b805169e9846ab
.balign 128
p005_in:
  .dword 0xc70490f0a3136c0d, 0xea13ce17f9d836f7, 0xdd916ec5587dd405, 0x14c6a75e74b7ba06
  .dword 0x579ca78de192e90f, 0xf5120ef05b0b6a78, 0x9c93eb591db1b350, 0x3e039bf20a83eb5c
  .dword 0x9c93eb591db1b350, 0x3e039bf20a83eb5c, 0x0000000000000000, 0x0000000000000000
  .dword 0x051888a9d1b6bf0f, 0xcfbfb79772c14657, 0x8cf013f24e955fa2, 0x3b9727b8053502a4
  .dword 0x6a92353ebc5b0e31, 0x87f182c63c445b36, 0x8efb87e2d77c3af9, 0xda9942f003f2dade
  .dword 0xaeae14070c9fff8b, 0xdd0e247bbb343651, 0x5941519016d6536c, 0x757d1022d6247416
  .dword 0x7785e3f0e2c3a54c, 0x523ceb4c2e4c746b, 0x2feb5f2492a71605, 0x8df2414d625784fd
  .dword 0x527213ea2026acd5, 0x1a93ad64419b899a, 0x32680ab196a8f70d, 0x012669aa91a8252a
  .dword 0x6a47ec1afacd51e7, 0x8df344502a6f5cf1, 0x0d144280307f08a6, 0xcff2d48f37bfaa5f
  .dword 0x28c8642d45b52c87, 0xb155c2e1ac546b5e, 0x8d200388873aa26b, 0x8166f80935c17b64
  .dword 0x189b4552718a146e, 0xb180e2b05f229208, 0xd2f2de0cfedb1135, 0x59be1e2d9a45fff5
  .dword 0xee3e176a878fd24e, 0x3f403db50f1bb869, 0xc012dbaf64674e60, 0x94a9eb42cc43ec9d
  .dword 0x24a9c85586092208, 0x28951d580ededdaf, 0xf39ad78a0d2c6e1c, 0x7612ecb358d8c929
  .dword 0xc6ae0731e36b572c, 0x919a73f62d7f3357, 0x3d2a5ae0666670cd, 0xbf63741cb5ef2827
  .dword 0x71ecb4ae5fb31806, 0x2b1e087c2d1831f6, 0xeb9ef6c0853b9f7f, 0x88038d3b1bbd2941
  .dword 0x100d91074dd16cb4, 0xdf3bcb0240f16f43, 0x88347074d21a9512, 0x9e82017fde6f9add
.balign 128
p005_gold:
  .dword 0x9c93eb59fed82f53, 0x3e039bf20a83eb5c
.balign 128
p006_in:
  .dword 0xa130c1ef1a0593d6, 0x69ec294955c65611, 0x1b73b971362fc8cc, 0xbe9b84c5a8df8926
  .dword 0xb23678721ef2ad83, 0x392b904cc846a7ef, 0x7cfa9a7b2d9aed93, 0xdb30d62a1197d3a0
  .dword 0x7cfa9a7b2d9aed93, 0xdb30d62a1197d3a0, 0x0000000000000000, 0x0000000000000000
  .dword 0xa0a67e47e0fc0e02, 0x34bd0dff822a82a0, 0x47a7eb504eadd5fb, 0xba7d2f409e46960a
  .dword 0xe3a1fb910e11e3d5, 0x782e8f1da94c2c28, 0xf57ce033fdfd140f, 0x1309cd90ef02ca18
  .dword 0xecbf320f22dc895c, 0x99dad696ee3bf72f, 0x870b15e227af122a, 0xda724e938d6d8b8a
  .dword 0x6acb62141301ef41, 0xb988e4ac0495a11c, 0x1ebb7674406c9e50, 0xd4395ac7a4fbc05d
  .dword 0xf07ee5a6bf3b08a9, 0xeebac40f1347291f, 0x124430a76cdb2aa5, 0xf02380413314d4d9
  .dword 0x76f86ac1b990e9ae, 0xdd22d7df27d2ea58, 0x162549e30dfb5e4d, 0xc42f7de98ec4b0d2
  .dword 0x4e04ebc34ad8a61d, 0x9ca8ad3be2bf4655, 0xf5be5cef39c11407, 0xeefb5156eb4a081f
  .dword 0x345721820efd1155, 0xe72030dc9b39586e, 0xff46d368c0a7bf9c, 0x68cbc3c980b96ce4
  .dword 0x92fea2faf832a522, 0xee22901e1c7c3866, 0x11a26c215ddd290f, 0x21fb5fe7de569827
  .dword 0xd4350b482f1f7d89, 0x65bdad28044bbfdc, 0xa4e0cfe15ca15804, 0xcae0462b0b250c8e
  .dword 0xb9711044218e01ef, 0x7785337887dc9ef9, 0x091a24d273cd0598, 0x3ad4c58f74c5cd08
  .dword 0x8e9e3587a7543080, 0x9854206545a6ce06, 0x6f88e5bf9d398da2, 0x6e533fc7f339ab39
  .dword 0x9b53de5509ba28b7, 0xd4a1998b753cceb8, 0x1012f66083048b37, 0x5160470c3a8ca22d
.balign 128
p006_gold:
  .dword 0x7cfa9a7b2dde414b, 0xdb30d62a1197d3a0
.balign 128
p007_in:
  .dword 0xc6f469f705aeacab, 0x9e65f805c9391979, 0xdaab97b6a97c1921, 0x069dadc500f753d8
  .dword 0x05c962b027335fda, 0xea583380d95384bc, 0x6034374a615afd29, 0xf34edc813c20bd4c
  .dword 0x6034374a615afd29, 0xf34edc813c20bd4c, 0x0000000000000000, 0x0000000000000000
  .dword 0x06573cf763632bf9, 0x59391f6f7ddfb06b, 0xb884f42dee30f7ce, 0x8181ea2690adea77
  .dword 0x337e8f5d85a34f53, 0xf3a9f4982c1d7f9f, 0x3493d4adeb57c492, 0xa52597e54ebf10a9
  .dword 0x219108e8946b0ae0, 0xd19ff0af37f0efff, 0x2242e7b225833a7a, 0xeb7cd6a398a2a968
  .dword 0x2e6a3102b8634072, 0x74fc6d88f001ea81, 0xcd9e0e8272c7a988, 0xe25bf7ed1a73f533
  .dword 0xf17612e0bead28dc, 0x939cbaf783c2653d, 0x72de80b72ad46894, 0xa2c6efbcd911bd65
  .dword 0x1c31ce6345c237e3, 0xfa149973ec2993d2, 0x482c9775449a2f1b, 0x0267ec9a71efe74a
  .dword 0xdd37e1a4f979f623, 0xecd9302be4d73d3b, 0x25b30b1b661f0068, 0x9e6152d591b0faed
  .dword 0x245b6167d9477ec3, 0x9d886f8577df5463, 0x457cb311c14ac3a8, 0x0bba5510e13ac66b
  .dword 0x19233a1fb8f15642, 0x86297c036f15f2f5, 0xd5bc96f32fca5197, 0xa6ece8b51c4f9db9
  .dword 0xcadea6b9bf733242, 0xa279f46c926e72f5, 0x6cb4045a17707832, 0xe0d134e8876e723a
  .dword 0xda3da6371932fdd8, 0x229a81def252a69d, 0x70a63965cd8ee607, 0x67a019033b692ddc
  .dword 0x71d977bbec61d9cd, 0x42d2cf99b54ccb5a, 0xca5e97b59ad4bab3, 0x58431bba0cf57e35
  .dword 0x123274a744800f99, 0x1a754db46db396ba, 0xb8e62ed56ed41b9e, 0xc4ee6a4aad97cd07
.balign 128
p007_gold:
  .dword 0x6034374a0076dfac, 0xf34edc813c20bd4c
.balign 128
p008_in:
  .dword 0x27b2689a0d6386d1, 0x13977d36c14c2906, 0x1edef8ae3e8d253e, 0x1789a86f92849e8f
  .dword 0x3c785dd577ee0339, 0xdb783fb288d2bae8, 0xdfcb1cb7f5fb3def, 0x0604f3b320643f99
  .dword 0xdfcb1cb7f5fb3def, 0x0604f3b320643f99, 0x0000000000000000, 0x0000000000000000
  .dword 0xe9f740e00afbcf57, 0x98cbb69ff4eb3e01, 0x5baae5afdbe91bf9, 0xc5540e69f4735a56
  .dword 0x0ed225219e51e1df, 0xc661e2036e93256a, 0x8f5a9aff5a756c16, 0xd74e103dee98ae57
  .dword 0xb97319f9a75f1fd1, 0x68f1d5b7f2ddb1cf, 0x4bc83d115f41f9bc, 0xb7d46a274cc9be62
  .dword 0xc6d49a1c6d8bf1ee, 0xa5f472308d099180, 0x22b433c14ccc49f7, 0x42747e109519996e
  .dword 0x2e8bf54b0c8ff4e7, 0xb29f09b7929fe124, 0x2f3e9e84ba5b922d, 0x5190487a72c7916b
  .dword 0x2c144073d3a34fe8, 0xa056961e2281c737, 0x0c5512e4588dd28a, 0x46163cb43b64f461
  .dword 0xc8b097111b7404bd, 0x5c889eb509a7106b, 0x3e030a6d7c01abf9, 0x5d3e65cc28cc5090
  .dword 0x08e1e77eb0742465, 0x479e36816bde587e, 0x0c824cbf80a10b1d, 0x34236ea75587188f
  .dword 0xa171c835d88a7d39, 0xeaeb2cfa229d37fb, 0x3afd7f1c07b28eda, 0x7bcd2a1609d7a3b0
  .dword 0xc91b84b9753c5ee9, 0x70f4f9083f444a4b, 0xf0f6bc05bda465f1, 0xabcda5ef9fc2617e
  .dword 0x4c9d6c8dfc36d13e, 0xac3b80402d22dcae, 0x82c9f53f8213b02a, 0x393941a99b6b3395
  .dword 0x2f05d0dbfb990630, 0x0eaf2249d2b9b2a5, 0xd8815368d5c3ce68, 0x0f32176a8364c1ba
  .dword 0xc52aea40af014e21, 0xe62855a465b803da, 0xbc195076bc02af4e, 0x43686868e21466e9
.balign 128
p008_gold:
  .dword 0xdfcb1cb7fde58c7f, 0x0604f3b320643f99
