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
  .word 0xba88220b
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
  .word 0xbe88220b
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
  .word 0xba88220b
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
  .word 0xbe88220b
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
  .word 0xba88220b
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
  .word 0xbe88220b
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
  .word 0xba88220b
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
  .word 0xbe88220b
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
  .word 0xba88220b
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
  .word 0xbe88220b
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
  .word 0xba88220b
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
  .word 0xbe88220b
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
  .word 0xba88220b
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
  .word 0xbe88220b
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
  .dword 0x1e774d4ec487161f, 0x4ad7c872e37e430c, 0xbdf91421db98431a, 0x701415d55bea3c60
  .dword 0x465aeddefd692a8c, 0x9e12787c811e3dcc, 0x71ba6bf68dee2033, 0x595737a9d3f1dcf0
  .dword 0x71ba6bf68dee2033, 0x595737a9d3f1dcf0, 0x0000000000000000, 0x0000000000000000
  .dword 0x2e2f15ebb1e0ccff, 0xed22401ce2e9ce75, 0x8d642d0f7a8eda61, 0x590a821c4173a543
  .dword 0x27d58cba022ff65e, 0x39d03d2071c110f2, 0x61012d90bdb25ea0, 0x9a16ce95c4e1c9f5
  .dword 0xd7b2206ea81dc680, 0x124215fcedb9bef6, 0x16d453b486deb262, 0xc58e669f26a6e107
  .dword 0x384976e285e87ed5, 0x79a73e573fc26d91, 0x87e949a057c4b8d5, 0xf82fdf9fad4892ee
  .dword 0xb44d97aece9b5bd2, 0xee97d12756925fb1, 0xe3d6dde690235ffd, 0x77ed93da7c8db27a
  .dword 0x522fa8b82988153c, 0x82305d1dc486cfe7, 0x0e0dd4817f827452, 0x6126c9841ab26087
  .dword 0x6c351458d546f0e0, 0x5fed81de68d0c4fb, 0x47489c95131887ed, 0xe317ca41dfe0c89c
  .dword 0x3f521bd5b25f71cc, 0x3c7e2f325e236ebf, 0xf56ba56f98dde472, 0x731d6078127af654
  .dword 0x0ad00fafc67380c9, 0xa2267d0b618821e8, 0x50f948e4a3e7061d, 0xf358b9cadb118593
  .dword 0xb6cdf8fd22875849, 0x5356b481f542dc2c, 0x761dbd4ae8462759, 0x7a55212f884a6cd6
  .dword 0xca94aa353b9cefde, 0xcba819c8677e4432, 0xbffb56f33f46aead, 0x677f4674f7f0c646
  .dword 0x8a5fdbbe54d200e3, 0x232e389e16375d86, 0xca506b086eae0137, 0x76ee154c5a9e8c62
  .dword 0x33186bbdfac800fb, 0x446bfd576684c923, 0x94f7fe914d11a7c5, 0xda1ccc9a69ec62e1
.balign 128
p001_gold:
  .dword 0x71ba6bf600001536, 0x595737a9d3f1dcf0
.balign 128
p002_in:
  .dword 0x11b5ead9cd4c1b68, 0x8609962150b9fdab, 0xa8be50b4bcb69a6f, 0x66d3ab4754c01a10
  .dword 0x8e8302e2cf024297, 0x5056a5d07a3de55d, 0x53a2ba6bc47f6db1, 0xf2769802f3df3371
  .dword 0x53a2ba6bc47f6db1, 0xf2769802f3df3371, 0x0000000000000000, 0x0000000000000000
  .dword 0x9dbcb2094e505e2e, 0x61c705d08c7f080e, 0xdff09770fe031289, 0x5f32cdc00da908cd
  .dword 0xee5820f948da5c35, 0xb8de3028e6439fe6, 0xce082a21240cdd9a, 0x24947fab2a23a9db
  .dword 0x2336438be336a24e, 0x5671776f3ecd8762, 0x6f7b597c84d4afdd, 0xa1787e0d047631f2
  .dword 0x4dbc2f302b6721f8, 0x107857330ec15eec, 0x710a345aa75abd32, 0x5701d880c48b193d
  .dword 0x4fe50ef2ee3eb396, 0x2f96486cce115f38, 0x8ef777a20d461611, 0x83637fa166e677d1
  .dword 0x60415e7c0c2d8e12, 0xc5b3e54bec035c8d, 0x1e55f7bd07733b32, 0x50faee306c763fc0
  .dword 0xd81331d429dd5034, 0xe08101efe0749773, 0xb99057047cd988c0, 0xccf0979ec4cab001
  .dword 0x1fb279afd567a8e2, 0x894859efb9f9422e, 0x662d408658ec34de, 0x6d0eff6975dcfc87
  .dword 0x0c517e739bb5a921, 0x3ead0be09fc4a9d6, 0x7d55070602c84ca4, 0x6d296471b8a54bac
  .dword 0xe9a6555d04e03f62, 0xcba4e68f440b642d, 0x13db81727b531bd4, 0xf4c5526422286910
  .dword 0xe742047c90d694e8, 0xd26ec1ce5f02d176, 0xdcc2ad98e6db05cb, 0xa3cbfea882be79f8
  .dword 0x5d5e3a4693f1dbea, 0x17874083fa10906f, 0x7a2a434e5088f52c, 0xff21425923e08475
  .dword 0x7e0287a7bde1c890, 0x9d9173f55dc7db46, 0x65fd53af500cb1af, 0xaed6814d0b0b0fa3
