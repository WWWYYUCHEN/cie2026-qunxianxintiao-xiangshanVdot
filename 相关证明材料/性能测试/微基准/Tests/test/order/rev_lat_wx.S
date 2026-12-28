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
  li t1, 2
  li t2, 5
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
  vsetivli t0, 2, e16, mf4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  vsetivli t0, 2, e8, mf8, tu,mu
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
  li t3, 5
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
  vsetivli t0, 2, e16, mf4, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 2, e32, mf2, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 2, e8, mf8, tu,mu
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
  li t3, 5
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
  .word 0xba85d20b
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
  li t3, 5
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
  li t1, 2
  li t2, 5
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
  .word 0xbe85d20b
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
  li t3, 5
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
  vsetivli t0, 2, e16, mf4, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 2, e32, mf2, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 2, e8, mf8, tu,mu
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
  li t3, 5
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
  vsetivli t0, 2, e16, mf4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  vsetivli t0, 2, e8, mf8, tu,mu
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
  li t3, 5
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
  li t1, 4
  li t2, 6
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
  vsetivli t0, 4, e16, mf2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  vsetivli t0, 4, e8, mf4, tu,mu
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
  li t3, 6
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
  vsetivli t0, 4, e16, mf2, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 4, e32, m1, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 4, e8, mf4, tu,mu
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
  li t3, 6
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
  .word 0xba85d20b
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
  li t3, 6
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
  li t1, 4
  li t2, 6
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
  .word 0xbe85d20b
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
  li t3, 6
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
  vsetivli t0, 4, e16, mf2, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 4, e32, m1, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 4, e8, mf4, tu,mu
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
  li t3, 6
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
  vsetivli t0, 4, e16, mf2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  vsetivli t0, 4, e8, mf4, tu,mu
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
  li t3, 6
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
  li t1, 8
  li t2, 7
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
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  vsetivli t0, 8, e8, mf2, tu,mu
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
  li t3, 7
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
  vsetivli t0, 8, e16, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 8, e8, mf2, tu,mu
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
  li t3, 7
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
  .word 0xba85d20b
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
  li t3, 7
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
  li t1, 8
  li t2, 7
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
  .word 0xbe85d20b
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
  li t3, 7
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
  vsetivli t0, 8, e16, m1, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 8, e32, m2, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 8, e8, mf2, tu,mu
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
  li t3, 7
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
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  vsetivli t0, 8, e8, mf2, tu,mu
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
  li t3, 7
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
  li t1, 16
  li t2, 0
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
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  vsetivli t0, 16, e8, m1, tu,mu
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
  li t3, 0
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
  vsetivli t0, 16, e16, m2, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v5
  vsetivli t0, 16, e8, m1, tu,mu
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
  li t3, 0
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
  .word 0xba85d20b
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
  li t3, 0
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
  li t1, 16
  li t2, 0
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
  .word 0xbe85d20b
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
  li t3, 0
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
  vsetivli t0, 16, e16, m2, tu,mu
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e32, m4, tu,mu
  vredsum.vs v4, v24, v4
  vsetivli t0, 16, e8, m1, tu,mu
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
  li t3, 0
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
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  vsetivli t0, 16, e8, m1, tu,mu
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
  li t3, 0
  beq t6, t3, 1f
  j finish
1:
  csrr t6, vl
  beq t6, t1, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, p008_again
  li a0, 9
  la t0, p009_in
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
p009_again:
  vmv1r.v v4, v3
p009_E:
  csrr s4, vstart
p009_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
p009_F:
  csrr s4, vstart
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
p009_F_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p009_gold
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
p009_R:
  csrr s4, vstart
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v5
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
p009_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p009_gold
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
p009_D:
  csrr s4, vstart
  .word 0xba85d20b
p009_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p009_gold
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
  bnez s3, p009_again
  li a0, 10
  la t0, p010_in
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
p010_again:
  vmv1r.v v4, v3
p010_E:
  csrr s4, vstart
p010_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
p010_D:
  csrr s4, vstart
  .word 0xbe85d20b
p010_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p010_gold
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
p010_R:
  csrr s4, vstart
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e32, m8, tu,mu
  vredsum.vs v4, v24, v4
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
p010_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p010_gold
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
p010_F:
  csrr s4, vstart
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
p010_F_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p010_gold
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
  bnez s3, p010_again
  li a0, 11
  la t0, p011_in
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
p011_again:
  vmv1r.v v4, v3
p011_E:
  csrr s4, vstart
p011_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
p011_F:
  csrr s4, vstart
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmul.vx v4, v6, a1
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
p011_F_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p011_gold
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
p011_R:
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
p011_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p011_gold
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
p011_D:
  csrr s4, vstart
  .word 0xba85d20b
