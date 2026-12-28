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
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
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
  vwmul.vx v24, v8, a1
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwmul.vx v24, v8, a1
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
  vmv1r.v v4, v3
p001_F:
  csrr s4, vstart
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  vsetivli t0, 8, e8, mf2, tu,mu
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
p002_F:
  csrr s4, vstart
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  vsetivli t0, 8, e8, mf2, tu,mu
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
  li t3, 7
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
  vsetivli t0, 8, e16, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 8, e8, mf2, tu,mu
  vsetivli t0, 8, e16, m1, tu,mu
  vwmul.vx v24, v8, a1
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
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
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
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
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
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwmul.vx v24, v8, a1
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
  vmv1r.v v4, v3
p003_F:
  csrr s4, vstart
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  vsetivli t0, 16, e8, m1, tu,mu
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
p004_F:
  csrr s4, vstart
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  vsetivli t0, 16, e8, m1, tu,mu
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
  li t3, 0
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
  vsetivli t0, 16, e16, m2, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
  vsetivli t0, 16, e16, m2, tu,mu
  vwmul.vx v24, v8, a1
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
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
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
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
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
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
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
  vmv1r.v v4, v3
p005_F:
  csrr s4, vstart
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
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
p006_F:
  csrr s4, vstart
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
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
  li t3, 1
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
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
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
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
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
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
  .word 0xba8ee20b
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
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v12, a1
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
  vmv1r.v v4, v3
p007_F:
  csrr s4, vstart
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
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
p008_F:
  csrr s4, vstart
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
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
  li t3, 2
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
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v12, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v12, a1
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
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
  .word 0xbe8ee20b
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
  .dword 0xdfc08df5d5255f62, 0xc4ece14d1f4bea34, 0x232a119d3ce6c46e, 0xee6016aca97485f5
  .dword 0x320a79d70c5b895f, 0x5404be4e92db567c, 0x2d4184e62093f8d3, 0xa47899647e672298
  .dword 0x2d4184e62093f8d3, 0xa47899647e672298, 0x0000000000000000, 0x0000000000000000
  .dword 0x53b3cba50e79bad6, 0xb7f1b2dc03613029, 0xe2fed9a070e9d616, 0xd962cf916f6c01ad
  .dword 0xc5cbf12bf35ca586, 0x46da963fc4e9fc57, 0x581590a4862907ad, 0x500e43fa35f81779
  .dword 0xc7838eb46808a604, 0x4796d0c4a37cf81e, 0x45c4b00d802448a5, 0xebd4cb8485c4fd79
  .dword 0x1ad999a891a72e16, 0x77a055460ffb91b4, 0x38632973314d2ebd, 0x3b9ed8e886a5f0b2
  .dword 0xdceb31fccfed620f, 0x7b998bfa28d7efdd, 0xd197f9e74e451859, 0x25ad3144ad43337d
  .dword 0x75c85c6cbacba598, 0x6081a9b1df16cda3, 0xfc74ba5cb7acc404, 0x040270cfa1a29f66
  .dword 0x3051b992667f2371, 0x5a9d27d25b6acf63, 0x23bc3af783b63606, 0xb7c6edd8223d0efa
  .dword 0x5d2c909017954645, 0xdeb5bdd7e8c697c9, 0x727a87676c062475, 0x351adbd3db9fe829
  .dword 0x0ea3392759880bd3, 0x67b49a62de1b3ee4, 0xb5a378cae32ca3e6, 0x2f9974cd5b9dd420
  .dword 0x7b565b79b78ae58e, 0xa6d9d0f5ee429d8d, 0xd8dd4640e79d2c0e, 0xb90cce2b9401d52f
  .dword 0xc60b041068efd8c7, 0xd41152a2471752c7, 0x7bd8b7dc37abcf16, 0xadada92ad266839b
  .dword 0x63ad9da2dfeb6ae5, 0x69d174ca3eb24795, 0x878927f8b336deb6, 0x6feeeb2cd7a5d807
  .dword 0xace1ce52cb020f18, 0x68505a545cf22bbc, 0x932310976d392762, 0xf1cbd31d9ac3e535
.balign 128
p001_gold:
  .dword 0x2d4184e60003356d, 0xa47899647e672298
