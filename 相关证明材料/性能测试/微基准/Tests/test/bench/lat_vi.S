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
  .word 0xba8eb20b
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
p002_D:
  csrr s4, vstart
  .word 0xbe8eb20b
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
  .word 0xba8eb20b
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
p004_D:
  csrr s4, vstart
  .word 0xbe8eb20b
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
  .word 0xba8eb20b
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
p006_D:
  csrr s4, vstart
  .word 0xbe8eb20b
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
  .word 0xba8eb20b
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
p008_D:
  csrr s4, vstart
  .word 0xbe8eb20b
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
  .word 0xba8eb20b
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
p010_D:
  csrr s4, vstart
  .word 0xbe8eb20b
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
  .word 0xba8eb20b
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
p012_D:
  csrr s4, vstart
  .word 0xbe8eb20b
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
  .word 0xba8eb20b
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
p014_D:
  csrr s4, vstart
  .word 0xbe8eb20b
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
  .dword 0x01bc102559b223b7, 0xc15a39913e397f59, 0xe6011f1cc04b0b14, 0x338f84c7e7511453
  .dword 0xcbe27bcf24f7ddbb, 0xae24741f0f33492a, 0xe9e040a77ba46f18, 0xc7e2ef39f7ce0135
  .dword 0xe9e040a77ba46f18, 0xc7e2ef39f7ce0135, 0x0000000000000000, 0x0000000000000000
  .dword 0xd4695bca80382662, 0x9f68f5a95c36ea0a, 0xb46a47e9d38981f6, 0xd7a2b304bbeaeba7
  .dword 0x9ea1da17e258b851, 0x655f4ab852cce609, 0x2a8e0fe2fcae6e27, 0xce9fd9fb75455acc
  .dword 0x2cbad60c18362285, 0x1a6b63edd03336b3, 0xc08a757e7db11387, 0x128b252e9db746de
  .dword 0x290b43ef10f93b48, 0xd55f177b590b1799, 0x686cf93dda9c9b2d, 0x1e7b5eae03ec63ec
  .dword 0xd4f95aac06b8bb72, 0x4e4afb6cab5f336f, 0xa743492383f68e31, 0xf705384ba0713880
  .dword 0x98fe1944e0177998, 0x208aa29a80dd19f3, 0x723293ae0420392f, 0xd21b38f0dc983623
  .dword 0x5babc2271ab166bf, 0x128def0db5265984, 0xe426896809314422, 0xae5f7b8c9a9828d1
  .dword 0x69e34724238f5798, 0x53dfbe4db16886aa, 0x31b376efb965a1a6, 0xe866efc291d801ba
  .dword 0x8c1edd19bf00ac0b, 0x97b7bae08f53aa88, 0xf8668b4185ee2a65, 0x7032414dcaef9951
  .dword 0x9e2de073f679559e, 0x2469008770ec0323, 0x444b4ca60a09a6a9, 0xc51d031fddaf5050
  .dword 0xd408392059bc2fad, 0x59eef90369b146d9, 0xf662ef9ec007dda6, 0x8354c633bc118e19
  .dword 0x0331e13f8a70766a, 0xdc568c3ec8392484, 0x4e9f1768263d146c, 0x3bcd898be92c8c1f
  .dword 0x4e793e749451ac8e, 0xac060a8cbb3c489a, 0x1440e9b6d367b64d, 0xd8a8cb3012e2887f
.balign 128
p001_gold:
  .dword 0xe9e040a7ffffffe5, 0xc7e2ef39f7ce0135