p011_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p011_gold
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
  bnez s3, p011_again
  li a0, 12
  la t0, p012_in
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
p012_again:
  vmv1r.v v4, v3
p012_E:
  csrr s4, vstart
p012_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
p012_D:
  csrr s4, vstart
  .word 0xbe85d20b
p012_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p012_gold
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
p012_R:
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
p012_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p012_gold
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
p012_F:
  csrr s4, vstart
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vmacc.vx v4, a1, v6
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
p012_F_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p012_gold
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
  bnez s3, p012_again
  j passed
.section .rodata,"a",@progbits
.balign 128
p001_in:
  .dword 0x2510c6cc248af98c, 0x74be22c8443d2307, 0x81c587ffe2a18fbe, 0xfac18c9d2ea55940
  .dword 0xcb4b1afaaa8ad62b, 0x78f8d43d902aa651, 0x2bc3d9d31e270e33, 0x0c90dc92af642209
  .dword 0x2bc3d9d31e270e33, 0x0c90dc92af642209, 0x0000000000000000, 0x0000000000000000
  .dword 0xfeda49894d1dce8f, 0xe342335956d7171e, 0xa16c94d6288f9a0c, 0x4d7f86751f9bfc2f
  .dword 0x74a2db77defe57e8, 0x53573bf475c46c80, 0x8adf1bebe5eb5715, 0x1eda517c48531316
  .dword 0xdf136a2a5b45cb77, 0x080638a0daec1df0, 0x12df7ae26620e025, 0x763b66372045b0b1
  .dword 0xad7ad50b9c5d8398, 0xdb3f8b3d78e4966b, 0x58bf438b365fe095, 0x1ffc891395563e30
  .dword 0x2ac23bcb5c619371, 0xa050501cd1edc00f, 0xbe3e981eec500153, 0x3a3f09e641d68f6f
  .dword 0x89edab9183aca4c2, 0x5d381c50959e16cf, 0x151bb373aa43656c, 0x0c83ea8e0c8e94f2
  .dword 0x1191cbb0860e07f8, 0x39cfbe29397f0820, 0x3606f35f216aca85, 0x1755bad9a3d61842
  .dword 0xcf4967cea51e760c, 0x671265750080075c, 0x3717d6bf3909174e, 0xd89733d5441f776f
  .dword 0xed473df0b561f6cc, 0x56277afb19c8245b, 0x5dca898468782e1b, 0xb8c5d5cc210e53ed
  .dword 0xbccb28ba72de782a, 0xdd7db7a37680fec6, 0x2cf2311dd45fd61e, 0x49517f3ac5678335
  .dword 0x541af311c6bf55bf, 0xc1a12460e8440cc4, 0x64c307018168a2ab, 0x88719427dfd5c192
  .dword 0x67fc284695f5fb68, 0x4807e2d33f87866b, 0xb942505e9fe18df2, 0x2ee30b51f7f18d0f
  .dword 0x1fa221d9cf400567, 0x70ebbcc18ef42dc6, 0xd62cf35d2c5baeb5, 0xc8f68d8655d5f5d9
.balign 128
p001_gold:
  .dword 0x2bc3d9d3ffff5b4e, 0x0c90dc92af642209
.balign 128
p002_in:
  .dword 0x38351d350897521b, 0xda089533e155b30d, 0x9878d64c1da5f524, 0x4a313d19d37bb7fe
  .dword 0x1eea4b341435e290, 0x3d6c6266071ca7c5, 0xd7b9fc13376d2072, 0x633ba3fd5d99f416
  .dword 0xd7b9fc13376d2072, 0x633ba3fd5d99f416, 0x0000000000000000, 0x0000000000000000
  .dword 0xd6d842952b3f84d5, 0x37a04547d6fb13df, 0xb40c31cebc88bdb2, 0xe10d9436e3e3141d
  .dword 0xd4c38930cfd0d557, 0x0fb2eafe5f7d1bdd, 0x35f2aba699d178ed, 0xb514f4d7733b6278
  .dword 0x07032b9397f839e2, 0x3a4059935b7fbf58, 0xf5ae249f6f4836db, 0x31256a99285b931b
  .dword 0x95e9208fcf79a93a, 0xd9fff9f30cf9440a, 0xb7b584f4cd6dea78, 0x80d46bd879198038
  .dword 0xfb070f71276b962d, 0x6d59ac2d6121f531, 0x10a03a162a59b354, 0xb5f47e745b819c0c
  .dword 0x32c88a1bb6cfca0d, 0x2540ef4c42201602, 0xaf2264de4f0cbb1d, 0xfcb846ec09860128
  .dword 0xaebb9c64343f4b83, 0xb145fae2d65b615b, 0x17764caef1c19134, 0x560500bf694ea2bb
  .dword 0x756ebd788cdc1857, 0xfc0939742ec8acf1, 0x44367046ae8ba237, 0x8ff5b89939e5533e
  .dword 0x19c96917b0b1869c, 0x7f99adef9b7eb67c, 0x3dd3d54b8d3a4eb8, 0x698e210268ee19a7
  .dword 0x363fc257592023a3, 0x73873ac8a4080eeb, 0xdb03f438e7d0da26, 0xfbecbe0c892b242a
  .dword 0x18eeda4cff075af4, 0x2865a67c6a344688, 0x7b1dbd69bb6a2b4c, 0x255694e2a4f02778
  .dword 0x2f8d004457cdd83f, 0x8057a1fda0512fc4, 0x653fa6594f69537c, 0x0fa477c735d2a6bd
  .dword 0xad573e14106ea957, 0xf12d90d90b4f5395, 0x644d909f8f11c12c, 0xe24eef4afe5f8af9
