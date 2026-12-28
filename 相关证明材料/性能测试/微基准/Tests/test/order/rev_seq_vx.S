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
p001_E:
  csrr s4, vstart
p001_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
p001_F:
  csrr s4, vstart
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  vsetivli t0, 16, e8, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  vsetivli t0, 16, e8, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  vsetivli t0, 16, e8, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  vsetivli t0, 16, e8, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  vsetivli t0, 16, e8, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  vsetivli t0, 16, e8, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  vsetivli t0, 16, e8, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  vsetivli t0, 16, e8, m1, tu,mu
p001_F_end:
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
  li t3, 0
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
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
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
  li t3, 0
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  vmv1r.v v4, v3
p001_D:
  csrr s4, vstart
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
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
  li t3, 0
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
  li t1, 16
  li t2, 0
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
p002_D:
  csrr s4, vstart
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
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
  li t3, 0
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  vmv1r.v v4, v3
p002_R:
  csrr s4, vstart
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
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
  li t3, 0
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  vmv1r.v v4, v3
p002_F:
  csrr s4, vstart
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  vsetivli t0, 16, e8, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  vsetivli t0, 16, e8, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  vsetivli t0, 16, e8, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  vsetivli t0, 16, e8, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  vsetivli t0, 16, e8, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  vsetivli t0, 16, e8, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  vsetivli t0, 16, e8, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  vsetivli t0, 16, e8, m1, tu,mu
p002_F_end:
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
  li t3, 0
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
  li t1, 32
  li t2, 1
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
p003_F:
  csrr s4, vstart
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
p003_F_end:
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
  li t3, 1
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
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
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
  li t3, 1
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  vmv1r.v v4, v3
p003_D:
  csrr s4, vstart
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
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
  li t3, 1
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
  li t1, 32
  li t2, 1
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
p004_D:
  csrr s4, vstart
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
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
  li t3, 1
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  vmv1r.v v4, v3
p004_R:
  csrr s4, vstart
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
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
  li t3, 1
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  vmv1r.v v4, v3
p004_F:
  csrr s4, vstart
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
p004_F_end:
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
  li t3, 1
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
  li t1, 64
  li t2, 2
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
p005_F:
  csrr s4, vstart
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
p005_F_end:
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
  li t3, 2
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
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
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
  li t3, 2
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  vmv1r.v v4, v3
p005_D:
  csrr s4, vstart
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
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
  li t3, 2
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
  li t1, 64
  li t2, 2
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
p006_D:
  csrr s4, vstart
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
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
  li t3, 2
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  vmv1r.v v4, v3
p006_R:
  csrr s4, vstart
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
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
  li t3, 2
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  vmv1r.v v4, v3
p006_F:
  csrr s4, vstart
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
p006_F_end:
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
  li t3, 2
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
  li t1, 128
  li t2, 3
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
p007_F:
  csrr s4, vstart
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
p007_F_end:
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
  li t3, 3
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
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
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
  li t3, 3
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  vmv1r.v v4, v3
p007_D:
  csrr s4, vstart
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
  .word 0xba85c20b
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
  li t3, 3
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
  li t1, 128
  li t2, 3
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
p008_D:
  csrr s4, vstart
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
  .word 0xbe85c20b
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
  li t3, 3
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  vmv1r.v v4, v3
p008_R:
  csrr s4, vstart
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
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
  li t3, 3
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  vmv1r.v v4, v3
p008_F:
  csrr s4, vstart
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
p008_F_end:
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
  li t3, 3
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
  .dword 0xcc44f02ba232e14b, 0xcb185ae61f31baa0, 0xbe2bee86f1312a52, 0x42afeb78d0af107f
  .dword 0xfc6d7845c77e456b, 0xa98d8176997d015b, 0x3ab8f9a617276f91, 0x2394fbd8c1b2f300
  .dword 0x3ab8f9a617276f91, 0x2394fbd8c1b2f300, 0x0000000000000000, 0x0000000000000000
  .dword 0x0a131dc1dbc9717c, 0xb8b5b8962020772b, 0xd5ca41584bba2207, 0x2454c2035305edef
  .dword 0xe3e4d3f257a26127, 0x6e21a1cc4ea57d81, 0x2708c60e28a8d0de, 0x872324f7b773f7e6
  .dword 0x7f52bd009678fd43, 0x94a43ed353467934, 0xdfd48cede1499ae7, 0xc61839c7ab754aca
  .dword 0x3a05ce3b08c0e94e, 0x21373e35f01f74da, 0xbfaa5a6839a2b924, 0x985c47698dd8c123
  .dword 0x06b23159b780a9a4, 0xb14df53ed90d8b0d, 0x3d73439b3904c9be, 0xe95ab076d5b93b58
  .dword 0x21f05aeb52f3fee0, 0x9ea8f1f086332e2c, 0xe31c0bcfa81baeff, 0xa5a10ad2ca3cf04e
  .dword 0xb3bedcab9006d752, 0xd5c6252c347d49d8, 0x4b6e8c6aadf7788c, 0x8284541819ffcd7c
  .dword 0xf0489facc5e070c3, 0xe948ca04700ad730, 0x9e9347f14bf8eada, 0xd68c78619845e4c6
  .dword 0x4c06010a4ee7a6d4, 0x39bf1ba3590a720c, 0xd91f151c01ca553c, 0x55bcd69404e34eea
  .dword 0x26e6ee50a009d45d, 0xab2b68eb9bbc718f, 0x3fc2c15cce150f56, 0xaee9c49b8c0aadbc
  .dword 0xbe382afeaf3330a6, 0xf4c0d512f30c1171, 0x9d5fbf1fc889390e, 0x9586992063b76b83
  .dword 0x4a314ada113027ab, 0x93322ebc411e7944, 0xcdb2d3aed8aae666, 0x8902c16a433f573b
  .dword 0x4fa6939aaf1fe167, 0xd2fa45fc7d87e5d9, 0x5e368f7ca1888007, 0x2416877a40084fba
