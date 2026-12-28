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
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0001_op:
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
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0002_op:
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
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0003_op:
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
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0004_op:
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
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0005_op:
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
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0006_op:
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
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0007_op:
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
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0008_op:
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
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0009_op:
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
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0010_op:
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
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0011_op:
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
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0012_op:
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
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0013_op:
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
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0014_op:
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
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0015_op:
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
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0016_op:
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
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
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
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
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
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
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
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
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
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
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
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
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
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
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
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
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
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0025_op:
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
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0026_op:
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
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0027_op:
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
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0028_op:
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
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0029_op:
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
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0030_op:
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
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0031_op:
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
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0032_op:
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
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0033_op:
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
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0034_op:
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
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0035_op:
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
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0036_op:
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
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0037_op:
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
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0038_op:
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
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0039_op:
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
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0040_op:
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
  li a1, 1311768467463790208
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0041_op:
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
  li a1, 1311768467463790208
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0042_op:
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
  li a1, 1311768467463790208
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0043_op:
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
  li a1, 1311768467463790208
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0044_op:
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
  li a1, 1311768467463790208
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0045_op:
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
  li a1, 1311768467463790208
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0046_op:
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
  li a1, 1311768467463790208
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0047_op:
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
  li a1, 1311768467463790208
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0048_op:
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
  li a1, 1311768467463790208
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0049_op:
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
  li a1, 1311768467463790208
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0050_op:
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
  li a1, 1311768467463790208
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0051_op:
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
  li a1, 1311768467463790208
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0052_op:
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
  li a1, 1311768467463790208
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0053_op:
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
  li a1, 1311768467463790208
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0054_op:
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
  li a1, 1311768467463790208
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0055_op:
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
  li a1, 1311768467463790208
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0056_op:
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
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0057_op:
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
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0058_op:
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
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0059_op:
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
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0060_op:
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
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0061_op:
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
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0062_op:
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
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0063_op:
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
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0064_op:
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
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0065_op:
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
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0066_op:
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
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0067_op:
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
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0068_op:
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
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0069_op:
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
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0070_op:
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
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0071_op:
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
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0072_op:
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
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0073_op:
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
  li t1, 8
  li t2, 7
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
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0075_op:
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
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0076_op:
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
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0077_op:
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
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0078_op:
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
  li t1, 8
  li t2, 7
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
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0080_op:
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
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0081_op:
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
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0082_op:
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
  la t3, b0082_gold
  li t4, 16
  call compare
  li a0, 83
  la t0, b0083_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0083_op:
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
  la t3, b0083_gold
  li t4, 16
  call compare
  li a0, 84
  la t0, b0084_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0084_op:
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
  la t3, b0084_gold
  li t4, 16
  call compare
  li a0, 85
  la t0, b0085_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0085_op:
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
  la t3, b0085_gold
  li t4, 16
  call compare
  li a0, 86
  la t0, b0086_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0086_op:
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
  la t3, b0086_gold
  li t4, 16
  call compare
  li a0, 87
  la t0, b0087_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0087_op:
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
  la t3, b0087_gold
  li t4, 16
  call compare
  li a0, 88
  la t0, b0088_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0088_op:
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
  la t3, b0088_gold
  li t4, 16
  call compare
  li a0, 89
  la t0, b0089_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0089_op:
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
  la t3, b0089_gold
  li t4, 16
  call compare
  li a0, 90
  la t0, b0090_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0090_op:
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
  la t3, b0090_gold
  li t4, 16
  call compare
  li a0, 91
  la t0, b0091_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0091_op:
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
  la t3, b0091_gold
  li t4, 16
  call compare
  li a0, 92
  la t0, b0092_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0092_op:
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
  la t3, b0092_gold
  li t4, 16
  call compare
  li a0, 93
  la t0, b0093_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0093_op:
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
  la t3, b0093_gold
  li t4, 16
  call compare
  li a0, 94
  la t0, b0094_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0094_op:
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
  la t3, b0094_gold
  li t4, 16
  call compare
  li a0, 95
  la t0, b0095_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0095_op:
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
  la t3, b0095_gold
  li t4, 16
  call compare
  li a0, 96
  la t0, b0096_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0096_op:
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
  la t3, b0096_gold
  li t4, 16
  call compare
  li a0, 97
  la t0, b0097_in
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
c0097_op:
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
  la t3, b0097_gold
  li t4, 16
  call compare
  li a0, 98
  la t0, b0098_in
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
c0098_op:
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
  la t3, b0098_gold
  li t4, 16
  call compare
  li a0, 99
  la t0, b0099_in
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
c0099_op:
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
  la t3, b0099_gold
  li t4, 16
  call compare
  li a0, 100
  la t0, b0100_in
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
c0100_op:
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
  la t3, b0100_gold
  li t4, 16
  call compare
  li a0, 101
  la t0, b0101_in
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
c0101_op:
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
  la t3, b0101_gold
  li t4, 16
  call compare
  li a0, 102
  la t0, b0102_in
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
c0102_op:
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
  la t3, b0102_gold
  li t4, 16
  call compare
  li a0, 103
  la t0, b0103_in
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
c0103_op:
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
  la t3, b0103_gold
  li t4, 16
  call compare
  li a0, 104
  la t0, b0104_in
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
c0104_op:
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
  la t3, b0104_gold
  li t4, 16
  call compare
  li a0, 105
  la t0, b0105_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0105_op:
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
  la t3, b0105_gold
  li t4, 16
  call compare
  li a0, 106
  la t0, b0106_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0106_op:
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
  la t3, b0106_gold
  li t4, 16
  call compare
  li a0, 107
  la t0, b0107_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0107_op:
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
  la t3, b0107_gold
  li t4, 16
  call compare
  li a0, 108
  la t0, b0108_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0108_op:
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
  la t3, b0108_gold
  li t4, 16
  call compare
  li a0, 109
  la t0, b0109_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0109_op:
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
  la t3, b0109_gold
  li t4, 16
  call compare
  li a0, 110
  la t0, b0110_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0110_op:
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
  la t3, b0110_gold
  li t4, 16
  call compare
  li a0, 111
  la t0, b0111_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0111_op:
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
  la t3, b0111_gold
  li t4, 16
  call compare
  li a0, 112
  la t0, b0112_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0112_op:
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
  la t3, b0112_gold
  li t4, 16
  call compare
  li a0, 113
  la t0, b0113_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0113_op:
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
  la t3, b0113_gold
  li t4, 16
  call compare
  li a0, 114
  la t0, b0114_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0114_op:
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
  la t3, b0114_gold
  li t4, 16
  call compare
  li a0, 115
  la t0, b0115_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0115_op:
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
  la t3, b0115_gold
  li t4, 16
  call compare
  li a0, 116
  la t0, b0116_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0116_op:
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
  la t3, b0116_gold
  li t4, 16
  call compare
  li a0, 117
  la t0, b0117_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0117_op:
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
  la t3, b0117_gold
  li t4, 16
  call compare
  li a0, 118
  la t0, b0118_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0118_op:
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
  la t3, b0118_gold
  li t4, 16
  call compare
  li a0, 119
  la t0, b0119_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0119_op:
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
  la t3, b0119_gold
  li t4, 16
  call compare
  li a0, 120
  la t0, b0120_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0120_op:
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
  la t3, b0120_gold
  li t4, 16
  call compare
  li a0, 121
  la t0, b0121_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0121_op:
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
  la t3, b0121_gold
  li t4, 16
  call compare
  li a0, 122
  la t0, b0122_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0122_op:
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
  la t3, b0122_gold
  li t4, 16
  call compare
  li a0, 123
  la t0, b0123_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0123_op:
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
  la t3, b0123_gold
  li t4, 16
  call compare
  li a0, 124
  la t0, b0124_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0124_op:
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
  la t3, b0124_gold
  li t4, 16
  call compare
  li a0, 125
  la t0, b0125_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0125_op:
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
  la t3, b0125_gold
  li t4, 16
  call compare
  li a0, 126
  la t0, b0126_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0126_op:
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
  la t3, b0126_gold
  li t4, 16
  call compare
  li a0, 127
  la t0, b0127_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0127_op:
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
  la t3, b0127_gold
  li t4, 16
  call compare
  li a0, 128
  la t0, b0128_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0128_op:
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
  la t3, b0128_gold
  li t4, 16
  call compare
  li a0, 129
  la t0, b0129_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0129_op:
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
  la t3, b0129_gold
  li t4, 16
  call compare
  li a0, 130
  la t0, b0130_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0130_op:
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
  la t3, b0130_gold
  li t4, 16
  call compare
  li a0, 131
  la t0, b0131_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0131_op:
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
  la t3, b0131_gold
  li t4, 16
  call compare
  li a0, 132
  la t0, b0132_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0132_op:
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
  la t3, b0132_gold
  li t4, 16
  call compare
  li a0, 133
  la t0, b0133_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0133_op:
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
  la t3, b0133_gold
  li t4, 16
  call compare
  li a0, 134
  la t0, b0134_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0134_op:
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
  la t3, b0134_gold
  li t4, 16
  call compare
  li a0, 135
  la t0, b0135_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0135_op:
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
  la t3, b0135_gold
  li t4, 16
  call compare
  li a0, 136
  la t0, b0136_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0136_op:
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
  la t3, b0136_gold
  li t4, 16
  call compare
  li a0, 137
  la t0, b0137_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0137_op:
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
  la t3, b0137_gold
  li t4, 16
  call compare
  li a0, 138
  la t0, b0138_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0138_op:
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
  la t3, b0138_gold
  li t4, 16
  call compare
  li a0, 139
  la t0, b0139_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0139_op:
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
  la t3, b0139_gold
  li t4, 16
  call compare
  li a0, 140
  la t0, b0140_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0140_op:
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
  la t3, b0140_gold
  li t4, 16
  call compare
  li a0, 141
  la t0, b0141_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0141_op:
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
  la t3, b0141_gold
  li t4, 16
  call compare
  li a0, 142
  la t0, b0142_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0142_op:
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
  la t3, b0142_gold
  li t4, 16
  call compare
  li a0, 143
  la t0, b0143_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0143_op:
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
  la t3, b0143_gold
  li t4, 16
  call compare
  li a0, 144
  la t0, b0144_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0144_op:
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
  la t3, b0144_gold
  li t4, 16
  call compare
  li a0, 145
  la t0, b0145_in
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
c0145_op:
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
  la t3, b0145_gold
  li t4, 16
  call compare
  li a0, 146
  la t0, b0146_in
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
c0146_op:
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
  la t3, b0146_gold
  li t4, 16
  call compare
  li a0, 147
  la t0, b0147_in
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
c0147_op:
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
  la t3, b0147_gold
  li t4, 16
  call compare
  li a0, 148
  la t0, b0148_in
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
c0148_op:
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
  la t3, b0148_gold
  li t4, 16
  call compare
  li a0, 149
  la t0, b0149_in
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
c0149_op:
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
  la t3, b0149_gold
  li t4, 16
  call compare
  li a0, 150
  la t0, b0150_in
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
c0150_op:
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
  la t3, b0150_gold
  li t4, 16
  call compare
  li a0, 151
  la t0, b0151_in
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
c0151_op:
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
  la t3, b0151_gold
  li t4, 16
  call compare
  li a0, 152
  la t0, b0152_in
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
c0152_op:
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
  la t3, b0152_gold
  li t4, 16
  call compare
  li a0, 153
  la t0, b0153_in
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
c0153_op:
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
  la t3, b0153_gold
  li t4, 16
  call compare
  li a0, 154
  la t0, b0154_in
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
c0154_op:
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
  la t3, b0154_gold
  li t4, 16
  call compare
  li a0, 155
  la t0, b0155_in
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
c0155_op:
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
  la t3, b0155_gold
  li t4, 16
  call compare
  li a0, 156
  la t0, b0156_in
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
c0156_op:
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
  la t3, b0156_gold
  li t4, 16
  call compare
  li a0, 157
  la t0, b0157_in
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
c0157_op:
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
  la t3, b0157_gold
  li t4, 16
  call compare
  li a0, 158
  la t0, b0158_in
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
c0158_op:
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
  la t3, b0158_gold
  li t4, 16
  call compare
  li a0, 159
  la t0, b0159_in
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
c0159_op:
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
  la t3, b0159_gold
  li t4, 16
  call compare
  li a0, 160
  la t0, b0160_in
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
c0160_op:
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
  la t3, b0160_gold
  li t4, 16
  call compare
  li a0, 161
  la t0, b0161_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0161_op:
  .word 0xba8fb20b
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
  la t3, b0161_gold
  li t4, 16
  call compare
  li a0, 162
  la t0, b0162_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0162_op:
  .word 0xb28fb20b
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
  la t3, b0162_gold
  li t4, 16
  call compare
  li a0, 163
  la t0, b0163_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0163_op:
  .word 0xaa8fb20b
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
  la t3, b0163_gold
  li t4, 16
  call compare
  li a0, 164
  la t0, b0164_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0164_op:
  .word 0xa28fb20b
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
  la t3, b0164_gold
  li t4, 16
  call compare
  li a0, 165
  la t0, b0165_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0165_op:
  .word 0xbe8fb20b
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
  la t3, b0165_gold
  li t4, 16
  call compare
  li a0, 166
  la t0, b0166_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0166_op:
  .word 0xb68fb20b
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
  la t3, b0166_gold
  li t4, 16
  call compare
  li a0, 167
  la t0, b0167_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0167_op:
  .word 0xae8fb20b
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
  la t3, b0167_gold
  li t4, 16
  call compare
  li a0, 168
  la t0, b0168_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0168_op:
  .word 0xa68fb20b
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
  la t3, b0168_gold
  li t4, 16
  call compare
  li a0, 169
  la t0, b0169_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0169_op:
  .word 0xba8fb20b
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
  la t3, b0169_gold
  li t4, 16
  call compare
  li a0, 170
  la t0, b0170_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0170_op:
  .word 0xb28fb20b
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
  la t3, b0170_gold
  li t4, 16
  call compare
  li a0, 171
  la t0, b0171_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0171_op:
  .word 0xaa8fb20b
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
  la t3, b0171_gold
  li t4, 16
  call compare
  li a0, 172
  la t0, b0172_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0172_op:
  .word 0xa28fb20b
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
  la t3, b0172_gold
  li t4, 16
  call compare
  li a0, 173
  la t0, b0173_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0173_op:
  .word 0xbe8fb20b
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
  la t3, b0173_gold
  li t4, 16
  call compare
  li a0, 174
  la t0, b0174_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0174_op:
  .word 0xb68fb20b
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
  la t3, b0174_gold
  li t4, 16
  call compare
  li a0, 175
  la t0, b0175_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0175_op:
  .word 0xae8fb20b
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
  la t3, b0175_gold
  li t4, 16
  call compare
  li a0, 176
  la t0, b0176_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0176_op:
  .word 0xa68fb20b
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
  la t3, b0176_gold
  li t4, 16
  call compare
  li a0, 177
  la t0, b0177_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0177_op:
  .word 0xba8fb20b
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
  la t3, b0177_gold
  li t4, 16
  call compare
  li a0, 178
  la t0, b0178_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0178_op:
  .word 0xb28fb20b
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
  la t3, b0178_gold
  li t4, 16
  call compare
  li a0, 179
  la t0, b0179_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0179_op:
  .word 0xaa8fb20b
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
  la t3, b0179_gold
  li t4, 16
  call compare
  li a0, 180
  la t0, b0180_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0180_op:
  .word 0xa28fb20b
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
  la t3, b0180_gold
  li t4, 16
  call compare
  li a0, 181
  la t0, b0181_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0181_op:
  .word 0xbe8fb20b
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
  la t3, b0181_gold
  li t4, 16
  call compare
  li a0, 182
  la t0, b0182_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0182_op:
  .word 0xb68fb20b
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
  la t3, b0182_gold
  li t4, 16
  call compare
  li a0, 183
  la t0, b0183_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0183_op:
  .word 0xae8fb20b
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
  la t3, b0183_gold
  li t4, 16
  call compare
  li a0, 184
  la t0, b0184_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0184_op:
  .word 0xa68fb20b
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
  la t3, b0184_gold
  li t4, 16
  call compare
  li a0, 185
  la t0, b0185_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0185_op:
  .word 0xba8fb20b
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
  la t3, b0185_gold
  li t4, 16
  call compare
  li a0, 186
  la t0, b0186_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0186_op:
  .word 0xb28fb20b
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
  la t3, b0186_gold
  li t4, 16
  call compare
  li a0, 187
  la t0, b0187_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0187_op:
  .word 0xaa8fb20b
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
  la t3, b0187_gold
  li t4, 16
  call compare
  li a0, 188
  la t0, b0188_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0188_op:
  .word 0xa28fb20b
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
  la t3, b0188_gold
  li t4, 16
  call compare
  li a0, 189
  la t0, b0189_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0189_op:
  .word 0xbe8fb20b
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
  la t3, b0189_gold
  li t4, 16
  call compare
  li a0, 190
  la t0, b0190_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0190_op:
  .word 0xb68fb20b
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
  la t3, b0190_gold
  li t4, 16
  call compare
  li a0, 191
  la t0, b0191_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0191_op:
  .word 0xae8fb20b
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
  la t3, b0191_gold
  li t4, 16
  call compare
  li a0, 192
  la t0, b0192_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0192_op:
  .word 0xa68fb20b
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
  la t3, b0192_gold
  li t4, 16
  call compare
  li a0, 193
  la t0, b0193_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0193_op:
  .word 0xba8fb20b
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
  la t3, b0193_gold
  li t4, 16
  call compare
  li a0, 194
  la t0, b0194_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0194_op:
  .word 0xb28fb20b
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
  la t3, b0194_gold
  li t4, 16
  call compare
  li a0, 195
  la t0, b0195_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0195_op:
  .word 0xaa8fb20b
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
  la t3, b0195_gold
  li t4, 16
  call compare
  li a0, 196
  la t0, b0196_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0196_op:
  .word 0xa28fb20b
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
  la t3, b0196_gold
  li t4, 16
  call compare
  li a0, 197
  la t0, b0197_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0197_op:
  .word 0xbe8fb20b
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
  la t3, b0197_gold
  li t4, 16
  call compare
  li a0, 198
  la t0, b0198_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0198_op:
  .word 0xb68fb20b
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
  la t3, b0198_gold
  li t4, 16
  call compare
  li a0, 199
  la t0, b0199_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0199_op:
  .word 0xae8fb20b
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
  la t3, b0199_gold
  li t4, 16
  call compare
  li a0, 200
  la t0, b0200_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0200_op:
  .word 0xa68fb20b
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
  la t3, b0200_gold
  li t4, 16
  call compare
  li a0, 201
  la t0, b0201_in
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
c0201_op:
  .word 0xba8fb20b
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
  la t3, b0201_gold
  li t4, 16
  call compare
  li a0, 202
  la t0, b0202_in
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
c0202_op:
  .word 0xb28fb20b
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
  la t3, b0202_gold
  li t4, 16
  call compare
  li a0, 203
  la t0, b0203_in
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
c0203_op:
  .word 0xaa8fb20b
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
  la t3, b0203_gold
  li t4, 16
  call compare
  li a0, 204
  la t0, b0204_in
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
c0204_op:
  .word 0xa28fb20b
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
  la t3, b0204_gold
  li t4, 16
  call compare
  li a0, 205
  la t0, b0205_in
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
c0205_op:
  .word 0xbe8fb20b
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
  la t3, b0205_gold
  li t4, 16
  call compare
  li a0, 206
  la t0, b0206_in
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
c0206_op:
  .word 0xb68fb20b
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
  la t3, b0206_gold
  li t4, 16
  call compare
  li a0, 207
  la t0, b0207_in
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
c0207_op:
  .word 0xae8fb20b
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
  la t3, b0207_gold
  li t4, 16
  call compare
  li a0, 208
  la t0, b0208_in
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
c0208_op:
  .word 0xa68fb20b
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
  la t3, b0208_gold
  li t4, 16
  call compare
  li a0, 209
  la t0, b0209_in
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
c0209_op:
  .word 0xba8fb20b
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
  la t3, b0209_gold
  li t4, 16
  call compare
  li a0, 210
  la t0, b0210_in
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
c0210_op:
  .word 0xb28fb20b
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
  la t3, b0210_gold
  li t4, 16
  call compare
  li a0, 211
  la t0, b0211_in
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
c0211_op:
  .word 0xaa8fb20b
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
  la t3, b0211_gold
  li t4, 16
  call compare
  li a0, 212
  la t0, b0212_in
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
c0212_op:
  .word 0xa28fb20b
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
  la t3, b0212_gold
  li t4, 16
  call compare
  li a0, 213
  la t0, b0213_in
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
c0213_op:
  .word 0xbe8fb20b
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
  la t3, b0213_gold
  li t4, 16
  call compare
  li a0, 214
  la t0, b0214_in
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
c0214_op:
  .word 0xb68fb20b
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
  la t3, b0214_gold
  li t4, 16
  call compare
  li a0, 215
  la t0, b0215_in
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
c0215_op:
  .word 0xae8fb20b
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
  la t3, b0215_gold
  li t4, 16
  call compare
  li a0, 216
  la t0, b0216_in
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
c0216_op:
  .word 0xa68fb20b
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
  la t3, b0216_gold
  li t4, 16
  call compare
  li a0, 217
  la t0, b0217_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0217_op:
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
  la t3, b0217_gold
  li t4, 16
  call compare
  li a0, 218
  la t0, b0218_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0218_op:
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
  la t3, b0218_gold
  li t4, 16
  call compare
  li a0, 219
  la t0, b0219_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0219_op:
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
  la t3, b0219_gold
  li t4, 16
  call compare
  li a0, 220
  la t0, b0220_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0220_op:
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
  la t3, b0220_gold
  li t4, 16
  call compare
  li a0, 221
  la t0, b0221_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0221_op:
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
  la t3, b0221_gold
  li t4, 16
  call compare
  li a0, 222
  la t0, b0222_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0222_op:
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
  la t3, b0222_gold
  li t4, 16
  call compare
  li a0, 223
  la t0, b0223_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0223_op:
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
  la t3, b0223_gold
  li t4, 16
  call compare
  li a0, 224
  la t0, b0224_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0224_op:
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
  la t3, b0224_gold
  li t4, 16
  call compare
  li a0, 225
  la t0, b0225_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0225_op:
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
  la t3, b0225_gold
  li t4, 16
  call compare
  li a0, 226
  la t0, b0226_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0226_op:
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
  la t3, b0226_gold
  li t4, 16
  call compare
  li a0, 227
  la t0, b0227_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0227_op:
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
  la t3, b0227_gold
  li t4, 16
  call compare
  li a0, 228
  la t0, b0228_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0228_op:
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
  la t3, b0228_gold
  li t4, 16
  call compare
  li a0, 229
  la t0, b0229_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0229_op:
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
  la t3, b0229_gold
  li t4, 16
  call compare
  li a0, 230
  la t0, b0230_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0230_op:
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
  la t3, b0230_gold
  li t4, 16
  call compare
  li a0, 231
  la t0, b0231_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0231_op:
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
  la t3, b0231_gold
  li t4, 16
  call compare
  li a0, 232
  la t0, b0232_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0232_op:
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
  la t3, b0232_gold
  li t4, 16
  call compare
  li a0, 233
  la t0, b0233_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0233_op:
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
  la t3, b0233_gold
  li t4, 16
  call compare
  li a0, 234
  la t0, b0234_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0234_op:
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
  la t3, b0234_gold
  li t4, 16
  call compare
  li a0, 235
  la t0, b0235_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0235_op:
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
  la t3, b0235_gold
  li t4, 16
  call compare
  li a0, 236
  la t0, b0236_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0236_op:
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
  la t3, b0236_gold
  li t4, 16
  call compare
  li a0, 237
  la t0, b0237_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0237_op:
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
  la t3, b0237_gold
  li t4, 16
  call compare
  li a0, 238
  la t0, b0238_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0238_op:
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
  la t3, b0238_gold
  li t4, 16
  call compare
  li a0, 239
  la t0, b0239_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0239_op:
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
  la t3, b0239_gold
  li t4, 16
  call compare
  li a0, 240
  la t0, b0240_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0240_op:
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
  la t3, b0240_gold
  li t4, 16
  call compare
  li a0, 241
  la t0, b0241_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0241_op:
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
  la t3, b0241_gold
  li t4, 16
  call compare
  li a0, 242
  la t0, b0242_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0242_op:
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
  la t3, b0242_gold
  li t4, 16
  call compare
  li a0, 243
  la t0, b0243_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0243_op:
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
  la t3, b0243_gold
  li t4, 16
  call compare
  li a0, 244
  la t0, b0244_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0244_op:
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
  la t3, b0244_gold
  li t4, 16
  call compare
  li a0, 245
  la t0, b0245_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0245_op:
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
  la t3, b0245_gold
  li t4, 16
  call compare
  li a0, 246
  la t0, b0246_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0246_op:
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
  la t3, b0246_gold
  li t4, 16
  call compare
  li a0, 247
  la t0, b0247_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0247_op:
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
  la t3, b0247_gold
  li t4, 16
  call compare
  li a0, 248
  la t0, b0248_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0248_op:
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
  la t3, b0248_gold
  li t4, 16
  call compare
  li a0, 249
  la t0, b0249_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0249_op:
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
  la t3, b0249_gold
  li t4, 16
  call compare
  li a0, 250
  la t0, b0250_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0250_op:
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
  la t3, b0250_gold
  li t4, 16
  call compare
  li a0, 251
  la t0, b0251_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0251_op:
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
  la t3, b0251_gold
  li t4, 16
  call compare
  li a0, 252
  la t0, b0252_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0252_op:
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
  la t3, b0252_gold
  li t4, 16
  call compare
  li a0, 253
  la t0, b0253_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0253_op:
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
  la t3, b0253_gold
  li t4, 16
  call compare
  li a0, 254
  la t0, b0254_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0254_op:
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
  la t3, b0254_gold
  li t4, 16
  call compare
  li a0, 255
  la t0, b0255_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0255_op:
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
  la t3, b0255_gold
  li t4, 16
  call compare
  li a0, 256
  la t0, b0256_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0256_op:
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
  la t3, b0256_gold
  li t4, 16
  call compare
  li a0, 257
  la t0, b0257_in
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
c0257_op:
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
  la t3, b0257_gold
  li t4, 16
  call compare
  li a0, 258
  la t0, b0258_in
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
c0258_op:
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
  la t3, b0258_gold
  li t4, 16
  call compare
  li a0, 259
  la t0, b0259_in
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
c0259_op:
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
  la t3, b0259_gold
  li t4, 16
  call compare
  li a0, 260
  la t0, b0260_in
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
c0260_op:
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
  la t3, b0260_gold
  li t4, 16
  call compare
  li a0, 261
  la t0, b0261_in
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
c0261_op:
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
  la t3, b0261_gold
  li t4, 16
  call compare
  li a0, 262
  la t0, b0262_in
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
c0262_op:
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
  la t3, b0262_gold
  li t4, 16
  call compare
  li a0, 263
  la t0, b0263_in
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
c0263_op:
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
  la t3, b0263_gold
  li t4, 16
  call compare
  li a0, 264
  la t0, b0264_in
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
c0264_op:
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
  la t3, b0264_gold
  li t4, 16
  call compare
  li a0, 265
  la t0, b0265_in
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
c0265_op:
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
  la t3, b0265_gold
  li t4, 16
  call compare
  li a0, 266
  la t0, b0266_in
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
c0266_op:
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
  la t3, b0266_gold
  li t4, 16
  call compare
  li a0, 267
  la t0, b0267_in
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
c0267_op:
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
  la t3, b0267_gold
  li t4, 16
  call compare
  li a0, 268
  la t0, b0268_in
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
c0268_op:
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
  la t3, b0268_gold
  li t4, 16
  call compare
  li a0, 269
  la t0, b0269_in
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
c0269_op:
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
  la t3, b0269_gold
  li t4, 16
  call compare
  li a0, 270
  la t0, b0270_in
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
c0270_op:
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
  la t3, b0270_gold
  li t4, 16
  call compare
  li a0, 271
  la t0, b0271_in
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
c0271_op:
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
  la t3, b0271_gold
  li t4, 16
  call compare
  li a0, 272
  la t0, b0272_in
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
c0272_op:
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
  la t3, b0272_gold
  li t4, 16
  call compare
  li a0, 273
  la t0, b0273_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0273_op:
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
  la t3, b0273_gold
  li t4, 16
  call compare
  li a0, 274
  la t0, b0274_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0274_op:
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
  la t3, b0274_gold
  li t4, 16
  call compare
  li a0, 275
  la t0, b0275_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0275_op:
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
  la t3, b0275_gold
  li t4, 16
  call compare
  li a0, 276
  la t0, b0276_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0276_op:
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
  la t3, b0276_gold
  li t4, 16
  call compare
  li a0, 277
  la t0, b0277_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0277_op:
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
  la t3, b0277_gold
  li t4, 16
  call compare
  li a0, 278
  la t0, b0278_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0278_op:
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
  la t3, b0278_gold
  li t4, 16
  call compare
  li a0, 279
  la t0, b0279_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0279_op:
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
  la t3, b0279_gold
  li t4, 16
  call compare
  li a0, 280
  la t0, b0280_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0280_op:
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
  la t3, b0280_gold
  li t4, 16
  call compare
  li a0, 281
  la t0, b0281_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0281_op:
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
  la t3, b0281_gold
  li t4, 16
  call compare
  li a0, 282
  la t0, b0282_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0282_op:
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
  la t3, b0282_gold
  li t4, 16
  call compare
  li a0, 283
  la t0, b0283_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0283_op:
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
  la t3, b0283_gold
  li t4, 16
  call compare
  li a0, 284
  la t0, b0284_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0284_op:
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
  la t3, b0284_gold
  li t4, 16
  call compare
  li a0, 285
  la t0, b0285_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0285_op:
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
  la t3, b0285_gold
  li t4, 16
  call compare
  li a0, 286
  la t0, b0286_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0286_op:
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
  la t3, b0286_gold
  li t4, 16
  call compare
  li a0, 287
  la t0, b0287_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0287_op:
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
  la t3, b0287_gold
  li t4, 16
  call compare
  li a0, 288
  la t0, b0288_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0288_op:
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
  la t3, b0288_gold
  li t4, 16
  call compare
  li a0, 289
  la t0, b0289_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0289_op:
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
  la t3, b0289_gold
  li t4, 16
  call compare
  li a0, 290
  la t0, b0290_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0290_op:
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
  la t3, b0290_gold
  li t4, 16
  call compare
  li a0, 291
  la t0, b0291_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0291_op:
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
  la t3, b0291_gold
  li t4, 16
  call compare
  li a0, 292
  la t0, b0292_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0292_op:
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
  la t3, b0292_gold
  li t4, 16
  call compare
  li a0, 293
  la t0, b0293_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0293_op:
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
  la t3, b0293_gold
  li t4, 16
  call compare
  li a0, 294
  la t0, b0294_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0294_op:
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
  la t3, b0294_gold
  li t4, 16
  call compare
  li a0, 295
  la t0, b0295_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0295_op:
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
  la t3, b0295_gold
  li t4, 16
  call compare
  li a0, 296
  la t0, b0296_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0296_op:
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
  la t3, b0296_gold
  li t4, 16
  call compare
  li a0, 297
  la t0, b0297_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0297_op:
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
  la t3, b0297_gold
  li t4, 16
  call compare
  li a0, 298
  la t0, b0298_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0298_op:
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
  la t3, b0298_gold
  li t4, 16
  call compare
  li a0, 299
  la t0, b0299_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0299_op:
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
  la t3, b0299_gold
  li t4, 16
  call compare
  li a0, 300
  la t0, b0300_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0300_op:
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
  la t3, b0300_gold
  li t4, 16
  call compare
  li a0, 301
  la t0, b0301_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0301_op:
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
  la t3, b0301_gold
  li t4, 16
  call compare
  li a0, 302
  la t0, b0302_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0302_op:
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
  la t3, b0302_gold
  li t4, 16
  call compare
  li a0, 303
  la t0, b0303_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0303_op:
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
  la t3, b0303_gold
  li t4, 16
  call compare
  li a0, 304
  la t0, b0304_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0304_op:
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
  la t3, b0304_gold
  li t4, 16
  call compare
  li a0, 305
  la t0, b0305_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0305_op:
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
  la t3, b0305_gold
  li t4, 16
  call compare
  li a0, 306
  la t0, b0306_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0306_op:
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
  la t3, b0306_gold
  li t4, 16
  call compare
  li a0, 307
  la t0, b0307_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0307_op:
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
  la t3, b0307_gold
  li t4, 16
  call compare
  li a0, 308
  la t0, b0308_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0308_op:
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
  la t3, b0308_gold
  li t4, 16
  call compare
  li a0, 309
  la t0, b0309_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0309_op:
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
  la t3, b0309_gold
  li t4, 16
  call compare
  li a0, 310
  la t0, b0310_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0310_op:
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
  la t3, b0310_gold
  li t4, 16
  call compare
  li a0, 311
  la t0, b0311_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0311_op:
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
  la t3, b0311_gold
  li t4, 16
  call compare
  li a0, 312
  la t0, b0312_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0312_op:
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
  la t3, b0312_gold
  li t4, 16
  call compare
  li a0, 313
  la t0, b0313_in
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
c0313_op:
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
  la t3, b0313_gold
  li t4, 16
  call compare
  li a0, 314
  la t0, b0314_in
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
c0314_op:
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
  la t3, b0314_gold
  li t4, 16
  call compare
  li a0, 315
  la t0, b0315_in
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
c0315_op:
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
  la t3, b0315_gold
  li t4, 16
  call compare
  li a0, 316
  la t0, b0316_in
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
c0316_op:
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
  la t3, b0316_gold
  li t4, 16
  call compare
  li a0, 317
  la t0, b0317_in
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
c0317_op:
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
  la t3, b0317_gold
  li t4, 16
  call compare
  li a0, 318
  la t0, b0318_in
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
c0318_op:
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
  la t3, b0318_gold
  li t4, 16
  call compare
  li a0, 319
  la t0, b0319_in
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
c0319_op:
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
  la t3, b0319_gold
  li t4, 16
  call compare
  li a0, 320
  la t0, b0320_in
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
c0320_op:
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
  la t3, b0320_gold
  li t4, 16
  call compare
  li a0, 321
  la t0, b0321_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0321_op:
  .word 0xba8fe20b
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
  la t3, b0321_gold
  li t4, 16
  call compare
  li a0, 322
  la t0, b0322_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0322_op:
  .word 0xb28fe20b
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
  la t3, b0322_gold
  li t4, 16
  call compare
  li a0, 323
  la t0, b0323_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0323_op:
  .word 0xaa8fe20b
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
  la t3, b0323_gold
  li t4, 16
  call compare
  li a0, 324
  la t0, b0324_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0324_op:
  .word 0xa28fe20b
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
  la t3, b0324_gold
  li t4, 16
  call compare
  li a0, 325
  la t0, b0325_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0325_op:
  .word 0xbe8fe20b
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
  la t3, b0325_gold
  li t4, 16
  call compare
  li a0, 326
  la t0, b0326_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0326_op:
  .word 0xb68fe20b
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
  la t3, b0326_gold
  li t4, 16
  call compare
  li a0, 327
  la t0, b0327_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0327_op:
  .word 0xae8fe20b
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
  la t3, b0327_gold
  li t4, 16
  call compare
  li a0, 328
  la t0, b0328_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0328_op:
  .word 0xa68fe20b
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
  la t3, b0328_gold
  li t4, 16
  call compare
  li a0, 329
  la t0, b0329_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0329_op:
  .word 0xba8fe20b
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
  la t3, b0329_gold
  li t4, 16
  call compare
  li a0, 330
  la t0, b0330_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0330_op:
  .word 0xb28fe20b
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
  la t3, b0330_gold
  li t4, 16
  call compare
  li a0, 331
  la t0, b0331_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0331_op:
  .word 0xaa8fe20b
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
  la t3, b0331_gold
  li t4, 16
  call compare
  li a0, 332
  la t0, b0332_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0332_op:
  .word 0xa28fe20b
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
  la t3, b0332_gold
  li t4, 16
  call compare
  li a0, 333
  la t0, b0333_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0333_op:
  .word 0xbe8fe20b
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
  la t3, b0333_gold
  li t4, 16
  call compare
  li a0, 334
  la t0, b0334_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0334_op:
  .word 0xb68fe20b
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
  la t3, b0334_gold
  li t4, 16
  call compare
  li a0, 335
  la t0, b0335_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0335_op:
  .word 0xae8fe20b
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
  la t3, b0335_gold
  li t4, 16
  call compare
  li a0, 336
  la t0, b0336_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0336_op:
  .word 0xa68fe20b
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
  la t3, b0336_gold
  li t4, 16
  call compare
  li a0, 337
  la t0, b0337_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0337_op:
  .word 0xba8fe20b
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
  la t3, b0337_gold
  li t4, 16
  call compare
  li a0, 338
  la t0, b0338_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0338_op:
  .word 0xb28fe20b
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
  la t3, b0338_gold
  li t4, 16
  call compare
  li a0, 339
  la t0, b0339_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0339_op:
  .word 0xaa8fe20b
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
  la t3, b0339_gold
  li t4, 16
  call compare
  li a0, 340
  la t0, b0340_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0340_op:
  .word 0xa28fe20b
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
  la t3, b0340_gold
  li t4, 16
  call compare
  li a0, 341
  la t0, b0341_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0341_op:
  .word 0xbe8fe20b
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
  la t3, b0341_gold
  li t4, 16
  call compare
  li a0, 342
  la t0, b0342_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0342_op:
  .word 0xb68fe20b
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
  la t3, b0342_gold
  li t4, 16
  call compare
  li a0, 343
  la t0, b0343_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0343_op:
  .word 0xae8fe20b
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
  la t3, b0343_gold
  li t4, 16
  call compare
  li a0, 344
  la t0, b0344_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0344_op:
  .word 0xa68fe20b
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
  la t3, b0344_gold
  li t4, 16
  call compare
  li a0, 345
  la t0, b0345_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0345_op:
  .word 0xba8fe20b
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
  la t3, b0345_gold
  li t4, 16
  call compare
  li a0, 346
  la t0, b0346_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0346_op:
  .word 0xb28fe20b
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
  la t3, b0346_gold
  li t4, 16
  call compare
  li a0, 347
  la t0, b0347_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0347_op:
  .word 0xaa8fe20b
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
  la t3, b0347_gold
  li t4, 16
  call compare
  li a0, 348
  la t0, b0348_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0348_op:
  .word 0xa28fe20b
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
  la t3, b0348_gold
  li t4, 16
  call compare
  li a0, 349
  la t0, b0349_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0349_op:
  .word 0xbe8fe20b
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
  la t3, b0349_gold
  li t4, 16
  call compare
  li a0, 350
  la t0, b0350_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0350_op:
  .word 0xb68fe20b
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
  la t3, b0350_gold
  li t4, 16
  call compare
  li a0, 351
  la t0, b0351_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0351_op:
  .word 0xae8fe20b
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
  la t3, b0351_gold
  li t4, 16
  call compare
  li a0, 352
  la t0, b0352_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0352_op:
  .word 0xa68fe20b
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
  la t3, b0352_gold
  li t4, 16
  call compare
  li a0, 353
  la t0, b0353_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0353_op:
  .word 0xba8fe20b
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
  la t3, b0353_gold
  li t4, 16
  call compare
  li a0, 354
  la t0, b0354_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0354_op:
  .word 0xb28fe20b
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
  la t3, b0354_gold
  li t4, 16
  call compare
  li a0, 355
  la t0, b0355_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0355_op:
  .word 0xaa8fe20b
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
  la t3, b0355_gold
  li t4, 16
  call compare
  li a0, 356
  la t0, b0356_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0356_op:
  .word 0xa28fe20b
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
  la t3, b0356_gold
  li t4, 16
  call compare
  li a0, 357
  la t0, b0357_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0357_op:
  .word 0xbe8fe20b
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
  la t3, b0357_gold
  li t4, 16
  call compare
  li a0, 358
  la t0, b0358_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0358_op:
  .word 0xb68fe20b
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
  la t3, b0358_gold
  li t4, 16
  call compare
  li a0, 359
  la t0, b0359_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0359_op:
  .word 0xae8fe20b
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
  la t3, b0359_gold
  li t4, 16
  call compare
  li a0, 360
  la t0, b0360_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1311768467463790208
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0360_op:
  .word 0xa68fe20b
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
  la t3, b0360_gold
  li t4, 16
  call compare
  li a0, 361
  la t0, b0361_in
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
c0361_op:
  .word 0xba8fe20b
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
  la t3, b0361_gold
  li t4, 16
  call compare
  li a0, 362
  la t0, b0362_in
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
c0362_op:
  .word 0xb28fe20b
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
  la t3, b0362_gold
  li t4, 16
  call compare
  li a0, 363
  la t0, b0363_in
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
c0363_op:
  .word 0xaa8fe20b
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
  la t3, b0363_gold
  li t4, 16
  call compare
  li a0, 364
  la t0, b0364_in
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
c0364_op:
  .word 0xa28fe20b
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
  la t3, b0364_gold
  li t4, 16
  call compare
  li a0, 365
  la t0, b0365_in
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
c0365_op:
  .word 0xbe8fe20b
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
  la t3, b0365_gold
  li t4, 16
  call compare
  li a0, 366
  la t0, b0366_in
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
c0366_op:
  .word 0xb68fe20b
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
  la t3, b0366_gold
  li t4, 16
  call compare
  li a0, 367
  la t0, b0367_in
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
c0367_op:
  .word 0xae8fe20b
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
  la t3, b0367_gold
  li t4, 16
  call compare
  li a0, 368
  la t0, b0368_in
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
c0368_op:
  .word 0xa68fe20b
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
  la t3, b0368_gold
  li t4, 16
  call compare
  j passed
.section .rodata,"a",@progbits
.balign 128
b0001_in:
  .dword 0x5e299558a636d457, 0x7c3310673b19d78c, 0xa6c4fc40bc5dfdae, 0x04656be6f887a8e8
  .dword 0x46fffe136599a5d3, 0xdd5b0bca270abef9, 0x7efb9b0531bf4834, 0xad1e73cb2c420543
  .dword 0x8604241339e78c5b, 0x9a7198881d147dbc, 0xfb19b9be8d4e7095, 0xb488001bcb725e09
  .dword 0x2b3361f7c364dd29, 0x98f6474567031f97, 0xf1450eb427baa702, 0x0d1433cba923e4f3
  .dword 0x48ce01aae4bfd4f9, 0x1a7f2a7747ecb981, 0x49cc5ce68eef0be0, 0x2d24db6e2420ea3c
  .dword 0x10f48512400be0ab, 0x130f194f330c8ecb, 0xf520664b3d4186d0, 0xa91c08596c53fe2f
  .dword 0x8aec17d33b2b9416, 0xd9ac8a8a3b734471, 0x36f2da68fbca688d, 0x3bf6eb457e5ae895
  .dword 0xff8c89ff6e6bdd1d, 0xa954f62002468b93, 0xba7eda630d016d7b, 0x2e37c28bcae60388
  .dword 0x3b95fbec70dfb983, 0x23142690214c1aeb, 0x0a495c0598f1802d, 0x7f7444247176bd51
  .dword 0xe01c802e0efd58c0, 0xd4634915f5338f98, 0x4875489edde0bf86, 0x5d6c3b457868e30a
  .dword 0x0997083382b28b18, 0x788030e45d7c1fab, 0x3b3256bea08ba738, 0xff0a0e0f0ce2d5cc
  .dword 0x153fe1ed9f4610ad, 0x9db21310ded028b2, 0xe1b689b690e8f58c, 0x445627980f273386
  .dword 0x28da026441d56061, 0x78bfc71920c3e19b, 0x3a42b923294d54db, 0xd4f1699888070bd0
  .dword 0xc347996382e1d521, 0x2d28be6cf1885062, 0x6a37ca5605fa3e82, 0x53821b1aca18bc5f
  .dword 0x4d4f866ba19cb18e, 0x721965211fa319d6, 0x527ba8eedf3b5145, 0x37ea19b06eef0dcb
  .dword 0x9b6dc9dd5afaa1b7, 0x22f57c88f56c40eb, 0x2898f40259709e14, 0x93f10872e6c37152
.balign 16
b0001_gold:
  .dword 0x8604241300000f9f, 0x9a7198881d147dbc
.balign 128
b0002_in:
  .dword 0x5e299558a636d457, 0x7c3310673b19d78c, 0xa6c4fc40bc5dfdae, 0x04656be6f887a8e8
  .dword 0x46fffe136599a5d3, 0xdd5b0bca270abef9, 0x7efb9b0531bf4834, 0xad1e73cb2c420543
  .dword 0x8604241339e78c5b, 0x9a7198881d147dbc, 0xfb19b9be8d4e7095, 0xb488001bcb725e09
  .dword 0x2b3361f7c364dd29, 0x98f6474567031f97, 0xf1450eb427baa702, 0x0d1433cba923e4f3
  .dword 0x48ce01aae4bfd4f9, 0x1a7f2a7747ecb981, 0x49cc5ce68eef0be0, 0x2d24db6e2420ea3c
  .dword 0x10f48512400be0ab, 0x130f194f330c8ecb, 0xf520664b3d4186d0, 0xa91c08596c53fe2f
  .dword 0x8aec17d33b2b9416, 0xd9ac8a8a3b734471, 0x36f2da68fbca688d, 0x3bf6eb457e5ae895
  .dword 0xff8c89ff6e6bdd1d, 0xa954f62002468b93, 0xba7eda630d016d7b, 0x2e37c28bcae60388
  .dword 0x3b95fbec70dfb983, 0x23142690214c1aeb, 0x0a495c0598f1802d, 0x7f7444247176bd51
  .dword 0xe01c802e0efd58c0, 0xd4634915f5338f98, 0x4875489edde0bf86, 0x5d6c3b457868e30a
  .dword 0x0997083382b28b18, 0x788030e45d7c1fab, 0x3b3256bea08ba738, 0xff0a0e0f0ce2d5cc
  .dword 0x153fe1ed9f4610ad, 0x9db21310ded028b2, 0xe1b689b690e8f58c, 0x445627980f273386
  .dword 0x28da026441d56061, 0x78bfc71920c3e19b, 0x3a42b923294d54db, 0xd4f1699888070bd0
  .dword 0xc347996382e1d521, 0x2d28be6cf1885062, 0x6a37ca5605fa3e82, 0x53821b1aca18bc5f
  .dword 0x4d4f866ba19cb18e, 0x721965211fa319d6, 0x527ba8eedf3b5145, 0x37ea19b06eef0dcb
  .dword 0x9b6dc9dd5afaa1b7, 0x22f57c88f56c40eb, 0x2898f40259709e14, 0x93f10872e6c37152
.balign 16
b0002_gold:
  .dword 0x86042413ffffdc9f, 0x9a7198881d147dbc
.balign 128
b0003_in:
  .dword 0x5e299558a636d457, 0x7c3310673b19d78c, 0xa6c4fc40bc5dfdae, 0x04656be6f887a8e8
  .dword 0x46fffe136599a5d3, 0xdd5b0bca270abef9, 0x7efb9b0531bf4834, 0xad1e73cb2c420543
  .dword 0x8604241339e78c5b, 0x9a7198881d147dbc, 0xfb19b9be8d4e7095, 0xb488001bcb725e09
  .dword 0x2b3361f7c364dd29, 0x98f6474567031f97, 0xf1450eb427baa702, 0x0d1433cba923e4f3
  .dword 0x48ce01aae4bfd4f9, 0x1a7f2a7747ecb981, 0x49cc5ce68eef0be0, 0x2d24db6e2420ea3c
  .dword 0x10f48512400be0ab, 0x130f194f330c8ecb, 0xf520664b3d4186d0, 0xa91c08596c53fe2f
  .dword 0x8aec17d33b2b9416, 0xd9ac8a8a3b734471, 0x36f2da68fbca688d, 0x3bf6eb457e5ae895
  .dword 0xff8c89ff6e6bdd1d, 0xa954f62002468b93, 0xba7eda630d016d7b, 0x2e37c28bcae60388
  .dword 0x3b95fbec70dfb983, 0x23142690214c1aeb, 0x0a495c0598f1802d, 0x7f7444247176bd51
  .dword 0xe01c802e0efd58c0, 0xd4634915f5338f98, 0x4875489edde0bf86, 0x5d6c3b457868e30a
  .dword 0x0997083382b28b18, 0x788030e45d7c1fab, 0x3b3256bea08ba738, 0xff0a0e0f0ce2d5cc
  .dword 0x153fe1ed9f4610ad, 0x9db21310ded028b2, 0xe1b689b690e8f58c, 0x445627980f273386
  .dword 0x28da026441d56061, 0x78bfc71920c3e19b, 0x3a42b923294d54db, 0xd4f1699888070bd0
  .dword 0xc347996382e1d521, 0x2d28be6cf1885062, 0x6a37ca5605fa3e82, 0x53821b1aca18bc5f
  .dword 0x4d4f866ba19cb18e, 0x721965211fa319d6, 0x527ba8eedf3b5145, 0x37ea19b06eef0dcb
  .dword 0x9b6dc9dd5afaa1b7, 0x22f57c88f56c40eb, 0x2898f40259709e14, 0x93f10872e6c37152
.balign 16
b0003_gold:
  .dword 0x86042413ffff4b9f, 0x9a7198881d147dbc
.balign 128
b0004_in:
  .dword 0x5e299558a636d457, 0x7c3310673b19d78c, 0xa6c4fc40bc5dfdae, 0x04656be6f887a8e8
  .dword 0x46fffe136599a5d3, 0xdd5b0bca270abef9, 0x7efb9b0531bf4834, 0xad1e73cb2c420543
  .dword 0x8604241339e78c5b, 0x9a7198881d147dbc, 0xfb19b9be8d4e7095, 0xb488001bcb725e09
  .dword 0x2b3361f7c364dd29, 0x98f6474567031f97, 0xf1450eb427baa702, 0x0d1433cba923e4f3
  .dword 0x48ce01aae4bfd4f9, 0x1a7f2a7747ecb981, 0x49cc5ce68eef0be0, 0x2d24db6e2420ea3c
  .dword 0x10f48512400be0ab, 0x130f194f330c8ecb, 0xf520664b3d4186d0, 0xa91c08596c53fe2f
  .dword 0x8aec17d33b2b9416, 0xd9ac8a8a3b734471, 0x36f2da68fbca688d, 0x3bf6eb457e5ae895
  .dword 0xff8c89ff6e6bdd1d, 0xa954f62002468b93, 0xba7eda630d016d7b, 0x2e37c28bcae60388
  .dword 0x3b95fbec70dfb983, 0x23142690214c1aeb, 0x0a495c0598f1802d, 0x7f7444247176bd51
  .dword 0xe01c802e0efd58c0, 0xd4634915f5338f98, 0x4875489edde0bf86, 0x5d6c3b457868e30a
  .dword 0x0997083382b28b18, 0x788030e45d7c1fab, 0x3b3256bea08ba738, 0xff0a0e0f0ce2d5cc
  .dword 0x153fe1ed9f4610ad, 0x9db21310ded028b2, 0xe1b689b690e8f58c, 0x445627980f273386
  .dword 0x28da026441d56061, 0x78bfc71920c3e19b, 0x3a42b923294d54db, 0xd4f1699888070bd0
  .dword 0xc347996382e1d521, 0x2d28be6cf1885062, 0x6a37ca5605fa3e82, 0x53821b1aca18bc5f
  .dword 0x4d4f866ba19cb18e, 0x721965211fa319d6, 0x527ba8eedf3b5145, 0x37ea19b06eef0dcb
  .dword 0x9b6dc9dd5afaa1b7, 0x22f57c88f56c40eb, 0x2898f40259709e14, 0x93f10872e6c37152
.balign 16
b0004_gold:
  .dword 0x860424130001189f, 0x9a7198881d147dbc
.balign 128
b0005_in:
  .dword 0x47a8e2144746f29c, 0x17bc5dc98eb2ea6c, 0x732c48ee50dc0a2e, 0x924373c9113b7d67
  .dword 0xb89c28db15c2aafd, 0x300c77e53d444565, 0xac1ea2f44df5bc0d, 0x8705b43ae8fb91ca
  .dword 0x91b4cd825e7e91f0, 0xd112868ebb2acdd1, 0x316a27cbaf7a854f, 0x8675b54ead65b671
  .dword 0x059a2cf7fde04e93, 0x08f170b9ee140fb1, 0x11b8dc8b5057d180, 0x4f3cf5e433472988
  .dword 0x570d186168b560f9, 0xa234fc3bea63a659, 0x1c9b31bd12583071, 0xafe78f862603d0cf
  .dword 0x4d74d6654c9652b2, 0x1fc491ccd1c3f33c, 0x22136746df09c82e, 0x1707d0adb63d556a
  .dword 0x66a60d46ceed697f, 0x8faa711e777ba3c4, 0x02fda02ee02b6fe1, 0x65677cec16f3ba48
  .dword 0xe971e0fe22621f41, 0x6c9dea2e58aeaaf5, 0x6c1a6c1bf444fcbe, 0xbd769ad0d0329628
  .dword 0x44604fcfd4aadd83, 0xddc5f841e7cd43d9, 0xfc27ff21639bc178, 0xe4baeea286259a78
  .dword 0x0a80ac43b3cb7764, 0x56a61d861ae39272, 0x5a35afd6ba85e534, 0x41b7fbe259747db0
  .dword 0xe3d90a1f6cd3e283, 0x4089831fadfab1da, 0x71fa4dc4fe61726d, 0x66d405730188dad4
  .dword 0x7251cc8b85eb0c9d, 0x6398f9f28c14d608, 0x88339ac2d13c0532, 0xcd3b33c62d2bd707
  .dword 0x0798fd4fa088a890, 0x777ddec3442006d1, 0xcf1463e15adc0257, 0xedcad5f77b1befa2
  .dword 0x27694bc66a13c41a, 0x2ba1637061c9d8a2, 0x81212f093c7d7cdd, 0x59f77b13a07ae2ea
  .dword 0x5821ae9ba1a8a8fc, 0x5c40faad94c0165a, 0x0e3b383f215f1585, 0x696aef714f7823ac
  .dword 0x395be7eb76ef88c2, 0x937973cf98112248, 0x39f2b591df8b617a, 0x324328f07a0de329
.balign 16
b0005_gold:
  .dword 0x91b4cd825e7e883b, 0xd112868ebb2acdd1
.balign 128
b0006_in:
  .dword 0x47a8e2144746f29c, 0x17bc5dc98eb2ea6c, 0x732c48ee50dc0a2e, 0x924373c9113b7d67
  .dword 0xb89c28db15c2aafd, 0x300c77e53d444565, 0xac1ea2f44df5bc0d, 0x8705b43ae8fb91ca
  .dword 0x91b4cd825e7e91f0, 0xd112868ebb2acdd1, 0x316a27cbaf7a854f, 0x8675b54ead65b671
  .dword 0x059a2cf7fde04e93, 0x08f170b9ee140fb1, 0x11b8dc8b5057d180, 0x4f3cf5e433472988
  .dword 0x570d186168b560f9, 0xa234fc3bea63a659, 0x1c9b31bd12583071, 0xafe78f862603d0cf
  .dword 0x4d74d6654c9652b2, 0x1fc491ccd1c3f33c, 0x22136746df09c82e, 0x1707d0adb63d556a
  .dword 0x66a60d46ceed697f, 0x8faa711e777ba3c4, 0x02fda02ee02b6fe1, 0x65677cec16f3ba48
  .dword 0xe971e0fe22621f41, 0x6c9dea2e58aeaaf5, 0x6c1a6c1bf444fcbe, 0xbd769ad0d0329628
  .dword 0x44604fcfd4aadd83, 0xddc5f841e7cd43d9, 0xfc27ff21639bc178, 0xe4baeea286259a78
  .dword 0x0a80ac43b3cb7764, 0x56a61d861ae39272, 0x5a35afd6ba85e534, 0x41b7fbe259747db0
  .dword 0xe3d90a1f6cd3e283, 0x4089831fadfab1da, 0x71fa4dc4fe61726d, 0x66d405730188dad4
  .dword 0x7251cc8b85eb0c9d, 0x6398f9f28c14d608, 0x88339ac2d13c0532, 0xcd3b33c62d2bd707
  .dword 0x0798fd4fa088a890, 0x777ddec3442006d1, 0xcf1463e15adc0257, 0xedcad5f77b1befa2
  .dword 0x27694bc66a13c41a, 0x2ba1637061c9d8a2, 0x81212f093c7d7cdd, 0x59f77b13a07ae2ea
  .dword 0x5821ae9ba1a8a8fc, 0x5c40faad94c0165a, 0x0e3b383f215f1585, 0x696aef714f7823ac
  .dword 0x395be7eb76ef88c2, 0x937973cf98112248, 0x39f2b591df8b617a, 0x324328f07a0de329
.balign 16
b0006_gold:
  .dword 0x91b4cd825e7ee13b, 0xd112868ebb2acdd1
.balign 128
b0007_in:
  .dword 0x47a8e2144746f29c, 0x17bc5dc98eb2ea6c, 0x732c48ee50dc0a2e, 0x924373c9113b7d67
  .dword 0xb89c28db15c2aafd, 0x300c77e53d444565, 0xac1ea2f44df5bc0d, 0x8705b43ae8fb91ca
  .dword 0x91b4cd825e7e91f0, 0xd112868ebb2acdd1, 0x316a27cbaf7a854f, 0x8675b54ead65b671
  .dword 0x059a2cf7fde04e93, 0x08f170b9ee140fb1, 0x11b8dc8b5057d180, 0x4f3cf5e433472988
  .dword 0x570d186168b560f9, 0xa234fc3bea63a659, 0x1c9b31bd12583071, 0xafe78f862603d0cf
  .dword 0x4d74d6654c9652b2, 0x1fc491ccd1c3f33c, 0x22136746df09c82e, 0x1707d0adb63d556a
  .dword 0x66a60d46ceed697f, 0x8faa711e777ba3c4, 0x02fda02ee02b6fe1, 0x65677cec16f3ba48
  .dword 0xe971e0fe22621f41, 0x6c9dea2e58aeaaf5, 0x6c1a6c1bf444fcbe, 0xbd769ad0d0329628
  .dword 0x44604fcfd4aadd83, 0xddc5f841e7cd43d9, 0xfc27ff21639bc178, 0xe4baeea286259a78
  .dword 0x0a80ac43b3cb7764, 0x56a61d861ae39272, 0x5a35afd6ba85e534, 0x41b7fbe259747db0
  .dword 0xe3d90a1f6cd3e283, 0x4089831fadfab1da, 0x71fa4dc4fe61726d, 0x66d405730188dad4
  .dword 0x7251cc8b85eb0c9d, 0x6398f9f28c14d608, 0x88339ac2d13c0532, 0xcd3b33c62d2bd707
  .dword 0x0798fd4fa088a890, 0x777ddec3442006d1, 0xcf1463e15adc0257, 0xedcad5f77b1befa2
  .dword 0x27694bc66a13c41a, 0x2ba1637061c9d8a2, 0x81212f093c7d7cdd, 0x59f77b13a07ae2ea
  .dword 0x5821ae9ba1a8a8fc, 0x5c40faad94c0165a, 0x0e3b383f215f1585, 0x696aef714f7823ac
  .dword 0x395be7eb76ef88c2, 0x937973cf98112248, 0x39f2b591df8b617a, 0x324328f07a0de329
.balign 16
b0007_gold:
  .dword 0x91b4cd825e7e0b3b, 0xd112868ebb2acdd1
.balign 128
b0008_in:
  .dword 0x47a8e2144746f29c, 0x17bc5dc98eb2ea6c, 0x732c48ee50dc0a2e, 0x924373c9113b7d67
  .dword 0xb89c28db15c2aafd, 0x300c77e53d444565, 0xac1ea2f44df5bc0d, 0x8705b43ae8fb91ca
  .dword 0x91b4cd825e7e91f0, 0xd112868ebb2acdd1, 0x316a27cbaf7a854f, 0x8675b54ead65b671
  .dword 0x059a2cf7fde04e93, 0x08f170b9ee140fb1, 0x11b8dc8b5057d180, 0x4f3cf5e433472988
  .dword 0x570d186168b560f9, 0xa234fc3bea63a659, 0x1c9b31bd12583071, 0xafe78f862603d0cf
  .dword 0x4d74d6654c9652b2, 0x1fc491ccd1c3f33c, 0x22136746df09c82e, 0x1707d0adb63d556a
  .dword 0x66a60d46ceed697f, 0x8faa711e777ba3c4, 0x02fda02ee02b6fe1, 0x65677cec16f3ba48
  .dword 0xe971e0fe22621f41, 0x6c9dea2e58aeaaf5, 0x6c1a6c1bf444fcbe, 0xbd769ad0d0329628
  .dword 0x44604fcfd4aadd83, 0xddc5f841e7cd43d9, 0xfc27ff21639bc178, 0xe4baeea286259a78
  .dword 0x0a80ac43b3cb7764, 0x56a61d861ae39272, 0x5a35afd6ba85e534, 0x41b7fbe259747db0
  .dword 0xe3d90a1f6cd3e283, 0x4089831fadfab1da, 0x71fa4dc4fe61726d, 0x66d405730188dad4
  .dword 0x7251cc8b85eb0c9d, 0x6398f9f28c14d608, 0x88339ac2d13c0532, 0xcd3b33c62d2bd707
  .dword 0x0798fd4fa088a890, 0x777ddec3442006d1, 0xcf1463e15adc0257, 0xedcad5f77b1befa2
  .dword 0x27694bc66a13c41a, 0x2ba1637061c9d8a2, 0x81212f093c7d7cdd, 0x59f77b13a07ae2ea
  .dword 0x5821ae9ba1a8a8fc, 0x5c40faad94c0165a, 0x0e3b383f215f1585, 0x696aef714f7823ac
  .dword 0x395be7eb76ef88c2, 0x937973cf98112248, 0x39f2b591df8b617a, 0x324328f07a0de329
.balign 16
b0008_gold:
  .dword 0x91b4cd825e7f643b, 0xd112868ebb2acdd1
.balign 128
b0009_in:
  .dword 0xfbfcb5ec7d78ac36, 0x6247dd62c5b91712, 0xce230947d8e2d3e5, 0x29d1fac314db3c0d
  .dword 0x30bc5382a6fc4b69, 0xbfb2cf245ce14469, 0x651c97d2e7159cff, 0x5e0ef87afa9c333e
  .dword 0xd4b1c92542ff2b6c, 0x29aa5ecd7fa40ef0, 0x6ea8d38e73e1c8c0, 0xada0ef0465d727ba
  .dword 0x826113b41315109c, 0xf81ec175fd35ba1c, 0xb34d5cc6bace598e, 0xfabf64e894ce7e59
  .dword 0xf7b6ffccf8db36f9, 0x79b8050ae072c026, 0xf2107a5c5710eb64, 0xee57e4e300d33800
  .dword 0x801be6a043c41bd4, 0x910751f2b9454e53, 0xfe1c5e0087cdef99, 0xc389079821933eef
  .dword 0xd4a101126364f738, 0x7a8dcae1daa46642, 0xec41103626eec5f6, 0x30f6c5a036bab0d7
  .dword 0xeba556c4ecf62f30, 0xc4dfcded6a283dd0, 0xa051a95031fc1b0a, 0x2be5b720bc6c4552
  .dword 0xb0edab53017c9983, 0x174e6b968a9a4b86, 0x5398f5693a392994, 0x6b4210fad4a50161
  .dword 0x5227c16110018629, 0x09b0a21cd8de3afe, 0x2e534ac5dfd5e299, 0x7007c899fae504e1
  .dword 0x1b4b170f8503bc82, 0x032e504e79a93c9c, 0x90e579837b0dc14d, 0xb26ddc1ccbe94094
  .dword 0xbfac8c47319b75f3, 0xde171b63fb600cf0, 0xb2c244ad1a9610fa, 0x39e7eee111f37a65
  .dword 0x64a7c87c9fa6bb4b, 0x6e23705e643a4246, 0x2479b999ee098e27, 0xa908dbeff69d4f5e
  .dword 0x9c1b55fef9710141, 0xe6a8ce25261efb8f, 0x24538c9998d25c10, 0xa910db206cdd1e41
  .dword 0xd66e6eff9a7d83c4, 0x0d2959e3bdc47b65, 0x6bf9745215ba5e7e, 0x2e4251d96bfbd7fa
  .dword 0x128e775712374154, 0x82c9081c8805883d, 0x545f47729849b366, 0xf6d9ca92a33d151e
.balign 16
b0009_gold:
  .dword 0xd4b1c925ffffdbbd, 0x29aa5ecd7fa40ef0
.balign 128
b0010_in:
  .dword 0xfbfcb5ec7d78ac36, 0x6247dd62c5b91712, 0xce230947d8e2d3e5, 0x29d1fac314db3c0d
  .dword 0x30bc5382a6fc4b69, 0xbfb2cf245ce14469, 0x651c97d2e7159cff, 0x5e0ef87afa9c333e
  .dword 0xd4b1c92542ff2b6c, 0x29aa5ecd7fa40ef0, 0x6ea8d38e73e1c8c0, 0xada0ef0465d727ba
  .dword 0x826113b41315109c, 0xf81ec175fd35ba1c, 0xb34d5cc6bace598e, 0xfabf64e894ce7e59
  .dword 0xf7b6ffccf8db36f9, 0x79b8050ae072c026, 0xf2107a5c5710eb64, 0xee57e4e300d33800
  .dword 0x801be6a043c41bd4, 0x910751f2b9454e53, 0xfe1c5e0087cdef99, 0xc389079821933eef
  .dword 0xd4a101126364f738, 0x7a8dcae1daa46642, 0xec41103626eec5f6, 0x30f6c5a036bab0d7
  .dword 0xeba556c4ecf62f30, 0xc4dfcded6a283dd0, 0xa051a95031fc1b0a, 0x2be5b720bc6c4552
  .dword 0xb0edab53017c9983, 0x174e6b968a9a4b86, 0x5398f5693a392994, 0x6b4210fad4a50161
  .dword 0x5227c16110018629, 0x09b0a21cd8de3afe, 0x2e534ac5dfd5e299, 0x7007c899fae504e1
  .dword 0x1b4b170f8503bc82, 0x032e504e79a93c9c, 0x90e579837b0dc14d, 0xb26ddc1ccbe94094
  .dword 0xbfac8c47319b75f3, 0xde171b63fb600cf0, 0xb2c244ad1a9610fa, 0x39e7eee111f37a65
  .dword 0x64a7c87c9fa6bb4b, 0x6e23705e643a4246, 0x2479b999ee098e27, 0xa908dbeff69d4f5e
  .dword 0x9c1b55fef9710141, 0xe6a8ce25261efb8f, 0x24538c9998d25c10, 0xa910db206cdd1e41
  .dword 0xd66e6eff9a7d83c4, 0x0d2959e3bdc47b65, 0x6bf9745215ba5e7e, 0x2e4251d96bfbd7fa
  .dword 0x128e775712374154, 0x82c9081c8805883d, 0x545f47729849b366, 0xf6d9ca92a33d151e
.balign 16
b0010_gold:
  .dword 0xd4b1c92500000abd, 0x29aa5ecd7fa40ef0
.balign 128
b0011_in:
  .dword 0xfbfcb5ec7d78ac36, 0x6247dd62c5b91712, 0xce230947d8e2d3e5, 0x29d1fac314db3c0d
  .dword 0x30bc5382a6fc4b69, 0xbfb2cf245ce14469, 0x651c97d2e7159cff, 0x5e0ef87afa9c333e
  .dword 0xd4b1c92542ff2b6c, 0x29aa5ecd7fa40ef0, 0x6ea8d38e73e1c8c0, 0xada0ef0465d727ba
  .dword 0x826113b41315109c, 0xf81ec175fd35ba1c, 0xb34d5cc6bace598e, 0xfabf64e894ce7e59
  .dword 0xf7b6ffccf8db36f9, 0x79b8050ae072c026, 0xf2107a5c5710eb64, 0xee57e4e300d33800
  .dword 0x801be6a043c41bd4, 0x910751f2b9454e53, 0xfe1c5e0087cdef99, 0xc389079821933eef
  .dword 0xd4a101126364f738, 0x7a8dcae1daa46642, 0xec41103626eec5f6, 0x30f6c5a036bab0d7
  .dword 0xeba556c4ecf62f30, 0xc4dfcded6a283dd0, 0xa051a95031fc1b0a, 0x2be5b720bc6c4552
  .dword 0xb0edab53017c9983, 0x174e6b968a9a4b86, 0x5398f5693a392994, 0x6b4210fad4a50161
  .dword 0x5227c16110018629, 0x09b0a21cd8de3afe, 0x2e534ac5dfd5e299, 0x7007c899fae504e1
  .dword 0x1b4b170f8503bc82, 0x032e504e79a93c9c, 0x90e579837b0dc14d, 0xb26ddc1ccbe94094
  .dword 0xbfac8c47319b75f3, 0xde171b63fb600cf0, 0xb2c244ad1a9610fa, 0x39e7eee111f37a65
  .dword 0x64a7c87c9fa6bb4b, 0x6e23705e643a4246, 0x2479b999ee098e27, 0xa908dbeff69d4f5e
  .dword 0x9c1b55fef9710141, 0xe6a8ce25261efb8f, 0x24538c9998d25c10, 0xa910db206cdd1e41
  .dword 0xd66e6eff9a7d83c4, 0x0d2959e3bdc47b65, 0x6bf9745215ba5e7e, 0x2e4251d96bfbd7fa
  .dword 0x128e775712374154, 0x82c9081c8805883d, 0x545f47729849b366, 0xf6d9ca92a33d151e
.balign 16
b0011_gold:
  .dword 0xd4b1c925ffffdbbd, 0x29aa5ecd7fa40ef0
.balign 128
b0012_in:
  .dword 0xfbfcb5ec7d78ac36, 0x6247dd62c5b91712, 0xce230947d8e2d3e5, 0x29d1fac314db3c0d
  .dword 0x30bc5382a6fc4b69, 0xbfb2cf245ce14469, 0x651c97d2e7159cff, 0x5e0ef87afa9c333e
  .dword 0xd4b1c92542ff2b6c, 0x29aa5ecd7fa40ef0, 0x6ea8d38e73e1c8c0, 0xada0ef0465d727ba
  .dword 0x826113b41315109c, 0xf81ec175fd35ba1c, 0xb34d5cc6bace598e, 0xfabf64e894ce7e59
  .dword 0xf7b6ffccf8db36f9, 0x79b8050ae072c026, 0xf2107a5c5710eb64, 0xee57e4e300d33800
  .dword 0x801be6a043c41bd4, 0x910751f2b9454e53, 0xfe1c5e0087cdef99, 0xc389079821933eef
  .dword 0xd4a101126364f738, 0x7a8dcae1daa46642, 0xec41103626eec5f6, 0x30f6c5a036bab0d7
  .dword 0xeba556c4ecf62f30, 0xc4dfcded6a283dd0, 0xa051a95031fc1b0a, 0x2be5b720bc6c4552
  .dword 0xb0edab53017c9983, 0x174e6b968a9a4b86, 0x5398f5693a392994, 0x6b4210fad4a50161
  .dword 0x5227c16110018629, 0x09b0a21cd8de3afe, 0x2e534ac5dfd5e299, 0x7007c899fae504e1
  .dword 0x1b4b170f8503bc82, 0x032e504e79a93c9c, 0x90e579837b0dc14d, 0xb26ddc1ccbe94094
  .dword 0xbfac8c47319b75f3, 0xde171b63fb600cf0, 0xb2c244ad1a9610fa, 0x39e7eee111f37a65
  .dword 0x64a7c87c9fa6bb4b, 0x6e23705e643a4246, 0x2479b999ee098e27, 0xa908dbeff69d4f5e
  .dword 0x9c1b55fef9710141, 0xe6a8ce25261efb8f, 0x24538c9998d25c10, 0xa910db206cdd1e41
  .dword 0xd66e6eff9a7d83c4, 0x0d2959e3bdc47b65, 0x6bf9745215ba5e7e, 0x2e4251d96bfbd7fa
  .dword 0x128e775712374154, 0x82c9081c8805883d, 0x545f47729849b366, 0xf6d9ca92a33d151e
.balign 16
b0012_gold:
  .dword 0xd4b1c92500010abd, 0x29aa5ecd7fa40ef0
.balign 128
b0013_in:
  .dword 0xf0d58bff4f4efc20, 0x8783cf7d9c3ac9aa, 0x61adf442a3810b11, 0xe2996a71492a350d
  .dword 0xbf91bfa5101d2c28, 0x8a4c4f09881cbae7, 0x2127ff42f2b187b3, 0xf04c7609b26674f4
  .dword 0x1f7ed1db8bf47b96, 0x2a427cb7b805bb03, 0x681787324eeb0de3, 0x50e5837e7510e284
  .dword 0x8f037b74ac654f08, 0xa197f3e4f76c2f72, 0x4d4fe7ca06dd2df5, 0x4e59ad244caa3863
  .dword 0x56c077556f7dc3f9, 0xee45d0c1b63aa28d, 0x2c386f1aa6ba9918, 0xf3c8ad6cdc7850ae
  .dword 0x662f96b0915c07dc, 0x8a7db07105cdbe93, 0x2709fd3c6c26d2eb, 0xe316d0698f7539ac
  .dword 0x9729a3835b1b4a61, 0x300015a162f00993, 0xcc4c9d174ebe8042, 0x3e4eb520f2edf6f5
  .dword 0xba59e806c545e309, 0x1d0ede00c6b2bc4f, 0xa9b6015c72694dc5, 0xa4ba75a44d58cc4b
  .dword 0x75226118f4ab4c83, 0xd094ae120e6d8c8a, 0x58fbbb63460cb27e, 0x4d86c5d182dfa820
  .dword 0xfdf9506eb369b1d5, 0xe95e9a12dea8c223, 0xa8e8ca42fcf1589f, 0xf1c118f78d755e8f
  .dword 0xd72bb7273e269388, 0xfb6f2468ef1a780a, 0x8afcbeb551841021, 0xe89cbe1309b89e19
  .dword 0x127de4c03043b4d2, 0x6fd0bb343227a6c5, 0xa41afccee4ee0859, 0xb174dc658882f14a
  .dword 0x7b8bf89c7db2a165, 0x90d21ca740a7a99b, 0xbd52969cfb93fc38, 0xef873fb50bb83a0f
  .dword 0x916590aae518e5ab, 0x1a6db890de0eecd1, 0xbdb550bdccf4d8fa, 0x65611277f7c6e9fa
  .dword 0x49dc0de90777bc56, 0xa65a8b9ae42e2acf, 0x43702f001dc200c0, 0x49e8355dedd39ec5
  .dword 0x5bdb738ccf3168e0, 0x87a71dbb0dd02e21, 0xf12a70a7b8fb94eb, 0xf4604a44de7290f8
.balign 16
b0013_gold:
  .dword 0x1f7ed1db8bf43e30, 0x2a427cb7b805bb03
.balign 128
b0014_in:
  .dword 0xf0d58bff4f4efc20, 0x8783cf7d9c3ac9aa, 0x61adf442a3810b11, 0xe2996a71492a350d
  .dword 0xbf91bfa5101d2c28, 0x8a4c4f09881cbae7, 0x2127ff42f2b187b3, 0xf04c7609b26674f4
  .dword 0x1f7ed1db8bf47b96, 0x2a427cb7b805bb03, 0x681787324eeb0de3, 0x50e5837e7510e284
  .dword 0x8f037b74ac654f08, 0xa197f3e4f76c2f72, 0x4d4fe7ca06dd2df5, 0x4e59ad244caa3863
  .dword 0x56c077556f7dc3f9, 0xee45d0c1b63aa28d, 0x2c386f1aa6ba9918, 0xf3c8ad6cdc7850ae
  .dword 0x662f96b0915c07dc, 0x8a7db07105cdbe93, 0x2709fd3c6c26d2eb, 0xe316d0698f7539ac
  .dword 0x9729a3835b1b4a61, 0x300015a162f00993, 0xcc4c9d174ebe8042, 0x3e4eb520f2edf6f5
  .dword 0xba59e806c545e309, 0x1d0ede00c6b2bc4f, 0xa9b6015c72694dc5, 0xa4ba75a44d58cc4b
  .dword 0x75226118f4ab4c83, 0xd094ae120e6d8c8a, 0x58fbbb63460cb27e, 0x4d86c5d182dfa820
  .dword 0xfdf9506eb369b1d5, 0xe95e9a12dea8c223, 0xa8e8ca42fcf1589f, 0xf1c118f78d755e8f
  .dword 0xd72bb7273e269388, 0xfb6f2468ef1a780a, 0x8afcbeb551841021, 0xe89cbe1309b89e19
  .dword 0x127de4c03043b4d2, 0x6fd0bb343227a6c5, 0xa41afccee4ee0859, 0xb174dc658882f14a
  .dword 0x7b8bf89c7db2a165, 0x90d21ca740a7a99b, 0xbd52969cfb93fc38, 0xef873fb50bb83a0f
  .dword 0x916590aae518e5ab, 0x1a6db890de0eecd1, 0xbdb550bdccf4d8fa, 0x65611277f7c6e9fa
  .dword 0x49dc0de90777bc56, 0xa65a8b9ae42e2acf, 0x43702f001dc200c0, 0x49e8355dedd39ec5
  .dword 0x5bdb738ccf3168e0, 0x87a71dbb0dd02e21, 0xf12a70a7b8fb94eb, 0xf4604a44de7290f8
.balign 16
b0014_gold:
  .dword 0x1f7ed1db8bf52330, 0x2a427cb7b805bb03
.balign 128
b0015_in:
  .dword 0xf0d58bff4f4efc20, 0x8783cf7d9c3ac9aa, 0x61adf442a3810b11, 0xe2996a71492a350d
  .dword 0xbf91bfa5101d2c28, 0x8a4c4f09881cbae7, 0x2127ff42f2b187b3, 0xf04c7609b26674f4
  .dword 0x1f7ed1db8bf47b96, 0x2a427cb7b805bb03, 0x681787324eeb0de3, 0x50e5837e7510e284
  .dword 0x8f037b74ac654f08, 0xa197f3e4f76c2f72, 0x4d4fe7ca06dd2df5, 0x4e59ad244caa3863
  .dword 0x56c077556f7dc3f9, 0xee45d0c1b63aa28d, 0x2c386f1aa6ba9918, 0xf3c8ad6cdc7850ae
  .dword 0x662f96b0915c07dc, 0x8a7db07105cdbe93, 0x2709fd3c6c26d2eb, 0xe316d0698f7539ac
  .dword 0x9729a3835b1b4a61, 0x300015a162f00993, 0xcc4c9d174ebe8042, 0x3e4eb520f2edf6f5
  .dword 0xba59e806c545e309, 0x1d0ede00c6b2bc4f, 0xa9b6015c72694dc5, 0xa4ba75a44d58cc4b
  .dword 0x75226118f4ab4c83, 0xd094ae120e6d8c8a, 0x58fbbb63460cb27e, 0x4d86c5d182dfa820
  .dword 0xfdf9506eb369b1d5, 0xe95e9a12dea8c223, 0xa8e8ca42fcf1589f, 0xf1c118f78d755e8f
  .dword 0xd72bb7273e269388, 0xfb6f2468ef1a780a, 0x8afcbeb551841021, 0xe89cbe1309b89e19
  .dword 0x127de4c03043b4d2, 0x6fd0bb343227a6c5, 0xa41afccee4ee0859, 0xb174dc658882f14a
  .dword 0x7b8bf89c7db2a165, 0x90d21ca740a7a99b, 0xbd52969cfb93fc38, 0xef873fb50bb83a0f
  .dword 0x916590aae518e5ab, 0x1a6db890de0eecd1, 0xbdb550bdccf4d8fa, 0x65611277f7c6e9fa
  .dword 0x49dc0de90777bc56, 0xa65a8b9ae42e2acf, 0x43702f001dc200c0, 0x49e8355dedd39ec5
  .dword 0x5bdb738ccf3168e0, 0x87a71dbb0dd02e21, 0xf12a70a7b8fb94eb, 0xf4604a44de7290f8
.balign 16
b0015_gold:
  .dword 0x1f7ed1db8bf40d30, 0x2a427cb7b805bb03
.balign 128
b0016_in:
  .dword 0xf0d58bff4f4efc20, 0x8783cf7d9c3ac9aa, 0x61adf442a3810b11, 0xe2996a71492a350d
  .dword 0xbf91bfa5101d2c28, 0x8a4c4f09881cbae7, 0x2127ff42f2b187b3, 0xf04c7609b26674f4
  .dword 0x1f7ed1db8bf47b96, 0x2a427cb7b805bb03, 0x681787324eeb0de3, 0x50e5837e7510e284
  .dword 0x8f037b74ac654f08, 0xa197f3e4f76c2f72, 0x4d4fe7ca06dd2df5, 0x4e59ad244caa3863
  .dword 0x56c077556f7dc3f9, 0xee45d0c1b63aa28d, 0x2c386f1aa6ba9918, 0xf3c8ad6cdc7850ae
  .dword 0x662f96b0915c07dc, 0x8a7db07105cdbe93, 0x2709fd3c6c26d2eb, 0xe316d0698f7539ac
  .dword 0x9729a3835b1b4a61, 0x300015a162f00993, 0xcc4c9d174ebe8042, 0x3e4eb520f2edf6f5
  .dword 0xba59e806c545e309, 0x1d0ede00c6b2bc4f, 0xa9b6015c72694dc5, 0xa4ba75a44d58cc4b
  .dword 0x75226118f4ab4c83, 0xd094ae120e6d8c8a, 0x58fbbb63460cb27e, 0x4d86c5d182dfa820
  .dword 0xfdf9506eb369b1d5, 0xe95e9a12dea8c223, 0xa8e8ca42fcf1589f, 0xf1c118f78d755e8f
  .dword 0xd72bb7273e269388, 0xfb6f2468ef1a780a, 0x8afcbeb551841021, 0xe89cbe1309b89e19
  .dword 0x127de4c03043b4d2, 0x6fd0bb343227a6c5, 0xa41afccee4ee0859, 0xb174dc658882f14a
  .dword 0x7b8bf89c7db2a165, 0x90d21ca740a7a99b, 0xbd52969cfb93fc38, 0xef873fb50bb83a0f
  .dword 0x916590aae518e5ab, 0x1a6db890de0eecd1, 0xbdb550bdccf4d8fa, 0x65611277f7c6e9fa
  .dword 0x49dc0de90777bc56, 0xa65a8b9ae42e2acf, 0x43702f001dc200c0, 0x49e8355dedd39ec5
  .dword 0x5bdb738ccf3168e0, 0x87a71dbb0dd02e21, 0xf12a70a7b8fb94eb, 0xf4604a44de7290f8
.balign 16
b0016_gold:
  .dword 0x1f7ed1db8bf5f230, 0x2a427cb7b805bb03
.balign 128
b0017_in:
  .dword 0x743406ec4237d354, 0x60f1eb8e870c6c3b, 0xd66096d0e291f374, 0x47f4c5fa38b26dd0
  .dword 0x2803b9ffeb57f892, 0x9ad77d10848b770a, 0x1d0a6100db77d647, 0x89703d416b0ee76e
  .dword 0x37c20f4c23868f6e, 0xa58b90a47c3b96f0, 0x20f9639347bb8d87, 0x852f14c6090772b4
  .dword 0x6157378e0c765d6e, 0x2cf878489699c879, 0xe6fd0250171b3d82, 0xb0e83bd0c6811a5f
  .dword 0x637082bb9d3c40f9, 0x65692a95f3f183b5, 0x12838d94efdd8369, 0xd2256257c1df344e
  .dword 0xda330844e7f6737c, 0x230959c8e98ec3ca, 0x7a3f983190afaec9, 0xc4e5e07985769cb8
  .dword 0x610c34ea7c9f0ae7, 0x00aa35d611a9a3cc, 0x874835a7f7cbe911, 0x073a6aaec1f9b294
  .dword 0x7db13c72419822b8, 0xcb1a3f765310e6b5, 0x87b7d9046e49c49c, 0x3ca1c9c4eb001fdb
  .dword 0xfc6d5479af796e83, 0xe019265d52f53ca7, 0xc51a8db3d2b3e055, 0x7fcd80a1ce567049
  .dword 0x64e897319d52ce98, 0x78e88176ae888545, 0x0d28944547f9c293, 0x47fb4a8cad9bd819
  .dword 0x11189aabf4d11439, 0x02772ccffe889dc8, 0x6e9d9b6a6e0206b0, 0x4a4c4a00af3ae884
  .dword 0xb164b7506b5e96a4, 0x5b05d8339f3a8890, 0x9cf97da565a6dbf2, 0xeacc998098579135
  .dword 0xe132a9b00c805193, 0x7b7bc0088824596b, 0x739312471bb27081, 0x94c891313e3ee6b5
  .dword 0xc95c89670210697d, 0x47d769acb6eb646f, 0xf409d87377fcc4a5, 0x2aeed189152fad71
  .dword 0x2c2c165f004a4eec, 0x0d80b6ae844c8abe, 0xa481648a64761f90, 0x88f86d9914ba867a
  .dword 0x4dbece221b1189df, 0xb7ec26d1e1aa7cdd, 0xcd34e9b95e2fdcb6, 0xbd5a5a766f8cdc84
.balign 16
b0017_gold:
  .dword 0x37c20f4c00003ec9, 0xa58b90a47c3b96f0
.balign 128
b0018_in:
  .dword 0x743406ec4237d354, 0x60f1eb8e870c6c3b, 0xd66096d0e291f374, 0x47f4c5fa38b26dd0
  .dword 0x2803b9ffeb57f892, 0x9ad77d10848b770a, 0x1d0a6100db77d647, 0x89703d416b0ee76e
  .dword 0x37c20f4c23868f6e, 0xa58b90a47c3b96f0, 0x20f9639347bb8d87, 0x852f14c6090772b4
  .dword 0x6157378e0c765d6e, 0x2cf878489699c879, 0xe6fd0250171b3d82, 0xb0e83bd0c6811a5f
  .dword 0x637082bb9d3c40f9, 0x65692a95f3f183b5, 0x12838d94efdd8369, 0xd2256257c1df344e
  .dword 0xda330844e7f6737c, 0x230959c8e98ec3ca, 0x7a3f983190afaec9, 0xc4e5e07985769cb8
  .dword 0x610c34ea7c9f0ae7, 0x00aa35d611a9a3cc, 0x874835a7f7cbe911, 0x073a6aaec1f9b294
  .dword 0x7db13c72419822b8, 0xcb1a3f765310e6b5, 0x87b7d9046e49c49c, 0x3ca1c9c4eb001fdb
  .dword 0xfc6d5479af796e83, 0xe019265d52f53ca7, 0xc51a8db3d2b3e055, 0x7fcd80a1ce567049
  .dword 0x64e897319d52ce98, 0x78e88176ae888545, 0x0d28944547f9c293, 0x47fb4a8cad9bd819
  .dword 0x11189aabf4d11439, 0x02772ccffe889dc8, 0x6e9d9b6a6e0206b0, 0x4a4c4a00af3ae884
  .dword 0xb164b7506b5e96a4, 0x5b05d8339f3a8890, 0x9cf97da565a6dbf2, 0xeacc998098579135
  .dword 0xe132a9b00c805193, 0x7b7bc0088824596b, 0x739312471bb27081, 0x94c891313e3ee6b5
  .dword 0xc95c89670210697d, 0x47d769acb6eb646f, 0xf409d87377fcc4a5, 0x2aeed189152fad71
  .dword 0x2c2c165f004a4eec, 0x0d80b6ae844c8abe, 0xa481648a64761f90, 0x88f86d9914ba867a
  .dword 0x4dbece221b1189df, 0xb7ec26d1e1aa7cdd, 0xcd34e9b95e2fdcb6, 0xbd5a5a766f8cdc84
.balign 16
b0018_gold:
  .dword 0x37c20f4c000037c9, 0xa58b90a47c3b96f0
.balign 128
b0019_in:
  .dword 0x743406ec4237d354, 0x60f1eb8e870c6c3b, 0xd66096d0e291f374, 0x47f4c5fa38b26dd0
  .dword 0x2803b9ffeb57f892, 0x9ad77d10848b770a, 0x1d0a6100db77d647, 0x89703d416b0ee76e
  .dword 0x37c20f4c23868f6e, 0xa58b90a47c3b96f0, 0x20f9639347bb8d87, 0x852f14c6090772b4
  .dword 0x6157378e0c765d6e, 0x2cf878489699c879, 0xe6fd0250171b3d82, 0xb0e83bd0c6811a5f
  .dword 0x637082bb9d3c40f9, 0x65692a95f3f183b5, 0x12838d94efdd8369, 0xd2256257c1df344e
  .dword 0xda330844e7f6737c, 0x230959c8e98ec3ca, 0x7a3f983190afaec9, 0xc4e5e07985769cb8
  .dword 0x610c34ea7c9f0ae7, 0x00aa35d611a9a3cc, 0x874835a7f7cbe911, 0x073a6aaec1f9b294
  .dword 0x7db13c72419822b8, 0xcb1a3f765310e6b5, 0x87b7d9046e49c49c, 0x3ca1c9c4eb001fdb
  .dword 0xfc6d5479af796e83, 0xe019265d52f53ca7, 0xc51a8db3d2b3e055, 0x7fcd80a1ce567049
  .dword 0x64e897319d52ce98, 0x78e88176ae888545, 0x0d28944547f9c293, 0x47fb4a8cad9bd819
  .dword 0x11189aabf4d11439, 0x02772ccffe889dc8, 0x6e9d9b6a6e0206b0, 0x4a4c4a00af3ae884
  .dword 0xb164b7506b5e96a4, 0x5b05d8339f3a8890, 0x9cf97da565a6dbf2, 0xeacc998098579135
  .dword 0xe132a9b00c805193, 0x7b7bc0088824596b, 0x739312471bb27081, 0x94c891313e3ee6b5
  .dword 0xc95c89670210697d, 0x47d769acb6eb646f, 0xf409d87377fcc4a5, 0x2aeed189152fad71
  .dword 0x2c2c165f004a4eec, 0x0d80b6ae844c8abe, 0xa481648a64761f90, 0x88f86d9914ba867a
  .dword 0x4dbece221b1189df, 0xb7ec26d1e1aa7cdd, 0xcd34e9b95e2fdcb6, 0xbd5a5a766f8cdc84
.balign 16
b0019_gold:
  .dword 0x37c20f4c00003dc9, 0xa58b90a47c3b96f0
.balign 128
b0020_in:
  .dword 0x743406ec4237d354, 0x60f1eb8e870c6c3b, 0xd66096d0e291f374, 0x47f4c5fa38b26dd0
  .dword 0x2803b9ffeb57f892, 0x9ad77d10848b770a, 0x1d0a6100db77d647, 0x89703d416b0ee76e
  .dword 0x37c20f4c23868f6e, 0xa58b90a47c3b96f0, 0x20f9639347bb8d87, 0x852f14c6090772b4
  .dword 0x6157378e0c765d6e, 0x2cf878489699c879, 0xe6fd0250171b3d82, 0xb0e83bd0c6811a5f
  .dword 0x637082bb9d3c40f9, 0x65692a95f3f183b5, 0x12838d94efdd8369, 0xd2256257c1df344e
  .dword 0xda330844e7f6737c, 0x230959c8e98ec3ca, 0x7a3f983190afaec9, 0xc4e5e07985769cb8
  .dword 0x610c34ea7c9f0ae7, 0x00aa35d611a9a3cc, 0x874835a7f7cbe911, 0x073a6aaec1f9b294
  .dword 0x7db13c72419822b8, 0xcb1a3f765310e6b5, 0x87b7d9046e49c49c, 0x3ca1c9c4eb001fdb
  .dword 0xfc6d5479af796e83, 0xe019265d52f53ca7, 0xc51a8db3d2b3e055, 0x7fcd80a1ce567049
  .dword 0x64e897319d52ce98, 0x78e88176ae888545, 0x0d28944547f9c293, 0x47fb4a8cad9bd819
  .dword 0x11189aabf4d11439, 0x02772ccffe889dc8, 0x6e9d9b6a6e0206b0, 0x4a4c4a00af3ae884
  .dword 0xb164b7506b5e96a4, 0x5b05d8339f3a8890, 0x9cf97da565a6dbf2, 0xeacc998098579135
  .dword 0xe132a9b00c805193, 0x7b7bc0088824596b, 0x739312471bb27081, 0x94c891313e3ee6b5
  .dword 0xc95c89670210697d, 0x47d769acb6eb646f, 0xf409d87377fcc4a5, 0x2aeed189152fad71
  .dword 0x2c2c165f004a4eec, 0x0d80b6ae844c8abe, 0xa481648a64761f90, 0x88f86d9914ba867a
  .dword 0x4dbece221b1189df, 0xb7ec26d1e1aa7cdd, 0xcd34e9b95e2fdcb6, 0xbd5a5a766f8cdc84
.balign 16
b0020_gold:
  .dword 0x37c20f4c000236c9, 0xa58b90a47c3b96f0
.balign 128
b0021_in:
  .dword 0x157bece3e774dd45, 0x1999ad9df248e114, 0x95e55bae8382fd6f, 0x89bccb665fadb8c8
  .dword 0x253173e2af58950e, 0xd3accaa8c94daf1f, 0xe4b3268f3bc485e1, 0xe5f466fec9710413
  .dword 0x6acfd65e9c77c330, 0xb386032f9d830f37, 0xafbd86461fe9e865, 0xa4662f1d688ffc0e
  .dword 0x12b3471ff5ef9348, 0x6646299da052b5ae, 0x541128e157d8dc57, 0x8382a5158f61cdf5
  .dword 0x9c277f017ec483f9, 0xd4b6551839ed2f41, 0x7b9f936edc05ef08, 0xf4ca2002f339aa2a
  .dword 0xb5f6ab613a1f302d, 0xd30fe53132a0e8f5, 0xcdba2bad649ad455, 0xd60944af6fd85e71
  .dword 0x6385308bdcc5eef2, 0xb18e863d57872599, 0x6ad35de0ef374aa7, 0x35e45a0cda54f795
  .dword 0x9a5294b34a1177d0, 0xc807f40fcfbad173, 0xfd495818c458576e, 0x59fbee8c2abd9e60
  .dword 0x40b0cf895cd16583, 0xd8a031c56c2a6aad, 0xd87c663f7b0a491d, 0xd934465968992e56
  .dword 0x2af554d4ef104895, 0xb1e8022dc5b4229c, 0x073c780346173f05, 0x26b2bf809bd71f57
  .dword 0x3730f1c995159697, 0xc078064432733e98, 0x4e10d2a9a6cc9ef0, 0xa9cb9e4558e1bccc
  .dword 0x28592992a245a2ab, 0x40c551972d6d4ab0, 0x32d6b0d549823b3c, 0xfac4f13ce7861ba8
  .dword 0xbdad917d11224068, 0xd42c11b721283fda, 0x57446b05140a63d8, 0x3583675b68d8ba30
  .dword 0x90e5f3d14949b706, 0x6639145f67bcd93e, 0x5322b313181925f4, 0xe59c141e3ad04fbc
  .dword 0x3fed9513b2092ca2, 0x2bb476deb53943e4, 0x741432c5c619d8fc, 0xe7938cf8ae1e52fd
  .dword 0x037ee79926a92496, 0xf1d8682a56c0232c, 0x626f1e2a427f491b, 0xd9c3e22937da529e
.balign 16
b0021_gold:
  .dword 0x6acfd65e9c778fa0, 0xb386032f9d830f37
.balign 128
b0022_in:
  .dword 0x157bece3e774dd45, 0x1999ad9df248e114, 0x95e55bae8382fd6f, 0x89bccb665fadb8c8
  .dword 0x253173e2af58950e, 0xd3accaa8c94daf1f, 0xe4b3268f3bc485e1, 0xe5f466fec9710413
  .dword 0x6acfd65e9c77c330, 0xb386032f9d830f37, 0xafbd86461fe9e865, 0xa4662f1d688ffc0e
  .dword 0x12b3471ff5ef9348, 0x6646299da052b5ae, 0x541128e157d8dc57, 0x8382a5158f61cdf5
  .dword 0x9c277f017ec483f9, 0xd4b6551839ed2f41, 0x7b9f936edc05ef08, 0xf4ca2002f339aa2a
  .dword 0xb5f6ab613a1f302d, 0xd30fe53132a0e8f5, 0xcdba2bad649ad455, 0xd60944af6fd85e71
  .dword 0x6385308bdcc5eef2, 0xb18e863d57872599, 0x6ad35de0ef374aa7, 0x35e45a0cda54f795
  .dword 0x9a5294b34a1177d0, 0xc807f40fcfbad173, 0xfd495818c458576e, 0x59fbee8c2abd9e60
  .dword 0x40b0cf895cd16583, 0xd8a031c56c2a6aad, 0xd87c663f7b0a491d, 0xd934465968992e56
  .dword 0x2af554d4ef104895, 0xb1e8022dc5b4229c, 0x073c780346173f05, 0x26b2bf809bd71f57
  .dword 0x3730f1c995159697, 0xc078064432733e98, 0x4e10d2a9a6cc9ef0, 0xa9cb9e4558e1bccc
  .dword 0x28592992a245a2ab, 0x40c551972d6d4ab0, 0x32d6b0d549823b3c, 0xfac4f13ce7861ba8
  .dword 0xbdad917d11224068, 0xd42c11b721283fda, 0x57446b05140a63d8, 0x3583675b68d8ba30
  .dword 0x90e5f3d14949b706, 0x6639145f67bcd93e, 0x5322b313181925f4, 0xe59c141e3ad04fbc
  .dword 0x3fed9513b2092ca2, 0x2bb476deb53943e4, 0x741432c5c619d8fc, 0xe7938cf8ae1e52fd
  .dword 0x037ee79926a92496, 0xf1d8682a56c0232c, 0x626f1e2a427f491b, 0xd9c3e22937da529e
.balign 16
b0022_gold:
  .dword 0x6acfd65e9c77f3a0, 0xb386032f9d830f37
.balign 128
b0023_in:
  .dword 0x157bece3e774dd45, 0x1999ad9df248e114, 0x95e55bae8382fd6f, 0x89bccb665fadb8c8
  .dword 0x253173e2af58950e, 0xd3accaa8c94daf1f, 0xe4b3268f3bc485e1, 0xe5f466fec9710413
  .dword 0x6acfd65e9c77c330, 0xb386032f9d830f37, 0xafbd86461fe9e865, 0xa4662f1d688ffc0e
  .dword 0x12b3471ff5ef9348, 0x6646299da052b5ae, 0x541128e157d8dc57, 0x8382a5158f61cdf5
  .dword 0x9c277f017ec483f9, 0xd4b6551839ed2f41, 0x7b9f936edc05ef08, 0xf4ca2002f339aa2a
  .dword 0xb5f6ab613a1f302d, 0xd30fe53132a0e8f5, 0xcdba2bad649ad455, 0xd60944af6fd85e71
  .dword 0x6385308bdcc5eef2, 0xb18e863d57872599, 0x6ad35de0ef374aa7, 0x35e45a0cda54f795
  .dword 0x9a5294b34a1177d0, 0xc807f40fcfbad173, 0xfd495818c458576e, 0x59fbee8c2abd9e60
  .dword 0x40b0cf895cd16583, 0xd8a031c56c2a6aad, 0xd87c663f7b0a491d, 0xd934465968992e56
  .dword 0x2af554d4ef104895, 0xb1e8022dc5b4229c, 0x073c780346173f05, 0x26b2bf809bd71f57
  .dword 0x3730f1c995159697, 0xc078064432733e98, 0x4e10d2a9a6cc9ef0, 0xa9cb9e4558e1bccc
  .dword 0x28592992a245a2ab, 0x40c551972d6d4ab0, 0x32d6b0d549823b3c, 0xfac4f13ce7861ba8
  .dword 0xbdad917d11224068, 0xd42c11b721283fda, 0x57446b05140a63d8, 0x3583675b68d8ba30
  .dword 0x90e5f3d14949b706, 0x6639145f67bcd93e, 0x5322b313181925f4, 0xe59c141e3ad04fbc
  .dword 0x3fed9513b2092ca2, 0x2bb476deb53943e4, 0x741432c5c619d8fc, 0xe7938cf8ae1e52fd
  .dword 0x037ee79926a92496, 0xf1d8682a56c0232c, 0x626f1e2a427f491b, 0xd9c3e22937da529e
.balign 16
b0023_gold:
  .dword 0x6acfd65e9c7788a0, 0xb386032f9d830f37
.balign 128
b0024_in:
  .dword 0x157bece3e774dd45, 0x1999ad9df248e114, 0x95e55bae8382fd6f, 0x89bccb665fadb8c8
  .dword 0x253173e2af58950e, 0xd3accaa8c94daf1f, 0xe4b3268f3bc485e1, 0xe5f466fec9710413
  .dword 0x6acfd65e9c77c330, 0xb386032f9d830f37, 0xafbd86461fe9e865, 0xa4662f1d688ffc0e
  .dword 0x12b3471ff5ef9348, 0x6646299da052b5ae, 0x541128e157d8dc57, 0x8382a5158f61cdf5
  .dword 0x9c277f017ec483f9, 0xd4b6551839ed2f41, 0x7b9f936edc05ef08, 0xf4ca2002f339aa2a
  .dword 0xb5f6ab613a1f302d, 0xd30fe53132a0e8f5, 0xcdba2bad649ad455, 0xd60944af6fd85e71
  .dword 0x6385308bdcc5eef2, 0xb18e863d57872599, 0x6ad35de0ef374aa7, 0x35e45a0cda54f795
  .dword 0x9a5294b34a1177d0, 0xc807f40fcfbad173, 0xfd495818c458576e, 0x59fbee8c2abd9e60
  .dword 0x40b0cf895cd16583, 0xd8a031c56c2a6aad, 0xd87c663f7b0a491d, 0xd934465968992e56
  .dword 0x2af554d4ef104895, 0xb1e8022dc5b4229c, 0x073c780346173f05, 0x26b2bf809bd71f57
  .dword 0x3730f1c995159697, 0xc078064432733e98, 0x4e10d2a9a6cc9ef0, 0xa9cb9e4558e1bccc
  .dword 0x28592992a245a2ab, 0x40c551972d6d4ab0, 0x32d6b0d549823b3c, 0xfac4f13ce7861ba8
  .dword 0xbdad917d11224068, 0xd42c11b721283fda, 0x57446b05140a63d8, 0x3583675b68d8ba30
  .dword 0x90e5f3d14949b706, 0x6639145f67bcd93e, 0x5322b313181925f4, 0xe59c141e3ad04fbc
  .dword 0x3fed9513b2092ca2, 0x2bb476deb53943e4, 0x741432c5c619d8fc, 0xe7938cf8ae1e52fd
  .dword 0x037ee79926a92496, 0xf1d8682a56c0232c, 0x626f1e2a427f491b, 0xd9c3e22937da529e
.balign 16
b0024_gold:
  .dword 0x6acfd65e9c79eca0, 0xb386032f9d830f37
.balign 128
b0025_in:
  .dword 0x7d738207cc3acd3c, 0xf6790594609b655b, 0x10d2ac83b766ba3a, 0xc131b5b4f114af4c
  .dword 0xf4d6f1782b892d9c, 0x8e6449334994d48d, 0xc13a365d9e3b602a, 0x58f0a6e66af10282
  .dword 0xecbaa098ac710281, 0x9bb980c43c2a766d, 0xaa8a7580be3134f7, 0x583523c0b32f6854
  .dword 0x734bc30ccb69e1d3, 0x99214b243503f62d, 0x54e9d9c2591acc45, 0x8dcae78d64c748a5
  .dword 0xabe0171bada4d6f9, 0x88274d42720bc201, 0x2a1632f607a8786f, 0xa6d1eae5c4fa6bf4
  .dword 0x8b4f2dc8e5dcf1ba, 0x935ed72dc9627bab, 0x237a285cf48fcdd8, 0x2eef34341441f294
  .dword 0x89ce27814b079d4c, 0xd1dda8b0721513c1, 0xeef609dee60ff16d, 0x9261b63d2c234706
  .dword 0x007f9117c998075e, 0x08c4f45b49963c97, 0x6c093bc3199228b0, 0x6c467899c4f9ad0b
  .dword 0x35650b23f802bc83, 0x865c72b8d0a8d286, 0xc8c232c2985b7806, 0xff13a90a468f0e55
  .dword 0x47d14ca8f20f6963, 0x13f68518410cad10, 0x58f0f03d5ee4c82b, 0xd296d1235e225dc7
  .dword 0xe58e3007a7942585, 0x468cd49cb24bd115, 0x1fecdae81aa15606, 0xe0e1a85cc4a8c545
  .dword 0xec5975363e1f76a7, 0xf188274706812317, 0x206d40d86a72ec37, 0xdbdcafa16e404ba8
  .dword 0xdc9a01e16091004c, 0x0501a42513d8592e, 0xb2ddd64e04eaa9da, 0x715d5684dab5026e
  .dword 0x93826bb1ee6cf4ef, 0xcf847914af115c89, 0x52eddd87df287e0d, 0xb9f39c93a24a0369
  .dword 0xb86ede4339578edd, 0xbf838bd2bb50d6d1, 0x0a3f7205dce849fb, 0x0d1db736d84cf845
  .dword 0x076c779c029e913d, 0xf9ec108d3f9e5bc2, 0x89e81356eab6b57d, 0x9ed835d49e90f562
.balign 16
b0025_gold:
  .dword 0xecbaa09800003f58, 0x9bb980c43c2a766d
.balign 128
b0026_in:
  .dword 0x7d738207cc3acd3c, 0xf6790594609b655b, 0x10d2ac83b766ba3a, 0xc131b5b4f114af4c
  .dword 0xf4d6f1782b892d9c, 0x8e6449334994d48d, 0xc13a365d9e3b602a, 0x58f0a6e66af10282
  .dword 0xecbaa098ac710281, 0x9bb980c43c2a766d, 0xaa8a7580be3134f7, 0x583523c0b32f6854
  .dword 0x734bc30ccb69e1d3, 0x99214b243503f62d, 0x54e9d9c2591acc45, 0x8dcae78d64c748a5
  .dword 0xabe0171bada4d6f9, 0x88274d42720bc201, 0x2a1632f607a8786f, 0xa6d1eae5c4fa6bf4
  .dword 0x8b4f2dc8e5dcf1ba, 0x935ed72dc9627bab, 0x237a285cf48fcdd8, 0x2eef34341441f294
  .dword 0x89ce27814b079d4c, 0xd1dda8b0721513c1, 0xeef609dee60ff16d, 0x9261b63d2c234706
  .dword 0x007f9117c998075e, 0x08c4f45b49963c97, 0x6c093bc3199228b0, 0x6c467899c4f9ad0b
  .dword 0x35650b23f802bc83, 0x865c72b8d0a8d286, 0xc8c232c2985b7806, 0xff13a90a468f0e55
  .dword 0x47d14ca8f20f6963, 0x13f68518410cad10, 0x58f0f03d5ee4c82b, 0xd296d1235e225dc7
  .dword 0xe58e3007a7942585, 0x468cd49cb24bd115, 0x1fecdae81aa15606, 0xe0e1a85cc4a8c545
  .dword 0xec5975363e1f76a7, 0xf188274706812317, 0x206d40d86a72ec37, 0xdbdcafa16e404ba8
  .dword 0xdc9a01e16091004c, 0x0501a42513d8592e, 0xb2ddd64e04eaa9da, 0x715d5684dab5026e
  .dword 0x93826bb1ee6cf4ef, 0xcf847914af115c89, 0x52eddd87df287e0d, 0xb9f39c93a24a0369
  .dword 0xb86ede4339578edd, 0xbf838bd2bb50d6d1, 0x0a3f7205dce849fb, 0x0d1db736d84cf845
  .dword 0x076c779c029e913d, 0xf9ec108d3f9e5bc2, 0x89e81356eab6b57d, 0x9ed835d49e90f562
.balign 16
b0026_gold:
  .dword 0xecbaa098ffffc558, 0x9bb980c43c2a766d
.balign 128
b0027_in:
  .dword 0x7d738207cc3acd3c, 0xf6790594609b655b, 0x10d2ac83b766ba3a, 0xc131b5b4f114af4c
  .dword 0xf4d6f1782b892d9c, 0x8e6449334994d48d, 0xc13a365d9e3b602a, 0x58f0a6e66af10282
  .dword 0xecbaa098ac710281, 0x9bb980c43c2a766d, 0xaa8a7580be3134f7, 0x583523c0b32f6854
  .dword 0x734bc30ccb69e1d3, 0x99214b243503f62d, 0x54e9d9c2591acc45, 0x8dcae78d64c748a5
  .dword 0xabe0171bada4d6f9, 0x88274d42720bc201, 0x2a1632f607a8786f, 0xa6d1eae5c4fa6bf4
  .dword 0x8b4f2dc8e5dcf1ba, 0x935ed72dc9627bab, 0x237a285cf48fcdd8, 0x2eef34341441f294
  .dword 0x89ce27814b079d4c, 0xd1dda8b0721513c1, 0xeef609dee60ff16d, 0x9261b63d2c234706
  .dword 0x007f9117c998075e, 0x08c4f45b49963c97, 0x6c093bc3199228b0, 0x6c467899c4f9ad0b
  .dword 0x35650b23f802bc83, 0x865c72b8d0a8d286, 0xc8c232c2985b7806, 0xff13a90a468f0e55
  .dword 0x47d14ca8f20f6963, 0x13f68518410cad10, 0x58f0f03d5ee4c82b, 0xd296d1235e225dc7
  .dword 0xe58e3007a7942585, 0x468cd49cb24bd115, 0x1fecdae81aa15606, 0xe0e1a85cc4a8c545
  .dword 0xec5975363e1f76a7, 0xf188274706812317, 0x206d40d86a72ec37, 0xdbdcafa16e404ba8
  .dword 0xdc9a01e16091004c, 0x0501a42513d8592e, 0xb2ddd64e04eaa9da, 0x715d5684dab5026e
  .dword 0x93826bb1ee6cf4ef, 0xcf847914af115c89, 0x52eddd87df287e0d, 0xb9f39c93a24a0369
  .dword 0xb86ede4339578edd, 0xbf838bd2bb50d6d1, 0x0a3f7205dce849fb, 0x0d1db736d84cf845
  .dword 0x076c779c029e913d, 0xf9ec108d3f9e5bc2, 0x89e81356eab6b57d, 0x9ed835d49e90f562
.balign 16
b0027_gold:
  .dword 0xecbaa098ffff6a58, 0x9bb980c43c2a766d
.balign 128
b0028_in:
  .dword 0x7d738207cc3acd3c, 0xf6790594609b655b, 0x10d2ac83b766ba3a, 0xc131b5b4f114af4c
  .dword 0xf4d6f1782b892d9c, 0x8e6449334994d48d, 0xc13a365d9e3b602a, 0x58f0a6e66af10282
  .dword 0xecbaa098ac710281, 0x9bb980c43c2a766d, 0xaa8a7580be3134f7, 0x583523c0b32f6854
  .dword 0x734bc30ccb69e1d3, 0x99214b243503f62d, 0x54e9d9c2591acc45, 0x8dcae78d64c748a5
  .dword 0xabe0171bada4d6f9, 0x88274d42720bc201, 0x2a1632f607a8786f, 0xa6d1eae5c4fa6bf4
  .dword 0x8b4f2dc8e5dcf1ba, 0x935ed72dc9627bab, 0x237a285cf48fcdd8, 0x2eef34341441f294
  .dword 0x89ce27814b079d4c, 0xd1dda8b0721513c1, 0xeef609dee60ff16d, 0x9261b63d2c234706
  .dword 0x007f9117c998075e, 0x08c4f45b49963c97, 0x6c093bc3199228b0, 0x6c467899c4f9ad0b
  .dword 0x35650b23f802bc83, 0x865c72b8d0a8d286, 0xc8c232c2985b7806, 0xff13a90a468f0e55
  .dword 0x47d14ca8f20f6963, 0x13f68518410cad10, 0x58f0f03d5ee4c82b, 0xd296d1235e225dc7
  .dword 0xe58e3007a7942585, 0x468cd49cb24bd115, 0x1fecdae81aa15606, 0xe0e1a85cc4a8c545
  .dword 0xec5975363e1f76a7, 0xf188274706812317, 0x206d40d86a72ec37, 0xdbdcafa16e404ba8
  .dword 0xdc9a01e16091004c, 0x0501a42513d8592e, 0xb2ddd64e04eaa9da, 0x715d5684dab5026e
  .dword 0x93826bb1ee6cf4ef, 0xcf847914af115c89, 0x52eddd87df287e0d, 0xb9f39c93a24a0369
  .dword 0xb86ede4339578edd, 0xbf838bd2bb50d6d1, 0x0a3f7205dce849fb, 0x0d1db736d84cf845
  .dword 0x076c779c029e913d, 0xf9ec108d3f9e5bc2, 0x89e81356eab6b57d, 0x9ed835d49e90f562
.balign 16
b0028_gold:
  .dword 0xecbaa0980003f058, 0x9bb980c43c2a766d
.balign 128
b0029_in:
  .dword 0xa10433d104c5f9c9, 0x88a6847f29799858, 0x920b731fbd03d566, 0xb16564cb30e73af6
  .dword 0x70459c882d822828, 0x6a6120ab2b2e340d, 0x27faff5260cbb16a, 0xa86c80ee6f2fc40c
  .dword 0xdc1c02331fc6743b, 0x09ebe23f244bf644, 0x09c2a2f5c371940e, 0x3afdeb848ccca4f2
  .dword 0x75086b524632f25d, 0x2651a86fe0a6f90e, 0x1e8746663e44cd34, 0x92c32467af2beb84
  .dword 0x7bfe1225286151f9, 0x0dbf46c49f6ef923, 0x27643d1045d5cbb6, 0x6cc44c9a142ea9ea
  .dword 0x5415b5e1a63f5bd0, 0xb39fed0461a760a6, 0x7c42035b677883d0, 0x2646761b4e6a58ed
  .dword 0xe2a833446a7527a4, 0xf84d32ad741d7888, 0xbfe8ad52eca47110, 0x5269eaf82ca96812
  .dword 0xb628bf14b04e42de, 0x638de96bf6380c12, 0xfe8053b004e70326, 0xcd6592f689509fb4
  .dword 0x0b62315cd7ff8a83, 0x1d848542e92d5f36, 0x1f7969ce37935a5c, 0x6d1ab29fa951738c
  .dword 0xd0657c897e77fc05, 0x0a2321f71ad96494, 0xc8351ad648648c16, 0x2426022f18257db3
  .dword 0x4743529669e04f81, 0xc37e26bef4bf750f, 0xcc09c2d0438675b7, 0x4821d52dcd71099b
  .dword 0x1d741aeceb4d2c99, 0x4934f6a5f9015ff7, 0xde326235efb4b1b7, 0x5847157f33ab6783
  .dword 0x41bbbe157255905f, 0xa809615e70f62300, 0x41ee355901ea76f4, 0x68a592ca95584ae8
  .dword 0xa43f795d01ca05d1, 0x7d5b5e696776121f, 0xa2ec67e9a599eae2, 0x144097ecef389dc9
  .dword 0x87cd4786a5f238e0, 0x3edccfcafea03bd4, 0xa550f45388830476, 0x6a96a5281403ea78
  .dword 0x3ee3624b9abf17be, 0x1e5c09ce0ae5d024, 0x7b81f12827c047ca, 0x944718823bf37265
.balign 16
b0029_gold:
  .dword 0xdc1c02331fc6717b, 0x09ebe23f244bf644
.balign 128
b0030_in:
  .dword 0xa10433d104c5f9c9, 0x88a6847f29799858, 0x920b731fbd03d566, 0xb16564cb30e73af6
  .dword 0x70459c882d822828, 0x6a6120ab2b2e340d, 0x27faff5260cbb16a, 0xa86c80ee6f2fc40c
  .dword 0xdc1c02331fc6743b, 0x09ebe23f244bf644, 0x09c2a2f5c371940e, 0x3afdeb848ccca4f2
  .dword 0x75086b524632f25d, 0x2651a86fe0a6f90e, 0x1e8746663e44cd34, 0x92c32467af2beb84
  .dword 0x7bfe1225286151f9, 0x0dbf46c49f6ef923, 0x27643d1045d5cbb6, 0x6cc44c9a142ea9ea
  .dword 0x5415b5e1a63f5bd0, 0xb39fed0461a760a6, 0x7c42035b677883d0, 0x2646761b4e6a58ed
  .dword 0xe2a833446a7527a4, 0xf84d32ad741d7888, 0xbfe8ad52eca47110, 0x5269eaf82ca96812
  .dword 0xb628bf14b04e42de, 0x638de96bf6380c12, 0xfe8053b004e70326, 0xcd6592f689509fb4
  .dword 0x0b62315cd7ff8a83, 0x1d848542e92d5f36, 0x1f7969ce37935a5c, 0x6d1ab29fa951738c
  .dword 0xd0657c897e77fc05, 0x0a2321f71ad96494, 0xc8351ad648648c16, 0x2426022f18257db3
  .dword 0x4743529669e04f81, 0xc37e26bef4bf750f, 0xcc09c2d0438675b7, 0x4821d52dcd71099b
  .dword 0x1d741aeceb4d2c99, 0x4934f6a5f9015ff7, 0xde326235efb4b1b7, 0x5847157f33ab6783
  .dword 0x41bbbe157255905f, 0xa809615e70f62300, 0x41ee355901ea76f4, 0x68a592ca95584ae8
  .dword 0xa43f795d01ca05d1, 0x7d5b5e696776121f, 0xa2ec67e9a599eae2, 0x144097ecef389dc9
  .dword 0x87cd4786a5f238e0, 0x3edccfcafea03bd4, 0xa550f45388830476, 0x6a96a5281403ea78
  .dword 0x3ee3624b9abf17be, 0x1e5c09ce0ae5d024, 0x7b81f12827c047ca, 0x944718823bf37265
.balign 16
b0030_gold:
  .dword 0xdc1c02331fc6e87b, 0x09ebe23f244bf644
.balign 128
b0031_in:
  .dword 0xa10433d104c5f9c9, 0x88a6847f29799858, 0x920b731fbd03d566, 0xb16564cb30e73af6
  .dword 0x70459c882d822828, 0x6a6120ab2b2e340d, 0x27faff5260cbb16a, 0xa86c80ee6f2fc40c
  .dword 0xdc1c02331fc6743b, 0x09ebe23f244bf644, 0x09c2a2f5c371940e, 0x3afdeb848ccca4f2
  .dword 0x75086b524632f25d, 0x2651a86fe0a6f90e, 0x1e8746663e44cd34, 0x92c32467af2beb84
  .dword 0x7bfe1225286151f9, 0x0dbf46c49f6ef923, 0x27643d1045d5cbb6, 0x6cc44c9a142ea9ea
  .dword 0x5415b5e1a63f5bd0, 0xb39fed0461a760a6, 0x7c42035b677883d0, 0x2646761b4e6a58ed
  .dword 0xe2a833446a7527a4, 0xf84d32ad741d7888, 0xbfe8ad52eca47110, 0x5269eaf82ca96812
  .dword 0xb628bf14b04e42de, 0x638de96bf6380c12, 0xfe8053b004e70326, 0xcd6592f689509fb4
  .dword 0x0b62315cd7ff8a83, 0x1d848542e92d5f36, 0x1f7969ce37935a5c, 0x6d1ab29fa951738c
  .dword 0xd0657c897e77fc05, 0x0a2321f71ad96494, 0xc8351ad648648c16, 0x2426022f18257db3
  .dword 0x4743529669e04f81, 0xc37e26bef4bf750f, 0xcc09c2d0438675b7, 0x4821d52dcd71099b
  .dword 0x1d741aeceb4d2c99, 0x4934f6a5f9015ff7, 0xde326235efb4b1b7, 0x5847157f33ab6783
  .dword 0x41bbbe157255905f, 0xa809615e70f62300, 0x41ee355901ea76f4, 0x68a592ca95584ae8
  .dword 0xa43f795d01ca05d1, 0x7d5b5e696776121f, 0xa2ec67e9a599eae2, 0x144097ecef389dc9
  .dword 0x87cd4786a5f238e0, 0x3edccfcafea03bd4, 0xa550f45388830476, 0x6a96a5281403ea78
  .dword 0x3ee3624b9abf17be, 0x1e5c09ce0ae5d024, 0x7b81f12827c047ca, 0x944718823bf37265
.balign 16
b0031_gold:
  .dword 0xdc1c02331fc6647b, 0x09ebe23f244bf644
.balign 128
b0032_in:
  .dword 0xa10433d104c5f9c9, 0x88a6847f29799858, 0x920b731fbd03d566, 0xb16564cb30e73af6
  .dword 0x70459c882d822828, 0x6a6120ab2b2e340d, 0x27faff5260cbb16a, 0xa86c80ee6f2fc40c
  .dword 0xdc1c02331fc6743b, 0x09ebe23f244bf644, 0x09c2a2f5c371940e, 0x3afdeb848ccca4f2
  .dword 0x75086b524632f25d, 0x2651a86fe0a6f90e, 0x1e8746663e44cd34, 0x92c32467af2beb84
  .dword 0x7bfe1225286151f9, 0x0dbf46c49f6ef923, 0x27643d1045d5cbb6, 0x6cc44c9a142ea9ea
  .dword 0x5415b5e1a63f5bd0, 0xb39fed0461a760a6, 0x7c42035b677883d0, 0x2646761b4e6a58ed
  .dword 0xe2a833446a7527a4, 0xf84d32ad741d7888, 0xbfe8ad52eca47110, 0x5269eaf82ca96812
  .dword 0xb628bf14b04e42de, 0x638de96bf6380c12, 0xfe8053b004e70326, 0xcd6592f689509fb4
  .dword 0x0b62315cd7ff8a83, 0x1d848542e92d5f36, 0x1f7969ce37935a5c, 0x6d1ab29fa951738c
  .dword 0xd0657c897e77fc05, 0x0a2321f71ad96494, 0xc8351ad648648c16, 0x2426022f18257db3
  .dword 0x4743529669e04f81, 0xc37e26bef4bf750f, 0xcc09c2d0438675b7, 0x4821d52dcd71099b
  .dword 0x1d741aeceb4d2c99, 0x4934f6a5f9015ff7, 0xde326235efb4b1b7, 0x5847157f33ab6783
  .dword 0x41bbbe157255905f, 0xa809615e70f62300, 0x41ee355901ea76f4, 0x68a592ca95584ae8
  .dword 0xa43f795d01ca05d1, 0x7d5b5e696776121f, 0xa2ec67e9a599eae2, 0x144097ecef389dc9
  .dword 0x87cd4786a5f238e0, 0x3edccfcafea03bd4, 0xa550f45388830476, 0x6a96a5281403ea78
  .dword 0x3ee3624b9abf17be, 0x1e5c09ce0ae5d024, 0x7b81f12827c047ca, 0x944718823bf37265
.balign 16
b0032_gold:
  .dword 0xdc1c02331fc9db7b, 0x09ebe23f244bf644
.balign 128
b0033_in:
  .dword 0x7f393271dcf9378a, 0xed6ab3346a3fbf7e, 0x8171ab3e8486ab00, 0x4b8f0e94d5b208c3
  .dword 0xd2485fb56757112c, 0x0d2895ccfbe17b67, 0x669a13e2f8888b93, 0xccacd11f3332d93f
  .dword 0xd1382c85468ebbf3, 0xb13191f6dd751a5d, 0x192ae23f01a76f97, 0x6c56f10dd12d619b
  .dword 0x50446760d71a27db, 0x0250f7a877f07bc9, 0x94eff9bcfd8a287c, 0x500a908be473a8de
  .dword 0xb4ef77c7d0225ff9, 0xbde8849c38ed02c9, 0xac6fa1dc8f5d548a, 0x6cabe80b30ae6881
  .dword 0xa2bdd1d9d8db45fc, 0x1768a549909e597d, 0xc96bc522cbd765ab, 0x3584e3643a938473
  .dword 0x5d0649efc74e0701, 0xf82985f5e45e9c5c, 0x8b22f4c316e8b3f0, 0x6e7ea484fb65394f
  .dword 0x1e4f9454326297b1, 0xe9ae3d84d4f9c151, 0x894f778844dcedfc, 0x63ac3feac7076d7f
  .dword 0xa0b1d9939e6c2283, 0xb8800b5e957c457a, 0xc4a3476fe850a149, 0xf2250ad86c0bb8c5
  .dword 0x42d0c1f3699f3014, 0xeaab0655ade8a7ae, 0xbdcf621e8558f329, 0x2fc5f131198590dd
  .dword 0xf51a69e65eddc57e, 0x280a15533839af0d, 0xd7c2f043c3aeb77c, 0xdf3d34e860925a70
  .dword 0xb9209f5054c2a741, 0x8a815cb2bdaa888c, 0xb51ee7182ebb26fc, 0xe0663e5b90643408
  .dword 0xce28ccc0d094fec5, 0xf317873a5a1cc963, 0x94ac493ba829070e, 0x6c389ee7b88d9a84
  .dword 0x76ee455d565122ab, 0x915c9d9cac5e9b79, 0x9c423101b8138cde, 0xd9a582673e0151f4
  .dword 0x0fb3615cabca9fcc, 0xe5aba98600252609, 0xdb724321478f1e20, 0xd9ffc002636f618d
  .dword 0x780b5945b5fff279, 0x5d68b77e1dd3711c, 0x7fbd0468d8c04830, 0x3a6a6a6210258349
.balign 16
b0033_gold:
  .dword 0xd1382c85ffffb74c, 0xb13191f6dd751a5d
.balign 128
b0034_in:
  .dword 0x7f393271dcf9378a, 0xed6ab3346a3fbf7e, 0x8171ab3e8486ab00, 0x4b8f0e94d5b208c3
  .dword 0xd2485fb56757112c, 0x0d2895ccfbe17b67, 0x669a13e2f8888b93, 0xccacd11f3332d93f
  .dword 0xd1382c85468ebbf3, 0xb13191f6dd751a5d, 0x192ae23f01a76f97, 0x6c56f10dd12d619b
  .dword 0x50446760d71a27db, 0x0250f7a877f07bc9, 0x94eff9bcfd8a287c, 0x500a908be473a8de
  .dword 0xb4ef77c7d0225ff9, 0xbde8849c38ed02c9, 0xac6fa1dc8f5d548a, 0x6cabe80b30ae6881
  .dword 0xa2bdd1d9d8db45fc, 0x1768a549909e597d, 0xc96bc522cbd765ab, 0x3584e3643a938473
  .dword 0x5d0649efc74e0701, 0xf82985f5e45e9c5c, 0x8b22f4c316e8b3f0, 0x6e7ea484fb65394f
  .dword 0x1e4f9454326297b1, 0xe9ae3d84d4f9c151, 0x894f778844dcedfc, 0x63ac3feac7076d7f
  .dword 0xa0b1d9939e6c2283, 0xb8800b5e957c457a, 0xc4a3476fe850a149, 0xf2250ad86c0bb8c5
  .dword 0x42d0c1f3699f3014, 0xeaab0655ade8a7ae, 0xbdcf621e8558f329, 0x2fc5f131198590dd
  .dword 0xf51a69e65eddc57e, 0x280a15533839af0d, 0xd7c2f043c3aeb77c, 0xdf3d34e860925a70
  .dword 0xb9209f5054c2a741, 0x8a815cb2bdaa888c, 0xb51ee7182ebb26fc, 0xe0663e5b90643408
  .dword 0xce28ccc0d094fec5, 0xf317873a5a1cc963, 0x94ac493ba829070e, 0x6c389ee7b88d9a84
  .dword 0x76ee455d565122ab, 0x915c9d9cac5e9b79, 0x9c423101b8138cde, 0xd9a582673e0151f4
  .dword 0x0fb3615cabca9fcc, 0xe5aba98600252609, 0xdb724321478f1e20, 0xd9ffc002636f618d
  .dword 0x780b5945b5fff279, 0x5d68b77e1dd3711c, 0x7fbd0468d8c04830, 0x3a6a6a6210258349
.balign 16
b0034_gold:
  .dword 0xd1382c85ffff9c4c, 0xb13191f6dd751a5d
.balign 128
b0035_in:
  .dword 0x7f393271dcf9378a, 0xed6ab3346a3fbf7e, 0x8171ab3e8486ab00, 0x4b8f0e94d5b208c3
  .dword 0xd2485fb56757112c, 0x0d2895ccfbe17b67, 0x669a13e2f8888b93, 0xccacd11f3332d93f
  .dword 0xd1382c85468ebbf3, 0xb13191f6dd751a5d, 0x192ae23f01a76f97, 0x6c56f10dd12d619b
  .dword 0x50446760d71a27db, 0x0250f7a877f07bc9, 0x94eff9bcfd8a287c, 0x500a908be473a8de
  .dword 0xb4ef77c7d0225ff9, 0xbde8849c38ed02c9, 0xac6fa1dc8f5d548a, 0x6cabe80b30ae6881
  .dword 0xa2bdd1d9d8db45fc, 0x1768a549909e597d, 0xc96bc522cbd765ab, 0x3584e3643a938473
  .dword 0x5d0649efc74e0701, 0xf82985f5e45e9c5c, 0x8b22f4c316e8b3f0, 0x6e7ea484fb65394f
  .dword 0x1e4f9454326297b1, 0xe9ae3d84d4f9c151, 0x894f778844dcedfc, 0x63ac3feac7076d7f
  .dword 0xa0b1d9939e6c2283, 0xb8800b5e957c457a, 0xc4a3476fe850a149, 0xf2250ad86c0bb8c5
  .dword 0x42d0c1f3699f3014, 0xeaab0655ade8a7ae, 0xbdcf621e8558f329, 0x2fc5f131198590dd
  .dword 0xf51a69e65eddc57e, 0x280a15533839af0d, 0xd7c2f043c3aeb77c, 0xdf3d34e860925a70
  .dword 0xb9209f5054c2a741, 0x8a815cb2bdaa888c, 0xb51ee7182ebb26fc, 0xe0663e5b90643408
  .dword 0xce28ccc0d094fec5, 0xf317873a5a1cc963, 0x94ac493ba829070e, 0x6c389ee7b88d9a84
  .dword 0x76ee455d565122ab, 0x915c9d9cac5e9b79, 0x9c423101b8138cde, 0xd9a582673e0151f4
  .dword 0x0fb3615cabca9fcc, 0xe5aba98600252609, 0xdb724321478f1e20, 0xd9ffc002636f618d
  .dword 0x780b5945b5fff279, 0x5d68b77e1dd3711c, 0x7fbd0468d8c04830, 0x3a6a6a6210258349
.balign 16
b0035_gold:
  .dword 0xd1382c85fffefd4c, 0xb13191f6dd751a5d
.balign 128
b0036_in:
  .dword 0x7f393271dcf9378a, 0xed6ab3346a3fbf7e, 0x8171ab3e8486ab00, 0x4b8f0e94d5b208c3
  .dword 0xd2485fb56757112c, 0x0d2895ccfbe17b67, 0x669a13e2f8888b93, 0xccacd11f3332d93f
  .dword 0xd1382c85468ebbf3, 0xb13191f6dd751a5d, 0x192ae23f01a76f97, 0x6c56f10dd12d619b
  .dword 0x50446760d71a27db, 0x0250f7a877f07bc9, 0x94eff9bcfd8a287c, 0x500a908be473a8de
  .dword 0xb4ef77c7d0225ff9, 0xbde8849c38ed02c9, 0xac6fa1dc8f5d548a, 0x6cabe80b30ae6881
  .dword 0xa2bdd1d9d8db45fc, 0x1768a549909e597d, 0xc96bc522cbd765ab, 0x3584e3643a938473
  .dword 0x5d0649efc74e0701, 0xf82985f5e45e9c5c, 0x8b22f4c316e8b3f0, 0x6e7ea484fb65394f
  .dword 0x1e4f9454326297b1, 0xe9ae3d84d4f9c151, 0x894f778844dcedfc, 0x63ac3feac7076d7f
  .dword 0xa0b1d9939e6c2283, 0xb8800b5e957c457a, 0xc4a3476fe850a149, 0xf2250ad86c0bb8c5
  .dword 0x42d0c1f3699f3014, 0xeaab0655ade8a7ae, 0xbdcf621e8558f329, 0x2fc5f131198590dd
  .dword 0xf51a69e65eddc57e, 0x280a15533839af0d, 0xd7c2f043c3aeb77c, 0xdf3d34e860925a70
  .dword 0xb9209f5054c2a741, 0x8a815cb2bdaa888c, 0xb51ee7182ebb26fc, 0xe0663e5b90643408
  .dword 0xce28ccc0d094fec5, 0xf317873a5a1cc963, 0x94ac493ba829070e, 0x6c389ee7b88d9a84
  .dword 0x76ee455d565122ab, 0x915c9d9cac5e9b79, 0x9c423101b8138cde, 0xd9a582673e0151f4
  .dword 0x0fb3615cabca9fcc, 0xe5aba98600252609, 0xdb724321478f1e20, 0xd9ffc002636f618d
  .dword 0x780b5945b5fff279, 0x5d68b77e1dd3711c, 0x7fbd0468d8c04830, 0x3a6a6a6210258349
.balign 16
b0036_gold:
  .dword 0xd1382c850008e24c, 0xb13191f6dd751a5d
.balign 128
b0037_in:
  .dword 0x86c339991e027eb3, 0x31e629ea20215aaf, 0xcb5d22a4e620b42b, 0xff4b87a1877cf027
  .dword 0x7ba57c8aa058777f, 0x4dae91f8b2e8df1c, 0x0b2dcfec845bd9f0, 0x80a4efae3a65af37
  .dword 0xd6ded083baa548c6, 0x7e0dcce4bf322d38, 0x6abad0df4a3cc2ac, 0xcfb906728e69510d
  .dword 0x48c0622af2c2dccd, 0x8606a7254d81888c, 0x7e40f78d999d40ce, 0x66d01c884dd52dcb
  .dword 0x9b41226a20c3b7f9, 0xccdfe32fd1016529, 0x27299e8ce2f5562b, 0x09b3fd971f4a152d
  .dword 0x006a8c4e88f97fe2, 0x2728cbe8f10bd426, 0xb2af1d6e84423bd2, 0xf42fbc6bf970d8ae
  .dword 0xd6bcd07d716cf74a, 0x0c891b48a74499e8, 0x4e7bd65fc5c5d7ef, 0xc97054fb1f5ea2d8
  .dword 0xaf5cfc91ea005b41, 0xabc8c04a3c2844e1, 0x2824e69e0d61f783, 0xefaac300fc2f3fd4
  .dword 0x132fbcb6de286983, 0x5be5672caf17efce, 0x2ad20e8412e5bfa6, 0xf182fa4844144ccb
  .dword 0x9e51aec0f490e86f, 0x086d52bcba5804ff, 0xf1ca924599f2ea48, 0xdbb4466d48f185c2
  .dword 0xc751e6c942693777, 0x105cdc67d5d6faa6, 0x73afb21cdef5d8cc, 0x9e6d13913f2b1605
  .dword 0x8beb69b6e02d2f79, 0xba31a3983d21a0f5, 0x0aa1e5b05cca71e7, 0xfed1ad590614d596
  .dword 0x052fa61fcd6a7227, 0x44b6a0cec7a9dcba, 0xf04757ea06ec71c9, 0x9ca20e31611bbc65
  .dword 0x5f0c5dc997927d34, 0xecd32756dbb2b514, 0x260994097d3cf836, 0xbcc0e8dac95d7efe
  .dword 0x6a5533255b60a1db, 0xf85f72ae90d5801d, 0x2c2c2b1a0a30922e, 0x42c9105763ce16d2
  .dword 0x41191015b1220f64, 0x3620c98ce0dcca3d, 0xd6897938f3a9b4b7, 0x1b26e1d1ac8f887f
.balign 16
b0037_gold:
  .dword 0xd6ded083baa509b0, 0x7e0dcce4bf322d38
.balign 128
b0038_in:
  .dword 0x86c339991e027eb3, 0x31e629ea20215aaf, 0xcb5d22a4e620b42b, 0xff4b87a1877cf027
  .dword 0x7ba57c8aa058777f, 0x4dae91f8b2e8df1c, 0x0b2dcfec845bd9f0, 0x80a4efae3a65af37
  .dword 0xd6ded083baa548c6, 0x7e0dcce4bf322d38, 0x6abad0df4a3cc2ac, 0xcfb906728e69510d
  .dword 0x48c0622af2c2dccd, 0x8606a7254d81888c, 0x7e40f78d999d40ce, 0x66d01c884dd52dcb
  .dword 0x9b41226a20c3b7f9, 0xccdfe32fd1016529, 0x27299e8ce2f5562b, 0x09b3fd971f4a152d
  .dword 0x006a8c4e88f97fe2, 0x2728cbe8f10bd426, 0xb2af1d6e84423bd2, 0xf42fbc6bf970d8ae
  .dword 0xd6bcd07d716cf74a, 0x0c891b48a74499e8, 0x4e7bd65fc5c5d7ef, 0xc97054fb1f5ea2d8
  .dword 0xaf5cfc91ea005b41, 0xabc8c04a3c2844e1, 0x2824e69e0d61f783, 0xefaac300fc2f3fd4
  .dword 0x132fbcb6de286983, 0x5be5672caf17efce, 0x2ad20e8412e5bfa6, 0xf182fa4844144ccb
  .dword 0x9e51aec0f490e86f, 0x086d52bcba5804ff, 0xf1ca924599f2ea48, 0xdbb4466d48f185c2
  .dword 0xc751e6c942693777, 0x105cdc67d5d6faa6, 0x73afb21cdef5d8cc, 0x9e6d13913f2b1605
  .dword 0x8beb69b6e02d2f79, 0xba31a3983d21a0f5, 0x0aa1e5b05cca71e7, 0xfed1ad590614d596
  .dword 0x052fa61fcd6a7227, 0x44b6a0cec7a9dcba, 0xf04757ea06ec71c9, 0x9ca20e31611bbc65
  .dword 0x5f0c5dc997927d34, 0xecd32756dbb2b514, 0x260994097d3cf836, 0xbcc0e8dac95d7efe
  .dword 0x6a5533255b60a1db, 0xf85f72ae90d5801d, 0x2c2c2b1a0a30922e, 0x42c9105763ce16d2
  .dword 0x41191015b1220f64, 0x3620c98ce0dcca3d, 0xd6897938f3a9b4b7, 0x1b26e1d1ac8f887f
.balign 16
b0038_gold:
  .dword 0xd6ded083baa5fdb0, 0x7e0dcce4bf322d38
.balign 128
b0039_in:
  .dword 0x86c339991e027eb3, 0x31e629ea20215aaf, 0xcb5d22a4e620b42b, 0xff4b87a1877cf027
  .dword 0x7ba57c8aa058777f, 0x4dae91f8b2e8df1c, 0x0b2dcfec845bd9f0, 0x80a4efae3a65af37
  .dword 0xd6ded083baa548c6, 0x7e0dcce4bf322d38, 0x6abad0df4a3cc2ac, 0xcfb906728e69510d
  .dword 0x48c0622af2c2dccd, 0x8606a7254d81888c, 0x7e40f78d999d40ce, 0x66d01c884dd52dcb
  .dword 0x9b41226a20c3b7f9, 0xccdfe32fd1016529, 0x27299e8ce2f5562b, 0x09b3fd971f4a152d
  .dword 0x006a8c4e88f97fe2, 0x2728cbe8f10bd426, 0xb2af1d6e84423bd2, 0xf42fbc6bf970d8ae
  .dword 0xd6bcd07d716cf74a, 0x0c891b48a74499e8, 0x4e7bd65fc5c5d7ef, 0xc97054fb1f5ea2d8
  .dword 0xaf5cfc91ea005b41, 0xabc8c04a3c2844e1, 0x2824e69e0d61f783, 0xefaac300fc2f3fd4
  .dword 0x132fbcb6de286983, 0x5be5672caf17efce, 0x2ad20e8412e5bfa6, 0xf182fa4844144ccb
  .dword 0x9e51aec0f490e86f, 0x086d52bcba5804ff, 0xf1ca924599f2ea48, 0xdbb4466d48f185c2
  .dword 0xc751e6c942693777, 0x105cdc67d5d6faa6, 0x73afb21cdef5d8cc, 0x9e6d13913f2b1605
  .dword 0x8beb69b6e02d2f79, 0xba31a3983d21a0f5, 0x0aa1e5b05cca71e7, 0xfed1ad590614d596
  .dword 0x052fa61fcd6a7227, 0x44b6a0cec7a9dcba, 0xf04757ea06ec71c9, 0x9ca20e31611bbc65
  .dword 0x5f0c5dc997927d34, 0xecd32756dbb2b514, 0x260994097d3cf836, 0xbcc0e8dac95d7efe
  .dword 0x6a5533255b60a1db, 0xf85f72ae90d5801d, 0x2c2c2b1a0a30922e, 0x42c9105763ce16d2
  .dword 0x41191015b1220f64, 0x3620c98ce0dcca3d, 0xd6897938f3a9b4b7, 0x1b26e1d1ac8f887f
.balign 16
b0039_gold:
  .dword 0xd6ded083baa4d3b0, 0x7e0dcce4bf322d38
.balign 128
b0040_in:
  .dword 0x86c339991e027eb3, 0x31e629ea20215aaf, 0xcb5d22a4e620b42b, 0xff4b87a1877cf027
  .dword 0x7ba57c8aa058777f, 0x4dae91f8b2e8df1c, 0x0b2dcfec845bd9f0, 0x80a4efae3a65af37
  .dword 0xd6ded083baa548c6, 0x7e0dcce4bf322d38, 0x6abad0df4a3cc2ac, 0xcfb906728e69510d
  .dword 0x48c0622af2c2dccd, 0x8606a7254d81888c, 0x7e40f78d999d40ce, 0x66d01c884dd52dcb
  .dword 0x9b41226a20c3b7f9, 0xccdfe32fd1016529, 0x27299e8ce2f5562b, 0x09b3fd971f4a152d
  .dword 0x006a8c4e88f97fe2, 0x2728cbe8f10bd426, 0xb2af1d6e84423bd2, 0xf42fbc6bf970d8ae
  .dword 0xd6bcd07d716cf74a, 0x0c891b48a74499e8, 0x4e7bd65fc5c5d7ef, 0xc97054fb1f5ea2d8
  .dword 0xaf5cfc91ea005b41, 0xabc8c04a3c2844e1, 0x2824e69e0d61f783, 0xefaac300fc2f3fd4
  .dword 0x132fbcb6de286983, 0x5be5672caf17efce, 0x2ad20e8412e5bfa6, 0xf182fa4844144ccb
  .dword 0x9e51aec0f490e86f, 0x086d52bcba5804ff, 0xf1ca924599f2ea48, 0xdbb4466d48f185c2
  .dword 0xc751e6c942693777, 0x105cdc67d5d6faa6, 0x73afb21cdef5d8cc, 0x9e6d13913f2b1605
  .dword 0x8beb69b6e02d2f79, 0xba31a3983d21a0f5, 0x0aa1e5b05cca71e7, 0xfed1ad590614d596
  .dword 0x052fa61fcd6a7227, 0x44b6a0cec7a9dcba, 0xf04757ea06ec71c9, 0x9ca20e31611bbc65
  .dword 0x5f0c5dc997927d34, 0xecd32756dbb2b514, 0x260994097d3cf836, 0xbcc0e8dac95d7efe
  .dword 0x6a5533255b60a1db, 0xf85f72ae90d5801d, 0x2c2c2b1a0a30922e, 0x42c9105763ce16d2
  .dword 0x41191015b1220f64, 0x3620c98ce0dcca3d, 0xd6897938f3a9b4b7, 0x1b26e1d1ac8f887f
.balign 16
b0040_gold:
  .dword 0xd6ded083baacc7b0, 0x7e0dcce4bf322d38
.balign 128
b0041_in:
  .dword 0x1c5495bc06597fd8, 0x907d6409bd9a7826, 0xf1c7bdd71f9f674c, 0x33b147245c01b4cd
  .dword 0x0d1a86299c1a81a0, 0xad3a4b79b8104b6d, 0x331479136e8692f6, 0x914c577f1ba571c8
  .dword 0xc87f6a775c56c5f1, 0xf4c1160215fb6b82, 0x426cf812dd1eab60, 0x2716a97f56486deb
  .dword 0x0b105b3798a39a62, 0x00b8442baa7918aa, 0xe48360fd48d17b0a, 0x1a6096ff2697d80b
  .dword 0x516750f5505c01f9, 0x5129109bcb78f2e1, 0x1a19fed72486a6e8, 0xda8b129764a10fa9
  .dword 0x7202a99dac01fa2d, 0x1c0e9f248219ef0f, 0x8fdede27da4964be, 0xc974cb536ae62710
  .dword 0xeaa422c65bafe1e8, 0xcdb7c5e9c00af14f, 0xd2f5ff9c3d475599, 0x91ab371dbecfa198
  .dword 0x1fd22fff34abe504, 0x86067c824efd672f, 0xf293fc4da76a1b40, 0x1c9d35790b249bbb
  .dword 0x68935849ad5c6083, 0xf7609ef036670686, 0x696479d56ff827f7, 0xc966807c6748374b
  .dword 0x111b7e880a317347, 0xe20b7fe25d6da7de, 0x69a5f80a349028ab, 0xa76bc04655895c26
  .dword 0x5942e232c0bfd395, 0xbb2034fe729444ed, 0x16f708eefa4e4300, 0xf6854f1ec30f0ab3
  .dword 0x39088c30f7aeb1e3, 0x2fa939d7c9816cc8, 0x8a1b3972c69dc34f, 0x720e9808733f036a
  .dword 0x80639a17daa2f6eb, 0x7eeac2ad885f1c82, 0x927bbee4267c1470, 0xe0a444de21664376
  .dword 0x88270a65884d2a0a, 0xe3fc2e88a3f0be48, 0x672a5973bd6636da, 0x77fede44e268b2a4
  .dword 0x9c6eda75e1c86a41, 0x07e4c784490da98d, 0x5aa3ce051f37f4d6, 0x81d59494109f4f24
  .dword 0x78952f793f23e478, 0xb7a3c2b6cd44fd9b, 0x1ae9b19045546627, 0x142a63c38e513d08
.balign 16
b0041_gold:
  .dword 0xc87f6a7700004fb8, 0xf4c1160215fb6b82
.balign 128
b0042_in:
  .dword 0x1c5495bc06597fd8, 0x907d6409bd9a7826, 0xf1c7bdd71f9f674c, 0x33b147245c01b4cd
  .dword 0x0d1a86299c1a81a0, 0xad3a4b79b8104b6d, 0x331479136e8692f6, 0x914c577f1ba571c8
  .dword 0xc87f6a775c56c5f1, 0xf4c1160215fb6b82, 0x426cf812dd1eab60, 0x2716a97f56486deb
  .dword 0x0b105b3798a39a62, 0x00b8442baa7918aa, 0xe48360fd48d17b0a, 0x1a6096ff2697d80b
  .dword 0x516750f5505c01f9, 0x5129109bcb78f2e1, 0x1a19fed72486a6e8, 0xda8b129764a10fa9
  .dword 0x7202a99dac01fa2d, 0x1c0e9f248219ef0f, 0x8fdede27da4964be, 0xc974cb536ae62710
  .dword 0xeaa422c65bafe1e8, 0xcdb7c5e9c00af14f, 0xd2f5ff9c3d475599, 0x91ab371dbecfa198
  .dword 0x1fd22fff34abe504, 0x86067c824efd672f, 0xf293fc4da76a1b40, 0x1c9d35790b249bbb
  .dword 0x68935849ad5c6083, 0xf7609ef036670686, 0x696479d56ff827f7, 0xc966807c6748374b
  .dword 0x111b7e880a317347, 0xe20b7fe25d6da7de, 0x69a5f80a349028ab, 0xa76bc04655895c26
  .dword 0x5942e232c0bfd395, 0xbb2034fe729444ed, 0x16f708eefa4e4300, 0xf6854f1ec30f0ab3
  .dword 0x39088c30f7aeb1e3, 0x2fa939d7c9816cc8, 0x8a1b3972c69dc34f, 0x720e9808733f036a
  .dword 0x80639a17daa2f6eb, 0x7eeac2ad885f1c82, 0x927bbee4267c1470, 0xe0a444de21664376
  .dword 0x88270a65884d2a0a, 0xe3fc2e88a3f0be48, 0x672a5973bd6636da, 0x77fede44e268b2a4
  .dword 0x9c6eda75e1c86a41, 0x07e4c784490da98d, 0x5aa3ce051f37f4d6, 0x81d59494109f4f24
  .dword 0x78952f793f23e478, 0xb7a3c2b6cd44fd9b, 0x1ae9b19045546627, 0x142a63c38e513d08
.balign 16
b0042_gold:
  .dword 0xc87f6a77ffff25b8, 0xf4c1160215fb6b82
.balign 128
b0043_in:
  .dword 0x1c5495bc06597fd8, 0x907d6409bd9a7826, 0xf1c7bdd71f9f674c, 0x33b147245c01b4cd
  .dword 0x0d1a86299c1a81a0, 0xad3a4b79b8104b6d, 0x331479136e8692f6, 0x914c577f1ba571c8
  .dword 0xc87f6a775c56c5f1, 0xf4c1160215fb6b82, 0x426cf812dd1eab60, 0x2716a97f56486deb
  .dword 0x0b105b3798a39a62, 0x00b8442baa7918aa, 0xe48360fd48d17b0a, 0x1a6096ff2697d80b
  .dword 0x516750f5505c01f9, 0x5129109bcb78f2e1, 0x1a19fed72486a6e8, 0xda8b129764a10fa9
  .dword 0x7202a99dac01fa2d, 0x1c0e9f248219ef0f, 0x8fdede27da4964be, 0xc974cb536ae62710
  .dword 0xeaa422c65bafe1e8, 0xcdb7c5e9c00af14f, 0xd2f5ff9c3d475599, 0x91ab371dbecfa198
  .dword 0x1fd22fff34abe504, 0x86067c824efd672f, 0xf293fc4da76a1b40, 0x1c9d35790b249bbb
  .dword 0x68935849ad5c6083, 0xf7609ef036670686, 0x696479d56ff827f7, 0xc966807c6748374b
  .dword 0x111b7e880a317347, 0xe20b7fe25d6da7de, 0x69a5f80a349028ab, 0xa76bc04655895c26
  .dword 0x5942e232c0bfd395, 0xbb2034fe729444ed, 0x16f708eefa4e4300, 0xf6854f1ec30f0ab3
  .dword 0x39088c30f7aeb1e3, 0x2fa939d7c9816cc8, 0x8a1b3972c69dc34f, 0x720e9808733f036a
  .dword 0x80639a17daa2f6eb, 0x7eeac2ad885f1c82, 0x927bbee4267c1470, 0xe0a444de21664376
  .dword 0x88270a65884d2a0a, 0xe3fc2e88a3f0be48, 0x672a5973bd6636da, 0x77fede44e268b2a4
  .dword 0x9c6eda75e1c86a41, 0x07e4c784490da98d, 0x5aa3ce051f37f4d6, 0x81d59494109f4f24
  .dword 0x78952f793f23e478, 0xb7a3c2b6cd44fd9b, 0x1ae9b19045546627, 0x142a63c38e513d08
.balign 16
b0043_gold:
  .dword 0xc87f6a7700014ab8, 0xf4c1160215fb6b82
.balign 128
b0044_in:
  .dword 0x1c5495bc06597fd8, 0x907d6409bd9a7826, 0xf1c7bdd71f9f674c, 0x33b147245c01b4cd
  .dword 0x0d1a86299c1a81a0, 0xad3a4b79b8104b6d, 0x331479136e8692f6, 0x914c577f1ba571c8
  .dword 0xc87f6a775c56c5f1, 0xf4c1160215fb6b82, 0x426cf812dd1eab60, 0x2716a97f56486deb
  .dword 0x0b105b3798a39a62, 0x00b8442baa7918aa, 0xe48360fd48d17b0a, 0x1a6096ff2697d80b
  .dword 0x516750f5505c01f9, 0x5129109bcb78f2e1, 0x1a19fed72486a6e8, 0xda8b129764a10fa9
  .dword 0x7202a99dac01fa2d, 0x1c0e9f248219ef0f, 0x8fdede27da4964be, 0xc974cb536ae62710
  .dword 0xeaa422c65bafe1e8, 0xcdb7c5e9c00af14f, 0xd2f5ff9c3d475599, 0x91ab371dbecfa198
  .dword 0x1fd22fff34abe504, 0x86067c824efd672f, 0xf293fc4da76a1b40, 0x1c9d35790b249bbb
  .dword 0x68935849ad5c6083, 0xf7609ef036670686, 0x696479d56ff827f7, 0xc966807c6748374b
  .dword 0x111b7e880a317347, 0xe20b7fe25d6da7de, 0x69a5f80a349028ab, 0xa76bc04655895c26
  .dword 0x5942e232c0bfd395, 0xbb2034fe729444ed, 0x16f708eefa4e4300, 0xf6854f1ec30f0ab3
  .dword 0x39088c30f7aeb1e3, 0x2fa939d7c9816cc8, 0x8a1b3972c69dc34f, 0x720e9808733f036a
  .dword 0x80639a17daa2f6eb, 0x7eeac2ad885f1c82, 0x927bbee4267c1470, 0xe0a444de21664376
  .dword 0x88270a65884d2a0a, 0xe3fc2e88a3f0be48, 0x672a5973bd6636da, 0x77fede44e268b2a4
  .dword 0x9c6eda75e1c86a41, 0x07e4c784490da98d, 0x5aa3ce051f37f4d6, 0x81d59494109f4f24
  .dword 0x78952f793f23e478, 0xb7a3c2b6cd44fd9b, 0x1ae9b19045546627, 0x142a63c38e513d08
.balign 16
b0044_gold:
  .dword 0xc87f6a77000f20b8, 0xf4c1160215fb6b82
.balign 128
b0045_in:
  .dword 0x31e6c4ca3539c63e, 0xab8f2d72a751d7f7, 0x410298b84213dcb4, 0x987616899c3c8b6a
  .dword 0x3e2be74ab45d5cf2, 0x3e23b88a8e450e2a, 0x415a61440d18af4f, 0x5bd69a4c1b1e3e7a
  .dword 0x38563110460da13f, 0x010d87a85c65efbc, 0xe426102b90e6d437, 0x91edb9ab6d88f30b
  .dword 0x24c479d1d312a526, 0x77b09c44df1dc41b, 0x820f53269813254b, 0x41fcd887d5bea46e
  .dword 0x215fd33f0b587bf9, 0x7f887a747afed27b, 0x792f3aa16617d862, 0xf84b755254045480
  .dword 0x9978b1ff203e53ce, 0xeee45584b1033a8f, 0x2594c79e251695c7, 0x099e8e8199fc5a9f
  .dword 0xd1712b457a683f30, 0x5b9f6e22b73011df, 0x3054a7a49c934a6f, 0xaab823d10b7987be
  .dword 0xad8c14419db69f33, 0x5616b761a3b5068c, 0x6954255059595f76, 0x1c86854bf149f38e
  .dword 0x55a9903ec3d3d283, 0x05d76160710bdf28, 0x0aaa31ed8a9a8438, 0xcd54b53c0d5c7796
  .dword 0x183550de620603c8, 0x55eeb0d4b6d8ed55, 0xddf4750c915f23d4, 0x99b7e080b3700f8e
  .dword 0x529bd3c8f6dcdfcc, 0xc591ec3e4f473ce2, 0xfedac88288db856f, 0xfb0b2e5c54b9ddae
  .dword 0xde50ad99fa4d8460, 0xfa93bf5c0b3757ad, 0x609b78f92f5ec678, 0x508987b67167f323
  .dword 0x004f0728a2295eed, 0x3757abff4b76fb0b, 0x0365e2665c300f74, 0x80e567610ba7c25e
  .dword 0x96f78829505c3878, 0xa91d305bdf06a145, 0x52c84e6bdb1a55b4, 0x8d93a1be50033299
  .dword 0x0feb291e74bd935e, 0xeda6ab32e8e5693b, 0x23c42a10f4394f7d, 0xb063d2db098d0243
  .dword 0x202c7c2c25366ee9, 0xefbc668f6dc0c6a5, 0xecc97cdcbf8cc132, 0xedeaf29ee0bd4255
.balign 16
b0045_gold:
  .dword 0x38563110460f2900, 0x010d87a85c65efbc
.balign 128
b0046_in:
  .dword 0x31e6c4ca3539c63e, 0xab8f2d72a751d7f7, 0x410298b84213dcb4, 0x987616899c3c8b6a
  .dword 0x3e2be74ab45d5cf2, 0x3e23b88a8e450e2a, 0x415a61440d18af4f, 0x5bd69a4c1b1e3e7a
  .dword 0x38563110460da13f, 0x010d87a85c65efbc, 0xe426102b90e6d437, 0x91edb9ab6d88f30b
  .dword 0x24c479d1d312a526, 0x77b09c44df1dc41b, 0x820f53269813254b, 0x41fcd887d5bea46e
  .dword 0x215fd33f0b587bf9, 0x7f887a747afed27b, 0x792f3aa16617d862, 0xf84b755254045480
  .dword 0x9978b1ff203e53ce, 0xeee45584b1033a8f, 0x2594c79e251695c7, 0x099e8e8199fc5a9f
  .dword 0xd1712b457a683f30, 0x5b9f6e22b73011df, 0x3054a7a49c934a6f, 0xaab823d10b7987be
  .dword 0xad8c14419db69f33, 0x5616b761a3b5068c, 0x6954255059595f76, 0x1c86854bf149f38e
  .dword 0x55a9903ec3d3d283, 0x05d76160710bdf28, 0x0aaa31ed8a9a8438, 0xcd54b53c0d5c7796
  .dword 0x183550de620603c8, 0x55eeb0d4b6d8ed55, 0xddf4750c915f23d4, 0x99b7e080b3700f8e
  .dword 0x529bd3c8f6dcdfcc, 0xc591ec3e4f473ce2, 0xfedac88288db856f, 0xfb0b2e5c54b9ddae
  .dword 0xde50ad99fa4d8460, 0xfa93bf5c0b3757ad, 0x609b78f92f5ec678, 0x508987b67167f323
  .dword 0x004f0728a2295eed, 0x3757abff4b76fb0b, 0x0365e2665c300f74, 0x80e567610ba7c25e
  .dword 0x96f78829505c3878, 0xa91d305bdf06a145, 0x52c84e6bdb1a55b4, 0x8d93a1be50033299
  .dword 0x0feb291e74bd935e, 0xeda6ab32e8e5693b, 0x23c42a10f4394f7d, 0xb063d2db098d0243
  .dword 0x202c7c2c25366ee9, 0xefbc668f6dc0c6a5, 0xecc97cdcbf8cc132, 0xedeaf29ee0bd4255
.balign 16
b0046_gold:
  .dword 0x38563110460ca900, 0x010d87a85c65efbc
.balign 128
b0047_in:
  .dword 0x31e6c4ca3539c63e, 0xab8f2d72a751d7f7, 0x410298b84213dcb4, 0x987616899c3c8b6a
  .dword 0x3e2be74ab45d5cf2, 0x3e23b88a8e450e2a, 0x415a61440d18af4f, 0x5bd69a4c1b1e3e7a
  .dword 0x38563110460da13f, 0x010d87a85c65efbc, 0xe426102b90e6d437, 0x91edb9ab6d88f30b
  .dword 0x24c479d1d312a526, 0x77b09c44df1dc41b, 0x820f53269813254b, 0x41fcd887d5bea46e
  .dword 0x215fd33f0b587bf9, 0x7f887a747afed27b, 0x792f3aa16617d862, 0xf84b755254045480
  .dword 0x9978b1ff203e53ce, 0xeee45584b1033a8f, 0x2594c79e251695c7, 0x099e8e8199fc5a9f
  .dword 0xd1712b457a683f30, 0x5b9f6e22b73011df, 0x3054a7a49c934a6f, 0xaab823d10b7987be
  .dword 0xad8c14419db69f33, 0x5616b761a3b5068c, 0x6954255059595f76, 0x1c86854bf149f38e
  .dword 0x55a9903ec3d3d283, 0x05d76160710bdf28, 0x0aaa31ed8a9a8438, 0xcd54b53c0d5c7796
  .dword 0x183550de620603c8, 0x55eeb0d4b6d8ed55, 0xddf4750c915f23d4, 0x99b7e080b3700f8e
  .dword 0x529bd3c8f6dcdfcc, 0xc591ec3e4f473ce2, 0xfedac88288db856f, 0xfb0b2e5c54b9ddae
  .dword 0xde50ad99fa4d8460, 0xfa93bf5c0b3757ad, 0x609b78f92f5ec678, 0x508987b67167f323
  .dword 0x004f0728a2295eed, 0x3757abff4b76fb0b, 0x0365e2665c300f74, 0x80e567610ba7c25e
  .dword 0x96f78829505c3878, 0xa91d305bdf06a145, 0x52c84e6bdb1a55b4, 0x8d93a1be50033299
  .dword 0x0feb291e74bd935e, 0xeda6ab32e8e5693b, 0x23c42a10f4394f7d, 0xb063d2db098d0243
  .dword 0x202c7c2c25366ee9, 0xefbc668f6dc0c6a5, 0xecc97cdcbf8cc132, 0xedeaf29ee0bd4255
.balign 16
b0047_gold:
  .dword 0x38563110460c3500, 0x010d87a85c65efbc
.balign 128
b0048_in:
  .dword 0x31e6c4ca3539c63e, 0xab8f2d72a751d7f7, 0x410298b84213dcb4, 0x987616899c3c8b6a
  .dword 0x3e2be74ab45d5cf2, 0x3e23b88a8e450e2a, 0x415a61440d18af4f, 0x5bd69a4c1b1e3e7a
  .dword 0x38563110460da13f, 0x010d87a85c65efbc, 0xe426102b90e6d437, 0x91edb9ab6d88f30b
  .dword 0x24c479d1d312a526, 0x77b09c44df1dc41b, 0x820f53269813254b, 0x41fcd887d5bea46e
  .dword 0x215fd33f0b587bf9, 0x7f887a747afed27b, 0x792f3aa16617d862, 0xf84b755254045480
  .dword 0x9978b1ff203e53ce, 0xeee45584b1033a8f, 0x2594c79e251695c7, 0x099e8e8199fc5a9f
  .dword 0xd1712b457a683f30, 0x5b9f6e22b73011df, 0x3054a7a49c934a6f, 0xaab823d10b7987be
  .dword 0xad8c14419db69f33, 0x5616b761a3b5068c, 0x6954255059595f76, 0x1c86854bf149f38e
  .dword 0x55a9903ec3d3d283, 0x05d76160710bdf28, 0x0aaa31ed8a9a8438, 0xcd54b53c0d5c7796
  .dword 0x183550de620603c8, 0x55eeb0d4b6d8ed55, 0xddf4750c915f23d4, 0x99b7e080b3700f8e
  .dword 0x529bd3c8f6dcdfcc, 0xc591ec3e4f473ce2, 0xfedac88288db856f, 0xfb0b2e5c54b9ddae
  .dword 0xde50ad99fa4d8460, 0xfa93bf5c0b3757ad, 0x609b78f92f5ec678, 0x508987b67167f323
  .dword 0x004f0728a2295eed, 0x3757abff4b76fb0b, 0x0365e2665c300f74, 0x80e567610ba7c25e
  .dword 0x96f78829505c3878, 0xa91d305bdf06a145, 0x52c84e6bdb1a55b4, 0x8d93a1be50033299
  .dword 0x0feb291e74bd935e, 0xeda6ab32e8e5693b, 0x23c42a10f4394f7d, 0xb063d2db098d0243
  .dword 0x202c7c2c25366ee9, 0xefbc668f6dc0c6a5, 0xecc97cdcbf8cc132, 0xedeaf29ee0bd4255
.balign 16
b0048_gold:
  .dword 0x38563110461db500, 0x010d87a85c65efbc
.balign 128
b0049_in:
  .dword 0xeee8f9a29372b9c3, 0x988ddb83b0a467a6, 0x9c6b85cd77f35615, 0x12c07a487ac24596
  .dword 0x3b3c660e245526d8, 0x3711766a905f617f, 0xd46e1f7d73fb0cb7, 0x9fb8d14dcc6620ca
  .dword 0xea823811f4f57c52, 0x597c81983a1aafa1, 0xdb663cfdc0dd0109, 0x73ed75a197765bf3
  .dword 0x80ed0fd87ff6d8cd, 0x5ff9a63adbf92fb8, 0x23e0f5f67e8ef1c9, 0xb5ecf28ddf855c83
  .dword 0x8c77987cdc0397f9, 0xb6164baa35bf6453, 0xfb05b8a72eb5ba75, 0x77d9153d712233c5
  .dword 0xa7c7cdab176be989, 0x3069343f7112be3f, 0x5291d000b2122207, 0xbc68a9cb828ae3de
  .dword 0x2519f17693f6eb44, 0x7ab5653a76f1770a, 0x671c7e0b5840efdf, 0xf6af93567420c52e
  .dword 0xaa2f40d8187a5404, 0xa92431fbd7bb80e2, 0xcd536eda5c315a30, 0x498c1d198225946a
  .dword 0x9415790b240d5283, 0xae1b9c227ae0af10, 0x12bea975c8a677f6, 0x05974e850b924b77
  .dword 0xfcbd30d3afb9f43f, 0xe0449b0af76dde7c, 0x401633bcf96abfd3, 0xb8ffad3ab80a2a55
  .dword 0x1f0503d0f6b700ba, 0xdb33125189fdcdb7, 0xd57027b89da709d2, 0x930468b663f69584
  .dword 0xb4a023a96bbc8b40, 0xdcb528932641f584, 0xd34398dc475403a5, 0x8151ecdbaf80b4f1
  .dword 0x447f1e04993589fa, 0x8c4938d542528622, 0x48ddf7e9c313bd58, 0x64b2d8bf47bd25b7
  .dword 0x1331a98428cdc93f, 0x6b4862c9e51593fc, 0x26f4149b8f3a206a, 0x3550fd102d4bb1bd
  .dword 0x7ebc8d7a6b1b127f, 0xff48ddb6a07716b0, 0xfec18d1b445076e0, 0xff283a1c32c56764
  .dword 0x7f1d2bc29146421e, 0x36fadce9af749780, 0x04e461437e052215, 0x44b429643b507392
.balign 16
b0049_gold:
  .dword 0xea823811ffff0329, 0x597c81983a1aafa1
.balign 128
b0050_in:
  .dword 0xeee8f9a29372b9c3, 0x988ddb83b0a467a6, 0x9c6b85cd77f35615, 0x12c07a487ac24596
  .dword 0x3b3c660e245526d8, 0x3711766a905f617f, 0xd46e1f7d73fb0cb7, 0x9fb8d14dcc6620ca
  .dword 0xea823811f4f57c52, 0x597c81983a1aafa1, 0xdb663cfdc0dd0109, 0x73ed75a197765bf3
  .dword 0x80ed0fd87ff6d8cd, 0x5ff9a63adbf92fb8, 0x23e0f5f67e8ef1c9, 0xb5ecf28ddf855c83
  .dword 0x8c77987cdc0397f9, 0xb6164baa35bf6453, 0xfb05b8a72eb5ba75, 0x77d9153d712233c5
  .dword 0xa7c7cdab176be989, 0x3069343f7112be3f, 0x5291d000b2122207, 0xbc68a9cb828ae3de
  .dword 0x2519f17693f6eb44, 0x7ab5653a76f1770a, 0x671c7e0b5840efdf, 0xf6af93567420c52e
  .dword 0xaa2f40d8187a5404, 0xa92431fbd7bb80e2, 0xcd536eda5c315a30, 0x498c1d198225946a
  .dword 0x9415790b240d5283, 0xae1b9c227ae0af10, 0x12bea975c8a677f6, 0x05974e850b924b77
  .dword 0xfcbd30d3afb9f43f, 0xe0449b0af76dde7c, 0x401633bcf96abfd3, 0xb8ffad3ab80a2a55
  .dword 0x1f0503d0f6b700ba, 0xdb33125189fdcdb7, 0xd57027b89da709d2, 0x930468b663f69584
  .dword 0xb4a023a96bbc8b40, 0xdcb528932641f584, 0xd34398dc475403a5, 0x8151ecdbaf80b4f1
  .dword 0x447f1e04993589fa, 0x8c4938d542528622, 0x48ddf7e9c313bd58, 0x64b2d8bf47bd25b7
  .dword 0x1331a98428cdc93f, 0x6b4862c9e51593fc, 0x26f4149b8f3a206a, 0x3550fd102d4bb1bd
  .dword 0x7ebc8d7a6b1b127f, 0xff48ddb6a07716b0, 0xfec18d1b445076e0, 0xff283a1c32c56764
  .dword 0x7f1d2bc29146421e, 0x36fadce9af749780, 0x04e461437e052215, 0x44b429643b507392
.balign 16
b0050_gold:
  .dword 0xea82381100013929, 0x597c81983a1aafa1
.balign 128
b0051_in:
  .dword 0xeee8f9a29372b9c3, 0x988ddb83b0a467a6, 0x9c6b85cd77f35615, 0x12c07a487ac24596
  .dword 0x3b3c660e245526d8, 0x3711766a905f617f, 0xd46e1f7d73fb0cb7, 0x9fb8d14dcc6620ca
  .dword 0xea823811f4f57c52, 0x597c81983a1aafa1, 0xdb663cfdc0dd0109, 0x73ed75a197765bf3
  .dword 0x80ed0fd87ff6d8cd, 0x5ff9a63adbf92fb8, 0x23e0f5f67e8ef1c9, 0xb5ecf28ddf855c83
  .dword 0x8c77987cdc0397f9, 0xb6164baa35bf6453, 0xfb05b8a72eb5ba75, 0x77d9153d712233c5
  .dword 0xa7c7cdab176be989, 0x3069343f7112be3f, 0x5291d000b2122207, 0xbc68a9cb828ae3de
  .dword 0x2519f17693f6eb44, 0x7ab5653a76f1770a, 0x671c7e0b5840efdf, 0xf6af93567420c52e
  .dword 0xaa2f40d8187a5404, 0xa92431fbd7bb80e2, 0xcd536eda5c315a30, 0x498c1d198225946a
  .dword 0x9415790b240d5283, 0xae1b9c227ae0af10, 0x12bea975c8a677f6, 0x05974e850b924b77
  .dword 0xfcbd30d3afb9f43f, 0xe0449b0af76dde7c, 0x401633bcf96abfd3, 0xb8ffad3ab80a2a55
  .dword 0x1f0503d0f6b700ba, 0xdb33125189fdcdb7, 0xd57027b89da709d2, 0x930468b663f69584
  .dword 0xb4a023a96bbc8b40, 0xdcb528932641f584, 0xd34398dc475403a5, 0x8151ecdbaf80b4f1
  .dword 0x447f1e04993589fa, 0x8c4938d542528622, 0x48ddf7e9c313bd58, 0x64b2d8bf47bd25b7
  .dword 0x1331a98428cdc93f, 0x6b4862c9e51593fc, 0x26f4149b8f3a206a, 0x3550fd102d4bb1bd
  .dword 0x7ebc8d7a6b1b127f, 0xff48ddb6a07716b0, 0xfec18d1b445076e0, 0xff283a1c32c56764
  .dword 0x7f1d2bc29146421e, 0x36fadce9af749780, 0x04e461437e052215, 0x44b429643b507392
.balign 16
b0051_gold:
  .dword 0xea823811fffc6129, 0x597c81983a1aafa1
.balign 128
b0052_in:
  .dword 0xeee8f9a29372b9c3, 0x988ddb83b0a467a6, 0x9c6b85cd77f35615, 0x12c07a487ac24596
  .dword 0x3b3c660e245526d8, 0x3711766a905f617f, 0xd46e1f7d73fb0cb7, 0x9fb8d14dcc6620ca
  .dword 0xea823811f4f57c52, 0x597c81983a1aafa1, 0xdb663cfdc0dd0109, 0x73ed75a197765bf3
  .dword 0x80ed0fd87ff6d8cd, 0x5ff9a63adbf92fb8, 0x23e0f5f67e8ef1c9, 0xb5ecf28ddf855c83
  .dword 0x8c77987cdc0397f9, 0xb6164baa35bf6453, 0xfb05b8a72eb5ba75, 0x77d9153d712233c5
  .dword 0xa7c7cdab176be989, 0x3069343f7112be3f, 0x5291d000b2122207, 0xbc68a9cb828ae3de
  .dword 0x2519f17693f6eb44, 0x7ab5653a76f1770a, 0x671c7e0b5840efdf, 0xf6af93567420c52e
  .dword 0xaa2f40d8187a5404, 0xa92431fbd7bb80e2, 0xcd536eda5c315a30, 0x498c1d198225946a
  .dword 0x9415790b240d5283, 0xae1b9c227ae0af10, 0x12bea975c8a677f6, 0x05974e850b924b77
  .dword 0xfcbd30d3afb9f43f, 0xe0449b0af76dde7c, 0x401633bcf96abfd3, 0xb8ffad3ab80a2a55
  .dword 0x1f0503d0f6b700ba, 0xdb33125189fdcdb7, 0xd57027b89da709d2, 0x930468b663f69584
  .dword 0xb4a023a96bbc8b40, 0xdcb528932641f584, 0xd34398dc475403a5, 0x8151ecdbaf80b4f1
  .dword 0x447f1e04993589fa, 0x8c4938d542528622, 0x48ddf7e9c313bd58, 0x64b2d8bf47bd25b7
  .dword 0x1331a98428cdc93f, 0x6b4862c9e51593fc, 0x26f4149b8f3a206a, 0x3550fd102d4bb1bd
  .dword 0x7ebc8d7a6b1b127f, 0xff48ddb6a07716b0, 0xfec18d1b445076e0, 0xff283a1c32c56764
  .dword 0x7f1d2bc29146421e, 0x36fadce9af749780, 0x04e461437e052215, 0x44b429643b507392
.balign 16
b0052_gold:
  .dword 0xea823811001e9729, 0x597c81983a1aafa1
.balign 128
b0053_in:
  .dword 0x1402a88a81797bed, 0x163e04d6eacc507f, 0x053426e9c0e30c15, 0x71f03373285318ad
  .dword 0x289b4ca3fa49ae2b, 0x3bd0f834a87abac3, 0x8b66248914a06faa, 0x6cbd3898c665fd2c
  .dword 0xa655b5c54280d1ee, 0x64098f173c9c24ad, 0xb80f80a503de6a04, 0x11c5522992db93c1
  .dword 0x4a8644aaf231ab32, 0x1a9842e025350046, 0x995eb1e1d8e96c8e, 0xca8cbd956c35c4ec
  .dword 0x3de0b41258a347f9, 0xdfbf317c034e6ff8, 0x6cc15052ae3d8e83, 0x07f22c5853ed2800
  .dword 0xdb5c1257d341858d, 0xb03db635b6545072, 0x043d7719462bd407, 0x053dd00c362d4d71
  .dword 0x9693946720172d18, 0x998397f9b348283f, 0x230e301a6c125d99, 0x1454a37aa75b2090
  .dword 0x4377ebb0f179d458, 0xc0009cb3331fb7f9, 0x859f4e89e98c7997, 0x0ccb4d1ebe360978
  .dword 0xccffa99f852ec283, 0x043da90828474924, 0x08993270a32b3de4, 0xcbd3804f2254bf0f
  .dword 0x16363b4b5ed78c79, 0x772a4d7f437f2fad, 0xbedf36efca56293a, 0x2392ebc329eb7fd1
  .dword 0x8cb2034c44fd5e38, 0xf11767b366bc5266, 0x0cae1de9157b9b81, 0x477ab1eceb8263c5
  .dword 0x0c5e1599c3ed67ac, 0x94d06b77c904ca84, 0x7584243403e83237, 0x1bac582ff0ac714a
  .dword 0x000708343aa0f1ea, 0xd62ac32903189537, 0x3be9320ea43c34d1, 0xfd1f535b78508a28
  .dword 0x73f82b6952f406c2, 0x5ad95298a3865fcf, 0x51cd5c754cee84a3, 0x837ac70d88410442
  .dword 0xeee671c870965822, 0xafbc5dbd83df7b85, 0xcc3e8fec4e3028e1, 0xded9d6afe8bff9a5
  .dword 0x316be288aa7946be, 0x12cf43767d9aad1b, 0x9f5e922653e14f7a, 0xec6b6690fa7747ef
.balign 16
b0053_gold:
  .dword 0xa655b5c54281fc2d, 0x64098f173c9c24ad
.balign 128
b0054_in:
  .dword 0x1402a88a81797bed, 0x163e04d6eacc507f, 0x053426e9c0e30c15, 0x71f03373285318ad
  .dword 0x289b4ca3fa49ae2b, 0x3bd0f834a87abac3, 0x8b66248914a06faa, 0x6cbd3898c665fd2c
  .dword 0xa655b5c54280d1ee, 0x64098f173c9c24ad, 0xb80f80a503de6a04, 0x11c5522992db93c1
  .dword 0x4a8644aaf231ab32, 0x1a9842e025350046, 0x995eb1e1d8e96c8e, 0xca8cbd956c35c4ec
  .dword 0x3de0b41258a347f9, 0xdfbf317c034e6ff8, 0x6cc15052ae3d8e83, 0x07f22c5853ed2800
  .dword 0xdb5c1257d341858d, 0xb03db635b6545072, 0x043d7719462bd407, 0x053dd00c362d4d71
  .dword 0x9693946720172d18, 0x998397f9b348283f, 0x230e301a6c125d99, 0x1454a37aa75b2090
  .dword 0x4377ebb0f179d458, 0xc0009cb3331fb7f9, 0x859f4e89e98c7997, 0x0ccb4d1ebe360978
  .dword 0xccffa99f852ec283, 0x043da90828474924, 0x08993270a32b3de4, 0xcbd3804f2254bf0f
  .dword 0x16363b4b5ed78c79, 0x772a4d7f437f2fad, 0xbedf36efca56293a, 0x2392ebc329eb7fd1
  .dword 0x8cb2034c44fd5e38, 0xf11767b366bc5266, 0x0cae1de9157b9b81, 0x477ab1eceb8263c5
  .dword 0x0c5e1599c3ed67ac, 0x94d06b77c904ca84, 0x7584243403e83237, 0x1bac582ff0ac714a
  .dword 0x000708343aa0f1ea, 0xd62ac32903189537, 0x3be9320ea43c34d1, 0xfd1f535b78508a28
  .dword 0x73f82b6952f406c2, 0x5ad95298a3865fcf, 0x51cd5c754cee84a3, 0x837ac70d88410442
  .dword 0xeee671c870965822, 0xafbc5dbd83df7b85, 0xcc3e8fec4e3028e1, 0xded9d6afe8bff9a5
  .dword 0x316be288aa7946be, 0x12cf43767d9aad1b, 0x9f5e922653e14f7a, 0xec6b6690fa7747ef
.balign 16
b0054_gold:
  .dword 0xa655b5c542815c2d, 0x64098f173c9c24ad
.balign 128
b0055_in:
  .dword 0x1402a88a81797bed, 0x163e04d6eacc507f, 0x053426e9c0e30c15, 0x71f03373285318ad
  .dword 0x289b4ca3fa49ae2b, 0x3bd0f834a87abac3, 0x8b66248914a06faa, 0x6cbd3898c665fd2c
  .dword 0xa655b5c54280d1ee, 0x64098f173c9c24ad, 0xb80f80a503de6a04, 0x11c5522992db93c1
  .dword 0x4a8644aaf231ab32, 0x1a9842e025350046, 0x995eb1e1d8e96c8e, 0xca8cbd956c35c4ec
  .dword 0x3de0b41258a347f9, 0xdfbf317c034e6ff8, 0x6cc15052ae3d8e83, 0x07f22c5853ed2800
  .dword 0xdb5c1257d341858d, 0xb03db635b6545072, 0x043d7719462bd407, 0x053dd00c362d4d71
  .dword 0x9693946720172d18, 0x998397f9b348283f, 0x230e301a6c125d99, 0x1454a37aa75b2090
  .dword 0x4377ebb0f179d458, 0xc0009cb3331fb7f9, 0x859f4e89e98c7997, 0x0ccb4d1ebe360978
  .dword 0xccffa99f852ec283, 0x043da90828474924, 0x08993270a32b3de4, 0xcbd3804f2254bf0f
  .dword 0x16363b4b5ed78c79, 0x772a4d7f437f2fad, 0xbedf36efca56293a, 0x2392ebc329eb7fd1
  .dword 0x8cb2034c44fd5e38, 0xf11767b366bc5266, 0x0cae1de9157b9b81, 0x477ab1eceb8263c5
  .dword 0x0c5e1599c3ed67ac, 0x94d06b77c904ca84, 0x7584243403e83237, 0x1bac582ff0ac714a
  .dword 0x000708343aa0f1ea, 0xd62ac32903189537, 0x3be9320ea43c34d1, 0xfd1f535b78508a28
  .dword 0x73f82b6952f406c2, 0x5ad95298a3865fcf, 0x51cd5c754cee84a3, 0x837ac70d88410442
  .dword 0xeee671c870965822, 0xafbc5dbd83df7b85, 0xcc3e8fec4e3028e1, 0xded9d6afe8bff9a5
  .dword 0x316be288aa7946be, 0x12cf43767d9aad1b, 0x9f5e922653e14f7a, 0xec6b6690fa7747ef
.balign 16
b0055_gold:
  .dword 0xa655b5c54281042d, 0x64098f173c9c24ad
.balign 128
b0056_in:
  .dword 0x1402a88a81797bed, 0x163e04d6eacc507f, 0x053426e9c0e30c15, 0x71f03373285318ad
  .dword 0x289b4ca3fa49ae2b, 0x3bd0f834a87abac3, 0x8b66248914a06faa, 0x6cbd3898c665fd2c
  .dword 0xa655b5c54280d1ee, 0x64098f173c9c24ad, 0xb80f80a503de6a04, 0x11c5522992db93c1
  .dword 0x4a8644aaf231ab32, 0x1a9842e025350046, 0x995eb1e1d8e96c8e, 0xca8cbd956c35c4ec
  .dword 0x3de0b41258a347f9, 0xdfbf317c034e6ff8, 0x6cc15052ae3d8e83, 0x07f22c5853ed2800
  .dword 0xdb5c1257d341858d, 0xb03db635b6545072, 0x043d7719462bd407, 0x053dd00c362d4d71
  .dword 0x9693946720172d18, 0x998397f9b348283f, 0x230e301a6c125d99, 0x1454a37aa75b2090
  .dword 0x4377ebb0f179d458, 0xc0009cb3331fb7f9, 0x859f4e89e98c7997, 0x0ccb4d1ebe360978
  .dword 0xccffa99f852ec283, 0x043da90828474924, 0x08993270a32b3de4, 0xcbd3804f2254bf0f
  .dword 0x16363b4b5ed78c79, 0x772a4d7f437f2fad, 0xbedf36efca56293a, 0x2392ebc329eb7fd1
  .dword 0x8cb2034c44fd5e38, 0xf11767b366bc5266, 0x0cae1de9157b9b81, 0x477ab1eceb8263c5
  .dword 0x0c5e1599c3ed67ac, 0x94d06b77c904ca84, 0x7584243403e83237, 0x1bac582ff0ac714a
  .dword 0x000708343aa0f1ea, 0xd62ac32903189537, 0x3be9320ea43c34d1, 0xfd1f535b78508a28
  .dword 0x73f82b6952f406c2, 0x5ad95298a3865fcf, 0x51cd5c754cee84a3, 0x837ac70d88410442
  .dword 0xeee671c870965822, 0xafbc5dbd83df7b85, 0xcc3e8fec4e3028e1, 0xded9d6afe8bff9a5
  .dword 0x316be288aa7946be, 0x12cf43767d9aad1b, 0x9f5e922653e14f7a, 0xec6b6690fa7747ef
.balign 16
b0056_gold:
  .dword 0xa655b5c5429a642d, 0x64098f173c9c24ad
.balign 128
b0057_in:
  .dword 0x16f6ba12eec1a8bf, 0xb7ec3fa68d54af14, 0x38fe213cb3cc7c52, 0x277645cb314ffa4e
  .dword 0xda1eb19bf3d48646, 0x54cbefb5a4416621, 0x8adb9ba999924f7b, 0x4dbdadf116039bbc
  .dword 0x31e4c34a42ca6baf, 0x6521261b762ee9bf, 0xb85c3266b82dc145, 0x3422b77144456018
  .dword 0x82cd005841e5c217, 0xf8c6b4ac25820fc7, 0x76ccf65c8ff943c2, 0x7d2e7a4fa99370cf
  .dword 0xfb0d4ae1644681f9, 0x2f4abf84afd8f7cd, 0x775b4641c8e315b9, 0xf43fa1c9f04a87b1
  .dword 0x7281679c8078388d, 0x32cc89086d479e34, 0xf3250fa89630f36f, 0x0b633a0c74eecadf
  .dword 0xe1133a9c5218af97, 0xa88004846780452b, 0x81666403ba5c3d7d, 0xb049c9b21db6f7eb
  .dword 0xe8be7aebb18fc34a, 0x73fed0da6bf822ad, 0x0e1775d4f5ca7834, 0xd82493c55ee5b19c
  .dword 0xe6a2ade79fe09e83, 0x295a156b40361874, 0x2c87623c1ac8e014, 0xbae75778b56cd1b9
  .dword 0xeda5092122f86f94, 0x971e9f54c03f7549, 0x2e24974cea15713e, 0x9b7d1fd24aad13f3
  .dword 0xa5efbca0af8c774b, 0x1c77c26ac594c780, 0xffa5f69621771d0b, 0x9375b27e7417625e
  .dword 0x71182eea1fa5ee0c, 0xc71a4f48212bb965, 0x2530f6e2a3c0ba43, 0x4f6a6f605fad9646
  .dword 0x8ecb2045c661027e, 0x8a954683f1312a7c, 0x6b9a6f2ad9b8dc16, 0x941cb795f572e462
  .dword 0x94e9bdb21a63d928, 0xc41adddaecb43053, 0x73a81b262902880d, 0x245ce4e0d129f7e0
  .dword 0xcf82e684cffd95ee, 0x92372e1c59c7b827, 0xec07003dc22606e1, 0xbcce1f12b4b12ef2
  .dword 0xdff818d593fb730c, 0x823a1c4549b88007, 0xa687fae176d9867c, 0x81036fc0d68bf439
.balign 16
b0057_gold:
  .dword 0x31e4c34a0017269f, 0x6521261b762ee9bf
.balign 128
b0058_in:
  .dword 0x16f6ba12eec1a8bf, 0xb7ec3fa68d54af14, 0x38fe213cb3cc7c52, 0x277645cb314ffa4e
  .dword 0xda1eb19bf3d48646, 0x54cbefb5a4416621, 0x8adb9ba999924f7b, 0x4dbdadf116039bbc
  .dword 0x31e4c34a42ca6baf, 0x6521261b762ee9bf, 0xb85c3266b82dc145, 0x3422b77144456018
  .dword 0x82cd005841e5c217, 0xf8c6b4ac25820fc7, 0x76ccf65c8ff943c2, 0x7d2e7a4fa99370cf
  .dword 0xfb0d4ae1644681f9, 0x2f4abf84afd8f7cd, 0x775b4641c8e315b9, 0xf43fa1c9f04a87b1
  .dword 0x7281679c8078388d, 0x32cc89086d479e34, 0xf3250fa89630f36f, 0x0b633a0c74eecadf
  .dword 0xe1133a9c5218af97, 0xa88004846780452b, 0x81666403ba5c3d7d, 0xb049c9b21db6f7eb
  .dword 0xe8be7aebb18fc34a, 0x73fed0da6bf822ad, 0x0e1775d4f5ca7834, 0xd82493c55ee5b19c
  .dword 0xe6a2ade79fe09e83, 0x295a156b40361874, 0x2c87623c1ac8e014, 0xbae75778b56cd1b9
  .dword 0xeda5092122f86f94, 0x971e9f54c03f7549, 0x2e24974cea15713e, 0x9b7d1fd24aad13f3
  .dword 0xa5efbca0af8c774b, 0x1c77c26ac594c780, 0xffa5f69621771d0b, 0x9375b27e7417625e
  .dword 0x71182eea1fa5ee0c, 0xc71a4f48212bb965, 0x2530f6e2a3c0ba43, 0x4f6a6f605fad9646
  .dword 0x8ecb2045c661027e, 0x8a954683f1312a7c, 0x6b9a6f2ad9b8dc16, 0x941cb795f572e462
  .dword 0x94e9bdb21a63d928, 0xc41adddaecb43053, 0x73a81b262902880d, 0x245ce4e0d129f7e0
  .dword 0xcf82e684cffd95ee, 0x92372e1c59c7b827, 0xec07003dc22606e1, 0xbcce1f12b4b12ef2
  .dword 0xdff818d593fb730c, 0x823a1c4549b88007, 0xa687fae176d9867c, 0x81036fc0d68bf439
.balign 16
b0058_gold:
  .dword 0x31e4c34afffd659f, 0x6521261b762ee9bf
.balign 128
b0059_in:
  .dword 0x16f6ba12eec1a8bf, 0xb7ec3fa68d54af14, 0x38fe213cb3cc7c52, 0x277645cb314ffa4e
  .dword 0xda1eb19bf3d48646, 0x54cbefb5a4416621, 0x8adb9ba999924f7b, 0x4dbdadf116039bbc
  .dword 0x31e4c34a42ca6baf, 0x6521261b762ee9bf, 0xb85c3266b82dc145, 0x3422b77144456018
  .dword 0x82cd005841e5c217, 0xf8c6b4ac25820fc7, 0x76ccf65c8ff943c2, 0x7d2e7a4fa99370cf
  .dword 0xfb0d4ae1644681f9, 0x2f4abf84afd8f7cd, 0x775b4641c8e315b9, 0xf43fa1c9f04a87b1
  .dword 0x7281679c8078388d, 0x32cc89086d479e34, 0xf3250fa89630f36f, 0x0b633a0c74eecadf
  .dword 0xe1133a9c5218af97, 0xa88004846780452b, 0x81666403ba5c3d7d, 0xb049c9b21db6f7eb
  .dword 0xe8be7aebb18fc34a, 0x73fed0da6bf822ad, 0x0e1775d4f5ca7834, 0xd82493c55ee5b19c
  .dword 0xe6a2ade79fe09e83, 0x295a156b40361874, 0x2c87623c1ac8e014, 0xbae75778b56cd1b9
  .dword 0xeda5092122f86f94, 0x971e9f54c03f7549, 0x2e24974cea15713e, 0x9b7d1fd24aad13f3
  .dword 0xa5efbca0af8c774b, 0x1c77c26ac594c780, 0xffa5f69621771d0b, 0x9375b27e7417625e
  .dword 0x71182eea1fa5ee0c, 0xc71a4f48212bb965, 0x2530f6e2a3c0ba43, 0x4f6a6f605fad9646
  .dword 0x8ecb2045c661027e, 0x8a954683f1312a7c, 0x6b9a6f2ad9b8dc16, 0x941cb795f572e462
  .dword 0x94e9bdb21a63d928, 0xc41adddaecb43053, 0x73a81b262902880d, 0x245ce4e0d129f7e0
  .dword 0xcf82e684cffd95ee, 0x92372e1c59c7b827, 0xec07003dc22606e1, 0xbcce1f12b4b12ef2
  .dword 0xdff818d593fb730c, 0x823a1c4549b88007, 0xa687fae176d9867c, 0x81036fc0d68bf439
.balign 16
b0059_gold:
  .dword 0x31e4c34aff9a269f, 0x6521261b762ee9bf
.balign 128
b0060_in:
  .dword 0x16f6ba12eec1a8bf, 0xb7ec3fa68d54af14, 0x38fe213cb3cc7c52, 0x277645cb314ffa4e
  .dword 0xda1eb19bf3d48646, 0x54cbefb5a4416621, 0x8adb9ba999924f7b, 0x4dbdadf116039bbc
  .dword 0x31e4c34a42ca6baf, 0x6521261b762ee9bf, 0xb85c3266b82dc145, 0x3422b77144456018
  .dword 0x82cd005841e5c217, 0xf8c6b4ac25820fc7, 0x76ccf65c8ff943c2, 0x7d2e7a4fa99370cf
  .dword 0xfb0d4ae1644681f9, 0x2f4abf84afd8f7cd, 0x775b4641c8e315b9, 0xf43fa1c9f04a87b1
  .dword 0x7281679c8078388d, 0x32cc89086d479e34, 0xf3250fa89630f36f, 0x0b633a0c74eecadf
  .dword 0xe1133a9c5218af97, 0xa88004846780452b, 0x81666403ba5c3d7d, 0xb049c9b21db6f7eb
  .dword 0xe8be7aebb18fc34a, 0x73fed0da6bf822ad, 0x0e1775d4f5ca7834, 0xd82493c55ee5b19c
  .dword 0xe6a2ade79fe09e83, 0x295a156b40361874, 0x2c87623c1ac8e014, 0xbae75778b56cd1b9
  .dword 0xeda5092122f86f94, 0x971e9f54c03f7549, 0x2e24974cea15713e, 0x9b7d1fd24aad13f3
  .dword 0xa5efbca0af8c774b, 0x1c77c26ac594c780, 0xffa5f69621771d0b, 0x9375b27e7417625e
  .dword 0x71182eea1fa5ee0c, 0xc71a4f48212bb965, 0x2530f6e2a3c0ba43, 0x4f6a6f605fad9646
  .dword 0x8ecb2045c661027e, 0x8a954683f1312a7c, 0x6b9a6f2ad9b8dc16, 0x941cb795f572e462
  .dword 0x94e9bdb21a63d928, 0xc41adddaecb43053, 0x73a81b262902880d, 0x245ce4e0d129f7e0
  .dword 0xcf82e684cffd95ee, 0x92372e1c59c7b827, 0xec07003dc22606e1, 0xbcce1f12b4b12ef2
  .dword 0xdff818d593fb730c, 0x823a1c4549b88007, 0xa687fae176d9867c, 0x81036fc0d68bf439
.balign 16
b0060_gold:
  .dword 0x31e4c34a0080659f, 0x6521261b762ee9bf
.balign 128
b0061_in:
  .dword 0x072d191215612c50, 0xa4f9e9e2aa9e71f2, 0xa1387eb412717b28, 0x08a0d72aded476b7
  .dword 0x431512ee89241e0c, 0x1648f0cf860ef13e, 0xa437165c4bc63489, 0x370d2727c9702842
  .dword 0xc91076fd9f7a7e54, 0x30e0d437ed58c389, 0xce984e3a723c1b12, 0x286900b4ed3ab289
  .dword 0xa372625ee42d4b8d, 0xc3c8cc4ab6a75b0c, 0xd1cd6ea16d24a1b0, 0x738195040468e5cc
  .dword 0x30c883a2348081f9, 0x64ae4ddf1f299452, 0x49c90c5eea300d85, 0xf9965c0588070445
  .dword 0x31cb6140efd10c95, 0xd764cd6c7f34b22c, 0x447c4098eea72dcf, 0x929928df295fddc2
  .dword 0x974d262d6a1ccdc5, 0x4ee1c112451bec06, 0xb1744d4b6fd79ca1, 0xfcbee4a65a49120e
  .dword 0x0a493376499faf33, 0x22dd1684e4d3d4ad, 0x3356c54ccb03e735, 0x2d7413866f61dd1c
  .dword 0x3eb94616d15cd283, 0x5ff898b1ed5dd941, 0x16ea80a32a70ea56, 0x867f6412d37f20c4
  .dword 0xf9ba1453d3018175, 0x74a9d19ab28a4cc6, 0x8bc95fde97afa3ec, 0x758e0f4ae4330830
  .dword 0x98a29e743cfc1ffe, 0xa116c7c0b287fe7e, 0xdee7e7707fc60807, 0xb383b9acc61ad012
  .dword 0x0783e212bc3c4ef0, 0x77285efd5253e070, 0xc1d2abd2574cf8da, 0x7243d1a57dcdcafa
  .dword 0x78d0d30ae7a74e92, 0xd4685781f2dbb87a, 0xb60a1e77bdcc7131, 0x23c8ddcf10c45cc8
  .dword 0x2101edb3220c4b22, 0x1c1f5d92a571b920, 0x0ca9489e51083bcf, 0x2abbed45b9b95d76
  .dword 0xee00fe113f61eb93, 0xfadbcc21c50f25aa, 0xa47b2dd636233a62, 0x464524bdc04e4c4e
  .dword 0x3fc5dbe9b4a973b4, 0x368e7d8743d48b60, 0xdec5f2e54a967db0, 0x83fb1fb891b2e034
.balign 16
b0061_gold:
  .dword 0xc91076fd9fae98bf, 0x30e0d437ed58c389
.balign 128
b0062_in:
  .dword 0x072d191215612c50, 0xa4f9e9e2aa9e71f2, 0xa1387eb412717b28, 0x08a0d72aded476b7
  .dword 0x431512ee89241e0c, 0x1648f0cf860ef13e, 0xa437165c4bc63489, 0x370d2727c9702842
  .dword 0xc91076fd9f7a7e54, 0x30e0d437ed58c389, 0xce984e3a723c1b12, 0x286900b4ed3ab289
  .dword 0xa372625ee42d4b8d, 0xc3c8cc4ab6a75b0c, 0xd1cd6ea16d24a1b0, 0x738195040468e5cc
  .dword 0x30c883a2348081f9, 0x64ae4ddf1f299452, 0x49c90c5eea300d85, 0xf9965c0588070445
  .dword 0x31cb6140efd10c95, 0xd764cd6c7f34b22c, 0x447c4098eea72dcf, 0x929928df295fddc2
  .dword 0x974d262d6a1ccdc5, 0x4ee1c112451bec06, 0xb1744d4b6fd79ca1, 0xfcbee4a65a49120e
  .dword 0x0a493376499faf33, 0x22dd1684e4d3d4ad, 0x3356c54ccb03e735, 0x2d7413866f61dd1c
  .dword 0x3eb94616d15cd283, 0x5ff898b1ed5dd941, 0x16ea80a32a70ea56, 0x867f6412d37f20c4
  .dword 0xf9ba1453d3018175, 0x74a9d19ab28a4cc6, 0x8bc95fde97afa3ec, 0x758e0f4ae4330830
  .dword 0x98a29e743cfc1ffe, 0xa116c7c0b287fe7e, 0xdee7e7707fc60807, 0xb383b9acc61ad012
  .dword 0x0783e212bc3c4ef0, 0x77285efd5253e070, 0xc1d2abd2574cf8da, 0x7243d1a57dcdcafa
  .dword 0x78d0d30ae7a74e92, 0xd4685781f2dbb87a, 0xb60a1e77bdcc7131, 0x23c8ddcf10c45cc8
  .dword 0x2101edb3220c4b22, 0x1c1f5d92a571b920, 0x0ca9489e51083bcf, 0x2abbed45b9b95d76
  .dword 0xee00fe113f61eb93, 0xfadbcc21c50f25aa, 0xa47b2dd636233a62, 0x464524bdc04e4c4e
  .dword 0x3fc5dbe9b4a973b4, 0x368e7d8743d48b60, 0xdec5f2e54a967db0, 0x83fb1fb891b2e034
.balign 16
b0062_gold:
  .dword 0xc91076fd9f6511bf, 0x30e0d437ed58c389
.balign 128
b0063_in:
  .dword 0x072d191215612c50, 0xa4f9e9e2aa9e71f2, 0xa1387eb412717b28, 0x08a0d72aded476b7
  .dword 0x431512ee89241e0c, 0x1648f0cf860ef13e, 0xa437165c4bc63489, 0x370d2727c9702842
  .dword 0xc91076fd9f7a7e54, 0x30e0d437ed58c389, 0xce984e3a723c1b12, 0x286900b4ed3ab289
  .dword 0xa372625ee42d4b8d, 0xc3c8cc4ab6a75b0c, 0xd1cd6ea16d24a1b0, 0x738195040468e5cc
  .dword 0x30c883a2348081f9, 0x64ae4ddf1f299452, 0x49c90c5eea300d85, 0xf9965c0588070445
  .dword 0x31cb6140efd10c95, 0xd764cd6c7f34b22c, 0x447c4098eea72dcf, 0x929928df295fddc2
  .dword 0x974d262d6a1ccdc5, 0x4ee1c112451bec06, 0xb1744d4b6fd79ca1, 0xfcbee4a65a49120e
  .dword 0x0a493376499faf33, 0x22dd1684e4d3d4ad, 0x3356c54ccb03e735, 0x2d7413866f61dd1c
  .dword 0x3eb94616d15cd283, 0x5ff898b1ed5dd941, 0x16ea80a32a70ea56, 0x867f6412d37f20c4
  .dword 0xf9ba1453d3018175, 0x74a9d19ab28a4cc6, 0x8bc95fde97afa3ec, 0x758e0f4ae4330830
  .dword 0x98a29e743cfc1ffe, 0xa116c7c0b287fe7e, 0xdee7e7707fc60807, 0xb383b9acc61ad012
  .dword 0x0783e212bc3c4ef0, 0x77285efd5253e070, 0xc1d2abd2574cf8da, 0x7243d1a57dcdcafa
  .dword 0x78d0d30ae7a74e92, 0xd4685781f2dbb87a, 0xb60a1e77bdcc7131, 0x23c8ddcf10c45cc8
  .dword 0x2101edb3220c4b22, 0x1c1f5d92a571b920, 0x0ca9489e51083bcf, 0x2abbed45b9b95d76
  .dword 0xee00fe113f61eb93, 0xfadbcc21c50f25aa, 0xa47b2dd636233a62, 0x464524bdc04e4c4e
  .dword 0x3fc5dbe9b4a973b4, 0x368e7d8743d48b60, 0xdec5f2e54a967db0, 0x83fb1fb891b2e034
.balign 16
b0063_gold:
  .dword 0xc91076fd9f3198bf, 0x30e0d437ed58c389
.balign 128
b0064_in:
  .dword 0x072d191215612c50, 0xa4f9e9e2aa9e71f2, 0xa1387eb412717b28, 0x08a0d72aded476b7
  .dword 0x431512ee89241e0c, 0x1648f0cf860ef13e, 0xa437165c4bc63489, 0x370d2727c9702842
  .dword 0xc91076fd9f7a7e54, 0x30e0d437ed58c389, 0xce984e3a723c1b12, 0x286900b4ed3ab289
  .dword 0xa372625ee42d4b8d, 0xc3c8cc4ab6a75b0c, 0xd1cd6ea16d24a1b0, 0x738195040468e5cc
  .dword 0x30c883a2348081f9, 0x64ae4ddf1f299452, 0x49c90c5eea300d85, 0xf9965c0588070445
  .dword 0x31cb6140efd10c95, 0xd764cd6c7f34b22c, 0x447c4098eea72dcf, 0x929928df295fddc2
  .dword 0x974d262d6a1ccdc5, 0x4ee1c112451bec06, 0xb1744d4b6fd79ca1, 0xfcbee4a65a49120e
  .dword 0x0a493376499faf33, 0x22dd1684e4d3d4ad, 0x3356c54ccb03e735, 0x2d7413866f61dd1c
  .dword 0x3eb94616d15cd283, 0x5ff898b1ed5dd941, 0x16ea80a32a70ea56, 0x867f6412d37f20c4
  .dword 0xf9ba1453d3018175, 0x74a9d19ab28a4cc6, 0x8bc95fde97afa3ec, 0x758e0f4ae4330830
  .dword 0x98a29e743cfc1ffe, 0xa116c7c0b287fe7e, 0xdee7e7707fc60807, 0xb383b9acc61ad012
  .dword 0x0783e212bc3c4ef0, 0x77285efd5253e070, 0xc1d2abd2574cf8da, 0x7243d1a57dcdcafa
  .dword 0x78d0d30ae7a74e92, 0xd4685781f2dbb87a, 0xb60a1e77bdcc7131, 0x23c8ddcf10c45cc8
  .dword 0x2101edb3220c4b22, 0x1c1f5d92a571b920, 0x0ca9489e51083bcf, 0x2abbed45b9b95d76
  .dword 0xee00fe113f61eb93, 0xfadbcc21c50f25aa, 0xa47b2dd636233a62, 0x464524bdc04e4c4e
  .dword 0x3fc5dbe9b4a973b4, 0x368e7d8743d48b60, 0xdec5f2e54a967db0, 0x83fb1fb891b2e034
.balign 16
b0064_gold:
  .dword 0xc91076fd9fe811bf, 0x30e0d437ed58c389
.balign 128
b0065_in:
  .dword 0xa0e208922acde518, 0x31e709cb2a202948, 0xf3c2e96357553ec7, 0x7b0acf87462de5d4
  .dword 0x624e2a916f6927c9, 0x078966a0d7a0a936, 0xdfbdcda2ecd0505e, 0xb85f7a3395c5644b
  .dword 0x2a2bedd1dd06d026, 0xd8169e728ffd72c4, 0x9ca38eddc766ed88, 0x995b70e2d097fe0d
  .dword 0x770ee6bc0d882aff, 0xa780391b70e9c465, 0xf1031e53861799b9, 0xf37182d60070deb2
  .dword 0x441847c1579081f9, 0xf680ba6b37b7b067, 0xe52cd9295083661b, 0x84d985234f4387f4
  .dword 0xb6c5c8546252395c, 0x0bfe3f5bd737ef1f, 0x3e1220f478a1800d, 0xd2c423a89b2dc0c5
  .dword 0x0ede40c625e54bc3, 0x432aeeb343871ba0, 0xe1d16284ad404ded, 0x7240185f85a723e1
  .dword 0x145182296314b5e6, 0x2090f919e0f99f48, 0xc0eefaa7b6c372f7, 0x6b7bbaed0ab819b0
  .dword 0x9991686f0435a183, 0xe665e72e15f1eaad, 0x2e0d240cef7e68eb, 0x4605e4cf9a4138fc
  .dword 0xbfb7cdc6eb12a40e, 0x1c691abdc348444f, 0x46293fd202a0e580, 0x848d3bff64a8d5be
  .dword 0x37c60209f70ba8ee, 0x05f83b1dd4067b4d, 0x0895003cf24be90c, 0x76e2b0be503d7261
  .dword 0x157b55aa00106599, 0xd399ab390f8603fe, 0xbf8d565396601994, 0xc705981dfadb7411
  .dword 0x3cc8564f2a151ca7, 0x969b03e7a6b7c335, 0x8834b196abe1d7f6, 0xdec07387a6a70d4d
  .dword 0xd5791d14fcd99977, 0x0a36b62ad079903a, 0x5ec05b2db2fecdfe, 0x0affbe4449d85f9b
  .dword 0x8d98c8cc0b6fa1d5, 0xdfa30f7c6fd4cec8, 0xd61092b98c23997d, 0xbd438570b0d822b5
  .dword 0x4a66670d80313433, 0x7644fd16daa3004d, 0xd2036fd4bb3badd1, 0xe97e3dc3c702288b
.balign 16
b0065_gold:
  .dword 0x2a2bedd1002cf650, 0xd8169e728ffd72c4
.balign 128
b0066_in:
  .dword 0xa0e208922acde518, 0x31e709cb2a202948, 0xf3c2e96357553ec7, 0x7b0acf87462de5d4
  .dword 0x624e2a916f6927c9, 0x078966a0d7a0a936, 0xdfbdcda2ecd0505e, 0xb85f7a3395c5644b
  .dword 0x2a2bedd1dd06d026, 0xd8169e728ffd72c4, 0x9ca38eddc766ed88, 0x995b70e2d097fe0d
  .dword 0x770ee6bc0d882aff, 0xa780391b70e9c465, 0xf1031e53861799b9, 0xf37182d60070deb2
  .dword 0x441847c1579081f9, 0xf680ba6b37b7b067, 0xe52cd9295083661b, 0x84d985234f4387f4
  .dword 0xb6c5c8546252395c, 0x0bfe3f5bd737ef1f, 0x3e1220f478a1800d, 0xd2c423a89b2dc0c5
  .dword 0x0ede40c625e54bc3, 0x432aeeb343871ba0, 0xe1d16284ad404ded, 0x7240185f85a723e1
  .dword 0x145182296314b5e6, 0x2090f919e0f99f48, 0xc0eefaa7b6c372f7, 0x6b7bbaed0ab819b0
  .dword 0x9991686f0435a183, 0xe665e72e15f1eaad, 0x2e0d240cef7e68eb, 0x4605e4cf9a4138fc
  .dword 0xbfb7cdc6eb12a40e, 0x1c691abdc348444f, 0x46293fd202a0e580, 0x848d3bff64a8d5be
  .dword 0x37c60209f70ba8ee, 0x05f83b1dd4067b4d, 0x0895003cf24be90c, 0x76e2b0be503d7261
  .dword 0x157b55aa00106599, 0xd399ab390f8603fe, 0xbf8d565396601994, 0xc705981dfadb7411
  .dword 0x3cc8564f2a151ca7, 0x969b03e7a6b7c335, 0x8834b196abe1d7f6, 0xdec07387a6a70d4d
  .dword 0xd5791d14fcd99977, 0x0a36b62ad079903a, 0x5ec05b2db2fecdfe, 0x0affbe4449d85f9b
  .dword 0x8d98c8cc0b6fa1d5, 0xdfa30f7c6fd4cec8, 0xd61092b98c23997d, 0xbd438570b0d822b5
  .dword 0x4a66670d80313433, 0x7644fd16daa3004d, 0xd2036fd4bb3badd1, 0xe97e3dc3c702288b
.balign 16
b0066_gold:
  .dword 0x2a2bedd100067f50, 0xd8169e728ffd72c4
.balign 128
b0067_in:
  .dword 0xa0e208922acde518, 0x31e709cb2a202948, 0xf3c2e96357553ec7, 0x7b0acf87462de5d4
  .dword 0x624e2a916f6927c9, 0x078966a0d7a0a936, 0xdfbdcda2ecd0505e, 0xb85f7a3395c5644b
  .dword 0x2a2bedd1dd06d026, 0xd8169e728ffd72c4, 0x9ca38eddc766ed88, 0x995b70e2d097fe0d
  .dword 0x770ee6bc0d882aff, 0xa780391b70e9c465, 0xf1031e53861799b9, 0xf37182d60070deb2
  .dword 0x441847c1579081f9, 0xf680ba6b37b7b067, 0xe52cd9295083661b, 0x84d985234f4387f4
  .dword 0xb6c5c8546252395c, 0x0bfe3f5bd737ef1f, 0x3e1220f478a1800d, 0xd2c423a89b2dc0c5
  .dword 0x0ede40c625e54bc3, 0x432aeeb343871ba0, 0xe1d16284ad404ded, 0x7240185f85a723e1
  .dword 0x145182296314b5e6, 0x2090f919e0f99f48, 0xc0eefaa7b6c372f7, 0x6b7bbaed0ab819b0
  .dword 0x9991686f0435a183, 0xe665e72e15f1eaad, 0x2e0d240cef7e68eb, 0x4605e4cf9a4138fc
  .dword 0xbfb7cdc6eb12a40e, 0x1c691abdc348444f, 0x46293fd202a0e580, 0x848d3bff64a8d5be
  .dword 0x37c60209f70ba8ee, 0x05f83b1dd4067b4d, 0x0895003cf24be90c, 0x76e2b0be503d7261
  .dword 0x157b55aa00106599, 0xd399ab390f8603fe, 0xbf8d565396601994, 0xc705981dfadb7411
  .dword 0x3cc8564f2a151ca7, 0x969b03e7a6b7c335, 0x8834b196abe1d7f6, 0xdec07387a6a70d4d
  .dword 0xd5791d14fcd99977, 0x0a36b62ad079903a, 0x5ec05b2db2fecdfe, 0x0affbe4449d85f9b
  .dword 0x8d98c8cc0b6fa1d5, 0xdfa30f7c6fd4cec8, 0xd61092b98c23997d, 0xbd438570b0d822b5
  .dword 0x4a66670d80313433, 0x7644fd16daa3004d, 0xd2036fd4bb3badd1, 0xe97e3dc3c702288b
.balign 16
b0067_gold:
  .dword 0x2a2bedd1ffaff650, 0xd8169e728ffd72c4
.balign 128
b0068_in:
  .dword 0xa0e208922acde518, 0x31e709cb2a202948, 0xf3c2e96357553ec7, 0x7b0acf87462de5d4
  .dword 0x624e2a916f6927c9, 0x078966a0d7a0a936, 0xdfbdcda2ecd0505e, 0xb85f7a3395c5644b
  .dword 0x2a2bedd1dd06d026, 0xd8169e728ffd72c4, 0x9ca38eddc766ed88, 0x995b70e2d097fe0d
  .dword 0x770ee6bc0d882aff, 0xa780391b70e9c465, 0xf1031e53861799b9, 0xf37182d60070deb2
  .dword 0x441847c1579081f9, 0xf680ba6b37b7b067, 0xe52cd9295083661b, 0x84d985234f4387f4
  .dword 0xb6c5c8546252395c, 0x0bfe3f5bd737ef1f, 0x3e1220f478a1800d, 0xd2c423a89b2dc0c5
  .dword 0x0ede40c625e54bc3, 0x432aeeb343871ba0, 0xe1d16284ad404ded, 0x7240185f85a723e1
  .dword 0x145182296314b5e6, 0x2090f919e0f99f48, 0xc0eefaa7b6c372f7, 0x6b7bbaed0ab819b0
  .dword 0x9991686f0435a183, 0xe665e72e15f1eaad, 0x2e0d240cef7e68eb, 0x4605e4cf9a4138fc
  .dword 0xbfb7cdc6eb12a40e, 0x1c691abdc348444f, 0x46293fd202a0e580, 0x848d3bff64a8d5be
  .dword 0x37c60209f70ba8ee, 0x05f83b1dd4067b4d, 0x0895003cf24be90c, 0x76e2b0be503d7261
  .dword 0x157b55aa00106599, 0xd399ab390f8603fe, 0xbf8d565396601994, 0xc705981dfadb7411
  .dword 0x3cc8564f2a151ca7, 0x969b03e7a6b7c335, 0x8834b196abe1d7f6, 0xdec07387a6a70d4d
  .dword 0xd5791d14fcd99977, 0x0a36b62ad079903a, 0x5ec05b2db2fecdfe, 0x0affbe4449d85f9b
  .dword 0x8d98c8cc0b6fa1d5, 0xdfa30f7c6fd4cec8, 0xd61092b98c23997d, 0xbd438570b0d822b5
  .dword 0x4a66670d80313433, 0x7644fd16daa3004d, 0xd2036fd4bb3badd1, 0xe97e3dc3c702288b
.balign 16
b0068_gold:
  .dword 0x2a2bedd100897f50, 0xd8169e728ffd72c4
.balign 128
b0069_in:
  .dword 0x26b6d18334ede7ee, 0xe585452988686ae6, 0xcc19328fdddbe0f8, 0x3a3b1dadf7308fed
  .dword 0x6322dd1812d0519a, 0x2c6c18de74d585d5, 0x65d308eafcf817e3, 0x55270a6522e90110
  .dword 0x8a36658f52d4dddc, 0x69e5dc6f00d5f1bf, 0xca01fe6ba7ba1a63, 0x88d5f962d2f13d23
  .dword 0x7a34cb1e598381e3, 0x0e7ce0fcddb02819, 0x1fab3847cc3ce8cc, 0x6f789597e5567d88
  .dword 0x9d45f73da14781f9, 0xad28aabf1a72f363, 0xb9a59bf9a7d2c7b9, 0xde161c1025f98994
  .dword 0x8809890625bc9280, 0x4b007b3be6496828, 0x467653db3c80df95, 0xae54361bfc1e7754
  .dword 0x33f2314b349c009a, 0x7707906af173d368, 0x01d92386ae08e3cd, 0xea593bda0842256e
  .dword 0xce3fd8a62456355c, 0xc1d926c700330fa7, 0x11f15c3f27de3b90, 0x853acbffc1cad639
  .dword 0xf198f2f05989a883, 0xc95bd799d6b16d6c, 0x01f0dc9634f2c58a, 0xc1547d850cf7bfbc
  .dword 0xf13b58fcc1d729fc, 0x47aaf91910f5292e, 0x56d375e305a0e329, 0x3e67bb745f907a2c
  .dword 0x9f268af5887bc37d, 0xb685dd8fab0544ae, 0x629011c68db29c5e, 0x0c786ae2e31e010e
  .dword 0x16e7885922e8de19, 0xc8f7875f6819cd12, 0x23e8223a5c0e8e18, 0xd84951331506e707
  .dword 0xd59d20d4d104a60c, 0xb904b9576ddd3d4a, 0x9094a7746631137f, 0x534926b0637c400f
  .dword 0xf190908739b59b4e, 0x6d697621317aeeb2, 0xa66c505fa8b60a51, 0x0b025b27b53aafaf
  .dword 0x8b49031200be120a, 0x97139cebe03e612d, 0x0c9b1de99bff0317, 0x7f84be588169dfb3
  .dword 0x375778cbac6ad7fe, 0x3b54c97ec5ac6652, 0x6e1f39b29d206434, 0x700e10d7abec9651
.balign 16
b0069_gold:
  .dword 0x8a36658f5314b681, 0x69e5dc6f00d5f1bf
.balign 128
b0070_in:
  .dword 0x26b6d18334ede7ee, 0xe585452988686ae6, 0xcc19328fdddbe0f8, 0x3a3b1dadf7308fed
  .dword 0x6322dd1812d0519a, 0x2c6c18de74d585d5, 0x65d308eafcf817e3, 0x55270a6522e90110
  .dword 0x8a36658f52d4dddc, 0x69e5dc6f00d5f1bf, 0xca01fe6ba7ba1a63, 0x88d5f962d2f13d23
  .dword 0x7a34cb1e598381e3, 0x0e7ce0fcddb02819, 0x1fab3847cc3ce8cc, 0x6f789597e5567d88
  .dword 0x9d45f73da14781f9, 0xad28aabf1a72f363, 0xb9a59bf9a7d2c7b9, 0xde161c1025f98994
  .dword 0x8809890625bc9280, 0x4b007b3be6496828, 0x467653db3c80df95, 0xae54361bfc1e7754
  .dword 0x33f2314b349c009a, 0x7707906af173d368, 0x01d92386ae08e3cd, 0xea593bda0842256e
  .dword 0xce3fd8a62456355c, 0xc1d926c700330fa7, 0x11f15c3f27de3b90, 0x853acbffc1cad639
  .dword 0xf198f2f05989a883, 0xc95bd799d6b16d6c, 0x01f0dc9634f2c58a, 0xc1547d850cf7bfbc
  .dword 0xf13b58fcc1d729fc, 0x47aaf91910f5292e, 0x56d375e305a0e329, 0x3e67bb745f907a2c
  .dword 0x9f268af5887bc37d, 0xb685dd8fab0544ae, 0x629011c68db29c5e, 0x0c786ae2e31e010e
  .dword 0x16e7885922e8de19, 0xc8f7875f6819cd12, 0x23e8223a5c0e8e18, 0xd84951331506e707
  .dword 0xd59d20d4d104a60c, 0xb904b9576ddd3d4a, 0x9094a7746631137f, 0x534926b0637c400f
  .dword 0xf190908739b59b4e, 0x6d697621317aeeb2, 0xa66c505fa8b60a51, 0x0b025b27b53aafaf
  .dword 0x8b49031200be120a, 0x97139cebe03e612d, 0x0c9b1de99bff0317, 0x7f84be588169dfb3
  .dword 0x375778cbac6ad7fe, 0x3b54c97ec5ac6652, 0x6e1f39b29d206434, 0x700e10d7abec9651
.balign 16
b0070_gold:
  .dword 0x8a36658f522f3381, 0x69e5dc6f00d5f1bf
.balign 128
b0071_in:
  .dword 0x26b6d18334ede7ee, 0xe585452988686ae6, 0xcc19328fdddbe0f8, 0x3a3b1dadf7308fed
  .dword 0x6322dd1812d0519a, 0x2c6c18de74d585d5, 0x65d308eafcf817e3, 0x55270a6522e90110
  .dword 0x8a36658f52d4dddc, 0x69e5dc6f00d5f1bf, 0xca01fe6ba7ba1a63, 0x88d5f962d2f13d23
  .dword 0x7a34cb1e598381e3, 0x0e7ce0fcddb02819, 0x1fab3847cc3ce8cc, 0x6f789597e5567d88
  .dword 0x9d45f73da14781f9, 0xad28aabf1a72f363, 0xb9a59bf9a7d2c7b9, 0xde161c1025f98994
  .dword 0x8809890625bc9280, 0x4b007b3be6496828, 0x467653db3c80df95, 0xae54361bfc1e7754
  .dword 0x33f2314b349c009a, 0x7707906af173d368, 0x01d92386ae08e3cd, 0xea593bda0842256e
  .dword 0xce3fd8a62456355c, 0xc1d926c700330fa7, 0x11f15c3f27de3b90, 0x853acbffc1cad639
  .dword 0xf198f2f05989a883, 0xc95bd799d6b16d6c, 0x01f0dc9634f2c58a, 0xc1547d850cf7bfbc
  .dword 0xf13b58fcc1d729fc, 0x47aaf91910f5292e, 0x56d375e305a0e329, 0x3e67bb745f907a2c
  .dword 0x9f268af5887bc37d, 0xb685dd8fab0544ae, 0x629011c68db29c5e, 0x0c786ae2e31e010e
  .dword 0x16e7885922e8de19, 0xc8f7875f6819cd12, 0x23e8223a5c0e8e18, 0xd84951331506e707
  .dword 0xd59d20d4d104a60c, 0xb904b9576ddd3d4a, 0x9094a7746631137f, 0x534926b0637c400f
  .dword 0xf190908739b59b4e, 0x6d697621317aeeb2, 0xa66c505fa8b60a51, 0x0b025b27b53aafaf
  .dword 0x8b49031200be120a, 0x97139cebe03e612d, 0x0c9b1de99bff0317, 0x7f84be588169dfb3
  .dword 0x375778cbac6ad7fe, 0x3b54c97ec5ac6652, 0x6e1f39b29d206434, 0x700e10d7abec9651
.balign 16
b0071_gold:
  .dword 0x8a36658f5221b681, 0x69e5dc6f00d5f1bf
.balign 128
b0072_in:
  .dword 0x26b6d18334ede7ee, 0xe585452988686ae6, 0xcc19328fdddbe0f8, 0x3a3b1dadf7308fed
  .dword 0x6322dd1812d0519a, 0x2c6c18de74d585d5, 0x65d308eafcf817e3, 0x55270a6522e90110
  .dword 0x8a36658f52d4dddc, 0x69e5dc6f00d5f1bf, 0xca01fe6ba7ba1a63, 0x88d5f962d2f13d23
  .dword 0x7a34cb1e598381e3, 0x0e7ce0fcddb02819, 0x1fab3847cc3ce8cc, 0x6f789597e5567d88
  .dword 0x9d45f73da14781f9, 0xad28aabf1a72f363, 0xb9a59bf9a7d2c7b9, 0xde161c1025f98994
  .dword 0x8809890625bc9280, 0x4b007b3be6496828, 0x467653db3c80df95, 0xae54361bfc1e7754
  .dword 0x33f2314b349c009a, 0x7707906af173d368, 0x01d92386ae08e3cd, 0xea593bda0842256e
  .dword 0xce3fd8a62456355c, 0xc1d926c700330fa7, 0x11f15c3f27de3b90, 0x853acbffc1cad639
  .dword 0xf198f2f05989a883, 0xc95bd799d6b16d6c, 0x01f0dc9634f2c58a, 0xc1547d850cf7bfbc
  .dword 0xf13b58fcc1d729fc, 0x47aaf91910f5292e, 0x56d375e305a0e329, 0x3e67bb745f907a2c
  .dword 0x9f268af5887bc37d, 0xb685dd8fab0544ae, 0x629011c68db29c5e, 0x0c786ae2e31e010e
  .dword 0x16e7885922e8de19, 0xc8f7875f6819cd12, 0x23e8223a5c0e8e18, 0xd84951331506e707
  .dword 0xd59d20d4d104a60c, 0xb904b9576ddd3d4a, 0x9094a7746631137f, 0x534926b0637c400f
  .dword 0xf190908739b59b4e, 0x6d697621317aeeb2, 0xa66c505fa8b60a51, 0x0b025b27b53aafaf
  .dword 0x8b49031200be120a, 0x97139cebe03e612d, 0x0c9b1de99bff0317, 0x7f84be588169dfb3
  .dword 0x375778cbac6ad7fe, 0x3b54c97ec5ac6652, 0x6e1f39b29d206434, 0x700e10d7abec9651
.balign 16
b0072_gold:
  .dword 0x8a36658f543c3381, 0x69e5dc6f00d5f1bf
.balign 128
b0073_in:
  .dword 0x3102fe8846b8c04d, 0xedc714281518870e, 0xdc49caee89abb54f, 0xbd4804b8898f20c9
  .dword 0xc50139a872bff7d0, 0x86af54b4e41745ac, 0x56096121e6ac0668, 0x23f25771e1420650
  .dword 0xee0f99cbc814496d, 0x0481d704dfaaf384, 0x3b01142e00de0287, 0xe691537544bf3673
  .dword 0x5c5373af5592e25d, 0x0c9098f9dfdbea23, 0x69372117f9f3fb71, 0x44def56f284506db
  .dword 0x0bee1ae751d781f9, 0xb8b4e75da7fa8dda, 0x8a4a54d0cba10b75, 0xbf61831e50740d0c
  .dword 0x3dc135121f4d9f0f, 0x37301e3a92a48be9, 0xeacdab0d15853c7c, 0xf79805c8e612e7ab
  .dword 0x50da39e69c95f644, 0xd7ce0e0e97255d95, 0xee11a42bc6ca2f6c, 0x7149fd034ca74e48
  .dword 0x6ca2443c83b42029, 0x19ee695a9d6c3e93, 0x85e44176ae13d456, 0xb1cb7120dfc16ef0
  .dword 0xc82e3278adee6583, 0x379044ae1a79265a, 0x81cece237d5b6924, 0x76308444038d5cc0
  .dword 0x2d526a0db2b24f42, 0x09bda4e0adc60121, 0x166037bda23a4416, 0xdb01e3ba05c99461
  .dword 0x308812d0c680cf2c, 0x36c17f6df397a97d, 0xded33d012e78b91b, 0x00b9513642e9b24e
  .dword 0x47b593f05a20dc9f, 0x702deffb04c0f533, 0xd2761ad2de963231, 0x96745ff8fdeb9a8d
  .dword 0x9107a7dc8b894d94, 0x8c7b89467a63f985, 0xa2deca2157eed1ad, 0xc2916478d29f269a
  .dword 0x450d685b4ecfdb2d, 0x30a933a2eba771dd, 0x6e3208720b499c95, 0xd8880ec81534968a
  .dword 0xa6b765e2199148e7, 0xf556ae23cfc69259, 0x055694bd2e46314a, 0x0c34cf2afb894ed2
  .dword 0x80be2c786e9258e2, 0x50a53f075376f60b, 0xf60a3a4cc5c17700, 0xb374307ccc049d1b
.balign 16
b0073_gold:
  .dword 0xee0f99cb001c8930, 0x0481d704dfaaf384
.balign 128
b0074_in:
  .dword 0x3102fe8846b8c04d, 0xedc714281518870e, 0xdc49caee89abb54f, 0xbd4804b8898f20c9
  .dword 0xc50139a872bff7d0, 0x86af54b4e41745ac, 0x56096121e6ac0668, 0x23f25771e1420650
  .dword 0xee0f99cbc814496d, 0x0481d704dfaaf384, 0x3b01142e00de0287, 0xe691537544bf3673
  .dword 0x5c5373af5592e25d, 0x0c9098f9dfdbea23, 0x69372117f9f3fb71, 0x44def56f284506db
  .dword 0x0bee1ae751d781f9, 0xb8b4e75da7fa8dda, 0x8a4a54d0cba10b75, 0xbf61831e50740d0c
  .dword 0x3dc135121f4d9f0f, 0x37301e3a92a48be9, 0xeacdab0d15853c7c, 0xf79805c8e612e7ab
  .dword 0x50da39e69c95f644, 0xd7ce0e0e97255d95, 0xee11a42bc6ca2f6c, 0x7149fd034ca74e48
  .dword 0x6ca2443c83b42029, 0x19ee695a9d6c3e93, 0x85e44176ae13d456, 0xb1cb7120dfc16ef0
  .dword 0xc82e3278adee6583, 0x379044ae1a79265a, 0x81cece237d5b6924, 0x76308444038d5cc0
  .dword 0x2d526a0db2b24f42, 0x09bda4e0adc60121, 0x166037bda23a4416, 0xdb01e3ba05c99461
  .dword 0x308812d0c680cf2c, 0x36c17f6df397a97d, 0xded33d012e78b91b, 0x00b9513642e9b24e
  .dword 0x47b593f05a20dc9f, 0x702deffb04c0f533, 0xd2761ad2de963231, 0x96745ff8fdeb9a8d
  .dword 0x9107a7dc8b894d94, 0x8c7b89467a63f985, 0xa2deca2157eed1ad, 0xc2916478d29f269a
  .dword 0x450d685b4ecfdb2d, 0x30a933a2eba771dd, 0x6e3208720b499c95, 0xd8880ec81534968a
  .dword 0xa6b765e2199148e7, 0xf556ae23cfc69259, 0x055694bd2e46314a, 0x0c34cf2afb894ed2
  .dword 0x80be2c786e9258e2, 0x50a53f075376f60b, 0xf60a3a4cc5c17700, 0xb374307ccc049d1b
.balign 16
b0074_gold:
  .dword 0xee0f99cbff7e0b30, 0x0481d704dfaaf384
.balign 128
b0075_in:
  .dword 0x3102fe8846b8c04d, 0xedc714281518870e, 0xdc49caee89abb54f, 0xbd4804b8898f20c9
  .dword 0xc50139a872bff7d0, 0x86af54b4e41745ac, 0x56096121e6ac0668, 0x23f25771e1420650
  .dword 0xee0f99cbc814496d, 0x0481d704dfaaf384, 0x3b01142e00de0287, 0xe691537544bf3673
  .dword 0x5c5373af5592e25d, 0x0c9098f9dfdbea23, 0x69372117f9f3fb71, 0x44def56f284506db
  .dword 0x0bee1ae751d781f9, 0xb8b4e75da7fa8dda, 0x8a4a54d0cba10b75, 0xbf61831e50740d0c
  .dword 0x3dc135121f4d9f0f, 0x37301e3a92a48be9, 0xeacdab0d15853c7c, 0xf79805c8e612e7ab
  .dword 0x50da39e69c95f644, 0xd7ce0e0e97255d95, 0xee11a42bc6ca2f6c, 0x7149fd034ca74e48
  .dword 0x6ca2443c83b42029, 0x19ee695a9d6c3e93, 0x85e44176ae13d456, 0xb1cb7120dfc16ef0
  .dword 0xc82e3278adee6583, 0x379044ae1a79265a, 0x81cece237d5b6924, 0x76308444038d5cc0
  .dword 0x2d526a0db2b24f42, 0x09bda4e0adc60121, 0x166037bda23a4416, 0xdb01e3ba05c99461
  .dword 0x308812d0c680cf2c, 0x36c17f6df397a97d, 0xded33d012e78b91b, 0x00b9513642e9b24e
  .dword 0x47b593f05a20dc9f, 0x702deffb04c0f533, 0xd2761ad2de963231, 0x96745ff8fdeb9a8d
  .dword 0x9107a7dc8b894d94, 0x8c7b89467a63f985, 0xa2deca2157eed1ad, 0xc2916478d29f269a
  .dword 0x450d685b4ecfdb2d, 0x30a933a2eba771dd, 0x6e3208720b499c95, 0xd8880ec81534968a
  .dword 0xa6b765e2199148e7, 0xf556ae23cfc69259, 0x055694bd2e46314a, 0x0c34cf2afb894ed2
  .dword 0x80be2c786e9258e2, 0x50a53f075376f60b, 0xf60a3a4cc5c17700, 0xb374307ccc049d1b
.balign 16
b0075_gold:
  .dword 0xee0f99cb003f8930, 0x0481d704dfaaf384
.balign 128
b0076_in:
  .dword 0x3102fe8846b8c04d, 0xedc714281518870e, 0xdc49caee89abb54f, 0xbd4804b8898f20c9
  .dword 0xc50139a872bff7d0, 0x86af54b4e41745ac, 0x56096121e6ac0668, 0x23f25771e1420650
  .dword 0xee0f99cbc814496d, 0x0481d704dfaaf384, 0x3b01142e00de0287, 0xe691537544bf3673
  .dword 0x5c5373af5592e25d, 0x0c9098f9dfdbea23, 0x69372117f9f3fb71, 0x44def56f284506db
  .dword 0x0bee1ae751d781f9, 0xb8b4e75da7fa8dda, 0x8a4a54d0cba10b75, 0xbf61831e50740d0c
  .dword 0x3dc135121f4d9f0f, 0x37301e3a92a48be9, 0xeacdab0d15853c7c, 0xf79805c8e612e7ab
  .dword 0x50da39e69c95f644, 0xd7ce0e0e97255d95, 0xee11a42bc6ca2f6c, 0x7149fd034ca74e48
  .dword 0x6ca2443c83b42029, 0x19ee695a9d6c3e93, 0x85e44176ae13d456, 0xb1cb7120dfc16ef0
  .dword 0xc82e3278adee6583, 0x379044ae1a79265a, 0x81cece237d5b6924, 0x76308444038d5cc0
  .dword 0x2d526a0db2b24f42, 0x09bda4e0adc60121, 0x166037bda23a4416, 0xdb01e3ba05c99461
  .dword 0x308812d0c680cf2c, 0x36c17f6df397a97d, 0xded33d012e78b91b, 0x00b9513642e9b24e
  .dword 0x47b593f05a20dc9f, 0x702deffb04c0f533, 0xd2761ad2de963231, 0x96745ff8fdeb9a8d
  .dword 0x9107a7dc8b894d94, 0x8c7b89467a63f985, 0xa2deca2157eed1ad, 0xc2916478d29f269a
  .dword 0x450d685b4ecfdb2d, 0x30a933a2eba771dd, 0x6e3208720b499c95, 0xd8880ec81534968a
  .dword 0xa6b765e2199148e7, 0xf556ae23cfc69259, 0x055694bd2e46314a, 0x0c34cf2afb894ed2
  .dword 0x80be2c786e9258e2, 0x50a53f075376f60b, 0xf60a3a4cc5c17700, 0xb374307ccc049d1b
.balign 16
b0076_gold:
  .dword 0xee0f99cb01a10b30, 0x0481d704dfaaf384
.balign 128
b0077_in:
  .dword 0x9e992a770f4c2985, 0xa2f798deeeca918c, 0xf91bbd6f687df1e7, 0x3652974060908f0c
  .dword 0xf472b78b8bd3434f, 0xc2642b86cc5a8441, 0xb8052568d975945b, 0x97c091d464c636db
  .dword 0x5c50327f72aed91e, 0x8ebff0e61f6dd5fe, 0xa593d17a1b86c4b0, 0x3d2171b85c53cf79
  .dword 0x4f54e5b8b4954a2a, 0x120b82756c510429, 0x4d2755b2c6e05908, 0xac8fb150f1733cc8
  .dword 0x0736c98ffb8981f9, 0xee051ab72d5d319b, 0x1a7b2f1167bc3585, 0x0a5d0030a2f5adc3
  .dword 0x666d31807f818b63, 0x796ec84b2673a4e5, 0xcdd33e5182eead4c, 0x7eb4e3753f75483a
  .dword 0xaffd8f60e82cf7c8, 0x6211194643adf819, 0x607663bed9f2dcc9, 0xc1312f4ba51a1c04
  .dword 0x3b4a3f142490e2e0, 0x3c10fc71a4df0958, 0x1d1e7e5ef3991154, 0xd44e65101a8a763c
  .dword 0xf6deda29c8e3d383, 0x294d0ae61f3bfabb, 0x014b16d9760a44a1, 0xc173265a62ee0844
  .dword 0x174f8326ecaa434d, 0x7a57943104cb6535, 0x886971a881afb5a4, 0xe8b6971e50f72546
  .dword 0xfd4bbeed157d69c1, 0x53774891ce3c82e2, 0x58d1fe2d911468ca, 0xe5897404324d89f1
  .dword 0x9c61acd4135247a3, 0x8123af87fa569a51, 0x525e1d9d518cc21a, 0xa4ec1019beab48c2
  .dword 0xc2fdfcf183701e5d, 0xa5fed0ab949220cd, 0x994b56e2f0808691, 0x0c56dda7cf540364
  .dword 0x5953fd9d7ccd7f50, 0x5c5ddfb4092bbeca, 0xc19e4e12224247fd, 0xac478294d85a5577
  .dword 0x18255537c6f4dc08, 0xc0325d5d0a38d1d0, 0xdc2d51c8268db680, 0x4b5abf0c97a28061
  .dword 0x304e11853ab533fb, 0x2ca8c4875f5f2a08, 0xb622a81924b0102b, 0x93b4cbab18862fb0
.balign 16
b0077_gold:
  .dword 0x5c50327f72f01ff6, 0x8ebff0e61f6dd5fe
.balign 128
b0078_in:
  .dword 0x9e992a770f4c2985, 0xa2f798deeeca918c, 0xf91bbd6f687df1e7, 0x3652974060908f0c
  .dword 0xf472b78b8bd3434f, 0xc2642b86cc5a8441, 0xb8052568d975945b, 0x97c091d464c636db
  .dword 0x5c50327f72aed91e, 0x8ebff0e61f6dd5fe, 0xa593d17a1b86c4b0, 0x3d2171b85c53cf79
  .dword 0x4f54e5b8b4954a2a, 0x120b82756c510429, 0x4d2755b2c6e05908, 0xac8fb150f1733cc8
  .dword 0x0736c98ffb8981f9, 0xee051ab72d5d319b, 0x1a7b2f1167bc3585, 0x0a5d0030a2f5adc3
  .dword 0x666d31807f818b63, 0x796ec84b2673a4e5, 0xcdd33e5182eead4c, 0x7eb4e3753f75483a
  .dword 0xaffd8f60e82cf7c8, 0x6211194643adf819, 0x607663bed9f2dcc9, 0xc1312f4ba51a1c04
  .dword 0x3b4a3f142490e2e0, 0x3c10fc71a4df0958, 0x1d1e7e5ef3991154, 0xd44e65101a8a763c
  .dword 0xf6deda29c8e3d383, 0x294d0ae61f3bfabb, 0x014b16d9760a44a1, 0xc173265a62ee0844
  .dword 0x174f8326ecaa434d, 0x7a57943104cb6535, 0x886971a881afb5a4, 0xe8b6971e50f72546
  .dword 0xfd4bbeed157d69c1, 0x53774891ce3c82e2, 0x58d1fe2d911468ca, 0xe5897404324d89f1
  .dword 0x9c61acd4135247a3, 0x8123af87fa569a51, 0x525e1d9d518cc21a, 0xa4ec1019beab48c2
  .dword 0xc2fdfcf183701e5d, 0xa5fed0ab949220cd, 0x994b56e2f0808691, 0x0c56dda7cf540364
  .dword 0x5953fd9d7ccd7f50, 0x5c5ddfb4092bbeca, 0xc19e4e12224247fd, 0xac478294d85a5577
  .dword 0x18255537c6f4dc08, 0xc0325d5d0a38d1d0, 0xdc2d51c8268db680, 0x4b5abf0c97a28061
  .dword 0x304e11853ab533fb, 0x2ca8c4875f5f2a08, 0xb622a81924b0102b, 0x93b4cbab18862fb0
.balign 16
b0078_gold:
  .dword 0x5c50327f72747ff6, 0x8ebff0e61f6dd5fe
.balign 128
b0079_in:
  .dword 0x9e992a770f4c2985, 0xa2f798deeeca918c, 0xf91bbd6f687df1e7, 0x3652974060908f0c
  .dword 0xf472b78b8bd3434f, 0xc2642b86cc5a8441, 0xb8052568d975945b, 0x97c091d464c636db
  .dword 0x5c50327f72aed91e, 0x8ebff0e61f6dd5fe, 0xa593d17a1b86c4b0, 0x3d2171b85c53cf79
  .dword 0x4f54e5b8b4954a2a, 0x120b82756c510429, 0x4d2755b2c6e05908, 0xac8fb150f1733cc8
  .dword 0x0736c98ffb8981f9, 0xee051ab72d5d319b, 0x1a7b2f1167bc3585, 0x0a5d0030a2f5adc3
  .dword 0x666d31807f818b63, 0x796ec84b2673a4e5, 0xcdd33e5182eead4c, 0x7eb4e3753f75483a
  .dword 0xaffd8f60e82cf7c8, 0x6211194643adf819, 0x607663bed9f2dcc9, 0xc1312f4ba51a1c04
  .dword 0x3b4a3f142490e2e0, 0x3c10fc71a4df0958, 0x1d1e7e5ef3991154, 0xd44e65101a8a763c
  .dword 0xf6deda29c8e3d383, 0x294d0ae61f3bfabb, 0x014b16d9760a44a1, 0xc173265a62ee0844
  .dword 0x174f8326ecaa434d, 0x7a57943104cb6535, 0x886971a881afb5a4, 0xe8b6971e50f72546
  .dword 0xfd4bbeed157d69c1, 0x53774891ce3c82e2, 0x58d1fe2d911468ca, 0xe5897404324d89f1
  .dword 0x9c61acd4135247a3, 0x8123af87fa569a51, 0x525e1d9d518cc21a, 0xa4ec1019beab48c2
  .dword 0xc2fdfcf183701e5d, 0xa5fed0ab949220cd, 0x994b56e2f0808691, 0x0c56dda7cf540364
  .dword 0x5953fd9d7ccd7f50, 0x5c5ddfb4092bbeca, 0xc19e4e12224247fd, 0xac478294d85a5577
  .dword 0x18255537c6f4dc08, 0xc0325d5d0a38d1d0, 0xdc2d51c8268db680, 0x4b5abf0c97a28061
  .dword 0x304e11853ab533fb, 0x2ca8c4875f5f2a08, 0xb622a81924b0102b, 0x93b4cbab18862fb0
.balign 16
b0079_gold:
  .dword 0x5c50327f721f1ff6, 0x8ebff0e61f6dd5fe
.balign 128
b0080_in:
  .dword 0x9e992a770f4c2985, 0xa2f798deeeca918c, 0xf91bbd6f687df1e7, 0x3652974060908f0c
  .dword 0xf472b78b8bd3434f, 0xc2642b86cc5a8441, 0xb8052568d975945b, 0x97c091d464c636db
  .dword 0x5c50327f72aed91e, 0x8ebff0e61f6dd5fe, 0xa593d17a1b86c4b0, 0x3d2171b85c53cf79
  .dword 0x4f54e5b8b4954a2a, 0x120b82756c510429, 0x4d2755b2c6e05908, 0xac8fb150f1733cc8
  .dword 0x0736c98ffb8981f9, 0xee051ab72d5d319b, 0x1a7b2f1167bc3585, 0x0a5d0030a2f5adc3
  .dword 0x666d31807f818b63, 0x796ec84b2673a4e5, 0xcdd33e5182eead4c, 0x7eb4e3753f75483a
  .dword 0xaffd8f60e82cf7c8, 0x6211194643adf819, 0x607663bed9f2dcc9, 0xc1312f4ba51a1c04
  .dword 0x3b4a3f142490e2e0, 0x3c10fc71a4df0958, 0x1d1e7e5ef3991154, 0xd44e65101a8a763c
  .dword 0xf6deda29c8e3d383, 0x294d0ae61f3bfabb, 0x014b16d9760a44a1, 0xc173265a62ee0844
  .dword 0x174f8326ecaa434d, 0x7a57943104cb6535, 0x886971a881afb5a4, 0xe8b6971e50f72546
  .dword 0xfd4bbeed157d69c1, 0x53774891ce3c82e2, 0x58d1fe2d911468ca, 0xe5897404324d89f1
  .dword 0x9c61acd4135247a3, 0x8123af87fa569a51, 0x525e1d9d518cc21a, 0xa4ec1019beab48c2
  .dword 0xc2fdfcf183701e5d, 0xa5fed0ab949220cd, 0x994b56e2f0808691, 0x0c56dda7cf540364
  .dword 0x5953fd9d7ccd7f50, 0x5c5ddfb4092bbeca, 0xc19e4e12224247fd, 0xac478294d85a5577
  .dword 0x18255537c6f4dc08, 0xc0325d5d0a38d1d0, 0xdc2d51c8268db680, 0x4b5abf0c97a28061
  .dword 0x304e11853ab533fb, 0x2ca8c4875f5f2a08, 0xb622a81924b0102b, 0x93b4cbab18862fb0
.balign 16
b0080_gold:
  .dword 0x5c50327f75a37ff6, 0x8ebff0e61f6dd5fe
.balign 128
b0081_in:
  .dword 0x44be996afe17cd5a, 0x2c574d09ace0416f, 0x129342c6a8786d8e, 0xc5373c647ed0733e
  .dword 0x16efee116e043290, 0x9c11def088831cfb, 0xb7108baf7db7188b, 0xaf69dc2df310a614
  .dword 0x20bbdb77ca132eea, 0x76384e18f2fa740c, 0xed569b3c603dce51, 0x49394aa77ecbd98e
  .dword 0xd8f770c126e00e8c, 0xf222299c01a6ec6a, 0x9f161242c6005bd9, 0x62f80f88e18306da
  .dword 0x4acca1b5d26581f9, 0x7c500c641c755b3b, 0x4191ca3989e7ead8, 0x2c95c9b3226776bb
  .dword 0xf3fca62d6f06e661, 0xbb56132586bdf982, 0x2bc3001a1201d203, 0xf040766833aa6f3b
  .dword 0xaaa1184b8ce8cef0, 0x55ae06d0b2cfa400, 0xdaba567a1e1e6b05, 0x957a3579deb8730e
  .dword 0x97b2c3e6e3aaba1a, 0xbb49c3327b275879, 0x1dfd43a71622543d, 0x6c8312e57efaf098
  .dword 0x9c14254bcc1f4983, 0xc662eb4c71a6fb24, 0x0b6ac05bbf7ed838, 0xb8b3f17aca4eea34
  .dword 0x4c8df03826ec8280, 0x159e83af196cf141, 0xe8a964de37383f15, 0x9f0888ff81d8a0c3
  .dword 0x5234f358d5d203bf, 0x2a0e78cdaa30c728, 0x430579444a9cd9ba, 0xb82b5e0237049259
  .dword 0x327b2bd4e227d87e, 0x5d1e546f65f0be5b, 0x2252aa131237fe14, 0xf55db3edbf4c1c07
  .dword 0xf132ceb5c878ae55, 0xfab30a199fe50b78, 0x1acda88538501feb, 0xfdc98d1641ac6714
  .dword 0x2bd3f788024c15b7, 0x0ebb5aefbe030c65, 0xf00d7bdd1ca25a07, 0xc7742b71eb322252
  .dword 0x491583668959986c, 0x7c3aadf76512b277, 0x7985572b46a911bf, 0xe3cd4ba9d03c4b39
  .dword 0x736a95bedd0fe560, 0xcf844d7b8b9c43ff, 0x1a60876d5dec748d, 0xfaf85609386ad77c
.balign 16
b0081_gold:
  .dword 0x20bbdb770035e31e, 0x76384e18f2fa740c
.balign 128
b0082_in:
  .dword 0x44be996afe17cd5a, 0x2c574d09ace0416f, 0x129342c6a8786d8e, 0xc5373c647ed0733e
  .dword 0x16efee116e043290, 0x9c11def088831cfb, 0xb7108baf7db7188b, 0xaf69dc2df310a614
  .dword 0x20bbdb77ca132eea, 0x76384e18f2fa740c, 0xed569b3c603dce51, 0x49394aa77ecbd98e
  .dword 0xd8f770c126e00e8c, 0xf222299c01a6ec6a, 0x9f161242c6005bd9, 0x62f80f88e18306da
  .dword 0x4acca1b5d26581f9, 0x7c500c641c755b3b, 0x4191ca3989e7ead8, 0x2c95c9b3226776bb
  .dword 0xf3fca62d6f06e661, 0xbb56132586bdf982, 0x2bc3001a1201d203, 0xf040766833aa6f3b
  .dword 0xaaa1184b8ce8cef0, 0x55ae06d0b2cfa400, 0xdaba567a1e1e6b05, 0x957a3579deb8730e
  .dword 0x97b2c3e6e3aaba1a, 0xbb49c3327b275879, 0x1dfd43a71622543d, 0x6c8312e57efaf098
  .dword 0x9c14254bcc1f4983, 0xc662eb4c71a6fb24, 0x0b6ac05bbf7ed838, 0xb8b3f17aca4eea34
  .dword 0x4c8df03826ec8280, 0x159e83af196cf141, 0xe8a964de37383f15, 0x9f0888ff81d8a0c3
  .dword 0x5234f358d5d203bf, 0x2a0e78cdaa30c728, 0x430579444a9cd9ba, 0xb82b5e0237049259
  .dword 0x327b2bd4e227d87e, 0x5d1e546f65f0be5b, 0x2252aa131237fe14, 0xf55db3edbf4c1c07
  .dword 0xf132ceb5c878ae55, 0xfab30a199fe50b78, 0x1acda88538501feb, 0xfdc98d1641ac6714
  .dword 0x2bd3f788024c15b7, 0x0ebb5aefbe030c65, 0xf00d7bdd1ca25a07, 0xc7742b71eb322252
  .dword 0x491583668959986c, 0x7c3aadf76512b277, 0x7985572b46a911bf, 0xe3cd4ba9d03c4b39
  .dword 0x736a95bedd0fe560, 0xcf844d7b8b9c43ff, 0x1a60876d5dec748d, 0xfaf85609386ad77c
.balign 16
b0082_gold:
  .dword 0x20bbdb770022141e, 0x76384e18f2fa740c
.balign 128
b0083_in:
  .dword 0x44be996afe17cd5a, 0x2c574d09ace0416f, 0x129342c6a8786d8e, 0xc5373c647ed0733e
  .dword 0x16efee116e043290, 0x9c11def088831cfb, 0xb7108baf7db7188b, 0xaf69dc2df310a614
  .dword 0x20bbdb77ca132eea, 0x76384e18f2fa740c, 0xed569b3c603dce51, 0x49394aa77ecbd98e
  .dword 0xd8f770c126e00e8c, 0xf222299c01a6ec6a, 0x9f161242c6005bd9, 0x62f80f88e18306da
  .dword 0x4acca1b5d26581f9, 0x7c500c641c755b3b, 0x4191ca3989e7ead8, 0x2c95c9b3226776bb
  .dword 0xf3fca62d6f06e661, 0xbb56132586bdf982, 0x2bc3001a1201d203, 0xf040766833aa6f3b
  .dword 0xaaa1184b8ce8cef0, 0x55ae06d0b2cfa400, 0xdaba567a1e1e6b05, 0x957a3579deb8730e
  .dword 0x97b2c3e6e3aaba1a, 0xbb49c3327b275879, 0x1dfd43a71622543d, 0x6c8312e57efaf098
  .dword 0x9c14254bcc1f4983, 0xc662eb4c71a6fb24, 0x0b6ac05bbf7ed838, 0xb8b3f17aca4eea34
  .dword 0x4c8df03826ec8280, 0x159e83af196cf141, 0xe8a964de37383f15, 0x9f0888ff81d8a0c3
  .dword 0x5234f358d5d203bf, 0x2a0e78cdaa30c728, 0x430579444a9cd9ba, 0xb82b5e0237049259
  .dword 0x327b2bd4e227d87e, 0x5d1e546f65f0be5b, 0x2252aa131237fe14, 0xf55db3edbf4c1c07
  .dword 0xf132ceb5c878ae55, 0xfab30a199fe50b78, 0x1acda88538501feb, 0xfdc98d1641ac6714
  .dword 0x2bd3f788024c15b7, 0x0ebb5aefbe030c65, 0xf00d7bdd1ca25a07, 0xc7742b71eb322252
  .dword 0x491583668959986c, 0x7c3aadf76512b277, 0x7985572b46a911bf, 0xe3cd4ba9d03c4b39
  .dword 0x736a95bedd0fe560, 0xcf844d7b8b9c43ff, 0x1a60876d5dec748d, 0xfaf85609386ad77c
.balign 16
b0083_gold:
  .dword 0x20bbdb770047e31e, 0x76384e18f2fa740c
.balign 128
b0084_in:
  .dword 0x44be996afe17cd5a, 0x2c574d09ace0416f, 0x129342c6a8786d8e, 0xc5373c647ed0733e
  .dword 0x16efee116e043290, 0x9c11def088831cfb, 0xb7108baf7db7188b, 0xaf69dc2df310a614
  .dword 0x20bbdb77ca132eea, 0x76384e18f2fa740c, 0xed569b3c603dce51, 0x49394aa77ecbd98e
  .dword 0xd8f770c126e00e8c, 0xf222299c01a6ec6a, 0x9f161242c6005bd9, 0x62f80f88e18306da
  .dword 0x4acca1b5d26581f9, 0x7c500c641c755b3b, 0x4191ca3989e7ead8, 0x2c95c9b3226776bb
  .dword 0xf3fca62d6f06e661, 0xbb56132586bdf982, 0x2bc3001a1201d203, 0xf040766833aa6f3b
  .dword 0xaaa1184b8ce8cef0, 0x55ae06d0b2cfa400, 0xdaba567a1e1e6b05, 0x957a3579deb8730e
  .dword 0x97b2c3e6e3aaba1a, 0xbb49c3327b275879, 0x1dfd43a71622543d, 0x6c8312e57efaf098
  .dword 0x9c14254bcc1f4983, 0xc662eb4c71a6fb24, 0x0b6ac05bbf7ed838, 0xb8b3f17aca4eea34
  .dword 0x4c8df03826ec8280, 0x159e83af196cf141, 0xe8a964de37383f15, 0x9f0888ff81d8a0c3
  .dword 0x5234f358d5d203bf, 0x2a0e78cdaa30c728, 0x430579444a9cd9ba, 0xb82b5e0237049259
  .dword 0x327b2bd4e227d87e, 0x5d1e546f65f0be5b, 0x2252aa131237fe14, 0xf55db3edbf4c1c07
  .dword 0xf132ceb5c878ae55, 0xfab30a199fe50b78, 0x1acda88538501feb, 0xfdc98d1641ac6714
  .dword 0x2bd3f788024c15b7, 0x0ebb5aefbe030c65, 0xf00d7bdd1ca25a07, 0xc7742b71eb322252
  .dword 0x491583668959986c, 0x7c3aadf76512b277, 0x7985572b46a911bf, 0xe3cd4ba9d03c4b39
  .dword 0x736a95bedd0fe560, 0xcf844d7b8b9c43ff, 0x1a60876d5dec748d, 0xfaf85609386ad77c
.balign 16
b0084_gold:
  .dword 0x20bbdb770334141e, 0x76384e18f2fa740c
.balign 128
b0085_in:
  .dword 0xb31d09ffcb717931, 0x1c926f441a2ddaa8, 0x8adcc002d985b29a, 0xb41066cb2a25bac0
  .dword 0x73fc8b05dbc20ae6, 0xbbd9b1c12e4c8f73, 0x2ca8aaf6fa811609, 0x12a78b617208cd60
  .dword 0x4766ecf0c06e592b, 0xb23cf54710e99c71, 0x0cf84204b771b38e, 0x0bd0f3032b1cee28
  .dword 0x2a1c0a8b07744080, 0xc0a7cf4c809b8960, 0x5fb7614d8b967156, 0xaf5cbd84b9c73094
  .dword 0x75e0ad12ed6c81f9, 0xf39a56cf8c6a9fcf, 0x8bc13e7201025b00, 0x344b6925c0e4dbf9
  .dword 0x5c1d30acb2bd0b70, 0x570088631f3d21c7, 0xc5f094aaf7d303f3, 0xfb3632e7861c3a34
  .dword 0xf7d9caac352b13ed, 0x2631e7e6e045ec16, 0x484abf59496a0aeb, 0xda6f2afc3e35e918
  .dword 0x8d152ee4c8cbd5f0, 0xfee30db8cd422e6b, 0x240a66f33e4537a9, 0xa2fb44464d633114
  .dword 0x66abc29c05c63d83, 0xe18067e01a1bc9fc, 0xd2943c5185366602, 0xcfb42157675eee96
  .dword 0xeffa2b83e62cc121, 0xa36cb21881376f6f, 0x838c2a0dabf844a6, 0x9e179fb46dfa25a1
  .dword 0xb917145a787415cd, 0x197b73c58f495860, 0x7061598697fe530e, 0xffe47fd1b9d47e4f
  .dword 0xb8d6fc67310eb76f, 0x0d7e5932ccada532, 0x557854a86445578f, 0x9f6102d11d7dc36d
  .dword 0x0c1835b36d663c54, 0x506b2f4b17c2f400, 0xa04ae7e569adcbb4, 0xb4f2914c33887173
  .dword 0x27d21b8352d14b38, 0x12d69d421101374a, 0xdebdc6acb550205f, 0xf29992f1704f9ffd
  .dword 0xed304e08f1e046e5, 0x1762968d658c8b70, 0xc6ac6be9f3163966, 0xdda806637f3e64f5
  .dword 0x1d28354855144d03, 0xd5010cfd7bf2ade3, 0x5a85b2d1070042a8, 0x9d577cfb1cdbc053
.balign 16
b0085_gold:
  .dword 0x4766ecf0c085b3f0, 0xb23cf54710e99c71
.balign 128
b0086_in:
  .dword 0xb31d09ffcb717931, 0x1c926f441a2ddaa8, 0x8adcc002d985b29a, 0xb41066cb2a25bac0
  .dword 0x73fc8b05dbc20ae6, 0xbbd9b1c12e4c8f73, 0x2ca8aaf6fa811609, 0x12a78b617208cd60
  .dword 0x4766ecf0c06e592b, 0xb23cf54710e99c71, 0x0cf84204b771b38e, 0x0bd0f3032b1cee28
  .dword 0x2a1c0a8b07744080, 0xc0a7cf4c809b8960, 0x5fb7614d8b967156, 0xaf5cbd84b9c73094
  .dword 0x75e0ad12ed6c81f9, 0xf39a56cf8c6a9fcf, 0x8bc13e7201025b00, 0x344b6925c0e4dbf9
  .dword 0x5c1d30acb2bd0b70, 0x570088631f3d21c7, 0xc5f094aaf7d303f3, 0xfb3632e7861c3a34
  .dword 0xf7d9caac352b13ed, 0x2631e7e6e045ec16, 0x484abf59496a0aeb, 0xda6f2afc3e35e918
  .dword 0x8d152ee4c8cbd5f0, 0xfee30db8cd422e6b, 0x240a66f33e4537a9, 0xa2fb44464d633114
  .dword 0x66abc29c05c63d83, 0xe18067e01a1bc9fc, 0xd2943c5185366602, 0xcfb42157675eee96
  .dword 0xeffa2b83e62cc121, 0xa36cb21881376f6f, 0x838c2a0dabf844a6, 0x9e179fb46dfa25a1
  .dword 0xb917145a787415cd, 0x197b73c58f495860, 0x7061598697fe530e, 0xffe47fd1b9d47e4f
  .dword 0xb8d6fc67310eb76f, 0x0d7e5932ccada532, 0x557854a86445578f, 0x9f6102d11d7dc36d
  .dword 0x0c1835b36d663c54, 0x506b2f4b17c2f400, 0xa04ae7e569adcbb4, 0xb4f2914c33887173
  .dword 0x27d21b8352d14b38, 0x12d69d421101374a, 0xdebdc6acb550205f, 0xf29992f1704f9ffd
  .dword 0xed304e08f1e046e5, 0x1762968d658c8b70, 0xc6ac6be9f3163966, 0xdda806637f3e64f5
  .dword 0x1d28354855144d03, 0xd5010cfd7bf2ade3, 0x5a85b2d1070042a8, 0x9d577cfb1cdbc053
.balign 16
b0086_gold:
  .dword 0x4766ecf0c00d31f0, 0xb23cf54710e99c71
.balign 128
b0087_in:
  .dword 0xb31d09ffcb717931, 0x1c926f441a2ddaa8, 0x8adcc002d985b29a, 0xb41066cb2a25bac0
  .dword 0x73fc8b05dbc20ae6, 0xbbd9b1c12e4c8f73, 0x2ca8aaf6fa811609, 0x12a78b617208cd60
  .dword 0x4766ecf0c06e592b, 0xb23cf54710e99c71, 0x0cf84204b771b38e, 0x0bd0f3032b1cee28
  .dword 0x2a1c0a8b07744080, 0xc0a7cf4c809b8960, 0x5fb7614d8b967156, 0xaf5cbd84b9c73094
  .dword 0x75e0ad12ed6c81f9, 0xf39a56cf8c6a9fcf, 0x8bc13e7201025b00, 0x344b6925c0e4dbf9
  .dword 0x5c1d30acb2bd0b70, 0x570088631f3d21c7, 0xc5f094aaf7d303f3, 0xfb3632e7861c3a34
  .dword 0xf7d9caac352b13ed, 0x2631e7e6e045ec16, 0x484abf59496a0aeb, 0xda6f2afc3e35e918
  .dword 0x8d152ee4c8cbd5f0, 0xfee30db8cd422e6b, 0x240a66f33e4537a9, 0xa2fb44464d633114
  .dword 0x66abc29c05c63d83, 0xe18067e01a1bc9fc, 0xd2943c5185366602, 0xcfb42157675eee96
  .dword 0xeffa2b83e62cc121, 0xa36cb21881376f6f, 0x838c2a0dabf844a6, 0x9e179fb46dfa25a1
  .dword 0xb917145a787415cd, 0x197b73c58f495860, 0x7061598697fe530e, 0xffe47fd1b9d47e4f
  .dword 0xb8d6fc67310eb76f, 0x0d7e5932ccada532, 0x557854a86445578f, 0x9f6102d11d7dc36d
  .dword 0x0c1835b36d663c54, 0x506b2f4b17c2f400, 0xa04ae7e569adcbb4, 0xb4f2914c33887173
  .dword 0x27d21b8352d14b38, 0x12d69d421101374a, 0xdebdc6acb550205f, 0xf29992f1704f9ffd
  .dword 0xed304e08f1e046e5, 0x1762968d658c8b70, 0xc6ac6be9f3163966, 0xdda806637f3e64f5
  .dword 0x1d28354855144d03, 0xd5010cfd7bf2ade3, 0x5a85b2d1070042a8, 0x9d577cfb1cdbc053
.balign 16
b0087_gold:
  .dword 0x4766ecf0c030b3f0, 0xb23cf54710e99c71
.balign 128
b0088_in:
  .dword 0xb31d09ffcb717931, 0x1c926f441a2ddaa8, 0x8adcc002d985b29a, 0xb41066cb2a25bac0
  .dword 0x73fc8b05dbc20ae6, 0xbbd9b1c12e4c8f73, 0x2ca8aaf6fa811609, 0x12a78b617208cd60
  .dword 0x4766ecf0c06e592b, 0xb23cf54710e99c71, 0x0cf84204b771b38e, 0x0bd0f3032b1cee28
  .dword 0x2a1c0a8b07744080, 0xc0a7cf4c809b8960, 0x5fb7614d8b967156, 0xaf5cbd84b9c73094
  .dword 0x75e0ad12ed6c81f9, 0xf39a56cf8c6a9fcf, 0x8bc13e7201025b00, 0x344b6925c0e4dbf9
  .dword 0x5c1d30acb2bd0b70, 0x570088631f3d21c7, 0xc5f094aaf7d303f3, 0xfb3632e7861c3a34
  .dword 0xf7d9caac352b13ed, 0x2631e7e6e045ec16, 0x484abf59496a0aeb, 0xda6f2afc3e35e918
  .dword 0x8d152ee4c8cbd5f0, 0xfee30db8cd422e6b, 0x240a66f33e4537a9, 0xa2fb44464d633114
  .dword 0x66abc29c05c63d83, 0xe18067e01a1bc9fc, 0xd2943c5185366602, 0xcfb42157675eee96
  .dword 0xeffa2b83e62cc121, 0xa36cb21881376f6f, 0x838c2a0dabf844a6, 0x9e179fb46dfa25a1
  .dword 0xb917145a787415cd, 0x197b73c58f495860, 0x7061598697fe530e, 0xffe47fd1b9d47e4f
  .dword 0xb8d6fc67310eb76f, 0x0d7e5932ccada532, 0x557854a86445578f, 0x9f6102d11d7dc36d
  .dword 0x0c1835b36d663c54, 0x506b2f4b17c2f400, 0xa04ae7e569adcbb4, 0xb4f2914c33887173
  .dword 0x27d21b8352d14b38, 0x12d69d421101374a, 0xdebdc6acb550205f, 0xf29992f1704f9ffd
  .dword 0xed304e08f1e046e5, 0x1762968d658c8b70, 0xc6ac6be9f3163966, 0xdda806637f3e64f5
  .dword 0x1d28354855144d03, 0xd5010cfd7bf2ade3, 0x5a85b2d1070042a8, 0x9d577cfb1cdbc053
.balign 16
b0088_gold:
  .dword 0x4766ecf0c4b831f0, 0xb23cf54710e99c71
.balign 128
b0089_in:
  .dword 0x706d7aa1d4783691, 0xa499e04cea391db9, 0x4e44c8a516cf3ab9, 0x11048b365dc3cf03
  .dword 0xe702c065a60df427, 0x0515c91dfee36e42, 0xecd010282383a873, 0x8d9e3e5d42801673
  .dword 0xccaea1b29b6974b1, 0xdacb16339b6aed13, 0xeeb9b4cb22a13d37, 0x3a134338af5ef395
  .dword 0x261d95b37f1fd4a5, 0x153138c9e2a6ed31, 0x736146161ac1659a, 0xf6afbb99dd67db5f
  .dword 0x003e9705096a81f9, 0xbc8d310861827c7b, 0x4ca1aa72d2354f23, 0x160fe908fbd822fd
  .dword 0x733ec5176799dd4a, 0x2e0823b57a5d5456, 0x33a96dcae3fa1db0, 0xbbbae24cf8cdbfd5
  .dword 0x3f63736071e29daf, 0x9ac2b4df1e1db9f0, 0xc3befa857a414220, 0x28be24fa50e19e74
  .dword 0x81e14957ab1c4856, 0x86781a96c683b5d1, 0xf13c6bbbc514897f, 0xe00f446c0fc3284c
  .dword 0xa70b74a5e5183a83, 0x673819fd8292aec5, 0x8bbcfc1fe66c6bfe, 0x65037b81dd7ee840
  .dword 0x6b74f1a4570e1589, 0xc2ccdeb0e133431c, 0x8d0275503e6f2235, 0xc45e952de576bc9e
  .dword 0xe865c51719fe1dd9, 0x5e54edc489dcb765, 0x161a771f823e7c65, 0x382de8a717b0c4ce
  .dword 0x0efd140cd8fa4c89, 0xd41a5bd369564e15, 0x85c851e23862a27f, 0x3a2b5611d22236a2
  .dword 0x88bc5ff67355358c, 0x635ac85197877091, 0xe9f4c2be0a4db9b1, 0xd9bf15680d8c9c90
  .dword 0x344a9e396e2cbb90, 0xdde435549366ab7c, 0x15a80928d7ad6ed9, 0xb8afa1733f85370a
  .dword 0xa6515774a3a157df, 0x4fdfca1b45aa622d, 0x7151c69bb76b5d52, 0x5bb7bbab80d8ffe0
  .dword 0x113f9b9bdf7abe17, 0x559121b383b38348, 0xf3635c73591ab79d, 0x30fa23b3415e137c
.balign 16
b0089_gold:
  .dword 0xccaea1b20078b580, 0xdacb16339b6aed13
.balign 128
b0090_in:
  .dword 0x706d7aa1d4783691, 0xa499e04cea391db9, 0x4e44c8a516cf3ab9, 0x11048b365dc3cf03
  .dword 0xe702c065a60df427, 0x0515c91dfee36e42, 0xecd010282383a873, 0x8d9e3e5d42801673
  .dword 0xccaea1b29b6974b1, 0xdacb16339b6aed13, 0xeeb9b4cb22a13d37, 0x3a134338af5ef395
  .dword 0x261d95b37f1fd4a5, 0x153138c9e2a6ed31, 0x736146161ac1659a, 0xf6afbb99dd67db5f
  .dword 0x003e9705096a81f9, 0xbc8d310861827c7b, 0x4ca1aa72d2354f23, 0x160fe908fbd822fd
  .dword 0x733ec5176799dd4a, 0x2e0823b57a5d5456, 0x33a96dcae3fa1db0, 0xbbbae24cf8cdbfd5
  .dword 0x3f63736071e29daf, 0x9ac2b4df1e1db9f0, 0xc3befa857a414220, 0x28be24fa50e19e74
  .dword 0x81e14957ab1c4856, 0x86781a96c683b5d1, 0xf13c6bbbc514897f, 0xe00f446c0fc3284c
  .dword 0xa70b74a5e5183a83, 0x673819fd8292aec5, 0x8bbcfc1fe66c6bfe, 0x65037b81dd7ee840
  .dword 0x6b74f1a4570e1589, 0xc2ccdeb0e133431c, 0x8d0275503e6f2235, 0xc45e952de576bc9e
  .dword 0xe865c51719fe1dd9, 0x5e54edc489dcb765, 0x161a771f823e7c65, 0x382de8a717b0c4ce
  .dword 0x0efd140cd8fa4c89, 0xd41a5bd369564e15, 0x85c851e23862a27f, 0x3a2b5611d22236a2
  .dword 0x88bc5ff67355358c, 0x635ac85197877091, 0xe9f4c2be0a4db9b1, 0xd9bf15680d8c9c90
  .dword 0x344a9e396e2cbb90, 0xdde435549366ab7c, 0x15a80928d7ad6ed9, 0xb8afa1733f85370a
  .dword 0xa6515774a3a157df, 0x4fdfca1b45aa622d, 0x7151c69bb76b5d52, 0x5bb7bbab80d8ffe0
  .dword 0x113f9b9bdf7abe17, 0x559121b383b38348, 0xf3635c73591ab79d, 0x30fa23b3415e137c
.balign 16
b0090_gold:
  .dword 0xccaea1b201637680, 0xdacb16339b6aed13
.balign 128
b0091_in:
  .dword 0x706d7aa1d4783691, 0xa499e04cea391db9, 0x4e44c8a516cf3ab9, 0x11048b365dc3cf03
  .dword 0xe702c065a60df427, 0x0515c91dfee36e42, 0xecd010282383a873, 0x8d9e3e5d42801673
  .dword 0xccaea1b29b6974b1, 0xdacb16339b6aed13, 0xeeb9b4cb22a13d37, 0x3a134338af5ef395
  .dword 0x261d95b37f1fd4a5, 0x153138c9e2a6ed31, 0x736146161ac1659a, 0xf6afbb99dd67db5f
  .dword 0x003e9705096a81f9, 0xbc8d310861827c7b, 0x4ca1aa72d2354f23, 0x160fe908fbd822fd
  .dword 0x733ec5176799dd4a, 0x2e0823b57a5d5456, 0x33a96dcae3fa1db0, 0xbbbae24cf8cdbfd5
  .dword 0x3f63736071e29daf, 0x9ac2b4df1e1db9f0, 0xc3befa857a414220, 0x28be24fa50e19e74
  .dword 0x81e14957ab1c4856, 0x86781a96c683b5d1, 0xf13c6bbbc514897f, 0xe00f446c0fc3284c
  .dword 0xa70b74a5e5183a83, 0x673819fd8292aec5, 0x8bbcfc1fe66c6bfe, 0x65037b81dd7ee840
  .dword 0x6b74f1a4570e1589, 0xc2ccdeb0e133431c, 0x8d0275503e6f2235, 0xc45e952de576bc9e
  .dword 0xe865c51719fe1dd9, 0x5e54edc489dcb765, 0x161a771f823e7c65, 0x382de8a717b0c4ce
  .dword 0x0efd140cd8fa4c89, 0xd41a5bd369564e15, 0x85c851e23862a27f, 0x3a2b5611d22236a2
  .dword 0x88bc5ff67355358c, 0x635ac85197877091, 0xe9f4c2be0a4db9b1, 0xd9bf15680d8c9c90
  .dword 0x344a9e396e2cbb90, 0xdde435549366ab7c, 0x15a80928d7ad6ed9, 0xb8afa1733f85370a
  .dword 0xa6515774a3a157df, 0x4fdfca1b45aa622d, 0x7151c69bb76b5d52, 0x5bb7bbab80d8ffe0
  .dword 0x113f9b9bdf7abe17, 0x559121b383b38348, 0xf3635c73591ab79d, 0x30fa23b3415e137c
.balign 16
b0091_gold:
  .dword 0xccaea1b20001b580, 0xdacb16339b6aed13
.balign 128
b0092_in:
  .dword 0x706d7aa1d4783691, 0xa499e04cea391db9, 0x4e44c8a516cf3ab9, 0x11048b365dc3cf03
  .dword 0xe702c065a60df427, 0x0515c91dfee36e42, 0xecd010282383a873, 0x8d9e3e5d42801673
  .dword 0xccaea1b29b6974b1, 0xdacb16339b6aed13, 0xeeb9b4cb22a13d37, 0x3a134338af5ef395
  .dword 0x261d95b37f1fd4a5, 0x153138c9e2a6ed31, 0x736146161ac1659a, 0xf6afbb99dd67db5f
  .dword 0x003e9705096a81f9, 0xbc8d310861827c7b, 0x4ca1aa72d2354f23, 0x160fe908fbd822fd
  .dword 0x733ec5176799dd4a, 0x2e0823b57a5d5456, 0x33a96dcae3fa1db0, 0xbbbae24cf8cdbfd5
  .dword 0x3f63736071e29daf, 0x9ac2b4df1e1db9f0, 0xc3befa857a414220, 0x28be24fa50e19e74
  .dword 0x81e14957ab1c4856, 0x86781a96c683b5d1, 0xf13c6bbbc514897f, 0xe00f446c0fc3284c
  .dword 0xa70b74a5e5183a83, 0x673819fd8292aec5, 0x8bbcfc1fe66c6bfe, 0x65037b81dd7ee840
  .dword 0x6b74f1a4570e1589, 0xc2ccdeb0e133431c, 0x8d0275503e6f2235, 0xc45e952de576bc9e
  .dword 0xe865c51719fe1dd9, 0x5e54edc489dcb765, 0x161a771f823e7c65, 0x382de8a717b0c4ce
  .dword 0x0efd140cd8fa4c89, 0xd41a5bd369564e15, 0x85c851e23862a27f, 0x3a2b5611d22236a2
  .dword 0x88bc5ff67355358c, 0x635ac85197877091, 0xe9f4c2be0a4db9b1, 0xd9bf15680d8c9c90
  .dword 0x344a9e396e2cbb90, 0xdde435549366ab7c, 0x15a80928d7ad6ed9, 0xb8afa1733f85370a
  .dword 0xa6515774a3a157df, 0x4fdfca1b45aa622d, 0x7151c69bb76b5d52, 0x5bb7bbab80d8ffe0
  .dword 0x113f9b9bdf7abe17, 0x559121b383b38348, 0xf3635c73591ab79d, 0x30fa23b3415e137c
.balign 16
b0092_gold:
  .dword 0xccaea1b207ec7680, 0xdacb16339b6aed13
.balign 128
b0093_in:
  .dword 0xbafa407e63e8827b, 0x5033f30a0b695fe9, 0xac751214fd783818, 0x5b203ccf91831b9a
  .dword 0xacb402f7c44e08a5, 0x16bc2be4f0f2a6e7, 0x606aa4607dfdc017, 0x4db70008b09a971a
  .dword 0x23cb8e1b15e4cf16, 0x41121f578deffe61, 0x27d3675569980d88, 0xb611e1faa4630af5
  .dword 0xc4c63d0f09690a14, 0x3a6da8a6df435fdd, 0x8224c8b28dd4b041, 0xc9b48fdff1043437
  .dword 0xee88bbe810f881f9, 0x7934603b6dfc5221, 0xa008e0447b33138b, 0xc690d8a1d88c98f7
  .dword 0xc0ea340e36ece550, 0x22263f9f3174b663, 0x84372de88960645f, 0x2a2a73d5f0a773b1
  .dword 0x99c7529cf01c7809, 0x10854ba9ba7fe34d, 0xcb5909f2d22cebc7, 0x9661c4c564c46527
  .dword 0x6f2a3605a0541627, 0x3e9460ea47c5e05d, 0xb8bd6eb6cf02f5d4, 0x9ac7c80a165ad6e4
  .dword 0xbb91d3471b1cef83, 0x43e11108279df081, 0x64d6f313e2e39770, 0x8567a498dfa4c6e6
  .dword 0x8ae219b11e7e3f0c, 0x1a441090d579ca1e, 0x18b7f6cbbc0e94a5, 0xb627134eb61fbc20
  .dword 0x9dddc65afb2c584c, 0x18e1755ecd8ee281, 0x5f223ad0c8e3c15c, 0x66e76779f61b2f34
  .dword 0xb12d13e8046333d4, 0x82c66df70513e2b5, 0x27174a2d871afde7, 0xe4c3f5c76308fdfe
  .dword 0x5da87199db92c608, 0xfe50ee2889a8eeb5, 0xe2099cbef48a7201, 0x63b6cb7027cdd233
  .dword 0x68e2b71c7d5cc0d1, 0xf4ee73ba9a323782, 0xf8afc1dd7c32f47a, 0x3f0416a92b23ac82
  .dword 0x3adb8e050a7b9838, 0x0262ff8268c9ee64, 0x80148d118fe4819a, 0x7259dba1bc7275e1
  .dword 0x20c8727d8da6177c, 0x875171994758b870, 0xeaa44057616d33bc, 0x4a40f061d532428d
.balign 16
b0093_gold:
  .dword 0x23cb8e1b15885b24, 0x41121f578deffe61
.balign 128
b0094_in:
  .dword 0xbafa407e63e8827b, 0x5033f30a0b695fe9, 0xac751214fd783818, 0x5b203ccf91831b9a
  .dword 0xacb402f7c44e08a5, 0x16bc2be4f0f2a6e7, 0x606aa4607dfdc017, 0x4db70008b09a971a
  .dword 0x23cb8e1b15e4cf16, 0x41121f578deffe61, 0x27d3675569980d88, 0xb611e1faa4630af5
  .dword 0xc4c63d0f09690a14, 0x3a6da8a6df435fdd, 0x8224c8b28dd4b041, 0xc9b48fdff1043437
  .dword 0xee88bbe810f881f9, 0x7934603b6dfc5221, 0xa008e0447b33138b, 0xc690d8a1d88c98f7
  .dword 0xc0ea340e36ece550, 0x22263f9f3174b663, 0x84372de88960645f, 0x2a2a73d5f0a773b1
  .dword 0x99c7529cf01c7809, 0x10854ba9ba7fe34d, 0xcb5909f2d22cebc7, 0x9661c4c564c46527
  .dword 0x6f2a3605a0541627, 0x3e9460ea47c5e05d, 0xb8bd6eb6cf02f5d4, 0x9ac7c80a165ad6e4
  .dword 0xbb91d3471b1cef83, 0x43e11108279df081, 0x64d6f313e2e39770, 0x8567a498dfa4c6e6
  .dword 0x8ae219b11e7e3f0c, 0x1a441090d579ca1e, 0x18b7f6cbbc0e94a5, 0xb627134eb61fbc20
  .dword 0x9dddc65afb2c584c, 0x18e1755ecd8ee281, 0x5f223ad0c8e3c15c, 0x66e76779f61b2f34
  .dword 0xb12d13e8046333d4, 0x82c66df70513e2b5, 0x27174a2d871afde7, 0xe4c3f5c76308fdfe
  .dword 0x5da87199db92c608, 0xfe50ee2889a8eeb5, 0xe2099cbef48a7201, 0x63b6cb7027cdd233
  .dword 0x68e2b71c7d5cc0d1, 0xf4ee73ba9a323782, 0xf8afc1dd7c32f47a, 0x3f0416a92b23ac82
  .dword 0x3adb8e050a7b9838, 0x0262ff8268c9ee64, 0x80148d118fe4819a, 0x7259dba1bc7275e1
  .dword 0x20c8727d8da6177c, 0x875171994758b870, 0xeaa44057616d33bc, 0x4a40f061d532428d
.balign 16
b0094_gold:
  .dword 0x23cb8e1b1775b124, 0x41121f578deffe61
.balign 128
b0095_in:
  .dword 0xbafa407e63e8827b, 0x5033f30a0b695fe9, 0xac751214fd783818, 0x5b203ccf91831b9a
  .dword 0xacb402f7c44e08a5, 0x16bc2be4f0f2a6e7, 0x606aa4607dfdc017, 0x4db70008b09a971a
  .dword 0x23cb8e1b15e4cf16, 0x41121f578deffe61, 0x27d3675569980d88, 0xb611e1faa4630af5
  .dword 0xc4c63d0f09690a14, 0x3a6da8a6df435fdd, 0x8224c8b28dd4b041, 0xc9b48fdff1043437
  .dword 0xee88bbe810f881f9, 0x7934603b6dfc5221, 0xa008e0447b33138b, 0xc690d8a1d88c98f7
  .dword 0xc0ea340e36ece550, 0x22263f9f3174b663, 0x84372de88960645f, 0x2a2a73d5f0a773b1
  .dword 0x99c7529cf01c7809, 0x10854ba9ba7fe34d, 0xcb5909f2d22cebc7, 0x9661c4c564c46527
  .dword 0x6f2a3605a0541627, 0x3e9460ea47c5e05d, 0xb8bd6eb6cf02f5d4, 0x9ac7c80a165ad6e4
  .dword 0xbb91d3471b1cef83, 0x43e11108279df081, 0x64d6f313e2e39770, 0x8567a498dfa4c6e6
  .dword 0x8ae219b11e7e3f0c, 0x1a441090d579ca1e, 0x18b7f6cbbc0e94a5, 0xb627134eb61fbc20
  .dword 0x9dddc65afb2c584c, 0x18e1755ecd8ee281, 0x5f223ad0c8e3c15c, 0x66e76779f61b2f34
  .dword 0xb12d13e8046333d4, 0x82c66df70513e2b5, 0x27174a2d871afde7, 0xe4c3f5c76308fdfe
  .dword 0x5da87199db92c608, 0xfe50ee2889a8eeb5, 0xe2099cbef48a7201, 0x63b6cb7027cdd233
  .dword 0x68e2b71c7d5cc0d1, 0xf4ee73ba9a323782, 0xf8afc1dd7c32f47a, 0x3f0416a92b23ac82
  .dword 0x3adb8e050a7b9838, 0x0262ff8268c9ee64, 0x80148d118fe4819a, 0x7259dba1bc7275e1
  .dword 0x20c8727d8da6177c, 0x875171994758b870, 0xeaa44057616d33bc, 0x4a40f061d532428d
.balign 16
b0095_gold:
  .dword 0x23cb8e1b14f15b24, 0x41121f578deffe61
.balign 128
b0096_in:
  .dword 0xbafa407e63e8827b, 0x5033f30a0b695fe9, 0xac751214fd783818, 0x5b203ccf91831b9a
  .dword 0xacb402f7c44e08a5, 0x16bc2be4f0f2a6e7, 0x606aa4607dfdc017, 0x4db70008b09a971a
  .dword 0x23cb8e1b15e4cf16, 0x41121f578deffe61, 0x27d3675569980d88, 0xb611e1faa4630af5
  .dword 0xc4c63d0f09690a14, 0x3a6da8a6df435fdd, 0x8224c8b28dd4b041, 0xc9b48fdff1043437
  .dword 0xee88bbe810f881f9, 0x7934603b6dfc5221, 0xa008e0447b33138b, 0xc690d8a1d88c98f7
  .dword 0xc0ea340e36ece550, 0x22263f9f3174b663, 0x84372de88960645f, 0x2a2a73d5f0a773b1
  .dword 0x99c7529cf01c7809, 0x10854ba9ba7fe34d, 0xcb5909f2d22cebc7, 0x9661c4c564c46527
  .dword 0x6f2a3605a0541627, 0x3e9460ea47c5e05d, 0xb8bd6eb6cf02f5d4, 0x9ac7c80a165ad6e4
  .dword 0xbb91d3471b1cef83, 0x43e11108279df081, 0x64d6f313e2e39770, 0x8567a498dfa4c6e6
  .dword 0x8ae219b11e7e3f0c, 0x1a441090d579ca1e, 0x18b7f6cbbc0e94a5, 0xb627134eb61fbc20
  .dword 0x9dddc65afb2c584c, 0x18e1755ecd8ee281, 0x5f223ad0c8e3c15c, 0x66e76779f61b2f34
  .dword 0xb12d13e8046333d4, 0x82c66df70513e2b5, 0x27174a2d871afde7, 0xe4c3f5c76308fdfe
  .dword 0x5da87199db92c608, 0xfe50ee2889a8eeb5, 0xe2099cbef48a7201, 0x63b6cb7027cdd233
  .dword 0x68e2b71c7d5cc0d1, 0xf4ee73ba9a323782, 0xf8afc1dd7c32f47a, 0x3f0416a92b23ac82
  .dword 0x3adb8e050a7b9838, 0x0262ff8268c9ee64, 0x80148d118fe4819a, 0x7259dba1bc7275e1
  .dword 0x20c8727d8da6177c, 0x875171994758b870, 0xeaa44057616d33bc, 0x4a40f061d532428d
.balign 16
b0096_gold:
  .dword 0x23cb8e1b1ddeb124, 0x41121f578deffe61
.balign 128
b0097_in:
  .dword 0xc6dc077857cf62ba, 0x8a4a12d1103cdab2, 0x97df4ba8f00be10a, 0x3ed6ab7bd6dc9b92
  .dword 0x1a3acd70eff0d1a5, 0xc45884afe7835d9b, 0x6fa587f4d010311a, 0x9612807f21fdff77
  .dword 0xc3a77b4a7b9f7cce, 0x61e96d78dac1b2a1, 0x1e30bbb20fcbdf29, 0x936c36e9d7cf228f
  .dword 0xda3c3261286ce44f, 0x40bdfab17cf0ed3c, 0x581a23bcbe9b8d2f, 0x31d2e61689b14889
  .dword 0x421013b2347a81f9, 0x46b2a0a7acf3f90f, 0x865f8ed9e93a0a29, 0x2f31afcc8cf0baa5
  .dword 0x895684a43c3eb602, 0x258455b8adb4f60f, 0x7ce831b423a78904, 0xdf8310f146d7b92b
  .dword 0x6e4bd140974e652f, 0x31913d5f8fc79fd5, 0x9065765c6f44a8bf, 0x00782ab540d45d43
  .dword 0xd8713d0c8b439bdb, 0x196ca656d8779726, 0x34e77a250592ac7b, 0xf010a74fd17d59cb
  .dword 0x37f83d9be4332d83, 0x05cd222f141897f4, 0x673a1203127b1b71, 0xde7103e067bed4ef
  .dword 0x33454239ec6dd524, 0x7b8a7ca551e3d3a0, 0x77c7dac8cef55242, 0x81bbaeff89e21a81
  .dword 0x25e2c111daa323dc, 0x87943c342663759a, 0xd7995a27d3501cef, 0xc726c4bca0e25a31
  .dword 0xce7988d26607bdca, 0x78d3be6f4cdc66e3, 0xc1662ee0aa582519, 0x158c0f88865c16b3
  .dword 0xdc687a2721d02ba9, 0x820803d42867d399, 0xfc4cbfd523d586c8, 0x92837e230b3331ae
  .dword 0x6e85ec009049cf20, 0xe0aa72381998c71c, 0x174cac1711241258, 0x8b181083ce42eec9
  .dword 0x3717f59e876d859d, 0x9e93cc6166ad526d, 0x34d0a1e54a3b91ad, 0x177e1aa81f480f37
  .dword 0x8ddd5ee9f99e46a8, 0xecd21223bac804f9, 0x3b9a1fdf66cfbcef, 0x689a914fda761912
.balign 16
b0097_gold:
  .dword 0xc3a77b4a00101fbb, 0x61e96d78dac1b2a1
.balign 128
b0098_in:
  .dword 0xc6dc077857cf62ba, 0x8a4a12d1103cdab2, 0x97df4ba8f00be10a, 0x3ed6ab7bd6dc9b92
  .dword 0x1a3acd70eff0d1a5, 0xc45884afe7835d9b, 0x6fa587f4d010311a, 0x9612807f21fdff77
  .dword 0xc3a77b4a7b9f7cce, 0x61e96d78dac1b2a1, 0x1e30bbb20fcbdf29, 0x936c36e9d7cf228f
  .dword 0xda3c3261286ce44f, 0x40bdfab17cf0ed3c, 0x581a23bcbe9b8d2f, 0x31d2e61689b14889
  .dword 0x421013b2347a81f9, 0x46b2a0a7acf3f90f, 0x865f8ed9e93a0a29, 0x2f31afcc8cf0baa5
  .dword 0x895684a43c3eb602, 0x258455b8adb4f60f, 0x7ce831b423a78904, 0xdf8310f146d7b92b
  .dword 0x6e4bd140974e652f, 0x31913d5f8fc79fd5, 0x9065765c6f44a8bf, 0x00782ab540d45d43
  .dword 0xd8713d0c8b439bdb, 0x196ca656d8779726, 0x34e77a250592ac7b, 0xf010a74fd17d59cb
  .dword 0x37f83d9be4332d83, 0x05cd222f141897f4, 0x673a1203127b1b71, 0xde7103e067bed4ef
  .dword 0x33454239ec6dd524, 0x7b8a7ca551e3d3a0, 0x77c7dac8cef55242, 0x81bbaeff89e21a81
  .dword 0x25e2c111daa323dc, 0x87943c342663759a, 0xd7995a27d3501cef, 0xc726c4bca0e25a31
  .dword 0xce7988d26607bdca, 0x78d3be6f4cdc66e3, 0xc1662ee0aa582519, 0x158c0f88865c16b3
  .dword 0xdc687a2721d02ba9, 0x820803d42867d399, 0xfc4cbfd523d586c8, 0x92837e230b3331ae
  .dword 0x6e85ec009049cf20, 0xe0aa72381998c71c, 0x174cac1711241258, 0x8b181083ce42eec9
  .dword 0x3717f59e876d859d, 0x9e93cc6166ad526d, 0x34d0a1e54a3b91ad, 0x177e1aa81f480f37
  .dword 0x8ddd5ee9f99e46a8, 0xecd21223bac804f9, 0x3b9a1fdf66cfbcef, 0x689a914fda761912
.balign 16
b0098_gold:
  .dword 0xc3a77b4afeeda8bb, 0x61e96d78dac1b2a1
.balign 128
b0099_in:
  .dword 0xc6dc077857cf62ba, 0x8a4a12d1103cdab2, 0x97df4ba8f00be10a, 0x3ed6ab7bd6dc9b92
  .dword 0x1a3acd70eff0d1a5, 0xc45884afe7835d9b, 0x6fa587f4d010311a, 0x9612807f21fdff77
  .dword 0xc3a77b4a7b9f7cce, 0x61e96d78dac1b2a1, 0x1e30bbb20fcbdf29, 0x936c36e9d7cf228f
  .dword 0xda3c3261286ce44f, 0x40bdfab17cf0ed3c, 0x581a23bcbe9b8d2f, 0x31d2e61689b14889
  .dword 0x421013b2347a81f9, 0x46b2a0a7acf3f90f, 0x865f8ed9e93a0a29, 0x2f31afcc8cf0baa5
  .dword 0x895684a43c3eb602, 0x258455b8adb4f60f, 0x7ce831b423a78904, 0xdf8310f146d7b92b
  .dword 0x6e4bd140974e652f, 0x31913d5f8fc79fd5, 0x9065765c6f44a8bf, 0x00782ab540d45d43
  .dword 0xd8713d0c8b439bdb, 0x196ca656d8779726, 0x34e77a250592ac7b, 0xf010a74fd17d59cb
  .dword 0x37f83d9be4332d83, 0x05cd222f141897f4, 0x673a1203127b1b71, 0xde7103e067bed4ef
  .dword 0x33454239ec6dd524, 0x7b8a7ca551e3d3a0, 0x77c7dac8cef55242, 0x81bbaeff89e21a81
  .dword 0x25e2c111daa323dc, 0x87943c342663759a, 0xd7995a27d3501cef, 0xc726c4bca0e25a31
  .dword 0xce7988d26607bdca, 0x78d3be6f4cdc66e3, 0xc1662ee0aa582519, 0x158c0f88865c16b3
  .dword 0xdc687a2721d02ba9, 0x820803d42867d399, 0xfc4cbfd523d586c8, 0x92837e230b3331ae
  .dword 0x6e85ec009049cf20, 0xe0aa72381998c71c, 0x174cac1711241258, 0x8b181083ce42eec9
  .dword 0x3717f59e876d859d, 0x9e93cc6166ad526d, 0x34d0a1e54a3b91ad, 0x177e1aa81f480f37
  .dword 0x8ddd5ee9f99e46a8, 0xecd21223bac804f9, 0x3b9a1fdf66cfbcef, 0x689a914fda761912
.balign 16
b0099_gold:
  .dword 0xc3a77b4afee81fbb, 0x61e96d78dac1b2a1
.balign 128
b0100_in:
  .dword 0xc6dc077857cf62ba, 0x8a4a12d1103cdab2, 0x97df4ba8f00be10a, 0x3ed6ab7bd6dc9b92
  .dword 0x1a3acd70eff0d1a5, 0xc45884afe7835d9b, 0x6fa587f4d010311a, 0x9612807f21fdff77
  .dword 0xc3a77b4a7b9f7cce, 0x61e96d78dac1b2a1, 0x1e30bbb20fcbdf29, 0x936c36e9d7cf228f
  .dword 0xda3c3261286ce44f, 0x40bdfab17cf0ed3c, 0x581a23bcbe9b8d2f, 0x31d2e61689b14889
  .dword 0x421013b2347a81f9, 0x46b2a0a7acf3f90f, 0x865f8ed9e93a0a29, 0x2f31afcc8cf0baa5
  .dword 0x895684a43c3eb602, 0x258455b8adb4f60f, 0x7ce831b423a78904, 0xdf8310f146d7b92b
  .dword 0x6e4bd140974e652f, 0x31913d5f8fc79fd5, 0x9065765c6f44a8bf, 0x00782ab540d45d43
  .dword 0xd8713d0c8b439bdb, 0x196ca656d8779726, 0x34e77a250592ac7b, 0xf010a74fd17d59cb
  .dword 0x37f83d9be4332d83, 0x05cd222f141897f4, 0x673a1203127b1b71, 0xde7103e067bed4ef
  .dword 0x33454239ec6dd524, 0x7b8a7ca551e3d3a0, 0x77c7dac8cef55242, 0x81bbaeff89e21a81
  .dword 0x25e2c111daa323dc, 0x87943c342663759a, 0xd7995a27d3501cef, 0xc726c4bca0e25a31
  .dword 0xce7988d26607bdca, 0x78d3be6f4cdc66e3, 0xc1662ee0aa582519, 0x158c0f88865c16b3
  .dword 0xdc687a2721d02ba9, 0x820803d42867d399, 0xfc4cbfd523d586c8, 0x92837e230b3331ae
  .dword 0x6e85ec009049cf20, 0xe0aa72381998c71c, 0x174cac1711241258, 0x8b181083ce42eec9
  .dword 0x3717f59e876d859d, 0x9e93cc6166ad526d, 0x34d0a1e54a3b91ad, 0x177e1aa81f480f37
  .dword 0x8ddd5ee9f99e46a8, 0xecd21223bac804f9, 0x3b9a1fdf66cfbcef, 0x689a914fda761912
.balign 16
b0100_gold:
  .dword 0xc3a77b4a0fc5a8bb, 0x61e96d78dac1b2a1
.balign 128
b0101_in:
  .dword 0xc740927e641e4c80, 0xae37fb5998be8e30, 0x2f8d1db3c45f1798, 0xe2856194ecad2944
  .dword 0x212f2b7cd4c5cf91, 0x84b7813a87edf86c, 0x4525b75ed76dc67b, 0xab294187375b91a0
  .dword 0x70cc7ccf9ca1f712, 0x9d369ab20b7c6a8a, 0x80a63475f84d4a94, 0x4f494c0cf11949f9
  .dword 0x4eb689d5540d25ab, 0xcd4ab88c1f83284e, 0x64a861ed53f57e72, 0xf885589acb46bd4e
  .dword 0x6f357536fd6481f9, 0x8a9a19857ce77946, 0x4dc349ce4b979b9f, 0x1e2d1ddf0cb600e9
  .dword 0xa02dec0f97faf429, 0xd852525086e79fe5, 0x8496aa105496e730, 0x1a1eb2a2d0456b3b
  .dword 0x56f0f01de31e271f, 0xa65dd87859060386, 0x0725cf84156e6eaf, 0xadd2ba9b3eeba114
  .dword 0xf167f34cc836c0bb, 0x8607574aac8ac1c2, 0xe77dc86f35a346e8, 0x6ac591bf9b53a28b
  .dword 0x70b0ec682adbb883, 0x2e56a162979cf7af, 0x8f72a17fbb29c98a, 0x7801e19a514a4cff
  .dword 0x9f3e9dc8f972a5f3, 0x98e6dd97d9b44141, 0xda93a66f86349266, 0xce0cccc456a42f0a
  .dword 0x290eb98c508dd1eb, 0x01d1d33a8b036a8b, 0x2b9c17fbdbca9050, 0xd2d3dc87b131fec5
  .dword 0x240cdfa333f8cdf5, 0xc8bfc0874bbe93ad, 0x59f3ee3b4d37d86f, 0x2c875c76d7bc0515
  .dword 0xa91f818970c1cead, 0xf90dfbd160e39542, 0x9f964e52562a858a, 0x8e96aa5b90f7a767
  .dword 0x9911b3eeb6bbb1ce, 0xf88cea8df55a356d, 0xcfc7e440cb351437, 0x0a84ea49999f6df4
  .dword 0x30fc62f14ab99da3, 0xaad99952f6bd8dd0, 0x959052015c238142, 0x9f55e2dd70ed50e7
  .dword 0xe25c579788c50352, 0x8b4f3935527bba54, 0xf155906daccedc6c, 0x93f2b82c0d21f65e
.balign 16
b0101_gold:
  .dword 0x70cc7ccf9d641d95, 0x9d369ab20b7c6a8a
.balign 128
b0102_in:
  .dword 0xc740927e641e4c80, 0xae37fb5998be8e30, 0x2f8d1db3c45f1798, 0xe2856194ecad2944
  .dword 0x212f2b7cd4c5cf91, 0x84b7813a87edf86c, 0x4525b75ed76dc67b, 0xab294187375b91a0
  .dword 0x70cc7ccf9ca1f712, 0x9d369ab20b7c6a8a, 0x80a63475f84d4a94, 0x4f494c0cf11949f9
  .dword 0x4eb689d5540d25ab, 0xcd4ab88c1f83284e, 0x64a861ed53f57e72, 0xf885589acb46bd4e
  .dword 0x6f357536fd6481f9, 0x8a9a19857ce77946, 0x4dc349ce4b979b9f, 0x1e2d1ddf0cb600e9
  .dword 0xa02dec0f97faf429, 0xd852525086e79fe5, 0x8496aa105496e730, 0x1a1eb2a2d0456b3b
  .dword 0x56f0f01de31e271f, 0xa65dd87859060386, 0x0725cf84156e6eaf, 0xadd2ba9b3eeba114
  .dword 0xf167f34cc836c0bb, 0x8607574aac8ac1c2, 0xe77dc86f35a346e8, 0x6ac591bf9b53a28b
  .dword 0x70b0ec682adbb883, 0x2e56a162979cf7af, 0x8f72a17fbb29c98a, 0x7801e19a514a4cff
  .dword 0x9f3e9dc8f972a5f3, 0x98e6dd97d9b44141, 0xda93a66f86349266, 0xce0cccc456a42f0a
  .dword 0x290eb98c508dd1eb, 0x01d1d33a8b036a8b, 0x2b9c17fbdbca9050, 0xd2d3dc87b131fec5
  .dword 0x240cdfa333f8cdf5, 0xc8bfc0874bbe93ad, 0x59f3ee3b4d37d86f, 0x2c875c76d7bc0515
  .dword 0xa91f818970c1cead, 0xf90dfbd160e39542, 0x9f964e52562a858a, 0x8e96aa5b90f7a767
  .dword 0x9911b3eeb6bbb1ce, 0xf88cea8df55a356d, 0xcfc7e440cb351437, 0x0a84ea49999f6df4
  .dword 0x30fc62f14ab99da3, 0xaad99952f6bd8dd0, 0x959052015c238142, 0x9f55e2dd70ed50e7
  .dword 0xe25c579788c50352, 0x8b4f3935527bba54, 0xf155906daccedc6c, 0x93f2b82c0d21f65e
.balign 16
b0102_gold:
  .dword 0x70cc7ccf9b608795, 0x9d369ab20b7c6a8a
.balign 128
b0103_in:
  .dword 0xc740927e641e4c80, 0xae37fb5998be8e30, 0x2f8d1db3c45f1798, 0xe2856194ecad2944
  .dword 0x212f2b7cd4c5cf91, 0x84b7813a87edf86c, 0x4525b75ed76dc67b, 0xab294187375b91a0
  .dword 0x70cc7ccf9ca1f712, 0x9d369ab20b7c6a8a, 0x80a63475f84d4a94, 0x4f494c0cf11949f9
  .dword 0x4eb689d5540d25ab, 0xcd4ab88c1f83284e, 0x64a861ed53f57e72, 0xf885589acb46bd4e
  .dword 0x6f357536fd6481f9, 0x8a9a19857ce77946, 0x4dc349ce4b979b9f, 0x1e2d1ddf0cb600e9
  .dword 0xa02dec0f97faf429, 0xd852525086e79fe5, 0x8496aa105496e730, 0x1a1eb2a2d0456b3b
  .dword 0x56f0f01de31e271f, 0xa65dd87859060386, 0x0725cf84156e6eaf, 0xadd2ba9b3eeba114
  .dword 0xf167f34cc836c0bb, 0x8607574aac8ac1c2, 0xe77dc86f35a346e8, 0x6ac591bf9b53a28b
  .dword 0x70b0ec682adbb883, 0x2e56a162979cf7af, 0x8f72a17fbb29c98a, 0x7801e19a514a4cff
  .dword 0x9f3e9dc8f972a5f3, 0x98e6dd97d9b44141, 0xda93a66f86349266, 0xce0cccc456a42f0a
  .dword 0x290eb98c508dd1eb, 0x01d1d33a8b036a8b, 0x2b9c17fbdbca9050, 0xd2d3dc87b131fec5
  .dword 0x240cdfa333f8cdf5, 0xc8bfc0874bbe93ad, 0x59f3ee3b4d37d86f, 0x2c875c76d7bc0515
  .dword 0xa91f818970c1cead, 0xf90dfbd160e39542, 0x9f964e52562a858a, 0x8e96aa5b90f7a767
  .dword 0x9911b3eeb6bbb1ce, 0xf88cea8df55a356d, 0xcfc7e440cb351437, 0x0a84ea49999f6df4
  .dword 0x30fc62f14ab99da3, 0xaad99952f6bd8dd0, 0x959052015c238142, 0x9f55e2dd70ed50e7
  .dword 0xe25c579788c50352, 0x8b4f3935527bba54, 0xf155906daccedc6c, 0x93f2b82c0d21f65e
.balign 16
b0103_gold:
  .dword 0x70cc7ccf9a141d95, 0x9d369ab20b7c6a8a
.balign 128
b0104_in:
  .dword 0xc740927e641e4c80, 0xae37fb5998be8e30, 0x2f8d1db3c45f1798, 0xe2856194ecad2944
  .dword 0x212f2b7cd4c5cf91, 0x84b7813a87edf86c, 0x4525b75ed76dc67b, 0xab294187375b91a0
  .dword 0x70cc7ccf9ca1f712, 0x9d369ab20b7c6a8a, 0x80a63475f84d4a94, 0x4f494c0cf11949f9
  .dword 0x4eb689d5540d25ab, 0xcd4ab88c1f83284e, 0x64a861ed53f57e72, 0xf885589acb46bd4e
  .dword 0x6f357536fd6481f9, 0x8a9a19857ce77946, 0x4dc349ce4b979b9f, 0x1e2d1ddf0cb600e9
  .dword 0xa02dec0f97faf429, 0xd852525086e79fe5, 0x8496aa105496e730, 0x1a1eb2a2d0456b3b
  .dword 0x56f0f01de31e271f, 0xa65dd87859060386, 0x0725cf84156e6eaf, 0xadd2ba9b3eeba114
  .dword 0xf167f34cc836c0bb, 0x8607574aac8ac1c2, 0xe77dc86f35a346e8, 0x6ac591bf9b53a28b
  .dword 0x70b0ec682adbb883, 0x2e56a162979cf7af, 0x8f72a17fbb29c98a, 0x7801e19a514a4cff
  .dword 0x9f3e9dc8f972a5f3, 0x98e6dd97d9b44141, 0xda93a66f86349266, 0xce0cccc456a42f0a
  .dword 0x290eb98c508dd1eb, 0x01d1d33a8b036a8b, 0x2b9c17fbdbca9050, 0xd2d3dc87b131fec5
  .dword 0x240cdfa333f8cdf5, 0xc8bfc0874bbe93ad, 0x59f3ee3b4d37d86f, 0x2c875c76d7bc0515
  .dword 0xa91f818970c1cead, 0xf90dfbd160e39542, 0x9f964e52562a858a, 0x8e96aa5b90f7a767
  .dword 0x9911b3eeb6bbb1ce, 0xf88cea8df55a356d, 0xcfc7e440cb351437, 0x0a84ea49999f6df4
  .dword 0x30fc62f14ab99da3, 0xaad99952f6bd8dd0, 0x959052015c238142, 0x9f55e2dd70ed50e7
  .dword 0xe25c579788c50352, 0x8b4f3935527bba54, 0xf155906daccedc6c, 0x93f2b82c0d21f65e
.balign 16
b0104_gold:
  .dword 0x70cc7ccfaf108795, 0x9d369ab20b7c6a8a
.balign 128
b0105_in:
  .dword 0x91100e871f840fc9, 0x46b6677f21c8628f, 0xa91cb4f1259ae9f4, 0xca31506d6d300737
  .dword 0xae39fef3abf54356, 0x425213db9b3449fb, 0x8d786746120fc401, 0x29a6e80d315bf2e0
  .dword 0x5106267f6e5fbbab, 0xed42be4461012564, 0x0f95e7a70766667d, 0x83a12471aaa0d0b1
  .dword 0x2fea30dc665ed423, 0x1dbad0d9f65ebe07, 0xc1b42e1daead81f6, 0x9790ca67217c534c
  .dword 0xe66c3d2504b2a3f9, 0xa0e1de2f1e1ddc14, 0x90befeaaff09f727, 0xddb4e3a534f27a53
  .dword 0x335fae4293509dd7, 0xb01187faef298f6b, 0xc44b738a96c69ab2, 0xba17bb4fd4ad722f
  .dword 0xce78a4b197a5c9e9, 0x3b174743df08b6d2, 0xec9e8e2a99f3fe61, 0x8d4f094a9ae78032
  .dword 0xadbe6430b661ec84, 0x4a723062ef3ff3e1, 0x1b2866c97d427c03, 0x0c5ebb793c5f75ea
  .dword 0xb2b44cdb85691483, 0x61d3a223d338cca6, 0xcc5313e5e48a4610, 0x80760e71fc9b8061
  .dword 0xb21a77e6b56738a1, 0x59242547843fb7b7, 0x230197eadf555c4b, 0xe59b55ed46ad8d69
  .dword 0x979dcb4013f67c9e, 0x878e3e0a33428079, 0xa97a846e536f0ad2, 0x66bc4455ed8fe4b4
  .dword 0x186993e10a593570, 0x79be4b5e02cae7cf, 0xffb623f7c485df66, 0xcbe754695f9e305e
  .dword 0xaaf0a753ea275210, 0xb6ebd702627fe656, 0x626477bbeb501af4, 0xfc13b427e2a95679
  .dword 0x4d02a67ce1c6df88, 0x9b88d38c4d91c138, 0xe41ddf1357807e8e, 0x1c5d2a461449f059
  .dword 0x63e4b34cb9b3f076, 0x02fc8bcd59a5f899, 0x740186a452440110, 0x6e77ed07917eb3ed
  .dword 0x927f6bc39f556434, 0xa94000b85b2064e8, 0xba8fcda2191c2640, 0x0e51d037ab3c1c52
.balign 16
b0105_gold:
  .dword 0x5106267ffffffc27, 0xed42be4461012564
.balign 128
b0106_in:
  .dword 0x91100e871f840fc9, 0x46b6677f21c8628f, 0xa91cb4f1259ae9f4, 0xca31506d6d300737
  .dword 0xae39fef3abf54356, 0x425213db9b3449fb, 0x8d786746120fc401, 0x29a6e80d315bf2e0
  .dword 0x5106267f6e5fbbab, 0xed42be4461012564, 0x0f95e7a70766667d, 0x83a12471aaa0d0b1
  .dword 0x2fea30dc665ed423, 0x1dbad0d9f65ebe07, 0xc1b42e1daead81f6, 0x9790ca67217c534c
  .dword 0xe66c3d2504b2a3f9, 0xa0e1de2f1e1ddc14, 0x90befeaaff09f727, 0xddb4e3a534f27a53
  .dword 0x335fae4293509dd7, 0xb01187faef298f6b, 0xc44b738a96c69ab2, 0xba17bb4fd4ad722f
  .dword 0xce78a4b197a5c9e9, 0x3b174743df08b6d2, 0xec9e8e2a99f3fe61, 0x8d4f094a9ae78032
  .dword 0xadbe6430b661ec84, 0x4a723062ef3ff3e1, 0x1b2866c97d427c03, 0x0c5ebb793c5f75ea
  .dword 0xb2b44cdb85691483, 0x61d3a223d338cca6, 0xcc5313e5e48a4610, 0x80760e71fc9b8061
  .dword 0xb21a77e6b56738a1, 0x59242547843fb7b7, 0x230197eadf555c4b, 0xe59b55ed46ad8d69
  .dword 0x979dcb4013f67c9e, 0x878e3e0a33428079, 0xa97a846e536f0ad2, 0x66bc4455ed8fe4b4
  .dword 0x186993e10a593570, 0x79be4b5e02cae7cf, 0xffb623f7c485df66, 0xcbe754695f9e305e
  .dword 0xaaf0a753ea275210, 0xb6ebd702627fe656, 0x626477bbeb501af4, 0xfc13b427e2a95679
  .dword 0x4d02a67ce1c6df88, 0x9b88d38c4d91c138, 0xe41ddf1357807e8e, 0x1c5d2a461449f059
  .dword 0x63e4b34cb9b3f076, 0x02fc8bcd59a5f899, 0x740186a452440110, 0x6e77ed07917eb3ed
  .dword 0x927f6bc39f556434, 0xa94000b85b2064e8, 0xba8fcda2191c2640, 0x0e51d037ab3c1c52
.balign 16
b0106_gold:
  .dword 0x5106267ffffff527, 0xed42be4461012564
.balign 128
b0107_in:
  .dword 0x91100e871f840fc9, 0x46b6677f21c8628f, 0xa91cb4f1259ae9f4, 0xca31506d6d300737
  .dword 0xae39fef3abf54356, 0x425213db9b3449fb, 0x8d786746120fc401, 0x29a6e80d315bf2e0
  .dword 0x5106267f6e5fbbab, 0xed42be4461012564, 0x0f95e7a70766667d, 0x83a12471aaa0d0b1
  .dword 0x2fea30dc665ed423, 0x1dbad0d9f65ebe07, 0xc1b42e1daead81f6, 0x9790ca67217c534c
  .dword 0xe66c3d2504b2a3f9, 0xa0e1de2f1e1ddc14, 0x90befeaaff09f727, 0xddb4e3a534f27a53
  .dword 0x335fae4293509dd7, 0xb01187faef298f6b, 0xc44b738a96c69ab2, 0xba17bb4fd4ad722f
  .dword 0xce78a4b197a5c9e9, 0x3b174743df08b6d2, 0xec9e8e2a99f3fe61, 0x8d4f094a9ae78032
  .dword 0xadbe6430b661ec84, 0x4a723062ef3ff3e1, 0x1b2866c97d427c03, 0x0c5ebb793c5f75ea
  .dword 0xb2b44cdb85691483, 0x61d3a223d338cca6, 0xcc5313e5e48a4610, 0x80760e71fc9b8061
  .dword 0xb21a77e6b56738a1, 0x59242547843fb7b7, 0x230197eadf555c4b, 0xe59b55ed46ad8d69
  .dword 0x979dcb4013f67c9e, 0x878e3e0a33428079, 0xa97a846e536f0ad2, 0x66bc4455ed8fe4b4
  .dword 0x186993e10a593570, 0x79be4b5e02cae7cf, 0xffb623f7c485df66, 0xcbe754695f9e305e
  .dword 0xaaf0a753ea275210, 0xb6ebd702627fe656, 0x626477bbeb501af4, 0xfc13b427e2a95679
  .dword 0x4d02a67ce1c6df88, 0x9b88d38c4d91c138, 0xe41ddf1357807e8e, 0x1c5d2a461449f059
  .dword 0x63e4b34cb9b3f076, 0x02fc8bcd59a5f899, 0x740186a452440110, 0x6e77ed07917eb3ed
  .dword 0x927f6bc39f556434, 0xa94000b85b2064e8, 0xba8fcda2191c2640, 0x0e51d037ab3c1c52
.balign 16
b0107_gold:
  .dword 0x5106267fffff9327, 0xed42be4461012564
.balign 128
b0108_in:
  .dword 0x91100e871f840fc9, 0x46b6677f21c8628f, 0xa91cb4f1259ae9f4, 0xca31506d6d300737
  .dword 0xae39fef3abf54356, 0x425213db9b3449fb, 0x8d786746120fc401, 0x29a6e80d315bf2e0
  .dword 0x5106267f6e5fbbab, 0xed42be4461012564, 0x0f95e7a70766667d, 0x83a12471aaa0d0b1
  .dword 0x2fea30dc665ed423, 0x1dbad0d9f65ebe07, 0xc1b42e1daead81f6, 0x9790ca67217c534c
  .dword 0xe66c3d2504b2a3f9, 0xa0e1de2f1e1ddc14, 0x90befeaaff09f727, 0xddb4e3a534f27a53
  .dword 0x335fae4293509dd7, 0xb01187faef298f6b, 0xc44b738a96c69ab2, 0xba17bb4fd4ad722f
  .dword 0xce78a4b197a5c9e9, 0x3b174743df08b6d2, 0xec9e8e2a99f3fe61, 0x8d4f094a9ae78032
  .dword 0xadbe6430b661ec84, 0x4a723062ef3ff3e1, 0x1b2866c97d427c03, 0x0c5ebb793c5f75ea
  .dword 0xb2b44cdb85691483, 0x61d3a223d338cca6, 0xcc5313e5e48a4610, 0x80760e71fc9b8061
  .dword 0xb21a77e6b56738a1, 0x59242547843fb7b7, 0x230197eadf555c4b, 0xe59b55ed46ad8d69
  .dword 0x979dcb4013f67c9e, 0x878e3e0a33428079, 0xa97a846e536f0ad2, 0x66bc4455ed8fe4b4
  .dword 0x186993e10a593570, 0x79be4b5e02cae7cf, 0xffb623f7c485df66, 0xcbe754695f9e305e
  .dword 0xaaf0a753ea275210, 0xb6ebd702627fe656, 0x626477bbeb501af4, 0xfc13b427e2a95679
  .dword 0x4d02a67ce1c6df88, 0x9b88d38c4d91c138, 0xe41ddf1357807e8e, 0x1c5d2a461449f059
  .dword 0x63e4b34cb9b3f076, 0x02fc8bcd59a5f899, 0x740186a452440110, 0x6e77ed07917eb3ed
  .dword 0x927f6bc39f556434, 0xa94000b85b2064e8, 0xba8fcda2191c2640, 0x0e51d037ab3c1c52
.balign 16
b0108_gold:
  .dword 0x5106267f00008c27, 0xed42be4461012564
.balign 128
b0109_in:
  .dword 0xbf979041d88eb549, 0x39ebbfe6a029b1e3, 0x0b30cf7e3d40e00a, 0x5a9949b49b272b4b
  .dword 0x8bad42836e29f579, 0x690168988ae09c38, 0xe8105ec564d66672, 0xc89caf4469a02d21
  .dword 0xb77051c6531c9944, 0x769c781b58b52fdb, 0x2475229a904b2ad8, 0x318a45e743dc1a06
  .dword 0x599f83769b98a7b7, 0x8cfcfd3d5749289c, 0xe61ecfe0e04e3cf1, 0x111b14f35d11d6c4
  .dword 0x1767676f0fba12f9, 0x4befe4bda0ccbd81, 0x4b53a93d8d02b5a7, 0x4f030380e285eb5e
  .dword 0xfd123e3d47555585, 0x8436c8cd8b6f3131, 0x3b72e3ea1966c191, 0x8efaee05133593bc
  .dword 0x446fdb1dfb626983, 0x141242f531c1a939, 0xcf79496112719769, 0xfe027bcfa9706ac2
  .dword 0x4850dc916059ef2d, 0x62603009eacf9858, 0x878cf5f560037890, 0xb334fd53d575e1fb
  .dword 0xf2bb16197c00ae83, 0x558887f16545e5a6, 0x757bc024dbbeb0ae, 0x9c82a0129367d177
  .dword 0xedb8cabc7067ad30, 0x1e3424b5e994f567, 0xb7e20053e894dea4, 0x0842d6c2b00e9be5
  .dword 0xa138c27543123dcf, 0x6893bc44569f0e5c, 0x6303d39f4b8dfa20, 0x2fccfe783eed847c
  .dword 0x2488fca148d2f769, 0xab6103e1f4350636, 0x9c72d6781d32c2b1, 0xb4e4663f40682b3a
  .dword 0xb764e64abf4f657b, 0x7347fc98477a1b61, 0xae3f5354499d7a6e, 0xd5a3042a22e2df4e
  .dword 0x611050461e2b97ed, 0x92364917e4600212, 0x724899001aaf93bd, 0x92d537e027931edb
  .dword 0x3c3cab1a7d5e2529, 0x14c8622b75050ec1, 0xf678b69475fcafef, 0xfebcb908c68232ce
  .dword 0xf2edb33df15107da, 0x8b1d8d48e888f988, 0xdcfa71fc01cdb7ff, 0x8c3ba7e18aede6c9
.balign 16
b0109_gold:
  .dword 0xb77051c6531c96eb, 0x769c781b58b52fdb
.balign 128
b0110_in:
  .dword 0xbf979041d88eb549, 0x39ebbfe6a029b1e3, 0x0b30cf7e3d40e00a, 0x5a9949b49b272b4b
  .dword 0x8bad42836e29f579, 0x690168988ae09c38, 0xe8105ec564d66672, 0xc89caf4469a02d21
  .dword 0xb77051c6531c9944, 0x769c781b58b52fdb, 0x2475229a904b2ad8, 0x318a45e743dc1a06
  .dword 0x599f83769b98a7b7, 0x8cfcfd3d5749289c, 0xe61ecfe0e04e3cf1, 0x111b14f35d11d6c4
  .dword 0x1767676f0fba12f9, 0x4befe4bda0ccbd81, 0x4b53a93d8d02b5a7, 0x4f030380e285eb5e
  .dword 0xfd123e3d47555585, 0x8436c8cd8b6f3131, 0x3b72e3ea1966c191, 0x8efaee05133593bc
  .dword 0x446fdb1dfb626983, 0x141242f531c1a939, 0xcf79496112719769, 0xfe027bcfa9706ac2
  .dword 0x4850dc916059ef2d, 0x62603009eacf9858, 0x878cf5f560037890, 0xb334fd53d575e1fb
  .dword 0xf2bb16197c00ae83, 0x558887f16545e5a6, 0x757bc024dbbeb0ae, 0x9c82a0129367d177
  .dword 0xedb8cabc7067ad30, 0x1e3424b5e994f567, 0xb7e20053e894dea4, 0x0842d6c2b00e9be5
  .dword 0xa138c27543123dcf, 0x6893bc44569f0e5c, 0x6303d39f4b8dfa20, 0x2fccfe783eed847c
  .dword 0x2488fca148d2f769, 0xab6103e1f4350636, 0x9c72d6781d32c2b1, 0xb4e4663f40682b3a
  .dword 0xb764e64abf4f657b, 0x7347fc98477a1b61, 0xae3f5354499d7a6e, 0xd5a3042a22e2df4e
  .dword 0x611050461e2b97ed, 0x92364917e4600212, 0x724899001aaf93bd, 0x92d537e027931edb
  .dword 0x3c3cab1a7d5e2529, 0x14c8622b75050ec1, 0xf678b69475fcafef, 0xfebcb908c68232ce
  .dword 0xf2edb33df15107da, 0x8b1d8d48e888f988, 0xdcfa71fc01cdb7ff, 0x8c3ba7e18aede6c9
.balign 16
b0110_gold:
  .dword 0xb77051c6531ca1eb, 0x769c781b58b52fdb
.balign 128
b0111_in:
  .dword 0xbf979041d88eb549, 0x39ebbfe6a029b1e3, 0x0b30cf7e3d40e00a, 0x5a9949b49b272b4b
  .dword 0x8bad42836e29f579, 0x690168988ae09c38, 0xe8105ec564d66672, 0xc89caf4469a02d21
  .dword 0xb77051c6531c9944, 0x769c781b58b52fdb, 0x2475229a904b2ad8, 0x318a45e743dc1a06
  .dword 0x599f83769b98a7b7, 0x8cfcfd3d5749289c, 0xe61ecfe0e04e3cf1, 0x111b14f35d11d6c4
  .dword 0x1767676f0fba12f9, 0x4befe4bda0ccbd81, 0x4b53a93d8d02b5a7, 0x4f030380e285eb5e
  .dword 0xfd123e3d47555585, 0x8436c8cd8b6f3131, 0x3b72e3ea1966c191, 0x8efaee05133593bc
  .dword 0x446fdb1dfb626983, 0x141242f531c1a939, 0xcf79496112719769, 0xfe027bcfa9706ac2
  .dword 0x4850dc916059ef2d, 0x62603009eacf9858, 0x878cf5f560037890, 0xb334fd53d575e1fb
  .dword 0xf2bb16197c00ae83, 0x558887f16545e5a6, 0x757bc024dbbeb0ae, 0x9c82a0129367d177
  .dword 0xedb8cabc7067ad30, 0x1e3424b5e994f567, 0xb7e20053e894dea4, 0x0842d6c2b00e9be5
  .dword 0xa138c27543123dcf, 0x6893bc44569f0e5c, 0x6303d39f4b8dfa20, 0x2fccfe783eed847c
  .dword 0x2488fca148d2f769, 0xab6103e1f4350636, 0x9c72d6781d32c2b1, 0xb4e4663f40682b3a
  .dword 0xb764e64abf4f657b, 0x7347fc98477a1b61, 0xae3f5354499d7a6e, 0xd5a3042a22e2df4e
  .dword 0x611050461e2b97ed, 0x92364917e4600212, 0x724899001aaf93bd, 0x92d537e027931edb
  .dword 0x3c3cab1a7d5e2529, 0x14c8622b75050ec1, 0xf678b69475fcafef, 0xfebcb908c68232ce
  .dword 0xf2edb33df15107da, 0x8b1d8d48e888f988, 0xdcfa71fc01cdb7ff, 0x8c3ba7e18aede6c9
.balign 16
b0111_gold:
  .dword 0xb77051c6531c19eb, 0x769c781b58b52fdb
.balign 128
b0112_in:
  .dword 0xbf979041d88eb549, 0x39ebbfe6a029b1e3, 0x0b30cf7e3d40e00a, 0x5a9949b49b272b4b
  .dword 0x8bad42836e29f579, 0x690168988ae09c38, 0xe8105ec564d66672, 0xc89caf4469a02d21
  .dword 0xb77051c6531c9944, 0x769c781b58b52fdb, 0x2475229a904b2ad8, 0x318a45e743dc1a06
  .dword 0x599f83769b98a7b7, 0x8cfcfd3d5749289c, 0xe61ecfe0e04e3cf1, 0x111b14f35d11d6c4
  .dword 0x1767676f0fba12f9, 0x4befe4bda0ccbd81, 0x4b53a93d8d02b5a7, 0x4f030380e285eb5e
  .dword 0xfd123e3d47555585, 0x8436c8cd8b6f3131, 0x3b72e3ea1966c191, 0x8efaee05133593bc
  .dword 0x446fdb1dfb626983, 0x141242f531c1a939, 0xcf79496112719769, 0xfe027bcfa9706ac2
  .dword 0x4850dc916059ef2d, 0x62603009eacf9858, 0x878cf5f560037890, 0xb334fd53d575e1fb
  .dword 0xf2bb16197c00ae83, 0x558887f16545e5a6, 0x757bc024dbbeb0ae, 0x9c82a0129367d177
  .dword 0xedb8cabc7067ad30, 0x1e3424b5e994f567, 0xb7e20053e894dea4, 0x0842d6c2b00e9be5
  .dword 0xa138c27543123dcf, 0x6893bc44569f0e5c, 0x6303d39f4b8dfa20, 0x2fccfe783eed847c
  .dword 0x2488fca148d2f769, 0xab6103e1f4350636, 0x9c72d6781d32c2b1, 0xb4e4663f40682b3a
  .dword 0xb764e64abf4f657b, 0x7347fc98477a1b61, 0xae3f5354499d7a6e, 0xd5a3042a22e2df4e
  .dword 0x611050461e2b97ed, 0x92364917e4600212, 0x724899001aaf93bd, 0x92d537e027931edb
  .dword 0x3c3cab1a7d5e2529, 0x14c8622b75050ec1, 0xf678b69475fcafef, 0xfebcb908c68232ce
  .dword 0xf2edb33df15107da, 0x8b1d8d48e888f988, 0xdcfa71fc01cdb7ff, 0x8c3ba7e18aede6c9
.balign 16
b0112_gold:
  .dword 0xb77051c6531d24eb, 0x769c781b58b52fdb
.balign 128
b0113_in:
  .dword 0x3e9820d60426c4e3, 0x46f9c8936610a7b5, 0x252f0b3ca844fc46, 0x8f1cc59102f631df
  .dword 0x0f4162c215f0a73d, 0x3f9b5c317c68cfdf, 0x4ace2fd7462fc6af, 0x5ad8b1310f8a103f
  .dword 0x8adff3a677bd47ee, 0xc87c3e2e7b05cbd5, 0x69da8ae61cf25125, 0x35b622d42f52e859
  .dword 0x3fb1b40b8e10da31, 0x42e4131a010b8310, 0x3b2ad39e9ee8fd7b, 0x15d69104b7fd5618
  .dword 0xb2bd6edd44feb2f9, 0x382c6866791c75c4, 0x745a06d2ec9156a0, 0xafb87053b35d17ab
  .dword 0x1a1f3bbefa414481, 0xf447c722b56a4bca, 0x30821646e3f2df47, 0x5c3fe3b227847431
  .dword 0xd3bcedd42fce71fd, 0x6a9a61cf3d97a265, 0xe3d4311b962a6bc5, 0x2fc067275f20a24f
  .dword 0xd76a57df7cc2dcfc, 0xc3f1431ff7f41a62, 0x880f0fb517891000, 0x7261dcf6c24167b8
  .dword 0x4cf5ecdac22ce283, 0xf932890e483dc305, 0xcf799094b2d96145, 0x99a5db623a270688
  .dword 0xd4ce138adf554c1b, 0x8ca48ef00734db2e, 0xea1b6a38a37c34f9, 0xa57dbc3f0eabb6f8
  .dword 0x40003e2a521e0498, 0x529909a16f3674cd, 0xe3bb0f803a67c824, 0x59ff17c9d8a581a5
  .dword 0x82268114efb49515, 0xf15ea6eb2d580e7f, 0x5d909ff05687fa33, 0x3a5e807212fecd3f
  .dword 0xb362a23d2b20d2b0, 0x4c84b394e083a422, 0x41290cbcb66ff7e0, 0x5537542faa618f97
  .dword 0x8f70316a5d38adfd, 0xc459fb25a2d5fb7b, 0xdf1011448efc8ec5, 0x0e4be89c2ec79624
  .dword 0x74d9ea2eaaf17b11, 0x3e15d4df6677c1d9, 0xecf8dfde26004b64, 0xfb95d17de3322cd5
  .dword 0xee76680c67807996, 0xcbfa554a0d877e3f, 0x8894fc53ec02524d, 0x86db0fb00a1ff042
.balign 16
b0113_gold:
  .dword 0x8adff3a6fffffbbf, 0xc87c3e2e7b05cbd5
.balign 128
b0114_in:
  .dword 0x3e9820d60426c4e3, 0x46f9c8936610a7b5, 0x252f0b3ca844fc46, 0x8f1cc59102f631df
  .dword 0x0f4162c215f0a73d, 0x3f9b5c317c68cfdf, 0x4ace2fd7462fc6af, 0x5ad8b1310f8a103f
  .dword 0x8adff3a677bd47ee, 0xc87c3e2e7b05cbd5, 0x69da8ae61cf25125, 0x35b622d42f52e859
  .dword 0x3fb1b40b8e10da31, 0x42e4131a010b8310, 0x3b2ad39e9ee8fd7b, 0x15d69104b7fd5618
  .dword 0xb2bd6edd44feb2f9, 0x382c6866791c75c4, 0x745a06d2ec9156a0, 0xafb87053b35d17ab
  .dword 0x1a1f3bbefa414481, 0xf447c722b56a4bca, 0x30821646e3f2df47, 0x5c3fe3b227847431
  .dword 0xd3bcedd42fce71fd, 0x6a9a61cf3d97a265, 0xe3d4311b962a6bc5, 0x2fc067275f20a24f
  .dword 0xd76a57df7cc2dcfc, 0xc3f1431ff7f41a62, 0x880f0fb517891000, 0x7261dcf6c24167b8
  .dword 0x4cf5ecdac22ce283, 0xf932890e483dc305, 0xcf799094b2d96145, 0x99a5db623a270688
  .dword 0xd4ce138adf554c1b, 0x8ca48ef00734db2e, 0xea1b6a38a37c34f9, 0xa57dbc3f0eabb6f8
  .dword 0x40003e2a521e0498, 0x529909a16f3674cd, 0xe3bb0f803a67c824, 0x59ff17c9d8a581a5
  .dword 0x82268114efb49515, 0xf15ea6eb2d580e7f, 0x5d909ff05687fa33, 0x3a5e807212fecd3f
  .dword 0xb362a23d2b20d2b0, 0x4c84b394e083a422, 0x41290cbcb66ff7e0, 0x5537542faa618f97
  .dword 0x8f70316a5d38adfd, 0xc459fb25a2d5fb7b, 0xdf1011448efc8ec5, 0x0e4be89c2ec79624
  .dword 0x74d9ea2eaaf17b11, 0x3e15d4df6677c1d9, 0xecf8dfde26004b64, 0xfb95d17de3322cd5
  .dword 0xee76680c67807996, 0xcbfa554a0d877e3f, 0x8894fc53ec02524d, 0x86db0fb00a1ff042
.balign 16
b0114_gold:
  .dword 0x8adff3a6ffffeabf, 0xc87c3e2e7b05cbd5
.balign 128
b0115_in:
  .dword 0x3e9820d60426c4e3, 0x46f9c8936610a7b5, 0x252f0b3ca844fc46, 0x8f1cc59102f631df
  .dword 0x0f4162c215f0a73d, 0x3f9b5c317c68cfdf, 0x4ace2fd7462fc6af, 0x5ad8b1310f8a103f
  .dword 0x8adff3a677bd47ee, 0xc87c3e2e7b05cbd5, 0x69da8ae61cf25125, 0x35b622d42f52e859
  .dword 0x3fb1b40b8e10da31, 0x42e4131a010b8310, 0x3b2ad39e9ee8fd7b, 0x15d69104b7fd5618
  .dword 0xb2bd6edd44feb2f9, 0x382c6866791c75c4, 0x745a06d2ec9156a0, 0xafb87053b35d17ab
  .dword 0x1a1f3bbefa414481, 0xf447c722b56a4bca, 0x30821646e3f2df47, 0x5c3fe3b227847431
  .dword 0xd3bcedd42fce71fd, 0x6a9a61cf3d97a265, 0xe3d4311b962a6bc5, 0x2fc067275f20a24f
  .dword 0xd76a57df7cc2dcfc, 0xc3f1431ff7f41a62, 0x880f0fb517891000, 0x7261dcf6c24167b8
  .dword 0x4cf5ecdac22ce283, 0xf932890e483dc305, 0xcf799094b2d96145, 0x99a5db623a270688
  .dword 0xd4ce138adf554c1b, 0x8ca48ef00734db2e, 0xea1b6a38a37c34f9, 0xa57dbc3f0eabb6f8
  .dword 0x40003e2a521e0498, 0x529909a16f3674cd, 0xe3bb0f803a67c824, 0x59ff17c9d8a581a5
  .dword 0x82268114efb49515, 0xf15ea6eb2d580e7f, 0x5d909ff05687fa33, 0x3a5e807212fecd3f
  .dword 0xb362a23d2b20d2b0, 0x4c84b394e083a422, 0x41290cbcb66ff7e0, 0x5537542faa618f97
  .dword 0x8f70316a5d38adfd, 0xc459fb25a2d5fb7b, 0xdf1011448efc8ec5, 0x0e4be89c2ec79624
  .dword 0x74d9ea2eaaf17b11, 0x3e15d4df6677c1d9, 0xecf8dfde26004b64, 0xfb95d17de3322cd5
  .dword 0xee76680c67807996, 0xcbfa554a0d877e3f, 0x8894fc53ec02524d, 0x86db0fb00a1ff042
.balign 16
b0115_gold:
  .dword 0x8adff3a6ffff8cbf, 0xc87c3e2e7b05cbd5
.balign 128
b0116_in:
  .dword 0x3e9820d60426c4e3, 0x46f9c8936610a7b5, 0x252f0b3ca844fc46, 0x8f1cc59102f631df
  .dword 0x0f4162c215f0a73d, 0x3f9b5c317c68cfdf, 0x4ace2fd7462fc6af, 0x5ad8b1310f8a103f
  .dword 0x8adff3a677bd47ee, 0xc87c3e2e7b05cbd5, 0x69da8ae61cf25125, 0x35b622d42f52e859
  .dword 0x3fb1b40b8e10da31, 0x42e4131a010b8310, 0x3b2ad39e9ee8fd7b, 0x15d69104b7fd5618
  .dword 0xb2bd6edd44feb2f9, 0x382c6866791c75c4, 0x745a06d2ec9156a0, 0xafb87053b35d17ab
  .dword 0x1a1f3bbefa414481, 0xf447c722b56a4bca, 0x30821646e3f2df47, 0x5c3fe3b227847431
  .dword 0xd3bcedd42fce71fd, 0x6a9a61cf3d97a265, 0xe3d4311b962a6bc5, 0x2fc067275f20a24f
  .dword 0xd76a57df7cc2dcfc, 0xc3f1431ff7f41a62, 0x880f0fb517891000, 0x7261dcf6c24167b8
  .dword 0x4cf5ecdac22ce283, 0xf932890e483dc305, 0xcf799094b2d96145, 0x99a5db623a270688
  .dword 0xd4ce138adf554c1b, 0x8ca48ef00734db2e, 0xea1b6a38a37c34f9, 0xa57dbc3f0eabb6f8
  .dword 0x40003e2a521e0498, 0x529909a16f3674cd, 0xe3bb0f803a67c824, 0x59ff17c9d8a581a5
  .dword 0x82268114efb49515, 0xf15ea6eb2d580e7f, 0x5d909ff05687fa33, 0x3a5e807212fecd3f
  .dword 0xb362a23d2b20d2b0, 0x4c84b394e083a422, 0x41290cbcb66ff7e0, 0x5537542faa618f97
  .dword 0x8f70316a5d38adfd, 0xc459fb25a2d5fb7b, 0xdf1011448efc8ec5, 0x0e4be89c2ec79624
  .dword 0x74d9ea2eaaf17b11, 0x3e15d4df6677c1d9, 0xecf8dfde26004b64, 0xfb95d17de3322cd5
  .dword 0xee76680c67807996, 0xcbfa554a0d877e3f, 0x8894fc53ec02524d, 0x86db0fb00a1ff042
.balign 16
b0116_gold:
  .dword 0x8adff3a600017bbf, 0xc87c3e2e7b05cbd5
.balign 128
b0117_in:
  .dword 0x356886a47f94edc4, 0xfb51881798907616, 0x645f06e7b7905edd, 0x7410be93bf10a7e5
  .dword 0xb622c8bbea17e08c, 0x4458e88ed30224e2, 0xf72b0fd151e1feb7, 0x68afb8a73d852809
  .dword 0x8e7e0467089fb344, 0xdbbc5725f828a6b1, 0x714f3a179dcecb94, 0x0b6a8bb6b5da3d99
  .dword 0x7dc25b5602e1595e, 0xd88ca1c0defc950b, 0x32fc08bc60b3c962, 0xfa0a86a9ac50d4cf
  .dword 0xdf5809ce196eb8f9, 0x56b83f42af5d2973, 0xe4c9163f64495b4e, 0xd1b78581133bd957
  .dword 0xbad1d952f75cdf68, 0x48eaca977ad72117, 0x1cba1755b4b2eb54, 0x2342e8b4833b4d72
  .dword 0x2908e75f6cce981d, 0x4015133cb5ba6941, 0x666b0a3105389c37, 0x031d28a8037e0d77
  .dword 0x16d9a6480e858e66, 0x104eed2fbfdb3e62, 0x93a932f029bfc190, 0x541d6b6d8f3dd592
  .dword 0x87fb38c4d8f94e83, 0x40bf11e4336f2987, 0x0cc367ccaba5bc2f, 0x3f5e12d0b0686ade
  .dword 0xfacc760704b314dc, 0x7180f943f6067780, 0x0507ac8ebabc9019, 0x1e8fb944fa8a0ef8
  .dword 0x825f6c40df6a5bb6, 0xe7929a1838c331ae, 0x3ff4b943659d28c5, 0xb5e5bece860f26fe
  .dword 0x4effc3ceebecb927, 0x71342f562d7bb9a7, 0xf42a6dc78fc8398a, 0x16421cd4b48221ea
  .dword 0xc951d8d00d6c2bbe, 0x4333c7d26ef2a3ba, 0x1215cd921ad5187f, 0x1a5bad18f2253765
  .dword 0xa200b828031fbdfc, 0x9a27a5634ec61aac, 0x90d15fef07f4dfaf, 0x0e1a147d1e79286a
  .dword 0x155e423284103ea7, 0x52318aaf50a37da7, 0x81dfb70309f18d60, 0x0f39e5a4c8ba236f
  .dword 0xe5fbbb5e57d3a50f, 0x27ff23bb10e18b74, 0x7733923053d57a41, 0x6694d0144a38f766
.balign 16
b0117_gold:
  .dword 0x8e7e0467089f99d5, 0xdbbc5725f828a6b1
.balign 128
b0118_in:
  .dword 0x356886a47f94edc4, 0xfb51881798907616, 0x645f06e7b7905edd, 0x7410be93bf10a7e5
  .dword 0xb622c8bbea17e08c, 0x4458e88ed30224e2, 0xf72b0fd151e1feb7, 0x68afb8a73d852809
  .dword 0x8e7e0467089fb344, 0xdbbc5725f828a6b1, 0x714f3a179dcecb94, 0x0b6a8bb6b5da3d99
  .dword 0x7dc25b5602e1595e, 0xd88ca1c0defc950b, 0x32fc08bc60b3c962, 0xfa0a86a9ac50d4cf
  .dword 0xdf5809ce196eb8f9, 0x56b83f42af5d2973, 0xe4c9163f64495b4e, 0xd1b78581133bd957
  .dword 0xbad1d952f75cdf68, 0x48eaca977ad72117, 0x1cba1755b4b2eb54, 0x2342e8b4833b4d72
  .dword 0x2908e75f6cce981d, 0x4015133cb5ba6941, 0x666b0a3105389c37, 0x031d28a8037e0d77
  .dword 0x16d9a6480e858e66, 0x104eed2fbfdb3e62, 0x93a932f029bfc190, 0x541d6b6d8f3dd592
  .dword 0x87fb38c4d8f94e83, 0x40bf11e4336f2987, 0x0cc367ccaba5bc2f, 0x3f5e12d0b0686ade
  .dword 0xfacc760704b314dc, 0x7180f943f6067780, 0x0507ac8ebabc9019, 0x1e8fb944fa8a0ef8
  .dword 0x825f6c40df6a5bb6, 0xe7929a1838c331ae, 0x3ff4b943659d28c5, 0xb5e5bece860f26fe
  .dword 0x4effc3ceebecb927, 0x71342f562d7bb9a7, 0xf42a6dc78fc8398a, 0x16421cd4b48221ea
  .dword 0xc951d8d00d6c2bbe, 0x4333c7d26ef2a3ba, 0x1215cd921ad5187f, 0x1a5bad18f2253765
  .dword 0xa200b828031fbdfc, 0x9a27a5634ec61aac, 0x90d15fef07f4dfaf, 0x0e1a147d1e79286a
  .dword 0x155e423284103ea7, 0x52318aaf50a37da7, 0x81dfb70309f18d60, 0x0f39e5a4c8ba236f
  .dword 0xe5fbbb5e57d3a50f, 0x27ff23bb10e18b74, 0x7733923053d57a41, 0x6694d0144a38f766
.balign 16
b0118_gold:
  .dword 0x8e7e046708a019d5, 0xdbbc5725f828a6b1
.balign 128
b0119_in:
  .dword 0x356886a47f94edc4, 0xfb51881798907616, 0x645f06e7b7905edd, 0x7410be93bf10a7e5
  .dword 0xb622c8bbea17e08c, 0x4458e88ed30224e2, 0xf72b0fd151e1feb7, 0x68afb8a73d852809
  .dword 0x8e7e0467089fb344, 0xdbbc5725f828a6b1, 0x714f3a179dcecb94, 0x0b6a8bb6b5da3d99
  .dword 0x7dc25b5602e1595e, 0xd88ca1c0defc950b, 0x32fc08bc60b3c962, 0xfa0a86a9ac50d4cf
  .dword 0xdf5809ce196eb8f9, 0x56b83f42af5d2973, 0xe4c9163f64495b4e, 0xd1b78581133bd957
  .dword 0xbad1d952f75cdf68, 0x48eaca977ad72117, 0x1cba1755b4b2eb54, 0x2342e8b4833b4d72
  .dword 0x2908e75f6cce981d, 0x4015133cb5ba6941, 0x666b0a3105389c37, 0x031d28a8037e0d77
  .dword 0x16d9a6480e858e66, 0x104eed2fbfdb3e62, 0x93a932f029bfc190, 0x541d6b6d8f3dd592
  .dword 0x87fb38c4d8f94e83, 0x40bf11e4336f2987, 0x0cc367ccaba5bc2f, 0x3f5e12d0b0686ade
  .dword 0xfacc760704b314dc, 0x7180f943f6067780, 0x0507ac8ebabc9019, 0x1e8fb944fa8a0ef8
  .dword 0x825f6c40df6a5bb6, 0xe7929a1838c331ae, 0x3ff4b943659d28c5, 0xb5e5bece860f26fe
  .dword 0x4effc3ceebecb927, 0x71342f562d7bb9a7, 0xf42a6dc78fc8398a, 0x16421cd4b48221ea
  .dword 0xc951d8d00d6c2bbe, 0x4333c7d26ef2a3ba, 0x1215cd921ad5187f, 0x1a5bad18f2253765
  .dword 0xa200b828031fbdfc, 0x9a27a5634ec61aac, 0x90d15fef07f4dfaf, 0x0e1a147d1e79286a
  .dword 0x155e423284103ea7, 0x52318aaf50a37da7, 0x81dfb70309f18d60, 0x0f39e5a4c8ba236f
  .dword 0xe5fbbb5e57d3a50f, 0x27ff23bb10e18b74, 0x7733923053d57a41, 0x6694d0144a38f766
.balign 16
b0119_gold:
  .dword 0x8e7e0467089f6ad5, 0xdbbc5725f828a6b1
.balign 128
b0120_in:
  .dword 0x356886a47f94edc4, 0xfb51881798907616, 0x645f06e7b7905edd, 0x7410be93bf10a7e5
  .dword 0xb622c8bbea17e08c, 0x4458e88ed30224e2, 0xf72b0fd151e1feb7, 0x68afb8a73d852809
  .dword 0x8e7e0467089fb344, 0xdbbc5725f828a6b1, 0x714f3a179dcecb94, 0x0b6a8bb6b5da3d99
  .dword 0x7dc25b5602e1595e, 0xd88ca1c0defc950b, 0x32fc08bc60b3c962, 0xfa0a86a9ac50d4cf
  .dword 0xdf5809ce196eb8f9, 0x56b83f42af5d2973, 0xe4c9163f64495b4e, 0xd1b78581133bd957
  .dword 0xbad1d952f75cdf68, 0x48eaca977ad72117, 0x1cba1755b4b2eb54, 0x2342e8b4833b4d72
  .dword 0x2908e75f6cce981d, 0x4015133cb5ba6941, 0x666b0a3105389c37, 0x031d28a8037e0d77
  .dword 0x16d9a6480e858e66, 0x104eed2fbfdb3e62, 0x93a932f029bfc190, 0x541d6b6d8f3dd592
  .dword 0x87fb38c4d8f94e83, 0x40bf11e4336f2987, 0x0cc367ccaba5bc2f, 0x3f5e12d0b0686ade
  .dword 0xfacc760704b314dc, 0x7180f943f6067780, 0x0507ac8ebabc9019, 0x1e8fb944fa8a0ef8
  .dword 0x825f6c40df6a5bb6, 0xe7929a1838c331ae, 0x3ff4b943659d28c5, 0xb5e5bece860f26fe
  .dword 0x4effc3ceebecb927, 0x71342f562d7bb9a7, 0xf42a6dc78fc8398a, 0x16421cd4b48221ea
  .dword 0xc951d8d00d6c2bbe, 0x4333c7d26ef2a3ba, 0x1215cd921ad5187f, 0x1a5bad18f2253765
  .dword 0xa200b828031fbdfc, 0x9a27a5634ec61aac, 0x90d15fef07f4dfaf, 0x0e1a147d1e79286a
  .dword 0x155e423284103ea7, 0x52318aaf50a37da7, 0x81dfb70309f18d60, 0x0f39e5a4c8ba236f
  .dword 0xe5fbbb5e57d3a50f, 0x27ff23bb10e18b74, 0x7733923053d57a41, 0x6694d0144a38f766
.balign 16
b0120_gold:
  .dword 0x8e7e046708a0ead5, 0xdbbc5725f828a6b1
.balign 128
b0121_in:
  .dword 0x12daf00dce482f51, 0x53ff4a1f4660220e, 0xeaff9e511408ee40, 0x4c00372db8423877
  .dword 0x635095d346455178, 0x7b80e8fe6b5da57e, 0x3d344e9869e330df, 0x565431935078ae7d
  .dword 0x032113c6cdbd8e3c, 0x56b65b8a8d0d61d0, 0xf314b8dd33e7fa7d, 0x6409e2a927f2e713
  .dword 0x1ca424c3468b9d7f, 0x7cb4fc20251f34d9, 0x8ea21d029941cbb2, 0xdc770bfdbc4372e1
  .dword 0xdbcf45c2d040fcf9, 0x49bb5eb68787fad6, 0xdac424677e01829b, 0xda5e0a9487ae3dd0
  .dword 0x72f81ebab692a178, 0x7b3e666d1937f908, 0xd0d9d7860caa4578, 0x5f00953c2ba1b03f
  .dword 0x454fc4ef52afc33d, 0xdbffdabfa9cda514, 0x0c6db2dab3a7ae14, 0xa862da10f1773297
  .dword 0xedb3cac5a29eff7d, 0x62c4680bd969fa99, 0x98c97bd6a48f5c5d, 0x456529d750e13b57
  .dword 0xe1545e8586b16e83, 0x6cfb8f4568972230, 0xb78acea6813612d5, 0x506cb5982bd60ea5
  .dword 0x69a8606699cac0ec, 0x10aba19207701248, 0x1f885f1c1a0947c1, 0x8474cb3ecf57ff30
  .dword 0xf42c51e0b9b9189e, 0xcee1d48f36e988b3, 0x15cecdb30e720e63, 0xdaf567b18199bfb1
  .dword 0x685fa8d58f2d2ad4, 0xdaf4d493e5eefa8d, 0xdd1ee50ee267de79, 0x410ac0928d830e23
  .dword 0xde26a772d097cab0, 0x644145b59e5c763c, 0x50721f55188592bc, 0x6e530f6fef445b74
  .dword 0x0ee94e40307c1203, 0x15d1b37c112b6416, 0xd214366e7c898318, 0x631c0f83c4503182
  .dword 0x913dd60af5c16d71, 0x683c6e4e1d523205, 0x571c2392e9a583b4, 0x8fb513568f3c43e0
  .dword 0x7a74f5ecc771a898, 0xf374d0d9ad30e3fc, 0x8f48e8ace6a1a928, 0x0bff6316c492a88f
.balign 16
b0121_gold:
  .dword 0x032113c60000305a, 0x56b65b8a8d0d61d0
.balign 128
b0122_in:
  .dword 0x12daf00dce482f51, 0x53ff4a1f4660220e, 0xeaff9e511408ee40, 0x4c00372db8423877
  .dword 0x635095d346455178, 0x7b80e8fe6b5da57e, 0x3d344e9869e330df, 0x565431935078ae7d
  .dword 0x032113c6cdbd8e3c, 0x56b65b8a8d0d61d0, 0xf314b8dd33e7fa7d, 0x6409e2a927f2e713
  .dword 0x1ca424c3468b9d7f, 0x7cb4fc20251f34d9, 0x8ea21d029941cbb2, 0xdc770bfdbc4372e1
  .dword 0xdbcf45c2d040fcf9, 0x49bb5eb68787fad6, 0xdac424677e01829b, 0xda5e0a9487ae3dd0
  .dword 0x72f81ebab692a178, 0x7b3e666d1937f908, 0xd0d9d7860caa4578, 0x5f00953c2ba1b03f
  .dword 0x454fc4ef52afc33d, 0xdbffdabfa9cda514, 0x0c6db2dab3a7ae14, 0xa862da10f1773297
  .dword 0xedb3cac5a29eff7d, 0x62c4680bd969fa99, 0x98c97bd6a48f5c5d, 0x456529d750e13b57
  .dword 0xe1545e8586b16e83, 0x6cfb8f4568972230, 0xb78acea6813612d5, 0x506cb5982bd60ea5
  .dword 0x69a8606699cac0ec, 0x10aba19207701248, 0x1f885f1c1a0947c1, 0x8474cb3ecf57ff30
  .dword 0xf42c51e0b9b9189e, 0xcee1d48f36e988b3, 0x15cecdb30e720e63, 0xdaf567b18199bfb1
  .dword 0x685fa8d58f2d2ad4, 0xdaf4d493e5eefa8d, 0xdd1ee50ee267de79, 0x410ac0928d830e23
  .dword 0xde26a772d097cab0, 0x644145b59e5c763c, 0x50721f55188592bc, 0x6e530f6fef445b74
  .dword 0x0ee94e40307c1203, 0x15d1b37c112b6416, 0xd214366e7c898318, 0x631c0f83c4503182
  .dword 0x913dd60af5c16d71, 0x683c6e4e1d523205, 0x571c2392e9a583b4, 0x8fb513568f3c43e0
  .dword 0x7a74f5ecc771a898, 0xf374d0d9ad30e3fc, 0x8f48e8ace6a1a928, 0x0bff6316c492a88f
.balign 16
b0122_gold:
  .dword 0x032113c6ffffd65a, 0x56b65b8a8d0d61d0
.balign 128
b0123_in:
  .dword 0x12daf00dce482f51, 0x53ff4a1f4660220e, 0xeaff9e511408ee40, 0x4c00372db8423877
  .dword 0x635095d346455178, 0x7b80e8fe6b5da57e, 0x3d344e9869e330df, 0x565431935078ae7d
  .dword 0x032113c6cdbd8e3c, 0x56b65b8a8d0d61d0, 0xf314b8dd33e7fa7d, 0x6409e2a927f2e713
  .dword 0x1ca424c3468b9d7f, 0x7cb4fc20251f34d9, 0x8ea21d029941cbb2, 0xdc770bfdbc4372e1
  .dword 0xdbcf45c2d040fcf9, 0x49bb5eb68787fad6, 0xdac424677e01829b, 0xda5e0a9487ae3dd0
  .dword 0x72f81ebab692a178, 0x7b3e666d1937f908, 0xd0d9d7860caa4578, 0x5f00953c2ba1b03f
  .dword 0x454fc4ef52afc33d, 0xdbffdabfa9cda514, 0x0c6db2dab3a7ae14, 0xa862da10f1773297
  .dword 0xedb3cac5a29eff7d, 0x62c4680bd969fa99, 0x98c97bd6a48f5c5d, 0x456529d750e13b57
  .dword 0xe1545e8586b16e83, 0x6cfb8f4568972230, 0xb78acea6813612d5, 0x506cb5982bd60ea5
  .dword 0x69a8606699cac0ec, 0x10aba19207701248, 0x1f885f1c1a0947c1, 0x8474cb3ecf57ff30
  .dword 0xf42c51e0b9b9189e, 0xcee1d48f36e988b3, 0x15cecdb30e720e63, 0xdaf567b18199bfb1
  .dword 0x685fa8d58f2d2ad4, 0xdaf4d493e5eefa8d, 0xdd1ee50ee267de79, 0x410ac0928d830e23
  .dword 0xde26a772d097cab0, 0x644145b59e5c763c, 0x50721f55188592bc, 0x6e530f6fef445b74
  .dword 0x0ee94e40307c1203, 0x15d1b37c112b6416, 0xd214366e7c898318, 0x631c0f83c4503182
  .dword 0x913dd60af5c16d71, 0x683c6e4e1d523205, 0x571c2392e9a583b4, 0x8fb513568f3c43e0
  .dword 0x7a74f5ecc771a898, 0xf374d0d9ad30e3fc, 0x8f48e8ace6a1a928, 0x0bff6316c492a88f
.balign 16
b0123_gold:
  .dword 0x032113c6ffff615a, 0x56b65b8a8d0d61d0
.balign 128
b0124_in:
  .dword 0x12daf00dce482f51, 0x53ff4a1f4660220e, 0xeaff9e511408ee40, 0x4c00372db8423877
  .dword 0x635095d346455178, 0x7b80e8fe6b5da57e, 0x3d344e9869e330df, 0x565431935078ae7d
  .dword 0x032113c6cdbd8e3c, 0x56b65b8a8d0d61d0, 0xf314b8dd33e7fa7d, 0x6409e2a927f2e713
  .dword 0x1ca424c3468b9d7f, 0x7cb4fc20251f34d9, 0x8ea21d029941cbb2, 0xdc770bfdbc4372e1
  .dword 0xdbcf45c2d040fcf9, 0x49bb5eb68787fad6, 0xdac424677e01829b, 0xda5e0a9487ae3dd0
  .dword 0x72f81ebab692a178, 0x7b3e666d1937f908, 0xd0d9d7860caa4578, 0x5f00953c2ba1b03f
  .dword 0x454fc4ef52afc33d, 0xdbffdabfa9cda514, 0x0c6db2dab3a7ae14, 0xa862da10f1773297
  .dword 0xedb3cac5a29eff7d, 0x62c4680bd969fa99, 0x98c97bd6a48f5c5d, 0x456529d750e13b57
  .dword 0xe1545e8586b16e83, 0x6cfb8f4568972230, 0xb78acea6813612d5, 0x506cb5982bd60ea5
  .dword 0x69a8606699cac0ec, 0x10aba19207701248, 0x1f885f1c1a0947c1, 0x8474cb3ecf57ff30
  .dword 0xf42c51e0b9b9189e, 0xcee1d48f36e988b3, 0x15cecdb30e720e63, 0xdaf567b18199bfb1
  .dword 0x685fa8d58f2d2ad4, 0xdaf4d493e5eefa8d, 0xdd1ee50ee267de79, 0x410ac0928d830e23
  .dword 0xde26a772d097cab0, 0x644145b59e5c763c, 0x50721f55188592bc, 0x6e530f6fef445b74
  .dword 0x0ee94e40307c1203, 0x15d1b37c112b6416, 0xd214366e7c898318, 0x631c0f83c4503182
  .dword 0x913dd60af5c16d71, 0x683c6e4e1d523205, 0x571c2392e9a583b4, 0x8fb513568f3c43e0
  .dword 0x7a74f5ecc771a898, 0xf374d0d9ad30e3fc, 0x8f48e8ace6a1a928, 0x0bff6316c492a88f
.balign 16
b0124_gold:
  .dword 0x032113c60003075a, 0x56b65b8a8d0d61d0
.balign 128
b0125_in:
  .dword 0x43172d398f34a672, 0xcc655e0bfc363192, 0x09b084d7fe35dcad, 0xa1efc3effa5d2c3e
  .dword 0xdafb228288d17a82, 0x02a105bfa8b1b120, 0x03299230dcf65b06, 0x2edb4e964d574c24
  .dword 0x7658e62360c8a360, 0xc2a3fd9ac1eb27b9, 0xd9718e8f261a5dc1, 0x9872216d2ec04076
  .dword 0x3a330bbbcf9495bc, 0x5d5c06bd4dbc7a44, 0xfda4ef44b68e73f4, 0xe802e7de8a7065c1
  .dword 0x208a0b247107c7f9, 0x75a4d80d20e5cbf2, 0x634a4aaa34f2a7d9, 0x2808d6a5c18b6054
  .dword 0x6de40be957fea517, 0x8394b6244df46eca, 0x017fea33f41a8c16, 0xde4ff960e22d0813
  .dword 0x24ce072640694292, 0xfa3034de56b07533, 0x717a4ce5be89bfe2, 0xc8e5c6ef306067e4
  .dword 0x50cd5f4188346407, 0x02f9a48bad43ee6c, 0x9fefd8de6d92affc, 0xc87ee41015bf3847
  .dword 0x539f0722abd0a983, 0xbe9a14c3bc36af31, 0x772f4a5466cbc7f1, 0xead097989ae24e90
  .dword 0xd67bb476d84e54c8, 0x64aa2a372292df7f, 0x3162e413ad0a5936, 0xc8e0fc91d9c9c303
  .dword 0xb64b78e18261827d, 0x7a9216cb597b2888, 0xd60ad429d4007ef3, 0xe7c0d0efa20d772b
  .dword 0xaeb51f1c15d60b52, 0x5dae5fbf68e9ace1, 0x1ba4752ed0df6816, 0xf9f54c0f3e18b84c
  .dword 0x3e1cfd435ffec39a, 0x865852851145625f, 0xe21b2d72745c48b9, 0x32de588974363bfb
  .dword 0xe33fa2b6b3e1c59c, 0xd91a473a6dd1845f, 0x4caee6a8dee76984, 0x4dec6b20f455ced6
  .dword 0x2391495585f125da, 0x78b270b634f36608, 0xc7e92d804777ac29, 0x03c90fdf214ceebd
  .dword 0x2857ab7921e5a41d, 0x21a46074c33d03d6, 0x4bb46129a3d29ba2, 0xab2317f8677d9d83
.balign 16
b0125_gold:
  .dword 0x7658e62360c8cf80, 0xc2a3fd9ac1eb27b9
.balign 128
b0126_in:
  .dword 0x43172d398f34a672, 0xcc655e0bfc363192, 0x09b084d7fe35dcad, 0xa1efc3effa5d2c3e
  .dword 0xdafb228288d17a82, 0x02a105bfa8b1b120, 0x03299230dcf65b06, 0x2edb4e964d574c24
  .dword 0x7658e62360c8a360, 0xc2a3fd9ac1eb27b9, 0xd9718e8f261a5dc1, 0x9872216d2ec04076
  .dword 0x3a330bbbcf9495bc, 0x5d5c06bd4dbc7a44, 0xfda4ef44b68e73f4, 0xe802e7de8a7065c1
  .dword 0x208a0b247107c7f9, 0x75a4d80d20e5cbf2, 0x634a4aaa34f2a7d9, 0x2808d6a5c18b6054
  .dword 0x6de40be957fea517, 0x8394b6244df46eca, 0x017fea33f41a8c16, 0xde4ff960e22d0813
  .dword 0x24ce072640694292, 0xfa3034de56b07533, 0x717a4ce5be89bfe2, 0xc8e5c6ef306067e4
  .dword 0x50cd5f4188346407, 0x02f9a48bad43ee6c, 0x9fefd8de6d92affc, 0xc87ee41015bf3847
  .dword 0x539f0722abd0a983, 0xbe9a14c3bc36af31, 0x772f4a5466cbc7f1, 0xead097989ae24e90
  .dword 0xd67bb476d84e54c8, 0x64aa2a372292df7f, 0x3162e413ad0a5936, 0xc8e0fc91d9c9c303
  .dword 0xb64b78e18261827d, 0x7a9216cb597b2888, 0xd60ad429d4007ef3, 0xe7c0d0efa20d772b
  .dword 0xaeb51f1c15d60b52, 0x5dae5fbf68e9ace1, 0x1ba4752ed0df6816, 0xf9f54c0f3e18b84c
  .dword 0x3e1cfd435ffec39a, 0x865852851145625f, 0xe21b2d72745c48b9, 0x32de588974363bfb
  .dword 0xe33fa2b6b3e1c59c, 0xd91a473a6dd1845f, 0x4caee6a8dee76984, 0x4dec6b20f455ced6
  .dword 0x2391495585f125da, 0x78b270b634f36608, 0xc7e92d804777ac29, 0x03c90fdf214ceebd
  .dword 0x2857ab7921e5a41d, 0x21a46074c33d03d6, 0x4bb46129a3d29ba2, 0xab2317f8677d9d83
.balign 16
b0126_gold:
  .dword 0x7658e62360c89180, 0xc2a3fd9ac1eb27b9
.balign 128
b0127_in:
  .dword 0x43172d398f34a672, 0xcc655e0bfc363192, 0x09b084d7fe35dcad, 0xa1efc3effa5d2c3e
  .dword 0xdafb228288d17a82, 0x02a105bfa8b1b120, 0x03299230dcf65b06, 0x2edb4e964d574c24
  .dword 0x7658e62360c8a360, 0xc2a3fd9ac1eb27b9, 0xd9718e8f261a5dc1, 0x9872216d2ec04076
  .dword 0x3a330bbbcf9495bc, 0x5d5c06bd4dbc7a44, 0xfda4ef44b68e73f4, 0xe802e7de8a7065c1
  .dword 0x208a0b247107c7f9, 0x75a4d80d20e5cbf2, 0x634a4aaa34f2a7d9, 0x2808d6a5c18b6054
  .dword 0x6de40be957fea517, 0x8394b6244df46eca, 0x017fea33f41a8c16, 0xde4ff960e22d0813
  .dword 0x24ce072640694292, 0xfa3034de56b07533, 0x717a4ce5be89bfe2, 0xc8e5c6ef306067e4
  .dword 0x50cd5f4188346407, 0x02f9a48bad43ee6c, 0x9fefd8de6d92affc, 0xc87ee41015bf3847
  .dword 0x539f0722abd0a983, 0xbe9a14c3bc36af31, 0x772f4a5466cbc7f1, 0xead097989ae24e90
  .dword 0xd67bb476d84e54c8, 0x64aa2a372292df7f, 0x3162e413ad0a5936, 0xc8e0fc91d9c9c303
  .dword 0xb64b78e18261827d, 0x7a9216cb597b2888, 0xd60ad429d4007ef3, 0xe7c0d0efa20d772b
  .dword 0xaeb51f1c15d60b52, 0x5dae5fbf68e9ace1, 0x1ba4752ed0df6816, 0xf9f54c0f3e18b84c
  .dword 0x3e1cfd435ffec39a, 0x865852851145625f, 0xe21b2d72745c48b9, 0x32de588974363bfb
  .dword 0xe33fa2b6b3e1c59c, 0xd91a473a6dd1845f, 0x4caee6a8dee76984, 0x4dec6b20f455ced6
  .dword 0x2391495585f125da, 0x78b270b634f36608, 0xc7e92d804777ac29, 0x03c90fdf214ceebd
  .dword 0x2857ab7921e5a41d, 0x21a46074c33d03d6, 0x4bb46129a3d29ba2, 0xab2317f8677d9d83
.balign 16
b0127_gold:
  .dword 0x7658e62360c79a80, 0xc2a3fd9ac1eb27b9
.balign 128
b0128_in:
  .dword 0x43172d398f34a672, 0xcc655e0bfc363192, 0x09b084d7fe35dcad, 0xa1efc3effa5d2c3e
  .dword 0xdafb228288d17a82, 0x02a105bfa8b1b120, 0x03299230dcf65b06, 0x2edb4e964d574c24
  .dword 0x7658e62360c8a360, 0xc2a3fd9ac1eb27b9, 0xd9718e8f261a5dc1, 0x9872216d2ec04076
  .dword 0x3a330bbbcf9495bc, 0x5d5c06bd4dbc7a44, 0xfda4ef44b68e73f4, 0xe802e7de8a7065c1
  .dword 0x208a0b247107c7f9, 0x75a4d80d20e5cbf2, 0x634a4aaa34f2a7d9, 0x2808d6a5c18b6054
  .dword 0x6de40be957fea517, 0x8394b6244df46eca, 0x017fea33f41a8c16, 0xde4ff960e22d0813
  .dword 0x24ce072640694292, 0xfa3034de56b07533, 0x717a4ce5be89bfe2, 0xc8e5c6ef306067e4
  .dword 0x50cd5f4188346407, 0x02f9a48bad43ee6c, 0x9fefd8de6d92affc, 0xc87ee41015bf3847
  .dword 0x539f0722abd0a983, 0xbe9a14c3bc36af31, 0x772f4a5466cbc7f1, 0xead097989ae24e90
  .dword 0xd67bb476d84e54c8, 0x64aa2a372292df7f, 0x3162e413ad0a5936, 0xc8e0fc91d9c9c303
  .dword 0xb64b78e18261827d, 0x7a9216cb597b2888, 0xd60ad429d4007ef3, 0xe7c0d0efa20d772b
  .dword 0xaeb51f1c15d60b52, 0x5dae5fbf68e9ace1, 0x1ba4752ed0df6816, 0xf9f54c0f3e18b84c
  .dword 0x3e1cfd435ffec39a, 0x865852851145625f, 0xe21b2d72745c48b9, 0x32de588974363bfb
  .dword 0xe33fa2b6b3e1c59c, 0xd91a473a6dd1845f, 0x4caee6a8dee76984, 0x4dec6b20f455ced6
  .dword 0x2391495585f125da, 0x78b270b634f36608, 0xc7e92d804777ac29, 0x03c90fdf214ceebd
  .dword 0x2857ab7921e5a41d, 0x21a46074c33d03d6, 0x4bb46129a3d29ba2, 0xab2317f8677d9d83
.balign 16
b0128_gold:
  .dword 0x7658e62360ca5c80, 0xc2a3fd9ac1eb27b9
.balign 128
b0129_in:
  .dword 0x0d6c885d717a9386, 0xe65113470c32f0b9, 0xb712f74e2a6f90f9, 0x4bb669c3b4abf4cb
  .dword 0x3d2a9adeb76e220b, 0xc029b2caacc3ec73, 0x7a90297d02c9ba78, 0x6d3cc6c31747088f
  .dword 0x44ff1fe905fedeb2, 0x5ff0bc9ae7aa21d5, 0x6d65bbd05ae2e0db, 0x79f01d83c84903d6
  .dword 0xf575446ffcd20024, 0x341c1be77873b0e8, 0xc12f63b6df55ac85, 0x28a8e94103e7a882
  .dword 0xade21d8212769ef9, 0x114d656eaed937e7, 0x74ae61b75fc7a0a4, 0xd0e44e9dfa042fde
  .dword 0x0d72c0d1e8545083, 0x8090cc50235eab86, 0xd3db9b329daf5166, 0x23145a694bd64b93
  .dword 0x303df0714978b581, 0xc8e3393545eb4831, 0x029e17849c2290a7, 0x8664c2770983dcaa
  .dword 0xa57cae4d0623b30c, 0x1ffa0dc545dde468, 0x62d11c686dc55114, 0xbe55f39c5022bc36
  .dword 0xd1f2bd21c4dee283, 0xca81e81a6d33e88d, 0x9bedf527c52d6b0e, 0xb7e3e3ed54555288
  .dword 0xa2f19dd7102c3653, 0x6f12dd52ace0f6f7, 0x74ee371d28f88217, 0xe5d7f963aae6028a
  .dword 0xe28673e5938a7c74, 0xeea198865c1fe5f3, 0x7b3b18451a5dc5d8, 0x2fcb138b55e9a5d7
  .dword 0x00910821e341ecc9, 0x458f894b777196e1, 0x0adf65a6c76bfc82, 0x027b141d76089eb8
  .dword 0x65924d28d36edfba, 0x9459a041edc63b55, 0xebdaa89b41e12fb7, 0xa2ae6e1561774229
  .dword 0x4ffb93fe6518ab86, 0xe5cb8f24d9a6c732, 0x773ede80115eeb04, 0x60243b74bea2de3e
  .dword 0x8f8cddb077ec53a8, 0x4e01d9e073671940, 0xb5709fad18a89537, 0x258d16acdafd9d56
  .dword 0x377485ccc37215de, 0xaa2a1d49b3df2701, 0x673782c934a399a4, 0x1ffc3b58b9383ca1
.balign 16
b0129_gold:
  .dword 0x44ff1fe9ffffa75e, 0x5ff0bc9ae7aa21d5
.balign 128
b0130_in:
  .dword 0x0d6c885d717a9386, 0xe65113470c32f0b9, 0xb712f74e2a6f90f9, 0x4bb669c3b4abf4cb
  .dword 0x3d2a9adeb76e220b, 0xc029b2caacc3ec73, 0x7a90297d02c9ba78, 0x6d3cc6c31747088f
  .dword 0x44ff1fe905fedeb2, 0x5ff0bc9ae7aa21d5, 0x6d65bbd05ae2e0db, 0x79f01d83c84903d6
  .dword 0xf575446ffcd20024, 0x341c1be77873b0e8, 0xc12f63b6df55ac85, 0x28a8e94103e7a882
  .dword 0xade21d8212769ef9, 0x114d656eaed937e7, 0x74ae61b75fc7a0a4, 0xd0e44e9dfa042fde
  .dword 0x0d72c0d1e8545083, 0x8090cc50235eab86, 0xd3db9b329daf5166, 0x23145a694bd64b93
  .dword 0x303df0714978b581, 0xc8e3393545eb4831, 0x029e17849c2290a7, 0x8664c2770983dcaa
  .dword 0xa57cae4d0623b30c, 0x1ffa0dc545dde468, 0x62d11c686dc55114, 0xbe55f39c5022bc36
  .dword 0xd1f2bd21c4dee283, 0xca81e81a6d33e88d, 0x9bedf527c52d6b0e, 0xb7e3e3ed54555288
  .dword 0xa2f19dd7102c3653, 0x6f12dd52ace0f6f7, 0x74ee371d28f88217, 0xe5d7f963aae6028a
  .dword 0xe28673e5938a7c74, 0xeea198865c1fe5f3, 0x7b3b18451a5dc5d8, 0x2fcb138b55e9a5d7
  .dword 0x00910821e341ecc9, 0x458f894b777196e1, 0x0adf65a6c76bfc82, 0x027b141d76089eb8
  .dword 0x65924d28d36edfba, 0x9459a041edc63b55, 0xebdaa89b41e12fb7, 0xa2ae6e1561774229
  .dword 0x4ffb93fe6518ab86, 0xe5cb8f24d9a6c732, 0x773ede80115eeb04, 0x60243b74bea2de3e
  .dword 0x8f8cddb077ec53a8, 0x4e01d9e073671940, 0xb5709fad18a89537, 0x258d16acdafd9d56
  .dword 0x377485ccc37215de, 0xaa2a1d49b3df2701, 0x673782c934a399a4, 0x1ffc3b58b9383ca1
.balign 16
b0130_gold:
  .dword 0x44ff1fe90000535e, 0x5ff0bc9ae7aa21d5
.balign 128
b0131_in:
  .dword 0x0d6c885d717a9386, 0xe65113470c32f0b9, 0xb712f74e2a6f90f9, 0x4bb669c3b4abf4cb
  .dword 0x3d2a9adeb76e220b, 0xc029b2caacc3ec73, 0x7a90297d02c9ba78, 0x6d3cc6c31747088f
  .dword 0x44ff1fe905fedeb2, 0x5ff0bc9ae7aa21d5, 0x6d65bbd05ae2e0db, 0x79f01d83c84903d6
  .dword 0xf575446ffcd20024, 0x341c1be77873b0e8, 0xc12f63b6df55ac85, 0x28a8e94103e7a882
  .dword 0xade21d8212769ef9, 0x114d656eaed937e7, 0x74ae61b75fc7a0a4, 0xd0e44e9dfa042fde
  .dword 0x0d72c0d1e8545083, 0x8090cc50235eab86, 0xd3db9b329daf5166, 0x23145a694bd64b93
  .dword 0x303df0714978b581, 0xc8e3393545eb4831, 0x029e17849c2290a7, 0x8664c2770983dcaa
  .dword 0xa57cae4d0623b30c, 0x1ffa0dc545dde468, 0x62d11c686dc55114, 0xbe55f39c5022bc36
  .dword 0xd1f2bd21c4dee283, 0xca81e81a6d33e88d, 0x9bedf527c52d6b0e, 0xb7e3e3ed54555288
  .dword 0xa2f19dd7102c3653, 0x6f12dd52ace0f6f7, 0x74ee371d28f88217, 0xe5d7f963aae6028a
  .dword 0xe28673e5938a7c74, 0xeea198865c1fe5f3, 0x7b3b18451a5dc5d8, 0x2fcb138b55e9a5d7
  .dword 0x00910821e341ecc9, 0x458f894b777196e1, 0x0adf65a6c76bfc82, 0x027b141d76089eb8
  .dword 0x65924d28d36edfba, 0x9459a041edc63b55, 0xebdaa89b41e12fb7, 0xa2ae6e1561774229
  .dword 0x4ffb93fe6518ab86, 0xe5cb8f24d9a6c732, 0x773ede80115eeb04, 0x60243b74bea2de3e
  .dword 0x8f8cddb077ec53a8, 0x4e01d9e073671940, 0xb5709fad18a89537, 0x258d16acdafd9d56
  .dword 0x377485ccc37215de, 0xaa2a1d49b3df2701, 0x673782c934a399a4, 0x1ffc3b58b9383ca1
.balign 16
b0131_gold:
  .dword 0x44ff1fe9ffff1d5e, 0x5ff0bc9ae7aa21d5
.balign 128
b0132_in:
  .dword 0x0d6c885d717a9386, 0xe65113470c32f0b9, 0xb712f74e2a6f90f9, 0x4bb669c3b4abf4cb
  .dword 0x3d2a9adeb76e220b, 0xc029b2caacc3ec73, 0x7a90297d02c9ba78, 0x6d3cc6c31747088f
  .dword 0x44ff1fe905fedeb2, 0x5ff0bc9ae7aa21d5, 0x6d65bbd05ae2e0db, 0x79f01d83c84903d6
  .dword 0xf575446ffcd20024, 0x341c1be77873b0e8, 0xc12f63b6df55ac85, 0x28a8e94103e7a882
  .dword 0xade21d8212769ef9, 0x114d656eaed937e7, 0x74ae61b75fc7a0a4, 0xd0e44e9dfa042fde
  .dword 0x0d72c0d1e8545083, 0x8090cc50235eab86, 0xd3db9b329daf5166, 0x23145a694bd64b93
  .dword 0x303df0714978b581, 0xc8e3393545eb4831, 0x029e17849c2290a7, 0x8664c2770983dcaa
  .dword 0xa57cae4d0623b30c, 0x1ffa0dc545dde468, 0x62d11c686dc55114, 0xbe55f39c5022bc36
  .dword 0xd1f2bd21c4dee283, 0xca81e81a6d33e88d, 0x9bedf527c52d6b0e, 0xb7e3e3ed54555288
  .dword 0xa2f19dd7102c3653, 0x6f12dd52ace0f6f7, 0x74ee371d28f88217, 0xe5d7f963aae6028a
  .dword 0xe28673e5938a7c74, 0xeea198865c1fe5f3, 0x7b3b18451a5dc5d8, 0x2fcb138b55e9a5d7
  .dword 0x00910821e341ecc9, 0x458f894b777196e1, 0x0adf65a6c76bfc82, 0x027b141d76089eb8
  .dword 0x65924d28d36edfba, 0x9459a041edc63b55, 0xebdaa89b41e12fb7, 0xa2ae6e1561774229
  .dword 0x4ffb93fe6518ab86, 0xe5cb8f24d9a6c732, 0x773ede80115eeb04, 0x60243b74bea2de3e
  .dword 0x8f8cddb077ec53a8, 0x4e01d9e073671940, 0xb5709fad18a89537, 0x258d16acdafd9d56
  .dword 0x377485ccc37215de, 0xaa2a1d49b3df2701, 0x673782c934a399a4, 0x1ffc3b58b9383ca1
.balign 16
b0132_gold:
  .dword 0x44ff1fe90004c95e, 0x5ff0bc9ae7aa21d5
.balign 128
b0133_in:
  .dword 0xe686aaee2d31b05a, 0x7429781ec968ba18, 0x2cf89fe637e0ec0d, 0xea27e0cd97bbfd70
  .dword 0x8af4bda791c6ae2a, 0x357c981523edab7d, 0x4a899678a07cfce7, 0xc41eb36ffad54e39
  .dword 0xf5fa017fbb59100c, 0xd25eaf356f739421, 0x88e7f7e873495873, 0x519fa0a7acd21fc2
  .dword 0x31e74dee65103efe, 0x0ea7682397cba586, 0x44919e21ef9e8d8c, 0xa63d17ce2e2622ac
  .dword 0xc71ff29ce1fe73f9, 0x093592c13db4e9b1, 0x330d2a535a9abac3, 0xe424ae8f31053711
  .dword 0x8b90e112cbc5da84, 0x0dd1f35754c80ca4, 0xcf641e39dd745e51, 0xc59c0062157bcc17
  .dword 0xef4c0bdf6e94066a, 0x839f5f6bf3233659, 0xa0531cafe5850057, 0x58e33a58c92a170d
  .dword 0xef2411b031c8a767, 0x98bff9eb0329a35f, 0x36ce8fec8e52a8dc, 0x3f952725112b07c3
  .dword 0xeb777ca6d9697583, 0x5fef678aae1934f7, 0x54bf701413af002f, 0x1af5eadd5771de12
  .dword 0x30eedbe06162644d, 0x902edd1fa98cfd8c, 0x7f92dbed048a62d4, 0x87dd105c1f6c155c
  .dword 0x17055084205027b0, 0xf55679e6a1e7e1e3, 0x5786bf3d696b83a9, 0xda828595a7621671
  .dword 0x153590de1ae1cc92, 0xb3e49dcf43233c3a, 0xb0c77e6a86ea957e, 0x94787aa5a88f3d98
  .dword 0x92a169a161fcc0e5, 0xce4c33abd75f1600, 0xdab8c3d4b22f1915, 0x2168c781fffae3c3
  .dword 0xcd4547e1160808e4, 0x15eacae7c2006e95, 0xae5fe661052cb9da, 0xb2ef82fb15836bc1
  .dword 0x26978d91d424507a, 0xe5df7cac1b0e2504, 0xe624111ba35ca63f, 0x4687e55335cfc093
  .dword 0xeb7ef7f6293612c4, 0x70dd85bd18eb9f68, 0x11407b1f9f5b1287, 0x006d7a3143dc4d68
.balign 16
b0133_gold:
  .dword 0xf5fa017fbb594f22, 0xd25eaf356f739421
.balign 128
b0134_in:
  .dword 0xe686aaee2d31b05a, 0x7429781ec968ba18, 0x2cf89fe637e0ec0d, 0xea27e0cd97bbfd70
  .dword 0x8af4bda791c6ae2a, 0x357c981523edab7d, 0x4a899678a07cfce7, 0xc41eb36ffad54e39
  .dword 0xf5fa017fbb59100c, 0xd25eaf356f739421, 0x88e7f7e873495873, 0x519fa0a7acd21fc2
  .dword 0x31e74dee65103efe, 0x0ea7682397cba586, 0x44919e21ef9e8d8c, 0xa63d17ce2e2622ac
  .dword 0xc71ff29ce1fe73f9, 0x093592c13db4e9b1, 0x330d2a535a9abac3, 0xe424ae8f31053711
  .dword 0x8b90e112cbc5da84, 0x0dd1f35754c80ca4, 0xcf641e39dd745e51, 0xc59c0062157bcc17
  .dword 0xef4c0bdf6e94066a, 0x839f5f6bf3233659, 0xa0531cafe5850057, 0x58e33a58c92a170d
  .dword 0xef2411b031c8a767, 0x98bff9eb0329a35f, 0x36ce8fec8e52a8dc, 0x3f952725112b07c3
  .dword 0xeb777ca6d9697583, 0x5fef678aae1934f7, 0x54bf701413af002f, 0x1af5eadd5771de12
  .dword 0x30eedbe06162644d, 0x902edd1fa98cfd8c, 0x7f92dbed048a62d4, 0x87dd105c1f6c155c
  .dword 0x17055084205027b0, 0xf55679e6a1e7e1e3, 0x5786bf3d696b83a9, 0xda828595a7621671
  .dword 0x153590de1ae1cc92, 0xb3e49dcf43233c3a, 0xb0c77e6a86ea957e, 0x94787aa5a88f3d98
  .dword 0x92a169a161fcc0e5, 0xce4c33abd75f1600, 0xdab8c3d4b22f1915, 0x2168c781fffae3c3
  .dword 0xcd4547e1160808e4, 0x15eacae7c2006e95, 0xae5fe661052cb9da, 0xb2ef82fb15836bc1
  .dword 0x26978d91d424507a, 0xe5df7cac1b0e2504, 0xe624111ba35ca63f, 0x4687e55335cfc093
  .dword 0xeb7ef7f6293612c4, 0x70dd85bd18eb9f68, 0x11407b1f9f5b1287, 0x006d7a3143dc4d68
.balign 16
b0134_gold:
  .dword 0xf5fa017fbb587022, 0xd25eaf356f739421
.balign 128
b0135_in:
  .dword 0xe686aaee2d31b05a, 0x7429781ec968ba18, 0x2cf89fe637e0ec0d, 0xea27e0cd97bbfd70
  .dword 0x8af4bda791c6ae2a, 0x357c981523edab7d, 0x4a899678a07cfce7, 0xc41eb36ffad54e39
  .dword 0xf5fa017fbb59100c, 0xd25eaf356f739421, 0x88e7f7e873495873, 0x519fa0a7acd21fc2
  .dword 0x31e74dee65103efe, 0x0ea7682397cba586, 0x44919e21ef9e8d8c, 0xa63d17ce2e2622ac
  .dword 0xc71ff29ce1fe73f9, 0x093592c13db4e9b1, 0x330d2a535a9abac3, 0xe424ae8f31053711
  .dword 0x8b90e112cbc5da84, 0x0dd1f35754c80ca4, 0xcf641e39dd745e51, 0xc59c0062157bcc17
  .dword 0xef4c0bdf6e94066a, 0x839f5f6bf3233659, 0xa0531cafe5850057, 0x58e33a58c92a170d
  .dword 0xef2411b031c8a767, 0x98bff9eb0329a35f, 0x36ce8fec8e52a8dc, 0x3f952725112b07c3
  .dword 0xeb777ca6d9697583, 0x5fef678aae1934f7, 0x54bf701413af002f, 0x1af5eadd5771de12
  .dword 0x30eedbe06162644d, 0x902edd1fa98cfd8c, 0x7f92dbed048a62d4, 0x87dd105c1f6c155c
  .dword 0x17055084205027b0, 0xf55679e6a1e7e1e3, 0x5786bf3d696b83a9, 0xda828595a7621671
  .dword 0x153590de1ae1cc92, 0xb3e49dcf43233c3a, 0xb0c77e6a86ea957e, 0x94787aa5a88f3d98
  .dword 0x92a169a161fcc0e5, 0xce4c33abd75f1600, 0xdab8c3d4b22f1915, 0x2168c781fffae3c3
  .dword 0xcd4547e1160808e4, 0x15eacae7c2006e95, 0xae5fe661052cb9da, 0xb2ef82fb15836bc1
  .dword 0x26978d91d424507a, 0xe5df7cac1b0e2504, 0xe624111ba35ca63f, 0x4687e55335cfc093
  .dword 0xeb7ef7f6293612c4, 0x70dd85bd18eb9f68, 0x11407b1f9f5b1287, 0x006d7a3143dc4d68
.balign 16
b0135_gold:
  .dword 0xf5fa017fbb595622, 0xd25eaf356f739421
.balign 128
b0136_in:
  .dword 0xe686aaee2d31b05a, 0x7429781ec968ba18, 0x2cf89fe637e0ec0d, 0xea27e0cd97bbfd70
  .dword 0x8af4bda791c6ae2a, 0x357c981523edab7d, 0x4a899678a07cfce7, 0xc41eb36ffad54e39
  .dword 0xf5fa017fbb59100c, 0xd25eaf356f739421, 0x88e7f7e873495873, 0x519fa0a7acd21fc2
  .dword 0x31e74dee65103efe, 0x0ea7682397cba586, 0x44919e21ef9e8d8c, 0xa63d17ce2e2622ac
  .dword 0xc71ff29ce1fe73f9, 0x093592c13db4e9b1, 0x330d2a535a9abac3, 0xe424ae8f31053711
  .dword 0x8b90e112cbc5da84, 0x0dd1f35754c80ca4, 0xcf641e39dd745e51, 0xc59c0062157bcc17
  .dword 0xef4c0bdf6e94066a, 0x839f5f6bf3233659, 0xa0531cafe5850057, 0x58e33a58c92a170d
  .dword 0xef2411b031c8a767, 0x98bff9eb0329a35f, 0x36ce8fec8e52a8dc, 0x3f952725112b07c3
  .dword 0xeb777ca6d9697583, 0x5fef678aae1934f7, 0x54bf701413af002f, 0x1af5eadd5771de12
  .dword 0x30eedbe06162644d, 0x902edd1fa98cfd8c, 0x7f92dbed048a62d4, 0x87dd105c1f6c155c
  .dword 0x17055084205027b0, 0xf55679e6a1e7e1e3, 0x5786bf3d696b83a9, 0xda828595a7621671
  .dword 0x153590de1ae1cc92, 0xb3e49dcf43233c3a, 0xb0c77e6a86ea957e, 0x94787aa5a88f3d98
  .dword 0x92a169a161fcc0e5, 0xce4c33abd75f1600, 0xdab8c3d4b22f1915, 0x2168c781fffae3c3
  .dword 0xcd4547e1160808e4, 0x15eacae7c2006e95, 0xae5fe661052cb9da, 0xb2ef82fb15836bc1
  .dword 0x26978d91d424507a, 0xe5df7cac1b0e2504, 0xe624111ba35ca63f, 0x4687e55335cfc093
  .dword 0xeb7ef7f6293612c4, 0x70dd85bd18eb9f68, 0x11407b1f9f5b1287, 0x006d7a3143dc4d68
.balign 16
b0136_gold:
  .dword 0xf5fa017fbb5e7722, 0xd25eaf356f739421
.balign 128
b0137_in:
  .dword 0xdf77958a8611f51e, 0xacbb6ea77e656c9f, 0x761050336df9e58a, 0x399965fec3661b75
  .dword 0xe0cd58c524648288, 0x58a2f00302401928, 0x9889456be50a839c, 0x38c19082fce359e0
  .dword 0x1cae67364fd4254a, 0x9296bd0ee971cee6, 0xf56e6c3ff65c71cd, 0xb985c24666e49d87
  .dword 0x2049a0395ba38dd0, 0x0c6ad7bdae9f9b28, 0xf76cdc45fd81469f, 0x7514d15e9e5f3cd0
  .dword 0x7a826ef43bf7a0f9, 0xef2e83e1837371bf, 0xca799309fac0c603, 0x84662c307fab9241
  .dword 0x67f363538a532b74, 0xed995ff2875f4711, 0xe279d01e7a5f089f, 0x48d57025ada45c7f
  .dword 0x837c68570fd6ebda, 0xb98ff3a5ec2560c8, 0x2f1e59826737bfe7, 0x27a0b835051c5a65
  .dword 0x2e27c7e37a301b23, 0x389574e257dd4549, 0x7c17994626853673, 0xea771a6115d199ac
  .dword 0xe11cf8b5ebc95d83, 0x4707890563c10abb, 0x58ecc2364122f030, 0x4cce969e6e6d86f4
  .dword 0x9b7710be650f6d44, 0xc710411ddbec373b, 0x13bea12d0324686c, 0x1757f7821239f3cd
  .dword 0xacdd1244e48114c1, 0x8f78b86559104c21, 0xb7e5007ffdeef8c0, 0x2b467b5cd9dd13d6
  .dword 0xac12e9b2845a6e99, 0x48c09d94e2bba0d4, 0xfa69b715ffcff9e4, 0xac6d2111d10bafe8
  .dword 0x25542198043260e9, 0x2a1d2fddceeabe3c, 0x80c546eead590412, 0x31bbe3c392fa233a
  .dword 0x69aeae2bcfaf063b, 0x8a356e338f04a9d7, 0xe83a285fa1ff013b, 0xfb6e156923760ad3
  .dword 0x5453f3ffda15824e, 0xe626b635e1d46838, 0xe07cbb6148dc8926, 0x49febfd7a68e7b51
  .dword 0x8a7cf3ba6c09650d, 0x7ed68d4400f61192, 0xed61060eb5efdf3e, 0xf5eae33d6c438b66
.balign 16
b0137_gold:
  .dword 0x1cae6736ffffa15e, 0x9296bd0ee971cee6
.balign 128
b0138_in:
  .dword 0xdf77958a8611f51e, 0xacbb6ea77e656c9f, 0x761050336df9e58a, 0x399965fec3661b75
  .dword 0xe0cd58c524648288, 0x58a2f00302401928, 0x9889456be50a839c, 0x38c19082fce359e0
  .dword 0x1cae67364fd4254a, 0x9296bd0ee971cee6, 0xf56e6c3ff65c71cd, 0xb985c24666e49d87
  .dword 0x2049a0395ba38dd0, 0x0c6ad7bdae9f9b28, 0xf76cdc45fd81469f, 0x7514d15e9e5f3cd0
  .dword 0x7a826ef43bf7a0f9, 0xef2e83e1837371bf, 0xca799309fac0c603, 0x84662c307fab9241
  .dword 0x67f363538a532b74, 0xed995ff2875f4711, 0xe279d01e7a5f089f, 0x48d57025ada45c7f
  .dword 0x837c68570fd6ebda, 0xb98ff3a5ec2560c8, 0x2f1e59826737bfe7, 0x27a0b835051c5a65
  .dword 0x2e27c7e37a301b23, 0x389574e257dd4549, 0x7c17994626853673, 0xea771a6115d199ac
  .dword 0xe11cf8b5ebc95d83, 0x4707890563c10abb, 0x58ecc2364122f030, 0x4cce969e6e6d86f4
  .dword 0x9b7710be650f6d44, 0xc710411ddbec373b, 0x13bea12d0324686c, 0x1757f7821239f3cd
  .dword 0xacdd1244e48114c1, 0x8f78b86559104c21, 0xb7e5007ffdeef8c0, 0x2b467b5cd9dd13d6
  .dword 0xac12e9b2845a6e99, 0x48c09d94e2bba0d4, 0xfa69b715ffcff9e4, 0xac6d2111d10bafe8
  .dword 0x25542198043260e9, 0x2a1d2fddceeabe3c, 0x80c546eead590412, 0x31bbe3c392fa233a
  .dword 0x69aeae2bcfaf063b, 0x8a356e338f04a9d7, 0xe83a285fa1ff013b, 0xfb6e156923760ad3
  .dword 0x5453f3ffda15824e, 0xe626b635e1d46838, 0xe07cbb6148dc8926, 0x49febfd7a68e7b51
  .dword 0x8a7cf3ba6c09650d, 0x7ed68d4400f61192, 0xed61060eb5efdf3e, 0xf5eae33d6c438b66
.balign 16
b0138_gold:
  .dword 0x1cae67360000c45e, 0x9296bd0ee971cee6
.balign 128
b0139_in:
  .dword 0xdf77958a8611f51e, 0xacbb6ea77e656c9f, 0x761050336df9e58a, 0x399965fec3661b75
  .dword 0xe0cd58c524648288, 0x58a2f00302401928, 0x9889456be50a839c, 0x38c19082fce359e0
  .dword 0x1cae67364fd4254a, 0x9296bd0ee971cee6, 0xf56e6c3ff65c71cd, 0xb985c24666e49d87
  .dword 0x2049a0395ba38dd0, 0x0c6ad7bdae9f9b28, 0xf76cdc45fd81469f, 0x7514d15e9e5f3cd0
  .dword 0x7a826ef43bf7a0f9, 0xef2e83e1837371bf, 0xca799309fac0c603, 0x84662c307fab9241
  .dword 0x67f363538a532b74, 0xed995ff2875f4711, 0xe279d01e7a5f089f, 0x48d57025ada45c7f
  .dword 0x837c68570fd6ebda, 0xb98ff3a5ec2560c8, 0x2f1e59826737bfe7, 0x27a0b835051c5a65
  .dword 0x2e27c7e37a301b23, 0x389574e257dd4549, 0x7c17994626853673, 0xea771a6115d199ac
  .dword 0xe11cf8b5ebc95d83, 0x4707890563c10abb, 0x58ecc2364122f030, 0x4cce969e6e6d86f4
  .dword 0x9b7710be650f6d44, 0xc710411ddbec373b, 0x13bea12d0324686c, 0x1757f7821239f3cd
  .dword 0xacdd1244e48114c1, 0x8f78b86559104c21, 0xb7e5007ffdeef8c0, 0x2b467b5cd9dd13d6
  .dword 0xac12e9b2845a6e99, 0x48c09d94e2bba0d4, 0xfa69b715ffcff9e4, 0xac6d2111d10bafe8
  .dword 0x25542198043260e9, 0x2a1d2fddceeabe3c, 0x80c546eead590412, 0x31bbe3c392fa233a
  .dword 0x69aeae2bcfaf063b, 0x8a356e338f04a9d7, 0xe83a285fa1ff013b, 0xfb6e156923760ad3
  .dword 0x5453f3ffda15824e, 0xe626b635e1d46838, 0xe07cbb6148dc8926, 0x49febfd7a68e7b51
  .dword 0x8a7cf3ba6c09650d, 0x7ed68d4400f61192, 0xed61060eb5efdf3e, 0xf5eae33d6c438b66
.balign 16
b0139_gold:
  .dword 0x1cae6736ffffba5e, 0x9296bd0ee971cee6
.balign 128
b0140_in:
  .dword 0xdf77958a8611f51e, 0xacbb6ea77e656c9f, 0x761050336df9e58a, 0x399965fec3661b75
  .dword 0xe0cd58c524648288, 0x58a2f00302401928, 0x9889456be50a839c, 0x38c19082fce359e0
  .dword 0x1cae67364fd4254a, 0x9296bd0ee971cee6, 0xf56e6c3ff65c71cd, 0xb985c24666e49d87
  .dword 0x2049a0395ba38dd0, 0x0c6ad7bdae9f9b28, 0xf76cdc45fd81469f, 0x7514d15e9e5f3cd0
  .dword 0x7a826ef43bf7a0f9, 0xef2e83e1837371bf, 0xca799309fac0c603, 0x84662c307fab9241
  .dword 0x67f363538a532b74, 0xed995ff2875f4711, 0xe279d01e7a5f089f, 0x48d57025ada45c7f
  .dword 0x837c68570fd6ebda, 0xb98ff3a5ec2560c8, 0x2f1e59826737bfe7, 0x27a0b835051c5a65
  .dword 0x2e27c7e37a301b23, 0x389574e257dd4549, 0x7c17994626853673, 0xea771a6115d199ac
  .dword 0xe11cf8b5ebc95d83, 0x4707890563c10abb, 0x58ecc2364122f030, 0x4cce969e6e6d86f4
  .dword 0x9b7710be650f6d44, 0xc710411ddbec373b, 0x13bea12d0324686c, 0x1757f7821239f3cd
  .dword 0xacdd1244e48114c1, 0x8f78b86559104c21, 0xb7e5007ffdeef8c0, 0x2b467b5cd9dd13d6
  .dword 0xac12e9b2845a6e99, 0x48c09d94e2bba0d4, 0xfa69b715ffcff9e4, 0xac6d2111d10bafe8
  .dword 0x25542198043260e9, 0x2a1d2fddceeabe3c, 0x80c546eead590412, 0x31bbe3c392fa233a
  .dword 0x69aeae2bcfaf063b, 0x8a356e338f04a9d7, 0xe83a285fa1ff013b, 0xfb6e156923760ad3
  .dword 0x5453f3ffda15824e, 0xe626b635e1d46838, 0xe07cbb6148dc8926, 0x49febfd7a68e7b51
  .dword 0x8a7cf3ba6c09650d, 0x7ed68d4400f61192, 0xed61060eb5efdf3e, 0xf5eae33d6c438b66
.balign 16
b0140_gold:
  .dword 0x1cae67360008dd5e, 0x9296bd0ee971cee6
.balign 128
b0141_in:
  .dword 0x29e4b16a5d5b524a, 0x6d728db6e62aedd2, 0xd55d3669b393a629, 0x9e5fa0a4939e1b6e
  .dword 0x39596471bfdb5690, 0x4ae00b72c3a021fc, 0x30bb399c82311d41, 0x3bdecda423a18956
  .dword 0xf491823630fdc21c, 0xc82ab4a8edc9b6c7, 0x7012c9b3979287c2, 0x1e3a741c69306939
  .dword 0x52c6d3f68b76dfc7, 0xb1792e550a90af30, 0xcac248dc0b9a28ae, 0x84a07966f353ec7c
  .dword 0x4e32ff2b709aa9f9, 0x5721434e61926def, 0x559c136a94b2bc7c, 0x3151ab1fbff6e052
  .dword 0x45baebd32b8da89d, 0x9e01ab221e9a3cb5, 0x96a13e1b45244a27, 0x756d8bf20faad07c
  .dword 0x34ad60d151a72cd7, 0x00e686e433dfb1cd, 0x7b48a82828dfa7f9, 0x7ef99bccd38c6aaa
  .dword 0x09d730d74377debc, 0xcf315e703cd309e3, 0x5754968bd58d8711, 0xc894245bb236f3db
  .dword 0x26edc8437dcd0e83, 0x8002e757ffde5869, 0x75ef10a7e3b07605, 0x08582692128f4cbe
  .dword 0x67f8bcf357f7b978, 0xaa16ef88a7dc832e, 0x866ee3d4bd6c37be, 0x69ccdbce52ae3431
  .dword 0xb17ae80ca25d5cc3, 0x4b1d4a7e3316f7e7, 0x9eb80f130b5f884f, 0xc4b6b092e0de8906
  .dword 0xaf49505a1a335ab1, 0x9a6c79309f7727d0, 0x9b4e4ecf8ec7db22, 0x346673bb5862db4d
  .dword 0x33cc3f5973185588, 0xdec9d7f322f9f27a, 0xf07f90daba4e45f6, 0xafdf8500dc3abb19
  .dword 0x08e7163354e9d6db, 0x5512960c251c4cca, 0x6994f6e3ebafe0f0, 0xffcf8d17053d0378
  .dword 0xd3a33d235df55771, 0x4a2ffa9ce3357d20, 0x6eecc5e849fd41ff, 0x26ed65b2190011a5
  .dword 0x48d8f42a3e014060, 0x9a9b42d35236a0b0, 0x878f1e2022f1d27b, 0x07d78c1266fc848e
.balign 16
b0141_gold:
  .dword 0xf491823630fe2ab8, 0xc82ab4a8edc9b6c7
.balign 128
b0142_in:
  .dword 0x29e4b16a5d5b524a, 0x6d728db6e62aedd2, 0xd55d3669b393a629, 0x9e5fa0a4939e1b6e
  .dword 0x39596471bfdb5690, 0x4ae00b72c3a021fc, 0x30bb399c82311d41, 0x3bdecda423a18956
  .dword 0xf491823630fdc21c, 0xc82ab4a8edc9b6c7, 0x7012c9b3979287c2, 0x1e3a741c69306939
  .dword 0x52c6d3f68b76dfc7, 0xb1792e550a90af30, 0xcac248dc0b9a28ae, 0x84a07966f353ec7c
  .dword 0x4e32ff2b709aa9f9, 0x5721434e61926def, 0x559c136a94b2bc7c, 0x3151ab1fbff6e052
  .dword 0x45baebd32b8da89d, 0x9e01ab221e9a3cb5, 0x96a13e1b45244a27, 0x756d8bf20faad07c
  .dword 0x34ad60d151a72cd7, 0x00e686e433dfb1cd, 0x7b48a82828dfa7f9, 0x7ef99bccd38c6aaa
  .dword 0x09d730d74377debc, 0xcf315e703cd309e3, 0x5754968bd58d8711, 0xc894245bb236f3db
  .dword 0x26edc8437dcd0e83, 0x8002e757ffde5869, 0x75ef10a7e3b07605, 0x08582692128f4cbe
  .dword 0x67f8bcf357f7b978, 0xaa16ef88a7dc832e, 0x866ee3d4bd6c37be, 0x69ccdbce52ae3431
  .dword 0xb17ae80ca25d5cc3, 0x4b1d4a7e3316f7e7, 0x9eb80f130b5f884f, 0xc4b6b092e0de8906
  .dword 0xaf49505a1a335ab1, 0x9a6c79309f7727d0, 0x9b4e4ecf8ec7db22, 0x346673bb5862db4d
  .dword 0x33cc3f5973185588, 0xdec9d7f322f9f27a, 0xf07f90daba4e45f6, 0xafdf8500dc3abb19
  .dword 0x08e7163354e9d6db, 0x5512960c251c4cca, 0x6994f6e3ebafe0f0, 0xffcf8d17053d0378
  .dword 0xd3a33d235df55771, 0x4a2ffa9ce3357d20, 0x6eecc5e849fd41ff, 0x26ed65b2190011a5
  .dword 0x48d8f42a3e014060, 0x9a9b42d35236a0b0, 0x878f1e2022f1d27b, 0x07d78c1266fc848e
.balign 16
b0142_gold:
  .dword 0xf491823630fe2eb8, 0xc82ab4a8edc9b6c7
.balign 128
b0143_in:
  .dword 0x29e4b16a5d5b524a, 0x6d728db6e62aedd2, 0xd55d3669b393a629, 0x9e5fa0a4939e1b6e
  .dword 0x39596471bfdb5690, 0x4ae00b72c3a021fc, 0x30bb399c82311d41, 0x3bdecda423a18956
  .dword 0xf491823630fdc21c, 0xc82ab4a8edc9b6c7, 0x7012c9b3979287c2, 0x1e3a741c69306939
  .dword 0x52c6d3f68b76dfc7, 0xb1792e550a90af30, 0xcac248dc0b9a28ae, 0x84a07966f353ec7c
  .dword 0x4e32ff2b709aa9f9, 0x5721434e61926def, 0x559c136a94b2bc7c, 0x3151ab1fbff6e052
  .dword 0x45baebd32b8da89d, 0x9e01ab221e9a3cb5, 0x96a13e1b45244a27, 0x756d8bf20faad07c
  .dword 0x34ad60d151a72cd7, 0x00e686e433dfb1cd, 0x7b48a82828dfa7f9, 0x7ef99bccd38c6aaa
  .dword 0x09d730d74377debc, 0xcf315e703cd309e3, 0x5754968bd58d8711, 0xc894245bb236f3db
  .dword 0x26edc8437dcd0e83, 0x8002e757ffde5869, 0x75ef10a7e3b07605, 0x08582692128f4cbe
  .dword 0x67f8bcf357f7b978, 0xaa16ef88a7dc832e, 0x866ee3d4bd6c37be, 0x69ccdbce52ae3431
  .dword 0xb17ae80ca25d5cc3, 0x4b1d4a7e3316f7e7, 0x9eb80f130b5f884f, 0xc4b6b092e0de8906
  .dword 0xaf49505a1a335ab1, 0x9a6c79309f7727d0, 0x9b4e4ecf8ec7db22, 0x346673bb5862db4d
  .dword 0x33cc3f5973185588, 0xdec9d7f322f9f27a, 0xf07f90daba4e45f6, 0xafdf8500dc3abb19
  .dword 0x08e7163354e9d6db, 0x5512960c251c4cca, 0x6994f6e3ebafe0f0, 0xffcf8d17053d0378
  .dword 0xd3a33d235df55771, 0x4a2ffa9ce3357d20, 0x6eecc5e849fd41ff, 0x26ed65b2190011a5
  .dword 0x48d8f42a3e014060, 0x9a9b42d35236a0b0, 0x878f1e2022f1d27b, 0x07d78c1266fc848e
.balign 16
b0143_gold:
  .dword 0xf491823630fda2b8, 0xc82ab4a8edc9b6c7
.balign 128
b0144_in:
  .dword 0x29e4b16a5d5b524a, 0x6d728db6e62aedd2, 0xd55d3669b393a629, 0x9e5fa0a4939e1b6e
  .dword 0x39596471bfdb5690, 0x4ae00b72c3a021fc, 0x30bb399c82311d41, 0x3bdecda423a18956
  .dword 0xf491823630fdc21c, 0xc82ab4a8edc9b6c7, 0x7012c9b3979287c2, 0x1e3a741c69306939
  .dword 0x52c6d3f68b76dfc7, 0xb1792e550a90af30, 0xcac248dc0b9a28ae, 0x84a07966f353ec7c
  .dword 0x4e32ff2b709aa9f9, 0x5721434e61926def, 0x559c136a94b2bc7c, 0x3151ab1fbff6e052
  .dword 0x45baebd32b8da89d, 0x9e01ab221e9a3cb5, 0x96a13e1b45244a27, 0x756d8bf20faad07c
  .dword 0x34ad60d151a72cd7, 0x00e686e433dfb1cd, 0x7b48a82828dfa7f9, 0x7ef99bccd38c6aaa
  .dword 0x09d730d74377debc, 0xcf315e703cd309e3, 0x5754968bd58d8711, 0xc894245bb236f3db
  .dword 0x26edc8437dcd0e83, 0x8002e757ffde5869, 0x75ef10a7e3b07605, 0x08582692128f4cbe
  .dword 0x67f8bcf357f7b978, 0xaa16ef88a7dc832e, 0x866ee3d4bd6c37be, 0x69ccdbce52ae3431
  .dword 0xb17ae80ca25d5cc3, 0x4b1d4a7e3316f7e7, 0x9eb80f130b5f884f, 0xc4b6b092e0de8906
  .dword 0xaf49505a1a335ab1, 0x9a6c79309f7727d0, 0x9b4e4ecf8ec7db22, 0x346673bb5862db4d
  .dword 0x33cc3f5973185588, 0xdec9d7f322f9f27a, 0xf07f90daba4e45f6, 0xafdf8500dc3abb19
  .dword 0x08e7163354e9d6db, 0x5512960c251c4cca, 0x6994f6e3ebafe0f0, 0xffcf8d17053d0378
  .dword 0xd3a33d235df55771, 0x4a2ffa9ce3357d20, 0x6eecc5e849fd41ff, 0x26ed65b2190011a5
  .dword 0x48d8f42a3e014060, 0x9a9b42d35236a0b0, 0x878f1e2022f1d27b, 0x07d78c1266fc848e
.balign 16
b0144_gold:
  .dword 0xf49182363105a6b8, 0xc82ab4a8edc9b6c7
.balign 128
b0145_in:
  .dword 0x34b960a775bd1ebe, 0xccb90b3f79b0c0ff, 0xb59ceb59117fb32d, 0x9b0abfb8faa4240a
  .dword 0x7be1bb0b4e410e07, 0xddc87d8cce24a3f5, 0xc34384b1cb632e4f, 0xdca827b907f198ba
  .dword 0x8eeff9804084f86f, 0x6c3ac57a1543171c, 0xd4f7968431371081, 0xba9b87ab4411e24c
  .dword 0x86ea43b69df4067f, 0x8bda88c29f05e6d7, 0x20a2c47fbd628b95, 0xf8400ba3c3460543
  .dword 0x2a8feca93dba9cf9, 0x9ed303d39c02ef32, 0x17ed02949fcbf3f4, 0x68558841ee24788b
  .dword 0x34ced194470f7d2e, 0x8e2b7575c4d2eb7f, 0x47830f9b1555d038, 0x0289b45c24508f88
  .dword 0xca603b3916f615fb, 0x742b3d8eacf8e9d2, 0x0ac28fff59dd6af4, 0x80a5cd8616436d41
  .dword 0x8909569373883451, 0xaa41556f32b7f6dc, 0x7a5832314960f352, 0x8ea5a4718a722800
  .dword 0xa0b4e81c3b1d4b83, 0x7a843f31ed35bbd2, 0xd682d4a93e313852, 0xee83265015dc1544
  .dword 0xa6188c6e7407e6a8, 0x7fa37ed78a77ce06, 0xb788ee4e5a730518, 0x44d8d55c4c491b35
  .dword 0xf3e9b523eeff7b7d, 0x548952c7af48585d, 0x46c4657136a16b3a, 0xe461648eeeba0a9a
  .dword 0x9a251611995b60d9, 0x86d22fcaec00d356, 0xf862cc941cb17bd2, 0xea8dac1522f250de
  .dword 0xe6b8522d0893f519, 0xba63433144176f0e, 0xc7f7110865047940, 0x601226a271744ccc
  .dword 0xf4852e3624da2605, 0x6305a65d9ec2bd6d, 0xf952e31de048ad35, 0x5b374141dd75a03d
  .dword 0x18c00d1a3d759a4e, 0x4d740078036667a9, 0x98b2cf9a2aaf13ab, 0xbe16de38d6e9eca2
  .dword 0xc42b9ffe769ca51b, 0x03026ea67ca8f8b2, 0x1cc392e8b2e7dc1d, 0x1edafe4587eac5ba
.balign 16
b0145_gold:
  .dword 0x8eeff980ffffc6b1, 0x6c3ac57a1543171c
.balign 128
b0146_in:
  .dword 0x34b960a775bd1ebe, 0xccb90b3f79b0c0ff, 0xb59ceb59117fb32d, 0x9b0abfb8faa4240a
  .dword 0x7be1bb0b4e410e07, 0xddc87d8cce24a3f5, 0xc34384b1cb632e4f, 0xdca827b907f198ba
  .dword 0x8eeff9804084f86f, 0x6c3ac57a1543171c, 0xd4f7968431371081, 0xba9b87ab4411e24c
  .dword 0x86ea43b69df4067f, 0x8bda88c29f05e6d7, 0x20a2c47fbd628b95, 0xf8400ba3c3460543
  .dword 0x2a8feca93dba9cf9, 0x9ed303d39c02ef32, 0x17ed02949fcbf3f4, 0x68558841ee24788b
  .dword 0x34ced194470f7d2e, 0x8e2b7575c4d2eb7f, 0x47830f9b1555d038, 0x0289b45c24508f88
  .dword 0xca603b3916f615fb, 0x742b3d8eacf8e9d2, 0x0ac28fff59dd6af4, 0x80a5cd8616436d41
  .dword 0x8909569373883451, 0xaa41556f32b7f6dc, 0x7a5832314960f352, 0x8ea5a4718a722800
  .dword 0xa0b4e81c3b1d4b83, 0x7a843f31ed35bbd2, 0xd682d4a93e313852, 0xee83265015dc1544
  .dword 0xa6188c6e7407e6a8, 0x7fa37ed78a77ce06, 0xb788ee4e5a730518, 0x44d8d55c4c491b35
  .dword 0xf3e9b523eeff7b7d, 0x548952c7af48585d, 0x46c4657136a16b3a, 0xe461648eeeba0a9a
  .dword 0x9a251611995b60d9, 0x86d22fcaec00d356, 0xf862cc941cb17bd2, 0xea8dac1522f250de
  .dword 0xe6b8522d0893f519, 0xba63433144176f0e, 0xc7f7110865047940, 0x601226a271744ccc
  .dword 0xf4852e3624da2605, 0x6305a65d9ec2bd6d, 0xf952e31de048ad35, 0x5b374141dd75a03d
  .dword 0x18c00d1a3d759a4e, 0x4d740078036667a9, 0x98b2cf9a2aaf13ab, 0xbe16de38d6e9eca2
  .dword 0xc42b9ffe769ca51b, 0x03026ea67ca8f8b2, 0x1cc392e8b2e7dc1d, 0x1edafe4587eac5ba
.balign 16
b0146_gold:
  .dword 0x8eeff980ffff84b1, 0x6c3ac57a1543171c
.balign 128
b0147_in:
  .dword 0x34b960a775bd1ebe, 0xccb90b3f79b0c0ff, 0xb59ceb59117fb32d, 0x9b0abfb8faa4240a
  .dword 0x7be1bb0b4e410e07, 0xddc87d8cce24a3f5, 0xc34384b1cb632e4f, 0xdca827b907f198ba
  .dword 0x8eeff9804084f86f, 0x6c3ac57a1543171c, 0xd4f7968431371081, 0xba9b87ab4411e24c
  .dword 0x86ea43b69df4067f, 0x8bda88c29f05e6d7, 0x20a2c47fbd628b95, 0xf8400ba3c3460543
  .dword 0x2a8feca93dba9cf9, 0x9ed303d39c02ef32, 0x17ed02949fcbf3f4, 0x68558841ee24788b
  .dword 0x34ced194470f7d2e, 0x8e2b7575c4d2eb7f, 0x47830f9b1555d038, 0x0289b45c24508f88
  .dword 0xca603b3916f615fb, 0x742b3d8eacf8e9d2, 0x0ac28fff59dd6af4, 0x80a5cd8616436d41
  .dword 0x8909569373883451, 0xaa41556f32b7f6dc, 0x7a5832314960f352, 0x8ea5a4718a722800
  .dword 0xa0b4e81c3b1d4b83, 0x7a843f31ed35bbd2, 0xd682d4a93e313852, 0xee83265015dc1544
  .dword 0xa6188c6e7407e6a8, 0x7fa37ed78a77ce06, 0xb788ee4e5a730518, 0x44d8d55c4c491b35
  .dword 0xf3e9b523eeff7b7d, 0x548952c7af48585d, 0x46c4657136a16b3a, 0xe461648eeeba0a9a
  .dword 0x9a251611995b60d9, 0x86d22fcaec00d356, 0xf862cc941cb17bd2, 0xea8dac1522f250de
  .dword 0xe6b8522d0893f519, 0xba63433144176f0e, 0xc7f7110865047940, 0x601226a271744ccc
  .dword 0xf4852e3624da2605, 0x6305a65d9ec2bd6d, 0xf952e31de048ad35, 0x5b374141dd75a03d
  .dword 0x18c00d1a3d759a4e, 0x4d740078036667a9, 0x98b2cf9a2aaf13ab, 0xbe16de38d6e9eca2
  .dword 0xc42b9ffe769ca51b, 0x03026ea67ca8f8b2, 0x1cc392e8b2e7dc1d, 0x1edafe4587eac5ba
.balign 16
b0147_gold:
  .dword 0x8eeff98000001bb1, 0x6c3ac57a1543171c
.balign 128
b0148_in:
  .dword 0x34b960a775bd1ebe, 0xccb90b3f79b0c0ff, 0xb59ceb59117fb32d, 0x9b0abfb8faa4240a
  .dword 0x7be1bb0b4e410e07, 0xddc87d8cce24a3f5, 0xc34384b1cb632e4f, 0xdca827b907f198ba
  .dword 0x8eeff9804084f86f, 0x6c3ac57a1543171c, 0xd4f7968431371081, 0xba9b87ab4411e24c
  .dword 0x86ea43b69df4067f, 0x8bda88c29f05e6d7, 0x20a2c47fbd628b95, 0xf8400ba3c3460543
  .dword 0x2a8feca93dba9cf9, 0x9ed303d39c02ef32, 0x17ed02949fcbf3f4, 0x68558841ee24788b
  .dword 0x34ced194470f7d2e, 0x8e2b7575c4d2eb7f, 0x47830f9b1555d038, 0x0289b45c24508f88
  .dword 0xca603b3916f615fb, 0x742b3d8eacf8e9d2, 0x0ac28fff59dd6af4, 0x80a5cd8616436d41
  .dword 0x8909569373883451, 0xaa41556f32b7f6dc, 0x7a5832314960f352, 0x8ea5a4718a722800
  .dword 0xa0b4e81c3b1d4b83, 0x7a843f31ed35bbd2, 0xd682d4a93e313852, 0xee83265015dc1544
  .dword 0xa6188c6e7407e6a8, 0x7fa37ed78a77ce06, 0xb788ee4e5a730518, 0x44d8d55c4c491b35
  .dword 0xf3e9b523eeff7b7d, 0x548952c7af48585d, 0x46c4657136a16b3a, 0xe461648eeeba0a9a
  .dword 0x9a251611995b60d9, 0x86d22fcaec00d356, 0xf862cc941cb17bd2, 0xea8dac1522f250de
  .dword 0xe6b8522d0893f519, 0xba63433144176f0e, 0xc7f7110865047940, 0x601226a271744ccc
  .dword 0xf4852e3624da2605, 0x6305a65d9ec2bd6d, 0xf952e31de048ad35, 0x5b374141dd75a03d
  .dword 0x18c00d1a3d759a4e, 0x4d740078036667a9, 0x98b2cf9a2aaf13ab, 0xbe16de38d6e9eca2
  .dword 0xc42b9ffe769ca51b, 0x03026ea67ca8f8b2, 0x1cc392e8b2e7dc1d, 0x1edafe4587eac5ba
.balign 16
b0148_gold:
  .dword 0x8eeff980000dd9b1, 0x6c3ac57a1543171c
.balign 128
b0149_in:
  .dword 0xf3ddde866a6efe2b, 0x2e9c425dced8f20b, 0xb842bd6df93cfcb9, 0xadc81885a63012b3
  .dword 0x6cdf8690d455fa34, 0x1194ec36201cab00, 0x170900c826324631, 0x38c4c7fa120c590a
  .dword 0x13d62c697aa8f845, 0xf84f1636b6b2f383, 0x981cca3e85a6e405, 0x239c899fc57e153d
  .dword 0x5a19137a4626c21a, 0x83170b57cedc9c97, 0x0474140fe4e7851e, 0x1b7f52fbdd2c050f
  .dword 0x0c0f5c871544b2f9, 0x20ca18c97b0c7345, 0x3d927abd573a3aed, 0x134a5a16bf7da510
  .dword 0xe0bf25b4e50cb121, 0x958dc63b1d520da1, 0x7f641688bd6a71c5, 0x548d6ca3f591a6db
  .dword 0x9fa72e13d5b3fd5a, 0xb7363fe1aafc6b98, 0x4ade7836ee639dbc, 0xa0d4d3a03987a363
  .dword 0xf1a55ae59a00b1db, 0x5394c5a44d7438fa, 0xf60c9a1cf0c2cb9a, 0xacdc6961d101f66e
  .dword 0xeda30d7781c3a883, 0xb487bbdd7d3c12cf, 0x2528d4e3afa0b5b6, 0x7fe3f59000098dd5
  .dword 0x31bfd1080d1644ff, 0x0817d53eab9a7ead, 0x7f08d8a521b2ee1d, 0xbbc6ed56f5491518
  .dword 0x6d814c5441ee8a61, 0x95f4f03b52330cd6, 0xd7d6fb059c65953b, 0xa730d88102cb5820
  .dword 0x68f8d15ad81652ea, 0xc5161df241c1efe7, 0x8d3ccbda4eaebf61, 0x6a6c9b9f77e6e8ee
  .dword 0x30b0e2ac437b3195, 0x0d3d9c4170326c3e, 0xb9ce3ef82d4fc83b, 0xbd1c207552299e51
  .dword 0x36d734adee7c9410, 0x51f61b078662f478, 0x2c83cb7308cfa482, 0xd229a8bfc5984fae
  .dword 0xbbd7e7e4713c576f, 0x24380df371f9b954, 0x3623eca55a0d8d5a, 0x6bcc2016aae144ec
  .dword 0xe0d5c763f76c8430, 0x427103b9a200a231, 0x4c00627eb6b2d630, 0xec60425a8cecd0ef
.balign 16
b0149_gold:
  .dword 0x13d62c697aa8ad52, 0xf84f1636b6b2f383
.balign 128
b0150_in:
  .dword 0xf3ddde866a6efe2b, 0x2e9c425dced8f20b, 0xb842bd6df93cfcb9, 0xadc81885a63012b3
  .dword 0x6cdf8690d455fa34, 0x1194ec36201cab00, 0x170900c826324631, 0x38c4c7fa120c590a
  .dword 0x13d62c697aa8f845, 0xf84f1636b6b2f383, 0x981cca3e85a6e405, 0x239c899fc57e153d
  .dword 0x5a19137a4626c21a, 0x83170b57cedc9c97, 0x0474140fe4e7851e, 0x1b7f52fbdd2c050f
  .dword 0x0c0f5c871544b2f9, 0x20ca18c97b0c7345, 0x3d927abd573a3aed, 0x134a5a16bf7da510
  .dword 0xe0bf25b4e50cb121, 0x958dc63b1d520da1, 0x7f641688bd6a71c5, 0x548d6ca3f591a6db
  .dword 0x9fa72e13d5b3fd5a, 0xb7363fe1aafc6b98, 0x4ade7836ee639dbc, 0xa0d4d3a03987a363
  .dword 0xf1a55ae59a00b1db, 0x5394c5a44d7438fa, 0xf60c9a1cf0c2cb9a, 0xacdc6961d101f66e
  .dword 0xeda30d7781c3a883, 0xb487bbdd7d3c12cf, 0x2528d4e3afa0b5b6, 0x7fe3f59000098dd5
  .dword 0x31bfd1080d1644ff, 0x0817d53eab9a7ead, 0x7f08d8a521b2ee1d, 0xbbc6ed56f5491518
  .dword 0x6d814c5441ee8a61, 0x95f4f03b52330cd6, 0xd7d6fb059c65953b, 0xa730d88102cb5820
  .dword 0x68f8d15ad81652ea, 0xc5161df241c1efe7, 0x8d3ccbda4eaebf61, 0x6a6c9b9f77e6e8ee
  .dword 0x30b0e2ac437b3195, 0x0d3d9c4170326c3e, 0xb9ce3ef82d4fc83b, 0xbd1c207552299e51
  .dword 0x36d734adee7c9410, 0x51f61b078662f478, 0x2c83cb7308cfa482, 0xd229a8bfc5984fae
  .dword 0xbbd7e7e4713c576f, 0x24380df371f9b954, 0x3623eca55a0d8d5a, 0x6bcc2016aae144ec
  .dword 0xe0d5c763f76c8430, 0x427103b9a200a231, 0x4c00627eb6b2d630, 0xec60425a8cecd0ef
.balign 16
b0150_gold:
  .dword 0x13d62c697aaad052, 0xf84f1636b6b2f383
.balign 128
b0151_in:
  .dword 0xf3ddde866a6efe2b, 0x2e9c425dced8f20b, 0xb842bd6df93cfcb9, 0xadc81885a63012b3
  .dword 0x6cdf8690d455fa34, 0x1194ec36201cab00, 0x170900c826324631, 0x38c4c7fa120c590a
  .dword 0x13d62c697aa8f845, 0xf84f1636b6b2f383, 0x981cca3e85a6e405, 0x239c899fc57e153d
  .dword 0x5a19137a4626c21a, 0x83170b57cedc9c97, 0x0474140fe4e7851e, 0x1b7f52fbdd2c050f
  .dword 0x0c0f5c871544b2f9, 0x20ca18c97b0c7345, 0x3d927abd573a3aed, 0x134a5a16bf7da510
  .dword 0xe0bf25b4e50cb121, 0x958dc63b1d520da1, 0x7f641688bd6a71c5, 0x548d6ca3f591a6db
  .dword 0x9fa72e13d5b3fd5a, 0xb7363fe1aafc6b98, 0x4ade7836ee639dbc, 0xa0d4d3a03987a363
  .dword 0xf1a55ae59a00b1db, 0x5394c5a44d7438fa, 0xf60c9a1cf0c2cb9a, 0xacdc6961d101f66e
  .dword 0xeda30d7781c3a883, 0xb487bbdd7d3c12cf, 0x2528d4e3afa0b5b6, 0x7fe3f59000098dd5
  .dword 0x31bfd1080d1644ff, 0x0817d53eab9a7ead, 0x7f08d8a521b2ee1d, 0xbbc6ed56f5491518
  .dword 0x6d814c5441ee8a61, 0x95f4f03b52330cd6, 0xd7d6fb059c65953b, 0xa730d88102cb5820
  .dword 0x68f8d15ad81652ea, 0xc5161df241c1efe7, 0x8d3ccbda4eaebf61, 0x6a6c9b9f77e6e8ee
  .dword 0x30b0e2ac437b3195, 0x0d3d9c4170326c3e, 0xb9ce3ef82d4fc83b, 0xbd1c207552299e51
  .dword 0x36d734adee7c9410, 0x51f61b078662f478, 0x2c83cb7308cfa482, 0xd229a8bfc5984fae
  .dword 0xbbd7e7e4713c576f, 0x24380df371f9b954, 0x3623eca55a0d8d5a, 0x6bcc2016aae144ec
  .dword 0xe0d5c763f76c8430, 0x427103b9a200a231, 0x4c00627eb6b2d630, 0xec60425a8cecd0ef
.balign 16
b0151_gold:
  .dword 0x13d62c697aa75552, 0xf84f1636b6b2f383
.balign 128
b0152_in:
  .dword 0xf3ddde866a6efe2b, 0x2e9c425dced8f20b, 0xb842bd6df93cfcb9, 0xadc81885a63012b3
  .dword 0x6cdf8690d455fa34, 0x1194ec36201cab00, 0x170900c826324631, 0x38c4c7fa120c590a
  .dword 0x13d62c697aa8f845, 0xf84f1636b6b2f383, 0x981cca3e85a6e405, 0x239c899fc57e153d
  .dword 0x5a19137a4626c21a, 0x83170b57cedc9c97, 0x0474140fe4e7851e, 0x1b7f52fbdd2c050f
  .dword 0x0c0f5c871544b2f9, 0x20ca18c97b0c7345, 0x3d927abd573a3aed, 0x134a5a16bf7da510
  .dword 0xe0bf25b4e50cb121, 0x958dc63b1d520da1, 0x7f641688bd6a71c5, 0x548d6ca3f591a6db
  .dword 0x9fa72e13d5b3fd5a, 0xb7363fe1aafc6b98, 0x4ade7836ee639dbc, 0xa0d4d3a03987a363
  .dword 0xf1a55ae59a00b1db, 0x5394c5a44d7438fa, 0xf60c9a1cf0c2cb9a, 0xacdc6961d101f66e
  .dword 0xeda30d7781c3a883, 0xb487bbdd7d3c12cf, 0x2528d4e3afa0b5b6, 0x7fe3f59000098dd5
  .dword 0x31bfd1080d1644ff, 0x0817d53eab9a7ead, 0x7f08d8a521b2ee1d, 0xbbc6ed56f5491518
  .dword 0x6d814c5441ee8a61, 0x95f4f03b52330cd6, 0xd7d6fb059c65953b, 0xa730d88102cb5820
  .dword 0x68f8d15ad81652ea, 0xc5161df241c1efe7, 0x8d3ccbda4eaebf61, 0x6a6c9b9f77e6e8ee
  .dword 0x30b0e2ac437b3195, 0x0d3d9c4170326c3e, 0xb9ce3ef82d4fc83b, 0xbd1c207552299e51
  .dword 0x36d734adee7c9410, 0x51f61b078662f478, 0x2c83cb7308cfa482, 0xd229a8bfc5984fae
  .dword 0xbbd7e7e4713c576f, 0x24380df371f9b954, 0x3623eca55a0d8d5a, 0x6bcc2016aae144ec
  .dword 0xe0d5c763f76c8430, 0x427103b9a200a231, 0x4c00627eb6b2d630, 0xec60425a8cecd0ef
.balign 16
b0152_gold:
  .dword 0x13d62c697ab67852, 0xf84f1636b6b2f383
.balign 128
b0153_in:
  .dword 0xb7c50473e5cce12e, 0x73de5c60aa5478bd, 0xabe49144656f1a7d, 0x3a5126871b2ec916
  .dword 0x5c241ce1fc7a86de, 0xb229c73957d5992a, 0xfa6e3717d4fbde7c, 0xcfdf837f0edf7799
  .dword 0xbede708d204182df, 0xf44588cd58e8c49b, 0x7d574bba31ef8baa, 0xb247d2630a98ef0c
  .dword 0xb7fc7b1942a46e25, 0xa19d323517d89279, 0xb58bff154e62c2cc, 0x06ec1f28e4580807
  .dword 0xaf395c2767876ff9, 0x2f4278fe9fb14313, 0xc27f16204301fc1a, 0x25048aa5932d72ca
  .dword 0xece46e202d264e32, 0x4e4e77e3f4692376, 0x98312695e09caa50, 0xf9b7f4b36e1a68ca
  .dword 0xd551891cf72a1609, 0xdc72639d5965fc94, 0xfb70766d2f5850c3, 0x48f34df6377e885a
  .dword 0x4ce20e033e584b10, 0x877abdb1aec89514, 0xb86e2969c13012ce, 0x5697cbd052912680
  .dword 0x5c664cb9b7fd8283, 0xe809af06998324fa, 0xa7db926161c21d1c, 0x3f6f8ce5c01d2859
  .dword 0xff0f3eeb40721038, 0xa23f68abf2dd0b74, 0x1a8a3f6ee5b8bb86, 0xa26eac7f1b38ed30
  .dword 0x176c7149f8558736, 0xe0437574136f50c2, 0x5724dae0641edc1f, 0x7a52e433830ba2c2
  .dword 0x95c2dd25a6f973e4, 0xced20f85950ed321, 0x41a35b33ba649a0a, 0xb8b3c03e460ed789
  .dword 0xdc3914e3538a907a, 0x9beae258e2ebc63a, 0xcb0c74e33033c6f3, 0xba3fc204789c4f0b
  .dword 0x19c516ca1e9b56c1, 0xd7e8ffe4c603be54, 0x232af0661b8a76e6, 0x61bf31d4a064ad2d
  .dword 0x25dc2a28f6e0d376, 0xc3a839e84cdc1731, 0xbf1a7ee2beb6f515, 0x9149d356f8f91793
  .dword 0xe588fb5987bef24b, 0x776f8b6a5a59d996, 0x9a19edebd30925d1, 0xc4ac56df3f5f6ecf
.balign 16
b0153_gold:
  .dword 0xbede708d0001a785, 0xf44588cd58e8c49b
.balign 128
b0154_in:
  .dword 0xb7c50473e5cce12e, 0x73de5c60aa5478bd, 0xabe49144656f1a7d, 0x3a5126871b2ec916
  .dword 0x5c241ce1fc7a86de, 0xb229c73957d5992a, 0xfa6e3717d4fbde7c, 0xcfdf837f0edf7799
  .dword 0xbede708d204182df, 0xf44588cd58e8c49b, 0x7d574bba31ef8baa, 0xb247d2630a98ef0c
  .dword 0xb7fc7b1942a46e25, 0xa19d323517d89279, 0xb58bff154e62c2cc, 0x06ec1f28e4580807
  .dword 0xaf395c2767876ff9, 0x2f4278fe9fb14313, 0xc27f16204301fc1a, 0x25048aa5932d72ca
  .dword 0xece46e202d264e32, 0x4e4e77e3f4692376, 0x98312695e09caa50, 0xf9b7f4b36e1a68ca
  .dword 0xd551891cf72a1609, 0xdc72639d5965fc94, 0xfb70766d2f5850c3, 0x48f34df6377e885a
  .dword 0x4ce20e033e584b10, 0x877abdb1aec89514, 0xb86e2969c13012ce, 0x5697cbd052912680
  .dword 0x5c664cb9b7fd8283, 0xe809af06998324fa, 0xa7db926161c21d1c, 0x3f6f8ce5c01d2859
  .dword 0xff0f3eeb40721038, 0xa23f68abf2dd0b74, 0x1a8a3f6ee5b8bb86, 0xa26eac7f1b38ed30
  .dword 0x176c7149f8558736, 0xe0437574136f50c2, 0x5724dae0641edc1f, 0x7a52e433830ba2c2
  .dword 0x95c2dd25a6f973e4, 0xced20f85950ed321, 0x41a35b33ba649a0a, 0xb8b3c03e460ed789
  .dword 0xdc3914e3538a907a, 0x9beae258e2ebc63a, 0xcb0c74e33033c6f3, 0xba3fc204789c4f0b
  .dword 0x19c516ca1e9b56c1, 0xd7e8ffe4c603be54, 0x232af0661b8a76e6, 0x61bf31d4a064ad2d
  .dword 0x25dc2a28f6e0d376, 0xc3a839e84cdc1731, 0xbf1a7ee2beb6f515, 0x9149d356f8f91793
  .dword 0xe588fb5987bef24b, 0x776f8b6a5a59d996, 0x9a19edebd30925d1, 0xc4ac56df3f5f6ecf
.balign 16
b0154_gold:
  .dword 0xbede708d00026a85, 0xf44588cd58e8c49b
.balign 128
b0155_in:
  .dword 0xb7c50473e5cce12e, 0x73de5c60aa5478bd, 0xabe49144656f1a7d, 0x3a5126871b2ec916
  .dword 0x5c241ce1fc7a86de, 0xb229c73957d5992a, 0xfa6e3717d4fbde7c, 0xcfdf837f0edf7799
  .dword 0xbede708d204182df, 0xf44588cd58e8c49b, 0x7d574bba31ef8baa, 0xb247d2630a98ef0c
  .dword 0xb7fc7b1942a46e25, 0xa19d323517d89279, 0xb58bff154e62c2cc, 0x06ec1f28e4580807
  .dword 0xaf395c2767876ff9, 0x2f4278fe9fb14313, 0xc27f16204301fc1a, 0x25048aa5932d72ca
  .dword 0xece46e202d264e32, 0x4e4e77e3f4692376, 0x98312695e09caa50, 0xf9b7f4b36e1a68ca
  .dword 0xd551891cf72a1609, 0xdc72639d5965fc94, 0xfb70766d2f5850c3, 0x48f34df6377e885a
  .dword 0x4ce20e033e584b10, 0x877abdb1aec89514, 0xb86e2969c13012ce, 0x5697cbd052912680
  .dword 0x5c664cb9b7fd8283, 0xe809af06998324fa, 0xa7db926161c21d1c, 0x3f6f8ce5c01d2859
  .dword 0xff0f3eeb40721038, 0xa23f68abf2dd0b74, 0x1a8a3f6ee5b8bb86, 0xa26eac7f1b38ed30
  .dword 0x176c7149f8558736, 0xe0437574136f50c2, 0x5724dae0641edc1f, 0x7a52e433830ba2c2
  .dword 0x95c2dd25a6f973e4, 0xced20f85950ed321, 0x41a35b33ba649a0a, 0xb8b3c03e460ed789
  .dword 0xdc3914e3538a907a, 0x9beae258e2ebc63a, 0xcb0c74e33033c6f3, 0xba3fc204789c4f0b
  .dword 0x19c516ca1e9b56c1, 0xd7e8ffe4c603be54, 0x232af0661b8a76e6, 0x61bf31d4a064ad2d
  .dword 0x25dc2a28f6e0d376, 0xc3a839e84cdc1731, 0xbf1a7ee2beb6f515, 0x9149d356f8f91793
  .dword 0xe588fb5987bef24b, 0x776f8b6a5a59d996, 0x9a19edebd30925d1, 0xc4ac56df3f5f6ecf
.balign 16
b0155_gold:
  .dword 0xbede708dffff5385, 0xf44588cd58e8c49b
.balign 128
b0156_in:
  .dword 0xb7c50473e5cce12e, 0x73de5c60aa5478bd, 0xabe49144656f1a7d, 0x3a5126871b2ec916
  .dword 0x5c241ce1fc7a86de, 0xb229c73957d5992a, 0xfa6e3717d4fbde7c, 0xcfdf837f0edf7799
  .dword 0xbede708d204182df, 0xf44588cd58e8c49b, 0x7d574bba31ef8baa, 0xb247d2630a98ef0c
  .dword 0xb7fc7b1942a46e25, 0xa19d323517d89279, 0xb58bff154e62c2cc, 0x06ec1f28e4580807
  .dword 0xaf395c2767876ff9, 0x2f4278fe9fb14313, 0xc27f16204301fc1a, 0x25048aa5932d72ca
  .dword 0xece46e202d264e32, 0x4e4e77e3f4692376, 0x98312695e09caa50, 0xf9b7f4b36e1a68ca
  .dword 0xd551891cf72a1609, 0xdc72639d5965fc94, 0xfb70766d2f5850c3, 0x48f34df6377e885a
  .dword 0x4ce20e033e584b10, 0x877abdb1aec89514, 0xb86e2969c13012ce, 0x5697cbd052912680
  .dword 0x5c664cb9b7fd8283, 0xe809af06998324fa, 0xa7db926161c21d1c, 0x3f6f8ce5c01d2859
  .dword 0xff0f3eeb40721038, 0xa23f68abf2dd0b74, 0x1a8a3f6ee5b8bb86, 0xa26eac7f1b38ed30
  .dword 0x176c7149f8558736, 0xe0437574136f50c2, 0x5724dae0641edc1f, 0x7a52e433830ba2c2
  .dword 0x95c2dd25a6f973e4, 0xced20f85950ed321, 0x41a35b33ba649a0a, 0xb8b3c03e460ed789
  .dword 0xdc3914e3538a907a, 0x9beae258e2ebc63a, 0xcb0c74e33033c6f3, 0xba3fc204789c4f0b
  .dword 0x19c516ca1e9b56c1, 0xd7e8ffe4c603be54, 0x232af0661b8a76e6, 0x61bf31d4a064ad2d
  .dword 0x25dc2a28f6e0d376, 0xc3a839e84cdc1731, 0xbf1a7ee2beb6f515, 0x9149d356f8f91793
  .dword 0xe588fb5987bef24b, 0x776f8b6a5a59d996, 0x9a19edebd30925d1, 0xc4ac56df3f5f6ecf
.balign 16
b0156_gold:
  .dword 0xbede708d001d1685, 0xf44588cd58e8c49b
.balign 128
b0157_in:
  .dword 0x74cf8ff56365b1f0, 0x39ed074a5a148df6, 0x046cf62280635d41, 0xa700cbeb175e01e3
  .dword 0xb3e605201d478d82, 0x42d3e451cb2e3546, 0x27acc0bf5ac96e7f, 0xa587ba8d9ea62dfb
  .dword 0x9ec2f80282d7c283, 0x0028f49e1bac7a0f, 0x98a8f8662db7b0a4, 0x0100697c742dc027
  .dword 0x971dbc770c411bac, 0x282f5485a5621d03, 0x6874a20d90e7fe89, 0x959a715604297594
  .dword 0xed594088e174f7f9, 0x358d1996245d1e50, 0xca32afdf07592548, 0x6ad3851b80204200
  .dword 0xa55619ce272eed54, 0x2d71fcd60d8a2faa, 0x3bb128e851cfbc16, 0x253436e41fdc61fb
  .dword 0x5e9908c6f285de9b, 0x349fbb39ee91085e, 0xbf380ab73b0362ac, 0xec660952de78092d
  .dword 0x17e7ef5cb7887d68, 0x009d474276e7e108, 0xb7e1437d3f4b8011, 0xf79be7f3a1fc544c
  .dword 0x229f78cda12b7983, 0x49f555cbf7b92414, 0x9f458eddd58e0c8f, 0x828521cc32dbd665
  .dword 0x9583675414d10940, 0x753c1ba6b57cc0eb, 0xcc9ecd9ecf20c227, 0xf953c3cbd9bd0448
  .dword 0x7074af726ea202cf, 0xa4148ff0eddf901e, 0x26ade7424f762f49, 0xa38b52a8e36153f6
  .dword 0x59667f8cf6c62a4e, 0xfae839be5997cccb, 0xca8865c1f3aa5f15, 0x5fe319ad90137163
  .dword 0x5ed2eae2dcaf67d2, 0x52e7b991a9f7b415, 0xa341e2284d2a4306, 0x608111f749a33f8f
  .dword 0xa81c802a07cf4356, 0xac75e7ed19cab265, 0xe9c592c7f6ad4329, 0xb846cdc0f0143278
  .dword 0x82048aef82e7511d, 0x255022ec1c9df2b5, 0x7ed926b06ede268a, 0x85311ad862c2a9b9
  .dword 0x083f07337f66563b, 0xb2fcb16f9dbd982c, 0x44f1734dd3983719, 0xdb6a80a7ec2e961c
.balign 16
b0157_gold:
  .dword 0x9ec2f80282d87dc6, 0x0028f49e1bac7a0f
.balign 128
b0158_in:
  .dword 0x74cf8ff56365b1f0, 0x39ed074a5a148df6, 0x046cf62280635d41, 0xa700cbeb175e01e3
  .dword 0xb3e605201d478d82, 0x42d3e451cb2e3546, 0x27acc0bf5ac96e7f, 0xa587ba8d9ea62dfb
  .dword 0x9ec2f80282d7c283, 0x0028f49e1bac7a0f, 0x98a8f8662db7b0a4, 0x0100697c742dc027
  .dword 0x971dbc770c411bac, 0x282f5485a5621d03, 0x6874a20d90e7fe89, 0x959a715604297594
  .dword 0xed594088e174f7f9, 0x358d1996245d1e50, 0xca32afdf07592548, 0x6ad3851b80204200
  .dword 0xa55619ce272eed54, 0x2d71fcd60d8a2faa, 0x3bb128e851cfbc16, 0x253436e41fdc61fb
  .dword 0x5e9908c6f285de9b, 0x349fbb39ee91085e, 0xbf380ab73b0362ac, 0xec660952de78092d
  .dword 0x17e7ef5cb7887d68, 0x009d474276e7e108, 0xb7e1437d3f4b8011, 0xf79be7f3a1fc544c
  .dword 0x229f78cda12b7983, 0x49f555cbf7b92414, 0x9f458eddd58e0c8f, 0x828521cc32dbd665
  .dword 0x9583675414d10940, 0x753c1ba6b57cc0eb, 0xcc9ecd9ecf20c227, 0xf953c3cbd9bd0448
  .dword 0x7074af726ea202cf, 0xa4148ff0eddf901e, 0x26ade7424f762f49, 0xa38b52a8e36153f6
  .dword 0x59667f8cf6c62a4e, 0xfae839be5997cccb, 0xca8865c1f3aa5f15, 0x5fe319ad90137163
  .dword 0x5ed2eae2dcaf67d2, 0x52e7b991a9f7b415, 0xa341e2284d2a4306, 0x608111f749a33f8f
  .dword 0xa81c802a07cf4356, 0xac75e7ed19cab265, 0xe9c592c7f6ad4329, 0xb846cdc0f0143278
  .dword 0x82048aef82e7511d, 0x255022ec1c9df2b5, 0x7ed926b06ede268a, 0x85311ad862c2a9b9
  .dword 0x083f07337f66563b, 0xb2fcb16f9dbd982c, 0x44f1734dd3983719, 0xdb6a80a7ec2e961c
.balign 16
b0158_gold:
  .dword 0x9ec2f80282d79ec6, 0x0028f49e1bac7a0f
.balign 128
b0159_in:
  .dword 0x74cf8ff56365b1f0, 0x39ed074a5a148df6, 0x046cf62280635d41, 0xa700cbeb175e01e3
  .dword 0xb3e605201d478d82, 0x42d3e451cb2e3546, 0x27acc0bf5ac96e7f, 0xa587ba8d9ea62dfb
  .dword 0x9ec2f80282d7c283, 0x0028f49e1bac7a0f, 0x98a8f8662db7b0a4, 0x0100697c742dc027
  .dword 0x971dbc770c411bac, 0x282f5485a5621d03, 0x6874a20d90e7fe89, 0x959a715604297594
  .dword 0xed594088e174f7f9, 0x358d1996245d1e50, 0xca32afdf07592548, 0x6ad3851b80204200
  .dword 0xa55619ce272eed54, 0x2d71fcd60d8a2faa, 0x3bb128e851cfbc16, 0x253436e41fdc61fb
  .dword 0x5e9908c6f285de9b, 0x349fbb39ee91085e, 0xbf380ab73b0362ac, 0xec660952de78092d
  .dword 0x17e7ef5cb7887d68, 0x009d474276e7e108, 0xb7e1437d3f4b8011, 0xf79be7f3a1fc544c
  .dword 0x229f78cda12b7983, 0x49f555cbf7b92414, 0x9f458eddd58e0c8f, 0x828521cc32dbd665
  .dword 0x9583675414d10940, 0x753c1ba6b57cc0eb, 0xcc9ecd9ecf20c227, 0xf953c3cbd9bd0448
  .dword 0x7074af726ea202cf, 0xa4148ff0eddf901e, 0x26ade7424f762f49, 0xa38b52a8e36153f6
  .dword 0x59667f8cf6c62a4e, 0xfae839be5997cccb, 0xca8865c1f3aa5f15, 0x5fe319ad90137163
  .dword 0x5ed2eae2dcaf67d2, 0x52e7b991a9f7b415, 0xa341e2284d2a4306, 0x608111f749a33f8f
  .dword 0xa81c802a07cf4356, 0xac75e7ed19cab265, 0xe9c592c7f6ad4329, 0xb846cdc0f0143278
  .dword 0x82048aef82e7511d, 0x255022ec1c9df2b5, 0x7ed926b06ede268a, 0x85311ad862c2a9b9
  .dword 0x083f07337f66563b, 0xb2fcb16f9dbd982c, 0x44f1734dd3983719, 0xdb6a80a7ec2e961c
.balign 16
b0159_gold:
  .dword 0x9ec2f80282d568c6, 0x0028f49e1bac7a0f
.balign 128
b0160_in:
  .dword 0x74cf8ff56365b1f0, 0x39ed074a5a148df6, 0x046cf62280635d41, 0xa700cbeb175e01e3
  .dword 0xb3e605201d478d82, 0x42d3e451cb2e3546, 0x27acc0bf5ac96e7f, 0xa587ba8d9ea62dfb
  .dword 0x9ec2f80282d7c283, 0x0028f49e1bac7a0f, 0x98a8f8662db7b0a4, 0x0100697c742dc027
  .dword 0x971dbc770c411bac, 0x282f5485a5621d03, 0x6874a20d90e7fe89, 0x959a715604297594
  .dword 0xed594088e174f7f9, 0x358d1996245d1e50, 0xca32afdf07592548, 0x6ad3851b80204200
  .dword 0xa55619ce272eed54, 0x2d71fcd60d8a2faa, 0x3bb128e851cfbc16, 0x253436e41fdc61fb
  .dword 0x5e9908c6f285de9b, 0x349fbb39ee91085e, 0xbf380ab73b0362ac, 0xec660952de78092d
  .dword 0x17e7ef5cb7887d68, 0x009d474276e7e108, 0xb7e1437d3f4b8011, 0xf79be7f3a1fc544c
  .dword 0x229f78cda12b7983, 0x49f555cbf7b92414, 0x9f458eddd58e0c8f, 0x828521cc32dbd665
  .dword 0x9583675414d10940, 0x753c1ba6b57cc0eb, 0xcc9ecd9ecf20c227, 0xf953c3cbd9bd0448
  .dword 0x7074af726ea202cf, 0xa4148ff0eddf901e, 0x26ade7424f762f49, 0xa38b52a8e36153f6
  .dword 0x59667f8cf6c62a4e, 0xfae839be5997cccb, 0xca8865c1f3aa5f15, 0x5fe319ad90137163
  .dword 0x5ed2eae2dcaf67d2, 0x52e7b991a9f7b415, 0xa341e2284d2a4306, 0x608111f749a33f8f
  .dword 0xa81c802a07cf4356, 0xac75e7ed19cab265, 0xe9c592c7f6ad4329, 0xb846cdc0f0143278
  .dword 0x82048aef82e7511d, 0x255022ec1c9df2b5, 0x7ed926b06ede268a, 0x85311ad862c2a9b9
  .dword 0x083f07337f66563b, 0xb2fcb16f9dbd982c, 0x44f1734dd3983719, 0xdb6a80a7ec2e961c
.balign 16
b0160_gold:
  .dword 0x9ec2f80282f689c6, 0x0028f49e1bac7a0f
.balign 128
b0161_in:
  .dword 0x8f72df097c4d375a, 0xc5bce8c9512ec6ba, 0x21fc7f0cc259c484, 0xe38638c8bed8512d
  .dword 0x3296006bd9e9d958, 0x8e9ccf9c4e30172f, 0xcbb2f4b292ecd7a9, 0xbc304f49bf7e54ce
  .dword 0x3391fb5ec561fe63, 0xc741b561746ad55c, 0x7bada51590f0b266, 0xf445a43d3f6eb76a
  .dword 0xe1283d4b1a4bd08a, 0x4543b89a80d47242, 0x406c15b75050601c, 0x876bdbc053176f22
  .dword 0xce6d40216d16baf9, 0x5abbc9a9817c3a8c, 0x59db7a41aa4cd2f4, 0xb3e2f6d21056e6c4
  .dword 0xa1a5d8c6b4578a0b, 0x01eca7ee11f5ee89, 0x2d240887e5496ec1, 0x7a964411e4773f53
  .dword 0xd02329ccd7f4ae2a, 0xad803901cdfe8418, 0x6563e482aa36afad, 0xf271c52532c3e7a5
  .dword 0x410c68bee54d2aae, 0x0943b0b10a25ee82, 0xe6fc8241c44727e4, 0xad2a8c1bb4914371
  .dword 0x38fe0f2dea7e6483, 0xd207caa377ea5ddb, 0x7aab7f9c0309f28b, 0x650a52f472d64a83
  .dword 0x2086804a6bde723c, 0x8d50d6e2947ada7d, 0xdaab8109c55faf39, 0x1c0c863948795cf6
  .dword 0x8235520ccb7e70e3, 0x5ff3d4b80ad18732, 0x2f04050cb2af74c3, 0x3efa73b0cae4df7f
  .dword 0x4f47ed810ac21b49, 0xb6d9b04f6e2c19d2, 0xd241f5f65f015711, 0x15975893814e42c8
  .dword 0x7db3fb2f70ab5a5d, 0x27e183ad54be04cf, 0xdd28b3b984124937, 0xaa5e8a8790f75b0f
  .dword 0x9c9db04ed6eb9065, 0x54c7764eacad9449, 0x16e8ded32847f2e7, 0x29644606039d3861
  .dword 0x18d111a3bd1abf75, 0x5b2979d51d6b0a79, 0x916f0e9d215d3053, 0x021d1a261db2226f
  .dword 0x6799a93e3b836095, 0x695077563c1799d7, 0x96a56584cc836806, 0x4c4f94e8a0fec6de
.balign 16
b0161_gold:
  .dword 0x3391fb5e0000004d, 0xc741b561746ad55c
.balign 128
b0162_in:
  .dword 0x8f72df097c4d375a, 0xc5bce8c9512ec6ba, 0x21fc7f0cc259c484, 0xe38638c8bed8512d
  .dword 0x3296006bd9e9d958, 0x8e9ccf9c4e30172f, 0xcbb2f4b292ecd7a9, 0xbc304f49bf7e54ce
  .dword 0x3391fb5ec561fe63, 0xc741b561746ad55c, 0x7bada51590f0b266, 0xf445a43d3f6eb76a
  .dword 0xe1283d4b1a4bd08a, 0x4543b89a80d47242, 0x406c15b75050601c, 0x876bdbc053176f22
  .dword 0xce6d40216d16baf9, 0x5abbc9a9817c3a8c, 0x59db7a41aa4cd2f4, 0xb3e2f6d21056e6c4
  .dword 0xa1a5d8c6b4578a0b, 0x01eca7ee11f5ee89, 0x2d240887e5496ec1, 0x7a964411e4773f53
  .dword 0xd02329ccd7f4ae2a, 0xad803901cdfe8418, 0x6563e482aa36afad, 0xf271c52532c3e7a5
  .dword 0x410c68bee54d2aae, 0x0943b0b10a25ee82, 0xe6fc8241c44727e4, 0xad2a8c1bb4914371
  .dword 0x38fe0f2dea7e6483, 0xd207caa377ea5ddb, 0x7aab7f9c0309f28b, 0x650a52f472d64a83
  .dword 0x2086804a6bde723c, 0x8d50d6e2947ada7d, 0xdaab8109c55faf39, 0x1c0c863948795cf6
  .dword 0x8235520ccb7e70e3, 0x5ff3d4b80ad18732, 0x2f04050cb2af74c3, 0x3efa73b0cae4df7f
  .dword 0x4f47ed810ac21b49, 0xb6d9b04f6e2c19d2, 0xd241f5f65f015711, 0x15975893814e42c8
  .dword 0x7db3fb2f70ab5a5d, 0x27e183ad54be04cf, 0xdd28b3b984124937, 0xaa5e8a8790f75b0f
  .dword 0x9c9db04ed6eb9065, 0x54c7764eacad9449, 0x16e8ded32847f2e7, 0x29644606039d3861
  .dword 0x18d111a3bd1abf75, 0x5b2979d51d6b0a79, 0x916f0e9d215d3053, 0x021d1a261db2226f
  .dword 0x6799a93e3b836095, 0x695077563c1799d7, 0x96a56584cc836806, 0x4c4f94e8a0fec6de
.balign 16
b0162_gold:
  .dword 0x3391fb5efffff6ad, 0xc741b561746ad55c
.balign 128
b0163_in:
  .dword 0x8f72df097c4d375a, 0xc5bce8c9512ec6ba, 0x21fc7f0cc259c484, 0xe38638c8bed8512d
  .dword 0x3296006bd9e9d958, 0x8e9ccf9c4e30172f, 0xcbb2f4b292ecd7a9, 0xbc304f49bf7e54ce
  .dword 0x3391fb5ec561fe63, 0xc741b561746ad55c, 0x7bada51590f0b266, 0xf445a43d3f6eb76a
  .dword 0xe1283d4b1a4bd08a, 0x4543b89a80d47242, 0x406c15b75050601c, 0x876bdbc053176f22
  .dword 0xce6d40216d16baf9, 0x5abbc9a9817c3a8c, 0x59db7a41aa4cd2f4, 0xb3e2f6d21056e6c4
  .dword 0xa1a5d8c6b4578a0b, 0x01eca7ee11f5ee89, 0x2d240887e5496ec1, 0x7a964411e4773f53
  .dword 0xd02329ccd7f4ae2a, 0xad803901cdfe8418, 0x6563e482aa36afad, 0xf271c52532c3e7a5
  .dword 0x410c68bee54d2aae, 0x0943b0b10a25ee82, 0xe6fc8241c44727e4, 0xad2a8c1bb4914371
  .dword 0x38fe0f2dea7e6483, 0xd207caa377ea5ddb, 0x7aab7f9c0309f28b, 0x650a52f472d64a83
  .dword 0x2086804a6bde723c, 0x8d50d6e2947ada7d, 0xdaab8109c55faf39, 0x1c0c863948795cf6
  .dword 0x8235520ccb7e70e3, 0x5ff3d4b80ad18732, 0x2f04050cb2af74c3, 0x3efa73b0cae4df7f
  .dword 0x4f47ed810ac21b49, 0xb6d9b04f6e2c19d2, 0xd241f5f65f015711, 0x15975893814e42c8
  .dword 0x7db3fb2f70ab5a5d, 0x27e183ad54be04cf, 0xdd28b3b984124937, 0xaa5e8a8790f75b0f
  .dword 0x9c9db04ed6eb9065, 0x54c7764eacad9449, 0x16e8ded32847f2e7, 0x29644606039d3861
  .dword 0x18d111a3bd1abf75, 0x5b2979d51d6b0a79, 0x916f0e9d215d3053, 0x021d1a261db2226f
  .dword 0x6799a93e3b836095, 0x695077563c1799d7, 0x96a56584cc836806, 0x4c4f94e8a0fec6de
.balign 16
b0163_gold:
  .dword 0x3391fb5efffffe4d, 0xc741b561746ad55c
.balign 128
b0164_in:
  .dword 0x8f72df097c4d375a, 0xc5bce8c9512ec6ba, 0x21fc7f0cc259c484, 0xe38638c8bed8512d
  .dword 0x3296006bd9e9d958, 0x8e9ccf9c4e30172f, 0xcbb2f4b292ecd7a9, 0xbc304f49bf7e54ce
  .dword 0x3391fb5ec561fe63, 0xc741b561746ad55c, 0x7bada51590f0b266, 0xf445a43d3f6eb76a
  .dword 0xe1283d4b1a4bd08a, 0x4543b89a80d47242, 0x406c15b75050601c, 0x876bdbc053176f22
  .dword 0xce6d40216d16baf9, 0x5abbc9a9817c3a8c, 0x59db7a41aa4cd2f4, 0xb3e2f6d21056e6c4
  .dword 0xa1a5d8c6b4578a0b, 0x01eca7ee11f5ee89, 0x2d240887e5496ec1, 0x7a964411e4773f53
  .dword 0xd02329ccd7f4ae2a, 0xad803901cdfe8418, 0x6563e482aa36afad, 0xf271c52532c3e7a5
  .dword 0x410c68bee54d2aae, 0x0943b0b10a25ee82, 0xe6fc8241c44727e4, 0xad2a8c1bb4914371
  .dword 0x38fe0f2dea7e6483, 0xd207caa377ea5ddb, 0x7aab7f9c0309f28b, 0x650a52f472d64a83
  .dword 0x2086804a6bde723c, 0x8d50d6e2947ada7d, 0xdaab8109c55faf39, 0x1c0c863948795cf6
  .dword 0x8235520ccb7e70e3, 0x5ff3d4b80ad18732, 0x2f04050cb2af74c3, 0x3efa73b0cae4df7f
  .dword 0x4f47ed810ac21b49, 0xb6d9b04f6e2c19d2, 0xd241f5f65f015711, 0x15975893814e42c8
  .dword 0x7db3fb2f70ab5a5d, 0x27e183ad54be04cf, 0xdd28b3b984124937, 0xaa5e8a8790f75b0f
  .dword 0x9c9db04ed6eb9065, 0x54c7764eacad9449, 0x16e8ded32847f2e7, 0x29644606039d3861
  .dword 0x18d111a3bd1abf75, 0x5b2979d51d6b0a79, 0x916f0e9d215d3053, 0x021d1a261db2226f
  .dword 0x6799a93e3b836095, 0x695077563c1799d7, 0x96a56584cc836806, 0x4c4f94e8a0fec6de
.balign 16
b0164_gold:
  .dword 0x3391fb5e000034ad, 0xc741b561746ad55c
.balign 128
b0165_in:
  .dword 0x325e59f9c7ef66e3, 0x3800256171f6ba1f, 0x56205a686b1b51f6, 0x2dd8c4797cfa0244
  .dword 0xd67abe5f9b9cb201, 0x033be80c529e79e9, 0xf716f4c36d212106, 0xdb3eeb4c920f4c00
  .dword 0xee3ece7d971a8352, 0x6ec2d3f02fef43e1, 0xf44b77b0d2e71567, 0x005da909eaeefe1c
  .dword 0x3246486957941931, 0xa9584467619533e7, 0x2159a7d20e81feb0, 0xeb25c2c8ff62d46c
  .dword 0xe0e75d8035e9d0f9, 0x32b7d7221f7bb08e, 0x958393a334096c53, 0xd6a05774e7dda7f8
  .dword 0xad5dc8c776d6a27c, 0x0a4672dee7fc997d, 0x14962f938b42c72b, 0x994f570f1d87b470
  .dword 0xc6c9aada6902b9c4, 0x0f64556be1dc67a0, 0xf6aa4af2ae2cf5fa, 0xac35aa75e6a592cb
  .dword 0x4caa392c6f8d895d, 0x16ba86ddcd20487e, 0x21d1fe33c4cea668, 0x926886d6af88d844
  .dword 0xd41a9e4703017c83, 0xf512058e430960ce, 0x192fbd29e952e9dc, 0xc0e72ea9977c2c83
  .dword 0x77e56f96e4262954, 0xd7de386b2842a2e4, 0x056bc71c6576e58b, 0xc43b1939cbee888d
  .dword 0xa02983127a2889a0, 0x5149e7439349b944, 0x58978abe5fdc9ebd, 0x32db7e0d584309ca
  .dword 0xe72d0d7362bafdf0, 0xbb9703c0fe9245d9, 0xf6c85601ed6ca614, 0x4341fdfc453e8f40
  .dword 0x659f61739ade30e6, 0x99f6321b857a6713, 0x2ee24bb4a2f5671d, 0x2bdd43eb69f5af52
  .dword 0x1b85c183843f1ee6, 0x462dbef005075f31, 0x26d3d0c0d8c157ea, 0x7eaaa54132efccac
  .dword 0x459f3ed206f0b7ef, 0x8e782d647c9778c0, 0xec1089c78c07cd14, 0xc9a776879caf14c7
  .dword 0xa37b76c14c4958ac, 0xb4dec8ca927580a2, 0x89386385d5885b4c, 0xf0134b02d03720f1
.balign 16
b0165_gold:
  .dword 0xee3ece7d971a8389, 0x6ec2d3f02fef43e1
.balign 128
b0166_in:
  .dword 0x325e59f9c7ef66e3, 0x3800256171f6ba1f, 0x56205a686b1b51f6, 0x2dd8c4797cfa0244
  .dword 0xd67abe5f9b9cb201, 0x033be80c529e79e9, 0xf716f4c36d212106, 0xdb3eeb4c920f4c00
  .dword 0xee3ece7d971a8352, 0x6ec2d3f02fef43e1, 0xf44b77b0d2e71567, 0x005da909eaeefe1c
  .dword 0x3246486957941931, 0xa9584467619533e7, 0x2159a7d20e81feb0, 0xeb25c2c8ff62d46c
  .dword 0xe0e75d8035e9d0f9, 0x32b7d7221f7bb08e, 0x958393a334096c53, 0xd6a05774e7dda7f8
  .dword 0xad5dc8c776d6a27c, 0x0a4672dee7fc997d, 0x14962f938b42c72b, 0x994f570f1d87b470
  .dword 0xc6c9aada6902b9c4, 0x0f64556be1dc67a0, 0xf6aa4af2ae2cf5fa, 0xac35aa75e6a592cb
  .dword 0x4caa392c6f8d895d, 0x16ba86ddcd20487e, 0x21d1fe33c4cea668, 0x926886d6af88d844
  .dword 0xd41a9e4703017c83, 0xf512058e430960ce, 0x192fbd29e952e9dc, 0xc0e72ea9977c2c83
  .dword 0x77e56f96e4262954, 0xd7de386b2842a2e4, 0x056bc71c6576e58b, 0xc43b1939cbee888d
  .dword 0xa02983127a2889a0, 0x5149e7439349b944, 0x58978abe5fdc9ebd, 0x32db7e0d584309ca
  .dword 0xe72d0d7362bafdf0, 0xbb9703c0fe9245d9, 0xf6c85601ed6ca614, 0x4341fdfc453e8f40
  .dword 0x659f61739ade30e6, 0x99f6321b857a6713, 0x2ee24bb4a2f5671d, 0x2bdd43eb69f5af52
  .dword 0x1b85c183843f1ee6, 0x462dbef005075f31, 0x26d3d0c0d8c157ea, 0x7eaaa54132efccac
  .dword 0x459f3ed206f0b7ef, 0x8e782d647c9778c0, 0xec1089c78c07cd14, 0xc9a776879caf14c7
  .dword 0xa37b76c14c4958ac, 0xb4dec8ca927580a2, 0x89386385d5885b4c, 0xf0134b02d03720f1
.balign 16
b0166_gold:
  .dword 0xee3ece7d971a7ca9, 0x6ec2d3f02fef43e1
.balign 128
b0167_in:
  .dword 0x325e59f9c7ef66e3, 0x3800256171f6ba1f, 0x56205a686b1b51f6, 0x2dd8c4797cfa0244
  .dword 0xd67abe5f9b9cb201, 0x033be80c529e79e9, 0xf716f4c36d212106, 0xdb3eeb4c920f4c00
  .dword 0xee3ece7d971a8352, 0x6ec2d3f02fef43e1, 0xf44b77b0d2e71567, 0x005da909eaeefe1c
  .dword 0x3246486957941931, 0xa9584467619533e7, 0x2159a7d20e81feb0, 0xeb25c2c8ff62d46c
  .dword 0xe0e75d8035e9d0f9, 0x32b7d7221f7bb08e, 0x958393a334096c53, 0xd6a05774e7dda7f8
  .dword 0xad5dc8c776d6a27c, 0x0a4672dee7fc997d, 0x14962f938b42c72b, 0x994f570f1d87b470
  .dword 0xc6c9aada6902b9c4, 0x0f64556be1dc67a0, 0xf6aa4af2ae2cf5fa, 0xac35aa75e6a592cb
  .dword 0x4caa392c6f8d895d, 0x16ba86ddcd20487e, 0x21d1fe33c4cea668, 0x926886d6af88d844
  .dword 0xd41a9e4703017c83, 0xf512058e430960ce, 0x192fbd29e952e9dc, 0xc0e72ea9977c2c83
  .dword 0x77e56f96e4262954, 0xd7de386b2842a2e4, 0x056bc71c6576e58b, 0xc43b1939cbee888d
  .dword 0xa02983127a2889a0, 0x5149e7439349b944, 0x58978abe5fdc9ebd, 0x32db7e0d584309ca
  .dword 0xe72d0d7362bafdf0, 0xbb9703c0fe9245d9, 0xf6c85601ed6ca614, 0x4341fdfc453e8f40
  .dword 0x659f61739ade30e6, 0x99f6321b857a6713, 0x2ee24bb4a2f5671d, 0x2bdd43eb69f5af52
  .dword 0x1b85c183843f1ee6, 0x462dbef005075f31, 0x26d3d0c0d8c157ea, 0x7eaaa54132efccac
  .dword 0x459f3ed206f0b7ef, 0x8e782d647c9778c0, 0xec1089c78c07cd14, 0xc9a776879caf14c7
  .dword 0xa37b76c14c4958ac, 0xb4dec8ca927580a2, 0x89386385d5885b4c, 0xf0134b02d03720f1
.balign 16
b0167_gold:
  .dword 0xee3ece7d971a8189, 0x6ec2d3f02fef43e1
.balign 128
b0168_in:
  .dword 0x325e59f9c7ef66e3, 0x3800256171f6ba1f, 0x56205a686b1b51f6, 0x2dd8c4797cfa0244
  .dword 0xd67abe5f9b9cb201, 0x033be80c529e79e9, 0xf716f4c36d212106, 0xdb3eeb4c920f4c00
  .dword 0xee3ece7d971a8352, 0x6ec2d3f02fef43e1, 0xf44b77b0d2e71567, 0x005da909eaeefe1c
  .dword 0x3246486957941931, 0xa9584467619533e7, 0x2159a7d20e81feb0, 0xeb25c2c8ff62d46c
  .dword 0xe0e75d8035e9d0f9, 0x32b7d7221f7bb08e, 0x958393a334096c53, 0xd6a05774e7dda7f8
  .dword 0xad5dc8c776d6a27c, 0x0a4672dee7fc997d, 0x14962f938b42c72b, 0x994f570f1d87b470
  .dword 0xc6c9aada6902b9c4, 0x0f64556be1dc67a0, 0xf6aa4af2ae2cf5fa, 0xac35aa75e6a592cb
  .dword 0x4caa392c6f8d895d, 0x16ba86ddcd20487e, 0x21d1fe33c4cea668, 0x926886d6af88d844
  .dword 0xd41a9e4703017c83, 0xf512058e430960ce, 0x192fbd29e952e9dc, 0xc0e72ea9977c2c83
  .dword 0x77e56f96e4262954, 0xd7de386b2842a2e4, 0x056bc71c6576e58b, 0xc43b1939cbee888d
  .dword 0xa02983127a2889a0, 0x5149e7439349b944, 0x58978abe5fdc9ebd, 0x32db7e0d584309ca
  .dword 0xe72d0d7362bafdf0, 0xbb9703c0fe9245d9, 0xf6c85601ed6ca614, 0x4341fdfc453e8f40
  .dword 0x659f61739ade30e6, 0x99f6321b857a6713, 0x2ee24bb4a2f5671d, 0x2bdd43eb69f5af52
  .dword 0x1b85c183843f1ee6, 0x462dbef005075f31, 0x26d3d0c0d8c157ea, 0x7eaaa54132efccac
  .dword 0x459f3ed206f0b7ef, 0x8e782d647c9778c0, 0xec1089c78c07cd14, 0xc9a776879caf14c7
  .dword 0xa37b76c14c4958ac, 0xb4dec8ca927580a2, 0x89386385d5885b4c, 0xf0134b02d03720f1
.balign 16
b0168_gold:
  .dword 0xee3ece7d971abaa9, 0x6ec2d3f02fef43e1
.balign 128
b0169_in:
  .dword 0x9e01c1f06d428a2c, 0xa2502f008474a703, 0x7d45fab2a298c05a, 0x0046e603c650b1f3
  .dword 0x33e3e24d2dbc070c, 0xcf9037ee08bb56d4, 0xd0f51667bf369d20, 0xe77e822766646ec8
  .dword 0xc0d40624678ddcaa, 0x1c8036a0282ba8cd, 0xea917c217ed8e5dd, 0x7954824a562de17b
  .dword 0x323c4788a3d073a4, 0x6ad9027b80f74973, 0xbc821900ad982da4, 0xebea950511598526
  .dword 0xbeb21387377318f9, 0xbdd07d465667042b, 0xa180df09f38c7246, 0xee731d706b4ee169
  .dword 0x62c59ae39727f6b9, 0x492439f55f4c49d0, 0xf1e04e163f660a87, 0x173425379fbb3379
  .dword 0x546890ab6d72ce72, 0x66967885cdfa7535, 0xeb3058c6ab5116d8, 0x6cf9ef81d1474337
  .dword 0xd986eac9225b6a36, 0x95c4fefa16fd8ee7, 0x426dd41d53bce576, 0x8b47bd384c0e4f2a
  .dword 0x3dfbab59dfa9ab83, 0x3db1cc3e80af482c, 0xfe5c323716931796, 0x2ec7dfbb41b12ea6
  .dword 0x1575ad0999360b39, 0x06cbcd9abf4fddb4, 0xbea0aa27e6fa5b9f, 0x38fb41a587e3c41a
  .dword 0x17f46812334c36b4, 0x288efed858cd6d75, 0x2df82c571713f973, 0x4dda807c6f06dcb3
  .dword 0x35f9aca24b3721d1, 0xd8a67030034c8c94, 0x5728183642cd8ed0, 0x3f1a34920ac2a81e
  .dword 0x4c2d76c2945c8c31, 0x969df282c3b7dc02, 0x72363d30eee9c467, 0xb89996bd4eea9761
  .dword 0x313b5eeb8bff43a2, 0x0af7708f942fad7f, 0x20de78594b217e35, 0xb0241b51aa4e4d84
  .dword 0xea514451880f3ced, 0x7bb53c424aa1ef24, 0xf112e54dae92a115, 0x2daf58953c05254c
  .dword 0x978014b3b4106c9e, 0x44fab6b690af5203, 0xfe8a9aecccc9ca61, 0xa504223219600322
.balign 16
b0169_gold:
  .dword 0xc0d40624ffffff45, 0x1c8036a0282ba8cd
.balign 128
b0170_in:
  .dword 0x9e01c1f06d428a2c, 0xa2502f008474a703, 0x7d45fab2a298c05a, 0x0046e603c650b1f3
  .dword 0x33e3e24d2dbc070c, 0xcf9037ee08bb56d4, 0xd0f51667bf369d20, 0xe77e822766646ec8
  .dword 0xc0d40624678ddcaa, 0x1c8036a0282ba8cd, 0xea917c217ed8e5dd, 0x7954824a562de17b
  .dword 0x323c4788a3d073a4, 0x6ad9027b80f74973, 0xbc821900ad982da4, 0xebea950511598526
  .dword 0xbeb21387377318f9, 0xbdd07d465667042b, 0xa180df09f38c7246, 0xee731d706b4ee169
  .dword 0x62c59ae39727f6b9, 0x492439f55f4c49d0, 0xf1e04e163f660a87, 0x173425379fbb3379
  .dword 0x546890ab6d72ce72, 0x66967885cdfa7535, 0xeb3058c6ab5116d8, 0x6cf9ef81d1474337
  .dword 0xd986eac9225b6a36, 0x95c4fefa16fd8ee7, 0x426dd41d53bce576, 0x8b47bd384c0e4f2a
  .dword 0x3dfbab59dfa9ab83, 0x3db1cc3e80af482c, 0xfe5c323716931796, 0x2ec7dfbb41b12ea6
  .dword 0x1575ad0999360b39, 0x06cbcd9abf4fddb4, 0xbea0aa27e6fa5b9f, 0x38fb41a587e3c41a
  .dword 0x17f46812334c36b4, 0x288efed858cd6d75, 0x2df82c571713f973, 0x4dda807c6f06dcb3
  .dword 0x35f9aca24b3721d1, 0xd8a67030034c8c94, 0x5728183642cd8ed0, 0x3f1a34920ac2a81e
  .dword 0x4c2d76c2945c8c31, 0x969df282c3b7dc02, 0x72363d30eee9c467, 0xb89996bd4eea9761
  .dword 0x313b5eeb8bff43a2, 0x0af7708f942fad7f, 0x20de78594b217e35, 0xb0241b51aa4e4d84
  .dword 0xea514451880f3ced, 0x7bb53c424aa1ef24, 0xf112e54dae92a115, 0x2daf58953c05254c
  .dword 0x978014b3b4106c9e, 0x44fab6b690af5203, 0xfe8a9aecccc9ca61, 0xa504223219600322
.balign 16
b0170_gold:
  .dword 0xc0d40624000016a5, 0x1c8036a0282ba8cd
.balign 128
b0171_in:
  .dword 0x9e01c1f06d428a2c, 0xa2502f008474a703, 0x7d45fab2a298c05a, 0x0046e603c650b1f3
  .dword 0x33e3e24d2dbc070c, 0xcf9037ee08bb56d4, 0xd0f51667bf369d20, 0xe77e822766646ec8
  .dword 0xc0d40624678ddcaa, 0x1c8036a0282ba8cd, 0xea917c217ed8e5dd, 0x7954824a562de17b
  .dword 0x323c4788a3d073a4, 0x6ad9027b80f74973, 0xbc821900ad982da4, 0xebea950511598526
  .dword 0xbeb21387377318f9, 0xbdd07d465667042b, 0xa180df09f38c7246, 0xee731d706b4ee169
  .dword 0x62c59ae39727f6b9, 0x492439f55f4c49d0, 0xf1e04e163f660a87, 0x173425379fbb3379
  .dword 0x546890ab6d72ce72, 0x66967885cdfa7535, 0xeb3058c6ab5116d8, 0x6cf9ef81d1474337
  .dword 0xd986eac9225b6a36, 0x95c4fefa16fd8ee7, 0x426dd41d53bce576, 0x8b47bd384c0e4f2a
  .dword 0x3dfbab59dfa9ab83, 0x3db1cc3e80af482c, 0xfe5c323716931796, 0x2ec7dfbb41b12ea6
  .dword 0x1575ad0999360b39, 0x06cbcd9abf4fddb4, 0xbea0aa27e6fa5b9f, 0x38fb41a587e3c41a
  .dword 0x17f46812334c36b4, 0x288efed858cd6d75, 0x2df82c571713f973, 0x4dda807c6f06dcb3
  .dword 0x35f9aca24b3721d1, 0xd8a67030034c8c94, 0x5728183642cd8ed0, 0x3f1a34920ac2a81e
  .dword 0x4c2d76c2945c8c31, 0x969df282c3b7dc02, 0x72363d30eee9c467, 0xb89996bd4eea9761
  .dword 0x313b5eeb8bff43a2, 0x0af7708f942fad7f, 0x20de78594b217e35, 0xb0241b51aa4e4d84
  .dword 0xea514451880f3ced, 0x7bb53c424aa1ef24, 0xf112e54dae92a115, 0x2daf58953c05254c
  .dword 0x978014b3b4106c9e, 0x44fab6b690af5203, 0xfe8a9aecccc9ca61, 0xa504223219600322
.balign 16
b0171_gold:
  .dword 0xc0d40624fffffe45, 0x1c8036a0282ba8cd
.balign 128
b0172_in:
  .dword 0x9e01c1f06d428a2c, 0xa2502f008474a703, 0x7d45fab2a298c05a, 0x0046e603c650b1f3
  .dword 0x33e3e24d2dbc070c, 0xcf9037ee08bb56d4, 0xd0f51667bf369d20, 0xe77e822766646ec8
  .dword 0xc0d40624678ddcaa, 0x1c8036a0282ba8cd, 0xea917c217ed8e5dd, 0x7954824a562de17b
  .dword 0x323c4788a3d073a4, 0x6ad9027b80f74973, 0xbc821900ad982da4, 0xebea950511598526
  .dword 0xbeb21387377318f9, 0xbdd07d465667042b, 0xa180df09f38c7246, 0xee731d706b4ee169
  .dword 0x62c59ae39727f6b9, 0x492439f55f4c49d0, 0xf1e04e163f660a87, 0x173425379fbb3379
  .dword 0x546890ab6d72ce72, 0x66967885cdfa7535, 0xeb3058c6ab5116d8, 0x6cf9ef81d1474337
  .dword 0xd986eac9225b6a36, 0x95c4fefa16fd8ee7, 0x426dd41d53bce576, 0x8b47bd384c0e4f2a
  .dword 0x3dfbab59dfa9ab83, 0x3db1cc3e80af482c, 0xfe5c323716931796, 0x2ec7dfbb41b12ea6
  .dword 0x1575ad0999360b39, 0x06cbcd9abf4fddb4, 0xbea0aa27e6fa5b9f, 0x38fb41a587e3c41a
  .dword 0x17f46812334c36b4, 0x288efed858cd6d75, 0x2df82c571713f973, 0x4dda807c6f06dcb3
  .dword 0x35f9aca24b3721d1, 0xd8a67030034c8c94, 0x5728183642cd8ed0, 0x3f1a34920ac2a81e
  .dword 0x4c2d76c2945c8c31, 0x969df282c3b7dc02, 0x72363d30eee9c467, 0xb89996bd4eea9761
  .dword 0x313b5eeb8bff43a2, 0x0af7708f942fad7f, 0x20de78594b217e35, 0xb0241b51aa4e4d84
  .dword 0xea514451880f3ced, 0x7bb53c424aa1ef24, 0xf112e54dae92a115, 0x2daf58953c05254c
  .dword 0x978014b3b4106c9e, 0x44fab6b690af5203, 0xfe8a9aecccc9ca61, 0xa504223219600322
.balign 16
b0172_gold:
  .dword 0xc0d40624000035a5, 0x1c8036a0282ba8cd
.balign 128
b0173_in:
  .dword 0x01a8ef1cbaba2e34, 0xb3b241f48d77ef1f, 0x3cc3ce30a7eb8a2e, 0xe6fc81b655217e44
  .dword 0x0fa1835430f35d1c, 0x19e331148411bdc3, 0xb6862daf2b4cd5e1, 0xf32c1d0c3031e212
  .dword 0x1da6c4fea8050e64, 0x32101d9baa5f76cb, 0xf7a03bfb04c5e407, 0xa0cc457099be6ac4
  .dword 0x9084414eecc376c2, 0x0661175e21e099fd, 0x7853c74d70403ea4, 0x43a9cf31829f01ec
  .dword 0x8cc1cf7bd5970bf9, 0x005ab15a0fc75f6a, 0x4e0ab69121b5cc88, 0x49d134efdcc375e7
  .dword 0xfe11a8a0a3674035, 0x406b6846355e9e8c, 0x7b81a8a09dc52b8a, 0x162606fe7f12b098
  .dword 0x19d5b71610292e01, 0xd7d3dbafaae9cd9b, 0x61e0695e41ea22d5, 0xc15b7aa19c890ff9
  .dword 0xf588f807697ac2d7, 0xdc3c5226502427c9, 0x40434e3188253956, 0xf28afed9378ef173
  .dword 0xfc1a92c0da8c4a83, 0x66828ea68f2c2e8a, 0xeedc5e8307cbaa8c, 0x1e20dd332249c741
  .dword 0xdf5dde595aed0ed0, 0xdd1817ecac58a160, 0x543ec08b04049d5b, 0x940a45425d71c13e
  .dword 0xef26f227233da7fc, 0x93229efcedc0b222, 0x7cd9edfccdfd18a0, 0x472715fb7ebebc4b
  .dword 0x2bf4af4ac79270af, 0xfa5b7e98747767bf, 0xab1f53b791623ca1, 0xf2271c6be7137c36
  .dword 0xf1b20c286181854f, 0x7e643b69be32cb42, 0x1883a2d561559afd, 0x9e9e7c1f4b05a4b0
  .dword 0x9ec27cabb8618ae0, 0xc38df70513835fe2, 0x7d4d5e606ea867f2, 0xa4113c7df71e66de
  .dword 0x8be9a88e4facab97, 0xaff0c494c882458a, 0x56571528c7912874, 0xd24a5978543d9d21
  .dword 0x7963d4446642337d, 0xa8f065d0f79a54c8, 0x43c7ad7c221f6741, 0x3661b7b12b2494d0
.balign 16
b0173_gold:
  .dword 0x1da6c4fea8050ef4, 0x32101d9baa5f76cb
.balign 128
b0174_in:
  .dword 0x01a8ef1cbaba2e34, 0xb3b241f48d77ef1f, 0x3cc3ce30a7eb8a2e, 0xe6fc81b655217e44
  .dword 0x0fa1835430f35d1c, 0x19e331148411bdc3, 0xb6862daf2b4cd5e1, 0xf32c1d0c3031e212
  .dword 0x1da6c4fea8050e64, 0x32101d9baa5f76cb, 0xf7a03bfb04c5e407, 0xa0cc457099be6ac4
  .dword 0x9084414eecc376c2, 0x0661175e21e099fd, 0x7853c74d70403ea4, 0x43a9cf31829f01ec
  .dword 0x8cc1cf7bd5970bf9, 0x005ab15a0fc75f6a, 0x4e0ab69121b5cc88, 0x49d134efdcc375e7
  .dword 0xfe11a8a0a3674035, 0x406b6846355e9e8c, 0x7b81a8a09dc52b8a, 0x162606fe7f12b098
  .dword 0x19d5b71610292e01, 0xd7d3dbafaae9cd9b, 0x61e0695e41ea22d5, 0xc15b7aa19c890ff9
  .dword 0xf588f807697ac2d7, 0xdc3c5226502427c9, 0x40434e3188253956, 0xf28afed9378ef173
  .dword 0xfc1a92c0da8c4a83, 0x66828ea68f2c2e8a, 0xeedc5e8307cbaa8c, 0x1e20dd332249c741
  .dword 0xdf5dde595aed0ed0, 0xdd1817ecac58a160, 0x543ec08b04049d5b, 0x940a45425d71c13e
  .dword 0xef26f227233da7fc, 0x93229efcedc0b222, 0x7cd9edfccdfd18a0, 0x472715fb7ebebc4b
  .dword 0x2bf4af4ac79270af, 0xfa5b7e98747767bf, 0xab1f53b791623ca1, 0xf2271c6be7137c36
  .dword 0xf1b20c286181854f, 0x7e643b69be32cb42, 0x1883a2d561559afd, 0x9e9e7c1f4b05a4b0
  .dword 0x9ec27cabb8618ae0, 0xc38df70513835fe2, 0x7d4d5e606ea867f2, 0xa4113c7df71e66de
  .dword 0x8be9a88e4facab97, 0xaff0c494c882458a, 0x56571528c7912874, 0xd24a5978543d9d21
  .dword 0x7963d4446642337d, 0xa8f065d0f79a54c8, 0x43c7ad7c221f6741, 0x3661b7b12b2494d0
.balign 16
b0174_gold:
  .dword 0x1da6c4fea804fcf4, 0x32101d9baa5f76cb
.balign 128
b0175_in:
  .dword 0x01a8ef1cbaba2e34, 0xb3b241f48d77ef1f, 0x3cc3ce30a7eb8a2e, 0xe6fc81b655217e44
  .dword 0x0fa1835430f35d1c, 0x19e331148411bdc3, 0xb6862daf2b4cd5e1, 0xf32c1d0c3031e212
  .dword 0x1da6c4fea8050e64, 0x32101d9baa5f76cb, 0xf7a03bfb04c5e407, 0xa0cc457099be6ac4
  .dword 0x9084414eecc376c2, 0x0661175e21e099fd, 0x7853c74d70403ea4, 0x43a9cf31829f01ec
  .dword 0x8cc1cf7bd5970bf9, 0x005ab15a0fc75f6a, 0x4e0ab69121b5cc88, 0x49d134efdcc375e7
  .dword 0xfe11a8a0a3674035, 0x406b6846355e9e8c, 0x7b81a8a09dc52b8a, 0x162606fe7f12b098
  .dword 0x19d5b71610292e01, 0xd7d3dbafaae9cd9b, 0x61e0695e41ea22d5, 0xc15b7aa19c890ff9
  .dword 0xf588f807697ac2d7, 0xdc3c5226502427c9, 0x40434e3188253956, 0xf28afed9378ef173
  .dword 0xfc1a92c0da8c4a83, 0x66828ea68f2c2e8a, 0xeedc5e8307cbaa8c, 0x1e20dd332249c741
  .dword 0xdf5dde595aed0ed0, 0xdd1817ecac58a160, 0x543ec08b04049d5b, 0x940a45425d71c13e
  .dword 0xef26f227233da7fc, 0x93229efcedc0b222, 0x7cd9edfccdfd18a0, 0x472715fb7ebebc4b
  .dword 0x2bf4af4ac79270af, 0xfa5b7e98747767bf, 0xab1f53b791623ca1, 0xf2271c6be7137c36
  .dword 0xf1b20c286181854f, 0x7e643b69be32cb42, 0x1883a2d561559afd, 0x9e9e7c1f4b05a4b0
  .dword 0x9ec27cabb8618ae0, 0xc38df70513835fe2, 0x7d4d5e606ea867f2, 0xa4113c7df71e66de
  .dword 0x8be9a88e4facab97, 0xaff0c494c882458a, 0x56571528c7912874, 0xd24a5978543d9d21
  .dword 0x7963d4446642337d, 0xa8f065d0f79a54c8, 0x43c7ad7c221f6741, 0x3661b7b12b2494d0
.balign 16
b0175_gold:
  .dword 0x1da6c4fea8050bf4, 0x32101d9baa5f76cb
.balign 128
b0176_in:
  .dword 0x01a8ef1cbaba2e34, 0xb3b241f48d77ef1f, 0x3cc3ce30a7eb8a2e, 0xe6fc81b655217e44
  .dword 0x0fa1835430f35d1c, 0x19e331148411bdc3, 0xb6862daf2b4cd5e1, 0xf32c1d0c3031e212
  .dword 0x1da6c4fea8050e64, 0x32101d9baa5f76cb, 0xf7a03bfb04c5e407, 0xa0cc457099be6ac4
  .dword 0x9084414eecc376c2, 0x0661175e21e099fd, 0x7853c74d70403ea4, 0x43a9cf31829f01ec
  .dword 0x8cc1cf7bd5970bf9, 0x005ab15a0fc75f6a, 0x4e0ab69121b5cc88, 0x49d134efdcc375e7
  .dword 0xfe11a8a0a3674035, 0x406b6846355e9e8c, 0x7b81a8a09dc52b8a, 0x162606fe7f12b098
  .dword 0x19d5b71610292e01, 0xd7d3dbafaae9cd9b, 0x61e0695e41ea22d5, 0xc15b7aa19c890ff9
  .dword 0xf588f807697ac2d7, 0xdc3c5226502427c9, 0x40434e3188253956, 0xf28afed9378ef173
  .dword 0xfc1a92c0da8c4a83, 0x66828ea68f2c2e8a, 0xeedc5e8307cbaa8c, 0x1e20dd332249c741
  .dword 0xdf5dde595aed0ed0, 0xdd1817ecac58a160, 0x543ec08b04049d5b, 0x940a45425d71c13e
  .dword 0xef26f227233da7fc, 0x93229efcedc0b222, 0x7cd9edfccdfd18a0, 0x472715fb7ebebc4b
  .dword 0x2bf4af4ac79270af, 0xfa5b7e98747767bf, 0xab1f53b791623ca1, 0xf2271c6be7137c36
  .dword 0xf1b20c286181854f, 0x7e643b69be32cb42, 0x1883a2d561559afd, 0x9e9e7c1f4b05a4b0
  .dword 0x9ec27cabb8618ae0, 0xc38df70513835fe2, 0x7d4d5e606ea867f2, 0xa4113c7df71e66de
  .dword 0x8be9a88e4facab97, 0xaff0c494c882458a, 0x56571528c7912874, 0xd24a5978543d9d21
  .dword 0x7963d4446642337d, 0xa8f065d0f79a54c8, 0x43c7ad7c221f6741, 0x3661b7b12b2494d0
.balign 16
b0176_gold:
  .dword 0x1da6c4fea80559f4, 0x32101d9baa5f76cb
.balign 128
b0177_in:
  .dword 0x7d708e8f02fecdcf, 0xbf48696dbb724587, 0x8a04d3fbc4aa30f4, 0xfc16c13da287af49
  .dword 0x796b4523c1c9f308, 0xffc7cb438e20abd2, 0x4234ec239b8548ff, 0xac82e25da13af6d8
  .dword 0x9507b2498ddc455b, 0x754ba8171a44be60, 0x9cb54616a6fd0727, 0x38633d1fd7597404
  .dword 0x27cafd9b0e45acb2, 0x0df6d4b3001a351b, 0x76c7c122265c82c5, 0x6b69c94cc2392083
  .dword 0x909d11b7286d93f9, 0x9cbd6d8bd9598a2d, 0x9e7ed536143a71f4, 0x178b20b42a393e57
  .dword 0x0995c6b66ccca03b, 0xbcc23e186a1e1f46, 0x90928e8b4351849f, 0x5885e853245fa2bd
  .dword 0x9bc19b3e094cc20f, 0x2ce7316214d5c329, 0x093a18d043b09829, 0x3bd580778b48b5a5
  .dword 0x06cb3df968e7a141, 0xed3bf2760030f096, 0x088a535c1f4014c5, 0xb491c9886162395e
  .dword 0x49728bc0c2986983, 0x614fb17f97517a37, 0xb908afdda8e36e06, 0x7916d533b65388bf
  .dword 0xd878022c6ffd0cb6, 0x72ef9828fd0bd82e, 0xb6d1ea82f38585c7, 0x05caa161278eae8a
  .dword 0x26df121586531329, 0x0f919ea718814dea, 0x7910bb7386a5e765, 0xa3aea83c871941a8
  .dword 0xf88148a8970b9cb1, 0x73cb36e3d2c216bf, 0x6fcfa9efdf63c562, 0xfda23caafb56e2e4
  .dword 0xb90590b276a198f7, 0xafd96d69f57a840a, 0xa4b19b9c93bb86f4, 0xfa5f362bb27ef9e1
  .dword 0x32e06b0f029dd29c, 0x0497cde4f94ecc00, 0xda2a04166ba8f3e9, 0xe8eef16336db27b0
  .dword 0xcdd95f43727aa002, 0xd6e3d6657a3fa254, 0xccde65ee139a34d1, 0x858db5e11ed92f2b
  .dword 0x57f25583a09ed1dd, 0x280aa62dcbf68012, 0xbda7072c3eb82980, 0x5b7ab53e34279bf3
.balign 16
b0177_gold:
  .dword 0x9507b249000000ea, 0x754ba8171a44be60
.balign 128
b0178_in:
  .dword 0x7d708e8f02fecdcf, 0xbf48696dbb724587, 0x8a04d3fbc4aa30f4, 0xfc16c13da287af49
  .dword 0x796b4523c1c9f308, 0xffc7cb438e20abd2, 0x4234ec239b8548ff, 0xac82e25da13af6d8
  .dword 0x9507b2498ddc455b, 0x754ba8171a44be60, 0x9cb54616a6fd0727, 0x38633d1fd7597404
  .dword 0x27cafd9b0e45acb2, 0x0df6d4b3001a351b, 0x76c7c122265c82c5, 0x6b69c94cc2392083
  .dword 0x909d11b7286d93f9, 0x9cbd6d8bd9598a2d, 0x9e7ed536143a71f4, 0x178b20b42a393e57
  .dword 0x0995c6b66ccca03b, 0xbcc23e186a1e1f46, 0x90928e8b4351849f, 0x5885e853245fa2bd
  .dword 0x9bc19b3e094cc20f, 0x2ce7316214d5c329, 0x093a18d043b09829, 0x3bd580778b48b5a5
  .dword 0x06cb3df968e7a141, 0xed3bf2760030f096, 0x088a535c1f4014c5, 0xb491c9886162395e
  .dword 0x49728bc0c2986983, 0x614fb17f97517a37, 0xb908afdda8e36e06, 0x7916d533b65388bf
  .dword 0xd878022c6ffd0cb6, 0x72ef9828fd0bd82e, 0xb6d1ea82f38585c7, 0x05caa161278eae8a
  .dword 0x26df121586531329, 0x0f919ea718814dea, 0x7910bb7386a5e765, 0xa3aea83c871941a8
  .dword 0xf88148a8970b9cb1, 0x73cb36e3d2c216bf, 0x6fcfa9efdf63c562, 0xfda23caafb56e2e4
  .dword 0xb90590b276a198f7, 0xafd96d69f57a840a, 0xa4b19b9c93bb86f4, 0xfa5f362bb27ef9e1
  .dword 0x32e06b0f029dd29c, 0x0497cde4f94ecc00, 0xda2a04166ba8f3e9, 0xe8eef16336db27b0
  .dword 0xcdd95f43727aa002, 0xd6e3d6657a3fa254, 0xccde65ee139a34d1, 0x858db5e11ed92f2b
  .dword 0x57f25583a09ed1dd, 0x280aa62dcbf68012, 0xbda7072c3eb82980, 0x5b7ab53e34279bf3
.balign 16
b0178_gold:
  .dword 0x9507b249ffffe3aa, 0x754ba8171a44be60
.balign 128
b0179_in:
  .dword 0x7d708e8f02fecdcf, 0xbf48696dbb724587, 0x8a04d3fbc4aa30f4, 0xfc16c13da287af49
  .dword 0x796b4523c1c9f308, 0xffc7cb438e20abd2, 0x4234ec239b8548ff, 0xac82e25da13af6d8
  .dword 0x9507b2498ddc455b, 0x754ba8171a44be60, 0x9cb54616a6fd0727, 0x38633d1fd7597404
  .dword 0x27cafd9b0e45acb2, 0x0df6d4b3001a351b, 0x76c7c122265c82c5, 0x6b69c94cc2392083
  .dword 0x909d11b7286d93f9, 0x9cbd6d8bd9598a2d, 0x9e7ed536143a71f4, 0x178b20b42a393e57
  .dword 0x0995c6b66ccca03b, 0xbcc23e186a1e1f46, 0x90928e8b4351849f, 0x5885e853245fa2bd
  .dword 0x9bc19b3e094cc20f, 0x2ce7316214d5c329, 0x093a18d043b09829, 0x3bd580778b48b5a5
  .dword 0x06cb3df968e7a141, 0xed3bf2760030f096, 0x088a535c1f4014c5, 0xb491c9886162395e
  .dword 0x49728bc0c2986983, 0x614fb17f97517a37, 0xb908afdda8e36e06, 0x7916d533b65388bf
  .dword 0xd878022c6ffd0cb6, 0x72ef9828fd0bd82e, 0xb6d1ea82f38585c7, 0x05caa161278eae8a
  .dword 0x26df121586531329, 0x0f919ea718814dea, 0x7910bb7386a5e765, 0xa3aea83c871941a8
  .dword 0xf88148a8970b9cb1, 0x73cb36e3d2c216bf, 0x6fcfa9efdf63c562, 0xfda23caafb56e2e4
  .dword 0xb90590b276a198f7, 0xafd96d69f57a840a, 0xa4b19b9c93bb86f4, 0xfa5f362bb27ef9e1
  .dword 0x32e06b0f029dd29c, 0x0497cde4f94ecc00, 0xda2a04166ba8f3e9, 0xe8eef16336db27b0
  .dword 0xcdd95f43727aa002, 0xd6e3d6657a3fa254, 0xccde65ee139a34d1, 0x858db5e11ed92f2b
  .dword 0x57f25583a09ed1dd, 0x280aa62dcbf68012, 0xbda7072c3eb82980, 0x5b7ab53e34279bf3
.balign 16
b0179_gold:
  .dword 0x9507b249fffffbea, 0x754ba8171a44be60
.balign 128
b0180_in:
  .dword 0x7d708e8f02fecdcf, 0xbf48696dbb724587, 0x8a04d3fbc4aa30f4, 0xfc16c13da287af49
  .dword 0x796b4523c1c9f308, 0xffc7cb438e20abd2, 0x4234ec239b8548ff, 0xac82e25da13af6d8
  .dword 0x9507b2498ddc455b, 0x754ba8171a44be60, 0x9cb54616a6fd0727, 0x38633d1fd7597404
  .dword 0x27cafd9b0e45acb2, 0x0df6d4b3001a351b, 0x76c7c122265c82c5, 0x6b69c94cc2392083
  .dword 0x909d11b7286d93f9, 0x9cbd6d8bd9598a2d, 0x9e7ed536143a71f4, 0x178b20b42a393e57
  .dword 0x0995c6b66ccca03b, 0xbcc23e186a1e1f46, 0x90928e8b4351849f, 0x5885e853245fa2bd
  .dword 0x9bc19b3e094cc20f, 0x2ce7316214d5c329, 0x093a18d043b09829, 0x3bd580778b48b5a5
  .dword 0x06cb3df968e7a141, 0xed3bf2760030f096, 0x088a535c1f4014c5, 0xb491c9886162395e
  .dword 0x49728bc0c2986983, 0x614fb17f97517a37, 0xb908afdda8e36e06, 0x7916d533b65388bf
  .dword 0xd878022c6ffd0cb6, 0x72ef9828fd0bd82e, 0xb6d1ea82f38585c7, 0x05caa161278eae8a
  .dword 0x26df121586531329, 0x0f919ea718814dea, 0x7910bb7386a5e765, 0xa3aea83c871941a8
  .dword 0xf88148a8970b9cb1, 0x73cb36e3d2c216bf, 0x6fcfa9efdf63c562, 0xfda23caafb56e2e4
  .dword 0xb90590b276a198f7, 0xafd96d69f57a840a, 0xa4b19b9c93bb86f4, 0xfa5f362bb27ef9e1
  .dword 0x32e06b0f029dd29c, 0x0497cde4f94ecc00, 0xda2a04166ba8f3e9, 0xe8eef16336db27b0
  .dword 0xcdd95f43727aa002, 0xd6e3d6657a3fa254, 0xccde65ee139a34d1, 0x858db5e11ed92f2b
  .dword 0x57f25583a09ed1dd, 0x280aa62dcbf68012, 0xbda7072c3eb82980, 0x5b7ab53e34279bf3
.balign 16
b0180_gold:
  .dword 0x9507b24900007eaa, 0x754ba8171a44be60
.balign 128
b0181_in:
  .dword 0x0ed568f9fef65519, 0xa81edce31bfa6872, 0xbc4753568b0e72ee, 0xc0fe6ea68fa6656e
  .dword 0xcc05d911c6df6547, 0xa05e514af9cff018, 0x60038e8764b2630e, 0xfe67a0d7d3db3b54
  .dword 0x39c1f86daa2fe4e1, 0xfdf8476ae1250183, 0xcb72a45e7f75551b, 0x400c71234ca874a4
  .dword 0xf157aa223fa5dc93, 0x5cd694b2bf4a0433, 0x4f8676706dcd79ca, 0xd5aed3c6099c6e15
  .dword 0xc726a999a96b79f9, 0x9688a94f30f04f5d, 0xe0e453e88e7a2df6, 0x06afecc382c2a294
  .dword 0x72bb11cbccd8f0ac, 0x8b1f0f274aa4497f, 0x7ef3fc67b79ccc82, 0xf8cf9e4837cfbfe6
  .dword 0x8be95d2bbecce8eb, 0xa04fb33f0614dde3, 0x80ba485091b564cb, 0xa8da1784034b890e
  .dword 0x20dcf3b82aff7cf2, 0x38827c5a2d3c5691, 0x60788dbda47aa9a9, 0xa6f93d6030c9224d
  .dword 0x3df68ed9d9511183, 0x620125215e1b9ee9, 0x450e6700641f8dc7, 0x3220e7b2fbcdbeb0
  .dword 0xbdc317cd11e9b64a, 0xc4886317731a5ee4, 0x158da6ff3f9313c7, 0x666ef299821f4c3f
  .dword 0xc887857f61414025, 0x0bbbc130c0c9d10a, 0xd02a19569c47bb32, 0x0df1684914270baa
  .dword 0x5a165e0d1738ec0c, 0x0d38fda828961967, 0xf0f5e26aa16e907d, 0x260be5a6c98edf6e
  .dword 0x282ec7d1718d7103, 0x7897a869507206f9, 0x36b1229f664e8a62, 0xa33ed46053af1836
  .dword 0xcd8aff89673a2548, 0xd5f59a7b76399147, 0x1183d56dafaa3f1d, 0xa7210828d1587ab0
  .dword 0x186b2759e3d87447, 0x8aa7a5a4b3445db1, 0x3cb532b5fb953097, 0x4eddd1507f89b996
  .dword 0x6f351003a156caa4, 0xd8b77e93633a01e7, 0x8b84af785f5f3cbb, 0xdf6cac8419519b10
.balign 16
b0181_gold:
  .dword 0x39c1f86daa2fe52c, 0xfdf8476ae1250183
.balign 128
b0182_in:
  .dword 0x0ed568f9fef65519, 0xa81edce31bfa6872, 0xbc4753568b0e72ee, 0xc0fe6ea68fa6656e
  .dword 0xcc05d911c6df6547, 0xa05e514af9cff018, 0x60038e8764b2630e, 0xfe67a0d7d3db3b54
  .dword 0x39c1f86daa2fe4e1, 0xfdf8476ae1250183, 0xcb72a45e7f75551b, 0x400c71234ca874a4
  .dword 0xf157aa223fa5dc93, 0x5cd694b2bf4a0433, 0x4f8676706dcd79ca, 0xd5aed3c6099c6e15
  .dword 0xc726a999a96b79f9, 0x9688a94f30f04f5d, 0xe0e453e88e7a2df6, 0x06afecc382c2a294
  .dword 0x72bb11cbccd8f0ac, 0x8b1f0f274aa4497f, 0x7ef3fc67b79ccc82, 0xf8cf9e4837cfbfe6
  .dword 0x8be95d2bbecce8eb, 0xa04fb33f0614dde3, 0x80ba485091b564cb, 0xa8da1784034b890e
  .dword 0x20dcf3b82aff7cf2, 0x38827c5a2d3c5691, 0x60788dbda47aa9a9, 0xa6f93d6030c9224d
  .dword 0x3df68ed9d9511183, 0x620125215e1b9ee9, 0x450e6700641f8dc7, 0x3220e7b2fbcdbeb0
  .dword 0xbdc317cd11e9b64a, 0xc4886317731a5ee4, 0x158da6ff3f9313c7, 0x666ef299821f4c3f
  .dword 0xc887857f61414025, 0x0bbbc130c0c9d10a, 0xd02a19569c47bb32, 0x0df1684914270baa
  .dword 0x5a165e0d1738ec0c, 0x0d38fda828961967, 0xf0f5e26aa16e907d, 0x260be5a6c98edf6e
  .dword 0x282ec7d1718d7103, 0x7897a869507206f9, 0x36b1229f664e8a62, 0xa33ed46053af1836
  .dword 0xcd8aff89673a2548, 0xd5f59a7b76399147, 0x1183d56dafaa3f1d, 0xa7210828d1587ab0
  .dword 0x186b2759e3d87447, 0x8aa7a5a4b3445db1, 0x3cb532b5fb953097, 0x4eddd1507f89b996
  .dword 0x6f351003a156caa4, 0xd8b77e93633a01e7, 0x8b84af785f5f3cbb, 0xdf6cac8419519b10
.balign 16
b0182_gold:
  .dword 0x39c1f86daa2fdbcc, 0xfdf8476ae1250183
.balign 128
b0183_in:
  .dword 0x0ed568f9fef65519, 0xa81edce31bfa6872, 0xbc4753568b0e72ee, 0xc0fe6ea68fa6656e
  .dword 0xcc05d911c6df6547, 0xa05e514af9cff018, 0x60038e8764b2630e, 0xfe67a0d7d3db3b54
  .dword 0x39c1f86daa2fe4e1, 0xfdf8476ae1250183, 0xcb72a45e7f75551b, 0x400c71234ca874a4
  .dword 0xf157aa223fa5dc93, 0x5cd694b2bf4a0433, 0x4f8676706dcd79ca, 0xd5aed3c6099c6e15
  .dword 0xc726a999a96b79f9, 0x9688a94f30f04f5d, 0xe0e453e88e7a2df6, 0x06afecc382c2a294
  .dword 0x72bb11cbccd8f0ac, 0x8b1f0f274aa4497f, 0x7ef3fc67b79ccc82, 0xf8cf9e4837cfbfe6
  .dword 0x8be95d2bbecce8eb, 0xa04fb33f0614dde3, 0x80ba485091b564cb, 0xa8da1784034b890e
  .dword 0x20dcf3b82aff7cf2, 0x38827c5a2d3c5691, 0x60788dbda47aa9a9, 0xa6f93d6030c9224d
  .dword 0x3df68ed9d9511183, 0x620125215e1b9ee9, 0x450e6700641f8dc7, 0x3220e7b2fbcdbeb0
  .dword 0xbdc317cd11e9b64a, 0xc4886317731a5ee4, 0x158da6ff3f9313c7, 0x666ef299821f4c3f
  .dword 0xc887857f61414025, 0x0bbbc130c0c9d10a, 0xd02a19569c47bb32, 0x0df1684914270baa
  .dword 0x5a165e0d1738ec0c, 0x0d38fda828961967, 0xf0f5e26aa16e907d, 0x260be5a6c98edf6e
  .dword 0x282ec7d1718d7103, 0x7897a869507206f9, 0x36b1229f664e8a62, 0xa33ed46053af1836
  .dword 0xcd8aff89673a2548, 0xd5f59a7b76399147, 0x1183d56dafaa3f1d, 0xa7210828d1587ab0
  .dword 0x186b2759e3d87447, 0x8aa7a5a4b3445db1, 0x3cb532b5fb953097, 0x4eddd1507f89b996
  .dword 0x6f351003a156caa4, 0xd8b77e93633a01e7, 0x8b84af785f5f3cbb, 0xdf6cac8419519b10
.balign 16
b0183_gold:
  .dword 0x39c1f86daa2fe02c, 0xfdf8476ae1250183
.balign 128
b0184_in:
  .dword 0x0ed568f9fef65519, 0xa81edce31bfa6872, 0xbc4753568b0e72ee, 0xc0fe6ea68fa6656e
  .dword 0xcc05d911c6df6547, 0xa05e514af9cff018, 0x60038e8764b2630e, 0xfe67a0d7d3db3b54
  .dword 0x39c1f86daa2fe4e1, 0xfdf8476ae1250183, 0xcb72a45e7f75551b, 0x400c71234ca874a4
  .dword 0xf157aa223fa5dc93, 0x5cd694b2bf4a0433, 0x4f8676706dcd79ca, 0xd5aed3c6099c6e15
  .dword 0xc726a999a96b79f9, 0x9688a94f30f04f5d, 0xe0e453e88e7a2df6, 0x06afecc382c2a294
  .dword 0x72bb11cbccd8f0ac, 0x8b1f0f274aa4497f, 0x7ef3fc67b79ccc82, 0xf8cf9e4837cfbfe6
  .dword 0x8be95d2bbecce8eb, 0xa04fb33f0614dde3, 0x80ba485091b564cb, 0xa8da1784034b890e
  .dword 0x20dcf3b82aff7cf2, 0x38827c5a2d3c5691, 0x60788dbda47aa9a9, 0xa6f93d6030c9224d
  .dword 0x3df68ed9d9511183, 0x620125215e1b9ee9, 0x450e6700641f8dc7, 0x3220e7b2fbcdbeb0
  .dword 0xbdc317cd11e9b64a, 0xc4886317731a5ee4, 0x158da6ff3f9313c7, 0x666ef299821f4c3f
  .dword 0xc887857f61414025, 0x0bbbc130c0c9d10a, 0xd02a19569c47bb32, 0x0df1684914270baa
  .dword 0x5a165e0d1738ec0c, 0x0d38fda828961967, 0xf0f5e26aa16e907d, 0x260be5a6c98edf6e
  .dword 0x282ec7d1718d7103, 0x7897a869507206f9, 0x36b1229f664e8a62, 0xa33ed46053af1836
  .dword 0xcd8aff89673a2548, 0xd5f59a7b76399147, 0x1183d56dafaa3f1d, 0xa7210828d1587ab0
  .dword 0x186b2759e3d87447, 0x8aa7a5a4b3445db1, 0x3cb532b5fb953097, 0x4eddd1507f89b996
  .dword 0x6f351003a156caa4, 0xd8b77e93633a01e7, 0x8b84af785f5f3cbb, 0xdf6cac8419519b10
.balign 16
b0184_gold:
  .dword 0x39c1f86daa3076cc, 0xfdf8476ae1250183
.balign 128
b0185_in:
  .dword 0xc8af8b21966ade7b, 0x34f1238a08dc1d19, 0x3241a42dbca1d1f3, 0x7a169dc377f6d20c
  .dword 0x042a33e4fd620d2e, 0x907a72f7db1612af, 0xd73cec7a69c24a5f, 0x2546ed6a0d94ef6e
  .dword 0x78c009aac18c5d4d, 0x554fb12ba45f8e07, 0x16efe8a7a9f2922a, 0x22a1d0c1b87f8a2c
  .dword 0x39b661cdc80955f4, 0x23f0632a8e5d18bc, 0x0126c3006662f695, 0xcf461e4e6a49dae1
  .dword 0xc5322796e9f49bf9, 0x59da251406258cce, 0xde5f17f4a4d57be2, 0xc9c86211ae31b9a8
  .dword 0x45bc07fba2d87612, 0xf4a22a5f0f4b7fe3, 0x0198a239d886f500, 0x4b68a1d902c82d0e
  .dword 0x23470ea279f04f5f, 0xfc1bfef8217edc50, 0xdd304328210edab7, 0xc023af41a1535d3f
  .dword 0xd47119d516dfac83, 0x415cf34f5ebcdec0, 0xb009107407181246, 0xd5b3538d943ea892
  .dword 0xe411527199b5c483, 0xe5cee3228bba35b3, 0x8688b1c5a540133c, 0x0a282bd23fbefbaa
  .dword 0x3c8f22146b27dee0, 0x3932ed3c8a3fdc02, 0x0507f2d4590373ed, 0x6b437fcbb7349d5b
  .dword 0x4953b3a80590ef69, 0x86658df1c0efc3da, 0x426bd6b8684b13a7, 0x3f880cb5f9649918
  .dword 0xca7439af08dc2b94, 0x62c7d8fc1505cc0e, 0xe186128332dbfb46, 0x72782f387096cc33
  .dword 0x003156220eca9703, 0x37fc18d49e40d2a2, 0xe74a00d156eae9b0, 0x35b4a3daa9f1cd29
  .dword 0x487b802c48a6cd68, 0xd939c510e4967440, 0x894aeb8a059f9e83, 0x6d96348bb63c5924
  .dword 0x68cb14596f7e973f, 0x0a2fa43b0ecd7f68, 0x37b89c3afc37a49e, 0x332a001a80ebc1f1
  .dword 0x8d46ebedecb91f22, 0x8261d808b749f6d1, 0x8de6df89c968792a, 0x2d1285f35dd0c7f3
.balign 16
b0185_gold:
  .dword 0x78c009aa000000ea, 0x554fb12ba45f8e07
.balign 128
b0186_in:
  .dword 0xc8af8b21966ade7b, 0x34f1238a08dc1d19, 0x3241a42dbca1d1f3, 0x7a169dc377f6d20c
  .dword 0x042a33e4fd620d2e, 0x907a72f7db1612af, 0xd73cec7a69c24a5f, 0x2546ed6a0d94ef6e
  .dword 0x78c009aac18c5d4d, 0x554fb12ba45f8e07, 0x16efe8a7a9f2922a, 0x22a1d0c1b87f8a2c
  .dword 0x39b661cdc80955f4, 0x23f0632a8e5d18bc, 0x0126c3006662f695, 0xcf461e4e6a49dae1
  .dword 0xc5322796e9f49bf9, 0x59da251406258cce, 0xde5f17f4a4d57be2, 0xc9c86211ae31b9a8
  .dword 0x45bc07fba2d87612, 0xf4a22a5f0f4b7fe3, 0x0198a239d886f500, 0x4b68a1d902c82d0e
  .dword 0x23470ea279f04f5f, 0xfc1bfef8217edc50, 0xdd304328210edab7, 0xc023af41a1535d3f
  .dword 0xd47119d516dfac83, 0x415cf34f5ebcdec0, 0xb009107407181246, 0xd5b3538d943ea892
  .dword 0xe411527199b5c483, 0xe5cee3228bba35b3, 0x8688b1c5a540133c, 0x0a282bd23fbefbaa
  .dword 0x3c8f22146b27dee0, 0x3932ed3c8a3fdc02, 0x0507f2d4590373ed, 0x6b437fcbb7349d5b
  .dword 0x4953b3a80590ef69, 0x86658df1c0efc3da, 0x426bd6b8684b13a7, 0x3f880cb5f9649918
  .dword 0xca7439af08dc2b94, 0x62c7d8fc1505cc0e, 0xe186128332dbfb46, 0x72782f387096cc33
  .dword 0x003156220eca9703, 0x37fc18d49e40d2a2, 0xe74a00d156eae9b0, 0x35b4a3daa9f1cd29
  .dword 0x487b802c48a6cd68, 0xd939c510e4967440, 0x894aeb8a059f9e83, 0x6d96348bb63c5924
  .dword 0x68cb14596f7e973f, 0x0a2fa43b0ecd7f68, 0x37b89c3afc37a49e, 0x332a001a80ebc1f1
  .dword 0x8d46ebedecb91f22, 0x8261d808b749f6d1, 0x8de6df89c968792a, 0x2d1285f35dd0c7f3
.balign 16
b0186_gold:
  .dword 0x78c009aaffffe3aa, 0x554fb12ba45f8e07
.balign 128
b0187_in:
  .dword 0xc8af8b21966ade7b, 0x34f1238a08dc1d19, 0x3241a42dbca1d1f3, 0x7a169dc377f6d20c
  .dword 0x042a33e4fd620d2e, 0x907a72f7db1612af, 0xd73cec7a69c24a5f, 0x2546ed6a0d94ef6e
  .dword 0x78c009aac18c5d4d, 0x554fb12ba45f8e07, 0x16efe8a7a9f2922a, 0x22a1d0c1b87f8a2c
  .dword 0x39b661cdc80955f4, 0x23f0632a8e5d18bc, 0x0126c3006662f695, 0xcf461e4e6a49dae1
  .dword 0xc5322796e9f49bf9, 0x59da251406258cce, 0xde5f17f4a4d57be2, 0xc9c86211ae31b9a8
  .dword 0x45bc07fba2d87612, 0xf4a22a5f0f4b7fe3, 0x0198a239d886f500, 0x4b68a1d902c82d0e
  .dword 0x23470ea279f04f5f, 0xfc1bfef8217edc50, 0xdd304328210edab7, 0xc023af41a1535d3f
  .dword 0xd47119d516dfac83, 0x415cf34f5ebcdec0, 0xb009107407181246, 0xd5b3538d943ea892
  .dword 0xe411527199b5c483, 0xe5cee3228bba35b3, 0x8688b1c5a540133c, 0x0a282bd23fbefbaa
  .dword 0x3c8f22146b27dee0, 0x3932ed3c8a3fdc02, 0x0507f2d4590373ed, 0x6b437fcbb7349d5b
  .dword 0x4953b3a80590ef69, 0x86658df1c0efc3da, 0x426bd6b8684b13a7, 0x3f880cb5f9649918
  .dword 0xca7439af08dc2b94, 0x62c7d8fc1505cc0e, 0xe186128332dbfb46, 0x72782f387096cc33
  .dword 0x003156220eca9703, 0x37fc18d49e40d2a2, 0xe74a00d156eae9b0, 0x35b4a3daa9f1cd29
  .dword 0x487b802c48a6cd68, 0xd939c510e4967440, 0x894aeb8a059f9e83, 0x6d96348bb63c5924
  .dword 0x68cb14596f7e973f, 0x0a2fa43b0ecd7f68, 0x37b89c3afc37a49e, 0x332a001a80ebc1f1
  .dword 0x8d46ebedecb91f22, 0x8261d808b749f6d1, 0x8de6df89c968792a, 0x2d1285f35dd0c7f3
.balign 16
b0187_gold:
  .dword 0x78c009aafffff7ea, 0x554fb12ba45f8e07
.balign 128
b0188_in:
  .dword 0xc8af8b21966ade7b, 0x34f1238a08dc1d19, 0x3241a42dbca1d1f3, 0x7a169dc377f6d20c
  .dword 0x042a33e4fd620d2e, 0x907a72f7db1612af, 0xd73cec7a69c24a5f, 0x2546ed6a0d94ef6e
  .dword 0x78c009aac18c5d4d, 0x554fb12ba45f8e07, 0x16efe8a7a9f2922a, 0x22a1d0c1b87f8a2c
  .dword 0x39b661cdc80955f4, 0x23f0632a8e5d18bc, 0x0126c3006662f695, 0xcf461e4e6a49dae1
  .dword 0xc5322796e9f49bf9, 0x59da251406258cce, 0xde5f17f4a4d57be2, 0xc9c86211ae31b9a8
  .dword 0x45bc07fba2d87612, 0xf4a22a5f0f4b7fe3, 0x0198a239d886f500, 0x4b68a1d902c82d0e
  .dword 0x23470ea279f04f5f, 0xfc1bfef8217edc50, 0xdd304328210edab7, 0xc023af41a1535d3f
  .dword 0xd47119d516dfac83, 0x415cf34f5ebcdec0, 0xb009107407181246, 0xd5b3538d943ea892
  .dword 0xe411527199b5c483, 0xe5cee3228bba35b3, 0x8688b1c5a540133c, 0x0a282bd23fbefbaa
  .dword 0x3c8f22146b27dee0, 0x3932ed3c8a3fdc02, 0x0507f2d4590373ed, 0x6b437fcbb7349d5b
  .dword 0x4953b3a80590ef69, 0x86658df1c0efc3da, 0x426bd6b8684b13a7, 0x3f880cb5f9649918
  .dword 0xca7439af08dc2b94, 0x62c7d8fc1505cc0e, 0xe186128332dbfb46, 0x72782f387096cc33
  .dword 0x003156220eca9703, 0x37fc18d49e40d2a2, 0xe74a00d156eae9b0, 0x35b4a3daa9f1cd29
  .dword 0x487b802c48a6cd68, 0xd939c510e4967440, 0x894aeb8a059f9e83, 0x6d96348bb63c5924
  .dword 0x68cb14596f7e973f, 0x0a2fa43b0ecd7f68, 0x37b89c3afc37a49e, 0x332a001a80ebc1f1
  .dword 0x8d46ebedecb91f22, 0x8261d808b749f6d1, 0x8de6df89c968792a, 0x2d1285f35dd0c7f3
.balign 16
b0188_gold:
  .dword 0x78c009aa0000faaa, 0x554fb12ba45f8e07
.balign 128
b0189_in:
  .dword 0x3a06c5e6be786a6e, 0xf6806bcdb35eb848, 0xaa06211fb3ef339e, 0x164403809ef9baf7
  .dword 0x777a0196cd76f5e3, 0x6f2ae8edcc7f3958, 0xeda22d29416cf6ae, 0xdcac2107b932dd78
  .dword 0x54a2feca79191f59, 0x7820205437db861d, 0x8515f8c47d41b52f, 0xe37c143c93922ac3
  .dword 0x9300babd5801119e, 0xbe2190d30c9c4298, 0x194d0c04358dcbfd, 0x487b74835453e29d
  .dword 0x5ed329c8e58195f9, 0x2e0b13895ab8d147, 0x1461aebc4a8b08c3, 0x1ab12419396718ac
  .dword 0x3c982958525e7516, 0xf7c8210f0b07bbcd, 0xea6cf0ffde357c68, 0x95b77c7f060ff75d
  .dword 0xe5d007fb9b29d3af, 0x71f8aa652b5939d8, 0xac31ddc153e594ce, 0x1fcd7dfe71c4a562
  .dword 0x75fdea65828d0c70, 0x9752e89d1d89fe9a, 0xcd84e334f389a5e6, 0xf537e1fb8189bc3c
  .dword 0xb4cff98c457fd883, 0xc17fec0f17371480, 0xf99c6ed8e2d782fe, 0x77fa3f3694b88f8f
  .dword 0x9f7117711f38ac68, 0xd8f8fb950e433be4, 0x198554bc4a37e315, 0x3c7cacd1e212b512
  .dword 0x506dde8d12b1bdbe, 0xe84126d6f6da91fa, 0x7629dedd041c61e8, 0x4b3512b85ba86d33
  .dword 0xe488cb3df39844fc, 0x2c2d342359662f07, 0xc861b3640e6ab8d2, 0xd09e0b814a6a24b1
  .dword 0x464815b32ddcb710, 0xbb80e496b834e7c7, 0xcc1af4ada9598820, 0x38d44b57c765a98a
  .dword 0x4aba374a5dafa49f, 0x657304b69ca8b88a, 0xd63c1d13672063a1, 0x36a56dc731ee4a5e
  .dword 0x360aae8faaf91628, 0x72d006b7dd59f06a, 0x306634007a81de0a, 0x22d0733ca7551a6f
  .dword 0x7d04e9f658295ec4, 0x88031a4987ab2d0c, 0x0a63b408402c16b3, 0xb77fb783b8e7d7c0
.balign 16
b0189_gold:
  .dword 0x54a2feca79192044, 0x7820205437db861d
.balign 128
b0190_in:
  .dword 0x3a06c5e6be786a6e, 0xf6806bcdb35eb848, 0xaa06211fb3ef339e, 0x164403809ef9baf7
  .dword 0x777a0196cd76f5e3, 0x6f2ae8edcc7f3958, 0xeda22d29416cf6ae, 0xdcac2107b932dd78
  .dword 0x54a2feca79191f59, 0x7820205437db861d, 0x8515f8c47d41b52f, 0xe37c143c93922ac3
  .dword 0x9300babd5801119e, 0xbe2190d30c9c4298, 0x194d0c04358dcbfd, 0x487b74835453e29d
  .dword 0x5ed329c8e58195f9, 0x2e0b13895ab8d147, 0x1461aebc4a8b08c3, 0x1ab12419396718ac
  .dword 0x3c982958525e7516, 0xf7c8210f0b07bbcd, 0xea6cf0ffde357c68, 0x95b77c7f060ff75d
  .dword 0xe5d007fb9b29d3af, 0x71f8aa652b5939d8, 0xac31ddc153e594ce, 0x1fcd7dfe71c4a562
  .dword 0x75fdea65828d0c70, 0x9752e89d1d89fe9a, 0xcd84e334f389a5e6, 0xf537e1fb8189bc3c
  .dword 0xb4cff98c457fd883, 0xc17fec0f17371480, 0xf99c6ed8e2d782fe, 0x77fa3f3694b88f8f
  .dword 0x9f7117711f38ac68, 0xd8f8fb950e433be4, 0x198554bc4a37e315, 0x3c7cacd1e212b512
  .dword 0x506dde8d12b1bdbe, 0xe84126d6f6da91fa, 0x7629dedd041c61e8, 0x4b3512b85ba86d33
  .dword 0xe488cb3df39844fc, 0x2c2d342359662f07, 0xc861b3640e6ab8d2, 0xd09e0b814a6a24b1
  .dword 0x464815b32ddcb710, 0xbb80e496b834e7c7, 0xcc1af4ada9598820, 0x38d44b57c765a98a
  .dword 0x4aba374a5dafa49f, 0x657304b69ca8b88a, 0xd63c1d13672063a1, 0x36a56dc731ee4a5e
  .dword 0x360aae8faaf91628, 0x72d006b7dd59f06a, 0x306634007a81de0a, 0x22d0733ca7551a6f
  .dword 0x7d04e9f658295ec4, 0x88031a4987ab2d0c, 0x0a63b408402c16b3, 0xb77fb783b8e7d7c0
.balign 16
b0190_gold:
  .dword 0x54a2feca791902e4, 0x7820205437db861d
.balign 128
b0191_in:
  .dword 0x3a06c5e6be786a6e, 0xf6806bcdb35eb848, 0xaa06211fb3ef339e, 0x164403809ef9baf7
  .dword 0x777a0196cd76f5e3, 0x6f2ae8edcc7f3958, 0xeda22d29416cf6ae, 0xdcac2107b932dd78
  .dword 0x54a2feca79191f59, 0x7820205437db861d, 0x8515f8c47d41b52f, 0xe37c143c93922ac3
  .dword 0x9300babd5801119e, 0xbe2190d30c9c4298, 0x194d0c04358dcbfd, 0x487b74835453e29d
  .dword 0x5ed329c8e58195f9, 0x2e0b13895ab8d147, 0x1461aebc4a8b08c3, 0x1ab12419396718ac
  .dword 0x3c982958525e7516, 0xf7c8210f0b07bbcd, 0xea6cf0ffde357c68, 0x95b77c7f060ff75d
  .dword 0xe5d007fb9b29d3af, 0x71f8aa652b5939d8, 0xac31ddc153e594ce, 0x1fcd7dfe71c4a562
  .dword 0x75fdea65828d0c70, 0x9752e89d1d89fe9a, 0xcd84e334f389a5e6, 0xf537e1fb8189bc3c
  .dword 0xb4cff98c457fd883, 0xc17fec0f17371480, 0xf99c6ed8e2d782fe, 0x77fa3f3694b88f8f
  .dword 0x9f7117711f38ac68, 0xd8f8fb950e433be4, 0x198554bc4a37e315, 0x3c7cacd1e212b512
  .dword 0x506dde8d12b1bdbe, 0xe84126d6f6da91fa, 0x7629dedd041c61e8, 0x4b3512b85ba86d33
  .dword 0xe488cb3df39844fc, 0x2c2d342359662f07, 0xc861b3640e6ab8d2, 0xd09e0b814a6a24b1
  .dword 0x464815b32ddcb710, 0xbb80e496b834e7c7, 0xcc1af4ada9598820, 0x38d44b57c765a98a
  .dword 0x4aba374a5dafa49f, 0x657304b69ca8b88a, 0xd63c1d13672063a1, 0x36a56dc731ee4a5e
  .dword 0x360aae8faaf91628, 0x72d006b7dd59f06a, 0x306634007a81de0a, 0x22d0733ca7551a6f
  .dword 0x7d04e9f658295ec4, 0x88031a4987ab2d0c, 0x0a63b408402c16b3, 0xb77fb783b8e7d7c0
.balign 16
b0191_gold:
  .dword 0x54a2feca79191744, 0x7820205437db861d
.balign 128
b0192_in:
  .dword 0x3a06c5e6be786a6e, 0xf6806bcdb35eb848, 0xaa06211fb3ef339e, 0x164403809ef9baf7
  .dword 0x777a0196cd76f5e3, 0x6f2ae8edcc7f3958, 0xeda22d29416cf6ae, 0xdcac2107b932dd78
  .dword 0x54a2feca79191f59, 0x7820205437db861d, 0x8515f8c47d41b52f, 0xe37c143c93922ac3
  .dword 0x9300babd5801119e, 0xbe2190d30c9c4298, 0x194d0c04358dcbfd, 0x487b74835453e29d
  .dword 0x5ed329c8e58195f9, 0x2e0b13895ab8d147, 0x1461aebc4a8b08c3, 0x1ab12419396718ac
  .dword 0x3c982958525e7516, 0xf7c8210f0b07bbcd, 0xea6cf0ffde357c68, 0x95b77c7f060ff75d
  .dword 0xe5d007fb9b29d3af, 0x71f8aa652b5939d8, 0xac31ddc153e594ce, 0x1fcd7dfe71c4a562
  .dword 0x75fdea65828d0c70, 0x9752e89d1d89fe9a, 0xcd84e334f389a5e6, 0xf537e1fb8189bc3c
  .dword 0xb4cff98c457fd883, 0xc17fec0f17371480, 0xf99c6ed8e2d782fe, 0x77fa3f3694b88f8f
  .dword 0x9f7117711f38ac68, 0xd8f8fb950e433be4, 0x198554bc4a37e315, 0x3c7cacd1e212b512
  .dword 0x506dde8d12b1bdbe, 0xe84126d6f6da91fa, 0x7629dedd041c61e8, 0x4b3512b85ba86d33
  .dword 0xe488cb3df39844fc, 0x2c2d342359662f07, 0xc861b3640e6ab8d2, 0xd09e0b814a6a24b1
  .dword 0x464815b32ddcb710, 0xbb80e496b834e7c7, 0xcc1af4ada9598820, 0x38d44b57c765a98a
  .dword 0x4aba374a5dafa49f, 0x657304b69ca8b88a, 0xd63c1d13672063a1, 0x36a56dc731ee4a5e
  .dword 0x360aae8faaf91628, 0x72d006b7dd59f06a, 0x306634007a81de0a, 0x22d0733ca7551a6f
  .dword 0x7d04e9f658295ec4, 0x88031a4987ab2d0c, 0x0a63b408402c16b3, 0xb77fb783b8e7d7c0
.balign 16
b0192_gold:
  .dword 0x54a2feca791a19e4, 0x7820205437db861d
.balign 128
b0193_in:
  .dword 0xc4c5f1d86e6e936a, 0x8ea532d1d864ec26, 0x62b34932fa4b7a41, 0xcfe8b8835b00de7c
  .dword 0x51fb8dcb868a4e6a, 0xbacff975f66ddde0, 0xd25701da6fabad25, 0x97022fe668a41835
  .dword 0xb79100b54c2d82ed, 0xd4349dc0829c9809, 0x3f9973790fc6df62, 0x62a4f8b827b60c46
  .dword 0x6466bfba071373ef, 0x3b2eb3566343c1a9, 0x2b250523fb822e3f, 0x9634af11b8122641
  .dword 0x6f7c61c899fd9df9, 0xe5bf6a337e7cd64f, 0x373b74e334a154c4, 0xd0aedfb143ebb3ba
  .dword 0x7aa8a6f0a6ca04a2, 0xfeecfb7df0501a4d, 0x0b382e8a8c070381, 0x6f13867b57f54f6e
  .dword 0x03f50099df82df2f, 0x71634e7276bfc1fd, 0x1fcc194119ebdd07, 0xacd2b4412728c03c
  .dword 0x0f5c4217ee5905fd, 0xd577de2f7ea42dd2, 0xc40be2b597e5f0c5, 0xeba30810bc726e69
  .dword 0xfe0081820def9283, 0x893b48e40a669194, 0x1537b2c4e5681c09, 0x549f633da31188fd
  .dword 0x22a210ecc8271e35, 0xc7e12be0fa6ba3e6, 0x6af0ae6132bf78cf, 0x73b934dd46ef6c62
  .dword 0xe05d8859dfbecd8d, 0x391f7e0d96896bb8, 0x5f0883cdfffe3823, 0x77a7d7f5cdb57914
  .dword 0x3526fc5bb98c74fc, 0x4a441dc399b46de1, 0x7ff9dfa1cd4b8571, 0x501a2c5c22bd7fed
  .dword 0x1c9f09023df48054, 0xda42420d25e32ff1, 0x861e38b1e8c425d0, 0x6de28744704e5b1a
  .dword 0x02beb6917f9e234c, 0x31cd7db77055dd96, 0x0db4b39042f9de32, 0xf7de185f61fe2878
  .dword 0x5e3276ebd49a9cbf, 0x4f43225c9614f441, 0xb97fff6777e73894, 0xe0063ca4e37b5cfc
  .dword 0x9318696b3d1d055f, 0x3236db3eb0018df4, 0x6b08fc0ab11de3f2, 0x0919ecaf58e69856
.balign 16
b0193_gold:
  .dword 0xb79100b5ffffff01, 0xd4349dc0829c9809
.balign 128
b0194_in:
  .dword 0xc4c5f1d86e6e936a, 0x8ea532d1d864ec26, 0x62b34932fa4b7a41, 0xcfe8b8835b00de7c
  .dword 0x51fb8dcb868a4e6a, 0xbacff975f66ddde0, 0xd25701da6fabad25, 0x97022fe668a41835
  .dword 0xb79100b54c2d82ed, 0xd4349dc0829c9809, 0x3f9973790fc6df62, 0x62a4f8b827b60c46
  .dword 0x6466bfba071373ef, 0x3b2eb3566343c1a9, 0x2b250523fb822e3f, 0x9634af11b8122641
  .dword 0x6f7c61c899fd9df9, 0xe5bf6a337e7cd64f, 0x373b74e334a154c4, 0xd0aedfb143ebb3ba
  .dword 0x7aa8a6f0a6ca04a2, 0xfeecfb7df0501a4d, 0x0b382e8a8c070381, 0x6f13867b57f54f6e
  .dword 0x03f50099df82df2f, 0x71634e7276bfc1fd, 0x1fcc194119ebdd07, 0xacd2b4412728c03c
  .dword 0x0f5c4217ee5905fd, 0xd577de2f7ea42dd2, 0xc40be2b597e5f0c5, 0xeba30810bc726e69
  .dword 0xfe0081820def9283, 0x893b48e40a669194, 0x1537b2c4e5681c09, 0x549f633da31188fd
  .dword 0x22a210ecc8271e35, 0xc7e12be0fa6ba3e6, 0x6af0ae6132bf78cf, 0x73b934dd46ef6c62
  .dword 0xe05d8859dfbecd8d, 0x391f7e0d96896bb8, 0x5f0883cdfffe3823, 0x77a7d7f5cdb57914
  .dword 0x3526fc5bb98c74fc, 0x4a441dc399b46de1, 0x7ff9dfa1cd4b8571, 0x501a2c5c22bd7fed
  .dword 0x1c9f09023df48054, 0xda42420d25e32ff1, 0x861e38b1e8c425d0, 0x6de28744704e5b1a
  .dword 0x02beb6917f9e234c, 0x31cd7db77055dd96, 0x0db4b39042f9de32, 0xf7de185f61fe2878
  .dword 0x5e3276ebd49a9cbf, 0x4f43225c9614f441, 0xb97fff6777e73894, 0xe0063ca4e37b5cfc
  .dword 0x9318696b3d1d055f, 0x3236db3eb0018df4, 0x6b08fc0ab11de3f2, 0x0919ecaf58e69856
.balign 16
b0194_gold:
  .dword 0xb79100b500001ee1, 0xd4349dc0829c9809
.balign 128
b0195_in:
  .dword 0xc4c5f1d86e6e936a, 0x8ea532d1d864ec26, 0x62b34932fa4b7a41, 0xcfe8b8835b00de7c
  .dword 0x51fb8dcb868a4e6a, 0xbacff975f66ddde0, 0xd25701da6fabad25, 0x97022fe668a41835
  .dword 0xb79100b54c2d82ed, 0xd4349dc0829c9809, 0x3f9973790fc6df62, 0x62a4f8b827b60c46
  .dword 0x6466bfba071373ef, 0x3b2eb3566343c1a9, 0x2b250523fb822e3f, 0x9634af11b8122641
  .dword 0x6f7c61c899fd9df9, 0xe5bf6a337e7cd64f, 0x373b74e334a154c4, 0xd0aedfb143ebb3ba
  .dword 0x7aa8a6f0a6ca04a2, 0xfeecfb7df0501a4d, 0x0b382e8a8c070381, 0x6f13867b57f54f6e
  .dword 0x03f50099df82df2f, 0x71634e7276bfc1fd, 0x1fcc194119ebdd07, 0xacd2b4412728c03c
  .dword 0x0f5c4217ee5905fd, 0xd577de2f7ea42dd2, 0xc40be2b597e5f0c5, 0xeba30810bc726e69
  .dword 0xfe0081820def9283, 0x893b48e40a669194, 0x1537b2c4e5681c09, 0x549f633da31188fd
  .dword 0x22a210ecc8271e35, 0xc7e12be0fa6ba3e6, 0x6af0ae6132bf78cf, 0x73b934dd46ef6c62
  .dword 0xe05d8859dfbecd8d, 0x391f7e0d96896bb8, 0x5f0883cdfffe3823, 0x77a7d7f5cdb57914
  .dword 0x3526fc5bb98c74fc, 0x4a441dc399b46de1, 0x7ff9dfa1cd4b8571, 0x501a2c5c22bd7fed
  .dword 0x1c9f09023df48054, 0xda42420d25e32ff1, 0x861e38b1e8c425d0, 0x6de28744704e5b1a
  .dword 0x02beb6917f9e234c, 0x31cd7db77055dd96, 0x0db4b39042f9de32, 0xf7de185f61fe2878
  .dword 0x5e3276ebd49a9cbf, 0x4f43225c9614f441, 0xb97fff6777e73894, 0xe0063ca4e37b5cfc
  .dword 0x9318696b3d1d055f, 0x3236db3eb0018df4, 0x6b08fc0ab11de3f2, 0x0919ecaf58e69856
.balign 16
b0195_gold:
  .dword 0xb79100b5ffffed01, 0xd4349dc0829c9809
.balign 128
b0196_in:
  .dword 0xc4c5f1d86e6e936a, 0x8ea532d1d864ec26, 0x62b34932fa4b7a41, 0xcfe8b8835b00de7c
  .dword 0x51fb8dcb868a4e6a, 0xbacff975f66ddde0, 0xd25701da6fabad25, 0x97022fe668a41835
  .dword 0xb79100b54c2d82ed, 0xd4349dc0829c9809, 0x3f9973790fc6df62, 0x62a4f8b827b60c46
  .dword 0x6466bfba071373ef, 0x3b2eb3566343c1a9, 0x2b250523fb822e3f, 0x9634af11b8122641
  .dword 0x6f7c61c899fd9df9, 0xe5bf6a337e7cd64f, 0x373b74e334a154c4, 0xd0aedfb143ebb3ba
  .dword 0x7aa8a6f0a6ca04a2, 0xfeecfb7df0501a4d, 0x0b382e8a8c070381, 0x6f13867b57f54f6e
  .dword 0x03f50099df82df2f, 0x71634e7276bfc1fd, 0x1fcc194119ebdd07, 0xacd2b4412728c03c
  .dword 0x0f5c4217ee5905fd, 0xd577de2f7ea42dd2, 0xc40be2b597e5f0c5, 0xeba30810bc726e69
  .dword 0xfe0081820def9283, 0x893b48e40a669194, 0x1537b2c4e5681c09, 0x549f633da31188fd
  .dword 0x22a210ecc8271e35, 0xc7e12be0fa6ba3e6, 0x6af0ae6132bf78cf, 0x73b934dd46ef6c62
  .dword 0xe05d8859dfbecd8d, 0x391f7e0d96896bb8, 0x5f0883cdfffe3823, 0x77a7d7f5cdb57914
  .dword 0x3526fc5bb98c74fc, 0x4a441dc399b46de1, 0x7ff9dfa1cd4b8571, 0x501a2c5c22bd7fed
  .dword 0x1c9f09023df48054, 0xda42420d25e32ff1, 0x861e38b1e8c425d0, 0x6de28744704e5b1a
  .dword 0x02beb6917f9e234c, 0x31cd7db77055dd96, 0x0db4b39042f9de32, 0xf7de185f61fe2878
  .dword 0x5e3276ebd49a9cbf, 0x4f43225c9614f441, 0xb97fff6777e73894, 0xe0063ca4e37b5cfc
  .dword 0x9318696b3d1d055f, 0x3236db3eb0018df4, 0x6b08fc0ab11de3f2, 0x0919ecaf58e69856
.balign 16
b0196_gold:
  .dword 0xb79100b500024ce1, 0xd4349dc0829c9809
.balign 128
b0197_in:
  .dword 0x50ef575bfdb97b5f, 0xf5392c0f01ea2ea7, 0x2e7ce62d5f35a281, 0xd38c37679a77eff6
  .dword 0xc62efd5c5a51fd80, 0x9680162b16c6648e, 0xe13a97c003a96942, 0x6fa4b04b4e8f11e4
  .dword 0xd653938fbfe468b8, 0xf57830ee7db91ce6, 0x10ed9b24b79dd930, 0xe56df0947f4315ba
  .dword 0x8133a62f3e6a5390, 0xe970eed26305c396, 0x23f2e4c37e4622b6, 0x74b4cc60aff569c2
  .dword 0xe0b15a52bc962ef9, 0xdfc916e9acb3bd18, 0xd2be99e0b3b0b68c, 0x6a78fa2248e91a2e
  .dword 0x13500b7127bdd466, 0x3658dc946781a64a, 0xa9cfcfc68c212022, 0x4831619c9c1f03ff
  .dword 0x367a0238e4196e1b, 0x34ac2cb9298c1737, 0xffcc265db955ee46, 0xf12f0c222b08375c
  .dword 0x5f9c3adf0aa40300, 0xabd48e22bc285173, 0x8518dce2f9f2c678, 0xff22934e8cd767d5
  .dword 0xaa8adf6e620abd83, 0x3e0f4e678fa80e41, 0x42261b349e4890e7, 0x821bc01acea167c9
  .dword 0xcb9b452f95448f2c, 0xeaac51c186b58c9e, 0x9064ea5629950690, 0xbadcf6e7957d70ce
  .dword 0xe653ef45df73672e, 0x3f186759751935a8, 0x573b62964f73f0a4, 0x7dab82834b26a2db
  .dword 0x0162addd2d3605aa, 0x41a8eb12f2a20213, 0x9baa987933a58689, 0x89efc858967d104a
  .dword 0x8f010c16a288ddc6, 0x30527f044d17c55c, 0x3ddcd1af4f6b9fdd, 0x1c5eb17647e32dec
  .dword 0x25122eb3e3a5bfb8, 0xa21c17f64258c3bf, 0x4f6071cc90759786, 0x40b26d0f65fc5487
  .dword 0x9bdaa5e6b220d8cf, 0x3bc2ddd3353fd50b, 0x635348ecdf5a6749, 0xe6df39f27c365894
  .dword 0x22c29fb2f9cc59ca, 0xc78347f4dc874acf, 0x03eae91733e45adf, 0x7addbc5048677d8c
.balign 16
b0197_gold:
  .dword 0xd653938fbfe46b02, 0xf57830ee7db91ce6
.balign 128
b0198_in:
  .dword 0x50ef575bfdb97b5f, 0xf5392c0f01ea2ea7, 0x2e7ce62d5f35a281, 0xd38c37679a77eff6
  .dword 0xc62efd5c5a51fd80, 0x9680162b16c6648e, 0xe13a97c003a96942, 0x6fa4b04b4e8f11e4
  .dword 0xd653938fbfe468b8, 0xf57830ee7db91ce6, 0x10ed9b24b79dd930, 0xe56df0947f4315ba
  .dword 0x8133a62f3e6a5390, 0xe970eed26305c396, 0x23f2e4c37e4622b6, 0x74b4cc60aff569c2
  .dword 0xe0b15a52bc962ef9, 0xdfc916e9acb3bd18, 0xd2be99e0b3b0b68c, 0x6a78fa2248e91a2e
  .dword 0x13500b7127bdd466, 0x3658dc946781a64a, 0xa9cfcfc68c212022, 0x4831619c9c1f03ff
  .dword 0x367a0238e4196e1b, 0x34ac2cb9298c1737, 0xffcc265db955ee46, 0xf12f0c222b08375c
  .dword 0x5f9c3adf0aa40300, 0xabd48e22bc285173, 0x8518dce2f9f2c678, 0xff22934e8cd767d5
  .dword 0xaa8adf6e620abd83, 0x3e0f4e678fa80e41, 0x42261b349e4890e7, 0x821bc01acea167c9
  .dword 0xcb9b452f95448f2c, 0xeaac51c186b58c9e, 0x9064ea5629950690, 0xbadcf6e7957d70ce
  .dword 0xe653ef45df73672e, 0x3f186759751935a8, 0x573b62964f73f0a4, 0x7dab82834b26a2db
  .dword 0x0162addd2d3605aa, 0x41a8eb12f2a20213, 0x9baa987933a58689, 0x89efc858967d104a
  .dword 0x8f010c16a288ddc6, 0x30527f044d17c55c, 0x3ddcd1af4f6b9fdd, 0x1c5eb17647e32dec
  .dword 0x25122eb3e3a5bfb8, 0xa21c17f64258c3bf, 0x4f6071cc90759786, 0x40b26d0f65fc5487
  .dword 0x9bdaa5e6b220d8cf, 0x3bc2ddd3353fd50b, 0x635348ecdf5a6749, 0xe6df39f27c365894
  .dword 0x22c29fb2f9cc59ca, 0xc78347f4dc874acf, 0x03eae91733e45adf, 0x7addbc5048677d8c
.balign 16
b0198_gold:
  .dword 0xd653938fbfe421c2, 0xf57830ee7db91ce6
.balign 128
b0199_in:
  .dword 0x50ef575bfdb97b5f, 0xf5392c0f01ea2ea7, 0x2e7ce62d5f35a281, 0xd38c37679a77eff6
  .dword 0xc62efd5c5a51fd80, 0x9680162b16c6648e, 0xe13a97c003a96942, 0x6fa4b04b4e8f11e4
  .dword 0xd653938fbfe468b8, 0xf57830ee7db91ce6, 0x10ed9b24b79dd930, 0xe56df0947f4315ba
  .dword 0x8133a62f3e6a5390, 0xe970eed26305c396, 0x23f2e4c37e4622b6, 0x74b4cc60aff569c2
  .dword 0xe0b15a52bc962ef9, 0xdfc916e9acb3bd18, 0xd2be99e0b3b0b68c, 0x6a78fa2248e91a2e
  .dword 0x13500b7127bdd466, 0x3658dc946781a64a, 0xa9cfcfc68c212022, 0x4831619c9c1f03ff
  .dword 0x367a0238e4196e1b, 0x34ac2cb9298c1737, 0xffcc265db955ee46, 0xf12f0c222b08375c
  .dword 0x5f9c3adf0aa40300, 0xabd48e22bc285173, 0x8518dce2f9f2c678, 0xff22934e8cd767d5
  .dword 0xaa8adf6e620abd83, 0x3e0f4e678fa80e41, 0x42261b349e4890e7, 0x821bc01acea167c9
  .dword 0xcb9b452f95448f2c, 0xeaac51c186b58c9e, 0x9064ea5629950690, 0xbadcf6e7957d70ce
  .dword 0xe653ef45df73672e, 0x3f186759751935a8, 0x573b62964f73f0a4, 0x7dab82834b26a2db
  .dword 0x0162addd2d3605aa, 0x41a8eb12f2a20213, 0x9baa987933a58689, 0x89efc858967d104a
  .dword 0x8f010c16a288ddc6, 0x30527f044d17c55c, 0x3ddcd1af4f6b9fdd, 0x1c5eb17647e32dec
  .dword 0x25122eb3e3a5bfb8, 0xa21c17f64258c3bf, 0x4f6071cc90759786, 0x40b26d0f65fc5487
  .dword 0x9bdaa5e6b220d8cf, 0x3bc2ddd3353fd50b, 0x635348ecdf5a6749, 0xe6df39f27c365894
  .dword 0x22c29fb2f9cc59ca, 0xc78347f4dc874acf, 0x03eae91733e45adf, 0x7addbc5048677d8c
.balign 16
b0199_gold:
  .dword 0xd653938fbfe45602, 0xf57830ee7db91ce6
.balign 128
b0200_in:
  .dword 0x50ef575bfdb97b5f, 0xf5392c0f01ea2ea7, 0x2e7ce62d5f35a281, 0xd38c37679a77eff6
  .dword 0xc62efd5c5a51fd80, 0x9680162b16c6648e, 0xe13a97c003a96942, 0x6fa4b04b4e8f11e4
  .dword 0xd653938fbfe468b8, 0xf57830ee7db91ce6, 0x10ed9b24b79dd930, 0xe56df0947f4315ba
  .dword 0x8133a62f3e6a5390, 0xe970eed26305c396, 0x23f2e4c37e4622b6, 0x74b4cc60aff569c2
  .dword 0xe0b15a52bc962ef9, 0xdfc916e9acb3bd18, 0xd2be99e0b3b0b68c, 0x6a78fa2248e91a2e
  .dword 0x13500b7127bdd466, 0x3658dc946781a64a, 0xa9cfcfc68c212022, 0x4831619c9c1f03ff
  .dword 0x367a0238e4196e1b, 0x34ac2cb9298c1737, 0xffcc265db955ee46, 0xf12f0c222b08375c
  .dword 0x5f9c3adf0aa40300, 0xabd48e22bc285173, 0x8518dce2f9f2c678, 0xff22934e8cd767d5
  .dword 0xaa8adf6e620abd83, 0x3e0f4e678fa80e41, 0x42261b349e4890e7, 0x821bc01acea167c9
  .dword 0xcb9b452f95448f2c, 0xeaac51c186b58c9e, 0x9064ea5629950690, 0xbadcf6e7957d70ce
  .dword 0xe653ef45df73672e, 0x3f186759751935a8, 0x573b62964f73f0a4, 0x7dab82834b26a2db
  .dword 0x0162addd2d3605aa, 0x41a8eb12f2a20213, 0x9baa987933a58689, 0x89efc858967d104a
  .dword 0x8f010c16a288ddc6, 0x30527f044d17c55c, 0x3ddcd1af4f6b9fdd, 0x1c5eb17647e32dec
  .dword 0x25122eb3e3a5bfb8, 0xa21c17f64258c3bf, 0x4f6071cc90759786, 0x40b26d0f65fc5487
  .dword 0x9bdaa5e6b220d8cf, 0x3bc2ddd3353fd50b, 0x635348ecdf5a6749, 0xe6df39f27c365894
  .dword 0x22c29fb2f9cc59ca, 0xc78347f4dc874acf, 0x03eae91733e45adf, 0x7addbc5048677d8c
.balign 16
b0200_gold:
  .dword 0xd653938fbfe6acc2, 0xf57830ee7db91ce6
.balign 128
b0201_in:
  .dword 0x7e25293454118526, 0x2db9ff01abba50b4, 0x218cc74f766ca438, 0xcbd63e01aae150bc
  .dword 0x23d15da88979f445, 0x6842022209e76ac4, 0x235434165a50de74, 0x97cbbfea142f2b01
  .dword 0x33898717de3a22b1, 0x4bd150ec357cdbc0, 0xe73e37b8d549309b, 0x2b4b3b14d7f93b34
  .dword 0x422861f658466597, 0xf72f472e636038c9, 0x6682b3b7ab5b6155, 0xea6a1d0607475a3e
  .dword 0x17fd9636529489f9, 0x38abc178a2197b5f, 0x6b3ded03d7e4df69, 0xa9d86ad470186f3b
  .dword 0x30a0fcd93abbdea0, 0xdfdd1a90025945e3, 0x2c642b2cc2a2e7a0, 0x8eef42a9bdf33722
  .dword 0x9d19937b95e1fbfb, 0x4f0ffa452dada960, 0x3bc57ba662291202, 0x2106349ded365b47
  .dword 0xf8f06e380c17c45d, 0x0e0dd7e0f61aa5a8, 0x4cb9c4861cd5a9fb, 0x7ff59ed5cd135b1d
  .dword 0xc04f0ad0ac00f783, 0xbb1035499cd19b94, 0x03491a4cf2587cb9, 0x557eb1c8b6cc829a
  .dword 0x246ab6969036e17d, 0xc124bfd8c060a406, 0xfc45c16f5268ceb1, 0x4e52a92a974aa960
  .dword 0x37aef3c3d2690d8e, 0x987f3c0f883d7a3c, 0x51d46641c044eba7, 0xfeddce6966434950
  .dword 0xa0855afa0173a34d, 0xd4a649d572ace634, 0x62255fe6e21fc715, 0xd213af2772c0efc2
  .dword 0xc4b8530aee069c22, 0xc293e946c9c08e4d, 0x7a4715fb57892981, 0xa4d295daa8632f14
  .dword 0xb4a8a75acd580372, 0x513d532703e75982, 0x6d3f5e958fb4aad8, 0x9c96aaf00abebf95
  .dword 0xf03bfcd0190afd01, 0xaa081b8f5aa32005, 0xa45c1bcf7882f975, 0x33808b17ec923f6a
  .dword 0x7bab4c1338cc4e00, 0x203f01b1f97d6edf, 0xef02c897770785c1, 0x9fb87d539aead2f2
.balign 16
b0201_gold:
  .dword 0x3389871700000037, 0x4bd150ec357cdbc0
.balign 128
b0202_in:
  .dword 0x7e25293454118526, 0x2db9ff01abba50b4, 0x218cc74f766ca438, 0xcbd63e01aae150bc
  .dword 0x23d15da88979f445, 0x6842022209e76ac4, 0x235434165a50de74, 0x97cbbfea142f2b01
  .dword 0x33898717de3a22b1, 0x4bd150ec357cdbc0, 0xe73e37b8d549309b, 0x2b4b3b14d7f93b34
  .dword 0x422861f658466597, 0xf72f472e636038c9, 0x6682b3b7ab5b6155, 0xea6a1d0607475a3e
  .dword 0x17fd9636529489f9, 0x38abc178a2197b5f, 0x6b3ded03d7e4df69, 0xa9d86ad470186f3b
  .dword 0x30a0fcd93abbdea0, 0xdfdd1a90025945e3, 0x2c642b2cc2a2e7a0, 0x8eef42a9bdf33722
  .dword 0x9d19937b95e1fbfb, 0x4f0ffa452dada960, 0x3bc57ba662291202, 0x2106349ded365b47
  .dword 0xf8f06e380c17c45d, 0x0e0dd7e0f61aa5a8, 0x4cb9c4861cd5a9fb, 0x7ff59ed5cd135b1d
  .dword 0xc04f0ad0ac00f783, 0xbb1035499cd19b94, 0x03491a4cf2587cb9, 0x557eb1c8b6cc829a
  .dword 0x246ab6969036e17d, 0xc124bfd8c060a406, 0xfc45c16f5268ceb1, 0x4e52a92a974aa960
  .dword 0x37aef3c3d2690d8e, 0x987f3c0f883d7a3c, 0x51d46641c044eba7, 0xfeddce6966434950
  .dword 0xa0855afa0173a34d, 0xd4a649d572ace634, 0x62255fe6e21fc715, 0xd213af2772c0efc2
  .dword 0xc4b8530aee069c22, 0xc293e946c9c08e4d, 0x7a4715fb57892981, 0xa4d295daa8632f14
  .dword 0xb4a8a75acd580372, 0x513d532703e75982, 0x6d3f5e958fb4aad8, 0x9c96aaf00abebf95
  .dword 0xf03bfcd0190afd01, 0xaa081b8f5aa32005, 0xa45c1bcf7882f975, 0x33808b17ec923f6a
  .dword 0x7bab4c1338cc4e00, 0x203f01b1f97d6edf, 0xef02c897770785c1, 0x9fb87d539aead2f2
.balign 16
b0202_gold:
  .dword 0x33898717fffff957, 0x4bd150ec357cdbc0
.balign 128
b0203_in:
  .dword 0x7e25293454118526, 0x2db9ff01abba50b4, 0x218cc74f766ca438, 0xcbd63e01aae150bc
  .dword 0x23d15da88979f445, 0x6842022209e76ac4, 0x235434165a50de74, 0x97cbbfea142f2b01
  .dword 0x33898717de3a22b1, 0x4bd150ec357cdbc0, 0xe73e37b8d549309b, 0x2b4b3b14d7f93b34
  .dword 0x422861f658466597, 0xf72f472e636038c9, 0x6682b3b7ab5b6155, 0xea6a1d0607475a3e
  .dword 0x17fd9636529489f9, 0x38abc178a2197b5f, 0x6b3ded03d7e4df69, 0xa9d86ad470186f3b
  .dword 0x30a0fcd93abbdea0, 0xdfdd1a90025945e3, 0x2c642b2cc2a2e7a0, 0x8eef42a9bdf33722
  .dword 0x9d19937b95e1fbfb, 0x4f0ffa452dada960, 0x3bc57ba662291202, 0x2106349ded365b47
  .dword 0xf8f06e380c17c45d, 0x0e0dd7e0f61aa5a8, 0x4cb9c4861cd5a9fb, 0x7ff59ed5cd135b1d
  .dword 0xc04f0ad0ac00f783, 0xbb1035499cd19b94, 0x03491a4cf2587cb9, 0x557eb1c8b6cc829a
  .dword 0x246ab6969036e17d, 0xc124bfd8c060a406, 0xfc45c16f5268ceb1, 0x4e52a92a974aa960
  .dword 0x37aef3c3d2690d8e, 0x987f3c0f883d7a3c, 0x51d46641c044eba7, 0xfeddce6966434950
  .dword 0xa0855afa0173a34d, 0xd4a649d572ace634, 0x62255fe6e21fc715, 0xd213af2772c0efc2
  .dword 0xc4b8530aee069c22, 0xc293e946c9c08e4d, 0x7a4715fb57892981, 0xa4d295daa8632f14
  .dword 0xb4a8a75acd580372, 0x513d532703e75982, 0x6d3f5e958fb4aad8, 0x9c96aaf00abebf95
  .dword 0xf03bfcd0190afd01, 0xaa081b8f5aa32005, 0xa45c1bcf7882f975, 0x33808b17ec923f6a
  .dword 0x7bab4c1338cc4e00, 0x203f01b1f97d6edf, 0xef02c897770785c1, 0x9fb87d539aead2f2
.balign 16
b0203_gold:
  .dword 0x33898717ffffde37, 0x4bd150ec357cdbc0
.balign 128
b0204_in:
  .dword 0x7e25293454118526, 0x2db9ff01abba50b4, 0x218cc74f766ca438, 0xcbd63e01aae150bc
  .dword 0x23d15da88979f445, 0x6842022209e76ac4, 0x235434165a50de74, 0x97cbbfea142f2b01
  .dword 0x33898717de3a22b1, 0x4bd150ec357cdbc0, 0xe73e37b8d549309b, 0x2b4b3b14d7f93b34
  .dword 0x422861f658466597, 0xf72f472e636038c9, 0x6682b3b7ab5b6155, 0xea6a1d0607475a3e
  .dword 0x17fd9636529489f9, 0x38abc178a2197b5f, 0x6b3ded03d7e4df69, 0xa9d86ad470186f3b
  .dword 0x30a0fcd93abbdea0, 0xdfdd1a90025945e3, 0x2c642b2cc2a2e7a0, 0x8eef42a9bdf33722
  .dword 0x9d19937b95e1fbfb, 0x4f0ffa452dada960, 0x3bc57ba662291202, 0x2106349ded365b47
  .dword 0xf8f06e380c17c45d, 0x0e0dd7e0f61aa5a8, 0x4cb9c4861cd5a9fb, 0x7ff59ed5cd135b1d
  .dword 0xc04f0ad0ac00f783, 0xbb1035499cd19b94, 0x03491a4cf2587cb9, 0x557eb1c8b6cc829a
  .dword 0x246ab6969036e17d, 0xc124bfd8c060a406, 0xfc45c16f5268ceb1, 0x4e52a92a974aa960
  .dword 0x37aef3c3d2690d8e, 0x987f3c0f883d7a3c, 0x51d46641c044eba7, 0xfeddce6966434950
  .dword 0xa0855afa0173a34d, 0xd4a649d572ace634, 0x62255fe6e21fc715, 0xd213af2772c0efc2
  .dword 0xc4b8530aee069c22, 0xc293e946c9c08e4d, 0x7a4715fb57892981, 0xa4d295daa8632f14
  .dword 0xb4a8a75acd580372, 0x513d532703e75982, 0x6d3f5e958fb4aad8, 0x9c96aaf00abebf95
  .dword 0xf03bfcd0190afd01, 0xaa081b8f5aa32005, 0xa45c1bcf7882f975, 0x33808b17ec923f6a
  .dword 0x7bab4c1338cc4e00, 0x203f01b1f97d6edf, 0xef02c897770785c1, 0x9fb87d539aead2f2
.balign 16
b0204_gold:
  .dword 0x3389871700041757, 0x4bd150ec357cdbc0
.balign 128
b0205_in:
  .dword 0x667652e00acf7fee, 0xf555e3ea6f27cb5f, 0x952ca2724ed66645, 0x0410ba2a2a5261e9
  .dword 0xd7d4561671d3d082, 0xdac2b00a5cd16403, 0x0e1ea40b03af91d1, 0x113e840ba10a9538
  .dword 0xaf73b2d85d718af9, 0xa8dd0bc945a11f04, 0xa01a1596a8c2122d, 0xf0d16c87057d0856
  .dword 0x6c97eccd52cd5137, 0x056cc30dc94b00ec, 0x150cb9218add3391, 0x641576c7cc747383
  .dword 0x268859c3a604aef9, 0x65116a8e91b20685, 0x13d875330ddd02f4, 0x253727f80814c38c
  .dword 0x3156d0ac96123e87, 0x027932be348c9c7e, 0xccf80455fd9769ff, 0xba24106f072f7e69
  .dword 0x033203073839fd16, 0x69e99460ed675e88, 0x597919c9b2218921, 0x0c99209c6b35e281
  .dword 0xe9722da11abf1528, 0x6275099c85e739ce, 0x4ba5012db719219e, 0xe4a80e3b641b8fb5
  .dword 0x25b5327cae22a283, 0xb6287a09945dfea0, 0x7e0f6f0eb5b24957, 0xfb9f7cbcb523731a
  .dword 0x9f9f79b3f658e4f1, 0x87724dd3dceac812, 0x48f0bc79bf751cb8, 0xf2e6c28a603123fa
  .dword 0x7aa1da2afcd6f954, 0x789ea56649df0e89, 0x6b969708fecf8e57, 0x2d9ab95f0c147d6a
  .dword 0x55e94f01f07500a5, 0x54981a50e7179a59, 0xb9d2381c6a862c22, 0x8c9bf0ac0ff00d4c
  .dword 0x42cc94e957911902, 0x683de4052f793f9a, 0xfa0103595ea68a0c, 0xd998d0c6889205c9
  .dword 0x6dda70ce525e8795, 0xccd719ee298c9dd1, 0xe08b902f9122a8b4, 0xa1a264b995610d2d
  .dword 0x05d9b008ef7af67c, 0xbc86d04c4720e7a1, 0x47d8b6615346f0ba, 0xb643efc7a7f6fbb7
  .dword 0x28ab3d231c21fa28, 0xcfdd85c4d5636cd4, 0xa7e44dcd9c69aa7b, 0xfa61827529d08a69
.balign 16
b0205_gold:
  .dword 0xaf73b2d85d718b01, 0xa8dd0bc945a11f04
.balign 128
b0206_in:
  .dword 0x667652e00acf7fee, 0xf555e3ea6f27cb5f, 0x952ca2724ed66645, 0x0410ba2a2a5261e9
  .dword 0xd7d4561671d3d082, 0xdac2b00a5cd16403, 0x0e1ea40b03af91d1, 0x113e840ba10a9538
  .dword 0xaf73b2d85d718af9, 0xa8dd0bc945a11f04, 0xa01a1596a8c2122d, 0xf0d16c87057d0856
  .dword 0x6c97eccd52cd5137, 0x056cc30dc94b00ec, 0x150cb9218add3391, 0x641576c7cc747383
  .dword 0x268859c3a604aef9, 0x65116a8e91b20685, 0x13d875330ddd02f4, 0x253727f80814c38c
  .dword 0x3156d0ac96123e87, 0x027932be348c9c7e, 0xccf80455fd9769ff, 0xba24106f072f7e69
  .dword 0x033203073839fd16, 0x69e99460ed675e88, 0x597919c9b2218921, 0x0c99209c6b35e281
  .dword 0xe9722da11abf1528, 0x6275099c85e739ce, 0x4ba5012db719219e, 0xe4a80e3b641b8fb5
  .dword 0x25b5327cae22a283, 0xb6287a09945dfea0, 0x7e0f6f0eb5b24957, 0xfb9f7cbcb523731a
  .dword 0x9f9f79b3f658e4f1, 0x87724dd3dceac812, 0x48f0bc79bf751cb8, 0xf2e6c28a603123fa
  .dword 0x7aa1da2afcd6f954, 0x789ea56649df0e89, 0x6b969708fecf8e57, 0x2d9ab95f0c147d6a
  .dword 0x55e94f01f07500a5, 0x54981a50e7179a59, 0xb9d2381c6a862c22, 0x8c9bf0ac0ff00d4c
  .dword 0x42cc94e957911902, 0x683de4052f793f9a, 0xfa0103595ea68a0c, 0xd998d0c6889205c9
  .dword 0x6dda70ce525e8795, 0xccd719ee298c9dd1, 0xe08b902f9122a8b4, 0xa1a264b995610d2d
  .dword 0x05d9b008ef7af67c, 0xbc86d04c4720e7a1, 0x47d8b6615346f0ba, 0xb643efc7a7f6fbb7
  .dword 0x28ab3d231c21fa28, 0xcfdd85c4d5636cd4, 0xa7e44dcd9c69aa7b, 0xfa61827529d08a69
.balign 16
b0206_gold:
  .dword 0xaf73b2d85d718a01, 0xa8dd0bc945a11f04
.balign 128
b0207_in:
  .dword 0x667652e00acf7fee, 0xf555e3ea6f27cb5f, 0x952ca2724ed66645, 0x0410ba2a2a5261e9
  .dword 0xd7d4561671d3d082, 0xdac2b00a5cd16403, 0x0e1ea40b03af91d1, 0x113e840ba10a9538
  .dword 0xaf73b2d85d718af9, 0xa8dd0bc945a11f04, 0xa01a1596a8c2122d, 0xf0d16c87057d0856
  .dword 0x6c97eccd52cd5137, 0x056cc30dc94b00ec, 0x150cb9218add3391, 0x641576c7cc747383
  .dword 0x268859c3a604aef9, 0x65116a8e91b20685, 0x13d875330ddd02f4, 0x253727f80814c38c
  .dword 0x3156d0ac96123e87, 0x027932be348c9c7e, 0xccf80455fd9769ff, 0xba24106f072f7e69
  .dword 0x033203073839fd16, 0x69e99460ed675e88, 0x597919c9b2218921, 0x0c99209c6b35e281
  .dword 0xe9722da11abf1528, 0x6275099c85e739ce, 0x4ba5012db719219e, 0xe4a80e3b641b8fb5
  .dword 0x25b5327cae22a283, 0xb6287a09945dfea0, 0x7e0f6f0eb5b24957, 0xfb9f7cbcb523731a
  .dword 0x9f9f79b3f658e4f1, 0x87724dd3dceac812, 0x48f0bc79bf751cb8, 0xf2e6c28a603123fa
  .dword 0x7aa1da2afcd6f954, 0x789ea56649df0e89, 0x6b969708fecf8e57, 0x2d9ab95f0c147d6a
  .dword 0x55e94f01f07500a5, 0x54981a50e7179a59, 0xb9d2381c6a862c22, 0x8c9bf0ac0ff00d4c
  .dword 0x42cc94e957911902, 0x683de4052f793f9a, 0xfa0103595ea68a0c, 0xd998d0c6889205c9
  .dword 0x6dda70ce525e8795, 0xccd719ee298c9dd1, 0xe08b902f9122a8b4, 0xa1a264b995610d2d
  .dword 0x05d9b008ef7af67c, 0xbc86d04c4720e7a1, 0x47d8b6615346f0ba, 0xb643efc7a7f6fbb7
  .dword 0x28ab3d231c21fa28, 0xcfdd85c4d5636cd4, 0xa7e44dcd9c69aa7b, 0xfa61827529d08a69
.balign 16
b0207_gold:
  .dword 0xaf73b2d85d716f01, 0xa8dd0bc945a11f04
.balign 128
b0208_in:
  .dword 0x667652e00acf7fee, 0xf555e3ea6f27cb5f, 0x952ca2724ed66645, 0x0410ba2a2a5261e9
  .dword 0xd7d4561671d3d082, 0xdac2b00a5cd16403, 0x0e1ea40b03af91d1, 0x113e840ba10a9538
  .dword 0xaf73b2d85d718af9, 0xa8dd0bc945a11f04, 0xa01a1596a8c2122d, 0xf0d16c87057d0856
  .dword 0x6c97eccd52cd5137, 0x056cc30dc94b00ec, 0x150cb9218add3391, 0x641576c7cc747383
  .dword 0x268859c3a604aef9, 0x65116a8e91b20685, 0x13d875330ddd02f4, 0x253727f80814c38c
  .dword 0x3156d0ac96123e87, 0x027932be348c9c7e, 0xccf80455fd9769ff, 0xba24106f072f7e69
  .dword 0x033203073839fd16, 0x69e99460ed675e88, 0x597919c9b2218921, 0x0c99209c6b35e281
  .dword 0xe9722da11abf1528, 0x6275099c85e739ce, 0x4ba5012db719219e, 0xe4a80e3b641b8fb5
  .dword 0x25b5327cae22a283, 0xb6287a09945dfea0, 0x7e0f6f0eb5b24957, 0xfb9f7cbcb523731a
  .dword 0x9f9f79b3f658e4f1, 0x87724dd3dceac812, 0x48f0bc79bf751cb8, 0xf2e6c28a603123fa
  .dword 0x7aa1da2afcd6f954, 0x789ea56649df0e89, 0x6b969708fecf8e57, 0x2d9ab95f0c147d6a
  .dword 0x55e94f01f07500a5, 0x54981a50e7179a59, 0xb9d2381c6a862c22, 0x8c9bf0ac0ff00d4c
  .dword 0x42cc94e957911902, 0x683de4052f793f9a, 0xfa0103595ea68a0c, 0xd998d0c6889205c9
  .dword 0x6dda70ce525e8795, 0xccd719ee298c9dd1, 0xe08b902f9122a8b4, 0xa1a264b995610d2d
  .dword 0x05d9b008ef7af67c, 0xbc86d04c4720e7a1, 0x47d8b6615346f0ba, 0xb643efc7a7f6fbb7
  .dword 0x28ab3d231c21fa28, 0xcfdd85c4d5636cd4, 0xa7e44dcd9c69aa7b, 0xfa61827529d08a69
.balign 16
b0208_gold:
  .dword 0xaf73b2d85d74ee01, 0xa8dd0bc945a11f04
.balign 128
b0209_in:
  .dword 0x52111213d9a15afa, 0xf63984d261d7e25e, 0x6fa50037f33a784f, 0x193628ed31bb799e
  .dword 0x7c25b80b64a00a8f, 0x9f0f921113aea956, 0xc48bf53acc65b16f, 0xc129185af306b51a
  .dword 0x9e1f1ac8a2780467, 0xe556100abd32448a, 0xed66042dac8baa57, 0x5d6b1b54929526c1
  .dword 0xf6ffe9bfc68bb925, 0xe2d98f1eb140ee52, 0x746e61b136e25362, 0x57154fd72c4d076a
  .dword 0x362415fdd80260f9, 0x578ae18fe679a452, 0xfbc03ff2ea3faa82, 0xda2810bec18225d4
  .dword 0xf2f6229f7415fffc, 0xdba55796f188dec0, 0xcc09a3d4abbdb676, 0xa137d2c3e0ca1119
  .dword 0x423d33ad19338e5a, 0x3081d43605655945, 0x231c90c39cab8513, 0x529ad2379adf13d3
  .dword 0x7a80b4b8c594c23a, 0xce26969968b69839, 0xdc7b6705055fff0b, 0x2ad2b01bbef13248
  .dword 0xda7fa68ddc5e4e83, 0x6b734a24ab206b05, 0x454c021cf88041ad, 0xebad0ca2b8380e46
  .dword 0x859a1225be396284, 0x64d54d7b4448a685, 0x7b01e55562b0fc45, 0x30073eda3595b04b
  .dword 0x94c1300dd8d6ab60, 0xc867f42e61e8550a, 0x45aa7d9e3068c210, 0xc2939ebbc5f62c91
  .dword 0x56e63367fe63d078, 0xd2c194e695bdc78c, 0xa15a628184061998, 0x57fe4aaffbc28d1d
  .dword 0xb8ab419869575107, 0x263e3aad2bb40e32, 0xcaa4c4411a5149a1, 0xa9db5b4299159eb9
  .dword 0xb6ba1a7291d4e1b5, 0xcc57db7ab18fe4f1, 0x1a9c5dba820ac99a, 0x125eb5472eefe40a
  .dword 0x5a3534d56b98b903, 0x1c98a3db270998b3, 0x37e81d4959c653a5, 0xbbf536966ab4858a
  .dword 0xc6d6cf1713b4f167, 0x0ea772b2209ab14e, 0xc48de6eedb397518, 0x2dc35e8367f499d1
.balign 16
b0209_gold:
  .dword 0x9e1f1ac800000693, 0xe556100abd32448a
.balign 128
b0210_in:
  .dword 0x52111213d9a15afa, 0xf63984d261d7e25e, 0x6fa50037f33a784f, 0x193628ed31bb799e
  .dword 0x7c25b80b64a00a8f, 0x9f0f921113aea956, 0xc48bf53acc65b16f, 0xc129185af306b51a
  .dword 0x9e1f1ac8a2780467, 0xe556100abd32448a, 0xed66042dac8baa57, 0x5d6b1b54929526c1
  .dword 0xf6ffe9bfc68bb925, 0xe2d98f1eb140ee52, 0x746e61b136e25362, 0x57154fd72c4d076a
  .dword 0x362415fdd80260f9, 0x578ae18fe679a452, 0xfbc03ff2ea3faa82, 0xda2810bec18225d4
  .dword 0xf2f6229f7415fffc, 0xdba55796f188dec0, 0xcc09a3d4abbdb676, 0xa137d2c3e0ca1119
  .dword 0x423d33ad19338e5a, 0x3081d43605655945, 0x231c90c39cab8513, 0x529ad2379adf13d3
  .dword 0x7a80b4b8c594c23a, 0xce26969968b69839, 0xdc7b6705055fff0b, 0x2ad2b01bbef13248
  .dword 0xda7fa68ddc5e4e83, 0x6b734a24ab206b05, 0x454c021cf88041ad, 0xebad0ca2b8380e46
  .dword 0x859a1225be396284, 0x64d54d7b4448a685, 0x7b01e55562b0fc45, 0x30073eda3595b04b
  .dword 0x94c1300dd8d6ab60, 0xc867f42e61e8550a, 0x45aa7d9e3068c210, 0xc2939ebbc5f62c91
  .dword 0x56e63367fe63d078, 0xd2c194e695bdc78c, 0xa15a628184061998, 0x57fe4aaffbc28d1d
  .dword 0xb8ab419869575107, 0x263e3aad2bb40e32, 0xcaa4c4411a5149a1, 0xa9db5b4299159eb9
  .dword 0xb6ba1a7291d4e1b5, 0xcc57db7ab18fe4f1, 0x1a9c5dba820ac99a, 0x125eb5472eefe40a
  .dword 0x5a3534d56b98b903, 0x1c98a3db270998b3, 0x37e81d4959c653a5, 0xbbf536966ab4858a
  .dword 0xc6d6cf1713b4f167, 0x0ea772b2209ab14e, 0xc48de6eedb397518, 0x2dc35e8367f499d1
.balign 16
b0210_gold:
  .dword 0x9e1f1ac8ffff3433, 0xe556100abd32448a
.balign 128
b0211_in:
  .dword 0x52111213d9a15afa, 0xf63984d261d7e25e, 0x6fa50037f33a784f, 0x193628ed31bb799e
  .dword 0x7c25b80b64a00a8f, 0x9f0f921113aea956, 0xc48bf53acc65b16f, 0xc129185af306b51a
  .dword 0x9e1f1ac8a2780467, 0xe556100abd32448a, 0xed66042dac8baa57, 0x5d6b1b54929526c1
  .dword 0xf6ffe9bfc68bb925, 0xe2d98f1eb140ee52, 0x746e61b136e25362, 0x57154fd72c4d076a
  .dword 0x362415fdd80260f9, 0x578ae18fe679a452, 0xfbc03ff2ea3faa82, 0xda2810bec18225d4
  .dword 0xf2f6229f7415fffc, 0xdba55796f188dec0, 0xcc09a3d4abbdb676, 0xa137d2c3e0ca1119
  .dword 0x423d33ad19338e5a, 0x3081d43605655945, 0x231c90c39cab8513, 0x529ad2379adf13d3
  .dword 0x7a80b4b8c594c23a, 0xce26969968b69839, 0xdc7b6705055fff0b, 0x2ad2b01bbef13248
  .dword 0xda7fa68ddc5e4e83, 0x6b734a24ab206b05, 0x454c021cf88041ad, 0xebad0ca2b8380e46
  .dword 0x859a1225be396284, 0x64d54d7b4448a685, 0x7b01e55562b0fc45, 0x30073eda3595b04b
  .dword 0x94c1300dd8d6ab60, 0xc867f42e61e8550a, 0x45aa7d9e3068c210, 0xc2939ebbc5f62c91
  .dword 0x56e63367fe63d078, 0xd2c194e695bdc78c, 0xa15a628184061998, 0x57fe4aaffbc28d1d
  .dword 0xb8ab419869575107, 0x263e3aad2bb40e32, 0xcaa4c4411a5149a1, 0xa9db5b4299159eb9
  .dword 0xb6ba1a7291d4e1b5, 0xcc57db7ab18fe4f1, 0x1a9c5dba820ac99a, 0x125eb5472eefe40a
  .dword 0x5a3534d56b98b903, 0x1c98a3db270998b3, 0x37e81d4959c653a5, 0xbbf536966ab4858a
  .dword 0xc6d6cf1713b4f167, 0x0ea772b2209ab14e, 0xc48de6eedb397518, 0x2dc35e8367f499d1
.balign 16
b0211_gold:
  .dword 0x9e1f1ac8ffffbd93, 0xe556100abd32448a
.balign 128
b0212_in:
  .dword 0x52111213d9a15afa, 0xf63984d261d7e25e, 0x6fa50037f33a784f, 0x193628ed31bb799e
  .dword 0x7c25b80b64a00a8f, 0x9f0f921113aea956, 0xc48bf53acc65b16f, 0xc129185af306b51a
  .dword 0x9e1f1ac8a2780467, 0xe556100abd32448a, 0xed66042dac8baa57, 0x5d6b1b54929526c1
  .dword 0xf6ffe9bfc68bb925, 0xe2d98f1eb140ee52, 0x746e61b136e25362, 0x57154fd72c4d076a
  .dword 0x362415fdd80260f9, 0x578ae18fe679a452, 0xfbc03ff2ea3faa82, 0xda2810bec18225d4
  .dword 0xf2f6229f7415fffc, 0xdba55796f188dec0, 0xcc09a3d4abbdb676, 0xa137d2c3e0ca1119
  .dword 0x423d33ad19338e5a, 0x3081d43605655945, 0x231c90c39cab8513, 0x529ad2379adf13d3
  .dword 0x7a80b4b8c594c23a, 0xce26969968b69839, 0xdc7b6705055fff0b, 0x2ad2b01bbef13248
  .dword 0xda7fa68ddc5e4e83, 0x6b734a24ab206b05, 0x454c021cf88041ad, 0xebad0ca2b8380e46
  .dword 0x859a1225be396284, 0x64d54d7b4448a685, 0x7b01e55562b0fc45, 0x30073eda3595b04b
  .dword 0x94c1300dd8d6ab60, 0xc867f42e61e8550a, 0x45aa7d9e3068c210, 0xc2939ebbc5f62c91
  .dword 0x56e63367fe63d078, 0xd2c194e695bdc78c, 0xa15a628184061998, 0x57fe4aaffbc28d1d
  .dword 0xb8ab419869575107, 0x263e3aad2bb40e32, 0xcaa4c4411a5149a1, 0xa9db5b4299159eb9
  .dword 0xb6ba1a7291d4e1b5, 0xcc57db7ab18fe4f1, 0x1a9c5dba820ac99a, 0x125eb5472eefe40a
  .dword 0x5a3534d56b98b903, 0x1c98a3db270998b3, 0x37e81d4959c653a5, 0xbbf536966ab4858a
  .dword 0xc6d6cf1713b4f167, 0x0ea772b2209ab14e, 0xc48de6eedb397518, 0x2dc35e8367f499d1
.balign 16
b0212_gold:
  .dword 0x9e1f1ac800080b33, 0xe556100abd32448a
.balign 128
b0213_in:
  .dword 0xcee53baa2e5c5907, 0x1954abd0a3a2108d, 0xcd376ecc31882552, 0x8ca94c14a4002c17
  .dword 0x89bc52ac5695e882, 0x6860b5ac538e60b7, 0xf51928b06f2a499a, 0xbb752654ece5e517
  .dword 0xfb1e587e8d4ea5d0, 0x3ff44a4473e539f7, 0x3c8871b08df0388a, 0xb5becca138adf55a
  .dword 0x799b1edfec27d6cf, 0x8dd50bb023f18748, 0x06fff45eb5a22a49, 0x09991121b78b0b4d
  .dword 0xad2b58f1d80a98f9, 0x97786811d5538c42, 0x40cb6916b276214f, 0x980072659bf4d15e
  .dword 0x6edd43771443573b, 0x511fcbc7513db29c, 0xc8ecdbeca92d0250, 0x20a57fca44e3080d
  .dword 0x3a45f9a3e6802c7b, 0x1c251ad86341e14d, 0x6100cf70b2da8ebb, 0x1a5675f9c2b0c2b5
  .dword 0x20d2b3f08da91944, 0xfb5d600cd21c1b2b, 0x4943ce1aea246ea9, 0x2448b554d83d867d
  .dword 0xff2086508faf9283, 0xfd97aa13348d4a28, 0x652619d0a1d56563, 0xd87e562f1604e132
  .dword 0xcfda387093ff60a6, 0x90aeffdbd3cad84f, 0xc3267befd082ea43, 0x829d4467626b37a5
  .dword 0xf2adf5be1c71764e, 0x4244687e12912f71, 0x51cd698ff37c2097, 0xe817202e68bc5729
  .dword 0x47ce4fa11691b3ea, 0x5bf82c52464178a0, 0x0763479fd12383ba, 0xc1298aab263e3dcf
  .dword 0x33f508dd5b99b1bf, 0x7d87be8269b6111f, 0x8539b57254c83e6b, 0x158d384dd4d9c5f3
  .dword 0x146d341843038a94, 0xac9e17b7b18c5d56, 0xd1ee50634053870d, 0x160c54fb12b9c741
  .dword 0xea37699bbea66c8e, 0x1cad504839de9e90, 0xcbfccde957542725, 0xaa15f6685e96651d
  .dword 0xeff89c36311719b6, 0x281c71fc571d4601, 0xe0713223ca4eae86, 0xc034f4f610f8245f
.balign 16
b0213_gold:
  .dword 0xfb1e587e8d4ea107, 0x3ff44a4473e539f7
.balign 128
b0214_in:
  .dword 0xcee53baa2e5c5907, 0x1954abd0a3a2108d, 0xcd376ecc31882552, 0x8ca94c14a4002c17
  .dword 0x89bc52ac5695e882, 0x6860b5ac538e60b7, 0xf51928b06f2a499a, 0xbb752654ece5e517
  .dword 0xfb1e587e8d4ea5d0, 0x3ff44a4473e539f7, 0x3c8871b08df0388a, 0xb5becca138adf55a
  .dword 0x799b1edfec27d6cf, 0x8dd50bb023f18748, 0x06fff45eb5a22a49, 0x09991121b78b0b4d
  .dword 0xad2b58f1d80a98f9, 0x97786811d5538c42, 0x40cb6916b276214f, 0x980072659bf4d15e
  .dword 0x6edd43771443573b, 0x511fcbc7513db29c, 0xc8ecdbeca92d0250, 0x20a57fca44e3080d
  .dword 0x3a45f9a3e6802c7b, 0x1c251ad86341e14d, 0x6100cf70b2da8ebb, 0x1a5675f9c2b0c2b5
  .dword 0x20d2b3f08da91944, 0xfb5d600cd21c1b2b, 0x4943ce1aea246ea9, 0x2448b554d83d867d
  .dword 0xff2086508faf9283, 0xfd97aa13348d4a28, 0x652619d0a1d56563, 0xd87e562f1604e132
  .dword 0xcfda387093ff60a6, 0x90aeffdbd3cad84f, 0xc3267befd082ea43, 0x829d4467626b37a5
  .dword 0xf2adf5be1c71764e, 0x4244687e12912f71, 0x51cd698ff37c2097, 0xe817202e68bc5729
  .dword 0x47ce4fa11691b3ea, 0x5bf82c52464178a0, 0x0763479fd12383ba, 0xc1298aab263e3dcf
  .dword 0x33f508dd5b99b1bf, 0x7d87be8269b6111f, 0x8539b57254c83e6b, 0x158d384dd4d9c5f3
  .dword 0x146d341843038a94, 0xac9e17b7b18c5d56, 0xd1ee50634053870d, 0x160c54fb12b9c741
  .dword 0xea37699bbea66c8e, 0x1cad504839de9e90, 0xcbfccde957542725, 0xaa15f6685e96651d
  .dword 0xeff89c36311719b6, 0x281c71fc571d4601, 0xe0713223ca4eae86, 0xc034f4f610f8245f
.balign 16
b0214_gold:
  .dword 0xfb1e587e8d4f3a27, 0x3ff44a4473e539f7
.balign 128
b0215_in:
  .dword 0xcee53baa2e5c5907, 0x1954abd0a3a2108d, 0xcd376ecc31882552, 0x8ca94c14a4002c17
  .dword 0x89bc52ac5695e882, 0x6860b5ac538e60b7, 0xf51928b06f2a499a, 0xbb752654ece5e517
  .dword 0xfb1e587e8d4ea5d0, 0x3ff44a4473e539f7, 0x3c8871b08df0388a, 0xb5becca138adf55a
  .dword 0x799b1edfec27d6cf, 0x8dd50bb023f18748, 0x06fff45eb5a22a49, 0x09991121b78b0b4d
  .dword 0xad2b58f1d80a98f9, 0x97786811d5538c42, 0x40cb6916b276214f, 0x980072659bf4d15e
  .dword 0x6edd43771443573b, 0x511fcbc7513db29c, 0xc8ecdbeca92d0250, 0x20a57fca44e3080d
  .dword 0x3a45f9a3e6802c7b, 0x1c251ad86341e14d, 0x6100cf70b2da8ebb, 0x1a5675f9c2b0c2b5
  .dword 0x20d2b3f08da91944, 0xfb5d600cd21c1b2b, 0x4943ce1aea246ea9, 0x2448b554d83d867d
  .dword 0xff2086508faf9283, 0xfd97aa13348d4a28, 0x652619d0a1d56563, 0xd87e562f1604e132
  .dword 0xcfda387093ff60a6, 0x90aeffdbd3cad84f, 0xc3267befd082ea43, 0x829d4467626b37a5
  .dword 0xf2adf5be1c71764e, 0x4244687e12912f71, 0x51cd698ff37c2097, 0xe817202e68bc5729
  .dword 0x47ce4fa11691b3ea, 0x5bf82c52464178a0, 0x0763479fd12383ba, 0xc1298aab263e3dcf
  .dword 0x33f508dd5b99b1bf, 0x7d87be8269b6111f, 0x8539b57254c83e6b, 0x158d384dd4d9c5f3
  .dword 0x146d341843038a94, 0xac9e17b7b18c5d56, 0xd1ee50634053870d, 0x160c54fb12b9c741
  .dword 0xea37699bbea66c8e, 0x1cad504839de9e90, 0xcbfccde957542725, 0xaa15f6685e96651d
  .dword 0xeff89c36311719b6, 0x281c71fc571d4601, 0xe0713223ca4eae86, 0xc034f4f610f8245f
.balign 16
b0215_gold:
  .dword 0xfb1e587e8d4e6907, 0x3ff44a4473e539f7
.balign 128
b0216_in:
  .dword 0xcee53baa2e5c5907, 0x1954abd0a3a2108d, 0xcd376ecc31882552, 0x8ca94c14a4002c17
  .dword 0x89bc52ac5695e882, 0x6860b5ac538e60b7, 0xf51928b06f2a499a, 0xbb752654ece5e517
  .dword 0xfb1e587e8d4ea5d0, 0x3ff44a4473e539f7, 0x3c8871b08df0388a, 0xb5becca138adf55a
  .dword 0x799b1edfec27d6cf, 0x8dd50bb023f18748, 0x06fff45eb5a22a49, 0x09991121b78b0b4d
  .dword 0xad2b58f1d80a98f9, 0x97786811d5538c42, 0x40cb6916b276214f, 0x980072659bf4d15e
  .dword 0x6edd43771443573b, 0x511fcbc7513db29c, 0xc8ecdbeca92d0250, 0x20a57fca44e3080d
  .dword 0x3a45f9a3e6802c7b, 0x1c251ad86341e14d, 0x6100cf70b2da8ebb, 0x1a5675f9c2b0c2b5
  .dword 0x20d2b3f08da91944, 0xfb5d600cd21c1b2b, 0x4943ce1aea246ea9, 0x2448b554d83d867d
  .dword 0xff2086508faf9283, 0xfd97aa13348d4a28, 0x652619d0a1d56563, 0xd87e562f1604e132
  .dword 0xcfda387093ff60a6, 0x90aeffdbd3cad84f, 0xc3267befd082ea43, 0x829d4467626b37a5
  .dword 0xf2adf5be1c71764e, 0x4244687e12912f71, 0x51cd698ff37c2097, 0xe817202e68bc5729
  .dword 0x47ce4fa11691b3ea, 0x5bf82c52464178a0, 0x0763479fd12383ba, 0xc1298aab263e3dcf
  .dword 0x33f508dd5b99b1bf, 0x7d87be8269b6111f, 0x8539b57254c83e6b, 0x158d384dd4d9c5f3
  .dword 0x146d341843038a94, 0xac9e17b7b18c5d56, 0xd1ee50634053870d, 0x160c54fb12b9c741
  .dword 0xea37699bbea66c8e, 0x1cad504839de9e90, 0xcbfccde957542725, 0xaa15f6685e96651d
  .dword 0xeff89c36311719b6, 0x281c71fc571d4601, 0xe0713223ca4eae86, 0xc034f4f610f8245f
.balign 16
b0216_gold:
  .dword 0xfb1e587e8d560227, 0x3ff44a4473e539f7
.balign 128
b0217_in:
  .dword 0x6a7e346aeb5f7e4f, 0x644ea27806b45284, 0xa63376a92c7e2938, 0xa9cbb389401be622
  .dword 0xd33b769d1de45c0d, 0x2930f5e79b70a498, 0xa04ff436f8226399, 0x122e78716e81087a
  .dword 0x252fc82308f3028a, 0x9b7a2b38e69b42c9, 0x57cf978578aebcfc, 0x4e6c7f70d95c00c2
  .dword 0x477ab6c09d448d66, 0xf1e7ee8354eeddf6, 0xc1d64a5e042111df, 0xbef82ce7d66cf0d4
  .dword 0xe11b7ba393db00f9, 0x7847d446517c4c52, 0xe5ffee0e286cdcde, 0x98ce4793b61dbff1
  .dword 0xcae10eebcf0a0dc0, 0xa2899bce6494d552, 0x1078e857000ba311, 0x3f6008c685fb5a83
  .dword 0x0eef184a469b332f, 0xe79bd508d7bd8ffd, 0xae925835ab65370d, 0x09c35cc811deb132
  .dword 0x1acae329d3d7c911, 0x3c6b800b93fe2edf, 0x7424eb671bdbd5f4, 0xb8ff7790b62ecafe
  .dword 0xe1dcc2ba9f391a83, 0x06095c9f716864f1, 0x362cbf1dd2182bd9, 0x849fb598b7d3875e
  .dword 0xf4e5e5e07676c08e, 0xf58af02a9ba62d19, 0x487727ee99eed191, 0xaeb8788a0a13de2c
  .dword 0x0785647c40d712b8, 0x54199442c59684b6, 0xcc2750d92eeb09ca, 0x8669293709cd8388
  .dword 0xdea235d84dd6676d, 0x4c09e38365098095, 0xc9cd306eec9b4b6c, 0xfe5f472ab1bc5ba7
  .dword 0x2ee196cd9bad3069, 0x4b7b7c8b07e44d31, 0x68ff989ca6ebdc2a, 0x16073cefffef3246
  .dword 0x8d7c66de40b0a6e1, 0xcd0864a90e7261e0, 0x928e7b506dbeed27, 0xcc743ab4fd7a2cdf
  .dword 0x532e91fd53bd579d, 0x8fbda2a339a026a6, 0x8d6e96e2e0a1ccfd, 0x9f78754984437a6a
  .dword 0x863e57d4ea537809, 0x255ac5d275de9185, 0x9c91ddc694206d14, 0x4bbb4cdb782a43e0
.balign 16
b0217_gold:
  .dword 0x252fc82300000380, 0x9b7a2b38e69b42c9
.balign 128
b0218_in:
  .dword 0x6a7e346aeb5f7e4f, 0x644ea27806b45284, 0xa63376a92c7e2938, 0xa9cbb389401be622
  .dword 0xd33b769d1de45c0d, 0x2930f5e79b70a498, 0xa04ff436f8226399, 0x122e78716e81087a
  .dword 0x252fc82308f3028a, 0x9b7a2b38e69b42c9, 0x57cf978578aebcfc, 0x4e6c7f70d95c00c2
  .dword 0x477ab6c09d448d66, 0xf1e7ee8354eeddf6, 0xc1d64a5e042111df, 0xbef82ce7d66cf0d4
  .dword 0xe11b7ba393db00f9, 0x7847d446517c4c52, 0xe5ffee0e286cdcde, 0x98ce4793b61dbff1
  .dword 0xcae10eebcf0a0dc0, 0xa2899bce6494d552, 0x1078e857000ba311, 0x3f6008c685fb5a83
  .dword 0x0eef184a469b332f, 0xe79bd508d7bd8ffd, 0xae925835ab65370d, 0x09c35cc811deb132
  .dword 0x1acae329d3d7c911, 0x3c6b800b93fe2edf, 0x7424eb671bdbd5f4, 0xb8ff7790b62ecafe
  .dword 0xe1dcc2ba9f391a83, 0x06095c9f716864f1, 0x362cbf1dd2182bd9, 0x849fb598b7d3875e
  .dword 0xf4e5e5e07676c08e, 0xf58af02a9ba62d19, 0x487727ee99eed191, 0xaeb8788a0a13de2c
  .dword 0x0785647c40d712b8, 0x54199442c59684b6, 0xcc2750d92eeb09ca, 0x8669293709cd8388
  .dword 0xdea235d84dd6676d, 0x4c09e38365098095, 0xc9cd306eec9b4b6c, 0xfe5f472ab1bc5ba7
  .dword 0x2ee196cd9bad3069, 0x4b7b7c8b07e44d31, 0x68ff989ca6ebdc2a, 0x16073cefffef3246
  .dword 0x8d7c66de40b0a6e1, 0xcd0864a90e7261e0, 0x928e7b506dbeed27, 0xcc743ab4fd7a2cdf
  .dword 0x532e91fd53bd579d, 0x8fbda2a339a026a6, 0x8d6e96e2e0a1ccfd, 0x9f78754984437a6a
  .dword 0x863e57d4ea537809, 0x255ac5d275de9185, 0x9c91ddc694206d14, 0x4bbb4cdb782a43e0
.balign 16
b0218_gold:
  .dword 0x252fc823fffffc80, 0x9b7a2b38e69b42c9
.balign 128
b0219_in:
  .dword 0x6a7e346aeb5f7e4f, 0x644ea27806b45284, 0xa63376a92c7e2938, 0xa9cbb389401be622
  .dword 0xd33b769d1de45c0d, 0x2930f5e79b70a498, 0xa04ff436f8226399, 0x122e78716e81087a
  .dword 0x252fc82308f3028a, 0x9b7a2b38e69b42c9, 0x57cf978578aebcfc, 0x4e6c7f70d95c00c2
  .dword 0x477ab6c09d448d66, 0xf1e7ee8354eeddf6, 0xc1d64a5e042111df, 0xbef82ce7d66cf0d4
  .dword 0xe11b7ba393db00f9, 0x7847d446517c4c52, 0xe5ffee0e286cdcde, 0x98ce4793b61dbff1
  .dword 0xcae10eebcf0a0dc0, 0xa2899bce6494d552, 0x1078e857000ba311, 0x3f6008c685fb5a83
  .dword 0x0eef184a469b332f, 0xe79bd508d7bd8ffd, 0xae925835ab65370d, 0x09c35cc811deb132
  .dword 0x1acae329d3d7c911, 0x3c6b800b93fe2edf, 0x7424eb671bdbd5f4, 0xb8ff7790b62ecafe
  .dword 0xe1dcc2ba9f391a83, 0x06095c9f716864f1, 0x362cbf1dd2182bd9, 0x849fb598b7d3875e
  .dword 0xf4e5e5e07676c08e, 0xf58af02a9ba62d19, 0x487727ee99eed191, 0xaeb8788a0a13de2c
  .dword 0x0785647c40d712b8, 0x54199442c59684b6, 0xcc2750d92eeb09ca, 0x8669293709cd8388
  .dword 0xdea235d84dd6676d, 0x4c09e38365098095, 0xc9cd306eec9b4b6c, 0xfe5f472ab1bc5ba7
  .dword 0x2ee196cd9bad3069, 0x4b7b7c8b07e44d31, 0x68ff989ca6ebdc2a, 0x16073cefffef3246
  .dword 0x8d7c66de40b0a6e1, 0xcd0864a90e7261e0, 0x928e7b506dbeed27, 0xcc743ab4fd7a2cdf
  .dword 0x532e91fd53bd579d, 0x8fbda2a339a026a6, 0x8d6e96e2e0a1ccfd, 0x9f78754984437a6a
  .dword 0x863e57d4ea537809, 0x255ac5d275de9185, 0x9c91ddc694206d14, 0x4bbb4cdb782a43e0
.balign 16
b0219_gold:
  .dword 0x252fc823ffff8380, 0x9b7a2b38e69b42c9
.balign 128
b0220_in:
  .dword 0x6a7e346aeb5f7e4f, 0x644ea27806b45284, 0xa63376a92c7e2938, 0xa9cbb389401be622
  .dword 0xd33b769d1de45c0d, 0x2930f5e79b70a498, 0xa04ff436f8226399, 0x122e78716e81087a
  .dword 0x252fc82308f3028a, 0x9b7a2b38e69b42c9, 0x57cf978578aebcfc, 0x4e6c7f70d95c00c2
  .dword 0x477ab6c09d448d66, 0xf1e7ee8354eeddf6, 0xc1d64a5e042111df, 0xbef82ce7d66cf0d4
  .dword 0xe11b7ba393db00f9, 0x7847d446517c4c52, 0xe5ffee0e286cdcde, 0x98ce4793b61dbff1
  .dword 0xcae10eebcf0a0dc0, 0xa2899bce6494d552, 0x1078e857000ba311, 0x3f6008c685fb5a83
  .dword 0x0eef184a469b332f, 0xe79bd508d7bd8ffd, 0xae925835ab65370d, 0x09c35cc811deb132
  .dword 0x1acae329d3d7c911, 0x3c6b800b93fe2edf, 0x7424eb671bdbd5f4, 0xb8ff7790b62ecafe
  .dword 0xe1dcc2ba9f391a83, 0x06095c9f716864f1, 0x362cbf1dd2182bd9, 0x849fb598b7d3875e
  .dword 0xf4e5e5e07676c08e, 0xf58af02a9ba62d19, 0x487727ee99eed191, 0xaeb8788a0a13de2c
  .dword 0x0785647c40d712b8, 0x54199442c59684b6, 0xcc2750d92eeb09ca, 0x8669293709cd8388
  .dword 0xdea235d84dd6676d, 0x4c09e38365098095, 0xc9cd306eec9b4b6c, 0xfe5f472ab1bc5ba7
  .dword 0x2ee196cd9bad3069, 0x4b7b7c8b07e44d31, 0x68ff989ca6ebdc2a, 0x16073cefffef3246
  .dword 0x8d7c66de40b0a6e1, 0xcd0864a90e7261e0, 0x928e7b506dbeed27, 0xcc743ab4fd7a2cdf
  .dword 0x532e91fd53bd579d, 0x8fbda2a339a026a6, 0x8d6e96e2e0a1ccfd, 0x9f78754984437a6a
  .dword 0x863e57d4ea537809, 0x255ac5d275de9185, 0x9c91ddc694206d14, 0x4bbb4cdb782a43e0
.balign 16
b0220_gold:
  .dword 0x252fc82300007c80, 0x9b7a2b38e69b42c9
.balign 128
b0221_in:
  .dword 0x0666f38f485b8693, 0xd5cfcee55df2f6fa, 0x8eaf0f8f9f1074a7, 0x287e4d8703149140
  .dword 0x263bbfdbb4dc67ea, 0xe888549f826af9da, 0x6375c0a877125e8e, 0xc06eb398eb474176
  .dword 0x01d3ff23d8624b66, 0x67a1be889fffc018, 0x20f5c9f655f140b8, 0x56de04454774d9f6
  .dword 0x3e7a645fd6dc742a, 0x4be4b888e5a36f55, 0x2da927e5178efbd5, 0x273f260437e8e00e
  .dword 0x374f73e0a0a788f9, 0xcb56952080e71255, 0xeaaf60b09198224d, 0x889cc3974963fc54
  .dword 0x664f882f23a864ab, 0x95e8cfc2ab3dce2a, 0xe52ef5561e6d54d9, 0x05823b843c3b411e
  .dword 0xbd0cff58bbe77bca, 0x0557ebb97f8008e3, 0x8283917795809622, 0xfbf61243c1ebd876
  .dword 0xb57cbf79bdbe1b0a, 0x015329110d4fe2d5, 0xb7f1b95520771280, 0x2d583ac3e7d6e0d7
  .dword 0x0e66b3b523297c83, 0x83bad8f88e81cb05, 0x7c3024839fdb95b9, 0x198ff7f4e8a2fe8c
  .dword 0x90e2d639287b3d9f, 0x460520fb93406a3c, 0x65d2acb09bb34fc6, 0xb50ca6e6eb10275d
  .dword 0xdb73cab70f7dac9e, 0x46c293d14519828f, 0x3a00ff28707dcb00, 0xdaef789ee661da00
  .dword 0x98b2ec3763d92eef, 0xee17a9bc7cb651e6, 0x85803fd89aca99d9, 0xd29219eb016fdc76
  .dword 0x65baef8d1953a0f5, 0x2a1f91ba0d30ef35, 0x89cc257d7605373b, 0x2bf89e7d87c809f1
  .dword 0x6da2b95f18d557b3, 0x3629d712b4920250, 0x0fe53290e7943c2e, 0xdda35ff572243998
  .dword 0x37d227e2da697132, 0xcb495916aceca879, 0x3fc4c95f08cd093f, 0xd1ed5b9e6b3a8171
  .dword 0xf0e1f0d781c09d2e, 0xb61507d3bec7303c, 0xf58c970143f5c496, 0x696befd4becc1d6a
.balign 16
b0221_gold:
  .dword 0x01d3ff23d8628ae6, 0x67a1be889fffc018
.balign 128
b0222_in:
  .dword 0x0666f38f485b8693, 0xd5cfcee55df2f6fa, 0x8eaf0f8f9f1074a7, 0x287e4d8703149140
  .dword 0x263bbfdbb4dc67ea, 0xe888549f826af9da, 0x6375c0a877125e8e, 0xc06eb398eb474176
  .dword 0x01d3ff23d8624b66, 0x67a1be889fffc018, 0x20f5c9f655f140b8, 0x56de04454774d9f6
  .dword 0x3e7a645fd6dc742a, 0x4be4b888e5a36f55, 0x2da927e5178efbd5, 0x273f260437e8e00e
  .dword 0x374f73e0a0a788f9, 0xcb56952080e71255, 0xeaaf60b09198224d, 0x889cc3974963fc54
  .dword 0x664f882f23a864ab, 0x95e8cfc2ab3dce2a, 0xe52ef5561e6d54d9, 0x05823b843c3b411e
  .dword 0xbd0cff58bbe77bca, 0x0557ebb97f8008e3, 0x8283917795809622, 0xfbf61243c1ebd876
  .dword 0xb57cbf79bdbe1b0a, 0x015329110d4fe2d5, 0xb7f1b95520771280, 0x2d583ac3e7d6e0d7
  .dword 0x0e66b3b523297c83, 0x83bad8f88e81cb05, 0x7c3024839fdb95b9, 0x198ff7f4e8a2fe8c
  .dword 0x90e2d639287b3d9f, 0x460520fb93406a3c, 0x65d2acb09bb34fc6, 0xb50ca6e6eb10275d
  .dword 0xdb73cab70f7dac9e, 0x46c293d14519828f, 0x3a00ff28707dcb00, 0xdaef789ee661da00
  .dword 0x98b2ec3763d92eef, 0xee17a9bc7cb651e6, 0x85803fd89aca99d9, 0xd29219eb016fdc76
  .dword 0x65baef8d1953a0f5, 0x2a1f91ba0d30ef35, 0x89cc257d7605373b, 0x2bf89e7d87c809f1
  .dword 0x6da2b95f18d557b3, 0x3629d712b4920250, 0x0fe53290e7943c2e, 0xdda35ff572243998
  .dword 0x37d227e2da697132, 0xcb495916aceca879, 0x3fc4c95f08cd093f, 0xd1ed5b9e6b3a8171
  .dword 0xf0e1f0d781c09d2e, 0xb61507d3bec7303c, 0xf58c970143f5c496, 0x696befd4becc1d6a
.balign 16
b0222_gold:
  .dword 0x01d3ff23d8620be6, 0x67a1be889fffc018
.balign 128
b0223_in:
  .dword 0x0666f38f485b8693, 0xd5cfcee55df2f6fa, 0x8eaf0f8f9f1074a7, 0x287e4d8703149140
  .dword 0x263bbfdbb4dc67ea, 0xe888549f826af9da, 0x6375c0a877125e8e, 0xc06eb398eb474176
  .dword 0x01d3ff23d8624b66, 0x67a1be889fffc018, 0x20f5c9f655f140b8, 0x56de04454774d9f6
  .dword 0x3e7a645fd6dc742a, 0x4be4b888e5a36f55, 0x2da927e5178efbd5, 0x273f260437e8e00e
  .dword 0x374f73e0a0a788f9, 0xcb56952080e71255, 0xeaaf60b09198224d, 0x889cc3974963fc54
  .dword 0x664f882f23a864ab, 0x95e8cfc2ab3dce2a, 0xe52ef5561e6d54d9, 0x05823b843c3b411e
  .dword 0xbd0cff58bbe77bca, 0x0557ebb97f8008e3, 0x8283917795809622, 0xfbf61243c1ebd876
  .dword 0xb57cbf79bdbe1b0a, 0x015329110d4fe2d5, 0xb7f1b95520771280, 0x2d583ac3e7d6e0d7
  .dword 0x0e66b3b523297c83, 0x83bad8f88e81cb05, 0x7c3024839fdb95b9, 0x198ff7f4e8a2fe8c
  .dword 0x90e2d639287b3d9f, 0x460520fb93406a3c, 0x65d2acb09bb34fc6, 0xb50ca6e6eb10275d
  .dword 0xdb73cab70f7dac9e, 0x46c293d14519828f, 0x3a00ff28707dcb00, 0xdaef789ee661da00
  .dword 0x98b2ec3763d92eef, 0xee17a9bc7cb651e6, 0x85803fd89aca99d9, 0xd29219eb016fdc76
  .dword 0x65baef8d1953a0f5, 0x2a1f91ba0d30ef35, 0x89cc257d7605373b, 0x2bf89e7d87c809f1
  .dword 0x6da2b95f18d557b3, 0x3629d712b4920250, 0x0fe53290e7943c2e, 0xdda35ff572243998
  .dword 0x37d227e2da697132, 0xcb495916aceca879, 0x3fc4c95f08cd093f, 0xd1ed5b9e6b3a8171
  .dword 0xf0e1f0d781c09d2e, 0xb61507d3bec7303c, 0xf58c970143f5c496, 0x696befd4becc1d6a
.balign 16
b0223_gold:
  .dword 0x01d3ff23d8618ae6, 0x67a1be889fffc018
.balign 128
b0224_in:
  .dword 0x0666f38f485b8693, 0xd5cfcee55df2f6fa, 0x8eaf0f8f9f1074a7, 0x287e4d8703149140
  .dword 0x263bbfdbb4dc67ea, 0xe888549f826af9da, 0x6375c0a877125e8e, 0xc06eb398eb474176
  .dword 0x01d3ff23d8624b66, 0x67a1be889fffc018, 0x20f5c9f655f140b8, 0x56de04454774d9f6
  .dword 0x3e7a645fd6dc742a, 0x4be4b888e5a36f55, 0x2da927e5178efbd5, 0x273f260437e8e00e
  .dword 0x374f73e0a0a788f9, 0xcb56952080e71255, 0xeaaf60b09198224d, 0x889cc3974963fc54
  .dword 0x664f882f23a864ab, 0x95e8cfc2ab3dce2a, 0xe52ef5561e6d54d9, 0x05823b843c3b411e
  .dword 0xbd0cff58bbe77bca, 0x0557ebb97f8008e3, 0x8283917795809622, 0xfbf61243c1ebd876
  .dword 0xb57cbf79bdbe1b0a, 0x015329110d4fe2d5, 0xb7f1b95520771280, 0x2d583ac3e7d6e0d7
  .dword 0x0e66b3b523297c83, 0x83bad8f88e81cb05, 0x7c3024839fdb95b9, 0x198ff7f4e8a2fe8c
  .dword 0x90e2d639287b3d9f, 0x460520fb93406a3c, 0x65d2acb09bb34fc6, 0xb50ca6e6eb10275d
  .dword 0xdb73cab70f7dac9e, 0x46c293d14519828f, 0x3a00ff28707dcb00, 0xdaef789ee661da00
  .dword 0x98b2ec3763d92eef, 0xee17a9bc7cb651e6, 0x85803fd89aca99d9, 0xd29219eb016fdc76
  .dword 0x65baef8d1953a0f5, 0x2a1f91ba0d30ef35, 0x89cc257d7605373b, 0x2bf89e7d87c809f1
  .dword 0x6da2b95f18d557b3, 0x3629d712b4920250, 0x0fe53290e7943c2e, 0xdda35ff572243998
  .dword 0x37d227e2da697132, 0xcb495916aceca879, 0x3fc4c95f08cd093f, 0xd1ed5b9e6b3a8171
  .dword 0xf0e1f0d781c09d2e, 0xb61507d3bec7303c, 0xf58c970143f5c496, 0x696befd4becc1d6a
.balign 16
b0224_gold:
  .dword 0x01d3ff23d8630be6, 0x67a1be889fffc018
.balign 128
b0225_in:
  .dword 0x3fbf0ea68bce171e, 0x2ffde4f5f2708a67, 0x312140ca4a83242a, 0xb1b8e629a71063e5
  .dword 0x82ce8e5651527c41, 0xeec4358f3e6d161f, 0xdc1e945797c285ee, 0x31c3fba4eab8e95b
  .dword 0x68771ae579a6f9b3, 0x1bc939ce27edf211, 0xddc6d5db3a83aa94, 0x9bb4ada8343ff1e3
  .dword 0xabe5488342be91a5, 0xc06a9756cbbca5de, 0xf2e950b0c1eb21f1, 0xf2a36562a42b6f96
  .dword 0xcf52b861c18b7cf9, 0x59e080919b8bb765, 0xb1dc4409f1c8197b, 0xe7780dc2ecf4b8cf
  .dword 0x370f089edf939950, 0x4a1d27b19bdce26d, 0x365aa69ae23e80c8, 0xb7e6d109dfd6b17f
  .dword 0xf0f8e4a286eb540f, 0x7102400338b6408e, 0x819394744cb008b6, 0xd329e0ac99dac315
  .dword 0x60ed472f8a3bf141, 0x20e34d315f54591a, 0x9c21719f5d3cfc99, 0x4f3a64c53cb16869
  .dword 0x9aa6c114d8333183, 0xda07495134d0162e, 0xfee52da7638da251, 0x15e23e8fb9c23d20
  .dword 0xa68a3dbffce5bce4, 0xf09bfd31be7100f1, 0x4c83b8b925a4323a, 0x1e809a3a19a8d0b5
  .dword 0xfe08a0c59339e071, 0x72521254ba8433e9, 0x095a1674d79272f4, 0x1301731dcd96159e
  .dword 0x891761cd019d3a9d, 0x4a0d4d8f1fde229a, 0x9f9beafc38e2d9a0, 0x5315c8ad787fa534
  .dword 0x39d6a34fd88be79c, 0x0a21628c710fcf67, 0x868464a936d4e931, 0xbe3798b81fb9935f
  .dword 0x78a24e28110f7382, 0x5ca26caeb47839a8, 0x9b5ce93254c49bd5, 0x4f50f432cf6fdaa2
  .dword 0x34a2f91a2508f2cd, 0xe965b315ac4f14e7, 0xd73fa702f9c340c2, 0xaef1220e977ef179
  .dword 0xd6ae15c162843d85, 0xdefe6df7d7cd1070, 0x9cfaa5df4062ee10, 0x9b44ad6f63b6dd3a
.balign 16
b0225_gold:
  .dword 0x68771ae500001f80, 0x1bc939ce27edf211
.balign 128
b0226_in:
  .dword 0x3fbf0ea68bce171e, 0x2ffde4f5f2708a67, 0x312140ca4a83242a, 0xb1b8e629a71063e5
  .dword 0x82ce8e5651527c41, 0xeec4358f3e6d161f, 0xdc1e945797c285ee, 0x31c3fba4eab8e95b
  .dword 0x68771ae579a6f9b3, 0x1bc939ce27edf211, 0xddc6d5db3a83aa94, 0x9bb4ada8343ff1e3
  .dword 0xabe5488342be91a5, 0xc06a9756cbbca5de, 0xf2e950b0c1eb21f1, 0xf2a36562a42b6f96
  .dword 0xcf52b861c18b7cf9, 0x59e080919b8bb765, 0xb1dc4409f1c8197b, 0xe7780dc2ecf4b8cf
  .dword 0x370f089edf939950, 0x4a1d27b19bdce26d, 0x365aa69ae23e80c8, 0xb7e6d109dfd6b17f
  .dword 0xf0f8e4a286eb540f, 0x7102400338b6408e, 0x819394744cb008b6, 0xd329e0ac99dac315
  .dword 0x60ed472f8a3bf141, 0x20e34d315f54591a, 0x9c21719f5d3cfc99, 0x4f3a64c53cb16869
  .dword 0x9aa6c114d8333183, 0xda07495134d0162e, 0xfee52da7638da251, 0x15e23e8fb9c23d20
  .dword 0xa68a3dbffce5bce4, 0xf09bfd31be7100f1, 0x4c83b8b925a4323a, 0x1e809a3a19a8d0b5
  .dword 0xfe08a0c59339e071, 0x72521254ba8433e9, 0x095a1674d79272f4, 0x1301731dcd96159e
  .dword 0x891761cd019d3a9d, 0x4a0d4d8f1fde229a, 0x9f9beafc38e2d9a0, 0x5315c8ad787fa534
  .dword 0x39d6a34fd88be79c, 0x0a21628c710fcf67, 0x868464a936d4e931, 0xbe3798b81fb9935f
  .dword 0x78a24e28110f7382, 0x5ca26caeb47839a8, 0x9b5ce93254c49bd5, 0x4f50f432cf6fdaa2
  .dword 0x34a2f91a2508f2cd, 0xe965b315ac4f14e7, 0xd73fa702f9c340c2, 0xaef1220e977ef179
  .dword 0xd6ae15c162843d85, 0xdefe6df7d7cd1070, 0x9cfaa5df4062ee10, 0x9b44ad6f63b6dd3a
.balign 16
b0226_gold:
  .dword 0x68771ae5ffffe080, 0x1bc939ce27edf211
.balign 128
b0227_in:
  .dword 0x3fbf0ea68bce171e, 0x2ffde4f5f2708a67, 0x312140ca4a83242a, 0xb1b8e629a71063e5
  .dword 0x82ce8e5651527c41, 0xeec4358f3e6d161f, 0xdc1e945797c285ee, 0x31c3fba4eab8e95b
  .dword 0x68771ae579a6f9b3, 0x1bc939ce27edf211, 0xddc6d5db3a83aa94, 0x9bb4ada8343ff1e3
  .dword 0xabe5488342be91a5, 0xc06a9756cbbca5de, 0xf2e950b0c1eb21f1, 0xf2a36562a42b6f96
  .dword 0xcf52b861c18b7cf9, 0x59e080919b8bb765, 0xb1dc4409f1c8197b, 0xe7780dc2ecf4b8cf
  .dword 0x370f089edf939950, 0x4a1d27b19bdce26d, 0x365aa69ae23e80c8, 0xb7e6d109dfd6b17f
  .dword 0xf0f8e4a286eb540f, 0x7102400338b6408e, 0x819394744cb008b6, 0xd329e0ac99dac315
  .dword 0x60ed472f8a3bf141, 0x20e34d315f54591a, 0x9c21719f5d3cfc99, 0x4f3a64c53cb16869
  .dword 0x9aa6c114d8333183, 0xda07495134d0162e, 0xfee52da7638da251, 0x15e23e8fb9c23d20
  .dword 0xa68a3dbffce5bce4, 0xf09bfd31be7100f1, 0x4c83b8b925a4323a, 0x1e809a3a19a8d0b5
  .dword 0xfe08a0c59339e071, 0x72521254ba8433e9, 0x095a1674d79272f4, 0x1301731dcd96159e
  .dword 0x891761cd019d3a9d, 0x4a0d4d8f1fde229a, 0x9f9beafc38e2d9a0, 0x5315c8ad787fa534
  .dword 0x39d6a34fd88be79c, 0x0a21628c710fcf67, 0x868464a936d4e931, 0xbe3798b81fb9935f
  .dword 0x78a24e28110f7382, 0x5ca26caeb47839a8, 0x9b5ce93254c49bd5, 0x4f50f432cf6fdaa2
  .dword 0x34a2f91a2508f2cd, 0xe965b315ac4f14e7, 0xd73fa702f9c340c2, 0xaef1220e977ef179
  .dword 0xd6ae15c162843d85, 0xdefe6df7d7cd1070, 0x9cfaa5df4062ee10, 0x9b44ad6f63b6dd3a
.balign 16
b0227_gold:
  .dword 0x68771ae5fffe9f80, 0x1bc939ce27edf211
.balign 128
b0228_in:
  .dword 0x3fbf0ea68bce171e, 0x2ffde4f5f2708a67, 0x312140ca4a83242a, 0xb1b8e629a71063e5
  .dword 0x82ce8e5651527c41, 0xeec4358f3e6d161f, 0xdc1e945797c285ee, 0x31c3fba4eab8e95b
  .dword 0x68771ae579a6f9b3, 0x1bc939ce27edf211, 0xddc6d5db3a83aa94, 0x9bb4ada8343ff1e3
  .dword 0xabe5488342be91a5, 0xc06a9756cbbca5de, 0xf2e950b0c1eb21f1, 0xf2a36562a42b6f96
  .dword 0xcf52b861c18b7cf9, 0x59e080919b8bb765, 0xb1dc4409f1c8197b, 0xe7780dc2ecf4b8cf
  .dword 0x370f089edf939950, 0x4a1d27b19bdce26d, 0x365aa69ae23e80c8, 0xb7e6d109dfd6b17f
  .dword 0xf0f8e4a286eb540f, 0x7102400338b6408e, 0x819394744cb008b6, 0xd329e0ac99dac315
  .dword 0x60ed472f8a3bf141, 0x20e34d315f54591a, 0x9c21719f5d3cfc99, 0x4f3a64c53cb16869
  .dword 0x9aa6c114d8333183, 0xda07495134d0162e, 0xfee52da7638da251, 0x15e23e8fb9c23d20
  .dword 0xa68a3dbffce5bce4, 0xf09bfd31be7100f1, 0x4c83b8b925a4323a, 0x1e809a3a19a8d0b5
  .dword 0xfe08a0c59339e071, 0x72521254ba8433e9, 0x095a1674d79272f4, 0x1301731dcd96159e
  .dword 0x891761cd019d3a9d, 0x4a0d4d8f1fde229a, 0x9f9beafc38e2d9a0, 0x5315c8ad787fa534
  .dword 0x39d6a34fd88be79c, 0x0a21628c710fcf67, 0x868464a936d4e931, 0xbe3798b81fb9935f
  .dword 0x78a24e28110f7382, 0x5ca26caeb47839a8, 0x9b5ce93254c49bd5, 0x4f50f432cf6fdaa2
  .dword 0x34a2f91a2508f2cd, 0xe965b315ac4f14e7, 0xd73fa702f9c340c2, 0xaef1220e977ef179
  .dword 0xd6ae15c162843d85, 0xdefe6df7d7cd1070, 0x9cfaa5df4062ee10, 0x9b44ad6f63b6dd3a
.balign 16
b0228_gold:
  .dword 0x68771ae500016080, 0x1bc939ce27edf211
.balign 128
b0229_in:
  .dword 0xeba5c16b6a60d97c, 0x897af21fdda09af4, 0x23310ea464454c91, 0xf0c7f8a0a4f73970
  .dword 0xe0dcb1cb8ea79c8c, 0x4d300b6703304b66, 0x841cc09494b21f28, 0x0dec715b35da341c
  .dword 0x1e5e6bb91634a714, 0x056238f06172ac8e, 0x1f68eb151ceddf60, 0x4105e463fad15278
  .dword 0x0d5197e2a31fb9f7, 0xf00fd1fc61c8666a, 0xb20f655d1ae3d74e, 0x4091024f2f51a3f5
  .dword 0xb9fdf93d96a4d1f9, 0xf5766ccd90d0896e, 0xed39a7525f0afad3, 0x16f32772029b96af
  .dword 0xac5b101751058c65, 0x268208900125d9c2, 0x539b98323ea4f1e4, 0x29ce6f4376d81e32
  .dword 0xdc724a06f9667a90, 0x07bf951ed3605b95, 0x7f6a90f2b9c14153, 0x4c32eacebaf50258
  .dword 0x5eba1772f74c201e, 0xbd2dd2ef5c9e5f4d, 0xcae4693b03a28ea7, 0xe4af0daa12a60e51
  .dword 0x3993442314a16983, 0x534bc3fa4644244f, 0x4f887315c0d9aa46, 0xb0e91e41800dec40
  .dword 0xb69c6af761fb0d31, 0xd6ca0b9d63904369, 0x7ad91ad5e4ca1c5e, 0xa6c314386e3bf1ea
  .dword 0xe59abb3626aeb3a9, 0xfc2f7c73ba9f015f, 0xff338c1fae571792, 0xff1a602803743e4f
  .dword 0x94e293388c52b434, 0x5d589fd424a17153, 0x3390bdff34082eb7, 0x14f8a41f8a6822a7
  .dword 0xce30934bb3816bd9, 0xa85558002ad874bd, 0x91b6f8d9afa4c907, 0x4bd64e993e2319b0
  .dword 0xcef69f93f33b1143, 0x105ce4fcef1fe4e5, 0x53c775f3a982d56c, 0xaeaef1148b046ae2
  .dword 0x3ad307c0ba39c73e, 0xbbef62a3f8ee25c8, 0x1c36dd289d56800f, 0xb776679f7537824f
  .dword 0x4632dae9797030e5, 0x2a6786fe0c871294, 0xb55eefc751fc26f6, 0x579c90468e983d4e
.balign 16
b0229_gold:
  .dword 0x1e5e6bb916352514, 0x056238f06172ac8e
.balign 128
b0230_in:
  .dword 0xeba5c16b6a60d97c, 0x897af21fdda09af4, 0x23310ea464454c91, 0xf0c7f8a0a4f73970
  .dword 0xe0dcb1cb8ea79c8c, 0x4d300b6703304b66, 0x841cc09494b21f28, 0x0dec715b35da341c
  .dword 0x1e5e6bb91634a714, 0x056238f06172ac8e, 0x1f68eb151ceddf60, 0x4105e463fad15278
  .dword 0x0d5197e2a31fb9f7, 0xf00fd1fc61c8666a, 0xb20f655d1ae3d74e, 0x4091024f2f51a3f5
  .dword 0xb9fdf93d96a4d1f9, 0xf5766ccd90d0896e, 0xed39a7525f0afad3, 0x16f32772029b96af
  .dword 0xac5b101751058c65, 0x268208900125d9c2, 0x539b98323ea4f1e4, 0x29ce6f4376d81e32
  .dword 0xdc724a06f9667a90, 0x07bf951ed3605b95, 0x7f6a90f2b9c14153, 0x4c32eacebaf50258
  .dword 0x5eba1772f74c201e, 0xbd2dd2ef5c9e5f4d, 0xcae4693b03a28ea7, 0xe4af0daa12a60e51
  .dword 0x3993442314a16983, 0x534bc3fa4644244f, 0x4f887315c0d9aa46, 0xb0e91e41800dec40
  .dword 0xb69c6af761fb0d31, 0xd6ca0b9d63904369, 0x7ad91ad5e4ca1c5e, 0xa6c314386e3bf1ea
  .dword 0xe59abb3626aeb3a9, 0xfc2f7c73ba9f015f, 0xff338c1fae571792, 0xff1a602803743e4f
  .dword 0x94e293388c52b434, 0x5d589fd424a17153, 0x3390bdff34082eb7, 0x14f8a41f8a6822a7
  .dword 0xce30934bb3816bd9, 0xa85558002ad874bd, 0x91b6f8d9afa4c907, 0x4bd64e993e2319b0
  .dword 0xcef69f93f33b1143, 0x105ce4fcef1fe4e5, 0x53c775f3a982d56c, 0xaeaef1148b046ae2
  .dword 0x3ad307c0ba39c73e, 0xbbef62a3f8ee25c8, 0x1c36dd289d56800f, 0xb776679f7537824f
  .dword 0x4632dae9797030e5, 0x2a6786fe0c871294, 0xb55eefc751fc26f6, 0x579c90468e983d4e
.balign 16
b0230_gold:
  .dword 0x1e5e6bb916342914, 0x056238f06172ac8e
.balign 128
b0231_in:
  .dword 0xeba5c16b6a60d97c, 0x897af21fdda09af4, 0x23310ea464454c91, 0xf0c7f8a0a4f73970
  .dword 0xe0dcb1cb8ea79c8c, 0x4d300b6703304b66, 0x841cc09494b21f28, 0x0dec715b35da341c
  .dword 0x1e5e6bb91634a714, 0x056238f06172ac8e, 0x1f68eb151ceddf60, 0x4105e463fad15278
  .dword 0x0d5197e2a31fb9f7, 0xf00fd1fc61c8666a, 0xb20f655d1ae3d74e, 0x4091024f2f51a3f5
  .dword 0xb9fdf93d96a4d1f9, 0xf5766ccd90d0896e, 0xed39a7525f0afad3, 0x16f32772029b96af
  .dword 0xac5b101751058c65, 0x268208900125d9c2, 0x539b98323ea4f1e4, 0x29ce6f4376d81e32
  .dword 0xdc724a06f9667a90, 0x07bf951ed3605b95, 0x7f6a90f2b9c14153, 0x4c32eacebaf50258
  .dword 0x5eba1772f74c201e, 0xbd2dd2ef5c9e5f4d, 0xcae4693b03a28ea7, 0xe4af0daa12a60e51
  .dword 0x3993442314a16983, 0x534bc3fa4644244f, 0x4f887315c0d9aa46, 0xb0e91e41800dec40
  .dword 0xb69c6af761fb0d31, 0xd6ca0b9d63904369, 0x7ad91ad5e4ca1c5e, 0xa6c314386e3bf1ea
  .dword 0xe59abb3626aeb3a9, 0xfc2f7c73ba9f015f, 0xff338c1fae571792, 0xff1a602803743e4f
  .dword 0x94e293388c52b434, 0x5d589fd424a17153, 0x3390bdff34082eb7, 0x14f8a41f8a6822a7
  .dword 0xce30934bb3816bd9, 0xa85558002ad874bd, 0x91b6f8d9afa4c907, 0x4bd64e993e2319b0
  .dword 0xcef69f93f33b1143, 0x105ce4fcef1fe4e5, 0x53c775f3a982d56c, 0xaeaef1148b046ae2
  .dword 0x3ad307c0ba39c73e, 0xbbef62a3f8ee25c8, 0x1c36dd289d56800f, 0xb776679f7537824f
  .dword 0x4632dae9797030e5, 0x2a6786fe0c871294, 0xb55eefc751fc26f6, 0x579c90468e983d4e
.balign 16
b0231_gold:
  .dword 0x1e5e6bb916332514, 0x056238f06172ac8e
.balign 128
b0232_in:
  .dword 0xeba5c16b6a60d97c, 0x897af21fdda09af4, 0x23310ea464454c91, 0xf0c7f8a0a4f73970
  .dword 0xe0dcb1cb8ea79c8c, 0x4d300b6703304b66, 0x841cc09494b21f28, 0x0dec715b35da341c
  .dword 0x1e5e6bb91634a714, 0x056238f06172ac8e, 0x1f68eb151ceddf60, 0x4105e463fad15278
  .dword 0x0d5197e2a31fb9f7, 0xf00fd1fc61c8666a, 0xb20f655d1ae3d74e, 0x4091024f2f51a3f5
  .dword 0xb9fdf93d96a4d1f9, 0xf5766ccd90d0896e, 0xed39a7525f0afad3, 0x16f32772029b96af
  .dword 0xac5b101751058c65, 0x268208900125d9c2, 0x539b98323ea4f1e4, 0x29ce6f4376d81e32
  .dword 0xdc724a06f9667a90, 0x07bf951ed3605b95, 0x7f6a90f2b9c14153, 0x4c32eacebaf50258
  .dword 0x5eba1772f74c201e, 0xbd2dd2ef5c9e5f4d, 0xcae4693b03a28ea7, 0xe4af0daa12a60e51
  .dword 0x3993442314a16983, 0x534bc3fa4644244f, 0x4f887315c0d9aa46, 0xb0e91e41800dec40
  .dword 0xb69c6af761fb0d31, 0xd6ca0b9d63904369, 0x7ad91ad5e4ca1c5e, 0xa6c314386e3bf1ea
  .dword 0xe59abb3626aeb3a9, 0xfc2f7c73ba9f015f, 0xff338c1fae571792, 0xff1a602803743e4f
  .dword 0x94e293388c52b434, 0x5d589fd424a17153, 0x3390bdff34082eb7, 0x14f8a41f8a6822a7
  .dword 0xce30934bb3816bd9, 0xa85558002ad874bd, 0x91b6f8d9afa4c907, 0x4bd64e993e2319b0
  .dword 0xcef69f93f33b1143, 0x105ce4fcef1fe4e5, 0x53c775f3a982d56c, 0xaeaef1148b046ae2
  .dword 0x3ad307c0ba39c73e, 0xbbef62a3f8ee25c8, 0x1c36dd289d56800f, 0xb776679f7537824f
  .dword 0x4632dae9797030e5, 0x2a6786fe0c871294, 0xb55eefc751fc26f6, 0x579c90468e983d4e
.balign 16
b0232_gold:
  .dword 0x1e5e6bb916362914, 0x056238f06172ac8e
.balign 128
b0233_in:
  .dword 0x8d502f6bbd122cb8, 0x484b3138dbb2d1cb, 0xd96a23cc36432662, 0x39634f7bcd4645f6
  .dword 0x952d23101f670929, 0x6cbb6b489b437987, 0xedd6578328d45993, 0x6c31ce027404bd47
  .dword 0x3d3f6eeb66b5167a, 0x16ceb33a3adb4180, 0x739f310b62a83a2a, 0x5fe6b55f2bd0c15a
  .dword 0x2c4c14c4e2583b4c, 0x2e934b95cc5b950e, 0x2189be90d4e7d3d5, 0xbf9c349d6414e7b1
  .dword 0x9a4373bec34fdaf9, 0x9c0e41c283897835, 0xd4a5331b8d63e129, 0x9966e2cf9d8b94ec
  .dword 0xd159a34c2e99e511, 0xe6646bad093dac2a, 0x80d31eba34dd7d5f, 0x6b40d344bee303bb
  .dword 0xaf2033f8619a0bf7, 0xf1a13e8deb7f6f89, 0xde168e8b95260d91, 0x3bb7337deb097935
  .dword 0x06c833c6dc9b3f6f, 0x735bb2a82ba66f6b, 0x09db406a428beeb3, 0xa0a3c2a26d2c37db
  .dword 0xa299d0a57fd35b83, 0xb9e212d68669548d, 0x06ed4937e1d424f9, 0xafa4be9e3b479e20
  .dword 0x7677b202ab0cc487, 0x94c09ebdba6163a0, 0x6d510c7b2b1f7e2f, 0xa4d454ac395b6af8
  .dword 0x2a7cd4ad613e2399, 0x2f9096ef63f625c7, 0xb580b3cdffb03bce, 0x4709735e033381c1
  .dword 0xa325f6ad47e7d771, 0xa7bdef4e783429db, 0x1409eab2b612e24c, 0x39855289544cf790
  .dword 0x2072468902a5f1ab, 0x49b382a19e02b547, 0xa579a51cb2e67fc9, 0x4f71d0c94108035e
  .dword 0x84bb009aa8d2b91e, 0xc38ae22a356fb19e, 0x787a5ef7c68c79eb, 0x632204d9771b76be
  .dword 0x89f39ce963e29a4a, 0x5aa7a15ddce96d7f, 0xfd3c86a568ff26f2, 0x7dfdc2f577011b54
  .dword 0xe8304ac30657425d, 0x9ca6d487b71bafb9, 0xb57aba72a0d68c6e, 0xfa9399cf60a570e5
.balign 16
b0233_gold:
  .dword 0x3d3f6eeb00000680, 0x16ceb33a3adb4180
.balign 128
b0234_in:
  .dword 0x8d502f6bbd122cb8, 0x484b3138dbb2d1cb, 0xd96a23cc36432662, 0x39634f7bcd4645f6
  .dword 0x952d23101f670929, 0x6cbb6b489b437987, 0xedd6578328d45993, 0x6c31ce027404bd47
  .dword 0x3d3f6eeb66b5167a, 0x16ceb33a3adb4180, 0x739f310b62a83a2a, 0x5fe6b55f2bd0c15a
  .dword 0x2c4c14c4e2583b4c, 0x2e934b95cc5b950e, 0x2189be90d4e7d3d5, 0xbf9c349d6414e7b1
  .dword 0x9a4373bec34fdaf9, 0x9c0e41c283897835, 0xd4a5331b8d63e129, 0x9966e2cf9d8b94ec
  .dword 0xd159a34c2e99e511, 0xe6646bad093dac2a, 0x80d31eba34dd7d5f, 0x6b40d344bee303bb
  .dword 0xaf2033f8619a0bf7, 0xf1a13e8deb7f6f89, 0xde168e8b95260d91, 0x3bb7337deb097935
  .dword 0x06c833c6dc9b3f6f, 0x735bb2a82ba66f6b, 0x09db406a428beeb3, 0xa0a3c2a26d2c37db
  .dword 0xa299d0a57fd35b83, 0xb9e212d68669548d, 0x06ed4937e1d424f9, 0xafa4be9e3b479e20
  .dword 0x7677b202ab0cc487, 0x94c09ebdba6163a0, 0x6d510c7b2b1f7e2f, 0xa4d454ac395b6af8
  .dword 0x2a7cd4ad613e2399, 0x2f9096ef63f625c7, 0xb580b3cdffb03bce, 0x4709735e033381c1
  .dword 0xa325f6ad47e7d771, 0xa7bdef4e783429db, 0x1409eab2b612e24c, 0x39855289544cf790
  .dword 0x2072468902a5f1ab, 0x49b382a19e02b547, 0xa579a51cb2e67fc9, 0x4f71d0c94108035e
  .dword 0x84bb009aa8d2b91e, 0xc38ae22a356fb19e, 0x787a5ef7c68c79eb, 0x632204d9771b76be
  .dword 0x89f39ce963e29a4a, 0x5aa7a15ddce96d7f, 0xfd3c86a568ff26f2, 0x7dfdc2f577011b54
  .dword 0xe8304ac30657425d, 0x9ca6d487b71bafb9, 0xb57aba72a0d68c6e, 0xfa9399cf60a570e5
.balign 16
b0234_gold:
  .dword 0x3d3f6eebfffff980, 0x16ceb33a3adb4180
.balign 128
b0235_in:
  .dword 0x8d502f6bbd122cb8, 0x484b3138dbb2d1cb, 0xd96a23cc36432662, 0x39634f7bcd4645f6
  .dword 0x952d23101f670929, 0x6cbb6b489b437987, 0xedd6578328d45993, 0x6c31ce027404bd47
  .dword 0x3d3f6eeb66b5167a, 0x16ceb33a3adb4180, 0x739f310b62a83a2a, 0x5fe6b55f2bd0c15a
  .dword 0x2c4c14c4e2583b4c, 0x2e934b95cc5b950e, 0x2189be90d4e7d3d5, 0xbf9c349d6414e7b1
  .dword 0x9a4373bec34fdaf9, 0x9c0e41c283897835, 0xd4a5331b8d63e129, 0x9966e2cf9d8b94ec
  .dword 0xd159a34c2e99e511, 0xe6646bad093dac2a, 0x80d31eba34dd7d5f, 0x6b40d344bee303bb
  .dword 0xaf2033f8619a0bf7, 0xf1a13e8deb7f6f89, 0xde168e8b95260d91, 0x3bb7337deb097935
  .dword 0x06c833c6dc9b3f6f, 0x735bb2a82ba66f6b, 0x09db406a428beeb3, 0xa0a3c2a26d2c37db
  .dword 0xa299d0a57fd35b83, 0xb9e212d68669548d, 0x06ed4937e1d424f9, 0xafa4be9e3b479e20
  .dword 0x7677b202ab0cc487, 0x94c09ebdba6163a0, 0x6d510c7b2b1f7e2f, 0xa4d454ac395b6af8
  .dword 0x2a7cd4ad613e2399, 0x2f9096ef63f625c7, 0xb580b3cdffb03bce, 0x4709735e033381c1
  .dword 0xa325f6ad47e7d771, 0xa7bdef4e783429db, 0x1409eab2b612e24c, 0x39855289544cf790
  .dword 0x2072468902a5f1ab, 0x49b382a19e02b547, 0xa579a51cb2e67fc9, 0x4f71d0c94108035e
  .dword 0x84bb009aa8d2b91e, 0xc38ae22a356fb19e, 0x787a5ef7c68c79eb, 0x632204d9771b76be
  .dword 0x89f39ce963e29a4a, 0x5aa7a15ddce96d7f, 0xfd3c86a568ff26f2, 0x7dfdc2f577011b54
  .dword 0xe8304ac30657425d, 0x9ca6d487b71bafb9, 0xb57aba72a0d68c6e, 0xfa9399cf60a570e5
.balign 16
b0235_gold:
  .dword 0x3d3f6eebfffd8680, 0x16ceb33a3adb4180
.balign 128
b0236_in:
  .dword 0x8d502f6bbd122cb8, 0x484b3138dbb2d1cb, 0xd96a23cc36432662, 0x39634f7bcd4645f6
  .dword 0x952d23101f670929, 0x6cbb6b489b437987, 0xedd6578328d45993, 0x6c31ce027404bd47
  .dword 0x3d3f6eeb66b5167a, 0x16ceb33a3adb4180, 0x739f310b62a83a2a, 0x5fe6b55f2bd0c15a
  .dword 0x2c4c14c4e2583b4c, 0x2e934b95cc5b950e, 0x2189be90d4e7d3d5, 0xbf9c349d6414e7b1
  .dword 0x9a4373bec34fdaf9, 0x9c0e41c283897835, 0xd4a5331b8d63e129, 0x9966e2cf9d8b94ec
  .dword 0xd159a34c2e99e511, 0xe6646bad093dac2a, 0x80d31eba34dd7d5f, 0x6b40d344bee303bb
  .dword 0xaf2033f8619a0bf7, 0xf1a13e8deb7f6f89, 0xde168e8b95260d91, 0x3bb7337deb097935
  .dword 0x06c833c6dc9b3f6f, 0x735bb2a82ba66f6b, 0x09db406a428beeb3, 0xa0a3c2a26d2c37db
  .dword 0xa299d0a57fd35b83, 0xb9e212d68669548d, 0x06ed4937e1d424f9, 0xafa4be9e3b479e20
  .dword 0x7677b202ab0cc487, 0x94c09ebdba6163a0, 0x6d510c7b2b1f7e2f, 0xa4d454ac395b6af8
  .dword 0x2a7cd4ad613e2399, 0x2f9096ef63f625c7, 0xb580b3cdffb03bce, 0x4709735e033381c1
  .dword 0xa325f6ad47e7d771, 0xa7bdef4e783429db, 0x1409eab2b612e24c, 0x39855289544cf790
  .dword 0x2072468902a5f1ab, 0x49b382a19e02b547, 0xa579a51cb2e67fc9, 0x4f71d0c94108035e
  .dword 0x84bb009aa8d2b91e, 0xc38ae22a356fb19e, 0x787a5ef7c68c79eb, 0x632204d9771b76be
  .dword 0x89f39ce963e29a4a, 0x5aa7a15ddce96d7f, 0xfd3c86a568ff26f2, 0x7dfdc2f577011b54
  .dword 0xe8304ac30657425d, 0x9ca6d487b71bafb9, 0xb57aba72a0d68c6e, 0xfa9399cf60a570e5
.balign 16
b0236_gold:
  .dword 0x3d3f6eeb00027980, 0x16ceb33a3adb4180
.balign 128
b0237_in:
  .dword 0x52211f335ebae244, 0x3ab4a17b32764e3d, 0xa7b8a6f3f67b8586, 0xd25d461f13211ff0
  .dword 0x1b276a894d5c40d2, 0x29bd0a01d27fae6f, 0x034ef6daa8596a81, 0xa964d69eb0a0d182
  .dword 0x97d3cd386deb36a0, 0x6e6e639fd0ff5d14, 0x05b1794a58ba09b6, 0x412ab8bba3246039
  .dword 0x4bb2056a0a2e7844, 0x1f1b42213cd8e9bc, 0x2b5c3e708b1f1be5, 0xadfddc4ffaefaece
  .dword 0x9e3fd6010e414af9, 0x8d5350fb712839a1, 0x775fc41e06005b0d, 0x62a7324f357acc67
  .dword 0x3cecec127a503bbc, 0x93cfa429f131a9b3, 0xad25e7c06bf6f160, 0x97f50668a4e440de
  .dword 0xdece04fc714bc743, 0xca8b47c0299f1d9f, 0x83120dbadfd861ea, 0x70583f5b8fcab86e
  .dword 0x0e6be6f17ee5c301, 0x7cdd6b0bf665edf1, 0x09f4736c209a1091, 0x0a211409a5af8280
  .dword 0xc70311f071c25083, 0x92e543fe5d05caec, 0xa43b34ff1b252feb, 0x6d74fe872033c154
  .dword 0xe91a75f18943396f, 0xfa8bd3079691faf9, 0xe87e7d552b99f856, 0x5381a3c38aaa74fa
  .dword 0x29bef1e45124d19d, 0xf0c3f34e2c93fbd2, 0x95d4fa30225214a9, 0x46e87f18b5ae1db7
  .dword 0xc3b217b538ffa7ed, 0xd2102f885a408157, 0xefcdd05352919a55, 0x4c15ad9ed2264f4f
  .dword 0x020f5161bc7eb937, 0x9c1e82ba15c38d49, 0x57c7ba5fdd461186, 0x7ac9f057cef1815d
  .dword 0x049aeca3e075a6bd, 0xb50281d888ad0b2e, 0x3253c8294df59ffb, 0x245944db3f92b2f7
  .dword 0xec5d69b52ffde2c5, 0x7fcceee36802baae, 0x2be284deee37d34b, 0xf5de3fd87ad38ca9
  .dword 0x111778cdf2040fb1, 0xbe2bc5a38462719d, 0x5ecc5e5b9f844d6c, 0x39ab96899f015d8f
.balign 16
b0237_gold:
  .dword 0x97d3cd386deb13a0, 0x6e6e639fd0ff5d14
.balign 128
b0238_in:
  .dword 0x52211f335ebae244, 0x3ab4a17b32764e3d, 0xa7b8a6f3f67b8586, 0xd25d461f13211ff0
  .dword 0x1b276a894d5c40d2, 0x29bd0a01d27fae6f, 0x034ef6daa8596a81, 0xa964d69eb0a0d182
  .dword 0x97d3cd386deb36a0, 0x6e6e639fd0ff5d14, 0x05b1794a58ba09b6, 0x412ab8bba3246039
  .dword 0x4bb2056a0a2e7844, 0x1f1b42213cd8e9bc, 0x2b5c3e708b1f1be5, 0xadfddc4ffaefaece
  .dword 0x9e3fd6010e414af9, 0x8d5350fb712839a1, 0x775fc41e06005b0d, 0x62a7324f357acc67
  .dword 0x3cecec127a503bbc, 0x93cfa429f131a9b3, 0xad25e7c06bf6f160, 0x97f50668a4e440de
  .dword 0xdece04fc714bc743, 0xca8b47c0299f1d9f, 0x83120dbadfd861ea, 0x70583f5b8fcab86e
  .dword 0x0e6be6f17ee5c301, 0x7cdd6b0bf665edf1, 0x09f4736c209a1091, 0x0a211409a5af8280
  .dword 0xc70311f071c25083, 0x92e543fe5d05caec, 0xa43b34ff1b252feb, 0x6d74fe872033c154
  .dword 0xe91a75f18943396f, 0xfa8bd3079691faf9, 0xe87e7d552b99f856, 0x5381a3c38aaa74fa
  .dword 0x29bef1e45124d19d, 0xf0c3f34e2c93fbd2, 0x95d4fa30225214a9, 0x46e87f18b5ae1db7
  .dword 0xc3b217b538ffa7ed, 0xd2102f885a408157, 0xefcdd05352919a55, 0x4c15ad9ed2264f4f
  .dword 0x020f5161bc7eb937, 0x9c1e82ba15c38d49, 0x57c7ba5fdd461186, 0x7ac9f057cef1815d
  .dword 0x049aeca3e075a6bd, 0xb50281d888ad0b2e, 0x3253c8294df59ffb, 0x245944db3f92b2f7
  .dword 0xec5d69b52ffde2c5, 0x7fcceee36802baae, 0x2be284deee37d34b, 0xf5de3fd87ad38ca9
  .dword 0x111778cdf2040fb1, 0xbe2bc5a38462719d, 0x5ecc5e5b9f844d6c, 0x39ab96899f015d8f
.balign 16
b0238_gold:
  .dword 0x97d3cd386deb59a0, 0x6e6e639fd0ff5d14
.balign 128
b0239_in:
  .dword 0x52211f335ebae244, 0x3ab4a17b32764e3d, 0xa7b8a6f3f67b8586, 0xd25d461f13211ff0
  .dword 0x1b276a894d5c40d2, 0x29bd0a01d27fae6f, 0x034ef6daa8596a81, 0xa964d69eb0a0d182
  .dword 0x97d3cd386deb36a0, 0x6e6e639fd0ff5d14, 0x05b1794a58ba09b6, 0x412ab8bba3246039
  .dword 0x4bb2056a0a2e7844, 0x1f1b42213cd8e9bc, 0x2b5c3e708b1f1be5, 0xadfddc4ffaefaece
  .dword 0x9e3fd6010e414af9, 0x8d5350fb712839a1, 0x775fc41e06005b0d, 0x62a7324f357acc67
  .dword 0x3cecec127a503bbc, 0x93cfa429f131a9b3, 0xad25e7c06bf6f160, 0x97f50668a4e440de
  .dword 0xdece04fc714bc743, 0xca8b47c0299f1d9f, 0x83120dbadfd861ea, 0x70583f5b8fcab86e
  .dword 0x0e6be6f17ee5c301, 0x7cdd6b0bf665edf1, 0x09f4736c209a1091, 0x0a211409a5af8280
  .dword 0xc70311f071c25083, 0x92e543fe5d05caec, 0xa43b34ff1b252feb, 0x6d74fe872033c154
  .dword 0xe91a75f18943396f, 0xfa8bd3079691faf9, 0xe87e7d552b99f856, 0x5381a3c38aaa74fa
  .dword 0x29bef1e45124d19d, 0xf0c3f34e2c93fbd2, 0x95d4fa30225214a9, 0x46e87f18b5ae1db7
  .dword 0xc3b217b538ffa7ed, 0xd2102f885a408157, 0xefcdd05352919a55, 0x4c15ad9ed2264f4f
  .dword 0x020f5161bc7eb937, 0x9c1e82ba15c38d49, 0x57c7ba5fdd461186, 0x7ac9f057cef1815d
  .dword 0x049aeca3e075a6bd, 0xb50281d888ad0b2e, 0x3253c8294df59ffb, 0x245944db3f92b2f7
  .dword 0xec5d69b52ffde2c5, 0x7fcceee36802baae, 0x2be284deee37d34b, 0xf5de3fd87ad38ca9
  .dword 0x111778cdf2040fb1, 0xbe2bc5a38462719d, 0x5ecc5e5b9f844d6c, 0x39ab96899f015d8f
.balign 16
b0239_gold:
  .dword 0x97d3cd386de993a0, 0x6e6e639fd0ff5d14
.balign 128
b0240_in:
  .dword 0x52211f335ebae244, 0x3ab4a17b32764e3d, 0xa7b8a6f3f67b8586, 0xd25d461f13211ff0
  .dword 0x1b276a894d5c40d2, 0x29bd0a01d27fae6f, 0x034ef6daa8596a81, 0xa964d69eb0a0d182
  .dword 0x97d3cd386deb36a0, 0x6e6e639fd0ff5d14, 0x05b1794a58ba09b6, 0x412ab8bba3246039
  .dword 0x4bb2056a0a2e7844, 0x1f1b42213cd8e9bc, 0x2b5c3e708b1f1be5, 0xadfddc4ffaefaece
  .dword 0x9e3fd6010e414af9, 0x8d5350fb712839a1, 0x775fc41e06005b0d, 0x62a7324f357acc67
  .dword 0x3cecec127a503bbc, 0x93cfa429f131a9b3, 0xad25e7c06bf6f160, 0x97f50668a4e440de
  .dword 0xdece04fc714bc743, 0xca8b47c0299f1d9f, 0x83120dbadfd861ea, 0x70583f5b8fcab86e
  .dword 0x0e6be6f17ee5c301, 0x7cdd6b0bf665edf1, 0x09f4736c209a1091, 0x0a211409a5af8280
  .dword 0xc70311f071c25083, 0x92e543fe5d05caec, 0xa43b34ff1b252feb, 0x6d74fe872033c154
  .dword 0xe91a75f18943396f, 0xfa8bd3079691faf9, 0xe87e7d552b99f856, 0x5381a3c38aaa74fa
  .dword 0x29bef1e45124d19d, 0xf0c3f34e2c93fbd2, 0x95d4fa30225214a9, 0x46e87f18b5ae1db7
  .dword 0xc3b217b538ffa7ed, 0xd2102f885a408157, 0xefcdd05352919a55, 0x4c15ad9ed2264f4f
  .dword 0x020f5161bc7eb937, 0x9c1e82ba15c38d49, 0x57c7ba5fdd461186, 0x7ac9f057cef1815d
  .dword 0x049aeca3e075a6bd, 0xb50281d888ad0b2e, 0x3253c8294df59ffb, 0x245944db3f92b2f7
  .dword 0xec5d69b52ffde2c5, 0x7fcceee36802baae, 0x2be284deee37d34b, 0xf5de3fd87ad38ca9
  .dword 0x111778cdf2040fb1, 0xbe2bc5a38462719d, 0x5ecc5e5b9f844d6c, 0x39ab96899f015d8f
.balign 16
b0240_gold:
  .dword 0x97d3cd386decd9a0, 0x6e6e639fd0ff5d14
.balign 128
b0241_in:
  .dword 0x63533d0105d57dd6, 0x2b35fe567366295d, 0x68a41d71c33dad9b, 0x59279f39c460fb99
  .dword 0xe533568ed28e6792, 0xbb2619c1defd4ff5, 0xc80fcaecded4fd75, 0x23ec355f7374adf2
  .dword 0xc0b210ee94c22402, 0x8f543d30eb223832, 0xd5cd33498616eac5, 0x47f60393d64acafe
  .dword 0x9c8e66388edd7630, 0x702dc8621b56fb1c, 0xa96324357444f2b9, 0xf3057f24d75816f4
  .dword 0x1630cef1f05686f9, 0x2efbed5567fe4bc4, 0x8625e43625b57562, 0x9cb388506de7eb13
  .dword 0x07795ea66484f112, 0xfcfc66213df32694, 0xebb81ec425376e87, 0x2a0c5e3f4a0c35a9
  .dword 0x198fa1378dd57823, 0xe7b3b2a62e06290b, 0x54a238985602be19, 0x7ce335e8f918ab33
  .dword 0xbe45b411938e33ea, 0x898e4f688568cfe4, 0xf874e15bcf049bb4, 0x7e16ceb5ccfe99c7
  .dword 0xbc3fe9e8b6ad0983, 0x12e239337b57bea1, 0x79085f838a8da936, 0x2d5c74ff5bbc9800
  .dword 0x9a92ddf4b9795ab2, 0xc6fd616c27a17da1, 0x637a15f7337e8727, 0x515c5a26d97f3ad3
  .dword 0x20133c118e9c4703, 0x82dab36d3e87a395, 0xaed691956a3e7c94, 0x67e3a1b0ee2bf5d7
  .dword 0x7a076f87e938e7c1, 0xaf99d884978e75f5, 0x1185bf5accbd9ac6, 0xdeeb2a06072b2045
  .dword 0x5ec0334adba06f31, 0xacdc17e1f5b300f4, 0x183fd7f91df8abb7, 0xeddcaa7ead2f9453
  .dword 0x51640ce30be757d9, 0x56faa4a48da69344, 0x56909ba8eb155ec5, 0x12e8beb3656a5bba
  .dword 0x7e36858fd71962f2, 0x4a6994a9120add47, 0x3398862235068d5f, 0x509ec07a490dd406
  .dword 0xfead66433b0d5839, 0x21b71efd853eda1f, 0x626c814b39bd975f, 0xa227256f7fcc3c5d
.balign 16
b0241_gold:
  .dword 0xc0b210eeffffab80, 0x8f543d30eb223832
.balign 128
b0242_in:
  .dword 0x63533d0105d57dd6, 0x2b35fe567366295d, 0x68a41d71c33dad9b, 0x59279f39c460fb99
  .dword 0xe533568ed28e6792, 0xbb2619c1defd4ff5, 0xc80fcaecded4fd75, 0x23ec355f7374adf2
  .dword 0xc0b210ee94c22402, 0x8f543d30eb223832, 0xd5cd33498616eac5, 0x47f60393d64acafe
  .dword 0x9c8e66388edd7630, 0x702dc8621b56fb1c, 0xa96324357444f2b9, 0xf3057f24d75816f4
  .dword 0x1630cef1f05686f9, 0x2efbed5567fe4bc4, 0x8625e43625b57562, 0x9cb388506de7eb13
  .dword 0x07795ea66484f112, 0xfcfc66213df32694, 0xebb81ec425376e87, 0x2a0c5e3f4a0c35a9
  .dword 0x198fa1378dd57823, 0xe7b3b2a62e06290b, 0x54a238985602be19, 0x7ce335e8f918ab33
  .dword 0xbe45b411938e33ea, 0x898e4f688568cfe4, 0xf874e15bcf049bb4, 0x7e16ceb5ccfe99c7
  .dword 0xbc3fe9e8b6ad0983, 0x12e239337b57bea1, 0x79085f838a8da936, 0x2d5c74ff5bbc9800
  .dword 0x9a92ddf4b9795ab2, 0xc6fd616c27a17da1, 0x637a15f7337e8727, 0x515c5a26d97f3ad3
  .dword 0x20133c118e9c4703, 0x82dab36d3e87a395, 0xaed691956a3e7c94, 0x67e3a1b0ee2bf5d7
  .dword 0x7a076f87e938e7c1, 0xaf99d884978e75f5, 0x1185bf5accbd9ac6, 0xdeeb2a06072b2045
  .dword 0x5ec0334adba06f31, 0xacdc17e1f5b300f4, 0x183fd7f91df8abb7, 0xeddcaa7ead2f9453
  .dword 0x51640ce30be757d9, 0x56faa4a48da69344, 0x56909ba8eb155ec5, 0x12e8beb3656a5bba
  .dword 0x7e36858fd71962f2, 0x4a6994a9120add47, 0x3398862235068d5f, 0x509ec07a490dd406
  .dword 0xfead66433b0d5839, 0x21b71efd853eda1f, 0x626c814b39bd975f, 0xa227256f7fcc3c5d
.balign 16
b0242_gold:
  .dword 0xc0b210ee00005480, 0x8f543d30eb223832
.balign 128
b0243_in:
  .dword 0x63533d0105d57dd6, 0x2b35fe567366295d, 0x68a41d71c33dad9b, 0x59279f39c460fb99
  .dword 0xe533568ed28e6792, 0xbb2619c1defd4ff5, 0xc80fcaecded4fd75, 0x23ec355f7374adf2
  .dword 0xc0b210ee94c22402, 0x8f543d30eb223832, 0xd5cd33498616eac5, 0x47f60393d64acafe
  .dword 0x9c8e66388edd7630, 0x702dc8621b56fb1c, 0xa96324357444f2b9, 0xf3057f24d75816f4
  .dword 0x1630cef1f05686f9, 0x2efbed5567fe4bc4, 0x8625e43625b57562, 0x9cb388506de7eb13
  .dword 0x07795ea66484f112, 0xfcfc66213df32694, 0xebb81ec425376e87, 0x2a0c5e3f4a0c35a9
  .dword 0x198fa1378dd57823, 0xe7b3b2a62e06290b, 0x54a238985602be19, 0x7ce335e8f918ab33
  .dword 0xbe45b411938e33ea, 0x898e4f688568cfe4, 0xf874e15bcf049bb4, 0x7e16ceb5ccfe99c7
  .dword 0xbc3fe9e8b6ad0983, 0x12e239337b57bea1, 0x79085f838a8da936, 0x2d5c74ff5bbc9800
  .dword 0x9a92ddf4b9795ab2, 0xc6fd616c27a17da1, 0x637a15f7337e8727, 0x515c5a26d97f3ad3
  .dword 0x20133c118e9c4703, 0x82dab36d3e87a395, 0xaed691956a3e7c94, 0x67e3a1b0ee2bf5d7
  .dword 0x7a076f87e938e7c1, 0xaf99d884978e75f5, 0x1185bf5accbd9ac6, 0xdeeb2a06072b2045
  .dword 0x5ec0334adba06f31, 0xacdc17e1f5b300f4, 0x183fd7f91df8abb7, 0xeddcaa7ead2f9453
  .dword 0x51640ce30be757d9, 0x56faa4a48da69344, 0x56909ba8eb155ec5, 0x12e8beb3656a5bba
  .dword 0x7e36858fd71962f2, 0x4a6994a9120add47, 0x3398862235068d5f, 0x509ec07a490dd406
  .dword 0xfead66433b0d5839, 0x21b71efd853eda1f, 0x626c814b39bd975f, 0xa227256f7fcc3c5d
.balign 16
b0243_gold:
  .dword 0xc0b210eefffb2b80, 0x8f543d30eb223832
.balign 128
b0244_in:
  .dword 0x63533d0105d57dd6, 0x2b35fe567366295d, 0x68a41d71c33dad9b, 0x59279f39c460fb99
  .dword 0xe533568ed28e6792, 0xbb2619c1defd4ff5, 0xc80fcaecded4fd75, 0x23ec355f7374adf2
  .dword 0xc0b210ee94c22402, 0x8f543d30eb223832, 0xd5cd33498616eac5, 0x47f60393d64acafe
  .dword 0x9c8e66388edd7630, 0x702dc8621b56fb1c, 0xa96324357444f2b9, 0xf3057f24d75816f4
  .dword 0x1630cef1f05686f9, 0x2efbed5567fe4bc4, 0x8625e43625b57562, 0x9cb388506de7eb13
  .dword 0x07795ea66484f112, 0xfcfc66213df32694, 0xebb81ec425376e87, 0x2a0c5e3f4a0c35a9
  .dword 0x198fa1378dd57823, 0xe7b3b2a62e06290b, 0x54a238985602be19, 0x7ce335e8f918ab33
  .dword 0xbe45b411938e33ea, 0x898e4f688568cfe4, 0xf874e15bcf049bb4, 0x7e16ceb5ccfe99c7
  .dword 0xbc3fe9e8b6ad0983, 0x12e239337b57bea1, 0x79085f838a8da936, 0x2d5c74ff5bbc9800
  .dword 0x9a92ddf4b9795ab2, 0xc6fd616c27a17da1, 0x637a15f7337e8727, 0x515c5a26d97f3ad3
  .dword 0x20133c118e9c4703, 0x82dab36d3e87a395, 0xaed691956a3e7c94, 0x67e3a1b0ee2bf5d7
  .dword 0x7a076f87e938e7c1, 0xaf99d884978e75f5, 0x1185bf5accbd9ac6, 0xdeeb2a06072b2045
  .dword 0x5ec0334adba06f31, 0xacdc17e1f5b300f4, 0x183fd7f91df8abb7, 0xeddcaa7ead2f9453
  .dword 0x51640ce30be757d9, 0x56faa4a48da69344, 0x56909ba8eb155ec5, 0x12e8beb3656a5bba
  .dword 0x7e36858fd71962f2, 0x4a6994a9120add47, 0x3398862235068d5f, 0x509ec07a490dd406
  .dword 0xfead66433b0d5839, 0x21b71efd853eda1f, 0x626c814b39bd975f, 0xa227256f7fcc3c5d
.balign 16
b0244_gold:
  .dword 0xc0b210ee0004d480, 0x8f543d30eb223832
.balign 128
b0245_in:
  .dword 0xd00ec0ed44eb6117, 0xe7568b64ba7f7a5c, 0x1b5a9b45faf8fe69, 0xae2e465f21e78daa
  .dword 0xe046407ccf724450, 0x15eea4f62b61c06d, 0xb791b5fdeb7b5856, 0xc5e368327016fbf3
  .dword 0xdb436e8f27e1421b, 0x6109f433dd0ba9a4, 0xa1cf89cbc48506ce, 0xe5f2434f2e1221c3
  .dword 0xbf2377417a5686df, 0x45a7130d3330f761, 0xff3fab7ea82dec63, 0xfd276341cfc3e486
  .dword 0x84f25133aef818f9, 0x3ddf97040859f969, 0x56385ddb4c852e10, 0x157b0a24d70cf32a
  .dword 0x22bf13f6246e6209, 0x085f262af604eca9, 0x8fd6ec937b57767a, 0xa68509f8b8971b97
  .dword 0x2a08734c3c246dcc, 0xc18e07c3f110557c, 0x3c7d1135cc40cebe, 0xf610f2c84df7a8a6
  .dword 0xd79459d9b74b2184, 0x856e45fad5c6852f, 0xeb1e59e7b6a08139, 0xcc8eb8eb81d191b6
  .dword 0xf5538472fdff5283, 0xb3556e9d5d9a4dd7, 0xe7e01a6a0c71e49e, 0x9553a6fe51b3101b
  .dword 0x04695eb86d987e1a, 0x93eea7bc5b94e69b, 0xb7ed53f29d3b9fa8, 0x958d06b04ecb0e24
  .dword 0x20a7fc455c7b2d4a, 0x55f1ff50b98ec908, 0x11545d68ed381fe6, 0x9057152e954288f9
  .dword 0xdeebd3de2c9dd2b3, 0xb6dc7d282267ff0e, 0x7c69daab778764ac, 0x451a488f98801b0c
  .dword 0x634c96d8ee9b637e, 0x4f076143ba93dcd1, 0xd0acd4b415a1195f, 0x7742f1818484e95d
  .dword 0xc50a9452070ac001, 0xa79d698115031363, 0x2f989302dfb8ffec, 0xfc428d228a13657a
  .dword 0xfd07f2affa808649, 0x1eff935083619efb, 0x27866842730063b2, 0xa4ed265f04537d60
  .dword 0x3c7d864bf3c85899, 0x418deec54cbf22ad, 0x8e4cec5230b79d19, 0x98b2d9d5314d25a3
.balign 16
b0245_gold:
  .dword 0xdb436e8f27e12c9b, 0x6109f433dd0ba9a4
.balign 128
b0246_in:
  .dword 0xd00ec0ed44eb6117, 0xe7568b64ba7f7a5c, 0x1b5a9b45faf8fe69, 0xae2e465f21e78daa
  .dword 0xe046407ccf724450, 0x15eea4f62b61c06d, 0xb791b5fdeb7b5856, 0xc5e368327016fbf3
  .dword 0xdb436e8f27e1421b, 0x6109f433dd0ba9a4, 0xa1cf89cbc48506ce, 0xe5f2434f2e1221c3
  .dword 0xbf2377417a5686df, 0x45a7130d3330f761, 0xff3fab7ea82dec63, 0xfd276341cfc3e486
  .dword 0x84f25133aef818f9, 0x3ddf97040859f969, 0x56385ddb4c852e10, 0x157b0a24d70cf32a
  .dword 0x22bf13f6246e6209, 0x085f262af604eca9, 0x8fd6ec937b57767a, 0xa68509f8b8971b97
  .dword 0x2a08734c3c246dcc, 0xc18e07c3f110557c, 0x3c7d1135cc40cebe, 0xf610f2c84df7a8a6
  .dword 0xd79459d9b74b2184, 0x856e45fad5c6852f, 0xeb1e59e7b6a08139, 0xcc8eb8eb81d191b6
  .dword 0xf5538472fdff5283, 0xb3556e9d5d9a4dd7, 0xe7e01a6a0c71e49e, 0x9553a6fe51b3101b
  .dword 0x04695eb86d987e1a, 0x93eea7bc5b94e69b, 0xb7ed53f29d3b9fa8, 0x958d06b04ecb0e24
  .dword 0x20a7fc455c7b2d4a, 0x55f1ff50b98ec908, 0x11545d68ed381fe6, 0x9057152e954288f9
  .dword 0xdeebd3de2c9dd2b3, 0xb6dc7d282267ff0e, 0x7c69daab778764ac, 0x451a488f98801b0c
  .dword 0x634c96d8ee9b637e, 0x4f076143ba93dcd1, 0xd0acd4b415a1195f, 0x7742f1818484e95d
  .dword 0xc50a9452070ac001, 0xa79d698115031363, 0x2f989302dfb8ffec, 0xfc428d228a13657a
  .dword 0xfd07f2affa808649, 0x1eff935083619efb, 0x27866842730063b2, 0xa4ed265f04537d60
  .dword 0x3c7d864bf3c85899, 0x418deec54cbf22ad, 0x8e4cec5230b79d19, 0x98b2d9d5314d25a3
.balign 16
b0246_gold:
  .dword 0xdb436e8f27e1579b, 0x6109f433dd0ba9a4
.balign 128
b0247_in:
  .dword 0xd00ec0ed44eb6117, 0xe7568b64ba7f7a5c, 0x1b5a9b45faf8fe69, 0xae2e465f21e78daa
  .dword 0xe046407ccf724450, 0x15eea4f62b61c06d, 0xb791b5fdeb7b5856, 0xc5e368327016fbf3
  .dword 0xdb436e8f27e1421b, 0x6109f433dd0ba9a4, 0xa1cf89cbc48506ce, 0xe5f2434f2e1221c3
  .dword 0xbf2377417a5686df, 0x45a7130d3330f761, 0xff3fab7ea82dec63, 0xfd276341cfc3e486
  .dword 0x84f25133aef818f9, 0x3ddf97040859f969, 0x56385ddb4c852e10, 0x157b0a24d70cf32a
  .dword 0x22bf13f6246e6209, 0x085f262af604eca9, 0x8fd6ec937b57767a, 0xa68509f8b8971b97
  .dword 0x2a08734c3c246dcc, 0xc18e07c3f110557c, 0x3c7d1135cc40cebe, 0xf610f2c84df7a8a6
  .dword 0xd79459d9b74b2184, 0x856e45fad5c6852f, 0xeb1e59e7b6a08139, 0xcc8eb8eb81d191b6
  .dword 0xf5538472fdff5283, 0xb3556e9d5d9a4dd7, 0xe7e01a6a0c71e49e, 0x9553a6fe51b3101b
  .dword 0x04695eb86d987e1a, 0x93eea7bc5b94e69b, 0xb7ed53f29d3b9fa8, 0x958d06b04ecb0e24
  .dword 0x20a7fc455c7b2d4a, 0x55f1ff50b98ec908, 0x11545d68ed381fe6, 0x9057152e954288f9
  .dword 0xdeebd3de2c9dd2b3, 0xb6dc7d282267ff0e, 0x7c69daab778764ac, 0x451a488f98801b0c
  .dword 0x634c96d8ee9b637e, 0x4f076143ba93dcd1, 0xd0acd4b415a1195f, 0x7742f1818484e95d
  .dword 0xc50a9452070ac001, 0xa79d698115031363, 0x2f989302dfb8ffec, 0xfc428d228a13657a
  .dword 0xfd07f2affa808649, 0x1eff935083619efb, 0x27866842730063b2, 0xa4ed265f04537d60
  .dword 0x3c7d864bf3c85899, 0x418deec54cbf22ad, 0x8e4cec5230b79d19, 0x98b2d9d5314d25a3
.balign 16
b0247_gold:
  .dword 0xdb436e8f27dd2c9b, 0x6109f433dd0ba9a4
.balign 128
b0248_in:
  .dword 0xd00ec0ed44eb6117, 0xe7568b64ba7f7a5c, 0x1b5a9b45faf8fe69, 0xae2e465f21e78daa
  .dword 0xe046407ccf724450, 0x15eea4f62b61c06d, 0xb791b5fdeb7b5856, 0xc5e368327016fbf3
  .dword 0xdb436e8f27e1421b, 0x6109f433dd0ba9a4, 0xa1cf89cbc48506ce, 0xe5f2434f2e1221c3
  .dword 0xbf2377417a5686df, 0x45a7130d3330f761, 0xff3fab7ea82dec63, 0xfd276341cfc3e486
  .dword 0x84f25133aef818f9, 0x3ddf97040859f969, 0x56385ddb4c852e10, 0x157b0a24d70cf32a
  .dword 0x22bf13f6246e6209, 0x085f262af604eca9, 0x8fd6ec937b57767a, 0xa68509f8b8971b97
  .dword 0x2a08734c3c246dcc, 0xc18e07c3f110557c, 0x3c7d1135cc40cebe, 0xf610f2c84df7a8a6
  .dword 0xd79459d9b74b2184, 0x856e45fad5c6852f, 0xeb1e59e7b6a08139, 0xcc8eb8eb81d191b6
  .dword 0xf5538472fdff5283, 0xb3556e9d5d9a4dd7, 0xe7e01a6a0c71e49e, 0x9553a6fe51b3101b
  .dword 0x04695eb86d987e1a, 0x93eea7bc5b94e69b, 0xb7ed53f29d3b9fa8, 0x958d06b04ecb0e24
  .dword 0x20a7fc455c7b2d4a, 0x55f1ff50b98ec908, 0x11545d68ed381fe6, 0x9057152e954288f9
  .dword 0xdeebd3de2c9dd2b3, 0xb6dc7d282267ff0e, 0x7c69daab778764ac, 0x451a488f98801b0c
  .dword 0x634c96d8ee9b637e, 0x4f076143ba93dcd1, 0xd0acd4b415a1195f, 0x7742f1818484e95d
  .dword 0xc50a9452070ac001, 0xa79d698115031363, 0x2f989302dfb8ffec, 0xfc428d228a13657a
  .dword 0xfd07f2affa808649, 0x1eff935083619efb, 0x27866842730063b2, 0xa4ed265f04537d60
  .dword 0x3c7d864bf3c85899, 0x418deec54cbf22ad, 0x8e4cec5230b79d19, 0x98b2d9d5314d25a3
.balign 16
b0248_gold:
  .dword 0xdb436e8f27e5579b, 0x6109f433dd0ba9a4
.balign 128
b0249_in:
  .dword 0x44f179dc437e5c85, 0x809c414dc71d5da9, 0x328b86c5657ddcc3, 0xe603051a420e3e7a
  .dword 0x90afb87c18709fe0, 0xcb68cfee200631c1, 0xf30b99e832ec4e23, 0x21f65803214b5805
  .dword 0xf7e90cfc6005f635, 0x400ad31c7e88b78c, 0xe82679c64d084214, 0xcd8f02be671535f1
  .dword 0xc0f92483d3295faa, 0x73b58ce5c7f9f17f, 0x875ed682ce615408, 0x64ab544554402b3b
  .dword 0x7ce1caa6573433f9, 0x7209e515bfdb095a, 0xeaaf57f627f26080, 0x33a549ff3f7f0b00
  .dword 0xdad91e19175cc380, 0x9d478c5bb1beb547, 0xa7bf9145080f3a50, 0xaa156344065c402a
  .dword 0xf6c2a38f3b3a38a0, 0x534548ec3d2c6109, 0x097266cd838ed2d4, 0xa84bcd9e02a733a8
  .dword 0xfc505f708531648e, 0x1990ff38eed4e823, 0x4d5e712834510f05, 0x4132f4e93c988ae9
  .dword 0xb4c4d11a45adc083, 0x2f606fc48a851c72, 0x1b653ddbf91043a2, 0xc67a22443ba661e1
  .dword 0x21cae4ecd1c3dafe, 0x2483be5f6f6f51e2, 0xd564522db2d57a67, 0x2e8b59476d5817ce
  .dword 0x07686bc13ff9124e, 0x6f6fc8fb4eea9a22, 0x42e2c529d4d7b08a, 0xbccb97c28bf85dcf
  .dword 0xbb57b7645b29348b, 0x4c4513140729c47f, 0x458ce63f2b11e82c, 0x527a95a7f8fb14e8
  .dword 0x6a7ec2555bce62bf, 0xe7ad35182766105c, 0x8396565fc1ee79a7, 0xd5ce5ac1cb2b4876
  .dword 0xc8c38be835d873fd, 0xb7d1a6105de753fb, 0xc310f944e821412b, 0xc5e066e35da64cb7
  .dword 0xbd0743e5e3131acc, 0x549e9d08977e1e46, 0x85b38409648ef61d, 0x74e81f497c08ca81
  .dword 0xe1ffa410c875f0d5, 0x9484f322e1fe1aa4, 0xb02a7fbd1e2323ae, 0xe3e63e075b0f53e5
.balign 16
b0249_gold:
  .dword 0xf7e90cfcffff2100, 0x400ad31c7e88b78c
.balign 128
b0250_in:
  .dword 0x44f179dc437e5c85, 0x809c414dc71d5da9, 0x328b86c5657ddcc3, 0xe603051a420e3e7a
  .dword 0x90afb87c18709fe0, 0xcb68cfee200631c1, 0xf30b99e832ec4e23, 0x21f65803214b5805
  .dword 0xf7e90cfc6005f635, 0x400ad31c7e88b78c, 0xe82679c64d084214, 0xcd8f02be671535f1
  .dword 0xc0f92483d3295faa, 0x73b58ce5c7f9f17f, 0x875ed682ce615408, 0x64ab544554402b3b
  .dword 0x7ce1caa6573433f9, 0x7209e515bfdb095a, 0xeaaf57f627f26080, 0x33a549ff3f7f0b00
  .dword 0xdad91e19175cc380, 0x9d478c5bb1beb547, 0xa7bf9145080f3a50, 0xaa156344065c402a
  .dword 0xf6c2a38f3b3a38a0, 0x534548ec3d2c6109, 0x097266cd838ed2d4, 0xa84bcd9e02a733a8
  .dword 0xfc505f708531648e, 0x1990ff38eed4e823, 0x4d5e712834510f05, 0x4132f4e93c988ae9
  .dword 0xb4c4d11a45adc083, 0x2f606fc48a851c72, 0x1b653ddbf91043a2, 0xc67a22443ba661e1
  .dword 0x21cae4ecd1c3dafe, 0x2483be5f6f6f51e2, 0xd564522db2d57a67, 0x2e8b59476d5817ce
  .dword 0x07686bc13ff9124e, 0x6f6fc8fb4eea9a22, 0x42e2c529d4d7b08a, 0xbccb97c28bf85dcf
  .dword 0xbb57b7645b29348b, 0x4c4513140729c47f, 0x458ce63f2b11e82c, 0x527a95a7f8fb14e8
  .dword 0x6a7ec2555bce62bf, 0xe7ad35182766105c, 0x8396565fc1ee79a7, 0xd5ce5ac1cb2b4876
  .dword 0xc8c38be835d873fd, 0xb7d1a6105de753fb, 0xc310f944e821412b, 0xc5e066e35da64cb7
  .dword 0xbd0743e5e3131acc, 0x549e9d08977e1e46, 0x85b38409648ef61d, 0x74e81f497c08ca81
  .dword 0xe1ffa410c875f0d5, 0x9484f322e1fe1aa4, 0xb02a7fbd1e2323ae, 0xe3e63e075b0f53e5
.balign 16
b0250_gold:
  .dword 0xf7e90cfc0000df00, 0x400ad31c7e88b78c
.balign 128
b0251_in:
  .dword 0x44f179dc437e5c85, 0x809c414dc71d5da9, 0x328b86c5657ddcc3, 0xe603051a420e3e7a
  .dword 0x90afb87c18709fe0, 0xcb68cfee200631c1, 0xf30b99e832ec4e23, 0x21f65803214b5805
  .dword 0xf7e90cfc6005f635, 0x400ad31c7e88b78c, 0xe82679c64d084214, 0xcd8f02be671535f1
  .dword 0xc0f92483d3295faa, 0x73b58ce5c7f9f17f, 0x875ed682ce615408, 0x64ab544554402b3b
  .dword 0x7ce1caa6573433f9, 0x7209e515bfdb095a, 0xeaaf57f627f26080, 0x33a549ff3f7f0b00
  .dword 0xdad91e19175cc380, 0x9d478c5bb1beb547, 0xa7bf9145080f3a50, 0xaa156344065c402a
  .dword 0xf6c2a38f3b3a38a0, 0x534548ec3d2c6109, 0x097266cd838ed2d4, 0xa84bcd9e02a733a8
  .dword 0xfc505f708531648e, 0x1990ff38eed4e823, 0x4d5e712834510f05, 0x4132f4e93c988ae9
  .dword 0xb4c4d11a45adc083, 0x2f606fc48a851c72, 0x1b653ddbf91043a2, 0xc67a22443ba661e1
  .dword 0x21cae4ecd1c3dafe, 0x2483be5f6f6f51e2, 0xd564522db2d57a67, 0x2e8b59476d5817ce
  .dword 0x07686bc13ff9124e, 0x6f6fc8fb4eea9a22, 0x42e2c529d4d7b08a, 0xbccb97c28bf85dcf
  .dword 0xbb57b7645b29348b, 0x4c4513140729c47f, 0x458ce63f2b11e82c, 0x527a95a7f8fb14e8
  .dword 0x6a7ec2555bce62bf, 0xe7ad35182766105c, 0x8396565fc1ee79a7, 0xd5ce5ac1cb2b4876
  .dword 0xc8c38be835d873fd, 0xb7d1a6105de753fb, 0xc310f944e821412b, 0xc5e066e35da64cb7
  .dword 0xbd0743e5e3131acc, 0x549e9d08977e1e46, 0x85b38409648ef61d, 0x74e81f497c08ca81
  .dword 0xe1ffa410c875f0d5, 0x9484f322e1fe1aa4, 0xb02a7fbd1e2323ae, 0xe3e63e075b0f53e5
.balign 16
b0251_gold:
  .dword 0xf7e90cfcfff82100, 0x400ad31c7e88b78c
.balign 128
b0252_in:
  .dword 0x44f179dc437e5c85, 0x809c414dc71d5da9, 0x328b86c5657ddcc3, 0xe603051a420e3e7a
  .dword 0x90afb87c18709fe0, 0xcb68cfee200631c1, 0xf30b99e832ec4e23, 0x21f65803214b5805
  .dword 0xf7e90cfc6005f635, 0x400ad31c7e88b78c, 0xe82679c64d084214, 0xcd8f02be671535f1
  .dword 0xc0f92483d3295faa, 0x73b58ce5c7f9f17f, 0x875ed682ce615408, 0x64ab544554402b3b
  .dword 0x7ce1caa6573433f9, 0x7209e515bfdb095a, 0xeaaf57f627f26080, 0x33a549ff3f7f0b00
  .dword 0xdad91e19175cc380, 0x9d478c5bb1beb547, 0xa7bf9145080f3a50, 0xaa156344065c402a
  .dword 0xf6c2a38f3b3a38a0, 0x534548ec3d2c6109, 0x097266cd838ed2d4, 0xa84bcd9e02a733a8
  .dword 0xfc505f708531648e, 0x1990ff38eed4e823, 0x4d5e712834510f05, 0x4132f4e93c988ae9
  .dword 0xb4c4d11a45adc083, 0x2f606fc48a851c72, 0x1b653ddbf91043a2, 0xc67a22443ba661e1
  .dword 0x21cae4ecd1c3dafe, 0x2483be5f6f6f51e2, 0xd564522db2d57a67, 0x2e8b59476d5817ce
  .dword 0x07686bc13ff9124e, 0x6f6fc8fb4eea9a22, 0x42e2c529d4d7b08a, 0xbccb97c28bf85dcf
  .dword 0xbb57b7645b29348b, 0x4c4513140729c47f, 0x458ce63f2b11e82c, 0x527a95a7f8fb14e8
  .dword 0x6a7ec2555bce62bf, 0xe7ad35182766105c, 0x8396565fc1ee79a7, 0xd5ce5ac1cb2b4876
  .dword 0xc8c38be835d873fd, 0xb7d1a6105de753fb, 0xc310f944e821412b, 0xc5e066e35da64cb7
  .dword 0xbd0743e5e3131acc, 0x549e9d08977e1e46, 0x85b38409648ef61d, 0x74e81f497c08ca81
  .dword 0xe1ffa410c875f0d5, 0x9484f322e1fe1aa4, 0xb02a7fbd1e2323ae, 0xe3e63e075b0f53e5
.balign 16
b0252_gold:
  .dword 0xf7e90cfc0007df00, 0x400ad31c7e88b78c
.balign 128
b0253_in:
  .dword 0xfec1d562c2235d3b, 0xb83ea802df0bc6e4, 0xa3d9296ff500faa2, 0xe16f53078ebabac2
  .dword 0xf3b27611bdf8334b, 0x467544a82338d2c0, 0xe0310f6f228469e9, 0x888d911aa376345f
  .dword 0x13fda8c041c63cc2, 0x9a17a185c3749e6b, 0xf70f8ab6fda6538c, 0x3aa6ee53ae6e9d0e
  .dword 0x986ff3ce76ef872d, 0x1d2a229c3238a04d, 0x9385aa291b288f71, 0x6acbb145a8a04323
  .dword 0x3622e27e974ca2f9, 0xb25f48f60ac803cc, 0x12ad3c64ac038c13, 0xdb14563d144514fb
  .dword 0xac54aed0a4f324d8, 0xc90f484564a6e972, 0x5104e26b5dda07db, 0x1e3106f7d260320f
  .dword 0xc111cffe4ddda1e9, 0x8ad93a8337232f78, 0xd87c6715242033b6, 0xeee7878f72b2a571
  .dword 0xcf98ae5b6499969a, 0xb224da1fea122469, 0xaa1492b016c0bd43, 0xf38be2163ea40caa
  .dword 0x670853e0c14db883, 0x86e3e5837313c630, 0xd1b07e0cbfceb143, 0xa831f35274073a2c
  .dword 0xdd02d8af0939f664, 0xa05dfa90ce12d2dc, 0x726b6272677141ae, 0xde7029d8fc23a781
  .dword 0x4f7cc04efe086726, 0x0a9466f58c7f129c, 0x7c609b0dcb57d64e, 0xdef0f6a9bd0e6840
  .dword 0x714441423203343e, 0x8604a77d378ed7f6, 0xcc44ae17a0cf0eaa, 0x527ddfcd3500f100
  .dword 0xe202c072a830806b, 0x0cfeef5d4a38f597, 0x1ed180629608c386, 0x165d8a702c6eab85
  .dword 0xcd21839ea3997140, 0xc7751f702833fa8d, 0x7fabfe4c7e3548bd, 0x71eeb3a93cc7b42a
  .dword 0x4d537a7f9d9394ce, 0x6edeb72076f419a5, 0x6494cb6a43889772, 0x5c24f3dd3e33cbc3
  .dword 0x3259d016625c614d, 0xe78cea052a9fdb2e, 0x3202b58891b3ed64, 0x04733faa73ec3252
.balign 16
b0253_gold:
  .dword 0x13fda8c041c5de42, 0x9a17a185c3749e6b
.balign 128
b0254_in:
  .dword 0xfec1d562c2235d3b, 0xb83ea802df0bc6e4, 0xa3d9296ff500faa2, 0xe16f53078ebabac2
  .dword 0xf3b27611bdf8334b, 0x467544a82338d2c0, 0xe0310f6f228469e9, 0x888d911aa376345f
  .dword 0x13fda8c041c63cc2, 0x9a17a185c3749e6b, 0xf70f8ab6fda6538c, 0x3aa6ee53ae6e9d0e
  .dword 0x986ff3ce76ef872d, 0x1d2a229c3238a04d, 0x9385aa291b288f71, 0x6acbb145a8a04323
  .dword 0x3622e27e974ca2f9, 0xb25f48f60ac803cc, 0x12ad3c64ac038c13, 0xdb14563d144514fb
  .dword 0xac54aed0a4f324d8, 0xc90f484564a6e972, 0x5104e26b5dda07db, 0x1e3106f7d260320f
  .dword 0xc111cffe4ddda1e9, 0x8ad93a8337232f78, 0xd87c6715242033b6, 0xeee7878f72b2a571
  .dword 0xcf98ae5b6499969a, 0xb224da1fea122469, 0xaa1492b016c0bd43, 0xf38be2163ea40caa
  .dword 0x670853e0c14db883, 0x86e3e5837313c630, 0xd1b07e0cbfceb143, 0xa831f35274073a2c
  .dword 0xdd02d8af0939f664, 0xa05dfa90ce12d2dc, 0x726b6272677141ae, 0xde7029d8fc23a781
  .dword 0x4f7cc04efe086726, 0x0a9466f58c7f129c, 0x7c609b0dcb57d64e, 0xdef0f6a9bd0e6840
  .dword 0x714441423203343e, 0x8604a77d378ed7f6, 0xcc44ae17a0cf0eaa, 0x527ddfcd3500f100
  .dword 0xe202c072a830806b, 0x0cfeef5d4a38f597, 0x1ed180629608c386, 0x165d8a702c6eab85
  .dword 0xcd21839ea3997140, 0xc7751f702833fa8d, 0x7fabfe4c7e3548bd, 0x71eeb3a93cc7b42a
  .dword 0x4d537a7f9d9394ce, 0x6edeb72076f419a5, 0x6494cb6a43889772, 0x5c24f3dd3e33cbc3
  .dword 0x3259d016625c614d, 0xe78cea052a9fdb2e, 0x3202b58891b3ed64, 0x04733faa73ec3252
.balign 16
b0254_gold:
  .dword 0x13fda8c041c69b42, 0x9a17a185c3749e6b
.balign 128
b0255_in:
  .dword 0xfec1d562c2235d3b, 0xb83ea802df0bc6e4, 0xa3d9296ff500faa2, 0xe16f53078ebabac2
  .dword 0xf3b27611bdf8334b, 0x467544a82338d2c0, 0xe0310f6f228469e9, 0x888d911aa376345f
  .dword 0x13fda8c041c63cc2, 0x9a17a185c3749e6b, 0xf70f8ab6fda6538c, 0x3aa6ee53ae6e9d0e
  .dword 0x986ff3ce76ef872d, 0x1d2a229c3238a04d, 0x9385aa291b288f71, 0x6acbb145a8a04323
  .dword 0x3622e27e974ca2f9, 0xb25f48f60ac803cc, 0x12ad3c64ac038c13, 0xdb14563d144514fb
  .dword 0xac54aed0a4f324d8, 0xc90f484564a6e972, 0x5104e26b5dda07db, 0x1e3106f7d260320f
  .dword 0xc111cffe4ddda1e9, 0x8ad93a8337232f78, 0xd87c6715242033b6, 0xeee7878f72b2a571
  .dword 0xcf98ae5b6499969a, 0xb224da1fea122469, 0xaa1492b016c0bd43, 0xf38be2163ea40caa
  .dword 0x670853e0c14db883, 0x86e3e5837313c630, 0xd1b07e0cbfceb143, 0xa831f35274073a2c
  .dword 0xdd02d8af0939f664, 0xa05dfa90ce12d2dc, 0x726b6272677141ae, 0xde7029d8fc23a781
  .dword 0x4f7cc04efe086726, 0x0a9466f58c7f129c, 0x7c609b0dcb57d64e, 0xdef0f6a9bd0e6840
  .dword 0x714441423203343e, 0x8604a77d378ed7f6, 0xcc44ae17a0cf0eaa, 0x527ddfcd3500f100
  .dword 0xe202c072a830806b, 0x0cfeef5d4a38f597, 0x1ed180629608c386, 0x165d8a702c6eab85
  .dword 0xcd21839ea3997140, 0xc7751f702833fa8d, 0x7fabfe4c7e3548bd, 0x71eeb3a93cc7b42a
  .dword 0x4d537a7f9d9394ce, 0x6edeb72076f419a5, 0x6494cb6a43889772, 0x5c24f3dd3e33cbc3
  .dword 0x3259d016625c614d, 0xe78cea052a9fdb2e, 0x3202b58891b3ed64, 0x04733faa73ec3252
.balign 16
b0255_gold:
  .dword 0x13fda8c041bf5e42, 0x9a17a185c3749e6b
.balign 128
b0256_in:
  .dword 0xfec1d562c2235d3b, 0xb83ea802df0bc6e4, 0xa3d9296ff500faa2, 0xe16f53078ebabac2
  .dword 0xf3b27611bdf8334b, 0x467544a82338d2c0, 0xe0310f6f228469e9, 0x888d911aa376345f
  .dword 0x13fda8c041c63cc2, 0x9a17a185c3749e6b, 0xf70f8ab6fda6538c, 0x3aa6ee53ae6e9d0e
  .dword 0x986ff3ce76ef872d, 0x1d2a229c3238a04d, 0x9385aa291b288f71, 0x6acbb145a8a04323
  .dword 0x3622e27e974ca2f9, 0xb25f48f60ac803cc, 0x12ad3c64ac038c13, 0xdb14563d144514fb
  .dword 0xac54aed0a4f324d8, 0xc90f484564a6e972, 0x5104e26b5dda07db, 0x1e3106f7d260320f
  .dword 0xc111cffe4ddda1e9, 0x8ad93a8337232f78, 0xd87c6715242033b6, 0xeee7878f72b2a571
  .dword 0xcf98ae5b6499969a, 0xb224da1fea122469, 0xaa1492b016c0bd43, 0xf38be2163ea40caa
  .dword 0x670853e0c14db883, 0x86e3e5837313c630, 0xd1b07e0cbfceb143, 0xa831f35274073a2c
  .dword 0xdd02d8af0939f664, 0xa05dfa90ce12d2dc, 0x726b6272677141ae, 0xde7029d8fc23a781
  .dword 0x4f7cc04efe086726, 0x0a9466f58c7f129c, 0x7c609b0dcb57d64e, 0xdef0f6a9bd0e6840
  .dword 0x714441423203343e, 0x8604a77d378ed7f6, 0xcc44ae17a0cf0eaa, 0x527ddfcd3500f100
  .dword 0xe202c072a830806b, 0x0cfeef5d4a38f597, 0x1ed180629608c386, 0x165d8a702c6eab85
  .dword 0xcd21839ea3997140, 0xc7751f702833fa8d, 0x7fabfe4c7e3548bd, 0x71eeb3a93cc7b42a
  .dword 0x4d537a7f9d9394ce, 0x6edeb72076f419a5, 0x6494cb6a43889772, 0x5c24f3dd3e33cbc3
  .dword 0x3259d016625c614d, 0xe78cea052a9fdb2e, 0x3202b58891b3ed64, 0x04733faa73ec3252
.balign 16
b0256_gold:
  .dword 0x13fda8c041cd1b42, 0x9a17a185c3749e6b
.balign 128
b0257_in:
  .dword 0x424581eba21d0074, 0xe0d7905648167746, 0x5e86144d5ffea2b4, 0x301b2a6dc38c9964
  .dword 0x2a22be2285e71867, 0xca6b93b70c7daa6d, 0xc8cad7f99f226838, 0x40a38889b348c45e
  .dword 0xa3c738737ff4fe20, 0xaa95cf6a8c6ebba0, 0xf21e892b5210d70e, 0x408fe4dcb3fd2abf
  .dword 0xe565c2a26df74eee, 0xa716d5a19f73784b, 0x9229ee479fe4ce82, 0x86a2f79c3b0df104
  .dword 0xc57198cfb180cbf9, 0x21b9de7afbb00296, 0xdb4b9695868e05ef, 0x2020065ce8a64244
  .dword 0x26d1a5732fe39195, 0x62c2310e51d1f951, 0x6e81afb2786812b0, 0x62893e12e1547b54
  .dword 0xfc5f4a0909a44447, 0xd7fe05f890180e48, 0xee74c6536a7f794b, 0x00a8b7f4e048fbde
  .dword 0xdde91beb819240c3, 0xb696e797ac5bd500, 0xd7a928f00fd86d20, 0xe907fee848b58419
  .dword 0x6d965fbc96c2b583, 0x7240475134472a0d, 0xca69e361bd3d9bcd, 0x9490c534885bad69
  .dword 0xbbe5d3c67b570f5e, 0x0bccc5ac333ec420, 0x42932ed1fed3cf3d, 0x88cc38d8d95a55e7
  .dword 0x6585f022768fa284, 0x3af6df5b308e1039, 0x0a742a9bcf14c723, 0xdd6343ef445612c3
  .dword 0x7aa770791829b008, 0x38e40cefefa9ef8f, 0x5a61b1857a205a41, 0x916463a829d780cc
  .dword 0x2a49c695936dc0f6, 0x9f93440e22b42c87, 0x30db5b6a4ba0ce29, 0x9f780eb7da5f0b3e
  .dword 0xf2b3df3d1e1ea964, 0x2bd2c04a21c66de3, 0x38729d6ee8e69ad5, 0x01ab6ca6e17fd91e
  .dword 0x6992b7c8f41b6728, 0x0681d50802d3f081, 0xe0ee603571a232a9, 0x2e0c21ac7480ed53
  .dword 0xdc7a31ca7e3ed6aa, 0x46317a458990bd04, 0x94a2d39960c73a3f, 0x07f9bb31dcfc44a4
.balign 16
b0257_gold:
  .dword 0xa3c738730000d180, 0xaa95cf6a8c6ebba0
.balign 128
b0258_in:
  .dword 0x424581eba21d0074, 0xe0d7905648167746, 0x5e86144d5ffea2b4, 0x301b2a6dc38c9964
  .dword 0x2a22be2285e71867, 0xca6b93b70c7daa6d, 0xc8cad7f99f226838, 0x40a38889b348c45e
  .dword 0xa3c738737ff4fe20, 0xaa95cf6a8c6ebba0, 0xf21e892b5210d70e, 0x408fe4dcb3fd2abf
  .dword 0xe565c2a26df74eee, 0xa716d5a19f73784b, 0x9229ee479fe4ce82, 0x86a2f79c3b0df104
  .dword 0xc57198cfb180cbf9, 0x21b9de7afbb00296, 0xdb4b9695868e05ef, 0x2020065ce8a64244
  .dword 0x26d1a5732fe39195, 0x62c2310e51d1f951, 0x6e81afb2786812b0, 0x62893e12e1547b54
  .dword 0xfc5f4a0909a44447, 0xd7fe05f890180e48, 0xee74c6536a7f794b, 0x00a8b7f4e048fbde
  .dword 0xdde91beb819240c3, 0xb696e797ac5bd500, 0xd7a928f00fd86d20, 0xe907fee848b58419
  .dword 0x6d965fbc96c2b583, 0x7240475134472a0d, 0xca69e361bd3d9bcd, 0x9490c534885bad69
  .dword 0xbbe5d3c67b570f5e, 0x0bccc5ac333ec420, 0x42932ed1fed3cf3d, 0x88cc38d8d95a55e7
  .dword 0x6585f022768fa284, 0x3af6df5b308e1039, 0x0a742a9bcf14c723, 0xdd6343ef445612c3
  .dword 0x7aa770791829b008, 0x38e40cefefa9ef8f, 0x5a61b1857a205a41, 0x916463a829d780cc
  .dword 0x2a49c695936dc0f6, 0x9f93440e22b42c87, 0x30db5b6a4ba0ce29, 0x9f780eb7da5f0b3e
  .dword 0xf2b3df3d1e1ea964, 0x2bd2c04a21c66de3, 0x38729d6ee8e69ad5, 0x01ab6ca6e17fd91e
  .dword 0x6992b7c8f41b6728, 0x0681d50802d3f081, 0xe0ee603571a232a9, 0x2e0c21ac7480ed53
  .dword 0xdc7a31ca7e3ed6aa, 0x46317a458990bd04, 0x94a2d39960c73a3f, 0x07f9bb31dcfc44a4
.balign 16
b0258_gold:
  .dword 0xa3c73873ffff2e80, 0xaa95cf6a8c6ebba0
.balign 128
b0259_in:
  .dword 0x424581eba21d0074, 0xe0d7905648167746, 0x5e86144d5ffea2b4, 0x301b2a6dc38c9964
  .dword 0x2a22be2285e71867, 0xca6b93b70c7daa6d, 0xc8cad7f99f226838, 0x40a38889b348c45e
  .dword 0xa3c738737ff4fe20, 0xaa95cf6a8c6ebba0, 0xf21e892b5210d70e, 0x408fe4dcb3fd2abf
  .dword 0xe565c2a26df74eee, 0xa716d5a19f73784b, 0x9229ee479fe4ce82, 0x86a2f79c3b0df104
  .dword 0xc57198cfb180cbf9, 0x21b9de7afbb00296, 0xdb4b9695868e05ef, 0x2020065ce8a64244
  .dword 0x26d1a5732fe39195, 0x62c2310e51d1f951, 0x6e81afb2786812b0, 0x62893e12e1547b54
  .dword 0xfc5f4a0909a44447, 0xd7fe05f890180e48, 0xee74c6536a7f794b, 0x00a8b7f4e048fbde
  .dword 0xdde91beb819240c3, 0xb696e797ac5bd500, 0xd7a928f00fd86d20, 0xe907fee848b58419
  .dword 0x6d965fbc96c2b583, 0x7240475134472a0d, 0xca69e361bd3d9bcd, 0x9490c534885bad69
  .dword 0xbbe5d3c67b570f5e, 0x0bccc5ac333ec420, 0x42932ed1fed3cf3d, 0x88cc38d8d95a55e7
  .dword 0x6585f022768fa284, 0x3af6df5b308e1039, 0x0a742a9bcf14c723, 0xdd6343ef445612c3
  .dword 0x7aa770791829b008, 0x38e40cefefa9ef8f, 0x5a61b1857a205a41, 0x916463a829d780cc
  .dword 0x2a49c695936dc0f6, 0x9f93440e22b42c87, 0x30db5b6a4ba0ce29, 0x9f780eb7da5f0b3e
  .dword 0xf2b3df3d1e1ea964, 0x2bd2c04a21c66de3, 0x38729d6ee8e69ad5, 0x01ab6ca6e17fd91e
  .dword 0x6992b7c8f41b6728, 0x0681d50802d3f081, 0xe0ee603571a232a9, 0x2e0c21ac7480ed53
  .dword 0xdc7a31ca7e3ed6aa, 0x46317a458990bd04, 0x94a2d39960c73a3f, 0x07f9bb31dcfc44a4
.balign 16
b0259_gold:
  .dword 0xa3c73873ffefd180, 0xaa95cf6a8c6ebba0
.balign 128
b0260_in:
  .dword 0x424581eba21d0074, 0xe0d7905648167746, 0x5e86144d5ffea2b4, 0x301b2a6dc38c9964
  .dword 0x2a22be2285e71867, 0xca6b93b70c7daa6d, 0xc8cad7f99f226838, 0x40a38889b348c45e
  .dword 0xa3c738737ff4fe20, 0xaa95cf6a8c6ebba0, 0xf21e892b5210d70e, 0x408fe4dcb3fd2abf
  .dword 0xe565c2a26df74eee, 0xa716d5a19f73784b, 0x9229ee479fe4ce82, 0x86a2f79c3b0df104
  .dword 0xc57198cfb180cbf9, 0x21b9de7afbb00296, 0xdb4b9695868e05ef, 0x2020065ce8a64244
  .dword 0x26d1a5732fe39195, 0x62c2310e51d1f951, 0x6e81afb2786812b0, 0x62893e12e1547b54
  .dword 0xfc5f4a0909a44447, 0xd7fe05f890180e48, 0xee74c6536a7f794b, 0x00a8b7f4e048fbde
  .dword 0xdde91beb819240c3, 0xb696e797ac5bd500, 0xd7a928f00fd86d20, 0xe907fee848b58419
  .dword 0x6d965fbc96c2b583, 0x7240475134472a0d, 0xca69e361bd3d9bcd, 0x9490c534885bad69
  .dword 0xbbe5d3c67b570f5e, 0x0bccc5ac333ec420, 0x42932ed1fed3cf3d, 0x88cc38d8d95a55e7
  .dword 0x6585f022768fa284, 0x3af6df5b308e1039, 0x0a742a9bcf14c723, 0xdd6343ef445612c3
  .dword 0x7aa770791829b008, 0x38e40cefefa9ef8f, 0x5a61b1857a205a41, 0x916463a829d780cc
  .dword 0x2a49c695936dc0f6, 0x9f93440e22b42c87, 0x30db5b6a4ba0ce29, 0x9f780eb7da5f0b3e
  .dword 0xf2b3df3d1e1ea964, 0x2bd2c04a21c66de3, 0x38729d6ee8e69ad5, 0x01ab6ca6e17fd91e
  .dword 0x6992b7c8f41b6728, 0x0681d50802d3f081, 0xe0ee603571a232a9, 0x2e0c21ac7480ed53
  .dword 0xdc7a31ca7e3ed6aa, 0x46317a458990bd04, 0x94a2d39960c73a3f, 0x07f9bb31dcfc44a4
.balign 16
b0260_gold:
  .dword 0xa3c7387300102e80, 0xaa95cf6a8c6ebba0
.balign 128
b0261_in:
  .dword 0xb5c63fb4155c2b80, 0x6f41c68eebe25a0f, 0x63f970ae2c9b1676, 0x1b9bc51fa9863e65
  .dword 0xfeaf5ba639629cfb, 0x0c3d825778c1b9dc, 0xb339fb90a45cf6ed, 0xbf45d2d7a8bdaf64
  .dword 0xa36ee9e3562125e8, 0x3a2b6b1d289bb166, 0x6f8c3f3f58686620, 0x73d04a91ec4b8d8d
  .dword 0x8d35316779ec5102, 0xc761dd7549ef221a, 0x87a53ccf5c72b2ae, 0x77dd6361d615e6a3
  .dword 0x6a1974b0628426f9, 0x3881c67a49a13bc8, 0xf3217e996b7feb89, 0x36efb77b67e4aab9
  .dword 0x58f4eae363c04839, 0x2144329bac422141, 0x3d68b79d875d4a2d, 0xc9eee5e772cb41c4
  .dword 0x2ceeb3e1af0ffb2d, 0x7cbfcd2dc755a9c4, 0x404e9f7d8582a74d, 0xf5ba199fcafabe02
  .dword 0xff5bc0116ecc772b, 0x77db3afddb3c0ca7, 0x046d3721359acd4e, 0x779b2518bdcef809
  .dword 0x365d13134356a983, 0x61ba6ac0fe666905, 0x60daa882cab2fa90, 0x11c05aec44abf569
  .dword 0x6e0e0a810a2abfe7, 0x43504d7eb7db8e6d, 0x403db48aa8d798d4, 0x852583f245373318
  .dword 0x4f8ba0599fbc43e5, 0xac3cce494551c614, 0x5d529be1b92d8c04, 0xa87b0e8b33ef0b75
  .dword 0xca8bb0a23273d525, 0xc3ea070506b1ee59, 0xf6324c6051fa6bf0, 0x4ece80e33fe0a6ae
  .dword 0x1197a90360d1e425, 0x9195f7c812e273d8, 0x3f56c79533105b75, 0x2b48b3766b2597d9
  .dword 0x149a2e35b538b07f, 0x47f7ad85d6a75f93, 0x997566cb67d5e5ae, 0x8b19d4f9e9c1c273
  .dword 0xcfe946ee42a87416, 0x7994604cd3163a3c, 0xf3e0be61c15f3c92, 0xb68841ea3dd44a57
  .dword 0x1b21f6ba1b7b839f, 0xbb024ac3b7ce29a3, 0xea531378cbd0a7df, 0x58b35fdec21bf9ed
.balign 16
b0261_gold:
  .dword 0xa36ee9e3561fe9e8, 0x3a2b6b1d289bb166
.balign 128
b0262_in:
  .dword 0xb5c63fb4155c2b80, 0x6f41c68eebe25a0f, 0x63f970ae2c9b1676, 0x1b9bc51fa9863e65
  .dword 0xfeaf5ba639629cfb, 0x0c3d825778c1b9dc, 0xb339fb90a45cf6ed, 0xbf45d2d7a8bdaf64
  .dword 0xa36ee9e3562125e8, 0x3a2b6b1d289bb166, 0x6f8c3f3f58686620, 0x73d04a91ec4b8d8d
  .dword 0x8d35316779ec5102, 0xc761dd7549ef221a, 0x87a53ccf5c72b2ae, 0x77dd6361d615e6a3
  .dword 0x6a1974b0628426f9, 0x3881c67a49a13bc8, 0xf3217e996b7feb89, 0x36efb77b67e4aab9
  .dword 0x58f4eae363c04839, 0x2144329bac422141, 0x3d68b79d875d4a2d, 0xc9eee5e772cb41c4
  .dword 0x2ceeb3e1af0ffb2d, 0x7cbfcd2dc755a9c4, 0x404e9f7d8582a74d, 0xf5ba199fcafabe02
  .dword 0xff5bc0116ecc772b, 0x77db3afddb3c0ca7, 0x046d3721359acd4e, 0x779b2518bdcef809
  .dword 0x365d13134356a983, 0x61ba6ac0fe666905, 0x60daa882cab2fa90, 0x11c05aec44abf569
  .dword 0x6e0e0a810a2abfe7, 0x43504d7eb7db8e6d, 0x403db48aa8d798d4, 0x852583f245373318
  .dword 0x4f8ba0599fbc43e5, 0xac3cce494551c614, 0x5d529be1b92d8c04, 0xa87b0e8b33ef0b75
  .dword 0xca8bb0a23273d525, 0xc3ea070506b1ee59, 0xf6324c6051fa6bf0, 0x4ece80e33fe0a6ae
  .dword 0x1197a90360d1e425, 0x9195f7c812e273d8, 0x3f56c79533105b75, 0x2b48b3766b2597d9
  .dword 0x149a2e35b538b07f, 0x47f7ad85d6a75f93, 0x997566cb67d5e5ae, 0x8b19d4f9e9c1c273
  .dword 0xcfe946ee42a87416, 0x7994604cd3163a3c, 0xf3e0be61c15f3c92, 0xb68841ea3dd44a57
  .dword 0x1b21f6ba1b7b839f, 0xbb024ac3b7ce29a3, 0xea531378cbd0a7df, 0x58b35fdec21bf9ed
.balign 16
b0262_gold:
  .dword 0xa36ee9e3562261e8, 0x3a2b6b1d289bb166
.balign 128
b0263_in:
  .dword 0xb5c63fb4155c2b80, 0x6f41c68eebe25a0f, 0x63f970ae2c9b1676, 0x1b9bc51fa9863e65
  .dword 0xfeaf5ba639629cfb, 0x0c3d825778c1b9dc, 0xb339fb90a45cf6ed, 0xbf45d2d7a8bdaf64
  .dword 0xa36ee9e3562125e8, 0x3a2b6b1d289bb166, 0x6f8c3f3f58686620, 0x73d04a91ec4b8d8d
  .dword 0x8d35316779ec5102, 0xc761dd7549ef221a, 0x87a53ccf5c72b2ae, 0x77dd6361d615e6a3
  .dword 0x6a1974b0628426f9, 0x3881c67a49a13bc8, 0xf3217e996b7feb89, 0x36efb77b67e4aab9
  .dword 0x58f4eae363c04839, 0x2144329bac422141, 0x3d68b79d875d4a2d, 0xc9eee5e772cb41c4
  .dword 0x2ceeb3e1af0ffb2d, 0x7cbfcd2dc755a9c4, 0x404e9f7d8582a74d, 0xf5ba199fcafabe02
  .dword 0xff5bc0116ecc772b, 0x77db3afddb3c0ca7, 0x046d3721359acd4e, 0x779b2518bdcef809
  .dword 0x365d13134356a983, 0x61ba6ac0fe666905, 0x60daa882cab2fa90, 0x11c05aec44abf569
  .dword 0x6e0e0a810a2abfe7, 0x43504d7eb7db8e6d, 0x403db48aa8d798d4, 0x852583f245373318
  .dword 0x4f8ba0599fbc43e5, 0xac3cce494551c614, 0x5d529be1b92d8c04, 0xa87b0e8b33ef0b75
  .dword 0xca8bb0a23273d525, 0xc3ea070506b1ee59, 0xf6324c6051fa6bf0, 0x4ece80e33fe0a6ae
  .dword 0x1197a90360d1e425, 0x9195f7c812e273d8, 0x3f56c79533105b75, 0x2b48b3766b2597d9
  .dword 0x149a2e35b538b07f, 0x47f7ad85d6a75f93, 0x997566cb67d5e5ae, 0x8b19d4f9e9c1c273
  .dword 0xcfe946ee42a87416, 0x7994604cd3163a3c, 0xf3e0be61c15f3c92, 0xb68841ea3dd44a57
  .dword 0x1b21f6ba1b7b839f, 0xbb024ac3b7ce29a3, 0xea531378cbd0a7df, 0x58b35fdec21bf9ed
.balign 16
b0263_gold:
  .dword 0xa36ee9e3561069e8, 0x3a2b6b1d289bb166
.balign 128
b0264_in:
  .dword 0xb5c63fb4155c2b80, 0x6f41c68eebe25a0f, 0x63f970ae2c9b1676, 0x1b9bc51fa9863e65
  .dword 0xfeaf5ba639629cfb, 0x0c3d825778c1b9dc, 0xb339fb90a45cf6ed, 0xbf45d2d7a8bdaf64
  .dword 0xa36ee9e3562125e8, 0x3a2b6b1d289bb166, 0x6f8c3f3f58686620, 0x73d04a91ec4b8d8d
  .dword 0x8d35316779ec5102, 0xc761dd7549ef221a, 0x87a53ccf5c72b2ae, 0x77dd6361d615e6a3
  .dword 0x6a1974b0628426f9, 0x3881c67a49a13bc8, 0xf3217e996b7feb89, 0x36efb77b67e4aab9
  .dword 0x58f4eae363c04839, 0x2144329bac422141, 0x3d68b79d875d4a2d, 0xc9eee5e772cb41c4
  .dword 0x2ceeb3e1af0ffb2d, 0x7cbfcd2dc755a9c4, 0x404e9f7d8582a74d, 0xf5ba199fcafabe02
  .dword 0xff5bc0116ecc772b, 0x77db3afddb3c0ca7, 0x046d3721359acd4e, 0x779b2518bdcef809
  .dword 0x365d13134356a983, 0x61ba6ac0fe666905, 0x60daa882cab2fa90, 0x11c05aec44abf569
  .dword 0x6e0e0a810a2abfe7, 0x43504d7eb7db8e6d, 0x403db48aa8d798d4, 0x852583f245373318
  .dword 0x4f8ba0599fbc43e5, 0xac3cce494551c614, 0x5d529be1b92d8c04, 0xa87b0e8b33ef0b75
  .dword 0xca8bb0a23273d525, 0xc3ea070506b1ee59, 0xf6324c6051fa6bf0, 0x4ece80e33fe0a6ae
  .dword 0x1197a90360d1e425, 0x9195f7c812e273d8, 0x3f56c79533105b75, 0x2b48b3766b2597d9
  .dword 0x149a2e35b538b07f, 0x47f7ad85d6a75f93, 0x997566cb67d5e5ae, 0x8b19d4f9e9c1c273
  .dword 0xcfe946ee42a87416, 0x7994604cd3163a3c, 0xf3e0be61c15f3c92, 0xb68841ea3dd44a57
  .dword 0x1b21f6ba1b7b839f, 0xbb024ac3b7ce29a3, 0xea531378cbd0a7df, 0x58b35fdec21bf9ed
.balign 16
b0264_gold:
  .dword 0xa36ee9e35631e1e8, 0x3a2b6b1d289bb166
.balign 128
b0265_in:
  .dword 0x604309b57216cd9e, 0xea585f9c8257b5ae, 0x26f33d97ddf53dce, 0x2fe12dd9b916afac
  .dword 0xfe7e053f5da471b5, 0x40e0bccd2d1d9b74, 0x9a2893dcb03adaf1, 0x7f5d50c16df27d47
  .dword 0xa6186eecaa9a6f20, 0xd0c3d959d5151f16, 0x57f4a7e0c149bb22, 0xef3128efaa2c7ba2
  .dword 0x225c3774cb2525d2, 0xd658b256a0475c82, 0x1c29941ccc67e14d, 0xed418681d640ad8d
  .dword 0xff8eb5cfac2dc6f9, 0xbd8abe89dcacff77, 0xa347a545afa431d4, 0x9a5e3881b5c46835
  .dword 0x791e6c139f62719a, 0x6654f71bd496a1ad, 0xdd9a12f0b7487f57, 0x3d23859c30978905
  .dword 0x1e0fbd084642fdd5, 0x1649a594754d453f, 0x447df13c66b560e5, 0xf5098307080375aa
  .dword 0xa7ce1dc8ce299f57, 0x35fd12604d83b720, 0x42b02cedf4f7b42d, 0xcb3ac50b9082612d
  .dword 0xe1d29c2a74ddb083, 0xb9dc637dcd391d2d, 0xb7508c16af970343, 0x04638815977dee3c
  .dword 0x3341ec6d9795d81c, 0x765958ea291bc7ec, 0xa63fbd0e42a3875b, 0x8b164e4baeb84d8e
  .dword 0x52cc76f625e83d8a, 0xdb5026bb52db57ef, 0x961b253687c8bf67, 0x7cac4201b12b9f3e
  .dword 0xbf242ad974126b7c, 0xc3e05131513c480c, 0xd03601ccc0d38af0, 0x6c88588cfb4a9b32
  .dword 0xc741bd56c79530bf, 0x2f367e48860d8de2, 0xade5554e7fd15a4f, 0x3aef574d768576ce
  .dword 0xbb293bdd582a05d5, 0x363b1474630205df, 0xdff612be366d05da, 0xab84b05f1f308705
  .dword 0x16cec68e6e458e9a, 0x1c9f3168108397ae, 0x847a2c576c7f5de5, 0xf05af13744443385
  .dword 0xeeaad1a54e6b9a57, 0xb3953558844e0942, 0xd233e364fec5a4cd, 0xe01f56210294146c
.balign 16
b0265_gold:
  .dword 0xa6186eec00018300, 0xd0c3d959d5151f16
.balign 128
b0266_in:
  .dword 0x604309b57216cd9e, 0xea585f9c8257b5ae, 0x26f33d97ddf53dce, 0x2fe12dd9b916afac
  .dword 0xfe7e053f5da471b5, 0x40e0bccd2d1d9b74, 0x9a2893dcb03adaf1, 0x7f5d50c16df27d47
  .dword 0xa6186eecaa9a6f20, 0xd0c3d959d5151f16, 0x57f4a7e0c149bb22, 0xef3128efaa2c7ba2
  .dword 0x225c3774cb2525d2, 0xd658b256a0475c82, 0x1c29941ccc67e14d, 0xed418681d640ad8d
  .dword 0xff8eb5cfac2dc6f9, 0xbd8abe89dcacff77, 0xa347a545afa431d4, 0x9a5e3881b5c46835
  .dword 0x791e6c139f62719a, 0x6654f71bd496a1ad, 0xdd9a12f0b7487f57, 0x3d23859c30978905
  .dword 0x1e0fbd084642fdd5, 0x1649a594754d453f, 0x447df13c66b560e5, 0xf5098307080375aa
  .dword 0xa7ce1dc8ce299f57, 0x35fd12604d83b720, 0x42b02cedf4f7b42d, 0xcb3ac50b9082612d
  .dword 0xe1d29c2a74ddb083, 0xb9dc637dcd391d2d, 0xb7508c16af970343, 0x04638815977dee3c
  .dword 0x3341ec6d9795d81c, 0x765958ea291bc7ec, 0xa63fbd0e42a3875b, 0x8b164e4baeb84d8e
  .dword 0x52cc76f625e83d8a, 0xdb5026bb52db57ef, 0x961b253687c8bf67, 0x7cac4201b12b9f3e
  .dword 0xbf242ad974126b7c, 0xc3e05131513c480c, 0xd03601ccc0d38af0, 0x6c88588cfb4a9b32
  .dword 0xc741bd56c79530bf, 0x2f367e48860d8de2, 0xade5554e7fd15a4f, 0x3aef574d768576ce
  .dword 0xbb293bdd582a05d5, 0x363b1474630205df, 0xdff612be366d05da, 0xab84b05f1f308705
  .dword 0x16cec68e6e458e9a, 0x1c9f3168108397ae, 0x847a2c576c7f5de5, 0xf05af13744443385
  .dword 0xeeaad1a54e6b9a57, 0xb3953558844e0942, 0xd233e364fec5a4cd, 0xe01f56210294146c
.balign 16
b0266_gold:
  .dword 0xa6186eecfffe7d00, 0xd0c3d959d5151f16
.balign 128
b0267_in:
  .dword 0x604309b57216cd9e, 0xea585f9c8257b5ae, 0x26f33d97ddf53dce, 0x2fe12dd9b916afac
  .dword 0xfe7e053f5da471b5, 0x40e0bccd2d1d9b74, 0x9a2893dcb03adaf1, 0x7f5d50c16df27d47
  .dword 0xa6186eecaa9a6f20, 0xd0c3d959d5151f16, 0x57f4a7e0c149bb22, 0xef3128efaa2c7ba2
  .dword 0x225c3774cb2525d2, 0xd658b256a0475c82, 0x1c29941ccc67e14d, 0xed418681d640ad8d
  .dword 0xff8eb5cfac2dc6f9, 0xbd8abe89dcacff77, 0xa347a545afa431d4, 0x9a5e3881b5c46835
  .dword 0x791e6c139f62719a, 0x6654f71bd496a1ad, 0xdd9a12f0b7487f57, 0x3d23859c30978905
  .dword 0x1e0fbd084642fdd5, 0x1649a594754d453f, 0x447df13c66b560e5, 0xf5098307080375aa
  .dword 0xa7ce1dc8ce299f57, 0x35fd12604d83b720, 0x42b02cedf4f7b42d, 0xcb3ac50b9082612d
  .dword 0xe1d29c2a74ddb083, 0xb9dc637dcd391d2d, 0xb7508c16af970343, 0x04638815977dee3c
  .dword 0x3341ec6d9795d81c, 0x765958ea291bc7ec, 0xa63fbd0e42a3875b, 0x8b164e4baeb84d8e
  .dword 0x52cc76f625e83d8a, 0xdb5026bb52db57ef, 0x961b253687c8bf67, 0x7cac4201b12b9f3e
  .dword 0xbf242ad974126b7c, 0xc3e05131513c480c, 0xd03601ccc0d38af0, 0x6c88588cfb4a9b32
  .dword 0xc741bd56c79530bf, 0x2f367e48860d8de2, 0xade5554e7fd15a4f, 0x3aef574d768576ce
  .dword 0xbb293bdd582a05d5, 0x363b1474630205df, 0xdff612be366d05da, 0xab84b05f1f308705
  .dword 0x16cec68e6e458e9a, 0x1c9f3168108397ae, 0x847a2c576c7f5de5, 0xf05af13744443385
  .dword 0xeeaad1a54e6b9a57, 0xb3953558844e0942, 0xd233e364fec5a4cd, 0xe01f56210294146c
.balign 16
b0267_gold:
  .dword 0xa6186eecffe08300, 0xd0c3d959d5151f16
.balign 128
b0268_in:
  .dword 0x604309b57216cd9e, 0xea585f9c8257b5ae, 0x26f33d97ddf53dce, 0x2fe12dd9b916afac
  .dword 0xfe7e053f5da471b5, 0x40e0bccd2d1d9b74, 0x9a2893dcb03adaf1, 0x7f5d50c16df27d47
  .dword 0xa6186eecaa9a6f20, 0xd0c3d959d5151f16, 0x57f4a7e0c149bb22, 0xef3128efaa2c7ba2
  .dword 0x225c3774cb2525d2, 0xd658b256a0475c82, 0x1c29941ccc67e14d, 0xed418681d640ad8d
  .dword 0xff8eb5cfac2dc6f9, 0xbd8abe89dcacff77, 0xa347a545afa431d4, 0x9a5e3881b5c46835
  .dword 0x791e6c139f62719a, 0x6654f71bd496a1ad, 0xdd9a12f0b7487f57, 0x3d23859c30978905
  .dword 0x1e0fbd084642fdd5, 0x1649a594754d453f, 0x447df13c66b560e5, 0xf5098307080375aa
  .dword 0xa7ce1dc8ce299f57, 0x35fd12604d83b720, 0x42b02cedf4f7b42d, 0xcb3ac50b9082612d
  .dword 0xe1d29c2a74ddb083, 0xb9dc637dcd391d2d, 0xb7508c16af970343, 0x04638815977dee3c
  .dword 0x3341ec6d9795d81c, 0x765958ea291bc7ec, 0xa63fbd0e42a3875b, 0x8b164e4baeb84d8e
  .dword 0x52cc76f625e83d8a, 0xdb5026bb52db57ef, 0x961b253687c8bf67, 0x7cac4201b12b9f3e
  .dword 0xbf242ad974126b7c, 0xc3e05131513c480c, 0xd03601ccc0d38af0, 0x6c88588cfb4a9b32
  .dword 0xc741bd56c79530bf, 0x2f367e48860d8de2, 0xade5554e7fd15a4f, 0x3aef574d768576ce
  .dword 0xbb293bdd582a05d5, 0x363b1474630205df, 0xdff612be366d05da, 0xab84b05f1f308705
  .dword 0x16cec68e6e458e9a, 0x1c9f3168108397ae, 0x847a2c576c7f5de5, 0xf05af13744443385
  .dword 0xeeaad1a54e6b9a57, 0xb3953558844e0942, 0xd233e364fec5a4cd, 0xe01f56210294146c
.balign 16
b0268_gold:
  .dword 0xa6186eec001f7d00, 0xd0c3d959d5151f16
.balign 128
b0269_in:
  .dword 0x1309ca46a59f693b, 0xa840f9e1168ee0b0, 0xc941b535b07ad695, 0x05a384d1d08606ba
  .dword 0x85696e1ba53c0251, 0x4cf7d53d107d103e, 0x9f9d92aefc9f6f10, 0x9f96ed6d07ef1fde
  .dword 0xc59d56d6fd63f2d3, 0x2aa52c02b083554a, 0x8906005c250155c1, 0x0a4c68ec42532896
  .dword 0x8ff5a65131893c58, 0xfd41b404e4be785a, 0x32abdc7a0e070381, 0xdfa5697d497eaa14
  .dword 0x93afd53adcfbb2f9, 0x1b0bf7f4a39070f6, 0x432c43971028ba14, 0x87355a98d87d80b1
  .dword 0x8c07da0fba332704, 0x29b0b2d6533e8607, 0xf09e098b5f55fa9a, 0xfee145d9f9440754
  .dword 0x99a788edbcc1946e, 0x9071021c26f7d5a8, 0x15fbae864e695178, 0xceba222794fec5a5
  .dword 0xdd7c6d8ead242232, 0xe1c573d59f99c7eb, 0xed895f7f16ab8320, 0x5fc8fcc8e20429bc
  .dword 0x94ffb3a795451283, 0xea16809963a56a1e, 0x89257aaed876e77d, 0x6a5776b25193da99
  .dword 0x494a9b65a0417f82, 0xc791410bef2e98f4, 0x3900a940647f21bc, 0xd525f3e29cd4fbbc
  .dword 0xbdddc4be49ab0dce, 0xd098238009d94702, 0x1bbc6a25ac656041, 0x271556a4d6abfe65
  .dword 0x380854c95379500c, 0x604e331fd6f16f33, 0x2810ebc1c1574754, 0x630d87f8da107451
  .dword 0xfc2c0b024285b266, 0x6d5fb7f83fcd6082, 0x2803a74fc4ae7a0d, 0xfdefc31136848df7
  .dword 0xcf8403cba72ed2c6, 0x13622578a2bfdf73, 0xc31d38999ed72e51, 0x1750acdb8fe36be9
  .dword 0x632b9ecf06ee94e1, 0x0d2df99fb7b56f77, 0x6dbd0a96392a05c4, 0x6a1c442ef36af0c0
  .dword 0x7cd622483af054d5, 0x86dbadebc1894c29, 0xc69a732d4c6e6544, 0xed93250c3c055114
.balign 16
b0269_gold:
  .dword 0xc59d56d6fd674b53, 0x2aa52c02b083554a
.balign 128
b0270_in:
  .dword 0x1309ca46a59f693b, 0xa840f9e1168ee0b0, 0xc941b535b07ad695, 0x05a384d1d08606ba
  .dword 0x85696e1ba53c0251, 0x4cf7d53d107d103e, 0x9f9d92aefc9f6f10, 0x9f96ed6d07ef1fde
  .dword 0xc59d56d6fd63f2d3, 0x2aa52c02b083554a, 0x8906005c250155c1, 0x0a4c68ec42532896
  .dword 0x8ff5a65131893c58, 0xfd41b404e4be785a, 0x32abdc7a0e070381, 0xdfa5697d497eaa14
  .dword 0x93afd53adcfbb2f9, 0x1b0bf7f4a39070f6, 0x432c43971028ba14, 0x87355a98d87d80b1
  .dword 0x8c07da0fba332704, 0x29b0b2d6533e8607, 0xf09e098b5f55fa9a, 0xfee145d9f9440754
  .dword 0x99a788edbcc1946e, 0x9071021c26f7d5a8, 0x15fbae864e695178, 0xceba222794fec5a5
  .dword 0xdd7c6d8ead242232, 0xe1c573d59f99c7eb, 0xed895f7f16ab8320, 0x5fc8fcc8e20429bc
  .dword 0x94ffb3a795451283, 0xea16809963a56a1e, 0x89257aaed876e77d, 0x6a5776b25193da99
  .dword 0x494a9b65a0417f82, 0xc791410bef2e98f4, 0x3900a940647f21bc, 0xd525f3e29cd4fbbc
  .dword 0xbdddc4be49ab0dce, 0xd098238009d94702, 0x1bbc6a25ac656041, 0x271556a4d6abfe65
  .dword 0x380854c95379500c, 0x604e331fd6f16f33, 0x2810ebc1c1574754, 0x630d87f8da107451
  .dword 0xfc2c0b024285b266, 0x6d5fb7f83fcd6082, 0x2803a74fc4ae7a0d, 0xfdefc31136848df7
  .dword 0xcf8403cba72ed2c6, 0x13622578a2bfdf73, 0xc31d38999ed72e51, 0x1750acdb8fe36be9
  .dword 0x632b9ecf06ee94e1, 0x0d2df99fb7b56f77, 0x6dbd0a96392a05c4, 0x6a1c442ef36af0c0
  .dword 0x7cd622483af054d5, 0x86dbadebc1894c29, 0xc69a732d4c6e6544, 0xed93250c3c055114
.balign 16
b0270_gold:
  .dword 0xc59d56d6fd609a53, 0x2aa52c02b083554a
.balign 128
b0271_in:
  .dword 0x1309ca46a59f693b, 0xa840f9e1168ee0b0, 0xc941b535b07ad695, 0x05a384d1d08606ba
  .dword 0x85696e1ba53c0251, 0x4cf7d53d107d103e, 0x9f9d92aefc9f6f10, 0x9f96ed6d07ef1fde
  .dword 0xc59d56d6fd63f2d3, 0x2aa52c02b083554a, 0x8906005c250155c1, 0x0a4c68ec42532896
  .dword 0x8ff5a65131893c58, 0xfd41b404e4be785a, 0x32abdc7a0e070381, 0xdfa5697d497eaa14
  .dword 0x93afd53adcfbb2f9, 0x1b0bf7f4a39070f6, 0x432c43971028ba14, 0x87355a98d87d80b1
  .dword 0x8c07da0fba332704, 0x29b0b2d6533e8607, 0xf09e098b5f55fa9a, 0xfee145d9f9440754
  .dword 0x99a788edbcc1946e, 0x9071021c26f7d5a8, 0x15fbae864e695178, 0xceba222794fec5a5
  .dword 0xdd7c6d8ead242232, 0xe1c573d59f99c7eb, 0xed895f7f16ab8320, 0x5fc8fcc8e20429bc
  .dword 0x94ffb3a795451283, 0xea16809963a56a1e, 0x89257aaed876e77d, 0x6a5776b25193da99
  .dword 0x494a9b65a0417f82, 0xc791410bef2e98f4, 0x3900a940647f21bc, 0xd525f3e29cd4fbbc
  .dword 0xbdddc4be49ab0dce, 0xd098238009d94702, 0x1bbc6a25ac656041, 0x271556a4d6abfe65
  .dword 0x380854c95379500c, 0x604e331fd6f16f33, 0x2810ebc1c1574754, 0x630d87f8da107451
  .dword 0xfc2c0b024285b266, 0x6d5fb7f83fcd6082, 0x2803a74fc4ae7a0d, 0xfdefc31136848df7
  .dword 0xcf8403cba72ed2c6, 0x13622578a2bfdf73, 0xc31d38999ed72e51, 0x1750acdb8fe36be9
  .dword 0x632b9ecf06ee94e1, 0x0d2df99fb7b56f77, 0x6dbd0a96392a05c4, 0x6a1c442ef36af0c0
  .dword 0x7cd622483af054d5, 0x86dbadebc1894c29, 0xc69a732d4c6e6544, 0xed93250c3c055114
.balign 16
b0271_gold:
  .dword 0xc59d56d6fd424b53, 0x2aa52c02b083554a
.balign 128
b0272_in:
  .dword 0x1309ca46a59f693b, 0xa840f9e1168ee0b0, 0xc941b535b07ad695, 0x05a384d1d08606ba
  .dword 0x85696e1ba53c0251, 0x4cf7d53d107d103e, 0x9f9d92aefc9f6f10, 0x9f96ed6d07ef1fde
  .dword 0xc59d56d6fd63f2d3, 0x2aa52c02b083554a, 0x8906005c250155c1, 0x0a4c68ec42532896
  .dword 0x8ff5a65131893c58, 0xfd41b404e4be785a, 0x32abdc7a0e070381, 0xdfa5697d497eaa14
  .dword 0x93afd53adcfbb2f9, 0x1b0bf7f4a39070f6, 0x432c43971028ba14, 0x87355a98d87d80b1
  .dword 0x8c07da0fba332704, 0x29b0b2d6533e8607, 0xf09e098b5f55fa9a, 0xfee145d9f9440754
  .dword 0x99a788edbcc1946e, 0x9071021c26f7d5a8, 0x15fbae864e695178, 0xceba222794fec5a5
  .dword 0xdd7c6d8ead242232, 0xe1c573d59f99c7eb, 0xed895f7f16ab8320, 0x5fc8fcc8e20429bc
  .dword 0x94ffb3a795451283, 0xea16809963a56a1e, 0x89257aaed876e77d, 0x6a5776b25193da99
  .dword 0x494a9b65a0417f82, 0xc791410bef2e98f4, 0x3900a940647f21bc, 0xd525f3e29cd4fbbc
  .dword 0xbdddc4be49ab0dce, 0xd098238009d94702, 0x1bbc6a25ac656041, 0x271556a4d6abfe65
  .dword 0x380854c95379500c, 0x604e331fd6f16f33, 0x2810ebc1c1574754, 0x630d87f8da107451
  .dword 0xfc2c0b024285b266, 0x6d5fb7f83fcd6082, 0x2803a74fc4ae7a0d, 0xfdefc31136848df7
  .dword 0xcf8403cba72ed2c6, 0x13622578a2bfdf73, 0xc31d38999ed72e51, 0x1750acdb8fe36be9
  .dword 0x632b9ecf06ee94e1, 0x0d2df99fb7b56f77, 0x6dbd0a96392a05c4, 0x6a1c442ef36af0c0
  .dword 0x7cd622483af054d5, 0x86dbadebc1894c29, 0xc69a732d4c6e6544, 0xed93250c3c055114
.balign 16
b0272_gold:
  .dword 0xc59d56d6fd859a53, 0x2aa52c02b083554a
.balign 128
b0273_in:
  .dword 0xc703b952f5220a5d, 0x52b193e8b70735d4, 0xdccb17bdeacbf5e0, 0x45882694405645cf
  .dword 0xefc3d4504f9d3330, 0x3daf622c577c12e7, 0x2cb3546f40d74d08, 0xd7fb42f041acbe8d
  .dword 0xf01b517cfee463db, 0x0f947bfcc8280c91, 0x558286d4bd15ade3, 0xec1d30e591f919c1
  .dword 0xcf4b29e66963c90f, 0x227da3db18256958, 0x929fe151fdc1a02f, 0x690b5a60d376762e
  .dword 0x7289af69f9ed81f9, 0x3349429a646f0533, 0x37e74450a6a7fde6, 0xd0402977720aee09
  .dword 0xc6b74296887393c3, 0x5ebec86391375ec1, 0xa6605a8766a425a3, 0x8c01c39563fbfe99
  .dword 0x07c01e3b513a1b4e, 0xd0eee144fc51ac1b, 0xeed38fab7e852ad0, 0x3f191c2e59068456
  .dword 0x455f85d9ffc92ff5, 0xda001ad597e954e4, 0x32aed41c7c21fcc1, 0xa246ec20a0d2a728
  .dword 0xbc8823939573a883, 0x07987fb81b380852, 0xc060a523ac5a13b1, 0x370821701df6bb5d
  .dword 0x4b0195967ab76c05, 0x531cc97fa72ab59e, 0xc62d886e3a407734, 0x2282748740ba1e2a
  .dword 0x3b29367c93870acc, 0x458fe59b898b587a, 0xafdc410a8b7a2e9d, 0xa7db6a443eff01ce
  .dword 0xb8c33727085c36c8, 0x183410d544f6b7a7, 0xe5d9b873102150be, 0xc31077b309ac8de5
  .dword 0x8ddf7f728124cc55, 0xb7b3258780215444, 0x26de2e288a16a94d, 0x66572bbeb7c99ae7
  .dword 0x76faaf9f27288689, 0xdc461bbded920caa, 0x9c2f233fbda191c6, 0x8269d7d17dd3181d
  .dword 0x442df77edc517e38, 0x284285cff83d1185, 0xb23581d46c28690c, 0x36474152c362679e
  .dword 0x5c0662cd8fd780c6, 0x514e32eccb0c7c42, 0x92a6c46c88e4ac43, 0x7b10261acc284613
.balign 16
b0273_gold:
  .dword 0xf01b517c00420d00, 0x0f947bfcc8280c91
.balign 128
b0274_in:
  .dword 0xc703b952f5220a5d, 0x52b193e8b70735d4, 0xdccb17bdeacbf5e0, 0x45882694405645cf
  .dword 0xefc3d4504f9d3330, 0x3daf622c577c12e7, 0x2cb3546f40d74d08, 0xd7fb42f041acbe8d
  .dword 0xf01b517cfee463db, 0x0f947bfcc8280c91, 0x558286d4bd15ade3, 0xec1d30e591f919c1
  .dword 0xcf4b29e66963c90f, 0x227da3db18256958, 0x929fe151fdc1a02f, 0x690b5a60d376762e
  .dword 0x7289af69f9ed81f9, 0x3349429a646f0533, 0x37e74450a6a7fde6, 0xd0402977720aee09
  .dword 0xc6b74296887393c3, 0x5ebec86391375ec1, 0xa6605a8766a425a3, 0x8c01c39563fbfe99
  .dword 0x07c01e3b513a1b4e, 0xd0eee144fc51ac1b, 0xeed38fab7e852ad0, 0x3f191c2e59068456
  .dword 0x455f85d9ffc92ff5, 0xda001ad597e954e4, 0x32aed41c7c21fcc1, 0xa246ec20a0d2a728
  .dword 0xbc8823939573a883, 0x07987fb81b380852, 0xc060a523ac5a13b1, 0x370821701df6bb5d
  .dword 0x4b0195967ab76c05, 0x531cc97fa72ab59e, 0xc62d886e3a407734, 0x2282748740ba1e2a
  .dword 0x3b29367c93870acc, 0x458fe59b898b587a, 0xafdc410a8b7a2e9d, 0xa7db6a443eff01ce
  .dword 0xb8c33727085c36c8, 0x183410d544f6b7a7, 0xe5d9b873102150be, 0xc31077b309ac8de5
  .dword 0x8ddf7f728124cc55, 0xb7b3258780215444, 0x26de2e288a16a94d, 0x66572bbeb7c99ae7
  .dword 0x76faaf9f27288689, 0xdc461bbded920caa, 0x9c2f233fbda191c6, 0x8269d7d17dd3181d
  .dword 0x442df77edc517e38, 0x284285cff83d1185, 0xb23581d46c28690c, 0x36474152c362679e
  .dword 0x5c0662cd8fd780c6, 0x514e32eccb0c7c42, 0x92a6c46c88e4ac43, 0x7b10261acc284613
.balign 16
b0274_gold:
  .dword 0xf01b517cffbdf300, 0x0f947bfcc8280c91
.balign 128
b0275_in:
  .dword 0xc703b952f5220a5d, 0x52b193e8b70735d4, 0xdccb17bdeacbf5e0, 0x45882694405645cf
  .dword 0xefc3d4504f9d3330, 0x3daf622c577c12e7, 0x2cb3546f40d74d08, 0xd7fb42f041acbe8d
  .dword 0xf01b517cfee463db, 0x0f947bfcc8280c91, 0x558286d4bd15ade3, 0xec1d30e591f919c1
  .dword 0xcf4b29e66963c90f, 0x227da3db18256958, 0x929fe151fdc1a02f, 0x690b5a60d376762e
  .dword 0x7289af69f9ed81f9, 0x3349429a646f0533, 0x37e74450a6a7fde6, 0xd0402977720aee09
  .dword 0xc6b74296887393c3, 0x5ebec86391375ec1, 0xa6605a8766a425a3, 0x8c01c39563fbfe99
  .dword 0x07c01e3b513a1b4e, 0xd0eee144fc51ac1b, 0xeed38fab7e852ad0, 0x3f191c2e59068456
  .dword 0x455f85d9ffc92ff5, 0xda001ad597e954e4, 0x32aed41c7c21fcc1, 0xa246ec20a0d2a728
  .dword 0xbc8823939573a883, 0x07987fb81b380852, 0xc060a523ac5a13b1, 0x370821701df6bb5d
  .dword 0x4b0195967ab76c05, 0x531cc97fa72ab59e, 0xc62d886e3a407734, 0x2282748740ba1e2a
  .dword 0x3b29367c93870acc, 0x458fe59b898b587a, 0xafdc410a8b7a2e9d, 0xa7db6a443eff01ce
  .dword 0xb8c33727085c36c8, 0x183410d544f6b7a7, 0xe5d9b873102150be, 0xc31077b309ac8de5
  .dword 0x8ddf7f728124cc55, 0xb7b3258780215444, 0x26de2e288a16a94d, 0x66572bbeb7c99ae7
  .dword 0x76faaf9f27288689, 0xdc461bbded920caa, 0x9c2f233fbda191c6, 0x8269d7d17dd3181d
  .dword 0x442df77edc517e38, 0x284285cff83d1185, 0xb23581d46c28690c, 0x36474152c362679e
  .dword 0x5c0662cd8fd780c6, 0x514e32eccb0c7c42, 0x92a6c46c88e4ac43, 0x7b10261acc284613
.balign 16
b0275_gold:
  .dword 0xf01b517cff420d00, 0x0f947bfcc8280c91
.balign 128
b0276_in:
  .dword 0xc703b952f5220a5d, 0x52b193e8b70735d4, 0xdccb17bdeacbf5e0, 0x45882694405645cf
  .dword 0xefc3d4504f9d3330, 0x3daf622c577c12e7, 0x2cb3546f40d74d08, 0xd7fb42f041acbe8d
  .dword 0xf01b517cfee463db, 0x0f947bfcc8280c91, 0x558286d4bd15ade3, 0xec1d30e591f919c1
  .dword 0xcf4b29e66963c90f, 0x227da3db18256958, 0x929fe151fdc1a02f, 0x690b5a60d376762e
  .dword 0x7289af69f9ed81f9, 0x3349429a646f0533, 0x37e74450a6a7fde6, 0xd0402977720aee09
  .dword 0xc6b74296887393c3, 0x5ebec86391375ec1, 0xa6605a8766a425a3, 0x8c01c39563fbfe99
  .dword 0x07c01e3b513a1b4e, 0xd0eee144fc51ac1b, 0xeed38fab7e852ad0, 0x3f191c2e59068456
  .dword 0x455f85d9ffc92ff5, 0xda001ad597e954e4, 0x32aed41c7c21fcc1, 0xa246ec20a0d2a728
  .dword 0xbc8823939573a883, 0x07987fb81b380852, 0xc060a523ac5a13b1, 0x370821701df6bb5d
  .dword 0x4b0195967ab76c05, 0x531cc97fa72ab59e, 0xc62d886e3a407734, 0x2282748740ba1e2a
  .dword 0x3b29367c93870acc, 0x458fe59b898b587a, 0xafdc410a8b7a2e9d, 0xa7db6a443eff01ce
  .dword 0xb8c33727085c36c8, 0x183410d544f6b7a7, 0xe5d9b873102150be, 0xc31077b309ac8de5
  .dword 0x8ddf7f728124cc55, 0xb7b3258780215444, 0x26de2e288a16a94d, 0x66572bbeb7c99ae7
  .dword 0x76faaf9f27288689, 0xdc461bbded920caa, 0x9c2f233fbda191c6, 0x8269d7d17dd3181d
  .dword 0x442df77edc517e38, 0x284285cff83d1185, 0xb23581d46c28690c, 0x36474152c362679e
  .dword 0x5c0662cd8fd780c6, 0x514e32eccb0c7c42, 0x92a6c46c88e4ac43, 0x7b10261acc284613
.balign 16
b0276_gold:
  .dword 0xf01b517c00bdf300, 0x0f947bfcc8280c91
.balign 128
b0277_in:
  .dword 0x79347ee1cb50ca4d, 0x6ba898ed09597bd8, 0x0e152e3616b89835, 0xf5ca42757db1d830
  .dword 0x33297cdf9e4380fe, 0x2c3b2e51a21b0c85, 0xe5264886d959880d, 0x23213ec5af69f660
  .dword 0x6c0c3b212f2538a0, 0xcd919fea24820c0f, 0xdb3f5da918fa062f, 0x04617162acf0f5be
  .dword 0xed7e0edb3fc58083, 0x18ac848be827770b, 0xb8403c73fd93714f, 0x12a77aab3244f97e
  .dword 0x78d8c07a1ad681f9, 0x1a4da6434e1fb490, 0x2dbf6afef9b7eae9, 0x83cdb0615d752077
  .dword 0x1a2d1834bf504802, 0xaee38bbe6cb143b5, 0x288713666a6ba97a, 0x5cc94d7d0a383d83
  .dword 0x7804a949c6398748, 0x70256c88363aa264, 0x68e0635967f04e57, 0x41ac5aa8c0836a4a
  .dword 0xd4aa0d73021be7f6, 0xfe812984eee606cd, 0xfaad0d409191ee41, 0x9361d75bd8c5be5f
  .dword 0xb01572774b545e83, 0x2cdee12c6230b29d, 0x7a2803b1c1bb42e9, 0x7bb81c740b988d65
  .dword 0x9fa21b68b1a71247, 0x2062c1c255363dee, 0xb0a4ca392ba1a0e2, 0x9dd7f690843d1873
  .dword 0x434facbcd5eb850e, 0x3319e1f2f58c5de0, 0xa6e8b464abfc7b56, 0x68a31a891127b28b
  .dword 0x518890bfa68a551e, 0x7363b25c9e245221, 0x9df9bec1ecbf06a2, 0x09c68e8f7a8ea96e
  .dword 0x71d4f6a48f7273e3, 0x9e7847949c978509, 0xa380204692200ee0, 0xaea862698ee79c49
  .dword 0x647f3b7c666ca6df, 0x6aa6ce75903d2b21, 0xf15cfe52f6642772, 0x777c052e98d18016
  .dword 0xba629969374e15f4, 0xd92be147b5efe736, 0x956f826ad8d65502, 0x7ac654c4588a7c3d
  .dword 0x248804c8e4cab4fd, 0xac2409dfa7b2c169, 0x40949374bf07d4bc, 0x30e4fcb1355d4bdd
.balign 16
b0277_gold:
  .dword 0x6c0c3b212f56d120, 0xcd919fea24820c0f
.balign 128
b0278_in:
  .dword 0x79347ee1cb50ca4d, 0x6ba898ed09597bd8, 0x0e152e3616b89835, 0xf5ca42757db1d830
  .dword 0x33297cdf9e4380fe, 0x2c3b2e51a21b0c85, 0xe5264886d959880d, 0x23213ec5af69f660
  .dword 0x6c0c3b212f2538a0, 0xcd919fea24820c0f, 0xdb3f5da918fa062f, 0x04617162acf0f5be
  .dword 0xed7e0edb3fc58083, 0x18ac848be827770b, 0xb8403c73fd93714f, 0x12a77aab3244f97e
  .dword 0x78d8c07a1ad681f9, 0x1a4da6434e1fb490, 0x2dbf6afef9b7eae9, 0x83cdb0615d752077
  .dword 0x1a2d1834bf504802, 0xaee38bbe6cb143b5, 0x288713666a6ba97a, 0x5cc94d7d0a383d83
  .dword 0x7804a949c6398748, 0x70256c88363aa264, 0x68e0635967f04e57, 0x41ac5aa8c0836a4a
  .dword 0xd4aa0d73021be7f6, 0xfe812984eee606cd, 0xfaad0d409191ee41, 0x9361d75bd8c5be5f
  .dword 0xb01572774b545e83, 0x2cdee12c6230b29d, 0x7a2803b1c1bb42e9, 0x7bb81c740b988d65
  .dword 0x9fa21b68b1a71247, 0x2062c1c255363dee, 0xb0a4ca392ba1a0e2, 0x9dd7f690843d1873
  .dword 0x434facbcd5eb850e, 0x3319e1f2f58c5de0, 0xa6e8b464abfc7b56, 0x68a31a891127b28b
  .dword 0x518890bfa68a551e, 0x7363b25c9e245221, 0x9df9bec1ecbf06a2, 0x09c68e8f7a8ea96e
  .dword 0x71d4f6a48f7273e3, 0x9e7847949c978509, 0xa380204692200ee0, 0xaea862698ee79c49
  .dword 0x647f3b7c666ca6df, 0x6aa6ce75903d2b21, 0xf15cfe52f6642772, 0x777c052e98d18016
  .dword 0xba629969374e15f4, 0xd92be147b5efe736, 0x956f826ad8d65502, 0x7ac654c4588a7c3d
  .dword 0x248804c8e4cab4fd, 0xac2409dfa7b2c169, 0x40949374bf07d4bc, 0x30e4fcb1355d4bdd
.balign 16
b0278_gold:
  .dword 0x6c0c3b212ef3a020, 0xcd919fea24820c0f
.balign 128
b0279_in:
  .dword 0x79347ee1cb50ca4d, 0x6ba898ed09597bd8, 0x0e152e3616b89835, 0xf5ca42757db1d830
  .dword 0x33297cdf9e4380fe, 0x2c3b2e51a21b0c85, 0xe5264886d959880d, 0x23213ec5af69f660
  .dword 0x6c0c3b212f2538a0, 0xcd919fea24820c0f, 0xdb3f5da918fa062f, 0x04617162acf0f5be
  .dword 0xed7e0edb3fc58083, 0x18ac848be827770b, 0xb8403c73fd93714f, 0x12a77aab3244f97e
  .dword 0x78d8c07a1ad681f9, 0x1a4da6434e1fb490, 0x2dbf6afef9b7eae9, 0x83cdb0615d752077
  .dword 0x1a2d1834bf504802, 0xaee38bbe6cb143b5, 0x288713666a6ba97a, 0x5cc94d7d0a383d83
  .dword 0x7804a949c6398748, 0x70256c88363aa264, 0x68e0635967f04e57, 0x41ac5aa8c0836a4a
  .dword 0xd4aa0d73021be7f6, 0xfe812984eee606cd, 0xfaad0d409191ee41, 0x9361d75bd8c5be5f
  .dword 0xb01572774b545e83, 0x2cdee12c6230b29d, 0x7a2803b1c1bb42e9, 0x7bb81c740b988d65
  .dword 0x9fa21b68b1a71247, 0x2062c1c255363dee, 0xb0a4ca392ba1a0e2, 0x9dd7f690843d1873
  .dword 0x434facbcd5eb850e, 0x3319e1f2f58c5de0, 0xa6e8b464abfc7b56, 0x68a31a891127b28b
  .dword 0x518890bfa68a551e, 0x7363b25c9e245221, 0x9df9bec1ecbf06a2, 0x09c68e8f7a8ea96e
  .dword 0x71d4f6a48f7273e3, 0x9e7847949c978509, 0xa380204692200ee0, 0xaea862698ee79c49
  .dword 0x647f3b7c666ca6df, 0x6aa6ce75903d2b21, 0xf15cfe52f6642772, 0x777c052e98d18016
  .dword 0xba629969374e15f4, 0xd92be147b5efe736, 0x956f826ad8d65502, 0x7ac654c4588a7c3d
  .dword 0x248804c8e4cab4fd, 0xac2409dfa7b2c169, 0x40949374bf07d4bc, 0x30e4fcb1355d4bdd
.balign 16
b0279_gold:
  .dword 0x6c0c3b212ed6d120, 0xcd919fea24820c0f
.balign 128
b0280_in:
  .dword 0x79347ee1cb50ca4d, 0x6ba898ed09597bd8, 0x0e152e3616b89835, 0xf5ca42757db1d830
  .dword 0x33297cdf9e4380fe, 0x2c3b2e51a21b0c85, 0xe5264886d959880d, 0x23213ec5af69f660
  .dword 0x6c0c3b212f2538a0, 0xcd919fea24820c0f, 0xdb3f5da918fa062f, 0x04617162acf0f5be
  .dword 0xed7e0edb3fc58083, 0x18ac848be827770b, 0xb8403c73fd93714f, 0x12a77aab3244f97e
  .dword 0x78d8c07a1ad681f9, 0x1a4da6434e1fb490, 0x2dbf6afef9b7eae9, 0x83cdb0615d752077
  .dword 0x1a2d1834bf504802, 0xaee38bbe6cb143b5, 0x288713666a6ba97a, 0x5cc94d7d0a383d83
  .dword 0x7804a949c6398748, 0x70256c88363aa264, 0x68e0635967f04e57, 0x41ac5aa8c0836a4a
  .dword 0xd4aa0d73021be7f6, 0xfe812984eee606cd, 0xfaad0d409191ee41, 0x9361d75bd8c5be5f
  .dword 0xb01572774b545e83, 0x2cdee12c6230b29d, 0x7a2803b1c1bb42e9, 0x7bb81c740b988d65
  .dword 0x9fa21b68b1a71247, 0x2062c1c255363dee, 0xb0a4ca392ba1a0e2, 0x9dd7f690843d1873
  .dword 0x434facbcd5eb850e, 0x3319e1f2f58c5de0, 0xa6e8b464abfc7b56, 0x68a31a891127b28b
  .dword 0x518890bfa68a551e, 0x7363b25c9e245221, 0x9df9bec1ecbf06a2, 0x09c68e8f7a8ea96e
  .dword 0x71d4f6a48f7273e3, 0x9e7847949c978509, 0xa380204692200ee0, 0xaea862698ee79c49
  .dword 0x647f3b7c666ca6df, 0x6aa6ce75903d2b21, 0xf15cfe52f6642772, 0x777c052e98d18016
  .dword 0xba629969374e15f4, 0xd92be147b5efe736, 0x956f826ad8d65502, 0x7ac654c4588a7c3d
  .dword 0x248804c8e4cab4fd, 0xac2409dfa7b2c169, 0x40949374bf07d4bc, 0x30e4fcb1355d4bdd
.balign 16
b0280_gold:
  .dword 0x6c0c3b212f73a020, 0xcd919fea24820c0f
.balign 128
b0281_in:
  .dword 0x58b84700e4e4b5a6, 0x54ed6c9b033d1c32, 0x9bdaab6b162617d4, 0x630241542f01ffd2
  .dword 0x4629df07bbdc03ed, 0xcd763f6f7acc03fe, 0x7618f8e17db22a4e, 0x9808806e3099206e
  .dword 0x13089b92a2e497f6, 0xc0149213009b05df, 0xd9adf54b5acee288, 0x6a3863e46473ba74
  .dword 0x754738abcf505e9a, 0xd5f4d76350c462b3, 0x4f8560ec029665b9, 0x6f8ae063b3797e9a
  .dword 0x9fd8aeaad96c81f9, 0xbef6587cc40aec3d, 0x410438ec6a7313c3, 0x1dea3ac60bcca89d
  .dword 0xeb8a8c4152b30878, 0x88943cc11677c9f8, 0x45ee5ffca27a16d3, 0xdec9b00db01d98b9
  .dword 0xb2dc12d3acd28ec5, 0x30f690c7c9f4964e, 0x467cc2a1685f2b07, 0xf8ce766ab1ed2f7a
  .dword 0xfd94be6e16e5e218, 0x0363cec26cc4bc26, 0x25eeba7fa66a061a, 0x58f16718008a8950
  .dword 0xbf8e0a2b4332a883, 0xe7c28d54e2e8fcd3, 0x405781f2fc21cf1c, 0x7e6c44987676c113
  .dword 0xc7f996335f895dea, 0x5ad91224182420db, 0xc1731f5404add423, 0xdea08d8b1bc6dd9e
  .dword 0x9369d05ef8b6ca5e, 0xb2bbbce090fbb93a, 0xb61cc23f1c66a2e6, 0xa3a41e42a862a96b
  .dword 0xe446b4cba30e527c, 0xb4e1b48181dccc1d, 0x1fb092a909cf2d30, 0xf8a91a636a6ac9a3
  .dword 0x2bfb307b39f4a9ee, 0x5466ec199348bc55, 0x476c66ecb7880909, 0x8774f53a05b6f7ff
  .dword 0x708ba7592cb42f29, 0xf152641f2f569728, 0x820c224917f905d3, 0x9425b56400585c07
  .dword 0x38e9a3de1d43812b, 0x37727ad3ccc86bb3, 0x9ae975ac437b30fe, 0x571b6a2902962e13
  .dword 0x4ee1ce10b6a39206, 0x6e5da2653afb30f1, 0x277045f85cba4051, 0x26a033a9717d262e
.balign 16
b0281_gold:
  .dword 0x13089b9200ab0c80, 0xc0149213009b05df
.balign 128
b0282_in:
  .dword 0x58b84700e4e4b5a6, 0x54ed6c9b033d1c32, 0x9bdaab6b162617d4, 0x630241542f01ffd2
  .dword 0x4629df07bbdc03ed, 0xcd763f6f7acc03fe, 0x7618f8e17db22a4e, 0x9808806e3099206e
  .dword 0x13089b92a2e497f6, 0xc0149213009b05df, 0xd9adf54b5acee288, 0x6a3863e46473ba74
  .dword 0x754738abcf505e9a, 0xd5f4d76350c462b3, 0x4f8560ec029665b9, 0x6f8ae063b3797e9a
  .dword 0x9fd8aeaad96c81f9, 0xbef6587cc40aec3d, 0x410438ec6a7313c3, 0x1dea3ac60bcca89d
  .dword 0xeb8a8c4152b30878, 0x88943cc11677c9f8, 0x45ee5ffca27a16d3, 0xdec9b00db01d98b9
  .dword 0xb2dc12d3acd28ec5, 0x30f690c7c9f4964e, 0x467cc2a1685f2b07, 0xf8ce766ab1ed2f7a
  .dword 0xfd94be6e16e5e218, 0x0363cec26cc4bc26, 0x25eeba7fa66a061a, 0x58f16718008a8950
  .dword 0xbf8e0a2b4332a883, 0xe7c28d54e2e8fcd3, 0x405781f2fc21cf1c, 0x7e6c44987676c113
  .dword 0xc7f996335f895dea, 0x5ad91224182420db, 0xc1731f5404add423, 0xdea08d8b1bc6dd9e
  .dword 0x9369d05ef8b6ca5e, 0xb2bbbce090fbb93a, 0xb61cc23f1c66a2e6, 0xa3a41e42a862a96b
  .dword 0xe446b4cba30e527c, 0xb4e1b48181dccc1d, 0x1fb092a909cf2d30, 0xf8a91a636a6ac9a3
  .dword 0x2bfb307b39f4a9ee, 0x5466ec199348bc55, 0x476c66ecb7880909, 0x8774f53a05b6f7ff
  .dword 0x708ba7592cb42f29, 0xf152641f2f569728, 0x820c224917f905d3, 0x9425b56400585c07
  .dword 0x38e9a3de1d43812b, 0x37727ad3ccc86bb3, 0x9ae975ac437b30fe, 0x571b6a2902962e13
  .dword 0x4ee1ce10b6a39206, 0x6e5da2653afb30f1, 0x277045f85cba4051, 0x26a033a9717d262e
.balign 16
b0282_gold:
  .dword 0x13089b92ff54f380, 0xc0149213009b05df
.balign 128
b0283_in:
  .dword 0x58b84700e4e4b5a6, 0x54ed6c9b033d1c32, 0x9bdaab6b162617d4, 0x630241542f01ffd2
  .dword 0x4629df07bbdc03ed, 0xcd763f6f7acc03fe, 0x7618f8e17db22a4e, 0x9808806e3099206e
  .dword 0x13089b92a2e497f6, 0xc0149213009b05df, 0xd9adf54b5acee288, 0x6a3863e46473ba74
  .dword 0x754738abcf505e9a, 0xd5f4d76350c462b3, 0x4f8560ec029665b9, 0x6f8ae063b3797e9a
  .dword 0x9fd8aeaad96c81f9, 0xbef6587cc40aec3d, 0x410438ec6a7313c3, 0x1dea3ac60bcca89d
  .dword 0xeb8a8c4152b30878, 0x88943cc11677c9f8, 0x45ee5ffca27a16d3, 0xdec9b00db01d98b9
  .dword 0xb2dc12d3acd28ec5, 0x30f690c7c9f4964e, 0x467cc2a1685f2b07, 0xf8ce766ab1ed2f7a
  .dword 0xfd94be6e16e5e218, 0x0363cec26cc4bc26, 0x25eeba7fa66a061a, 0x58f16718008a8950
  .dword 0xbf8e0a2b4332a883, 0xe7c28d54e2e8fcd3, 0x405781f2fc21cf1c, 0x7e6c44987676c113
  .dword 0xc7f996335f895dea, 0x5ad91224182420db, 0xc1731f5404add423, 0xdea08d8b1bc6dd9e
  .dword 0x9369d05ef8b6ca5e, 0xb2bbbce090fbb93a, 0xb61cc23f1c66a2e6, 0xa3a41e42a862a96b
  .dword 0xe446b4cba30e527c, 0xb4e1b48181dccc1d, 0x1fb092a909cf2d30, 0xf8a91a636a6ac9a3
  .dword 0x2bfb307b39f4a9ee, 0x5466ec199348bc55, 0x476c66ecb7880909, 0x8774f53a05b6f7ff
  .dword 0x708ba7592cb42f29, 0xf152641f2f569728, 0x820c224917f905d3, 0x9425b56400585c07
  .dword 0x38e9a3de1d43812b, 0x37727ad3ccc86bb3, 0x9ae975ac437b30fe, 0x571b6a2902962e13
  .dword 0x4ee1ce10b6a39206, 0x6e5da2653afb30f1, 0x277045f85cba4051, 0x26a033a9717d262e
.balign 16
b0283_gold:
  .dword 0x13089b92feab0c80, 0xc0149213009b05df
.balign 128
b0284_in:
  .dword 0x58b84700e4e4b5a6, 0x54ed6c9b033d1c32, 0x9bdaab6b162617d4, 0x630241542f01ffd2
  .dword 0x4629df07bbdc03ed, 0xcd763f6f7acc03fe, 0x7618f8e17db22a4e, 0x9808806e3099206e
  .dword 0x13089b92a2e497f6, 0xc0149213009b05df, 0xd9adf54b5acee288, 0x6a3863e46473ba74
  .dword 0x754738abcf505e9a, 0xd5f4d76350c462b3, 0x4f8560ec029665b9, 0x6f8ae063b3797e9a
  .dword 0x9fd8aeaad96c81f9, 0xbef6587cc40aec3d, 0x410438ec6a7313c3, 0x1dea3ac60bcca89d
  .dword 0xeb8a8c4152b30878, 0x88943cc11677c9f8, 0x45ee5ffca27a16d3, 0xdec9b00db01d98b9
  .dword 0xb2dc12d3acd28ec5, 0x30f690c7c9f4964e, 0x467cc2a1685f2b07, 0xf8ce766ab1ed2f7a
  .dword 0xfd94be6e16e5e218, 0x0363cec26cc4bc26, 0x25eeba7fa66a061a, 0x58f16718008a8950
  .dword 0xbf8e0a2b4332a883, 0xe7c28d54e2e8fcd3, 0x405781f2fc21cf1c, 0x7e6c44987676c113
  .dword 0xc7f996335f895dea, 0x5ad91224182420db, 0xc1731f5404add423, 0xdea08d8b1bc6dd9e
  .dword 0x9369d05ef8b6ca5e, 0xb2bbbce090fbb93a, 0xb61cc23f1c66a2e6, 0xa3a41e42a862a96b
  .dword 0xe446b4cba30e527c, 0xb4e1b48181dccc1d, 0x1fb092a909cf2d30, 0xf8a91a636a6ac9a3
  .dword 0x2bfb307b39f4a9ee, 0x5466ec199348bc55, 0x476c66ecb7880909, 0x8774f53a05b6f7ff
  .dword 0x708ba7592cb42f29, 0xf152641f2f569728, 0x820c224917f905d3, 0x9425b56400585c07
  .dword 0x38e9a3de1d43812b, 0x37727ad3ccc86bb3, 0x9ae975ac437b30fe, 0x571b6a2902962e13
  .dword 0x4ee1ce10b6a39206, 0x6e5da2653afb30f1, 0x277045f85cba4051, 0x26a033a9717d262e
.balign 16
b0284_gold:
  .dword 0x13089b920154f380, 0xc0149213009b05df
.balign 128
b0285_in:
  .dword 0x6d347fa216ef7c27, 0x2da956badaa9f622, 0x723c1a71468131f9, 0x88fdcf8684c47f99
  .dword 0x19a362addd8aeaba, 0x64c7d563548194b5, 0x87420dba36e37df0, 0x8dcf75b8cf2889f9
  .dword 0x2a33c079dd42f046, 0xff8089884daf32b9, 0x7139e74bff88e4b5, 0xaa9cd082f5033d2e
  .dword 0x5a9f8e9da24a4ba3, 0x422bcece593777e6, 0x2381542bd0940ceb, 0xd2d3d4bdd9d52005
  .dword 0x11de7f2a694c81f9, 0x2daeeee2c7bb898e, 0x123812c412462524, 0xdfbc3e36782145a6
  .dword 0x09143a1d89d45bdd, 0x3a43c44ce6449d35, 0x6d435b288bb2b8aa, 0x30ce56bee932fa22
  .dword 0x610e2063c1c1b7a2, 0xf21868110ef660d7, 0x546a6a3481333ffb, 0xdb49e84aa13c11af
  .dword 0x1756b44777c90a2e, 0xa886195182711a8f, 0xc205a41de6b52306, 0xdfc40571693026f4
  .dword 0x567357b9428e2983, 0xb8c2d514a07828aa, 0x9eae5d8d00246b50, 0x171e8696873958c8
  .dword 0x7af96281b2d1a09f, 0xff4a15d3bf1e0ab9, 0x64d0de564fb47800, 0xf27ad6029351ffed
  .dword 0x70891d12de439ef6, 0xf2061fcba65f3a8b, 0xc934db2d0982d4fd, 0x799ff619cc775b08
  .dword 0xb041455d4bfe75dc, 0xd68b49aba9800cc5, 0xa20700ad9c8b51e4, 0x86c613a1b7110825
  .dword 0x0f9e8e641cfd99de, 0x1ebcc16915ada339, 0x3f7203f649bfeac8, 0x56d570fe8d1d5e36
  .dword 0x6d1d3cc5311b13ed, 0x23768cbc3b1be3b8, 0xdf3d04b28a4507fc, 0xa80ef485cb8b4411
  .dword 0xcb4592c144b2e9ce, 0x0459dc432099b60a, 0x029ec8a6b2c2bb93, 0x77b2c9ac28fe5652
  .dword 0x0dc1ffe2fed27fdf, 0x8375938640dc5924, 0xdcb932ffa2ef90d6, 0xc356bf5556735962
.balign 16
b0285_gold:
  .dword 0x2a33c079dd04c9c6, 0xff8089884daf32b9
.balign 128
b0286_in:
  .dword 0x6d347fa216ef7c27, 0x2da956badaa9f622, 0x723c1a71468131f9, 0x88fdcf8684c47f99
  .dword 0x19a362addd8aeaba, 0x64c7d563548194b5, 0x87420dba36e37df0, 0x8dcf75b8cf2889f9
  .dword 0x2a33c079dd42f046, 0xff8089884daf32b9, 0x7139e74bff88e4b5, 0xaa9cd082f5033d2e
  .dword 0x5a9f8e9da24a4ba3, 0x422bcece593777e6, 0x2381542bd0940ceb, 0xd2d3d4bdd9d52005
  .dword 0x11de7f2a694c81f9, 0x2daeeee2c7bb898e, 0x123812c412462524, 0xdfbc3e36782145a6
  .dword 0x09143a1d89d45bdd, 0x3a43c44ce6449d35, 0x6d435b288bb2b8aa, 0x30ce56bee932fa22
  .dword 0x610e2063c1c1b7a2, 0xf21868110ef660d7, 0x546a6a3481333ffb, 0xdb49e84aa13c11af
  .dword 0x1756b44777c90a2e, 0xa886195182711a8f, 0xc205a41de6b52306, 0xdfc40571693026f4
  .dword 0x567357b9428e2983, 0xb8c2d514a07828aa, 0x9eae5d8d00246b50, 0x171e8696873958c8
  .dword 0x7af96281b2d1a09f, 0xff4a15d3bf1e0ab9, 0x64d0de564fb47800, 0xf27ad6029351ffed
  .dword 0x70891d12de439ef6, 0xf2061fcba65f3a8b, 0xc934db2d0982d4fd, 0x799ff619cc775b08
  .dword 0xb041455d4bfe75dc, 0xd68b49aba9800cc5, 0xa20700ad9c8b51e4, 0x86c613a1b7110825
  .dword 0x0f9e8e641cfd99de, 0x1ebcc16915ada339, 0x3f7203f649bfeac8, 0x56d570fe8d1d5e36
  .dword 0x6d1d3cc5311b13ed, 0x23768cbc3b1be3b8, 0xdf3d04b28a4507fc, 0xa80ef485cb8b4411
  .dword 0xcb4592c144b2e9ce, 0x0459dc432099b60a, 0x029ec8a6b2c2bb93, 0x77b2c9ac28fe5652
  .dword 0x0dc1ffe2fed27fdf, 0x8375938640dc5924, 0xdcb932ffa2ef90d6, 0xc356bf5556735962
.balign 16
b0286_gold:
  .dword 0x2a33c079dd8116c6, 0xff8089884daf32b9
.balign 128
b0287_in:
  .dword 0x6d347fa216ef7c27, 0x2da956badaa9f622, 0x723c1a71468131f9, 0x88fdcf8684c47f99
  .dword 0x19a362addd8aeaba, 0x64c7d563548194b5, 0x87420dba36e37df0, 0x8dcf75b8cf2889f9
  .dword 0x2a33c079dd42f046, 0xff8089884daf32b9, 0x7139e74bff88e4b5, 0xaa9cd082f5033d2e
  .dword 0x5a9f8e9da24a4ba3, 0x422bcece593777e6, 0x2381542bd0940ceb, 0xd2d3d4bdd9d52005
  .dword 0x11de7f2a694c81f9, 0x2daeeee2c7bb898e, 0x123812c412462524, 0xdfbc3e36782145a6
  .dword 0x09143a1d89d45bdd, 0x3a43c44ce6449d35, 0x6d435b288bb2b8aa, 0x30ce56bee932fa22
  .dword 0x610e2063c1c1b7a2, 0xf21868110ef660d7, 0x546a6a3481333ffb, 0xdb49e84aa13c11af
  .dword 0x1756b44777c90a2e, 0xa886195182711a8f, 0xc205a41de6b52306, 0xdfc40571693026f4
  .dword 0x567357b9428e2983, 0xb8c2d514a07828aa, 0x9eae5d8d00246b50, 0x171e8696873958c8
  .dword 0x7af96281b2d1a09f, 0xff4a15d3bf1e0ab9, 0x64d0de564fb47800, 0xf27ad6029351ffed
  .dword 0x70891d12de439ef6, 0xf2061fcba65f3a8b, 0xc934db2d0982d4fd, 0x799ff619cc775b08
  .dword 0xb041455d4bfe75dc, 0xd68b49aba9800cc5, 0xa20700ad9c8b51e4, 0x86c613a1b7110825
  .dword 0x0f9e8e641cfd99de, 0x1ebcc16915ada339, 0x3f7203f649bfeac8, 0x56d570fe8d1d5e36
  .dword 0x6d1d3cc5311b13ed, 0x23768cbc3b1be3b8, 0xdf3d04b28a4507fc, 0xa80ef485cb8b4411
  .dword 0xcb4592c144b2e9ce, 0x0459dc432099b60a, 0x029ec8a6b2c2bb93, 0x77b2c9ac28fe5652
  .dword 0x0dc1ffe2fed27fdf, 0x8375938640dc5924, 0xdcb932ffa2ef90d6, 0xc356bf5556735962
.balign 16
b0287_gold:
  .dword 0x2a33c079dc84c9c6, 0xff8089884daf32b9
.balign 128
b0288_in:
  .dword 0x6d347fa216ef7c27, 0x2da956badaa9f622, 0x723c1a71468131f9, 0x88fdcf8684c47f99
  .dword 0x19a362addd8aeaba, 0x64c7d563548194b5, 0x87420dba36e37df0, 0x8dcf75b8cf2889f9
  .dword 0x2a33c079dd42f046, 0xff8089884daf32b9, 0x7139e74bff88e4b5, 0xaa9cd082f5033d2e
  .dword 0x5a9f8e9da24a4ba3, 0x422bcece593777e6, 0x2381542bd0940ceb, 0xd2d3d4bdd9d52005
  .dword 0x11de7f2a694c81f9, 0x2daeeee2c7bb898e, 0x123812c412462524, 0xdfbc3e36782145a6
  .dword 0x09143a1d89d45bdd, 0x3a43c44ce6449d35, 0x6d435b288bb2b8aa, 0x30ce56bee932fa22
  .dword 0x610e2063c1c1b7a2, 0xf21868110ef660d7, 0x546a6a3481333ffb, 0xdb49e84aa13c11af
  .dword 0x1756b44777c90a2e, 0xa886195182711a8f, 0xc205a41de6b52306, 0xdfc40571693026f4
  .dword 0x567357b9428e2983, 0xb8c2d514a07828aa, 0x9eae5d8d00246b50, 0x171e8696873958c8
  .dword 0x7af96281b2d1a09f, 0xff4a15d3bf1e0ab9, 0x64d0de564fb47800, 0xf27ad6029351ffed
  .dword 0x70891d12de439ef6, 0xf2061fcba65f3a8b, 0xc934db2d0982d4fd, 0x799ff619cc775b08
  .dword 0xb041455d4bfe75dc, 0xd68b49aba9800cc5, 0xa20700ad9c8b51e4, 0x86c613a1b7110825
  .dword 0x0f9e8e641cfd99de, 0x1ebcc16915ada339, 0x3f7203f649bfeac8, 0x56d570fe8d1d5e36
  .dword 0x6d1d3cc5311b13ed, 0x23768cbc3b1be3b8, 0xdf3d04b28a4507fc, 0xa80ef485cb8b4411
  .dword 0xcb4592c144b2e9ce, 0x0459dc432099b60a, 0x029ec8a6b2c2bb93, 0x77b2c9ac28fe5652
  .dword 0x0dc1ffe2fed27fdf, 0x8375938640dc5924, 0xdcb932ffa2ef90d6, 0xc356bf5556735962
.balign 16
b0288_gold:
  .dword 0x2a33c079de0116c6, 0xff8089884daf32b9
.balign 128
b0289_in:
  .dword 0xd64c5b1a1765a8ef, 0xf7cb45c2b2c9ef76, 0xd4385c285c6ae12c, 0x2385c3fd7fab6f59
  .dword 0x770391cc1c21cb50, 0x219bc8f640cabc2c, 0x48ca4ab8eeaecc0d, 0xe32a3f9317a40917
  .dword 0xc20759430ee19ff7, 0xf72628fc71a1f782, 0x82f88730199fd29a, 0x2cd685ed8b67802a
  .dword 0xff1b0cb44941bf93, 0xe1784c86ed9805f2, 0x6eda08320b377674, 0xebdf25fc592b6b59
  .dword 0x20a3f60fda1e81f9, 0x09ddb252339f5fc2, 0x039f3683a0b34b4e, 0x1764f2d1116d1f7b
  .dword 0x6caaef5197336a76, 0x005d46fcd1feb14c, 0xe781eba3272e95d5, 0xf99a9f2f7a613302
  .dword 0xefa6e106612e9e3f, 0x2b8ffdd036165e20, 0x4b688502a2711e3c, 0xc1022fe4a9780afc
  .dword 0x27143f1799fa8ab7, 0xac9f202c42da1900, 0xb0d2edd54d29e060, 0x636df560e36da731
  .dword 0xf19f2a127ad4b283, 0x88222892756d0670, 0x254f9bf615c7a5a5, 0x0dec9512ccdc9eab
  .dword 0x2a171f2de9c1fd2f, 0x873fba077ec057e3, 0xa7922d01f217fbce, 0x3f1d398cc389688d
  .dword 0x49f45a5509229aa6, 0x4b594672b94d931d, 0x6709c5c3c2ed184e, 0xf1d8a6ac0a4c6418
  .dword 0xa9a466b73a0b9ab4, 0xc5f4670d7e0a5e4a, 0xeb0a800a5e298528, 0xad57b29f479b55ac
  .dword 0x40e3d93f715d5a47, 0xc4a02bee14b68af4, 0x87f43cba32fe9534, 0xb22465d32b71ee03
  .dword 0xe9e7279b3aeb58f9, 0x3ea4b4c21f524122, 0xd995a21009b460a9, 0x2031670cbf7a54b7
  .dword 0x7f7a57f7f5f71f58, 0xec9c2c845b4e12af, 0x646486ff55f0e8b5, 0xab3b66ddae676753
  .dword 0x06dbf8c89769b85a, 0xb2d73db99e04aed6, 0x5578ac27da9c93fc, 0x5be3887d3fac71c4
.balign 16
b0289_gold:
  .dword 0xc2075943001ed380, 0xf72628fc71a1f782
.balign 128
b0290_in:
  .dword 0xd64c5b1a1765a8ef, 0xf7cb45c2b2c9ef76, 0xd4385c285c6ae12c, 0x2385c3fd7fab6f59
  .dword 0x770391cc1c21cb50, 0x219bc8f640cabc2c, 0x48ca4ab8eeaecc0d, 0xe32a3f9317a40917
  .dword 0xc20759430ee19ff7, 0xf72628fc71a1f782, 0x82f88730199fd29a, 0x2cd685ed8b67802a
  .dword 0xff1b0cb44941bf93, 0xe1784c86ed9805f2, 0x6eda08320b377674, 0xebdf25fc592b6b59
  .dword 0x20a3f60fda1e81f9, 0x09ddb252339f5fc2, 0x039f3683a0b34b4e, 0x1764f2d1116d1f7b
  .dword 0x6caaef5197336a76, 0x005d46fcd1feb14c, 0xe781eba3272e95d5, 0xf99a9f2f7a613302
  .dword 0xefa6e106612e9e3f, 0x2b8ffdd036165e20, 0x4b688502a2711e3c, 0xc1022fe4a9780afc
  .dword 0x27143f1799fa8ab7, 0xac9f202c42da1900, 0xb0d2edd54d29e060, 0x636df560e36da731
  .dword 0xf19f2a127ad4b283, 0x88222892756d0670, 0x254f9bf615c7a5a5, 0x0dec9512ccdc9eab
  .dword 0x2a171f2de9c1fd2f, 0x873fba077ec057e3, 0xa7922d01f217fbce, 0x3f1d398cc389688d
  .dword 0x49f45a5509229aa6, 0x4b594672b94d931d, 0x6709c5c3c2ed184e, 0xf1d8a6ac0a4c6418
  .dword 0xa9a466b73a0b9ab4, 0xc5f4670d7e0a5e4a, 0xeb0a800a5e298528, 0xad57b29f479b55ac
  .dword 0x40e3d93f715d5a47, 0xc4a02bee14b68af4, 0x87f43cba32fe9534, 0xb22465d32b71ee03
  .dword 0xe9e7279b3aeb58f9, 0x3ea4b4c21f524122, 0xd995a21009b460a9, 0x2031670cbf7a54b7
  .dword 0x7f7a57f7f5f71f58, 0xec9c2c845b4e12af, 0x646486ff55f0e8b5, 0xab3b66ddae676753
  .dword 0x06dbf8c89769b85a, 0xb2d73db99e04aed6, 0x5578ac27da9c93fc, 0x5be3887d3fac71c4
.balign 16
b0290_gold:
  .dword 0xc2075943ffe12c80, 0xf72628fc71a1f782
.balign 128
b0291_in:
  .dword 0xd64c5b1a1765a8ef, 0xf7cb45c2b2c9ef76, 0xd4385c285c6ae12c, 0x2385c3fd7fab6f59
  .dword 0x770391cc1c21cb50, 0x219bc8f640cabc2c, 0x48ca4ab8eeaecc0d, 0xe32a3f9317a40917
  .dword 0xc20759430ee19ff7, 0xf72628fc71a1f782, 0x82f88730199fd29a, 0x2cd685ed8b67802a
  .dword 0xff1b0cb44941bf93, 0xe1784c86ed9805f2, 0x6eda08320b377674, 0xebdf25fc592b6b59
  .dword 0x20a3f60fda1e81f9, 0x09ddb252339f5fc2, 0x039f3683a0b34b4e, 0x1764f2d1116d1f7b
  .dword 0x6caaef5197336a76, 0x005d46fcd1feb14c, 0xe781eba3272e95d5, 0xf99a9f2f7a613302
  .dword 0xefa6e106612e9e3f, 0x2b8ffdd036165e20, 0x4b688502a2711e3c, 0xc1022fe4a9780afc
  .dword 0x27143f1799fa8ab7, 0xac9f202c42da1900, 0xb0d2edd54d29e060, 0x636df560e36da731
  .dword 0xf19f2a127ad4b283, 0x88222892756d0670, 0x254f9bf615c7a5a5, 0x0dec9512ccdc9eab
  .dword 0x2a171f2de9c1fd2f, 0x873fba077ec057e3, 0xa7922d01f217fbce, 0x3f1d398cc389688d
  .dword 0x49f45a5509229aa6, 0x4b594672b94d931d, 0x6709c5c3c2ed184e, 0xf1d8a6ac0a4c6418
  .dword 0xa9a466b73a0b9ab4, 0xc5f4670d7e0a5e4a, 0xeb0a800a5e298528, 0xad57b29f479b55ac
  .dword 0x40e3d93f715d5a47, 0xc4a02bee14b68af4, 0x87f43cba32fe9534, 0xb22465d32b71ee03
  .dword 0xe9e7279b3aeb58f9, 0x3ea4b4c21f524122, 0xd995a21009b460a9, 0x2031670cbf7a54b7
  .dword 0x7f7a57f7f5f71f58, 0xec9c2c845b4e12af, 0x646486ff55f0e8b5, 0xab3b66ddae676753
  .dword 0x06dbf8c89769b85a, 0xb2d73db99e04aed6, 0x5578ac27da9c93fc, 0x5be3887d3fac71c4
.balign 16
b0291_gold:
  .dword 0xc2075943fe1ed380, 0xf72628fc71a1f782
.balign 128
b0292_in:
  .dword 0xd64c5b1a1765a8ef, 0xf7cb45c2b2c9ef76, 0xd4385c285c6ae12c, 0x2385c3fd7fab6f59
  .dword 0x770391cc1c21cb50, 0x219bc8f640cabc2c, 0x48ca4ab8eeaecc0d, 0xe32a3f9317a40917
  .dword 0xc20759430ee19ff7, 0xf72628fc71a1f782, 0x82f88730199fd29a, 0x2cd685ed8b67802a
  .dword 0xff1b0cb44941bf93, 0xe1784c86ed9805f2, 0x6eda08320b377674, 0xebdf25fc592b6b59
  .dword 0x20a3f60fda1e81f9, 0x09ddb252339f5fc2, 0x039f3683a0b34b4e, 0x1764f2d1116d1f7b
  .dword 0x6caaef5197336a76, 0x005d46fcd1feb14c, 0xe781eba3272e95d5, 0xf99a9f2f7a613302
  .dword 0xefa6e106612e9e3f, 0x2b8ffdd036165e20, 0x4b688502a2711e3c, 0xc1022fe4a9780afc
  .dword 0x27143f1799fa8ab7, 0xac9f202c42da1900, 0xb0d2edd54d29e060, 0x636df560e36da731
  .dword 0xf19f2a127ad4b283, 0x88222892756d0670, 0x254f9bf615c7a5a5, 0x0dec9512ccdc9eab
  .dword 0x2a171f2de9c1fd2f, 0x873fba077ec057e3, 0xa7922d01f217fbce, 0x3f1d398cc389688d
  .dword 0x49f45a5509229aa6, 0x4b594672b94d931d, 0x6709c5c3c2ed184e, 0xf1d8a6ac0a4c6418
  .dword 0xa9a466b73a0b9ab4, 0xc5f4670d7e0a5e4a, 0xeb0a800a5e298528, 0xad57b29f479b55ac
  .dword 0x40e3d93f715d5a47, 0xc4a02bee14b68af4, 0x87f43cba32fe9534, 0xb22465d32b71ee03
  .dword 0xe9e7279b3aeb58f9, 0x3ea4b4c21f524122, 0xd995a21009b460a9, 0x2031670cbf7a54b7
  .dword 0x7f7a57f7f5f71f58, 0xec9c2c845b4e12af, 0x646486ff55f0e8b5, 0xab3b66ddae676753
  .dword 0x06dbf8c89769b85a, 0xb2d73db99e04aed6, 0x5578ac27da9c93fc, 0x5be3887d3fac71c4
.balign 16
b0292_gold:
  .dword 0xc207594301e12c80, 0xf72628fc71a1f782
.balign 128
b0293_in:
  .dword 0x1b44046930bf5a6c, 0xf9405f20f61810c2, 0x6d22a203472b921b, 0x6597fca83621cf4b
  .dword 0x02b0005dfc868fc8, 0xe82ee9d3c66dea3d, 0xc0d262876e1e1375, 0x62b8dc256c95533f
  .dword 0x043948925b2f38f6, 0xd3048e6b275ac5cf, 0x5ae80b1bed97e33e, 0x8058427b16204c82
  .dword 0x0231c744f63ebc3a, 0xe6b4fc2f49251d74, 0x97880db4ee33ded0, 0x4e9ff48fff0d0f22
  .dword 0x63d41d33d12b81f9, 0xb2522c9c60aca086, 0x3cf156ded4ec4717, 0x85ddbb7eb9673b62
  .dword 0x0211545201e68c40, 0x78a5a8e6ee5023db, 0xff2e9fb316bdb879, 0x6459e083f76649f0
  .dword 0xbca90fc8647d150e, 0x3d3909c85cf85153, 0xeeb6d9efbb0b9f5e, 0xf6f29c3dff9aaf64
  .dword 0x6e5908755604f873, 0x0c593b32943387ff, 0x1de278bcd2635134, 0x71a4b7f393400d23
  .dword 0xf9d4cc78cbd4aa83, 0x9fa5a49d5755752f, 0xff8498b81673d4be, 0x9fde93f17de7fa37
  .dword 0xddeb05cabc0f3b42, 0x7f2666f806bb5c9c, 0x2599dbba3badb859, 0x720fb1760d7c4ab8
  .dword 0x403a17e274ef6787, 0x2a26a3ff25f185af, 0x2b1bdc3d361c9b8e, 0x435a640c9e72f81e
  .dword 0xe562de4bcd793ab7, 0x1d22dfea5c789fd2, 0xda38ea80a2fae25a, 0x5e7c75643e10114f
  .dword 0x98a38ff4cff92b4d, 0x1d9e691901131fd4, 0x08f6f121d1df0c8e, 0x8241e2db934e05fc
  .dword 0x0ea8a7b8d3ba9969, 0x4a05025d6121a453, 0x480da06bfba65b21, 0xfc158c61141d6e0b
  .dword 0x2840043d0fe434be, 0x6fbd48b8310d62e0, 0x8b580a0617e9e053, 0x4506111478aa1f46
  .dword 0xde9a6de8257d2bd1, 0xe325137126ac3884, 0x0d71d4e2701f73f9, 0x72cc11b81d291ec3
.balign 16
b0293_gold:
  .dword 0x043948925b551376, 0xd3048e6b275ac5cf
.balign 128
b0294_in:
  .dword 0x1b44046930bf5a6c, 0xf9405f20f61810c2, 0x6d22a203472b921b, 0x6597fca83621cf4b
  .dword 0x02b0005dfc868fc8, 0xe82ee9d3c66dea3d, 0xc0d262876e1e1375, 0x62b8dc256c95533f
  .dword 0x043948925b2f38f6, 0xd3048e6b275ac5cf, 0x5ae80b1bed97e33e, 0x8058427b16204c82
  .dword 0x0231c744f63ebc3a, 0xe6b4fc2f49251d74, 0x97880db4ee33ded0, 0x4e9ff48fff0d0f22
  .dword 0x63d41d33d12b81f9, 0xb2522c9c60aca086, 0x3cf156ded4ec4717, 0x85ddbb7eb9673b62
  .dword 0x0211545201e68c40, 0x78a5a8e6ee5023db, 0xff2e9fb316bdb879, 0x6459e083f76649f0
  .dword 0xbca90fc8647d150e, 0x3d3909c85cf85153, 0xeeb6d9efbb0b9f5e, 0xf6f29c3dff9aaf64
  .dword 0x6e5908755604f873, 0x0c593b32943387ff, 0x1de278bcd2635134, 0x71a4b7f393400d23
  .dword 0xf9d4cc78cbd4aa83, 0x9fa5a49d5755752f, 0xff8498b81673d4be, 0x9fde93f17de7fa37
  .dword 0xddeb05cabc0f3b42, 0x7f2666f806bb5c9c, 0x2599dbba3badb859, 0x720fb1760d7c4ab8
  .dword 0x403a17e274ef6787, 0x2a26a3ff25f185af, 0x2b1bdc3d361c9b8e, 0x435a640c9e72f81e
  .dword 0xe562de4bcd793ab7, 0x1d22dfea5c789fd2, 0xda38ea80a2fae25a, 0x5e7c75643e10114f
  .dword 0x98a38ff4cff92b4d, 0x1d9e691901131fd4, 0x08f6f121d1df0c8e, 0x8241e2db934e05fc
  .dword 0x0ea8a7b8d3ba9969, 0x4a05025d6121a453, 0x480da06bfba65b21, 0xfc158c61141d6e0b
  .dword 0x2840043d0fe434be, 0x6fbd48b8310d62e0, 0x8b580a0617e9e053, 0x4506111478aa1f46
  .dword 0xde9a6de8257d2bd1, 0xe325137126ac3884, 0x0d71d4e2701f73f9, 0x72cc11b81d291ec3
.balign 16
b0294_gold:
  .dword 0x043948925b095e76, 0xd3048e6b275ac5cf
.balign 128
b0295_in:
  .dword 0x1b44046930bf5a6c, 0xf9405f20f61810c2, 0x6d22a203472b921b, 0x6597fca83621cf4b
  .dword 0x02b0005dfc868fc8, 0xe82ee9d3c66dea3d, 0xc0d262876e1e1375, 0x62b8dc256c95533f
  .dword 0x043948925b2f38f6, 0xd3048e6b275ac5cf, 0x5ae80b1bed97e33e, 0x8058427b16204c82
  .dword 0x0231c744f63ebc3a, 0xe6b4fc2f49251d74, 0x97880db4ee33ded0, 0x4e9ff48fff0d0f22
  .dword 0x63d41d33d12b81f9, 0xb2522c9c60aca086, 0x3cf156ded4ec4717, 0x85ddbb7eb9673b62
  .dword 0x0211545201e68c40, 0x78a5a8e6ee5023db, 0xff2e9fb316bdb879, 0x6459e083f76649f0
  .dword 0xbca90fc8647d150e, 0x3d3909c85cf85153, 0xeeb6d9efbb0b9f5e, 0xf6f29c3dff9aaf64
  .dword 0x6e5908755604f873, 0x0c593b32943387ff, 0x1de278bcd2635134, 0x71a4b7f393400d23
  .dword 0xf9d4cc78cbd4aa83, 0x9fa5a49d5755752f, 0xff8498b81673d4be, 0x9fde93f17de7fa37
  .dword 0xddeb05cabc0f3b42, 0x7f2666f806bb5c9c, 0x2599dbba3badb859, 0x720fb1760d7c4ab8
  .dword 0x403a17e274ef6787, 0x2a26a3ff25f185af, 0x2b1bdc3d361c9b8e, 0x435a640c9e72f81e
  .dword 0xe562de4bcd793ab7, 0x1d22dfea5c789fd2, 0xda38ea80a2fae25a, 0x5e7c75643e10114f
  .dword 0x98a38ff4cff92b4d, 0x1d9e691901131fd4, 0x08f6f121d1df0c8e, 0x8241e2db934e05fc
  .dword 0x0ea8a7b8d3ba9969, 0x4a05025d6121a453, 0x480da06bfba65b21, 0xfc158c61141d6e0b
  .dword 0x2840043d0fe434be, 0x6fbd48b8310d62e0, 0x8b580a0617e9e053, 0x4506111478aa1f46
  .dword 0xde9a6de8257d2bd1, 0xe325137126ac3884, 0x0d71d4e2701f73f9, 0x72cc11b81d291ec3
.balign 16
b0295_gold:
  .dword 0x0439489259551376, 0xd3048e6b275ac5cf
.balign 128
b0296_in:
  .dword 0x1b44046930bf5a6c, 0xf9405f20f61810c2, 0x6d22a203472b921b, 0x6597fca83621cf4b
  .dword 0x02b0005dfc868fc8, 0xe82ee9d3c66dea3d, 0xc0d262876e1e1375, 0x62b8dc256c95533f
  .dword 0x043948925b2f38f6, 0xd3048e6b275ac5cf, 0x5ae80b1bed97e33e, 0x8058427b16204c82
  .dword 0x0231c744f63ebc3a, 0xe6b4fc2f49251d74, 0x97880db4ee33ded0, 0x4e9ff48fff0d0f22
  .dword 0x63d41d33d12b81f9, 0xb2522c9c60aca086, 0x3cf156ded4ec4717, 0x85ddbb7eb9673b62
  .dword 0x0211545201e68c40, 0x78a5a8e6ee5023db, 0xff2e9fb316bdb879, 0x6459e083f76649f0
  .dword 0xbca90fc8647d150e, 0x3d3909c85cf85153, 0xeeb6d9efbb0b9f5e, 0xf6f29c3dff9aaf64
  .dword 0x6e5908755604f873, 0x0c593b32943387ff, 0x1de278bcd2635134, 0x71a4b7f393400d23
  .dword 0xf9d4cc78cbd4aa83, 0x9fa5a49d5755752f, 0xff8498b81673d4be, 0x9fde93f17de7fa37
  .dword 0xddeb05cabc0f3b42, 0x7f2666f806bb5c9c, 0x2599dbba3badb859, 0x720fb1760d7c4ab8
  .dword 0x403a17e274ef6787, 0x2a26a3ff25f185af, 0x2b1bdc3d361c9b8e, 0x435a640c9e72f81e
  .dword 0xe562de4bcd793ab7, 0x1d22dfea5c789fd2, 0xda38ea80a2fae25a, 0x5e7c75643e10114f
  .dword 0x98a38ff4cff92b4d, 0x1d9e691901131fd4, 0x08f6f121d1df0c8e, 0x8241e2db934e05fc
  .dword 0x0ea8a7b8d3ba9969, 0x4a05025d6121a453, 0x480da06bfba65b21, 0xfc158c61141d6e0b
  .dword 0x2840043d0fe434be, 0x6fbd48b8310d62e0, 0x8b580a0617e9e053, 0x4506111478aa1f46
  .dword 0xde9a6de8257d2bd1, 0xe325137126ac3884, 0x0d71d4e2701f73f9, 0x72cc11b81d291ec3
.balign 16
b0296_gold:
  .dword 0x043948925d095e76, 0xd3048e6b275ac5cf
.balign 128
b0297_in:
  .dword 0xb7e01203b3609fe2, 0xe8fd86207b04700e, 0xd3c52ae10572ecf0, 0xfeaac46df4341d88
  .dword 0x12b2443dd196f4ee, 0x0e68b7f720d7a6fa, 0xe7fa8a8633fe87be, 0x096a0c5d4ff9de80
  .dword 0x592b5fc880f16db4, 0x61c74ddf96c99703, 0xa7fddcb7d93506fb, 0xc1567652ce5f9623
  .dword 0x991bd775e959ce2f, 0x9f6ed3c69aee17c1, 0x8031cf66d079a3ae, 0x9f018d349ec4bd92
  .dword 0xe491eb498cd581f9, 0x5cb655a1161180ba, 0x3024ce1b347a3409, 0x178816b3c77aeedb
  .dword 0x46e770643148aa18, 0x5947c8c87376a775, 0xbc070068b89ee7b2, 0x9c2aa3899a4cf831
  .dword 0x70dbba2a1bf18d96, 0x91fa7172f74479cb, 0xa35cceb69be372a5, 0x031a373d48246e88
  .dword 0xa6339b9041768aba, 0x10a523a256b7fc1a, 0x0fd688a0fd80d4cf, 0x56b4b9d84a952311
  .dword 0x4a396a17596e8f83, 0xb04bfc9ee7d3baa9, 0x8b5bb181b432f078, 0x6a6a4ce8b513cf0e
  .dword 0xa149acd0620d85fc, 0x43df5d2a1a436c2f, 0x468a86727794efc9, 0x3049f7e3f93494af
  .dword 0x0b8140bc17ae8dd2, 0xeef8917de9829bd3, 0xf45b706b4dca4ed9, 0x700f0dec9a2ee85a
  .dword 0x0f4e43728f3bbe0a, 0xd9dd53d76cc42fe0, 0x92f68d40f4afd4af, 0xea32121b58415440
  .dword 0x6110820910af2708, 0x4a3715aed987e258, 0x721eb10d5c1ea017, 0x7ada878b787adaac
  .dword 0xc14cc9b84019bcf5, 0x11bc5617edfc353d, 0xa05b8b824eb1eb9f, 0xa15dd893066f0cc3
  .dword 0x430603eed5cab2c1, 0x02ddf39bc93f38b7, 0xb2ff5c33ec50ca0a, 0x4960e638bc53d546
  .dword 0x7014559ed1f02399, 0x6047014f96546200, 0x02b44bf8c1136bbc, 0x0a42125e44675b94
.balign 16
b0297_gold:
  .dword 0x592b5fc800467200, 0x61c74ddf96c99703
.balign 128
b0298_in:
  .dword 0xb7e01203b3609fe2, 0xe8fd86207b04700e, 0xd3c52ae10572ecf0, 0xfeaac46df4341d88
  .dword 0x12b2443dd196f4ee, 0x0e68b7f720d7a6fa, 0xe7fa8a8633fe87be, 0x096a0c5d4ff9de80
  .dword 0x592b5fc880f16db4, 0x61c74ddf96c99703, 0xa7fddcb7d93506fb, 0xc1567652ce5f9623
  .dword 0x991bd775e959ce2f, 0x9f6ed3c69aee17c1, 0x8031cf66d079a3ae, 0x9f018d349ec4bd92
  .dword 0xe491eb498cd581f9, 0x5cb655a1161180ba, 0x3024ce1b347a3409, 0x178816b3c77aeedb
  .dword 0x46e770643148aa18, 0x5947c8c87376a775, 0xbc070068b89ee7b2, 0x9c2aa3899a4cf831
  .dword 0x70dbba2a1bf18d96, 0x91fa7172f74479cb, 0xa35cceb69be372a5, 0x031a373d48246e88
  .dword 0xa6339b9041768aba, 0x10a523a256b7fc1a, 0x0fd688a0fd80d4cf, 0x56b4b9d84a952311
  .dword 0x4a396a17596e8f83, 0xb04bfc9ee7d3baa9, 0x8b5bb181b432f078, 0x6a6a4ce8b513cf0e
  .dword 0xa149acd0620d85fc, 0x43df5d2a1a436c2f, 0x468a86727794efc9, 0x3049f7e3f93494af
  .dword 0x0b8140bc17ae8dd2, 0xeef8917de9829bd3, 0xf45b706b4dca4ed9, 0x700f0dec9a2ee85a
  .dword 0x0f4e43728f3bbe0a, 0xd9dd53d76cc42fe0, 0x92f68d40f4afd4af, 0xea32121b58415440
  .dword 0x6110820910af2708, 0x4a3715aed987e258, 0x721eb10d5c1ea017, 0x7ada878b787adaac
  .dword 0xc14cc9b84019bcf5, 0x11bc5617edfc353d, 0xa05b8b824eb1eb9f, 0xa15dd893066f0cc3
  .dword 0x430603eed5cab2c1, 0x02ddf39bc93f38b7, 0xb2ff5c33ec50ca0a, 0x4960e638bc53d546
  .dword 0x7014559ed1f02399, 0x6047014f96546200, 0x02b44bf8c1136bbc, 0x0a42125e44675b94
.balign 16
b0298_gold:
  .dword 0x592b5fc8ffb98e00, 0x61c74ddf96c99703
.balign 128
b0299_in:
  .dword 0xb7e01203b3609fe2, 0xe8fd86207b04700e, 0xd3c52ae10572ecf0, 0xfeaac46df4341d88
  .dword 0x12b2443dd196f4ee, 0x0e68b7f720d7a6fa, 0xe7fa8a8633fe87be, 0x096a0c5d4ff9de80
  .dword 0x592b5fc880f16db4, 0x61c74ddf96c99703, 0xa7fddcb7d93506fb, 0xc1567652ce5f9623
  .dword 0x991bd775e959ce2f, 0x9f6ed3c69aee17c1, 0x8031cf66d079a3ae, 0x9f018d349ec4bd92
  .dword 0xe491eb498cd581f9, 0x5cb655a1161180ba, 0x3024ce1b347a3409, 0x178816b3c77aeedb
  .dword 0x46e770643148aa18, 0x5947c8c87376a775, 0xbc070068b89ee7b2, 0x9c2aa3899a4cf831
  .dword 0x70dbba2a1bf18d96, 0x91fa7172f74479cb, 0xa35cceb69be372a5, 0x031a373d48246e88
  .dword 0xa6339b9041768aba, 0x10a523a256b7fc1a, 0x0fd688a0fd80d4cf, 0x56b4b9d84a952311
  .dword 0x4a396a17596e8f83, 0xb04bfc9ee7d3baa9, 0x8b5bb181b432f078, 0x6a6a4ce8b513cf0e
  .dword 0xa149acd0620d85fc, 0x43df5d2a1a436c2f, 0x468a86727794efc9, 0x3049f7e3f93494af
  .dword 0x0b8140bc17ae8dd2, 0xeef8917de9829bd3, 0xf45b706b4dca4ed9, 0x700f0dec9a2ee85a
  .dword 0x0f4e43728f3bbe0a, 0xd9dd53d76cc42fe0, 0x92f68d40f4afd4af, 0xea32121b58415440
  .dword 0x6110820910af2708, 0x4a3715aed987e258, 0x721eb10d5c1ea017, 0x7ada878b787adaac
  .dword 0xc14cc9b84019bcf5, 0x11bc5617edfc353d, 0xa05b8b824eb1eb9f, 0xa15dd893066f0cc3
  .dword 0x430603eed5cab2c1, 0x02ddf39bc93f38b7, 0xb2ff5c33ec50ca0a, 0x4960e638bc53d546
  .dword 0x7014559ed1f02399, 0x6047014f96546200, 0x02b44bf8c1136bbc, 0x0a42125e44675b94
.balign 16
b0299_gold:
  .dword 0x592b5fc8fc467200, 0x61c74ddf96c99703
.balign 128
b0300_in:
  .dword 0xb7e01203b3609fe2, 0xe8fd86207b04700e, 0xd3c52ae10572ecf0, 0xfeaac46df4341d88
  .dword 0x12b2443dd196f4ee, 0x0e68b7f720d7a6fa, 0xe7fa8a8633fe87be, 0x096a0c5d4ff9de80
  .dword 0x592b5fc880f16db4, 0x61c74ddf96c99703, 0xa7fddcb7d93506fb, 0xc1567652ce5f9623
  .dword 0x991bd775e959ce2f, 0x9f6ed3c69aee17c1, 0x8031cf66d079a3ae, 0x9f018d349ec4bd92
  .dword 0xe491eb498cd581f9, 0x5cb655a1161180ba, 0x3024ce1b347a3409, 0x178816b3c77aeedb
  .dword 0x46e770643148aa18, 0x5947c8c87376a775, 0xbc070068b89ee7b2, 0x9c2aa3899a4cf831
  .dword 0x70dbba2a1bf18d96, 0x91fa7172f74479cb, 0xa35cceb69be372a5, 0x031a373d48246e88
  .dword 0xa6339b9041768aba, 0x10a523a256b7fc1a, 0x0fd688a0fd80d4cf, 0x56b4b9d84a952311
  .dword 0x4a396a17596e8f83, 0xb04bfc9ee7d3baa9, 0x8b5bb181b432f078, 0x6a6a4ce8b513cf0e
  .dword 0xa149acd0620d85fc, 0x43df5d2a1a436c2f, 0x468a86727794efc9, 0x3049f7e3f93494af
  .dword 0x0b8140bc17ae8dd2, 0xeef8917de9829bd3, 0xf45b706b4dca4ed9, 0x700f0dec9a2ee85a
  .dword 0x0f4e43728f3bbe0a, 0xd9dd53d76cc42fe0, 0x92f68d40f4afd4af, 0xea32121b58415440
  .dword 0x6110820910af2708, 0x4a3715aed987e258, 0x721eb10d5c1ea017, 0x7ada878b787adaac
  .dword 0xc14cc9b84019bcf5, 0x11bc5617edfc353d, 0xa05b8b824eb1eb9f, 0xa15dd893066f0cc3
  .dword 0x430603eed5cab2c1, 0x02ddf39bc93f38b7, 0xb2ff5c33ec50ca0a, 0x4960e638bc53d546
  .dword 0x7014559ed1f02399, 0x6047014f96546200, 0x02b44bf8c1136bbc, 0x0a42125e44675b94
.balign 16
b0300_gold:
  .dword 0x592b5fc803b98e00, 0x61c74ddf96c99703
.balign 128
b0301_in:
  .dword 0xff14269058fdb73b, 0x9c8328c4c5f4b7df, 0xbabd90ae0f167ba1, 0x84dc89039028f724
  .dword 0x1d96f14b87766024, 0xa11f4d6c4a929817, 0x9ec94b88f0ec7eec, 0x9c7042adf97d85ae
  .dword 0x2e903c86ec51b4a9, 0x000b741770fe6c1b, 0x0ebc10bd15f07e9c, 0xe52b08c140210514
  .dword 0x2045767aefb37b54, 0xa8711ab85f32db3a, 0x53e57c8ce07412f4, 0xf5869f34ecb448b8
  .dword 0xbffb6ee703ac81f9, 0x983244703986daab, 0x6952be7777214118, 0x6d0be11b2bb984ab
  .dword 0x7ac32007be958416, 0xd08e0db984995750, 0xc67dcaabee19d2c8, 0x6baae4eb83a51e14
  .dword 0x9e8eca0bade836bb, 0xf480bc72377fc59e, 0xe6c2e3513b1ed716, 0xfc21ec86624dc377
  .dword 0xe56c9bdb93f47a1f, 0xabd5950d3ee7de03, 0x97a30a9b858cee96, 0x97d6c8f6b586eff6
  .dword 0x552918cadea7b883, 0xb9d46be88125d420, 0x506987eca094bbed, 0x3039e3b13cd28d01
  .dword 0x1901a0af62f02e6c, 0xc549f653db4de5c4, 0xd81eeb48ccb1043e, 0x6e80c67b66366228
  .dword 0x39156934605a5fe0, 0x171a1c565e0234aa, 0x8af87d27961de062, 0x08f99f87a5617020
  .dword 0xbbeaf8103b87fc07, 0xc2b8165bb3a3002c, 0x0650e6b110ef3d25, 0x70c24806bed47171
  .dword 0xd9ab050a5c9dd18d, 0x49011cd14a6fc9d4, 0xf4a0038a1924d37a, 0x8d49ccdfb09e7aa5
  .dword 0x1689d6c3e247d13c, 0xf2b41d9072ffa48f, 0xaa7a15f3632e6f0d, 0x286c2386abe89c54
  .dword 0xb18b2e3e779fc019, 0x58823da7cb61c672, 0xfbefe33f37740165, 0xf7202c62d0941165
  .dword 0x6fe0873c7e3eeebc, 0xf42b906040de842e, 0x70a079595151f6ed, 0x99907afc6ed29fc7
.balign 16
b0301_gold:
  .dword 0x2e903c86ec0fc1a9, 0x000b741770fe6c1b
.balign 128
b0302_in:
  .dword 0xff14269058fdb73b, 0x9c8328c4c5f4b7df, 0xbabd90ae0f167ba1, 0x84dc89039028f724
  .dword 0x1d96f14b87766024, 0xa11f4d6c4a929817, 0x9ec94b88f0ec7eec, 0x9c7042adf97d85ae
  .dword 0x2e903c86ec51b4a9, 0x000b741770fe6c1b, 0x0ebc10bd15f07e9c, 0xe52b08c140210514
  .dword 0x2045767aefb37b54, 0xa8711ab85f32db3a, 0x53e57c8ce07412f4, 0xf5869f34ecb448b8
  .dword 0xbffb6ee703ac81f9, 0x983244703986daab, 0x6952be7777214118, 0x6d0be11b2bb984ab
  .dword 0x7ac32007be958416, 0xd08e0db984995750, 0xc67dcaabee19d2c8, 0x6baae4eb83a51e14
  .dword 0x9e8eca0bade836bb, 0xf480bc72377fc59e, 0xe6c2e3513b1ed716, 0xfc21ec86624dc377
  .dword 0xe56c9bdb93f47a1f, 0xabd5950d3ee7de03, 0x97a30a9b858cee96, 0x97d6c8f6b586eff6
  .dword 0x552918cadea7b883, 0xb9d46be88125d420, 0x506987eca094bbed, 0x3039e3b13cd28d01
  .dword 0x1901a0af62f02e6c, 0xc549f653db4de5c4, 0xd81eeb48ccb1043e, 0x6e80c67b66366228
  .dword 0x39156934605a5fe0, 0x171a1c565e0234aa, 0x8af87d27961de062, 0x08f99f87a5617020
  .dword 0xbbeaf8103b87fc07, 0xc2b8165bb3a3002c, 0x0650e6b110ef3d25, 0x70c24806bed47171
  .dword 0xd9ab050a5c9dd18d, 0x49011cd14a6fc9d4, 0xf4a0038a1924d37a, 0x8d49ccdfb09e7aa5
  .dword 0x1689d6c3e247d13c, 0xf2b41d9072ffa48f, 0xaa7a15f3632e6f0d, 0x286c2386abe89c54
  .dword 0xb18b2e3e779fc019, 0x58823da7cb61c672, 0xfbefe33f37740165, 0xf7202c62d0941165
  .dword 0x6fe0873c7e3eeebc, 0xf42b906040de842e, 0x70a079595151f6ed, 0x99907afc6ed29fc7
.balign 16
b0302_gold:
  .dword 0x2e903c86ec93a7a9, 0x000b741770fe6c1b
.balign 128
b0303_in:
  .dword 0xff14269058fdb73b, 0x9c8328c4c5f4b7df, 0xbabd90ae0f167ba1, 0x84dc89039028f724
  .dword 0x1d96f14b87766024, 0xa11f4d6c4a929817, 0x9ec94b88f0ec7eec, 0x9c7042adf97d85ae
  .dword 0x2e903c86ec51b4a9, 0x000b741770fe6c1b, 0x0ebc10bd15f07e9c, 0xe52b08c140210514
  .dword 0x2045767aefb37b54, 0xa8711ab85f32db3a, 0x53e57c8ce07412f4, 0xf5869f34ecb448b8
  .dword 0xbffb6ee703ac81f9, 0x983244703986daab, 0x6952be7777214118, 0x6d0be11b2bb984ab
  .dword 0x7ac32007be958416, 0xd08e0db984995750, 0xc67dcaabee19d2c8, 0x6baae4eb83a51e14
  .dword 0x9e8eca0bade836bb, 0xf480bc72377fc59e, 0xe6c2e3513b1ed716, 0xfc21ec86624dc377
  .dword 0xe56c9bdb93f47a1f, 0xabd5950d3ee7de03, 0x97a30a9b858cee96, 0x97d6c8f6b586eff6
  .dword 0x552918cadea7b883, 0xb9d46be88125d420, 0x506987eca094bbed, 0x3039e3b13cd28d01
  .dword 0x1901a0af62f02e6c, 0xc549f653db4de5c4, 0xd81eeb48ccb1043e, 0x6e80c67b66366228
  .dword 0x39156934605a5fe0, 0x171a1c565e0234aa, 0x8af87d27961de062, 0x08f99f87a5617020
  .dword 0xbbeaf8103b87fc07, 0xc2b8165bb3a3002c, 0x0650e6b110ef3d25, 0x70c24806bed47171
  .dword 0xd9ab050a5c9dd18d, 0x49011cd14a6fc9d4, 0xf4a0038a1924d37a, 0x8d49ccdfb09e7aa5
  .dword 0x1689d6c3e247d13c, 0xf2b41d9072ffa48f, 0xaa7a15f3632e6f0d, 0x286c2386abe89c54
  .dword 0xb18b2e3e779fc019, 0x58823da7cb61c672, 0xfbefe33f37740165, 0xf7202c62d0941165
  .dword 0x6fe0873c7e3eeebc, 0xf42b906040de842e, 0x70a079595151f6ed, 0x99907afc6ed29fc7
.balign 16
b0303_gold:
  .dword 0x2e903c86e88fc1a9, 0x000b741770fe6c1b
.balign 128
b0304_in:
  .dword 0xff14269058fdb73b, 0x9c8328c4c5f4b7df, 0xbabd90ae0f167ba1, 0x84dc89039028f724
  .dword 0x1d96f14b87766024, 0xa11f4d6c4a929817, 0x9ec94b88f0ec7eec, 0x9c7042adf97d85ae
  .dword 0x2e903c86ec51b4a9, 0x000b741770fe6c1b, 0x0ebc10bd15f07e9c, 0xe52b08c140210514
  .dword 0x2045767aefb37b54, 0xa8711ab85f32db3a, 0x53e57c8ce07412f4, 0xf5869f34ecb448b8
  .dword 0xbffb6ee703ac81f9, 0x983244703986daab, 0x6952be7777214118, 0x6d0be11b2bb984ab
  .dword 0x7ac32007be958416, 0xd08e0db984995750, 0xc67dcaabee19d2c8, 0x6baae4eb83a51e14
  .dword 0x9e8eca0bade836bb, 0xf480bc72377fc59e, 0xe6c2e3513b1ed716, 0xfc21ec86624dc377
  .dword 0xe56c9bdb93f47a1f, 0xabd5950d3ee7de03, 0x97a30a9b858cee96, 0x97d6c8f6b586eff6
  .dword 0x552918cadea7b883, 0xb9d46be88125d420, 0x506987eca094bbed, 0x3039e3b13cd28d01
  .dword 0x1901a0af62f02e6c, 0xc549f653db4de5c4, 0xd81eeb48ccb1043e, 0x6e80c67b66366228
  .dword 0x39156934605a5fe0, 0x171a1c565e0234aa, 0x8af87d27961de062, 0x08f99f87a5617020
  .dword 0xbbeaf8103b87fc07, 0xc2b8165bb3a3002c, 0x0650e6b110ef3d25, 0x70c24806bed47171
  .dword 0xd9ab050a5c9dd18d, 0x49011cd14a6fc9d4, 0xf4a0038a1924d37a, 0x8d49ccdfb09e7aa5
  .dword 0x1689d6c3e247d13c, 0xf2b41d9072ffa48f, 0xaa7a15f3632e6f0d, 0x286c2386abe89c54
  .dword 0xb18b2e3e779fc019, 0x58823da7cb61c672, 0xfbefe33f37740165, 0xf7202c62d0941165
  .dword 0x6fe0873c7e3eeebc, 0xf42b906040de842e, 0x70a079595151f6ed, 0x99907afc6ed29fc7
.balign 16
b0304_gold:
  .dword 0x2e903c86f013a7a9, 0x000b741770fe6c1b
.balign 128
b0305_in:
  .dword 0x6205d45a94c457b0, 0xa2ae63fc5aeaf628, 0x394e36636a441c2d, 0x8a2f0d351297abf1
  .dword 0x30aee2de51acffbc, 0xc3e6058d406f3a58, 0xe2184244ccdacb07, 0x57a43b1af6bdc018
  .dword 0xc543cad26ad64628, 0x07b4542b9a72a5e1, 0x555c46aaa338fc4f, 0x35e134f190b2219b
  .dword 0xda60763198f09051, 0xd93f8d0cd732179a, 0xdb55e2e66a5caf58, 0xe31eafe71ba04b8c
  .dword 0x38d95e2ee1ee81f9, 0xfbd9c7b24bbb2ae6, 0xf2c3e872ab14222d, 0x154575d9969cc648
  .dword 0x81c1da5a8ca5e5e5, 0x81505c019ec1f24b, 0xbd4531af3b3451e8, 0x7bbb991eb4093315
  .dword 0x201c7ff9fa62a313, 0xe300b8a89ff40f22, 0xeb547749148e976d, 0x7385811e1f6946b8
  .dword 0x2476c387c475dab2, 0x2ceb6ea5419b4d8c, 0x24421258164e82d8, 0xe727af013743d2b9
  .dword 0xf18a681792a3c583, 0xb8b4dbcebf39568c, 0x7b3e33245a6f0851, 0x6f1e4aed1d96533d
  .dword 0x2ee396d01aec93a0, 0xc894c9f1e6076139, 0x7f6319cc2a2d28be, 0xa6e92972243016f0
  .dword 0x5e233020bc7a36f6, 0xf1d8b2ae9b131d2c, 0xd11a104e9a59f67c, 0x502ab159ed73b796
  .dword 0x17cfe29f94bd3150, 0x12b564f767bc4870, 0xb237b33a6a2cd464, 0xb87a3f9b5ecf0917
  .dword 0xe9e5644553f23ff9, 0x2e4b757423b9e16d, 0x0c0762d1e11b22b3, 0xebe96ceca92c1e05
  .dword 0xee82d0720542c946, 0x392e316001e1a789, 0x016868b215b9f64c, 0x37947305b48d61e6
  .dword 0xe675db9084e7d34d, 0xbbf79c15fe8e9244, 0xaf8ddb7cbf88912a, 0xa50dc3385182d32e
  .dword 0xc2a0bf54e6046dec, 0x1101acfde8308eae, 0xcdd00205fc21277b, 0xd952c344ddcda97c
.balign 16
b0305_gold:
  .dword 0xc543cad200c2b280, 0x07b4542b9a72a5e1
.balign 128
b0306_in:
  .dword 0x6205d45a94c457b0, 0xa2ae63fc5aeaf628, 0x394e36636a441c2d, 0x8a2f0d351297abf1
  .dword 0x30aee2de51acffbc, 0xc3e6058d406f3a58, 0xe2184244ccdacb07, 0x57a43b1af6bdc018
  .dword 0xc543cad26ad64628, 0x07b4542b9a72a5e1, 0x555c46aaa338fc4f, 0x35e134f190b2219b
  .dword 0xda60763198f09051, 0xd93f8d0cd732179a, 0xdb55e2e66a5caf58, 0xe31eafe71ba04b8c
  .dword 0x38d95e2ee1ee81f9, 0xfbd9c7b24bbb2ae6, 0xf2c3e872ab14222d, 0x154575d9969cc648
  .dword 0x81c1da5a8ca5e5e5, 0x81505c019ec1f24b, 0xbd4531af3b3451e8, 0x7bbb991eb4093315
  .dword 0x201c7ff9fa62a313, 0xe300b8a89ff40f22, 0xeb547749148e976d, 0x7385811e1f6946b8
  .dword 0x2476c387c475dab2, 0x2ceb6ea5419b4d8c, 0x24421258164e82d8, 0xe727af013743d2b9
  .dword 0xf18a681792a3c583, 0xb8b4dbcebf39568c, 0x7b3e33245a6f0851, 0x6f1e4aed1d96533d
  .dword 0x2ee396d01aec93a0, 0xc894c9f1e6076139, 0x7f6319cc2a2d28be, 0xa6e92972243016f0
  .dword 0x5e233020bc7a36f6, 0xf1d8b2ae9b131d2c, 0xd11a104e9a59f67c, 0x502ab159ed73b796
  .dword 0x17cfe29f94bd3150, 0x12b564f767bc4870, 0xb237b33a6a2cd464, 0xb87a3f9b5ecf0917
  .dword 0xe9e5644553f23ff9, 0x2e4b757423b9e16d, 0x0c0762d1e11b22b3, 0xebe96ceca92c1e05
  .dword 0xee82d0720542c946, 0x392e316001e1a789, 0x016868b215b9f64c, 0x37947305b48d61e6
  .dword 0xe675db9084e7d34d, 0xbbf79c15fe8e9244, 0xaf8ddb7cbf88912a, 0xa50dc3385182d32e
  .dword 0xc2a0bf54e6046dec, 0x1101acfde8308eae, 0xcdd00205fc21277b, 0xd952c344ddcda97c
.balign 16
b0306_gold:
  .dword 0xc543cad2ff3d4d80, 0x07b4542b9a72a5e1
.balign 128
b0307_in:
  .dword 0x6205d45a94c457b0, 0xa2ae63fc5aeaf628, 0x394e36636a441c2d, 0x8a2f0d351297abf1
  .dword 0x30aee2de51acffbc, 0xc3e6058d406f3a58, 0xe2184244ccdacb07, 0x57a43b1af6bdc018
  .dword 0xc543cad26ad64628, 0x07b4542b9a72a5e1, 0x555c46aaa338fc4f, 0x35e134f190b2219b
  .dword 0xda60763198f09051, 0xd93f8d0cd732179a, 0xdb55e2e66a5caf58, 0xe31eafe71ba04b8c
  .dword 0x38d95e2ee1ee81f9, 0xfbd9c7b24bbb2ae6, 0xf2c3e872ab14222d, 0x154575d9969cc648
  .dword 0x81c1da5a8ca5e5e5, 0x81505c019ec1f24b, 0xbd4531af3b3451e8, 0x7bbb991eb4093315
  .dword 0x201c7ff9fa62a313, 0xe300b8a89ff40f22, 0xeb547749148e976d, 0x7385811e1f6946b8
  .dword 0x2476c387c475dab2, 0x2ceb6ea5419b4d8c, 0x24421258164e82d8, 0xe727af013743d2b9
  .dword 0xf18a681792a3c583, 0xb8b4dbcebf39568c, 0x7b3e33245a6f0851, 0x6f1e4aed1d96533d
  .dword 0x2ee396d01aec93a0, 0xc894c9f1e6076139, 0x7f6319cc2a2d28be, 0xa6e92972243016f0
  .dword 0x5e233020bc7a36f6, 0xf1d8b2ae9b131d2c, 0xd11a104e9a59f67c, 0x502ab159ed73b796
  .dword 0x17cfe29f94bd3150, 0x12b564f767bc4870, 0xb237b33a6a2cd464, 0xb87a3f9b5ecf0917
  .dword 0xe9e5644553f23ff9, 0x2e4b757423b9e16d, 0x0c0762d1e11b22b3, 0xebe96ceca92c1e05
  .dword 0xee82d0720542c946, 0x392e316001e1a789, 0x016868b215b9f64c, 0x37947305b48d61e6
  .dword 0xe675db9084e7d34d, 0xbbf79c15fe8e9244, 0xaf8ddb7cbf88912a, 0xa50dc3385182d32e
  .dword 0xc2a0bf54e6046dec, 0x1101acfde8308eae, 0xcdd00205fc21277b, 0xd952c344ddcda97c
.balign 16
b0307_gold:
  .dword 0xc543cad2f742b280, 0x07b4542b9a72a5e1
.balign 128
b0308_in:
  .dword 0x6205d45a94c457b0, 0xa2ae63fc5aeaf628, 0x394e36636a441c2d, 0x8a2f0d351297abf1
  .dword 0x30aee2de51acffbc, 0xc3e6058d406f3a58, 0xe2184244ccdacb07, 0x57a43b1af6bdc018
  .dword 0xc543cad26ad64628, 0x07b4542b9a72a5e1, 0x555c46aaa338fc4f, 0x35e134f190b2219b
  .dword 0xda60763198f09051, 0xd93f8d0cd732179a, 0xdb55e2e66a5caf58, 0xe31eafe71ba04b8c
  .dword 0x38d95e2ee1ee81f9, 0xfbd9c7b24bbb2ae6, 0xf2c3e872ab14222d, 0x154575d9969cc648
  .dword 0x81c1da5a8ca5e5e5, 0x81505c019ec1f24b, 0xbd4531af3b3451e8, 0x7bbb991eb4093315
  .dword 0x201c7ff9fa62a313, 0xe300b8a89ff40f22, 0xeb547749148e976d, 0x7385811e1f6946b8
  .dword 0x2476c387c475dab2, 0x2ceb6ea5419b4d8c, 0x24421258164e82d8, 0xe727af013743d2b9
  .dword 0xf18a681792a3c583, 0xb8b4dbcebf39568c, 0x7b3e33245a6f0851, 0x6f1e4aed1d96533d
  .dword 0x2ee396d01aec93a0, 0xc894c9f1e6076139, 0x7f6319cc2a2d28be, 0xa6e92972243016f0
  .dword 0x5e233020bc7a36f6, 0xf1d8b2ae9b131d2c, 0xd11a104e9a59f67c, 0x502ab159ed73b796
  .dword 0x17cfe29f94bd3150, 0x12b564f767bc4870, 0xb237b33a6a2cd464, 0xb87a3f9b5ecf0917
  .dword 0xe9e5644553f23ff9, 0x2e4b757423b9e16d, 0x0c0762d1e11b22b3, 0xebe96ceca92c1e05
  .dword 0xee82d0720542c946, 0x392e316001e1a789, 0x016868b215b9f64c, 0x37947305b48d61e6
  .dword 0xe675db9084e7d34d, 0xbbf79c15fe8e9244, 0xaf8ddb7cbf88912a, 0xa50dc3385182d32e
  .dword 0xc2a0bf54e6046dec, 0x1101acfde8308eae, 0xcdd00205fc21277b, 0xd952c344ddcda97c
.balign 16
b0308_gold:
  .dword 0xc543cad208bd4d80, 0x07b4542b9a72a5e1
.balign 128
b0309_in:
  .dword 0x3da5609160c8a5bc, 0xbfa6d8ffdd767e93, 0x16ba2f88adddb28b, 0xf54e80630af33499
  .dword 0xd99ab11a5bbe772a, 0x357c1d24feabbe9c, 0xdd2e6b89454e7bbc, 0xaba571696ed9287f
  .dword 0x2a8bd1424dfafaf2, 0x657667f933a1dfb2, 0x1de8014b491dc334, 0xf566ccfaa9f72691
  .dword 0xdaf8f991821febac, 0x16d4a950b7d82228, 0x46b84e0a06e88189, 0xbdbbcb53cae3f40d
  .dword 0x2f16ab3c96ca81f9, 0x83795b9188d94967, 0x83e26f451ea9c1f4, 0xffd292b22756820e
  .dword 0x5b75e2a0945d06ae, 0xf331b6311af76a97, 0xc3550e58ec25623b, 0x19f0463ed1f7ef87
  .dword 0x74d5e492e7c9333c, 0x063d66a4ed08eb18, 0x9aa2fa1b64b2a0c0, 0x0151f63c2739a31a
  .dword 0x1c3546599c893ede, 0x82c0621eebdfc1d0, 0xb7311f6cdd69108b, 0x4390962881889a45
  .dword 0xb292ca0df2419683, 0xa9bdb7ebf2ddd656, 0x9d5884026a162387, 0xf0429e34a0a416a3
  .dword 0xe5f177bb2ded0bdd, 0xc87e5d4a6735848c, 0x221a2b408c115056, 0x2139703253834f44
  .dword 0xbcd86d0463ac4a77, 0x48427f11f910004a, 0xd7f2edce5d657810, 0xdde7d24a6903dd1e
  .dword 0x29b61bc100d3e31b, 0x76507cf17ab7b9c5, 0xe56907f363465050, 0x744ea40dbcd60686
  .dword 0x7f5c2e5281f63b83, 0xbc46cfebb8c1a664, 0xf51d82024c0d5365, 0x2891bc64ee551250
  .dword 0x8fb4144e1e91d0bf, 0xbb94d593b2d538f7, 0x5048bbd7eb32b831, 0xe7cd3ddf5ad95e89
  .dword 0xb68e8332decb2706, 0x53581369243e0bd1, 0x1d8074569be3e60f, 0x895af8bfb86c950f
  .dword 0x1a3eaade52d14cde, 0xfb14654a651a045c, 0xa0505dc6fe8de0eb, 0xeec97ac4f55d9f90
.balign 16
b0309_gold:
  .dword 0x2a8bd1424efc10f2, 0x657667f933a1dfb2
.balign 128
b0310_in:
  .dword 0x3da5609160c8a5bc, 0xbfa6d8ffdd767e93, 0x16ba2f88adddb28b, 0xf54e80630af33499
  .dword 0xd99ab11a5bbe772a, 0x357c1d24feabbe9c, 0xdd2e6b89454e7bbc, 0xaba571696ed9287f
  .dword 0x2a8bd1424dfafaf2, 0x657667f933a1dfb2, 0x1de8014b491dc334, 0xf566ccfaa9f72691
  .dword 0xdaf8f991821febac, 0x16d4a950b7d82228, 0x46b84e0a06e88189, 0xbdbbcb53cae3f40d
  .dword 0x2f16ab3c96ca81f9, 0x83795b9188d94967, 0x83e26f451ea9c1f4, 0xffd292b22756820e
  .dword 0x5b75e2a0945d06ae, 0xf331b6311af76a97, 0xc3550e58ec25623b, 0x19f0463ed1f7ef87
  .dword 0x74d5e492e7c9333c, 0x063d66a4ed08eb18, 0x9aa2fa1b64b2a0c0, 0x0151f63c2739a31a
  .dword 0x1c3546599c893ede, 0x82c0621eebdfc1d0, 0xb7311f6cdd69108b, 0x4390962881889a45
  .dword 0xb292ca0df2419683, 0xa9bdb7ebf2ddd656, 0x9d5884026a162387, 0xf0429e34a0a416a3
  .dword 0xe5f177bb2ded0bdd, 0xc87e5d4a6735848c, 0x221a2b408c115056, 0x2139703253834f44
  .dword 0xbcd86d0463ac4a77, 0x48427f11f910004a, 0xd7f2edce5d657810, 0xdde7d24a6903dd1e
  .dword 0x29b61bc100d3e31b, 0x76507cf17ab7b9c5, 0xe56907f363465050, 0x744ea40dbcd60686
  .dword 0x7f5c2e5281f63b83, 0xbc46cfebb8c1a664, 0xf51d82024c0d5365, 0x2891bc64ee551250
  .dword 0x8fb4144e1e91d0bf, 0xbb94d593b2d538f7, 0x5048bbd7eb32b831, 0xe7cd3ddf5ad95e89
  .dword 0xb68e8332decb2706, 0x53581369243e0bd1, 0x1d8074569be3e60f, 0x895af8bfb86c950f
  .dword 0x1a3eaade52d14cde, 0xfb14654a651a045c, 0xa0505dc6fe8de0eb, 0xeec97ac4f55d9f90
.balign 16
b0310_gold:
  .dword 0x2a8bd1424cf9e4f2, 0x657667f933a1dfb2
.balign 128
b0311_in:
  .dword 0x3da5609160c8a5bc, 0xbfa6d8ffdd767e93, 0x16ba2f88adddb28b, 0xf54e80630af33499
  .dword 0xd99ab11a5bbe772a, 0x357c1d24feabbe9c, 0xdd2e6b89454e7bbc, 0xaba571696ed9287f
  .dword 0x2a8bd1424dfafaf2, 0x657667f933a1dfb2, 0x1de8014b491dc334, 0xf566ccfaa9f72691
  .dword 0xdaf8f991821febac, 0x16d4a950b7d82228, 0x46b84e0a06e88189, 0xbdbbcb53cae3f40d
  .dword 0x2f16ab3c96ca81f9, 0x83795b9188d94967, 0x83e26f451ea9c1f4, 0xffd292b22756820e
  .dword 0x5b75e2a0945d06ae, 0xf331b6311af76a97, 0xc3550e58ec25623b, 0x19f0463ed1f7ef87
  .dword 0x74d5e492e7c9333c, 0x063d66a4ed08eb18, 0x9aa2fa1b64b2a0c0, 0x0151f63c2739a31a
  .dword 0x1c3546599c893ede, 0x82c0621eebdfc1d0, 0xb7311f6cdd69108b, 0x4390962881889a45
  .dword 0xb292ca0df2419683, 0xa9bdb7ebf2ddd656, 0x9d5884026a162387, 0xf0429e34a0a416a3
  .dword 0xe5f177bb2ded0bdd, 0xc87e5d4a6735848c, 0x221a2b408c115056, 0x2139703253834f44
  .dword 0xbcd86d0463ac4a77, 0x48427f11f910004a, 0xd7f2edce5d657810, 0xdde7d24a6903dd1e
  .dword 0x29b61bc100d3e31b, 0x76507cf17ab7b9c5, 0xe56907f363465050, 0x744ea40dbcd60686
  .dword 0x7f5c2e5281f63b83, 0xbc46cfebb8c1a664, 0xf51d82024c0d5365, 0x2891bc64ee551250
  .dword 0x8fb4144e1e91d0bf, 0xbb94d593b2d538f7, 0x5048bbd7eb32b831, 0xe7cd3ddf5ad95e89
  .dword 0xb68e8332decb2706, 0x53581369243e0bd1, 0x1d8074569be3e60f, 0x895af8bfb86c950f
  .dword 0x1a3eaade52d14cde, 0xfb14654a651a045c, 0xa0505dc6fe8de0eb, 0xeec97ac4f55d9f90
.balign 16
b0311_gold:
  .dword 0x2a8bd14245fc10f2, 0x657667f933a1dfb2
.balign 128
b0312_in:
  .dword 0x3da5609160c8a5bc, 0xbfa6d8ffdd767e93, 0x16ba2f88adddb28b, 0xf54e80630af33499
  .dword 0xd99ab11a5bbe772a, 0x357c1d24feabbe9c, 0xdd2e6b89454e7bbc, 0xaba571696ed9287f
  .dword 0x2a8bd1424dfafaf2, 0x657667f933a1dfb2, 0x1de8014b491dc334, 0xf566ccfaa9f72691
  .dword 0xdaf8f991821febac, 0x16d4a950b7d82228, 0x46b84e0a06e88189, 0xbdbbcb53cae3f40d
  .dword 0x2f16ab3c96ca81f9, 0x83795b9188d94967, 0x83e26f451ea9c1f4, 0xffd292b22756820e
  .dword 0x5b75e2a0945d06ae, 0xf331b6311af76a97, 0xc3550e58ec25623b, 0x19f0463ed1f7ef87
  .dword 0x74d5e492e7c9333c, 0x063d66a4ed08eb18, 0x9aa2fa1b64b2a0c0, 0x0151f63c2739a31a
  .dword 0x1c3546599c893ede, 0x82c0621eebdfc1d0, 0xb7311f6cdd69108b, 0x4390962881889a45
  .dword 0xb292ca0df2419683, 0xa9bdb7ebf2ddd656, 0x9d5884026a162387, 0xf0429e34a0a416a3
  .dword 0xe5f177bb2ded0bdd, 0xc87e5d4a6735848c, 0x221a2b408c115056, 0x2139703253834f44
  .dword 0xbcd86d0463ac4a77, 0x48427f11f910004a, 0xd7f2edce5d657810, 0xdde7d24a6903dd1e
  .dword 0x29b61bc100d3e31b, 0x76507cf17ab7b9c5, 0xe56907f363465050, 0x744ea40dbcd60686
  .dword 0x7f5c2e5281f63b83, 0xbc46cfebb8c1a664, 0xf51d82024c0d5365, 0x2891bc64ee551250
  .dword 0x8fb4144e1e91d0bf, 0xbb94d593b2d538f7, 0x5048bbd7eb32b831, 0xe7cd3ddf5ad95e89
  .dword 0xb68e8332decb2706, 0x53581369243e0bd1, 0x1d8074569be3e60f, 0x895af8bfb86c950f
  .dword 0x1a3eaade52d14cde, 0xfb14654a651a045c, 0xa0505dc6fe8de0eb, 0xeec97ac4f55d9f90
.balign 16
b0312_gold:
  .dword 0x2a8bd14255f9e4f2, 0x657667f933a1dfb2
.balign 128
b0313_in:
  .dword 0x8022204dd6303748, 0xfc46a51965f991e6, 0x200327c042a27c2c, 0x1254af33efc20e36
  .dword 0x650022abe31e645a, 0x3f1eead795d2cf08, 0x11d0fce211433af5, 0xf4b91aa0931b552c
  .dword 0x25c458c65c1cb27d, 0xc950da933e9521ed, 0xa82468e4dd8a6b82, 0x9bec022479808ef2
  .dword 0x400953319ac8df7d, 0x6536084f6167bf11, 0x346e4c0f06caa401, 0x3aaef2d023307c4c
  .dword 0xf645fb79fb0e81f9, 0x9fd6cd796eda38d7, 0x410ea818fdfb1363, 0xc37d92eef0060ea8
  .dword 0x5fd550b84a4e44ec, 0x16abe598726fbfcc, 0x4bb5e3ab1826e7fc, 0x1465230ddb24169a
  .dword 0xddbb4631028deb8e, 0x03601a125f6f0569, 0x7a7ee39a98b9d516, 0x9e6fa484e8fe4a71
  .dword 0x4e523dddb408cbca, 0xab10e3ab5a6a8063, 0x1243eb762e130586, 0x84c3afd2b788d373
  .dword 0x9cbc6d4f16913f83, 0x8c32ad4cf24492ed, 0xa67d53c3464f3ff2, 0xaedb527c3ef6b141
  .dword 0x09f9f547b818712c, 0x4224c3bc3fc62528, 0x189611a17b30deb9, 0x2d6160574158b485
  .dword 0x0751c40e4262d55b, 0x3fb90e79af236f30, 0xcd4d17d1802488d2, 0x1d31b6edd2c4a958
  .dword 0x6ac59604be3dca59, 0xfa77ad26455858e5, 0xabfd45577f9c0d01, 0x7b5c2896b2623201
  .dword 0xba17814e0f3992dd, 0x871b7b54d9fb91a0, 0x14f71feac5d1e06b, 0x6797c5cd50d37735
  .dword 0x028c8296fab70526, 0x3f2aaa89aa958e29, 0x7605e27c6c94dd7b, 0x9d5be47cf7708f6a
  .dword 0x0ffbeaa616995a27, 0x90330812f21fc626, 0xcc84ab6d1adaa630, 0x4488cc52e9386d94
  .dword 0xd5a484c0a7013d7b, 0x0525c8ff0aa03272, 0x9fd714bfd3c33d90, 0x24fff652071e8b54
.balign 16
b0313_gold:
  .dword 0x25c458c600945100, 0xc950da933e9521ed
.balign 128
b0314_in:
  .dword 0x8022204dd6303748, 0xfc46a51965f991e6, 0x200327c042a27c2c, 0x1254af33efc20e36
  .dword 0x650022abe31e645a, 0x3f1eead795d2cf08, 0x11d0fce211433af5, 0xf4b91aa0931b552c
  .dword 0x25c458c65c1cb27d, 0xc950da933e9521ed, 0xa82468e4dd8a6b82, 0x9bec022479808ef2
  .dword 0x400953319ac8df7d, 0x6536084f6167bf11, 0x346e4c0f06caa401, 0x3aaef2d023307c4c
  .dword 0xf645fb79fb0e81f9, 0x9fd6cd796eda38d7, 0x410ea818fdfb1363, 0xc37d92eef0060ea8
  .dword 0x5fd550b84a4e44ec, 0x16abe598726fbfcc, 0x4bb5e3ab1826e7fc, 0x1465230ddb24169a
  .dword 0xddbb4631028deb8e, 0x03601a125f6f0569, 0x7a7ee39a98b9d516, 0x9e6fa484e8fe4a71
  .dword 0x4e523dddb408cbca, 0xab10e3ab5a6a8063, 0x1243eb762e130586, 0x84c3afd2b788d373
  .dword 0x9cbc6d4f16913f83, 0x8c32ad4cf24492ed, 0xa67d53c3464f3ff2, 0xaedb527c3ef6b141
  .dword 0x09f9f547b818712c, 0x4224c3bc3fc62528, 0x189611a17b30deb9, 0x2d6160574158b485
  .dword 0x0751c40e4262d55b, 0x3fb90e79af236f30, 0xcd4d17d1802488d2, 0x1d31b6edd2c4a958
  .dword 0x6ac59604be3dca59, 0xfa77ad26455858e5, 0xabfd45577f9c0d01, 0x7b5c2896b2623201
  .dword 0xba17814e0f3992dd, 0x871b7b54d9fb91a0, 0x14f71feac5d1e06b, 0x6797c5cd50d37735
  .dword 0x028c8296fab70526, 0x3f2aaa89aa958e29, 0x7605e27c6c94dd7b, 0x9d5be47cf7708f6a
  .dword 0x0ffbeaa616995a27, 0x90330812f21fc626, 0xcc84ab6d1adaa630, 0x4488cc52e9386d94
  .dword 0xd5a484c0a7013d7b, 0x0525c8ff0aa03272, 0x9fd714bfd3c33d90, 0x24fff652071e8b54
.balign 16
b0314_gold:
  .dword 0x25c458c6ff6baf00, 0xc950da933e9521ed
.balign 128
b0315_in:
  .dword 0x8022204dd6303748, 0xfc46a51965f991e6, 0x200327c042a27c2c, 0x1254af33efc20e36
  .dword 0x650022abe31e645a, 0x3f1eead795d2cf08, 0x11d0fce211433af5, 0xf4b91aa0931b552c
  .dword 0x25c458c65c1cb27d, 0xc950da933e9521ed, 0xa82468e4dd8a6b82, 0x9bec022479808ef2
  .dword 0x400953319ac8df7d, 0x6536084f6167bf11, 0x346e4c0f06caa401, 0x3aaef2d023307c4c
  .dword 0xf645fb79fb0e81f9, 0x9fd6cd796eda38d7, 0x410ea818fdfb1363, 0xc37d92eef0060ea8
  .dword 0x5fd550b84a4e44ec, 0x16abe598726fbfcc, 0x4bb5e3ab1826e7fc, 0x1465230ddb24169a
  .dword 0xddbb4631028deb8e, 0x03601a125f6f0569, 0x7a7ee39a98b9d516, 0x9e6fa484e8fe4a71
  .dword 0x4e523dddb408cbca, 0xab10e3ab5a6a8063, 0x1243eb762e130586, 0x84c3afd2b788d373
  .dword 0x9cbc6d4f16913f83, 0x8c32ad4cf24492ed, 0xa67d53c3464f3ff2, 0xaedb527c3ef6b141
  .dword 0x09f9f547b818712c, 0x4224c3bc3fc62528, 0x189611a17b30deb9, 0x2d6160574158b485
  .dword 0x0751c40e4262d55b, 0x3fb90e79af236f30, 0xcd4d17d1802488d2, 0x1d31b6edd2c4a958
  .dword 0x6ac59604be3dca59, 0xfa77ad26455858e5, 0xabfd45577f9c0d01, 0x7b5c2896b2623201
  .dword 0xba17814e0f3992dd, 0x871b7b54d9fb91a0, 0x14f71feac5d1e06b, 0x6797c5cd50d37735
  .dword 0x028c8296fab70526, 0x3f2aaa89aa958e29, 0x7605e27c6c94dd7b, 0x9d5be47cf7708f6a
  .dword 0x0ffbeaa616995a27, 0x90330812f21fc626, 0xcc84ab6d1adaa630, 0x4488cc52e9386d94
  .dword 0xd5a484c0a7013d7b, 0x0525c8ff0aa03272, 0x9fd714bfd3c33d90, 0x24fff652071e8b54
.balign 16
b0315_gold:
  .dword 0x25c458c6ef945100, 0xc950da933e9521ed
.balign 128
b0316_in:
  .dword 0x8022204dd6303748, 0xfc46a51965f991e6, 0x200327c042a27c2c, 0x1254af33efc20e36
  .dword 0x650022abe31e645a, 0x3f1eead795d2cf08, 0x11d0fce211433af5, 0xf4b91aa0931b552c
  .dword 0x25c458c65c1cb27d, 0xc950da933e9521ed, 0xa82468e4dd8a6b82, 0x9bec022479808ef2
  .dword 0x400953319ac8df7d, 0x6536084f6167bf11, 0x346e4c0f06caa401, 0x3aaef2d023307c4c
  .dword 0xf645fb79fb0e81f9, 0x9fd6cd796eda38d7, 0x410ea818fdfb1363, 0xc37d92eef0060ea8
  .dword 0x5fd550b84a4e44ec, 0x16abe598726fbfcc, 0x4bb5e3ab1826e7fc, 0x1465230ddb24169a
  .dword 0xddbb4631028deb8e, 0x03601a125f6f0569, 0x7a7ee39a98b9d516, 0x9e6fa484e8fe4a71
  .dword 0x4e523dddb408cbca, 0xab10e3ab5a6a8063, 0x1243eb762e130586, 0x84c3afd2b788d373
  .dword 0x9cbc6d4f16913f83, 0x8c32ad4cf24492ed, 0xa67d53c3464f3ff2, 0xaedb527c3ef6b141
  .dword 0x09f9f547b818712c, 0x4224c3bc3fc62528, 0x189611a17b30deb9, 0x2d6160574158b485
  .dword 0x0751c40e4262d55b, 0x3fb90e79af236f30, 0xcd4d17d1802488d2, 0x1d31b6edd2c4a958
  .dword 0x6ac59604be3dca59, 0xfa77ad26455858e5, 0xabfd45577f9c0d01, 0x7b5c2896b2623201
  .dword 0xba17814e0f3992dd, 0x871b7b54d9fb91a0, 0x14f71feac5d1e06b, 0x6797c5cd50d37735
  .dword 0x028c8296fab70526, 0x3f2aaa89aa958e29, 0x7605e27c6c94dd7b, 0x9d5be47cf7708f6a
  .dword 0x0ffbeaa616995a27, 0x90330812f21fc626, 0xcc84ab6d1adaa630, 0x4488cc52e9386d94
  .dword 0xd5a484c0a7013d7b, 0x0525c8ff0aa03272, 0x9fd714bfd3c33d90, 0x24fff652071e8b54
.balign 16
b0316_gold:
  .dword 0x25c458c6106baf00, 0xc950da933e9521ed
.balign 128
b0317_in:
  .dword 0x39369ecd3ef726e8, 0xd22669fc71959f26, 0xeb45122007ca4727, 0x16c743f3577a265d
  .dword 0xddd51ded90d7ab9c, 0x57ad517335d5d283, 0x212a8ba06968d309, 0x87de2d43f4f16347
  .dword 0x796427d2f266a468, 0xa1852a914e1c91ed, 0x7963c8a167fc90c8, 0xfdda55c4bfa3d03c
  .dword 0x06721603092087b9, 0x0796cba1ff3cf646, 0x55b49aea02cba733, 0xada3e8e5638c91df
  .dword 0x28a58bb8b27581f9, 0x2537004579b00c9d, 0x6998c528a9ecf652, 0x517c58af9b358a6c
  .dword 0xce51668b93b43d4c, 0xbeccaadf866d45d8, 0xab507b0ecca5ff82, 0x3ed5f7b54e8fb3d6
  .dword 0xb53d4dda9cb8ced4, 0xd9a94ad605a566c8, 0x7bdd0d30e160dd36, 0x6fd8e18158d27327
  .dword 0x4ee0b685cf384b6e, 0xfab2022f7ab9e028, 0x7e5ec97052960198, 0x7a689f8c027816f5
  .dword 0x5f737b3cd8637f83, 0x9ae27266741889c0, 0x763c18dbf33b1d2b, 0xb275f9a007295dc8
  .dword 0xd23fca78f1ac7b6d, 0xa12a317f1ce295e4, 0xa948ce098f656a91, 0xfdfdcf8cdf054e0b
  .dword 0xad5b13141bab9b2a, 0x350a2348ff9572f0, 0xc37b2c100ab08e0d, 0x7fe03dd56b31b468
  .dword 0xa544719b01249651, 0x6db84b416d2a9fd7, 0x3ee72ceb8fcdcb3c, 0x84c60b00408ff2f2
  .dword 0xe9ddb72d09d6f026, 0x22d26e509b7e1fa7, 0x6bcb8279be0005cd, 0xe23d5b4c63660a5d
  .dword 0xf629e9c5ed28844c, 0x42a1310809db6d13, 0x0caf91405ee3cd49, 0x136b12977bbf899e
  .dword 0x8a275e86ca16edc4, 0xd53388088eaa5bcf, 0x069b7ced4735d378, 0x6731fba8037426a6
  .dword 0xebd0d99f7b619abf, 0x2e7b83125c4188df, 0xfaf8e3c74102e2e7, 0xe17fc0870036a243
.balign 16
b0317_gold:
  .dword 0x796427d2f1c37e68, 0xa1852a914e1c91ed
.balign 128
b0318_in:
  .dword 0x39369ecd3ef726e8, 0xd22669fc71959f26, 0xeb45122007ca4727, 0x16c743f3577a265d
  .dword 0xddd51ded90d7ab9c, 0x57ad517335d5d283, 0x212a8ba06968d309, 0x87de2d43f4f16347
  .dword 0x796427d2f266a468, 0xa1852a914e1c91ed, 0x7963c8a167fc90c8, 0xfdda55c4bfa3d03c
  .dword 0x06721603092087b9, 0x0796cba1ff3cf646, 0x55b49aea02cba733, 0xada3e8e5638c91df
  .dword 0x28a58bb8b27581f9, 0x2537004579b00c9d, 0x6998c528a9ecf652, 0x517c58af9b358a6c
  .dword 0xce51668b93b43d4c, 0xbeccaadf866d45d8, 0xab507b0ecca5ff82, 0x3ed5f7b54e8fb3d6
  .dword 0xb53d4dda9cb8ced4, 0xd9a94ad605a566c8, 0x7bdd0d30e160dd36, 0x6fd8e18158d27327
  .dword 0x4ee0b685cf384b6e, 0xfab2022f7ab9e028, 0x7e5ec97052960198, 0x7a689f8c027816f5
  .dword 0x5f737b3cd8637f83, 0x9ae27266741889c0, 0x763c18dbf33b1d2b, 0xb275f9a007295dc8
  .dword 0xd23fca78f1ac7b6d, 0xa12a317f1ce295e4, 0xa948ce098f656a91, 0xfdfdcf8cdf054e0b
  .dword 0xad5b13141bab9b2a, 0x350a2348ff9572f0, 0xc37b2c100ab08e0d, 0x7fe03dd56b31b468
  .dword 0xa544719b01249651, 0x6db84b416d2a9fd7, 0x3ee72ceb8fcdcb3c, 0x84c60b00408ff2f2
  .dword 0xe9ddb72d09d6f026, 0x22d26e509b7e1fa7, 0x6bcb8279be0005cd, 0xe23d5b4c63660a5d
  .dword 0xf629e9c5ed28844c, 0x42a1310809db6d13, 0x0caf91405ee3cd49, 0x136b12977bbf899e
  .dword 0x8a275e86ca16edc4, 0xd53388088eaa5bcf, 0x069b7ced4735d378, 0x6731fba8037426a6
  .dword 0xebd0d99f7b619abf, 0x2e7b83125c4188df, 0xfaf8e3c74102e2e7, 0xe17fc0870036a243
.balign 16
b0318_gold:
  .dword 0x796427d2f309ca68, 0xa1852a914e1c91ed
.balign 128
b0319_in:
  .dword 0x39369ecd3ef726e8, 0xd22669fc71959f26, 0xeb45122007ca4727, 0x16c743f3577a265d
  .dword 0xddd51ded90d7ab9c, 0x57ad517335d5d283, 0x212a8ba06968d309, 0x87de2d43f4f16347
  .dword 0x796427d2f266a468, 0xa1852a914e1c91ed, 0x7963c8a167fc90c8, 0xfdda55c4bfa3d03c
  .dword 0x06721603092087b9, 0x0796cba1ff3cf646, 0x55b49aea02cba733, 0xada3e8e5638c91df
  .dword 0x28a58bb8b27581f9, 0x2537004579b00c9d, 0x6998c528a9ecf652, 0x517c58af9b358a6c
  .dword 0xce51668b93b43d4c, 0xbeccaadf866d45d8, 0xab507b0ecca5ff82, 0x3ed5f7b54e8fb3d6
  .dword 0xb53d4dda9cb8ced4, 0xd9a94ad605a566c8, 0x7bdd0d30e160dd36, 0x6fd8e18158d27327
  .dword 0x4ee0b685cf384b6e, 0xfab2022f7ab9e028, 0x7e5ec97052960198, 0x7a689f8c027816f5
  .dword 0x5f737b3cd8637f83, 0x9ae27266741889c0, 0x763c18dbf33b1d2b, 0xb275f9a007295dc8
  .dword 0xd23fca78f1ac7b6d, 0xa12a317f1ce295e4, 0xa948ce098f656a91, 0xfdfdcf8cdf054e0b
  .dword 0xad5b13141bab9b2a, 0x350a2348ff9572f0, 0xc37b2c100ab08e0d, 0x7fe03dd56b31b468
  .dword 0xa544719b01249651, 0x6db84b416d2a9fd7, 0x3ee72ceb8fcdcb3c, 0x84c60b00408ff2f2
  .dword 0xe9ddb72d09d6f026, 0x22d26e509b7e1fa7, 0x6bcb8279be0005cd, 0xe23d5b4c63660a5d
  .dword 0xf629e9c5ed28844c, 0x42a1310809db6d13, 0x0caf91405ee3cd49, 0x136b12977bbf899e
  .dword 0x8a275e86ca16edc4, 0xd53388088eaa5bcf, 0x069b7ced4735d378, 0x6731fba8037426a6
  .dword 0xebd0d99f7b619abf, 0x2e7b83125c4188df, 0xfaf8e3c74102e2e7, 0xe17fc0870036a243
.balign 16
b0319_gold:
  .dword 0x796427d2e2437e68, 0xa1852a914e1c91ed
.balign 128
b0320_in:
  .dword 0x39369ecd3ef726e8, 0xd22669fc71959f26, 0xeb45122007ca4727, 0x16c743f3577a265d
  .dword 0xddd51ded90d7ab9c, 0x57ad517335d5d283, 0x212a8ba06968d309, 0x87de2d43f4f16347
  .dword 0x796427d2f266a468, 0xa1852a914e1c91ed, 0x7963c8a167fc90c8, 0xfdda55c4bfa3d03c
  .dword 0x06721603092087b9, 0x0796cba1ff3cf646, 0x55b49aea02cba733, 0xada3e8e5638c91df
  .dword 0x28a58bb8b27581f9, 0x2537004579b00c9d, 0x6998c528a9ecf652, 0x517c58af9b358a6c
  .dword 0xce51668b93b43d4c, 0xbeccaadf866d45d8, 0xab507b0ecca5ff82, 0x3ed5f7b54e8fb3d6
  .dword 0xb53d4dda9cb8ced4, 0xd9a94ad605a566c8, 0x7bdd0d30e160dd36, 0x6fd8e18158d27327
  .dword 0x4ee0b685cf384b6e, 0xfab2022f7ab9e028, 0x7e5ec97052960198, 0x7a689f8c027816f5
  .dword 0x5f737b3cd8637f83, 0x9ae27266741889c0, 0x763c18dbf33b1d2b, 0xb275f9a007295dc8
  .dword 0xd23fca78f1ac7b6d, 0xa12a317f1ce295e4, 0xa948ce098f656a91, 0xfdfdcf8cdf054e0b
  .dword 0xad5b13141bab9b2a, 0x350a2348ff9572f0, 0xc37b2c100ab08e0d, 0x7fe03dd56b31b468
  .dword 0xa544719b01249651, 0x6db84b416d2a9fd7, 0x3ee72ceb8fcdcb3c, 0x84c60b00408ff2f2
  .dword 0xe9ddb72d09d6f026, 0x22d26e509b7e1fa7, 0x6bcb8279be0005cd, 0xe23d5b4c63660a5d
  .dword 0xf629e9c5ed28844c, 0x42a1310809db6d13, 0x0caf91405ee3cd49, 0x136b12977bbf899e
  .dword 0x8a275e86ca16edc4, 0xd53388088eaa5bcf, 0x069b7ced4735d378, 0x6731fba8037426a6
  .dword 0xebd0d99f7b619abf, 0x2e7b83125c4188df, 0xfaf8e3c74102e2e7, 0xe17fc0870036a243
.balign 16
b0320_gold:
  .dword 0x796427d20289ca68, 0xa1852a914e1c91ed
.balign 128
b0321_in:
  .dword 0xfa8c87a8742ce1b6, 0x5fbe6274fa693137, 0x705e0378011544e1, 0xa68d48525dbdcc4a
  .dword 0xe47346007f170ed5, 0x20b0aeb1934b2fad, 0x5ba67c9e16b1517f, 0xd8d3cf22cfa11250
  .dword 0xdfacd7c68e7aa308, 0x515c8caf4d55ef43, 0x3051fe196a0b06b6, 0x77c921a79cbe6fd9
  .dword 0xb8ad4db4111774e6, 0x61da019a3d8fb249, 0x76d89ab2e1d78a76, 0xad326ba60e63c2da
  .dword 0xc0d997ed1edd81f9, 0xf62989df6fed594e, 0x2a295a21ec2c5cc2, 0xbb9352bab65f593f
  .dword 0x2ff737e693c81dee, 0x32854144102709b7, 0xe7713c76ea9fe689, 0x09c9b352f9022e5b
  .dword 0xe5ebdcd70df49167, 0x1b3703f3f64e3d47, 0xb80a918c32f9a6d7, 0x0fd3ef5313e190ed
  .dword 0x0005e105a6eb85e2, 0xab498e467b5aea74, 0xcc3d40adfd32fca6, 0xfb75b55f7f94d062
  .dword 0x50624e9db3ce0283, 0x6df97982f9465762, 0xabd609dc851be60e, 0x19b7640bdc25c96a
  .dword 0xf909daf124522651, 0x2d8a69e4f272fa3a, 0x99f4adf34a0f1527, 0xb9aa51a332ea25d2
  .dword 0x7b1d7c7e40de02f5, 0x1f93eafd06b64b8d, 0x5a913447f16f83de, 0x1e08135c1facb22b
  .dword 0x33cb93e80b5588ff, 0x48ee5a3dd931c9d7, 0x7d05464c590725c3, 0x989a842e5c89f3a3
  .dword 0xfc8c14d0170dadbd, 0xc4a11d2e3b7d43af, 0x0b7fcc834fefb686, 0xa6e581660db821bc
  .dword 0x4d0d02acca3fccab, 0x8a59d49009be5c53, 0xd7e0bf6b1d3c2d47, 0x791f1defa37d94ed
  .dword 0xaaa0ea1e26b01277, 0xbb12ff9df6f65949, 0xa298c538a7cd98e8, 0xe34fc92017af226c
  .dword 0xc1886b9a771da5ed, 0x43dec209596e9587, 0xcfceac375163ab34, 0x49efb3fdde7819fb
.balign 16
b0321_gold:
  .dword 0xdfacd7c600005f2a, 0x515c8caf4d55ef43
.balign 128
b0322_in:
  .dword 0xfa8c87a8742ce1b6, 0x5fbe6274fa693137, 0x705e0378011544e1, 0xa68d48525dbdcc4a
  .dword 0xe47346007f170ed5, 0x20b0aeb1934b2fad, 0x5ba67c9e16b1517f, 0xd8d3cf22cfa11250
  .dword 0xdfacd7c68e7aa308, 0x515c8caf4d55ef43, 0x3051fe196a0b06b6, 0x77c921a79cbe6fd9
  .dword 0xb8ad4db4111774e6, 0x61da019a3d8fb249, 0x76d89ab2e1d78a76, 0xad326ba60e63c2da
  .dword 0xc0d997ed1edd81f9, 0xf62989df6fed594e, 0x2a295a21ec2c5cc2, 0xbb9352bab65f593f
  .dword 0x2ff737e693c81dee, 0x32854144102709b7, 0xe7713c76ea9fe689, 0x09c9b352f9022e5b
  .dword 0xe5ebdcd70df49167, 0x1b3703f3f64e3d47, 0xb80a918c32f9a6d7, 0x0fd3ef5313e190ed
  .dword 0x0005e105a6eb85e2, 0xab498e467b5aea74, 0xcc3d40adfd32fca6, 0xfb75b55f7f94d062
  .dword 0x50624e9db3ce0283, 0x6df97982f9465762, 0xabd609dc851be60e, 0x19b7640bdc25c96a
  .dword 0xf909daf124522651, 0x2d8a69e4f272fa3a, 0x99f4adf34a0f1527, 0xb9aa51a332ea25d2
  .dword 0x7b1d7c7e40de02f5, 0x1f93eafd06b64b8d, 0x5a913447f16f83de, 0x1e08135c1facb22b
  .dword 0x33cb93e80b5588ff, 0x48ee5a3dd931c9d7, 0x7d05464c590725c3, 0x989a842e5c89f3a3
  .dword 0xfc8c14d0170dadbd, 0xc4a11d2e3b7d43af, 0x0b7fcc834fefb686, 0xa6e581660db821bc
  .dword 0x4d0d02acca3fccab, 0x8a59d49009be5c53, 0xd7e0bf6b1d3c2d47, 0x791f1defa37d94ed
  .dword 0xaaa0ea1e26b01277, 0xbb12ff9df6f65949, 0xa298c538a7cd98e8, 0xe34fc92017af226c
  .dword 0xc1886b9a771da5ed, 0x43dec209596e9587, 0xcfceac375163ab34, 0x49efb3fdde7819fb
.balign 16
b0322_gold:
  .dword 0xdfacd7c6fff479ea, 0x515c8caf4d55ef43
.balign 128
b0323_in:
  .dword 0xfa8c87a8742ce1b6, 0x5fbe6274fa693137, 0x705e0378011544e1, 0xa68d48525dbdcc4a
  .dword 0xe47346007f170ed5, 0x20b0aeb1934b2fad, 0x5ba67c9e16b1517f, 0xd8d3cf22cfa11250
  .dword 0xdfacd7c68e7aa308, 0x515c8caf4d55ef43, 0x3051fe196a0b06b6, 0x77c921a79cbe6fd9
  .dword 0xb8ad4db4111774e6, 0x61da019a3d8fb249, 0x76d89ab2e1d78a76, 0xad326ba60e63c2da
  .dword 0xc0d997ed1edd81f9, 0xf62989df6fed594e, 0x2a295a21ec2c5cc2, 0xbb9352bab65f593f
  .dword 0x2ff737e693c81dee, 0x32854144102709b7, 0xe7713c76ea9fe689, 0x09c9b352f9022e5b
  .dword 0xe5ebdcd70df49167, 0x1b3703f3f64e3d47, 0xb80a918c32f9a6d7, 0x0fd3ef5313e190ed
  .dword 0x0005e105a6eb85e2, 0xab498e467b5aea74, 0xcc3d40adfd32fca6, 0xfb75b55f7f94d062
  .dword 0x50624e9db3ce0283, 0x6df97982f9465762, 0xabd609dc851be60e, 0x19b7640bdc25c96a
  .dword 0xf909daf124522651, 0x2d8a69e4f272fa3a, 0x99f4adf34a0f1527, 0xb9aa51a332ea25d2
  .dword 0x7b1d7c7e40de02f5, 0x1f93eafd06b64b8d, 0x5a913447f16f83de, 0x1e08135c1facb22b
  .dword 0x33cb93e80b5588ff, 0x48ee5a3dd931c9d7, 0x7d05464c590725c3, 0x989a842e5c89f3a3
  .dword 0xfc8c14d0170dadbd, 0xc4a11d2e3b7d43af, 0x0b7fcc834fefb686, 0xa6e581660db821bc
  .dword 0x4d0d02acca3fccab, 0x8a59d49009be5c53, 0xd7e0bf6b1d3c2d47, 0x791f1defa37d94ed
  .dword 0xaaa0ea1e26b01277, 0xbb12ff9df6f65949, 0xa298c538a7cd98e8, 0xe34fc92017af226c
  .dword 0xc1886b9a771da5ed, 0x43dec209596e9587, 0xcfceac375163ab34, 0x49efb3fdde7819fb
.balign 16
b0323_gold:
  .dword 0xdfacd7c6ffff5f2a, 0x515c8caf4d55ef43
.balign 128
b0324_in:
  .dword 0xfa8c87a8742ce1b6, 0x5fbe6274fa693137, 0x705e0378011544e1, 0xa68d48525dbdcc4a
  .dword 0xe47346007f170ed5, 0x20b0aeb1934b2fad, 0x5ba67c9e16b1517f, 0xd8d3cf22cfa11250
  .dword 0xdfacd7c68e7aa308, 0x515c8caf4d55ef43, 0x3051fe196a0b06b6, 0x77c921a79cbe6fd9
  .dword 0xb8ad4db4111774e6, 0x61da019a3d8fb249, 0x76d89ab2e1d78a76, 0xad326ba60e63c2da
  .dword 0xc0d997ed1edd81f9, 0xf62989df6fed594e, 0x2a295a21ec2c5cc2, 0xbb9352bab65f593f
  .dword 0x2ff737e693c81dee, 0x32854144102709b7, 0xe7713c76ea9fe689, 0x09c9b352f9022e5b
  .dword 0xe5ebdcd70df49167, 0x1b3703f3f64e3d47, 0xb80a918c32f9a6d7, 0x0fd3ef5313e190ed
  .dword 0x0005e105a6eb85e2, 0xab498e467b5aea74, 0xcc3d40adfd32fca6, 0xfb75b55f7f94d062
  .dword 0x50624e9db3ce0283, 0x6df97982f9465762, 0xabd609dc851be60e, 0x19b7640bdc25c96a
  .dword 0xf909daf124522651, 0x2d8a69e4f272fa3a, 0x99f4adf34a0f1527, 0xb9aa51a332ea25d2
  .dword 0x7b1d7c7e40de02f5, 0x1f93eafd06b64b8d, 0x5a913447f16f83de, 0x1e08135c1facb22b
  .dword 0x33cb93e80b5588ff, 0x48ee5a3dd931c9d7, 0x7d05464c590725c3, 0x989a842e5c89f3a3
  .dword 0xfc8c14d0170dadbd, 0xc4a11d2e3b7d43af, 0x0b7fcc834fefb686, 0xa6e581660db821bc
  .dword 0x4d0d02acca3fccab, 0x8a59d49009be5c53, 0xd7e0bf6b1d3c2d47, 0x791f1defa37d94ed
  .dword 0xaaa0ea1e26b01277, 0xbb12ff9df6f65949, 0xa298c538a7cd98e8, 0xe34fc92017af226c
  .dword 0xc1886b9a771da5ed, 0x43dec209596e9587, 0xcfceac375163ab34, 0x49efb3fdde7819fb
.balign 16
b0324_gold:
  .dword 0xdfacd7c6001379ea, 0x515c8caf4d55ef43
.balign 128
b0325_in:
  .dword 0xcdee0591073068b2, 0x991d0b9de533e0ac, 0xc38c07ee0cb653b6, 0x8b0ca32ad2443442
  .dword 0x1018c7323a4a1e54, 0xfb81946b10f69039, 0x8f488ec51397a6f7, 0x25ae448a992cc882
  .dword 0x0df48095d3d6fd9f, 0x66a37c3c766310a6, 0xbe2cd251c83af534, 0x43ae374bb00ca9a2
  .dword 0xaa7c71a3cb33cd50, 0x48c21755a09e5073, 0x1526754eee8716e8, 0x33fc56376acdb8f5
  .dword 0x40b7229e0c2281f9, 0xbff3aa31bf371378, 0x74bf5b42f5cb534a, 0xb5e53a277eb0cc1e
  .dword 0xa3cb0392aace85ff, 0xe2d8533cfed567a4, 0xc4984206c4fd12c0, 0xb4095b05bed3b8a0
  .dword 0xdfc591eecab5f5a6, 0x11e5fde2adcdd72d, 0x790d3ce84caf86e3, 0x85803ea5b7889813
  .dword 0xe3990aec32c76341, 0x8a44801a83e21f6e, 0xeebb95e0169821c0, 0xd5745b0389e5d4b9
  .dword 0x92e2920094b06883, 0x3fb06941faa2ef39, 0x24f0f1f9ff66abd3, 0xff66eb32f049813a
  .dword 0xad4963b678afe849, 0x7aeafd64bfca839a, 0x7a779f9c9294f5d9, 0x504f8e734587d979
  .dword 0xaa22b06660d53ef5, 0xe8301ed9c3f33806, 0xec0732500576c3cd, 0xf7636e071636179e
  .dword 0xaa3fd8ecb01b92da, 0x6b17eba9d8693456, 0xa3c71d422385863d, 0xfca9299cfdf2a04f
  .dword 0x40099444e8b527b1, 0xdd405eb3fc2fe15d, 0xe63dec58c333bcb8, 0xb46760ff357ddd1c
  .dword 0x257e3f73e51cde31, 0xf86ba27abd647999, 0x27cc6487c34f9cfb, 0xce6ea26b54f14cf2
  .dword 0x7b9dee0ebd5b9b0a, 0xb7f401c3bb907b8f, 0x332695cefead3823, 0x3357999ce05ae81d
  .dword 0x5f8bbf456a62722c, 0x4b6761b11636c6b5, 0x2ed8100577894249, 0x05855eab2e36da14
.balign 16
b0325_gold:
  .dword 0x0df48095d3d76f84, 0x66a37c3c766310a6
.balign 128
b0326_in:
  .dword 0xcdee0591073068b2, 0x991d0b9de533e0ac, 0xc38c07ee0cb653b6, 0x8b0ca32ad2443442
  .dword 0x1018c7323a4a1e54, 0xfb81946b10f69039, 0x8f488ec51397a6f7, 0x25ae448a992cc882
  .dword 0x0df48095d3d6fd9f, 0x66a37c3c766310a6, 0xbe2cd251c83af534, 0x43ae374bb00ca9a2
  .dword 0xaa7c71a3cb33cd50, 0x48c21755a09e5073, 0x1526754eee8716e8, 0x33fc56376acdb8f5
  .dword 0x40b7229e0c2281f9, 0xbff3aa31bf371378, 0x74bf5b42f5cb534a, 0xb5e53a277eb0cc1e
  .dword 0xa3cb0392aace85ff, 0xe2d8533cfed567a4, 0xc4984206c4fd12c0, 0xb4095b05bed3b8a0
  .dword 0xdfc591eecab5f5a6, 0x11e5fde2adcdd72d, 0x790d3ce84caf86e3, 0x85803ea5b7889813
  .dword 0xe3990aec32c76341, 0x8a44801a83e21f6e, 0xeebb95e0169821c0, 0xd5745b0389e5d4b9
  .dword 0x92e2920094b06883, 0x3fb06941faa2ef39, 0x24f0f1f9ff66abd3, 0xff66eb32f049813a
  .dword 0xad4963b678afe849, 0x7aeafd64bfca839a, 0x7a779f9c9294f5d9, 0x504f8e734587d979
  .dword 0xaa22b06660d53ef5, 0xe8301ed9c3f33806, 0xec0732500576c3cd, 0xf7636e071636179e
  .dword 0xaa3fd8ecb01b92da, 0x6b17eba9d8693456, 0xa3c71d422385863d, 0xfca9299cfdf2a04f
  .dword 0x40099444e8b527b1, 0xdd405eb3fc2fe15d, 0xe63dec58c333bcb8, 0xb46760ff357ddd1c
  .dword 0x257e3f73e51cde31, 0xf86ba27abd647999, 0x27cc6487c34f9cfb, 0xce6ea26b54f14cf2
  .dword 0x7b9dee0ebd5b9b0a, 0xb7f401c3bb907b8f, 0x332695cefead3823, 0x3357999ce05ae81d
  .dword 0x5f8bbf456a62722c, 0x4b6761b11636c6b5, 0x2ed8100577894249, 0x05855eab2e36da14
.balign 16
b0326_gold:
  .dword 0x0df48095d3c932e4, 0x66a37c3c766310a6
.balign 128
b0327_in:
  .dword 0xcdee0591073068b2, 0x991d0b9de533e0ac, 0xc38c07ee0cb653b6, 0x8b0ca32ad2443442
  .dword 0x1018c7323a4a1e54, 0xfb81946b10f69039, 0x8f488ec51397a6f7, 0x25ae448a992cc882
  .dword 0x0df48095d3d6fd9f, 0x66a37c3c766310a6, 0xbe2cd251c83af534, 0x43ae374bb00ca9a2
  .dword 0xaa7c71a3cb33cd50, 0x48c21755a09e5073, 0x1526754eee8716e8, 0x33fc56376acdb8f5
  .dword 0x40b7229e0c2281f9, 0xbff3aa31bf371378, 0x74bf5b42f5cb534a, 0xb5e53a277eb0cc1e
  .dword 0xa3cb0392aace85ff, 0xe2d8533cfed567a4, 0xc4984206c4fd12c0, 0xb4095b05bed3b8a0
  .dword 0xdfc591eecab5f5a6, 0x11e5fde2adcdd72d, 0x790d3ce84caf86e3, 0x85803ea5b7889813
  .dword 0xe3990aec32c76341, 0x8a44801a83e21f6e, 0xeebb95e0169821c0, 0xd5745b0389e5d4b9
  .dword 0x92e2920094b06883, 0x3fb06941faa2ef39, 0x24f0f1f9ff66abd3, 0xff66eb32f049813a
  .dword 0xad4963b678afe849, 0x7aeafd64bfca839a, 0x7a779f9c9294f5d9, 0x504f8e734587d979
  .dword 0xaa22b06660d53ef5, 0xe8301ed9c3f33806, 0xec0732500576c3cd, 0xf7636e071636179e
  .dword 0xaa3fd8ecb01b92da, 0x6b17eba9d8693456, 0xa3c71d422385863d, 0xfca9299cfdf2a04f
  .dword 0x40099444e8b527b1, 0xdd405eb3fc2fe15d, 0xe63dec58c333bcb8, 0xb46760ff357ddd1c
  .dword 0x257e3f73e51cde31, 0xf86ba27abd647999, 0x27cc6487c34f9cfb, 0xce6ea26b54f14cf2
  .dword 0x7b9dee0ebd5b9b0a, 0xb7f401c3bb907b8f, 0x332695cefead3823, 0x3357999ce05ae81d
  .dword 0x5f8bbf456a62722c, 0x4b6761b11636c6b5, 0x2ed8100577894249, 0x05855eab2e36da14
.balign 16
b0327_gold:
  .dword 0x0df48095d3d66f84, 0x66a37c3c766310a6
.balign 128
b0328_in:
  .dword 0xcdee0591073068b2, 0x991d0b9de533e0ac, 0xc38c07ee0cb653b6, 0x8b0ca32ad2443442
  .dword 0x1018c7323a4a1e54, 0xfb81946b10f69039, 0x8f488ec51397a6f7, 0x25ae448a992cc882
  .dword 0x0df48095d3d6fd9f, 0x66a37c3c766310a6, 0xbe2cd251c83af534, 0x43ae374bb00ca9a2
  .dword 0xaa7c71a3cb33cd50, 0x48c21755a09e5073, 0x1526754eee8716e8, 0x33fc56376acdb8f5
  .dword 0x40b7229e0c2281f9, 0xbff3aa31bf371378, 0x74bf5b42f5cb534a, 0xb5e53a277eb0cc1e
  .dword 0xa3cb0392aace85ff, 0xe2d8533cfed567a4, 0xc4984206c4fd12c0, 0xb4095b05bed3b8a0
  .dword 0xdfc591eecab5f5a6, 0x11e5fde2adcdd72d, 0x790d3ce84caf86e3, 0x85803ea5b7889813
  .dword 0xe3990aec32c76341, 0x8a44801a83e21f6e, 0xeebb95e0169821c0, 0xd5745b0389e5d4b9
  .dword 0x92e2920094b06883, 0x3fb06941faa2ef39, 0x24f0f1f9ff66abd3, 0xff66eb32f049813a
  .dword 0xad4963b678afe849, 0x7aeafd64bfca839a, 0x7a779f9c9294f5d9, 0x504f8e734587d979
  .dword 0xaa22b06660d53ef5, 0xe8301ed9c3f33806, 0xec0732500576c3cd, 0xf7636e071636179e
  .dword 0xaa3fd8ecb01b92da, 0x6b17eba9d8693456, 0xa3c71d422385863d, 0xfca9299cfdf2a04f
  .dword 0x40099444e8b527b1, 0xdd405eb3fc2fe15d, 0xe63dec58c333bcb8, 0xb46760ff357ddd1c
  .dword 0x257e3f73e51cde31, 0xf86ba27abd647999, 0x27cc6487c34f9cfb, 0xce6ea26b54f14cf2
  .dword 0x7b9dee0ebd5b9b0a, 0xb7f401c3bb907b8f, 0x332695cefead3823, 0x3357999ce05ae81d
  .dword 0x5f8bbf456a62722c, 0x4b6761b11636c6b5, 0x2ed8100577894249, 0x05855eab2e36da14
.balign 16
b0328_gold:
  .dword 0x0df48095d3e832e4, 0x66a37c3c766310a6
.balign 128
b0329_in:
  .dword 0xc1caa64ec10625c9, 0x60f6d9b6dc9c7dd2, 0x5fcc18728b5d0118, 0x8f2c4f71a4905e8b
  .dword 0x6e7b9f6653a20e08, 0xc6e478cae1177e6c, 0x7d37957504278296, 0x8683c92cfee649de
  .dword 0xbd153935176f3001, 0xb849d6d1fba4d93d, 0x0ee31b0b8de2e18d, 0x8c261a9e55272d8b
  .dword 0xfd036d5fb41b7713, 0x2461d10f4b614d14, 0xb8bbbcb4b6d41182, 0xaea7ef11d381693a
  .dword 0xb1b059bd7a6e81f9, 0xef4c196a4ad31e50, 0x52830197c3d8d628, 0xe3c958191402053e
  .dword 0xa0aa1d74e595dee2, 0x9c0d378aa58a68fd, 0xcf23c3a1c11f1eab, 0xbfd403613b96e38f
  .dword 0xf9a2525cbb4bb3cc, 0x6af782bbb784f3f4, 0x536370f143e11ba0, 0xa07f89a122cd35ab
  .dword 0x9fa7b07234f302aa, 0x0814797939c2c02b, 0x21ec0cf77d3ea581, 0xd831670565ced73b
  .dword 0xba1ca74f42369583, 0x69fabfc8fa0b4e4c, 0xa87f096b1dd165aa, 0xb93bcad8bd2e333a
  .dword 0xbb83caa7808abfb1, 0x928ea08d33d72361, 0x5f5229f645c44fc8, 0xa6cad74422dc06aa
  .dword 0xdd030b00657a0e8f, 0xa9057a7543aff5df, 0x3ec53eaf58400982, 0x7e7f1b1a09242e4f
  .dword 0xb8cc5376a7947492, 0xa81c3357cf13fbeb, 0xa1153ba3d7aa041a, 0x9ed2a4ce1005e1fd
  .dword 0x6555bc2bcc13eb26, 0x2621fa69780d0023, 0xe97f7a10fb8dd912, 0x08e43cebefc122eb
  .dword 0x340f8a956ce63739, 0xb5792b40a3823428, 0x8be377aafde17ddb, 0xa113e746c4fb9a17
  .dword 0x2f944eaa0a4353aa, 0x9ca64410c12393bf, 0x954287b8bf9cdda5, 0xf040f93c3677c404
  .dword 0x39f9a6d425c1361e, 0xc6eedf475539e227, 0xdb548be76aa39f35, 0xcf238013532e32e4
.balign 16
b0329_gold:
  .dword 0xbd153935fffff82c, 0xb849d6d1fba4d93d
.balign 128
b0330_in:
  .dword 0xc1caa64ec10625c9, 0x60f6d9b6dc9c7dd2, 0x5fcc18728b5d0118, 0x8f2c4f71a4905e8b
  .dword 0x6e7b9f6653a20e08, 0xc6e478cae1177e6c, 0x7d37957504278296, 0x8683c92cfee649de
  .dword 0xbd153935176f3001, 0xb849d6d1fba4d93d, 0x0ee31b0b8de2e18d, 0x8c261a9e55272d8b
  .dword 0xfd036d5fb41b7713, 0x2461d10f4b614d14, 0xb8bbbcb4b6d41182, 0xaea7ef11d381693a
  .dword 0xb1b059bd7a6e81f9, 0xef4c196a4ad31e50, 0x52830197c3d8d628, 0xe3c958191402053e
  .dword 0xa0aa1d74e595dee2, 0x9c0d378aa58a68fd, 0xcf23c3a1c11f1eab, 0xbfd403613b96e38f
  .dword 0xf9a2525cbb4bb3cc, 0x6af782bbb784f3f4, 0x536370f143e11ba0, 0xa07f89a122cd35ab
  .dword 0x9fa7b07234f302aa, 0x0814797939c2c02b, 0x21ec0cf77d3ea581, 0xd831670565ced73b
  .dword 0xba1ca74f42369583, 0x69fabfc8fa0b4e4c, 0xa87f096b1dd165aa, 0xb93bcad8bd2e333a
  .dword 0xbb83caa7808abfb1, 0x928ea08d33d72361, 0x5f5229f645c44fc8, 0xa6cad74422dc06aa
  .dword 0xdd030b00657a0e8f, 0xa9057a7543aff5df, 0x3ec53eaf58400982, 0x7e7f1b1a09242e4f
  .dword 0xb8cc5376a7947492, 0xa81c3357cf13fbeb, 0xa1153ba3d7aa041a, 0x9ed2a4ce1005e1fd
  .dword 0x6555bc2bcc13eb26, 0x2621fa69780d0023, 0xe97f7a10fb8dd912, 0x08e43cebefc122eb
  .dword 0x340f8a956ce63739, 0xb5792b40a3823428, 0x8be377aafde17ddb, 0xa113e746c4fb9a17
  .dword 0x2f944eaa0a4353aa, 0x9ca64410c12393bf, 0x954287b8bf9cdda5, 0xf040f93c3677c404
  .dword 0x39f9a6d425c1361e, 0xc6eedf475539e227, 0xdb548be76aa39f35, 0xcf238013532e32e4
.balign 16
b0330_gold:
  .dword 0xbd1539350000f2ac, 0xb849d6d1fba4d93d
.balign 128
b0331_in:
  .dword 0xc1caa64ec10625c9, 0x60f6d9b6dc9c7dd2, 0x5fcc18728b5d0118, 0x8f2c4f71a4905e8b
  .dword 0x6e7b9f6653a20e08, 0xc6e478cae1177e6c, 0x7d37957504278296, 0x8683c92cfee649de
  .dword 0xbd153935176f3001, 0xb849d6d1fba4d93d, 0x0ee31b0b8de2e18d, 0x8c261a9e55272d8b
  .dword 0xfd036d5fb41b7713, 0x2461d10f4b614d14, 0xb8bbbcb4b6d41182, 0xaea7ef11d381693a
  .dword 0xb1b059bd7a6e81f9, 0xef4c196a4ad31e50, 0x52830197c3d8d628, 0xe3c958191402053e
  .dword 0xa0aa1d74e595dee2, 0x9c0d378aa58a68fd, 0xcf23c3a1c11f1eab, 0xbfd403613b96e38f
  .dword 0xf9a2525cbb4bb3cc, 0x6af782bbb784f3f4, 0x536370f143e11ba0, 0xa07f89a122cd35ab
  .dword 0x9fa7b07234f302aa, 0x0814797939c2c02b, 0x21ec0cf77d3ea581, 0xd831670565ced73b
  .dword 0xba1ca74f42369583, 0x69fabfc8fa0b4e4c, 0xa87f096b1dd165aa, 0xb93bcad8bd2e333a
  .dword 0xbb83caa7808abfb1, 0x928ea08d33d72361, 0x5f5229f645c44fc8, 0xa6cad74422dc06aa
  .dword 0xdd030b00657a0e8f, 0xa9057a7543aff5df, 0x3ec53eaf58400982, 0x7e7f1b1a09242e4f
  .dword 0xb8cc5376a7947492, 0xa81c3357cf13fbeb, 0xa1153ba3d7aa041a, 0x9ed2a4ce1005e1fd
  .dword 0x6555bc2bcc13eb26, 0x2621fa69780d0023, 0xe97f7a10fb8dd912, 0x08e43cebefc122eb
  .dword 0x340f8a956ce63739, 0xb5792b40a3823428, 0x8be377aafde17ddb, 0xa113e746c4fb9a17
  .dword 0x2f944eaa0a4353aa, 0x9ca64410c12393bf, 0x954287b8bf9cdda5, 0xf040f93c3677c404
  .dword 0x39f9a6d425c1361e, 0xc6eedf475539e227, 0xdb548be76aa39f35, 0xcf238013532e32e4
.balign 16
b0331_gold:
  .dword 0xbd153935fffdf82c, 0xb849d6d1fba4d93d
.balign 128
b0332_in:
  .dword 0xc1caa64ec10625c9, 0x60f6d9b6dc9c7dd2, 0x5fcc18728b5d0118, 0x8f2c4f71a4905e8b
  .dword 0x6e7b9f6653a20e08, 0xc6e478cae1177e6c, 0x7d37957504278296, 0x8683c92cfee649de
  .dword 0xbd153935176f3001, 0xb849d6d1fba4d93d, 0x0ee31b0b8de2e18d, 0x8c261a9e55272d8b
  .dword 0xfd036d5fb41b7713, 0x2461d10f4b614d14, 0xb8bbbcb4b6d41182, 0xaea7ef11d381693a
  .dword 0xb1b059bd7a6e81f9, 0xef4c196a4ad31e50, 0x52830197c3d8d628, 0xe3c958191402053e
  .dword 0xa0aa1d74e595dee2, 0x9c0d378aa58a68fd, 0xcf23c3a1c11f1eab, 0xbfd403613b96e38f
  .dword 0xf9a2525cbb4bb3cc, 0x6af782bbb784f3f4, 0x536370f143e11ba0, 0xa07f89a122cd35ab
  .dword 0x9fa7b07234f302aa, 0x0814797939c2c02b, 0x21ec0cf77d3ea581, 0xd831670565ced73b
  .dword 0xba1ca74f42369583, 0x69fabfc8fa0b4e4c, 0xa87f096b1dd165aa, 0xb93bcad8bd2e333a
  .dword 0xbb83caa7808abfb1, 0x928ea08d33d72361, 0x5f5229f645c44fc8, 0xa6cad74422dc06aa
  .dword 0xdd030b00657a0e8f, 0xa9057a7543aff5df, 0x3ec53eaf58400982, 0x7e7f1b1a09242e4f
  .dword 0xb8cc5376a7947492, 0xa81c3357cf13fbeb, 0xa1153ba3d7aa041a, 0x9ed2a4ce1005e1fd
  .dword 0x6555bc2bcc13eb26, 0x2621fa69780d0023, 0xe97f7a10fb8dd912, 0x08e43cebefc122eb
  .dword 0x340f8a956ce63739, 0xb5792b40a3823428, 0x8be377aafde17ddb, 0xa113e746c4fb9a17
  .dword 0x2f944eaa0a4353aa, 0x9ca64410c12393bf, 0x954287b8bf9cdda5, 0xf040f93c3677c404
  .dword 0x39f9a6d425c1361e, 0xc6eedf475539e227, 0xdb548be76aa39f35, 0xcf238013532e32e4
.balign 16
b0332_gold:
  .dword 0xbd153935003ef2ac, 0xb849d6d1fba4d93d
.balign 128
b0333_in:
  .dword 0x25cfef02b1041596, 0xe0319709bc54d369, 0x6f25b4be05b3aaf3, 0x963ab0f4b3211a49
  .dword 0xcc0ab14e7edd0be6, 0xad2bcc2d0025a6b1, 0x4a7ef577f2e6a91d, 0xc255d17dc5d895aa
  .dword 0x667466da2d218d88, 0x41c4b4f64a2e4b52, 0xbb7125c29811070c, 0x6d7be028b1b6485c
  .dword 0xec42d4e6bce798e7, 0x5e0c181c410c3f6d, 0x3591ff53fb8ca254, 0xf5c4d5d0032c7d41
  .dword 0x46884e5af80681f9, 0xafbdc5355ad8831d, 0x4c982b707ffc1c97, 0xfe73c87dabdcd671
  .dword 0x1174c9af1fdd04b9, 0xe5e3ccf43fe91077, 0x3750c5c9050d10ef, 0xf137b223538b0594
  .dword 0x851155d9aa8f6f38, 0xf017db8fb146214c, 0xc52346cf107630f4, 0xddda02892cdd6094
  .dword 0x2be550bbf3f3ed91, 0xcbb4989cc08ed364, 0xf3f377f25569a684, 0x9b81f8f3c1af0301
  .dword 0x3e2427602245e183, 0x6936a963783f497b, 0x27c22f6659ef9cb4, 0x9a32906f83981fe8
  .dword 0xe0e78854c1f46150, 0x2ebaabfd1aaf82b7, 0x0f385fdce81de3cd, 0x5c26e955b92dedad
  .dword 0x9404ea0b854d2977, 0xd0130a0363b90c54, 0x29d0f0d2574fd380, 0x9f1be424d0697e1f
  .dword 0x59029e66e63997ab, 0x3e2a9d13037a520d, 0x1bee77b65c3cb731, 0x892ac68f37958cc3
  .dword 0xb6bb7a52e3b59341, 0xde45543c702f5603, 0x56620bc584b61b25, 0xdddbffdc0ef97489
  .dword 0x7d29b0041cafe1be, 0xa7a8a393c7c6c703, 0x63697afeb0a76e0c, 0x53f59f7cd9350128
  .dword 0x156472359516f3e2, 0xc543fe6de203c2d7, 0x03a8dfe5aa6208b3, 0xefb871643a9f4a4d
  .dword 0xecf4ea06b2636822, 0x758b9a7a2fc052a6, 0x07f977e187d16dbf, 0xa0939f6ca192d110
.balign 16
b0333_gold:
  .dword 0x667466da2d217ea7, 0x41c4b4f64a2e4b52
.balign 128
b0334_in:
  .dword 0x25cfef02b1041596, 0xe0319709bc54d369, 0x6f25b4be05b3aaf3, 0x963ab0f4b3211a49
  .dword 0xcc0ab14e7edd0be6, 0xad2bcc2d0025a6b1, 0x4a7ef577f2e6a91d, 0xc255d17dc5d895aa
  .dword 0x667466da2d218d88, 0x41c4b4f64a2e4b52, 0xbb7125c29811070c, 0x6d7be028b1b6485c
  .dword 0xec42d4e6bce798e7, 0x5e0c181c410c3f6d, 0x3591ff53fb8ca254, 0xf5c4d5d0032c7d41
  .dword 0x46884e5af80681f9, 0xafbdc5355ad8831d, 0x4c982b707ffc1c97, 0xfe73c87dabdcd671
  .dword 0x1174c9af1fdd04b9, 0xe5e3ccf43fe91077, 0x3750c5c9050d10ef, 0xf137b223538b0594
  .dword 0x851155d9aa8f6f38, 0xf017db8fb146214c, 0xc52346cf107630f4, 0xddda02892cdd6094
  .dword 0x2be550bbf3f3ed91, 0xcbb4989cc08ed364, 0xf3f377f25569a684, 0x9b81f8f3c1af0301
  .dword 0x3e2427602245e183, 0x6936a963783f497b, 0x27c22f6659ef9cb4, 0x9a32906f83981fe8
  .dword 0xe0e78854c1f46150, 0x2ebaabfd1aaf82b7, 0x0f385fdce81de3cd, 0x5c26e955b92dedad
  .dword 0x9404ea0b854d2977, 0xd0130a0363b90c54, 0x29d0f0d2574fd380, 0x9f1be424d0697e1f
  .dword 0x59029e66e63997ab, 0x3e2a9d13037a520d, 0x1bee77b65c3cb731, 0x892ac68f37958cc3
  .dword 0xb6bb7a52e3b59341, 0xde45543c702f5603, 0x56620bc584b61b25, 0xdddbffdc0ef97489
  .dword 0x7d29b0041cafe1be, 0xa7a8a393c7c6c703, 0x63697afeb0a76e0c, 0x53f59f7cd9350128
  .dword 0x156472359516f3e2, 0xc543fe6de203c2d7, 0x03a8dfe5aa6208b3, 0xefb871643a9f4a4d
  .dword 0xecf4ea06b2636822, 0x758b9a7a2fc052a6, 0x07f977e187d16dbf, 0xa0939f6ca192d110
.balign 16
b0334_gold:
  .dword 0x667466da2d235ac7, 0x41c4b4f64a2e4b52
.balign 128
b0335_in:
  .dword 0x25cfef02b1041596, 0xe0319709bc54d369, 0x6f25b4be05b3aaf3, 0x963ab0f4b3211a49
  .dword 0xcc0ab14e7edd0be6, 0xad2bcc2d0025a6b1, 0x4a7ef577f2e6a91d, 0xc255d17dc5d895aa
  .dword 0x667466da2d218d88, 0x41c4b4f64a2e4b52, 0xbb7125c29811070c, 0x6d7be028b1b6485c
  .dword 0xec42d4e6bce798e7, 0x5e0c181c410c3f6d, 0x3591ff53fb8ca254, 0xf5c4d5d0032c7d41
  .dword 0x46884e5af80681f9, 0xafbdc5355ad8831d, 0x4c982b707ffc1c97, 0xfe73c87dabdcd671
  .dword 0x1174c9af1fdd04b9, 0xe5e3ccf43fe91077, 0x3750c5c9050d10ef, 0xf137b223538b0594
  .dword 0x851155d9aa8f6f38, 0xf017db8fb146214c, 0xc52346cf107630f4, 0xddda02892cdd6094
  .dword 0x2be550bbf3f3ed91, 0xcbb4989cc08ed364, 0xf3f377f25569a684, 0x9b81f8f3c1af0301
  .dword 0x3e2427602245e183, 0x6936a963783f497b, 0x27c22f6659ef9cb4, 0x9a32906f83981fe8
  .dword 0xe0e78854c1f46150, 0x2ebaabfd1aaf82b7, 0x0f385fdce81de3cd, 0x5c26e955b92dedad
  .dword 0x9404ea0b854d2977, 0xd0130a0363b90c54, 0x29d0f0d2574fd380, 0x9f1be424d0697e1f
  .dword 0x59029e66e63997ab, 0x3e2a9d13037a520d, 0x1bee77b65c3cb731, 0x892ac68f37958cc3
  .dword 0xb6bb7a52e3b59341, 0xde45543c702f5603, 0x56620bc584b61b25, 0xdddbffdc0ef97489
  .dword 0x7d29b0041cafe1be, 0xa7a8a393c7c6c703, 0x63697afeb0a76e0c, 0x53f59f7cd9350128
  .dword 0x156472359516f3e2, 0xc543fe6de203c2d7, 0x03a8dfe5aa6208b3, 0xefb871643a9f4a4d
  .dword 0xecf4ea06b2636822, 0x758b9a7a2fc052a6, 0x07f977e187d16dbf, 0xa0939f6ca192d110
.balign 16
b0335_gold:
  .dword 0x667466da2d1f7ea7, 0x41c4b4f64a2e4b52
.balign 128
b0336_in:
  .dword 0x25cfef02b1041596, 0xe0319709bc54d369, 0x6f25b4be05b3aaf3, 0x963ab0f4b3211a49
  .dword 0xcc0ab14e7edd0be6, 0xad2bcc2d0025a6b1, 0x4a7ef577f2e6a91d, 0xc255d17dc5d895aa
  .dword 0x667466da2d218d88, 0x41c4b4f64a2e4b52, 0xbb7125c29811070c, 0x6d7be028b1b6485c
  .dword 0xec42d4e6bce798e7, 0x5e0c181c410c3f6d, 0x3591ff53fb8ca254, 0xf5c4d5d0032c7d41
  .dword 0x46884e5af80681f9, 0xafbdc5355ad8831d, 0x4c982b707ffc1c97, 0xfe73c87dabdcd671
  .dword 0x1174c9af1fdd04b9, 0xe5e3ccf43fe91077, 0x3750c5c9050d10ef, 0xf137b223538b0594
  .dword 0x851155d9aa8f6f38, 0xf017db8fb146214c, 0xc52346cf107630f4, 0xddda02892cdd6094
  .dword 0x2be550bbf3f3ed91, 0xcbb4989cc08ed364, 0xf3f377f25569a684, 0x9b81f8f3c1af0301
  .dword 0x3e2427602245e183, 0x6936a963783f497b, 0x27c22f6659ef9cb4, 0x9a32906f83981fe8
  .dword 0xe0e78854c1f46150, 0x2ebaabfd1aaf82b7, 0x0f385fdce81de3cd, 0x5c26e955b92dedad
  .dword 0x9404ea0b854d2977, 0xd0130a0363b90c54, 0x29d0f0d2574fd380, 0x9f1be424d0697e1f
  .dword 0x59029e66e63997ab, 0x3e2a9d13037a520d, 0x1bee77b65c3cb731, 0x892ac68f37958cc3
  .dword 0xb6bb7a52e3b59341, 0xde45543c702f5603, 0x56620bc584b61b25, 0xdddbffdc0ef97489
  .dword 0x7d29b0041cafe1be, 0xa7a8a393c7c6c703, 0x63697afeb0a76e0c, 0x53f59f7cd9350128
  .dword 0x156472359516f3e2, 0xc543fe6de203c2d7, 0x03a8dfe5aa6208b3, 0xefb871643a9f4a4d
  .dword 0xecf4ea06b2636822, 0x758b9a7a2fc052a6, 0x07f977e187d16dbf, 0xa0939f6ca192d110
.balign 16
b0336_gold:
  .dword 0x667466da2d615ac7, 0x41c4b4f64a2e4b52
.balign 128
b0337_in:
  .dword 0x8aa9df7a2cbca5c2, 0xf2585150a71bfb8d, 0xffd143afb824d642, 0x7c52e355c0b6b2fd
  .dword 0x52d201188938787c, 0x7b0cff2037a3ab2d, 0x1250eacb68c078ab, 0x1124cb34f8e7644d
  .dword 0x833fcde2a4252845, 0x1813094a2d2383a1, 0xdcfc8da80cfe4ede, 0xee6de65dd1eea0b6
  .dword 0x3181ade8f37e4bbb, 0x3421e4dbc17aad4b, 0x26d59b5f4a9006de, 0x5bdd10a219d5b288
  .dword 0xa129f17391d881f9, 0x64c4c69341e658b7, 0x5ba7dedaba5fe4f0, 0x9bcaf8974caea774
  .dword 0x3b3056ad2d62ac68, 0x50471d6d78f7a54f, 0x1de87ee0ef2d0fbf, 0xa5bdd6fe9510a2fa
  .dword 0xe4e05c965cb5831c, 0x1b2753bc00156844, 0x0c6727032b62a048, 0xb0da26ab7be223bf
  .dword 0xf54b981c5c2833e8, 0x90f394613a5e9a83, 0x1687c0c607eb1348, 0xb1bae93c4acaf8ff
  .dword 0xf67e838c0e412e83, 0x69223f3e5d64f469, 0x4bf6b9212674edf4, 0xae075a5fac232508
  .dword 0x34be5b51149df63d, 0x8a953be8ec47c78d, 0x74fb20fd43984809, 0x12ebf76f89d7c5e9
  .dword 0x1ea332355d009ecd, 0xbdd3029f7e762523, 0xdcd230ad2651219f, 0xc35235a1e8958528
  .dword 0xa9e12d5983fad3bc, 0x379e2923dfe7b560, 0x42f80ba08836e63a, 0x03ad95051de76b13
  .dword 0x31e92e329cc73c85, 0xa5d0026e13c3fae7, 0x648b1b8da0472a2f, 0x6ba7d96000613cd1
  .dword 0x80ffd94822fb1bfe, 0x4588f2a555493865, 0xf3741da0080fcab2, 0xe714aeeed219f35f
  .dword 0x56c16bf3b39e5353, 0xe0545f1b41f8b516, 0x035868f955d4d3af, 0x93921f228778b553
  .dword 0xfb7d1cdead205f29, 0x4a8a604e7f18d1ce, 0x3862eac73ebb92f6, 0xe3abd915e7d62f96
.balign 16
b0337_gold:
  .dword 0x833fcde20000939f, 0x1813094a2d2383a1
.balign 128
b0338_in:
  .dword 0x8aa9df7a2cbca5c2, 0xf2585150a71bfb8d, 0xffd143afb824d642, 0x7c52e355c0b6b2fd
  .dword 0x52d201188938787c, 0x7b0cff2037a3ab2d, 0x1250eacb68c078ab, 0x1124cb34f8e7644d
  .dword 0x833fcde2a4252845, 0x1813094a2d2383a1, 0xdcfc8da80cfe4ede, 0xee6de65dd1eea0b6
  .dword 0x3181ade8f37e4bbb, 0x3421e4dbc17aad4b, 0x26d59b5f4a9006de, 0x5bdd10a219d5b288
  .dword 0xa129f17391d881f9, 0x64c4c69341e658b7, 0x5ba7dedaba5fe4f0, 0x9bcaf8974caea774
  .dword 0x3b3056ad2d62ac68, 0x50471d6d78f7a54f, 0x1de87ee0ef2d0fbf, 0xa5bdd6fe9510a2fa
  .dword 0xe4e05c965cb5831c, 0x1b2753bc00156844, 0x0c6727032b62a048, 0xb0da26ab7be223bf
  .dword 0xf54b981c5c2833e8, 0x90f394613a5e9a83, 0x1687c0c607eb1348, 0xb1bae93c4acaf8ff
  .dword 0xf67e838c0e412e83, 0x69223f3e5d64f469, 0x4bf6b9212674edf4, 0xae075a5fac232508
  .dword 0x34be5b51149df63d, 0x8a953be8ec47c78d, 0x74fb20fd43984809, 0x12ebf76f89d7c5e9
  .dword 0x1ea332355d009ecd, 0xbdd3029f7e762523, 0xdcd230ad2651219f, 0xc35235a1e8958528
  .dword 0xa9e12d5983fad3bc, 0x379e2923dfe7b560, 0x42f80ba08836e63a, 0x03ad95051de76b13
  .dword 0x31e92e329cc73c85, 0xa5d0026e13c3fae7, 0x648b1b8da0472a2f, 0x6ba7d96000613cd1
  .dword 0x80ffd94822fb1bfe, 0x4588f2a555493865, 0xf3741da0080fcab2, 0xe714aeeed219f35f
  .dword 0x56c16bf3b39e5353, 0xe0545f1b41f8b516, 0x035868f955d4d3af, 0x93921f228778b553
  .dword 0xfb7d1cdead205f29, 0x4a8a604e7f18d1ce, 0x3862eac73ebb92f6, 0xe3abd915e7d62f96
.balign 16
b0338_gold:
  .dword 0x833fcde2ffee1fbf, 0x1813094a2d2383a1
.balign 128
b0339_in:
  .dword 0x8aa9df7a2cbca5c2, 0xf2585150a71bfb8d, 0xffd143afb824d642, 0x7c52e355c0b6b2fd
  .dword 0x52d201188938787c, 0x7b0cff2037a3ab2d, 0x1250eacb68c078ab, 0x1124cb34f8e7644d
  .dword 0x833fcde2a4252845, 0x1813094a2d2383a1, 0xdcfc8da80cfe4ede, 0xee6de65dd1eea0b6
  .dword 0x3181ade8f37e4bbb, 0x3421e4dbc17aad4b, 0x26d59b5f4a9006de, 0x5bdd10a219d5b288
  .dword 0xa129f17391d881f9, 0x64c4c69341e658b7, 0x5ba7dedaba5fe4f0, 0x9bcaf8974caea774
  .dword 0x3b3056ad2d62ac68, 0x50471d6d78f7a54f, 0x1de87ee0ef2d0fbf, 0xa5bdd6fe9510a2fa
  .dword 0xe4e05c965cb5831c, 0x1b2753bc00156844, 0x0c6727032b62a048, 0xb0da26ab7be223bf
  .dword 0xf54b981c5c2833e8, 0x90f394613a5e9a83, 0x1687c0c607eb1348, 0xb1bae93c4acaf8ff
  .dword 0xf67e838c0e412e83, 0x69223f3e5d64f469, 0x4bf6b9212674edf4, 0xae075a5fac232508
  .dword 0x34be5b51149df63d, 0x8a953be8ec47c78d, 0x74fb20fd43984809, 0x12ebf76f89d7c5e9
  .dword 0x1ea332355d009ecd, 0xbdd3029f7e762523, 0xdcd230ad2651219f, 0xc35235a1e8958528
  .dword 0xa9e12d5983fad3bc, 0x379e2923dfe7b560, 0x42f80ba08836e63a, 0x03ad95051de76b13
  .dword 0x31e92e329cc73c85, 0xa5d0026e13c3fae7, 0x648b1b8da0472a2f, 0x6ba7d96000613cd1
  .dword 0x80ffd94822fb1bfe, 0x4588f2a555493865, 0xf3741da0080fcab2, 0xe714aeeed219f35f
  .dword 0x56c16bf3b39e5353, 0xe0545f1b41f8b516, 0x035868f955d4d3af, 0x93921f228778b553
  .dword 0xfb7d1cdead205f29, 0x4a8a604e7f18d1ce, 0x3862eac73ebb92f6, 0xe3abd915e7d62f96
.balign 16
b0339_gold:
  .dword 0x833fcde2fffb939f, 0x1813094a2d2383a1
.balign 128
b0340_in:
  .dword 0x8aa9df7a2cbca5c2, 0xf2585150a71bfb8d, 0xffd143afb824d642, 0x7c52e355c0b6b2fd
  .dword 0x52d201188938787c, 0x7b0cff2037a3ab2d, 0x1250eacb68c078ab, 0x1124cb34f8e7644d
  .dword 0x833fcde2a4252845, 0x1813094a2d2383a1, 0xdcfc8da80cfe4ede, 0xee6de65dd1eea0b6
  .dword 0x3181ade8f37e4bbb, 0x3421e4dbc17aad4b, 0x26d59b5f4a9006de, 0x5bdd10a219d5b288
  .dword 0xa129f17391d881f9, 0x64c4c69341e658b7, 0x5ba7dedaba5fe4f0, 0x9bcaf8974caea774
  .dword 0x3b3056ad2d62ac68, 0x50471d6d78f7a54f, 0x1de87ee0ef2d0fbf, 0xa5bdd6fe9510a2fa
  .dword 0xe4e05c965cb5831c, 0x1b2753bc00156844, 0x0c6727032b62a048, 0xb0da26ab7be223bf
  .dword 0xf54b981c5c2833e8, 0x90f394613a5e9a83, 0x1687c0c607eb1348, 0xb1bae93c4acaf8ff
  .dword 0xf67e838c0e412e83, 0x69223f3e5d64f469, 0x4bf6b9212674edf4, 0xae075a5fac232508
  .dword 0x34be5b51149df63d, 0x8a953be8ec47c78d, 0x74fb20fd43984809, 0x12ebf76f89d7c5e9
  .dword 0x1ea332355d009ecd, 0xbdd3029f7e762523, 0xdcd230ad2651219f, 0xc35235a1e8958528
  .dword 0xa9e12d5983fad3bc, 0x379e2923dfe7b560, 0x42f80ba08836e63a, 0x03ad95051de76b13
  .dword 0x31e92e329cc73c85, 0xa5d0026e13c3fae7, 0x648b1b8da0472a2f, 0x6ba7d96000613cd1
  .dword 0x80ffd94822fb1bfe, 0x4588f2a555493865, 0xf3741da0080fcab2, 0xe714aeeed219f35f
  .dword 0x56c16bf3b39e5353, 0xe0545f1b41f8b516, 0x035868f955d4d3af, 0x93921f228778b553
  .dword 0xfb7d1cdead205f29, 0x4a8a604e7f18d1ce, 0x3862eac73ebb92f6, 0xe3abd915e7d62f96
.balign 16
b0340_gold:
  .dword 0x833fcde200891fbf, 0x1813094a2d2383a1
.balign 128
b0341_in:
  .dword 0x2b08fb1507a9b853, 0xaf98268bbed892e6, 0xf0d44af5621aaa55, 0x8911c7c0984307a1
  .dword 0x6fc2f7e8d4496097, 0xe6a24b5876f7e636, 0x80b7155ff16dce43, 0xe0cb06065f8bcf88
  .dword 0x1e308f6e64623f9c, 0xdcdbe5107190e500, 0x0a6babb7154adc59, 0x0c3c291c47b9584c
  .dword 0x9eecae412cefe9e7, 0x96616c3dc8a2dc29, 0x40a050e56fa8fbc3, 0x10469691fdafe6f9
  .dword 0x875b0f53a49281f9, 0xda31fa4a3d4d0fcf, 0x7d14f97f7dabec9f, 0xc7e981c0d4227dc1
  .dword 0xdd92bd19e8cb7d85, 0xa5fd28a7c11c4f86, 0xac3f648eeb165343, 0x38c3adad4766b67a
  .dword 0xe27c656da26d7d17, 0xf412543004fb1ba8, 0xdc3604bc6628c118, 0x676df8d639682e9e
  .dword 0x94d69e643b944104, 0x30021c7f871844a0, 0x6c5466210b4b65a4, 0x63d147202c8e3345
  .dword 0xc2988e7f46df1e83, 0xa2adbb093d20db6f, 0xf72aae0a0bb5c038, 0x931eabbfaf8ffc0e
  .dword 0xcee01432f49a0278, 0xdc13c9864cb7df1f, 0x98670b0f870cd4ee, 0xb4fabe6d66f109e1
  .dword 0x3d62be1e4b269f7f, 0x62637af4137b8fc5, 0xbaef0692c421fd9a, 0xd5c682d5d5142dae
  .dword 0xdced0d63b08ffcfe, 0x8f0554f1576094f7, 0x4a5677e122cb8a98, 0x21a56a776e12f987
  .dword 0x88daafee40bb6e0e, 0xdb8f734c7aeceb60, 0xc666de38df1979b1, 0x4aafd02d5ecb9a1f
  .dword 0x573098f8bd3b87bf, 0x0b529656a4a3553b, 0x3739c9206590e17e, 0xe7c3c1d1c6f5a76f
  .dword 0x609a8cf47bd26d66, 0x246a637081cd3736, 0x3a559b581508f108, 0x08649390fc50a7c8
  .dword 0x9c323673a578fcdb, 0x117474e51231fa35, 0xc76439d5217c57be, 0xfcc168c7152826bc
.balign 16
b0341_gold:
  .dword 0x1e308f6e646360cc, 0xdcdbe5107190e500
.balign 128
b0342_in:
  .dword 0x2b08fb1507a9b853, 0xaf98268bbed892e6, 0xf0d44af5621aaa55, 0x8911c7c0984307a1
  .dword 0x6fc2f7e8d4496097, 0xe6a24b5876f7e636, 0x80b7155ff16dce43, 0xe0cb06065f8bcf88
  .dword 0x1e308f6e64623f9c, 0xdcdbe5107190e500, 0x0a6babb7154adc59, 0x0c3c291c47b9584c
  .dword 0x9eecae412cefe9e7, 0x96616c3dc8a2dc29, 0x40a050e56fa8fbc3, 0x10469691fdafe6f9
  .dword 0x875b0f53a49281f9, 0xda31fa4a3d4d0fcf, 0x7d14f97f7dabec9f, 0xc7e981c0d4227dc1
  .dword 0xdd92bd19e8cb7d85, 0xa5fd28a7c11c4f86, 0xac3f648eeb165343, 0x38c3adad4766b67a
  .dword 0xe27c656da26d7d17, 0xf412543004fb1ba8, 0xdc3604bc6628c118, 0x676df8d639682e9e
  .dword 0x94d69e643b944104, 0x30021c7f871844a0, 0x6c5466210b4b65a4, 0x63d147202c8e3345
  .dword 0xc2988e7f46df1e83, 0xa2adbb093d20db6f, 0xf72aae0a0bb5c038, 0x931eabbfaf8ffc0e
  .dword 0xcee01432f49a0278, 0xdc13c9864cb7df1f, 0x98670b0f870cd4ee, 0xb4fabe6d66f109e1
  .dword 0x3d62be1e4b269f7f, 0x62637af4137b8fc5, 0xbaef0692c421fd9a, 0xd5c682d5d5142dae
  .dword 0xdced0d63b08ffcfe, 0x8f0554f1576094f7, 0x4a5677e122cb8a98, 0x21a56a776e12f987
  .dword 0x88daafee40bb6e0e, 0xdb8f734c7aeceb60, 0xc666de38df1979b1, 0x4aafd02d5ecb9a1f
  .dword 0x573098f8bd3b87bf, 0x0b529656a4a3553b, 0x3739c9206590e17e, 0xe7c3c1d1c6f5a76f
  .dword 0x609a8cf47bd26d66, 0x246a637081cd3736, 0x3a559b581508f108, 0x08649390fc50a7c8
  .dword 0x9c323673a578fcdb, 0x117474e51231fa35, 0xc76439d5217c57be, 0xfcc168c7152826bc
.balign 16
b0342_gold:
  .dword 0x1e308f6e643f3acc, 0xdcdbe5107190e500
.balign 128
b0343_in:
  .dword 0x2b08fb1507a9b853, 0xaf98268bbed892e6, 0xf0d44af5621aaa55, 0x8911c7c0984307a1
  .dword 0x6fc2f7e8d4496097, 0xe6a24b5876f7e636, 0x80b7155ff16dce43, 0xe0cb06065f8bcf88
  .dword 0x1e308f6e64623f9c, 0xdcdbe5107190e500, 0x0a6babb7154adc59, 0x0c3c291c47b9584c
  .dword 0x9eecae412cefe9e7, 0x96616c3dc8a2dc29, 0x40a050e56fa8fbc3, 0x10469691fdafe6f9
  .dword 0x875b0f53a49281f9, 0xda31fa4a3d4d0fcf, 0x7d14f97f7dabec9f, 0xc7e981c0d4227dc1
  .dword 0xdd92bd19e8cb7d85, 0xa5fd28a7c11c4f86, 0xac3f648eeb165343, 0x38c3adad4766b67a
  .dword 0xe27c656da26d7d17, 0xf412543004fb1ba8, 0xdc3604bc6628c118, 0x676df8d639682e9e
  .dword 0x94d69e643b944104, 0x30021c7f871844a0, 0x6c5466210b4b65a4, 0x63d147202c8e3345
  .dword 0xc2988e7f46df1e83, 0xa2adbb093d20db6f, 0xf72aae0a0bb5c038, 0x931eabbfaf8ffc0e
  .dword 0xcee01432f49a0278, 0xdc13c9864cb7df1f, 0x98670b0f870cd4ee, 0xb4fabe6d66f109e1
  .dword 0x3d62be1e4b269f7f, 0x62637af4137b8fc5, 0xbaef0692c421fd9a, 0xd5c682d5d5142dae
  .dword 0xdced0d63b08ffcfe, 0x8f0554f1576094f7, 0x4a5677e122cb8a98, 0x21a56a776e12f987
  .dword 0x88daafee40bb6e0e, 0xdb8f734c7aeceb60, 0xc666de38df1979b1, 0x4aafd02d5ecb9a1f
  .dword 0x573098f8bd3b87bf, 0x0b529656a4a3553b, 0x3739c9206590e17e, 0xe7c3c1d1c6f5a76f
  .dword 0x609a8cf47bd26d66, 0x246a637081cd3736, 0x3a559b581508f108, 0x08649390fc50a7c8
  .dword 0x9c323673a578fcdb, 0x117474e51231fa35, 0xc76439d5217c57be, 0xfcc168c7152826bc
.balign 16
b0343_gold:
  .dword 0x1e308f6e645e60cc, 0xdcdbe5107190e500
.balign 128
b0344_in:
  .dword 0x2b08fb1507a9b853, 0xaf98268bbed892e6, 0xf0d44af5621aaa55, 0x8911c7c0984307a1
  .dword 0x6fc2f7e8d4496097, 0xe6a24b5876f7e636, 0x80b7155ff16dce43, 0xe0cb06065f8bcf88
  .dword 0x1e308f6e64623f9c, 0xdcdbe5107190e500, 0x0a6babb7154adc59, 0x0c3c291c47b9584c
  .dword 0x9eecae412cefe9e7, 0x96616c3dc8a2dc29, 0x40a050e56fa8fbc3, 0x10469691fdafe6f9
  .dword 0x875b0f53a49281f9, 0xda31fa4a3d4d0fcf, 0x7d14f97f7dabec9f, 0xc7e981c0d4227dc1
  .dword 0xdd92bd19e8cb7d85, 0xa5fd28a7c11c4f86, 0xac3f648eeb165343, 0x38c3adad4766b67a
  .dword 0xe27c656da26d7d17, 0xf412543004fb1ba8, 0xdc3604bc6628c118, 0x676df8d639682e9e
  .dword 0x94d69e643b944104, 0x30021c7f871844a0, 0x6c5466210b4b65a4, 0x63d147202c8e3345
  .dword 0xc2988e7f46df1e83, 0xa2adbb093d20db6f, 0xf72aae0a0bb5c038, 0x931eabbfaf8ffc0e
  .dword 0xcee01432f49a0278, 0xdc13c9864cb7df1f, 0x98670b0f870cd4ee, 0xb4fabe6d66f109e1
  .dword 0x3d62be1e4b269f7f, 0x62637af4137b8fc5, 0xbaef0692c421fd9a, 0xd5c682d5d5142dae
  .dword 0xdced0d63b08ffcfe, 0x8f0554f1576094f7, 0x4a5677e122cb8a98, 0x21a56a776e12f987
  .dword 0x88daafee40bb6e0e, 0xdb8f734c7aeceb60, 0xc666de38df1979b1, 0x4aafd02d5ecb9a1f
  .dword 0x573098f8bd3b87bf, 0x0b529656a4a3553b, 0x3739c9206590e17e, 0xe7c3c1d1c6f5a76f
  .dword 0x609a8cf47bd26d66, 0x246a637081cd3736, 0x3a559b581508f108, 0x08649390fc50a7c8
  .dword 0x9c323673a578fcdb, 0x117474e51231fa35, 0xc76439d5217c57be, 0xfcc168c7152826bc
.balign 16
b0344_gold:
  .dword 0x1e308f6e64da3acc, 0xdcdbe5107190e500
.balign 128
b0345_in:
  .dword 0x138cff1526146890, 0xed5c04dc224868d7, 0xff6c6e7a310e178e, 0x5641a0b3918942b2
  .dword 0x90c6d0c91b65f6cc, 0x4d2c21d0df9cedeb, 0xd084773798429c95, 0x0a1b67b579cb58e0
  .dword 0x17be175466add1e0, 0x5aaed1dc0fa26e08, 0x31df52995a37119f, 0xe78ca7f8a57993df
  .dword 0x186eb275a5be231e, 0xacfedcd8cc047a5c, 0x8bc293fa9ef9fd25, 0x624cbee99d3313ab
  .dword 0x178ff3067c2981f9, 0x4e5ab7163128cf6d, 0x7547956aa2fa518e, 0x3f6e62a7f7e11c9c
  .dword 0x7ce641c71dcab601, 0x8eff967d0ac4e9f7, 0xc71db2a094de8c99, 0xf8f0aa4263a32d38
  .dword 0x46d5b1e31fae9bbf, 0xf706dbe97f888af6, 0x01172d9147811dfc, 0xebdbaafc5752b89c
  .dword 0x70d14b2c9427a795, 0x4d65e1ce0ae090b9, 0x232a34788d28d71a, 0xf5f9f6c220dfdfcd
  .dword 0x6b74702d79d74383, 0xc8844365d3a49e33, 0xa0c8f38ade5c8c96, 0x3f567de957babe72
  .dword 0x3761aaeb109edd80, 0x193d5ad0cecc90e2, 0x65cc752b19177542, 0x6d51b13a6eaed968
  .dword 0x4dd283adff67c0cf, 0xcb6b99206101e090, 0x8ee9453c1bfdc4e7, 0x4407d754df6aae03
  .dword 0x25f3540d0510afbd, 0xca42d3cbbfb0178e, 0x77ef9d609bae82db, 0x8a1952a2c86b6d59
  .dword 0x80648f1739f227cd, 0xbc27959d31e83e46, 0x02bcdf00146e88b2, 0x0e00386298423e07
  .dword 0x7fea1622f0bebf25, 0x97f1a7f94c19f7de, 0xbc4188500a99109a, 0x9ab53b6bf53d98e5
  .dword 0x745fdb07dd497efe, 0xadb711b80e8b6f61, 0xb8fbd3f7a4e6e3eb, 0xc44afe8461bca485
  .dword 0x472112633ebaf390, 0x948075cc0c433704, 0xa7e711871626c886, 0xdfff68f78d478828
.balign 16
b0345_gold:
  .dword 0x17be1754ffff3b79, 0x5aaed1dc0fa26e08
.balign 128
b0346_in:
  .dword 0x138cff1526146890, 0xed5c04dc224868d7, 0xff6c6e7a310e178e, 0x5641a0b3918942b2
  .dword 0x90c6d0c91b65f6cc, 0x4d2c21d0df9cedeb, 0xd084773798429c95, 0x0a1b67b579cb58e0
  .dword 0x17be175466add1e0, 0x5aaed1dc0fa26e08, 0x31df52995a37119f, 0xe78ca7f8a57993df
  .dword 0x186eb275a5be231e, 0xacfedcd8cc047a5c, 0x8bc293fa9ef9fd25, 0x624cbee99d3313ab
  .dword 0x178ff3067c2981f9, 0x4e5ab7163128cf6d, 0x7547956aa2fa518e, 0x3f6e62a7f7e11c9c
  .dword 0x7ce641c71dcab601, 0x8eff967d0ac4e9f7, 0xc71db2a094de8c99, 0xf8f0aa4263a32d38
  .dword 0x46d5b1e31fae9bbf, 0xf706dbe97f888af6, 0x01172d9147811dfc, 0xebdbaafc5752b89c
  .dword 0x70d14b2c9427a795, 0x4d65e1ce0ae090b9, 0x232a34788d28d71a, 0xf5f9f6c220dfdfcd
  .dword 0x6b74702d79d74383, 0xc8844365d3a49e33, 0xa0c8f38ade5c8c96, 0x3f567de957babe72
  .dword 0x3761aaeb109edd80, 0x193d5ad0cecc90e2, 0x65cc752b19177542, 0x6d51b13a6eaed968
  .dword 0x4dd283adff67c0cf, 0xcb6b99206101e090, 0x8ee9453c1bfdc4e7, 0x4407d754df6aae03
  .dword 0x25f3540d0510afbd, 0xca42d3cbbfb0178e, 0x77ef9d609bae82db, 0x8a1952a2c86b6d59
  .dword 0x80648f1739f227cd, 0xbc27959d31e83e46, 0x02bcdf00146e88b2, 0x0e00386298423e07
  .dword 0x7fea1622f0bebf25, 0x97f1a7f94c19f7de, 0xbc4188500a99109a, 0x9ab53b6bf53d98e5
  .dword 0x745fdb07dd497efe, 0xadb711b80e8b6f61, 0xb8fbd3f7a4e6e3eb, 0xc44afe8461bca485
  .dword 0x472112633ebaf390, 0x948075cc0c433704, 0xa7e711871626c886, 0xdfff68f78d478828
.balign 16
b0346_gold:
  .dword 0x17be17540017cc59, 0x5aaed1dc0fa26e08
.balign 128
b0347_in:
  .dword 0x138cff1526146890, 0xed5c04dc224868d7, 0xff6c6e7a310e178e, 0x5641a0b3918942b2
  .dword 0x90c6d0c91b65f6cc, 0x4d2c21d0df9cedeb, 0xd084773798429c95, 0x0a1b67b579cb58e0
  .dword 0x17be175466add1e0, 0x5aaed1dc0fa26e08, 0x31df52995a37119f, 0xe78ca7f8a57993df
  .dword 0x186eb275a5be231e, 0xacfedcd8cc047a5c, 0x8bc293fa9ef9fd25, 0x624cbee99d3313ab
  .dword 0x178ff3067c2981f9, 0x4e5ab7163128cf6d, 0x7547956aa2fa518e, 0x3f6e62a7f7e11c9c
  .dword 0x7ce641c71dcab601, 0x8eff967d0ac4e9f7, 0xc71db2a094de8c99, 0xf8f0aa4263a32d38
  .dword 0x46d5b1e31fae9bbf, 0xf706dbe97f888af6, 0x01172d9147811dfc, 0xebdbaafc5752b89c
  .dword 0x70d14b2c9427a795, 0x4d65e1ce0ae090b9, 0x232a34788d28d71a, 0xf5f9f6c220dfdfcd
  .dword 0x6b74702d79d74383, 0xc8844365d3a49e33, 0xa0c8f38ade5c8c96, 0x3f567de957babe72
  .dword 0x3761aaeb109edd80, 0x193d5ad0cecc90e2, 0x65cc752b19177542, 0x6d51b13a6eaed968
  .dword 0x4dd283adff67c0cf, 0xcb6b99206101e090, 0x8ee9453c1bfdc4e7, 0x4407d754df6aae03
  .dword 0x25f3540d0510afbd, 0xca42d3cbbfb0178e, 0x77ef9d609bae82db, 0x8a1952a2c86b6d59
  .dword 0x80648f1739f227cd, 0xbc27959d31e83e46, 0x02bcdf00146e88b2, 0x0e00386298423e07
  .dword 0x7fea1622f0bebf25, 0x97f1a7f94c19f7de, 0xbc4188500a99109a, 0x9ab53b6bf53d98e5
  .dword 0x745fdb07dd497efe, 0xadb711b80e8b6f61, 0xb8fbd3f7a4e6e3eb, 0xc44afe8461bca485
  .dword 0x472112633ebaf390, 0x948075cc0c433704, 0xa7e711871626c886, 0xdfff68f78d478828
.balign 16
b0347_gold:
  .dword 0x17be1754fff83b79, 0x5aaed1dc0fa26e08
.balign 128
b0348_in:
  .dword 0x138cff1526146890, 0xed5c04dc224868d7, 0xff6c6e7a310e178e, 0x5641a0b3918942b2
  .dword 0x90c6d0c91b65f6cc, 0x4d2c21d0df9cedeb, 0xd084773798429c95, 0x0a1b67b579cb58e0
  .dword 0x17be175466add1e0, 0x5aaed1dc0fa26e08, 0x31df52995a37119f, 0xe78ca7f8a57993df
  .dword 0x186eb275a5be231e, 0xacfedcd8cc047a5c, 0x8bc293fa9ef9fd25, 0x624cbee99d3313ab
  .dword 0x178ff3067c2981f9, 0x4e5ab7163128cf6d, 0x7547956aa2fa518e, 0x3f6e62a7f7e11c9c
  .dword 0x7ce641c71dcab601, 0x8eff967d0ac4e9f7, 0xc71db2a094de8c99, 0xf8f0aa4263a32d38
  .dword 0x46d5b1e31fae9bbf, 0xf706dbe97f888af6, 0x01172d9147811dfc, 0xebdbaafc5752b89c
  .dword 0x70d14b2c9427a795, 0x4d65e1ce0ae090b9, 0x232a34788d28d71a, 0xf5f9f6c220dfdfcd
  .dword 0x6b74702d79d74383, 0xc8844365d3a49e33, 0xa0c8f38ade5c8c96, 0x3f567de957babe72
  .dword 0x3761aaeb109edd80, 0x193d5ad0cecc90e2, 0x65cc752b19177542, 0x6d51b13a6eaed968
  .dword 0x4dd283adff67c0cf, 0xcb6b99206101e090, 0x8ee9453c1bfdc4e7, 0x4407d754df6aae03
  .dword 0x25f3540d0510afbd, 0xca42d3cbbfb0178e, 0x77ef9d609bae82db, 0x8a1952a2c86b6d59
  .dword 0x80648f1739f227cd, 0xbc27959d31e83e46, 0x02bcdf00146e88b2, 0x0e00386298423e07
  .dword 0x7fea1622f0bebf25, 0x97f1a7f94c19f7de, 0xbc4188500a99109a, 0x9ab53b6bf53d98e5
  .dword 0x745fdb07dd497efe, 0xadb711b80e8b6f61, 0xb8fbd3f7a4e6e3eb, 0xc44afe8461bca485
  .dword 0x472112633ebaf390, 0x948075cc0c433704, 0xa7e711871626c886, 0xdfff68f78d478828
.balign 16
b0348_gold:
  .dword 0x17be175400f0cc59, 0x5aaed1dc0fa26e08
.balign 128
b0349_in:
  .dword 0xb925f48677d11090, 0x00f91807e9d66aae, 0x2fb8a0cda05b3276, 0x27968cb3414b9e0a
  .dword 0x142a1872f97423e9, 0xf8502fb99a972d3d, 0xb9b8ba9799ee40e8, 0xca72cbe6ca8d4082
  .dword 0xaadb3e6f098b3b96, 0x9cc4cf5a699f47cc, 0xf5534f85cb6b8c8d, 0x8b9087f81973b10b
  .dword 0xf4e6a13429f11b4f, 0x9dec7860ba8ed5cb, 0x87e5684f308fc0d8, 0x9a18b1ea947a5f8d
  .dword 0xb1128d74d13b81f9, 0xaceaab3ce7dd4f83, 0x3d0350887f70c018, 0xc57202f061003380
  .dword 0xd89cb8921a0b0eec, 0x6d824dd132f24f7d, 0xde93da4d0562c68d, 0x5f730684e1dfa178
  .dword 0x12132b058a499bcc, 0x5a36495399e6e60b, 0x9b53316dca181b4a, 0xa5cfa407f5e4a650
  .dword 0x9b3925c7505065f0, 0x4a5924bb6580549a, 0x2db1bb30110217ba, 0x1f81d1d430617787
  .dword 0xd816c22770e8e283, 0x312d608d70f325d0, 0xe3f671ec7bcb14aa, 0xe891be8d764e474a
  .dword 0xf9b7a86f67d847e4, 0xd195ec918fe2bb4d, 0xfbf77755293d56be, 0x555921bc1b1b3660
  .dword 0x19cc2187ef40ff25, 0x6e833c15243c3fa6, 0x04bcd8fa1bf0eafb, 0xd7753a69b3701c5c
  .dword 0x476fbc8b54e111ac, 0x818f5576c185cc4c, 0xfe7fea9642cddf56, 0xd5053c853749e583
  .dword 0x7e6ef14e41fd666d, 0x5b1f9fc01a5a658a, 0x3026cf70761d1b01, 0x25de7b2599b4638d
  .dword 0x98ef6c2da9d167aa, 0x27de1f6e417a1ead, 0x941bc3f1d0bce187, 0x5edbcb8d45ad652d
  .dword 0x9f71c93618191eb2, 0x06c112dc95a910b9, 0x0eb7b739c9d5800d, 0x0f77218c331e5948
  .dword 0xb262a02eac018ef5, 0x708024e7345f70d0, 0x53144e973bd4102c, 0x5594a5c53b55e119
.balign 16
b0349_gold:
  .dword 0xaadb3e6f098bf061, 0x9cc4cf5a699f47cc
.balign 128
b0350_in:
  .dword 0xb925f48677d11090, 0x00f91807e9d66aae, 0x2fb8a0cda05b3276, 0x27968cb3414b9e0a
  .dword 0x142a1872f97423e9, 0xf8502fb99a972d3d, 0xb9b8ba9799ee40e8, 0xca72cbe6ca8d4082
  .dword 0xaadb3e6f098b3b96, 0x9cc4cf5a699f47cc, 0xf5534f85cb6b8c8d, 0x8b9087f81973b10b
  .dword 0xf4e6a13429f11b4f, 0x9dec7860ba8ed5cb, 0x87e5684f308fc0d8, 0x9a18b1ea947a5f8d
  .dword 0xb1128d74d13b81f9, 0xaceaab3ce7dd4f83, 0x3d0350887f70c018, 0xc57202f061003380
  .dword 0xd89cb8921a0b0eec, 0x6d824dd132f24f7d, 0xde93da4d0562c68d, 0x5f730684e1dfa178
  .dword 0x12132b058a499bcc, 0x5a36495399e6e60b, 0x9b53316dca181b4a, 0xa5cfa407f5e4a650
  .dword 0x9b3925c7505065f0, 0x4a5924bb6580549a, 0x2db1bb30110217ba, 0x1f81d1d430617787
  .dword 0xd816c22770e8e283, 0x312d608d70f325d0, 0xe3f671ec7bcb14aa, 0xe891be8d764e474a
  .dword 0xf9b7a86f67d847e4, 0xd195ec918fe2bb4d, 0xfbf77755293d56be, 0x555921bc1b1b3660
  .dword 0x19cc2187ef40ff25, 0x6e833c15243c3fa6, 0x04bcd8fa1bf0eafb, 0xd7753a69b3701c5c
  .dword 0x476fbc8b54e111ac, 0x818f5576c185cc4c, 0xfe7fea9642cddf56, 0xd5053c853749e583
  .dword 0x7e6ef14e41fd666d, 0x5b1f9fc01a5a658a, 0x3026cf70761d1b01, 0x25de7b2599b4638d
  .dword 0x98ef6c2da9d167aa, 0x27de1f6e417a1ead, 0x941bc3f1d0bce187, 0x5edbcb8d45ad652d
  .dword 0x9f71c93618191eb2, 0x06c112dc95a910b9, 0x0eb7b739c9d5800d, 0x0f77218c331e5948
  .dword 0xb262a02eac018ef5, 0x708024e7345f70d0, 0x53144e973bd4102c, 0x5594a5c53b55e119
.balign 16
b0350_gold:
  .dword 0xaadb3e6f09755701, 0x9cc4cf5a699f47cc
.balign 128
b0351_in:
  .dword 0xb925f48677d11090, 0x00f91807e9d66aae, 0x2fb8a0cda05b3276, 0x27968cb3414b9e0a
  .dword 0x142a1872f97423e9, 0xf8502fb99a972d3d, 0xb9b8ba9799ee40e8, 0xca72cbe6ca8d4082
  .dword 0xaadb3e6f098b3b96, 0x9cc4cf5a699f47cc, 0xf5534f85cb6b8c8d, 0x8b9087f81973b10b
  .dword 0xf4e6a13429f11b4f, 0x9dec7860ba8ed5cb, 0x87e5684f308fc0d8, 0x9a18b1ea947a5f8d
  .dword 0xb1128d74d13b81f9, 0xaceaab3ce7dd4f83, 0x3d0350887f70c018, 0xc57202f061003380
  .dword 0xd89cb8921a0b0eec, 0x6d824dd132f24f7d, 0xde93da4d0562c68d, 0x5f730684e1dfa178
  .dword 0x12132b058a499bcc, 0x5a36495399e6e60b, 0x9b53316dca181b4a, 0xa5cfa407f5e4a650
  .dword 0x9b3925c7505065f0, 0x4a5924bb6580549a, 0x2db1bb30110217ba, 0x1f81d1d430617787
  .dword 0xd816c22770e8e283, 0x312d608d70f325d0, 0xe3f671ec7bcb14aa, 0xe891be8d764e474a
  .dword 0xf9b7a86f67d847e4, 0xd195ec918fe2bb4d, 0xfbf77755293d56be, 0x555921bc1b1b3660
  .dword 0x19cc2187ef40ff25, 0x6e833c15243c3fa6, 0x04bcd8fa1bf0eafb, 0xd7753a69b3701c5c
  .dword 0x476fbc8b54e111ac, 0x818f5576c185cc4c, 0xfe7fea9642cddf56, 0xd5053c853749e583
  .dword 0x7e6ef14e41fd666d, 0x5b1f9fc01a5a658a, 0x3026cf70761d1b01, 0x25de7b2599b4638d
  .dword 0x98ef6c2da9d167aa, 0x27de1f6e417a1ead, 0x941bc3f1d0bce187, 0x5edbcb8d45ad652d
  .dword 0x9f71c93618191eb2, 0x06c112dc95a910b9, 0x0eb7b739c9d5800d, 0x0f77218c331e5948
  .dword 0xb262a02eac018ef5, 0x708024e7345f70d0, 0x53144e973bd4102c, 0x5594a5c53b55e119
.balign 16
b0351_gold:
  .dword 0xaadb3e6f0982f061, 0x9cc4cf5a699f47cc
.balign 128
b0352_in:
  .dword 0xb925f48677d11090, 0x00f91807e9d66aae, 0x2fb8a0cda05b3276, 0x27968cb3414b9e0a
  .dword 0x142a1872f97423e9, 0xf8502fb99a972d3d, 0xb9b8ba9799ee40e8, 0xca72cbe6ca8d4082
  .dword 0xaadb3e6f098b3b96, 0x9cc4cf5a699f47cc, 0xf5534f85cb6b8c8d, 0x8b9087f81973b10b
  .dword 0xf4e6a13429f11b4f, 0x9dec7860ba8ed5cb, 0x87e5684f308fc0d8, 0x9a18b1ea947a5f8d
  .dword 0xb1128d74d13b81f9, 0xaceaab3ce7dd4f83, 0x3d0350887f70c018, 0xc57202f061003380
  .dword 0xd89cb8921a0b0eec, 0x6d824dd132f24f7d, 0xde93da4d0562c68d, 0x5f730684e1dfa178
  .dword 0x12132b058a499bcc, 0x5a36495399e6e60b, 0x9b53316dca181b4a, 0xa5cfa407f5e4a650
  .dword 0x9b3925c7505065f0, 0x4a5924bb6580549a, 0x2db1bb30110217ba, 0x1f81d1d430617787
  .dword 0xd816c22770e8e283, 0x312d608d70f325d0, 0xe3f671ec7bcb14aa, 0xe891be8d764e474a
  .dword 0xf9b7a86f67d847e4, 0xd195ec918fe2bb4d, 0xfbf77755293d56be, 0x555921bc1b1b3660
  .dword 0x19cc2187ef40ff25, 0x6e833c15243c3fa6, 0x04bcd8fa1bf0eafb, 0xd7753a69b3701c5c
  .dword 0x476fbc8b54e111ac, 0x818f5576c185cc4c, 0xfe7fea9642cddf56, 0xd5053c853749e583
  .dword 0x7e6ef14e41fd666d, 0x5b1f9fc01a5a658a, 0x3026cf70761d1b01, 0x25de7b2599b4638d
  .dword 0x98ef6c2da9d167aa, 0x27de1f6e417a1ead, 0x941bc3f1d0bce187, 0x5edbcb8d45ad652d
  .dword 0x9f71c93618191eb2, 0x06c112dc95a910b9, 0x0eb7b739c9d5800d, 0x0f77218c331e5948
  .dword 0xb262a02eac018ef5, 0x708024e7345f70d0, 0x53144e973bd4102c, 0x5594a5c53b55e119
.balign 16
b0352_gold:
  .dword 0xaadb3e6f0a8c5701, 0x9cc4cf5a699f47cc
.balign 128
b0353_in:
  .dword 0xa3c4360097e0cb89, 0xb3e20bc149e0bea8, 0x0105ba7fe2f0a403, 0xeb6abe5eef474baa
  .dword 0x05bc45b08aca293b, 0xdab5b07fa307e16b, 0xc50db7fa1b5e2fd9, 0x8851f01716c92327
  .dword 0x2abe66995f05d23b, 0x3f8014286996531e, 0x7e8185a870b48928, 0x15f2e905cf25010a
  .dword 0x72fc7f04aa0a945f, 0xaabce14d20198c8b, 0x611e4fb8bccb1e94, 0x2fd09062a567bdc1
  .dword 0x8fc3882207fc81f9, 0x9af37a1d040d5514, 0x8ef27f7035f87b80, 0xf1f0b80bc802a744
  .dword 0x619c248d57b18c70, 0x7cfcf78fa1cb1d28, 0x78c6fd729244d0c7, 0xbce71c8b3439583a
  .dword 0x5ad011e1ee5fcaf0, 0xb59d1bc95acac319, 0x1f03e8db98158396, 0x838a8769b9d8544c
  .dword 0x96e5e9660e548cf1, 0x23530b0cc8215a5f, 0x14bb3ac0c0040e22, 0x0787e1c2e46c313b
  .dword 0x1f9e906b386b4683, 0xb7b8f34bcb7ecc30, 0xed2a297062f381b5, 0xcde036cb040b4883
  .dword 0x89930112bd9e6ec9, 0x370a5b3f49b87bf2, 0xef5fa43f79210100, 0x4a0bbe226ad17a78
  .dword 0xb32dd63e49107791, 0x920878bd2bd71edc, 0xeb4f4a361281dff1, 0x5ddd8cc705d78fcb
  .dword 0xb56b9842b77ca8d1, 0x3959e21051cd33fa, 0xaa73b69188821eff, 0xa494e91a74e223de
  .dword 0xdb17bc3a7892c427, 0x537e12f605944c97, 0xbb4c0496a1c21dcc, 0x60777490f22e02a2
  .dword 0x368b1ebe6de6e4cc, 0x5b581d68fb8a2a1f, 0x17313deb28cb3b79, 0xc8bc15fc0930dffc
  .dword 0x591c1e416d8e7183, 0x480f7758de4f2c8c, 0x7c7795ffe7dd44a0, 0xbad6fbdaf084e5fe
  .dword 0x878021c4db42fd9c, 0x7f8d8577542374d5, 0x8669df621ba679cd, 0x0704196f1f1038b7
.balign 16
b0353_gold:
  .dword 0x2abe6699000039ea, 0x3f8014286996531e
.balign 128
b0354_in:
  .dword 0xa3c4360097e0cb89, 0xb3e20bc149e0bea8, 0x0105ba7fe2f0a403, 0xeb6abe5eef474baa
  .dword 0x05bc45b08aca293b, 0xdab5b07fa307e16b, 0xc50db7fa1b5e2fd9, 0x8851f01716c92327
  .dword 0x2abe66995f05d23b, 0x3f8014286996531e, 0x7e8185a870b48928, 0x15f2e905cf25010a
  .dword 0x72fc7f04aa0a945f, 0xaabce14d20198c8b, 0x611e4fb8bccb1e94, 0x2fd09062a567bdc1
  .dword 0x8fc3882207fc81f9, 0x9af37a1d040d5514, 0x8ef27f7035f87b80, 0xf1f0b80bc802a744
  .dword 0x619c248d57b18c70, 0x7cfcf78fa1cb1d28, 0x78c6fd729244d0c7, 0xbce71c8b3439583a
  .dword 0x5ad011e1ee5fcaf0, 0xb59d1bc95acac319, 0x1f03e8db98158396, 0x838a8769b9d8544c
  .dword 0x96e5e9660e548cf1, 0x23530b0cc8215a5f, 0x14bb3ac0c0040e22, 0x0787e1c2e46c313b
  .dword 0x1f9e906b386b4683, 0xb7b8f34bcb7ecc30, 0xed2a297062f381b5, 0xcde036cb040b4883
  .dword 0x89930112bd9e6ec9, 0x370a5b3f49b87bf2, 0xef5fa43f79210100, 0x4a0bbe226ad17a78
  .dword 0xb32dd63e49107791, 0x920878bd2bd71edc, 0xeb4f4a361281dff1, 0x5ddd8cc705d78fcb
  .dword 0xb56b9842b77ca8d1, 0x3959e21051cd33fa, 0xaa73b69188821eff, 0xa494e91a74e223de
  .dword 0xdb17bc3a7892c427, 0x537e12f605944c97, 0xbb4c0496a1c21dcc, 0x60777490f22e02a2
  .dword 0x368b1ebe6de6e4cc, 0x5b581d68fb8a2a1f, 0x17313deb28cb3b79, 0xc8bc15fc0930dffc
  .dword 0x591c1e416d8e7183, 0x480f7758de4f2c8c, 0x7c7795ffe7dd44a0, 0xbad6fbdaf084e5fe
  .dword 0x878021c4db42fd9c, 0x7f8d8577542374d5, 0x8669df621ba679cd, 0x0704196f1f1038b7
.balign 16
b0354_gold:
  .dword 0x2abe6699fff8fcaa, 0x3f8014286996531e
.balign 128
b0355_in:
  .dword 0xa3c4360097e0cb89, 0xb3e20bc149e0bea8, 0x0105ba7fe2f0a403, 0xeb6abe5eef474baa
  .dword 0x05bc45b08aca293b, 0xdab5b07fa307e16b, 0xc50db7fa1b5e2fd9, 0x8851f01716c92327
  .dword 0x2abe66995f05d23b, 0x3f8014286996531e, 0x7e8185a870b48928, 0x15f2e905cf25010a
  .dword 0x72fc7f04aa0a945f, 0xaabce14d20198c8b, 0x611e4fb8bccb1e94, 0x2fd09062a567bdc1
  .dword 0x8fc3882207fc81f9, 0x9af37a1d040d5514, 0x8ef27f7035f87b80, 0xf1f0b80bc802a744
  .dword 0x619c248d57b18c70, 0x7cfcf78fa1cb1d28, 0x78c6fd729244d0c7, 0xbce71c8b3439583a
  .dword 0x5ad011e1ee5fcaf0, 0xb59d1bc95acac319, 0x1f03e8db98158396, 0x838a8769b9d8544c
  .dword 0x96e5e9660e548cf1, 0x23530b0cc8215a5f, 0x14bb3ac0c0040e22, 0x0787e1c2e46c313b
  .dword 0x1f9e906b386b4683, 0xb7b8f34bcb7ecc30, 0xed2a297062f381b5, 0xcde036cb040b4883
  .dword 0x89930112bd9e6ec9, 0x370a5b3f49b87bf2, 0xef5fa43f79210100, 0x4a0bbe226ad17a78
  .dword 0xb32dd63e49107791, 0x920878bd2bd71edc, 0xeb4f4a361281dff1, 0x5ddd8cc705d78fcb
  .dword 0xb56b9842b77ca8d1, 0x3959e21051cd33fa, 0xaa73b69188821eff, 0xa494e91a74e223de
  .dword 0xdb17bc3a7892c427, 0x537e12f605944c97, 0xbb4c0496a1c21dcc, 0x60777490f22e02a2
  .dword 0x368b1ebe6de6e4cc, 0x5b581d68fb8a2a1f, 0x17313deb28cb3b79, 0xc8bc15fc0930dffc
  .dword 0x591c1e416d8e7183, 0x480f7758de4f2c8c, 0x7c7795ffe7dd44a0, 0xbad6fbdaf084e5fe
  .dword 0x878021c4db42fd9c, 0x7f8d8577542374d5, 0x8669df621ba679cd, 0x0704196f1f1038b7
.balign 16
b0355_gold:
  .dword 0x2abe6699fff039ea, 0x3f8014286996531e
.balign 128
b0356_in:
  .dword 0xa3c4360097e0cb89, 0xb3e20bc149e0bea8, 0x0105ba7fe2f0a403, 0xeb6abe5eef474baa
  .dword 0x05bc45b08aca293b, 0xdab5b07fa307e16b, 0xc50db7fa1b5e2fd9, 0x8851f01716c92327
  .dword 0x2abe66995f05d23b, 0x3f8014286996531e, 0x7e8185a870b48928, 0x15f2e905cf25010a
  .dword 0x72fc7f04aa0a945f, 0xaabce14d20198c8b, 0x611e4fb8bccb1e94, 0x2fd09062a567bdc1
  .dword 0x8fc3882207fc81f9, 0x9af37a1d040d5514, 0x8ef27f7035f87b80, 0xf1f0b80bc802a744
  .dword 0x619c248d57b18c70, 0x7cfcf78fa1cb1d28, 0x78c6fd729244d0c7, 0xbce71c8b3439583a
  .dword 0x5ad011e1ee5fcaf0, 0xb59d1bc95acac319, 0x1f03e8db98158396, 0x838a8769b9d8544c
  .dword 0x96e5e9660e548cf1, 0x23530b0cc8215a5f, 0x14bb3ac0c0040e22, 0x0787e1c2e46c313b
  .dword 0x1f9e906b386b4683, 0xb7b8f34bcb7ecc30, 0xed2a297062f381b5, 0xcde036cb040b4883
  .dword 0x89930112bd9e6ec9, 0x370a5b3f49b87bf2, 0xef5fa43f79210100, 0x4a0bbe226ad17a78
  .dword 0xb32dd63e49107791, 0x920878bd2bd71edc, 0xeb4f4a361281dff1, 0x5ddd8cc705d78fcb
  .dword 0xb56b9842b77ca8d1, 0x3959e21051cd33fa, 0xaa73b69188821eff, 0xa494e91a74e223de
  .dword 0xdb17bc3a7892c427, 0x537e12f605944c97, 0xbb4c0496a1c21dcc, 0x60777490f22e02a2
  .dword 0x368b1ebe6de6e4cc, 0x5b581d68fb8a2a1f, 0x17313deb28cb3b79, 0xc8bc15fc0930dffc
  .dword 0x591c1e416d8e7183, 0x480f7758de4f2c8c, 0x7c7795ffe7dd44a0, 0xbad6fbdaf084e5fe
  .dword 0x878021c4db42fd9c, 0x7f8d8577542374d5, 0x8669df621ba679cd, 0x0704196f1f1038b7
.balign 16
b0356_gold:
  .dword 0x2abe669901e8fcaa, 0x3f8014286996531e
.balign 128
b0357_in:
  .dword 0xae61b10fe2d7ef73, 0xd27849f98f1e6996, 0x374287145826c6d0, 0x700ad2d52eb8cd0f
  .dword 0x5bdb638c5dea0ebe, 0xdf47d87a6af462b2, 0xf130053051643e55, 0x0b6430b6730d42d1
  .dword 0xa2691c730137cf8c, 0x4abed951d9696c58, 0xd9bbe094a7fba2c7, 0xe62209eb5c064d4e
  .dword 0x7cdf1fb09fb0ac6f, 0xcfa39ba4b13adc60, 0xc428d126c5b9778d, 0x1b2189c1d1140ce1
  .dword 0xdc3a917667ef81f9, 0x8ab4845a669c6fb5, 0x4ecfbda23d488408, 0xa988cb6975210dc7
  .dword 0x88b4a1bb2be20dd2, 0x2f77cbb388780821, 0x083dfbe234b0407b, 0x8ebebca64c5946d3
  .dword 0xfe3db041d18409d7, 0xd7445a68a91e5bd7, 0xe9a040d9dae888f8, 0x7bf01f17f963127e
  .dword 0x018917eb77861ef8, 0x7dc4a763ee887b61, 0xae96729277b5f26a, 0xf580e3ef95aca0c1
  .dword 0x7082fc4411d2b983, 0x95ed656699396e53, 0x90cfbc361a96c9ce, 0x2d32517329fc0b2a
  .dword 0x5d0aa2bdaa205d13, 0x1d4cb7db82d80f21, 0xd63bacf1af7eb2d7, 0xb1bf2c429f5c289a
  .dword 0xfa26acca14947dc9, 0x9e0f6bd96482d258, 0x420e3d10308ea09c, 0xf6cf5285df82ddc4
  .dword 0xcfc7f75011a26c7e, 0xa6ec1a07a8103710, 0x5bc73cc64060a847, 0x1167e11180b3d6e1
  .dword 0x56c6e5ee1101e155, 0xa44d0849d32553a4, 0x47dda784d2f99dad, 0x893922bd6c025cc4
  .dword 0xea0668ba40e6dc16, 0x2acfcc1949e9068b, 0x331e84b537149567, 0xa1c1fe3ad4c6a988
  .dword 0x002f7a6d986ccfae, 0x2fefc1a15fb5962b, 0x46c9e47675553d52, 0x931812b1cdb10acf
  .dword 0x8d04a1266946e174, 0x24fcffb34da4fe24, 0x2f4c6dcc8bcdd208, 0xf7fd07260768c974
.balign 16
b0357_gold:
  .dword 0xa2691c730139853b, 0x4abed951d9696c58
.balign 128
b0358_in:
  .dword 0xae61b10fe2d7ef73, 0xd27849f98f1e6996, 0x374287145826c6d0, 0x700ad2d52eb8cd0f
  .dword 0x5bdb638c5dea0ebe, 0xdf47d87a6af462b2, 0xf130053051643e55, 0x0b6430b6730d42d1
  .dword 0xa2691c730137cf8c, 0x4abed951d9696c58, 0xd9bbe094a7fba2c7, 0xe62209eb5c064d4e
  .dword 0x7cdf1fb09fb0ac6f, 0xcfa39ba4b13adc60, 0xc428d126c5b9778d, 0x1b2189c1d1140ce1
  .dword 0xdc3a917667ef81f9, 0x8ab4845a669c6fb5, 0x4ecfbda23d488408, 0xa988cb6975210dc7
  .dword 0x88b4a1bb2be20dd2, 0x2f77cbb388780821, 0x083dfbe234b0407b, 0x8ebebca64c5946d3
  .dword 0xfe3db041d18409d7, 0xd7445a68a91e5bd7, 0xe9a040d9dae888f8, 0x7bf01f17f963127e
  .dword 0x018917eb77861ef8, 0x7dc4a763ee887b61, 0xae96729277b5f26a, 0xf580e3ef95aca0c1
  .dword 0x7082fc4411d2b983, 0x95ed656699396e53, 0x90cfbc361a96c9ce, 0x2d32517329fc0b2a
  .dword 0x5d0aa2bdaa205d13, 0x1d4cb7db82d80f21, 0xd63bacf1af7eb2d7, 0xb1bf2c429f5c289a
  .dword 0xfa26acca14947dc9, 0x9e0f6bd96482d258, 0x420e3d10308ea09c, 0xf6cf5285df82ddc4
  .dword 0xcfc7f75011a26c7e, 0xa6ec1a07a8103710, 0x5bc73cc64060a847, 0x1167e11180b3d6e1
  .dword 0x56c6e5ee1101e155, 0xa44d0849d32553a4, 0x47dda784d2f99dad, 0x893922bd6c025cc4
  .dword 0xea0668ba40e6dc16, 0x2acfcc1949e9068b, 0x331e84b537149567, 0xa1c1fe3ad4c6a988
  .dword 0x002f7a6d986ccfae, 0x2fefc1a15fb5962b, 0x46c9e47675553d52, 0x931812b1cdb10acf
  .dword 0x8d04a1266946e174, 0x24fcffb34da4fe24, 0x2f4c6dcc8bcdd208, 0xf7fd07260768c974
.balign 16
b0358_gold:
  .dword 0xa2691c730102cf5b, 0x4abed951d9696c58
.balign 128
b0359_in:
  .dword 0xae61b10fe2d7ef73, 0xd27849f98f1e6996, 0x374287145826c6d0, 0x700ad2d52eb8cd0f
  .dword 0x5bdb638c5dea0ebe, 0xdf47d87a6af462b2, 0xf130053051643e55, 0x0b6430b6730d42d1
  .dword 0xa2691c730137cf8c, 0x4abed951d9696c58, 0xd9bbe094a7fba2c7, 0xe62209eb5c064d4e
  .dword 0x7cdf1fb09fb0ac6f, 0xcfa39ba4b13adc60, 0xc428d126c5b9778d, 0x1b2189c1d1140ce1
  .dword 0xdc3a917667ef81f9, 0x8ab4845a669c6fb5, 0x4ecfbda23d488408, 0xa988cb6975210dc7
  .dword 0x88b4a1bb2be20dd2, 0x2f77cbb388780821, 0x083dfbe234b0407b, 0x8ebebca64c5946d3
  .dword 0xfe3db041d18409d7, 0xd7445a68a91e5bd7, 0xe9a040d9dae888f8, 0x7bf01f17f963127e
  .dword 0x018917eb77861ef8, 0x7dc4a763ee887b61, 0xae96729277b5f26a, 0xf580e3ef95aca0c1
  .dword 0x7082fc4411d2b983, 0x95ed656699396e53, 0x90cfbc361a96c9ce, 0x2d32517329fc0b2a
  .dword 0x5d0aa2bdaa205d13, 0x1d4cb7db82d80f21, 0xd63bacf1af7eb2d7, 0xb1bf2c429f5c289a
  .dword 0xfa26acca14947dc9, 0x9e0f6bd96482d258, 0x420e3d10308ea09c, 0xf6cf5285df82ddc4
  .dword 0xcfc7f75011a26c7e, 0xa6ec1a07a8103710, 0x5bc73cc64060a847, 0x1167e11180b3d6e1
  .dword 0x56c6e5ee1101e155, 0xa44d0849d32553a4, 0x47dda784d2f99dad, 0x893922bd6c025cc4
  .dword 0xea0668ba40e6dc16, 0x2acfcc1949e9068b, 0x331e84b537149567, 0xa1c1fe3ad4c6a988
  .dword 0x002f7a6d986ccfae, 0x2fefc1a15fb5962b, 0x46c9e47675553d52, 0x931812b1cdb10acf
  .dword 0x8d04a1266946e174, 0x24fcffb34da4fe24, 0x2f4c6dcc8bcdd208, 0xf7fd07260768c974
.balign 16
b0359_gold:
  .dword 0xa2691c730129853b, 0x4abed951d9696c58
.balign 128
b0360_in:
  .dword 0xae61b10fe2d7ef73, 0xd27849f98f1e6996, 0x374287145826c6d0, 0x700ad2d52eb8cd0f
  .dword 0x5bdb638c5dea0ebe, 0xdf47d87a6af462b2, 0xf130053051643e55, 0x0b6430b6730d42d1
  .dword 0xa2691c730137cf8c, 0x4abed951d9696c58, 0xd9bbe094a7fba2c7, 0xe62209eb5c064d4e
  .dword 0x7cdf1fb09fb0ac6f, 0xcfa39ba4b13adc60, 0xc428d126c5b9778d, 0x1b2189c1d1140ce1
  .dword 0xdc3a917667ef81f9, 0x8ab4845a669c6fb5, 0x4ecfbda23d488408, 0xa988cb6975210dc7
  .dword 0x88b4a1bb2be20dd2, 0x2f77cbb388780821, 0x083dfbe234b0407b, 0x8ebebca64c5946d3
  .dword 0xfe3db041d18409d7, 0xd7445a68a91e5bd7, 0xe9a040d9dae888f8, 0x7bf01f17f963127e
  .dword 0x018917eb77861ef8, 0x7dc4a763ee887b61, 0xae96729277b5f26a, 0xf580e3ef95aca0c1
  .dword 0x7082fc4411d2b983, 0x95ed656699396e53, 0x90cfbc361a96c9ce, 0x2d32517329fc0b2a
  .dword 0x5d0aa2bdaa205d13, 0x1d4cb7db82d80f21, 0xd63bacf1af7eb2d7, 0xb1bf2c429f5c289a
  .dword 0xfa26acca14947dc9, 0x9e0f6bd96482d258, 0x420e3d10308ea09c, 0xf6cf5285df82ddc4
  .dword 0xcfc7f75011a26c7e, 0xa6ec1a07a8103710, 0x5bc73cc64060a847, 0x1167e11180b3d6e1
  .dword 0x56c6e5ee1101e155, 0xa44d0849d32553a4, 0x47dda784d2f99dad, 0x893922bd6c025cc4
  .dword 0xea0668ba40e6dc16, 0x2acfcc1949e9068b, 0x331e84b537149567, 0xa1c1fe3ad4c6a988
  .dword 0x002f7a6d986ccfae, 0x2fefc1a15fb5962b, 0x46c9e47675553d52, 0x931812b1cdb10acf
  .dword 0x8d04a1266946e174, 0x24fcffb34da4fe24, 0x2f4c6dcc8bcdd208, 0xf7fd07260768c974
.balign 16
b0360_gold:
  .dword 0xa2691c7302f2cf5b, 0x4abed951d9696c58
.balign 128
b0361_in:
  .dword 0xd74a34b15e414382, 0x398958f1ac4a6512, 0xfc76f6b2ca7d40e7, 0xc9a29525419224a8
  .dword 0xff0e4f7be190d9bb, 0xe78f0262913a6976, 0xe10ac4ba3a9273d4, 0xe525c07c07c8a796
  .dword 0x6a033211e077bea1, 0x4f4cc70a360d947a, 0xea1a1dc2c29c8353, 0xa65894b46741f92a
  .dword 0xae63328422d1e1c1, 0x507f4c7c9294813c, 0xa54556ecb02782cb, 0xbe48928a4ffac47b
  .dword 0x99775850a3e681f9, 0xc239af694745f97b, 0x2d2e70abc4445839, 0x0215fb7521af6593
  .dword 0x6cf4906dd0b27ef3, 0x536fb5d0bdf16f94, 0xea970cbbe9483187, 0xc83bacf77bb5aae3
  .dword 0xcc11823f68a2f0ab, 0x79a5a5050d473102, 0x629b5e6c11d45d93, 0xcfdede667c7320db
  .dword 0x0d21290dff440cd8, 0x311d9998c9f0b428, 0xef5208cb242c0518, 0xf917cb9eeaaf0dd9
  .dword 0x5d242a48147ac283, 0x1309553a088a421a, 0x636b0afb68f5241e, 0x7d0c0496cdf14d27
  .dword 0xe844e8772ef773f5, 0xe9bff3055b78de0c, 0xf7c80ee8478f2b84, 0x37ac45867028e8b8
  .dword 0x5638500d924be580, 0xa42f4f376f7a4380, 0xe4dcdc03e5bc9212, 0xd5e409320bf5d1fb
  .dword 0xcb26c5f81ea8c936, 0x1110c311de1ac725, 0xd6d4a1c70f44ad52, 0x9998ee5d48f0b1cb
  .dword 0xc4987ccec5758063, 0xdc16a606b887acf3, 0x37dae41746f99799, 0xb77f1a13509edea1
  .dword 0x16174ea1a888a18e, 0x87a17fc10daca5ea, 0x8959bfa5046efa80, 0x54cd2cdfeb3fa5e2
  .dword 0x09371d247ba21114, 0x2930e75f57a8f793, 0x73f8b5433ed75967, 0xd7998713fd4636a2
  .dword 0x34c2fd45f4a29c3d, 0x40d58041df182a81, 0x95913696ae3c942e, 0x0230f1b32379784c
.balign 16
b0361_gold:
  .dword 0x6a033211fffedadc, 0x4f4cc70a360d947a
.balign 128
b0362_in:
  .dword 0xd74a34b15e414382, 0x398958f1ac4a6512, 0xfc76f6b2ca7d40e7, 0xc9a29525419224a8
  .dword 0xff0e4f7be190d9bb, 0xe78f0262913a6976, 0xe10ac4ba3a9273d4, 0xe525c07c07c8a796
  .dword 0x6a033211e077bea1, 0x4f4cc70a360d947a, 0xea1a1dc2c29c8353, 0xa65894b46741f92a
  .dword 0xae63328422d1e1c1, 0x507f4c7c9294813c, 0xa54556ecb02782cb, 0xbe48928a4ffac47b
  .dword 0x99775850a3e681f9, 0xc239af694745f97b, 0x2d2e70abc4445839, 0x0215fb7521af6593
  .dword 0x6cf4906dd0b27ef3, 0x536fb5d0bdf16f94, 0xea970cbbe9483187, 0xc83bacf77bb5aae3
  .dword 0xcc11823f68a2f0ab, 0x79a5a5050d473102, 0x629b5e6c11d45d93, 0xcfdede667c7320db
  .dword 0x0d21290dff440cd8, 0x311d9998c9f0b428, 0xef5208cb242c0518, 0xf917cb9eeaaf0dd9
  .dword 0x5d242a48147ac283, 0x1309553a088a421a, 0x636b0afb68f5241e, 0x7d0c0496cdf14d27
  .dword 0xe844e8772ef773f5, 0xe9bff3055b78de0c, 0xf7c80ee8478f2b84, 0x37ac45867028e8b8
  .dword 0x5638500d924be580, 0xa42f4f376f7a4380, 0xe4dcdc03e5bc9212, 0xd5e409320bf5d1fb
  .dword 0xcb26c5f81ea8c936, 0x1110c311de1ac725, 0xd6d4a1c70f44ad52, 0x9998ee5d48f0b1cb
  .dword 0xc4987ccec5758063, 0xdc16a606b887acf3, 0x37dae41746f99799, 0xb77f1a13509edea1
  .dword 0x16174ea1a888a18e, 0x87a17fc10daca5ea, 0x8959bfa5046efa80, 0x54cd2cdfeb3fa5e2
  .dword 0x09371d247ba21114, 0x2930e75f57a8f793, 0x73f8b5433ed75967, 0xd7998713fd4636a2
  .dword 0x34c2fd45f4a29c3d, 0x40d58041df182a81, 0x95913696ae3c942e, 0x0230f1b32379784c
.balign 16
b0362_gold:
  .dword 0x6a03321100237f5c, 0x4f4cc70a360d947a
.balign 128
b0363_in:
  .dword 0xd74a34b15e414382, 0x398958f1ac4a6512, 0xfc76f6b2ca7d40e7, 0xc9a29525419224a8
  .dword 0xff0e4f7be190d9bb, 0xe78f0262913a6976, 0xe10ac4ba3a9273d4, 0xe525c07c07c8a796
  .dword 0x6a033211e077bea1, 0x4f4cc70a360d947a, 0xea1a1dc2c29c8353, 0xa65894b46741f92a
  .dword 0xae63328422d1e1c1, 0x507f4c7c9294813c, 0xa54556ecb02782cb, 0xbe48928a4ffac47b
  .dword 0x99775850a3e681f9, 0xc239af694745f97b, 0x2d2e70abc4445839, 0x0215fb7521af6593
  .dword 0x6cf4906dd0b27ef3, 0x536fb5d0bdf16f94, 0xea970cbbe9483187, 0xc83bacf77bb5aae3
  .dword 0xcc11823f68a2f0ab, 0x79a5a5050d473102, 0x629b5e6c11d45d93, 0xcfdede667c7320db
  .dword 0x0d21290dff440cd8, 0x311d9998c9f0b428, 0xef5208cb242c0518, 0xf917cb9eeaaf0dd9
  .dword 0x5d242a48147ac283, 0x1309553a088a421a, 0x636b0afb68f5241e, 0x7d0c0496cdf14d27
  .dword 0xe844e8772ef773f5, 0xe9bff3055b78de0c, 0xf7c80ee8478f2b84, 0x37ac45867028e8b8
  .dword 0x5638500d924be580, 0xa42f4f376f7a4380, 0xe4dcdc03e5bc9212, 0xd5e409320bf5d1fb
  .dword 0xcb26c5f81ea8c936, 0x1110c311de1ac725, 0xd6d4a1c70f44ad52, 0x9998ee5d48f0b1cb
  .dword 0xc4987ccec5758063, 0xdc16a606b887acf3, 0x37dae41746f99799, 0xb77f1a13509edea1
  .dword 0x16174ea1a888a18e, 0x87a17fc10daca5ea, 0x8959bfa5046efa80, 0x54cd2cdfeb3fa5e2
  .dword 0x09371d247ba21114, 0x2930e75f57a8f793, 0x73f8b5433ed75967, 0xd7998713fd4636a2
  .dword 0x34c2fd45f4a29c3d, 0x40d58041df182a81, 0x95913696ae3c942e, 0x0230f1b32379784c
.balign 16
b0363_gold:
  .dword 0x6a033211ffdfdadc, 0x4f4cc70a360d947a
.balign 128
b0364_in:
  .dword 0xd74a34b15e414382, 0x398958f1ac4a6512, 0xfc76f6b2ca7d40e7, 0xc9a29525419224a8
  .dword 0xff0e4f7be190d9bb, 0xe78f0262913a6976, 0xe10ac4ba3a9273d4, 0xe525c07c07c8a796
  .dword 0x6a033211e077bea1, 0x4f4cc70a360d947a, 0xea1a1dc2c29c8353, 0xa65894b46741f92a
  .dword 0xae63328422d1e1c1, 0x507f4c7c9294813c, 0xa54556ecb02782cb, 0xbe48928a4ffac47b
  .dword 0x99775850a3e681f9, 0xc239af694745f97b, 0x2d2e70abc4445839, 0x0215fb7521af6593
  .dword 0x6cf4906dd0b27ef3, 0x536fb5d0bdf16f94, 0xea970cbbe9483187, 0xc83bacf77bb5aae3
  .dword 0xcc11823f68a2f0ab, 0x79a5a5050d473102, 0x629b5e6c11d45d93, 0xcfdede667c7320db
  .dword 0x0d21290dff440cd8, 0x311d9998c9f0b428, 0xef5208cb242c0518, 0xf917cb9eeaaf0dd9
  .dword 0x5d242a48147ac283, 0x1309553a088a421a, 0x636b0afb68f5241e, 0x7d0c0496cdf14d27
  .dword 0xe844e8772ef773f5, 0xe9bff3055b78de0c, 0xf7c80ee8478f2b84, 0x37ac45867028e8b8
  .dword 0x5638500d924be580, 0xa42f4f376f7a4380, 0xe4dcdc03e5bc9212, 0xd5e409320bf5d1fb
  .dword 0xcb26c5f81ea8c936, 0x1110c311de1ac725, 0xd6d4a1c70f44ad52, 0x9998ee5d48f0b1cb
  .dword 0xc4987ccec5758063, 0xdc16a606b887acf3, 0x37dae41746f99799, 0xb77f1a13509edea1
  .dword 0x16174ea1a888a18e, 0x87a17fc10daca5ea, 0x8959bfa5046efa80, 0x54cd2cdfeb3fa5e2
  .dword 0x09371d247ba21114, 0x2930e75f57a8f793, 0x73f8b5433ed75967, 0xd7998713fd4636a2
  .dword 0x34c2fd45f4a29c3d, 0x40d58041df182a81, 0x95913696ae3c942e, 0x0230f1b32379784c
.balign 16
b0364_gold:
  .dword 0x6a03321103e47f5c, 0x4f4cc70a360d947a
.balign 128
b0365_in:
  .dword 0x34fb0b622f1790e4, 0x14976dd473de825b, 0xe46693aa01b02a7f, 0xe42452018464c470
  .dword 0x17b349ce31d43946, 0x8888f080d3e1a276, 0xe86e163be3523394, 0xc6cfce33c6a21220
  .dword 0xf265988ab4789a17, 0x356cd1b07030d287, 0x0a56dc80fc30b2fe, 0x70eea3dcca86eab0
  .dword 0x9d1cc7dc3bfbad79, 0x0f2c18449363886a, 0x0cb232b63c8fbab4, 0x07387bc50bdfa1f2
  .dword 0x9bbc7da6058b81f9, 0xbf16b22cdb77c173, 0xeb413d7b8424618c, 0xfe4834d316f040b2
  .dword 0xf89e262e2086ff2c, 0x09e4a8fef0ba830b, 0xb97a886520fe8d1f, 0x62497e50930cc0a5
  .dword 0xa856d9a3b30baefa, 0xdb87676a2dfb504d, 0xbdfc976896f68755, 0x3cbfd53b52e6aee9
  .dword 0x56d7f083636940db, 0xdd971e7f4ca5093c, 0xb3afb517a6635bee, 0xbc30330e7783f8b5
  .dword 0x8024769521ad8683, 0x989c022b009e0805, 0xc66fb19087b0f766, 0x327fdb34e385beba
  .dword 0xc73520802ae654dd, 0xace83769590db553, 0xf20f6252de5a5dfd, 0x38ff5496cacba331
  .dword 0x20b68d0682b4e06b, 0x89607b054a2ed4c3, 0xfdb3d3aaadbbe21f, 0xf91374ef7e2beb5c
  .dword 0x3697cdad6b51622b, 0x65281061d726a05c, 0x603cf3f71a70b337, 0x10aec54200d79387
  .dword 0xa91f5a0dac8fb2d3, 0x1575d289682fdb6f, 0x27568e35f8df36ef, 0xd5e2c9fd48d95fe2
  .dword 0x82f3a4ba8abfc663, 0x2d976683330ec10d, 0xf247ebcdab6ed7aa, 0xe33cf409fc94d8a4
  .dword 0x60feeb76e8cb63ff, 0x690abbe5639c576d, 0x35cfc9515120020b, 0x8502e47fb872e730
  .dword 0x9ae58e1ffec19e18, 0xaa19a813071f6dab, 0x6770da7b2ab5b828, 0xcf1d0b1d6fa98c91
.balign 16
b0365_gold:
  .dword 0xf265988ab47b93a0, 0x356cd1b07030d287
.balign 128
b0366_in:
  .dword 0x34fb0b622f1790e4, 0x14976dd473de825b, 0xe46693aa01b02a7f, 0xe42452018464c470
  .dword 0x17b349ce31d43946, 0x8888f080d3e1a276, 0xe86e163be3523394, 0xc6cfce33c6a21220
  .dword 0xf265988ab4789a17, 0x356cd1b07030d287, 0x0a56dc80fc30b2fe, 0x70eea3dcca86eab0
  .dword 0x9d1cc7dc3bfbad79, 0x0f2c18449363886a, 0x0cb232b63c8fbab4, 0x07387bc50bdfa1f2
  .dword 0x9bbc7da6058b81f9, 0xbf16b22cdb77c173, 0xeb413d7b8424618c, 0xfe4834d316f040b2
  .dword 0xf89e262e2086ff2c, 0x09e4a8fef0ba830b, 0xb97a886520fe8d1f, 0x62497e50930cc0a5
  .dword 0xa856d9a3b30baefa, 0xdb87676a2dfb504d, 0xbdfc976896f68755, 0x3cbfd53b52e6aee9
  .dword 0x56d7f083636940db, 0xdd971e7f4ca5093c, 0xb3afb517a6635bee, 0xbc30330e7783f8b5
  .dword 0x8024769521ad8683, 0x989c022b009e0805, 0xc66fb19087b0f766, 0x327fdb34e385beba
  .dword 0xc73520802ae654dd, 0xace83769590db553, 0xf20f6252de5a5dfd, 0x38ff5496cacba331
  .dword 0x20b68d0682b4e06b, 0x89607b054a2ed4c3, 0xfdb3d3aaadbbe21f, 0xf91374ef7e2beb5c
  .dword 0x3697cdad6b51622b, 0x65281061d726a05c, 0x603cf3f71a70b337, 0x10aec54200d79387
  .dword 0xa91f5a0dac8fb2d3, 0x1575d289682fdb6f, 0x27568e35f8df36ef, 0xd5e2c9fd48d95fe2
  .dword 0x82f3a4ba8abfc663, 0x2d976683330ec10d, 0xf247ebcdab6ed7aa, 0xe33cf409fc94d8a4
  .dword 0x60feeb76e8cb63ff, 0x690abbe5639c576d, 0x35cfc9515120020b, 0x8502e47fb872e730
  .dword 0x9ae58e1ffec19e18, 0xaa19a813071f6dab, 0x6770da7b2ab5b828, 0xcf1d0b1d6fa98c91
.balign 16
b0366_gold:
  .dword 0xf265988ab41c6280, 0x356cd1b07030d287
.balign 128
b0367_in:
  .dword 0x34fb0b622f1790e4, 0x14976dd473de825b, 0xe46693aa01b02a7f, 0xe42452018464c470
  .dword 0x17b349ce31d43946, 0x8888f080d3e1a276, 0xe86e163be3523394, 0xc6cfce33c6a21220
  .dword 0xf265988ab4789a17, 0x356cd1b07030d287, 0x0a56dc80fc30b2fe, 0x70eea3dcca86eab0
  .dword 0x9d1cc7dc3bfbad79, 0x0f2c18449363886a, 0x0cb232b63c8fbab4, 0x07387bc50bdfa1f2
  .dword 0x9bbc7da6058b81f9, 0xbf16b22cdb77c173, 0xeb413d7b8424618c, 0xfe4834d316f040b2
  .dword 0xf89e262e2086ff2c, 0x09e4a8fef0ba830b, 0xb97a886520fe8d1f, 0x62497e50930cc0a5
  .dword 0xa856d9a3b30baefa, 0xdb87676a2dfb504d, 0xbdfc976896f68755, 0x3cbfd53b52e6aee9
  .dword 0x56d7f083636940db, 0xdd971e7f4ca5093c, 0xb3afb517a6635bee, 0xbc30330e7783f8b5
  .dword 0x8024769521ad8683, 0x989c022b009e0805, 0xc66fb19087b0f766, 0x327fdb34e385beba
  .dword 0xc73520802ae654dd, 0xace83769590db553, 0xf20f6252de5a5dfd, 0x38ff5496cacba331
  .dword 0x20b68d0682b4e06b, 0x89607b054a2ed4c3, 0xfdb3d3aaadbbe21f, 0xf91374ef7e2beb5c
  .dword 0x3697cdad6b51622b, 0x65281061d726a05c, 0x603cf3f71a70b337, 0x10aec54200d79387
  .dword 0xa91f5a0dac8fb2d3, 0x1575d289682fdb6f, 0x27568e35f8df36ef, 0xd5e2c9fd48d95fe2
  .dword 0x82f3a4ba8abfc663, 0x2d976683330ec10d, 0xf247ebcdab6ed7aa, 0xe33cf409fc94d8a4
  .dword 0x60feeb76e8cb63ff, 0x690abbe5639c576d, 0x35cfc9515120020b, 0x8502e47fb872e730
  .dword 0x9ae58e1ffec19e18, 0xaa19a813071f6dab, 0x6770da7b2ab5b828, 0xcf1d0b1d6fa98c91
.balign 16
b0367_gold:
  .dword 0xf265988ab45693a0, 0x356cd1b07030d287
.balign 128
b0368_in:
  .dword 0x34fb0b622f1790e4, 0x14976dd473de825b, 0xe46693aa01b02a7f, 0xe42452018464c470
  .dword 0x17b349ce31d43946, 0x8888f080d3e1a276, 0xe86e163be3523394, 0xc6cfce33c6a21220
  .dword 0xf265988ab4789a17, 0x356cd1b07030d287, 0x0a56dc80fc30b2fe, 0x70eea3dcca86eab0
  .dword 0x9d1cc7dc3bfbad79, 0x0f2c18449363886a, 0x0cb232b63c8fbab4, 0x07387bc50bdfa1f2
  .dword 0x9bbc7da6058b81f9, 0xbf16b22cdb77c173, 0xeb413d7b8424618c, 0xfe4834d316f040b2
  .dword 0xf89e262e2086ff2c, 0x09e4a8fef0ba830b, 0xb97a886520fe8d1f, 0x62497e50930cc0a5
  .dword 0xa856d9a3b30baefa, 0xdb87676a2dfb504d, 0xbdfc976896f68755, 0x3cbfd53b52e6aee9
  .dword 0x56d7f083636940db, 0xdd971e7f4ca5093c, 0xb3afb517a6635bee, 0xbc30330e7783f8b5
  .dword 0x8024769521ad8683, 0x989c022b009e0805, 0xc66fb19087b0f766, 0x327fdb34e385beba
  .dword 0xc73520802ae654dd, 0xace83769590db553, 0xf20f6252de5a5dfd, 0x38ff5496cacba331
  .dword 0x20b68d0682b4e06b, 0x89607b054a2ed4c3, 0xfdb3d3aaadbbe21f, 0xf91374ef7e2beb5c
  .dword 0x3697cdad6b51622b, 0x65281061d726a05c, 0x603cf3f71a70b337, 0x10aec54200d79387
  .dword 0xa91f5a0dac8fb2d3, 0x1575d289682fdb6f, 0x27568e35f8df36ef, 0xd5e2c9fd48d95fe2
  .dword 0x82f3a4ba8abfc663, 0x2d976683330ec10d, 0xf247ebcdab6ed7aa, 0xe33cf409fc94d8a4
  .dword 0x60feeb76e8cb63ff, 0x690abbe5639c576d, 0x35cfc9515120020b, 0x8502e47fb872e730
  .dword 0x9ae58e1ffec19e18, 0xaa19a813071f6dab, 0x6770da7b2ab5b828, 0xcf1d0b1d6fa98c91
.balign 16
b0368_gold:
  .dword 0xf265988ab8976280, 0x356cd1b07030d287
