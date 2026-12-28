.option nopic
#include "start.inc"
  li a0, 1
  la t0, b0001_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0001_op:
  .word 0xba88220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0001_gold
  li t4, 16
  call compare
  li a0, 2
  la t0, b0002_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0002_op:
  .word 0xb288220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0002_gold
  li t4, 16
  call compare
  li a0, 3
  la t0, b0003_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0003_op:
  .word 0xaa88220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0003_gold
  li t4, 16
  call compare
  li a0, 4
  la t0, b0004_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0004_op:
  .word 0xa288220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0004_gold
  li t4, 16
  call compare
  li a0, 5
  la t0, b0005_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0005_op:
  .word 0xbe88220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0005_gold
  li t4, 16
  call compare
  li a0, 6
  la t0, b0006_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0006_op:
  .word 0xb688220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0006_gold
  li t4, 16
  call compare
  li a0, 7
  la t0, b0007_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0007_op:
  .word 0xae88220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0007_gold
  li t4, 16
  call compare
  li a0, 8
  la t0, b0008_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0008_op:
  .word 0xa688220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0008_gold
  li t4, 16
  call compare
  li a0, 9
  la t0, b0009_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0009_op:
  .word 0xba88120b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0009_gold
  li t4, 16
  call compare
  li a0, 10
  la t0, b0010_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0010_op:
  .word 0xb288120b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0010_gold
  li t4, 16
  call compare
  li a0, 11
  la t0, b0011_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0011_op:
  .word 0xaa88120b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0011_gold
  li t4, 16
  call compare
  li a0, 12
  la t0, b0012_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0012_op:
  .word 0xa288120b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0012_gold
  li t4, 16
  call compare
  li a0, 13
  la t0, b0013_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0013_op:
  .word 0xbe88120b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0013_gold
  li t4, 16
  call compare
  li a0, 14
  la t0, b0014_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0014_op:
  .word 0xb688120b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0014_gold
  li t4, 16
  call compare
  li a0, 15
  la t0, b0015_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0015_op:
  .word 0xae88120b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0015_gold
  li t4, 16
  call compare
  li a0, 16
  la t0, b0016_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0016_op:
  .word 0xa688120b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0016_gold
  li t4, 16
  call compare
  li a0, 17
  la t0, b0017_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0017_op:
  .word 0xba88020b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0017_gold
  li t4, 16
  call compare
  li a0, 18
  la t0, b0018_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0018_op:
  .word 0xb288020b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0018_gold
  li t4, 16
  call compare
  li a0, 19
  la t0, b0019_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0019_op:
  .word 0xaa88020b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0019_gold
  li t4, 16
  call compare
  li a0, 20
  la t0, b0020_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0020_op:
  .word 0xa288020b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0020_gold
  li t4, 16
  call compare
  li a0, 21
  la t0, b0021_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0021_op:
  .word 0xbe88020b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0021_gold
  li t4, 16
  call compare
  li a0, 22
  la t0, b0022_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0022_op:
  .word 0xb688020b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0022_gold
  li t4, 16
  call compare
  li a0, 23
  la t0, b0023_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0023_op:
  .word 0xae88020b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0023_gold
  li t4, 16
  call compare
  li a0, 24
  la t0, b0024_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0024_op:
  .word 0xa688020b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0024_gold
  li t4, 16
  call compare
  li a0, 25
  la t0, b0025_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0025_op:
  .word 0xba8f320b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0025_gold
  li t4, 16
  call compare
  li a0, 26
  la t0, b0026_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0026_op:
  .word 0xb28f320b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0026_gold
  li t4, 16
  call compare
  li a0, 27
  la t0, b0027_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0027_op:
  .word 0xaa8f320b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0027_gold
  li t4, 16
  call compare
  li a0, 28
  la t0, b0028_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0028_op:
  .word 0xa28f320b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0028_gold
  li t4, 16
  call compare
  li a0, 29
  la t0, b0029_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0029_op:
  .word 0xbe8f320b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0029_gold
  li t4, 16
  call compare
  li a0, 30
  la t0, b0030_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0030_op:
  .word 0xb68f320b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0030_gold
  li t4, 16
  call compare
  li a0, 31
  la t0, b0031_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0031_op:
  .word 0xae8f320b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0031_gold
  li t4, 16
  call compare
  li a0, 32
  la t0, b0032_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0032_op:
  .word 0xa68f320b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0032_gold
  li t4, 16
  call compare
  li a0, 33
  la t0, b0033_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0033_op:
  .word 0xba85c20b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0033_gold
  li t4, 16
  call compare
  li a0, 34
  la t0, b0034_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0034_op:
  .word 0xb285c20b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0034_gold
  li t4, 16
  call compare
  li a0, 35
  la t0, b0035_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0035_op:
  .word 0xaa85c20b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0035_gold
  li t4, 16
  call compare
  li a0, 36
  la t0, b0036_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0036_op:
  .word 0xa285c20b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0036_gold
  li t4, 16
  call compare
  li a0, 37
  la t0, b0037_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0037_op:
  .word 0xbe85c20b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0037_gold
  li t4, 16
  call compare
  li a0, 38
  la t0, b0038_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0038_op:
  .word 0xb685c20b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0038_gold
  li t4, 16
  call compare
  li a0, 39
  la t0, b0039_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0039_op:
  .word 0xae85c20b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0039_gold
  li t4, 16
  call compare
  li a0, 40
  la t0, b0040_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0040_op:
  .word 0xa685c20b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0040_gold
  li t4, 16
  call compare
  li a0, 41
  la t0, b0041_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0041_op:
  .word 0xba85d20b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0041_gold
  li t4, 16
  call compare
  li a0, 42
  la t0, b0042_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0042_op:
  .word 0xb285d20b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0042_gold
  li t4, 16
  call compare
  li a0, 43
  la t0, b0043_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0043_op:
  .word 0xaa85d20b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0043_gold
  li t4, 16
  call compare
  li a0, 44
  la t0, b0044_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0044_op:
  .word 0xa285d20b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0044_gold
  li t4, 16
  call compare
  li a0, 45
  la t0, b0045_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0045_op:
  .word 0xbe85d20b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0045_gold
  li t4, 16
  call compare
  li a0, 46
  la t0, b0046_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0046_op:
  .word 0xb685d20b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0046_gold
  li t4, 16
  call compare
  li a0, 47
  la t0, b0047_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0047_op:
  .word 0xae85d20b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0047_gold
  li t4, 16
  call compare
  li a0, 48
  la t0, b0048_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0048_op:
  .word 0xa685d20b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0048_gold
  li t4, 16
  call compare
  li a0, 49
  la t0, b0049_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0049_op:
  .word 0xba8f620b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0049_gold
  li t4, 16
  call compare
  li a0, 50
  la t0, b0050_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0050_op:
  .word 0xb28f620b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0050_gold
  li t4, 16
  call compare
  li a0, 51
  la t0, b0051_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0051_op:
  .word 0xaa8f620b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0051_gold
  li t4, 16
  call compare
  li a0, 52
  la t0, b0052_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0052_op:
  .word 0xa28f620b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0052_gold
  li t4, 16
  call compare
  li a0, 53
  la t0, b0053_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0053_op:
  .word 0xbe8f620b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0053_gold
  li t4, 16
  call compare
  li a0, 54
  la t0, b0054_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0054_op:
  .word 0xb68f620b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0054_gold
  li t4, 16
  call compare
  li a0, 55
  la t0, b0055_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0055_op:
  .word 0xae8f620b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0055_gold
  li t4, 16
  call compare
  li a0, 56
  la t0, b0056_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, -2
  li t1, 1
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0056_op:
  .word 0xa68f620b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0056_gold
  li t4, 16
  call compare
  li a0, 57
  la t0, b0057_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0057_op:
  .word 0xba88220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0057_gold
  li t4, 16
  call compare
  li a0, 58
  la t0, b0058_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0058_op:
  .word 0xba88220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0058_gold
  li t4, 16
  call compare
  li a0, 59
  la t0, b0059_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0059_op:
  .word 0xba88220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0059_gold
  li t4, 16
  call compare
  li a0, 60
  la t0, b0060_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0060_op:
  .word 0xba88220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0060_gold
  li t4, 16
  call compare
  li a0, 61
  la t0, b0061_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0061_op:
  .word 0xbe88220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0061_gold
  li t4, 16
  call compare
  li a0, 62
  la t0, b0062_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0062_op:
  .word 0xb288220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0062_gold
  li t4, 16
  call compare
  li a0, 63
  la t0, b0063_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0063_op:
  .word 0xb288220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0063_gold
  li t4, 16
  call compare
  li a0, 64
  la t0, b0064_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0064_op:
  .word 0xb688220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0064_gold
  li t4, 16
  call compare
  li a0, 65
  la t0, b0065_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0065_op:
  .word 0xaa88220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0065_gold
  li t4, 16
  call compare
  li a0, 66
  la t0, b0066_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0066_op:
  .word 0xaa88220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0066_gold
  li t4, 16
  call compare
  li a0, 67
  la t0, b0067_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0067_op:
  .word 0xae88220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0067_gold
  li t4, 16
  call compare
  li a0, 68
  la t0, b0068_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0068_op:
  .word 0xa288220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0068_gold
  li t4, 16
  call compare
  li a0, 69
  la t0, b0069_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0069_op:
  .word 0xa288220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0069_gold
  li t4, 16
  call compare
  li a0, 70
  la t0, b0070_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0070_op:
  .word 0xa688220b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0070_gold
  li t4, 16
  call compare
  li a0, 71
  la t0, b0071_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0071_op:
  .word 0xba88120b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0071_gold
  li t4, 16
  call compare
  li a0, 72
  la t0, b0072_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0072_op:
  .word 0xba88120b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0072_gold
  li t4, 16
  call compare
  li a0, 73
  la t0, b0073_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0073_op:
  .word 0xbe88120b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0073_gold
  li t4, 16
  call compare
  li a0, 74
  la t0, b0074_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0074_op:
  .word 0xb288120b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0074_gold
  li t4, 16
  call compare
  li a0, 75
  la t0, b0075_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0075_op:
  .word 0xb288120b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0075_gold
  li t4, 16
  call compare
  li a0, 76
  la t0, b0076_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0076_op:
  .word 0xb688120b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0076_gold
  li t4, 16
  call compare
  li a0, 77
  la t0, b0077_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0077_op:
  .word 0xaa88120b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0077_gold
  li t4, 16
  call compare
  li a0, 78
  la t0, b0078_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0078_op:
  .word 0xaa88120b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0078_gold
  li t4, 16
  call compare
  li a0, 79
  la t0, b0079_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0079_op:
  .word 0xae88120b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0079_gold
  li t4, 16
  call compare
  li a0, 80
  la t0, b0080_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0080_op:
  .word 0xa288120b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0080_gold
  li t4, 16
  call compare
  li a0, 81
  la t0, b0081_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0081_op:
  .word 0xa288120b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0081_gold
  li t4, 16
  call compare
  li a0, 82
  la t0, b0082_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0082_op:
  .word 0xa688120b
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
  csrr t5, vtype
  beq t5, t2, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, b0082_gold
  li t4, 16
  call compare
  j passed