.balign 128
p001_gold:
  .dword 0x3ab8f9a600000012, 0x2394fbd8c1b2f300
.balign 128
p002_in:
  .dword 0x8036f4bbcd178a81, 0x079a78f1db6a747d, 0x340a6089de99b121, 0xa9dccf491f111535
  .dword 0x5ef8370611dec5fc, 0x7b809c5d0c5e59c0, 0x8a2e4686a665702b, 0xd508c209a14b4e90
  .dword 0x8a2e4686a665702b, 0xd508c209a14b4e90, 0x0000000000000000, 0x0000000000000000
  .dword 0xfadd904719617f5f, 0x9e02e2ce166dc859, 0x01a792e0bfda53b4, 0x1251c09af70abf39
  .dword 0xef63dd77e17decc6, 0xfe114df8af7624d3, 0x7ddf1d65bdb62ef5, 0x72bcbad5afddbdd8
  .dword 0x0bd08393fa7d8b50, 0x4e7f564ed8a68a12, 0xce2e974c64525eaf, 0xb137e57323132d43
  .dword 0xac551e9713ae4720, 0xee160e419820cc4b, 0xe62eede8f3c21a62, 0x97b3d43e4b40ba92
  .dword 0xf5d53fe3d07a80dc, 0x27f760d7bf3de327, 0x959e3e6f8879f8ae, 0x01e026fae7927308
  .dword 0x95f2022961f8a5f9, 0x9ce9655742660893, 0xd297564f896b24a3, 0x42161ed761f924e0
  .dword 0xf0b9d2655c69c692, 0x3d8eaf0c832bd497, 0x545fdc4de589f10e, 0xc9b852fd3d9b98a4
  .dword 0xea82daed8c25f88e, 0xdd3bec2d75d46a6a, 0x079b6d98cdb6ca91, 0xe4398ed39e659c76
  .dword 0x98948188e340cb04, 0x7f7c244f9a5df1e1, 0xbe9b0e6606bdc17a, 0x9a4ff000ddcda5db
  .dword 0xd74bae4370c6fe28, 0x48366b3cc38e8a6d, 0x0d49299c5fcc223e, 0x48f9a45a041bb144
  .dword 0xb8521d2fb5b38f6f, 0xfb7b78361c356259, 0x04961cf2d9733a7a, 0x140e945d47c6c8a2
  .dword 0x56c0693ccaed41cf, 0xb346c72f3c3ad5e0, 0x7030b4c504de7f84, 0x28e219de56e2fd20
  .dword 0x8fc2f3b00b13608b, 0x7ee0be3e493838de, 0xf4f64c8e404c4c8b, 0x1d4062034f8034ef