.balign 128
p002_in:
  .dword 0x3de91115470bdc24, 0x803e9e80f3484d13, 0x82db7c066954d4f3, 0x9ed696fdacc423b3
  .dword 0x209e43e1b15b4cea, 0xcac2a981646e0d65, 0x384d4f393af3c375, 0xa36ae40264703600
  .dword 0x384d4f393af3c375, 0xa36ae40264703600, 0x0000000000000000, 0x0000000000000000
  .dword 0x27b43ce3f5a8df46, 0xcafcc4e860713901, 0xab0ff18a26869fe1, 0x2ac30e1bb03656e2
  .dword 0x03aa74067e2737dc, 0x05eea8e5d0c3e692, 0x96dde95e8fe689ee, 0x05363ec428c4003f
  .dword 0x345cfd0478fee2f6, 0xd301fe4dafc1f606, 0x13e75c378ebe3f9b, 0x1bfb4c4e622f5d2e
  .dword 0xee3b34fb772ff491, 0xa3019e93fb1896d4, 0xbc7388b884e22481, 0x216668aa06810af6
  .dword 0xfc7ef8c09c4bf4be, 0x5ea662e849cbf642, 0xf42ea293d6ccd3e8, 0xac680bc444c9485b
  .dword 0xfcd08384d40bc941, 0x321a83f6e2c718a4, 0x9e5e18e766dd808a, 0xf6036d62e788f10a
  .dword 0x9d422020faa7eb82, 0x59e836b5a7ea71d6, 0x3110287cb8545d73, 0x00bc6cb7a0f6797b
  .dword 0xf76eb3a7e46e243e, 0x3d49af715522c731, 0x1ea005cdd209381f, 0x30341697fb37bf75
  .dword 0x7ca26b71dfcbd90d, 0x5248f0256fffb852, 0xea877d7b55797926, 0x9ac2d889016a6d3e
  .dword 0xbf29310fb727b53a, 0x5dd389acd36a2866, 0xb12ac582b3d5f420, 0xf0ce8b3fd52cfecd
  .dword 0x65947c2134ed4e20, 0x83535a29b5452186, 0x4ea4634e940593ad, 0xa366b641f37a6ee8
  .dword 0x7aae75f51bd59e25, 0xbcdf447ef39ba08f, 0xc32cd6eab102ddfc, 0x47dfefe871af7dfc
  .dword 0x22cd793d87b4c78c, 0xb5c5fc1868d67c0f, 0xc02cf21466cf0431, 0x2d3f852631067e6a
.balign 128
p002_gold:
  .dword 0x384d4f393af3c33c, 0xa36ae40264703600
.balign 128
p003_in:
  .dword 0x8732610e7859eaf3, 0x4568bedaa27a4991, 0x8c1bb51423018dd5, 0xf47b1d8f52fb6d01
  .dword 0xf7b8875d38901e23, 0x4e2e8bd2c2004724, 0x1193faf791ca3732, 0x0d333951f8a6df18
  .dword 0x1193faf791ca3732, 0x0d333951f8a6df18, 0x0000000000000000, 0x0000000000000000
  .dword 0x6c30bcbc81df15eb, 0x0af9cf6792efc3ec, 0xa5461a8550bb3f52, 0x4005ccea019ebf7a
  .dword 0x37fa2eac0945ffb7, 0x89b038c21bb35d68, 0xc154040b727327ee, 0xfaac2fc2085b806c
  .dword 0x4319f8b75ba72b3f, 0xc88c04c7768aba99, 0x1530bd2fc0aadaae, 0xc68b6aae7cd28607
  .dword 0x4e344eb9b8fc17c6, 0xc6ebc1e1824ff075, 0xa71d7c87b9c81d31, 0x77214383ec1d1810
  .dword 0xc20d1b15878e9b98, 0xd800e62f6d41d452, 0xfac1541f69af9a68, 0xe9af5c58264b7607
  .dword 0xe46a30efb537b0f4, 0x93f01038254fa283, 0x890a74093df879cc, 0x8b9487757cf0cb65
  .dword 0x775d2a571d0d8bef, 0xf97f65dce829be42, 0x77dcb63ef083cf5d, 0xbfd075158a04e707
  .dword 0x83ddb11e79375fd3, 0x39e0094e6c1f3fcd, 0xfd3b9c695c27aa1b, 0x8de0230b6cf66b0a
  .dword 0x59e372de8a6ced05, 0x6d4099f0818a2f23, 0x080705566d725698, 0x557b364295484815
  .dword 0xea6e6a47509d2067, 0x8028896e061aa18e, 0xa5fa0e39c890b1e6, 0x36fed6c55aa30e74
  .dword 0x9612078ebb11000a, 0xd9c6b277f5c6ebc5, 0x7804d2b30eb548b5, 0x4683d79910880898
  .dword 0x79955ba3a058494d, 0x70b8478f55c0a8d5, 0xb64fb08add1dcf39, 0x28380ed704988b17
  .dword 0xc3fc0f28a1d7f13e, 0xcb1f9392cc819290, 0xacf44721fc88771a, 0x4cf8800fdfa8acc8
.balign 128
p003_gold:
  .dword 0x1193faf7fffffff4, 0x0d333951f8a6df18