.section .rodata,"a",@progbits
.balign 128
b0001_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0001_gold:
  .dword 0x11be1df400000002, 0x418940343c841aad
.balign 128
b0002_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0002_gold:
  .dword 0x11be1df4ffffff02, 0x418940343c841aad
.balign 128
b0003_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0003_gold:
  .dword 0x11be1df4fffffe02, 0x418940343c841aad
.balign 128
b0004_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0004_gold:
  .dword 0x11be1df40000fd02, 0x418940343c841aad
.balign 128
b0005_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0005_gold:
  .dword 0x11be1df400000066, 0x418940343c841aad
.balign 128
b0006_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0006_gold:
  .dword 0x11be1df4ffffff66, 0x418940343c841aad
.balign 128
b0007_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0007_gold:
  .dword 0x11be1df4fffffe66, 0x418940343c841aad
.balign 128
b0008_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0008_gold:
  .dword 0x11be1df40000fd66, 0x418940343c841aad
.balign 128
b0009_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0009_gold:
  .dword 0x11be1df400000002, 0x418940343c841aad
.balign 128
b0010_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0010_gold:
  .dword 0x11be1df4ffffff02, 0x418940343c841aad
.balign 128
b0011_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0011_gold:
  .dword 0x11be1df4fffe0002, 0x418940343c841aad
.balign 128
b0012_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0012_gold:
  .dword 0x11be1df400fdff02, 0x418940343c841aad
.balign 128
b0013_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0013_gold:
  .dword 0x11be1df400000066, 0x418940343c841aad
.balign 128
b0014_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0014_gold:
  .dword 0x11be1df4ffffff66, 0x418940343c841aad
.balign 128
b0015_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0015_gold:
  .dword 0x11be1df4fffe0066, 0x418940343c841aad
.balign 128
b0016_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0016_gold:
  .dword 0x11be1df400fdff66, 0x418940343c841aad
.balign 128
b0017_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0017_gold:
  .dword 0x11be1df400000002, 0x418940343c841aad
.balign 128
b0018_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0018_gold:
  .dword 0x11be1df4ffffff02, 0x418940343c841aad
.balign 128
b0019_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0019_gold:
  .dword 0x11be1df4fffffe02, 0x418940343c841aad
.balign 128
b0020_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0020_gold:
  .dword 0x11be1df40000fd02, 0x418940343c841aad
.balign 128
b0021_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0021_gold:
  .dword 0x11be1df400000066, 0x418940343c841aad
.balign 128
b0022_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0022_gold:
  .dword 0x11be1df4ffffff66, 0x418940343c841aad
.balign 128
b0023_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0023_gold:
  .dword 0x11be1df4fffffe66, 0x418940343c841aad
.balign 128
b0024_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0024_gold:
  .dword 0x11be1df40000fd66, 0x418940343c841aad
.balign 128
b0025_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0025_gold:
  .dword 0x11be1df400000002, 0x418940343c841aad
.balign 128
b0026_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0026_gold:
  .dword 0x11be1df4ffffffe2, 0x418940343c841aad
.balign 128
b0027_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0027_gold:
  .dword 0x11be1df4fffffe02, 0x418940343c841aad
.balign 128
b0028_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0028_gold:
  .dword 0x11be1df400001de2, 0x418940343c841aad
.balign 128
b0029_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0029_gold:
  .dword 0x11be1df400000066, 0x418940343c841aad
.balign 128
b0030_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0030_gold:
  .dword 0x11be1df400000046, 0x418940343c841aad
.balign 128
b0031_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0031_gold:
  .dword 0x11be1df4fffffe66, 0x418940343c841aad
.balign 128
b0032_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0032_gold:
  .dword 0x11be1df400001e46, 0x418940343c841aad
.balign 128
b0033_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0033_gold:
  .dword 0x11be1df400000002, 0x418940343c841aad
.balign 128
b0034_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0034_gold:
  .dword 0x11be1df4ffffff02, 0x418940343c841aad
