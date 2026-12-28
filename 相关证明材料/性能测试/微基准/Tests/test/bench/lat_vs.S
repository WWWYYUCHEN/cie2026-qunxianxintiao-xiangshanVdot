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
p001_D:
  csrr s4, vstart
  .word 0xba88020b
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
  vmv1r.v v4, v3
p001_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v16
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
p002_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v16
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
p002_D:
  csrr s4, vstart
  .word 0xbe88020b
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
p003_D:
  csrr s4, vstart
  .word 0xba88020b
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
  vmv1r.v v4, v3
p003_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v16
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
p004_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v16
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
p004_D:
  csrr s4, vstart
  .word 0xbe88020b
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
p005_D:
  csrr s4, vstart
  .word 0xba88020b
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
  vmv1r.v v4, v3
p005_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v16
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
p006_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v16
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
p006_D:
  csrr s4, vstart
  .word 0xbe88020b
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
p007_D:
  csrr s4, vstart
  .word 0xba88020b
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
  vmv1r.v v4, v3
p007_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v16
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
p008_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v16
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
p008_D:
  csrr s4, vstart
  .word 0xbe88020b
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
p009_D:
  csrr s4, vstart
  .word 0xba88020b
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
  vmv1r.v v4, v3
p009_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v16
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
p010_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v16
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
p010_D:
  csrr s4, vstart
  .word 0xbe88020b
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
p011_D:
  csrr s4, vstart
  .word 0xba88020b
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
  vmv1r.v v4, v3
p011_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v16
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
p012_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v16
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
p012_D:
  csrr s4, vstart
  .word 0xbe88020b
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
p013_D:
  csrr s4, vstart
  .word 0xba88020b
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
  vmv1r.v v4, v3
p013_R:
  csrr s4, vstart
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v8, v16
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v12, v20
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
p014_R:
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
p014_D:
  csrr s4, vstart
  .word 0xbe88020b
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
  addi s3, s3, -1
  bnez s3, p014_again
  j passed
.section .rodata,"a",@progbits
.balign 128
p001_in:
  .dword 0xeaf879637e702bd3, 0x174d1eed309021ad, 0x370a0745847ae8af, 0x851cd0e77a3806d6
  .dword 0x26efe80b8ba901b9, 0x625da021a49567d3, 0xd22312d3571a0b95, 0x9b05b220fd7c52ab
  .dword 0xd22312d3571a0b95, 0x9b05b220fd7c52ab, 0x0000000000000000, 0x0000000000000000
  .dword 0xb2c809253b1c7ee9, 0xd730e1a517e329cd, 0x6de1bbfd0bab2507, 0x195cbe97cd5ce40e
  .dword 0x9d6b7a953aea0377, 0xeee884502ce5ec62, 0xbbaf335a1e22649c, 0xd1afc919fbd00739
  .dword 0xa7fef253281af5b6, 0xa5db1949c133f1fd, 0x79e734b3f79b6459, 0xdf0c6b7cd519c95d
  .dword 0xe3fba960bf41aca2, 0xd99813ab518765ff, 0x44957242dde3d655, 0xf3ff9f16be494952
  .dword 0xe43e6a37d999f86b, 0x12da05c61af73273, 0x07a77f33a16aef2a, 0xc4b0d85490d5f946
  .dword 0x091c2e1b0102b0a9, 0xf8f92a9c02e8f216, 0x1c13008d80e29f31, 0x1eaadf0c914bccd8
  .dword 0x149bd683bb82f62f, 0xfb61203d8ee38a0a, 0x787c2f2482e7ad01, 0xf635114a6cdff415
  .dword 0xb31d919bdfd709d5, 0x61d0d5973a601946, 0xe3d6adadf519a9e6, 0xf2cef60a3354db1f
  .dword 0x6ba7c2c6ad1615df, 0x8d628ef89132502a, 0x11801e4e0b3091b0, 0x2a5e6875086026f4
  .dword 0x0c78414203bb8074, 0xea169ff1e62f79aa, 0xed2bc079b0b3c304, 0x80dee6b4834a2643
  .dword 0x4cf189dcece6affd, 0x85ae419a2ff03568, 0xfca679db798f1bc8, 0xc2c52b3de90d22f1
  .dword 0xa5aeb121fca6596d, 0xbd04a433994edb8c, 0x770ccb72b9c4ad11, 0xb8960da41ac58694
  .dword 0x0a3b67eb16fb22fb, 0xf4468611ec6f1190, 0x80a995b3e450a572, 0xb8aca406bbb69632
.balign 128
p001_gold:
  .dword 0xd22312d3ffffd69f, 0x9b05b220fd7c52ab