.balign 128
p002_gold:
  .dword 0x8a2e4686a665549b, 0xd508c209a14b4e90
.balign 128
p003_in:
  .dword 0x0d202bceafe97470, 0x910275eb737206e1, 0x9e38a1538ba62e98, 0xdb79b43b01bbe920
  .dword 0x2e06f49b816836e0, 0x24a3155908193b61, 0xa65b44cc210db861, 0xc334280c7beafd3b
  .dword 0xa65b44cc210db861, 0xc334280c7beafd3b, 0x0000000000000000, 0x0000000000000000
  .dword 0x7ef30ef814b0e482, 0x9f6af8fbcb17f991, 0x08862e9758c43a24, 0x1bda6d138bb7d3b5
  .dword 0x20f9c71ba9108fbc, 0x1a5bc2495a02571a, 0x92ff0ac77b1cea85, 0x98a213002934c928
  .dword 0x8eb7543e967597cb, 0xcef3e1187bda6648, 0x70516f12e134f49c, 0x343aa2aecb8bc6cc
  .dword 0x78ad89382f3d11a5, 0x46ed5b56482d0c1a, 0xba1b5e9c5fe62bc7, 0x66aca8bb3408452a
  .dword 0x935aae28ff3c6166, 0x91b5c9f379806481, 0x30fbeb854406781f, 0xd2b5da6a3e77a57b
  .dword 0x8dde9df4b8498436, 0xef72922fc93229a5, 0x77bca8b1ef05c423, 0x25a331511eaab085
  .dword 0x1305e36e43984da8, 0x8856e10c1e15368f, 0x9dac18002832d757, 0x12ee4310c9076bf7
  .dword 0x4bbfca062997b2fc, 0x89fbd5a690a100e1, 0x6c660ce5f2516039, 0x32f2b22dfc29cfa3
  .dword 0xbdb5d908aec93f83, 0xef193e948f3bf4a2, 0xd77cdc321cf23611, 0xd017e6a99479da2f
  .dword 0x7afe08c01329edd2, 0x4345f67d0e7a53f0, 0x700f16bd15e45976, 0x5f18c77a19bed5b4
  .dword 0xfcb7bd72ab5cb36c, 0x954ad3aa49fc3211, 0x3991d2948b886b2a, 0xb8fae1fac1c6fbdf
  .dword 0x5f2356d7ade53b4c, 0xee3119e8d0509881, 0x32a6305de2398601, 0xad8fe78dcb91c79c
  .dword 0xf466a6fff7c34448, 0x4efef4596ba0480e, 0x386d5f36f9e4ffde, 0x547e80f66344bfd2
.balign 128
p003_gold:
  .dword 0xa65b44cc00000213, 0xc334280c7beafd3b