.balign 128
p002_gold:
  .dword 0xd7b9fc13376e30fd, 0x633ba3fd5d99f416
.balign 128
p003_in:
  .dword 0x8cbc4ed1f599e702, 0xacd8c7a103092d14, 0xb860a78086d0e7f4, 0x8c4f878d119b4a1a
  .dword 0xd95ac1fa06cdd0b6, 0x7c6d5211bcd3c59a, 0xa1c01c8b342fe997, 0x066a11434c816006
  .dword 0xa1c01c8b342fe997, 0x066a11434c816006, 0x0000000000000000, 0x0000000000000000
  .dword 0x109b8106e382c194, 0x2759af0f133ef6cb, 0x86e19cff6f7575fe, 0xe92ea3f22425b12d
  .dword 0x4e4f528f9a4a4e00, 0xfb6f3984d1183305, 0x5df32b14aa4dd06f, 0xe742404ea166673a
  .dword 0x7ce836f0c7e0ac34, 0x922e8e26a71e48b3, 0xfe3a805171004d49, 0x74e49e484f49a7c0
  .dword 0x4e875c1da668021c, 0xac45e85ff7360baa, 0x91a92379918ea17e, 0xb71b8402e3c25b67
  .dword 0xd3caed7009b8f16e, 0xa09c03fd29e2e37a, 0x8bb8ccff3a23819a, 0x9c4fb98c664db34c
  .dword 0x20eb69bdf493a2ac, 0xfb28ac1b0edcbe8d, 0xd9f5ce39574c86ea, 0xb861aa058d8d1a11
  .dword 0xeda17af0bad6cd63, 0x62a9a2acf2ee0c9a, 0xb6b1742eac4cb5c5, 0x6c4d98122f272cff
  .dword 0x878f87be3a02acf2, 0x6d83dec89bb98214, 0x3d3b2d1885ba234f, 0x6e05f0289095feef
  .dword 0xced9379707238003, 0xabefb2fd811c1f57, 0x47945c54aebad2c9, 0xfa4cabde2d604d1f
  .dword 0xc24ba6c0e09bb5b9, 0xc79df0a97726fff0, 0x0d015e609ef7b656, 0xff2b2f7ee2986ea9
  .dword 0x63fce221bbbca5cf, 0xe87796b768d0cb08, 0x8e95ab7d4e028dc0, 0x1e9f0b0fb004b974
  .dword 0xd144df91296daa33, 0x7f87b1835404b3b0, 0x2d2d9e67f7c4b6be, 0x06582419dede4c54
  .dword 0xd6a80d3d8094b69b, 0x4a7ceec36e392685, 0xb9e4697b1efc9af3, 0xfbf1c51a01114e52
.balign 128
p003_gold:
  .dword 0xa1c01c8bfffe6488, 0x066a11434c816006
