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
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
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
  vwmul.vx v24, v8, a1
  vsetivli t0, 2, e16, mf4, tu,mu
  vwredsum.vs v4, v24, v5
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
  vwmul.vx v24, v8, a1
  vsetivli t0, 2, e16, mf4, tu,mu
  vwredsum.vs v4, v24, v4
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
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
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
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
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
  vwmul.vx v24, v8, a1
  vsetivli t0, 4, e16, mf2, tu,mu
  vwredsum.vs v4, v24, v5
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
  vwmul.vx v24, v8, a1
  vsetivli t0, 4, e16, mf2, tu,mu
  vwredsum.vs v4, v24, v4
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
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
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
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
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
  vwmul.vx v24, v8, a1
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v4, v24, v5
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
  vwmul.vx v24, v8, a1
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v4, v24, v4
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
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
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
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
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
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v5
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
  vwmul.vx v24, v8, a1
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v4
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
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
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
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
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
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v5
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
  .word 0xba85c20b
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
  .word 0xbe85c20b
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
  vwmul.vx v24, v8, a1
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v4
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
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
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
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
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
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v5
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
  .word 0xba85c20b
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
  .word 0xbe85c20b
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
  vwmul.vx v24, v8, a1
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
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
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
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
  li a0, 13
  la t0, p013_in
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
p013_again:
  vmv1r.v v4, v3
p013_E:
  csrr s4, vstart
p013_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
p013_F:
  csrr s4, vstart
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmul.vx v4, v6, a1
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
p013_F_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p013_gold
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
p013_R:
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
p013_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p013_gold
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
p013_D:
  csrr s4, vstart
  .word 0xba85c20b
p013_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p013_gold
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
  bnez s3, p013_again
  li a0, 14
  la t0, p014_in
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
p014_again:
  vmv1r.v v4, v3
p014_E:
  csrr s4, vstart
p014_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
p014_D:
  csrr s4, vstart
  .word 0xbe85c20b
p014_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p014_gold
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
p014_R:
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
p014_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p014_gold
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
p014_F:
  csrr s4, vstart
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e16, mf2, tu,mu
  vwmacc.vx v4, a1, v6
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
p014_F_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, p014_gold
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
  bnez s3, p014_again
  j passed
.section .rodata,"a",@progbits
.balign 128
p001_in:
  .dword 0x3b2d11aa1c2d7b97, 0xb06cd651de8e1d66, 0x855c3b3268c0e421, 0x18ca2fbd2c58938d
  .dword 0x69e43aac89c3bf92, 0x494913eab5e00f3f, 0x27fe54ef13482b83, 0x47ea36f692bae4b5
  .dword 0x27fe54ef13482b83, 0x47ea36f692bae4b5, 0x0000000000000000, 0x0000000000000000
  .dword 0x631a6ea08a8c53b0, 0x9446026570951c1d, 0xb5fd9793412bd80d, 0x5b9659ed0d51881c
  .dword 0xd4fe7314e33a791e, 0x0adc675afcd08eab, 0x5e2ece93f011478d, 0xc88f31fa827df81f
  .dword 0x3f69b36ca0ba0eb4, 0x458d640b64aa6072, 0xf495f5c326e1c48d, 0x0c45b5e72b92d972
  .dword 0x7e490b8215dbaec6, 0x1e330806c553adc0, 0x624bc36f46f4e27a, 0x6b1178e3e4585cb0
  .dword 0xc91ac2a0780b80c7, 0x6fecca96ecd1ddad, 0x8e2469ad395369be, 0xad5b5f95eb23bfa5
  .dword 0x6860807e12424c38, 0x597fcb13f70db9c7, 0x091245220fd32cd9, 0xbd6e5d603d78dcf4
  .dword 0xa14d4d1dd5273b7e, 0x2532608455aa5363, 0x116cb722fe55fbaf, 0x09c00e72518973d2
  .dword 0x5b51aeb5cc2dd8a2, 0x9ed391ed34eefe79, 0x1acbbe4da2617052, 0x04eebdd6f8dba8dd
  .dword 0x8f0cafddcab25cf8, 0xbc1085732cee1da4, 0x433290a63233013c, 0x593a2c62cfc31806
  .dword 0xe73e797f863b371b, 0xa89ea8228665c296, 0xfcda8e0a6c82e38c, 0x9adadfad38ec61ce
  .dword 0x89127894a6903a31, 0x0aea44224421f560, 0x1eb19bf11740d815, 0x0e86ecd86be5bddc
  .dword 0x95210861f3eaa42c, 0x7b131fb262e0fe9e, 0x1ae5847538e45dbc, 0x1bcd5a03f431e8bc
  .dword 0xd5386a0f468dc00a, 0x1d0b1465327e3fd5, 0xb3fa04bd925a66dc, 0xa7ec4dba3582dab4