.balign 128
p002_in:
  .dword 0x7e5dd42a05eaf724, 0x733c73f2006aac73, 0x65aa9c8e76209f75, 0x248abe7ac7f7b0c6
  .dword 0x6036238c10c3ea34, 0x73a9143498ce1a97, 0x6ca014ae0398f462, 0xa94dccc6170721a5
  .dword 0x6ca014ae0398f462, 0xa94dccc6170721a5, 0x0000000000000000, 0x0000000000000000
  .dword 0xfa80d11cf471e29b, 0xd59f285b0220fd9d, 0xceec9363ce1f0dc0, 0x51bf7434dca38da3
  .dword 0x463ad82a231963a2, 0x3486c462a5610589, 0x2e7f7de6812d5a25, 0x22698d0bcff5228a
  .dword 0x34b322553bce8298, 0xd8d24dd56474afd5, 0x16ee648155bdfa10, 0xb01502fe3f997e80
  .dword 0xc3096eae56c2839d, 0xe47ab02c4636edd5, 0x78eb2e6cc80259fe, 0xf84c9946e6674f7d
  .dword 0xddf0e438aebfb00c, 0x5ebf0ce27563e61d, 0xc976e05a3e7ff00e, 0xe37482fed2c9ef8c
  .dword 0x83dc1176466e0636, 0x43cd40bb9e7a6e6c, 0xd77cdf6ab081a3e4, 0x12e8ca4ee4cefcc6
  .dword 0x7099a85c6dffad16, 0x50a6b738d0f59def, 0xfeb668f76819537a, 0x5a527ee23e4ac6d4
  .dword 0x469d2121205f3b7a, 0x13b77135c806ab3f, 0xb4b29076157a39f5, 0x123c8f3651053377
  .dword 0xbb37fd456e140a46, 0xcf8a5d66eb2a0ee4, 0x123ee0810ef694d6, 0xe7aad4a1fb8d2e8a
  .dword 0x91be80cfab09a222, 0x351f60322719af04, 0x73d0bda78ba89920, 0x3ea1fcf1d3095b99
  .dword 0x3283ea3d2ff83dbf, 0x8005caf754ce33e9, 0x8a1c2512375391fa, 0x934c4b70e8ce5fb5
  .dword 0xcb94b97b23c64fac, 0x94a4d87ce22e00a4, 0x5e576e80bf053554, 0xce0c1c72b359ca67
  .dword 0x702b412090ea6bc7, 0xa753f58f8fe18611, 0x41cded6d25ed542e, 0xa752baedc6bf81fb
.balign 128
p002_gold:
  .dword 0x6ca014ae0398e2e0, 0xa94dccc6170721a5
.balign 128
p003_in:
  .dword 0x164ee50b448b92a0, 0x68e31e2233c51c78, 0x1087e39828a7ad9b, 0x52c6289db79875e4
  .dword 0x509866c6b9501985, 0xe61c8487d4e0b57b, 0x5ba699bf2f5d69de, 0x32bfe17d7cc8460d
  .dword 0x5ba699bf2f5d69de, 0x32bfe17d7cc8460d, 0x0000000000000000, 0x0000000000000000
  .dword 0xa7a9f28297769468, 0x8c9b69c913c80597, 0xc81a72c000bb3604, 0xaad6693493fc55b2
  .dword 0x7e0353a878bfbf30, 0x919b62bcf73a0a4f, 0xee8c3e1c4bf409ce, 0xe73011f41d80ad07
  .dword 0x284dc33ad62e2ae6, 0x41b3a87b281eed24, 0x756f973d6a3fc9b9, 0x648728d3c210bb6f
  .dword 0x733f4aca9bdb4ac7, 0xf708ed4c026b78a2, 0x608ec898c3362430, 0xfe684ff74e3a2a0f
  .dword 0xc7f301b8948cf997, 0xa8b2ea8a10b19558, 0xcf21d249ba8e3c92, 0x491f1fba0814fab7
  .dword 0x4136fbd05b95f17d, 0x7da7e205febe17bb, 0x5b49ce83c1858f62, 0xf54fe931bbbb7afe
  .dword 0xb28ae0387c908af1, 0xd3fe0d31d5159935, 0x86f34ed0214d963f, 0xc6378f217da64537
  .dword 0x605fa82eff53e94a, 0x7724bc99f550aff5, 0xc59a67347afea6c0, 0x511f3ce2fed5abc5
  .dword 0xb2a996a293547a8f, 0x448665f7103b020c, 0xbf1cab6a501488c2, 0x23d131fd4f8b09bb
  .dword 0x49e60fe7f94baff6, 0x6103a36075e594fc, 0x52ab30c56ea029bd, 0xa794fe28d2097cd3
  .dword 0xdf17f221cce885e3, 0x154171a22a0140aa, 0x6a27efa5d0e9b24c, 0xe4245e9af1987fbf
  .dword 0x7bed114468c9a901, 0xb8040fd5ddc217fb, 0x423892987aea8a5b, 0x679c5efce1dbdeaa
  .dword 0x4fa9de926c725fde, 0x8589c3dbbd1ccfaf, 0x8111f096b8dbf2b5, 0x43239bc4d22db503