.balign 128
b0035_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0035_gold:
  .dword 0x11be1df4fffffe02, 0x418940343c841aad
.balign 128
b0036_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0036_gold:
  .dword 0x11be1df40000fd02, 0x418940343c841aad
.balign 128
b0037_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0037_gold:
  .dword 0x11be1df400000066, 0x418940343c841aad
.balign 128
b0038_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0038_gold:
  .dword 0x11be1df4ffffff66, 0x418940343c841aad
.balign 128
b0039_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0039_gold:
  .dword 0x11be1df4fffffe66, 0x418940343c841aad
.balign 128
b0040_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d57657ff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0040_gold:
  .dword 0x11be1df40000fd66, 0x418940343c841aad
.balign 128
b0041_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0041_gold:
  .dword 0x11be1df400000002, 0x418940343c841aad
.balign 128
b0042_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0042_gold:
  .dword 0x11be1df4ffffff02, 0x418940343c841aad
.balign 128
b0043_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0043_gold:
  .dword 0x11be1df4fffe0002, 0x418940343c841aad
.balign 128
b0044_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0044_gold:
  .dword 0x11be1df400fdff02, 0x418940343c841aad
.balign 128
b0045_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0045_gold:
  .dword 0x11be1df400000066, 0x418940343c841aad
.balign 128
b0046_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0046_gold:
  .dword 0x11be1df4ffffff66, 0x418940343c841aad
.balign 128
b0047_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0047_gold:
  .dword 0x11be1df4fffe0066, 0x418940343c841aad
.balign 128
b0048_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0048_gold:
  .dword 0x11be1df400fdff66, 0x418940343c841aad
.balign 128
b0049_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0049_gold:
  .dword 0x11be1df400000002, 0x418940343c841aad
.balign 128
b0050_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0050_gold:
  .dword 0x11be1df4ffffffe2, 0x418940343c841aad
.balign 128
b0051_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0051_gold:
  .dword 0x11be1df4fffe0002, 0x418940343c841aad
.balign 128
b0052_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0052_gold:
  .dword 0x11be1df4001dffe2, 0x418940343c841aad
.balign 128
b0053_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0053_gold:
  .dword 0x11be1df400000066, 0x418940343c841aad
.balign 128
b0054_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0054_gold:
  .dword 0x11be1df400000046, 0x418940343c841aad
.balign 128
b0055_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0055_gold:
  .dword 0x11be1df4fffe0066, 0x418940343c841aad
.balign 128
b0056_in:
  .dword 0xa649f29382bc6b98, 0x2f818b8f1330e152, 0x8200680f71190075, 0x0087122e72dfa12d
  .dword 0x83732803ec0548d6, 0xe882f654ae5df5e5, 0x49e8c0e777d6a9b9, 0xf073709a1e0dd47e
  .dword 0x11be1df400000064, 0x418940343c841aad, 0xb6a8eca09f25b751, 0x09448839e4937aa9
  .dword 0x0a0d9d8c7ad3f182, 0x976f97ccd759f4e2, 0x4da7098060e2670a, 0x9f3c3366a2834090
  .dword 0x739b5c61d576ffff, 0xa5cba1e8ad10ed83, 0x1c9c474a351d6ebb, 0x8997e7c8b2208e9e
  .dword 0x53f36fe4f981d8cb, 0xad3c3303f59c0a7d, 0x1400c419ea7cbb5c, 0xc3d124a9800dd3e9
  .dword 0x2402de5076c59c89, 0x0d6f4cc3ee3168e7, 0xd383a0ef6c8ee471, 0x1bc7a0674baacd24
  .dword 0xf5cec2517f9237ff, 0x464796d84dab95e5, 0x3809696d47d13b42, 0xa4f9b05a5ee45030
  .dword 0x34db3b0516f7d8fe, 0xd604c231342add19, 0xc21dfba13723df3c, 0xe20c443a7cbca3c9
  .dword 0x64f0ed3a577a2c2f, 0xecd33e3b1e002933, 0x8f936c56b6d9abe2, 0x4de558eda3ea93b0
  .dword 0x1d8c0333d7ccfb21, 0x2ebf870655fbf0c7, 0xa5b74ade629a60f9, 0xe7446787cee104f3
  .dword 0x09b7932e1d6120a7, 0xd2dd40495637add6, 0x19cc42689dcebcd9, 0x04d4860b8893ebf6
  .dword 0xc55b9760c733b6e2, 0x6b1099beba90bc82, 0x9500844dde3dee94, 0x95d6e854874a2b53
  .dword 0x2df32524e64ee1cc, 0xeee0f238d22066e5, 0x7509de4a4ec67cc8, 0xa82f8dc6041adac1
  .dword 0xf63fe1c2c88318fe, 0x0691b6e634674a78, 0x3153e13d6bed7101, 0x9ecd3bda24b83e5b
  .dword 0x9f21a7ab05a36d26, 0x7eed034d1dd35a72, 0x28d289d274ed6f2d, 0x07ef35594efa4340
.balign 16
b0056_gold:
  .dword 0x11be1df4001e0046, 0x418940343c841aad
.balign 128
b0057_in:
  .dword 0xb50f4d569dcd1ebd, 0x22733bb79dbf39de, 0xb73dd0e8d42c3806, 0x027150a5d847b8f6
  .dword 0x3586b5b13f9206f6, 0xee71a1cbc67e5e22, 0xa0bba97732ac1e6d, 0xc789d67ff99472d8
  .dword 0x3c4b54af00000064, 0xe97f0e51c760b1aa, 0xc8c2adf76f444820, 0x9f8838267ea6cb41
  .dword 0x344c78591382702b, 0x8d5fb4dd4fe06824, 0xbbae8992fffd19ba, 0x860fc8cf112966a5
  .dword 0x7587678204030201, 0xd444ddf2770cd638, 0x5b4756172cf4643c, 0x915c6c60bfb0bc4f
  .dword 0xef5c9163e1b5fc5d, 0x58742cbeed486362, 0x3195830928be1cea, 0x42fd0bb782d72ebb
  .dword 0x30a423e53158edbc, 0x26cef9b9cbd65fb2, 0x18643c84abce36cd, 0x4ea7af3a2f79204c
  .dword 0x0864aa4644c7dd65, 0x51cdfb789bf9b41e, 0x21e4fa63ee7cb693, 0x83ed15bfe22785e6
  .dword 0x6d69fba508070605, 0x422a14a5c2051587, 0xf7dafd7fbb4f693c, 0x4ec616724f87a0a4
  .dword 0x31afe5dbf1b280f3, 0x38e80152e4540c83, 0x6ba00cae1c08eb61, 0xb016540fecb61ad3
  .dword 0x1afd0b0b890a8723, 0xa7c2e6bed1725152, 0xe6a589685c85064d, 0x210cab15bbdfafd1
  .dword 0x264d91caae5e401a, 0x0e0edf3651cc17cc, 0xd4b2a75c8ab7724c, 0x22484859722a25e7
  .dword 0xd8d6e8cf950e738d, 0x05a65b445384a0dc, 0x8cd5f649f437e389, 0xa74564a1a8e8b708
  .dword 0xcb0b1ba2cfa9e0a1, 0x4e6b525e4f948867, 0x8b5656bdd09c12cf, 0x93f4f042b65b21cd
  .dword 0xf827dd4d6c9f50a1, 0x923bec4759fce10d, 0xbf75b6bf1f43fbaf, 0x8d6f99e81ae55bd5
  .dword 0x9fb0a810f0fdf2fe, 0x8811345e223d9e96, 0xc8642046b8f05cbc, 0x63474492fb0f5ca2