.balign 128
p002_gold:
  .dword 0x53a2ba6bc47f4873, 0xf2769802f3df3371
.balign 128
p003_in:
  .dword 0xa621263509a83fde, 0x27ad7a61cc4c3bf7, 0x95a48d70abfee394, 0x95d962e4852c86a4
  .dword 0xcc14925da98b2d05, 0x92773f3267eb90cb, 0xa85cfd4460bf069b, 0xcd18a5519e747d6a
  .dword 0xa85cfd4460bf069b, 0xcd18a5519e747d6a, 0x0000000000000000, 0x0000000000000000
  .dword 0xe150bab1afab5a69, 0x1f716741224aa976, 0x14228f35794036fd, 0xce2e28b7f7f21ff0
  .dword 0x8c6ca757b7cf887a, 0x6853a7e6a562f39e, 0xc98e959d84018417, 0xbe597b1ef481725c
  .dword 0x8c7d771a83a4d777, 0xb358e027037e33cb, 0xdaf2543400c5cdb6, 0x18074306214e7012
  .dword 0x7380fb529d71ec64, 0x2bfb40b5c75bb6d9, 0xa0396048d5854a9c, 0x086647805683ab7c
  .dword 0xe6cb4885be840e7c, 0xfb53ea337c7f02e8, 0x6b13fe21613890dc, 0x6ae985ab7b6e1364
  .dword 0xddaf136c8435ee5c, 0x48c41d0a1950178b, 0x7b74694454f0ba6e, 0x0e2bcf9c9be53690
  .dword 0xc9f5ca0c64d3cb9b, 0xc4745318b2932355, 0x1e14b47816c79945, 0x7c1814dd127e1578
  .dword 0xcb99f2f293f2f393, 0xb2060289ee475a90, 0xdbf6d815b1ac6727, 0x0dda7c2ce4bde2ba
  .dword 0xe01bbcc44aeed02b, 0x86e33ecdec9d7595, 0x1eca136c51bf9017, 0xd83b2e2cbc77ea4d
  .dword 0xb2d442585438cdb2, 0x13c3c0bdb5a51d05, 0xd5604ae6f45e99cd, 0xd25a55b127f418b7
  .dword 0xc7030adbba85a83a, 0xfadf679b2956b37e, 0xbc20a31d963b64fe, 0x48372aaf6e6403bf
  .dword 0x596ec065264f61fa, 0x9a1beb5e791f56ff, 0x7082365d975a1edb, 0x6ddf0c324fcdac94
  .dword 0xb3d43967bd863953, 0x0f2cd8a5856bedc3, 0xa9d8d45e5b691e47, 0x6d4b3924afdf7449
.balign 128
p003_gold:
  .dword 0xa85cfd4400004d7f, 0xcd18a5519e747d6a