.balign 128
p003_gold:
  .dword 0x5ba699bf00006112, 0x32bfe17d7cc8460d
.balign 128
p004_in:
  .dword 0xcf35d3ecbcd6ab5d, 0xd9a49db7ba326b5e, 0x39bce4b3b9109754, 0x8f3c3b7b7c617e9a
  .dword 0x0a31a7badd9256d9, 0x4ba283899422026c, 0xaffb5ecebcc4babc, 0x9edf703044933d3f
  .dword 0xaffb5ecebcc4babc, 0x9edf703044933d3f, 0x0000000000000000, 0x0000000000000000
  .dword 0x7f514d84c0b4f2ae, 0xee3ee84ca67bee5b, 0xb67e2f958c5b8f6f, 0x13fee8196eef7952
  .dword 0xe59fe889097f8cff, 0x731ea3ed558ee487, 0x01d283b65eb7e6ef, 0xca16b7bb9c4b9d75
  .dword 0x09fe702fcab40986, 0xc11eeeb23fdccf61, 0xd56c32d38b7d7b22, 0x547849626acf171d
  .dword 0xc97e089406a8586b, 0x3571ebac5c656447, 0x3edc97af378ea348, 0x88a3509cfcd5dea0
  .dword 0x5de366ae8887aa01, 0x4bf283e895abeb3d, 0x3c74180d8702f4ee, 0x1006aa3b79d1a361
  .dword 0xf04f8d4cc5583e75, 0xf7e8613248a43eae, 0xb755cfdf39b573a5, 0x1698ba57ccdc2615
  .dword 0x57aa68ab9b2ebd25, 0xdae6938fc6706ecf, 0x2c75374e9435321e, 0x528a6e7a89576e68
  .dword 0xdc42f47d6cbd47f9, 0xd71605f5bbd6f312, 0x9fe9038ad2dc4cbf, 0x1ff37505c2d923be
  .dword 0x89a1620acbc40465, 0x3bfe772f5f17213d, 0x95c9653cc76c95f6, 0x8f378f4d908985a3
  .dword 0x1495321b50c6daa5, 0xfa9aab4fced1ef26, 0x7966e31740575177, 0x29d15376884f0613
  .dword 0xa6bb1142d99dc876, 0x466dc698d4fe3ba7, 0xffa0f0e19b02197e, 0x0cce68387756bb79
  .dword 0x1c0787c8b40ec43c, 0x2c0d5a7b7c861541, 0x5622c1ca1a6663df, 0xd2f2960f5807770c
  .dword 0xb95c5f0cbf363f87, 0x5c6c173616f0271f, 0x24532840e70f81ae, 0xa7ed22044489c69e
.balign 128
p004_gold:
  .dword 0xaffb5ecebcc4c7c4, 0x9edf703044933d3f
.balign 128
p005_in:
  .dword 0x823439fd3e201356, 0x0b854f40cd539d6c, 0x65db01f41f4038b2, 0x46f2a1e9ac620ce5
  .dword 0xbfa8ab490233804b, 0x400630edcb3a2015, 0x365a6df08c42ab81, 0x4aba6eb76032403b
  .dword 0x365a6df08c42ab81, 0x4aba6eb76032403b, 0x0000000000000000, 0x0000000000000000
  .dword 0xe195bbc9d5bd4b18, 0xa3f4c43f3e21a127, 0xb6c65a6e79f3a7e7, 0x41bc0f8468bd78eb
  .dword 0x261f283737f3085f, 0x3f52aa04998d4f39, 0xd9beede40c02cf18, 0xe03f601b473f6581
  .dword 0x500e2ceb35e86210, 0xb63a329c68716629, 0x75b48f28c04e1ad0, 0x6ebcebab74b85ea6
  .dword 0xed2db950e18498da, 0x7f288f985196fa6c, 0x8a3e8bd93b354a56, 0xf4984428dc0bb6bc
  .dword 0x34562886affe7677, 0x2608d48e32e92d51, 0x4a60212d8ac4bbb1, 0xe113d54d7db0d77a
  .dword 0x284821313c4d5c1e, 0xa40cef35a83a0a9e, 0x377689011d08cdaf, 0x0414b9dfb3d7994d
  .dword 0x9d6ab1098e91ba3e, 0xea3fdd48796c4d14, 0x7d8de8c6c5fc0be8, 0xb7c504f19efe0007
  .dword 0xa505ab444154d05b, 0x4af944ed74698cdb, 0x2802a443b6a2f6ac, 0xb75cd4d0f1d74e69
  .dword 0x24982ea4500c88fd, 0x346b446c7aad6bcf, 0xa2f5076294804718, 0x2503eda379757f07
  .dword 0x7f27b1f546fdeac4, 0x44c817e4f4513509, 0xd3d10833495d2cdf, 0x48d660c64d5bbf4e
  .dword 0x829f16c836477862, 0xc3bd9001206273e6, 0xaf645a4f830e5c52, 0x39496779c72d8c67
  .dword 0xe23df8ed65377fc9, 0x096fbf4ee7cec26f, 0x0d1ee239d90a92b8, 0xac4dc3c14dce816d
  .dword 0x0949b596827837b7, 0x18a402aacc67972b, 0xbf5df16c5a1cdfdd, 0x28089d92e7647ddf