.balign 128
p004_in:
  .dword 0xca734ad4e786a460, 0x92435c1985a94a3a, 0xa31834780745492a, 0x5c551bf5af2d8c02
  .dword 0xb9c85027c0f04f03, 0xa95d9f7cfc1ed946, 0x0b31d18002a556db, 0x7829af71fc306715
  .dword 0x0b31d18002a556db, 0x7829af71fc306715, 0x0000000000000000, 0x0000000000000000
  .dword 0xe009b21ac4cd5a7d, 0x988832c645b8fe31, 0x827258d27d9ea54e, 0xcc87305b04d8fa64
  .dword 0x11295ef4efdec9e6, 0x3336dff0af6c65bc, 0x2ac8d1f6a72f28f1, 0x6ec5f53c23c9020a
  .dword 0x9c1ec6668320b438, 0xdd9adf7b8013c08a, 0xa4bb7a2929abc43f, 0x87b4b3386676a367
  .dword 0x4c6bae95d04292b6, 0x648baba8e962782b, 0x32c0c7f87cae048a, 0xe54a9df312cbb8fe
  .dword 0x187f0fcbd2edef2e, 0x9c5db0b0f0ea1665, 0xf5de24bab73f26a0, 0x302c7987117813fc
  .dword 0xe8ce0f8e362ff03b, 0xe4e377d30cb2e1d2, 0x6504f48d81dc5faf, 0xb0ef2c5db4fe3a9c
  .dword 0x56046f95cae54ead, 0x34a1a05e5edaa3a9, 0xe4fc390c9d498e62, 0x5155adf3ea075778
  .dword 0x107a6d069f2f4762, 0x5f4bf21591fe46bf, 0x94a92a7554d25143, 0x3b0d265d5ba5dc04
  .dword 0x19cfe4ed76315cf8, 0xf93cf450afeba1d6, 0xf3e0974131b07d22, 0xab584381590592c6
  .dword 0x7bfb803dfef97717, 0x5d3109565b2307db, 0xac38c459e896605b, 0xfb209eb565aceadb
  .dword 0x558f2a37e58bc6ea, 0x369a16ebd278206c, 0x90e7f2dc4783112e, 0x29478fe9fdbd5b88
  .dword 0xb7378b982f1697f3, 0xef822a7bb2fbcaf7, 0xb059c512f9b6fbf8, 0x1d2f67ab1cfa1577
  .dword 0x316bdca46ccd7950, 0xfd14f68558c6a8f2, 0xe1ae79179ee916c0, 0xdd546f2366e0f802
.balign 128
p004_gold:
  .dword 0x0b31d18002a4d938, 0x7829af71fc306715
.balign 128
p005_in:
  .dword 0x109ed4dc45e239c7, 0xc5650e5600990771, 0x9cfaac1d368d6ded, 0x011c166946213499
  .dword 0x762fb775838a01c8, 0x72a6ecb9366d3cde, 0xd88655e010cad2a0, 0xff651e01ab11a414
  .dword 0xd88655e010cad2a0, 0xff651e01ab11a414, 0x0000000000000000, 0x0000000000000000
  .dword 0x86363012871ee2c7, 0x97800bf9a2da2750, 0x5933a780a6c96ace, 0x76f021d47d8ffb37
  .dword 0xb0113e6330937333, 0xb7c05d515fac1c16, 0x5ed0f42e73e2f159, 0xee46119b9faada89
  .dword 0x6a1cbcd4b9115529, 0xd1ae95f9432492ff, 0x326dfe926e31bd8d, 0x09ea89935856d0ae
  .dword 0xea994511ca42991e, 0x30fac1b97f080b38, 0x639843595c6a9c77, 0xcf16652159f65a0d
  .dword 0x60c7abb70457290d, 0x4a6b97cf9678c2ff, 0x5b2f2c241c0f10f8, 0xde96172b4be3c7ed
  .dword 0x2e56868cc608f006, 0xa793ae9d9003cd64, 0x3b9709dc284f1d69, 0xbbcb11d0c5fe440f
  .dword 0x6e8146af2806d2a6, 0x43bc40c817f7e4c2, 0x8d4670986ccce455, 0x27d519b1fcb58bd4
  .dword 0xbe155f6820574712, 0xf9941c11bf7752e3, 0x50eef5c723aaca06, 0xb1e98cd3503fab65
  .dword 0x02be8265645d2173, 0x60dc85465d209ff5, 0x3dad0194303cc5a9, 0xc178f54795940e36
  .dword 0x5e91e449aa89e9f1, 0x5098cfe6da2a4d62, 0x9c8485fe094f3bef, 0x0856a70828eefb40
  .dword 0xd398914b28fdae25, 0x98e8b361e868acb6, 0xa5cb239ecb202e43, 0x5a68a4cf6b9abb9c
  .dword 0x3db819e9f7b439a0, 0x9f90ef9d668a2f7e, 0x635af1fb678278eb, 0xebfa1e9518704731
  .dword 0xa5bbfea9179e429e, 0x5c32a7ad8cd0bb60, 0x0333c440b9f638d9, 0x437342a8eed98cac
.balign 128
p005_gold:
  .dword 0xd88655e0fffc96d9, 0xff651e01ab11a414