.balign 128
p004_in:
  .dword 0xc898687276e0b75d, 0x21bbd0a0dbf378ea, 0xe659411817766b77, 0x2f7ac646c16c8b3b
  .dword 0x3f2d55613bb795ec, 0x9d91abb7563b6a95, 0xf668ad4b0caa1403, 0x29b54df02d6dc42d
  .dword 0xf668ad4b0caa1403, 0x29b54df02d6dc42d, 0x0000000000000000, 0x0000000000000000
  .dword 0x3fced1d8de0a3d0a, 0xc76ea448c1469fb6, 0x3e4ca473e29d473d, 0x43a4e0db44ad5790
  .dword 0x7806c7b03ff7b635, 0xfff4c9efd43e7d5e, 0x2f4f5abfc7b93b5f, 0x08f0601b8d8adddd
  .dword 0xd12896e634a377ce, 0xf050d8173f3f5e19, 0x2d42420123b8795e, 0xd6f5c02d78ce6750
  .dword 0x270c520b5eeb6c87, 0xa95a34c4f669fbfd, 0xbc1794890e91e5c9, 0x28414bbafb097c41
  .dword 0x2a987c3fd5ea49d6, 0x5644b6064e6b71d9, 0x17610b948ea246e1, 0x1e478be878491d5f
  .dword 0xd8f519643a218a69, 0x9f3aa3fd197efd69, 0xa830f86af48d9692, 0x48047f4915a151df
  .dword 0x6004fd6444930bf3, 0x164efd39dcebc2df, 0x00c64afe26f7c66a, 0xec712f523073004b
  .dword 0xd5c65b13be8835f4, 0x96762341dfd63fa7, 0xca57505ac8ef34c5, 0x546f3d8dfc91beb1
  .dword 0x2645c657f4efd674, 0x510f5a9d48273c60, 0xc21ebdb668a3a259, 0xb908ac4e10a39ab2
  .dword 0x68869c9afa0c96f3, 0xdc279528bec3357b, 0xd0d7f4c2bfd0a2cb, 0x28e3f262a415a14e
  .dword 0x23e5f53921196e47, 0xf8624949a48d86e2, 0x52c37353c9c6665c, 0x814e5b02696e57f6
  .dword 0x13eb422474d837eb, 0xb0590c3241d1de5e, 0x382414aa63e71ebd, 0x4a9c5f80a562d7a2
  .dword 0x52d3414a74fd1934, 0xfd5185f2f3e3091d, 0x24228c67219aeff5, 0xd86b50e838c36942
.balign 128
p004_gold:
  .dword 0xf668ad4b0caa13a0, 0x29b54df02d6dc42d
.balign 128
p005_in:
  .dword 0xf51381c9a536ca32, 0x0fdbc460b7f29b21, 0x46756dd0a83c52de, 0xdf1d609f31ef033a
  .dword 0x8f2132c8c007ab74, 0x45add5f3497ae8f6, 0xa29a139dd473f248, 0x2f4087dbe626d7d7
  .dword 0xa29a139dd473f248, 0x2f4087dbe626d7d7, 0x0000000000000000, 0x0000000000000000
  .dword 0xcf4593d9c23effb2, 0xf2b3b178c12061dc, 0x439822406660ab87, 0x258ac7b6d0e73d4f
  .dword 0x332a14fad2799aad, 0x62a757b1c3757758, 0xe72f8e8f177270ff, 0xe2c02366fcff5c8c
  .dword 0x6d15f884dc92c171, 0xfbb711be94eda1b5, 0xfb845232ff1eb2d1, 0x12d5d4450104cf84
  .dword 0xf95fa5a980815601, 0x2fa1f17a6707094f, 0xf321d2394b8470d4, 0x33aca8aa1eeac91f
  .dword 0xf65ee19b14723311, 0x56cdbd8187b5fd57, 0x167317bf236acb58, 0xaeceb5dcaeb4fd23
  .dword 0xd5f1ed6ffbe87501, 0xcdd16e503fa83656, 0xf561223355231800, 0xd45896d7622fbce9
  .dword 0x35a1db09e72fb6b9, 0xf44cae08d5f53ba8, 0x80f3ca48b0f85b35, 0x650d321e3a91b8db
  .dword 0xa0d72192dc48fe31, 0x4e914c2d60c6d92b, 0xca02dc3141f45db8, 0xc61c90fdaaef6ee7
  .dword 0xd1af16cbec35a41a, 0xd0336e143871b573, 0xf495bcd6da22ff8c, 0x7df42b85f9a572f3
  .dword 0x1cc1c0558d7c6bec, 0xdc0f7c0f6428b1e9, 0xac4daa6553958e8a, 0x791edaa54f0d29fc
  .dword 0x06bf7a4adc9fee18, 0xa223dc8d7064eb43, 0xfe7e75cbbca00521, 0xce4d1103f9f4ae17
  .dword 0x96884f7d0348beab, 0x514cdf79cc0f5a03, 0xf7ae259ea4cadae4, 0xdf590f660a465d57
  .dword 0xdc800a3dcee75e90, 0x4122d04459bc5f86, 0xf176ee3f7607ee6f, 0x7c7b043c01001a8d
.balign 128
p005_gold:
  .dword 0xa29a139d00000009, 0x2f4087dbe626d7d7