.balign 128
p004_in:
  .dword 0x919067e18bb9e401, 0xce59fb9c9df64c91, 0xdaf30787f04c0329, 0x2d2d2e0264907dc6
  .dword 0xe96b0b8739e9d1e8, 0x37c3349b2912901a, 0x66c3625a151466a6, 0xe6b80925f94d45f0
  .dword 0x66c3625a151466a6, 0xe6b80925f94d45f0, 0x0000000000000000, 0x0000000000000000
  .dword 0x13137d1a4a6c4e8c, 0x15335058cbd9f89b, 0x117daa0af13e1e55, 0x13a5be1cdd171ff2
  .dword 0x98fea3576deba360, 0x8ffa183b9af79916, 0xe2743a4e0eb2d73b, 0x09e713a5e4efa328
  .dword 0xeeb9b99caf49c1e4, 0xf3bf7ffca18d4c2c, 0xefc6394f31de45a7, 0xae4b7ea4d1430f59
  .dword 0xa2c049ef0de3e76f, 0x3bb5a108be38701e, 0xd73f1d0e55c1740c, 0x54e03beabe0657b4
  .dword 0x2de9bc44002eaa32, 0xadc6a4c355e2c4d5, 0xaa991ec8ecca2fe7, 0x461208129294eb08
  .dword 0x8d7a5258566150fa, 0xd5810e47140192c1, 0xab3d09b2a3eed221, 0xa57c8de059034110
  .dword 0x170b09899a9d08c8, 0xf6274c6f69744ec5, 0x6c68ed308b16feee, 0x630a1ab959f61766
  .dword 0x3fc7b15857db1190, 0xd2b559851126d5a3, 0x3880043245534e3e, 0x3196f5a197470694
  .dword 0xf2e408397db773bc, 0x609fcc7d7e5daff3, 0xc4adf856e6d8e237, 0x0ebe97603529416e
  .dword 0x9f8d79c6af2a85bc, 0xd2a9469d158b7c05, 0x2524ff29c071f0f9, 0xe507267fd7e17d6e
  .dword 0x0c2a178e3fe2627d, 0x08b12d9e81767f52, 0x66d87b36dadeae99, 0x9cce4129a211b79a
  .dword 0xb9a093c1d3c51516, 0x98417de33acfb127, 0x60c2c319b6023456, 0x245eacf98240f448
  .dword 0x81a3c9112e835c88, 0xcddb75f245c22c9e, 0x84a8161a36de60f1, 0x7d8e668fe6542ac9
.balign 128
p004_gold:
  .dword 0x66c3625a151463ff, 0xe6b80925f94d45f0
.balign 128
p005_in:
  .dword 0x48f04bf036cbb624, 0x6d3588e112506a31, 0xf09675b008ef11c0, 0x39e615da4553a527
  .dword 0x3920ac69a4ca36c2, 0x2f95df730b2a421d, 0x00f4d69b69a1bba3, 0x2f397d7330fc317c
  .dword 0x00f4d69b69a1bba3, 0x2f397d7330fc317c, 0x0000000000000000, 0x0000000000000000
  .dword 0x10cb2052aebe6432, 0x571fda2ccc4cd18f, 0xaf3db490e6450797, 0x5d764b899bdda579
  .dword 0xd32505dea37bd1af, 0xc4e737432d871ddf, 0x27691b581769b022, 0x4da9e393b4cd140e
  .dword 0x317abe36503451e9, 0xf5303d7ebee83524, 0x9eb14f79cc05245c, 0xbe139bb9027c9c5c
  .dword 0x1af660180ed61d3a, 0x3ba43392c95e9300, 0xd664d08d1c00c6e5, 0x9989a157399b5ab6
  .dword 0x23ae5aff2c040f7e, 0xe3e23c546846b109, 0xae894081c0bb6f5a, 0x1483996461843e95
  .dword 0x61b72970c05c52a3, 0xb9770e3b9a35749c, 0x249dc63cecfde294, 0x6cd5fea2662b25d0
  .dword 0x6b221465c2f08776, 0x622c414285300e02, 0xf6abd06adf9a29a5, 0xb753f1befa8f31f4
  .dword 0x47aa4f81096848f0, 0x7bbb77cb1d602020, 0x631752ba4f2e5ca0, 0xf5af5dbf3eda40e0
  .dword 0x0b0a7a9ffdaec243, 0xd3c1165ce3b67ec6, 0xb10f1bbdb93e4512, 0x35daac00c45cc103
  .dword 0x7b6477ebb5b3af00, 0x4dee6c18a57b3610, 0x3b2c6d5608c0a311, 0xc1f4e5f727ae377b
  .dword 0xc7737564f20bf5f5, 0x2a0184b538fdc1a8, 0x3b9c77c6bcee2817, 0x9c5e0b01358ef198
  .dword 0x321426b5c0fe2e20, 0x676ae88e6573f0ca, 0x62d1879334f74bf1, 0x1f31bd35a08c6840
  .dword 0xd4030b376dc0e80b, 0xa8c8615090a1dd04, 0x1f8f2033b0004f79, 0xf7d69b0252500f54
.balign 128
p005_gold:
  .dword 0x00f4d69b00002826, 0x2f397d7330fc317c