.balign 128
p006_in:
  .dword 0x47cb4f01f373c5c3, 0x627f8430ed883a43, 0xbd4920d17ba5fb85, 0x2cab94f421789245
  .dword 0xb4dd7b131868cb81, 0x2b09aaac3bcea5fa, 0xd53f3e44bb98fe47, 0xd8ebcb22ea1a82ca
  .dword 0xd53f3e44bb98fe47, 0xd8ebcb22ea1a82ca, 0x0000000000000000, 0x0000000000000000
  .dword 0x367801fe31aa1055, 0x3779369483744425, 0x564d1ed5e9006cb7, 0x4dcf1ed27569ae28
  .dword 0x73645bd2de5bb178, 0xc7fa7a4fe96dedae, 0x841d6242d9af154d, 0x30dc899bd899d3f2
  .dword 0x63aa3d3a07b9885f, 0xd101b1feaed517d7, 0x0fd7bce7b2974939, 0x22301ea17bb99d25
  .dword 0xe4eff05f77c774fe, 0x483e7d11251125a4, 0xe835476568dd503c, 0x6f9ea52433c97462
  .dword 0x9dc75363b36eb16e, 0xc5ced1e14b91239e, 0x8b726822070ba9b3, 0x1afd289409bd56f6
  .dword 0x7440c729e9c6eb8f, 0xf8e16e5ee9f8b478, 0x29bcb048a519d3f1, 0xbdb62890b259193d
  .dword 0x3058c6f263aca9e5, 0x89aee6a1de72a991, 0xe51c69e24c228bee, 0x98c6c4b8dde78c8a
  .dword 0xf08470f5ed320e6d, 0xef913616c9ec4abd, 0x3a76fdabc24376dc, 0x43756340a979d4f2
  .dword 0x9762ecf2bc2e458d, 0xdceadd28beffc55b, 0xf24540a1ea0b9c6d, 0x6aa334d166502789
  .dword 0x48f157c3c0ebf093, 0x9278d9a482046157, 0x43ba064982eccec7, 0x61d7bbe9272b7bb8
  .dword 0xe692f201e5285878, 0x07f86f8c00320fd6, 0x828ec8b02ee322e4, 0x6c5b15533913ed49
  .dword 0x050e2beaf1ecfba1, 0x32a6c71456caafb7, 0x489bc02f2c59d137, 0x6fb2143b9fc501ea
  .dword 0xa7d33c19064c971c, 0x779534edcc59878f, 0x567f3de98edb3a60, 0x945db8ff79b8c7f9
.balign 128
p006_gold:
  .dword 0xd53f3e44bb979500, 0xd8ebcb22ea1a82ca
.balign 128
p007_in:
  .dword 0x217741b1e26fe5a0, 0x512a84b16e9b9697, 0x3136135a1d3b8f40, 0x590ced269a97ab2d
  .dword 0x604f4e005bf4a636, 0x4bd6d1990d72d188, 0x61a2585203a62ce0, 0x169c0525cb5a5c7f
  .dword 0x61a2585203a62ce0, 0x169c0525cb5a5c7f, 0x0000000000000000, 0x0000000000000000
  .dword 0x9e82fed367cfe3a5, 0xb77ea64af47e20ba, 0x08799df022afcad7, 0xca37044d2f42dca4
  .dword 0xd115da8385611144, 0x7c438f8cbb755ddc, 0x5a77f80f9eb21a79, 0x163d80ce1cc2fcff
  .dword 0x0140ffdcc3371665, 0x62e7b9367c13875b, 0x64240440d201ae59, 0x496673607f4e0630
  .dword 0x72425ee52fb5c679, 0x52863a4980df9334, 0xadb3f2ff60ccdf9c, 0x418b8581a6a247bd
  .dword 0xdc34e60848fc8def, 0x2d96b4a38088b25b, 0x108a3da2db54392f, 0x00588c00ad9b7108
  .dword 0xb48025129ae25096, 0xb2dcbb27f53166ee, 0x120c754136dd6b76, 0x0c09c3e66b4155a2
  .dword 0xd80e52a04ff4aa99, 0xcd87dc004035991d, 0xbcaadd487109ac79, 0x12d85a084ab5e206
  .dword 0x88bec8e117529cd4, 0x72181da253a4c8a1, 0x6e9fb64be32a2678, 0x9b1b4d5e13b44466
  .dword 0xbb6160b7595579ca, 0x2ade2a85136c1a8b, 0x83a3ae9e1afbbc67, 0xd78461eaa85e99ad
  .dword 0x10cd44c1da09eb54, 0xc0a640e5edc8d1f2, 0x17eb017f212c19fa, 0xc039d2c4bdfc8047
  .dword 0x3399ba97d072c17f, 0x6277c93bc86b5f0d, 0x8c9fde509b7f0074, 0x9ecbb8ae5a255c02
  .dword 0x83a97cc030e2df24, 0x4e57655d8c229b3d, 0x82d7f78e1186faef, 0xd8cccbd052191e51
  .dword 0x0c33a3fd543050e1, 0x22b2d367c2b49f13, 0xd6107567d1f70f3f, 0x850d75b32be295ed