.balign 128
p006_in:
  .dword 0x81269c58decbb4fd, 0x39fdc4d8fbc7b1e3, 0x5a6c1565ba16441c, 0x8aa4322e51d5097e
  .dword 0x5d72f6a06ac21dfd, 0xb342c9bc8f281414, 0x8de40fc736d222b3, 0x102d16b0243cd9e1
  .dword 0x8de40fc736d222b3, 0x102d16b0243cd9e1, 0x0000000000000000, 0x0000000000000000
  .dword 0xc6f5ffa1232f401f, 0x8fcf14a303b98e3f, 0xe944a40bb7402ce7, 0xb3918b965e279091
  .dword 0xa920fd28ddc801e1, 0x283db8abd2fef599, 0x35cda20efb25fcca, 0xe5cefaacb19948cd
  .dword 0xdf2756eb81bdf409, 0xbe6c86630779f020, 0x09ee5ad09dc6bbe4, 0x30412649e32bf76c
  .dword 0x6eb12f50c3f8cc05, 0x35cb22f726a264ba, 0xad1c979ef1a28852, 0xe5647e270e2b4ba4
  .dword 0x64bbb39dea1ba36f, 0xeb2e6b33346ab9db, 0xce34271f6f796121, 0xc0aa5b2644e4d32a
  .dword 0xf5961fce1e787101, 0x8ff111b365a6b7f1, 0x911e5d6a013aee3d, 0x1d189b5c6a5f53d2
  .dword 0x5d130ea1f7b852df, 0x16212386048357bc, 0x1ab7d15095e5035c, 0x7de8ff57fff1164d
  .dword 0xa21e2ea6c94e1f05, 0xc63b34cf3755b70a, 0xaf5defe97afe4ef2, 0x7b4b74f794d3883c
  .dword 0x681a92af29f5cb06, 0x00ba6e7f01d566ee, 0xfc496a701584ed55, 0xbac7ded92fbafbbb
  .dword 0x37301432c1e6192f, 0x76ddfdb0f52dbba5, 0xc441c9e7c8bd1d05, 0x7add13629686a8c2
  .dword 0x07e3dd9affac789a, 0x6e2964b5f5bf3bb1, 0x0dc0ae7b60d583af, 0xa5adda7d2918219a
  .dword 0x670a630f460ab07f, 0x0c055fcf94bc1fd7, 0x4ea10c7ec8c65e1b, 0xb2680a3aa81c7be1
  .dword 0x9801819d507b0cce, 0xad6ec9540e405cfe, 0x1c377947904e6050, 0x838b245938822d2c
.balign 128
p006_gold:
  .dword 0x8de40fc736d22454, 0x102d16b0243cd9e1
.balign 128
p007_in:
  .dword 0x9cd87ccec1713fa6, 0x3c19946556265c78, 0x32c44fe244383c1a, 0xb09f2112935aaf4c
  .dword 0x37da9b8b5ebcfbec, 0x0079ad6b40db450b, 0xb9ad207f436faa37, 0xa31afb65c362042e
  .dword 0xb9ad207f436faa37, 0xa31afb65c362042e, 0x0000000000000000, 0x0000000000000000
  .dword 0x08da8aa1a66b9ba2, 0xa93dca11a0a0bd26, 0xd71b02ee9ed1b316, 0x939c9201b609d9a1
  .dword 0xa0c97b7c0ef9eb67, 0x22aad88401a5a4a6, 0xe938069021596a97, 0x288f87bdf2019854
  .dword 0xf2e9b389c914ce48, 0x882dea94f61401ed, 0x270406a93828f3a7, 0xcf1f8a2d270dbf37
  .dword 0x9467262c8f126ea1, 0x6486a4952d31eee0, 0x9b08bbac1f7e4dc0, 0x36d0176dc3ef2aca
  .dword 0x3f896ea842b874ee, 0xafd9019b97165051, 0xbd4c3856042b3db6, 0xa41952991d4b4f06
  .dword 0xf207f02e9085ffec, 0x8ec03d447b20d2e1, 0xd3b0e59aa71f0399, 0x6ea76b79d16b569b
  .dword 0x2aec7d5b790f4410, 0x74356e0e70f0720c, 0xd142acb8278f7022, 0x436a3f239f7b55ce
  .dword 0x6e697de7c25631aa, 0x42b557fe56a5191c, 0x00d26d77289f641c, 0xdef801252f150f20
  .dword 0x5a83dacdf47d46c8, 0x666b53ac084f9a9d, 0x5a43aeabfaa32206, 0x4d6ccd946b9864ef
  .dword 0xb277c024876146dc, 0x1750460c7f09144d, 0xeee541a0470723c9, 0x1073f0bcab62eff9
  .dword 0x97f5d222776bc763, 0x03c83cb7f86ebe68, 0xb5f4de3f179e759d, 0xcc498e7cac673101
  .dword 0xc47b2b65be81ac30, 0x3ff8527a917b338d, 0xf5b61c9c8d05c076, 0x07c2011b5c2b44f0
  .dword 0x968b89cc1c647669, 0xb15bbc4ec8044b0d, 0xcb37c12c65580310, 0xbdbaa2b09fa2fe04