.balign 128
p006_in:
  .dword 0xf8dce386f8931af4, 0x880106905bb341e7, 0x33a3b0ef888bafe8, 0x308c7c7eba7423e6
  .dword 0xbe5d8a6a857661f7, 0xa7594448f4769122, 0x924e6c120055b1cc, 0x8a0c5a3bf831f2d9
  .dword 0x924e6c120055b1cc, 0x8a0c5a3bf831f2d9, 0x0000000000000000, 0x0000000000000000
  .dword 0xc7593a66f081abe9, 0x5653764e5adfbc9a, 0x8d72af26218bb41c, 0x9c4555d3d93b3a4b
  .dword 0xcbfdf422190c671c, 0xc3a86a1a72049888, 0x102d775d4ad8c31d, 0xadabadc33a847505
  .dword 0xe5c56e6b7c14ec66, 0x0fac18779ef556c3, 0xf60ccbf7cd0c2941, 0x0b02518d27744222
  .dword 0xf97e71a7cd893791, 0x05f45c42b1b381d6, 0x7d20003e0db916c6, 0xe4f39d87ccbf67a1
  .dword 0xfd7462bf248df1db, 0x2fdc9b3ac95129c2, 0xf496abf394a4f383, 0xeeaeef0e640ac053
  .dword 0xe1ffa5000d9ce05a, 0x6865640d4810bf9d, 0x497622df0a1068b2, 0x57fd78f0dcc723d0
  .dword 0xdb570206ec8d7a47, 0x963d3331ed6bbb6c, 0x72143aa804af5a0b, 0x3da2d27b3eaff2de
  .dword 0x0792660d6f50173a, 0x986c5958dc57c16c, 0x5bde6a48d0a748a6, 0xef7feb9c348270c7
  .dword 0xce4c90fd959e9606, 0x3b1a811912572923, 0x7ee3e642c842d3e6, 0x4ac5f5954d9eb2f6
  .dword 0xfa85a13814b27381, 0xd22ba752151b8489, 0x5d03f08ee760fc93, 0xdb06df179cadad3c
  .dword 0x0bc62b0a20c1db91, 0x1c42c2e023e70175, 0x9a25abdabc47dcaf, 0x28f96e0459b49ab5
  .dword 0x932dda6fe2dde795, 0x101aafec3bc18383, 0xed9e49b465ca2310, 0x9ddbb97be40b5f4f
  .dword 0xfbf596a8ef926a72, 0xab457aed9441c9cc, 0x210144ae4d5dac51, 0xed0e57dbd107c8bc
.balign 128
p006_gold:
  .dword 0x924e6c120055b60b, 0x8a0c5a3bf831f2d9
.balign 128
p007_in:
  .dword 0x7a5eae13e5b924f9, 0x26e95dac941ffb15, 0xf5bce82255dbee41, 0xfab01440573531fe
  .dword 0xf0f3218002de0106, 0xc7af82cb1de03111, 0xdb27b1f86d51d2bf, 0x9ec457328b346976
  .dword 0xdb27b1f86d51d2bf, 0x9ec457328b346976, 0x0000000000000000, 0x0000000000000000
  .dword 0xeaf3be4481bb6410, 0x5febb9b8dc52c8d1, 0x90035be640f3cbf9, 0x110d73ae7d120401
  .dword 0x8ef3fee68b08620e, 0xdd60269ebbbef27d, 0xf0afdff52f2bff92, 0xda548f72155246db
  .dword 0x890485458eaad7bd, 0x454c29701bae82f8, 0x31d90c0c2c9c8a45, 0x78baa2a17784429d
  .dword 0x6537e49c370d8f7c, 0x70bd273bfffcf50f, 0x1369f1c53a2f75bd, 0xad152c865f35026f
  .dword 0x3d834e018f354b13, 0xef9770b689135afe, 0x772777bb9847efb5, 0xb043c5507fe94787
  .dword 0x59be44532914325a, 0xe27b6789c949e3ba, 0xac9138923971aaa8, 0xf80129c723990d10
  .dword 0x40a89520e2d04913, 0x3238e6726e6da9bd, 0x499e2e721b102fdc, 0x6ed01735a0db755e
  .dword 0x56d5ef500d47d5a3, 0xb340250664fd469a, 0x239c60751d608eaa, 0xc68eef08c190d693
  .dword 0x755fc6a6c7540c6d, 0xb0ada96711a3b17b, 0x6b39ba89846faf31, 0x1087dd53cc4e5295
  .dword 0x8785a0ddb321ac99, 0x2bae1f3c07cd5d35, 0xca40229da862a84b, 0x257b0f602430025d
  .dword 0xaee738508951fb80, 0x2ffea5cafa78e0cb, 0x5c6145d76a12fb58, 0xcba7d1aa0b3bd365
  .dword 0x0455f5926169dc8d, 0x86df5952367da669, 0xceeef559d7aa0d27, 0x9a68535e7084a3d0
  .dword 0x6c4b6c274a75a487, 0xcac73d1a5dd390d5, 0xf2d4de9d798953f5, 0x816b3e7eeff0a45c