.balign 128
p007_gold:
  .dword 0x61a2585200029472, 0x169c0525cb5a5c7f
.balign 128
p008_in:
  .dword 0xab7869bf7b5ec665, 0xbd01ea3efbc9fa36, 0xb8626fbb21f306c1, 0xe54eee86a8a00bf5
  .dword 0x48bf8ff9e8f0f3e9, 0xc0def31e98e3b1f1, 0x47f2341f32fa836b, 0xc9794e66235ae894
  .dword 0x47f2341f32fa836b, 0xc9794e66235ae894, 0x0000000000000000, 0x0000000000000000
  .dword 0x97db30dc4ea4dfed, 0x427110a4059536f9, 0xc8ce08892a8aa1d6, 0x81d3290fc680ecca
  .dword 0xcd60907b8d9ea347, 0xbf230cb15e315cc9, 0x987b095a6257f0ac, 0xddf5f44a50f7e1b9
  .dword 0x4b5a137ccb0451ee, 0x67c4febf9c8641b1, 0xec1b65a46caa8286, 0x40f1271e044e0f56
  .dword 0xa3ef8115750f69ac, 0x36a81d573b5eb176, 0x51fb79c81e45a667, 0x28ed481ce094d299
  .dword 0xcb9efc1b951dc7f4, 0x1ec8c296c1d54a22, 0xc0a904d52b500fbf, 0xf3e6d7afddf47caf
  .dword 0xc64f343a4fa85cfd, 0xfc3903be857550b9, 0x810cbc7012a9c5fe, 0xfcb54174f0ffa9d8
  .dword 0x7734e17e74cea1c4, 0x059e6526e4c3572f, 0x5ec30a895ff9638a, 0x10fe7b25c6e7642d
  .dword 0xe4b3523487d8c305, 0x68c8989471eca319, 0x0c58669d4c030a70, 0x2b3208346711a26a
  .dword 0xb20ffa4fd4bd7a80, 0x107018faaac40efa, 0x05f957547b8ffb62, 0x30d2089fad68ac06
  .dword 0x8eb6a522b448d5cd, 0x1e693b8fd7ebb2ea, 0x370ee5c355c8df08, 0xb5b316f447f8074b
  .dword 0xc1d943bbbb92fd31, 0xada98407bf0dbf88, 0xe4329c1a637af885, 0xa8789debf9faac28
  .dword 0x2a4a749b16d5a495, 0x997ab2eafa8d8a7e, 0xeaccd7bee0515bf1, 0x47148e890c1b68bd
  .dword 0x990675a6ee0e6281, 0x860985386b4f28e5, 0xd3fcfb124ebd8b58, 0x7ca96aef7be8fb75
.balign 128
p008_gold:
  .dword 0x47f2341f32fd556c, 0xc9794e66235ae894
.balign 128
p009_in:
  .dword 0x0554de6d76d03afc, 0x9c44cc572dc84c86, 0xb15f9c279e665da9, 0x1b87df130c4ff7a8
  .dword 0x4e71ea3cd0cacee5, 0x764a4e6ebed74ccf, 0x1a2cd4d2a8d7b7a3, 0x5ae6173018cfb69d
  .dword 0x1a2cd4d2a8d7b7a3, 0x5ae6173018cfb69d, 0x0000000000000000, 0x0000000000000000
  .dword 0x11f56ee6e8833e0a, 0x81866ddb77e9d957, 0x0ef22571003fcc00, 0x7dac6a423749ee3e
  .dword 0x51e653eeda7c9018, 0xa888ccd5115aa4cc, 0xecffafbb01da3de0, 0x29b4c42632661450
  .dword 0xf97484898c1b7667, 0xb9b86b7d9bf1b142, 0xeef9d1ffcb420bd5, 0xc298124507276027
  .dword 0xf7b654f0deff470a, 0x5e0d10263a53ef9f, 0x94a46f39df3fdae7, 0x0a4fa72b8d316e92
  .dword 0x2724368de71d7968, 0x2cd7fc321ab33346, 0x7d463ef4de4b5524, 0x1ddc05ba50b85406
  .dword 0x7701af1a2708f738, 0x7ca5dd04746f3f7a, 0x719edf9872ceae2e, 0x2229e4818057e116
  .dword 0x3aa26d8647c9c1b8, 0x7bf382b86dc0b975, 0xf5a893fea26f8776, 0x343987b1e8037f84
  .dword 0xedff48f478a03cfe, 0xa1e11e92ce82f278, 0x296772fda0d27675, 0x0bc963b88c65ede6
  .dword 0x375131faf408f5da, 0x149f24642b128bc1, 0xfd1b3b4b234e8f59, 0x7e0cb213568d60b4
  .dword 0xf137603c34a97eea, 0xa018d73e87203935, 0x282cf7ab5c67e1fa, 0x16d582f98ca1bb6f
  .dword 0x86094ffefd12ab18, 0xec5fe3b6f3c6ffc4, 0x16df8e2346fdf1d7, 0x432856af642beb98
  .dword 0x7c016c490ee84b3e, 0x3fed2189fbbdb5fd, 0xd4c1f6f306e2dc43, 0xf6992ae38fb65d42
  .dword 0x57c81f08093f4c68, 0x2807b2613f46d37d, 0xc96f3905d078e4de, 0x7423f9b5758ade9d