.balign 128
p004_in:
  .dword 0x45badd076a96b935, 0x4ccaaf9fc1dbf59a, 0x7e033d81904fd456, 0x759e15f8fb985d36
  .dword 0x4d6f2a88be4a13e1, 0x259f62bd4e118552, 0xb8712194bd8683df, 0x73fc12ed6b87fc6c
  .dword 0xb8712194bd8683df, 0x73fc12ed6b87fc6c, 0x0000000000000000, 0x0000000000000000
  .dword 0x1561da8717fe0949, 0x21a80e557b4c7477, 0x6ee57d593905312b, 0xcfba385d59a807b4
  .dword 0x1694d791822e8b3f, 0x90aed72f2e93608a, 0x71e4c39ab74c9f79, 0x033c23c34350fbf2
  .dword 0xb40b11f87997b554, 0x7e45e946397f142e, 0xd99b8b0704bd34c7, 0x7c7d999bee85f52e
  .dword 0x3921a2bc19dadf75, 0x3b662d1db2823591, 0x4efd93379cb0262a, 0xaba27fda4d9975e7
  .dword 0x428980f7ddb64564, 0x5d2f508362fd9e5c, 0x57dd1e610087de84, 0x9f7100c498ad5dcd
  .dword 0x45bba4caef923b7c, 0x9397a1c9922816ad, 0xbcfb3022f94187f9, 0xd3baeac806d2b1e8
  .dword 0x1d424593f9947299, 0x083a0d6b2772b0be, 0xbd916bdb6e863045, 0xbd45eef0836b911f
  .dword 0x00532d7c37c1f998, 0x6a128e829493c33b, 0xccfd374b5da3dda1, 0x2151d20cbdc26768
  .dword 0xa491c202065289c2, 0x567a9350a0ce7f92, 0xf7844b706ce881ed, 0xea4ef767aba9240a
  .dword 0xcc20da214a71fdca, 0x45a0ac56c3ff321f, 0xf8456b0d0f8bdfca, 0x892099b2e464304a
  .dword 0xcde6ca53db91d07d, 0xe28cc6fd480b34c5, 0x9d3516052e7e622a, 0x8753c30dce6a3857
  .dword 0x728740352b5f9bb9, 0x6e6945c6d819443a, 0x8ff7c0ff11b49e9f, 0x3e5807fcd43b8fb9
  .dword 0xa6765b955f9b1c35, 0x15c205ad035650e1, 0xf32dc0da1e93136a, 0x73d529e3d1d7b8a1
.balign 128
p004_gold:
  .dword 0xb8712194bd86b5a7, 0x73fc12ed6b87fc6c
.balign 128
p005_in:
  .dword 0x50e68feb2ebc160b, 0xb0649a3560ea8faa, 0x76a2145ec2fad24c, 0xdeb252f21a7a69c9
  .dword 0xcf46b9d17f1617d7, 0x8ed577cd3905a131, 0xec92a99b93f3dffa, 0xc8f50c1a754cbdde
  .dword 0xec92a99b93f3dffa, 0xc8f50c1a754cbdde, 0x0000000000000000, 0x0000000000000000
  .dword 0xee5a3ebbe9665109, 0x9cba4f16ede88eed, 0x60d4c74ad9769b5c, 0x94c044eb8f4e9f70
  .dword 0x25622ac794a9e065, 0xd3e6d3326d5b9e17, 0xc9b3fb70a908107a, 0xcd0403561465b8eb
  .dword 0x66081598fbf823d8, 0x2ca57f32d5513424, 0xd090d805549f1a91, 0xcdb517882fde64fa
  .dword 0x789958b2f92da084, 0xda5383c3dfd72446, 0x0ab205bf20049058, 0xbddf0dc2d57895c8
  .dword 0xaf7f89127e5feaf7, 0x8fb962360f7712fd, 0xe2b09ba04aaa520e, 0xfcdeb78cbf3a77a2
  .dword 0x1b3ecdc8f4d73e6e, 0xc1d388672ca7092e, 0xc2304c3811d9175a, 0xb7b0f8a73558e71e
  .dword 0xaa6054608052cfe0, 0xf046f5adbb3a5f18, 0x210ac0cb873d0f9e, 0xab3e401dedd6042f
  .dword 0x4cdf469e394377ea, 0x953ef1a187f2304f, 0x0385fb30190bb7cf, 0x0d4330adcb5f1e2f
  .dword 0x9936da4232d43d41, 0x22dd9ab90bf3e7f9, 0xa339d2c3d3185c9f, 0xb75432f8562ac5ee
  .dword 0xbb93cad5ee0a5d67, 0x1cabda92a4da5884, 0x040a126e61e13974, 0x93f5325a89ea8da7
  .dword 0x3fb3b0f9e02d7744, 0x70cc3d3cd67816de, 0x87be8101e5416fd8, 0xaa71b78762b943e5
  .dword 0x5459f12a64b72f7d, 0xc0531225b64285b0, 0x825d413010ddaa39, 0x4188606ccaea40c8
  .dword 0xde4b89e42d896632, 0x8234b7ce009d879a, 0x0e38e2f258825ff8, 0xdb977dea79794f26