.balign 128
p007_gold:
  .dword 0xdb27b1f800002330, 0x9ec457328b346976
.balign 128
p008_in:
  .dword 0xcc7e0fa132389f9d, 0x23b11f900223c9c8, 0xb8ab08455bd52983, 0x71fd35d5371d2652
  .dword 0x8f3871985013ea29, 0x8a97ccd003b1e602, 0xd499f773148c7538, 0x5f6b712be26a1ce7
  .dword 0xd499f773148c7538, 0x5f6b712be26a1ce7, 0x0000000000000000, 0x0000000000000000
  .dword 0xcc12ee493e179bb1, 0x54bc4ad4e249e611, 0xe3e3fa47cdad7fcd, 0xba2251be28818ce7
  .dword 0x345676031f8d5b25, 0xbafefa754f0687c8, 0x77c65a069427d89c, 0x63773745a47de4ce
  .dword 0x0a17c55f96dec06e, 0x8d4702fc881269f1, 0xf333f7e5ec4fe4f2, 0xf89bf6ee6ae07287
  .dword 0x21fd7d6c298d4ac4, 0xb646225656097685, 0x09bd4462b88be30e, 0x0d804a3170195587
  .dword 0x6af269aac395596b, 0x6efd8eed4044d010, 0x4a1ebb4bb3438b00, 0xac5ad897c7ef3a40
  .dword 0x173d749e4f120f34, 0x0de8d43864db3c5f, 0x3bc5f2fdbe632a3c, 0x979ba5e5f210c471
  .dword 0x2c850aefcd41f336, 0x06ba0c331977c838, 0xacf741504b5e04c3, 0x525ca677490a866a
  .dword 0xc3673d375474b678, 0xd82e8fc468b9ad72, 0x68e41a26796567eb, 0x6acce75cd5fec7c6
  .dword 0xf7c5baa0e6c1b22e, 0x9e138aaa47276a52, 0xb338c581a2dae3a9, 0xe567df6217ace106
  .dword 0x2e267f2877d4e2cd, 0xe8188e1e4885ec55, 0xff1d92ef0680995a, 0x08d4fe9bed9f9593
  .dword 0x0516c77acd22884c, 0x2f4d8b6c38cac5a0, 0xc57710222a256021, 0xdf160e5c5d58fd84
  .dword 0x75423d921b31658a, 0xe839a0f8b46b0c4a, 0x858bb5618d8a500e, 0x6522b0b594dd6219
  .dword 0x3fe970e9e9abf3fa, 0x43fb0dc4546a7d0b, 0x82f01ab579bd20cc, 0x6d01a9b46213511c
.balign 128
p008_gold:
  .dword 0xd499f773148cd524, 0x5f6b712be26a1ce7
.balign 128
p009_in:
  .dword 0x7bc6f0a52d17649f, 0xdc9431a0bf3140a4, 0xe13e4aa06ab4a9d1, 0x36cd276971716cf2
  .dword 0x86026b305dc13dc1, 0x3ef9ee2464504f79, 0x9735eda4bb99e161, 0x7489f016dae4c694
  .dword 0x9735eda4bb99e161, 0x7489f016dae4c694, 0x0000000000000000, 0x0000000000000000
  .dword 0xa7256ac5a2511012, 0x95e3c8071f911027, 0xe5bf69588a9d4f19, 0x545b0b7926f870bf
  .dword 0x43d30341450a3e5f, 0x1c7607f5a5059bfa, 0x4ccdd3819a1425d0, 0xf2d0e11cf5e294cf
  .dword 0xc666c0b0399f5e87, 0xa48f92e770abf5fd, 0x7ea35651d2ad3216, 0xa4ef2f5be4ceba84
  .dword 0x50dbd2fedd65a706, 0xb5e1672ead43d382, 0x74e0bd35dfc9f4a0, 0x917d035a552c964b
  .dword 0x250ee1f8e6c3e7c7, 0x53356fa0a2ebe22b, 0xcb84e3bf7284618c, 0x49dcd2a7746370e0
  .dword 0x968a8118b9505907, 0xfd5a4832b850dcbb, 0xb9ff925b621c4d7b, 0x6a90ef9615e61d4c
  .dword 0xf6a82280b80a044f, 0x0b2ff69f4fc0eb63, 0x0b68a6d4779e97f0, 0x80f75e137468e888
  .dword 0x323d1857c5a4e5f4, 0x65dff1db4029b2db, 0xb07dd36bc7f7a64a, 0xf5e87235ad0c44f0
  .dword 0x29632ea7e2d5005c, 0xf4f1ceb12746874c, 0x1623dd6f850f4736, 0x8d9d728a36e3e0d7
  .dword 0x669fe984ac990ad3, 0xd0cede4bf635d290, 0x1e0f90afe222d4ab, 0xbd0cf3a1d14f0858
  .dword 0x4b988b4d08dcaca4, 0x69a78367c1b99b86, 0xf201538921600d96, 0xa54e7b15d3fb9f7d
  .dword 0xe5b88937e6d6052b, 0x068071cffee817ea, 0xd63ff70b70f26aaa, 0x54b70752a77a0a3e
  .dword 0xc290d274e54c1707, 0xda038fe332a9c886, 0x90dbd90bf41abef7, 0x8835ee8ec72b2cc9