.balign 16
b0057_gold:
  .dword 0x3c4b54af00000046, 0xe97f0e51c760b1aa
.balign 128
b0058_in:
  .dword 0xa0dfdfacb78eebc6, 0xc065e3365225598b, 0x44b1a5ba2541197f, 0x87fa5fbdb6a4fe18
  .dword 0xbf0eb6dd6890c072, 0x855d6839b2ba1797, 0x9f42b08eb0d294d9, 0x4ef669c28c5a024f
  .dword 0xd0d0e10900000064, 0x36058a9b61f724b9, 0x8f886ebd0ce36176, 0xa97478cdda2e3552
  .dword 0x32768bb5ef9dd8eb, 0xd03465fe32c02293, 0x052f6136c06a215a, 0xbd3258065262a8a5
  .dword 0xd4e5964003fc07f7, 0x95738fdbdb2637bc, 0x4246a31659868564, 0xeb080ab99412d9fb
  .dword 0xc00e10298b0930c3, 0xcb3deb2dd90efcd8, 0xadc63d6d63bdc124, 0xf77d1240cb7990d4
  .dword 0xa493da1bf9d1ecbe, 0xebb55fce4c54a47d, 0x3b88096d276e3c58, 0xc2493ddaba49c050
  .dword 0x64b631226a9f6da7, 0xacbecbc52a82643a, 0x1598b5bd031d9d1e, 0x05c2128a8b0778e3
  .dword 0x200457f005fefd06, 0x48eccebbc1eb5979, 0x9dd28e902096becd, 0x4294b317d52b6968
  .dword 0x063c7a8ce29a740a, 0x5baa60d100578637, 0xa529563a308bfcfe, 0xff92f56d1ed8bed3
  .dword 0x06cec1f2ff61ffd5, 0x2d25005047e60e22, 0x3c2342cc7515c438, 0x229d96481cb7f235
  .dword 0x87c4921569972428, 0x390b77dc452d528a, 0x7f39a255887b87f6, 0xee15824b3f05149e
  .dword 0xa6e3f2086cce98d6, 0xc3164029b278fcdb, 0x997a547d2798c89f, 0x5888da12c9f1205f
  .dword 0x2cb256fcd85a2553, 0xb1d9c360771213be, 0x9b71035e4c37e22a, 0x0c801972b99a3727
  .dword 0x5747e4d24b62c1bc, 0xd22ca128214142a4, 0x114116d31776f9c8, 0x9dbe96f041fba08a
  .dword 0x9db926c65b8ed255, 0xea7fd9608f4273df, 0x60293b0eb66788f9, 0x2a0e20d1bf185cea
.balign 16
b0058_gold:
  .dword 0xd0d0e109ffffffcc, 0x36058a9b61f724b9
.balign 128
b0059_in:
  .dword 0xa0bea57799e1af94, 0x854f49d2f0d6c17f, 0xcf85023e00d74b0e, 0x8e99d69b8b1d4e03
  .dword 0x0dd99c90f37c2cd4, 0x075189c6feb3a8b6, 0x328e186dd8ab42de, 0x41efd0f4d61e1761
  .dword 0xbb50710900000064, 0x7613d7a230e782af, 0xd1ad6384a7377c2a, 0x39051f89971f0451
  .dword 0xbe41afce0d42f9d3, 0x39c11596d51c5fc7, 0x1c2b407623ead1ed, 0x477049bada2e4e47
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0x3d05052b92077c54, 0x2cbbafbb4c2e5d22, 0x746124839e867c7f, 0x27461abb859fd0b3
  .dword 0xb4e45e3640a32b4f, 0x8ca2b0e648624066, 0x4ad3ce1120351e76, 0x1a64cd5acf2b3350
  .dword 0xec74e681b0b6b9a9, 0x7e2605bd15a4a0a1, 0x00b0f68cd68364ee, 0xabff219a6098457d
  .dword 0x27d20677549caa6d, 0xf873fe9af5b93777, 0x5af56983cc9a42fa, 0x0ad3724cd074c778
.balign 16
b0059_gold:
  .dword 0xbb50710900000080, 0x7613d7a230e782af
.balign 128
b0060_in:
  .dword 0xef71fbe78eca190e, 0xdcd3d5828440cdc6, 0x3918bcbc7b2e3bbc, 0x858aa60a5b625225
  .dword 0x5138899b578e0005, 0x34856a185487b8ef, 0xae029650d31e277f, 0xa12838aa3f90f45a
  .dword 0x0415b99d00000064, 0xdb8e90948d2fb29b, 0x86d8e27b7887613e, 0xe4be2ac3d922619a
  .dword 0x997c52d1b339730c, 0xaad5cef315641431, 0x91e8065ee97a1797, 0xb5ea0708f54ddb7b
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0xbf201c7e18b7c108, 0xea340c8b1d1d17e8, 0xdaf7afa5f4b27530, 0x7ab68b74e9ec405e
  .dword 0xc0ce1d45b1e7d33a, 0xccedececfba6b907, 0x1d15f33fe3bfe78e, 0x5129759d6c92ffe0
  .dword 0xa2cc3076bffa2a15, 0x211d4f5363be99ad, 0xb923afd462dffbee, 0x5253da05c9d07378
  .dword 0x853491fb7e737c0b, 0x231b8e675398e983, 0x00903cb14ec6204a, 0xf84126247c33bf84
.balign 16
b0060_gold:
  .dword 0x0415b99d00200000, 0xdb8e90948d2fb29b
.balign 128
b0061_in:
  .dword 0x88696b9a1e34231b, 0x5f8910c5319fc1c9, 0x54ab3c931126278b, 0xd7d44d79aa616938
  .dword 0x34a782faaa211c1d, 0x0f30d1e3506e0463, 0x58741a68b553ea66, 0xf74214dcc68f4887
  .dword 0x74efa5e1fffffffc, 0x68791606f74b008f, 0x1a7f3df3b8331e03, 0x92c684a990da7177
  .dword 0x4306ca4e5dc259c9, 0x564e35c9eccfac8c, 0xd82a93746357b75d, 0x85006d5fe125119c
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xb1d6e30f4231a0e9, 0x4ab11983e2f807b1, 0x095ae05408e9c5fe, 0x348a6e4422299f7e
  .dword 0x9dd9ec2644a01a61, 0x1b9da5513543ba5c, 0x5761f5ba64fb0f11, 0x6d3cd44cb5763997
  .dword 0xb58abc1e3b2a4dfa, 0xe72a8630bb8c58c6, 0x1234c925f60393c8, 0x06ecae3abbe6942f
  .dword 0x1763864962a46c08, 0x1dba27c6098659ba, 0xbc935c061c21cc49, 0x092a5ffd6a70ef25
.balign 16
b0061_gold:
  .dword 0x74efa5e10000007c, 0x68791606f74b008f
.balign 128
b0062_in:
  .dword 0xa0bea57799e1af94, 0x854f49d2f0d6c17f, 0xcf85023e00d74b0e, 0x8e99d69b8b1d4e03
  .dword 0x0dd99c90f37c2cd4, 0x075189c6feb3a8b6, 0x328e186dd8ab42de, 0x41efd0f4d61e1761
  .dword 0xbb50710900000064, 0x7613d7a230e782af, 0xd1ad6384a7377c2a, 0x39051f89971f0451
  .dword 0xbe41afce0d42f9d3, 0x39c11596d51c5fc7, 0x1c2b407623ead1ed, 0x477049bada2e4e47
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0x3d05052b92077c54, 0x2cbbafbb4c2e5d22, 0x746124839e867c7f, 0x27461abb859fd0b3
  .dword 0xb4e45e3640a32b4f, 0x8ca2b0e648624066, 0x4ad3ce1120351e76, 0x1a64cd5acf2b3350
  .dword 0xec74e681b0b6b9a9, 0x7e2605bd15a4a0a1, 0x00b0f68cd68364ee, 0xabff219a6098457d
  .dword 0x27d20677549caa6d, 0xf873fe9af5b93777, 0x5af56983cc9a42fa, 0x0ad3724cd074c778