.balign 128
p001_gold:
  .dword 0x27fe54effffffe3b, 0x47ea36f692bae4b5
.balign 128
p002_in:
  .dword 0x286c904b7df5eb54, 0xeb8be6b9edcdce48, 0xf6a962fee7c55b96, 0xe30c57ff054bb438
  .dword 0x9a88d0b78625c41a, 0x16530686560241a2, 0x489f0847fdaed8de, 0x753c927a5a260d91
  .dword 0x489f0847fdaed8de, 0x753c927a5a260d91, 0x0000000000000000, 0x0000000000000000
  .dword 0x11cf7950affd8e0a, 0x2287226bdfda4c2a, 0xf20a5313a3a696e1, 0xe9a642e41c268563
  .dword 0x3a1f7d44ff7aad36, 0x6f8228dd30db17a3, 0xc8cb415ee67173cc, 0xf9e1b610f0fba1e0
  .dword 0x98b878cc37b1c98c, 0x4164da048d03964a, 0xd0227ca5981baf27, 0xc989dda38bbae9a9
  .dword 0x2d5fc3c625141c94, 0xeb3e203b0bfe26bc, 0x697e1e523fcb55fe, 0x2e05677fcf01d1a4
  .dword 0x2832552e528323c1, 0x85780b0dbf430bb4, 0x17c00444be566b6e, 0x5f9fef20b47b8ad7
  .dword 0x35b610972e856142, 0x1a08a0f18fbf6b98, 0xd7f1968795d8c522, 0xacf09273f9c2c3c7
  .dword 0x3f96ac9c3d6c7657, 0x0f7e28c2a3dfaa57, 0xdfe20ae882ade6ea, 0x76c0566143ea3647
  .dword 0xd569d61d7fb4f1a5, 0x4e3a787adedb6127, 0x9bf59fe03995a1dc, 0x13082bf28da3fa87
  .dword 0x5669c79e496c1577, 0xf1d416f3b9949317, 0xb3b474f27bd34656, 0x375f05cd820b182f
  .dword 0x53d5dff9bdad6d9e, 0x8cfe00f4f07e8752, 0x9f66b2b317f1af45, 0x364e4172e7367fee
  .dword 0x84da4a63b050f7c1, 0x163ee4727a5bbbb0, 0x1bab3ac1cd896944, 0x685df50e12b4852c
  .dword 0xea822c328e2e17fc, 0x7646e631405dac4e, 0xf6552b880ca617d7, 0x2006d681430fbe61
  .dword 0x451ec617b114b358, 0xeda761618e965ec8, 0x245a360192c8fd4b, 0x1eaf1d9e9a0001cb
.balign 128
p002_gold:
  .dword 0x489f0847fdaed935, 0x753c927a5a260d91
.balign 128
p003_in:
  .dword 0x9840736477e52534, 0x34dd4ec36fc01a7f, 0xf00941777ee71b57, 0x9089c10d7d9cd15b
  .dword 0xd166d9d511e9994b, 0xdb9fb6a61741e9b1, 0x014fb1863e2f1f5f, 0x7fd399d46787854d
  .dword 0x014fb1863e2f1f5f, 0x7fd399d46787854d, 0x0000000000000000, 0x0000000000000000
  .dword 0x9f1dd9a51c603bf5, 0xa07124094fd977a6, 0x8902b3e30927d3c4, 0x8f3132eda8fef0b5
  .dword 0x9051d51c04666f6b, 0xd4b6237b80f898cc, 0xcdef7cdd652621fe, 0x4af84480689f8364
  .dword 0x0ff031b931864826, 0x601a1107085eb986, 0xe14315823b86ac8f, 0x74afe5e8c289ced0
  .dword 0xbab45d6b8dfe5911, 0xfdcba588c5fac49f, 0xa04c5ea2559c3643, 0x66989b3f1b0b0b7f
  .dword 0xc5a625818a867ac8, 0x7411ec5b8cb12a18, 0x5fa3175ac4fc254b, 0x8a6481f618ea4da7
  .dword 0xf6de7f019699ecca, 0x484a28cbeb8234d0, 0x7eac33f267435881, 0x81122148330bcef8
  .dword 0x042b8df576440f0a, 0x1b524c152e952b62, 0x1fb093a6cb898434, 0x285ef6e60639dab5
  .dword 0xbeb9bebe6328cef4, 0xec03400eb5267eed, 0x224cb8ee484994b3, 0x05f0c239799a731a
  .dword 0x4249fdc837335406, 0xfc695f42efc74fc3, 0x7484e7cc09eeae58, 0xd1d32f7ab59a9928
  .dword 0xe8c44c4050ff52f4, 0x8cf0babec6e6fc9e, 0x786fa951e68b4768, 0x862a9e8e3af1a40b
  .dword 0xbbe5f160594dbbdb, 0xa7928eff39eb3222, 0x579629516006350e, 0x1ed21f2c19189dc3
  .dword 0xf400efe8ef61ad28, 0x586e48524c23b8ee, 0x9cb7b9c3237b9bb3, 0x0055d250f750d302
  .dword 0x7679331272bf26da, 0xa2547509a5d78fb8, 0x4a979f46ed81644a, 0x6653dc8a87c364c4