.balign 128
p007_gold:
  .dword 0xb9ad207f0000038d, 0xa31afb65c362042e
.balign 128
p008_in:
  .dword 0x214f46da56c4a52b, 0x59b6cc74f99f215b, 0xe55ef68684b3e55e, 0x5177299007432548
  .dword 0x9903c480015e45bb, 0x75f0d4edd8a4475a, 0x4d5110309c48efd9, 0x89071f83e4e237b6
  .dword 0x4d5110309c48efd9, 0x89071f83e4e237b6, 0x0000000000000000, 0x0000000000000000
  .dword 0x6405bb3b5bbe624e, 0x85cdecd82c84bb64, 0x036241096f51d596, 0x16293fc9866f49ac
  .dword 0xde0a2462e1ae9a2a, 0x72c4034fa43b8eef, 0x006a8f80df08efc9, 0x430b9f4cea2b9720
  .dword 0xb985c025c867bb7f, 0xfa0064391ee60f3d, 0x6c19b7107a00bbf2, 0x4267616987a54d77
  .dword 0xb75770c5032d8e8c, 0x0fd6397af221f7c7, 0x8009c4b141ccd8fe, 0x2563b643067ae75e
  .dword 0x2fef74d7bdcb108c, 0xd88ea6efb30eabe7, 0x5b01a651b4f6a030, 0xf165c46b86687afb
  .dword 0xf1d2bb8de9382ad1, 0x3d84697768ed7101, 0xcc9ba0139bc35214, 0x8653d9b86c79c7e0
  .dword 0xbdd1d5f772517fb0, 0x8a29e7504a6d761e, 0x26cf9d4752aaebea, 0xc99323de838e5e1b
  .dword 0x61bd63b7e25288f1, 0xa4856cf4ba0d056e, 0x215a8bc0c3262867, 0x013dca827e847252
  .dword 0x457a06e20c600d4b, 0x5aa03abdb5f59d17, 0x907251af2045e555, 0xe12e3865a114d05f
  .dword 0x7b612a46f70b45a2, 0x801f1b0b667aadfc, 0x135c247e8ed607c8, 0x41a67451f529b005
  .dword 0x3791efefb155252d, 0xc87923088e325e1a, 0x32f289d96eb7bede, 0x7d4b2d4552319c21
  .dword 0xfd87ed6576568586, 0x2da17b185e84e63a, 0x95fe14396c7d5d85, 0x9442ed1abebe2b89
  .dword 0x7ddcb4653eda9e6a, 0x51e89d5c4d7818af, 0xb1fad2834ba0fc11, 0x058b235d69509992
.balign 128
p008_gold:
  .dword 0x4d5110309c48f0ea, 0x89071f83e4e237b6
.balign 128
p009_in:
  .dword 0x8ac06ca89cb49964, 0x6368757ae5736934, 0x2e058639720a5b91, 0x5cee50bed5b60c12
  .dword 0x3469a7fdcfaa9da8, 0xd334138d166b5344, 0xd19c92fb0306fa78, 0xc1772169030613eb
  .dword 0xd19c92fb0306fa78, 0xc1772169030613eb, 0x0000000000000000, 0x0000000000000000
  .dword 0xc9022053d0120475, 0x41dff5a6829868be, 0xf724d9653831eae7, 0x3946377ab9a79acc
  .dword 0xea1ea82007e84b1b, 0xba7bea6c4dd5966a, 0xc0dc5d9fd797458c, 0xa9dec236e988ecc3
  .dword 0xf496de05c9c8dc08, 0x3141c1aed4578487, 0xb3cdb225f95fdf91, 0x6097bbd41c3f5b39
  .dword 0xfb337cc7b0b18261, 0x388943cc309c984e, 0x5a00bdaea6003f4e, 0xada608b06d32eff2
  .dword 0x4d666147fd668ca1, 0xd9d9ff8a308abb25, 0x7536e361471be90c, 0x5037c541b58529b9
  .dword 0x5abd780f32729b16, 0x69ebc38108eaea9b, 0xf344b2d4f932a71b, 0xa00c4b25cb0f1599
  .dword 0x88eb486fbb1317f7, 0xc08c0ae2b1134a0b, 0xa4e14286104cd914, 0x5629f881d8654a5a
  .dword 0xf9e4b9c4d17b8881, 0xef814666d375a5aa, 0xca03d1b60b5a305f, 0xbd1e8a79eb778ff4
  .dword 0x46f810ad2cd1716c, 0xf80e4c255b7f59dc, 0x090014dab38dbef5, 0xdf1b2daea9ed26c2
  .dword 0x393838379f2f42c5, 0x8021d7f9c708f047, 0x477f985797a8bbbb, 0x2c9d6d90ccb3a666
  .dword 0xe48c0b40f3d2245a, 0x794f6cb61c131b53, 0x5a865da29e7c2b61, 0x34d8d9c84b2154a0
  .dword 0x0d401233b694ecda, 0x34ff3895649051c0, 0x7810322317ff5cb4, 0xaa7d747fdc9df549
  .dword 0x1cba0d0be66c94fd, 0xf15b12ccb0cb6066, 0x12b51e7a7c6f3989, 0x114aa9f3ff48b22b