.balign 16
b0062_gold:
  .dword 0xbb507109ffff8080, 0x7613d7a230e782af
.balign 128
b0063_in:
  .dword 0xef71fbe78eca190e, 0xdcd3d5828440cdc6, 0x3918bcbc7b2e3bbc, 0x858aa60a5b625225
  .dword 0x5138899b578e0005, 0x34856a185487b8ef, 0xae029650d31e277f, 0xa12838aa3f90f45a
  .dword 0x0415b99d00000064, 0xdb8e90948d2fb29b, 0x86d8e27b7887613e, 0xe4be2ac3d922619a
  .dword 0x997c52d1b339730c, 0xaad5cef315641431, 0x91e8065ee97a1797, 0xb5ea0708f54ddb7b
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0xbf201c7e18b7c108, 0xea340c8b1d1d17e8, 0xdaf7afa5f4b27530, 0x7ab68b74e9ec405e
  .dword 0xc0ce1d45b1e7d33a, 0xccedececfba6b907, 0x1d15f33fe3bfe78e, 0x5129759d6c92ffe0
  .dword 0xa2cc3076bffa2a15, 0x211d4f5363be99ad, 0xb923afd462dffbee, 0x5253da05c9d07378
  .dword 0x853491fb7e737c0b, 0x231b8e675398e983, 0x00903cb14ec6204a, 0xf84126247c33bf84
.balign 16
b0063_gold:
  .dword 0x0415b99dffe00000, 0xdb8e90948d2fb29b
.balign 128
b0064_in:
  .dword 0x88696b9a1e34231b, 0x5f8910c5319fc1c9, 0x54ab3c931126278b, 0xd7d44d79aa616938
  .dword 0x34a782faaa211c1d, 0x0f30d1e3506e0463, 0x58741a68b553ea66, 0xf74214dcc68f4887
  .dword 0x74efa5e1fffffffc, 0x68791606f74b008f, 0x1a7f3df3b8331e03, 0x92c684a990da7177
  .dword 0x4306ca4e5dc259c9, 0x564e35c9eccfac8c, 0xd82a93746357b75d, 0x85006d5fe125119c
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xb1d6e30f4231a0e9, 0x4ab11983e2f807b1, 0x095ae05408e9c5fe, 0x348a6e4422299f7e
  .dword 0x9dd9ec2644a01a61, 0x1b9da5513543ba5c, 0x5761f5ba64fb0f11, 0x6d3cd44cb5763997
  .dword 0xb58abc1e3b2a4dfa, 0xe72a8630bb8c58c6, 0x1234c925f60393c8, 0x06ecae3abbe6942f
  .dword 0x1763864962a46c08, 0x1dba27c6098659ba, 0xbc935c061c21cc49, 0x092a5ffd6a70ef25
.balign 16
b0064_gold:
  .dword 0x74efa5e1ffff807c, 0x68791606f74b008f
.balign 128
b0065_in:
  .dword 0xa0bea57799e1af94, 0x854f49d2f0d6c17f, 0xcf85023e00d74b0e, 0x8e99d69b8b1d4e03
  .dword 0x0dd99c90f37c2cd4, 0x075189c6feb3a8b6, 0x328e186dd8ab42de, 0x41efd0f4d61e1761
  .dword 0xbb50710900000064, 0x7613d7a230e782af, 0xd1ad6384a7377c2a, 0x39051f89971f0451
  .dword 0xbe41afce0d42f9d3, 0x39c11596d51c5fc7, 0x1c2b407623ead1ed, 0x477049bada2e4e47
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0x3d05052b92077c54, 0x2cbbafbb4c2e5d22, 0x746124839e867c7f, 0x27461abb859fd0b3
  .dword 0xb4e45e3640a32b4f, 0x8ca2b0e648624066, 0x4ad3ce1120351e76, 0x1a64cd5acf2b3350
  .dword 0xec74e681b0b6b9a9, 0x7e2605bd15a4a0a1, 0x00b0f68cd68364ee, 0xabff219a6098457d
  .dword 0x27d20677549caa6d, 0xf873fe9af5b93777, 0x5af56983cc9a42fa, 0x0ad3724cd074c778
.balign 16
b0065_gold:
  .dword 0xbb507109ffff8080, 0x7613d7a230e782af
.balign 128
b0066_in:
  .dword 0xef71fbe78eca190e, 0xdcd3d5828440cdc6, 0x3918bcbc7b2e3bbc, 0x858aa60a5b625225
  .dword 0x5138899b578e0005, 0x34856a185487b8ef, 0xae029650d31e277f, 0xa12838aa3f90f45a
  .dword 0x0415b99d00000064, 0xdb8e90948d2fb29b, 0x86d8e27b7887613e, 0xe4be2ac3d922619a
  .dword 0x997c52d1b339730c, 0xaad5cef315641431, 0x91e8065ee97a1797, 0xb5ea0708f54ddb7b
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0xbf201c7e18b7c108, 0xea340c8b1d1d17e8, 0xdaf7afa5f4b27530, 0x7ab68b74e9ec405e
  .dword 0xc0ce1d45b1e7d33a, 0xccedececfba6b907, 0x1d15f33fe3bfe78e, 0x5129759d6c92ffe0
  .dword 0xa2cc3076bffa2a15, 0x211d4f5363be99ad, 0xb923afd462dffbee, 0x5253da05c9d07378
  .dword 0x853491fb7e737c0b, 0x231b8e675398e983, 0x00903cb14ec6204a, 0xf84126247c33bf84
.balign 16
b0066_gold:
  .dword 0x0415b99dffe00000, 0xdb8e90948d2fb29b
.balign 128
b0067_in:
  .dword 0x88696b9a1e34231b, 0x5f8910c5319fc1c9, 0x54ab3c931126278b, 0xd7d44d79aa616938
  .dword 0x34a782faaa211c1d, 0x0f30d1e3506e0463, 0x58741a68b553ea66, 0xf74214dcc68f4887
  .dword 0x74efa5e1fffffffc, 0x68791606f74b008f, 0x1a7f3df3b8331e03, 0x92c684a990da7177
  .dword 0x4306ca4e5dc259c9, 0x564e35c9eccfac8c, 0xd82a93746357b75d, 0x85006d5fe125119c
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xb1d6e30f4231a0e9, 0x4ab11983e2f807b1, 0x095ae05408e9c5fe, 0x348a6e4422299f7e
  .dword 0x9dd9ec2644a01a61, 0x1b9da5513543ba5c, 0x5761f5ba64fb0f11, 0x6d3cd44cb5763997
  .dword 0xb58abc1e3b2a4dfa, 0xe72a8630bb8c58c6, 0x1234c925f60393c8, 0x06ecae3abbe6942f
  .dword 0x1763864962a46c08, 0x1dba27c6098659ba, 0xbc935c061c21cc49, 0x092a5ffd6a70ef25
.balign 16
b0067_gold:
  .dword 0x74efa5e1ffff807c, 0x68791606f74b008f