.balign 128
p009_gold:
  .dword 0x9735eda4ffffe740, 0x7489f016dae4c694
.balign 128
p010_in:
  .dword 0x7e322263f6d8bdda, 0xf8479d496083d108, 0x915d6dc00092fe29, 0x5c585d441519e457
  .dword 0x1e5e9e08d5bc2de1, 0x7fb764b71fb54209, 0x50490fbb4d6bf071, 0x4725f7923cb38d10
  .dword 0x50490fbb4d6bf071, 0x4725f7923cb38d10, 0x0000000000000000, 0x0000000000000000
  .dword 0xd38d80e4383fdc7f, 0x73155eec7754581d, 0x0d309decdc0a3077, 0xb3c385a7c0de8772
  .dword 0x96b50b7de64b7f05, 0xaf030e8292deb54b, 0xc82d5c432dad98f9, 0x1aa3e9bad98e9ab2
  .dword 0x7d9df61efd8fef65, 0xea14dd10a1db8323, 0x821f15d1868bfd3d, 0xb45d275979cf1985
  .dword 0x6f8bd7cb4e2e5161, 0x51501324a7b9c7f4, 0x67f5f145204f86b0, 0x7b454c066b8ec16e
  .dword 0x09ba63b9b541f610, 0x40dea4480c7f571d, 0x52b79d5d2b120b75, 0x4c9b00a50d4058cb
  .dword 0x168f7bbb0a27fc33, 0xe9899a2f253132a5, 0x3e3f83d0826accc4, 0xb97a55792df5ef46
  .dword 0xf01b4c6e2817ae43, 0xa032d3e66a055e79, 0x6f4e780253f3e1f5, 0x3b55bc4bf9d266b9
  .dword 0xf32e083e50934d42, 0x656142ce25b4a2cc, 0x7d02055844e14574, 0x4b68f8cd3e8b9f11
  .dword 0xfcfcda1a739606ba, 0xf9c2683ff5157ee2, 0xf1ece39e98250dca, 0x708add07d1133af5
  .dword 0x91fa29e4ed6bcd02, 0xabc5d74d06964bb2, 0x0ca0a1f845428c1e, 0x3f30b9cdbb953c15
  .dword 0x3b8d1e9200e8c00e, 0x8e5a91924bf34517, 0x1cd5f9f186ee59aa, 0xff70dcdabe4855fa
  .dword 0xc488027e5b2dfc92, 0xc10649a3e42403e7, 0x00175f1c811717ef, 0xf5a5088d40552506
  .dword 0x05a86906a65e8510, 0xc3e8913937a08843, 0x0ad26360be7bc112, 0x10243052ec19f904
.balign 128
p010_gold:
  .dword 0x50490fbb4d6ad46c, 0x4725f7923cb38d10