.balign 128
p009_gold:
  .dword 0xd19c92fb00000528, 0xc1772169030613eb
.balign 128
p010_in:
  .dword 0x1c1cd8d67ef12f30, 0xc5de6600eb64b316, 0x024ded071f97be9c, 0x8db8f1bbc918f0ce
  .dword 0xd409002b057f8b88, 0xe22acd2345cd2d17, 0xadb17039ca954be2, 0xe054e4033e3548b8
  .dword 0xadb17039ca954be2, 0xe054e4033e3548b8, 0x0000000000000000, 0x0000000000000000
  .dword 0x0e5d0690d39371f7, 0x183cefb3ba6672eb, 0x61007c8feec4b37d, 0xd629fe9e4ee0570c
  .dword 0x998d018cb0e6f99e, 0x6f60c2542bf32b07, 0x760318a837c3b478, 0x4a635c3a99fdf740
  .dword 0x68e5041ab607d1b2, 0x1124662c335b2c63, 0x61e1e373a23873dc, 0xd520b3353822686c
  .dword 0xe46d363df3c6b585, 0x5adea53f8a68d4b2, 0x4ef2f2e01dc05e94, 0xe4c86fec523685b1
  .dword 0x5e59e84f593d93e0, 0xbd547a434d67f4d9, 0xd157b78904b4feab, 0xd19c003bcd31ffb7
  .dword 0xc91c3b19a2f2901c, 0xefc234321ecb3d51, 0x8107f64429619097, 0x9cb3a91a0175376c
  .dword 0xa3fdd48e1cac4b9b, 0xd768cc6903b61890, 0x758ee23834977317, 0x3a77837730bf3b45
  .dword 0xcff022a956bb0a39, 0x56e7795dda403548, 0x70555d51ee5ba1e0, 0x37d5ca30e279c756
  .dword 0xdc6fc9598e8d231e, 0x2890aebc6565df58, 0x9375aad0ca74a9a5, 0xe4a561e5bbfa1290
  .dword 0x0b5aa0d9405e1b0c, 0xbc1c9d254c571c3f, 0x202cd3493d807002, 0x04644d973f6d076a
  .dword 0x2ec59b336c52ed62, 0xaaffd1c32dce2df0, 0x765782247fb511f2, 0x63d6df185acbf4e3
  .dword 0xbd8e106c1e13ee39, 0xef2c2537767b750d, 0x262921ac96d7ff56, 0x9b3e73e3d7442d66
  .dword 0xa4c9377306804e24, 0x73475923804b1001, 0x94df50f8d4b25d6a, 0xe01c7fe60d911dd1
.balign 128
p010_gold:
  .dword 0xadb17039ca954a56, 0xe054e4033e3548b8