.balign 128
b0068_in:
  .dword 0xa0bea57799e1af94, 0x854f49d2f0d6c17f, 0xcf85023e00d74b0e, 0x8e99d69b8b1d4e03
  .dword 0x0dd99c90f37c2cd4, 0x075189c6feb3a8b6, 0x328e186dd8ab42de, 0x41efd0f4d61e1761
  .dword 0xbb50710900000064, 0x7613d7a230e782af, 0xd1ad6384a7377c2a, 0x39051f89971f0451
  .dword 0xbe41afce0d42f9d3, 0x39c11596d51c5fc7, 0x1c2b407623ead1ed, 0x477049bada2e4e47
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0x3d05052b92077c54, 0x2cbbafbb4c2e5d22, 0x746124839e867c7f, 0x27461abb859fd0b3
  .dword 0xb4e45e3640a32b4f, 0x8ca2b0e648624066, 0x4ad3ce1120351e76, 0x1a64cd5acf2b3350
  .dword 0xec74e681b0b6b9a9, 0x7e2605bd15a4a0a1, 0x00b0f68cd68364ee, 0xabff219a6098457d
  .dword 0x27d20677549caa6d, 0xf873fe9af5b93777, 0x5af56983cc9a42fa, 0x0ad3724cd074c778
.balign 16
b0068_gold:
  .dword 0xbb507109007f0080, 0x7613d7a230e782af
.balign 128
b0069_in:
  .dword 0xef71fbe78eca190e, 0xdcd3d5828440cdc6, 0x3918bcbc7b2e3bbc, 0x858aa60a5b625225
  .dword 0x5138899b578e0005, 0x34856a185487b8ef, 0xae029650d31e277f, 0xa12838aa3f90f45a
  .dword 0x0415b99d00000064, 0xdb8e90948d2fb29b, 0x86d8e27b7887613e, 0xe4be2ac3d922619a
  .dword 0x997c52d1b339730c, 0xaad5cef315641431, 0x91e8065ee97a1797, 0xb5ea0708f54ddb7b
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0xbf201c7e18b7c108, 0xea340c8b1d1d17e8, 0xdaf7afa5f4b27530, 0x7ab68b74e9ec405e
  .dword 0xc0ce1d45b1e7d33a, 0xccedececfba6b907, 0x1d15f33fe3bfe78e, 0x5129759d6c92ffe0
  .dword 0xa2cc3076bffa2a15, 0x211d4f5363be99ad, 0xb923afd462dffbee, 0x5253da05c9d07378
  .dword 0x853491fb7e737c0b, 0x231b8e675398e983, 0x00903cb14ec6204a, 0xf84126247c33bf84
.balign 16
b0069_gold:
  .dword 0x0415b99d00200000, 0xdb8e90948d2fb29b
.balign 128
b0070_in:
  .dword 0x88696b9a1e34231b, 0x5f8910c5319fc1c9, 0x54ab3c931126278b, 0xd7d44d79aa616938
  .dword 0x34a782faaa211c1d, 0x0f30d1e3506e0463, 0x58741a68b553ea66, 0xf74214dcc68f4887
  .dword 0x74efa5e1fffffffc, 0x68791606f74b008f, 0x1a7f3df3b8331e03, 0x92c684a990da7177
  .dword 0x4306ca4e5dc259c9, 0x564e35c9eccfac8c, 0xd82a93746357b75d, 0x85006d5fe125119c
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xb1d6e30f4231a0e9, 0x4ab11983e2f807b1, 0x095ae05408e9c5fe, 0x348a6e4422299f7e
  .dword 0x9dd9ec2644a01a61, 0x1b9da5513543ba5c, 0x5761f5ba64fb0f11, 0x6d3cd44cb5763997
  .dword 0xb58abc1e3b2a4dfa, 0xe72a8630bb8c58c6, 0x1234c925f60393c8, 0x06ecae3abbe6942f
  .dword 0x1763864962a46c08, 0x1dba27c6098659ba, 0xbc935c061c21cc49, 0x092a5ffd6a70ef25
.balign 16
b0070_gold:
  .dword 0x74efa5e1007f007c, 0x68791606f74b008f
.balign 128
b0071_in:
  .dword 0x776838f8997878d0, 0xe738cfd999e86921, 0x6a62f6c38d1b7039, 0xa68a61dfca161317
  .dword 0xcab6a1322c74ccc3, 0x239d8f515e9339f5, 0xdbd83f57868d234c, 0x9a7089e9f12187bf
  .dword 0xa4349b4b00000064, 0xe82d1cfa0f956752, 0xda476d14effd6185, 0xb04eaafc9a768c35
  .dword 0x9818f5bc4ad1fa69, 0xbf7d9f28422a0916, 0xfcd34979b8a295db, 0xacf05834184fe6f2
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xa969e46480504cd6, 0x67fa7a54900f9444, 0x73ef071adbafbe23, 0xaa5f26af1178a2f6
  .dword 0x59052f5ce6bdba1f, 0x7b02d781d7102edd, 0x759afecc90e90757, 0x6cc912dd2365afe3
  .dword 0x4fcb27d8803a5611, 0x855e2938e1211138, 0xb88da25ced63f3b8, 0xdb11be52c7d189a7
  .dword 0xd0b1a815efa7f793, 0x4b979f5b33d24694, 0x138b47d9aaed9a0d, 0x7b41b79d6d8ca37a
.balign 16
b0071_gold:
  .dword 0xa4349b4b00000040, 0xe82d1cfa0f956752
.balign 128
b0072_in:
  .dword 0x2b35f3a85a73ee4c, 0x044ecbde6b813d2c, 0xbbfd3cc9f0472844, 0x53127f0b3b4f2c6e
  .dword 0xd0d6b1bcccafe9c9, 0x9c2946a784066eb4, 0xc6908ef77a37bf67, 0x42638767f440fbb5
  .dword 0xc64bacf900000064, 0xb6224b308f5c32fc, 0x66d8fe63845d7ede, 0xad0e23c36b5cdeb4
  .dword 0xedaa1405e287368b, 0xb0a15e5f09a53021, 0x8bf45ad6b1b57e5d, 0x4f29db24cfd8db2e
  .dword 0x8000800080008000, 0x8000800080008000, 0x8000800080008000, 0x8000800080008000
  .dword 0x8000800080008000, 0x8000800080008000, 0x8000800080008000, 0x8000800080008000
  .dword 0x8000800080008000, 0x8000800080008000, 0x8000800080008000, 0x8000800080008000
  .dword 0x8000800080008000, 0x8000800080008000, 0x8000800080008000, 0x8000800080008000
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x77e135f7cac2eef2, 0x1a56b190698cc699, 0xf854020132f19b00, 0x42825bca583a08fa
  .dword 0xb065b721e4768999, 0xb3a769940b6e3fc4, 0x8511ebcdceaf4d0d, 0xd8bf1c3eb694c91b
  .dword 0x1ab5121cb606be0f, 0xb84bd72fe2141ccb, 0xf415f4e95a6511dd, 0xe0d49bcdeaa26b9b
  .dword 0x585b12891364c3a9, 0x74982e1b50331835, 0x6a304e623e4a360c, 0x209ef2b1a24bafcf
.balign 16
b0072_gold:
  .dword 0xc64bacf910000000, 0xb6224b308f5c32fc