.balign 128
p005_gold:
  .dword 0x365a6df000003554, 0x4aba6eb76032403b
.balign 128
p006_in:
  .dword 0x9ce1db62e62c4925, 0xd151cb89037c3e09, 0x6cd3b5e734daf09c, 0x5d60d78de307d5f4
  .dword 0x34b2d9584e4c1213, 0xbec0de2d0239028d, 0xdad9bc752722f167, 0xb72c0080bbc180b0
  .dword 0xdad9bc752722f167, 0xb72c0080bbc180b0, 0x0000000000000000, 0x0000000000000000
  .dword 0x7cd05239603f5188, 0xe92a863cc39bf78d, 0x61410cca1a7507e7, 0xde59aac85f947027
  .dword 0x836095cbea5480ca, 0xc400a7f50bebef66, 0x45a8be8d9bdb8a93, 0x075aba5814080537
  .dword 0xc35e8e1271de9be1, 0x1fb076f39fe611f9, 0xdeeb2fd99597d3c9, 0x4534466a361f5544
  .dword 0x972a39a1d763dfec, 0xace99d61a886f228, 0xd326e8a2e3eb3813, 0xbb59fe305f806203
  .dword 0x52e96aa2f335b82f, 0x91b66d6caf60cf13, 0x018a898bcdcb074d, 0x740d2e3e6e1830bc
  .dword 0x24ccd6ddd5f72bd4, 0x02cdf93e04859390, 0xa933edbb234df408, 0x0b2a7865d063c8ed
  .dword 0x140f02b099561ecc, 0xb320c667fa658c02, 0x97f7001394afcc19, 0x3194025f02a2de5a
  .dword 0xeb5ec162ca161ceb, 0x687299fe5c6873ab, 0x4718c9e7d374254d, 0xe78427c5c52dd6fb
  .dword 0x3c5f811987d7d58e, 0xb711f79b17998b6d, 0x36008ffa347cb6f4, 0x48c5887ea4a2108a
  .dword 0xbff9d36d45f9b9c6, 0xa375f8fa6f96dc6a, 0x970062aaf8ae4043, 0x22acd52baa6e36ba
  .dword 0x15b7b715eed03d8d, 0x6970cd28c2739d49, 0xb9b9a05344f00b13, 0xd4817bd8dd6b7be0
  .dword 0xb9e28b5284b98191, 0xee5fef38ec7010b6, 0x7335e8a742819e7d, 0x4cd760b67b536d61
  .dword 0xceb6ac0161268e1b, 0x50a6ec4f1c0e52ac, 0x78180b520e4b0ce2, 0x0ea1343853c930c2
.balign 128
p006_gold:
  .dword 0xdad9bc752722d9a6, 0xb72c0080bbc180b0
.balign 128
p007_in:
  .dword 0x24b7e0dbb1e53de5, 0x7de50419f698010e, 0x0d4f05a1b1084c7c, 0x01616243eb3804cf
  .dword 0xbf0040444cf9d26b, 0x123cc50691e06abb, 0xa12ee9ebf32aa35d, 0x88def3728c1dc762
  .dword 0xa12ee9ebf32aa35d, 0x88def3728c1dc762, 0x0000000000000000, 0x0000000000000000
  .dword 0x2c29e1d0f0f17e96, 0xb647fa662d4b17ec, 0x1b7cc607eb62b61f, 0xf414c65355fb9686
  .dword 0x71826b130b605212, 0x3ca3145a20c0ed20, 0x8ea0814abc6f5cda, 0xc60aab37e917da99
  .dword 0x1052e8074d287a7d, 0x6f3839dc86d06588, 0x7077ef4dfa30e01c, 0x7efdb2f7bd606807
  .dword 0x50b2bea46fd46199, 0x20077eeda0a46c44, 0x03047bf390a4de36, 0xd6e50dc96615c0e5
  .dword 0x016c0767d12a5cb4, 0x6480a929ca242b0f, 0x8a7362dba71f7168, 0xf236be439c9d47ea
  .dword 0x800e950f26554ac0, 0x06a2ec4672e3e3fe, 0xb19efa61bb075f99, 0x813f46e6004fda10
  .dword 0x330fb34c565575df, 0xc9c474f760b07c9d, 0x292b1489917961b6, 0x0b9882070282a62b
  .dword 0x386e851f04b4dfa2, 0xd4b17ecd91418681, 0xfa0c067229a9ee61, 0xdeeeb8211984e3d1
  .dword 0x6755ac265fc20080, 0xcd32e3f268003a29, 0x03e9f78bb96adf14, 0x257296e86d7860cc
  .dword 0x5da066b9a9c0d484, 0x53163928567d89e5, 0xfe532b13e5d2c9ad, 0x8218a7923eee6e97
  .dword 0x7960ac90dc83aaaf, 0xcc223c2b3cb0c05d, 0xa6c3e6993f2b60b1, 0x639a1af59addf2f6
  .dword 0x12603e09a0fda309, 0xb432bfb3618145ff, 0x8bc07578fe060ade, 0xdc8b80d983c41aac
  .dword 0xa1c7c910d75ddf16, 0x84c710fbabbe5c55, 0x74c3181ee7664157, 0x87d3b1caef285265