.balign 128
p011_in:
  .dword 0x9b6f16c0423e1ab5, 0xe8fbe3e6213cb4f9, 0x15f79d915426157e, 0x0ea7e2aa83213c8a
  .dword 0x4bcdc23320918782, 0xa63daaaee322ca68, 0x2e26abe55b6dbbbd, 0xe6dc8372150783ab
  .dword 0x2e26abe55b6dbbbd, 0xe6dc8372150783ab, 0x0000000000000000, 0x0000000000000000
  .dword 0x1fcb76330a4b51ad, 0x370af530ab19f4aa, 0x64dc2063de636113, 0x72b986d96d70a685
  .dword 0xe7959a7d6bc496ea, 0x454fd044e1793f90, 0x21b3981365a2e8ad, 0x4822caa2cd9341e9
  .dword 0x6f25a3faa040aac5, 0x9cd8beba07a8e379, 0xd0051787441a80d3, 0x7a9a286760dd8339
  .dword 0xf520324700c2721b, 0x8608d6a44288554e, 0xf646ac4d8ae8f0d1, 0x4f887ab3ddfcd53d
  .dword 0xd604dbaf23b6eb20, 0x393ace447b4f296a, 0x8da1b4f3613eafe2, 0x27e5d8c40fdb2886
  .dword 0xb700e9d66700f143, 0x6ed967deec0906c3, 0xb1c37b7116740932, 0xab3e28e3ce988d4c
  .dword 0xa8b2dda21d6f178e, 0x9bb8921379467b8e, 0x63fc9c8bca6f2780, 0xc8487fc79e036018
  .dword 0xd7795c087f6925a6, 0x851fea6400d70508, 0x852957dfb83fded7, 0xedb2e896e1b6de6d
  .dword 0x842880c2f613e712, 0x0dcfd211652e95f4, 0x547839a458bfff06, 0xacef001758f084ad
  .dword 0xe028948f5f1cf47f, 0x55481b4b5c2b254c, 0xea943750c6331436, 0x028bd4fad0d25813
  .dword 0x626bac257540664a, 0x4290889295eea769, 0x300560e373575310, 0x4ef6365770036734
  .dword 0x9c78823cc28765ab, 0x3b19f142c3ab0e79, 0xadd198455f9719d9, 0xd85da7441e8c306f
  .dword 0x2cbe5b5ccb6da7ba, 0xca0c61c2882b0f17, 0xdacfd346e5005aff, 0xf277856ee3690f11
.balign 128
p011_gold:
  .dword 0x2e26abe5000009b1, 0xe6dc8372150783ab
.balign 128
p012_in:
  .dword 0x2da468268346135d, 0x980ce488e174d258, 0xb1ae5536d499edc4, 0xc3c5892cd5d99bfb
  .dword 0xaaccf08b73a95849, 0xfd3f21ad8e8088ad, 0x6cb1beef224bdef7, 0x4bcdefee178ce209
  .dword 0x6cb1beef224bdef7, 0x4bcdefee178ce209, 0x0000000000000000, 0x0000000000000000
  .dword 0xd2a176e9be67b0d5, 0xd5a552199f1e45df, 0x756bc9e9d8464335, 0x3cbeaf5bed01ca23
  .dword 0x0a3780e9aaf945b8, 0xd21d59a1194801d4, 0xd53d7bbd9064ef39, 0x5e2daf643c8c19cd
  .dword 0xddc48ac36d9b2d46, 0x8206df6f25dbfe7f, 0x4484b876c842a4a3, 0x29511d89d18ce096
  .dword 0x1f057efff5c9f8f7, 0x3e6445e80cb769f4, 0x9eda5007dc55137b, 0x081a01999a871364
  .dword 0x171fc11756031734, 0x076f388fcc18f8cb, 0x9ed389f4c6cb6ecd, 0x1f8af185ef8bd4c6
  .dword 0xfe105db9234c08a0, 0x0fd79333402c4ae7, 0xc4fca527946e143c, 0xf5c1aa3922937042
  .dword 0xc40e013c57c611c5, 0x05f050ddb48ec936, 0x000839c5a38d9df5, 0x2a8b23769112a19f
  .dword 0xadb3d873f2f25911, 0x77186d7fd35aa6d7, 0x856a4319b96d5d51, 0xf9f40582ff95f349
  .dword 0x308f686d27115a84, 0x19936d5df5569252, 0x03f6b9e267d4fbdc, 0x8771391b2700cb05
  .dword 0x95573180d0ab2551, 0x434e53fbf45ce07d, 0x5c5aab94541869a5, 0x839f91615e6503bd
  .dword 0xe2af8c26a4ceab21, 0x8f76b0d83b39f688, 0x0478e6484bce6383, 0xba6ceadb0037b043
  .dword 0x2f325edc1af597a7, 0x45c042af1e3d65c5, 0xd91206e260178bc1, 0xd07b525469c46f12
  .dword 0x29a537d193be1e3a, 0x82698541f449f8e7, 0x44f4de1aa4622408, 0x8a1500ab601a5b2a
.balign 128
p012_gold:
  .dword 0x6cb1beef224be4c4, 0x4bcdefee178ce209