.balign 128
p005_gold:
  .dword 0xec92a99bffffffd9, 0xc8f50c1a754cbdde
.balign 128
p006_in:
  .dword 0x06c028d84e894ec6, 0xb45924685ecadd96, 0x7332595433442de7, 0x29c97a9f6e36d712
  .dword 0xea0286f75b7637dc, 0x0feaa8ff8922c6d9, 0x2c52afc6ff944288, 0xc481b859f2d9a359
  .dword 0x2c52afc6ff944288, 0xc481b859f2d9a359, 0x0000000000000000, 0x0000000000000000
  .dword 0x56891c91f3c9d810, 0xd9804d3ada8e12ec, 0x78020d28944dacca, 0xe490cfbef1394fe6
  .dword 0x538a0b6374040f03, 0x50ea1e04c966927d, 0x50e16275081938aa, 0x6ea8f121c7730c86
  .dword 0xb5a8c7586d070167, 0xcd4b4191daa8a833, 0xb076caad9e00d2e0, 0x8540ea9aed3d793a
  .dword 0x33c852e7c7838c9d, 0x78403444a9659455, 0x7e95889ad9d54299, 0x1ed3155dfb2982d8
  .dword 0x021a2e7400936d72, 0x1582adc71327e3ff, 0xf44c3aba45a0b956, 0xc1f313ff5d0ca791
  .dword 0x9ec5d50164f553f3, 0x24be936ba6085c94, 0xea1f1985ef7382d6, 0x1c4178ce408cfb7c
  .dword 0x5f303d38e6099012, 0x883a6af9d7d1a0a1, 0x8f0b0325bf22e6c6, 0x681db85da20eebe0
  .dword 0xf8ac46568241ef25, 0xe6a4f72778d1a0f4, 0x48cb0ad18572e6d7, 0xd478af90eea82f6f
  .dword 0x97cbe51cfeef8201, 0x25431b5c0f4a7729, 0xc25c8094717bb272, 0xe06264e55dbb79d3
  .dword 0x4b92ca7135fd9d8c, 0x1f506356895ddb30, 0x9047b83248601c62, 0x95ff0add4f159cfc
  .dword 0xeb3784c6e61a99c0, 0xeee15ed82980d256, 0xfd27d3e5404c1f62, 0x5088024951293acd
  .dword 0xa415158450109fd8, 0x2af6333878e16ad7, 0xe4e00c8d26f2384f, 0x08ac30444cf1c74d
  .dword 0x7eea9bdfe116e7a4, 0xf02be858b1302531, 0x728f733fbd060a2f, 0x86bd99be77689aef
.balign 128
p006_gold:
  .dword 0x2c52afc6ff942788, 0xc481b859f2d9a359