.balign 128
p007_gold:
  .dword 0xa12ee9eb00001bb7, 0x88def3728c1dc762
.balign 128
p008_in:
  .dword 0x3f28fc1edceae4c2, 0x41cdce8d63c007c7, 0x38b03d3690447012, 0x85724dea4989cb07
  .dword 0x21fd71b856d9daac, 0x7e4b0b91b77bffae, 0xb52a2e098de74047, 0xfe5061b0fe822a23
  .dword 0xb52a2e098de74047, 0xfe5061b0fe822a23, 0x0000000000000000, 0x0000000000000000
  .dword 0xccf888c558bd93d9, 0x33df2c0ed27f1db2, 0x8ab50e1a30b5ae86, 0xf13f4761aa9e5296
  .dword 0x67bb82c8930bf220, 0xaec12227b45782a6, 0xa4a5325194579e66, 0x2d0cb4c27ef8e745
  .dword 0x721675caa2dcb32b, 0x3f12c74ce32ddefe, 0xb429cf489b8791d2, 0x29f6a1ca969fc1ff
  .dword 0x4fed094a266cc9b2, 0x00ae910440636cdd, 0x9321ee71f34bca46, 0xd1313a76e3b29cf6
  .dword 0xd116cc849a93bc48, 0xc8521059d51f934d, 0x8a0241ed5db577d5, 0x1e1872a2cd991f6f
  .dword 0x6095b5deda934082, 0x57e609f7907bbaf9, 0xf14ff8ad87e0e2c2, 0xfc5a7ad329c6920d
  .dword 0xa0b3b78cf8e9711d, 0x260685523b9d09c5, 0xeb282e73de38cee0, 0x1accbd4e7c15e1fc
  .dword 0x479ad8de822a10b1, 0x456358e4b33522ec, 0x587aaddc2ff1d068, 0x196e12e35784fbe8
  .dword 0x029e0bcec9a088b9, 0xe9a0a7c8901bd17c, 0x4df6337e83140cff, 0x4653abbd8dc0ac1f
  .dword 0x0e5fe26ba289f7e9, 0xf88fa8c61b0181f3, 0x17f8ff3841c6bd0c, 0x9bd9542980f8a95a
  .dword 0x0f29a0f6ee32528b, 0x054e2e874cb98c29, 0xf0790750495b7472, 0x0d30d0b529919a22
  .dword 0xb9d4e3e3245870f6, 0x381b5c5081cb1325, 0x8a4516b538f78ff3, 0x39e27681db77c6c2
  .dword 0x581f9f26a444ad78, 0x8fd7a470f649370c, 0x5cc5b6d16bbd6b44, 0x6d9e496ffcade094
.balign 128
p008_gold:
  .dword 0xb52a2e098de802a9, 0xfe5061b0fe822a23
.balign 128
p009_in:
  .dword 0x3d6c3e6e1e8ae4ab, 0xb198f91c7015d819, 0x48ba592881da1bf4, 0x9d65351933e42a92
  .dword 0x3e2c88bc8383ea63, 0xa32c7ec998c585a5, 0x0eb9904ad6e682d7, 0x777fcf92560f7a97
  .dword 0x0eb9904ad6e682d7, 0x777fcf92560f7a97, 0x0000000000000000, 0x0000000000000000
  .dword 0x2cb697867ef89ced, 0xedaba22a8062bf1b, 0x24272a918de24780, 0xb7e6dcbf02ab839d
  .dword 0xa86d73b02f26462b, 0x1ecfce3a7c825296, 0x4d0b8cc7484eef13, 0xc77159ddf2c9904f
  .dword 0xd37d3c37ab8a318f, 0x242d4a56eefc85d5, 0x9bf02cce66ae3ce5, 0xfc18c0f676b6d5ff
  .dword 0xc424554827f9ba52, 0xfb442eba92d16f78, 0xfaf00b35152baa82, 0xdbede68754648809
  .dword 0xed6d50cb245b7f07, 0x0a1b2ff634ef48f3, 0x17bb7bd01fa6cdba, 0xc5535bf1a2d1f166
  .dword 0x4c405fb10269ef1d, 0x49b4d09d057d8af3, 0x38868e96bacf0413, 0x490ddcd0b1cc71eb
  .dword 0x7d460c48a0db8400, 0x6704ff1853de0e42, 0x4efc4c4e024ad6b4, 0x7f50e7ac1323fdab
  .dword 0x566cde5a82c43987, 0x9191822ae15728f2, 0x80b93af8892037fe, 0x08e6ec2e87805f5e
  .dword 0x5292d8fc4e26e177, 0xe02ba094dad50a0f, 0xda843a4dee35dd28, 0xc6865070d7fd8439
  .dword 0xa17e8989e648ec98, 0x4a9f7735e9c95ef0, 0x89dd39cf8ac1abc5, 0xc51f7de1daef6095
  .dword 0x3606183c425a6fe1, 0xe2e512d57f555a35, 0x4ead924cffce56d7, 0x9442649042dadc8a
  .dword 0xbffb3134e79ac3f1, 0xb70d09cca6cd84c0, 0xf781b394bcaa55e1, 0xcbd9b0214d94202b
  .dword 0x979943456aa9e4c1, 0x57cbaf0b2f4281f0, 0x72caca1de9a6adc2, 0xb512cfe7be253f83