.balign 128
p002_in:
  .dword 0xf6344973f233f33f, 0x1a325316e4589572, 0x4e1eabd093c237bf, 0xfe8fc272d490c782
  .dword 0x2bf3af3af73e6d9e, 0x9ee9b89ff8f6adf2, 0xc4aa41ec1ea3a634, 0x1a43ac77b4c290be
  .dword 0xc4aa41ec1ea3a634, 0x1a43ac77b4c290be, 0x0000000000000000, 0x0000000000000000
  .dword 0x0d41c03ba7b1720f, 0x2eb9049f6ce88038, 0x4c201efffb24902c, 0x8a32e2f492341183
  .dword 0x3fe1776a5662e5a4, 0xfc287ec27b93bbac, 0x6d647b9e5eedcdf1, 0x6121a98f33aee749
  .dword 0x68c2106e9a810cf4, 0x8fe79b40ce57e7f4, 0x7eee449aedb5ec1c, 0xb6c0eba94c5fda95
  .dword 0x9e47722db993a6c0, 0xfe9abc249f83da35, 0x187c82ab04d3640d, 0xa6f061e60878060e
  .dword 0xc8fd32cb95ad3bfe, 0xa29d86916442135a, 0x9437aeea69533d6f, 0x1a25bce137bc52e9
  .dword 0x0eeeb020c502934a, 0xe63c5037a1240a96, 0xb8dc5d353eb9bebd, 0xa08f54d3eff225bd
  .dword 0x9888b70310ee5d99, 0x103451902a658bd9, 0xbc6a46ce59f8b7da, 0x09cb621b4f6b1412
  .dword 0x4cef871f3cec7a02, 0x9da746144886ee89, 0x81870f4a510aa293, 0x2333e4f60ceb6581
  .dword 0x37d60b6f43e374a3, 0xd7b8d55d93082db3, 0xf51f6b0ed45e3f54, 0x9dc25271c5bf3b90
  .dword 0x8c1862034574a0ed, 0xb4272bd43a2aaa96, 0xb5ec3b0e919a1011, 0xc36d63c4e6f49969
  .dword 0xfe887c3d99cd6140, 0xaae419c8355abceb, 0xb9a0bbdf44ccb915, 0x45962cb02e504359
  .dword 0x4c091dc8582363bc, 0xb675f7a5505692d4, 0x355a3ed1fcf2ac6a, 0x676ac4a83e38cef6
  .dword 0xcbbf008ed27e622a, 0xc3fcae3eb7c60289, 0x69fdac05180cf8e4, 0x3cf4c71bb62a725e
.balign 128
p002_gold:
  .dword 0xc4aa41ec1e7c22c4, 0x1a43ac77b4c290be
.balign 128
p003_in:
  .dword 0x2bfe4aefe3918852, 0x9a89c5e38927f3b1, 0x07e1d783981dea55, 0x2da4afc0c743fc00
  .dword 0xd90d2a0711c541f9, 0xb59413e3bdd84552, 0x8668e63e55e56682, 0xd8f3dff456e08011
  .dword 0x8668e63e55e56682, 0xd8f3dff456e08011, 0x0000000000000000, 0x0000000000000000
  .dword 0x1a8165c79e6f8faa, 0xb848918fe44ca736, 0xb93819e76c126522, 0xf6fd85f3d961360b
  .dword 0x8d11db44c3b89610, 0xe59f2c18b204aaee, 0x3a29982554ce85cc, 0xf87d723f03709842
  .dword 0x79e3b8fa401158eb, 0xf942dfa0ec384e9e, 0x24a901a9736d5915, 0xbc9b5c101e68bf32
  .dword 0x5d61a8ac10f29e5d, 0x952e35b9e94ce5c2, 0xaefafa9729a11251, 0xc497a1f0dc8a92c8
  .dword 0x8b6dd4db20214363, 0xb613a8a19816e5d8, 0x02ea4636607ba00b, 0x0e4b7ffc77bbdb3e
  .dword 0xd25541423e578d79, 0xd486f6157c62d099, 0x3f3b06e99310bd36, 0x3cff9fce4a012336
  .dword 0xe2d0d51dfebcf89e, 0x084f2e2156978292, 0x2af8a6879ae057f5, 0x31a3800bfd780fc9
  .dword 0x521c68aa53124a70, 0xc0eab4a0d358d2d2, 0xca7150023d029a7d, 0x7ff050b35802e28d
  .dword 0x1d9bded27a7bd974, 0x0d3f432874b1e8d5, 0xf1542475acea1d26, 0xc6229c9fdcda6001
  .dword 0x3d6a4e4c6c9a0876, 0x91aa87958d75dfaf, 0x3ac7b818a71e96b8, 0xddc55176a68001b7
  .dword 0xb8a81634234fb078, 0x4c27551564037735, 0xd7efec8903bc1b2a, 0x662e8353823f633c
  .dword 0x8ce1a3646da3ecd5, 0x962ccb01cd2a6278, 0x8e5f45b345114aee, 0x7d3b700e6b0e0712
  .dword 0x1e4aa2d5d4c039aa, 0x4c4c081e14629db6, 0x1b351bf2885387e6, 0x3b866582677a4085