.balign 128
p007_in:
  .dword 0x8d031c0285d53805, 0x58efedc4b1bb9399, 0xa4b81ecb921b6810, 0xb46c1f297f50ab6c
  .dword 0xdb86c83b0c54f438, 0x25cf3af4bbf42dcd, 0x0dae2a610267c366, 0xafdd04bde1a8b8b1
  .dword 0x0dae2a610267c366, 0xafdd04bde1a8b8b1, 0x0000000000000000, 0x0000000000000000
  .dword 0xf6d5effe75232328, 0x87156ef19dc32624, 0x221fcaa49fa9c684, 0x298d3be2184a3b9c
  .dword 0xa240351d5bea4fb7, 0x03c2346202f336ac, 0x9c6561bf495e5ee8, 0x393c77821059e525
  .dword 0x27c43dcd3fa7d796, 0x6fffe01a8b910bba, 0x02586d36bbb2c8d9, 0x9e8a16f03cc6f54c
  .dword 0x9f2714169d66893a, 0x88cd11fc2c43f9b4, 0x07ee7ece99e32f6d, 0x423729c4846c3315
  .dword 0x27f03f23a9b31658, 0x66bc0024a9eaa539, 0x9379aff35aef5a99, 0xc9ce23600e7da518
  .dword 0x048d8f08fd4e5171, 0xab564dce262b83d6, 0xcea3c62d10169ec2, 0x604c35f55dba4478
  .dword 0xd32ef8643241056a, 0xaa6690fcf8e2841e, 0xfa86fcb5a8d9a08a, 0x578e162750a80fe5
  .dword 0x9aa50125cb951b83, 0x51e7bcc670e4d1fa, 0x74a77da86e118e16, 0x7c6b959c4899276c
  .dword 0xf3e5a92161a80c90, 0x96f3c77fa59dc21d, 0xf50f77dede78078a, 0xe67e41b4a2d6a2d9
  .dword 0x29a70fe645ec3a08, 0x14106bf9c96ca462, 0x95aa6a4bd0458c14, 0x599362fcccd94a3b
  .dword 0x179cf830c0f4d8cc, 0x52e9eabe3ae84f14, 0xfd247cd691123963, 0xb6a0ec82e306d5ad
  .dword 0xdba915214cfa5cd2, 0x36d14aa181e45e23, 0x3a60e119fa4bcc6e, 0x416e8d945fa393ea
  .dword 0x00e2fc99bbaf3803, 0x8ba449229454ef45, 0x0f32ec1be91485c6, 0x8fab7aa209d2b1e2
.balign 128
p007_gold:
  .dword 0x0dae2a61fffffca6, 0xafdd04bde1a8b8b1
.balign 128
p008_in:
  .dword 0x40c397718ff9d2fb, 0x0201ae59e5b7069e, 0x2583813de1ed5175, 0x5797e3576cb30d68
  .dword 0xa2d0700d2b8e7045, 0xa1e5d45c38283618, 0x5d4fc4223fb6b2c6, 0xab75fd016f2ff2e7
  .dword 0x5d4fc4223fb6b2c6, 0xab75fd016f2ff2e7, 0x0000000000000000, 0x0000000000000000
  .dword 0xa0b450a990324c3a, 0x0080ca17ad2bf9f1, 0x291b1ee72af40905, 0x67e3f13a760d8af4
  .dword 0xbb0c355991f159d5, 0x14c95c63bbbeb15a, 0x128188eb98146838, 0x2d404007bcc4a9fd
  .dword 0xc3e92bdcd3f2ba48, 0x01420d867fd4f364, 0xb4ae81c4c20e7023, 0x7e2d0a979fac5cf6
  .dword 0xc4a272b6812e5f2d, 0x95816da47e62b5fb, 0xa2e27166611f6f15, 0xa67244797aeb6068
  .dword 0x0fe2cf38af108930, 0x9210835332f793ff, 0x0d2eb6eb7e47b80a, 0x46a1b2c1225ba4c6
  .dword 0xc0cbdcab168694df, 0x98e611dc931bf7d7, 0xbc59266593148aae, 0x0b10aae68fa71c63
  .dword 0x73312143212b8352, 0x91f2f5ecce3fca04, 0x700582a6f19aafdb, 0x0b79686a3cfc7f40
  .dword 0x635ad2afd885ec72, 0xa736789faf23e7f5, 0xdae27f7acbe5a6a7, 0x961a1468bae0872a
  .dword 0x46d919396ad10ea7, 0x4ef098b9178570f2, 0x5c8fc740ad247d54, 0x7ce19f0ced4a2cab
  .dword 0x544fc12c504c6b89, 0x9215363bf7ac0dc8, 0xe747209a82ef3c83, 0x6dcb5271c3eb14f2
  .dword 0xbc7e5e1d4ccfc5ec, 0x3960052fe6da01f7, 0xb32e1cba65b92662, 0x441b3499dbefc281
  .dword 0xc30fe9e0cf6f3162, 0x4be91867a04c4bf6, 0xc2df20cd80a86d29, 0x1d49e6b63a62f514
  .dword 0xe4abe862da110fc9, 0xf3374055f4cd3a69, 0x86ae3e171e51b3dd, 0x58bd8c9e32b49f65
.balign 128
p008_gold:
  .dword 0x5d4fc4223fb6c136, 0xab75fd016f2ff2e7