.balign 128
p013_in:
  .dword 0x2165460e06ea3515, 0x95d25ae204c07526, 0x9545beca370ae529, 0x83cde3264d82899f
  .dword 0xa277e63b5fdd5a15, 0x9e9a52d2ff96495a, 0x4240002e3b2f89f4, 0xbf24112712189571
  .dword 0x4240002e3b2f89f4, 0xbf24112712189571, 0x0000000000000000, 0x0000000000000000
  .dword 0xe8a328614020b2bf, 0x3adae3420a299f8e, 0xb3f2888a57f0fd10, 0xaadb6bf86fa51f1b
  .dword 0x4ea8acbd769c60b4, 0xd4f5b8b8abe5e743, 0x7dbc61ce795824d9, 0x12f93f27fa012cec
  .dword 0xb2be98d7cda792fe, 0x0830e056217fa65c, 0x2be7ef9f19362dcb, 0x2d9613f1e97c7e3b
  .dword 0xc52b8fcfcc0e7d82, 0x6621a086c9df4929, 0xd03337872b161280, 0x1591d8674a8d2c96
  .dword 0xe12eb8008493aa30, 0x906b04657f758f03, 0xa54fa690ded26106, 0xf927b6122065e86f
  .dword 0x8a42a9fe4788f4b4, 0xaf74edb2d190e8e2, 0xb980a356d050bcda, 0xa1caeb6860523762
  .dword 0x64df60ec2994614e, 0x4151ccece4c4de23, 0x628d3775aa393d61, 0xe1df06cb76c68c10
  .dword 0x6b41f61cc0c0e31d, 0x91715e2899e50a5c, 0xd744bc25a76941a5, 0x3e33d90c0756c04d
  .dword 0x707a7099d1e683c4, 0xa355c684b0b3a53d, 0x09a7372b0b76695c, 0x704ac22daa7cc515
  .dword 0x647712dbf3b5311a, 0x651cad06b2bb3165, 0xffe2de6ee805c524, 0x6061fd1456d7b3bb
  .dword 0xdc43c025b72e459f, 0xacf0d1ea5e52a35a, 0x52798ff022a6b0af, 0x6180bab30eb074d8
  .dword 0x709aac84cbde36d6, 0x1115402087531133, 0x5e8091350aad0db4, 0x9c2e912a2c9441f3
  .dword 0xeb96b4cd0495099d, 0x7a26da806efb5ebc, 0x7127749b403346f7, 0x2cc4da40c1f5c044
.balign 128
p013_gold:
  .dword 0x4240002e00000738, 0xbf24112712189571
.balign 128
p014_in:
  .dword 0xcc4a8364ff27487d, 0x47ea1d99d51785e2, 0x97795c6238b9b1f7, 0xc0660a0813ebe2e3
  .dword 0x5749f6798fff958d, 0xf6dbe123b1c9e77c, 0x811b53fce64ad056, 0x30159cbdaaa8e38e
  .dword 0x811b53fce64ad056, 0x30159cbdaaa8e38e, 0x0000000000000000, 0x0000000000000000
  .dword 0x19708fd05b2958eb, 0x5965958ed26a7933, 0xa847970e7a39f5fc, 0xdaa08fb182a89446
  .dword 0xc36a78c30815f8c9, 0x51a2fbb56fad32fb, 0x03e7d88347e4ba9a, 0x0c4117cbefa0ee82
  .dword 0x68b08dc0140578df, 0x3089c4f39db5fc93, 0x8ee7a489d9b1a50c, 0x5d6c8908175aedd1
  .dword 0x0cf5faf6617cbec8, 0xa3947423a2a8b143, 0x121951aafab57eb9, 0x8f32a09f9a472e3b
  .dword 0x8c4ab8103a0f39e3, 0xf5cbb438370fee55, 0xe5b9cdc1640f705b, 0xcda61aef4ce5ee45
  .dword 0x71cf6bcda19e4aaf, 0x2631d4ba5bdad172, 0x795771eb0cababe4, 0x026ed514f32c60fc
  .dword 0x6f8f1dcfcf72eb17, 0xfa657000a041a905, 0xece14962cdc47d78, 0x7e809dd750eec743
  .dword 0x05aa90a627671cba, 0x5a17fcf71c6064e0, 0x1384fc8ed18810ff, 0x67927abe5cf3fa78
  .dword 0xaa12e40c129bc0b8, 0xa968fe3905f2124d, 0x8ac15c71342475f0, 0x39d2cb52c540c374
  .dword 0x9d7179027a0ca1d5, 0x9e481a11ba9afedd, 0xb2f7a01c52366509, 0xf45fdacf245134bb
  .dword 0xd8781fcb9a839169, 0x6816e02e0901a711, 0xaa3c468c4ddd9033, 0x9afe862bbbb54509
  .dword 0x0a6723d36a405a70, 0x135a2315c6c84235, 0xcf0b363801f65640, 0x652430e977e55f3d
  .dword 0xe5bbef3df0cce017, 0x078053384eb56e61, 0xb16ea1f6a4cccb2c, 0x40f135b317798012
.balign 128
p014_gold:
  .dword 0x811b53fce64ae29e, 0x30159cbdaaa8e38e