.balign 128
p003_gold:
  .dword 0x8668e63e000653ac, 0xd8f3dff456e08011
.balign 128
p004_in:
  .dword 0x78372ad3a75f4091, 0x4924835570fffcc2, 0x83e188c231518a5f, 0xa22f4148d2df9b5e
  .dword 0x9ff0a39541efee36, 0x4540f6059e0f4be7, 0x09888709dca1f300, 0x0ed3b7048ef41839
  .dword 0x09888709dca1f300, 0x0ed3b7048ef41839, 0x0000000000000000, 0x0000000000000000
  .dword 0xebcc42250b8bba9c, 0x9d73fabccddc6736, 0xd848b9b8671fc7fb, 0x6d0b7aa46365ca3f
  .dword 0xd149db1d48fd93eb, 0xb80bec811e5a1870, 0x8ca9c77b41828820, 0x661547c7c29533ca
  .dword 0x9db41f491abd34ee, 0x7e5263aebb3bf45c, 0xd2a28fe5f77cd7ce, 0x403534c644b80697
  .dword 0x129f64b15757897d, 0x04f06cb812168a47, 0xe5b1ec5e6dd621f1, 0x5155fcee65f934c0
  .dword 0xbba0dc161626fb7d, 0xdde4d285e469ba1f, 0x8969a25b0260aa9f, 0xaf5999f1d56ce289
  .dword 0x3712f1ac6226b331, 0xbd81dc94f9ec65b9, 0xb875a1dee5164d75, 0x53dc1d525c736767
  .dword 0x31af65b1e4e0a3ef, 0x224b0dc36361e944, 0xa6e02d8ab798d529, 0x33201213359753f6
  .dword 0x5acff074e3fa0a35, 0x9763af0917463c0d, 0x57f3c4d880d02570, 0xb9f43ababa602fb0
  .dword 0xe5b067c90dcb9419, 0x33fa988d82dbf5e3, 0x58b8b1ccd4757a47, 0x700548c11f3940c9
  .dword 0x0cffa8d51daf4453, 0xa84733b150192b6a, 0xebe2ca2ecd73cb90, 0x9a8efb9342e326e9
  .dword 0x850fa87568334c5e, 0x5da03bde7d2eaf5c, 0x8e61c9309389c96c, 0x325abfc8e52235eb
  .dword 0x81f6d1913776034f, 0x4502d27b75322ccd, 0xe325290b19651cc0, 0x3508b4eed69d56dd
  .dword 0xa45faad7ed685ffb, 0xa844f020a8dcef47, 0xf4beb08e10e6d989, 0x331fbd3a989fc7bf
.balign 128
p004_gold:
  .dword 0x09888709dcb65388, 0x0ed3b7048ef41839
.balign 128
p005_in:
  .dword 0x87f14799703dc4ec, 0x4e844a56353e2943, 0x5d7a4310aad4be6d, 0x718d109f3f46edd4
  .dword 0x0f3a3e53600b4c54, 0xe3703fbf5a741879, 0xabf4d5e4ca7145dd, 0xb552eeedd0687ac3
  .dword 0xabf4d5e4ca7145dd, 0xb552eeedd0687ac3, 0x0000000000000000, 0x0000000000000000
  .dword 0xe14686a5a3647c98, 0xa58364dfa011533f, 0x4fe6cf482f416fb9, 0xf4f3b518c1752815
  .dword 0xc786f665cdceeecb, 0xf55a2e0caf605030, 0x5bddd1546c19ba17, 0xd9688a4dd722510d
  .dword 0xa7760604e1ec3913, 0x580def7807c3ecad, 0x0b6cd7dea3019271, 0xc3dc4e80af3d5402
  .dword 0x7e63e974ad3cb9fe, 0xf8e808d3ae1c2ce9, 0x13b4b4309f27202d, 0x279280703eb45099
  .dword 0x637754a149825666, 0xb059d680d96c4a68, 0x0b8a581a1215cbd0, 0x18d4f44fd1a8ec1b
  .dword 0xbc4de8fa3fc6342b, 0x262c7d0bb1279dc6, 0x0d698d138c53c5d7, 0x50680147c63702dd
  .dword 0xc1d837567c1f199a, 0x88288f3aa75740d6, 0x80578029b2371bff, 0x381823cc3542e584
  .dword 0x189911f648871ddc, 0x1323bbbd3ad5d3d4, 0x8f27e8013d04dc09, 0x65a9e8a14836329a
  .dword 0x20ae3bf522c0db8c, 0x900311545767aecf, 0x17768fc8a341bf9e, 0x28a53f0ed7a9d9a3
  .dword 0x0a6d2e51fcb26175, 0x47441d9844238d20, 0x8c962201d243aef7, 0x9ff8a603c66cd8c3
  .dword 0xd6b583769c4b0eca, 0xf36b0c695578e437, 0x3bfa5d9f5e30b976, 0x3c1d4773221fb3fa
  .dword 0x3be9f2907466cd7d, 0x12aa05a0c8932123, 0x8bc3f3e9f3cac0f2, 0x09937063c0e4df13
  .dword 0xe0831c8520f4013c, 0xa116db0c882a865f, 0x6057ef15838e3cea, 0x718b27e57075e962