.balign 128
p011_in:
  .dword 0xab6875b8ba225abf, 0xa90f40e89c73292f, 0x7ef10155ee2bdce4, 0x5d5c8fa6f88927d8
  .dword 0xfba1be4032c8f091, 0x572a53dcae1d3342, 0x67632d6279d774eb, 0xf5c658720c15141d
  .dword 0x67632d6279d774eb, 0xf5c658720c15141d, 0x0000000000000000, 0x0000000000000000
  .dword 0xc69482d31cc99d7b, 0x7e90191be59c76ac, 0xcc2681a7cb35bc4c, 0x8e2cc01f57aae328
  .dword 0x1064d3bc7202436b, 0xb62b6d4492f6727b, 0xe471953d7dc23cb8, 0x755488d5787062ac
  .dword 0x2aa62f9e81b81f72, 0xc88f8ef2cfe04aa5, 0xc26bd0e1aba19e60, 0x71ea5ffa7be989bc
  .dword 0x50f1266b78f7dc05, 0x676c2094f8d2fa10, 0xd975d3f59d7e0b46, 0x4ca07d2d1bfdec5d
  .dword 0x37c37a91e6a59d3d, 0xec8f3313901c18de, 0x48b61f4a24efc2db, 0xc243bc5b9fcede37
  .dword 0x1a6c2c88b65a9ec5, 0xb1a66752df76fc18, 0xf31061a35287d71d, 0xb1c234eaae91193d
  .dword 0x0a0c109af7df77a5, 0x1c38a4e622d91332, 0x5efaa8deb8b8e2b1, 0xe6800e785963e08d
  .dword 0xe6bf030b00d231f8, 0xfc0611fa095838b5, 0x74c1d5abd06fd36c, 0xea1538ca89cc5377
  .dword 0xa9ad3904f632b735, 0xc5a28b63621a1401, 0x816d961be1fc68c6, 0xe3061c21bfb4fd5a
  .dword 0x1d22757b17462ebe, 0x57ff902234e2ecce, 0x7b9080e38f093384, 0x69297c459c86bf76
  .dword 0xb7a9dadc000f7db7, 0x8b79a453b5701759, 0x4e3e601c44b51745, 0x09d26183009e6931
  .dword 0x23a2d9a6131b9636, 0xf0f69a040d75f3cf, 0xe0ead196ec21ee0e, 0x6e6d5e98684ed03e
  .dword 0x0a6eca146bb66bea, 0xa60353e70d58d151, 0x0d25e77f8454e5f0, 0xd0f88f7e509ee1a4
.balign 128
p011_gold:
  .dword 0x67632d620000228d, 0xf5c658720c15141d
.balign 128
p012_in:
  .dword 0xdea53cb83f88ebd3, 0x7ed9ff9f994e62cc, 0x5e47e257d35dda35, 0xf6ad118656f0a061
  .dword 0x0034827e70c08c04, 0xa665453de6bc111c, 0xa6d6648a2d90841f, 0xca079e47709c6f0a
  .dword 0xa6d6648a2d90841f, 0xca079e47709c6f0a, 0x0000000000000000, 0x0000000000000000
  .dword 0x193a6e430e56f9af, 0xca67f1e8bd269c06, 0x7235ef78b0850402, 0x66d1d49a5ed72904
  .dword 0x122fd321fa2dc89a, 0x5170cfb4205d1657, 0xc5443da0f05edd40, 0xc69f5c16066372f4
  .dword 0xa39a5c0024e188de, 0xe828c6d7f07f9651, 0xe369381561c114e8, 0x8a2eee4d19a95920
  .dword 0xa67ee1a65704520e, 0x4836a411d7389852, 0x30928db7a98c2f84, 0xb767ddcf67089877
  .dword 0xac4bbe7bfe362790, 0x2e8f94391073a675, 0xcbea87e912acdac4, 0xc142cc6a8b8072af
  .dword 0xd55edd748a951972, 0x701a076efcca5a35, 0x660b3d2e485a0f45, 0xf3490609f5cf7213
  .dword 0x212771b9ca9921ce, 0x13350b6c0d4726f6, 0x163d0327b6f70966, 0xafd572c5c270e7e8
  .dword 0x9f5217163f3a7c94, 0x95e8baca9142987d, 0xd9227d4eb6b137b6, 0xc6274a80bae90c8e
  .dword 0x0cd1b90485537ab0, 0xce4d4fb3467a8b69, 0x15ed20c50a76071f, 0x680dd66d2944ffba
  .dword 0x6be7a5c9e93e7551, 0xffcb93aa81f8b117, 0xaca8f3e815d701e6, 0x6deaf6d0501a354f
  .dword 0x4e7754bea459e125, 0x95e4ef189fdd7013, 0x4668fbc6f66c116e, 0x99c675e5c414f101
  .dword 0x7bf94d32caf29abf, 0xa27280392a244aac, 0xd52b279144705a18, 0x5b3aea7b5ed55baa
  .dword 0xcabaac52c5eba1d1, 0x1eff53543fd0d2e4, 0x36bfb581b7b63d8a, 0x25a84e6fe49940be
.balign 128
p012_gold:
  .dword 0xa6d6648a2d906365, 0xca079e47709c6f0a