.balign 128
p009_gold:
  .dword 0x0eb9904affffffb0, 0x777fcf92560f7a97
.balign 128
p010_in:
  .dword 0x8d405abaebd6eab8, 0x268d5dc14ae473db, 0x555a49fe47c25412, 0xeece023b2727e27e
  .dword 0x0134f368dce951dd, 0x72e31f29962309a1, 0x1198d55a6205d352, 0xc844457dd0cbb96d
  .dword 0x1198d55a6205d352, 0xc844457dd0cbb96d, 0x0000000000000000, 0x0000000000000000
  .dword 0x221aea8f2894e4e8, 0x785e815a9375b4a7, 0x72f42e3ade6a6270, 0x35333169a63572c2
  .dword 0xf8f0457102775374, 0xc175e0f6ebe81377, 0x7334fa3c3ffa7667, 0xdb226e7f2b66be99
  .dword 0x6b4d9fd37e1f5839, 0x0fa9404de1fa8774, 0x68a5a9c911311a3f, 0x241738ad6e25019e
  .dword 0x4a2b0d727cc1a391, 0xbe2ab6ce1bb7d38b, 0x004ab8ef16b4bbfb, 0xd8ef45e2563734dc
  .dword 0xc77b87b04c3bd725, 0x2539ab140fa8b571, 0x35d087d25341ad2b, 0x9950bea04a485bb2
  .dword 0x6163dade64da0c3e, 0xf4fc1bbf6d633e98, 0x95e0cb0c1ba480f4, 0x3497d3a731d5529a
  .dword 0x0ebf6979015b5c98, 0xbd667b42ea33b168, 0xecc89551fd3c5e5c, 0x35d43f65551fd022
  .dword 0x7f39fb8f78da2a2f, 0x33531f396329fdd8, 0xfbc0dfab175f47e2, 0x2abfb8113113aee2
  .dword 0x433e75e6374c4e49, 0xd5e25e50f6fa79f9, 0x6ecca6fb36c0d9da, 0x6a102c2401ae8ef2
  .dword 0x8e5a31aef4a36479, 0xdf4c6f6e290936c9, 0xfe8862784d1e0f4d, 0xb7f675ab0967c283
  .dword 0xb2a401122c07eae5, 0xe96c15bc445f01d6, 0xd0b9617074d4799f, 0x20daf477bbab8269
  .dword 0xb5c56a7b9586f78d, 0x4cd667471835482a, 0x5b23e2063b1e5e8a, 0x7895e50c79456c7f
  .dword 0x5c321a77c301322d, 0x3deb46ad8446469c, 0xa746a575baeb812c, 0xe837fe2b9b2c0c66
.balign 128
p010_gold:
  .dword 0x1198d55a6204cec9, 0xc844457dd0cbb96d