.balign 128
p005_gold:
  .dword 0xabf4d5e40003f174, 0xb552eeedd0687ac3
.balign 128
p006_in:
  .dword 0x585bef791120f4f0, 0x8a20f9b090c4d423, 0x622b363b69ebbea8, 0xb29c3843a9f790ca
  .dword 0xfb9e6cf91bda7d43, 0xe2f2e6eb08cfdbe1, 0xf070611a39e36159, 0x668dea917a47ec97
  .dword 0xf070611a39e36159, 0x668dea917a47ec97, 0x0000000000000000, 0x0000000000000000
  .dword 0x13c084271d408d81, 0x991fc5e5bba91bc8, 0x65b9f46fd3f81ef7, 0x476403214f22f2cc
  .dword 0x31eed745726a1694, 0xbef92cf192ea9b4a, 0xb0452ed758f30121, 0xbfc58e3b4e387ff4
  .dword 0x7a98e42958f92b1e, 0x906f9e61893da464, 0xdbccb77079a6f1f2, 0x9a17535fbfc69f77
  .dword 0x7478f277c3c68485, 0x63e0d24d3b6c8c88, 0xec7e18c49dc5f356, 0x8a83565af293df52
  .dword 0xa343096425826307, 0x90f0a0e20f3027b8, 0xa64f97f57e625c31, 0x860872416eb9c789
  .dword 0xf05384a68a629257, 0x33b4d82668a6421d, 0x3415ec8e5d4cad05, 0xae0e449e305f7bbd
  .dword 0xfab301858cc79a29, 0x3a9e7c23d915eb72, 0x1bb1465805a99f44, 0xae606e69302ef7e8
  .dword 0x8db6598081638126, 0x7e90c3823ecbe5c4, 0x1ccc322c28d57e22, 0x7397da0209b4a962
  .dword 0xc0ceb248c0430ad2, 0xc3a75d7f8ffe9549, 0x84902a1c65d986a3, 0xa74bea644f3dedd7
  .dword 0x9748cc1615c7ef7d, 0x81dd6820e107c62a, 0xf9a79512c571d0b4, 0x7febe1ce1031e519
  .dword 0xe01a310a16ed2e89, 0xe2032e89f72ad45f, 0x19137d6bf9e17943, 0xfda85dcb85e17d25
  .dword 0x6668f82247b1d19c, 0x3841013603593451, 0x8cf6e87e4a0c8471, 0x4b945f40d61c89df
  .dword 0xa7e6d7dd9a8fdb95, 0xbcfe24a1c58f0f16, 0xf14858e131aecad0, 0x21120caa98aee9a4
.balign 128
p006_gold:
  .dword 0xf070611a3a0635d1, 0x668dea917a47ec97