.balign 128
b0073_in:
  .dword 0xd4a7a1990d8291a2, 0x94e3a5e46a903c7b, 0xaf2f6626571ebad3, 0xc20367c90024006e
  .dword 0xa8d1fdeda9e02e0f, 0xb1439c02ce4b9c6b, 0x5d91a9b96f0c1ecc, 0xd8de55cb078ab550
  .dword 0x1f9c98ddfffffffc, 0x428fc694a29d4eb4, 0xfee16819095b84f0, 0xb0da468096fae1b6
  .dword 0xe769b332df7ebab9, 0x5b61706e92078070, 0x3343e9b112e4d35b, 0x5a3f9b9de88eb7a5
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0x8d881ec7e094e64d, 0x3864f90853a52862, 0xdd728925a2cbbe01, 0xedffcfbab68e6640
  .dword 0x35a2ab52b241c36d, 0xcf12bc5012b0dd96, 0x2379d167f4500ab4, 0xbe21ce90c6473aa5
  .dword 0x886bbe865ddfa360, 0xd91c58dd54f62c8b, 0x0896009b86fe2044, 0xe0a40e3044df3931
  .dword 0xe47d4cd32b03624e, 0x2d1db3ef08b839d0, 0x8b5a702949504284, 0x3098a11dabe3a7b0
.balign 16
b0073_gold:
  .dword 0x1f9c98dd0000003c, 0x428fc694a29d4eb4
.balign 128
b0074_in:
  .dword 0x776838f8997878d0, 0xe738cfd999e86921, 0x6a62f6c38d1b7039, 0xa68a61dfca161317
  .dword 0xcab6a1322c74ccc3, 0x239d8f515e9339f5, 0xdbd83f57868d234c, 0x9a7089e9f12187bf
  .dword 0xa4349b4b00000064, 0xe82d1cfa0f956752, 0xda476d14effd6185, 0xb04eaafc9a768c35
  .dword 0x9818f5bc4ad1fa69, 0xbf7d9f28422a0916, 0xfcd34979b8a295db, 0xacf05834184fe6f2
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xa969e46480504cd6, 0x67fa7a54900f9444, 0x73ef071adbafbe23, 0xaa5f26af1178a2f6
  .dword 0x59052f5ce6bdba1f, 0x7b02d781d7102edd, 0x759afecc90e90757, 0x6cc912dd2365afe3
  .dword 0x4fcb27d8803a5611, 0x855e2938e1211138, 0xb88da25ced63f3b8, 0xdb11be52c7d189a7
  .dword 0xd0b1a815efa7f793, 0x4b979f5b33d24694, 0x138b47d9aaed9a0d, 0x7b41b79d6d8ca37a
.balign 16
b0074_gold:
  .dword 0xa4349b4bffffc040, 0xe82d1cfa0f956752
.balign 128
b0075_in:
  .dword 0x2b35f3a85a73ee4c, 0x044ecbde6b813d2c, 0xbbfd3cc9f0472844, 0x53127f0b3b4f2c6e
  .dword 0xd0d6b1bcccafe9c9, 0x9c2946a784066eb4, 0xc6908ef77a37bf67, 0x42638767f440fbb5
  .dword 0xc64bacf900000064, 0xb6224b308f5c32fc, 0x66d8fe63845d7ede, 0xad0e23c36b5cdeb4
  .dword 0xedaa1405e287368b, 0xb0a15e5f09a53021, 0x8bf45ad6b1b57e5d, 0x4f29db24cfd8db2e
  .dword 0x8000800080008000, 0x8000800080008000, 0x8000800080008000, 0x8000800080008000
  .dword 0x8000800080008000, 0x8000800080008000, 0x8000800080008000, 0x8000800080008000
  .dword 0x8000800080008000, 0x8000800080008000, 0x8000800080008000, 0x8000800080008000
  .dword 0x8000800080008000, 0x8000800080008000, 0x8000800080008000, 0x8000800080008000
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x77e135f7cac2eef2, 0x1a56b190698cc699, 0xf854020132f19b00, 0x42825bca583a08fa
  .dword 0xb065b721e4768999, 0xb3a769940b6e3fc4, 0x8511ebcdceaf4d0d, 0xd8bf1c3eb694c91b
  .dword 0x1ab5121cb606be0f, 0xb84bd72fe2141ccb, 0xf415f4e95a6511dd, 0xe0d49bcdeaa26b9b
  .dword 0x585b12891364c3a9, 0x74982e1b50331835, 0x6a304e623e4a360c, 0x209ef2b1a24bafcf
.balign 16
b0075_gold:
  .dword 0xc64bacf9f0000000, 0xb6224b308f5c32fc
.balign 128
b0076_in:
  .dword 0xd4a7a1990d8291a2, 0x94e3a5e46a903c7b, 0xaf2f6626571ebad3, 0xc20367c90024006e
  .dword 0xa8d1fdeda9e02e0f, 0xb1439c02ce4b9c6b, 0x5d91a9b96f0c1ecc, 0xd8de55cb078ab550
  .dword 0x1f9c98ddfffffffc, 0x428fc694a29d4eb4, 0xfee16819095b84f0, 0xb0da468096fae1b6
  .dword 0xe769b332df7ebab9, 0x5b61706e92078070, 0x3343e9b112e4d35b, 0x5a3f9b9de88eb7a5
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0x8d881ec7e094e64d, 0x3864f90853a52862, 0xdd728925a2cbbe01, 0xedffcfbab68e6640
  .dword 0x35a2ab52b241c36d, 0xcf12bc5012b0dd96, 0x2379d167f4500ab4, 0xbe21ce90c6473aa5
  .dword 0x886bbe865ddfa360, 0xd91c58dd54f62c8b, 0x0896009b86fe2044, 0xe0a40e3044df3931
  .dword 0xe47d4cd32b03624e, 0x2d1db3ef08b839d0, 0x8b5a702949504284, 0x3098a11dabe3a7b0
.balign 16
b0076_gold:
  .dword 0x1f9c98ddffffc03c, 0x428fc694a29d4eb4
.balign 128
b0077_in:
  .dword 0x776838f8997878d0, 0xe738cfd999e86921, 0x6a62f6c38d1b7039, 0xa68a61dfca161317
  .dword 0xcab6a1322c74ccc3, 0x239d8f515e9339f5, 0xdbd83f57868d234c, 0x9a7089e9f12187bf
  .dword 0xa4349b4b00000064, 0xe82d1cfa0f956752, 0xda476d14effd6185, 0xb04eaafc9a768c35
  .dword 0x9818f5bc4ad1fa69, 0xbf7d9f28422a0916, 0xfcd34979b8a295db, 0xacf05834184fe6f2
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xa969e46480504cd6, 0x67fa7a54900f9444, 0x73ef071adbafbe23, 0xaa5f26af1178a2f6
  .dword 0x59052f5ce6bdba1f, 0x7b02d781d7102edd, 0x759afecc90e90757, 0x6cc912dd2365afe3
  .dword 0x4fcb27d8803a5611, 0x855e2938e1211138, 0xb88da25ced63f3b8, 0xdb11be52c7d189a7
  .dword 0xd0b1a815efa7f793, 0x4b979f5b33d24694, 0x138b47d9aaed9a0d, 0x7b41b79d6d8ca37a
.balign 16
b0077_gold:
  .dword 0xa4349b4bffc00040, 0xe82d1cfa0f956752