.balign 128
p011_in:
  .dword 0x0a69468d8209d6bb, 0xf2bff6098f2ab4e9, 0x72f9f9c85e046d56, 0xa435e44779bf759f
  .dword 0x9073c6ddedf73677, 0xa06b3a03cc94cdd6, 0xf55bb383e6340df6, 0xc138b9d9c41598cf
  .dword 0xf55bb383e6340df6, 0xc138b9d9c41598cf, 0x0000000000000000, 0x0000000000000000
  .dword 0x7a804df9dfdc4c5c, 0x1c8e762d13ef5c81, 0xdd8d1b43675513fd, 0xbda01d21e75f83bd
  .dword 0x61388dd896f46d76, 0xc4a393d20453845c, 0x4ec5fa2cfc39255a, 0x269a0cbe4e510097
  .dword 0x49b3f8181fe43c42, 0x1be31d11f55cb704, 0x30039ae17b9ec403, 0x2d135a760f88c4ac
  .dword 0x46652de2d946aa9e, 0xc03cc394072d4435, 0x1ef9f423ae205e72, 0x082d0fb1e4687e8a
  .dword 0xcc694560bd5afa99, 0x40108faaa5b26ea5, 0x104a6b517f9038cb, 0x326231c383306686
  .dword 0xdd6a6dcd57bc2999, 0x6ec6a2735c6f4fbb, 0x9ecc09a011d8e1f0, 0x4fc65c7903c9b63b
  .dword 0x79fe5a9d4411cc3b, 0x3f2e7589c6f0a5f5, 0x94f6148ce0627018, 0x29b34e5de76b3a18
  .dword 0x11c8ea490e0778ef, 0x36c805d8c099b075, 0x9ff77997cb2b5735, 0x9ed6722286590b59
  .dword 0x0f22b32c3bf645b5, 0x661d16722bcb6bd6, 0xed8eeed7c97abea3, 0x74b75719b5a50cec
  .dword 0x1cf8bf28ef442222, 0xea0eeda92a7bdee3, 0x736f5c6aa4aab275, 0x3eb515e645896948
  .dword 0x8fd1ab54039a7a98, 0x2042b54f2cf1824e, 0x5b5471ad573db940, 0x1bd03913f31815d6
  .dword 0x7f4763719c591d73, 0xa5dcdf3b9ef15a67, 0xe845880e1cc369f5, 0xf22e4b9cc3b8d24f
  .dword 0x093bd883858ea0c3, 0x5b9a2220a2e3919d, 0x49c188d1d98ba71e, 0x2ea78101bf6e2043
.balign 128
p011_gold:
  .dword 0xf55bb383ffff1fbf, 0xc138b9d9c41598cf
.balign 128
p012_in:
  .dword 0x4b8557957974f143, 0xaa76d74e58fd33f8, 0x767791194bb16dd1, 0x10e2f474394940aa
  .dword 0x07a3c33e61663f45, 0x06651184454b2a97, 0x6ee6e26fd83f17df, 0x29d18a3c2f1f3e1f
  .dword 0x6ee6e26fd83f17df, 0x29d18a3c2f1f3e1f, 0x0000000000000000, 0x0000000000000000
  .dword 0x6ad5c1b3f9120139, 0x7025936a673f7f9f, 0x7e55ff61e463f797, 0x21b095a16d653fa7
  .dword 0xba8ca9bcc11bcfa4, 0xf1ef71bcb36de310, 0x58c4520864207fde, 0x35de82954d88b5da
  .dword 0x62bc2b0359cc63d0, 0x2fb827fef3784f51, 0x224c2251874fdae6, 0x811b95bfa633d839
  .dword 0x4b9d79a10466b4fc, 0x15c5ddc4104e3974, 0x1d7bfac4f20fb241, 0x42ba27773f74a724
  .dword 0xc97faee1251ba353, 0xc6d8a8d81f3cb7b2, 0x6e730c5eb4d602f4, 0x8d564cf148262111
  .dword 0xf19da29f4450a8de, 0x81807ebdd5e52b20, 0x3650fa8eddedf032, 0x62ec8640ef7a9567
  .dword 0xcce81efd10f10a96, 0xefdc267d683dd2cf, 0xf312a005d3749e9e, 0x89acd1f2a2d5f0c1
  .dword 0x8df35d42da5d0f61, 0x88644990806d46a5, 0x554cf7ab72920564, 0x5d031d43e9f74885
  .dword 0xde335e5a648b8488, 0x6e52d20439569a2d, 0xc0088def5766423f, 0x18fa21b3f66d84cc
  .dword 0x750c09a823509d78, 0x674855cda1e3a8c1, 0x254863567ca910f9, 0xa7b0b61ba93667d6
  .dword 0x1e1baee285b24cea, 0xff30fa4840a63506, 0x69ec4cd6a74cd54c, 0xb5509e8dcaf03073
  .dword 0xcd4e5c339dc7d690, 0x695e24ed3b52918a, 0x5ff22bc4804ff3cb, 0x263615bbe4f17e39
  .dword 0x0333d9d844da4fca, 0xa305d79d27ec2ab9, 0x2c5c4406a4e3bc12, 0xb7e40e870818c594
.balign 128
p012_gold:
  .dword 0x6ee6e26fd8409288, 0x29d18a3c2f1f3e1f