.balign 128
p003_gold:
  .dword 0x014fb186fffffc34, 0x7fd399d46787854d
.balign 128
p004_in:
  .dword 0x696f8d0a945f6f59, 0xbb25752d274757ab, 0xd5f47e180026c256, 0x5a2c004065138c9c
  .dword 0xea5bfd83c99d2d26, 0xf4d5616a2d945dbe, 0x119190375c0965e4, 0xd1d33d22c3f058bf
  .dword 0x119190375c0965e4, 0xd1d33d22c3f058bf, 0x0000000000000000, 0x0000000000000000
  .dword 0x7bd3de18b0856e10, 0x22eb4b983d690609, 0x7c73d503a4af0873, 0x2474bfafc30433d8
  .dword 0xf34b733456411f6f, 0xb5957ae4f8738e95, 0x62eee296a847f6ee, 0x0ea9b63da7aa01d8
  .dword 0xce2d33d3d3013217, 0x80e95eefb7103974, 0xcc0f895107f335a4, 0x1114e52ff81be5f6
  .dword 0x6c6972646420382f, 0x215846b0ab133be2, 0x1b3d1a6516513881, 0x1215f66945b48add
  .dword 0xea2a01255a6447a9, 0xa311fddf1b313ee9, 0x19e06ed3935814b9, 0xfa9a66d2b61b6017
  .dword 0x6a7d4829e8887012, 0x52c90af1fcf0971c, 0x85599ed7aeff0c00, 0x2f1862a8abf8173c
  .dword 0x18d1e0df78a8bcc3, 0x89598c03df556d15, 0xeeb05c86a3c18984, 0xb2ab78fe50636273
  .dword 0x09948888bff432fc, 0x820f8226657c496f, 0xcd4888c56fbe1836, 0x7939fed3d1d8a919
  .dword 0x2bf7cfb832d18c73, 0x903333db5dae5449, 0x7bdb0521164946f5, 0x26bffa06cf2b2c6b
  .dword 0xe3d74b443c589599, 0xd3e4ee7bf7b369e2, 0xf3ed2d9f610d0b3d, 0x699bb6d4cfedd616
  .dword 0x56a6ecddf8ffd917, 0x3e04250dc7a543cb, 0x399736586b1b77a3, 0x41369cb8a6d1bd0d
  .dword 0x2f35e20c5082a8b2, 0x2eea458bdc7ee791, 0xa7de6217884b9750, 0xf635a0943de16559
  .dword 0x226eb3e853980390, 0xe2b2819e12438f4d, 0x26d0ab54fc9ea2c1, 0x371e0ce18deeef26
.balign 128
p004_gold:
  .dword 0x119190375c096275, 0xd1d33d22c3f058bf
.balign 128
p005_in:
  .dword 0x32062ed0daf4a70a, 0x1d4ecdf93bb02ed8, 0x088a5635c3ca155e, 0x5db0a08b372fe8b4
  .dword 0xf518ca91dbdb89df, 0x0573396b73980bba, 0xa7ced2407ee7e76e, 0xe6e1bbee00760f39
  .dword 0xa7ced2407ee7e76e, 0xe6e1bbee00760f39, 0x0000000000000000, 0x0000000000000000
  .dword 0xfe9ea265579284ea, 0x8e76ea44895d85af, 0xf668b424c9e67c40, 0x079096527a4e416c
  .dword 0x092b882a6a83b637, 0xb8d6425351cda8ff, 0x5bcc615f4ccbb212, 0x99c4a490dfb8ed17
  .dword 0x7fd69ccd896b0302, 0x4b4a35ac051d946e, 0x6fd8988f79ae6103, 0xa7794b25057a3edc
  .dword 0x5d5dceaedfb275f9, 0x33ae3f3232a6860a, 0x58f74642c16aae5c, 0x712ae64e677a9c9e
  .dword 0xdb8ffe55110a3e29, 0x2e4480562bf46ab4, 0xd19ba0a18bf2b742, 0xe38566b331cbc598
  .dword 0xce86ca13f1572a17, 0x2116598016b12252, 0x0d2c69ceb0651f9f, 0xfe33a6c9cce5cf96
  .dword 0xce9cfcc8ade4db77, 0xbaf6764058f6fbc8, 0x2ded9278e9b74ad4, 0x45f0e311e7156084
  .dword 0xa32e32fa15718347, 0xd74c2fa83c9449bc, 0x7668616b2ff11704, 0xddb22fa512cddd16
  .dword 0xef7ba6a911a4db2d, 0x51e76be7a9b4adfd, 0x9e264db67d252704, 0x028947f866b6317b
  .dword 0x6641f1eec1fba8f1, 0x5629599a73814f96, 0x4594df7d4f89af87, 0x7a7bbbd3b3850bd5
  .dword 0xe56a636447525011, 0x579e5e692e5fd579, 0xc931d7711367cc5a, 0x2e0254de075b5bc7
  .dword 0x463c2ed76ebe32e5, 0x1bd8fa1180579ed8, 0xd79a152837b37884, 0xb08065d0f75d6186
  .dword 0x82c5c32a32b768bb, 0x2774008a254d2a88, 0xbb2b2815ade91a33, 0x268a9e5b6b61c214