.balign 128
p013_in:
  .dword 0x750ac4fec0d883bb, 0x9f2a93c6cdbaaa8b, 0xde6676222d682c99, 0x656cfd895b3890d7
  .dword 0x5806853038dbbdf1, 0xa705990e4ceb20ce, 0x6445315ab09fb457, 0x64ecb5c0f4552470
  .dword 0x6445315ab09fb457, 0x64ecb5c0f4552470, 0x0000000000000000, 0x0000000000000000
  .dword 0x88dc6566cc259485, 0xea1829a2de355557, 0x17b4f5a27cf0e589, 0xb5584f255a40cac4
  .dword 0x341cf1c9f70ceeed, 0xa03be182b58bf78a, 0x7ed7e5b9b2245195, 0x5e2e0170cc6028cb
  .dword 0xcb9b403f942bd12f, 0x4ce2fe820747522b, 0x62c0ca29d89001db, 0x448fefc40c1a4c27
  .dword 0x1e961b8458ffb0fe, 0x7952c44ab693f414, 0x8dd0ade4346ec8b9, 0xc629fa074bac0998
  .dword 0xb14b566d6465f5ac, 0x3e8f5e5963708c54, 0x05374fde02c24ae0, 0x38f776766f9cc09c
  .dword 0xa8c5762835b29112, 0xef0515be404dec9d, 0x381e4fa4bf0d783f, 0x64a17c68d1ca9698
  .dword 0x287cbe0c3b46273e, 0x4f12bb76f65c11c6, 0x7eb74e9e9856d444, 0x146930eef12e651b
  .dword 0xcc746d78d09d75a4, 0xca05d08cf6f20047, 0xa92d30a38b99b875, 0x5f8c0b2e13482075
  .dword 0x3b7a10f3cc1b413c, 0xf586d132c5116c91, 0x882564ae580033f0, 0xbd9d0ba14ab9e50c
  .dword 0x40b8f44cb77ce908, 0x0adc86307dbb54d5, 0x09e679b8260f3d1a, 0x42067eab82581c48
  .dword 0x4bdc622bd062cfde, 0x2ce3d9d46396f6d5, 0xb513c53b21c9620c, 0xe11ad421b86f738c
  .dword 0x13be3b31cf958678, 0x7aef957e49d208c6, 0xd54dd7a994b848a6, 0xee403f87aa80f2c2
  .dword 0x231018f160d94a3a, 0x23b9464e25509938, 0x373029628882be0d, 0xb48576487944fd5e
.balign 128
p013_gold:
  .dword 0x6445315afffecf3b, 0x64ecb5c0f4552470
.balign 128
p014_in:
  .dword 0x3b846106e68d1622, 0x28db5bb6dd3d94b2, 0x75ecdcc6d8f153e7, 0x50929df9fc903913
  .dword 0x33cba4bfe6c7d5c6, 0x8ec0790996161602, 0x116f8e8cdeba26b2, 0xcf8cd58f0eadf719
  .dword 0x116f8e8cdeba26b2, 0xcf8cd58f0eadf719, 0x0000000000000000, 0x0000000000000000
  .dword 0xc41dc4d07b018f87, 0x454d875095bb799a, 0xfb4645ea013bb8d2, 0xe46b1a9a9feff618
  .dword 0xf6707073bc0f4974, 0xf79a665114ed49aa, 0xb17448da721f85e2, 0x8a4b387307b5e847
  .dword 0xb52c832341cd990b, 0x4ad85608afd8d5db, 0xf94704437c905bfb, 0x4a1379362ad7517c
  .dword 0xb99e5ccd383ba332, 0x1c86f6cc8976cc96, 0x33b144d21d06e091, 0xa82f1477dad49f1c
  .dword 0x005f5aaa3aa3d7f2, 0x3e6b34b5d405a122, 0xc602b53e6c9b27d8, 0x68b170a007e5cb4e
  .dword 0x1d543796e850748f, 0x539708a9f9fefa0e, 0xc39f0fde17e61873, 0xe197b8c255e33a0e
  .dword 0x403e73488363a2ec, 0x8fc4b0f1521c94e2, 0x5cd01aee722a7b53, 0x1205e5ce39133593
  .dword 0x042153c29050cbd0, 0x2001fed23217362d, 0xa5ce02da125fd5cd, 0xcc582b9b32b6f2f9
  .dword 0x4e1bf26df832fd8b, 0xfc2adcc6f29d985c, 0x3de747688fb86ad6, 0x33b5f20cbb1e97c6
  .dword 0x4eeb6a0abdc02e7b, 0x204ca5558d36b0f6, 0xbeb7dfb82303c477, 0x0fc126190533d4f6
  .dword 0x975d48d883b5f177, 0xfc52916b299f4ac4, 0x8eacfe1e065bd430, 0xe8cfaaad9ddaa471
  .dword 0x68ba7870728c2523, 0x2e75cdab58146d8b, 0x786246fcd894ff65, 0x53dda015479e8cb5
  .dword 0x599a0717fa1a4105, 0xcfe9e7ec2c80e8b8, 0x190fa797314cd25b, 0xf3a55f09a4d7eb39
.balign 128
p014_gold:
  .dword 0x116f8e8cdeb9cd02, 0xcf8cd58f0eadf719