.balign 128
p013_in:
  .dword 0x6afeead4935facdf, 0xa1e59408039314bf, 0xbaf8d7f11f61a1fa, 0x51a5640fbdd91343
  .dword 0x646222844cf7fb9d, 0x1dfee55183467cbc, 0x3d65530e5aaad111, 0x9f0ccf3c5d1c877e
  .dword 0x3d65530e5aaad111, 0x9f0ccf3c5d1c877e, 0x0000000000000000, 0x0000000000000000
  .dword 0xf04c7090d2318276, 0xa5fa9ea1532e5d35, 0x3e41ae75c405a6da, 0xe886555a3c2c88be
  .dword 0x30bae546f792d3bf, 0x3494ef19ae5be2d3, 0xe25236b9ee7b5d5c, 0xc40a20f23887e937
  .dword 0x23ae6da78a4ab5e8, 0xd870a2363e7e6071, 0x2e2e298635e1d425, 0xd1f2ceefce3b3a5e
  .dword 0x6095cd54ef65551c, 0x161486bf51835fd6, 0x8bddf39ab7aa1c2e, 0x288374c50cc3adb1
  .dword 0xfadfdf69fa3cc735, 0x980e9d35a984f816, 0x2c485c432f92bd1c, 0x3b2463a04e741cd6
  .dword 0xea2db45e066229f9, 0x772c59bbdc3661ae, 0x1893851d6f885bdc, 0x6beb1dc4e20dc9f5
  .dword 0x3c70d10b1bba3bab, 0xf1c989d8fb7f0244, 0xeaf558f130f2b45d, 0x7e1b2c6ca54eb411
  .dword 0x247b5a1eeaf6d03b, 0xb792e936b816c3d0, 0x67a67980db67d3d3, 0xd2110f0201d28fde
  .dword 0x809f6cc5c4f41fbc, 0x9725cb32eaa9fa1e, 0x78427e96854437bb, 0x021a0043361e0cfd
  .dword 0x895ec1a49df36bdf, 0x09d65c0c687f2c1c, 0xfdabc7622d390861, 0xc3ab35a36431c4e3
  .dword 0xbc8d145dfac21ee4, 0xbac0f9b9881f8580, 0xa4d565a64ad17892, 0x748d08c2a4321015
  .dword 0x157c5c94c33047e0, 0x8fbfaa376a592a3d, 0x64bd070283f76861, 0x9f38b44682f4ec9c
  .dword 0x5548ad8f95d21b27, 0xc2ffd3248ba1ee64, 0xdfe8a5fec203c7e6, 0x416609a839fcf318
.balign 128
p013_gold:
  .dword 0x3d65530effff82ec, 0x9f0ccf3c5d1c877e
.balign 128
p014_in:
  .dword 0x84622225fd87ba2e, 0xb947914ed6a67002, 0xb2ef03499098995b, 0xa3287b758e44ac3a
  .dword 0xc0dc6c87e5caee97, 0x4e9968795036d206, 0x3d95b58b4108de95, 0x0cf38859fdee2e06
  .dword 0x3d95b58b4108de95, 0x0cf38859fdee2e06, 0x0000000000000000, 0x0000000000000000
  .dword 0x5b68f9964760857f, 0x708df511523622f3, 0x8006359c55c98055, 0xc833ad1b19d29ce2
  .dword 0x83f2124b27f6c916, 0x3c5f11392ca45478, 0x0bf9162f1d521661, 0x814478501ed4791f
  .dword 0x8fad5fb6c257c30e, 0x01cc5f307ef89eb4, 0x3a8c8b43257d434e, 0x2d13170492ce852b
  .dword 0xbbef8f100608b353, 0x75174caa5ee56c11, 0xd53acc75847512b8, 0xf918fc1d962b78c3
  .dword 0x00b772cfdf73b8e8, 0x99c00c006c9d7608, 0x052d1142857b3b30, 0x244b1fef97c48c5d
  .dword 0x3db0e2e155249d04, 0xaf220c76115be17c, 0x2c4c9975ea2f968b, 0x63e0869d134bcf4f
  .dword 0x71bd36602820c769, 0x7db188f8c5724764, 0x0a018eccac6abd08, 0x4f871032ffcf9edf
  .dword 0x207498131c8674e7, 0x1f0f9a91c36c8002, 0xaa6bc21a16095e77, 0x3a3a4a64cf3282a5
  .dword 0xa47bb4eb365c7631, 0xd7a61687404f8013, 0x003648515924566e, 0x08c9cfd31984b9fd
  .dword 0xd79f8d4545c434cc, 0xf76f4d3f98ac63db, 0xc7106db8228ef7bb, 0x38576fc272dba125
  .dword 0xb9d25f51fd4c7d8d, 0x4ce4f88c7ac6afeb, 0x1a1cd26fb049a050, 0xd553c89489afb9d4
  .dword 0xde8db06c74c81605, 0x83a3bd220e5a6d7b, 0x58cfeb58fffdb0b5, 0x453456393b4e4fa1
  .dword 0x15ac826daf2bcb12, 0x098da0848384b85d, 0x1719d44205dc04b2, 0xe1c6cbcaa9887148
.balign 128
p014_gold:
  .dword 0x3d95b58b4107fb2d, 0x0cf38859fdee2e06