.balign 128
p009_gold:
  .dword 0x1a2cd4d20005c3d0, 0x5ae6173018cfb69d
.balign 128
p010_in:
  .dword 0xcc161d07413d4b55, 0x0f722b105855fb82, 0xd7bac49d18ca2751, 0x1660cc212553b6aa
  .dword 0xd6f66b032f8d69a8, 0x0dea49a2d823c673, 0xee20b83ac6d50aad, 0xf36476a67db6cd16
  .dword 0xee20b83ac6d50aad, 0xf36476a67db6cd16, 0x0000000000000000, 0x0000000000000000
  .dword 0x8463873fdb1ee9d1, 0x50a2d0920771a2fb, 0x07bdc16c1a801118, 0x1c35e368b2b7f43d
  .dword 0x059ba900e60d2a2e, 0xa7b18f441c40cb45, 0xe11073986d63aba7, 0x8f0472992c8cf0a8
  .dword 0xdfeba9eddab612dd, 0x462d7a41a53de0fc, 0xe59fd8b233dfa1ba, 0xe46399e748b392e3
  .dword 0x03c22d9f00c1ea8c, 0x51acf4ec141c10a8, 0x8c102f97a7737851, 0xe64c9039cae7670e
  .dword 0x800706f0c95b989a, 0xc4a058b4e33aeeac, 0x4292f2d3f08b4603, 0x31f8faf5a204780c
  .dword 0x9d0c53005ac2e1ac, 0xd68b4042cd1d3bd6, 0x6281cdcc904caf62, 0xf5e57231f5020c08
  .dword 0x03f88a1cd2167829, 0x03c7de77c77cedf6, 0x9391d5c63af73286, 0x74c5bd4a6839b3af
  .dword 0xb245fb33ee633e38, 0xc552b4e3e9369058, 0x0a16b225b24d1635, 0xd6dc559663e4bb83
  .dword 0x7f3e16223e09f919, 0x63639a16b0148d24, 0x796e205039c734a9, 0x07e97f22b900e690
  .dword 0xe58727c99d41e23e, 0x824e82d7ab4f076a, 0xc6f13f9e62cd0f14, 0x95bad5eb7c61deab
  .dword 0x930089510f5b0985, 0x0980dae5ad1ea2a5, 0x08482b2cb4f6c292, 0xad63b57527f13b73
  .dword 0x002bc121a71a2b09, 0x233c3eef9cb6272b, 0xe492350ea3e23da0, 0xf2776047b664967f
  .dword 0x203d306c067aa9f3, 0x4ba1f031d53a9867, 0x43692ede1e754cbe, 0xdfeb9be5844de4f6
.balign 128
p010_gold:
  .dword 0xee20b83ac6dac9a0, 0xf36476a67db6cd16