.balign 128
p007_in:
  .dword 0xcf58c190d3cd34e8, 0x32800be17a115a13, 0x2f1afe62e954c27e, 0x282c8b62c26fb459
  .dword 0x90344dc936155353, 0xb4e2b72bed2a6c85, 0x7754e0bc3365945c, 0x0f306cd8687fe1c5
  .dword 0x7754e0bc3365945c, 0x0f306cd8687fe1c5, 0x0000000000000000, 0x0000000000000000
  .dword 0x943fa84b391aae34, 0x7eeb190d2be75371, 0xf31611fe8415fde0, 0x5d473556a81d97dd
  .dword 0x4569b7c8360490a7, 0x142be00cabde2c85, 0x9f80452eb36e8468, 0x6a35a30dbb0a6aef
  .dword 0x28dc2cc2a6221abb, 0x356af49a71de06f8, 0xb24dfeda4f9f5dbd, 0x195e60a0fa8f83ee
  .dword 0xb7bdc194537b7ca6, 0x03306631a0205d1e, 0x68292d4297309e54, 0x3d064d1143c22dfd
  .dword 0x1ab363d21bc438a0, 0xe62dd3650d869d24, 0xdf6a7f28f5ab9a17, 0x5533d4de5566a879
  .dword 0xbe6095851c3f9b41, 0x86bb30dfec6c168b, 0xa33dde332574dac2, 0x707e009534b42eb0
  .dword 0x24f6989d5589338b, 0xd629fcfa3a78f3fa, 0x92df98280a2dfa7d, 0x13969ec7d30a5eb1
  .dword 0x36a7e1da3568cab0, 0x42e9326cf8a3e072, 0xf8f448503c0ac512, 0x5c6024415551d811
  .dword 0x49533da991fa9168, 0x9af1722eeff52c02, 0xc731a0bf8a16013b, 0xffa521738de54ed3
  .dword 0xaf4958c4d82976ef, 0xad231292a98ff0f8, 0x30ecc09594885107, 0xabf67d7c1463ec19
  .dword 0x4392e1effaf36434, 0xab18e2899f686c1e, 0x7c759c25e193788e, 0x912c29b27ef3ac78
  .dword 0xb4f93c153a3635e5, 0x57045d00cb8861fb, 0x18ffb398b8eca4c0, 0x555f7c95ea5f93b1
  .dword 0xd7bc13c5f934036e, 0x5e6830deaa97a428, 0x2d5eef6260929bd1, 0x31e1160522cb3af5
.balign 128
p007_gold:
  .dword 0x7754e0bcfffae1ab, 0x0f306cd8687fe1c5
.balign 128
p008_in:
  .dword 0xfbcd082a928cc370, 0x9722060461085b17, 0x9d92ddfc8660a170, 0xb7ed17f76c854de8
  .dword 0xd4baea4f75db028a, 0x4dbccd95c9ee893f, 0x96223ab07ce1b7f2, 0x5ffb237cfa9a694a
  .dword 0x96223ab07ce1b7f2, 0x5ffb237cfa9a694a, 0x0000000000000000, 0x0000000000000000
  .dword 0x943c4d789857f60f, 0xa655909542ae68a9, 0x348188495ce26744, 0x5136f7ddf6684d5f
  .dword 0xec01ccaf1177cd88, 0x9cac37b8affc998c, 0x8dac8463c08e8845, 0x331e6be4487a1bff
  .dword 0x16c146b4860cee41, 0x1dda926d2d211ace, 0x90d3fb22a8671776, 0x901b425e7f68cae9
  .dword 0x7b85c28239797488, 0x37bd9ce8b196450e, 0x9b21ecac77f88a40, 0xde38990853fcc9a8
  .dword 0xff95e7f817b60e66, 0xee3a48aa297e5621, 0xc1b04e18351b2028, 0x0fff9e70d484a646
  .dword 0x56374cde369d11c9, 0x566c0d0086ea84c1, 0x469f94caad15564e, 0x458c6bfeecf9f047
  .dword 0xc97d75f6d6e51f18, 0x6582f9159e2a9504, 0x7d82b0aeccb23e30, 0x212012dbeee51efb
  .dword 0xeb82710dddecfc16, 0x31c1ee7f82b04e32, 0x5f4e129f0914e5a0, 0x5461577f5be28b1d
  .dword 0x39922866a0722f99, 0x59ed62a6bf12c46f, 0xa364fbb5a4ef6726, 0xecea4b1f947f57ed
  .dword 0x4aefb92d928a4076, 0x912fe10565464a7a, 0x4fafd89d3b7993c3, 0xbbdd2158811015ec
  .dword 0x321a38da56cec374, 0x52e8e415418e2885, 0x4ecec9583af98425, 0xf7ea79729be3f19a
  .dword 0x90d59905b2e9e046, 0xfeb544ed39a51901, 0xe0924c4aeaca1f46, 0x78f4071486427fec
  .dword 0xdf3af27fcbc952b9, 0x7273cb376f724fb1, 0x7643033039e9c649, 0x7d7529ac41ed9276
.balign 128
p008_gold:
  .dword 0x96223ab07d1f4ae2, 0x5ffb237cfa9a694a