.balign 128
p005_gold:
  .dword 0xa7ced240000000c0, 0xe6e1bbee00760f39
.balign 128
p006_in:
  .dword 0x252a9bd7cd1a93d1, 0x9e8be65cc29f01da, 0xb20008429754e03a, 0xa8da7fc9ccf871b8
  .dword 0xdfec93d501b2d8f2, 0xa877f9290b982c82, 0xd5a126dea2b0992b, 0x88852bcb5adc4922
  .dword 0xd5a126dea2b0992b, 0x88852bcb5adc4922, 0x0000000000000000, 0x0000000000000000
  .dword 0x7be838af774127e8, 0x52a41b0a82c330e8, 0x14a2e40f1a2be0d6, 0xccb46fd3e6660a79
  .dword 0xebb2497e8e5f107d, 0x4234a7d74571ae6d, 0xf2b5cfdea7cfcbfb, 0xb5ee01afc79f623e
  .dword 0xbc133083598a3d59, 0x13e96d6672c76429, 0x3be23a87f34f2363, 0x46dd69de7593ccd9
  .dword 0xa8c49f5803eb3363, 0x3c19399877a7f61b, 0x4c804245f7c4cd2f, 0x81fa897c1074b365
  .dword 0x12124fe641209db1, 0xb71896d58f0287b9, 0x61d951c5177de566, 0xe3d2134e45910032
  .dword 0x8a33c14539d6249b, 0x099dd144f86a22df, 0x3e815d522e75b993, 0xa95cce4a56188832
  .dword 0xe5e807518f93a446, 0x505819e6b2ece8f2, 0xfb2c71db78dfbff6, 0x3eabecc5e285d372
  .dword 0x8982269eb33bcde2, 0x6a48f356a85f13e9, 0xb23f96bbd66a1c8c, 0xaf2ed203f7febeca
  .dword 0xccc1b3256ef94936, 0xe32b101e26ec93ee, 0xd888072de501795d, 0xb02b1d4e505fa6d9
  .dword 0x88784199c6526da0, 0x8b200eb4e652e589, 0x5d3364e9736dceec, 0x0294859db219a11d
  .dword 0xa4475002db143d32, 0x67b14229cf7bb123, 0x7b43c22f41a81615, 0xee69b58d158d3f34
  .dword 0x7bf6b96d6a9c4e21, 0x0e4473b517acb10e, 0x8fa47bb1dd12e314, 0x98f7134fd2e71938
  .dword 0x37c1fe7fe6a4757e, 0x6c85748cbd83d76b, 0xb9514870a7e30813, 0x18ac768886811642
.balign 128
p006_gold:
  .dword 0xd5a126dea2b09691, 0x88852bcb5adc4922
.balign 128
p007_in:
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
p007_gold:
  .dword 0x3ab8f9a600000012, 0x2394fbd8c1b2f300
.balign 128
p008_in:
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
p008_gold:
  .dword 0x8a2e4686a6656cb9, 0xd508c209a14b4e90
.balign 128
p009_in:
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
p009_gold:
  .dword 0xa65b44cc00000213, 0xc334280c7beafd3b
.balign 128
p010_in:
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
p010_gold:
  .dword 0xb8712194bd868a18, 0x73fc12ed6b87fc6c
.balign 128
p011_in:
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
p011_gold:
  .dword 0xec92a99bffffffd9, 0xc8f50c1a754cbdde
.balign 128
p012_in:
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
p012_gold:
  .dword 0x2c52afc6ff943f28, 0xc481b859f2d9a359
.balign 128
p013_in:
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
p013_gold:
  .dword 0x0dae2a61fffffca6, 0xafdd04bde1a8b8b1
.balign 128
p014_in:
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
p014_gold:
  .dword 0x5d4fc4223fb6b494, 0xab75fd016f2ff2e7