.balign 128
b0078_in:
  .dword 0x2b35f3a85a73ee4c, 0x044ecbde6b813d2c, 0xbbfd3cc9f0472844, 0x53127f0b3b4f2c6e
  .dword 0xd0d6b1bcccafe9c9, 0x9c2946a784066eb4, 0xc6908ef77a37bf67, 0x42638767f440fbb5
  .dword 0xc64bacf900000064, 0xb6224b308f5c32fc, 0x66d8fe63845d7ede, 0xad0e23c36b5cdeb4
  .dword 0xedaa1405e287368b, 0xb0a15e5f09a53021, 0x8bf45ad6b1b57e5d, 0x4f29db24cfd8db2e
  .dword 0x8000800080008000, 0x8000800080008000, 0x8000800080008000, 0x8000800080008000
  .dword 0x8000800080008000, 0x8000800080008000, 0x8000800080008000, 0x8000800080008000
  .dword 0x8000800080008000, 0x8000800080008000, 0x8000800080008000, 0x8000800080008000
  .dword 0x8000800080008000, 0x8000800080008000, 0x8000800080008000, 0x8000800080008000
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x77e135f7cac2eef2, 0x1a56b190698cc699, 0xf854020132f19b00, 0x42825bca583a08fa
  .dword 0xb065b721e4768999, 0xb3a769940b6e3fc4, 0x8511ebcdceaf4d0d, 0xd8bf1c3eb694c91b
  .dword 0x1ab5121cb606be0f, 0xb84bd72fe2141ccb, 0xf415f4e95a6511dd, 0xe0d49bcdeaa26b9b
  .dword 0x585b12891364c3a9, 0x74982e1b50331835, 0x6a304e623e4a360c, 0x209ef2b1a24bafcf
.balign 16
b0078_gold:
  .dword 0xc64bacf9f0000000, 0xb6224b308f5c32fc
.balign 128
b0079_in:
  .dword 0xd4a7a1990d8291a2, 0x94e3a5e46a903c7b, 0xaf2f6626571ebad3, 0xc20367c90024006e
  .dword 0xa8d1fdeda9e02e0f, 0xb1439c02ce4b9c6b, 0x5d91a9b96f0c1ecc, 0xd8de55cb078ab550
  .dword 0x1f9c98ddfffffffc, 0x428fc694a29d4eb4, 0xfee16819095b84f0, 0xb0da468096fae1b6
  .dword 0xe769b332df7ebab9, 0x5b61706e92078070, 0x3343e9b112e4d35b, 0x5a3f9b9de88eb7a5
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0x8d881ec7e094e64d, 0x3864f90853a52862, 0xdd728925a2cbbe01, 0xedffcfbab68e6640
  .dword 0x35a2ab52b241c36d, 0xcf12bc5012b0dd96, 0x2379d167f4500ab4, 0xbe21ce90c6473aa5
  .dword 0x886bbe865ddfa360, 0xd91c58dd54f62c8b, 0x0896009b86fe2044, 0xe0a40e3044df3931
  .dword 0xe47d4cd32b03624e, 0x2d1db3ef08b839d0, 0x8b5a702949504284, 0x3098a11dabe3a7b0
.balign 16
b0079_gold:
  .dword 0x1f9c98ddffc0003c, 0x428fc694a29d4eb4
.balign 128
b0080_in:
  .dword 0x776838f8997878d0, 0xe738cfd999e86921, 0x6a62f6c38d1b7039, 0xa68a61dfca161317
  .dword 0xcab6a1322c74ccc3, 0x239d8f515e9339f5, 0xdbd83f57868d234c, 0x9a7089e9f12187bf
  .dword 0xa4349b4b00000064, 0xe82d1cfa0f956752, 0xda476d14effd6185, 0xb04eaafc9a768c35
  .dword 0x9818f5bc4ad1fa69, 0xbf7d9f28422a0916, 0xfcd34979b8a295db, 0xacf05834184fe6f2
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xa969e46480504cd6, 0x67fa7a54900f9444, 0x73ef071adbafbe23, 0xaa5f26af1178a2f6
  .dword 0x59052f5ce6bdba1f, 0x7b02d781d7102edd, 0x759afecc90e90757, 0x6cc912dd2365afe3
  .dword 0x4fcb27d8803a5611, 0x855e2938e1211138, 0xb88da25ced63f3b8, 0xdb11be52c7d189a7
  .dword 0xd0b1a815efa7f793, 0x4b979f5b33d24694, 0x138b47d9aaed9a0d, 0x7b41b79d6d8ca37a
.balign 16
b0080_gold:
  .dword 0xa4349b4b3fbfc040, 0xe82d1cfa0f956752
.balign 128
b0081_in:
  .dword 0x2b35f3a85a73ee4c, 0x044ecbde6b813d2c, 0xbbfd3cc9f0472844, 0x53127f0b3b4f2c6e
  .dword 0xd0d6b1bcccafe9c9, 0x9c2946a784066eb4, 0xc6908ef77a37bf67, 0x42638767f440fbb5
  .dword 0xc64bacf900000064, 0xb6224b308f5c32fc, 0x66d8fe63845d7ede, 0xad0e23c36b5cdeb4
  .dword 0xedaa1405e287368b, 0xb0a15e5f09a53021, 0x8bf45ad6b1b57e5d, 0x4f29db24cfd8db2e
  .dword 0x8000800080008000, 0x8000800080008000, 0x8000800080008000, 0x8000800080008000
  .dword 0x8000800080008000, 0x8000800080008000, 0x8000800080008000, 0x8000800080008000
  .dword 0x8000800080008000, 0x8000800080008000, 0x8000800080008000, 0x8000800080008000
  .dword 0x8000800080008000, 0x8000800080008000, 0x8000800080008000, 0x8000800080008000
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x8080808080808080, 0x8080808080808080, 0x8080808080808080, 0x8080808080808080
  .dword 0x77e135f7cac2eef2, 0x1a56b190698cc699, 0xf854020132f19b00, 0x42825bca583a08fa
  .dword 0xb065b721e4768999, 0xb3a769940b6e3fc4, 0x8511ebcdceaf4d0d, 0xd8bf1c3eb694c91b
  .dword 0x1ab5121cb606be0f, 0xb84bd72fe2141ccb, 0xf415f4e95a6511dd, 0xe0d49bcdeaa26b9b
  .dword 0x585b12891364c3a9, 0x74982e1b50331835, 0x6a304e623e4a360c, 0x209ef2b1a24bafcf
.balign 16
b0081_gold:
  .dword 0xc64bacf910000000, 0xb6224b308f5c32fc
.balign 128
b0082_in:
  .dword 0xd4a7a1990d8291a2, 0x94e3a5e46a903c7b, 0xaf2f6626571ebad3, 0xc20367c90024006e
  .dword 0xa8d1fdeda9e02e0f, 0xb1439c02ce4b9c6b, 0x5d91a9b96f0c1ecc, 0xd8de55cb078ab550
  .dword 0x1f9c98ddfffffffc, 0x428fc694a29d4eb4, 0xfee16819095b84f0, 0xb0da468096fae1b6
  .dword 0xe769b332df7ebab9, 0x5b61706e92078070, 0x3343e9b112e4d35b, 0x5a3f9b9de88eb7a5
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0x8d881ec7e094e64d, 0x3864f90853a52862, 0xdd728925a2cbbe01, 0xedffcfbab68e6640
  .dword 0x35a2ab52b241c36d, 0xcf12bc5012b0dd96, 0x2379d167f4500ab4, 0xbe21ce90c6473aa5
  .dword 0x886bbe865ddfa360, 0xd91c58dd54f62c8b, 0x0896009b86fe2044, 0xe0a40e3044df3931
  .dword 0xe47d4cd32b03624e, 0x2d1db3ef08b839d0, 0x8b5a702949504284, 0x3098a11dabe3a7b0
.balign 16
b0082_gold:
  .dword 0x1f9c98dd3fbfc03c, 0x428fc694a29d4eb4