.balign 128
p011_in:
  .dword 0x3c78749dc3b7f365, 0xa726c8577b67d17c, 0xcfa2be05fabbeb2d, 0xddd8293f7316922f
  .dword 0x27f01f49aec9a106, 0xf2e65f63c64a32fc, 0xb41b2f1bb30385c4, 0x9fe18f5e92db6fcd
  .dword 0xb41b2f1bb30385c4, 0x9fe18f5e92db6fcd, 0x0000000000000000, 0x0000000000000000
  .dword 0xce11f8ebeb5ac367, 0x6a6c58b3a90df5ed, 0xd82792c6d8219245, 0xf2f45e0502410088
  .dword 0x950acb1a238294f7, 0xeabb94d87a83bb2b, 0x48327d6c48969302, 0x0bf6b3fa213f508a
  .dword 0x42d3158ac8369a32, 0x43f228ce9d0a9f80, 0xef2237c11d6ba9c2, 0xa8499080d540c388
  .dword 0x8b9421e23331364d, 0x19e4017d3e87e1e4, 0x0259c612375a0a8e, 0xfd65781f079769b1
  .dword 0x4f78662e52dfe528, 0x8bc29fdbff41d936, 0xa32f28f786e63c85, 0x87d801e53ef38ab2
  .dword 0x188fab9e8b7635ba, 0xe28e2c0c74b24ac5, 0x73000722fd66827a, 0x489bf0064300c63f
  .dword 0xf9c2bf0c0167d1ec, 0xddde699cf15eca92, 0xa66605abb53df12b, 0x0d8fde56199875bb
  .dword 0xb0db5e86f54d9cb1, 0xc8a1109262626ce0, 0xbcf401960f357217, 0x4e22b26a619382d8
  .dword 0xb5592094be8c15bb, 0xe8c9b5bbf23b0072, 0xa0f9b11d0a6958a9, 0x54c2d29d7f26c482
  .dword 0x79c37484e8d5f936, 0xaaac61a8767004f6, 0x49e34822c36402d6, 0x653aa7e3fddb90d8
  .dword 0x72eca800536de357, 0x3d8041093a37c6f9, 0xfd3733742f0edcc6, 0xc4831b3116412cf5
  .dword 0x984d6db1a67ba09b, 0x743c36d9387d1945, 0x856755e6566cfc62, 0x22e629f629c944ff
  .dword 0x0275598ff0820a39, 0x31c13d31c30bb83d, 0x3b5c30842853ebb1, 0xd6c1144c611c1998
.balign 128
p011_gold:
  .dword 0xb41b2f1b000668d0, 0x9fe18f5e92db6fcd
.balign 128
p012_in:
  .dword 0x0ba0e56ca2b8c4b0, 0xaa06f4c87a9c0f4a, 0xab0120bbb09eef11, 0xdc7b6f4a31928774
  .dword 0xb418911f95bf7eca, 0x515ccc19743c4cdd, 0xfa09678d89560563, 0x80a054779fdf6a46
  .dword 0xfa09678d89560563, 0x80a054779fdf6a46, 0x0000000000000000, 0x0000000000000000
  .dword 0xfc19935e082cc517, 0x86ca871b8161cdbc, 0xf27fbecc5d0f4f56, 0x015ef9bc4c9f2667
  .dword 0x1f9bee2ab736d3c0, 0xa062205a8f01fa3f, 0xc5c32bab94942c26, 0xa0b34dfc8c86c4f0
  .dword 0x06e590c4452518ae, 0x2855e88d51f57556, 0x35fdb0a8f207caa3, 0x80c0fbd5168498ac
  .dword 0x73cb700276083170, 0x58a265e14ebf9c1c, 0xb5c87c5ee4bc73a5, 0xa19c1773b5c8a4fe
  .dword 0xdb47c06a2be980cb, 0xf16eeb54c6b5de7c, 0x191657f1f39b54ba, 0x01cc362b44f74465
  .dword 0x717f7fe27efa6552, 0x7d2af9fd5ae421f3, 0x62e51585a35b9988, 0x7110f9eca76d5a53
  .dword 0x2bd9d06def9d7e7b, 0x00a8c35565862034, 0x11e5b8c665a9bb09, 0x76bd696b8a9d25ae
  .dword 0xb4889fa41f4ab215, 0xc2a876fd310e4e41, 0x396e15c1f3e0ab98, 0xeb3b2de7feff1d33
  .dword 0xc1018da443fd2ee4, 0x79baf8df3285d128, 0xc7cdec1696959ebd, 0x992694ad326b64cd
  .dword 0xcde387c7aa786746, 0x04b79c626a683de1, 0xf193b623dbf7ca23, 0xbf9281d17d1ad8e9
  .dword 0xeb1b8e73593f579a, 0x70f05ba95ccce116, 0x5893eac9c2881ea6, 0x3feff49cc7db111d
  .dword 0x18105ee5d60aabbc, 0x63553bcf8a4b5e5f, 0x35a603bca4459654, 0x3b4953ceec4c7856
  .dword 0xff1c5d59560d1d40, 0x92278e4511bdbd42, 0x5c1d8d158b218eb2, 0xa8db9cd181376222
.balign 128
p012_gold:
  .dword 0xfa09678d8957680e, 0x80a054779fdf6a46
