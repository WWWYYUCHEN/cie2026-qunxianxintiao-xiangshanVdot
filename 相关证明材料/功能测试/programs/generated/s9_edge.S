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
  li t1, 0
  li t2, 128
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0002_op:
  .word 0xb888020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0003_op:
  .word 0xb888020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0004_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0005_op:
  .word 0xb888020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0006_op:
  .word 0xb888020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0007_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0008_op:
  .word 0xb088020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0009_op:
  .word 0xb088020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0011_op:
  .word 0xb088020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0012_op:
  .word 0xb088020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0013_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0014_op:
  .word 0xa888020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0015_op:
  .word 0xa888020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0016_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0017_op:
  .word 0xa888020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0018_op:
  .word 0xa888020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0019_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0020_op:
  .word 0xa088020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0021_op:
  .word 0xa088020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0022_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0023_op:
  .word 0xa088020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0024_op:
  .word 0xa088020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0025_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0026_op:
  .word 0xbc88020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0027_op:
  .word 0xbc88020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0028_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0029_op:
  .word 0xbc88020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0030_op:
  .word 0xbc88020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0031_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0032_op:
  .word 0xb488020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0033_op:
  .word 0xb488020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0034_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0035_op:
  .word 0xb488020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0036_op:
  .word 0xb488020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0037_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0038_op:
  .word 0xac88020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0039_op:
  .word 0xac88020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0040_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0041_op:
  .word 0xac88020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0042_op:
  .word 0xac88020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0043_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0044_op:
  .word 0xa488020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0045_op:
  .word 0xa488020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0046_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0047_op:
  .word 0xa488020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0048_op:
  .word 0xa488020b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0049_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0050_op:
  .word 0xb888120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0051_op:
  .word 0xb888120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0052_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0053_op:
  .word 0xb888120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0054_op:
  .word 0xb888120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0055_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0056_op:
  .word 0xb088120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0057_op:
  .word 0xb088120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0059_op:
  .word 0xb088120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0060_op:
  .word 0xb088120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0061_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0062_op:
  .word 0xa888120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0063_op:
  .word 0xa888120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0064_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0065_op:
  .word 0xa888120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0066_op:
  .word 0xa888120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0067_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0068_op:
  .word 0xa088120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0069_op:
  .word 0xa088120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0070_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0071_op:
  .word 0xa088120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0072_op:
  .word 0xa088120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0074_op:
  .word 0xbc88120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0075_op:
  .word 0xbc88120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0076_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0077_op:
  .word 0xbc88120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0078_op:
  .word 0xbc88120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0079_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0080_op:
  .word 0xb488120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0081_op:
  .word 0xb488120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0082_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0083_op:
  .word 0xb488120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0084_op:
  .word 0xb488120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0085_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0086_op:
  .word 0xac88120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0087_op:
  .word 0xac88120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0088_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0089_op:
  .word 0xac88120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0090_op:
  .word 0xac88120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0091_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0092_op:
  .word 0xa488120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0093_op:
  .word 0xa488120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0094_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0095_op:
  .word 0xa488120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0096_op:
  .word 0xa488120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0097_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0098_op:
  .word 0xb888220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0099_op:
  .word 0xb888220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0100_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0101_op:
  .word 0xb888220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0102_op:
  .word 0xb888220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0103_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0104_op:
  .word 0xb088220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0105_op:
  .word 0xb088220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0107_op:
  .word 0xb088220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0108_op:
  .word 0xb088220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0109_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0110_op:
  .word 0xa888220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0111_op:
  .word 0xa888220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0112_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0113_op:
  .word 0xa888220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0114_op:
  .word 0xa888220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0115_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0116_op:
  .word 0xa088220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0117_op:
  .word 0xa088220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0118_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0119_op:
  .word 0xa088220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0120_op:
  .word 0xa088220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0121_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0122_op:
  .word 0xbc88220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0123_op:
  .word 0xbc88220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0124_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0125_op:
  .word 0xbc88220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0126_op:
  .word 0xbc88220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0127_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0128_op:
  .word 0xb488220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0129_op:
  .word 0xb488220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0130_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0131_op:
  .word 0xb488220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0132_op:
  .word 0xb488220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0133_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0134_op:
  .word 0xac88220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0135_op:
  .word 0xac88220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0136_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0137_op:
  .word 0xac88220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0138_op:
  .word 0xac88220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0139_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0140_op:
  .word 0xa488220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0141_op:
  .word 0xa488220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0142_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0143_op:
  .word 0xa488220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0144_op:
  .word 0xa488220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0145_op:
  .word 0xba88320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0146_op:
  .word 0xb888320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0147_op:
  .word 0xb888320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0148_op:
  .word 0xba88320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0149_op:
  .word 0xb888320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0150_op:
  .word 0xb888320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0151_op:
  .word 0xb288320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0152_op:
  .word 0xb088320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0153_op:
  .word 0xb088320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0154_op:
  .word 0xb288320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0155_op:
  .word 0xb088320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0156_op:
  .word 0xb088320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0157_op:
  .word 0xaa88320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0158_op:
  .word 0xa888320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0159_op:
  .word 0xa888320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0160_op:
  .word 0xaa88320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0161_op:
  .word 0xa888320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0162_op:
  .word 0xa888320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0163_op:
  .word 0xa288320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0164_op:
  .word 0xa088320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0165_op:
  .word 0xa088320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0166_op:
  .word 0xa288320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0167_op:
  .word 0xa088320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0168_op:
  .word 0xa088320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0169_op:
  .word 0xbe88320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0170_op:
  .word 0xbc88320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0171_op:
  .word 0xbc88320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0172_op:
  .word 0xbe88320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0173_op:
  .word 0xbc88320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0174_op:
  .word 0xbc88320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0175_op:
  .word 0xb688320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0176_op:
  .word 0xb488320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0177_op:
  .word 0xb488320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0178_op:
  .word 0xb688320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0179_op:
  .word 0xb488320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0180_op:
  .word 0xb488320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0181_op:
  .word 0xae88320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0182_op:
  .word 0xac88320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0183_op:
  .word 0xac88320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0184_op:
  .word 0xae88320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0185_op:
  .word 0xac88320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0186_op:
  .word 0xac88320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0187_op:
  .word 0xa688320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0188_op:
  .word 0xa488320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0189_op:
  .word 0xa488320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0190_op:
  .word 0xa688320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0191_op:
  .word 0xa488320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0192_op:
  .word 0xa488320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0193_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0194_op:
  .word 0xb885c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0195_op:
  .word 0xb885c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0196_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0197_op:
  .word 0xb885c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0198_op:
  .word 0xb885c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0199_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0200_op:
  .word 0xb085c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0201_op:
  .word 0xb085c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0202_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0203_op:
  .word 0xb085c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0204_op:
  .word 0xb085c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0205_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0206_op:
  .word 0xa885c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0207_op:
  .word 0xa885c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0208_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0209_op:
  .word 0xa885c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0210_op:
  .word 0xa885c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0211_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0212_op:
  .word 0xa085c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0213_op:
  .word 0xa085c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0214_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0215_op:
  .word 0xa085c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0216_op:
  .word 0xa085c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0217_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0218_op:
  .word 0xbc85c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0219_op:
  .word 0xbc85c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0220_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0221_op:
  .word 0xbc85c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0222_op:
  .word 0xbc85c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0223_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0224_op:
  .word 0xb485c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0225_op:
  .word 0xb485c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0226_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0227_op:
  .word 0xb485c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0228_op:
  .word 0xb485c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0229_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0230_op:
  .word 0xac85c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0231_op:
  .word 0xac85c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0232_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0233_op:
  .word 0xac85c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0234_op:
  .word 0xac85c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0235_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0236_op:
  .word 0xa485c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0237_op:
  .word 0xa485c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0238_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0239_op:
  .word 0xa485c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0240_op:
  .word 0xa485c20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0241_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0242_op:
  .word 0xb885d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0243_op:
  .word 0xb885d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0244_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0245_op:
  .word 0xb885d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0246_op:
  .word 0xb885d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0247_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0248_op:
  .word 0xb085d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0249_op:
  .word 0xb085d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0250_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0251_op:
  .word 0xb085d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0252_op:
  .word 0xb085d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0253_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0254_op:
  .word 0xa885d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0255_op:
  .word 0xa885d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0256_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0257_op:
  .word 0xa885d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0258_op:
  .word 0xa885d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0259_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0260_op:
  .word 0xa085d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0261_op:
  .word 0xa085d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0262_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0263_op:
  .word 0xa085d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0264_op:
  .word 0xa085d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0265_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0266_op:
  .word 0xbc85d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0267_op:
  .word 0xbc85d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0268_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0269_op:
  .word 0xbc85d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0270_op:
  .word 0xbc85d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0271_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0272_op:
  .word 0xb485d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0273_op:
  .word 0xb485d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0274_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0275_op:
  .word 0xb485d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0276_op:
  .word 0xb485d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0277_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0278_op:
  .word 0xac85d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0279_op:
  .word 0xac85d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0280_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0281_op:
  .word 0xac85d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0282_op:
  .word 0xac85d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0283_op:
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0284_op:
  .word 0xa485d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0285_op:
  .word 0xa485d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0286_op:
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0287_op:
  .word 0xa485d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0288_op:
  .word 0xa485d20b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0289_op:
  .word 0xba88620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0290_op:
  .word 0xb888620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0291_op:
  .word 0xb888620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0292_op:
  .word 0xba88620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0293_op:
  .word 0xb888620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0294_op:
  .word 0xb888620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0295_op:
  .word 0xb288620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0296_op:
  .word 0xb088620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0297_op:
  .word 0xb088620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0298_op:
  .word 0xb288620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0299_op:
  .word 0xb088620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0300_op:
  .word 0xb088620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0301_op:
  .word 0xaa88620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0302_op:
  .word 0xa888620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0303_op:
  .word 0xa888620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0304_op:
  .word 0xaa88620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0305_op:
  .word 0xa888620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0306_op:
  .word 0xa888620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0307_op:
  .word 0xa288620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0308_op:
  .word 0xa088620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0309_op:
  .word 0xa088620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0310_op:
  .word 0xa288620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0311_op:
  .word 0xa088620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0312_op:
  .word 0xa088620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0313_op:
  .word 0xbe88620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0314_op:
  .word 0xbc88620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0315_op:
  .word 0xbc88620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0316_op:
  .word 0xbe88620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0317_op:
  .word 0xbc88620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0318_op:
  .word 0xbc88620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0319_op:
  .word 0xb688620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0320_op:
  .word 0xb488620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0321_op:
  .word 0xb488620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0322_op:
  .word 0xb688620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0323_op:
  .word 0xb488620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0324_op:
  .word 0xb488620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0325_op:
  .word 0xae88620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0326_op:
  .word 0xac88620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0327_op:
  .word 0xac88620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0328_op:
  .word 0xae88620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0329_op:
  .word 0xac88620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0330_op:
  .word 0xac88620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0331_op:
  .word 0xa688620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0332_op:
  .word 0xa488620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0333_op:
  .word 0xa488620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0334_op:
  .word 0xa688620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 0
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0335_op:
  .word 0xa488620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0336_op:
  .word 0xa488620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0337_op:
  .word 0xbc88220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 128
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0338_op:
  .word 0xbc88220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0339_op:
  .word 0xb488220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 128
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0340_op:
  .word 0xb488220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0341_op:
  .word 0xac88220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 128
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0342_op:
  .word 0xac88220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0343_op:
  .word 0xa488220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 128
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0344_op:
  .word 0xa488220b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0345_op:
  .word 0xbc88120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 64
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0346_op:
  .word 0xbc88120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0347_op:
  .word 0xb488120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 64
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0348_op:
  .word 0xb488120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0349_op:
  .word 0xac88120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 64
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0350_op:
  .word 0xac88120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0351_op:
  .word 0xa488120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 64
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0352_op:
  .word 0xa488120b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  j passed
.section .rodata,"a",@progbits
.balign 128
b0001_in:
  .dword 0x216c2a3305052ef8, 0x867ee94f2a4fa590, 0x646dfe0919b47caa, 0x3db81e2a61db7b6f
  .dword 0xf9fb44fddf456b76, 0x1b95e1988fe6e829, 0x238f510023554a77, 0xcfa117b27f39f0dd
  .dword 0x371357fd8e052337, 0x07c741cd546b21e9, 0xd6829359581771e9, 0xee9b768a1aada7d8
  .dword 0x26a6fbc1c9d97ff1, 0x6920b7d016d6197e, 0xc4a87c1d46270887, 0x25efbb7e25cf0d0b
  .dword 0xf748124d4728b2f9, 0xe09ea1b8eb24ce8b, 0x1d5827eb9f68512b, 0xeb374a0abfdb64c7
  .dword 0x8388b31a91b94de7, 0x6b92a618af527801, 0x76ee46aa750ac3d0, 0xbf77d3fe0a50f5a2
  .dword 0x14756b6296219dee, 0x5eb1bfe771621f54, 0x3338dbd6af1827f7, 0x3ae385e919e0486c
  .dword 0xda1445c244855f3d, 0x00ca59eb8357e4ce, 0xb17a1afc562bae82, 0x633952c018748e3a
  .dword 0x9a1b788d78cdee83, 0x202a28f7f5200233, 0xa746c05cd7a82bfa, 0x6fc429d7ca3cd3ad
  .dword 0xe7ff68c9587f3b95, 0xec9fb5d2ef59c9d1, 0x0e4f957c27bdcd75, 0xf03fc0eac77fea8e
  .dword 0xae471a35992a6385, 0x7991edba2e7d8da4, 0x8c1078f195e8ff14, 0x0d1be2d2899dbbaf
  .dword 0x2f996e8348f5e39a, 0x23dc2f7df7ba86ed, 0xf8829f453c18fae1, 0xd5e896d299336be9
  .dword 0xa8ad2de017b919b8, 0x14a2a77b5b4d77ac, 0x1e1deefa973fa413, 0x57d7154ac279fe22
  .dword 0xcc2cb4bd172f3012, 0xc0813dc9f6c238e7, 0x188c94a375a583ca, 0x75e4441e9c8300a2
  .dword 0x6c7f9ca43fadff67, 0xe80987395d514d8e, 0x44cf516b1863c094, 0x45b2cfd64c557eed
  .dword 0xe755791d5587c70e, 0xadf460ed5aff535a, 0x6d694cfb59172cec, 0x9549dcdc8afde0a5
.balign 16
b0001_gold:
  .dword 0x371357fd8e052337, 0x07c741cd546b21e9
.balign 128
b0002_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa953aa6b348ee803, 0x035f1cc6bc5ac3a9
  .dword 0xda349f7be2437b63, 0xc6965b8ecefbb8d1, 0xa54254c86c0dd5a1, 0x12fe003e6b8501d7
  .dword 0xe632c0fc6faacf3a, 0xc6b9876f33142399, 0xd4f86bdfbfc2fe2d, 0xf48fbc4b927bde17
  .dword 0x6943e3d6e730b9b3, 0xbf06ceaf7ac3d3c9, 0x2e82eebe96bf2c20, 0x36d944b6c8a8ec93
  .dword 0x07216aeaa7d81cf9, 0x5888570b4f966666, 0xa871455d940ce465, 0x3edcfd5c50def54e
  .dword 0xa74855614c06c529, 0xf300fe6316ac6ba6, 0x5f48c689a249421c, 0xc2171c6542b9aff3
  .dword 0xfb5de89454cb9fd8, 0xe5eed35b414da609, 0xbf44b1106be9a17b, 0x68f318f14900af41
  .dword 0x18efb689877687ef, 0x19c55d0d54a47340, 0xb51ede99f95bafe6, 0xf65a130affd6bd21
  .dword 0x60d4ca7566996e83, 0x9bec63f6991913ae, 0x6fcb98c88eabccba, 0x82ec5bbcb5573fce
  .dword 0x4fba4d2705bb521f, 0x2bc55e2118de488c, 0x4b80bef2e3ae240e, 0xb64a3bdc09acbaa9
  .dword 0x616fc082340d1454, 0x3356ea7cb357f838, 0x46663e5bc23ddb93, 0x29603756bf29b3e2
  .dword 0xc7f4c99b4d5436e4, 0x75dd9a4b0ca1a429, 0x7a428790770fe0a2, 0x7ef7bb6956e70c76
  .dword 0x0c936239192e3d9a, 0xa70774042f3ce7f4, 0x07ede5a0de300d8f, 0xef3276d8b36f170c
  .dword 0x156ad94628645592, 0x9b8c5853b4eb535f, 0x093c03eedb93611b, 0xc084b5924324d22f
  .dword 0x7cb3f39063c72cf6, 0xed9f920dca565bf0, 0xbefb5b25025b30b1, 0xb3eeb4cfb365653e
  .dword 0x4f0f84a6e5eda920, 0xdb36ae8dc8670018, 0xfefa5f525aa7a8bc, 0xfca7dba66b59f3b8
.balign 16
b0002_gold:
  .dword 0xe632c0fc6faacf3a, 0xc6b9876f33142399
.balign 128
b0003_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xb741b27e99dc412e, 0xe1d21b17a99713be
  .dword 0x60e3bfaeea7f5e08, 0xf3915aa3ff7052ba, 0xf76634a719a43f23, 0x67df9b28d16da99f
  .dword 0xef22840d01fb0dc3, 0xa44255dd3e4488fb, 0xfb248c1bd5fe49d5, 0x3c55fb1b89869769
  .dword 0xb5cf2f3d1cf75102, 0x42b47503fafec1c1, 0xa7310f8514b6443d, 0x00768ca49b707e29
  .dword 0xc832cca0683345f9, 0xe3d72070b80df607, 0xd35cd588472c68b4, 0xd5aaafe72963d19d
  .dword 0x363670ab6d28c31a, 0xb79d9274da6d5821, 0x4dd0fdf78287be88, 0xfb010ac6542f13c6
  .dword 0x5e3172f091c87014, 0x751bfff0635f64f1, 0xf0a9f93a5dcc58e9, 0xf8bac34a019f93ae
  .dword 0x92eeb4e0589331f0, 0x204fc0dcb9e9f136, 0x1bfe29ce3c998fc0, 0x3fae171e86c6f9c7
  .dword 0x0076ff0868082683, 0x4622e66e12b51bb0, 0xbadca06722b5d5dc, 0x2400008c63f56a22
  .dword 0xca5b183f565698ba, 0xd1338481c682ede3, 0x33c45975e75595e1, 0xec518d7c542c8339
  .dword 0x4cbff3660e095e12, 0x0173b4928bbd50cf, 0x915a6407251556c2, 0x7bced1f641baf1bc
  .dword 0x1d37917e0daab97b, 0xac5c7a62ca73cde2, 0xd9c7b931f7fb9940, 0x3707508b9cbeab73
  .dword 0x856c40680f0abef6, 0x0afdde4622e4e0fd, 0x52a6f99491615692, 0xb9c096bcedf8519d
  .dword 0x9813cd31e72f4e72, 0x542c4cca6d35bf0e, 0x16672117792fe11e, 0xc6c2bbde8264cb7c
  .dword 0x5e00d54091bdbd1c, 0x1ecb89417e8725c3, 0xd760136807f5ce1d, 0x8e859646bcc5af9b
  .dword 0xfc95394f76cc6e87, 0xab3771efa30d22f8, 0x9555ca94207c0efb, 0xc4603b3e126db813
.balign 16
b0003_gold:
  .dword 0xef22840d00000000, 0xa44255dd3e4488fb
.balign 128
b0004_in:
  .dword 0x3ab5060af7f011df, 0xf24de7c769c7161f, 0x0e3dafd8bf20d1f5, 0x2989fc4d4ae0e4ff
  .dword 0x3861671c016a7d53, 0x39ab32ee0f9551f8, 0x81ff75ba6539ac3b, 0x4293a27ff620aab3
  .dword 0x71fa1eac3731400e, 0xc70dc6ddf8c2c1b0, 0x5b2c85476a0cab4b, 0x3ae9fc35b4d60e02
  .dword 0x3c743e7fecd65a86, 0x60981f519c819165, 0xee2f1c61e4f76db7, 0x194050254a5e9188
  .dword 0x6d96dd5f8c2f98f9, 0x11f2e6823d482d1c, 0xfbc3b4566e340f68, 0xa55869bdec5bfff9
  .dword 0x1919d06106095c98, 0xdf222bc8e3202530, 0xdc272c232d30d869, 0x7109b65f32726819
  .dword 0xe898d90c7e1d5327, 0xcbf1a95d13f51ca6, 0x58d065dec29f6659, 0x01266a7a1358693e
  .dword 0x76ced14d468c4466, 0x8afd1090d594829c, 0xc8970560d0c7593d, 0xf9914ad44d7317ef
  .dword 0x9226eb3c44847c83, 0x4f3d670e51568082, 0x13ca7bcf41e91abe, 0xa6867c4403cea954
  .dword 0x7d26186ddb96e6d9, 0xa16c57b95c485eef, 0x59d45fae5cf46ec3, 0x8fbc72c7e83a12ae
  .dword 0xde0ff3b629e5de40, 0x44c9ad67b146983c, 0x927457d8f95a2eaf, 0xf39e2309245f809d
  .dword 0x4a5c87585e148e0d, 0xcb97a8cd9544cc44, 0x8d7d5c9a2143bd79, 0x1c6a20709b6ba3ac
  .dword 0x51db7f422e480ac4, 0x040be6b7a4856513, 0x6f460e8dd447fea5, 0x082e4c1a251cf2ec
  .dword 0x60ffc861776df984, 0x9cda7dc727bc98c3, 0x113e29aa9ec3f15e, 0x9041d32b101b1fed
  .dword 0x369873da3bf43d9e, 0xb37967ef2976e6a3, 0x7b3c9c9dc8b174bd, 0x5c10dee8d8abeadf
  .dword 0xbbcdfd292b998688, 0xde0c2ca47a2280c9, 0xfa626b371546e3ae, 0x0befaf049e3dbec9
.balign 16
b0004_gold:
  .dword 0x71fa1eac3731400e, 0xc70dc6ddf8c2c1b0
.balign 128
b0005_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfaae9554a78ee361, 0xfed02982efcc5105
  .dword 0x0cd3013915d58d18, 0xbfac9e230d0a429f, 0x9d85c0ca4eb3ab64, 0x7e7afa0ab957543c
  .dword 0xd657b2db5ed7c72b, 0x5e6699b22844a3f8, 0xa29cd21498c5d58e, 0x9c5bcf4f6df1cb6c
  .dword 0xb107ea52f48a7dbe, 0x25643055334c3780, 0x68283a139db58fa5, 0x983ce0c007343008
  .dword 0x21d51712169adaf9, 0xea336c283fb5fc9e, 0xb74427821ed48ce5, 0x2b29753186326fa3
  .dword 0x2da27e7cf6e24ee4, 0xa4141bb3507d70fb, 0x5fe8e8ff09c911ce, 0x5d09987071ad056d
  .dword 0x5fc2deb6fe41fcf2, 0x229bafad23734f34, 0x8a3b5187bd82144a, 0x34adc3ac1929cded
  .dword 0x085ef5f7c6989684, 0xbc444d7c3e063522, 0x8e0e1e20472419c2, 0x2445ddc98165e680
  .dword 0xf14279f342dffc83, 0x1cc831dcf32bd1a1, 0xc84ef33ea8613e48, 0x5cb2f862c383d3a2
  .dword 0x7bbe98c8a015f20c, 0xa0902462fc9065ea, 0x3b5b1e4876f3f800, 0x8789f551668dff08
  .dword 0x4bcc9920a632cb06, 0xec544523b2405c84, 0x940a23f4fee2bad5, 0xf5e19456a6bcc825
  .dword 0xcf88f62ea81d51c4, 0xf5257cf3da5e1d9b, 0x21392e3fb5e049ca, 0x01be1002c8f790d0
  .dword 0x892285783e47246a, 0x11e93d585a46869a, 0x02f7276cd9fe3dcb, 0xb87049e47b814eb6
  .dword 0xa92697858104ec3d, 0x9087c3feac47de1c, 0xf6df1791bc5b4252, 0x638581cf35ae7247
  .dword 0x002d6e5313c5c9bd, 0x229dfd591dc7dc1e, 0xc2f06d509a731178, 0x4a7c3911025a79ea
  .dword 0x311cda8fd3556a71, 0x154327ccc32d2853, 0xfbaef10424f78c36, 0xbdcd29b195c7436d
.balign 16
b0005_gold:
  .dword 0xd657b2db5ed7c72b, 0x5e6699b22844a3f8
.balign 128
b0006_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x7b5a6162b4b8d6d2, 0xdc128dcfab5f9cc7
  .dword 0xc681467c2a209881, 0x72ad7b6675c25737, 0x5fafaca3e8df37ab, 0x6a20036d1d05e5f6
  .dword 0x4ab6582d1bc33965, 0x6b3428e90bd76429, 0xe1d08cf1a755dab5, 0x32224b4e2ece98be
  .dword 0xa6852f32b5d68e76, 0x2149a22aaa59a6f0, 0x86706025341c7b51, 0x9f7de969f987bfc9
  .dword 0x3a23b834d86071f9, 0x539c27be17338c59, 0xcd93a99e9ce46789, 0x2204c604c1656511
  .dword 0x5ae7d63f130c467f, 0xdc45619e35581e67, 0x22f03e441d7d1208, 0xcf94e58c87c9bbab
  .dword 0x5a4d011dd33f3a25, 0x0985ed9c6823eafd, 0xaebac6b1d76a14d4, 0xdc0587ab996a5ac9
  .dword 0x3328f91b5afed4bc, 0x42062823db91d53a, 0x37380c5a42d2baa9, 0x7fcc851dd457b94b
  .dword 0x6425ba6c44fc3383, 0x5c3cc41f70f4ec86, 0x9359d88a5bfb34c2, 0x8ed84954cec94713
  .dword 0x6afc7366b78db845, 0xf92f686361f4104c, 0xb91378fd4c33cc4a, 0x1e42859bd8d743b4
  .dword 0x7a89976a585b2cf6, 0x3b9c9d64b71ad449, 0x994b41b0aa1329c2, 0xd13dd3ce59545bf8
  .dword 0x9a586bf944ddcc42, 0x95e977bd5dc19fc3, 0x6184f3d2434b9a8d, 0x3b5e608f90791a70
  .dword 0x5f79b7f904e9b568, 0xdb4e35813e104d10, 0xa7dd92320f555f83, 0x484a14b4ee3fb1ee
  .dword 0x3dbb36371c1a7a88, 0xfc39da3102a13af0, 0x747cfde5c9f199c9, 0x0d223d089613a1be
  .dword 0x8ac8fd845dafce24, 0x8e5c9d37907f280f, 0x7f671b3581e5fda0, 0x92d116935ac00365
  .dword 0xe827e89cd1c858f1, 0xe8bb4a6f858bdfe0, 0x16478fac09f32838, 0x57973cbd71a64579
.balign 16
b0006_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0007_in:
  .dword 0x216c2a3305052ef8, 0x867ee94f2a4fa590, 0x646dfe0919b47caa, 0x3db81e2a61db7b6f
  .dword 0xf9fb44fddf456b76, 0x1b95e1988fe6e829, 0x238f510023554a77, 0xcfa117b27f39f0dd
  .dword 0x371357fd8e052337, 0x07c741cd546b21e9, 0xd6829359581771e9, 0xee9b768a1aada7d8
  .dword 0x26a6fbc1c9d97ff1, 0x6920b7d016d6197e, 0xc4a87c1d46270887, 0x25efbb7e25cf0d0b
  .dword 0xf748124d4728b2f9, 0xe09ea1b8eb24ce8b, 0x1d5827eb9f68512b, 0xeb374a0abfdb64c7
  .dword 0x8388b31a91b94de7, 0x6b92a618af527801, 0x76ee46aa750ac3d0, 0xbf77d3fe0a50f5a2
  .dword 0x14756b6296219dee, 0x5eb1bfe771621f54, 0x3338dbd6af1827f7, 0x3ae385e919e0486c
  .dword 0xda1445c244855f3d, 0x00ca59eb8357e4ce, 0xb17a1afc562bae82, 0x633952c018748e3a
  .dword 0x9a1b788d78cdee83, 0x202a28f7f5200233, 0xa746c05cd7a82bfa, 0x6fc429d7ca3cd3ad
  .dword 0xe7ff68c9587f3b95, 0xec9fb5d2ef59c9d1, 0x0e4f957c27bdcd75, 0xf03fc0eac77fea8e
  .dword 0xae471a35992a6385, 0x7991edba2e7d8da4, 0x8c1078f195e8ff14, 0x0d1be2d2899dbbaf
  .dword 0x2f996e8348f5e39a, 0x23dc2f7df7ba86ed, 0xf8829f453c18fae1, 0xd5e896d299336be9
  .dword 0xa8ad2de017b919b8, 0x14a2a77b5b4d77ac, 0x1e1deefa973fa413, 0x57d7154ac279fe22
  .dword 0xcc2cb4bd172f3012, 0xc0813dc9f6c238e7, 0x188c94a375a583ca, 0x75e4441e9c8300a2
  .dword 0x6c7f9ca43fadff67, 0xe80987395d514d8e, 0x44cf516b1863c094, 0x45b2cfd64c557eed
  .dword 0xe755791d5587c70e, 0xadf460ed5aff535a, 0x6d694cfb59172cec, 0x9549dcdc8afde0a5
.balign 16
b0007_gold:
  .dword 0x371357fd8e052337, 0x07c741cd546b21e9
.balign 128
b0008_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa953aa6b348ee803, 0x035f1cc6bc5ac3a9
  .dword 0xda349f7be2437b63, 0xc6965b8ecefbb8d1, 0xa54254c86c0dd5a1, 0x12fe003e6b8501d7
  .dword 0xe632c0fc6faacf3a, 0xc6b9876f33142399, 0xd4f86bdfbfc2fe2d, 0xf48fbc4b927bde17
  .dword 0x6943e3d6e730b9b3, 0xbf06ceaf7ac3d3c9, 0x2e82eebe96bf2c20, 0x36d944b6c8a8ec93
  .dword 0x07216aeaa7d81cf9, 0x5888570b4f966666, 0xa871455d940ce465, 0x3edcfd5c50def54e
  .dword 0xa74855614c06c529, 0xf300fe6316ac6ba6, 0x5f48c689a249421c, 0xc2171c6542b9aff3
  .dword 0xfb5de89454cb9fd8, 0xe5eed35b414da609, 0xbf44b1106be9a17b, 0x68f318f14900af41
  .dword 0x18efb689877687ef, 0x19c55d0d54a47340, 0xb51ede99f95bafe6, 0xf65a130affd6bd21
  .dword 0x60d4ca7566996e83, 0x9bec63f6991913ae, 0x6fcb98c88eabccba, 0x82ec5bbcb5573fce
  .dword 0x4fba4d2705bb521f, 0x2bc55e2118de488c, 0x4b80bef2e3ae240e, 0xb64a3bdc09acbaa9
  .dword 0x616fc082340d1454, 0x3356ea7cb357f838, 0x46663e5bc23ddb93, 0x29603756bf29b3e2
  .dword 0xc7f4c99b4d5436e4, 0x75dd9a4b0ca1a429, 0x7a428790770fe0a2, 0x7ef7bb6956e70c76
  .dword 0x0c936239192e3d9a, 0xa70774042f3ce7f4, 0x07ede5a0de300d8f, 0xef3276d8b36f170c
  .dword 0x156ad94628645592, 0x9b8c5853b4eb535f, 0x093c03eedb93611b, 0xc084b5924324d22f
  .dword 0x7cb3f39063c72cf6, 0xed9f920dca565bf0, 0xbefb5b25025b30b1, 0xb3eeb4cfb365653e
  .dword 0x4f0f84a6e5eda920, 0xdb36ae8dc8670018, 0xfefa5f525aa7a8bc, 0xfca7dba66b59f3b8
.balign 16
b0008_gold:
  .dword 0xe632c0fc6faacf3a, 0xc6b9876f33142399
.balign 128
b0009_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xb741b27e99dc412e, 0xe1d21b17a99713be
  .dword 0x60e3bfaeea7f5e08, 0xf3915aa3ff7052ba, 0xf76634a719a43f23, 0x67df9b28d16da99f
  .dword 0xef22840d01fb0dc3, 0xa44255dd3e4488fb, 0xfb248c1bd5fe49d5, 0x3c55fb1b89869769
  .dword 0xb5cf2f3d1cf75102, 0x42b47503fafec1c1, 0xa7310f8514b6443d, 0x00768ca49b707e29
  .dword 0xc832cca0683345f9, 0xe3d72070b80df607, 0xd35cd588472c68b4, 0xd5aaafe72963d19d
  .dword 0x363670ab6d28c31a, 0xb79d9274da6d5821, 0x4dd0fdf78287be88, 0xfb010ac6542f13c6
  .dword 0x5e3172f091c87014, 0x751bfff0635f64f1, 0xf0a9f93a5dcc58e9, 0xf8bac34a019f93ae
  .dword 0x92eeb4e0589331f0, 0x204fc0dcb9e9f136, 0x1bfe29ce3c998fc0, 0x3fae171e86c6f9c7
  .dword 0x0076ff0868082683, 0x4622e66e12b51bb0, 0xbadca06722b5d5dc, 0x2400008c63f56a22
  .dword 0xca5b183f565698ba, 0xd1338481c682ede3, 0x33c45975e75595e1, 0xec518d7c542c8339
  .dword 0x4cbff3660e095e12, 0x0173b4928bbd50cf, 0x915a6407251556c2, 0x7bced1f641baf1bc
  .dword 0x1d37917e0daab97b, 0xac5c7a62ca73cde2, 0xd9c7b931f7fb9940, 0x3707508b9cbeab73
  .dword 0x856c40680f0abef6, 0x0afdde4622e4e0fd, 0x52a6f99491615692, 0xb9c096bcedf8519d
  .dword 0x9813cd31e72f4e72, 0x542c4cca6d35bf0e, 0x16672117792fe11e, 0xc6c2bbde8264cb7c
  .dword 0x5e00d54091bdbd1c, 0x1ecb89417e8725c3, 0xd760136807f5ce1d, 0x8e859646bcc5af9b
  .dword 0xfc95394f76cc6e87, 0xab3771efa30d22f8, 0x9555ca94207c0efb, 0xc4603b3e126db813
.balign 16
b0009_gold:
  .dword 0xef22840d00000000, 0xa44255dd3e4488fb
.balign 128
b0010_in:
  .dword 0x3ab5060af7f011df, 0xf24de7c769c7161f, 0x0e3dafd8bf20d1f5, 0x2989fc4d4ae0e4ff
  .dword 0x3861671c016a7d53, 0x39ab32ee0f9551f8, 0x81ff75ba6539ac3b, 0x4293a27ff620aab3
  .dword 0x71fa1eac3731400e, 0xc70dc6ddf8c2c1b0, 0x5b2c85476a0cab4b, 0x3ae9fc35b4d60e02
  .dword 0x3c743e7fecd65a86, 0x60981f519c819165, 0xee2f1c61e4f76db7, 0x194050254a5e9188
  .dword 0x6d96dd5f8c2f98f9, 0x11f2e6823d482d1c, 0xfbc3b4566e340f68, 0xa55869bdec5bfff9
  .dword 0x1919d06106095c98, 0xdf222bc8e3202530, 0xdc272c232d30d869, 0x7109b65f32726819
  .dword 0xe898d90c7e1d5327, 0xcbf1a95d13f51ca6, 0x58d065dec29f6659, 0x01266a7a1358693e
  .dword 0x76ced14d468c4466, 0x8afd1090d594829c, 0xc8970560d0c7593d, 0xf9914ad44d7317ef
  .dword 0x9226eb3c44847c83, 0x4f3d670e51568082, 0x13ca7bcf41e91abe, 0xa6867c4403cea954
  .dword 0x7d26186ddb96e6d9, 0xa16c57b95c485eef, 0x59d45fae5cf46ec3, 0x8fbc72c7e83a12ae
  .dword 0xde0ff3b629e5de40, 0x44c9ad67b146983c, 0x927457d8f95a2eaf, 0xf39e2309245f809d
  .dword 0x4a5c87585e148e0d, 0xcb97a8cd9544cc44, 0x8d7d5c9a2143bd79, 0x1c6a20709b6ba3ac
  .dword 0x51db7f422e480ac4, 0x040be6b7a4856513, 0x6f460e8dd447fea5, 0x082e4c1a251cf2ec
  .dword 0x60ffc861776df984, 0x9cda7dc727bc98c3, 0x113e29aa9ec3f15e, 0x9041d32b101b1fed
  .dword 0x369873da3bf43d9e, 0xb37967ef2976e6a3, 0x7b3c9c9dc8b174bd, 0x5c10dee8d8abeadf
  .dword 0xbbcdfd292b998688, 0xde0c2ca47a2280c9, 0xfa626b371546e3ae, 0x0befaf049e3dbec9
.balign 16
b0010_gold:
  .dword 0x71fa1eac3731400e, 0xc70dc6ddf8c2c1b0
.balign 128
b0011_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfaae9554a78ee361, 0xfed02982efcc5105
  .dword 0x0cd3013915d58d18, 0xbfac9e230d0a429f, 0x9d85c0ca4eb3ab64, 0x7e7afa0ab957543c
  .dword 0xd657b2db5ed7c72b, 0x5e6699b22844a3f8, 0xa29cd21498c5d58e, 0x9c5bcf4f6df1cb6c
  .dword 0xb107ea52f48a7dbe, 0x25643055334c3780, 0x68283a139db58fa5, 0x983ce0c007343008
  .dword 0x21d51712169adaf9, 0xea336c283fb5fc9e, 0xb74427821ed48ce5, 0x2b29753186326fa3
  .dword 0x2da27e7cf6e24ee4, 0xa4141bb3507d70fb, 0x5fe8e8ff09c911ce, 0x5d09987071ad056d
  .dword 0x5fc2deb6fe41fcf2, 0x229bafad23734f34, 0x8a3b5187bd82144a, 0x34adc3ac1929cded
  .dword 0x085ef5f7c6989684, 0xbc444d7c3e063522, 0x8e0e1e20472419c2, 0x2445ddc98165e680
  .dword 0xf14279f342dffc83, 0x1cc831dcf32bd1a1, 0xc84ef33ea8613e48, 0x5cb2f862c383d3a2
  .dword 0x7bbe98c8a015f20c, 0xa0902462fc9065ea, 0x3b5b1e4876f3f800, 0x8789f551668dff08
  .dword 0x4bcc9920a632cb06, 0xec544523b2405c84, 0x940a23f4fee2bad5, 0xf5e19456a6bcc825
  .dword 0xcf88f62ea81d51c4, 0xf5257cf3da5e1d9b, 0x21392e3fb5e049ca, 0x01be1002c8f790d0
  .dword 0x892285783e47246a, 0x11e93d585a46869a, 0x02f7276cd9fe3dcb, 0xb87049e47b814eb6
  .dword 0xa92697858104ec3d, 0x9087c3feac47de1c, 0xf6df1791bc5b4252, 0x638581cf35ae7247
  .dword 0x002d6e5313c5c9bd, 0x229dfd591dc7dc1e, 0xc2f06d509a731178, 0x4a7c3911025a79ea
  .dword 0x311cda8fd3556a71, 0x154327ccc32d2853, 0xfbaef10424f78c36, 0xbdcd29b195c7436d
.balign 16
b0011_gold:
  .dword 0xd657b2db5ed7c72b, 0x5e6699b22844a3f8
.balign 128
b0012_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x7b5a6162b4b8d6d2, 0xdc128dcfab5f9cc7
  .dword 0xc681467c2a209881, 0x72ad7b6675c25737, 0x5fafaca3e8df37ab, 0x6a20036d1d05e5f6
  .dword 0x4ab6582d1bc33965, 0x6b3428e90bd76429, 0xe1d08cf1a755dab5, 0x32224b4e2ece98be
  .dword 0xa6852f32b5d68e76, 0x2149a22aaa59a6f0, 0x86706025341c7b51, 0x9f7de969f987bfc9
  .dword 0x3a23b834d86071f9, 0x539c27be17338c59, 0xcd93a99e9ce46789, 0x2204c604c1656511
  .dword 0x5ae7d63f130c467f, 0xdc45619e35581e67, 0x22f03e441d7d1208, 0xcf94e58c87c9bbab
  .dword 0x5a4d011dd33f3a25, 0x0985ed9c6823eafd, 0xaebac6b1d76a14d4, 0xdc0587ab996a5ac9
  .dword 0x3328f91b5afed4bc, 0x42062823db91d53a, 0x37380c5a42d2baa9, 0x7fcc851dd457b94b
  .dword 0x6425ba6c44fc3383, 0x5c3cc41f70f4ec86, 0x9359d88a5bfb34c2, 0x8ed84954cec94713
  .dword 0x6afc7366b78db845, 0xf92f686361f4104c, 0xb91378fd4c33cc4a, 0x1e42859bd8d743b4
  .dword 0x7a89976a585b2cf6, 0x3b9c9d64b71ad449, 0x994b41b0aa1329c2, 0xd13dd3ce59545bf8
  .dword 0x9a586bf944ddcc42, 0x95e977bd5dc19fc3, 0x6184f3d2434b9a8d, 0x3b5e608f90791a70
  .dword 0x5f79b7f904e9b568, 0xdb4e35813e104d10, 0xa7dd92320f555f83, 0x484a14b4ee3fb1ee
  .dword 0x3dbb36371c1a7a88, 0xfc39da3102a13af0, 0x747cfde5c9f199c9, 0x0d223d089613a1be
  .dword 0x8ac8fd845dafce24, 0x8e5c9d37907f280f, 0x7f671b3581e5fda0, 0x92d116935ac00365
  .dword 0xe827e89cd1c858f1, 0xe8bb4a6f858bdfe0, 0x16478fac09f32838, 0x57973cbd71a64579
.balign 16
b0012_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0013_in:
  .dword 0x216c2a3305052ef8, 0x867ee94f2a4fa590, 0x646dfe0919b47caa, 0x3db81e2a61db7b6f
  .dword 0xf9fb44fddf456b76, 0x1b95e1988fe6e829, 0x238f510023554a77, 0xcfa117b27f39f0dd
  .dword 0x371357fd8e052337, 0x07c741cd546b21e9, 0xd6829359581771e9, 0xee9b768a1aada7d8
  .dword 0x26a6fbc1c9d97ff1, 0x6920b7d016d6197e, 0xc4a87c1d46270887, 0x25efbb7e25cf0d0b
  .dword 0xf748124d4728b2f9, 0xe09ea1b8eb24ce8b, 0x1d5827eb9f68512b, 0xeb374a0abfdb64c7
  .dword 0x8388b31a91b94de7, 0x6b92a618af527801, 0x76ee46aa750ac3d0, 0xbf77d3fe0a50f5a2
  .dword 0x14756b6296219dee, 0x5eb1bfe771621f54, 0x3338dbd6af1827f7, 0x3ae385e919e0486c
  .dword 0xda1445c244855f3d, 0x00ca59eb8357e4ce, 0xb17a1afc562bae82, 0x633952c018748e3a
  .dword 0x9a1b788d78cdee83, 0x202a28f7f5200233, 0xa746c05cd7a82bfa, 0x6fc429d7ca3cd3ad
  .dword 0xe7ff68c9587f3b95, 0xec9fb5d2ef59c9d1, 0x0e4f957c27bdcd75, 0xf03fc0eac77fea8e
  .dword 0xae471a35992a6385, 0x7991edba2e7d8da4, 0x8c1078f195e8ff14, 0x0d1be2d2899dbbaf
  .dword 0x2f996e8348f5e39a, 0x23dc2f7df7ba86ed, 0xf8829f453c18fae1, 0xd5e896d299336be9
  .dword 0xa8ad2de017b919b8, 0x14a2a77b5b4d77ac, 0x1e1deefa973fa413, 0x57d7154ac279fe22
  .dword 0xcc2cb4bd172f3012, 0xc0813dc9f6c238e7, 0x188c94a375a583ca, 0x75e4441e9c8300a2
  .dword 0x6c7f9ca43fadff67, 0xe80987395d514d8e, 0x44cf516b1863c094, 0x45b2cfd64c557eed
  .dword 0xe755791d5587c70e, 0xadf460ed5aff535a, 0x6d694cfb59172cec, 0x9549dcdc8afde0a5
.balign 16
b0013_gold:
  .dword 0x371357fd8e052337, 0x07c741cd546b21e9
.balign 128
b0014_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa953aa6b348ee803, 0x035f1cc6bc5ac3a9
  .dword 0xda349f7be2437b63, 0xc6965b8ecefbb8d1, 0xa54254c86c0dd5a1, 0x12fe003e6b8501d7
  .dword 0xe632c0fc6faacf3a, 0xc6b9876f33142399, 0xd4f86bdfbfc2fe2d, 0xf48fbc4b927bde17
  .dword 0x6943e3d6e730b9b3, 0xbf06ceaf7ac3d3c9, 0x2e82eebe96bf2c20, 0x36d944b6c8a8ec93
  .dword 0x07216aeaa7d81cf9, 0x5888570b4f966666, 0xa871455d940ce465, 0x3edcfd5c50def54e
  .dword 0xa74855614c06c529, 0xf300fe6316ac6ba6, 0x5f48c689a249421c, 0xc2171c6542b9aff3
  .dword 0xfb5de89454cb9fd8, 0xe5eed35b414da609, 0xbf44b1106be9a17b, 0x68f318f14900af41
  .dword 0x18efb689877687ef, 0x19c55d0d54a47340, 0xb51ede99f95bafe6, 0xf65a130affd6bd21
  .dword 0x60d4ca7566996e83, 0x9bec63f6991913ae, 0x6fcb98c88eabccba, 0x82ec5bbcb5573fce
  .dword 0x4fba4d2705bb521f, 0x2bc55e2118de488c, 0x4b80bef2e3ae240e, 0xb64a3bdc09acbaa9
  .dword 0x616fc082340d1454, 0x3356ea7cb357f838, 0x46663e5bc23ddb93, 0x29603756bf29b3e2
  .dword 0xc7f4c99b4d5436e4, 0x75dd9a4b0ca1a429, 0x7a428790770fe0a2, 0x7ef7bb6956e70c76
  .dword 0x0c936239192e3d9a, 0xa70774042f3ce7f4, 0x07ede5a0de300d8f, 0xef3276d8b36f170c
  .dword 0x156ad94628645592, 0x9b8c5853b4eb535f, 0x093c03eedb93611b, 0xc084b5924324d22f
  .dword 0x7cb3f39063c72cf6, 0xed9f920dca565bf0, 0xbefb5b25025b30b1, 0xb3eeb4cfb365653e
  .dword 0x4f0f84a6e5eda920, 0xdb36ae8dc8670018, 0xfefa5f525aa7a8bc, 0xfca7dba66b59f3b8
.balign 16
b0014_gold:
  .dword 0xe632c0fc6faacf3a, 0xc6b9876f33142399
.balign 128
b0015_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xb741b27e99dc412e, 0xe1d21b17a99713be
  .dword 0x60e3bfaeea7f5e08, 0xf3915aa3ff7052ba, 0xf76634a719a43f23, 0x67df9b28d16da99f
  .dword 0xef22840d01fb0dc3, 0xa44255dd3e4488fb, 0xfb248c1bd5fe49d5, 0x3c55fb1b89869769
  .dword 0xb5cf2f3d1cf75102, 0x42b47503fafec1c1, 0xa7310f8514b6443d, 0x00768ca49b707e29
  .dword 0xc832cca0683345f9, 0xe3d72070b80df607, 0xd35cd588472c68b4, 0xd5aaafe72963d19d
  .dword 0x363670ab6d28c31a, 0xb79d9274da6d5821, 0x4dd0fdf78287be88, 0xfb010ac6542f13c6
  .dword 0x5e3172f091c87014, 0x751bfff0635f64f1, 0xf0a9f93a5dcc58e9, 0xf8bac34a019f93ae
  .dword 0x92eeb4e0589331f0, 0x204fc0dcb9e9f136, 0x1bfe29ce3c998fc0, 0x3fae171e86c6f9c7
  .dword 0x0076ff0868082683, 0x4622e66e12b51bb0, 0xbadca06722b5d5dc, 0x2400008c63f56a22
  .dword 0xca5b183f565698ba, 0xd1338481c682ede3, 0x33c45975e75595e1, 0xec518d7c542c8339
  .dword 0x4cbff3660e095e12, 0x0173b4928bbd50cf, 0x915a6407251556c2, 0x7bced1f641baf1bc
  .dword 0x1d37917e0daab97b, 0xac5c7a62ca73cde2, 0xd9c7b931f7fb9940, 0x3707508b9cbeab73
  .dword 0x856c40680f0abef6, 0x0afdde4622e4e0fd, 0x52a6f99491615692, 0xb9c096bcedf8519d
  .dword 0x9813cd31e72f4e72, 0x542c4cca6d35bf0e, 0x16672117792fe11e, 0xc6c2bbde8264cb7c
  .dword 0x5e00d54091bdbd1c, 0x1ecb89417e8725c3, 0xd760136807f5ce1d, 0x8e859646bcc5af9b
  .dword 0xfc95394f76cc6e87, 0xab3771efa30d22f8, 0x9555ca94207c0efb, 0xc4603b3e126db813
.balign 16
b0015_gold:
  .dword 0xef22840d00000000, 0xa44255dd3e4488fb
.balign 128
b0016_in:
  .dword 0x3ab5060af7f011df, 0xf24de7c769c7161f, 0x0e3dafd8bf20d1f5, 0x2989fc4d4ae0e4ff
  .dword 0x3861671c016a7d53, 0x39ab32ee0f9551f8, 0x81ff75ba6539ac3b, 0x4293a27ff620aab3
  .dword 0x71fa1eac3731400e, 0xc70dc6ddf8c2c1b0, 0x5b2c85476a0cab4b, 0x3ae9fc35b4d60e02
  .dword 0x3c743e7fecd65a86, 0x60981f519c819165, 0xee2f1c61e4f76db7, 0x194050254a5e9188
  .dword 0x6d96dd5f8c2f98f9, 0x11f2e6823d482d1c, 0xfbc3b4566e340f68, 0xa55869bdec5bfff9
  .dword 0x1919d06106095c98, 0xdf222bc8e3202530, 0xdc272c232d30d869, 0x7109b65f32726819
  .dword 0xe898d90c7e1d5327, 0xcbf1a95d13f51ca6, 0x58d065dec29f6659, 0x01266a7a1358693e
  .dword 0x76ced14d468c4466, 0x8afd1090d594829c, 0xc8970560d0c7593d, 0xf9914ad44d7317ef
  .dword 0x9226eb3c44847c83, 0x4f3d670e51568082, 0x13ca7bcf41e91abe, 0xa6867c4403cea954
  .dword 0x7d26186ddb96e6d9, 0xa16c57b95c485eef, 0x59d45fae5cf46ec3, 0x8fbc72c7e83a12ae
  .dword 0xde0ff3b629e5de40, 0x44c9ad67b146983c, 0x927457d8f95a2eaf, 0xf39e2309245f809d
  .dword 0x4a5c87585e148e0d, 0xcb97a8cd9544cc44, 0x8d7d5c9a2143bd79, 0x1c6a20709b6ba3ac
  .dword 0x51db7f422e480ac4, 0x040be6b7a4856513, 0x6f460e8dd447fea5, 0x082e4c1a251cf2ec
  .dword 0x60ffc861776df984, 0x9cda7dc727bc98c3, 0x113e29aa9ec3f15e, 0x9041d32b101b1fed
  .dword 0x369873da3bf43d9e, 0xb37967ef2976e6a3, 0x7b3c9c9dc8b174bd, 0x5c10dee8d8abeadf
  .dword 0xbbcdfd292b998688, 0xde0c2ca47a2280c9, 0xfa626b371546e3ae, 0x0befaf049e3dbec9
.balign 16
b0016_gold:
  .dword 0x71fa1eac3731400e, 0xc70dc6ddf8c2c1b0
.balign 128
b0017_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfaae9554a78ee361, 0xfed02982efcc5105
  .dword 0x0cd3013915d58d18, 0xbfac9e230d0a429f, 0x9d85c0ca4eb3ab64, 0x7e7afa0ab957543c
  .dword 0xd657b2db5ed7c72b, 0x5e6699b22844a3f8, 0xa29cd21498c5d58e, 0x9c5bcf4f6df1cb6c
  .dword 0xb107ea52f48a7dbe, 0x25643055334c3780, 0x68283a139db58fa5, 0x983ce0c007343008
  .dword 0x21d51712169adaf9, 0xea336c283fb5fc9e, 0xb74427821ed48ce5, 0x2b29753186326fa3
  .dword 0x2da27e7cf6e24ee4, 0xa4141bb3507d70fb, 0x5fe8e8ff09c911ce, 0x5d09987071ad056d
  .dword 0x5fc2deb6fe41fcf2, 0x229bafad23734f34, 0x8a3b5187bd82144a, 0x34adc3ac1929cded
  .dword 0x085ef5f7c6989684, 0xbc444d7c3e063522, 0x8e0e1e20472419c2, 0x2445ddc98165e680
  .dword 0xf14279f342dffc83, 0x1cc831dcf32bd1a1, 0xc84ef33ea8613e48, 0x5cb2f862c383d3a2
  .dword 0x7bbe98c8a015f20c, 0xa0902462fc9065ea, 0x3b5b1e4876f3f800, 0x8789f551668dff08
  .dword 0x4bcc9920a632cb06, 0xec544523b2405c84, 0x940a23f4fee2bad5, 0xf5e19456a6bcc825
  .dword 0xcf88f62ea81d51c4, 0xf5257cf3da5e1d9b, 0x21392e3fb5e049ca, 0x01be1002c8f790d0
  .dword 0x892285783e47246a, 0x11e93d585a46869a, 0x02f7276cd9fe3dcb, 0xb87049e47b814eb6
  .dword 0xa92697858104ec3d, 0x9087c3feac47de1c, 0xf6df1791bc5b4252, 0x638581cf35ae7247
  .dword 0x002d6e5313c5c9bd, 0x229dfd591dc7dc1e, 0xc2f06d509a731178, 0x4a7c3911025a79ea
  .dword 0x311cda8fd3556a71, 0x154327ccc32d2853, 0xfbaef10424f78c36, 0xbdcd29b195c7436d
.balign 16
b0017_gold:
  .dword 0xd657b2db5ed7c72b, 0x5e6699b22844a3f8
.balign 128
b0018_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x7b5a6162b4b8d6d2, 0xdc128dcfab5f9cc7
  .dword 0xc681467c2a209881, 0x72ad7b6675c25737, 0x5fafaca3e8df37ab, 0x6a20036d1d05e5f6
  .dword 0x4ab6582d1bc33965, 0x6b3428e90bd76429, 0xe1d08cf1a755dab5, 0x32224b4e2ece98be
  .dword 0xa6852f32b5d68e76, 0x2149a22aaa59a6f0, 0x86706025341c7b51, 0x9f7de969f987bfc9
  .dword 0x3a23b834d86071f9, 0x539c27be17338c59, 0xcd93a99e9ce46789, 0x2204c604c1656511
  .dword 0x5ae7d63f130c467f, 0xdc45619e35581e67, 0x22f03e441d7d1208, 0xcf94e58c87c9bbab
  .dword 0x5a4d011dd33f3a25, 0x0985ed9c6823eafd, 0xaebac6b1d76a14d4, 0xdc0587ab996a5ac9
  .dword 0x3328f91b5afed4bc, 0x42062823db91d53a, 0x37380c5a42d2baa9, 0x7fcc851dd457b94b
  .dword 0x6425ba6c44fc3383, 0x5c3cc41f70f4ec86, 0x9359d88a5bfb34c2, 0x8ed84954cec94713
  .dword 0x6afc7366b78db845, 0xf92f686361f4104c, 0xb91378fd4c33cc4a, 0x1e42859bd8d743b4
  .dword 0x7a89976a585b2cf6, 0x3b9c9d64b71ad449, 0x994b41b0aa1329c2, 0xd13dd3ce59545bf8
  .dword 0x9a586bf944ddcc42, 0x95e977bd5dc19fc3, 0x6184f3d2434b9a8d, 0x3b5e608f90791a70
  .dword 0x5f79b7f904e9b568, 0xdb4e35813e104d10, 0xa7dd92320f555f83, 0x484a14b4ee3fb1ee
  .dword 0x3dbb36371c1a7a88, 0xfc39da3102a13af0, 0x747cfde5c9f199c9, 0x0d223d089613a1be
  .dword 0x8ac8fd845dafce24, 0x8e5c9d37907f280f, 0x7f671b3581e5fda0, 0x92d116935ac00365
  .dword 0xe827e89cd1c858f1, 0xe8bb4a6f858bdfe0, 0x16478fac09f32838, 0x57973cbd71a64579
.balign 16
b0018_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0019_in:
  .dword 0x216c2a3305052ef8, 0x867ee94f2a4fa590, 0x646dfe0919b47caa, 0x3db81e2a61db7b6f
  .dword 0xf9fb44fddf456b76, 0x1b95e1988fe6e829, 0x238f510023554a77, 0xcfa117b27f39f0dd
  .dword 0x371357fd8e052337, 0x07c741cd546b21e9, 0xd6829359581771e9, 0xee9b768a1aada7d8
  .dword 0x26a6fbc1c9d97ff1, 0x6920b7d016d6197e, 0xc4a87c1d46270887, 0x25efbb7e25cf0d0b
  .dword 0xf748124d4728b2f9, 0xe09ea1b8eb24ce8b, 0x1d5827eb9f68512b, 0xeb374a0abfdb64c7
  .dword 0x8388b31a91b94de7, 0x6b92a618af527801, 0x76ee46aa750ac3d0, 0xbf77d3fe0a50f5a2
  .dword 0x14756b6296219dee, 0x5eb1bfe771621f54, 0x3338dbd6af1827f7, 0x3ae385e919e0486c
  .dword 0xda1445c244855f3d, 0x00ca59eb8357e4ce, 0xb17a1afc562bae82, 0x633952c018748e3a
  .dword 0x9a1b788d78cdee83, 0x202a28f7f5200233, 0xa746c05cd7a82bfa, 0x6fc429d7ca3cd3ad
  .dword 0xe7ff68c9587f3b95, 0xec9fb5d2ef59c9d1, 0x0e4f957c27bdcd75, 0xf03fc0eac77fea8e
  .dword 0xae471a35992a6385, 0x7991edba2e7d8da4, 0x8c1078f195e8ff14, 0x0d1be2d2899dbbaf
  .dword 0x2f996e8348f5e39a, 0x23dc2f7df7ba86ed, 0xf8829f453c18fae1, 0xd5e896d299336be9
  .dword 0xa8ad2de017b919b8, 0x14a2a77b5b4d77ac, 0x1e1deefa973fa413, 0x57d7154ac279fe22
  .dword 0xcc2cb4bd172f3012, 0xc0813dc9f6c238e7, 0x188c94a375a583ca, 0x75e4441e9c8300a2
  .dword 0x6c7f9ca43fadff67, 0xe80987395d514d8e, 0x44cf516b1863c094, 0x45b2cfd64c557eed
  .dword 0xe755791d5587c70e, 0xadf460ed5aff535a, 0x6d694cfb59172cec, 0x9549dcdc8afde0a5
.balign 16
b0019_gold:
  .dword 0x371357fd8e052337, 0x07c741cd546b21e9
.balign 128
b0020_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa953aa6b348ee803, 0x035f1cc6bc5ac3a9
  .dword 0xda349f7be2437b63, 0xc6965b8ecefbb8d1, 0xa54254c86c0dd5a1, 0x12fe003e6b8501d7
  .dword 0xe632c0fc6faacf3a, 0xc6b9876f33142399, 0xd4f86bdfbfc2fe2d, 0xf48fbc4b927bde17
  .dword 0x6943e3d6e730b9b3, 0xbf06ceaf7ac3d3c9, 0x2e82eebe96bf2c20, 0x36d944b6c8a8ec93
  .dword 0x07216aeaa7d81cf9, 0x5888570b4f966666, 0xa871455d940ce465, 0x3edcfd5c50def54e
  .dword 0xa74855614c06c529, 0xf300fe6316ac6ba6, 0x5f48c689a249421c, 0xc2171c6542b9aff3
  .dword 0xfb5de89454cb9fd8, 0xe5eed35b414da609, 0xbf44b1106be9a17b, 0x68f318f14900af41
  .dword 0x18efb689877687ef, 0x19c55d0d54a47340, 0xb51ede99f95bafe6, 0xf65a130affd6bd21
  .dword 0x60d4ca7566996e83, 0x9bec63f6991913ae, 0x6fcb98c88eabccba, 0x82ec5bbcb5573fce
  .dword 0x4fba4d2705bb521f, 0x2bc55e2118de488c, 0x4b80bef2e3ae240e, 0xb64a3bdc09acbaa9
  .dword 0x616fc082340d1454, 0x3356ea7cb357f838, 0x46663e5bc23ddb93, 0x29603756bf29b3e2
  .dword 0xc7f4c99b4d5436e4, 0x75dd9a4b0ca1a429, 0x7a428790770fe0a2, 0x7ef7bb6956e70c76
  .dword 0x0c936239192e3d9a, 0xa70774042f3ce7f4, 0x07ede5a0de300d8f, 0xef3276d8b36f170c
  .dword 0x156ad94628645592, 0x9b8c5853b4eb535f, 0x093c03eedb93611b, 0xc084b5924324d22f
  .dword 0x7cb3f39063c72cf6, 0xed9f920dca565bf0, 0xbefb5b25025b30b1, 0xb3eeb4cfb365653e
  .dword 0x4f0f84a6e5eda920, 0xdb36ae8dc8670018, 0xfefa5f525aa7a8bc, 0xfca7dba66b59f3b8
.balign 16
b0020_gold:
  .dword 0xe632c0fc6faacf3a, 0xc6b9876f33142399
.balign 128
b0021_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xb741b27e99dc412e, 0xe1d21b17a99713be
  .dword 0x60e3bfaeea7f5e08, 0xf3915aa3ff7052ba, 0xf76634a719a43f23, 0x67df9b28d16da99f
  .dword 0xef22840d01fb0dc3, 0xa44255dd3e4488fb, 0xfb248c1bd5fe49d5, 0x3c55fb1b89869769
  .dword 0xb5cf2f3d1cf75102, 0x42b47503fafec1c1, 0xa7310f8514b6443d, 0x00768ca49b707e29
  .dword 0xc832cca0683345f9, 0xe3d72070b80df607, 0xd35cd588472c68b4, 0xd5aaafe72963d19d
  .dword 0x363670ab6d28c31a, 0xb79d9274da6d5821, 0x4dd0fdf78287be88, 0xfb010ac6542f13c6
  .dword 0x5e3172f091c87014, 0x751bfff0635f64f1, 0xf0a9f93a5dcc58e9, 0xf8bac34a019f93ae
  .dword 0x92eeb4e0589331f0, 0x204fc0dcb9e9f136, 0x1bfe29ce3c998fc0, 0x3fae171e86c6f9c7
  .dword 0x0076ff0868082683, 0x4622e66e12b51bb0, 0xbadca06722b5d5dc, 0x2400008c63f56a22
  .dword 0xca5b183f565698ba, 0xd1338481c682ede3, 0x33c45975e75595e1, 0xec518d7c542c8339
  .dword 0x4cbff3660e095e12, 0x0173b4928bbd50cf, 0x915a6407251556c2, 0x7bced1f641baf1bc
  .dword 0x1d37917e0daab97b, 0xac5c7a62ca73cde2, 0xd9c7b931f7fb9940, 0x3707508b9cbeab73
  .dword 0x856c40680f0abef6, 0x0afdde4622e4e0fd, 0x52a6f99491615692, 0xb9c096bcedf8519d
  .dword 0x9813cd31e72f4e72, 0x542c4cca6d35bf0e, 0x16672117792fe11e, 0xc6c2bbde8264cb7c
  .dword 0x5e00d54091bdbd1c, 0x1ecb89417e8725c3, 0xd760136807f5ce1d, 0x8e859646bcc5af9b
  .dword 0xfc95394f76cc6e87, 0xab3771efa30d22f8, 0x9555ca94207c0efb, 0xc4603b3e126db813
.balign 16
b0021_gold:
  .dword 0xef22840d00000000, 0xa44255dd3e4488fb
.balign 128
b0022_in:
  .dword 0x3ab5060af7f011df, 0xf24de7c769c7161f, 0x0e3dafd8bf20d1f5, 0x2989fc4d4ae0e4ff
  .dword 0x3861671c016a7d53, 0x39ab32ee0f9551f8, 0x81ff75ba6539ac3b, 0x4293a27ff620aab3
  .dword 0x71fa1eac3731400e, 0xc70dc6ddf8c2c1b0, 0x5b2c85476a0cab4b, 0x3ae9fc35b4d60e02
  .dword 0x3c743e7fecd65a86, 0x60981f519c819165, 0xee2f1c61e4f76db7, 0x194050254a5e9188
  .dword 0x6d96dd5f8c2f98f9, 0x11f2e6823d482d1c, 0xfbc3b4566e340f68, 0xa55869bdec5bfff9
  .dword 0x1919d06106095c98, 0xdf222bc8e3202530, 0xdc272c232d30d869, 0x7109b65f32726819
  .dword 0xe898d90c7e1d5327, 0xcbf1a95d13f51ca6, 0x58d065dec29f6659, 0x01266a7a1358693e
  .dword 0x76ced14d468c4466, 0x8afd1090d594829c, 0xc8970560d0c7593d, 0xf9914ad44d7317ef
  .dword 0x9226eb3c44847c83, 0x4f3d670e51568082, 0x13ca7bcf41e91abe, 0xa6867c4403cea954
  .dword 0x7d26186ddb96e6d9, 0xa16c57b95c485eef, 0x59d45fae5cf46ec3, 0x8fbc72c7e83a12ae
  .dword 0xde0ff3b629e5de40, 0x44c9ad67b146983c, 0x927457d8f95a2eaf, 0xf39e2309245f809d
  .dword 0x4a5c87585e148e0d, 0xcb97a8cd9544cc44, 0x8d7d5c9a2143bd79, 0x1c6a20709b6ba3ac
  .dword 0x51db7f422e480ac4, 0x040be6b7a4856513, 0x6f460e8dd447fea5, 0x082e4c1a251cf2ec
  .dword 0x60ffc861776df984, 0x9cda7dc727bc98c3, 0x113e29aa9ec3f15e, 0x9041d32b101b1fed
  .dword 0x369873da3bf43d9e, 0xb37967ef2976e6a3, 0x7b3c9c9dc8b174bd, 0x5c10dee8d8abeadf
  .dword 0xbbcdfd292b998688, 0xde0c2ca47a2280c9, 0xfa626b371546e3ae, 0x0befaf049e3dbec9
.balign 16
b0022_gold:
  .dword 0x71fa1eac3731400e, 0xc70dc6ddf8c2c1b0
.balign 128
b0023_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfaae9554a78ee361, 0xfed02982efcc5105
  .dword 0x0cd3013915d58d18, 0xbfac9e230d0a429f, 0x9d85c0ca4eb3ab64, 0x7e7afa0ab957543c
  .dword 0xd657b2db5ed7c72b, 0x5e6699b22844a3f8, 0xa29cd21498c5d58e, 0x9c5bcf4f6df1cb6c
  .dword 0xb107ea52f48a7dbe, 0x25643055334c3780, 0x68283a139db58fa5, 0x983ce0c007343008
  .dword 0x21d51712169adaf9, 0xea336c283fb5fc9e, 0xb74427821ed48ce5, 0x2b29753186326fa3
  .dword 0x2da27e7cf6e24ee4, 0xa4141bb3507d70fb, 0x5fe8e8ff09c911ce, 0x5d09987071ad056d
  .dword 0x5fc2deb6fe41fcf2, 0x229bafad23734f34, 0x8a3b5187bd82144a, 0x34adc3ac1929cded
  .dword 0x085ef5f7c6989684, 0xbc444d7c3e063522, 0x8e0e1e20472419c2, 0x2445ddc98165e680
  .dword 0xf14279f342dffc83, 0x1cc831dcf32bd1a1, 0xc84ef33ea8613e48, 0x5cb2f862c383d3a2
  .dword 0x7bbe98c8a015f20c, 0xa0902462fc9065ea, 0x3b5b1e4876f3f800, 0x8789f551668dff08
  .dword 0x4bcc9920a632cb06, 0xec544523b2405c84, 0x940a23f4fee2bad5, 0xf5e19456a6bcc825
  .dword 0xcf88f62ea81d51c4, 0xf5257cf3da5e1d9b, 0x21392e3fb5e049ca, 0x01be1002c8f790d0
  .dword 0x892285783e47246a, 0x11e93d585a46869a, 0x02f7276cd9fe3dcb, 0xb87049e47b814eb6
  .dword 0xa92697858104ec3d, 0x9087c3feac47de1c, 0xf6df1791bc5b4252, 0x638581cf35ae7247
  .dword 0x002d6e5313c5c9bd, 0x229dfd591dc7dc1e, 0xc2f06d509a731178, 0x4a7c3911025a79ea
  .dword 0x311cda8fd3556a71, 0x154327ccc32d2853, 0xfbaef10424f78c36, 0xbdcd29b195c7436d
.balign 16
b0023_gold:
  .dword 0xd657b2db5ed7c72b, 0x5e6699b22844a3f8
.balign 128
b0024_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x7b5a6162b4b8d6d2, 0xdc128dcfab5f9cc7
  .dword 0xc681467c2a209881, 0x72ad7b6675c25737, 0x5fafaca3e8df37ab, 0x6a20036d1d05e5f6
  .dword 0x4ab6582d1bc33965, 0x6b3428e90bd76429, 0xe1d08cf1a755dab5, 0x32224b4e2ece98be
  .dword 0xa6852f32b5d68e76, 0x2149a22aaa59a6f0, 0x86706025341c7b51, 0x9f7de969f987bfc9
  .dword 0x3a23b834d86071f9, 0x539c27be17338c59, 0xcd93a99e9ce46789, 0x2204c604c1656511
  .dword 0x5ae7d63f130c467f, 0xdc45619e35581e67, 0x22f03e441d7d1208, 0xcf94e58c87c9bbab
  .dword 0x5a4d011dd33f3a25, 0x0985ed9c6823eafd, 0xaebac6b1d76a14d4, 0xdc0587ab996a5ac9
  .dword 0x3328f91b5afed4bc, 0x42062823db91d53a, 0x37380c5a42d2baa9, 0x7fcc851dd457b94b
  .dword 0x6425ba6c44fc3383, 0x5c3cc41f70f4ec86, 0x9359d88a5bfb34c2, 0x8ed84954cec94713
  .dword 0x6afc7366b78db845, 0xf92f686361f4104c, 0xb91378fd4c33cc4a, 0x1e42859bd8d743b4
  .dword 0x7a89976a585b2cf6, 0x3b9c9d64b71ad449, 0x994b41b0aa1329c2, 0xd13dd3ce59545bf8
  .dword 0x9a586bf944ddcc42, 0x95e977bd5dc19fc3, 0x6184f3d2434b9a8d, 0x3b5e608f90791a70
  .dword 0x5f79b7f904e9b568, 0xdb4e35813e104d10, 0xa7dd92320f555f83, 0x484a14b4ee3fb1ee
  .dword 0x3dbb36371c1a7a88, 0xfc39da3102a13af0, 0x747cfde5c9f199c9, 0x0d223d089613a1be
  .dword 0x8ac8fd845dafce24, 0x8e5c9d37907f280f, 0x7f671b3581e5fda0, 0x92d116935ac00365
  .dword 0xe827e89cd1c858f1, 0xe8bb4a6f858bdfe0, 0x16478fac09f32838, 0x57973cbd71a64579
.balign 16
b0024_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0025_in:
  .dword 0x895bc6a8c5bf2013, 0x78a6a7434e5d9d73, 0xe24489351ded8edd, 0x056bf2096b09202c
  .dword 0xc8a0369748b9bd79, 0x9d60286a4d1dafab, 0x13462b5d79a67772, 0x2165574dda3a77c2
  .dword 0xf6bba1370ab273d4, 0xf50288e9ab54337a, 0xc1109793a350e56a, 0x5094227ab77a80c9
  .dword 0xea7e38a61bbafe1a, 0x5df1bc69e78b3577, 0xb0bbefdc0da9dc52, 0x10b192ac61c16726
  .dword 0xa5bcf9dc333f72f9, 0xe7a639615e71de51, 0x04ac243a986b7eb6, 0x72fd1dbf85319c6f
  .dword 0x3b16b58b3e8d34be, 0x0022ead5ce9cfcf1, 0x558b69ea864bbe3c, 0x9ff82166695b34a7
  .dword 0x9d776e7ce1ff9db9, 0xc96be346e0c15291, 0x328752c246b975a7, 0x2f7befec94b6bdd4
  .dword 0x36a139ebc4603cf3, 0xe5ac1c80dc52c714, 0xae400c9166db3f08, 0x22b20500c279c5dd
  .dword 0x4894108402089d83, 0x04ff68421749d92f, 0x82d6aa54a9f56d74, 0x1d410a26ffd51304
  .dword 0x7d88f09c54205744, 0x80620229188701e9, 0xbd740603ea5caf81, 0x7c0c34d7403eceb4
  .dword 0x8b3bcd1df1e47393, 0x4e1e9481b542af1d, 0xf8ff045280876cf5, 0x6181b2b07e2ef0e1
  .dword 0x4748339a2c9180b0, 0x997686e5cd36aaea, 0xaf6378e87a10686b, 0xa995db15a7c149e2
  .dword 0xb748453003068ecb, 0xb400364f81a5aea7, 0x5e39b6f5ef31c9c4, 0x2769bfd1e9a2b7d5
  .dword 0xa4c6f32b7e907d79, 0x4eda359fd54d4448, 0x4f7136ef332639c6, 0xe386a37abe55c74f
  .dword 0x0dc3598ef6633267, 0x461761a395f0152a, 0x1ca7a5bd6fcf7acc, 0x7b850804d809dd3b
  .dword 0xec27d90f65317335, 0xf5ebc6364567ca9c, 0x67654eebbf486a74, 0x2775159f2ee03d6d
.balign 16
b0025_gold:
  .dword 0xf6bba1370ab273d4, 0xf50288e9ab54337a
.balign 128
b0026_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc3532f7e1bd4f6d5, 0x8e7cc388667b6df0
  .dword 0x54735d817d294754, 0x96351455d263c6e4, 0x1322063d3858d328, 0x74866b9301d024fc
  .dword 0x206f3b887150a0a0, 0x7e8902c7ce3b0a78, 0x1b0f71b09a575ee6, 0xdd3cfda086eadffd
  .dword 0xc609ef597290ac76, 0x1dab348d1a6ff8ce, 0x93ddbcc98abf12e1, 0x0ddf44583293deec
  .dword 0x7408f5d5adb3b7f9, 0xf91d0b22f4a2b23c, 0xeb526f4c32e7235a, 0x1ebcd17aa384b7da
  .dword 0x62b79ca197a2cd0b, 0x9d36adb292f231fb, 0xabcafd864b0b7437, 0xfa2574ec4c36459f
  .dword 0x1202d5c9f2877ea0, 0x166af8d58ba1d6bc, 0xe3ee36361b8ee3e7, 0xd8fcc1fe8fe81343
  .dword 0xa92ceb837920eb2f, 0xf2434cfb4bdb4817, 0x3ec99c18a721453a, 0x2066e9142086f27d
  .dword 0x29d9b24c33269983, 0x68540bfdbbc8fb38, 0xc1ab2fb8172e8df6, 0xbd9ad8374910b45d
  .dword 0xe63055338dba6061, 0xf0c13ce7a36e91a7, 0x7e17e6015089b32a, 0xe5fe7e55425b10b9
  .dword 0x1e7cb882e0ffc02b, 0x50c38312524f91a9, 0x4cc6ee1bb209a386, 0x57474376307834c6
  .dword 0xa5ad169d9caf4a53, 0xeb9aee6f00295ee3, 0xb19ccf1f6cc91177, 0xbf7af16523aad5dd
  .dword 0x0989222801897cc1, 0x1d2f86f6185ddc34, 0x48fe3ca2b129ca8f, 0x84820e221c3fb269
  .dword 0x5d47c86e7031ce27, 0x94a501181721588f, 0x449e57e2581fd1c0, 0x0ef9086555830b4f
  .dword 0x9292eb2f24054578, 0xb1225f57a36f2590, 0x5b5247d785307e21, 0x61d47410594fd313
  .dword 0xea743b751b7fe1e2, 0x99a65e42c88b0326, 0x44bb97edb375f428, 0xde04d88e33320797
.balign 16
b0026_gold:
  .dword 0x206f3b887150a0a0, 0x7e8902c7ce3b0a78
.balign 128
b0027_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xd4d0d12b1eb24609, 0x65571573221073a2
  .dword 0x12c177dc6d74722a, 0x6ff21e4c35603db7, 0xb878bf3d84b5e6e7, 0xf8d7ab331637fcde
  .dword 0xefc2033c10541e38, 0x70e8890b41f86541, 0xc0ea32bd6ad51172, 0x9097657d2dcf3756
  .dword 0xec60c737af377674, 0x797e3fd5e29e5cc6, 0xc2927566a5a786cd, 0xaabae9d992605404
  .dword 0xcbcaf54e458b2df9, 0xab0d1f9e64835efd, 0xb0ea9a87d95e5db6, 0x5fc59829b431e160
  .dword 0x85dd6b772e349991, 0x5a1df4b153388e08, 0x36dd70c4d9a8d9ef, 0xc77d344921fa851e
  .dword 0x761669cff48bb1a6, 0x93461223f5e7bd20, 0x17a12ec17fbffe74, 0x8ca4eb834d3a8c59
  .dword 0x3e2a356d2e693572, 0xceaa87863681a721, 0x44181e7c5d3da159, 0xc5d95a3b8449241e
  .dword 0x4965102c22e6dc83, 0xed6369896b04cb4e, 0x16ab0af46af25f98, 0x85db2bb4edf98514
  .dword 0x1042756b9e46a067, 0x1409f2a8a75bb07f, 0x95a00ff087105406, 0xf24eb1b731c62d2d
  .dword 0x9eb075efd1da4fff, 0x3b33608d697a24ec, 0xd87a26de416c7489, 0x27ff145bdca82f4c
  .dword 0x7e034479b5554683, 0x1085335c7080f81e, 0x185496b65ba82287, 0xa7da68dafdb9718a
  .dword 0x434c4eeeabc2b40d, 0xe5e3eba3814ce3d5, 0xd52bd512a63e1291, 0xab3f2518ff149181
  .dword 0x38ffd0d5171edee4, 0x2302f7049a18df7d, 0x5ad1231b244e6b35, 0x76cc79d92e87724c
  .dword 0x06417760e18a19d2, 0x7f652455beafb276, 0xa6f2270ffca8abea, 0x66fe7c89f5f261a4
  .dword 0x7fc07e0c23834335, 0xd107429b1763dba2, 0xf3fddb96c32d5153, 0x9787e23584cadb73
.balign 16
b0027_gold:
  .dword 0xefc2033c10541e38, 0x70e8890b41f86541
.balign 128
b0028_in:
  .dword 0x0dbeea979bd5d785, 0xa9692af8f489ce11, 0x3914b6f556e1af43, 0xc505dbdd82959fbf
  .dword 0x490e53c1087fd33c, 0x7154f8fb06d8ab18, 0x757a1659e137fdf8, 0x67a4e98fca174cf1
  .dword 0xe918e85195045a49, 0x3c63895766dd8e2c, 0x9a1f0c84de5380c6, 0xc586f5a1678b1e31
  .dword 0x582f95f1f5194819, 0xf31c716b019dfab5, 0xb3277dddd53caa1c, 0xaf9e84d30305c84a
  .dword 0xf3060dfb3326aff9, 0x0a05269f31ca3f1d, 0xf3aeacffe1962baa, 0x3012b0750d6ef9b4
  .dword 0x57116cfa7d20cf49, 0x0673d8f3cd8d56b1, 0xba63daa02742adea, 0xdd10284373367608
  .dword 0xbdc610f38ec6d152, 0x5e6633e95f4f2f88, 0xe40e0681be0f7943, 0x2983ce2b0851f380
  .dword 0xdad3bb055cb5bd26, 0x189d7d6dc6bf542c, 0x1d28df3bafa727d0, 0x47a7c836c07dd27c
  .dword 0x4d46b153a65f9f83, 0xc806cf6dddc92cd5, 0x4052a2c65bdd74f2, 0x7ad15c48434b6b79
  .dword 0x5f9e0425271848ae, 0xfa4fadc3b32e411f, 0xf256d534350cd395, 0x07eaf3fff664825d
  .dword 0x0c138fa8cd67ad0a, 0xb21d93b26bd7ba98, 0x70588f4c36c9e393, 0x29196183d587f6f7
  .dword 0xe17a66205176b16f, 0x60587cc32d660b8d, 0x998fe42ea181a9af, 0xc311a9e31841067d
  .dword 0xdfe47fb1aa0448de, 0xbcc8a31edc6a2cec, 0x58327823ab8317ae, 0x2072ff2862e0c437
  .dword 0x8a751d3cc8c13e45, 0xfa5624f6084e9c82, 0xc15e21a0de665679, 0x7f09141ded5de9ab
  .dword 0x843286630385cfa0, 0x6c139e2ad8db6143, 0x963354a4e0ab0b96, 0xd552eeb996bba1a3
  .dword 0x69146be0e0d7aadb, 0x30c4808d99d90a88, 0x1ad5a94173a29919, 0x6fe0752c2e43bed8
.balign 16
b0028_gold:
  .dword 0xe918e85195045a49, 0x3c63895766dd8e2c
.balign 128
b0029_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc3cf3a8fa9188c1c, 0xee3260cf161a2a09
  .dword 0x243ff9f7ca846936, 0x681cd7b10bccfe09, 0x0eb0760cf7150fe0, 0x3181521d5a7bf8ad
  .dword 0xbc48c643867184d3, 0x203fbfe5cd9411de, 0x2e3658e782103404, 0x76e370e06df2e112
  .dword 0xb34905666943f62f, 0xe73fbce0ee96ae9f, 0xb78e12acfa3ae1e9, 0x6379f983e0ed8340
  .dword 0x2916b37427587bf9, 0x365fffc98fcc5298, 0x696cda70a0a5e413, 0xc060acd1c2d76eac
  .dword 0xd7dd019dedb813f8, 0xf41f7585580e4f39, 0xf6f99926a043aa6e, 0xc5fa1e26c3839014
  .dword 0x9f7c736ccb438b76, 0xd0bf5da0497a69b7, 0xb70885baa9983f79, 0x649fdaaa172c49ea
  .dword 0xdb01bdedcca903b1, 0x83cf25fc9deec297, 0x19ef475805160471, 0x6c21dc6db6c2496c
  .dword 0x7839cc4423e6fe83, 0xa2e30a1bdc8d185f, 0xcff5f849b64e7c1b, 0x42e80764f6db9304
  .dword 0x9cfe11bfc6dbef85, 0x6298714c8e38d6b9, 0x1da07a67695d6153, 0x478db56aa53f3f0f
  .dword 0x09d06cc3e5b7a66c, 0x6ff2aa3b7ca015fa, 0xea0c2d35f926201e, 0xddf06db1fd23808f
  .dword 0x31882eacc3ab6a45, 0xd9ea84413e4490e8, 0xc438d7f65b75299d, 0xc1745b724626fae9
  .dword 0x7b2deb64fa259523, 0xd514e127570ef8f2, 0x3bb38e16d1a7a849, 0x46f9fc0bbac9bdaa
  .dword 0x6073d31abc4093a5, 0x9bbac49d5f707135, 0xf49f606e5a79d269, 0xd990ebcf09ca536f
  .dword 0x7bcc6e2f1755002c, 0x4c1832bebed2e6cf, 0xa0f49dc01a9d5733, 0x69570059d9466370
  .dword 0x9200c802dec2995d, 0x8bed67cf11c0fa1f, 0x0d23328a19749ddc, 0xbb7df6b1665cfbac
.balign 16
b0029_gold:
  .dword 0xbc48c643867184d3, 0x203fbfe5cd9411de
.balign 128
b0030_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xb4cf7546c87e0a15, 0x9fa0b6d14cdd6f1d
  .dword 0x1cb7083afcc8adba, 0x7086697273769593, 0xc4d3341191629015, 0x7d98477d87e8508f
  .dword 0xe93b9c4bcf1e12be, 0x6b0bae2cb4d7a035, 0x480c999ca7a59d78, 0x8f76f28a57527045
  .dword 0x85c1550db86a2786, 0x30c59392484e9699, 0x686f0f131d2a5b11, 0x3d4a5974e4add335
  .dword 0xeebf888b07ed90f9, 0xa123a0cd930c1301, 0xa3596231184ade1c, 0xe3786b9a4eff93e5
  .dword 0xd782fc659ae84d1c, 0x4068081590f89740, 0x6b77c380310711e1, 0x2c6850a5cfa65ea8
  .dword 0x2e7418ebee14f128, 0x07c28a87a45c4ffa, 0x48c19cb30fc25213, 0x8b29cf2f539e69a3
  .dword 0xdb9072cb41e3e421, 0xfd1b36eec5e606fb, 0x8af458660b3c4862, 0x659a8f09f7bc18fb
  .dword 0x5372c70c07a48c83, 0x663147561406f557, 0xc18ea2bb96b9cd76, 0x8e935463f4d2adb5
  .dword 0xe51a2500ccb3fc91, 0x59d3f83d0fdf93d1, 0xf2c1780341b345a1, 0xb821f6a4b1cb1645
  .dword 0xfd891bf16bc2997e, 0x88757271f63ea32d, 0xebd5523aa9ac51d4, 0xf63dc05801ed6b46
  .dword 0xd60a13e24e98f5c5, 0x2db2691446a616f7, 0x1b8702d68c9af50f, 0x67480036576fda0d
  .dword 0x1524626dbcce4a39, 0xd85ea8b6ea6ead35, 0x24492c4424afe19a, 0x36b07dae6fe487f4
  .dword 0xf6fec0ba607f3bd4, 0xd770491b2be53119, 0xa8a82f14e8e051ce, 0xd1ff40f40b090df5
  .dword 0x819666524b35c4fa, 0xa73f8123686b4a08, 0x25c0388e1c48afc1, 0x844e19a71cb74bee
  .dword 0x6b90e413bf5e4170, 0x18eff7a0d8142e75, 0x9da9b4dcbebd0ffa, 0x457adcdf2929fe42
.balign 16
b0030_gold:
  .dword 0xffffffffcf1e12be, 0xffffffffffffffff
.balign 128
b0031_in:
  .dword 0x895bc6a8c5bf2013, 0x78a6a7434e5d9d73, 0xe24489351ded8edd, 0x056bf2096b09202c
  .dword 0xc8a0369748b9bd79, 0x9d60286a4d1dafab, 0x13462b5d79a67772, 0x2165574dda3a77c2
  .dword 0xf6bba1370ab273d4, 0xf50288e9ab54337a, 0xc1109793a350e56a, 0x5094227ab77a80c9
  .dword 0xea7e38a61bbafe1a, 0x5df1bc69e78b3577, 0xb0bbefdc0da9dc52, 0x10b192ac61c16726
  .dword 0xa5bcf9dc333f72f9, 0xe7a639615e71de51, 0x04ac243a986b7eb6, 0x72fd1dbf85319c6f
  .dword 0x3b16b58b3e8d34be, 0x0022ead5ce9cfcf1, 0x558b69ea864bbe3c, 0x9ff82166695b34a7
  .dword 0x9d776e7ce1ff9db9, 0xc96be346e0c15291, 0x328752c246b975a7, 0x2f7befec94b6bdd4
  .dword 0x36a139ebc4603cf3, 0xe5ac1c80dc52c714, 0xae400c9166db3f08, 0x22b20500c279c5dd
  .dword 0x4894108402089d83, 0x04ff68421749d92f, 0x82d6aa54a9f56d74, 0x1d410a26ffd51304
  .dword 0x7d88f09c54205744, 0x80620229188701e9, 0xbd740603ea5caf81, 0x7c0c34d7403eceb4
  .dword 0x8b3bcd1df1e47393, 0x4e1e9481b542af1d, 0xf8ff045280876cf5, 0x6181b2b07e2ef0e1
  .dword 0x4748339a2c9180b0, 0x997686e5cd36aaea, 0xaf6378e87a10686b, 0xa995db15a7c149e2
  .dword 0xb748453003068ecb, 0xb400364f81a5aea7, 0x5e39b6f5ef31c9c4, 0x2769bfd1e9a2b7d5
  .dword 0xa4c6f32b7e907d79, 0x4eda359fd54d4448, 0x4f7136ef332639c6, 0xe386a37abe55c74f
  .dword 0x0dc3598ef6633267, 0x461761a395f0152a, 0x1ca7a5bd6fcf7acc, 0x7b850804d809dd3b
  .dword 0xec27d90f65317335, 0xf5ebc6364567ca9c, 0x67654eebbf486a74, 0x2775159f2ee03d6d
.balign 16
b0031_gold:
  .dword 0xf6bba1370ab273d4, 0xf50288e9ab54337a
.balign 128
b0032_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc3532f7e1bd4f6d5, 0x8e7cc388667b6df0
  .dword 0x54735d817d294754, 0x96351455d263c6e4, 0x1322063d3858d328, 0x74866b9301d024fc
  .dword 0x206f3b887150a0a0, 0x7e8902c7ce3b0a78, 0x1b0f71b09a575ee6, 0xdd3cfda086eadffd
  .dword 0xc609ef597290ac76, 0x1dab348d1a6ff8ce, 0x93ddbcc98abf12e1, 0x0ddf44583293deec
  .dword 0x7408f5d5adb3b7f9, 0xf91d0b22f4a2b23c, 0xeb526f4c32e7235a, 0x1ebcd17aa384b7da
  .dword 0x62b79ca197a2cd0b, 0x9d36adb292f231fb, 0xabcafd864b0b7437, 0xfa2574ec4c36459f
  .dword 0x1202d5c9f2877ea0, 0x166af8d58ba1d6bc, 0xe3ee36361b8ee3e7, 0xd8fcc1fe8fe81343
  .dword 0xa92ceb837920eb2f, 0xf2434cfb4bdb4817, 0x3ec99c18a721453a, 0x2066e9142086f27d
  .dword 0x29d9b24c33269983, 0x68540bfdbbc8fb38, 0xc1ab2fb8172e8df6, 0xbd9ad8374910b45d
  .dword 0xe63055338dba6061, 0xf0c13ce7a36e91a7, 0x7e17e6015089b32a, 0xe5fe7e55425b10b9
  .dword 0x1e7cb882e0ffc02b, 0x50c38312524f91a9, 0x4cc6ee1bb209a386, 0x57474376307834c6
  .dword 0xa5ad169d9caf4a53, 0xeb9aee6f00295ee3, 0xb19ccf1f6cc91177, 0xbf7af16523aad5dd
  .dword 0x0989222801897cc1, 0x1d2f86f6185ddc34, 0x48fe3ca2b129ca8f, 0x84820e221c3fb269
  .dword 0x5d47c86e7031ce27, 0x94a501181721588f, 0x449e57e2581fd1c0, 0x0ef9086555830b4f
  .dword 0x9292eb2f24054578, 0xb1225f57a36f2590, 0x5b5247d785307e21, 0x61d47410594fd313
  .dword 0xea743b751b7fe1e2, 0x99a65e42c88b0326, 0x44bb97edb375f428, 0xde04d88e33320797
.balign 16
b0032_gold:
  .dword 0x206f3b887150a0a0, 0x7e8902c7ce3b0a78
.balign 128
b0033_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xd4d0d12b1eb24609, 0x65571573221073a2
  .dword 0x12c177dc6d74722a, 0x6ff21e4c35603db7, 0xb878bf3d84b5e6e7, 0xf8d7ab331637fcde
  .dword 0xefc2033c10541e38, 0x70e8890b41f86541, 0xc0ea32bd6ad51172, 0x9097657d2dcf3756
  .dword 0xec60c737af377674, 0x797e3fd5e29e5cc6, 0xc2927566a5a786cd, 0xaabae9d992605404
  .dword 0xcbcaf54e458b2df9, 0xab0d1f9e64835efd, 0xb0ea9a87d95e5db6, 0x5fc59829b431e160
  .dword 0x85dd6b772e349991, 0x5a1df4b153388e08, 0x36dd70c4d9a8d9ef, 0xc77d344921fa851e
  .dword 0x761669cff48bb1a6, 0x93461223f5e7bd20, 0x17a12ec17fbffe74, 0x8ca4eb834d3a8c59
  .dword 0x3e2a356d2e693572, 0xceaa87863681a721, 0x44181e7c5d3da159, 0xc5d95a3b8449241e
  .dword 0x4965102c22e6dc83, 0xed6369896b04cb4e, 0x16ab0af46af25f98, 0x85db2bb4edf98514
  .dword 0x1042756b9e46a067, 0x1409f2a8a75bb07f, 0x95a00ff087105406, 0xf24eb1b731c62d2d
  .dword 0x9eb075efd1da4fff, 0x3b33608d697a24ec, 0xd87a26de416c7489, 0x27ff145bdca82f4c
  .dword 0x7e034479b5554683, 0x1085335c7080f81e, 0x185496b65ba82287, 0xa7da68dafdb9718a
  .dword 0x434c4eeeabc2b40d, 0xe5e3eba3814ce3d5, 0xd52bd512a63e1291, 0xab3f2518ff149181
  .dword 0x38ffd0d5171edee4, 0x2302f7049a18df7d, 0x5ad1231b244e6b35, 0x76cc79d92e87724c
  .dword 0x06417760e18a19d2, 0x7f652455beafb276, 0xa6f2270ffca8abea, 0x66fe7c89f5f261a4
  .dword 0x7fc07e0c23834335, 0xd107429b1763dba2, 0xf3fddb96c32d5153, 0x9787e23584cadb73
.balign 16
b0033_gold:
  .dword 0xefc2033c10541e38, 0x70e8890b41f86541
.balign 128
b0034_in:
  .dword 0x0dbeea979bd5d785, 0xa9692af8f489ce11, 0x3914b6f556e1af43, 0xc505dbdd82959fbf
  .dword 0x490e53c1087fd33c, 0x7154f8fb06d8ab18, 0x757a1659e137fdf8, 0x67a4e98fca174cf1
  .dword 0xe918e85195045a49, 0x3c63895766dd8e2c, 0x9a1f0c84de5380c6, 0xc586f5a1678b1e31
  .dword 0x582f95f1f5194819, 0xf31c716b019dfab5, 0xb3277dddd53caa1c, 0xaf9e84d30305c84a
  .dword 0xf3060dfb3326aff9, 0x0a05269f31ca3f1d, 0xf3aeacffe1962baa, 0x3012b0750d6ef9b4
  .dword 0x57116cfa7d20cf49, 0x0673d8f3cd8d56b1, 0xba63daa02742adea, 0xdd10284373367608
  .dword 0xbdc610f38ec6d152, 0x5e6633e95f4f2f88, 0xe40e0681be0f7943, 0x2983ce2b0851f380
  .dword 0xdad3bb055cb5bd26, 0x189d7d6dc6bf542c, 0x1d28df3bafa727d0, 0x47a7c836c07dd27c
  .dword 0x4d46b153a65f9f83, 0xc806cf6dddc92cd5, 0x4052a2c65bdd74f2, 0x7ad15c48434b6b79
  .dword 0x5f9e0425271848ae, 0xfa4fadc3b32e411f, 0xf256d534350cd395, 0x07eaf3fff664825d
  .dword 0x0c138fa8cd67ad0a, 0xb21d93b26bd7ba98, 0x70588f4c36c9e393, 0x29196183d587f6f7
  .dword 0xe17a66205176b16f, 0x60587cc32d660b8d, 0x998fe42ea181a9af, 0xc311a9e31841067d
  .dword 0xdfe47fb1aa0448de, 0xbcc8a31edc6a2cec, 0x58327823ab8317ae, 0x2072ff2862e0c437
  .dword 0x8a751d3cc8c13e45, 0xfa5624f6084e9c82, 0xc15e21a0de665679, 0x7f09141ded5de9ab
  .dword 0x843286630385cfa0, 0x6c139e2ad8db6143, 0x963354a4e0ab0b96, 0xd552eeb996bba1a3
  .dword 0x69146be0e0d7aadb, 0x30c4808d99d90a88, 0x1ad5a94173a29919, 0x6fe0752c2e43bed8
.balign 16
b0034_gold:
  .dword 0xe918e85195045a49, 0x3c63895766dd8e2c
.balign 128
b0035_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc3cf3a8fa9188c1c, 0xee3260cf161a2a09
  .dword 0x243ff9f7ca846936, 0x681cd7b10bccfe09, 0x0eb0760cf7150fe0, 0x3181521d5a7bf8ad
  .dword 0xbc48c643867184d3, 0x203fbfe5cd9411de, 0x2e3658e782103404, 0x76e370e06df2e112
  .dword 0xb34905666943f62f, 0xe73fbce0ee96ae9f, 0xb78e12acfa3ae1e9, 0x6379f983e0ed8340
  .dword 0x2916b37427587bf9, 0x365fffc98fcc5298, 0x696cda70a0a5e413, 0xc060acd1c2d76eac
  .dword 0xd7dd019dedb813f8, 0xf41f7585580e4f39, 0xf6f99926a043aa6e, 0xc5fa1e26c3839014
  .dword 0x9f7c736ccb438b76, 0xd0bf5da0497a69b7, 0xb70885baa9983f79, 0x649fdaaa172c49ea
  .dword 0xdb01bdedcca903b1, 0x83cf25fc9deec297, 0x19ef475805160471, 0x6c21dc6db6c2496c
  .dword 0x7839cc4423e6fe83, 0xa2e30a1bdc8d185f, 0xcff5f849b64e7c1b, 0x42e80764f6db9304
  .dword 0x9cfe11bfc6dbef85, 0x6298714c8e38d6b9, 0x1da07a67695d6153, 0x478db56aa53f3f0f
  .dword 0x09d06cc3e5b7a66c, 0x6ff2aa3b7ca015fa, 0xea0c2d35f926201e, 0xddf06db1fd23808f
  .dword 0x31882eacc3ab6a45, 0xd9ea84413e4490e8, 0xc438d7f65b75299d, 0xc1745b724626fae9
  .dword 0x7b2deb64fa259523, 0xd514e127570ef8f2, 0x3bb38e16d1a7a849, 0x46f9fc0bbac9bdaa
  .dword 0x6073d31abc4093a5, 0x9bbac49d5f707135, 0xf49f606e5a79d269, 0xd990ebcf09ca536f
  .dword 0x7bcc6e2f1755002c, 0x4c1832bebed2e6cf, 0xa0f49dc01a9d5733, 0x69570059d9466370
  .dword 0x9200c802dec2995d, 0x8bed67cf11c0fa1f, 0x0d23328a19749ddc, 0xbb7df6b1665cfbac
.balign 16
b0035_gold:
  .dword 0xbc48c643867184d3, 0x203fbfe5cd9411de
.balign 128
b0036_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xb4cf7546c87e0a15, 0x9fa0b6d14cdd6f1d
  .dword 0x1cb7083afcc8adba, 0x7086697273769593, 0xc4d3341191629015, 0x7d98477d87e8508f
  .dword 0xe93b9c4bcf1e12be, 0x6b0bae2cb4d7a035, 0x480c999ca7a59d78, 0x8f76f28a57527045
  .dword 0x85c1550db86a2786, 0x30c59392484e9699, 0x686f0f131d2a5b11, 0x3d4a5974e4add335
  .dword 0xeebf888b07ed90f9, 0xa123a0cd930c1301, 0xa3596231184ade1c, 0xe3786b9a4eff93e5
  .dword 0xd782fc659ae84d1c, 0x4068081590f89740, 0x6b77c380310711e1, 0x2c6850a5cfa65ea8
  .dword 0x2e7418ebee14f128, 0x07c28a87a45c4ffa, 0x48c19cb30fc25213, 0x8b29cf2f539e69a3
  .dword 0xdb9072cb41e3e421, 0xfd1b36eec5e606fb, 0x8af458660b3c4862, 0x659a8f09f7bc18fb
  .dword 0x5372c70c07a48c83, 0x663147561406f557, 0xc18ea2bb96b9cd76, 0x8e935463f4d2adb5
  .dword 0xe51a2500ccb3fc91, 0x59d3f83d0fdf93d1, 0xf2c1780341b345a1, 0xb821f6a4b1cb1645
  .dword 0xfd891bf16bc2997e, 0x88757271f63ea32d, 0xebd5523aa9ac51d4, 0xf63dc05801ed6b46
  .dword 0xd60a13e24e98f5c5, 0x2db2691446a616f7, 0x1b8702d68c9af50f, 0x67480036576fda0d
  .dword 0x1524626dbcce4a39, 0xd85ea8b6ea6ead35, 0x24492c4424afe19a, 0x36b07dae6fe487f4
  .dword 0xf6fec0ba607f3bd4, 0xd770491b2be53119, 0xa8a82f14e8e051ce, 0xd1ff40f40b090df5
  .dword 0x819666524b35c4fa, 0xa73f8123686b4a08, 0x25c0388e1c48afc1, 0x844e19a71cb74bee
  .dword 0x6b90e413bf5e4170, 0x18eff7a0d8142e75, 0x9da9b4dcbebd0ffa, 0x457adcdf2929fe42
.balign 16
b0036_gold:
  .dword 0xffffffffcf1e12be, 0xffffffffffffffff
.balign 128
b0037_in:
  .dword 0x895bc6a8c5bf2013, 0x78a6a7434e5d9d73, 0xe24489351ded8edd, 0x056bf2096b09202c
  .dword 0xc8a0369748b9bd79, 0x9d60286a4d1dafab, 0x13462b5d79a67772, 0x2165574dda3a77c2
  .dword 0xf6bba1370ab273d4, 0xf50288e9ab54337a, 0xc1109793a350e56a, 0x5094227ab77a80c9
  .dword 0xea7e38a61bbafe1a, 0x5df1bc69e78b3577, 0xb0bbefdc0da9dc52, 0x10b192ac61c16726
  .dword 0xa5bcf9dc333f72f9, 0xe7a639615e71de51, 0x04ac243a986b7eb6, 0x72fd1dbf85319c6f
  .dword 0x3b16b58b3e8d34be, 0x0022ead5ce9cfcf1, 0x558b69ea864bbe3c, 0x9ff82166695b34a7
  .dword 0x9d776e7ce1ff9db9, 0xc96be346e0c15291, 0x328752c246b975a7, 0x2f7befec94b6bdd4
  .dword 0x36a139ebc4603cf3, 0xe5ac1c80dc52c714, 0xae400c9166db3f08, 0x22b20500c279c5dd
  .dword 0x4894108402089d83, 0x04ff68421749d92f, 0x82d6aa54a9f56d74, 0x1d410a26ffd51304
  .dword 0x7d88f09c54205744, 0x80620229188701e9, 0xbd740603ea5caf81, 0x7c0c34d7403eceb4
  .dword 0x8b3bcd1df1e47393, 0x4e1e9481b542af1d, 0xf8ff045280876cf5, 0x6181b2b07e2ef0e1
  .dword 0x4748339a2c9180b0, 0x997686e5cd36aaea, 0xaf6378e87a10686b, 0xa995db15a7c149e2
  .dword 0xb748453003068ecb, 0xb400364f81a5aea7, 0x5e39b6f5ef31c9c4, 0x2769bfd1e9a2b7d5
  .dword 0xa4c6f32b7e907d79, 0x4eda359fd54d4448, 0x4f7136ef332639c6, 0xe386a37abe55c74f
  .dword 0x0dc3598ef6633267, 0x461761a395f0152a, 0x1ca7a5bd6fcf7acc, 0x7b850804d809dd3b
  .dword 0xec27d90f65317335, 0xf5ebc6364567ca9c, 0x67654eebbf486a74, 0x2775159f2ee03d6d
.balign 16
b0037_gold:
  .dword 0xf6bba1370ab273d4, 0xf50288e9ab54337a
.balign 128
b0038_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc3532f7e1bd4f6d5, 0x8e7cc388667b6df0
  .dword 0x54735d817d294754, 0x96351455d263c6e4, 0x1322063d3858d328, 0x74866b9301d024fc
  .dword 0x206f3b887150a0a0, 0x7e8902c7ce3b0a78, 0x1b0f71b09a575ee6, 0xdd3cfda086eadffd
  .dword 0xc609ef597290ac76, 0x1dab348d1a6ff8ce, 0x93ddbcc98abf12e1, 0x0ddf44583293deec
  .dword 0x7408f5d5adb3b7f9, 0xf91d0b22f4a2b23c, 0xeb526f4c32e7235a, 0x1ebcd17aa384b7da
  .dword 0x62b79ca197a2cd0b, 0x9d36adb292f231fb, 0xabcafd864b0b7437, 0xfa2574ec4c36459f
  .dword 0x1202d5c9f2877ea0, 0x166af8d58ba1d6bc, 0xe3ee36361b8ee3e7, 0xd8fcc1fe8fe81343
  .dword 0xa92ceb837920eb2f, 0xf2434cfb4bdb4817, 0x3ec99c18a721453a, 0x2066e9142086f27d
  .dword 0x29d9b24c33269983, 0x68540bfdbbc8fb38, 0xc1ab2fb8172e8df6, 0xbd9ad8374910b45d
  .dword 0xe63055338dba6061, 0xf0c13ce7a36e91a7, 0x7e17e6015089b32a, 0xe5fe7e55425b10b9
  .dword 0x1e7cb882e0ffc02b, 0x50c38312524f91a9, 0x4cc6ee1bb209a386, 0x57474376307834c6
  .dword 0xa5ad169d9caf4a53, 0xeb9aee6f00295ee3, 0xb19ccf1f6cc91177, 0xbf7af16523aad5dd
  .dword 0x0989222801897cc1, 0x1d2f86f6185ddc34, 0x48fe3ca2b129ca8f, 0x84820e221c3fb269
  .dword 0x5d47c86e7031ce27, 0x94a501181721588f, 0x449e57e2581fd1c0, 0x0ef9086555830b4f
  .dword 0x9292eb2f24054578, 0xb1225f57a36f2590, 0x5b5247d785307e21, 0x61d47410594fd313
  .dword 0xea743b751b7fe1e2, 0x99a65e42c88b0326, 0x44bb97edb375f428, 0xde04d88e33320797
.balign 16
b0038_gold:
  .dword 0x206f3b887150a0a0, 0x7e8902c7ce3b0a78
.balign 128
b0039_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xd4d0d12b1eb24609, 0x65571573221073a2
  .dword 0x12c177dc6d74722a, 0x6ff21e4c35603db7, 0xb878bf3d84b5e6e7, 0xf8d7ab331637fcde
  .dword 0xefc2033c10541e38, 0x70e8890b41f86541, 0xc0ea32bd6ad51172, 0x9097657d2dcf3756
  .dword 0xec60c737af377674, 0x797e3fd5e29e5cc6, 0xc2927566a5a786cd, 0xaabae9d992605404
  .dword 0xcbcaf54e458b2df9, 0xab0d1f9e64835efd, 0xb0ea9a87d95e5db6, 0x5fc59829b431e160
  .dword 0x85dd6b772e349991, 0x5a1df4b153388e08, 0x36dd70c4d9a8d9ef, 0xc77d344921fa851e
  .dword 0x761669cff48bb1a6, 0x93461223f5e7bd20, 0x17a12ec17fbffe74, 0x8ca4eb834d3a8c59
  .dword 0x3e2a356d2e693572, 0xceaa87863681a721, 0x44181e7c5d3da159, 0xc5d95a3b8449241e
  .dword 0x4965102c22e6dc83, 0xed6369896b04cb4e, 0x16ab0af46af25f98, 0x85db2bb4edf98514
  .dword 0x1042756b9e46a067, 0x1409f2a8a75bb07f, 0x95a00ff087105406, 0xf24eb1b731c62d2d
  .dword 0x9eb075efd1da4fff, 0x3b33608d697a24ec, 0xd87a26de416c7489, 0x27ff145bdca82f4c
  .dword 0x7e034479b5554683, 0x1085335c7080f81e, 0x185496b65ba82287, 0xa7da68dafdb9718a
  .dword 0x434c4eeeabc2b40d, 0xe5e3eba3814ce3d5, 0xd52bd512a63e1291, 0xab3f2518ff149181
  .dword 0x38ffd0d5171edee4, 0x2302f7049a18df7d, 0x5ad1231b244e6b35, 0x76cc79d92e87724c
  .dword 0x06417760e18a19d2, 0x7f652455beafb276, 0xa6f2270ffca8abea, 0x66fe7c89f5f261a4
  .dword 0x7fc07e0c23834335, 0xd107429b1763dba2, 0xf3fddb96c32d5153, 0x9787e23584cadb73
.balign 16
b0039_gold:
  .dword 0xefc2033c10541e38, 0x70e8890b41f86541
.balign 128
b0040_in:
  .dword 0x0dbeea979bd5d785, 0xa9692af8f489ce11, 0x3914b6f556e1af43, 0xc505dbdd82959fbf
  .dword 0x490e53c1087fd33c, 0x7154f8fb06d8ab18, 0x757a1659e137fdf8, 0x67a4e98fca174cf1
  .dword 0xe918e85195045a49, 0x3c63895766dd8e2c, 0x9a1f0c84de5380c6, 0xc586f5a1678b1e31
  .dword 0x582f95f1f5194819, 0xf31c716b019dfab5, 0xb3277dddd53caa1c, 0xaf9e84d30305c84a
  .dword 0xf3060dfb3326aff9, 0x0a05269f31ca3f1d, 0xf3aeacffe1962baa, 0x3012b0750d6ef9b4
  .dword 0x57116cfa7d20cf49, 0x0673d8f3cd8d56b1, 0xba63daa02742adea, 0xdd10284373367608
  .dword 0xbdc610f38ec6d152, 0x5e6633e95f4f2f88, 0xe40e0681be0f7943, 0x2983ce2b0851f380
  .dword 0xdad3bb055cb5bd26, 0x189d7d6dc6bf542c, 0x1d28df3bafa727d0, 0x47a7c836c07dd27c
  .dword 0x4d46b153a65f9f83, 0xc806cf6dddc92cd5, 0x4052a2c65bdd74f2, 0x7ad15c48434b6b79
  .dword 0x5f9e0425271848ae, 0xfa4fadc3b32e411f, 0xf256d534350cd395, 0x07eaf3fff664825d
  .dword 0x0c138fa8cd67ad0a, 0xb21d93b26bd7ba98, 0x70588f4c36c9e393, 0x29196183d587f6f7
  .dword 0xe17a66205176b16f, 0x60587cc32d660b8d, 0x998fe42ea181a9af, 0xc311a9e31841067d
  .dword 0xdfe47fb1aa0448de, 0xbcc8a31edc6a2cec, 0x58327823ab8317ae, 0x2072ff2862e0c437
  .dword 0x8a751d3cc8c13e45, 0xfa5624f6084e9c82, 0xc15e21a0de665679, 0x7f09141ded5de9ab
  .dword 0x843286630385cfa0, 0x6c139e2ad8db6143, 0x963354a4e0ab0b96, 0xd552eeb996bba1a3
  .dword 0x69146be0e0d7aadb, 0x30c4808d99d90a88, 0x1ad5a94173a29919, 0x6fe0752c2e43bed8
.balign 16
b0040_gold:
  .dword 0xe918e85195045a49, 0x3c63895766dd8e2c
.balign 128
b0041_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc3cf3a8fa9188c1c, 0xee3260cf161a2a09
  .dword 0x243ff9f7ca846936, 0x681cd7b10bccfe09, 0x0eb0760cf7150fe0, 0x3181521d5a7bf8ad
  .dword 0xbc48c643867184d3, 0x203fbfe5cd9411de, 0x2e3658e782103404, 0x76e370e06df2e112
  .dword 0xb34905666943f62f, 0xe73fbce0ee96ae9f, 0xb78e12acfa3ae1e9, 0x6379f983e0ed8340
  .dword 0x2916b37427587bf9, 0x365fffc98fcc5298, 0x696cda70a0a5e413, 0xc060acd1c2d76eac
  .dword 0xd7dd019dedb813f8, 0xf41f7585580e4f39, 0xf6f99926a043aa6e, 0xc5fa1e26c3839014
  .dword 0x9f7c736ccb438b76, 0xd0bf5da0497a69b7, 0xb70885baa9983f79, 0x649fdaaa172c49ea
  .dword 0xdb01bdedcca903b1, 0x83cf25fc9deec297, 0x19ef475805160471, 0x6c21dc6db6c2496c
  .dword 0x7839cc4423e6fe83, 0xa2e30a1bdc8d185f, 0xcff5f849b64e7c1b, 0x42e80764f6db9304
  .dword 0x9cfe11bfc6dbef85, 0x6298714c8e38d6b9, 0x1da07a67695d6153, 0x478db56aa53f3f0f
  .dword 0x09d06cc3e5b7a66c, 0x6ff2aa3b7ca015fa, 0xea0c2d35f926201e, 0xddf06db1fd23808f
  .dword 0x31882eacc3ab6a45, 0xd9ea84413e4490e8, 0xc438d7f65b75299d, 0xc1745b724626fae9
  .dword 0x7b2deb64fa259523, 0xd514e127570ef8f2, 0x3bb38e16d1a7a849, 0x46f9fc0bbac9bdaa
  .dword 0x6073d31abc4093a5, 0x9bbac49d5f707135, 0xf49f606e5a79d269, 0xd990ebcf09ca536f
  .dword 0x7bcc6e2f1755002c, 0x4c1832bebed2e6cf, 0xa0f49dc01a9d5733, 0x69570059d9466370
  .dword 0x9200c802dec2995d, 0x8bed67cf11c0fa1f, 0x0d23328a19749ddc, 0xbb7df6b1665cfbac
.balign 16
b0041_gold:
  .dword 0xbc48c643867184d3, 0x203fbfe5cd9411de
.balign 128
b0042_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xb4cf7546c87e0a15, 0x9fa0b6d14cdd6f1d
  .dword 0x1cb7083afcc8adba, 0x7086697273769593, 0xc4d3341191629015, 0x7d98477d87e8508f
  .dword 0xe93b9c4bcf1e12be, 0x6b0bae2cb4d7a035, 0x480c999ca7a59d78, 0x8f76f28a57527045
  .dword 0x85c1550db86a2786, 0x30c59392484e9699, 0x686f0f131d2a5b11, 0x3d4a5974e4add335
  .dword 0xeebf888b07ed90f9, 0xa123a0cd930c1301, 0xa3596231184ade1c, 0xe3786b9a4eff93e5
  .dword 0xd782fc659ae84d1c, 0x4068081590f89740, 0x6b77c380310711e1, 0x2c6850a5cfa65ea8
  .dword 0x2e7418ebee14f128, 0x07c28a87a45c4ffa, 0x48c19cb30fc25213, 0x8b29cf2f539e69a3
  .dword 0xdb9072cb41e3e421, 0xfd1b36eec5e606fb, 0x8af458660b3c4862, 0x659a8f09f7bc18fb
  .dword 0x5372c70c07a48c83, 0x663147561406f557, 0xc18ea2bb96b9cd76, 0x8e935463f4d2adb5
  .dword 0xe51a2500ccb3fc91, 0x59d3f83d0fdf93d1, 0xf2c1780341b345a1, 0xb821f6a4b1cb1645
  .dword 0xfd891bf16bc2997e, 0x88757271f63ea32d, 0xebd5523aa9ac51d4, 0xf63dc05801ed6b46
  .dword 0xd60a13e24e98f5c5, 0x2db2691446a616f7, 0x1b8702d68c9af50f, 0x67480036576fda0d
  .dword 0x1524626dbcce4a39, 0xd85ea8b6ea6ead35, 0x24492c4424afe19a, 0x36b07dae6fe487f4
  .dword 0xf6fec0ba607f3bd4, 0xd770491b2be53119, 0xa8a82f14e8e051ce, 0xd1ff40f40b090df5
  .dword 0x819666524b35c4fa, 0xa73f8123686b4a08, 0x25c0388e1c48afc1, 0x844e19a71cb74bee
  .dword 0x6b90e413bf5e4170, 0x18eff7a0d8142e75, 0x9da9b4dcbebd0ffa, 0x457adcdf2929fe42
.balign 16
b0042_gold:
  .dword 0xffffffffcf1e12be, 0xffffffffffffffff
.balign 128
b0043_in:
  .dword 0x895bc6a8c5bf2013, 0x78a6a7434e5d9d73, 0xe24489351ded8edd, 0x056bf2096b09202c
  .dword 0xc8a0369748b9bd79, 0x9d60286a4d1dafab, 0x13462b5d79a67772, 0x2165574dda3a77c2
  .dword 0xf6bba1370ab273d4, 0xf50288e9ab54337a, 0xc1109793a350e56a, 0x5094227ab77a80c9
  .dword 0xea7e38a61bbafe1a, 0x5df1bc69e78b3577, 0xb0bbefdc0da9dc52, 0x10b192ac61c16726
  .dword 0xa5bcf9dc333f72f9, 0xe7a639615e71de51, 0x04ac243a986b7eb6, 0x72fd1dbf85319c6f
  .dword 0x3b16b58b3e8d34be, 0x0022ead5ce9cfcf1, 0x558b69ea864bbe3c, 0x9ff82166695b34a7
  .dword 0x9d776e7ce1ff9db9, 0xc96be346e0c15291, 0x328752c246b975a7, 0x2f7befec94b6bdd4
  .dword 0x36a139ebc4603cf3, 0xe5ac1c80dc52c714, 0xae400c9166db3f08, 0x22b20500c279c5dd
  .dword 0x4894108402089d83, 0x04ff68421749d92f, 0x82d6aa54a9f56d74, 0x1d410a26ffd51304
  .dword 0x7d88f09c54205744, 0x80620229188701e9, 0xbd740603ea5caf81, 0x7c0c34d7403eceb4
  .dword 0x8b3bcd1df1e47393, 0x4e1e9481b542af1d, 0xf8ff045280876cf5, 0x6181b2b07e2ef0e1
  .dword 0x4748339a2c9180b0, 0x997686e5cd36aaea, 0xaf6378e87a10686b, 0xa995db15a7c149e2
  .dword 0xb748453003068ecb, 0xb400364f81a5aea7, 0x5e39b6f5ef31c9c4, 0x2769bfd1e9a2b7d5
  .dword 0xa4c6f32b7e907d79, 0x4eda359fd54d4448, 0x4f7136ef332639c6, 0xe386a37abe55c74f
  .dword 0x0dc3598ef6633267, 0x461761a395f0152a, 0x1ca7a5bd6fcf7acc, 0x7b850804d809dd3b
  .dword 0xec27d90f65317335, 0xf5ebc6364567ca9c, 0x67654eebbf486a74, 0x2775159f2ee03d6d
.balign 16
b0043_gold:
  .dword 0xf6bba1370ab273d4, 0xf50288e9ab54337a
.balign 128
b0044_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc3532f7e1bd4f6d5, 0x8e7cc388667b6df0
  .dword 0x54735d817d294754, 0x96351455d263c6e4, 0x1322063d3858d328, 0x74866b9301d024fc
  .dword 0x206f3b887150a0a0, 0x7e8902c7ce3b0a78, 0x1b0f71b09a575ee6, 0xdd3cfda086eadffd
  .dword 0xc609ef597290ac76, 0x1dab348d1a6ff8ce, 0x93ddbcc98abf12e1, 0x0ddf44583293deec
  .dword 0x7408f5d5adb3b7f9, 0xf91d0b22f4a2b23c, 0xeb526f4c32e7235a, 0x1ebcd17aa384b7da
  .dword 0x62b79ca197a2cd0b, 0x9d36adb292f231fb, 0xabcafd864b0b7437, 0xfa2574ec4c36459f
  .dword 0x1202d5c9f2877ea0, 0x166af8d58ba1d6bc, 0xe3ee36361b8ee3e7, 0xd8fcc1fe8fe81343
  .dword 0xa92ceb837920eb2f, 0xf2434cfb4bdb4817, 0x3ec99c18a721453a, 0x2066e9142086f27d
  .dword 0x29d9b24c33269983, 0x68540bfdbbc8fb38, 0xc1ab2fb8172e8df6, 0xbd9ad8374910b45d
  .dword 0xe63055338dba6061, 0xf0c13ce7a36e91a7, 0x7e17e6015089b32a, 0xe5fe7e55425b10b9
  .dword 0x1e7cb882e0ffc02b, 0x50c38312524f91a9, 0x4cc6ee1bb209a386, 0x57474376307834c6
  .dword 0xa5ad169d9caf4a53, 0xeb9aee6f00295ee3, 0xb19ccf1f6cc91177, 0xbf7af16523aad5dd
  .dword 0x0989222801897cc1, 0x1d2f86f6185ddc34, 0x48fe3ca2b129ca8f, 0x84820e221c3fb269
  .dword 0x5d47c86e7031ce27, 0x94a501181721588f, 0x449e57e2581fd1c0, 0x0ef9086555830b4f
  .dword 0x9292eb2f24054578, 0xb1225f57a36f2590, 0x5b5247d785307e21, 0x61d47410594fd313
  .dword 0xea743b751b7fe1e2, 0x99a65e42c88b0326, 0x44bb97edb375f428, 0xde04d88e33320797
.balign 16
b0044_gold:
  .dword 0x206f3b887150a0a0, 0x7e8902c7ce3b0a78
.balign 128
b0045_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xd4d0d12b1eb24609, 0x65571573221073a2
  .dword 0x12c177dc6d74722a, 0x6ff21e4c35603db7, 0xb878bf3d84b5e6e7, 0xf8d7ab331637fcde
  .dword 0xefc2033c10541e38, 0x70e8890b41f86541, 0xc0ea32bd6ad51172, 0x9097657d2dcf3756
  .dword 0xec60c737af377674, 0x797e3fd5e29e5cc6, 0xc2927566a5a786cd, 0xaabae9d992605404
  .dword 0xcbcaf54e458b2df9, 0xab0d1f9e64835efd, 0xb0ea9a87d95e5db6, 0x5fc59829b431e160
  .dword 0x85dd6b772e349991, 0x5a1df4b153388e08, 0x36dd70c4d9a8d9ef, 0xc77d344921fa851e
  .dword 0x761669cff48bb1a6, 0x93461223f5e7bd20, 0x17a12ec17fbffe74, 0x8ca4eb834d3a8c59
  .dword 0x3e2a356d2e693572, 0xceaa87863681a721, 0x44181e7c5d3da159, 0xc5d95a3b8449241e
  .dword 0x4965102c22e6dc83, 0xed6369896b04cb4e, 0x16ab0af46af25f98, 0x85db2bb4edf98514
  .dword 0x1042756b9e46a067, 0x1409f2a8a75bb07f, 0x95a00ff087105406, 0xf24eb1b731c62d2d
  .dword 0x9eb075efd1da4fff, 0x3b33608d697a24ec, 0xd87a26de416c7489, 0x27ff145bdca82f4c
  .dword 0x7e034479b5554683, 0x1085335c7080f81e, 0x185496b65ba82287, 0xa7da68dafdb9718a
  .dword 0x434c4eeeabc2b40d, 0xe5e3eba3814ce3d5, 0xd52bd512a63e1291, 0xab3f2518ff149181
  .dword 0x38ffd0d5171edee4, 0x2302f7049a18df7d, 0x5ad1231b244e6b35, 0x76cc79d92e87724c
  .dword 0x06417760e18a19d2, 0x7f652455beafb276, 0xa6f2270ffca8abea, 0x66fe7c89f5f261a4
  .dword 0x7fc07e0c23834335, 0xd107429b1763dba2, 0xf3fddb96c32d5153, 0x9787e23584cadb73
.balign 16
b0045_gold:
  .dword 0xefc2033c10541e38, 0x70e8890b41f86541
.balign 128
b0046_in:
  .dword 0x0dbeea979bd5d785, 0xa9692af8f489ce11, 0x3914b6f556e1af43, 0xc505dbdd82959fbf
  .dword 0x490e53c1087fd33c, 0x7154f8fb06d8ab18, 0x757a1659e137fdf8, 0x67a4e98fca174cf1
  .dword 0xe918e85195045a49, 0x3c63895766dd8e2c, 0x9a1f0c84de5380c6, 0xc586f5a1678b1e31
  .dword 0x582f95f1f5194819, 0xf31c716b019dfab5, 0xb3277dddd53caa1c, 0xaf9e84d30305c84a
  .dword 0xf3060dfb3326aff9, 0x0a05269f31ca3f1d, 0xf3aeacffe1962baa, 0x3012b0750d6ef9b4
  .dword 0x57116cfa7d20cf49, 0x0673d8f3cd8d56b1, 0xba63daa02742adea, 0xdd10284373367608
  .dword 0xbdc610f38ec6d152, 0x5e6633e95f4f2f88, 0xe40e0681be0f7943, 0x2983ce2b0851f380
  .dword 0xdad3bb055cb5bd26, 0x189d7d6dc6bf542c, 0x1d28df3bafa727d0, 0x47a7c836c07dd27c
  .dword 0x4d46b153a65f9f83, 0xc806cf6dddc92cd5, 0x4052a2c65bdd74f2, 0x7ad15c48434b6b79
  .dword 0x5f9e0425271848ae, 0xfa4fadc3b32e411f, 0xf256d534350cd395, 0x07eaf3fff664825d
  .dword 0x0c138fa8cd67ad0a, 0xb21d93b26bd7ba98, 0x70588f4c36c9e393, 0x29196183d587f6f7
  .dword 0xe17a66205176b16f, 0x60587cc32d660b8d, 0x998fe42ea181a9af, 0xc311a9e31841067d
  .dword 0xdfe47fb1aa0448de, 0xbcc8a31edc6a2cec, 0x58327823ab8317ae, 0x2072ff2862e0c437
  .dword 0x8a751d3cc8c13e45, 0xfa5624f6084e9c82, 0xc15e21a0de665679, 0x7f09141ded5de9ab
  .dword 0x843286630385cfa0, 0x6c139e2ad8db6143, 0x963354a4e0ab0b96, 0xd552eeb996bba1a3
  .dword 0x69146be0e0d7aadb, 0x30c4808d99d90a88, 0x1ad5a94173a29919, 0x6fe0752c2e43bed8
.balign 16
b0046_gold:
  .dword 0xe918e85195045a49, 0x3c63895766dd8e2c
.balign 128
b0047_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc3cf3a8fa9188c1c, 0xee3260cf161a2a09
  .dword 0x243ff9f7ca846936, 0x681cd7b10bccfe09, 0x0eb0760cf7150fe0, 0x3181521d5a7bf8ad
  .dword 0xbc48c643867184d3, 0x203fbfe5cd9411de, 0x2e3658e782103404, 0x76e370e06df2e112
  .dword 0xb34905666943f62f, 0xe73fbce0ee96ae9f, 0xb78e12acfa3ae1e9, 0x6379f983e0ed8340
  .dword 0x2916b37427587bf9, 0x365fffc98fcc5298, 0x696cda70a0a5e413, 0xc060acd1c2d76eac
  .dword 0xd7dd019dedb813f8, 0xf41f7585580e4f39, 0xf6f99926a043aa6e, 0xc5fa1e26c3839014
  .dword 0x9f7c736ccb438b76, 0xd0bf5da0497a69b7, 0xb70885baa9983f79, 0x649fdaaa172c49ea
  .dword 0xdb01bdedcca903b1, 0x83cf25fc9deec297, 0x19ef475805160471, 0x6c21dc6db6c2496c
  .dword 0x7839cc4423e6fe83, 0xa2e30a1bdc8d185f, 0xcff5f849b64e7c1b, 0x42e80764f6db9304
  .dword 0x9cfe11bfc6dbef85, 0x6298714c8e38d6b9, 0x1da07a67695d6153, 0x478db56aa53f3f0f
  .dword 0x09d06cc3e5b7a66c, 0x6ff2aa3b7ca015fa, 0xea0c2d35f926201e, 0xddf06db1fd23808f
  .dword 0x31882eacc3ab6a45, 0xd9ea84413e4490e8, 0xc438d7f65b75299d, 0xc1745b724626fae9
  .dword 0x7b2deb64fa259523, 0xd514e127570ef8f2, 0x3bb38e16d1a7a849, 0x46f9fc0bbac9bdaa
  .dword 0x6073d31abc4093a5, 0x9bbac49d5f707135, 0xf49f606e5a79d269, 0xd990ebcf09ca536f
  .dword 0x7bcc6e2f1755002c, 0x4c1832bebed2e6cf, 0xa0f49dc01a9d5733, 0x69570059d9466370
  .dword 0x9200c802dec2995d, 0x8bed67cf11c0fa1f, 0x0d23328a19749ddc, 0xbb7df6b1665cfbac
.balign 16
b0047_gold:
  .dword 0xbc48c643867184d3, 0x203fbfe5cd9411de
.balign 128
b0048_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xb4cf7546c87e0a15, 0x9fa0b6d14cdd6f1d
  .dword 0x1cb7083afcc8adba, 0x7086697273769593, 0xc4d3341191629015, 0x7d98477d87e8508f
  .dword 0xe93b9c4bcf1e12be, 0x6b0bae2cb4d7a035, 0x480c999ca7a59d78, 0x8f76f28a57527045
  .dword 0x85c1550db86a2786, 0x30c59392484e9699, 0x686f0f131d2a5b11, 0x3d4a5974e4add335
  .dword 0xeebf888b07ed90f9, 0xa123a0cd930c1301, 0xa3596231184ade1c, 0xe3786b9a4eff93e5
  .dword 0xd782fc659ae84d1c, 0x4068081590f89740, 0x6b77c380310711e1, 0x2c6850a5cfa65ea8
  .dword 0x2e7418ebee14f128, 0x07c28a87a45c4ffa, 0x48c19cb30fc25213, 0x8b29cf2f539e69a3
  .dword 0xdb9072cb41e3e421, 0xfd1b36eec5e606fb, 0x8af458660b3c4862, 0x659a8f09f7bc18fb
  .dword 0x5372c70c07a48c83, 0x663147561406f557, 0xc18ea2bb96b9cd76, 0x8e935463f4d2adb5
  .dword 0xe51a2500ccb3fc91, 0x59d3f83d0fdf93d1, 0xf2c1780341b345a1, 0xb821f6a4b1cb1645
  .dword 0xfd891bf16bc2997e, 0x88757271f63ea32d, 0xebd5523aa9ac51d4, 0xf63dc05801ed6b46
  .dword 0xd60a13e24e98f5c5, 0x2db2691446a616f7, 0x1b8702d68c9af50f, 0x67480036576fda0d
  .dword 0x1524626dbcce4a39, 0xd85ea8b6ea6ead35, 0x24492c4424afe19a, 0x36b07dae6fe487f4
  .dword 0xf6fec0ba607f3bd4, 0xd770491b2be53119, 0xa8a82f14e8e051ce, 0xd1ff40f40b090df5
  .dword 0x819666524b35c4fa, 0xa73f8123686b4a08, 0x25c0388e1c48afc1, 0x844e19a71cb74bee
  .dword 0x6b90e413bf5e4170, 0x18eff7a0d8142e75, 0x9da9b4dcbebd0ffa, 0x457adcdf2929fe42
.balign 16
b0048_gold:
  .dword 0xffffffffcf1e12be, 0xffffffffffffffff
.balign 128
b0049_in:
  .dword 0xcfac9def8ba77a03, 0xe0041c0aa13f7f11, 0x74398c17d8fde7af, 0xcece7d5737427b05
  .dword 0x20faa8990f2d7f22, 0x26ef9f5e73552c0a, 0x6a6ebf0502eacd88, 0x907b218d68e15a4c
  .dword 0xdcb1f1de7ba99653, 0x4dfc7763c8008daf, 0xd452011482644908, 0x1bd26cf4c2a909d8
  .dword 0xefbd087614949062, 0x71be643bcb3f12b1, 0xdf4f19ed565b09fb, 0xbfeb2c795b59abe0
  .dword 0x1c18f5e8497581f9, 0x53f6015c4d3dbd6e, 0x7db1a9f4ba729cc2, 0x4f4a399cea1677e3
  .dword 0x4cfbe0afef3bb827, 0x9eb3db7129abda00, 0x96a7cecc815ffd06, 0x4d9ed05248675cb8
  .dword 0xdacaf22aa4ddd25f, 0x1f36a58b9754f0da, 0x9e32700dc633b9ee, 0xd150aa7610db8139
  .dword 0x005c83c19dcbacb9, 0x55c71c4e75c05c55, 0xe2f3608b8a04bbc5, 0xe6a9fd2d39544196
  .dword 0x785335c317191d83, 0x9e2d58bea3da1dc6, 0x3e57ee7c7940952e, 0xdf1b965e4200bbe3
  .dword 0x25834f118bd95eea, 0x5bb98a6c35d051a5, 0xa20587c5fe461bec, 0x109d8e3eeed32766
  .dword 0x4243913f09f4d444, 0xc8901c2f73722c55, 0x5c258064964e46e3, 0x1958483e25896b43
  .dword 0x7723f8cd525f7ec6, 0x1821693646fb4cf3, 0xf14a1ecb803360ca, 0xac3585c6dcce241a
  .dword 0xaf2ae499c251ca52, 0xf9adad2170289d9f, 0x9e747eee8e488262, 0xd27824b0eeef3ad0
  .dword 0x576f30332f169e2a, 0x983926508ef5a161, 0xa277b66e988bb161, 0xd1955c62ef553115
  .dword 0x8254fa196f907d03, 0x0d725afafb9d4971, 0xe1c8079860c553cd, 0xb6d2bbaf10e06313
  .dword 0x2f2c657a37df3d91, 0xf371d2816ecaa101, 0x0ec2421de3b0d60e, 0xec0f4e6c67530272
.balign 16
b0049_gold:
  .dword 0xdcb1f1de7ba99653, 0x4dfc7763c8008daf
.balign 128
b0050_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x88f44f785d6ffe97, 0x0e5e6faf27f313d9
  .dword 0xcd560a470eee2a61, 0x0a40ce7e4121b97c, 0x89585441df241830, 0xdced1a170d317518
  .dword 0x69a6e1e351a24bbc, 0xce3092951e64de98, 0x964aa7f7dc32f0ba, 0xfc0c6aefd9608b19
  .dword 0xf2b97d01d1681894, 0x03636afeb13bd4c2, 0xe451db354d595fa0, 0x589ace9f3a55961e
  .dword 0x940ffe58b0c781f9, 0x10664c3fc02038fd, 0x31d8144f3c0cca9c, 0x4472bea38f8420f7
  .dword 0x3809f5cc68a69b24, 0x7494fe2a159e5976, 0x910927a680994354, 0x82af920bfb01581c
  .dword 0x3bc6906a66986008, 0x0dd9bcb2f73561f0, 0x19b5527ace02772c, 0x8a0630df78316791
  .dword 0x7ed8be370b7ad63f, 0x08ddae5103da8be5, 0xc42af0d9fe2a8d38, 0xe2dca86af67852f2
  .dword 0xdd98ec01a4383983, 0x184f254f99b5cf3f, 0x7cf5aff56b3a48cd, 0x445ab40dc5b5f8f9
  .dword 0xfbfe07c83704ee01, 0x01198ead3f8b093b, 0x90ac32b473ece6c1, 0xd746f4cd6157050a
  .dword 0xc75b1c34c7f90d59, 0x7687f20880e58ca4, 0x61d1283b6653c947, 0x75e639bb019cf84b
  .dword 0xb8a690bfe3c09492, 0xaab154761f5785ba, 0x00d39ade2a33c541, 0xdc4496641f410854
  .dword 0x1d8d9046f501268c, 0x2e54595eb3c83440, 0x2a87229cef9b60b6, 0xa23ca7c33c1c2eb9
  .dword 0xf2455e34d08cac6a, 0x487884a242f14089, 0xc09c079ad16d1479, 0xfb60dc0b75bfef88
  .dword 0x1422308583cc68e1, 0xd2da5d43f2663d28, 0x88a2218e72a4399f, 0x670a8002583f56ba
  .dword 0xfe01121e2ef05f4f, 0x7a3c7cfa4175e78f, 0x98519be5ccdb6012, 0x16ee62295c115579
.balign 16
b0050_gold:
  .dword 0x69a6e1e351a24bbc, 0xce3092951e64de98
.balign 128
b0051_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x351ceba1c8ed3cd5, 0xa59d1b0015aa76de
  .dword 0xf6240659fb2e24dd, 0x335db318b5599fc2, 0xdc1ad48aa61154f6, 0x39b00c5c37120413
  .dword 0x8bf7774a391e4855, 0x33ecffb26a94a562, 0x82881ff373e3b027, 0xd45adaefbf120ace
  .dword 0xccb257a92dd650b4, 0xcc9ca68b88800f5a, 0x8fc3a21754e6d014, 0x00df23248b8579ae
  .dword 0x1bba4a9e6abb81f9, 0x2e47ef06f0963646, 0xeaa125cfe89974dd, 0x9609f419da8ab3de
  .dword 0x17663eeb365a8c5d, 0x1f0ed83a1a865999, 0xab16f5c5295ea623, 0x26e2e30e020b6478
  .dword 0x71de1f76e0123907, 0x8402c39dc28e84ce, 0xabbe98f6da66bb6d, 0x2d6fcf82fbdf2c85
  .dword 0xd4f43f7ced93ab03, 0xb65ef935cec1578d, 0x032ee412d2bad42c, 0x0d82ba96cfc3f71b
  .dword 0xa0d11fe778ddbd83, 0x6be6b1c15b03947c, 0x656318bd70c91c68, 0x234dbc19b0ea735e
  .dword 0xc9a65c649d0ce423, 0x5bf497b488bba54a, 0xb318dcfb54c53a62, 0x0bd0b0ec4bc11e16
  .dword 0x973ab86cb844dcad, 0xe30215d6032ea078, 0x902ad8bd94254d6a, 0x9d5ad0708f57aedc
  .dword 0x7b02aebec8730e44, 0xb8aeff470caf577f, 0x75e44a798f48d4a0, 0xc384ef7811ffc3e5
  .dword 0x830bd768dcd8146b, 0xb06cad5c70a9a70f, 0xe32191b077d51aaf, 0x3d3abc3bf19d5409
  .dword 0xf0e6a070b3e80d1c, 0x96a5ea8df881e9bc, 0x1c44965892a50fd6, 0x2c316b3dbed54059
  .dword 0xe63d5121f4a62246, 0xc0e717da87baab25, 0x51d0a38753f99cbf, 0x0110c31d5f5681b9
  .dword 0xa36429454d66c172, 0xd34015c072bd44a0, 0x8e7a9ee8d5cc8a56, 0x64e4734ce8e75dab
.balign 16
b0051_gold:
  .dword 0x8bf7774a00000000, 0x33ecffb26a94a562
.balign 128
b0052_in:
  .dword 0x50b7d003c91ce090, 0xf7ec34ea1469a29a, 0x69f2bc7a30e809cf, 0x5523537e561ec44e
  .dword 0x32645eebd34e7c6d, 0x2efcb3ce044c3878, 0x6eab4843e183e49f, 0x32459c725de01127
  .dword 0x9286a7af9c4b2e60, 0x53b88963200880a5, 0xc514d4ed5922f7e3, 0xbf9d8b01c9975e4e
  .dword 0x5be2f1265da5734c, 0x5c6803d264ae830d, 0x2fb780e64ba80de6, 0x33a81ca03530e31e
  .dword 0xd4080a19c47581f9, 0x1913d0fbbc05af78, 0x4d463fd1e9f43f8a, 0x778c15b56e384bcf
  .dword 0x6b71892c6bc368ee, 0x909dbdb4963ecd53, 0xfaf7143189bac8ba, 0x2ac065b90d419243
  .dword 0x97de39d69a37bcfb, 0x93fa88861bb0530c, 0x5f177f8f1197565c, 0x82db3e3384d1af47
  .dword 0xd4897d573d3a3830, 0xfdabdc83ae1de5d8, 0x01ea7d2b1283f44c, 0x8be9e579785c1ac1
  .dword 0x78f5696e27204783, 0x65d195d56a83988c, 0x2f09b9782bc3b8e9, 0x00b45acf98f910e3
  .dword 0x0708beb910a06aa9, 0xdb90d62a583213c3, 0x821cb52129f5bde4, 0x1dab2adac8ca4da7
  .dword 0xeeeb981fa0ae034c, 0x588de2f6f878171e, 0xed09955739cab7f7, 0x03491ebafb342a51
  .dword 0x4bb126dfd0e27465, 0xaae5c50a0d9aab44, 0xba1142c8d089d1cd, 0x135abffe4dde0b4c
  .dword 0x756b5e0bee44c7e0, 0x118be170d431c2ee, 0xd75b27784e56e1f1, 0x4ce62151b4efd85c
  .dword 0x6eeafd12b7625c14, 0xac6a9b00aba1bc9d, 0xc9bef782652cfbd5, 0x60833d13ce0112ba
  .dword 0xf2f8ef958d1e666f, 0xbfcaacba6fa17499, 0x999fdb0ac73daf18, 0xdafa50cb38030576
  .dword 0x68d28a85bebda5cb, 0x4d060abe13d83035, 0x1dd59778f2395728, 0x637b2580bee62845
.balign 16
b0052_gold:
  .dword 0x9286a7af9c4b2e60, 0x53b88963200880a5
.balign 128
b0053_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x8578b856632fe5d6, 0xcbed79d6ab5ef361
  .dword 0x16fb363ea5f89f82, 0x86567471c53e4602, 0x5d228879c186d215, 0x208ac272a786cd41
  .dword 0x90c4b1e5858d31ad, 0x2c510b56ef971085, 0x0fab8420e8c9847b, 0x45364dd3636673a4
  .dword 0x48e22d6f13d86a80, 0xe408acaff7cc3324, 0xab6f889a440c215f, 0x183017925faaf21d
  .dword 0xf72e294594f781f9, 0x0dc7619fc2611eeb, 0xabc20b08eeabe622, 0x1268330d075ae853
  .dword 0x28ccbe7e00ee756b, 0x68cd0b5f5d8e3320, 0xf8233bacfce39443, 0x0b007983ae03bdc6
  .dword 0x2ffccfb0cdb2c832, 0x2b2927d219c17eea, 0x5f6cf52e76d38f51, 0x37c3f7f0ec09d5e1
  .dword 0xce49dc30c4ba8265, 0x34f97cdc0d84d229, 0x598639b5ce4aa873, 0xaa532e1148a13cdc
  .dword 0x7a968e3ea2c31583, 0x8ef4eff74535493d, 0xe4b73963673507ec, 0x3f5631712e9f8206
  .dword 0x3f04c9906af0b252, 0x07857c8113f9cb77, 0xe91639d936333e3e, 0x0a961e13aea40f24
  .dword 0x650ceb9c6ec3d029, 0xc0f225556de1079f, 0x6435d2dca02b8dda, 0xaf84135248d2d828
  .dword 0xe7884d877bde828f, 0x12ac8775c1a9cc9a, 0x3017a21433b616cf, 0xe4531d92b8701501
  .dword 0x9f1dec56bd3d114c, 0x6eab43b1df6db351, 0x1215c46f6ea36f6b, 0xa241224fccdb5c1d
  .dword 0xf8ead2adabfb7ec6, 0xa0d1eafbb4a023dd, 0x4561eae5e3a69482, 0xcd73befa1f35257d
  .dword 0xc250dd95a3bca61c, 0xfd9febe505d32857, 0x785220a14f1eab68, 0x62dc4b430e4423d3
  .dword 0x9f77a92fbcc6a907, 0x35c7306a181b8a36, 0x20f6d0d9a35cecff, 0x87765b0b12e885e3
.balign 16
b0053_gold:
  .dword 0x90c4b1e5858d31ad, 0x2c510b56ef971085
.balign 128
b0054_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x4d602f7873d32a1f, 0xbe0b1b80261f818e
  .dword 0x29d7af5c6336c2b8, 0xce54e871d143d2b2, 0x906cbab90cf4dbc6, 0x4c98a8758351594e
  .dword 0x5c978872a6ff751b, 0xb8bfb629f6555e2f, 0x4457212ab7f6be58, 0xcdb2f71ed79b634c
  .dword 0xe1aeb136b2113cda, 0x6faff0083fd27e70, 0xb530e0d9f7a604de, 0x7a0c49a0d584824c
  .dword 0x88d2e5cccf7a81f9, 0xce81459653b699a9, 0x4463a248b667148a, 0xbe93c4d3b20a3f27
  .dword 0xcd044fe63aeaabe1, 0x40fdd1bac84d8963, 0x8fe4c2668166a2c0, 0x7057c05c7aa75ed0
  .dword 0x52fe1409c85034d3, 0xc45a0105a739e563, 0x8886578c1ffc396b, 0xaae6189b43974aa4
  .dword 0xfc67aaee48d2b21d, 0x3a3636792a3825eb, 0xdf24d3b612ba96c9, 0x1d30ffac2749d91f
  .dword 0x3e8febb2895d5c83, 0xd8a3956c64f5dcbe, 0x382a6b2fe4aac1bd, 0x3fa6cb878e2ec919
  .dword 0x9c8baac2a7220676, 0x1cf48211bb494935, 0xf892ba88e43ffca0, 0x50c22ffcadcd5cb9
  .dword 0x650f29ef04a887b9, 0xceec59c7ff4bdd69, 0xbf474861b91e60f2, 0xf419afb90a005b43
  .dword 0xdc15fd877acd3726, 0x9faa34fe818bce92, 0x32ad8c08e07ebc0f, 0x8ce7508fd3fcc981
  .dword 0x91c5a32f201a2ab8, 0xa650558d84d4dc68, 0x4a31971e77ed8f34, 0xd4fc07b121ea075b
  .dword 0x9a2a8de60d37d3be, 0x2b10545f3e3d831b, 0x15fcd025091f8bb4, 0x8e12898e3a481d7f
  .dword 0xb3b66a4c6fb9078c, 0xded722238a080903, 0x35c31f53af85c667, 0xe9a1be669bc64698
  .dword 0xba9f24af4900f560, 0xf5e1240fd3bb1a74, 0xdfc14846b93b7eab, 0x4beedc0478f5ca3e
.balign 16
b0054_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0055_in:
  .dword 0xcfac9def8ba77a03, 0xe0041c0aa13f7f11, 0x74398c17d8fde7af, 0xcece7d5737427b05
  .dword 0x20faa8990f2d7f22, 0x26ef9f5e73552c0a, 0x6a6ebf0502eacd88, 0x907b218d68e15a4c
  .dword 0xdcb1f1de7ba99653, 0x4dfc7763c8008daf, 0xd452011482644908, 0x1bd26cf4c2a909d8
  .dword 0xefbd087614949062, 0x71be643bcb3f12b1, 0xdf4f19ed565b09fb, 0xbfeb2c795b59abe0
  .dword 0x1c18f5e8497581f9, 0x53f6015c4d3dbd6e, 0x7db1a9f4ba729cc2, 0x4f4a399cea1677e3
  .dword 0x4cfbe0afef3bb827, 0x9eb3db7129abda00, 0x96a7cecc815ffd06, 0x4d9ed05248675cb8
  .dword 0xdacaf22aa4ddd25f, 0x1f36a58b9754f0da, 0x9e32700dc633b9ee, 0xd150aa7610db8139
  .dword 0x005c83c19dcbacb9, 0x55c71c4e75c05c55, 0xe2f3608b8a04bbc5, 0xe6a9fd2d39544196
  .dword 0x785335c317191d83, 0x9e2d58bea3da1dc6, 0x3e57ee7c7940952e, 0xdf1b965e4200bbe3
  .dword 0x25834f118bd95eea, 0x5bb98a6c35d051a5, 0xa20587c5fe461bec, 0x109d8e3eeed32766
  .dword 0x4243913f09f4d444, 0xc8901c2f73722c55, 0x5c258064964e46e3, 0x1958483e25896b43
  .dword 0x7723f8cd525f7ec6, 0x1821693646fb4cf3, 0xf14a1ecb803360ca, 0xac3585c6dcce241a
  .dword 0xaf2ae499c251ca52, 0xf9adad2170289d9f, 0x9e747eee8e488262, 0xd27824b0eeef3ad0
  .dword 0x576f30332f169e2a, 0x983926508ef5a161, 0xa277b66e988bb161, 0xd1955c62ef553115
  .dword 0x8254fa196f907d03, 0x0d725afafb9d4971, 0xe1c8079860c553cd, 0xb6d2bbaf10e06313
  .dword 0x2f2c657a37df3d91, 0xf371d2816ecaa101, 0x0ec2421de3b0d60e, 0xec0f4e6c67530272
.balign 16
b0055_gold:
  .dword 0xdcb1f1de7ba99653, 0x4dfc7763c8008daf
.balign 128
b0056_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x88f44f785d6ffe97, 0x0e5e6faf27f313d9
  .dword 0xcd560a470eee2a61, 0x0a40ce7e4121b97c, 0x89585441df241830, 0xdced1a170d317518
  .dword 0x69a6e1e351a24bbc, 0xce3092951e64de98, 0x964aa7f7dc32f0ba, 0xfc0c6aefd9608b19
  .dword 0xf2b97d01d1681894, 0x03636afeb13bd4c2, 0xe451db354d595fa0, 0x589ace9f3a55961e
  .dword 0x940ffe58b0c781f9, 0x10664c3fc02038fd, 0x31d8144f3c0cca9c, 0x4472bea38f8420f7
  .dword 0x3809f5cc68a69b24, 0x7494fe2a159e5976, 0x910927a680994354, 0x82af920bfb01581c
  .dword 0x3bc6906a66986008, 0x0dd9bcb2f73561f0, 0x19b5527ace02772c, 0x8a0630df78316791
  .dword 0x7ed8be370b7ad63f, 0x08ddae5103da8be5, 0xc42af0d9fe2a8d38, 0xe2dca86af67852f2
  .dword 0xdd98ec01a4383983, 0x184f254f99b5cf3f, 0x7cf5aff56b3a48cd, 0x445ab40dc5b5f8f9
  .dword 0xfbfe07c83704ee01, 0x01198ead3f8b093b, 0x90ac32b473ece6c1, 0xd746f4cd6157050a
  .dword 0xc75b1c34c7f90d59, 0x7687f20880e58ca4, 0x61d1283b6653c947, 0x75e639bb019cf84b
  .dword 0xb8a690bfe3c09492, 0xaab154761f5785ba, 0x00d39ade2a33c541, 0xdc4496641f410854
  .dword 0x1d8d9046f501268c, 0x2e54595eb3c83440, 0x2a87229cef9b60b6, 0xa23ca7c33c1c2eb9
  .dword 0xf2455e34d08cac6a, 0x487884a242f14089, 0xc09c079ad16d1479, 0xfb60dc0b75bfef88
  .dword 0x1422308583cc68e1, 0xd2da5d43f2663d28, 0x88a2218e72a4399f, 0x670a8002583f56ba
  .dword 0xfe01121e2ef05f4f, 0x7a3c7cfa4175e78f, 0x98519be5ccdb6012, 0x16ee62295c115579
.balign 16
b0056_gold:
  .dword 0x69a6e1e351a24bbc, 0xce3092951e64de98
.balign 128
b0057_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x351ceba1c8ed3cd5, 0xa59d1b0015aa76de
  .dword 0xf6240659fb2e24dd, 0x335db318b5599fc2, 0xdc1ad48aa61154f6, 0x39b00c5c37120413
  .dword 0x8bf7774a391e4855, 0x33ecffb26a94a562, 0x82881ff373e3b027, 0xd45adaefbf120ace
  .dword 0xccb257a92dd650b4, 0xcc9ca68b88800f5a, 0x8fc3a21754e6d014, 0x00df23248b8579ae
  .dword 0x1bba4a9e6abb81f9, 0x2e47ef06f0963646, 0xeaa125cfe89974dd, 0x9609f419da8ab3de
  .dword 0x17663eeb365a8c5d, 0x1f0ed83a1a865999, 0xab16f5c5295ea623, 0x26e2e30e020b6478
  .dword 0x71de1f76e0123907, 0x8402c39dc28e84ce, 0xabbe98f6da66bb6d, 0x2d6fcf82fbdf2c85
  .dword 0xd4f43f7ced93ab03, 0xb65ef935cec1578d, 0x032ee412d2bad42c, 0x0d82ba96cfc3f71b
  .dword 0xa0d11fe778ddbd83, 0x6be6b1c15b03947c, 0x656318bd70c91c68, 0x234dbc19b0ea735e
  .dword 0xc9a65c649d0ce423, 0x5bf497b488bba54a, 0xb318dcfb54c53a62, 0x0bd0b0ec4bc11e16
  .dword 0x973ab86cb844dcad, 0xe30215d6032ea078, 0x902ad8bd94254d6a, 0x9d5ad0708f57aedc
  .dword 0x7b02aebec8730e44, 0xb8aeff470caf577f, 0x75e44a798f48d4a0, 0xc384ef7811ffc3e5
  .dword 0x830bd768dcd8146b, 0xb06cad5c70a9a70f, 0xe32191b077d51aaf, 0x3d3abc3bf19d5409
  .dword 0xf0e6a070b3e80d1c, 0x96a5ea8df881e9bc, 0x1c44965892a50fd6, 0x2c316b3dbed54059
  .dword 0xe63d5121f4a62246, 0xc0e717da87baab25, 0x51d0a38753f99cbf, 0x0110c31d5f5681b9
  .dword 0xa36429454d66c172, 0xd34015c072bd44a0, 0x8e7a9ee8d5cc8a56, 0x64e4734ce8e75dab
.balign 16
b0057_gold:
  .dword 0x8bf7774a00000000, 0x33ecffb26a94a562
.balign 128
b0058_in:
  .dword 0x50b7d003c91ce090, 0xf7ec34ea1469a29a, 0x69f2bc7a30e809cf, 0x5523537e561ec44e
  .dword 0x32645eebd34e7c6d, 0x2efcb3ce044c3878, 0x6eab4843e183e49f, 0x32459c725de01127
  .dword 0x9286a7af9c4b2e60, 0x53b88963200880a5, 0xc514d4ed5922f7e3, 0xbf9d8b01c9975e4e
  .dword 0x5be2f1265da5734c, 0x5c6803d264ae830d, 0x2fb780e64ba80de6, 0x33a81ca03530e31e
  .dword 0xd4080a19c47581f9, 0x1913d0fbbc05af78, 0x4d463fd1e9f43f8a, 0x778c15b56e384bcf
  .dword 0x6b71892c6bc368ee, 0x909dbdb4963ecd53, 0xfaf7143189bac8ba, 0x2ac065b90d419243
  .dword 0x97de39d69a37bcfb, 0x93fa88861bb0530c, 0x5f177f8f1197565c, 0x82db3e3384d1af47
  .dword 0xd4897d573d3a3830, 0xfdabdc83ae1de5d8, 0x01ea7d2b1283f44c, 0x8be9e579785c1ac1
  .dword 0x78f5696e27204783, 0x65d195d56a83988c, 0x2f09b9782bc3b8e9, 0x00b45acf98f910e3
  .dword 0x0708beb910a06aa9, 0xdb90d62a583213c3, 0x821cb52129f5bde4, 0x1dab2adac8ca4da7
  .dword 0xeeeb981fa0ae034c, 0x588de2f6f878171e, 0xed09955739cab7f7, 0x03491ebafb342a51
  .dword 0x4bb126dfd0e27465, 0xaae5c50a0d9aab44, 0xba1142c8d089d1cd, 0x135abffe4dde0b4c
  .dword 0x756b5e0bee44c7e0, 0x118be170d431c2ee, 0xd75b27784e56e1f1, 0x4ce62151b4efd85c
  .dword 0x6eeafd12b7625c14, 0xac6a9b00aba1bc9d, 0xc9bef782652cfbd5, 0x60833d13ce0112ba
  .dword 0xf2f8ef958d1e666f, 0xbfcaacba6fa17499, 0x999fdb0ac73daf18, 0xdafa50cb38030576
  .dword 0x68d28a85bebda5cb, 0x4d060abe13d83035, 0x1dd59778f2395728, 0x637b2580bee62845
.balign 16
b0058_gold:
  .dword 0x9286a7af9c4b2e60, 0x53b88963200880a5
.balign 128
b0059_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x8578b856632fe5d6, 0xcbed79d6ab5ef361
  .dword 0x16fb363ea5f89f82, 0x86567471c53e4602, 0x5d228879c186d215, 0x208ac272a786cd41
  .dword 0x90c4b1e5858d31ad, 0x2c510b56ef971085, 0x0fab8420e8c9847b, 0x45364dd3636673a4
  .dword 0x48e22d6f13d86a80, 0xe408acaff7cc3324, 0xab6f889a440c215f, 0x183017925faaf21d
  .dword 0xf72e294594f781f9, 0x0dc7619fc2611eeb, 0xabc20b08eeabe622, 0x1268330d075ae853
  .dword 0x28ccbe7e00ee756b, 0x68cd0b5f5d8e3320, 0xf8233bacfce39443, 0x0b007983ae03bdc6
  .dword 0x2ffccfb0cdb2c832, 0x2b2927d219c17eea, 0x5f6cf52e76d38f51, 0x37c3f7f0ec09d5e1
  .dword 0xce49dc30c4ba8265, 0x34f97cdc0d84d229, 0x598639b5ce4aa873, 0xaa532e1148a13cdc
  .dword 0x7a968e3ea2c31583, 0x8ef4eff74535493d, 0xe4b73963673507ec, 0x3f5631712e9f8206
  .dword 0x3f04c9906af0b252, 0x07857c8113f9cb77, 0xe91639d936333e3e, 0x0a961e13aea40f24
  .dword 0x650ceb9c6ec3d029, 0xc0f225556de1079f, 0x6435d2dca02b8dda, 0xaf84135248d2d828
  .dword 0xe7884d877bde828f, 0x12ac8775c1a9cc9a, 0x3017a21433b616cf, 0xe4531d92b8701501
  .dword 0x9f1dec56bd3d114c, 0x6eab43b1df6db351, 0x1215c46f6ea36f6b, 0xa241224fccdb5c1d
  .dword 0xf8ead2adabfb7ec6, 0xa0d1eafbb4a023dd, 0x4561eae5e3a69482, 0xcd73befa1f35257d
  .dword 0xc250dd95a3bca61c, 0xfd9febe505d32857, 0x785220a14f1eab68, 0x62dc4b430e4423d3
  .dword 0x9f77a92fbcc6a907, 0x35c7306a181b8a36, 0x20f6d0d9a35cecff, 0x87765b0b12e885e3
.balign 16
b0059_gold:
  .dword 0x90c4b1e5858d31ad, 0x2c510b56ef971085
.balign 128
b0060_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x4d602f7873d32a1f, 0xbe0b1b80261f818e
  .dword 0x29d7af5c6336c2b8, 0xce54e871d143d2b2, 0x906cbab90cf4dbc6, 0x4c98a8758351594e
  .dword 0x5c978872a6ff751b, 0xb8bfb629f6555e2f, 0x4457212ab7f6be58, 0xcdb2f71ed79b634c
  .dword 0xe1aeb136b2113cda, 0x6faff0083fd27e70, 0xb530e0d9f7a604de, 0x7a0c49a0d584824c
  .dword 0x88d2e5cccf7a81f9, 0xce81459653b699a9, 0x4463a248b667148a, 0xbe93c4d3b20a3f27
  .dword 0xcd044fe63aeaabe1, 0x40fdd1bac84d8963, 0x8fe4c2668166a2c0, 0x7057c05c7aa75ed0
  .dword 0x52fe1409c85034d3, 0xc45a0105a739e563, 0x8886578c1ffc396b, 0xaae6189b43974aa4
  .dword 0xfc67aaee48d2b21d, 0x3a3636792a3825eb, 0xdf24d3b612ba96c9, 0x1d30ffac2749d91f
  .dword 0x3e8febb2895d5c83, 0xd8a3956c64f5dcbe, 0x382a6b2fe4aac1bd, 0x3fa6cb878e2ec919
  .dword 0x9c8baac2a7220676, 0x1cf48211bb494935, 0xf892ba88e43ffca0, 0x50c22ffcadcd5cb9
  .dword 0x650f29ef04a887b9, 0xceec59c7ff4bdd69, 0xbf474861b91e60f2, 0xf419afb90a005b43
  .dword 0xdc15fd877acd3726, 0x9faa34fe818bce92, 0x32ad8c08e07ebc0f, 0x8ce7508fd3fcc981
  .dword 0x91c5a32f201a2ab8, 0xa650558d84d4dc68, 0x4a31971e77ed8f34, 0xd4fc07b121ea075b
  .dword 0x9a2a8de60d37d3be, 0x2b10545f3e3d831b, 0x15fcd025091f8bb4, 0x8e12898e3a481d7f
  .dword 0xb3b66a4c6fb9078c, 0xded722238a080903, 0x35c31f53af85c667, 0xe9a1be669bc64698
  .dword 0xba9f24af4900f560, 0xf5e1240fd3bb1a74, 0xdfc14846b93b7eab, 0x4beedc0478f5ca3e
.balign 16
b0060_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0061_in:
  .dword 0xcfac9def8ba77a03, 0xe0041c0aa13f7f11, 0x74398c17d8fde7af, 0xcece7d5737427b05
  .dword 0x20faa8990f2d7f22, 0x26ef9f5e73552c0a, 0x6a6ebf0502eacd88, 0x907b218d68e15a4c
  .dword 0xdcb1f1de7ba99653, 0x4dfc7763c8008daf, 0xd452011482644908, 0x1bd26cf4c2a909d8
  .dword 0xefbd087614949062, 0x71be643bcb3f12b1, 0xdf4f19ed565b09fb, 0xbfeb2c795b59abe0
  .dword 0x1c18f5e8497581f9, 0x53f6015c4d3dbd6e, 0x7db1a9f4ba729cc2, 0x4f4a399cea1677e3
  .dword 0x4cfbe0afef3bb827, 0x9eb3db7129abda00, 0x96a7cecc815ffd06, 0x4d9ed05248675cb8
  .dword 0xdacaf22aa4ddd25f, 0x1f36a58b9754f0da, 0x9e32700dc633b9ee, 0xd150aa7610db8139
  .dword 0x005c83c19dcbacb9, 0x55c71c4e75c05c55, 0xe2f3608b8a04bbc5, 0xe6a9fd2d39544196
  .dword 0x785335c317191d83, 0x9e2d58bea3da1dc6, 0x3e57ee7c7940952e, 0xdf1b965e4200bbe3
  .dword 0x25834f118bd95eea, 0x5bb98a6c35d051a5, 0xa20587c5fe461bec, 0x109d8e3eeed32766
  .dword 0x4243913f09f4d444, 0xc8901c2f73722c55, 0x5c258064964e46e3, 0x1958483e25896b43
  .dword 0x7723f8cd525f7ec6, 0x1821693646fb4cf3, 0xf14a1ecb803360ca, 0xac3585c6dcce241a
  .dword 0xaf2ae499c251ca52, 0xf9adad2170289d9f, 0x9e747eee8e488262, 0xd27824b0eeef3ad0
  .dword 0x576f30332f169e2a, 0x983926508ef5a161, 0xa277b66e988bb161, 0xd1955c62ef553115
  .dword 0x8254fa196f907d03, 0x0d725afafb9d4971, 0xe1c8079860c553cd, 0xb6d2bbaf10e06313
  .dword 0x2f2c657a37df3d91, 0xf371d2816ecaa101, 0x0ec2421de3b0d60e, 0xec0f4e6c67530272
.balign 16
b0061_gold:
  .dword 0xdcb1f1de7ba99653, 0x4dfc7763c8008daf
.balign 128
b0062_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x88f44f785d6ffe97, 0x0e5e6faf27f313d9
  .dword 0xcd560a470eee2a61, 0x0a40ce7e4121b97c, 0x89585441df241830, 0xdced1a170d317518
  .dword 0x69a6e1e351a24bbc, 0xce3092951e64de98, 0x964aa7f7dc32f0ba, 0xfc0c6aefd9608b19
  .dword 0xf2b97d01d1681894, 0x03636afeb13bd4c2, 0xe451db354d595fa0, 0x589ace9f3a55961e
  .dword 0x940ffe58b0c781f9, 0x10664c3fc02038fd, 0x31d8144f3c0cca9c, 0x4472bea38f8420f7
  .dword 0x3809f5cc68a69b24, 0x7494fe2a159e5976, 0x910927a680994354, 0x82af920bfb01581c
  .dword 0x3bc6906a66986008, 0x0dd9bcb2f73561f0, 0x19b5527ace02772c, 0x8a0630df78316791
  .dword 0x7ed8be370b7ad63f, 0x08ddae5103da8be5, 0xc42af0d9fe2a8d38, 0xe2dca86af67852f2
  .dword 0xdd98ec01a4383983, 0x184f254f99b5cf3f, 0x7cf5aff56b3a48cd, 0x445ab40dc5b5f8f9
  .dword 0xfbfe07c83704ee01, 0x01198ead3f8b093b, 0x90ac32b473ece6c1, 0xd746f4cd6157050a
  .dword 0xc75b1c34c7f90d59, 0x7687f20880e58ca4, 0x61d1283b6653c947, 0x75e639bb019cf84b
  .dword 0xb8a690bfe3c09492, 0xaab154761f5785ba, 0x00d39ade2a33c541, 0xdc4496641f410854
  .dword 0x1d8d9046f501268c, 0x2e54595eb3c83440, 0x2a87229cef9b60b6, 0xa23ca7c33c1c2eb9
  .dword 0xf2455e34d08cac6a, 0x487884a242f14089, 0xc09c079ad16d1479, 0xfb60dc0b75bfef88
  .dword 0x1422308583cc68e1, 0xd2da5d43f2663d28, 0x88a2218e72a4399f, 0x670a8002583f56ba
  .dword 0xfe01121e2ef05f4f, 0x7a3c7cfa4175e78f, 0x98519be5ccdb6012, 0x16ee62295c115579
.balign 16
b0062_gold:
  .dword 0x69a6e1e351a24bbc, 0xce3092951e64de98
.balign 128
b0063_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x351ceba1c8ed3cd5, 0xa59d1b0015aa76de
  .dword 0xf6240659fb2e24dd, 0x335db318b5599fc2, 0xdc1ad48aa61154f6, 0x39b00c5c37120413
  .dword 0x8bf7774a391e4855, 0x33ecffb26a94a562, 0x82881ff373e3b027, 0xd45adaefbf120ace
  .dword 0xccb257a92dd650b4, 0xcc9ca68b88800f5a, 0x8fc3a21754e6d014, 0x00df23248b8579ae
  .dword 0x1bba4a9e6abb81f9, 0x2e47ef06f0963646, 0xeaa125cfe89974dd, 0x9609f419da8ab3de
  .dword 0x17663eeb365a8c5d, 0x1f0ed83a1a865999, 0xab16f5c5295ea623, 0x26e2e30e020b6478
  .dword 0x71de1f76e0123907, 0x8402c39dc28e84ce, 0xabbe98f6da66bb6d, 0x2d6fcf82fbdf2c85
  .dword 0xd4f43f7ced93ab03, 0xb65ef935cec1578d, 0x032ee412d2bad42c, 0x0d82ba96cfc3f71b
  .dword 0xa0d11fe778ddbd83, 0x6be6b1c15b03947c, 0x656318bd70c91c68, 0x234dbc19b0ea735e
  .dword 0xc9a65c649d0ce423, 0x5bf497b488bba54a, 0xb318dcfb54c53a62, 0x0bd0b0ec4bc11e16
  .dword 0x973ab86cb844dcad, 0xe30215d6032ea078, 0x902ad8bd94254d6a, 0x9d5ad0708f57aedc
  .dword 0x7b02aebec8730e44, 0xb8aeff470caf577f, 0x75e44a798f48d4a0, 0xc384ef7811ffc3e5
  .dword 0x830bd768dcd8146b, 0xb06cad5c70a9a70f, 0xe32191b077d51aaf, 0x3d3abc3bf19d5409
  .dword 0xf0e6a070b3e80d1c, 0x96a5ea8df881e9bc, 0x1c44965892a50fd6, 0x2c316b3dbed54059
  .dword 0xe63d5121f4a62246, 0xc0e717da87baab25, 0x51d0a38753f99cbf, 0x0110c31d5f5681b9
  .dword 0xa36429454d66c172, 0xd34015c072bd44a0, 0x8e7a9ee8d5cc8a56, 0x64e4734ce8e75dab
.balign 16
b0063_gold:
  .dword 0x8bf7774a00000000, 0x33ecffb26a94a562
.balign 128
b0064_in:
  .dword 0x50b7d003c91ce090, 0xf7ec34ea1469a29a, 0x69f2bc7a30e809cf, 0x5523537e561ec44e
  .dword 0x32645eebd34e7c6d, 0x2efcb3ce044c3878, 0x6eab4843e183e49f, 0x32459c725de01127
  .dword 0x9286a7af9c4b2e60, 0x53b88963200880a5, 0xc514d4ed5922f7e3, 0xbf9d8b01c9975e4e
  .dword 0x5be2f1265da5734c, 0x5c6803d264ae830d, 0x2fb780e64ba80de6, 0x33a81ca03530e31e
  .dword 0xd4080a19c47581f9, 0x1913d0fbbc05af78, 0x4d463fd1e9f43f8a, 0x778c15b56e384bcf
  .dword 0x6b71892c6bc368ee, 0x909dbdb4963ecd53, 0xfaf7143189bac8ba, 0x2ac065b90d419243
  .dword 0x97de39d69a37bcfb, 0x93fa88861bb0530c, 0x5f177f8f1197565c, 0x82db3e3384d1af47
  .dword 0xd4897d573d3a3830, 0xfdabdc83ae1de5d8, 0x01ea7d2b1283f44c, 0x8be9e579785c1ac1
  .dword 0x78f5696e27204783, 0x65d195d56a83988c, 0x2f09b9782bc3b8e9, 0x00b45acf98f910e3
  .dword 0x0708beb910a06aa9, 0xdb90d62a583213c3, 0x821cb52129f5bde4, 0x1dab2adac8ca4da7
  .dword 0xeeeb981fa0ae034c, 0x588de2f6f878171e, 0xed09955739cab7f7, 0x03491ebafb342a51
  .dword 0x4bb126dfd0e27465, 0xaae5c50a0d9aab44, 0xba1142c8d089d1cd, 0x135abffe4dde0b4c
  .dword 0x756b5e0bee44c7e0, 0x118be170d431c2ee, 0xd75b27784e56e1f1, 0x4ce62151b4efd85c
  .dword 0x6eeafd12b7625c14, 0xac6a9b00aba1bc9d, 0xc9bef782652cfbd5, 0x60833d13ce0112ba
  .dword 0xf2f8ef958d1e666f, 0xbfcaacba6fa17499, 0x999fdb0ac73daf18, 0xdafa50cb38030576
  .dword 0x68d28a85bebda5cb, 0x4d060abe13d83035, 0x1dd59778f2395728, 0x637b2580bee62845
.balign 16
b0064_gold:
  .dword 0x9286a7af9c4b2e60, 0x53b88963200880a5
.balign 128
b0065_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x8578b856632fe5d6, 0xcbed79d6ab5ef361
  .dword 0x16fb363ea5f89f82, 0x86567471c53e4602, 0x5d228879c186d215, 0x208ac272a786cd41
  .dword 0x90c4b1e5858d31ad, 0x2c510b56ef971085, 0x0fab8420e8c9847b, 0x45364dd3636673a4
  .dword 0x48e22d6f13d86a80, 0xe408acaff7cc3324, 0xab6f889a440c215f, 0x183017925faaf21d
  .dword 0xf72e294594f781f9, 0x0dc7619fc2611eeb, 0xabc20b08eeabe622, 0x1268330d075ae853
  .dword 0x28ccbe7e00ee756b, 0x68cd0b5f5d8e3320, 0xf8233bacfce39443, 0x0b007983ae03bdc6
  .dword 0x2ffccfb0cdb2c832, 0x2b2927d219c17eea, 0x5f6cf52e76d38f51, 0x37c3f7f0ec09d5e1
  .dword 0xce49dc30c4ba8265, 0x34f97cdc0d84d229, 0x598639b5ce4aa873, 0xaa532e1148a13cdc
  .dword 0x7a968e3ea2c31583, 0x8ef4eff74535493d, 0xe4b73963673507ec, 0x3f5631712e9f8206
  .dword 0x3f04c9906af0b252, 0x07857c8113f9cb77, 0xe91639d936333e3e, 0x0a961e13aea40f24
  .dword 0x650ceb9c6ec3d029, 0xc0f225556de1079f, 0x6435d2dca02b8dda, 0xaf84135248d2d828
  .dword 0xe7884d877bde828f, 0x12ac8775c1a9cc9a, 0x3017a21433b616cf, 0xe4531d92b8701501
  .dword 0x9f1dec56bd3d114c, 0x6eab43b1df6db351, 0x1215c46f6ea36f6b, 0xa241224fccdb5c1d
  .dword 0xf8ead2adabfb7ec6, 0xa0d1eafbb4a023dd, 0x4561eae5e3a69482, 0xcd73befa1f35257d
  .dword 0xc250dd95a3bca61c, 0xfd9febe505d32857, 0x785220a14f1eab68, 0x62dc4b430e4423d3
  .dword 0x9f77a92fbcc6a907, 0x35c7306a181b8a36, 0x20f6d0d9a35cecff, 0x87765b0b12e885e3
.balign 16
b0065_gold:
  .dword 0x90c4b1e5858d31ad, 0x2c510b56ef971085
.balign 128
b0066_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x4d602f7873d32a1f, 0xbe0b1b80261f818e
  .dword 0x29d7af5c6336c2b8, 0xce54e871d143d2b2, 0x906cbab90cf4dbc6, 0x4c98a8758351594e
  .dword 0x5c978872a6ff751b, 0xb8bfb629f6555e2f, 0x4457212ab7f6be58, 0xcdb2f71ed79b634c
  .dword 0xe1aeb136b2113cda, 0x6faff0083fd27e70, 0xb530e0d9f7a604de, 0x7a0c49a0d584824c
  .dword 0x88d2e5cccf7a81f9, 0xce81459653b699a9, 0x4463a248b667148a, 0xbe93c4d3b20a3f27
  .dword 0xcd044fe63aeaabe1, 0x40fdd1bac84d8963, 0x8fe4c2668166a2c0, 0x7057c05c7aa75ed0
  .dword 0x52fe1409c85034d3, 0xc45a0105a739e563, 0x8886578c1ffc396b, 0xaae6189b43974aa4
  .dword 0xfc67aaee48d2b21d, 0x3a3636792a3825eb, 0xdf24d3b612ba96c9, 0x1d30ffac2749d91f
  .dword 0x3e8febb2895d5c83, 0xd8a3956c64f5dcbe, 0x382a6b2fe4aac1bd, 0x3fa6cb878e2ec919
  .dword 0x9c8baac2a7220676, 0x1cf48211bb494935, 0xf892ba88e43ffca0, 0x50c22ffcadcd5cb9
  .dword 0x650f29ef04a887b9, 0xceec59c7ff4bdd69, 0xbf474861b91e60f2, 0xf419afb90a005b43
  .dword 0xdc15fd877acd3726, 0x9faa34fe818bce92, 0x32ad8c08e07ebc0f, 0x8ce7508fd3fcc981
  .dword 0x91c5a32f201a2ab8, 0xa650558d84d4dc68, 0x4a31971e77ed8f34, 0xd4fc07b121ea075b
  .dword 0x9a2a8de60d37d3be, 0x2b10545f3e3d831b, 0x15fcd025091f8bb4, 0x8e12898e3a481d7f
  .dword 0xb3b66a4c6fb9078c, 0xded722238a080903, 0x35c31f53af85c667, 0xe9a1be669bc64698
  .dword 0xba9f24af4900f560, 0xf5e1240fd3bb1a74, 0xdfc14846b93b7eab, 0x4beedc0478f5ca3e
.balign 16
b0066_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0067_in:
  .dword 0xcfac9def8ba77a03, 0xe0041c0aa13f7f11, 0x74398c17d8fde7af, 0xcece7d5737427b05
  .dword 0x20faa8990f2d7f22, 0x26ef9f5e73552c0a, 0x6a6ebf0502eacd88, 0x907b218d68e15a4c
  .dword 0xdcb1f1de7ba99653, 0x4dfc7763c8008daf, 0xd452011482644908, 0x1bd26cf4c2a909d8
  .dword 0xefbd087614949062, 0x71be643bcb3f12b1, 0xdf4f19ed565b09fb, 0xbfeb2c795b59abe0
  .dword 0x1c18f5e8497581f9, 0x53f6015c4d3dbd6e, 0x7db1a9f4ba729cc2, 0x4f4a399cea1677e3
  .dword 0x4cfbe0afef3bb827, 0x9eb3db7129abda00, 0x96a7cecc815ffd06, 0x4d9ed05248675cb8
  .dword 0xdacaf22aa4ddd25f, 0x1f36a58b9754f0da, 0x9e32700dc633b9ee, 0xd150aa7610db8139
  .dword 0x005c83c19dcbacb9, 0x55c71c4e75c05c55, 0xe2f3608b8a04bbc5, 0xe6a9fd2d39544196
  .dword 0x785335c317191d83, 0x9e2d58bea3da1dc6, 0x3e57ee7c7940952e, 0xdf1b965e4200bbe3
  .dword 0x25834f118bd95eea, 0x5bb98a6c35d051a5, 0xa20587c5fe461bec, 0x109d8e3eeed32766
  .dword 0x4243913f09f4d444, 0xc8901c2f73722c55, 0x5c258064964e46e3, 0x1958483e25896b43
  .dword 0x7723f8cd525f7ec6, 0x1821693646fb4cf3, 0xf14a1ecb803360ca, 0xac3585c6dcce241a
  .dword 0xaf2ae499c251ca52, 0xf9adad2170289d9f, 0x9e747eee8e488262, 0xd27824b0eeef3ad0
  .dword 0x576f30332f169e2a, 0x983926508ef5a161, 0xa277b66e988bb161, 0xd1955c62ef553115
  .dword 0x8254fa196f907d03, 0x0d725afafb9d4971, 0xe1c8079860c553cd, 0xb6d2bbaf10e06313
  .dword 0x2f2c657a37df3d91, 0xf371d2816ecaa101, 0x0ec2421de3b0d60e, 0xec0f4e6c67530272
.balign 16
b0067_gold:
  .dword 0xdcb1f1de7ba99653, 0x4dfc7763c8008daf
.balign 128
b0068_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x88f44f785d6ffe97, 0x0e5e6faf27f313d9
  .dword 0xcd560a470eee2a61, 0x0a40ce7e4121b97c, 0x89585441df241830, 0xdced1a170d317518
  .dword 0x69a6e1e351a24bbc, 0xce3092951e64de98, 0x964aa7f7dc32f0ba, 0xfc0c6aefd9608b19
  .dword 0xf2b97d01d1681894, 0x03636afeb13bd4c2, 0xe451db354d595fa0, 0x589ace9f3a55961e
  .dword 0x940ffe58b0c781f9, 0x10664c3fc02038fd, 0x31d8144f3c0cca9c, 0x4472bea38f8420f7
  .dword 0x3809f5cc68a69b24, 0x7494fe2a159e5976, 0x910927a680994354, 0x82af920bfb01581c
  .dword 0x3bc6906a66986008, 0x0dd9bcb2f73561f0, 0x19b5527ace02772c, 0x8a0630df78316791
  .dword 0x7ed8be370b7ad63f, 0x08ddae5103da8be5, 0xc42af0d9fe2a8d38, 0xe2dca86af67852f2
  .dword 0xdd98ec01a4383983, 0x184f254f99b5cf3f, 0x7cf5aff56b3a48cd, 0x445ab40dc5b5f8f9
  .dword 0xfbfe07c83704ee01, 0x01198ead3f8b093b, 0x90ac32b473ece6c1, 0xd746f4cd6157050a
  .dword 0xc75b1c34c7f90d59, 0x7687f20880e58ca4, 0x61d1283b6653c947, 0x75e639bb019cf84b
  .dword 0xb8a690bfe3c09492, 0xaab154761f5785ba, 0x00d39ade2a33c541, 0xdc4496641f410854
  .dword 0x1d8d9046f501268c, 0x2e54595eb3c83440, 0x2a87229cef9b60b6, 0xa23ca7c33c1c2eb9
  .dword 0xf2455e34d08cac6a, 0x487884a242f14089, 0xc09c079ad16d1479, 0xfb60dc0b75bfef88
  .dword 0x1422308583cc68e1, 0xd2da5d43f2663d28, 0x88a2218e72a4399f, 0x670a8002583f56ba
  .dword 0xfe01121e2ef05f4f, 0x7a3c7cfa4175e78f, 0x98519be5ccdb6012, 0x16ee62295c115579
.balign 16
b0068_gold:
  .dword 0x69a6e1e351a24bbc, 0xce3092951e64de98
.balign 128
b0069_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x351ceba1c8ed3cd5, 0xa59d1b0015aa76de
  .dword 0xf6240659fb2e24dd, 0x335db318b5599fc2, 0xdc1ad48aa61154f6, 0x39b00c5c37120413
  .dword 0x8bf7774a391e4855, 0x33ecffb26a94a562, 0x82881ff373e3b027, 0xd45adaefbf120ace
  .dword 0xccb257a92dd650b4, 0xcc9ca68b88800f5a, 0x8fc3a21754e6d014, 0x00df23248b8579ae
  .dword 0x1bba4a9e6abb81f9, 0x2e47ef06f0963646, 0xeaa125cfe89974dd, 0x9609f419da8ab3de
  .dword 0x17663eeb365a8c5d, 0x1f0ed83a1a865999, 0xab16f5c5295ea623, 0x26e2e30e020b6478
  .dword 0x71de1f76e0123907, 0x8402c39dc28e84ce, 0xabbe98f6da66bb6d, 0x2d6fcf82fbdf2c85
  .dword 0xd4f43f7ced93ab03, 0xb65ef935cec1578d, 0x032ee412d2bad42c, 0x0d82ba96cfc3f71b
  .dword 0xa0d11fe778ddbd83, 0x6be6b1c15b03947c, 0x656318bd70c91c68, 0x234dbc19b0ea735e
  .dword 0xc9a65c649d0ce423, 0x5bf497b488bba54a, 0xb318dcfb54c53a62, 0x0bd0b0ec4bc11e16
  .dword 0x973ab86cb844dcad, 0xe30215d6032ea078, 0x902ad8bd94254d6a, 0x9d5ad0708f57aedc
  .dword 0x7b02aebec8730e44, 0xb8aeff470caf577f, 0x75e44a798f48d4a0, 0xc384ef7811ffc3e5
  .dword 0x830bd768dcd8146b, 0xb06cad5c70a9a70f, 0xe32191b077d51aaf, 0x3d3abc3bf19d5409
  .dword 0xf0e6a070b3e80d1c, 0x96a5ea8df881e9bc, 0x1c44965892a50fd6, 0x2c316b3dbed54059
  .dword 0xe63d5121f4a62246, 0xc0e717da87baab25, 0x51d0a38753f99cbf, 0x0110c31d5f5681b9
  .dword 0xa36429454d66c172, 0xd34015c072bd44a0, 0x8e7a9ee8d5cc8a56, 0x64e4734ce8e75dab
.balign 16
b0069_gold:
  .dword 0x8bf7774a00000000, 0x33ecffb26a94a562
.balign 128
b0070_in:
  .dword 0x50b7d003c91ce090, 0xf7ec34ea1469a29a, 0x69f2bc7a30e809cf, 0x5523537e561ec44e
  .dword 0x32645eebd34e7c6d, 0x2efcb3ce044c3878, 0x6eab4843e183e49f, 0x32459c725de01127
  .dword 0x9286a7af9c4b2e60, 0x53b88963200880a5, 0xc514d4ed5922f7e3, 0xbf9d8b01c9975e4e
  .dword 0x5be2f1265da5734c, 0x5c6803d264ae830d, 0x2fb780e64ba80de6, 0x33a81ca03530e31e
  .dword 0xd4080a19c47581f9, 0x1913d0fbbc05af78, 0x4d463fd1e9f43f8a, 0x778c15b56e384bcf
  .dword 0x6b71892c6bc368ee, 0x909dbdb4963ecd53, 0xfaf7143189bac8ba, 0x2ac065b90d419243
  .dword 0x97de39d69a37bcfb, 0x93fa88861bb0530c, 0x5f177f8f1197565c, 0x82db3e3384d1af47
  .dword 0xd4897d573d3a3830, 0xfdabdc83ae1de5d8, 0x01ea7d2b1283f44c, 0x8be9e579785c1ac1
  .dword 0x78f5696e27204783, 0x65d195d56a83988c, 0x2f09b9782bc3b8e9, 0x00b45acf98f910e3
  .dword 0x0708beb910a06aa9, 0xdb90d62a583213c3, 0x821cb52129f5bde4, 0x1dab2adac8ca4da7
  .dword 0xeeeb981fa0ae034c, 0x588de2f6f878171e, 0xed09955739cab7f7, 0x03491ebafb342a51
  .dword 0x4bb126dfd0e27465, 0xaae5c50a0d9aab44, 0xba1142c8d089d1cd, 0x135abffe4dde0b4c
  .dword 0x756b5e0bee44c7e0, 0x118be170d431c2ee, 0xd75b27784e56e1f1, 0x4ce62151b4efd85c
  .dword 0x6eeafd12b7625c14, 0xac6a9b00aba1bc9d, 0xc9bef782652cfbd5, 0x60833d13ce0112ba
  .dword 0xf2f8ef958d1e666f, 0xbfcaacba6fa17499, 0x999fdb0ac73daf18, 0xdafa50cb38030576
  .dword 0x68d28a85bebda5cb, 0x4d060abe13d83035, 0x1dd59778f2395728, 0x637b2580bee62845
.balign 16
b0070_gold:
  .dword 0x9286a7af9c4b2e60, 0x53b88963200880a5
.balign 128
b0071_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x8578b856632fe5d6, 0xcbed79d6ab5ef361
  .dword 0x16fb363ea5f89f82, 0x86567471c53e4602, 0x5d228879c186d215, 0x208ac272a786cd41
  .dword 0x90c4b1e5858d31ad, 0x2c510b56ef971085, 0x0fab8420e8c9847b, 0x45364dd3636673a4
  .dword 0x48e22d6f13d86a80, 0xe408acaff7cc3324, 0xab6f889a440c215f, 0x183017925faaf21d
  .dword 0xf72e294594f781f9, 0x0dc7619fc2611eeb, 0xabc20b08eeabe622, 0x1268330d075ae853
  .dword 0x28ccbe7e00ee756b, 0x68cd0b5f5d8e3320, 0xf8233bacfce39443, 0x0b007983ae03bdc6
  .dword 0x2ffccfb0cdb2c832, 0x2b2927d219c17eea, 0x5f6cf52e76d38f51, 0x37c3f7f0ec09d5e1
  .dword 0xce49dc30c4ba8265, 0x34f97cdc0d84d229, 0x598639b5ce4aa873, 0xaa532e1148a13cdc
  .dword 0x7a968e3ea2c31583, 0x8ef4eff74535493d, 0xe4b73963673507ec, 0x3f5631712e9f8206
  .dword 0x3f04c9906af0b252, 0x07857c8113f9cb77, 0xe91639d936333e3e, 0x0a961e13aea40f24
  .dword 0x650ceb9c6ec3d029, 0xc0f225556de1079f, 0x6435d2dca02b8dda, 0xaf84135248d2d828
  .dword 0xe7884d877bde828f, 0x12ac8775c1a9cc9a, 0x3017a21433b616cf, 0xe4531d92b8701501
  .dword 0x9f1dec56bd3d114c, 0x6eab43b1df6db351, 0x1215c46f6ea36f6b, 0xa241224fccdb5c1d
  .dword 0xf8ead2adabfb7ec6, 0xa0d1eafbb4a023dd, 0x4561eae5e3a69482, 0xcd73befa1f35257d
  .dword 0xc250dd95a3bca61c, 0xfd9febe505d32857, 0x785220a14f1eab68, 0x62dc4b430e4423d3
  .dword 0x9f77a92fbcc6a907, 0x35c7306a181b8a36, 0x20f6d0d9a35cecff, 0x87765b0b12e885e3
.balign 16
b0071_gold:
  .dword 0x90c4b1e5858d31ad, 0x2c510b56ef971085
.balign 128
b0072_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x4d602f7873d32a1f, 0xbe0b1b80261f818e
  .dword 0x29d7af5c6336c2b8, 0xce54e871d143d2b2, 0x906cbab90cf4dbc6, 0x4c98a8758351594e
  .dword 0x5c978872a6ff751b, 0xb8bfb629f6555e2f, 0x4457212ab7f6be58, 0xcdb2f71ed79b634c
  .dword 0xe1aeb136b2113cda, 0x6faff0083fd27e70, 0xb530e0d9f7a604de, 0x7a0c49a0d584824c
  .dword 0x88d2e5cccf7a81f9, 0xce81459653b699a9, 0x4463a248b667148a, 0xbe93c4d3b20a3f27
  .dword 0xcd044fe63aeaabe1, 0x40fdd1bac84d8963, 0x8fe4c2668166a2c0, 0x7057c05c7aa75ed0
  .dword 0x52fe1409c85034d3, 0xc45a0105a739e563, 0x8886578c1ffc396b, 0xaae6189b43974aa4
  .dword 0xfc67aaee48d2b21d, 0x3a3636792a3825eb, 0xdf24d3b612ba96c9, 0x1d30ffac2749d91f
  .dword 0x3e8febb2895d5c83, 0xd8a3956c64f5dcbe, 0x382a6b2fe4aac1bd, 0x3fa6cb878e2ec919
  .dword 0x9c8baac2a7220676, 0x1cf48211bb494935, 0xf892ba88e43ffca0, 0x50c22ffcadcd5cb9
  .dword 0x650f29ef04a887b9, 0xceec59c7ff4bdd69, 0xbf474861b91e60f2, 0xf419afb90a005b43
  .dword 0xdc15fd877acd3726, 0x9faa34fe818bce92, 0x32ad8c08e07ebc0f, 0x8ce7508fd3fcc981
  .dword 0x91c5a32f201a2ab8, 0xa650558d84d4dc68, 0x4a31971e77ed8f34, 0xd4fc07b121ea075b
  .dword 0x9a2a8de60d37d3be, 0x2b10545f3e3d831b, 0x15fcd025091f8bb4, 0x8e12898e3a481d7f
  .dword 0xb3b66a4c6fb9078c, 0xded722238a080903, 0x35c31f53af85c667, 0xe9a1be669bc64698
  .dword 0xba9f24af4900f560, 0xf5e1240fd3bb1a74, 0xdfc14846b93b7eab, 0x4beedc0478f5ca3e
.balign 16
b0072_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0073_in:
  .dword 0xa856a457a863cf68, 0x7f5da0ba6803d9bf, 0x219c1912406d1bd5, 0x683405e6a41ef634
  .dword 0xaf61633c38f42fd7, 0x3095c878bbd523b1, 0x542a6af546936afd, 0xcee962597531a3b9
  .dword 0xbd447585f1307400, 0xa8a5d672d09a3cf9, 0x88c2b291c50ae405, 0xb56e6971fa5ddb67
  .dword 0xcdfcb540556873d7, 0x73f8127d6613c732, 0x8333959b82523d5a, 0xe9ef20e1518ad754
  .dword 0xff1ea428b13881f9, 0xc687bc444e8f72d6, 0x568170d5bd339ea9, 0x880bf65b36bf7ddc
  .dword 0x0fde33868ef754d5, 0x31914753b517c779, 0xe1c5ec645366f5da, 0xc8ab7351269dfb8f
  .dword 0x962c213ca35b1da0, 0xd30e96551bd58af1, 0x7a3573daeb4cc9e8, 0x2544dce5599e5df2
  .dword 0x8ac3e16757c27eac, 0xa131e592c78cdea6, 0xbe16c3371c0d3ddf, 0x969d0038a496e461
  .dword 0x70683ba206685a83, 0xcbc2dc66237976a0, 0x4de79b06057916e1, 0xbf70b8de2fc6d70c
  .dword 0x8ce2870f19dbc661, 0x500d062603bc0af1, 0xcd57c3de0a1a59a4, 0xf2aabf6dd6221717
  .dword 0xa851e9939d49ac56, 0xd197fa1961fd64fc, 0xbb1fb66a15d34b4a, 0xa08854208359b31e
  .dword 0xcba188e6189ba00e, 0xdf985ca964f4ac07, 0x0794bc173dcafcaf, 0xff7f261c0c1cdadc
  .dword 0xad22ab4b2668db94, 0xf26dfc9de8936edb, 0x7dd77af023dfe8e0, 0x284b2e0bf0060d89
  .dword 0xc197d7a93396485b, 0xa5c14daacebff705, 0xd4094f0e9b331bd6, 0xf47ac91e830e6ddd
  .dword 0x4b73992cdb019b8e, 0x09bcc7ac3a2b7c2e, 0x801221110a0c0f8b, 0xf178dc0cd9b86f1e
  .dword 0x8e9c63da4fc60670, 0xb0889195d838fa0f, 0xf282eced5f06e9a0, 0xfa68c2448a0558d0
.balign 16
b0073_gold:
  .dword 0xbd447585f1307400, 0xa8a5d672d09a3cf9
.balign 128
b0074_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb1f0bcdb3e5fd4ad, 0x7f593e4e4f4cf38f
  .dword 0xa44665dd77f76a7d, 0x7e63e0ce02ea2b8b, 0x6499b7bc47d6e1eb, 0x12fd9ca8ac4e4491
  .dword 0x74a5a9a23c0904fa, 0x2648502837e49add, 0x3fbd9c88ca632cf8, 0xb8b5b4061ecbb392
  .dword 0xd1b7afed6f01fd2b, 0xe44ea048be5aae47, 0x93a83dbc4994e512, 0x274890fddc12f67d
  .dword 0x9d1fbf72742f81f9, 0x3632fad5ee9527cc, 0x8bdccb273b93e6b4, 0x4d178e6bbcf7bb4d
  .dword 0xb4f4320898950268, 0xef9bd1d681a87ab3, 0x47b8b0e2c66da8a3, 0x082cbe16bf98e2f9
  .dword 0x396f18a73d969373, 0x7f85de0efea8eead, 0x5c222fee6976ec54, 0x41b894d771052fbd
  .dword 0x6ccda482bd836240, 0x62e9ac77b396ceb0, 0x759c6d084280980c, 0xf2cded6494268a22
  .dword 0xd7f40b200a030183, 0xa3cd8fd8e69dca5a, 0xd079f7a439dfea49, 0xd3dbfe5fa9b9a6f6
  .dword 0x8274871e1c39f987, 0x572747b827e92347, 0xd88fd55f1317870a, 0x8d01fc77c3875f94
  .dword 0x56e2de4385e02b57, 0x96406fc0615bd5be, 0xda0cc97511760060, 0xf92a30195d4bc076
  .dword 0x6a3d60058170ed5b, 0x0622a400495a2a7d, 0xa38b05242066e03c, 0x54b372318902ca2c
  .dword 0x9e87827526c42266, 0xbbd133e9ec6d295b, 0x3de27c8fe8f29adf, 0xeb5c53427a4fcafe
  .dword 0x5e6d8dc38dc1f98b, 0x4b00ab090ef75e51, 0x15f76fe9a8bb2fac, 0x2f2eae592e4cdbf0
  .dword 0xfad0eae944bef12d, 0x05f97faacfced12f, 0x57c982927d192a23, 0x0759676034698a31
  .dword 0x72d51510b6cf1c98, 0x67ac1c3d9e82e00d, 0x68b3c2041d4a6a26, 0x29ff005ad4cf82a3
.balign 16
b0074_gold:
  .dword 0x74a5a9a23c0904fa, 0x2648502837e49add
.balign 128
b0075_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xd8522874f7fe5058, 0x50a7e8f9656fcdf2
  .dword 0xd6718d0e8c9406be, 0x9098eeb84914f1f1, 0x8e6c51ba13512a0e, 0x73df341b70a6de80
  .dword 0xb4efca29c8dc7fba, 0xac393286f1fff557, 0x7b4656f5e6da4dce, 0x0576695f3a126f34
  .dword 0xb129a23c45115b00, 0x9a5e558aa6f64476, 0xccbad83a4c3a0835, 0x4ef3d65d7759ed05
  .dword 0x5201bea3c86881f9, 0x40438de078748b65, 0xd83550727d713e29, 0x5265858638306e20
  .dword 0xf53ec56cd32e1fe4, 0xa516d58f0d9bf6ec, 0x02095fd25d8a6a96, 0x4a374eb2c8f1b080
  .dword 0xa57d379292b4df46, 0x5fa2f6f5c3f0e4d6, 0xe630f2383b9886ca, 0xaa2a45daf985d3de
  .dword 0x87b9abdad2282bd0, 0xc5c6eb92b40b5c6f, 0xebb660e983be5f71, 0xe1ea59e55d8ec77c
  .dword 0x37d01eb75b26ac83, 0x89899cf2182608cc, 0x5dbf23731be52b1d, 0x7d698872634509f3
  .dword 0x72506fe5ab56e51a, 0x08151e27c17b768c, 0x4244a5070e04e106, 0x9e737f136b59da9a
  .dword 0x9561fadef4eb4ac4, 0x8e08a4797827df93, 0xd036ccc09b43268a, 0x17040fb742c7b37b
  .dword 0x182a5e33316c9578, 0x7b132c3279909b9e, 0xb88660d530bcc3e2, 0x6af7e9c76cf06607
  .dword 0xa1b39edb165c1262, 0x9530ea35b918b4f9, 0x2bd1b6d352c147e4, 0xc2ba647861c0f255
  .dword 0xa13bbc1b284e952b, 0x00c0be460de397fd, 0x1a07bc0876f0d885, 0x14b9c1eb8392e8d0
  .dword 0x312f6078b389940e, 0xea77c39e13eb9578, 0xf551b6188565b3e3, 0xea28cece90bace0e
  .dword 0xd56d754c1e66f0e5, 0xaf21bf0fdabcf1b9, 0xcf09dc9614d89800, 0x76a3f2014283bbfb
.balign 16
b0075_gold:
  .dword 0xb4efca29c8dc7fba, 0xac393286f1fff557
.balign 128
b0076_in:
  .dword 0x0a4d293b58d8aca8, 0x747b979ee5b4e024, 0x73d8d441b1c20613, 0x3161e4edc4fad304
  .dword 0xdea78417a6e0c49f, 0xf3ffe118d0ee95a3, 0xc5cd09f8134188c9, 0x07ed087671dd2a95
  .dword 0x79cdb944120fd1d8, 0xe343a2d210225b68, 0x207bbc438d654254, 0x3d010b0c6054b793
  .dword 0x29ce1a15cc8a7c5b, 0xac43b0a910817609, 0xffd3142f4626304b, 0x6b80a2b64cc25173
  .dword 0xa5d6facda4f981f9, 0x5c1da2571bf86658, 0x4e848384ea1afa90, 0xc9ced25fc0d91e84
  .dword 0x1a0ce4dd63f9e352, 0x75ff2238bf5cff7a, 0xb70c184b0cc70cc2, 0x3b8dc704723c7f86
  .dword 0xa7f358b3733e2f0e, 0xe7fd84152580eae9, 0x0484034ab9538936, 0xb08a48205d9ac58a
  .dword 0xd25bfebed7c43d8e, 0xec8215b63b49bbb9, 0x9af8ef0400b07e8f, 0xf5e65a4395bd76fa
  .dword 0x03a0152bc352d883, 0xc296a89d22922a0f, 0x4fab9e5aacf2e9b3, 0x6c54d18bdb53ca4a
  .dword 0x1d85984d09a97904, 0x2c88d080b41823fe, 0x9382cbec9bec95e4, 0x04c147262eb6b582
  .dword 0x8424e4de27128112, 0x6e16f809f5c4b58a, 0xf3e29060dfdd702b, 0xc2af132ff3227c0a
  .dword 0xa41e007de91774d3, 0xc81b0a2c0aa493a0, 0x85e8258ef7d70eab, 0x48888c7b299d4168
  .dword 0x513beb0dc03f2758, 0xb46aa36a0c71ea3b, 0xa404a1a7ae2e7379, 0x0df03baf24cb83f2
  .dword 0xe0ef52c729371e30, 0x6dec2f2b7e94d558, 0x757eefde0455120c, 0xc1b48fdee7b98164
  .dword 0xfcdaf6f768a8612f, 0x77db74175808d50a, 0x365d3a8c0d50c19d, 0x5129c472401b4b74
  .dword 0x30161bd2f3d6feee, 0x1527fdcac59acb8a, 0xf41939c7dcca16da, 0xa7c2f6a31ad630ed
.balign 16
b0076_gold:
  .dword 0x79cdb944120fd1d8, 0xe343a2d210225b68
.balign 128
b0077_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd0645d24eff4f714, 0x31db91fd0379627b
  .dword 0xb6229f3dba6a7d52, 0x613a63793cc4dcc4, 0x9807b4904e792568, 0xc12b2abf4bfac4b4
  .dword 0xe4090a5574c946d2, 0xd7684bfffc49dd8d, 0x3b6737aec8c7206a, 0x77ce076db3b28c45
  .dword 0xc4cd8759579a441b, 0x06fb8598e957f5da, 0xfe6904fc20275db8, 0xb24b154de370bf0f
  .dword 0x0a3cf77c8b4d81f9, 0x93191ad90d23a98a, 0x539a0f5a8548965f, 0xb273420dbcb56f7d
  .dword 0xad86ab0524951eba, 0x64408bbe27b7b591, 0x2e5dc31a259de77e, 0x8692193558945abd
  .dword 0xbe287d18e10b0210, 0x36d8e990928eeb06, 0x33c5f9b350c5a6f4, 0x2484250721e1a377
  .dword 0xda59c675a1093bf5, 0xd4131bbc9981d303, 0x30976a8d16e9df4a, 0x0abe640be8ec4266
  .dword 0xb943034d012a9e83, 0xe87b80563f6ab19a, 0x257014ca7dae0c2e, 0xd9fe6db23e8cadb7
  .dword 0x1089b90acc098cb8, 0xa29ab8d6393a4e64, 0xcd65550afa6d8885, 0x0174c8a10ea2fe41
  .dword 0xdfe19525cafb79c0, 0x76896407c5163af9, 0xd5ff9a8712d0e9d0, 0x52e137084825f4e8
  .dword 0x12d43f9b50fc9dc6, 0xef75b8e198efec10, 0x3bd166ccc6fc86f8, 0x6e16144e96b09982
  .dword 0xa24e140e2cff96d9, 0x30e59f997f44622d, 0x607dbc8282d3dbea, 0xfcede4581f4bf90e
  .dword 0x0b22968855e795d2, 0xf8a27518fbc1b863, 0x5a54a90b64f334c1, 0x0470e56c28e4f37f
  .dword 0xdddfdad5fdaca3e5, 0xd7d57f6288aa4fb5, 0x788498d604693b84, 0xb9a7b02fd4d2cb51
  .dword 0xeb7aeacacc573dd7, 0x42358b57ce6bfe48, 0x41dda78280caabc1, 0xb9eeeffe95a01fe6
.balign 16
b0077_gold:
  .dword 0xe4090a5574c946d2, 0xd7684bfffc49dd8d
.balign 128
b0078_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xc89af2a9d26032de, 0xdd0783bfad7f112f
  .dword 0xc46402cbe9b64a87, 0x28df66bccddeb62d, 0xc5b104255014c3b0, 0x6ef0977c9fca056f
  .dword 0x97c7148ae6c26daa, 0x62e6305ab6b58b64, 0x144eb74b8a916de6, 0xcb5c9760754f1f42
  .dword 0x0d6c71eb514e1f56, 0xedf38febe11e018b, 0x4d4827fec96e9261, 0xcb4c75c2532c1e12
  .dword 0x39941c545d1481f9, 0xf6cfe7a626d2489a, 0x839ffe7e991bb2df, 0x8812392bbcc2d5d4
  .dword 0xc75c0de71527d367, 0x21ec3408ceb60f6c, 0x51d1835c788da7ad, 0xbf369d62a324b3b5
  .dword 0x433461241867ec93, 0x6cc722c8ac170519, 0x303c16adf5ede903, 0xee2cc143e00befb7
  .dword 0x89bc59cef9bb19e8, 0x4bf7d1bcb75fd364, 0x97d1e2ab5b7dbbdb, 0x2169385ba2d439da
  .dword 0x5a851acbbf2be883, 0x875bff9b30a8ecca, 0xf39e08c585afb871, 0xea0412edd77d054b
  .dword 0x500aa27e85550fff, 0x25b1cb179693061a, 0x8cbe11a51d9d25a2, 0xdf830099aacc7607
  .dword 0x0d21efcb1a9267ff, 0x3c15cc4f7a4946f8, 0xfa39aeb4cababe16, 0x3b5cebd074af232f
  .dword 0x7bdc0b9186228079, 0xd638c2c14484ed75, 0xbb93898a89f6eaa1, 0x357b34e6fdfe2fea
  .dword 0xba623f1e369e612b, 0xed5d2f17b8404007, 0xeae2e7c60d60337b, 0x40a28f7201ed75a8
  .dword 0x31c4b150d9f7706b, 0xf95f4e3528d9557b, 0x674690c9e0d6772a, 0xc39da56e6aec2b89
  .dword 0xb7ffe96d86a0ac76, 0x6a1dce5fba212908, 0xaca460dd5058a6f9, 0x977d4ad74ce724e3
  .dword 0x597643a677d8600c, 0x3cea05486d620d48, 0x73b48a5bfac6637e, 0x3ea3c85e4eb851b1
.balign 16
b0078_gold:
  .dword 0xffffffffe6c26daa, 0xffffffffffffffff
.balign 128
b0079_in:
  .dword 0xa856a457a863cf68, 0x7f5da0ba6803d9bf, 0x219c1912406d1bd5, 0x683405e6a41ef634
  .dword 0xaf61633c38f42fd7, 0x3095c878bbd523b1, 0x542a6af546936afd, 0xcee962597531a3b9
  .dword 0xbd447585f1307400, 0xa8a5d672d09a3cf9, 0x88c2b291c50ae405, 0xb56e6971fa5ddb67
  .dword 0xcdfcb540556873d7, 0x73f8127d6613c732, 0x8333959b82523d5a, 0xe9ef20e1518ad754
  .dword 0xff1ea428b13881f9, 0xc687bc444e8f72d6, 0x568170d5bd339ea9, 0x880bf65b36bf7ddc
  .dword 0x0fde33868ef754d5, 0x31914753b517c779, 0xe1c5ec645366f5da, 0xc8ab7351269dfb8f
  .dword 0x962c213ca35b1da0, 0xd30e96551bd58af1, 0x7a3573daeb4cc9e8, 0x2544dce5599e5df2
  .dword 0x8ac3e16757c27eac, 0xa131e592c78cdea6, 0xbe16c3371c0d3ddf, 0x969d0038a496e461
  .dword 0x70683ba206685a83, 0xcbc2dc66237976a0, 0x4de79b06057916e1, 0xbf70b8de2fc6d70c
  .dword 0x8ce2870f19dbc661, 0x500d062603bc0af1, 0xcd57c3de0a1a59a4, 0xf2aabf6dd6221717
  .dword 0xa851e9939d49ac56, 0xd197fa1961fd64fc, 0xbb1fb66a15d34b4a, 0xa08854208359b31e
  .dword 0xcba188e6189ba00e, 0xdf985ca964f4ac07, 0x0794bc173dcafcaf, 0xff7f261c0c1cdadc
  .dword 0xad22ab4b2668db94, 0xf26dfc9de8936edb, 0x7dd77af023dfe8e0, 0x284b2e0bf0060d89
  .dword 0xc197d7a93396485b, 0xa5c14daacebff705, 0xd4094f0e9b331bd6, 0xf47ac91e830e6ddd
  .dword 0x4b73992cdb019b8e, 0x09bcc7ac3a2b7c2e, 0x801221110a0c0f8b, 0xf178dc0cd9b86f1e
  .dword 0x8e9c63da4fc60670, 0xb0889195d838fa0f, 0xf282eced5f06e9a0, 0xfa68c2448a0558d0
.balign 16
b0079_gold:
  .dword 0xbd447585f1307400, 0xa8a5d672d09a3cf9
.balign 128
b0080_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb1f0bcdb3e5fd4ad, 0x7f593e4e4f4cf38f
  .dword 0xa44665dd77f76a7d, 0x7e63e0ce02ea2b8b, 0x6499b7bc47d6e1eb, 0x12fd9ca8ac4e4491
  .dword 0x74a5a9a23c0904fa, 0x2648502837e49add, 0x3fbd9c88ca632cf8, 0xb8b5b4061ecbb392
  .dword 0xd1b7afed6f01fd2b, 0xe44ea048be5aae47, 0x93a83dbc4994e512, 0x274890fddc12f67d
  .dword 0x9d1fbf72742f81f9, 0x3632fad5ee9527cc, 0x8bdccb273b93e6b4, 0x4d178e6bbcf7bb4d
  .dword 0xb4f4320898950268, 0xef9bd1d681a87ab3, 0x47b8b0e2c66da8a3, 0x082cbe16bf98e2f9
  .dword 0x396f18a73d969373, 0x7f85de0efea8eead, 0x5c222fee6976ec54, 0x41b894d771052fbd
  .dword 0x6ccda482bd836240, 0x62e9ac77b396ceb0, 0x759c6d084280980c, 0xf2cded6494268a22
  .dword 0xd7f40b200a030183, 0xa3cd8fd8e69dca5a, 0xd079f7a439dfea49, 0xd3dbfe5fa9b9a6f6
  .dword 0x8274871e1c39f987, 0x572747b827e92347, 0xd88fd55f1317870a, 0x8d01fc77c3875f94
  .dword 0x56e2de4385e02b57, 0x96406fc0615bd5be, 0xda0cc97511760060, 0xf92a30195d4bc076
  .dword 0x6a3d60058170ed5b, 0x0622a400495a2a7d, 0xa38b05242066e03c, 0x54b372318902ca2c
  .dword 0x9e87827526c42266, 0xbbd133e9ec6d295b, 0x3de27c8fe8f29adf, 0xeb5c53427a4fcafe
  .dword 0x5e6d8dc38dc1f98b, 0x4b00ab090ef75e51, 0x15f76fe9a8bb2fac, 0x2f2eae592e4cdbf0
  .dword 0xfad0eae944bef12d, 0x05f97faacfced12f, 0x57c982927d192a23, 0x0759676034698a31
  .dword 0x72d51510b6cf1c98, 0x67ac1c3d9e82e00d, 0x68b3c2041d4a6a26, 0x29ff005ad4cf82a3
.balign 16
b0080_gold:
  .dword 0x74a5a9a23c0904fa, 0x2648502837e49add
.balign 128
b0081_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xd8522874f7fe5058, 0x50a7e8f9656fcdf2
  .dword 0xd6718d0e8c9406be, 0x9098eeb84914f1f1, 0x8e6c51ba13512a0e, 0x73df341b70a6de80
  .dword 0xb4efca29c8dc7fba, 0xac393286f1fff557, 0x7b4656f5e6da4dce, 0x0576695f3a126f34
  .dword 0xb129a23c45115b00, 0x9a5e558aa6f64476, 0xccbad83a4c3a0835, 0x4ef3d65d7759ed05
  .dword 0x5201bea3c86881f9, 0x40438de078748b65, 0xd83550727d713e29, 0x5265858638306e20
  .dword 0xf53ec56cd32e1fe4, 0xa516d58f0d9bf6ec, 0x02095fd25d8a6a96, 0x4a374eb2c8f1b080
  .dword 0xa57d379292b4df46, 0x5fa2f6f5c3f0e4d6, 0xe630f2383b9886ca, 0xaa2a45daf985d3de
  .dword 0x87b9abdad2282bd0, 0xc5c6eb92b40b5c6f, 0xebb660e983be5f71, 0xe1ea59e55d8ec77c
  .dword 0x37d01eb75b26ac83, 0x89899cf2182608cc, 0x5dbf23731be52b1d, 0x7d698872634509f3
  .dword 0x72506fe5ab56e51a, 0x08151e27c17b768c, 0x4244a5070e04e106, 0x9e737f136b59da9a
  .dword 0x9561fadef4eb4ac4, 0x8e08a4797827df93, 0xd036ccc09b43268a, 0x17040fb742c7b37b
  .dword 0x182a5e33316c9578, 0x7b132c3279909b9e, 0xb88660d530bcc3e2, 0x6af7e9c76cf06607
  .dword 0xa1b39edb165c1262, 0x9530ea35b918b4f9, 0x2bd1b6d352c147e4, 0xc2ba647861c0f255
  .dword 0xa13bbc1b284e952b, 0x00c0be460de397fd, 0x1a07bc0876f0d885, 0x14b9c1eb8392e8d0
  .dword 0x312f6078b389940e, 0xea77c39e13eb9578, 0xf551b6188565b3e3, 0xea28cece90bace0e
  .dword 0xd56d754c1e66f0e5, 0xaf21bf0fdabcf1b9, 0xcf09dc9614d89800, 0x76a3f2014283bbfb
.balign 16
b0081_gold:
  .dword 0xb4efca29c8dc7fba, 0xac393286f1fff557
.balign 128
b0082_in:
  .dword 0x0a4d293b58d8aca8, 0x747b979ee5b4e024, 0x73d8d441b1c20613, 0x3161e4edc4fad304
  .dword 0xdea78417a6e0c49f, 0xf3ffe118d0ee95a3, 0xc5cd09f8134188c9, 0x07ed087671dd2a95
  .dword 0x79cdb944120fd1d8, 0xe343a2d210225b68, 0x207bbc438d654254, 0x3d010b0c6054b793
  .dword 0x29ce1a15cc8a7c5b, 0xac43b0a910817609, 0xffd3142f4626304b, 0x6b80a2b64cc25173
  .dword 0xa5d6facda4f981f9, 0x5c1da2571bf86658, 0x4e848384ea1afa90, 0xc9ced25fc0d91e84
  .dword 0x1a0ce4dd63f9e352, 0x75ff2238bf5cff7a, 0xb70c184b0cc70cc2, 0x3b8dc704723c7f86
  .dword 0xa7f358b3733e2f0e, 0xe7fd84152580eae9, 0x0484034ab9538936, 0xb08a48205d9ac58a
  .dword 0xd25bfebed7c43d8e, 0xec8215b63b49bbb9, 0x9af8ef0400b07e8f, 0xf5e65a4395bd76fa
  .dword 0x03a0152bc352d883, 0xc296a89d22922a0f, 0x4fab9e5aacf2e9b3, 0x6c54d18bdb53ca4a
  .dword 0x1d85984d09a97904, 0x2c88d080b41823fe, 0x9382cbec9bec95e4, 0x04c147262eb6b582
  .dword 0x8424e4de27128112, 0x6e16f809f5c4b58a, 0xf3e29060dfdd702b, 0xc2af132ff3227c0a
  .dword 0xa41e007de91774d3, 0xc81b0a2c0aa493a0, 0x85e8258ef7d70eab, 0x48888c7b299d4168
  .dword 0x513beb0dc03f2758, 0xb46aa36a0c71ea3b, 0xa404a1a7ae2e7379, 0x0df03baf24cb83f2
  .dword 0xe0ef52c729371e30, 0x6dec2f2b7e94d558, 0x757eefde0455120c, 0xc1b48fdee7b98164
  .dword 0xfcdaf6f768a8612f, 0x77db74175808d50a, 0x365d3a8c0d50c19d, 0x5129c472401b4b74
  .dword 0x30161bd2f3d6feee, 0x1527fdcac59acb8a, 0xf41939c7dcca16da, 0xa7c2f6a31ad630ed
.balign 16
b0082_gold:
  .dword 0x79cdb944120fd1d8, 0xe343a2d210225b68
.balign 128
b0083_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd0645d24eff4f714, 0x31db91fd0379627b
  .dword 0xb6229f3dba6a7d52, 0x613a63793cc4dcc4, 0x9807b4904e792568, 0xc12b2abf4bfac4b4
  .dword 0xe4090a5574c946d2, 0xd7684bfffc49dd8d, 0x3b6737aec8c7206a, 0x77ce076db3b28c45
  .dword 0xc4cd8759579a441b, 0x06fb8598e957f5da, 0xfe6904fc20275db8, 0xb24b154de370bf0f
  .dword 0x0a3cf77c8b4d81f9, 0x93191ad90d23a98a, 0x539a0f5a8548965f, 0xb273420dbcb56f7d
  .dword 0xad86ab0524951eba, 0x64408bbe27b7b591, 0x2e5dc31a259de77e, 0x8692193558945abd
  .dword 0xbe287d18e10b0210, 0x36d8e990928eeb06, 0x33c5f9b350c5a6f4, 0x2484250721e1a377
  .dword 0xda59c675a1093bf5, 0xd4131bbc9981d303, 0x30976a8d16e9df4a, 0x0abe640be8ec4266
  .dword 0xb943034d012a9e83, 0xe87b80563f6ab19a, 0x257014ca7dae0c2e, 0xd9fe6db23e8cadb7
  .dword 0x1089b90acc098cb8, 0xa29ab8d6393a4e64, 0xcd65550afa6d8885, 0x0174c8a10ea2fe41
  .dword 0xdfe19525cafb79c0, 0x76896407c5163af9, 0xd5ff9a8712d0e9d0, 0x52e137084825f4e8
  .dword 0x12d43f9b50fc9dc6, 0xef75b8e198efec10, 0x3bd166ccc6fc86f8, 0x6e16144e96b09982
  .dword 0xa24e140e2cff96d9, 0x30e59f997f44622d, 0x607dbc8282d3dbea, 0xfcede4581f4bf90e
  .dword 0x0b22968855e795d2, 0xf8a27518fbc1b863, 0x5a54a90b64f334c1, 0x0470e56c28e4f37f
  .dword 0xdddfdad5fdaca3e5, 0xd7d57f6288aa4fb5, 0x788498d604693b84, 0xb9a7b02fd4d2cb51
  .dword 0xeb7aeacacc573dd7, 0x42358b57ce6bfe48, 0x41dda78280caabc1, 0xb9eeeffe95a01fe6
.balign 16
b0083_gold:
  .dword 0xe4090a5574c946d2, 0xd7684bfffc49dd8d
.balign 128
b0084_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xc89af2a9d26032de, 0xdd0783bfad7f112f
  .dword 0xc46402cbe9b64a87, 0x28df66bccddeb62d, 0xc5b104255014c3b0, 0x6ef0977c9fca056f
  .dword 0x97c7148ae6c26daa, 0x62e6305ab6b58b64, 0x144eb74b8a916de6, 0xcb5c9760754f1f42
  .dword 0x0d6c71eb514e1f56, 0xedf38febe11e018b, 0x4d4827fec96e9261, 0xcb4c75c2532c1e12
  .dword 0x39941c545d1481f9, 0xf6cfe7a626d2489a, 0x839ffe7e991bb2df, 0x8812392bbcc2d5d4
  .dword 0xc75c0de71527d367, 0x21ec3408ceb60f6c, 0x51d1835c788da7ad, 0xbf369d62a324b3b5
  .dword 0x433461241867ec93, 0x6cc722c8ac170519, 0x303c16adf5ede903, 0xee2cc143e00befb7
  .dword 0x89bc59cef9bb19e8, 0x4bf7d1bcb75fd364, 0x97d1e2ab5b7dbbdb, 0x2169385ba2d439da
  .dword 0x5a851acbbf2be883, 0x875bff9b30a8ecca, 0xf39e08c585afb871, 0xea0412edd77d054b
  .dword 0x500aa27e85550fff, 0x25b1cb179693061a, 0x8cbe11a51d9d25a2, 0xdf830099aacc7607
  .dword 0x0d21efcb1a9267ff, 0x3c15cc4f7a4946f8, 0xfa39aeb4cababe16, 0x3b5cebd074af232f
  .dword 0x7bdc0b9186228079, 0xd638c2c14484ed75, 0xbb93898a89f6eaa1, 0x357b34e6fdfe2fea
  .dword 0xba623f1e369e612b, 0xed5d2f17b8404007, 0xeae2e7c60d60337b, 0x40a28f7201ed75a8
  .dword 0x31c4b150d9f7706b, 0xf95f4e3528d9557b, 0x674690c9e0d6772a, 0xc39da56e6aec2b89
  .dword 0xb7ffe96d86a0ac76, 0x6a1dce5fba212908, 0xaca460dd5058a6f9, 0x977d4ad74ce724e3
  .dword 0x597643a677d8600c, 0x3cea05486d620d48, 0x73b48a5bfac6637e, 0x3ea3c85e4eb851b1
.balign 16
b0084_gold:
  .dword 0xffffffffe6c26daa, 0xffffffffffffffff
.balign 128
b0085_in:
  .dword 0xa856a457a863cf68, 0x7f5da0ba6803d9bf, 0x219c1912406d1bd5, 0x683405e6a41ef634
  .dword 0xaf61633c38f42fd7, 0x3095c878bbd523b1, 0x542a6af546936afd, 0xcee962597531a3b9
  .dword 0xbd447585f1307400, 0xa8a5d672d09a3cf9, 0x88c2b291c50ae405, 0xb56e6971fa5ddb67
  .dword 0xcdfcb540556873d7, 0x73f8127d6613c732, 0x8333959b82523d5a, 0xe9ef20e1518ad754
  .dword 0xff1ea428b13881f9, 0xc687bc444e8f72d6, 0x568170d5bd339ea9, 0x880bf65b36bf7ddc
  .dword 0x0fde33868ef754d5, 0x31914753b517c779, 0xe1c5ec645366f5da, 0xc8ab7351269dfb8f
  .dword 0x962c213ca35b1da0, 0xd30e96551bd58af1, 0x7a3573daeb4cc9e8, 0x2544dce5599e5df2
  .dword 0x8ac3e16757c27eac, 0xa131e592c78cdea6, 0xbe16c3371c0d3ddf, 0x969d0038a496e461
  .dword 0x70683ba206685a83, 0xcbc2dc66237976a0, 0x4de79b06057916e1, 0xbf70b8de2fc6d70c
  .dword 0x8ce2870f19dbc661, 0x500d062603bc0af1, 0xcd57c3de0a1a59a4, 0xf2aabf6dd6221717
  .dword 0xa851e9939d49ac56, 0xd197fa1961fd64fc, 0xbb1fb66a15d34b4a, 0xa08854208359b31e
  .dword 0xcba188e6189ba00e, 0xdf985ca964f4ac07, 0x0794bc173dcafcaf, 0xff7f261c0c1cdadc
  .dword 0xad22ab4b2668db94, 0xf26dfc9de8936edb, 0x7dd77af023dfe8e0, 0x284b2e0bf0060d89
  .dword 0xc197d7a93396485b, 0xa5c14daacebff705, 0xd4094f0e9b331bd6, 0xf47ac91e830e6ddd
  .dword 0x4b73992cdb019b8e, 0x09bcc7ac3a2b7c2e, 0x801221110a0c0f8b, 0xf178dc0cd9b86f1e
  .dword 0x8e9c63da4fc60670, 0xb0889195d838fa0f, 0xf282eced5f06e9a0, 0xfa68c2448a0558d0
.balign 16
b0085_gold:
  .dword 0xbd447585f1307400, 0xa8a5d672d09a3cf9
.balign 128
b0086_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb1f0bcdb3e5fd4ad, 0x7f593e4e4f4cf38f
  .dword 0xa44665dd77f76a7d, 0x7e63e0ce02ea2b8b, 0x6499b7bc47d6e1eb, 0x12fd9ca8ac4e4491
  .dword 0x74a5a9a23c0904fa, 0x2648502837e49add, 0x3fbd9c88ca632cf8, 0xb8b5b4061ecbb392
  .dword 0xd1b7afed6f01fd2b, 0xe44ea048be5aae47, 0x93a83dbc4994e512, 0x274890fddc12f67d
  .dword 0x9d1fbf72742f81f9, 0x3632fad5ee9527cc, 0x8bdccb273b93e6b4, 0x4d178e6bbcf7bb4d
  .dword 0xb4f4320898950268, 0xef9bd1d681a87ab3, 0x47b8b0e2c66da8a3, 0x082cbe16bf98e2f9
  .dword 0x396f18a73d969373, 0x7f85de0efea8eead, 0x5c222fee6976ec54, 0x41b894d771052fbd
  .dword 0x6ccda482bd836240, 0x62e9ac77b396ceb0, 0x759c6d084280980c, 0xf2cded6494268a22
  .dword 0xd7f40b200a030183, 0xa3cd8fd8e69dca5a, 0xd079f7a439dfea49, 0xd3dbfe5fa9b9a6f6
  .dword 0x8274871e1c39f987, 0x572747b827e92347, 0xd88fd55f1317870a, 0x8d01fc77c3875f94
  .dword 0x56e2de4385e02b57, 0x96406fc0615bd5be, 0xda0cc97511760060, 0xf92a30195d4bc076
  .dword 0x6a3d60058170ed5b, 0x0622a400495a2a7d, 0xa38b05242066e03c, 0x54b372318902ca2c
  .dword 0x9e87827526c42266, 0xbbd133e9ec6d295b, 0x3de27c8fe8f29adf, 0xeb5c53427a4fcafe
  .dword 0x5e6d8dc38dc1f98b, 0x4b00ab090ef75e51, 0x15f76fe9a8bb2fac, 0x2f2eae592e4cdbf0
  .dword 0xfad0eae944bef12d, 0x05f97faacfced12f, 0x57c982927d192a23, 0x0759676034698a31
  .dword 0x72d51510b6cf1c98, 0x67ac1c3d9e82e00d, 0x68b3c2041d4a6a26, 0x29ff005ad4cf82a3
.balign 16
b0086_gold:
  .dword 0x74a5a9a23c0904fa, 0x2648502837e49add
.balign 128
b0087_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xd8522874f7fe5058, 0x50a7e8f9656fcdf2
  .dword 0xd6718d0e8c9406be, 0x9098eeb84914f1f1, 0x8e6c51ba13512a0e, 0x73df341b70a6de80
  .dword 0xb4efca29c8dc7fba, 0xac393286f1fff557, 0x7b4656f5e6da4dce, 0x0576695f3a126f34
  .dword 0xb129a23c45115b00, 0x9a5e558aa6f64476, 0xccbad83a4c3a0835, 0x4ef3d65d7759ed05
  .dword 0x5201bea3c86881f9, 0x40438de078748b65, 0xd83550727d713e29, 0x5265858638306e20
  .dword 0xf53ec56cd32e1fe4, 0xa516d58f0d9bf6ec, 0x02095fd25d8a6a96, 0x4a374eb2c8f1b080
  .dword 0xa57d379292b4df46, 0x5fa2f6f5c3f0e4d6, 0xe630f2383b9886ca, 0xaa2a45daf985d3de
  .dword 0x87b9abdad2282bd0, 0xc5c6eb92b40b5c6f, 0xebb660e983be5f71, 0xe1ea59e55d8ec77c
  .dword 0x37d01eb75b26ac83, 0x89899cf2182608cc, 0x5dbf23731be52b1d, 0x7d698872634509f3
  .dword 0x72506fe5ab56e51a, 0x08151e27c17b768c, 0x4244a5070e04e106, 0x9e737f136b59da9a
  .dword 0x9561fadef4eb4ac4, 0x8e08a4797827df93, 0xd036ccc09b43268a, 0x17040fb742c7b37b
  .dword 0x182a5e33316c9578, 0x7b132c3279909b9e, 0xb88660d530bcc3e2, 0x6af7e9c76cf06607
  .dword 0xa1b39edb165c1262, 0x9530ea35b918b4f9, 0x2bd1b6d352c147e4, 0xc2ba647861c0f255
  .dword 0xa13bbc1b284e952b, 0x00c0be460de397fd, 0x1a07bc0876f0d885, 0x14b9c1eb8392e8d0
  .dword 0x312f6078b389940e, 0xea77c39e13eb9578, 0xf551b6188565b3e3, 0xea28cece90bace0e
  .dword 0xd56d754c1e66f0e5, 0xaf21bf0fdabcf1b9, 0xcf09dc9614d89800, 0x76a3f2014283bbfb
.balign 16
b0087_gold:
  .dword 0xb4efca29c8dc7fba, 0xac393286f1fff557
.balign 128
b0088_in:
  .dword 0x0a4d293b58d8aca8, 0x747b979ee5b4e024, 0x73d8d441b1c20613, 0x3161e4edc4fad304
  .dword 0xdea78417a6e0c49f, 0xf3ffe118d0ee95a3, 0xc5cd09f8134188c9, 0x07ed087671dd2a95
  .dword 0x79cdb944120fd1d8, 0xe343a2d210225b68, 0x207bbc438d654254, 0x3d010b0c6054b793
  .dword 0x29ce1a15cc8a7c5b, 0xac43b0a910817609, 0xffd3142f4626304b, 0x6b80a2b64cc25173
  .dword 0xa5d6facda4f981f9, 0x5c1da2571bf86658, 0x4e848384ea1afa90, 0xc9ced25fc0d91e84
  .dword 0x1a0ce4dd63f9e352, 0x75ff2238bf5cff7a, 0xb70c184b0cc70cc2, 0x3b8dc704723c7f86
  .dword 0xa7f358b3733e2f0e, 0xe7fd84152580eae9, 0x0484034ab9538936, 0xb08a48205d9ac58a
  .dword 0xd25bfebed7c43d8e, 0xec8215b63b49bbb9, 0x9af8ef0400b07e8f, 0xf5e65a4395bd76fa
  .dword 0x03a0152bc352d883, 0xc296a89d22922a0f, 0x4fab9e5aacf2e9b3, 0x6c54d18bdb53ca4a
  .dword 0x1d85984d09a97904, 0x2c88d080b41823fe, 0x9382cbec9bec95e4, 0x04c147262eb6b582
  .dword 0x8424e4de27128112, 0x6e16f809f5c4b58a, 0xf3e29060dfdd702b, 0xc2af132ff3227c0a
  .dword 0xa41e007de91774d3, 0xc81b0a2c0aa493a0, 0x85e8258ef7d70eab, 0x48888c7b299d4168
  .dword 0x513beb0dc03f2758, 0xb46aa36a0c71ea3b, 0xa404a1a7ae2e7379, 0x0df03baf24cb83f2
  .dword 0xe0ef52c729371e30, 0x6dec2f2b7e94d558, 0x757eefde0455120c, 0xc1b48fdee7b98164
  .dword 0xfcdaf6f768a8612f, 0x77db74175808d50a, 0x365d3a8c0d50c19d, 0x5129c472401b4b74
  .dword 0x30161bd2f3d6feee, 0x1527fdcac59acb8a, 0xf41939c7dcca16da, 0xa7c2f6a31ad630ed
.balign 16
b0088_gold:
  .dword 0x79cdb944120fd1d8, 0xe343a2d210225b68
.balign 128
b0089_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd0645d24eff4f714, 0x31db91fd0379627b
  .dword 0xb6229f3dba6a7d52, 0x613a63793cc4dcc4, 0x9807b4904e792568, 0xc12b2abf4bfac4b4
  .dword 0xe4090a5574c946d2, 0xd7684bfffc49dd8d, 0x3b6737aec8c7206a, 0x77ce076db3b28c45
  .dword 0xc4cd8759579a441b, 0x06fb8598e957f5da, 0xfe6904fc20275db8, 0xb24b154de370bf0f
  .dword 0x0a3cf77c8b4d81f9, 0x93191ad90d23a98a, 0x539a0f5a8548965f, 0xb273420dbcb56f7d
  .dword 0xad86ab0524951eba, 0x64408bbe27b7b591, 0x2e5dc31a259de77e, 0x8692193558945abd
  .dword 0xbe287d18e10b0210, 0x36d8e990928eeb06, 0x33c5f9b350c5a6f4, 0x2484250721e1a377
  .dword 0xda59c675a1093bf5, 0xd4131bbc9981d303, 0x30976a8d16e9df4a, 0x0abe640be8ec4266
  .dword 0xb943034d012a9e83, 0xe87b80563f6ab19a, 0x257014ca7dae0c2e, 0xd9fe6db23e8cadb7
  .dword 0x1089b90acc098cb8, 0xa29ab8d6393a4e64, 0xcd65550afa6d8885, 0x0174c8a10ea2fe41
  .dword 0xdfe19525cafb79c0, 0x76896407c5163af9, 0xd5ff9a8712d0e9d0, 0x52e137084825f4e8
  .dword 0x12d43f9b50fc9dc6, 0xef75b8e198efec10, 0x3bd166ccc6fc86f8, 0x6e16144e96b09982
  .dword 0xa24e140e2cff96d9, 0x30e59f997f44622d, 0x607dbc8282d3dbea, 0xfcede4581f4bf90e
  .dword 0x0b22968855e795d2, 0xf8a27518fbc1b863, 0x5a54a90b64f334c1, 0x0470e56c28e4f37f
  .dword 0xdddfdad5fdaca3e5, 0xd7d57f6288aa4fb5, 0x788498d604693b84, 0xb9a7b02fd4d2cb51
  .dword 0xeb7aeacacc573dd7, 0x42358b57ce6bfe48, 0x41dda78280caabc1, 0xb9eeeffe95a01fe6
.balign 16
b0089_gold:
  .dword 0xe4090a5574c946d2, 0xd7684bfffc49dd8d
.balign 128
b0090_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xc89af2a9d26032de, 0xdd0783bfad7f112f
  .dword 0xc46402cbe9b64a87, 0x28df66bccddeb62d, 0xc5b104255014c3b0, 0x6ef0977c9fca056f
  .dword 0x97c7148ae6c26daa, 0x62e6305ab6b58b64, 0x144eb74b8a916de6, 0xcb5c9760754f1f42
  .dword 0x0d6c71eb514e1f56, 0xedf38febe11e018b, 0x4d4827fec96e9261, 0xcb4c75c2532c1e12
  .dword 0x39941c545d1481f9, 0xf6cfe7a626d2489a, 0x839ffe7e991bb2df, 0x8812392bbcc2d5d4
  .dword 0xc75c0de71527d367, 0x21ec3408ceb60f6c, 0x51d1835c788da7ad, 0xbf369d62a324b3b5
  .dword 0x433461241867ec93, 0x6cc722c8ac170519, 0x303c16adf5ede903, 0xee2cc143e00befb7
  .dword 0x89bc59cef9bb19e8, 0x4bf7d1bcb75fd364, 0x97d1e2ab5b7dbbdb, 0x2169385ba2d439da
  .dword 0x5a851acbbf2be883, 0x875bff9b30a8ecca, 0xf39e08c585afb871, 0xea0412edd77d054b
  .dword 0x500aa27e85550fff, 0x25b1cb179693061a, 0x8cbe11a51d9d25a2, 0xdf830099aacc7607
  .dword 0x0d21efcb1a9267ff, 0x3c15cc4f7a4946f8, 0xfa39aeb4cababe16, 0x3b5cebd074af232f
  .dword 0x7bdc0b9186228079, 0xd638c2c14484ed75, 0xbb93898a89f6eaa1, 0x357b34e6fdfe2fea
  .dword 0xba623f1e369e612b, 0xed5d2f17b8404007, 0xeae2e7c60d60337b, 0x40a28f7201ed75a8
  .dword 0x31c4b150d9f7706b, 0xf95f4e3528d9557b, 0x674690c9e0d6772a, 0xc39da56e6aec2b89
  .dword 0xb7ffe96d86a0ac76, 0x6a1dce5fba212908, 0xaca460dd5058a6f9, 0x977d4ad74ce724e3
  .dword 0x597643a677d8600c, 0x3cea05486d620d48, 0x73b48a5bfac6637e, 0x3ea3c85e4eb851b1
.balign 16
b0090_gold:
  .dword 0xffffffffe6c26daa, 0xffffffffffffffff
.balign 128
b0091_in:
  .dword 0xa856a457a863cf68, 0x7f5da0ba6803d9bf, 0x219c1912406d1bd5, 0x683405e6a41ef634
  .dword 0xaf61633c38f42fd7, 0x3095c878bbd523b1, 0x542a6af546936afd, 0xcee962597531a3b9
  .dword 0xbd447585f1307400, 0xa8a5d672d09a3cf9, 0x88c2b291c50ae405, 0xb56e6971fa5ddb67
  .dword 0xcdfcb540556873d7, 0x73f8127d6613c732, 0x8333959b82523d5a, 0xe9ef20e1518ad754
  .dword 0xff1ea428b13881f9, 0xc687bc444e8f72d6, 0x568170d5bd339ea9, 0x880bf65b36bf7ddc
  .dword 0x0fde33868ef754d5, 0x31914753b517c779, 0xe1c5ec645366f5da, 0xc8ab7351269dfb8f
  .dword 0x962c213ca35b1da0, 0xd30e96551bd58af1, 0x7a3573daeb4cc9e8, 0x2544dce5599e5df2
  .dword 0x8ac3e16757c27eac, 0xa131e592c78cdea6, 0xbe16c3371c0d3ddf, 0x969d0038a496e461
  .dword 0x70683ba206685a83, 0xcbc2dc66237976a0, 0x4de79b06057916e1, 0xbf70b8de2fc6d70c
  .dword 0x8ce2870f19dbc661, 0x500d062603bc0af1, 0xcd57c3de0a1a59a4, 0xf2aabf6dd6221717
  .dword 0xa851e9939d49ac56, 0xd197fa1961fd64fc, 0xbb1fb66a15d34b4a, 0xa08854208359b31e
  .dword 0xcba188e6189ba00e, 0xdf985ca964f4ac07, 0x0794bc173dcafcaf, 0xff7f261c0c1cdadc
  .dword 0xad22ab4b2668db94, 0xf26dfc9de8936edb, 0x7dd77af023dfe8e0, 0x284b2e0bf0060d89
  .dword 0xc197d7a93396485b, 0xa5c14daacebff705, 0xd4094f0e9b331bd6, 0xf47ac91e830e6ddd
  .dword 0x4b73992cdb019b8e, 0x09bcc7ac3a2b7c2e, 0x801221110a0c0f8b, 0xf178dc0cd9b86f1e
  .dword 0x8e9c63da4fc60670, 0xb0889195d838fa0f, 0xf282eced5f06e9a0, 0xfa68c2448a0558d0
.balign 16
b0091_gold:
  .dword 0xbd447585f1307400, 0xa8a5d672d09a3cf9
.balign 128
b0092_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb1f0bcdb3e5fd4ad, 0x7f593e4e4f4cf38f
  .dword 0xa44665dd77f76a7d, 0x7e63e0ce02ea2b8b, 0x6499b7bc47d6e1eb, 0x12fd9ca8ac4e4491
  .dword 0x74a5a9a23c0904fa, 0x2648502837e49add, 0x3fbd9c88ca632cf8, 0xb8b5b4061ecbb392
  .dword 0xd1b7afed6f01fd2b, 0xe44ea048be5aae47, 0x93a83dbc4994e512, 0x274890fddc12f67d
  .dword 0x9d1fbf72742f81f9, 0x3632fad5ee9527cc, 0x8bdccb273b93e6b4, 0x4d178e6bbcf7bb4d
  .dword 0xb4f4320898950268, 0xef9bd1d681a87ab3, 0x47b8b0e2c66da8a3, 0x082cbe16bf98e2f9
  .dword 0x396f18a73d969373, 0x7f85de0efea8eead, 0x5c222fee6976ec54, 0x41b894d771052fbd
  .dword 0x6ccda482bd836240, 0x62e9ac77b396ceb0, 0x759c6d084280980c, 0xf2cded6494268a22
  .dword 0xd7f40b200a030183, 0xa3cd8fd8e69dca5a, 0xd079f7a439dfea49, 0xd3dbfe5fa9b9a6f6
  .dword 0x8274871e1c39f987, 0x572747b827e92347, 0xd88fd55f1317870a, 0x8d01fc77c3875f94
  .dword 0x56e2de4385e02b57, 0x96406fc0615bd5be, 0xda0cc97511760060, 0xf92a30195d4bc076
  .dword 0x6a3d60058170ed5b, 0x0622a400495a2a7d, 0xa38b05242066e03c, 0x54b372318902ca2c
  .dword 0x9e87827526c42266, 0xbbd133e9ec6d295b, 0x3de27c8fe8f29adf, 0xeb5c53427a4fcafe
  .dword 0x5e6d8dc38dc1f98b, 0x4b00ab090ef75e51, 0x15f76fe9a8bb2fac, 0x2f2eae592e4cdbf0
  .dword 0xfad0eae944bef12d, 0x05f97faacfced12f, 0x57c982927d192a23, 0x0759676034698a31
  .dword 0x72d51510b6cf1c98, 0x67ac1c3d9e82e00d, 0x68b3c2041d4a6a26, 0x29ff005ad4cf82a3
.balign 16
b0092_gold:
  .dword 0x74a5a9a23c0904fa, 0x2648502837e49add
.balign 128
b0093_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xd8522874f7fe5058, 0x50a7e8f9656fcdf2
  .dword 0xd6718d0e8c9406be, 0x9098eeb84914f1f1, 0x8e6c51ba13512a0e, 0x73df341b70a6de80
  .dword 0xb4efca29c8dc7fba, 0xac393286f1fff557, 0x7b4656f5e6da4dce, 0x0576695f3a126f34
  .dword 0xb129a23c45115b00, 0x9a5e558aa6f64476, 0xccbad83a4c3a0835, 0x4ef3d65d7759ed05
  .dword 0x5201bea3c86881f9, 0x40438de078748b65, 0xd83550727d713e29, 0x5265858638306e20
  .dword 0xf53ec56cd32e1fe4, 0xa516d58f0d9bf6ec, 0x02095fd25d8a6a96, 0x4a374eb2c8f1b080
  .dword 0xa57d379292b4df46, 0x5fa2f6f5c3f0e4d6, 0xe630f2383b9886ca, 0xaa2a45daf985d3de
  .dword 0x87b9abdad2282bd0, 0xc5c6eb92b40b5c6f, 0xebb660e983be5f71, 0xe1ea59e55d8ec77c
  .dword 0x37d01eb75b26ac83, 0x89899cf2182608cc, 0x5dbf23731be52b1d, 0x7d698872634509f3
  .dword 0x72506fe5ab56e51a, 0x08151e27c17b768c, 0x4244a5070e04e106, 0x9e737f136b59da9a
  .dword 0x9561fadef4eb4ac4, 0x8e08a4797827df93, 0xd036ccc09b43268a, 0x17040fb742c7b37b
  .dword 0x182a5e33316c9578, 0x7b132c3279909b9e, 0xb88660d530bcc3e2, 0x6af7e9c76cf06607
  .dword 0xa1b39edb165c1262, 0x9530ea35b918b4f9, 0x2bd1b6d352c147e4, 0xc2ba647861c0f255
  .dword 0xa13bbc1b284e952b, 0x00c0be460de397fd, 0x1a07bc0876f0d885, 0x14b9c1eb8392e8d0
  .dword 0x312f6078b389940e, 0xea77c39e13eb9578, 0xf551b6188565b3e3, 0xea28cece90bace0e
  .dword 0xd56d754c1e66f0e5, 0xaf21bf0fdabcf1b9, 0xcf09dc9614d89800, 0x76a3f2014283bbfb
.balign 16
b0093_gold:
  .dword 0xb4efca29c8dc7fba, 0xac393286f1fff557
.balign 128
b0094_in:
  .dword 0x0a4d293b58d8aca8, 0x747b979ee5b4e024, 0x73d8d441b1c20613, 0x3161e4edc4fad304
  .dword 0xdea78417a6e0c49f, 0xf3ffe118d0ee95a3, 0xc5cd09f8134188c9, 0x07ed087671dd2a95
  .dword 0x79cdb944120fd1d8, 0xe343a2d210225b68, 0x207bbc438d654254, 0x3d010b0c6054b793
  .dword 0x29ce1a15cc8a7c5b, 0xac43b0a910817609, 0xffd3142f4626304b, 0x6b80a2b64cc25173
  .dword 0xa5d6facda4f981f9, 0x5c1da2571bf86658, 0x4e848384ea1afa90, 0xc9ced25fc0d91e84
  .dword 0x1a0ce4dd63f9e352, 0x75ff2238bf5cff7a, 0xb70c184b0cc70cc2, 0x3b8dc704723c7f86
  .dword 0xa7f358b3733e2f0e, 0xe7fd84152580eae9, 0x0484034ab9538936, 0xb08a48205d9ac58a
  .dword 0xd25bfebed7c43d8e, 0xec8215b63b49bbb9, 0x9af8ef0400b07e8f, 0xf5e65a4395bd76fa
  .dword 0x03a0152bc352d883, 0xc296a89d22922a0f, 0x4fab9e5aacf2e9b3, 0x6c54d18bdb53ca4a
  .dword 0x1d85984d09a97904, 0x2c88d080b41823fe, 0x9382cbec9bec95e4, 0x04c147262eb6b582
  .dword 0x8424e4de27128112, 0x6e16f809f5c4b58a, 0xf3e29060dfdd702b, 0xc2af132ff3227c0a
  .dword 0xa41e007de91774d3, 0xc81b0a2c0aa493a0, 0x85e8258ef7d70eab, 0x48888c7b299d4168
  .dword 0x513beb0dc03f2758, 0xb46aa36a0c71ea3b, 0xa404a1a7ae2e7379, 0x0df03baf24cb83f2
  .dword 0xe0ef52c729371e30, 0x6dec2f2b7e94d558, 0x757eefde0455120c, 0xc1b48fdee7b98164
  .dword 0xfcdaf6f768a8612f, 0x77db74175808d50a, 0x365d3a8c0d50c19d, 0x5129c472401b4b74
  .dword 0x30161bd2f3d6feee, 0x1527fdcac59acb8a, 0xf41939c7dcca16da, 0xa7c2f6a31ad630ed
.balign 16
b0094_gold:
  .dword 0x79cdb944120fd1d8, 0xe343a2d210225b68
.balign 128
b0095_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd0645d24eff4f714, 0x31db91fd0379627b
  .dword 0xb6229f3dba6a7d52, 0x613a63793cc4dcc4, 0x9807b4904e792568, 0xc12b2abf4bfac4b4
  .dword 0xe4090a5574c946d2, 0xd7684bfffc49dd8d, 0x3b6737aec8c7206a, 0x77ce076db3b28c45
  .dword 0xc4cd8759579a441b, 0x06fb8598e957f5da, 0xfe6904fc20275db8, 0xb24b154de370bf0f
  .dword 0x0a3cf77c8b4d81f9, 0x93191ad90d23a98a, 0x539a0f5a8548965f, 0xb273420dbcb56f7d
  .dword 0xad86ab0524951eba, 0x64408bbe27b7b591, 0x2e5dc31a259de77e, 0x8692193558945abd
  .dword 0xbe287d18e10b0210, 0x36d8e990928eeb06, 0x33c5f9b350c5a6f4, 0x2484250721e1a377
  .dword 0xda59c675a1093bf5, 0xd4131bbc9981d303, 0x30976a8d16e9df4a, 0x0abe640be8ec4266
  .dword 0xb943034d012a9e83, 0xe87b80563f6ab19a, 0x257014ca7dae0c2e, 0xd9fe6db23e8cadb7
  .dword 0x1089b90acc098cb8, 0xa29ab8d6393a4e64, 0xcd65550afa6d8885, 0x0174c8a10ea2fe41
  .dword 0xdfe19525cafb79c0, 0x76896407c5163af9, 0xd5ff9a8712d0e9d0, 0x52e137084825f4e8
  .dword 0x12d43f9b50fc9dc6, 0xef75b8e198efec10, 0x3bd166ccc6fc86f8, 0x6e16144e96b09982
  .dword 0xa24e140e2cff96d9, 0x30e59f997f44622d, 0x607dbc8282d3dbea, 0xfcede4581f4bf90e
  .dword 0x0b22968855e795d2, 0xf8a27518fbc1b863, 0x5a54a90b64f334c1, 0x0470e56c28e4f37f
  .dword 0xdddfdad5fdaca3e5, 0xd7d57f6288aa4fb5, 0x788498d604693b84, 0xb9a7b02fd4d2cb51
  .dword 0xeb7aeacacc573dd7, 0x42358b57ce6bfe48, 0x41dda78280caabc1, 0xb9eeeffe95a01fe6
.balign 16
b0095_gold:
  .dword 0xe4090a5574c946d2, 0xd7684bfffc49dd8d
.balign 128
b0096_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xc89af2a9d26032de, 0xdd0783bfad7f112f
  .dword 0xc46402cbe9b64a87, 0x28df66bccddeb62d, 0xc5b104255014c3b0, 0x6ef0977c9fca056f
  .dword 0x97c7148ae6c26daa, 0x62e6305ab6b58b64, 0x144eb74b8a916de6, 0xcb5c9760754f1f42
  .dword 0x0d6c71eb514e1f56, 0xedf38febe11e018b, 0x4d4827fec96e9261, 0xcb4c75c2532c1e12
  .dword 0x39941c545d1481f9, 0xf6cfe7a626d2489a, 0x839ffe7e991bb2df, 0x8812392bbcc2d5d4
  .dword 0xc75c0de71527d367, 0x21ec3408ceb60f6c, 0x51d1835c788da7ad, 0xbf369d62a324b3b5
  .dword 0x433461241867ec93, 0x6cc722c8ac170519, 0x303c16adf5ede903, 0xee2cc143e00befb7
  .dword 0x89bc59cef9bb19e8, 0x4bf7d1bcb75fd364, 0x97d1e2ab5b7dbbdb, 0x2169385ba2d439da
  .dword 0x5a851acbbf2be883, 0x875bff9b30a8ecca, 0xf39e08c585afb871, 0xea0412edd77d054b
  .dword 0x500aa27e85550fff, 0x25b1cb179693061a, 0x8cbe11a51d9d25a2, 0xdf830099aacc7607
  .dword 0x0d21efcb1a9267ff, 0x3c15cc4f7a4946f8, 0xfa39aeb4cababe16, 0x3b5cebd074af232f
  .dword 0x7bdc0b9186228079, 0xd638c2c14484ed75, 0xbb93898a89f6eaa1, 0x357b34e6fdfe2fea
  .dword 0xba623f1e369e612b, 0xed5d2f17b8404007, 0xeae2e7c60d60337b, 0x40a28f7201ed75a8
  .dword 0x31c4b150d9f7706b, 0xf95f4e3528d9557b, 0x674690c9e0d6772a, 0xc39da56e6aec2b89
  .dword 0xb7ffe96d86a0ac76, 0x6a1dce5fba212908, 0xaca460dd5058a6f9, 0x977d4ad74ce724e3
  .dword 0x597643a677d8600c, 0x3cea05486d620d48, 0x73b48a5bfac6637e, 0x3ea3c85e4eb851b1
.balign 16
b0096_gold:
  .dword 0xffffffffe6c26daa, 0xffffffffffffffff
.balign 128
b0097_in:
  .dword 0x7dd469362e4e7101, 0xd1e0590f23d832df, 0x7d1833ce3705b5ca, 0x78bc467923a8ad05
  .dword 0xb598fead8652573c, 0x47c839b22bb113da, 0x1c5bbad035cbe734, 0x00d05bb67f87f7b4
  .dword 0x34e53f8ca069407e, 0xbfadeab0b3be9419, 0x554be7139b57d2ca, 0x44e066badd4ff3e3
  .dword 0xd311ed826d642dfa, 0x083caa7f05685547, 0x6ef2e4e81f76e8bb, 0x328ab7eba5105af5
  .dword 0x8bb38632fb53def9, 0x90bb517e8518fb29, 0x3a8d2d1149ae3b7e, 0x7f337789393a109e
  .dword 0xb8e056ee7d859d85, 0x3c1ffc8e75561e78, 0x88541814a93837f4, 0x7410103142a9fd84
  .dword 0x0ab8a24b28bff63c, 0xb15f4f13b8a001ad, 0xffeaede1d2c72090, 0x2a9dd69698afbd91
  .dword 0x02c5f601fe6b9f96, 0xe5353f80d000e49c, 0xc1f0d0ef3cda5ebf, 0x3293b02645dde311
  .dword 0xbd1b33d68d514283, 0x91d6ae2fbd5998a5, 0x404153a4ddf11987, 0x6d711f8bea5c3388
  .dword 0x4df6cef207b0ac6a, 0xd080764411512f0e, 0x4759804a368d4c0d, 0x930be8d9940eb9ca
  .dword 0xfa24e77287d1619b, 0x8d01a16d1fd88882, 0x0961b18d77694fd3, 0x078c11666c72da1d
  .dword 0xa73f19bc5645f71b, 0x0124a08b8f911a88, 0x22d2cc1ddc43dac3, 0x8d8d4457fa51e877
  .dword 0x2bca1bd2fbe95984, 0x08b4135e116fc1ce, 0xbf56e6decee7fc5f, 0x945c147745e70d79
  .dword 0xc72bc5f2991aba8c, 0xe263c4f8dc71a6f0, 0x048f78024c9ef6ea, 0x125dc238200d4b6c
  .dword 0x570e09b31d34be50, 0xf0424f279ddf167f, 0xf237dca099c6e6b3, 0x5012a9240bcee0c1
  .dword 0x8d83135abf78326c, 0x4f915700dc5feec2, 0x2d97843bd2d65e4f, 0xf901cabc8e2cd302
.balign 16
b0097_gold:
  .dword 0x34e53f8ca069407e, 0xbfadeab0b3be9419
.balign 128
b0098_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xe5c200a853d6587f, 0x4cca85bdb6ff0b97
  .dword 0xad52184b80726b31, 0xea783a2596c259bd, 0xfb2c53e283e5cc27, 0xe5bdd5b1fc93b51a
  .dword 0xe00cd95e9317b7e3, 0x54eb7b2fdcc92cfc, 0x77255b394c81cfbd, 0x6871cdb8d697bbcc
  .dword 0xbce62c7c32934d94, 0x0b6260ed65de7b42, 0x1ec84c9ef4a842c2, 0xa51f9ec97fec66f0
  .dword 0x392ad07cab0186f9, 0x693a9246947e1456, 0x0ef708edd6bb4332, 0xf8c9738906f93133
  .dword 0x8a3850a861efe69b, 0x0c8f1ca0b63fa0d4, 0x873a8246c8db4923, 0xc1a33c0a96dc2a7f
  .dword 0xd3728ac5bb72ca94, 0xdd39881d166183ef, 0xed5721a0c15dfb39, 0xf86d57c1a4ca0d9e
  .dword 0xdfcce2bcc536e308, 0x629d426f1cd71a6e, 0x9eda92815aac3b81, 0x8d68b468a468d52e
  .dword 0x51b6279cc375a183, 0xf470c48c6092f1ae, 0x4689b761e8139f47, 0x58ef493b53a7ea8a
  .dword 0xa917be3a28663115, 0x9a87b92a84ba4f49, 0x9fa39abe1385a396, 0x68dd637892a66743
  .dword 0x69bad0ac74c5edc0, 0xe8adfc9ad0e9a5f1, 0xfbe5b828581ec25e, 0x337cef39c516652f
  .dword 0xcb8a9d3bf1e6c7e8, 0x247492f7eb305f25, 0xfba73266f9a5441f, 0x734d69c26dc19fc8
  .dword 0x35b1684583bd1174, 0xe9971b2a9a9bc901, 0x5e37b3e2dc869134, 0x61514cc9598b5bbd
  .dword 0xb3c13c107390a44d, 0x9c365bdd48f4148a, 0x1bef1a62c003976e, 0x35496b8b0660dcee
  .dword 0x483ea1fe9da9ea67, 0x2c2c72c51a627700, 0xa03a8041f7df63ef, 0x4eef3d3cb3692e67
  .dword 0x96f952d743dedbee, 0x486f9848c0bbf74f, 0x5e3415703b9bb6d9, 0x057a7b03b05d06b7
.balign 16
b0098_gold:
  .dword 0xe00cd95e9317b7e3, 0x54eb7b2fdcc92cfc
.balign 128
b0099_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x980d7cf9eb03d0e6, 0xca1ff2ade4c53b5f
  .dword 0x983925619751f002, 0x13cc5874dfd5ea24, 0xcc41895fb90fff58, 0x036ea4785b2dec0d
  .dword 0x930874dc562bb1f9, 0xcf219e10d33945e6, 0xe3f66a5ee0dbc998, 0xc35a8cf2a150ec6b
  .dword 0x83b0b24c156b28e7, 0x96e71a3c19fd1b82, 0x0e11c43e6ed1738b, 0x3c47466dcdfe3e49
  .dword 0xe967b1e540c10cf9, 0xea7d38b1c97854c6, 0xd1f72faa77ed80f8, 0x13a877e0e8c74b34
  .dword 0xa607f1fdddc57d0b, 0x60891a4374e6205e, 0x4210ec7c59260642, 0xb8f052f53d9b1af0
  .dword 0xee837ababf24425c, 0xd75d20a5298dc82b, 0xa7218afeae19fc6e, 0xb9ee536c46c86cfe
  .dword 0xa0cbad0b1e3432f8, 0x27218141067c1458, 0xbc5ef4b195e64802, 0x1fd3441880891d19
  .dword 0x6e5f17329c449383, 0x9b0926b085db94db, 0xd7b4ea8f1e6a5eac, 0x3deb86685ee48f44
  .dword 0x8ae5106060cfb563, 0x958b04a7e413bd39, 0xf119965bd585602b, 0xa2e86ddff58a0314
  .dword 0xb16836b50f49791c, 0x17a73112d2c201ef, 0xb027f573696b159a, 0x1aa8d10094b39b10
  .dword 0x661989ff73314ab2, 0xb2e243c94e4360ad, 0x147c29f0a3a9fc87, 0x038c6d21fc66cc4b
  .dword 0xcad5a2d646b2bea3, 0x0b04bcf99ce02272, 0xc711b5d0dc4858c8, 0x5afe5459cefe07df
  .dword 0xdf01825171d0c9ef, 0x6ff4c87cd56fea58, 0xffd55dceac5621c2, 0x43cf83f6cb9f9f06
  .dword 0x3d085652c5893706, 0x297f7b116a0bf83d, 0x34116a21c5d5c356, 0x52d07fdd90796171
  .dword 0x37d36438845ce318, 0x0e5c8f03124f7323, 0xc4339c3376d0d980, 0x6fca5a33a206c687
.balign 16
b0099_gold:
  .dword 0x930874dc00000000, 0xcf219e10d33945e6
.balign 128
b0100_in:
  .dword 0x3eb37cc674e8af81, 0x2117e1dd1ed600e6, 0x7eda60e9b78f8f04, 0xd69ae52122ec331d
  .dword 0xc4b1f088e236d370, 0xfe2f6e6d855f1fca, 0x50e461c1a180b6f8, 0x1b42e01fb0d487fd
  .dword 0x6c3bdd61f8ecbe9d, 0xc0e5592911ec0874, 0x928d8ad12625e4cc, 0x2e1d91fa5077a89f
  .dword 0x92d63138ed68004c, 0x35570054318af5ee, 0x055e4a8c59e93624, 0x0cf2b71cf970771a
  .dword 0x5bc646bef2232cf9, 0xeea56a1255013986, 0x15f14ae469350ce9, 0x160d7c8d115741a8
  .dword 0xc1c619f8c1005926, 0xd582a8adb06066be, 0xf494bc99f06533d9, 0xd6d3325852b8ed05
  .dword 0xa4a7cd2844c1d6ac, 0x978e599cfceb04b2, 0xfc9092932aa1f5a8, 0x912e5438f15118f5
  .dword 0xfa82963424cbf2d0, 0x31d211886ae8d808, 0x6a5f04ac9b38259f, 0x747aeca09d29cff3
  .dword 0x0c2dac676c6c5c83, 0xd0bbcdd48bc2c9e5, 0x05a61df592cb341d, 0x7319021a51a432e2
  .dword 0x4dd1172fd29f156d, 0xbbc6aefc823516d4, 0xe91b905b37289742, 0x447629cad1a6e42b
  .dword 0xd36c8d36990e1d6d, 0x846092c01a230753, 0xa95048f4f58995b5, 0xacf608fdfc317b79
  .dword 0x9eee86b52075ece5, 0xa2cf9e7b529f597f, 0x1af815c1f8379d1c, 0x5f5de54ce8785c82
  .dword 0x1db5d9055a770441, 0xfe3c049d82333521, 0x2df244d51c33d9aa, 0x687529f247c41fb3
  .dword 0xea64ee04fa0d2597, 0x1ca5d832abab2f35, 0xf2074e50a6e86d68, 0x0fca804e8e706970
  .dword 0x18cdb6b9e084b8bb, 0x8be5f5a12a1f8c9d, 0x786a94fdb11e7eab, 0x480aae455d25f554
  .dword 0xb643af8a9446ddaa, 0x34ff7f4814b08d2b, 0x93c1cd0f64e7a137, 0x7b6322e62aa29eae
.balign 16
b0100_gold:
  .dword 0x6c3bdd61f8ecbe9d, 0xc0e5592911ec0874
.balign 128
b0101_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xaf7a8819621ce10e, 0xd8b692708fada695
  .dword 0x4a2067a4ec9e65b6, 0xa7d917c1c276018a, 0x121a33581597201b, 0x7dd2df1baf914928
  .dword 0x289497c0c9baa576, 0x20782a5c630d8e7d, 0xcd7b41d41783fdf3, 0xfa59bf9e3c771170
  .dword 0x5abd768f2962d1f1, 0x4134611f1e23c22a, 0xecbe6693673d06f4, 0x7b90450aeba05ec8
  .dword 0x30efa5bdff57faf9, 0x14802f5214f1d552, 0x7efaf6788ecd982e, 0xb912ee316697b277
  .dword 0x578a3e31a95aa2c0, 0x83df7b17ef23a551, 0x226b8e8a88a4554e, 0x5a1a4f6a9ed6754a
  .dword 0x03a36fe69620137f, 0xd4885ac37b842dc7, 0xe3d294b7d025069d, 0x05cd9ce7188633a1
  .dword 0x0c0de0081a6bd53f, 0xd411fef3b2d87f1c, 0x06da7598fb5c538d, 0x0a180a8307429f1d
  .dword 0x91455cfef2ebd583, 0x271378cfc38cfecb, 0x4969db13c55ca95b, 0xdd8d43c04b68b5df
  .dword 0xd67b13046c50c83b, 0x944f6d46e4eea8f6, 0x7393da07b2be2b27, 0x7f258c45c7629aa3
  .dword 0xeaeec02f573d624e, 0x02e3ffc8c7df265b, 0x41d70a64ea1ce79b, 0x9bc751758bbee78b
  .dword 0xa6901b664349b955, 0x32d09448bbc45d4e, 0x14876d1937b54be4, 0x63a2f986fb50f82a
  .dword 0xd15353c86fa1167b, 0xaab1967ce15737b8, 0xc06fa843fe2e9030, 0xf64264632dd00aa8
  .dword 0x278cef1485888875, 0x6cab34fd9d35c33a, 0x40ac8d30e94b4f5b, 0x339e4ed4afb6c5bb
  .dword 0xf4a2a5644f92603c, 0x1fb40f3fba70a0bc, 0x7d2c124df30729db, 0xb4a88de36059ac46
  .dword 0x472178a4039b42d0, 0xbc0c7a9a3f12f788, 0xffcb6754cf30ac4e, 0x0c69b7cc0b463ddc
.balign 16
b0101_gold:
  .dword 0x289497c0c9baa576, 0x20782a5c630d8e7d
.balign 128
b0102_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x8d8ad7468f7724a4, 0x2c40075f3625de99
  .dword 0xdf72660226f6315d, 0xa67375015edcdd62, 0xfd1433f70ce902b2, 0x96240cc0a91dfd91
  .dword 0xdf14f26e6af9b30a, 0x27c3e668c79f5fad, 0x1908dae6a270d462, 0x071e8eb1e46e7acf
  .dword 0xb6f87f8bffd69923, 0x3512a7a562059761, 0xda5633b55e043102, 0x3cda92d4d3f3178f
  .dword 0x0c36df908e086df9, 0x56e71b4a5d04e2ce, 0x9bbf2458e929749b, 0xc7bdbfc7a8542062
  .dword 0xcd2b77afce6c5baf, 0xf391917e7d0b5e18, 0x59b4442aad4fb0a2, 0x03b06f80a72cd6ca
  .dword 0xa0e3cf774adda5c5, 0xd1f3f6949ce68367, 0x263394691b8fa742, 0x841da9fda1364f0c
  .dword 0xd67ab0f35009ca85, 0xd0a048f0b40bd146, 0xca6c08fc664a5774, 0x97a238da7bface4e
  .dword 0x868cee80e950d883, 0x4289c98fd349887d, 0x61396c6d00df3746, 0x534b8b58d05cdb00
  .dword 0xce64a60dc5d7385f, 0x2d0a08ac01189aa9, 0x4f3e5b5af6c04a4b, 0x7eaa65dbff1637a7
  .dword 0xda2a4afd9f9aa18c, 0x37ff5601c69ff0b7, 0x907cb37f186a95fd, 0xb883a5f67ae0f806
  .dword 0x900c0af8e66ddeb2, 0x45794d57fc3c129d, 0x4030c731998dccec, 0x7be6713e81bbb1c7
  .dword 0x62c3e080aa653aa1, 0x34603a0ea62c88aa, 0x5c14f06fe83728d4, 0xe5eb5502b015452b
  .dword 0x8b30b01c397a64b0, 0x4a8d84c4bb67e571, 0xd2f5cc9c97a13c88, 0x9e097538255b0b57
  .dword 0x903466c0b81a1cb2, 0x19daf8a67e88510f, 0x0412d12bd448a9d2, 0xb9b75795bc4615f2
  .dword 0xb977cef12491c5d9, 0xf4a3239fd74ed568, 0x01a8e0913be3a3f7, 0x9d94780d8ab8ed8b
.balign 16
b0102_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0103_in:
  .dword 0x7dd469362e4e7101, 0xd1e0590f23d832df, 0x7d1833ce3705b5ca, 0x78bc467923a8ad05
  .dword 0xb598fead8652573c, 0x47c839b22bb113da, 0x1c5bbad035cbe734, 0x00d05bb67f87f7b4
  .dword 0x34e53f8ca069407e, 0xbfadeab0b3be9419, 0x554be7139b57d2ca, 0x44e066badd4ff3e3
  .dword 0xd311ed826d642dfa, 0x083caa7f05685547, 0x6ef2e4e81f76e8bb, 0x328ab7eba5105af5
  .dword 0x8bb38632fb53def9, 0x90bb517e8518fb29, 0x3a8d2d1149ae3b7e, 0x7f337789393a109e
  .dword 0xb8e056ee7d859d85, 0x3c1ffc8e75561e78, 0x88541814a93837f4, 0x7410103142a9fd84
  .dword 0x0ab8a24b28bff63c, 0xb15f4f13b8a001ad, 0xffeaede1d2c72090, 0x2a9dd69698afbd91
  .dword 0x02c5f601fe6b9f96, 0xe5353f80d000e49c, 0xc1f0d0ef3cda5ebf, 0x3293b02645dde311
  .dword 0xbd1b33d68d514283, 0x91d6ae2fbd5998a5, 0x404153a4ddf11987, 0x6d711f8bea5c3388
  .dword 0x4df6cef207b0ac6a, 0xd080764411512f0e, 0x4759804a368d4c0d, 0x930be8d9940eb9ca
  .dword 0xfa24e77287d1619b, 0x8d01a16d1fd88882, 0x0961b18d77694fd3, 0x078c11666c72da1d
  .dword 0xa73f19bc5645f71b, 0x0124a08b8f911a88, 0x22d2cc1ddc43dac3, 0x8d8d4457fa51e877
  .dword 0x2bca1bd2fbe95984, 0x08b4135e116fc1ce, 0xbf56e6decee7fc5f, 0x945c147745e70d79
  .dword 0xc72bc5f2991aba8c, 0xe263c4f8dc71a6f0, 0x048f78024c9ef6ea, 0x125dc238200d4b6c
  .dword 0x570e09b31d34be50, 0xf0424f279ddf167f, 0xf237dca099c6e6b3, 0x5012a9240bcee0c1
  .dword 0x8d83135abf78326c, 0x4f915700dc5feec2, 0x2d97843bd2d65e4f, 0xf901cabc8e2cd302
.balign 16
b0103_gold:
  .dword 0x34e53f8ca069407e, 0xbfadeab0b3be9419
.balign 128
b0104_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xe5c200a853d6587f, 0x4cca85bdb6ff0b97
  .dword 0xad52184b80726b31, 0xea783a2596c259bd, 0xfb2c53e283e5cc27, 0xe5bdd5b1fc93b51a
  .dword 0xe00cd95e9317b7e3, 0x54eb7b2fdcc92cfc, 0x77255b394c81cfbd, 0x6871cdb8d697bbcc
  .dword 0xbce62c7c32934d94, 0x0b6260ed65de7b42, 0x1ec84c9ef4a842c2, 0xa51f9ec97fec66f0
  .dword 0x392ad07cab0186f9, 0x693a9246947e1456, 0x0ef708edd6bb4332, 0xf8c9738906f93133
  .dword 0x8a3850a861efe69b, 0x0c8f1ca0b63fa0d4, 0x873a8246c8db4923, 0xc1a33c0a96dc2a7f
  .dword 0xd3728ac5bb72ca94, 0xdd39881d166183ef, 0xed5721a0c15dfb39, 0xf86d57c1a4ca0d9e
  .dword 0xdfcce2bcc536e308, 0x629d426f1cd71a6e, 0x9eda92815aac3b81, 0x8d68b468a468d52e
  .dword 0x51b6279cc375a183, 0xf470c48c6092f1ae, 0x4689b761e8139f47, 0x58ef493b53a7ea8a
  .dword 0xa917be3a28663115, 0x9a87b92a84ba4f49, 0x9fa39abe1385a396, 0x68dd637892a66743
  .dword 0x69bad0ac74c5edc0, 0xe8adfc9ad0e9a5f1, 0xfbe5b828581ec25e, 0x337cef39c516652f
  .dword 0xcb8a9d3bf1e6c7e8, 0x247492f7eb305f25, 0xfba73266f9a5441f, 0x734d69c26dc19fc8
  .dword 0x35b1684583bd1174, 0xe9971b2a9a9bc901, 0x5e37b3e2dc869134, 0x61514cc9598b5bbd
  .dword 0xb3c13c107390a44d, 0x9c365bdd48f4148a, 0x1bef1a62c003976e, 0x35496b8b0660dcee
  .dword 0x483ea1fe9da9ea67, 0x2c2c72c51a627700, 0xa03a8041f7df63ef, 0x4eef3d3cb3692e67
  .dword 0x96f952d743dedbee, 0x486f9848c0bbf74f, 0x5e3415703b9bb6d9, 0x057a7b03b05d06b7
.balign 16
b0104_gold:
  .dword 0xe00cd95e9317b7e3, 0x54eb7b2fdcc92cfc
.balign 128
b0105_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x980d7cf9eb03d0e6, 0xca1ff2ade4c53b5f
  .dword 0x983925619751f002, 0x13cc5874dfd5ea24, 0xcc41895fb90fff58, 0x036ea4785b2dec0d
  .dword 0x930874dc562bb1f9, 0xcf219e10d33945e6, 0xe3f66a5ee0dbc998, 0xc35a8cf2a150ec6b
  .dword 0x83b0b24c156b28e7, 0x96e71a3c19fd1b82, 0x0e11c43e6ed1738b, 0x3c47466dcdfe3e49
  .dword 0xe967b1e540c10cf9, 0xea7d38b1c97854c6, 0xd1f72faa77ed80f8, 0x13a877e0e8c74b34
  .dword 0xa607f1fdddc57d0b, 0x60891a4374e6205e, 0x4210ec7c59260642, 0xb8f052f53d9b1af0
  .dword 0xee837ababf24425c, 0xd75d20a5298dc82b, 0xa7218afeae19fc6e, 0xb9ee536c46c86cfe
  .dword 0xa0cbad0b1e3432f8, 0x27218141067c1458, 0xbc5ef4b195e64802, 0x1fd3441880891d19
  .dword 0x6e5f17329c449383, 0x9b0926b085db94db, 0xd7b4ea8f1e6a5eac, 0x3deb86685ee48f44
  .dword 0x8ae5106060cfb563, 0x958b04a7e413bd39, 0xf119965bd585602b, 0xa2e86ddff58a0314
  .dword 0xb16836b50f49791c, 0x17a73112d2c201ef, 0xb027f573696b159a, 0x1aa8d10094b39b10
  .dword 0x661989ff73314ab2, 0xb2e243c94e4360ad, 0x147c29f0a3a9fc87, 0x038c6d21fc66cc4b
  .dword 0xcad5a2d646b2bea3, 0x0b04bcf99ce02272, 0xc711b5d0dc4858c8, 0x5afe5459cefe07df
  .dword 0xdf01825171d0c9ef, 0x6ff4c87cd56fea58, 0xffd55dceac5621c2, 0x43cf83f6cb9f9f06
  .dword 0x3d085652c5893706, 0x297f7b116a0bf83d, 0x34116a21c5d5c356, 0x52d07fdd90796171
  .dword 0x37d36438845ce318, 0x0e5c8f03124f7323, 0xc4339c3376d0d980, 0x6fca5a33a206c687
.balign 16
b0105_gold:
  .dword 0x930874dc00000000, 0xcf219e10d33945e6
.balign 128
b0106_in:
  .dword 0x3eb37cc674e8af81, 0x2117e1dd1ed600e6, 0x7eda60e9b78f8f04, 0xd69ae52122ec331d
  .dword 0xc4b1f088e236d370, 0xfe2f6e6d855f1fca, 0x50e461c1a180b6f8, 0x1b42e01fb0d487fd
  .dword 0x6c3bdd61f8ecbe9d, 0xc0e5592911ec0874, 0x928d8ad12625e4cc, 0x2e1d91fa5077a89f
  .dword 0x92d63138ed68004c, 0x35570054318af5ee, 0x055e4a8c59e93624, 0x0cf2b71cf970771a
  .dword 0x5bc646bef2232cf9, 0xeea56a1255013986, 0x15f14ae469350ce9, 0x160d7c8d115741a8
  .dword 0xc1c619f8c1005926, 0xd582a8adb06066be, 0xf494bc99f06533d9, 0xd6d3325852b8ed05
  .dword 0xa4a7cd2844c1d6ac, 0x978e599cfceb04b2, 0xfc9092932aa1f5a8, 0x912e5438f15118f5
  .dword 0xfa82963424cbf2d0, 0x31d211886ae8d808, 0x6a5f04ac9b38259f, 0x747aeca09d29cff3
  .dword 0x0c2dac676c6c5c83, 0xd0bbcdd48bc2c9e5, 0x05a61df592cb341d, 0x7319021a51a432e2
  .dword 0x4dd1172fd29f156d, 0xbbc6aefc823516d4, 0xe91b905b37289742, 0x447629cad1a6e42b
  .dword 0xd36c8d36990e1d6d, 0x846092c01a230753, 0xa95048f4f58995b5, 0xacf608fdfc317b79
  .dword 0x9eee86b52075ece5, 0xa2cf9e7b529f597f, 0x1af815c1f8379d1c, 0x5f5de54ce8785c82
  .dword 0x1db5d9055a770441, 0xfe3c049d82333521, 0x2df244d51c33d9aa, 0x687529f247c41fb3
  .dword 0xea64ee04fa0d2597, 0x1ca5d832abab2f35, 0xf2074e50a6e86d68, 0x0fca804e8e706970
  .dword 0x18cdb6b9e084b8bb, 0x8be5f5a12a1f8c9d, 0x786a94fdb11e7eab, 0x480aae455d25f554
  .dword 0xb643af8a9446ddaa, 0x34ff7f4814b08d2b, 0x93c1cd0f64e7a137, 0x7b6322e62aa29eae
.balign 16
b0106_gold:
  .dword 0x6c3bdd61f8ecbe9d, 0xc0e5592911ec0874
.balign 128
b0107_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xaf7a8819621ce10e, 0xd8b692708fada695
  .dword 0x4a2067a4ec9e65b6, 0xa7d917c1c276018a, 0x121a33581597201b, 0x7dd2df1baf914928
  .dword 0x289497c0c9baa576, 0x20782a5c630d8e7d, 0xcd7b41d41783fdf3, 0xfa59bf9e3c771170
  .dword 0x5abd768f2962d1f1, 0x4134611f1e23c22a, 0xecbe6693673d06f4, 0x7b90450aeba05ec8
  .dword 0x30efa5bdff57faf9, 0x14802f5214f1d552, 0x7efaf6788ecd982e, 0xb912ee316697b277
  .dword 0x578a3e31a95aa2c0, 0x83df7b17ef23a551, 0x226b8e8a88a4554e, 0x5a1a4f6a9ed6754a
  .dword 0x03a36fe69620137f, 0xd4885ac37b842dc7, 0xe3d294b7d025069d, 0x05cd9ce7188633a1
  .dword 0x0c0de0081a6bd53f, 0xd411fef3b2d87f1c, 0x06da7598fb5c538d, 0x0a180a8307429f1d
  .dword 0x91455cfef2ebd583, 0x271378cfc38cfecb, 0x4969db13c55ca95b, 0xdd8d43c04b68b5df
  .dword 0xd67b13046c50c83b, 0x944f6d46e4eea8f6, 0x7393da07b2be2b27, 0x7f258c45c7629aa3
  .dword 0xeaeec02f573d624e, 0x02e3ffc8c7df265b, 0x41d70a64ea1ce79b, 0x9bc751758bbee78b
  .dword 0xa6901b664349b955, 0x32d09448bbc45d4e, 0x14876d1937b54be4, 0x63a2f986fb50f82a
  .dword 0xd15353c86fa1167b, 0xaab1967ce15737b8, 0xc06fa843fe2e9030, 0xf64264632dd00aa8
  .dword 0x278cef1485888875, 0x6cab34fd9d35c33a, 0x40ac8d30e94b4f5b, 0x339e4ed4afb6c5bb
  .dword 0xf4a2a5644f92603c, 0x1fb40f3fba70a0bc, 0x7d2c124df30729db, 0xb4a88de36059ac46
  .dword 0x472178a4039b42d0, 0xbc0c7a9a3f12f788, 0xffcb6754cf30ac4e, 0x0c69b7cc0b463ddc
.balign 16
b0107_gold:
  .dword 0x289497c0c9baa576, 0x20782a5c630d8e7d
.balign 128
b0108_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x8d8ad7468f7724a4, 0x2c40075f3625de99
  .dword 0xdf72660226f6315d, 0xa67375015edcdd62, 0xfd1433f70ce902b2, 0x96240cc0a91dfd91
  .dword 0xdf14f26e6af9b30a, 0x27c3e668c79f5fad, 0x1908dae6a270d462, 0x071e8eb1e46e7acf
  .dword 0xb6f87f8bffd69923, 0x3512a7a562059761, 0xda5633b55e043102, 0x3cda92d4d3f3178f
  .dword 0x0c36df908e086df9, 0x56e71b4a5d04e2ce, 0x9bbf2458e929749b, 0xc7bdbfc7a8542062
  .dword 0xcd2b77afce6c5baf, 0xf391917e7d0b5e18, 0x59b4442aad4fb0a2, 0x03b06f80a72cd6ca
  .dword 0xa0e3cf774adda5c5, 0xd1f3f6949ce68367, 0x263394691b8fa742, 0x841da9fda1364f0c
  .dword 0xd67ab0f35009ca85, 0xd0a048f0b40bd146, 0xca6c08fc664a5774, 0x97a238da7bface4e
  .dword 0x868cee80e950d883, 0x4289c98fd349887d, 0x61396c6d00df3746, 0x534b8b58d05cdb00
  .dword 0xce64a60dc5d7385f, 0x2d0a08ac01189aa9, 0x4f3e5b5af6c04a4b, 0x7eaa65dbff1637a7
  .dword 0xda2a4afd9f9aa18c, 0x37ff5601c69ff0b7, 0x907cb37f186a95fd, 0xb883a5f67ae0f806
  .dword 0x900c0af8e66ddeb2, 0x45794d57fc3c129d, 0x4030c731998dccec, 0x7be6713e81bbb1c7
  .dword 0x62c3e080aa653aa1, 0x34603a0ea62c88aa, 0x5c14f06fe83728d4, 0xe5eb5502b015452b
  .dword 0x8b30b01c397a64b0, 0x4a8d84c4bb67e571, 0xd2f5cc9c97a13c88, 0x9e097538255b0b57
  .dword 0x903466c0b81a1cb2, 0x19daf8a67e88510f, 0x0412d12bd448a9d2, 0xb9b75795bc4615f2
  .dword 0xb977cef12491c5d9, 0xf4a3239fd74ed568, 0x01a8e0913be3a3f7, 0x9d94780d8ab8ed8b
.balign 16
b0108_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0109_in:
  .dword 0x7dd469362e4e7101, 0xd1e0590f23d832df, 0x7d1833ce3705b5ca, 0x78bc467923a8ad05
  .dword 0xb598fead8652573c, 0x47c839b22bb113da, 0x1c5bbad035cbe734, 0x00d05bb67f87f7b4
  .dword 0x34e53f8ca069407e, 0xbfadeab0b3be9419, 0x554be7139b57d2ca, 0x44e066badd4ff3e3
  .dword 0xd311ed826d642dfa, 0x083caa7f05685547, 0x6ef2e4e81f76e8bb, 0x328ab7eba5105af5
  .dword 0x8bb38632fb53def9, 0x90bb517e8518fb29, 0x3a8d2d1149ae3b7e, 0x7f337789393a109e
  .dword 0xb8e056ee7d859d85, 0x3c1ffc8e75561e78, 0x88541814a93837f4, 0x7410103142a9fd84
  .dword 0x0ab8a24b28bff63c, 0xb15f4f13b8a001ad, 0xffeaede1d2c72090, 0x2a9dd69698afbd91
  .dword 0x02c5f601fe6b9f96, 0xe5353f80d000e49c, 0xc1f0d0ef3cda5ebf, 0x3293b02645dde311
  .dword 0xbd1b33d68d514283, 0x91d6ae2fbd5998a5, 0x404153a4ddf11987, 0x6d711f8bea5c3388
  .dword 0x4df6cef207b0ac6a, 0xd080764411512f0e, 0x4759804a368d4c0d, 0x930be8d9940eb9ca
  .dword 0xfa24e77287d1619b, 0x8d01a16d1fd88882, 0x0961b18d77694fd3, 0x078c11666c72da1d
  .dword 0xa73f19bc5645f71b, 0x0124a08b8f911a88, 0x22d2cc1ddc43dac3, 0x8d8d4457fa51e877
  .dword 0x2bca1bd2fbe95984, 0x08b4135e116fc1ce, 0xbf56e6decee7fc5f, 0x945c147745e70d79
  .dword 0xc72bc5f2991aba8c, 0xe263c4f8dc71a6f0, 0x048f78024c9ef6ea, 0x125dc238200d4b6c
  .dword 0x570e09b31d34be50, 0xf0424f279ddf167f, 0xf237dca099c6e6b3, 0x5012a9240bcee0c1
  .dword 0x8d83135abf78326c, 0x4f915700dc5feec2, 0x2d97843bd2d65e4f, 0xf901cabc8e2cd302
.balign 16
b0109_gold:
  .dword 0x34e53f8ca069407e, 0xbfadeab0b3be9419
.balign 128
b0110_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xe5c200a853d6587f, 0x4cca85bdb6ff0b97
  .dword 0xad52184b80726b31, 0xea783a2596c259bd, 0xfb2c53e283e5cc27, 0xe5bdd5b1fc93b51a
  .dword 0xe00cd95e9317b7e3, 0x54eb7b2fdcc92cfc, 0x77255b394c81cfbd, 0x6871cdb8d697bbcc
  .dword 0xbce62c7c32934d94, 0x0b6260ed65de7b42, 0x1ec84c9ef4a842c2, 0xa51f9ec97fec66f0
  .dword 0x392ad07cab0186f9, 0x693a9246947e1456, 0x0ef708edd6bb4332, 0xf8c9738906f93133
  .dword 0x8a3850a861efe69b, 0x0c8f1ca0b63fa0d4, 0x873a8246c8db4923, 0xc1a33c0a96dc2a7f
  .dword 0xd3728ac5bb72ca94, 0xdd39881d166183ef, 0xed5721a0c15dfb39, 0xf86d57c1a4ca0d9e
  .dword 0xdfcce2bcc536e308, 0x629d426f1cd71a6e, 0x9eda92815aac3b81, 0x8d68b468a468d52e
  .dword 0x51b6279cc375a183, 0xf470c48c6092f1ae, 0x4689b761e8139f47, 0x58ef493b53a7ea8a
  .dword 0xa917be3a28663115, 0x9a87b92a84ba4f49, 0x9fa39abe1385a396, 0x68dd637892a66743
  .dword 0x69bad0ac74c5edc0, 0xe8adfc9ad0e9a5f1, 0xfbe5b828581ec25e, 0x337cef39c516652f
  .dword 0xcb8a9d3bf1e6c7e8, 0x247492f7eb305f25, 0xfba73266f9a5441f, 0x734d69c26dc19fc8
  .dword 0x35b1684583bd1174, 0xe9971b2a9a9bc901, 0x5e37b3e2dc869134, 0x61514cc9598b5bbd
  .dword 0xb3c13c107390a44d, 0x9c365bdd48f4148a, 0x1bef1a62c003976e, 0x35496b8b0660dcee
  .dword 0x483ea1fe9da9ea67, 0x2c2c72c51a627700, 0xa03a8041f7df63ef, 0x4eef3d3cb3692e67
  .dword 0x96f952d743dedbee, 0x486f9848c0bbf74f, 0x5e3415703b9bb6d9, 0x057a7b03b05d06b7
.balign 16
b0110_gold:
  .dword 0xe00cd95e9317b7e3, 0x54eb7b2fdcc92cfc
.balign 128
b0111_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x980d7cf9eb03d0e6, 0xca1ff2ade4c53b5f
  .dword 0x983925619751f002, 0x13cc5874dfd5ea24, 0xcc41895fb90fff58, 0x036ea4785b2dec0d
  .dword 0x930874dc562bb1f9, 0xcf219e10d33945e6, 0xe3f66a5ee0dbc998, 0xc35a8cf2a150ec6b
  .dword 0x83b0b24c156b28e7, 0x96e71a3c19fd1b82, 0x0e11c43e6ed1738b, 0x3c47466dcdfe3e49
  .dword 0xe967b1e540c10cf9, 0xea7d38b1c97854c6, 0xd1f72faa77ed80f8, 0x13a877e0e8c74b34
  .dword 0xa607f1fdddc57d0b, 0x60891a4374e6205e, 0x4210ec7c59260642, 0xb8f052f53d9b1af0
  .dword 0xee837ababf24425c, 0xd75d20a5298dc82b, 0xa7218afeae19fc6e, 0xb9ee536c46c86cfe
  .dword 0xa0cbad0b1e3432f8, 0x27218141067c1458, 0xbc5ef4b195e64802, 0x1fd3441880891d19
  .dword 0x6e5f17329c449383, 0x9b0926b085db94db, 0xd7b4ea8f1e6a5eac, 0x3deb86685ee48f44
  .dword 0x8ae5106060cfb563, 0x958b04a7e413bd39, 0xf119965bd585602b, 0xa2e86ddff58a0314
  .dword 0xb16836b50f49791c, 0x17a73112d2c201ef, 0xb027f573696b159a, 0x1aa8d10094b39b10
  .dword 0x661989ff73314ab2, 0xb2e243c94e4360ad, 0x147c29f0a3a9fc87, 0x038c6d21fc66cc4b
  .dword 0xcad5a2d646b2bea3, 0x0b04bcf99ce02272, 0xc711b5d0dc4858c8, 0x5afe5459cefe07df
  .dword 0xdf01825171d0c9ef, 0x6ff4c87cd56fea58, 0xffd55dceac5621c2, 0x43cf83f6cb9f9f06
  .dword 0x3d085652c5893706, 0x297f7b116a0bf83d, 0x34116a21c5d5c356, 0x52d07fdd90796171
  .dword 0x37d36438845ce318, 0x0e5c8f03124f7323, 0xc4339c3376d0d980, 0x6fca5a33a206c687
.balign 16
b0111_gold:
  .dword 0x930874dc00000000, 0xcf219e10d33945e6
.balign 128
b0112_in:
  .dword 0x3eb37cc674e8af81, 0x2117e1dd1ed600e6, 0x7eda60e9b78f8f04, 0xd69ae52122ec331d
  .dword 0xc4b1f088e236d370, 0xfe2f6e6d855f1fca, 0x50e461c1a180b6f8, 0x1b42e01fb0d487fd
  .dword 0x6c3bdd61f8ecbe9d, 0xc0e5592911ec0874, 0x928d8ad12625e4cc, 0x2e1d91fa5077a89f
  .dword 0x92d63138ed68004c, 0x35570054318af5ee, 0x055e4a8c59e93624, 0x0cf2b71cf970771a
  .dword 0x5bc646bef2232cf9, 0xeea56a1255013986, 0x15f14ae469350ce9, 0x160d7c8d115741a8
  .dword 0xc1c619f8c1005926, 0xd582a8adb06066be, 0xf494bc99f06533d9, 0xd6d3325852b8ed05
  .dword 0xa4a7cd2844c1d6ac, 0x978e599cfceb04b2, 0xfc9092932aa1f5a8, 0x912e5438f15118f5
  .dword 0xfa82963424cbf2d0, 0x31d211886ae8d808, 0x6a5f04ac9b38259f, 0x747aeca09d29cff3
  .dword 0x0c2dac676c6c5c83, 0xd0bbcdd48bc2c9e5, 0x05a61df592cb341d, 0x7319021a51a432e2
  .dword 0x4dd1172fd29f156d, 0xbbc6aefc823516d4, 0xe91b905b37289742, 0x447629cad1a6e42b
  .dword 0xd36c8d36990e1d6d, 0x846092c01a230753, 0xa95048f4f58995b5, 0xacf608fdfc317b79
  .dword 0x9eee86b52075ece5, 0xa2cf9e7b529f597f, 0x1af815c1f8379d1c, 0x5f5de54ce8785c82
  .dword 0x1db5d9055a770441, 0xfe3c049d82333521, 0x2df244d51c33d9aa, 0x687529f247c41fb3
  .dword 0xea64ee04fa0d2597, 0x1ca5d832abab2f35, 0xf2074e50a6e86d68, 0x0fca804e8e706970
  .dword 0x18cdb6b9e084b8bb, 0x8be5f5a12a1f8c9d, 0x786a94fdb11e7eab, 0x480aae455d25f554
  .dword 0xb643af8a9446ddaa, 0x34ff7f4814b08d2b, 0x93c1cd0f64e7a137, 0x7b6322e62aa29eae
.balign 16
b0112_gold:
  .dword 0x6c3bdd61f8ecbe9d, 0xc0e5592911ec0874
.balign 128
b0113_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xaf7a8819621ce10e, 0xd8b692708fada695
  .dword 0x4a2067a4ec9e65b6, 0xa7d917c1c276018a, 0x121a33581597201b, 0x7dd2df1baf914928
  .dword 0x289497c0c9baa576, 0x20782a5c630d8e7d, 0xcd7b41d41783fdf3, 0xfa59bf9e3c771170
  .dword 0x5abd768f2962d1f1, 0x4134611f1e23c22a, 0xecbe6693673d06f4, 0x7b90450aeba05ec8
  .dword 0x30efa5bdff57faf9, 0x14802f5214f1d552, 0x7efaf6788ecd982e, 0xb912ee316697b277
  .dword 0x578a3e31a95aa2c0, 0x83df7b17ef23a551, 0x226b8e8a88a4554e, 0x5a1a4f6a9ed6754a
  .dword 0x03a36fe69620137f, 0xd4885ac37b842dc7, 0xe3d294b7d025069d, 0x05cd9ce7188633a1
  .dword 0x0c0de0081a6bd53f, 0xd411fef3b2d87f1c, 0x06da7598fb5c538d, 0x0a180a8307429f1d
  .dword 0x91455cfef2ebd583, 0x271378cfc38cfecb, 0x4969db13c55ca95b, 0xdd8d43c04b68b5df
  .dword 0xd67b13046c50c83b, 0x944f6d46e4eea8f6, 0x7393da07b2be2b27, 0x7f258c45c7629aa3
  .dword 0xeaeec02f573d624e, 0x02e3ffc8c7df265b, 0x41d70a64ea1ce79b, 0x9bc751758bbee78b
  .dword 0xa6901b664349b955, 0x32d09448bbc45d4e, 0x14876d1937b54be4, 0x63a2f986fb50f82a
  .dword 0xd15353c86fa1167b, 0xaab1967ce15737b8, 0xc06fa843fe2e9030, 0xf64264632dd00aa8
  .dword 0x278cef1485888875, 0x6cab34fd9d35c33a, 0x40ac8d30e94b4f5b, 0x339e4ed4afb6c5bb
  .dword 0xf4a2a5644f92603c, 0x1fb40f3fba70a0bc, 0x7d2c124df30729db, 0xb4a88de36059ac46
  .dword 0x472178a4039b42d0, 0xbc0c7a9a3f12f788, 0xffcb6754cf30ac4e, 0x0c69b7cc0b463ddc
.balign 16
b0113_gold:
  .dword 0x289497c0c9baa576, 0x20782a5c630d8e7d
.balign 128
b0114_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x8d8ad7468f7724a4, 0x2c40075f3625de99
  .dword 0xdf72660226f6315d, 0xa67375015edcdd62, 0xfd1433f70ce902b2, 0x96240cc0a91dfd91
  .dword 0xdf14f26e6af9b30a, 0x27c3e668c79f5fad, 0x1908dae6a270d462, 0x071e8eb1e46e7acf
  .dword 0xb6f87f8bffd69923, 0x3512a7a562059761, 0xda5633b55e043102, 0x3cda92d4d3f3178f
  .dword 0x0c36df908e086df9, 0x56e71b4a5d04e2ce, 0x9bbf2458e929749b, 0xc7bdbfc7a8542062
  .dword 0xcd2b77afce6c5baf, 0xf391917e7d0b5e18, 0x59b4442aad4fb0a2, 0x03b06f80a72cd6ca
  .dword 0xa0e3cf774adda5c5, 0xd1f3f6949ce68367, 0x263394691b8fa742, 0x841da9fda1364f0c
  .dword 0xd67ab0f35009ca85, 0xd0a048f0b40bd146, 0xca6c08fc664a5774, 0x97a238da7bface4e
  .dword 0x868cee80e950d883, 0x4289c98fd349887d, 0x61396c6d00df3746, 0x534b8b58d05cdb00
  .dword 0xce64a60dc5d7385f, 0x2d0a08ac01189aa9, 0x4f3e5b5af6c04a4b, 0x7eaa65dbff1637a7
  .dword 0xda2a4afd9f9aa18c, 0x37ff5601c69ff0b7, 0x907cb37f186a95fd, 0xb883a5f67ae0f806
  .dword 0x900c0af8e66ddeb2, 0x45794d57fc3c129d, 0x4030c731998dccec, 0x7be6713e81bbb1c7
  .dword 0x62c3e080aa653aa1, 0x34603a0ea62c88aa, 0x5c14f06fe83728d4, 0xe5eb5502b015452b
  .dword 0x8b30b01c397a64b0, 0x4a8d84c4bb67e571, 0xd2f5cc9c97a13c88, 0x9e097538255b0b57
  .dword 0x903466c0b81a1cb2, 0x19daf8a67e88510f, 0x0412d12bd448a9d2, 0xb9b75795bc4615f2
  .dword 0xb977cef12491c5d9, 0xf4a3239fd74ed568, 0x01a8e0913be3a3f7, 0x9d94780d8ab8ed8b
.balign 16
b0114_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0115_in:
  .dword 0x7dd469362e4e7101, 0xd1e0590f23d832df, 0x7d1833ce3705b5ca, 0x78bc467923a8ad05
  .dword 0xb598fead8652573c, 0x47c839b22bb113da, 0x1c5bbad035cbe734, 0x00d05bb67f87f7b4
  .dword 0x34e53f8ca069407e, 0xbfadeab0b3be9419, 0x554be7139b57d2ca, 0x44e066badd4ff3e3
  .dword 0xd311ed826d642dfa, 0x083caa7f05685547, 0x6ef2e4e81f76e8bb, 0x328ab7eba5105af5
  .dword 0x8bb38632fb53def9, 0x90bb517e8518fb29, 0x3a8d2d1149ae3b7e, 0x7f337789393a109e
  .dword 0xb8e056ee7d859d85, 0x3c1ffc8e75561e78, 0x88541814a93837f4, 0x7410103142a9fd84
  .dword 0x0ab8a24b28bff63c, 0xb15f4f13b8a001ad, 0xffeaede1d2c72090, 0x2a9dd69698afbd91
  .dword 0x02c5f601fe6b9f96, 0xe5353f80d000e49c, 0xc1f0d0ef3cda5ebf, 0x3293b02645dde311
  .dword 0xbd1b33d68d514283, 0x91d6ae2fbd5998a5, 0x404153a4ddf11987, 0x6d711f8bea5c3388
  .dword 0x4df6cef207b0ac6a, 0xd080764411512f0e, 0x4759804a368d4c0d, 0x930be8d9940eb9ca
  .dword 0xfa24e77287d1619b, 0x8d01a16d1fd88882, 0x0961b18d77694fd3, 0x078c11666c72da1d
  .dword 0xa73f19bc5645f71b, 0x0124a08b8f911a88, 0x22d2cc1ddc43dac3, 0x8d8d4457fa51e877
  .dword 0x2bca1bd2fbe95984, 0x08b4135e116fc1ce, 0xbf56e6decee7fc5f, 0x945c147745e70d79
  .dword 0xc72bc5f2991aba8c, 0xe263c4f8dc71a6f0, 0x048f78024c9ef6ea, 0x125dc238200d4b6c
  .dword 0x570e09b31d34be50, 0xf0424f279ddf167f, 0xf237dca099c6e6b3, 0x5012a9240bcee0c1
  .dword 0x8d83135abf78326c, 0x4f915700dc5feec2, 0x2d97843bd2d65e4f, 0xf901cabc8e2cd302
.balign 16
b0115_gold:
  .dword 0x34e53f8ca069407e, 0xbfadeab0b3be9419
.balign 128
b0116_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xe5c200a853d6587f, 0x4cca85bdb6ff0b97
  .dword 0xad52184b80726b31, 0xea783a2596c259bd, 0xfb2c53e283e5cc27, 0xe5bdd5b1fc93b51a
  .dword 0xe00cd95e9317b7e3, 0x54eb7b2fdcc92cfc, 0x77255b394c81cfbd, 0x6871cdb8d697bbcc
  .dword 0xbce62c7c32934d94, 0x0b6260ed65de7b42, 0x1ec84c9ef4a842c2, 0xa51f9ec97fec66f0
  .dword 0x392ad07cab0186f9, 0x693a9246947e1456, 0x0ef708edd6bb4332, 0xf8c9738906f93133
  .dword 0x8a3850a861efe69b, 0x0c8f1ca0b63fa0d4, 0x873a8246c8db4923, 0xc1a33c0a96dc2a7f
  .dword 0xd3728ac5bb72ca94, 0xdd39881d166183ef, 0xed5721a0c15dfb39, 0xf86d57c1a4ca0d9e
  .dword 0xdfcce2bcc536e308, 0x629d426f1cd71a6e, 0x9eda92815aac3b81, 0x8d68b468a468d52e
  .dword 0x51b6279cc375a183, 0xf470c48c6092f1ae, 0x4689b761e8139f47, 0x58ef493b53a7ea8a
  .dword 0xa917be3a28663115, 0x9a87b92a84ba4f49, 0x9fa39abe1385a396, 0x68dd637892a66743
  .dword 0x69bad0ac74c5edc0, 0xe8adfc9ad0e9a5f1, 0xfbe5b828581ec25e, 0x337cef39c516652f
  .dword 0xcb8a9d3bf1e6c7e8, 0x247492f7eb305f25, 0xfba73266f9a5441f, 0x734d69c26dc19fc8
  .dword 0x35b1684583bd1174, 0xe9971b2a9a9bc901, 0x5e37b3e2dc869134, 0x61514cc9598b5bbd
  .dword 0xb3c13c107390a44d, 0x9c365bdd48f4148a, 0x1bef1a62c003976e, 0x35496b8b0660dcee
  .dword 0x483ea1fe9da9ea67, 0x2c2c72c51a627700, 0xa03a8041f7df63ef, 0x4eef3d3cb3692e67
  .dword 0x96f952d743dedbee, 0x486f9848c0bbf74f, 0x5e3415703b9bb6d9, 0x057a7b03b05d06b7
.balign 16
b0116_gold:
  .dword 0xe00cd95e9317b7e3, 0x54eb7b2fdcc92cfc
.balign 128
b0117_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x980d7cf9eb03d0e6, 0xca1ff2ade4c53b5f
  .dword 0x983925619751f002, 0x13cc5874dfd5ea24, 0xcc41895fb90fff58, 0x036ea4785b2dec0d
  .dword 0x930874dc562bb1f9, 0xcf219e10d33945e6, 0xe3f66a5ee0dbc998, 0xc35a8cf2a150ec6b
  .dword 0x83b0b24c156b28e7, 0x96e71a3c19fd1b82, 0x0e11c43e6ed1738b, 0x3c47466dcdfe3e49
  .dword 0xe967b1e540c10cf9, 0xea7d38b1c97854c6, 0xd1f72faa77ed80f8, 0x13a877e0e8c74b34
  .dword 0xa607f1fdddc57d0b, 0x60891a4374e6205e, 0x4210ec7c59260642, 0xb8f052f53d9b1af0
  .dword 0xee837ababf24425c, 0xd75d20a5298dc82b, 0xa7218afeae19fc6e, 0xb9ee536c46c86cfe
  .dword 0xa0cbad0b1e3432f8, 0x27218141067c1458, 0xbc5ef4b195e64802, 0x1fd3441880891d19
  .dword 0x6e5f17329c449383, 0x9b0926b085db94db, 0xd7b4ea8f1e6a5eac, 0x3deb86685ee48f44
  .dword 0x8ae5106060cfb563, 0x958b04a7e413bd39, 0xf119965bd585602b, 0xa2e86ddff58a0314
  .dword 0xb16836b50f49791c, 0x17a73112d2c201ef, 0xb027f573696b159a, 0x1aa8d10094b39b10
  .dword 0x661989ff73314ab2, 0xb2e243c94e4360ad, 0x147c29f0a3a9fc87, 0x038c6d21fc66cc4b
  .dword 0xcad5a2d646b2bea3, 0x0b04bcf99ce02272, 0xc711b5d0dc4858c8, 0x5afe5459cefe07df
  .dword 0xdf01825171d0c9ef, 0x6ff4c87cd56fea58, 0xffd55dceac5621c2, 0x43cf83f6cb9f9f06
  .dword 0x3d085652c5893706, 0x297f7b116a0bf83d, 0x34116a21c5d5c356, 0x52d07fdd90796171
  .dword 0x37d36438845ce318, 0x0e5c8f03124f7323, 0xc4339c3376d0d980, 0x6fca5a33a206c687
.balign 16
b0117_gold:
  .dword 0x930874dc00000000, 0xcf219e10d33945e6
.balign 128
b0118_in:
  .dword 0x3eb37cc674e8af81, 0x2117e1dd1ed600e6, 0x7eda60e9b78f8f04, 0xd69ae52122ec331d
  .dword 0xc4b1f088e236d370, 0xfe2f6e6d855f1fca, 0x50e461c1a180b6f8, 0x1b42e01fb0d487fd
  .dword 0x6c3bdd61f8ecbe9d, 0xc0e5592911ec0874, 0x928d8ad12625e4cc, 0x2e1d91fa5077a89f
  .dword 0x92d63138ed68004c, 0x35570054318af5ee, 0x055e4a8c59e93624, 0x0cf2b71cf970771a
  .dword 0x5bc646bef2232cf9, 0xeea56a1255013986, 0x15f14ae469350ce9, 0x160d7c8d115741a8
  .dword 0xc1c619f8c1005926, 0xd582a8adb06066be, 0xf494bc99f06533d9, 0xd6d3325852b8ed05
  .dword 0xa4a7cd2844c1d6ac, 0x978e599cfceb04b2, 0xfc9092932aa1f5a8, 0x912e5438f15118f5
  .dword 0xfa82963424cbf2d0, 0x31d211886ae8d808, 0x6a5f04ac9b38259f, 0x747aeca09d29cff3
  .dword 0x0c2dac676c6c5c83, 0xd0bbcdd48bc2c9e5, 0x05a61df592cb341d, 0x7319021a51a432e2
  .dword 0x4dd1172fd29f156d, 0xbbc6aefc823516d4, 0xe91b905b37289742, 0x447629cad1a6e42b
  .dword 0xd36c8d36990e1d6d, 0x846092c01a230753, 0xa95048f4f58995b5, 0xacf608fdfc317b79
  .dword 0x9eee86b52075ece5, 0xa2cf9e7b529f597f, 0x1af815c1f8379d1c, 0x5f5de54ce8785c82
  .dword 0x1db5d9055a770441, 0xfe3c049d82333521, 0x2df244d51c33d9aa, 0x687529f247c41fb3
  .dword 0xea64ee04fa0d2597, 0x1ca5d832abab2f35, 0xf2074e50a6e86d68, 0x0fca804e8e706970
  .dword 0x18cdb6b9e084b8bb, 0x8be5f5a12a1f8c9d, 0x786a94fdb11e7eab, 0x480aae455d25f554
  .dword 0xb643af8a9446ddaa, 0x34ff7f4814b08d2b, 0x93c1cd0f64e7a137, 0x7b6322e62aa29eae
.balign 16
b0118_gold:
  .dword 0x6c3bdd61f8ecbe9d, 0xc0e5592911ec0874
.balign 128
b0119_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xaf7a8819621ce10e, 0xd8b692708fada695
  .dword 0x4a2067a4ec9e65b6, 0xa7d917c1c276018a, 0x121a33581597201b, 0x7dd2df1baf914928
  .dword 0x289497c0c9baa576, 0x20782a5c630d8e7d, 0xcd7b41d41783fdf3, 0xfa59bf9e3c771170
  .dword 0x5abd768f2962d1f1, 0x4134611f1e23c22a, 0xecbe6693673d06f4, 0x7b90450aeba05ec8
  .dword 0x30efa5bdff57faf9, 0x14802f5214f1d552, 0x7efaf6788ecd982e, 0xb912ee316697b277
  .dword 0x578a3e31a95aa2c0, 0x83df7b17ef23a551, 0x226b8e8a88a4554e, 0x5a1a4f6a9ed6754a
  .dword 0x03a36fe69620137f, 0xd4885ac37b842dc7, 0xe3d294b7d025069d, 0x05cd9ce7188633a1
  .dword 0x0c0de0081a6bd53f, 0xd411fef3b2d87f1c, 0x06da7598fb5c538d, 0x0a180a8307429f1d
  .dword 0x91455cfef2ebd583, 0x271378cfc38cfecb, 0x4969db13c55ca95b, 0xdd8d43c04b68b5df
  .dword 0xd67b13046c50c83b, 0x944f6d46e4eea8f6, 0x7393da07b2be2b27, 0x7f258c45c7629aa3
  .dword 0xeaeec02f573d624e, 0x02e3ffc8c7df265b, 0x41d70a64ea1ce79b, 0x9bc751758bbee78b
  .dword 0xa6901b664349b955, 0x32d09448bbc45d4e, 0x14876d1937b54be4, 0x63a2f986fb50f82a
  .dword 0xd15353c86fa1167b, 0xaab1967ce15737b8, 0xc06fa843fe2e9030, 0xf64264632dd00aa8
  .dword 0x278cef1485888875, 0x6cab34fd9d35c33a, 0x40ac8d30e94b4f5b, 0x339e4ed4afb6c5bb
  .dword 0xf4a2a5644f92603c, 0x1fb40f3fba70a0bc, 0x7d2c124df30729db, 0xb4a88de36059ac46
  .dword 0x472178a4039b42d0, 0xbc0c7a9a3f12f788, 0xffcb6754cf30ac4e, 0x0c69b7cc0b463ddc
.balign 16
b0119_gold:
  .dword 0x289497c0c9baa576, 0x20782a5c630d8e7d
.balign 128
b0120_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x8d8ad7468f7724a4, 0x2c40075f3625de99
  .dword 0xdf72660226f6315d, 0xa67375015edcdd62, 0xfd1433f70ce902b2, 0x96240cc0a91dfd91
  .dword 0xdf14f26e6af9b30a, 0x27c3e668c79f5fad, 0x1908dae6a270d462, 0x071e8eb1e46e7acf
  .dword 0xb6f87f8bffd69923, 0x3512a7a562059761, 0xda5633b55e043102, 0x3cda92d4d3f3178f
  .dword 0x0c36df908e086df9, 0x56e71b4a5d04e2ce, 0x9bbf2458e929749b, 0xc7bdbfc7a8542062
  .dword 0xcd2b77afce6c5baf, 0xf391917e7d0b5e18, 0x59b4442aad4fb0a2, 0x03b06f80a72cd6ca
  .dword 0xa0e3cf774adda5c5, 0xd1f3f6949ce68367, 0x263394691b8fa742, 0x841da9fda1364f0c
  .dword 0xd67ab0f35009ca85, 0xd0a048f0b40bd146, 0xca6c08fc664a5774, 0x97a238da7bface4e
  .dword 0x868cee80e950d883, 0x4289c98fd349887d, 0x61396c6d00df3746, 0x534b8b58d05cdb00
  .dword 0xce64a60dc5d7385f, 0x2d0a08ac01189aa9, 0x4f3e5b5af6c04a4b, 0x7eaa65dbff1637a7
  .dword 0xda2a4afd9f9aa18c, 0x37ff5601c69ff0b7, 0x907cb37f186a95fd, 0xb883a5f67ae0f806
  .dword 0x900c0af8e66ddeb2, 0x45794d57fc3c129d, 0x4030c731998dccec, 0x7be6713e81bbb1c7
  .dword 0x62c3e080aa653aa1, 0x34603a0ea62c88aa, 0x5c14f06fe83728d4, 0xe5eb5502b015452b
  .dword 0x8b30b01c397a64b0, 0x4a8d84c4bb67e571, 0xd2f5cc9c97a13c88, 0x9e097538255b0b57
  .dword 0x903466c0b81a1cb2, 0x19daf8a67e88510f, 0x0412d12bd448a9d2, 0xb9b75795bc4615f2
  .dword 0xb977cef12491c5d9, 0xf4a3239fd74ed568, 0x01a8e0913be3a3f7, 0x9d94780d8ab8ed8b
.balign 16
b0120_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0121_in:
  .dword 0x522a73b4293a18c0, 0xcb994980ce82f57d, 0x80cca09413cd3881, 0xa41a779c609208f2
  .dword 0xcb1c61c1bd07ffcf, 0x53b60192593ce63d, 0x7712fa10161c0317, 0x3c9b86ccfe7677e2
  .dword 0x0d89485895c4e860, 0x7dd11741210021a5, 0xd3d43c3a087e0680, 0xa5635859986e127f
  .dword 0x69236ed6144962d9, 0x3a4588eacfc7a255, 0x2f65ff775df3ebb8, 0xc5e19d6e3767fd11
  .dword 0xaf9872e0126030f9, 0xb4d792821a6b5fa9, 0x308b79704090864e, 0xb705f7782d3f9cee
  .dword 0x59e9333e3ca7fe52, 0x38cc612b412eb1b4, 0xb80e52f552e5f565, 0x9d18971230e95ba7
  .dword 0x3ca6fcc41c1207a8, 0xc6c3148a99f23ac7, 0xb30cfa006d1f1d60, 0x81ee271c43409cb8
  .dword 0x9ee3cace08f695e3, 0x2947292042f7f69e, 0xd4bd20a6fc0818d0, 0x1b466b3c436c5206
  .dword 0xe830840ad5f15483, 0x9b690da8cddfc07b, 0x9285c52945f80263, 0xe153ef8e1d659a88
  .dword 0xb089038e41e4e68b, 0x918a576e405dbb7a, 0x1782ee2d85f10cda, 0x7e0f0ba0d20564c3
  .dword 0xffa80df67808e79f, 0xc0ab38f776a36e19, 0xbf9f843e456cd8f2, 0x148ad81e679c42aa
  .dword 0xc48f3baf4a63afdd, 0x6165983f58c8116a, 0x9cc92e35225934f0, 0x95c1cd1a0f38a4a3
  .dword 0x1f283e5c244301cb, 0x6460aff18030bf0e, 0x20d9622766a0b8ff, 0x61a343ae9c99b1df
  .dword 0xeb98cff26efca2d6, 0x2c15b68295da5664, 0xc8b32c8527bfc1d4, 0xa47c976b97f1e89c
  .dword 0x72d2f88a372b94a5, 0xabc86d9d091e19d6, 0x4b3e68e45bcf7446, 0x106a1268d07d4c54
  .dword 0xdc8930f24b49e165, 0x2c3daddce626c14b, 0xfe369a6ea0fa7a03, 0x32c120b28e8407ce
.balign 16
b0121_gold:
  .dword 0x0d89485895c4e860, 0x7dd11741210021a5
.balign 128
b0122_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x987eebedb9354f7f, 0x2ed198fb7c8352a0
  .dword 0xe67fcfafb5b8a15a, 0xaf44f14a358fd6d8, 0xabd437ff8aa29263, 0x10943042ee47f827
  .dword 0x8359adfb5115fc4a, 0x765f32304a0a4c53, 0xa7dbcd5dff3d9c6b, 0xaa857a2d913a7c98
  .dword 0xa7a7caa8b51a6978, 0xa704965c40ccbc8a, 0xab837610a19ab90e, 0x7cb9f3d678fea2d6
  .dword 0x72ded160b4617cf9, 0x01ee725b4b2681db, 0xaf291a42a2fd042a, 0xc22d8acf5d17fdc2
  .dword 0xa1b60d645ffdb000, 0xc40e9657b7bbd95b, 0x766cd780244ced5e, 0xe052abffb9c0aced
  .dword 0x3fdcfbae46b95843, 0x524178313f74ea04, 0xe2f8bf202b5022eb, 0xe68c13c166b17413
  .dword 0x463fb63f5d460f35, 0x84c0990e5eb3c1f2, 0x90a54906c8d35939, 0xd991a4eafd561ca3
  .dword 0x71dc08b569bf2583, 0x0f88be1ea562ac33, 0x609b44116d14041f, 0x5b8693d92677a7ba
  .dword 0x1a15526442956d70, 0xa5ebf93ab226b6a3, 0x48c900916517caf7, 0x294b9dd56b09a17e
  .dword 0x79e1822e834c98ea, 0x1ad95f0c3665a23a, 0x705346e5fc800240, 0x1ccedf3277ddb302
  .dword 0xa0b7ca227117f2a7, 0xc82850cbaee5061d, 0xdb5125c8a3e2dc3f, 0x5b7523e6c6e58b76
  .dword 0xf191352c5391684a, 0x047c6b612dffe85a, 0x18720c9b4ac5ce02, 0xb8fd27092f121445
  .dword 0xa42726cac6438162, 0x9e3ad15ec88bd95a, 0x061231be9811dfac, 0xa302e2cd20f45311
  .dword 0xbf92319d9cee998a, 0x329575fef177ac59, 0xec5cab19cf724b68, 0x468c655a71e5b8d2
  .dword 0xd4a737b32b40c234, 0x127274b59b12c7bb, 0x52ac35e062b50ad7, 0xb1ac797fe4685ead
.balign 16
b0122_gold:
  .dword 0x8359adfb5115fc4a, 0x765f32304a0a4c53
.balign 128
b0123_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xbbdfefd2a0d8e037, 0xe26ff071199edeee
  .dword 0xdbf04822a49f9f05, 0x40a0be4117d8b418, 0xf4c7dfd17edd18ee, 0x4de6f27daf16af34
  .dword 0xf59459acf20d3770, 0x4b742eb4b3d51cb9, 0xd62fe463e9e23e3a, 0x8e925f3c5255fab9
  .dword 0x956a3484508a72bd, 0xa7c66fc61a47ca77, 0x36d44332474062df, 0x6c2c3f2ad4d5caff
  .dword 0x3ec6c47832ddd3f9, 0x007b94f9d901c07f, 0x797f6c09649cd86f, 0xe21bbd354e4c77e1
  .dword 0x475ce1ad9e83e5c5, 0x299a48cb462252b7, 0x6cd3298e0be55b41, 0xefd82da4303f22cc
  .dword 0x92afad1e61849fe5, 0x14a348e00becaaa2, 0x4c3c6a54770945aa, 0x664590ae131ecdc6
  .dword 0x61e32eca70e0897b, 0x12f7c6a55784dfe9, 0xd90f3f9fc3f519cf, 0xfd914094a8f735ba
  .dword 0x07ced1959fa8ab83, 0xd4a5cd4beb00b423, 0x8eb411f25db3f28e, 0xe77278988ef6689c
  .dword 0x951e287c33e4ac4b, 0x34c364db38c10934, 0xf12535852332d008, 0xeee1532bd45bf042
  .dword 0xa5de4647dc7a3c45, 0xe13c7c59bdb55c63, 0xd011d7bac870d115, 0xed99cd8cb56bbafa
  .dword 0xc5947fcd6db3a0ae, 0xebe8220da49486ed, 0x9862fb5a4f2ae72c, 0x85e5fee0ddde1991
  .dword 0xafd221e6fa231caf, 0x517c1f3e3da920b5, 0x0648624b1fc4bf8b, 0x79beececf28d65e7
  .dword 0x209f45da44398317, 0x1be2e894097bc4af, 0x63a3b2559e68b46f, 0xf528365660d53a20
  .dword 0x8797d34c99552abb, 0x772ca3b605a6eaa6, 0x262ae6b77cb7a306, 0x6eb291bbfdeb4995
  .dword 0xd00b3d29d0d156b8, 0x4a4eeebaef087b9c, 0x2b30c829cf2916e9, 0x23c25818f6b58f86
.balign 16
b0123_gold:
  .dword 0xf59459acf20d3770, 0x4b742eb4b3d51cb9
.balign 128
b0124_in:
  .dword 0x1521edc4fde3a83f, 0x499d8e94a675adb0, 0x965bd3f7b9b21600, 0xfec036d7145dd105
  .dword 0xdb656fdc3072a141, 0xcc070c4101ae62de, 0x132e414690c53d05, 0x72efa9c85b3f21ae
  .dword 0xfaead15ec1cbe1f0, 0xcd291f317ed7531d, 0xa0f459867a959d62, 0xa4d0b2d6018d64aa
  .dword 0x4b1ad48a5e3421f0, 0x6d779511fde1cf0d, 0x370d1125cea36d3f, 0xc4bfaae5b9ea8c29
  .dword 0xe80db9a5cfde53f9, 0xe209a245368a57c0, 0xed05aa797c6149d2, 0xa30a6128ef1355a9
  .dword 0x4cb5cd2e9a90bb3e, 0xdd60439f1eb96aef, 0x98e7102993a1229d, 0xe542b979e7b38c25
  .dword 0x7704c39249f2ac1c, 0x2fee2242ecb6d0fb, 0xeb94fc6017dc6298, 0xa537aa210386d90a
  .dword 0x2bf8cd3658776ca8, 0x188d9196cc3a77bd, 0x013a793aaaba4312, 0x3a279c5e44928503
  .dword 0xfb2d8a21e479f883, 0x7ce9abaea779174d, 0x8141350c8c654494, 0x30b6e9c92c549b3b
  .dword 0xe1d992f4e96ec602, 0x38ab3a7e4f5aa9ef, 0xec31c66c7580f517, 0x4c3d48794fa1b199
  .dword 0x534301b2298896a1, 0x9a3b386085018a6f, 0xae647e5026ee5c27, 0x6890cb1c357d133f
  .dword 0xfb7545600caf232d, 0x0b43d35340fbe93c, 0xd4b1550555e7217a, 0xbc5025eb30c4a1c9
  .dword 0xfe8006acd657e830, 0xe077a733b5975857, 0x737ddea4db1410a8, 0x2a06255044ffb3e6
  .dword 0x7aa9b2c5fb97d0b2, 0x3eb31db9529b7aca, 0xee17f18cbadb8376, 0x26adf663257c1737
  .dword 0x6176f82d517a3ccb, 0xa3f266da36055c0c, 0x2bf65a660b11193f, 0x1bb7cc0a0cc07375
  .dword 0x22baed542684a920, 0xc4847210a5247b22, 0xb16667aafc088e6c, 0x41597b9f16712058
.balign 16
b0124_gold:
  .dword 0xfaead15ec1cbe1f0, 0xcd291f317ed7531d
.balign 128
b0125_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xaa0fcba01ab46520, 0x4ef9e000eb429380
  .dword 0xa51f5e5bd62dabfd, 0x2f801f3c27da00f7, 0x462b7cc69d025a08, 0x36683fe83204a384
  .dword 0x652759ddc321b50e, 0xf79da5246b334fb5, 0x65eb42c553eb0ede, 0xacb5c647f0ed8ed2
  .dword 0x46bcdc67cf39d6c2, 0x2f7d062cf955c24c, 0x89fca3313fdeaef4, 0x5ff78cff83f97d66
  .dword 0xabe04b72f7a65af9, 0xb7e4db6abf50e34b, 0x65cb7e2cf131ecd2, 0xaf4bae88be988a26
  .dword 0x4c1bb2ad6ff1b028, 0x42b43b6b6c7a9a50, 0x447f04031751cdb9, 0x682f87e2f1f9261c
  .dword 0xeacb6ab02132d91c, 0xc0715768ee0bce46, 0xc0410eefe9a50942, 0xda09a0ee5ab5f148
  .dword 0x7b11617ecd004970, 0x746c337dda367101, 0x99f752e54e8d1849, 0xeecb54f09e62e3a3
  .dword 0xf9795dfafbda0283, 0xf95f1f40d82dd6fa, 0x891d9dc79252c03b, 0xd2220ef7ba6ecb3e
  .dword 0xf873d9b44e811a9f, 0xbc72e0498c5b81e2, 0x4d83ac643168b40d, 0xe75f428967c1c8e5
  .dword 0x493c99a088e10f20, 0x7dfc602cf0c856c9, 0xd20b9b688cdc5242, 0x6e17e7768a239a68
  .dword 0xf816db15a4a011d3, 0x390dcdef702f2827, 0x291025726353aaca, 0x1dfff42f43d9c1cc
  .dword 0x312e4ac0c25a4d54, 0x136c2d2d03e9bf9d, 0x9bee79277342481a, 0xf993e43ab7dead9c
  .dword 0x30a17b47b93fd832, 0x246d0cb58f4d2ca9, 0xa109d0f7f6a1b7e0, 0x9b82f183890c94cf
  .dword 0x8ac9fc5e29e8ebc8, 0xc0a654c09a65069b, 0x7693b9c460b7aa09, 0x1d42ae11712b2f15
  .dword 0x434ada985ad03e31, 0xaca087417c46776d, 0x234cffadab98a65f, 0x54ad7dad9c110d00
.balign 16
b0125_gold:
  .dword 0x652759ddc321b50e, 0xf79da5246b334fb5
.balign 128
b0126_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x35e2b7ed8b583b48, 0x98545e14adcd64de
  .dword 0x33758bd803a81c5b, 0x30067e2caf9bfbe8, 0xa62334bab6e3ce37, 0x6b58ab9e969cd72f
  .dword 0x0c702756d0484f73, 0x444f12d329855af2, 0x58e626f0c65f278e, 0xafa12f03a2ba2c5e
  .dword 0xa10c4dbcbfa54cda, 0xf2b6ccb7de85c0f7, 0x9900e8012745e904, 0xb7dbcccd9bd549b7
  .dword 0x5debb8db41846ef9, 0xed84f70cbca60305, 0x2caf58a4fd8ca9f9, 0x99504d0cf3e4df26
  .dword 0x8fef48781d39db58, 0x134ee8821a582234, 0xcc44c882a28e90ae, 0xb0e3774d0634d772
  .dword 0x771c3692fe241425, 0x6645a75ef92cbe53, 0x09e9a61ce5a97d0a, 0xab6ec9e360c5f8f4
  .dword 0x1fb8d2659014cd89, 0x0017f0a91c3220e8, 0x098c7fb21d576e4f, 0x8e7fed9f876b9084
  .dword 0x54677b54706cbe83, 0x3e38b5e173196c88, 0x64760d8be4ed93d6, 0xe878b40da44b8476
  .dword 0xdc8c7a2b6eea29f5, 0x67cf0bf2c08c70d6, 0x679ef4e8eaf5e33b, 0xb731ac49bcc6c015
  .dword 0x0e650776aa4e4389, 0x9b1044bddbd7720a, 0x18d043a207c3ea1c, 0xd926430d2f19ca14
  .dword 0x91503911a0725829, 0xb0a845ead37a1a93, 0x99dbbb85b1d9269f, 0x13490d3d8e819339
  .dword 0x7590bcba9ff02445, 0xbd000974ac990f60, 0xba10a43f4bc163c6, 0xe4002b80f2eb752f
  .dword 0x7b2ee5d5895367b9, 0x71e56438bffae7ba, 0xf82d2ecfe223a6f1, 0xfb18dd726ccd35a5
  .dword 0x3e4dfa7742fd1484, 0x5c63fd1c0eab2370, 0x327296bc2f65183f, 0x59d9fb94e35a48e0
  .dword 0x796bfa0f7a2c4582, 0x19256719e840d957, 0x990b816876f92780, 0x16f9513e3f8a18b2
.balign 16
b0126_gold:
  .dword 0xffffffffd0484f73, 0xffffffffffffffff
.balign 128
b0127_in:
  .dword 0x522a73b4293a18c0, 0xcb994980ce82f57d, 0x80cca09413cd3881, 0xa41a779c609208f2
  .dword 0xcb1c61c1bd07ffcf, 0x53b60192593ce63d, 0x7712fa10161c0317, 0x3c9b86ccfe7677e2
  .dword 0x0d89485895c4e860, 0x7dd11741210021a5, 0xd3d43c3a087e0680, 0xa5635859986e127f
  .dword 0x69236ed6144962d9, 0x3a4588eacfc7a255, 0x2f65ff775df3ebb8, 0xc5e19d6e3767fd11
  .dword 0xaf9872e0126030f9, 0xb4d792821a6b5fa9, 0x308b79704090864e, 0xb705f7782d3f9cee
  .dword 0x59e9333e3ca7fe52, 0x38cc612b412eb1b4, 0xb80e52f552e5f565, 0x9d18971230e95ba7
  .dword 0x3ca6fcc41c1207a8, 0xc6c3148a99f23ac7, 0xb30cfa006d1f1d60, 0x81ee271c43409cb8
  .dword 0x9ee3cace08f695e3, 0x2947292042f7f69e, 0xd4bd20a6fc0818d0, 0x1b466b3c436c5206
  .dword 0xe830840ad5f15483, 0x9b690da8cddfc07b, 0x9285c52945f80263, 0xe153ef8e1d659a88
  .dword 0xb089038e41e4e68b, 0x918a576e405dbb7a, 0x1782ee2d85f10cda, 0x7e0f0ba0d20564c3
  .dword 0xffa80df67808e79f, 0xc0ab38f776a36e19, 0xbf9f843e456cd8f2, 0x148ad81e679c42aa
  .dword 0xc48f3baf4a63afdd, 0x6165983f58c8116a, 0x9cc92e35225934f0, 0x95c1cd1a0f38a4a3
  .dword 0x1f283e5c244301cb, 0x6460aff18030bf0e, 0x20d9622766a0b8ff, 0x61a343ae9c99b1df
  .dword 0xeb98cff26efca2d6, 0x2c15b68295da5664, 0xc8b32c8527bfc1d4, 0xa47c976b97f1e89c
  .dword 0x72d2f88a372b94a5, 0xabc86d9d091e19d6, 0x4b3e68e45bcf7446, 0x106a1268d07d4c54
  .dword 0xdc8930f24b49e165, 0x2c3daddce626c14b, 0xfe369a6ea0fa7a03, 0x32c120b28e8407ce
.balign 16
b0127_gold:
  .dword 0x0d89485895c4e860, 0x7dd11741210021a5
.balign 128
b0128_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x987eebedb9354f7f, 0x2ed198fb7c8352a0
  .dword 0xe67fcfafb5b8a15a, 0xaf44f14a358fd6d8, 0xabd437ff8aa29263, 0x10943042ee47f827
  .dword 0x8359adfb5115fc4a, 0x765f32304a0a4c53, 0xa7dbcd5dff3d9c6b, 0xaa857a2d913a7c98
  .dword 0xa7a7caa8b51a6978, 0xa704965c40ccbc8a, 0xab837610a19ab90e, 0x7cb9f3d678fea2d6
  .dword 0x72ded160b4617cf9, 0x01ee725b4b2681db, 0xaf291a42a2fd042a, 0xc22d8acf5d17fdc2
  .dword 0xa1b60d645ffdb000, 0xc40e9657b7bbd95b, 0x766cd780244ced5e, 0xe052abffb9c0aced
  .dword 0x3fdcfbae46b95843, 0x524178313f74ea04, 0xe2f8bf202b5022eb, 0xe68c13c166b17413
  .dword 0x463fb63f5d460f35, 0x84c0990e5eb3c1f2, 0x90a54906c8d35939, 0xd991a4eafd561ca3
  .dword 0x71dc08b569bf2583, 0x0f88be1ea562ac33, 0x609b44116d14041f, 0x5b8693d92677a7ba
  .dword 0x1a15526442956d70, 0xa5ebf93ab226b6a3, 0x48c900916517caf7, 0x294b9dd56b09a17e
  .dword 0x79e1822e834c98ea, 0x1ad95f0c3665a23a, 0x705346e5fc800240, 0x1ccedf3277ddb302
  .dword 0xa0b7ca227117f2a7, 0xc82850cbaee5061d, 0xdb5125c8a3e2dc3f, 0x5b7523e6c6e58b76
  .dword 0xf191352c5391684a, 0x047c6b612dffe85a, 0x18720c9b4ac5ce02, 0xb8fd27092f121445
  .dword 0xa42726cac6438162, 0x9e3ad15ec88bd95a, 0x061231be9811dfac, 0xa302e2cd20f45311
  .dword 0xbf92319d9cee998a, 0x329575fef177ac59, 0xec5cab19cf724b68, 0x468c655a71e5b8d2
  .dword 0xd4a737b32b40c234, 0x127274b59b12c7bb, 0x52ac35e062b50ad7, 0xb1ac797fe4685ead
.balign 16
b0128_gold:
  .dword 0x8359adfb5115fc4a, 0x765f32304a0a4c53
.balign 128
b0129_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xbbdfefd2a0d8e037, 0xe26ff071199edeee
  .dword 0xdbf04822a49f9f05, 0x40a0be4117d8b418, 0xf4c7dfd17edd18ee, 0x4de6f27daf16af34
  .dword 0xf59459acf20d3770, 0x4b742eb4b3d51cb9, 0xd62fe463e9e23e3a, 0x8e925f3c5255fab9
  .dword 0x956a3484508a72bd, 0xa7c66fc61a47ca77, 0x36d44332474062df, 0x6c2c3f2ad4d5caff
  .dword 0x3ec6c47832ddd3f9, 0x007b94f9d901c07f, 0x797f6c09649cd86f, 0xe21bbd354e4c77e1
  .dword 0x475ce1ad9e83e5c5, 0x299a48cb462252b7, 0x6cd3298e0be55b41, 0xefd82da4303f22cc
  .dword 0x92afad1e61849fe5, 0x14a348e00becaaa2, 0x4c3c6a54770945aa, 0x664590ae131ecdc6
  .dword 0x61e32eca70e0897b, 0x12f7c6a55784dfe9, 0xd90f3f9fc3f519cf, 0xfd914094a8f735ba
  .dword 0x07ced1959fa8ab83, 0xd4a5cd4beb00b423, 0x8eb411f25db3f28e, 0xe77278988ef6689c
  .dword 0x951e287c33e4ac4b, 0x34c364db38c10934, 0xf12535852332d008, 0xeee1532bd45bf042
  .dword 0xa5de4647dc7a3c45, 0xe13c7c59bdb55c63, 0xd011d7bac870d115, 0xed99cd8cb56bbafa
  .dword 0xc5947fcd6db3a0ae, 0xebe8220da49486ed, 0x9862fb5a4f2ae72c, 0x85e5fee0ddde1991
  .dword 0xafd221e6fa231caf, 0x517c1f3e3da920b5, 0x0648624b1fc4bf8b, 0x79beececf28d65e7
  .dword 0x209f45da44398317, 0x1be2e894097bc4af, 0x63a3b2559e68b46f, 0xf528365660d53a20
  .dword 0x8797d34c99552abb, 0x772ca3b605a6eaa6, 0x262ae6b77cb7a306, 0x6eb291bbfdeb4995
  .dword 0xd00b3d29d0d156b8, 0x4a4eeebaef087b9c, 0x2b30c829cf2916e9, 0x23c25818f6b58f86
.balign 16
b0129_gold:
  .dword 0xf59459acf20d3770, 0x4b742eb4b3d51cb9
.balign 128
b0130_in:
  .dword 0x1521edc4fde3a83f, 0x499d8e94a675adb0, 0x965bd3f7b9b21600, 0xfec036d7145dd105
  .dword 0xdb656fdc3072a141, 0xcc070c4101ae62de, 0x132e414690c53d05, 0x72efa9c85b3f21ae
  .dword 0xfaead15ec1cbe1f0, 0xcd291f317ed7531d, 0xa0f459867a959d62, 0xa4d0b2d6018d64aa
  .dword 0x4b1ad48a5e3421f0, 0x6d779511fde1cf0d, 0x370d1125cea36d3f, 0xc4bfaae5b9ea8c29
  .dword 0xe80db9a5cfde53f9, 0xe209a245368a57c0, 0xed05aa797c6149d2, 0xa30a6128ef1355a9
  .dword 0x4cb5cd2e9a90bb3e, 0xdd60439f1eb96aef, 0x98e7102993a1229d, 0xe542b979e7b38c25
  .dword 0x7704c39249f2ac1c, 0x2fee2242ecb6d0fb, 0xeb94fc6017dc6298, 0xa537aa210386d90a
  .dword 0x2bf8cd3658776ca8, 0x188d9196cc3a77bd, 0x013a793aaaba4312, 0x3a279c5e44928503
  .dword 0xfb2d8a21e479f883, 0x7ce9abaea779174d, 0x8141350c8c654494, 0x30b6e9c92c549b3b
  .dword 0xe1d992f4e96ec602, 0x38ab3a7e4f5aa9ef, 0xec31c66c7580f517, 0x4c3d48794fa1b199
  .dword 0x534301b2298896a1, 0x9a3b386085018a6f, 0xae647e5026ee5c27, 0x6890cb1c357d133f
  .dword 0xfb7545600caf232d, 0x0b43d35340fbe93c, 0xd4b1550555e7217a, 0xbc5025eb30c4a1c9
  .dword 0xfe8006acd657e830, 0xe077a733b5975857, 0x737ddea4db1410a8, 0x2a06255044ffb3e6
  .dword 0x7aa9b2c5fb97d0b2, 0x3eb31db9529b7aca, 0xee17f18cbadb8376, 0x26adf663257c1737
  .dword 0x6176f82d517a3ccb, 0xa3f266da36055c0c, 0x2bf65a660b11193f, 0x1bb7cc0a0cc07375
  .dword 0x22baed542684a920, 0xc4847210a5247b22, 0xb16667aafc088e6c, 0x41597b9f16712058
.balign 16
b0130_gold:
  .dword 0xfaead15ec1cbe1f0, 0xcd291f317ed7531d
.balign 128
b0131_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xaa0fcba01ab46520, 0x4ef9e000eb429380
  .dword 0xa51f5e5bd62dabfd, 0x2f801f3c27da00f7, 0x462b7cc69d025a08, 0x36683fe83204a384
  .dword 0x652759ddc321b50e, 0xf79da5246b334fb5, 0x65eb42c553eb0ede, 0xacb5c647f0ed8ed2
  .dword 0x46bcdc67cf39d6c2, 0x2f7d062cf955c24c, 0x89fca3313fdeaef4, 0x5ff78cff83f97d66
  .dword 0xabe04b72f7a65af9, 0xb7e4db6abf50e34b, 0x65cb7e2cf131ecd2, 0xaf4bae88be988a26
  .dword 0x4c1bb2ad6ff1b028, 0x42b43b6b6c7a9a50, 0x447f04031751cdb9, 0x682f87e2f1f9261c
  .dword 0xeacb6ab02132d91c, 0xc0715768ee0bce46, 0xc0410eefe9a50942, 0xda09a0ee5ab5f148
  .dword 0x7b11617ecd004970, 0x746c337dda367101, 0x99f752e54e8d1849, 0xeecb54f09e62e3a3
  .dword 0xf9795dfafbda0283, 0xf95f1f40d82dd6fa, 0x891d9dc79252c03b, 0xd2220ef7ba6ecb3e
  .dword 0xf873d9b44e811a9f, 0xbc72e0498c5b81e2, 0x4d83ac643168b40d, 0xe75f428967c1c8e5
  .dword 0x493c99a088e10f20, 0x7dfc602cf0c856c9, 0xd20b9b688cdc5242, 0x6e17e7768a239a68
  .dword 0xf816db15a4a011d3, 0x390dcdef702f2827, 0x291025726353aaca, 0x1dfff42f43d9c1cc
  .dword 0x312e4ac0c25a4d54, 0x136c2d2d03e9bf9d, 0x9bee79277342481a, 0xf993e43ab7dead9c
  .dword 0x30a17b47b93fd832, 0x246d0cb58f4d2ca9, 0xa109d0f7f6a1b7e0, 0x9b82f183890c94cf
  .dword 0x8ac9fc5e29e8ebc8, 0xc0a654c09a65069b, 0x7693b9c460b7aa09, 0x1d42ae11712b2f15
  .dword 0x434ada985ad03e31, 0xaca087417c46776d, 0x234cffadab98a65f, 0x54ad7dad9c110d00
.balign 16
b0131_gold:
  .dword 0x652759ddc321b50e, 0xf79da5246b334fb5
.balign 128
b0132_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x35e2b7ed8b583b48, 0x98545e14adcd64de
  .dword 0x33758bd803a81c5b, 0x30067e2caf9bfbe8, 0xa62334bab6e3ce37, 0x6b58ab9e969cd72f
  .dword 0x0c702756d0484f73, 0x444f12d329855af2, 0x58e626f0c65f278e, 0xafa12f03a2ba2c5e
  .dword 0xa10c4dbcbfa54cda, 0xf2b6ccb7de85c0f7, 0x9900e8012745e904, 0xb7dbcccd9bd549b7
  .dword 0x5debb8db41846ef9, 0xed84f70cbca60305, 0x2caf58a4fd8ca9f9, 0x99504d0cf3e4df26
  .dword 0x8fef48781d39db58, 0x134ee8821a582234, 0xcc44c882a28e90ae, 0xb0e3774d0634d772
  .dword 0x771c3692fe241425, 0x6645a75ef92cbe53, 0x09e9a61ce5a97d0a, 0xab6ec9e360c5f8f4
  .dword 0x1fb8d2659014cd89, 0x0017f0a91c3220e8, 0x098c7fb21d576e4f, 0x8e7fed9f876b9084
  .dword 0x54677b54706cbe83, 0x3e38b5e173196c88, 0x64760d8be4ed93d6, 0xe878b40da44b8476
  .dword 0xdc8c7a2b6eea29f5, 0x67cf0bf2c08c70d6, 0x679ef4e8eaf5e33b, 0xb731ac49bcc6c015
  .dword 0x0e650776aa4e4389, 0x9b1044bddbd7720a, 0x18d043a207c3ea1c, 0xd926430d2f19ca14
  .dword 0x91503911a0725829, 0xb0a845ead37a1a93, 0x99dbbb85b1d9269f, 0x13490d3d8e819339
  .dword 0x7590bcba9ff02445, 0xbd000974ac990f60, 0xba10a43f4bc163c6, 0xe4002b80f2eb752f
  .dword 0x7b2ee5d5895367b9, 0x71e56438bffae7ba, 0xf82d2ecfe223a6f1, 0xfb18dd726ccd35a5
  .dword 0x3e4dfa7742fd1484, 0x5c63fd1c0eab2370, 0x327296bc2f65183f, 0x59d9fb94e35a48e0
  .dword 0x796bfa0f7a2c4582, 0x19256719e840d957, 0x990b816876f92780, 0x16f9513e3f8a18b2
.balign 16
b0132_gold:
  .dword 0xffffffffd0484f73, 0xffffffffffffffff
.balign 128
b0133_in:
  .dword 0x522a73b4293a18c0, 0xcb994980ce82f57d, 0x80cca09413cd3881, 0xa41a779c609208f2
  .dword 0xcb1c61c1bd07ffcf, 0x53b60192593ce63d, 0x7712fa10161c0317, 0x3c9b86ccfe7677e2
  .dword 0x0d89485895c4e860, 0x7dd11741210021a5, 0xd3d43c3a087e0680, 0xa5635859986e127f
  .dword 0x69236ed6144962d9, 0x3a4588eacfc7a255, 0x2f65ff775df3ebb8, 0xc5e19d6e3767fd11
  .dword 0xaf9872e0126030f9, 0xb4d792821a6b5fa9, 0x308b79704090864e, 0xb705f7782d3f9cee
  .dword 0x59e9333e3ca7fe52, 0x38cc612b412eb1b4, 0xb80e52f552e5f565, 0x9d18971230e95ba7
  .dword 0x3ca6fcc41c1207a8, 0xc6c3148a99f23ac7, 0xb30cfa006d1f1d60, 0x81ee271c43409cb8
  .dword 0x9ee3cace08f695e3, 0x2947292042f7f69e, 0xd4bd20a6fc0818d0, 0x1b466b3c436c5206
  .dword 0xe830840ad5f15483, 0x9b690da8cddfc07b, 0x9285c52945f80263, 0xe153ef8e1d659a88
  .dword 0xb089038e41e4e68b, 0x918a576e405dbb7a, 0x1782ee2d85f10cda, 0x7e0f0ba0d20564c3
  .dword 0xffa80df67808e79f, 0xc0ab38f776a36e19, 0xbf9f843e456cd8f2, 0x148ad81e679c42aa
  .dword 0xc48f3baf4a63afdd, 0x6165983f58c8116a, 0x9cc92e35225934f0, 0x95c1cd1a0f38a4a3
  .dword 0x1f283e5c244301cb, 0x6460aff18030bf0e, 0x20d9622766a0b8ff, 0x61a343ae9c99b1df
  .dword 0xeb98cff26efca2d6, 0x2c15b68295da5664, 0xc8b32c8527bfc1d4, 0xa47c976b97f1e89c
  .dword 0x72d2f88a372b94a5, 0xabc86d9d091e19d6, 0x4b3e68e45bcf7446, 0x106a1268d07d4c54
  .dword 0xdc8930f24b49e165, 0x2c3daddce626c14b, 0xfe369a6ea0fa7a03, 0x32c120b28e8407ce
.balign 16
b0133_gold:
  .dword 0x0d89485895c4e860, 0x7dd11741210021a5
.balign 128
b0134_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x987eebedb9354f7f, 0x2ed198fb7c8352a0
  .dword 0xe67fcfafb5b8a15a, 0xaf44f14a358fd6d8, 0xabd437ff8aa29263, 0x10943042ee47f827
  .dword 0x8359adfb5115fc4a, 0x765f32304a0a4c53, 0xa7dbcd5dff3d9c6b, 0xaa857a2d913a7c98
  .dword 0xa7a7caa8b51a6978, 0xa704965c40ccbc8a, 0xab837610a19ab90e, 0x7cb9f3d678fea2d6
  .dword 0x72ded160b4617cf9, 0x01ee725b4b2681db, 0xaf291a42a2fd042a, 0xc22d8acf5d17fdc2
  .dword 0xa1b60d645ffdb000, 0xc40e9657b7bbd95b, 0x766cd780244ced5e, 0xe052abffb9c0aced
  .dword 0x3fdcfbae46b95843, 0x524178313f74ea04, 0xe2f8bf202b5022eb, 0xe68c13c166b17413
  .dword 0x463fb63f5d460f35, 0x84c0990e5eb3c1f2, 0x90a54906c8d35939, 0xd991a4eafd561ca3
  .dword 0x71dc08b569bf2583, 0x0f88be1ea562ac33, 0x609b44116d14041f, 0x5b8693d92677a7ba
  .dword 0x1a15526442956d70, 0xa5ebf93ab226b6a3, 0x48c900916517caf7, 0x294b9dd56b09a17e
  .dword 0x79e1822e834c98ea, 0x1ad95f0c3665a23a, 0x705346e5fc800240, 0x1ccedf3277ddb302
  .dword 0xa0b7ca227117f2a7, 0xc82850cbaee5061d, 0xdb5125c8a3e2dc3f, 0x5b7523e6c6e58b76
  .dword 0xf191352c5391684a, 0x047c6b612dffe85a, 0x18720c9b4ac5ce02, 0xb8fd27092f121445
  .dword 0xa42726cac6438162, 0x9e3ad15ec88bd95a, 0x061231be9811dfac, 0xa302e2cd20f45311
  .dword 0xbf92319d9cee998a, 0x329575fef177ac59, 0xec5cab19cf724b68, 0x468c655a71e5b8d2
  .dword 0xd4a737b32b40c234, 0x127274b59b12c7bb, 0x52ac35e062b50ad7, 0xb1ac797fe4685ead
.balign 16
b0134_gold:
  .dword 0x8359adfb5115fc4a, 0x765f32304a0a4c53
.balign 128
b0135_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xbbdfefd2a0d8e037, 0xe26ff071199edeee
  .dword 0xdbf04822a49f9f05, 0x40a0be4117d8b418, 0xf4c7dfd17edd18ee, 0x4de6f27daf16af34
  .dword 0xf59459acf20d3770, 0x4b742eb4b3d51cb9, 0xd62fe463e9e23e3a, 0x8e925f3c5255fab9
  .dword 0x956a3484508a72bd, 0xa7c66fc61a47ca77, 0x36d44332474062df, 0x6c2c3f2ad4d5caff
  .dword 0x3ec6c47832ddd3f9, 0x007b94f9d901c07f, 0x797f6c09649cd86f, 0xe21bbd354e4c77e1
  .dword 0x475ce1ad9e83e5c5, 0x299a48cb462252b7, 0x6cd3298e0be55b41, 0xefd82da4303f22cc
  .dword 0x92afad1e61849fe5, 0x14a348e00becaaa2, 0x4c3c6a54770945aa, 0x664590ae131ecdc6
  .dword 0x61e32eca70e0897b, 0x12f7c6a55784dfe9, 0xd90f3f9fc3f519cf, 0xfd914094a8f735ba
  .dword 0x07ced1959fa8ab83, 0xd4a5cd4beb00b423, 0x8eb411f25db3f28e, 0xe77278988ef6689c
  .dword 0x951e287c33e4ac4b, 0x34c364db38c10934, 0xf12535852332d008, 0xeee1532bd45bf042
  .dword 0xa5de4647dc7a3c45, 0xe13c7c59bdb55c63, 0xd011d7bac870d115, 0xed99cd8cb56bbafa
  .dword 0xc5947fcd6db3a0ae, 0xebe8220da49486ed, 0x9862fb5a4f2ae72c, 0x85e5fee0ddde1991
  .dword 0xafd221e6fa231caf, 0x517c1f3e3da920b5, 0x0648624b1fc4bf8b, 0x79beececf28d65e7
  .dword 0x209f45da44398317, 0x1be2e894097bc4af, 0x63a3b2559e68b46f, 0xf528365660d53a20
  .dword 0x8797d34c99552abb, 0x772ca3b605a6eaa6, 0x262ae6b77cb7a306, 0x6eb291bbfdeb4995
  .dword 0xd00b3d29d0d156b8, 0x4a4eeebaef087b9c, 0x2b30c829cf2916e9, 0x23c25818f6b58f86
.balign 16
b0135_gold:
  .dword 0xf59459acf20d3770, 0x4b742eb4b3d51cb9
.balign 128
b0136_in:
  .dword 0x1521edc4fde3a83f, 0x499d8e94a675adb0, 0x965bd3f7b9b21600, 0xfec036d7145dd105
  .dword 0xdb656fdc3072a141, 0xcc070c4101ae62de, 0x132e414690c53d05, 0x72efa9c85b3f21ae
  .dword 0xfaead15ec1cbe1f0, 0xcd291f317ed7531d, 0xa0f459867a959d62, 0xa4d0b2d6018d64aa
  .dword 0x4b1ad48a5e3421f0, 0x6d779511fde1cf0d, 0x370d1125cea36d3f, 0xc4bfaae5b9ea8c29
  .dword 0xe80db9a5cfde53f9, 0xe209a245368a57c0, 0xed05aa797c6149d2, 0xa30a6128ef1355a9
  .dword 0x4cb5cd2e9a90bb3e, 0xdd60439f1eb96aef, 0x98e7102993a1229d, 0xe542b979e7b38c25
  .dword 0x7704c39249f2ac1c, 0x2fee2242ecb6d0fb, 0xeb94fc6017dc6298, 0xa537aa210386d90a
  .dword 0x2bf8cd3658776ca8, 0x188d9196cc3a77bd, 0x013a793aaaba4312, 0x3a279c5e44928503
  .dword 0xfb2d8a21e479f883, 0x7ce9abaea779174d, 0x8141350c8c654494, 0x30b6e9c92c549b3b
  .dword 0xe1d992f4e96ec602, 0x38ab3a7e4f5aa9ef, 0xec31c66c7580f517, 0x4c3d48794fa1b199
  .dword 0x534301b2298896a1, 0x9a3b386085018a6f, 0xae647e5026ee5c27, 0x6890cb1c357d133f
  .dword 0xfb7545600caf232d, 0x0b43d35340fbe93c, 0xd4b1550555e7217a, 0xbc5025eb30c4a1c9
  .dword 0xfe8006acd657e830, 0xe077a733b5975857, 0x737ddea4db1410a8, 0x2a06255044ffb3e6
  .dword 0x7aa9b2c5fb97d0b2, 0x3eb31db9529b7aca, 0xee17f18cbadb8376, 0x26adf663257c1737
  .dword 0x6176f82d517a3ccb, 0xa3f266da36055c0c, 0x2bf65a660b11193f, 0x1bb7cc0a0cc07375
  .dword 0x22baed542684a920, 0xc4847210a5247b22, 0xb16667aafc088e6c, 0x41597b9f16712058
.balign 16
b0136_gold:
  .dword 0xfaead15ec1cbe1f0, 0xcd291f317ed7531d
.balign 128
b0137_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xaa0fcba01ab46520, 0x4ef9e000eb429380
  .dword 0xa51f5e5bd62dabfd, 0x2f801f3c27da00f7, 0x462b7cc69d025a08, 0x36683fe83204a384
  .dword 0x652759ddc321b50e, 0xf79da5246b334fb5, 0x65eb42c553eb0ede, 0xacb5c647f0ed8ed2
  .dword 0x46bcdc67cf39d6c2, 0x2f7d062cf955c24c, 0x89fca3313fdeaef4, 0x5ff78cff83f97d66
  .dword 0xabe04b72f7a65af9, 0xb7e4db6abf50e34b, 0x65cb7e2cf131ecd2, 0xaf4bae88be988a26
  .dword 0x4c1bb2ad6ff1b028, 0x42b43b6b6c7a9a50, 0x447f04031751cdb9, 0x682f87e2f1f9261c
  .dword 0xeacb6ab02132d91c, 0xc0715768ee0bce46, 0xc0410eefe9a50942, 0xda09a0ee5ab5f148
  .dword 0x7b11617ecd004970, 0x746c337dda367101, 0x99f752e54e8d1849, 0xeecb54f09e62e3a3
  .dword 0xf9795dfafbda0283, 0xf95f1f40d82dd6fa, 0x891d9dc79252c03b, 0xd2220ef7ba6ecb3e
  .dword 0xf873d9b44e811a9f, 0xbc72e0498c5b81e2, 0x4d83ac643168b40d, 0xe75f428967c1c8e5
  .dword 0x493c99a088e10f20, 0x7dfc602cf0c856c9, 0xd20b9b688cdc5242, 0x6e17e7768a239a68
  .dword 0xf816db15a4a011d3, 0x390dcdef702f2827, 0x291025726353aaca, 0x1dfff42f43d9c1cc
  .dword 0x312e4ac0c25a4d54, 0x136c2d2d03e9bf9d, 0x9bee79277342481a, 0xf993e43ab7dead9c
  .dword 0x30a17b47b93fd832, 0x246d0cb58f4d2ca9, 0xa109d0f7f6a1b7e0, 0x9b82f183890c94cf
  .dword 0x8ac9fc5e29e8ebc8, 0xc0a654c09a65069b, 0x7693b9c460b7aa09, 0x1d42ae11712b2f15
  .dword 0x434ada985ad03e31, 0xaca087417c46776d, 0x234cffadab98a65f, 0x54ad7dad9c110d00
.balign 16
b0137_gold:
  .dword 0x652759ddc321b50e, 0xf79da5246b334fb5
.balign 128
b0138_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x35e2b7ed8b583b48, 0x98545e14adcd64de
  .dword 0x33758bd803a81c5b, 0x30067e2caf9bfbe8, 0xa62334bab6e3ce37, 0x6b58ab9e969cd72f
  .dword 0x0c702756d0484f73, 0x444f12d329855af2, 0x58e626f0c65f278e, 0xafa12f03a2ba2c5e
  .dword 0xa10c4dbcbfa54cda, 0xf2b6ccb7de85c0f7, 0x9900e8012745e904, 0xb7dbcccd9bd549b7
  .dword 0x5debb8db41846ef9, 0xed84f70cbca60305, 0x2caf58a4fd8ca9f9, 0x99504d0cf3e4df26
  .dword 0x8fef48781d39db58, 0x134ee8821a582234, 0xcc44c882a28e90ae, 0xb0e3774d0634d772
  .dword 0x771c3692fe241425, 0x6645a75ef92cbe53, 0x09e9a61ce5a97d0a, 0xab6ec9e360c5f8f4
  .dword 0x1fb8d2659014cd89, 0x0017f0a91c3220e8, 0x098c7fb21d576e4f, 0x8e7fed9f876b9084
  .dword 0x54677b54706cbe83, 0x3e38b5e173196c88, 0x64760d8be4ed93d6, 0xe878b40da44b8476
  .dword 0xdc8c7a2b6eea29f5, 0x67cf0bf2c08c70d6, 0x679ef4e8eaf5e33b, 0xb731ac49bcc6c015
  .dword 0x0e650776aa4e4389, 0x9b1044bddbd7720a, 0x18d043a207c3ea1c, 0xd926430d2f19ca14
  .dword 0x91503911a0725829, 0xb0a845ead37a1a93, 0x99dbbb85b1d9269f, 0x13490d3d8e819339
  .dword 0x7590bcba9ff02445, 0xbd000974ac990f60, 0xba10a43f4bc163c6, 0xe4002b80f2eb752f
  .dword 0x7b2ee5d5895367b9, 0x71e56438bffae7ba, 0xf82d2ecfe223a6f1, 0xfb18dd726ccd35a5
  .dword 0x3e4dfa7742fd1484, 0x5c63fd1c0eab2370, 0x327296bc2f65183f, 0x59d9fb94e35a48e0
  .dword 0x796bfa0f7a2c4582, 0x19256719e840d957, 0x990b816876f92780, 0x16f9513e3f8a18b2
.balign 16
b0138_gold:
  .dword 0xffffffffd0484f73, 0xffffffffffffffff
.balign 128
b0139_in:
  .dword 0x522a73b4293a18c0, 0xcb994980ce82f57d, 0x80cca09413cd3881, 0xa41a779c609208f2
  .dword 0xcb1c61c1bd07ffcf, 0x53b60192593ce63d, 0x7712fa10161c0317, 0x3c9b86ccfe7677e2
  .dword 0x0d89485895c4e860, 0x7dd11741210021a5, 0xd3d43c3a087e0680, 0xa5635859986e127f
  .dword 0x69236ed6144962d9, 0x3a4588eacfc7a255, 0x2f65ff775df3ebb8, 0xc5e19d6e3767fd11
  .dword 0xaf9872e0126030f9, 0xb4d792821a6b5fa9, 0x308b79704090864e, 0xb705f7782d3f9cee
  .dword 0x59e9333e3ca7fe52, 0x38cc612b412eb1b4, 0xb80e52f552e5f565, 0x9d18971230e95ba7
  .dword 0x3ca6fcc41c1207a8, 0xc6c3148a99f23ac7, 0xb30cfa006d1f1d60, 0x81ee271c43409cb8
  .dword 0x9ee3cace08f695e3, 0x2947292042f7f69e, 0xd4bd20a6fc0818d0, 0x1b466b3c436c5206
  .dword 0xe830840ad5f15483, 0x9b690da8cddfc07b, 0x9285c52945f80263, 0xe153ef8e1d659a88
  .dword 0xb089038e41e4e68b, 0x918a576e405dbb7a, 0x1782ee2d85f10cda, 0x7e0f0ba0d20564c3
  .dword 0xffa80df67808e79f, 0xc0ab38f776a36e19, 0xbf9f843e456cd8f2, 0x148ad81e679c42aa
  .dword 0xc48f3baf4a63afdd, 0x6165983f58c8116a, 0x9cc92e35225934f0, 0x95c1cd1a0f38a4a3
  .dword 0x1f283e5c244301cb, 0x6460aff18030bf0e, 0x20d9622766a0b8ff, 0x61a343ae9c99b1df
  .dword 0xeb98cff26efca2d6, 0x2c15b68295da5664, 0xc8b32c8527bfc1d4, 0xa47c976b97f1e89c
  .dword 0x72d2f88a372b94a5, 0xabc86d9d091e19d6, 0x4b3e68e45bcf7446, 0x106a1268d07d4c54
  .dword 0xdc8930f24b49e165, 0x2c3daddce626c14b, 0xfe369a6ea0fa7a03, 0x32c120b28e8407ce
.balign 16
b0139_gold:
  .dword 0x0d89485895c4e860, 0x7dd11741210021a5
.balign 128
b0140_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x987eebedb9354f7f, 0x2ed198fb7c8352a0
  .dword 0xe67fcfafb5b8a15a, 0xaf44f14a358fd6d8, 0xabd437ff8aa29263, 0x10943042ee47f827
  .dword 0x8359adfb5115fc4a, 0x765f32304a0a4c53, 0xa7dbcd5dff3d9c6b, 0xaa857a2d913a7c98
  .dword 0xa7a7caa8b51a6978, 0xa704965c40ccbc8a, 0xab837610a19ab90e, 0x7cb9f3d678fea2d6
  .dword 0x72ded160b4617cf9, 0x01ee725b4b2681db, 0xaf291a42a2fd042a, 0xc22d8acf5d17fdc2
  .dword 0xa1b60d645ffdb000, 0xc40e9657b7bbd95b, 0x766cd780244ced5e, 0xe052abffb9c0aced
  .dword 0x3fdcfbae46b95843, 0x524178313f74ea04, 0xe2f8bf202b5022eb, 0xe68c13c166b17413
  .dword 0x463fb63f5d460f35, 0x84c0990e5eb3c1f2, 0x90a54906c8d35939, 0xd991a4eafd561ca3
  .dword 0x71dc08b569bf2583, 0x0f88be1ea562ac33, 0x609b44116d14041f, 0x5b8693d92677a7ba
  .dword 0x1a15526442956d70, 0xa5ebf93ab226b6a3, 0x48c900916517caf7, 0x294b9dd56b09a17e
  .dword 0x79e1822e834c98ea, 0x1ad95f0c3665a23a, 0x705346e5fc800240, 0x1ccedf3277ddb302
  .dword 0xa0b7ca227117f2a7, 0xc82850cbaee5061d, 0xdb5125c8a3e2dc3f, 0x5b7523e6c6e58b76
  .dword 0xf191352c5391684a, 0x047c6b612dffe85a, 0x18720c9b4ac5ce02, 0xb8fd27092f121445
  .dword 0xa42726cac6438162, 0x9e3ad15ec88bd95a, 0x061231be9811dfac, 0xa302e2cd20f45311
  .dword 0xbf92319d9cee998a, 0x329575fef177ac59, 0xec5cab19cf724b68, 0x468c655a71e5b8d2
  .dword 0xd4a737b32b40c234, 0x127274b59b12c7bb, 0x52ac35e062b50ad7, 0xb1ac797fe4685ead
.balign 16
b0140_gold:
  .dword 0x8359adfb5115fc4a, 0x765f32304a0a4c53
.balign 128
b0141_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xbbdfefd2a0d8e037, 0xe26ff071199edeee
  .dword 0xdbf04822a49f9f05, 0x40a0be4117d8b418, 0xf4c7dfd17edd18ee, 0x4de6f27daf16af34
  .dword 0xf59459acf20d3770, 0x4b742eb4b3d51cb9, 0xd62fe463e9e23e3a, 0x8e925f3c5255fab9
  .dword 0x956a3484508a72bd, 0xa7c66fc61a47ca77, 0x36d44332474062df, 0x6c2c3f2ad4d5caff
  .dword 0x3ec6c47832ddd3f9, 0x007b94f9d901c07f, 0x797f6c09649cd86f, 0xe21bbd354e4c77e1
  .dword 0x475ce1ad9e83e5c5, 0x299a48cb462252b7, 0x6cd3298e0be55b41, 0xefd82da4303f22cc
  .dword 0x92afad1e61849fe5, 0x14a348e00becaaa2, 0x4c3c6a54770945aa, 0x664590ae131ecdc6
  .dword 0x61e32eca70e0897b, 0x12f7c6a55784dfe9, 0xd90f3f9fc3f519cf, 0xfd914094a8f735ba
  .dword 0x07ced1959fa8ab83, 0xd4a5cd4beb00b423, 0x8eb411f25db3f28e, 0xe77278988ef6689c
  .dword 0x951e287c33e4ac4b, 0x34c364db38c10934, 0xf12535852332d008, 0xeee1532bd45bf042
  .dword 0xa5de4647dc7a3c45, 0xe13c7c59bdb55c63, 0xd011d7bac870d115, 0xed99cd8cb56bbafa
  .dword 0xc5947fcd6db3a0ae, 0xebe8220da49486ed, 0x9862fb5a4f2ae72c, 0x85e5fee0ddde1991
  .dword 0xafd221e6fa231caf, 0x517c1f3e3da920b5, 0x0648624b1fc4bf8b, 0x79beececf28d65e7
  .dword 0x209f45da44398317, 0x1be2e894097bc4af, 0x63a3b2559e68b46f, 0xf528365660d53a20
  .dword 0x8797d34c99552abb, 0x772ca3b605a6eaa6, 0x262ae6b77cb7a306, 0x6eb291bbfdeb4995
  .dword 0xd00b3d29d0d156b8, 0x4a4eeebaef087b9c, 0x2b30c829cf2916e9, 0x23c25818f6b58f86
.balign 16
b0141_gold:
  .dword 0xf59459acf20d3770, 0x4b742eb4b3d51cb9
.balign 128
b0142_in:
  .dword 0x1521edc4fde3a83f, 0x499d8e94a675adb0, 0x965bd3f7b9b21600, 0xfec036d7145dd105
  .dword 0xdb656fdc3072a141, 0xcc070c4101ae62de, 0x132e414690c53d05, 0x72efa9c85b3f21ae
  .dword 0xfaead15ec1cbe1f0, 0xcd291f317ed7531d, 0xa0f459867a959d62, 0xa4d0b2d6018d64aa
  .dword 0x4b1ad48a5e3421f0, 0x6d779511fde1cf0d, 0x370d1125cea36d3f, 0xc4bfaae5b9ea8c29
  .dword 0xe80db9a5cfde53f9, 0xe209a245368a57c0, 0xed05aa797c6149d2, 0xa30a6128ef1355a9
  .dword 0x4cb5cd2e9a90bb3e, 0xdd60439f1eb96aef, 0x98e7102993a1229d, 0xe542b979e7b38c25
  .dword 0x7704c39249f2ac1c, 0x2fee2242ecb6d0fb, 0xeb94fc6017dc6298, 0xa537aa210386d90a
  .dword 0x2bf8cd3658776ca8, 0x188d9196cc3a77bd, 0x013a793aaaba4312, 0x3a279c5e44928503
  .dword 0xfb2d8a21e479f883, 0x7ce9abaea779174d, 0x8141350c8c654494, 0x30b6e9c92c549b3b
  .dword 0xe1d992f4e96ec602, 0x38ab3a7e4f5aa9ef, 0xec31c66c7580f517, 0x4c3d48794fa1b199
  .dword 0x534301b2298896a1, 0x9a3b386085018a6f, 0xae647e5026ee5c27, 0x6890cb1c357d133f
  .dword 0xfb7545600caf232d, 0x0b43d35340fbe93c, 0xd4b1550555e7217a, 0xbc5025eb30c4a1c9
  .dword 0xfe8006acd657e830, 0xe077a733b5975857, 0x737ddea4db1410a8, 0x2a06255044ffb3e6
  .dword 0x7aa9b2c5fb97d0b2, 0x3eb31db9529b7aca, 0xee17f18cbadb8376, 0x26adf663257c1737
  .dword 0x6176f82d517a3ccb, 0xa3f266da36055c0c, 0x2bf65a660b11193f, 0x1bb7cc0a0cc07375
  .dword 0x22baed542684a920, 0xc4847210a5247b22, 0xb16667aafc088e6c, 0x41597b9f16712058
.balign 16
b0142_gold:
  .dword 0xfaead15ec1cbe1f0, 0xcd291f317ed7531d
.balign 128
b0143_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xaa0fcba01ab46520, 0x4ef9e000eb429380
  .dword 0xa51f5e5bd62dabfd, 0x2f801f3c27da00f7, 0x462b7cc69d025a08, 0x36683fe83204a384
  .dword 0x652759ddc321b50e, 0xf79da5246b334fb5, 0x65eb42c553eb0ede, 0xacb5c647f0ed8ed2
  .dword 0x46bcdc67cf39d6c2, 0x2f7d062cf955c24c, 0x89fca3313fdeaef4, 0x5ff78cff83f97d66
  .dword 0xabe04b72f7a65af9, 0xb7e4db6abf50e34b, 0x65cb7e2cf131ecd2, 0xaf4bae88be988a26
  .dword 0x4c1bb2ad6ff1b028, 0x42b43b6b6c7a9a50, 0x447f04031751cdb9, 0x682f87e2f1f9261c
  .dword 0xeacb6ab02132d91c, 0xc0715768ee0bce46, 0xc0410eefe9a50942, 0xda09a0ee5ab5f148
  .dword 0x7b11617ecd004970, 0x746c337dda367101, 0x99f752e54e8d1849, 0xeecb54f09e62e3a3
  .dword 0xf9795dfafbda0283, 0xf95f1f40d82dd6fa, 0x891d9dc79252c03b, 0xd2220ef7ba6ecb3e
  .dword 0xf873d9b44e811a9f, 0xbc72e0498c5b81e2, 0x4d83ac643168b40d, 0xe75f428967c1c8e5
  .dword 0x493c99a088e10f20, 0x7dfc602cf0c856c9, 0xd20b9b688cdc5242, 0x6e17e7768a239a68
  .dword 0xf816db15a4a011d3, 0x390dcdef702f2827, 0x291025726353aaca, 0x1dfff42f43d9c1cc
  .dword 0x312e4ac0c25a4d54, 0x136c2d2d03e9bf9d, 0x9bee79277342481a, 0xf993e43ab7dead9c
  .dword 0x30a17b47b93fd832, 0x246d0cb58f4d2ca9, 0xa109d0f7f6a1b7e0, 0x9b82f183890c94cf
  .dword 0x8ac9fc5e29e8ebc8, 0xc0a654c09a65069b, 0x7693b9c460b7aa09, 0x1d42ae11712b2f15
  .dword 0x434ada985ad03e31, 0xaca087417c46776d, 0x234cffadab98a65f, 0x54ad7dad9c110d00
.balign 16
b0143_gold:
  .dword 0x652759ddc321b50e, 0xf79da5246b334fb5
.balign 128
b0144_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x35e2b7ed8b583b48, 0x98545e14adcd64de
  .dword 0x33758bd803a81c5b, 0x30067e2caf9bfbe8, 0xa62334bab6e3ce37, 0x6b58ab9e969cd72f
  .dword 0x0c702756d0484f73, 0x444f12d329855af2, 0x58e626f0c65f278e, 0xafa12f03a2ba2c5e
  .dword 0xa10c4dbcbfa54cda, 0xf2b6ccb7de85c0f7, 0x9900e8012745e904, 0xb7dbcccd9bd549b7
  .dword 0x5debb8db41846ef9, 0xed84f70cbca60305, 0x2caf58a4fd8ca9f9, 0x99504d0cf3e4df26
  .dword 0x8fef48781d39db58, 0x134ee8821a582234, 0xcc44c882a28e90ae, 0xb0e3774d0634d772
  .dword 0x771c3692fe241425, 0x6645a75ef92cbe53, 0x09e9a61ce5a97d0a, 0xab6ec9e360c5f8f4
  .dword 0x1fb8d2659014cd89, 0x0017f0a91c3220e8, 0x098c7fb21d576e4f, 0x8e7fed9f876b9084
  .dword 0x54677b54706cbe83, 0x3e38b5e173196c88, 0x64760d8be4ed93d6, 0xe878b40da44b8476
  .dword 0xdc8c7a2b6eea29f5, 0x67cf0bf2c08c70d6, 0x679ef4e8eaf5e33b, 0xb731ac49bcc6c015
  .dword 0x0e650776aa4e4389, 0x9b1044bddbd7720a, 0x18d043a207c3ea1c, 0xd926430d2f19ca14
  .dword 0x91503911a0725829, 0xb0a845ead37a1a93, 0x99dbbb85b1d9269f, 0x13490d3d8e819339
  .dword 0x7590bcba9ff02445, 0xbd000974ac990f60, 0xba10a43f4bc163c6, 0xe4002b80f2eb752f
  .dword 0x7b2ee5d5895367b9, 0x71e56438bffae7ba, 0xf82d2ecfe223a6f1, 0xfb18dd726ccd35a5
  .dword 0x3e4dfa7742fd1484, 0x5c63fd1c0eab2370, 0x327296bc2f65183f, 0x59d9fb94e35a48e0
  .dword 0x796bfa0f7a2c4582, 0x19256719e840d957, 0x990b816876f92780, 0x16f9513e3f8a18b2
.balign 16
b0144_gold:
  .dword 0xffffffffd0484f73, 0xffffffffffffffff
.balign 128
b0145_in:
  .dword 0xeae72c01854789ff, 0xf4469f1ee0f2da95, 0x87c90a87e193cf40, 0x4d8d785c471b3c4d
  .dword 0xf6ab57d573994778, 0xefc433150349fbba, 0x506f532a2338c1b6, 0x52955a5a783c5d64
  .dword 0x2d67a3fa514ae3b0, 0xc5c2597aff499294, 0x64131ef51f83fd5e, 0xe76dd78abd1b915e
  .dword 0x1dc08ece5ce9a71d, 0x6e55297ec40d779b, 0x253e46ba66375bb5, 0xf36cd8bef4e4f451
  .dword 0xce98ac0b0863bef9, 0xb3e8e18f603cb59a, 0xfae1e2cd4113bd72, 0xf35d82e99b77b11e
  .dword 0x27e9cce3ccb9eb3c, 0x093f72c96d3646af, 0x5199ef748226404e, 0x8fa3ef47242270a3
  .dword 0x16197f9ec6ba9e93, 0x591c4e68db79cd11, 0xac27194bb6b497cf, 0x48335b600babde9e
  .dword 0x61e526526ad1348b, 0xd58ecc5f8ac8e387, 0xe881d754378f0688, 0x7015b37d91ade23a
  .dword 0x0d3266351fe6fd83, 0x8739be1466e122a9, 0xab964305463ebdef, 0xff5e135a867ce8e5
  .dword 0x40e1ed368b65ce21, 0xf2e8eb48aa8dcbb1, 0x6ccf5d12a10d2b40, 0x45f2bdaabec002dd
  .dword 0x4098c150eb584a64, 0xdf13bd28a1b1af85, 0xa4cf72e785b7d8af, 0x50e2d6e95071b2e3
  .dword 0xb012bd6446b9aabd, 0xaa2bd4b3c32c5807, 0x7cc59dbf0488a2fc, 0xb49938afa42e36b5
  .dword 0x3f6fffa6d63a2930, 0x8f6fd247fc5430fe, 0xa34c72292f42a713, 0x04f3bc2bfd08e2d0
  .dword 0xfb927278fd46ca6a, 0xc305cf1b5f227dfc, 0x389c05bd372d2ddc, 0x119145c6bc58bbdb
  .dword 0x39fa62dc48ff8172, 0x3a98b393d5104645, 0xb6cc1d4a42be4dab, 0x089f56265f4f15d0
  .dword 0x8e451ac114dbd5dc, 0x271bbc0ab1688086, 0xbfc1cc68d2409121, 0x2a8cad4dbdd69193
.balign 16
b0145_gold:
  .dword 0x2d67a3fa514ae3b0, 0xc5c2597aff499294
.balign 128
b0146_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xdc833e1aac25e71c, 0xc5cccd96cd13ae46
  .dword 0xe9d08b0aa590b7ea, 0xa99cb6266170681d, 0x0041acbce01df162, 0xc8bd15d2bc53e0b8
  .dword 0xb554f3896172b975, 0xbd764ea2ce423b09, 0x93539ae3241ba758, 0xf8d18ad29bf92947
  .dword 0x392c76ad1fb52500, 0xcc747a03ff68e706, 0xcd2c77a2ad0a1129, 0x873cc048e7c0c909
  .dword 0xef07d4781eba1ff9, 0xb36aec5a5f1903d9, 0xec7e1fcb19e2bb65, 0x08c15e8a47b7ac6b
  .dword 0x866a98c14aaba1fb, 0x6431e378a335a7cc, 0x9bb75788420f2e50, 0x6244148e95a644aa
  .dword 0x6868ea2c2fdf020f, 0xdc265ed94778aa77, 0x73bf6d6fb981d650, 0x1581579b8d4b6e7e
  .dword 0x35678190ba9d0f7e, 0x938888830d87444a, 0xcfa999ac451a3d30, 0x169f379be90d1d5f
  .dword 0x7d2a66efc86c4783, 0x270047c24dbae0e1, 0xc166e0917904871e, 0x39d8865ec70d01c4
  .dword 0x5d83f7ee2180fdca, 0x087adf70a3b1c981, 0x72a220afbbf623eb, 0x44bb26cb502fe63e
  .dword 0x694c5fb9821a7fc5, 0x60dd25e301d8e72a, 0x718063441f0ee1f9, 0x7c0da3097089a96c
  .dword 0x2a745d1664a100e1, 0x58e88b084276d353, 0xf614f38eb466c697, 0x96614dc95287e075
  .dword 0xa799ca3712c1331d, 0x4253959b9702fa30, 0x61253617ba05597c, 0xf6265d366257f1bc
  .dword 0xd2a6eab42b8fcec7, 0xb29881b4e90b1840, 0x1c4419d73f40584e, 0x34b07b071007ef55
  .dword 0xfd88c5f6124de2a9, 0xc1a255fe29314e55, 0x3b9351945d5335b4, 0xec80d91b33e26307
  .dword 0x49d28a4c3d47ad0d, 0xbfa4fc4ffce2a4db, 0x52bfb79afe1bbb26, 0x575fdeab3d46d71d
.balign 16
b0146_gold:
  .dword 0xb554f3896172b975, 0xbd764ea2ce423b09
.balign 128
b0147_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x437e7973fb8e153d, 0x0e7d0f1beec76f4f
  .dword 0x7813fb8ea8c2779b, 0xdfaed940a821e7cf, 0x612aa5959bc98fb6, 0x6a0411bab9d7baff
  .dword 0xa3a3e75357dede08, 0x89a0c0a3972bc966, 0x513c10ba546ab509, 0x2a03c320bfa9fe46
  .dword 0x5b9593682eae96e5, 0x663fc6f710a994af, 0x9087c96dfff94837, 0xc344b31e5c0719d4
  .dword 0xedd817479de6edf9, 0xd9de6cb38aac6104, 0x5d02c3e2e7d03594, 0xe56f5ce36bff7034
  .dword 0xeb1ca31cdd8541a4, 0xc40cb4e1c9724c6a, 0xe19eb342e2ffe3f0, 0x01d389a975e93b08
  .dword 0x0dbde3df0e11495b, 0x0d33fee027b5f016, 0x90837c9f28982154, 0xc4755f7335c931d1
  .dword 0xa3d2967e9ac7b9d7, 0xad5e8f1e160ea081, 0xd67f9ca6a0f23c5c, 0x587ae2e67bc24cd2
  .dword 0x1886f62042d47683, 0xe6cbf405c1901742, 0xdde371238c666907, 0xdf2cc237ffca4873
  .dword 0xf0f1f7b8c34359b7, 0xed8110cc05d13f2a, 0x0e22019dccbb2deb, 0x5111843e2959bb79
  .dword 0x54a5b0b2d2289816, 0x49fb2b2d630cb2dd, 0x83a59148769210eb, 0x2171bca9a552a32c
  .dword 0x3994f1249c3ed7eb, 0xf48b2020495eaf8a, 0xfa2f57cb34d1cf3a, 0xab0f0ccab78c4412
  .dword 0x94a8a4ce983f7e04, 0xfb8e8d574da02f55, 0x94082286c1b681af, 0x2599a3d904740e80
  .dword 0x8a0c36a6efecb3ab, 0x79ba3bbce7ab17b6, 0xee0de4c3bf21bd50, 0x53791242739cc28e
  .dword 0xbdb92aefd9af980e, 0x39604cd931d79018, 0xd31acf5ab2fbfb52, 0x8886fd1fb6f4f6b7
  .dword 0x3bb5e08c104ea759, 0xa0b543b69e17c195, 0x8bb75a6bd900ba11, 0xfa62ae4e814826df
.balign 16
b0147_gold:
  .dword 0xa3a3e75300000000, 0x89a0c0a3972bc966
.balign 128
b0148_in:
  .dword 0x1fc24d4e26cc6967, 0x7db4058973176c88, 0xdbb7ff2b6b91d31d, 0x8eeb3b27f2a688b1
  .dword 0xf298237af21049b1, 0x4979fa76bceb513a, 0xc2ff64211e510aa1, 0x770a4176dff94c82
  .dword 0x7f2d55672acd3b9b, 0x324f6627849f5187, 0xefcc4f8e90fd8d33, 0x41f613c9a91d5b55
  .dword 0x2f6d976ec5e71276, 0x6d0d725f40471a8b, 0x8904ae244f4749ad, 0xf38674b96512dc03
  .dword 0x6b746a028f0330f9, 0xaa2344fba40fcd0e, 0x78c14f4d15a0d603, 0x52419edc434c63ad
  .dword 0xc22c53c07ea8adea, 0x788659ed1a5c030f, 0xe241fc067f8d36cf, 0x650b1ce348cfbae3
  .dword 0xd12e77e7d66b612d, 0xcfbe136c30f91d52, 0x896dd684235c7da5, 0x47bf68db952a2635
  .dword 0x76e3b55d61cdcc9e, 0x681dd84959f69c59, 0x7ab51afba732aaaa, 0xffa2fe23157ba085
  .dword 0x3fb307c5dcc57f83, 0x58dc0b424686f2c3, 0x560d180129dc2c4b, 0x37bc3d1dd0f5b2ef
  .dword 0x4aa36887f319d796, 0x226afb9eeb61cc8f, 0x09c265dc3e1cf0ca, 0x2c9f1f712d100fbe
  .dword 0xdc30e8109855e363, 0x5c1688287b23d15f, 0x4a8543b013108d1a, 0xe37fd92a272aab2d
  .dword 0xbe5b0442dd9e3543, 0xc107d4ab39cd1887, 0xb4b535c0e221cc45, 0x96c8ac1720769185
  .dword 0xbe6e82cbbe8a03b7, 0x26037089f91da8d8, 0xc610b754591a909d, 0x5862bb099458f60e
  .dword 0xf178a068376a3820, 0x748b4ab82df03000, 0xa7040e3de76c07a5, 0x13b591a21dcb44ee
  .dword 0xaf73440c5d4592f9, 0x9074c646ee590824, 0x28497d1577e686ab, 0xb13b6572530d8406
  .dword 0x975f109ec4803526, 0x4656b4754717211c, 0x4045ecb8be6e1aef, 0x4861d9145725ebd2
.balign 16
b0148_gold:
  .dword 0x7f2d55672acd3b9b, 0x324f6627849f5187
.balign 128
b0149_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x64d9534075b488b3, 0x59627a08f260e0fb
  .dword 0x0406858f9a07bb28, 0x54668e4713a256e5, 0x6b3baae7cee7c1cb, 0xc71fe85620954e10
  .dword 0x89571cf35917e79f, 0xd82867928de6c620, 0x321780075d026de8, 0xddc417e129a1b21d
  .dword 0x1bbafaaf4aff25a7, 0x8e35fe0e28f11b91, 0xa18bc25c795d6196, 0x0c73c4ccb9c168c2
  .dword 0xef35de50b94c68f9, 0x881e3b10c502ea4a, 0x5074aa116eaf8b98, 0x16909d76c18497a3
  .dword 0x90a0a3596cb8a118, 0xf6670e265796f34e, 0x93800d1e8b086fc0, 0x582b84857d29bab6
  .dword 0x1b05d0b303b0354a, 0x30a3ca462bc51a33, 0xdfb498f2c374ef49, 0x042013c92eb54041
  .dword 0xde547c9249300d56, 0x4d075147f9f88009, 0xf47bce9ffd284868, 0xe18086151c6e32fa
  .dword 0xf643a06f92d21c83, 0xd3148321fe83bfd4, 0x0c4a2e99b760c7dc, 0x5148a49044ce19d9
  .dword 0x071d2eee6cbd8d3e, 0xa9aa3517fad8a2ea, 0xc0b9cb86973bdb94, 0xd67e0a9ec5d05846
  .dword 0xd90816bc412f1813, 0xc23beb027e675cef, 0x85a8a5fd550b6d77, 0xa752afb37e2c1bbc
  .dword 0xdaa57f729f675d29, 0xbf04258a8acf58d4, 0xbbd8cc6036ef5268, 0xbab262d657f7bc31
  .dword 0xb9db346ec9408bb3, 0x0aa727cf8cb759a0, 0x593ac687ff7ab8cf, 0x3cb5019e5fb7d41c
  .dword 0x7360da7e91bdfbfc, 0x9ab68cc7fd290983, 0x65e409bb11063bc6, 0x3d3029a03d6337ef
  .dword 0xa39a211b8ae37741, 0x52a81757ae614e0d, 0xb221ae256516d15e, 0x64e424895cb69897
  .dword 0x7dbb49440fe60e82, 0xf1426ee5da0f6019, 0xd730b92bed58bfbf, 0x139862ba834b4972
.balign 16
b0149_gold:
  .dword 0x89571cf35917e79f, 0xd82867928de6c620
.balign 128
b0150_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x16ddcadea60da1a3, 0x76b675a08ebdb944
  .dword 0xb45ddcb1145e52f3, 0x9ef833050eaeb5f4, 0x885c882ea9249e11, 0x4e4952eb03874d09
  .dword 0xfe5024df4d027530, 0xc1078cb167209cd2, 0x980bda03df38e6d5, 0xe1f1221aeacaad91
  .dword 0x92377bf17450c9c8, 0x7a7b491feb866226, 0xe60565c32259dedb, 0xfc147b6208b97620
  .dword 0x67da36e80abf24f9, 0x9a57981bef886d2d, 0x4b026dd59ecdc595, 0x2aa256794170f871
  .dword 0xd703d54b5f5a7c6c, 0x06e0d9087982e6f4, 0xec74094dbbef3dd8, 0xbe2fc9c18ccdf9d2
  .dword 0x64633b8c7f25cfee, 0x03087516f2e6abda, 0xd283d9567c895882, 0xfe46dea1b23e731a
  .dword 0x99f059a219d2142f, 0xc257ebc7db03adec, 0x73e51c7d97f6d8a0, 0x3ed745bbbdd7c7a7
  .dword 0xc2534d20617a2b83, 0x5bc93d5ecbacfd42, 0x5d96c4b9b149337d, 0xd69994c57bace918
  .dword 0x07edd9543736e2b6, 0x934a41d64c3db2db, 0x853f89569a464fd4, 0x007b7d173d00700e
  .dword 0x85c25b86744f494d, 0xd2e371cce605f18b, 0xc40262a944f304a4, 0xe4d5ffcdf166b128
  .dword 0x72474745fcbe8663, 0x7caffceaced72bcf, 0xa7f8770b0f02a182, 0xb49830b604fa2a0c
  .dword 0xfe484f8f4356a4bb, 0x5dafd0a1be0b228e, 0x906c1988acca45b8, 0x466cae838a3b4df1
  .dword 0x99dfa0ee6cd1c0bd, 0xfa0f5005973a259f, 0xdc68247d2bac852c, 0x1375e3a69eea14a5
  .dword 0x1079924cc14eaf6a, 0x92c3ecd59b8c376f, 0x63a10cbbde17935c, 0xc57083d644d7b371
  .dword 0xe087ca87183da1b5, 0xc543ceaacea0c727, 0xf7002a27e7ccbc86, 0xb92602ff6311d33b
.balign 16
b0150_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0151_in:
  .dword 0xeae72c01854789ff, 0xf4469f1ee0f2da95, 0x87c90a87e193cf40, 0x4d8d785c471b3c4d
  .dword 0xf6ab57d573994778, 0xefc433150349fbba, 0x506f532a2338c1b6, 0x52955a5a783c5d64
  .dword 0x2d67a3fa514ae3b0, 0xc5c2597aff499294, 0x64131ef51f83fd5e, 0xe76dd78abd1b915e
  .dword 0x1dc08ece5ce9a71d, 0x6e55297ec40d779b, 0x253e46ba66375bb5, 0xf36cd8bef4e4f451
  .dword 0xce98ac0b0863bef9, 0xb3e8e18f603cb59a, 0xfae1e2cd4113bd72, 0xf35d82e99b77b11e
  .dword 0x27e9cce3ccb9eb3c, 0x093f72c96d3646af, 0x5199ef748226404e, 0x8fa3ef47242270a3
  .dword 0x16197f9ec6ba9e93, 0x591c4e68db79cd11, 0xac27194bb6b497cf, 0x48335b600babde9e
  .dword 0x61e526526ad1348b, 0xd58ecc5f8ac8e387, 0xe881d754378f0688, 0x7015b37d91ade23a
  .dword 0x0d3266351fe6fd83, 0x8739be1466e122a9, 0xab964305463ebdef, 0xff5e135a867ce8e5
  .dword 0x40e1ed368b65ce21, 0xf2e8eb48aa8dcbb1, 0x6ccf5d12a10d2b40, 0x45f2bdaabec002dd
  .dword 0x4098c150eb584a64, 0xdf13bd28a1b1af85, 0xa4cf72e785b7d8af, 0x50e2d6e95071b2e3
  .dword 0xb012bd6446b9aabd, 0xaa2bd4b3c32c5807, 0x7cc59dbf0488a2fc, 0xb49938afa42e36b5
  .dword 0x3f6fffa6d63a2930, 0x8f6fd247fc5430fe, 0xa34c72292f42a713, 0x04f3bc2bfd08e2d0
  .dword 0xfb927278fd46ca6a, 0xc305cf1b5f227dfc, 0x389c05bd372d2ddc, 0x119145c6bc58bbdb
  .dword 0x39fa62dc48ff8172, 0x3a98b393d5104645, 0xb6cc1d4a42be4dab, 0x089f56265f4f15d0
  .dword 0x8e451ac114dbd5dc, 0x271bbc0ab1688086, 0xbfc1cc68d2409121, 0x2a8cad4dbdd69193
.balign 16
b0151_gold:
  .dword 0x2d67a3fa514ae3b0, 0xc5c2597aff499294
.balign 128
b0152_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xdc833e1aac25e71c, 0xc5cccd96cd13ae46
  .dword 0xe9d08b0aa590b7ea, 0xa99cb6266170681d, 0x0041acbce01df162, 0xc8bd15d2bc53e0b8
  .dword 0xb554f3896172b975, 0xbd764ea2ce423b09, 0x93539ae3241ba758, 0xf8d18ad29bf92947
  .dword 0x392c76ad1fb52500, 0xcc747a03ff68e706, 0xcd2c77a2ad0a1129, 0x873cc048e7c0c909
  .dword 0xef07d4781eba1ff9, 0xb36aec5a5f1903d9, 0xec7e1fcb19e2bb65, 0x08c15e8a47b7ac6b
  .dword 0x866a98c14aaba1fb, 0x6431e378a335a7cc, 0x9bb75788420f2e50, 0x6244148e95a644aa
  .dword 0x6868ea2c2fdf020f, 0xdc265ed94778aa77, 0x73bf6d6fb981d650, 0x1581579b8d4b6e7e
  .dword 0x35678190ba9d0f7e, 0x938888830d87444a, 0xcfa999ac451a3d30, 0x169f379be90d1d5f
  .dword 0x7d2a66efc86c4783, 0x270047c24dbae0e1, 0xc166e0917904871e, 0x39d8865ec70d01c4
  .dword 0x5d83f7ee2180fdca, 0x087adf70a3b1c981, 0x72a220afbbf623eb, 0x44bb26cb502fe63e
  .dword 0x694c5fb9821a7fc5, 0x60dd25e301d8e72a, 0x718063441f0ee1f9, 0x7c0da3097089a96c
  .dword 0x2a745d1664a100e1, 0x58e88b084276d353, 0xf614f38eb466c697, 0x96614dc95287e075
  .dword 0xa799ca3712c1331d, 0x4253959b9702fa30, 0x61253617ba05597c, 0xf6265d366257f1bc
  .dword 0xd2a6eab42b8fcec7, 0xb29881b4e90b1840, 0x1c4419d73f40584e, 0x34b07b071007ef55
  .dword 0xfd88c5f6124de2a9, 0xc1a255fe29314e55, 0x3b9351945d5335b4, 0xec80d91b33e26307
  .dword 0x49d28a4c3d47ad0d, 0xbfa4fc4ffce2a4db, 0x52bfb79afe1bbb26, 0x575fdeab3d46d71d
.balign 16
b0152_gold:
  .dword 0xb554f3896172b975, 0xbd764ea2ce423b09
.balign 128
b0153_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x437e7973fb8e153d, 0x0e7d0f1beec76f4f
  .dword 0x7813fb8ea8c2779b, 0xdfaed940a821e7cf, 0x612aa5959bc98fb6, 0x6a0411bab9d7baff
  .dword 0xa3a3e75357dede08, 0x89a0c0a3972bc966, 0x513c10ba546ab509, 0x2a03c320bfa9fe46
  .dword 0x5b9593682eae96e5, 0x663fc6f710a994af, 0x9087c96dfff94837, 0xc344b31e5c0719d4
  .dword 0xedd817479de6edf9, 0xd9de6cb38aac6104, 0x5d02c3e2e7d03594, 0xe56f5ce36bff7034
  .dword 0xeb1ca31cdd8541a4, 0xc40cb4e1c9724c6a, 0xe19eb342e2ffe3f0, 0x01d389a975e93b08
  .dword 0x0dbde3df0e11495b, 0x0d33fee027b5f016, 0x90837c9f28982154, 0xc4755f7335c931d1
  .dword 0xa3d2967e9ac7b9d7, 0xad5e8f1e160ea081, 0xd67f9ca6a0f23c5c, 0x587ae2e67bc24cd2
  .dword 0x1886f62042d47683, 0xe6cbf405c1901742, 0xdde371238c666907, 0xdf2cc237ffca4873
  .dword 0xf0f1f7b8c34359b7, 0xed8110cc05d13f2a, 0x0e22019dccbb2deb, 0x5111843e2959bb79
  .dword 0x54a5b0b2d2289816, 0x49fb2b2d630cb2dd, 0x83a59148769210eb, 0x2171bca9a552a32c
  .dword 0x3994f1249c3ed7eb, 0xf48b2020495eaf8a, 0xfa2f57cb34d1cf3a, 0xab0f0ccab78c4412
  .dword 0x94a8a4ce983f7e04, 0xfb8e8d574da02f55, 0x94082286c1b681af, 0x2599a3d904740e80
  .dword 0x8a0c36a6efecb3ab, 0x79ba3bbce7ab17b6, 0xee0de4c3bf21bd50, 0x53791242739cc28e
  .dword 0xbdb92aefd9af980e, 0x39604cd931d79018, 0xd31acf5ab2fbfb52, 0x8886fd1fb6f4f6b7
  .dword 0x3bb5e08c104ea759, 0xa0b543b69e17c195, 0x8bb75a6bd900ba11, 0xfa62ae4e814826df
.balign 16
b0153_gold:
  .dword 0xa3a3e75300000000, 0x89a0c0a3972bc966
.balign 128
b0154_in:
  .dword 0x1fc24d4e26cc6967, 0x7db4058973176c88, 0xdbb7ff2b6b91d31d, 0x8eeb3b27f2a688b1
  .dword 0xf298237af21049b1, 0x4979fa76bceb513a, 0xc2ff64211e510aa1, 0x770a4176dff94c82
  .dword 0x7f2d55672acd3b9b, 0x324f6627849f5187, 0xefcc4f8e90fd8d33, 0x41f613c9a91d5b55
  .dword 0x2f6d976ec5e71276, 0x6d0d725f40471a8b, 0x8904ae244f4749ad, 0xf38674b96512dc03
  .dword 0x6b746a028f0330f9, 0xaa2344fba40fcd0e, 0x78c14f4d15a0d603, 0x52419edc434c63ad
  .dword 0xc22c53c07ea8adea, 0x788659ed1a5c030f, 0xe241fc067f8d36cf, 0x650b1ce348cfbae3
  .dword 0xd12e77e7d66b612d, 0xcfbe136c30f91d52, 0x896dd684235c7da5, 0x47bf68db952a2635
  .dword 0x76e3b55d61cdcc9e, 0x681dd84959f69c59, 0x7ab51afba732aaaa, 0xffa2fe23157ba085
  .dword 0x3fb307c5dcc57f83, 0x58dc0b424686f2c3, 0x560d180129dc2c4b, 0x37bc3d1dd0f5b2ef
  .dword 0x4aa36887f319d796, 0x226afb9eeb61cc8f, 0x09c265dc3e1cf0ca, 0x2c9f1f712d100fbe
  .dword 0xdc30e8109855e363, 0x5c1688287b23d15f, 0x4a8543b013108d1a, 0xe37fd92a272aab2d
  .dword 0xbe5b0442dd9e3543, 0xc107d4ab39cd1887, 0xb4b535c0e221cc45, 0x96c8ac1720769185
  .dword 0xbe6e82cbbe8a03b7, 0x26037089f91da8d8, 0xc610b754591a909d, 0x5862bb099458f60e
  .dword 0xf178a068376a3820, 0x748b4ab82df03000, 0xa7040e3de76c07a5, 0x13b591a21dcb44ee
  .dword 0xaf73440c5d4592f9, 0x9074c646ee590824, 0x28497d1577e686ab, 0xb13b6572530d8406
  .dword 0x975f109ec4803526, 0x4656b4754717211c, 0x4045ecb8be6e1aef, 0x4861d9145725ebd2
.balign 16
b0154_gold:
  .dword 0x7f2d55672acd3b9b, 0x324f6627849f5187
.balign 128
b0155_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x64d9534075b488b3, 0x59627a08f260e0fb
  .dword 0x0406858f9a07bb28, 0x54668e4713a256e5, 0x6b3baae7cee7c1cb, 0xc71fe85620954e10
  .dword 0x89571cf35917e79f, 0xd82867928de6c620, 0x321780075d026de8, 0xddc417e129a1b21d
  .dword 0x1bbafaaf4aff25a7, 0x8e35fe0e28f11b91, 0xa18bc25c795d6196, 0x0c73c4ccb9c168c2
  .dword 0xef35de50b94c68f9, 0x881e3b10c502ea4a, 0x5074aa116eaf8b98, 0x16909d76c18497a3
  .dword 0x90a0a3596cb8a118, 0xf6670e265796f34e, 0x93800d1e8b086fc0, 0x582b84857d29bab6
  .dword 0x1b05d0b303b0354a, 0x30a3ca462bc51a33, 0xdfb498f2c374ef49, 0x042013c92eb54041
  .dword 0xde547c9249300d56, 0x4d075147f9f88009, 0xf47bce9ffd284868, 0xe18086151c6e32fa
  .dword 0xf643a06f92d21c83, 0xd3148321fe83bfd4, 0x0c4a2e99b760c7dc, 0x5148a49044ce19d9
  .dword 0x071d2eee6cbd8d3e, 0xa9aa3517fad8a2ea, 0xc0b9cb86973bdb94, 0xd67e0a9ec5d05846
  .dword 0xd90816bc412f1813, 0xc23beb027e675cef, 0x85a8a5fd550b6d77, 0xa752afb37e2c1bbc
  .dword 0xdaa57f729f675d29, 0xbf04258a8acf58d4, 0xbbd8cc6036ef5268, 0xbab262d657f7bc31
  .dword 0xb9db346ec9408bb3, 0x0aa727cf8cb759a0, 0x593ac687ff7ab8cf, 0x3cb5019e5fb7d41c
  .dword 0x7360da7e91bdfbfc, 0x9ab68cc7fd290983, 0x65e409bb11063bc6, 0x3d3029a03d6337ef
  .dword 0xa39a211b8ae37741, 0x52a81757ae614e0d, 0xb221ae256516d15e, 0x64e424895cb69897
  .dword 0x7dbb49440fe60e82, 0xf1426ee5da0f6019, 0xd730b92bed58bfbf, 0x139862ba834b4972
.balign 16
b0155_gold:
  .dword 0x89571cf35917e79f, 0xd82867928de6c620
.balign 128
b0156_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x16ddcadea60da1a3, 0x76b675a08ebdb944
  .dword 0xb45ddcb1145e52f3, 0x9ef833050eaeb5f4, 0x885c882ea9249e11, 0x4e4952eb03874d09
  .dword 0xfe5024df4d027530, 0xc1078cb167209cd2, 0x980bda03df38e6d5, 0xe1f1221aeacaad91
  .dword 0x92377bf17450c9c8, 0x7a7b491feb866226, 0xe60565c32259dedb, 0xfc147b6208b97620
  .dword 0x67da36e80abf24f9, 0x9a57981bef886d2d, 0x4b026dd59ecdc595, 0x2aa256794170f871
  .dword 0xd703d54b5f5a7c6c, 0x06e0d9087982e6f4, 0xec74094dbbef3dd8, 0xbe2fc9c18ccdf9d2
  .dword 0x64633b8c7f25cfee, 0x03087516f2e6abda, 0xd283d9567c895882, 0xfe46dea1b23e731a
  .dword 0x99f059a219d2142f, 0xc257ebc7db03adec, 0x73e51c7d97f6d8a0, 0x3ed745bbbdd7c7a7
  .dword 0xc2534d20617a2b83, 0x5bc93d5ecbacfd42, 0x5d96c4b9b149337d, 0xd69994c57bace918
  .dword 0x07edd9543736e2b6, 0x934a41d64c3db2db, 0x853f89569a464fd4, 0x007b7d173d00700e
  .dword 0x85c25b86744f494d, 0xd2e371cce605f18b, 0xc40262a944f304a4, 0xe4d5ffcdf166b128
  .dword 0x72474745fcbe8663, 0x7caffceaced72bcf, 0xa7f8770b0f02a182, 0xb49830b604fa2a0c
  .dword 0xfe484f8f4356a4bb, 0x5dafd0a1be0b228e, 0x906c1988acca45b8, 0x466cae838a3b4df1
  .dword 0x99dfa0ee6cd1c0bd, 0xfa0f5005973a259f, 0xdc68247d2bac852c, 0x1375e3a69eea14a5
  .dword 0x1079924cc14eaf6a, 0x92c3ecd59b8c376f, 0x63a10cbbde17935c, 0xc57083d644d7b371
  .dword 0xe087ca87183da1b5, 0xc543ceaacea0c727, 0xf7002a27e7ccbc86, 0xb92602ff6311d33b
.balign 16
b0156_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0157_in:
  .dword 0xeae72c01854789ff, 0xf4469f1ee0f2da95, 0x87c90a87e193cf40, 0x4d8d785c471b3c4d
  .dword 0xf6ab57d573994778, 0xefc433150349fbba, 0x506f532a2338c1b6, 0x52955a5a783c5d64
  .dword 0x2d67a3fa514ae3b0, 0xc5c2597aff499294, 0x64131ef51f83fd5e, 0xe76dd78abd1b915e
  .dword 0x1dc08ece5ce9a71d, 0x6e55297ec40d779b, 0x253e46ba66375bb5, 0xf36cd8bef4e4f451
  .dword 0xce98ac0b0863bef9, 0xb3e8e18f603cb59a, 0xfae1e2cd4113bd72, 0xf35d82e99b77b11e
  .dword 0x27e9cce3ccb9eb3c, 0x093f72c96d3646af, 0x5199ef748226404e, 0x8fa3ef47242270a3
  .dword 0x16197f9ec6ba9e93, 0x591c4e68db79cd11, 0xac27194bb6b497cf, 0x48335b600babde9e
  .dword 0x61e526526ad1348b, 0xd58ecc5f8ac8e387, 0xe881d754378f0688, 0x7015b37d91ade23a
  .dword 0x0d3266351fe6fd83, 0x8739be1466e122a9, 0xab964305463ebdef, 0xff5e135a867ce8e5
  .dword 0x40e1ed368b65ce21, 0xf2e8eb48aa8dcbb1, 0x6ccf5d12a10d2b40, 0x45f2bdaabec002dd
  .dword 0x4098c150eb584a64, 0xdf13bd28a1b1af85, 0xa4cf72e785b7d8af, 0x50e2d6e95071b2e3
  .dword 0xb012bd6446b9aabd, 0xaa2bd4b3c32c5807, 0x7cc59dbf0488a2fc, 0xb49938afa42e36b5
  .dword 0x3f6fffa6d63a2930, 0x8f6fd247fc5430fe, 0xa34c72292f42a713, 0x04f3bc2bfd08e2d0
  .dword 0xfb927278fd46ca6a, 0xc305cf1b5f227dfc, 0x389c05bd372d2ddc, 0x119145c6bc58bbdb
  .dword 0x39fa62dc48ff8172, 0x3a98b393d5104645, 0xb6cc1d4a42be4dab, 0x089f56265f4f15d0
  .dword 0x8e451ac114dbd5dc, 0x271bbc0ab1688086, 0xbfc1cc68d2409121, 0x2a8cad4dbdd69193
.balign 16
b0157_gold:
  .dword 0x2d67a3fa514ae3b0, 0xc5c2597aff499294
.balign 128
b0158_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xdc833e1aac25e71c, 0xc5cccd96cd13ae46
  .dword 0xe9d08b0aa590b7ea, 0xa99cb6266170681d, 0x0041acbce01df162, 0xc8bd15d2bc53e0b8
  .dword 0xb554f3896172b975, 0xbd764ea2ce423b09, 0x93539ae3241ba758, 0xf8d18ad29bf92947
  .dword 0x392c76ad1fb52500, 0xcc747a03ff68e706, 0xcd2c77a2ad0a1129, 0x873cc048e7c0c909
  .dword 0xef07d4781eba1ff9, 0xb36aec5a5f1903d9, 0xec7e1fcb19e2bb65, 0x08c15e8a47b7ac6b
  .dword 0x866a98c14aaba1fb, 0x6431e378a335a7cc, 0x9bb75788420f2e50, 0x6244148e95a644aa
  .dword 0x6868ea2c2fdf020f, 0xdc265ed94778aa77, 0x73bf6d6fb981d650, 0x1581579b8d4b6e7e
  .dword 0x35678190ba9d0f7e, 0x938888830d87444a, 0xcfa999ac451a3d30, 0x169f379be90d1d5f
  .dword 0x7d2a66efc86c4783, 0x270047c24dbae0e1, 0xc166e0917904871e, 0x39d8865ec70d01c4
  .dword 0x5d83f7ee2180fdca, 0x087adf70a3b1c981, 0x72a220afbbf623eb, 0x44bb26cb502fe63e
  .dword 0x694c5fb9821a7fc5, 0x60dd25e301d8e72a, 0x718063441f0ee1f9, 0x7c0da3097089a96c
  .dword 0x2a745d1664a100e1, 0x58e88b084276d353, 0xf614f38eb466c697, 0x96614dc95287e075
  .dword 0xa799ca3712c1331d, 0x4253959b9702fa30, 0x61253617ba05597c, 0xf6265d366257f1bc
  .dword 0xd2a6eab42b8fcec7, 0xb29881b4e90b1840, 0x1c4419d73f40584e, 0x34b07b071007ef55
  .dword 0xfd88c5f6124de2a9, 0xc1a255fe29314e55, 0x3b9351945d5335b4, 0xec80d91b33e26307
  .dword 0x49d28a4c3d47ad0d, 0xbfa4fc4ffce2a4db, 0x52bfb79afe1bbb26, 0x575fdeab3d46d71d
.balign 16
b0158_gold:
  .dword 0xb554f3896172b975, 0xbd764ea2ce423b09
.balign 128
b0159_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x437e7973fb8e153d, 0x0e7d0f1beec76f4f
  .dword 0x7813fb8ea8c2779b, 0xdfaed940a821e7cf, 0x612aa5959bc98fb6, 0x6a0411bab9d7baff
  .dword 0xa3a3e75357dede08, 0x89a0c0a3972bc966, 0x513c10ba546ab509, 0x2a03c320bfa9fe46
  .dword 0x5b9593682eae96e5, 0x663fc6f710a994af, 0x9087c96dfff94837, 0xc344b31e5c0719d4
  .dword 0xedd817479de6edf9, 0xd9de6cb38aac6104, 0x5d02c3e2e7d03594, 0xe56f5ce36bff7034
  .dword 0xeb1ca31cdd8541a4, 0xc40cb4e1c9724c6a, 0xe19eb342e2ffe3f0, 0x01d389a975e93b08
  .dword 0x0dbde3df0e11495b, 0x0d33fee027b5f016, 0x90837c9f28982154, 0xc4755f7335c931d1
  .dword 0xa3d2967e9ac7b9d7, 0xad5e8f1e160ea081, 0xd67f9ca6a0f23c5c, 0x587ae2e67bc24cd2
  .dword 0x1886f62042d47683, 0xe6cbf405c1901742, 0xdde371238c666907, 0xdf2cc237ffca4873
  .dword 0xf0f1f7b8c34359b7, 0xed8110cc05d13f2a, 0x0e22019dccbb2deb, 0x5111843e2959bb79
  .dword 0x54a5b0b2d2289816, 0x49fb2b2d630cb2dd, 0x83a59148769210eb, 0x2171bca9a552a32c
  .dword 0x3994f1249c3ed7eb, 0xf48b2020495eaf8a, 0xfa2f57cb34d1cf3a, 0xab0f0ccab78c4412
  .dword 0x94a8a4ce983f7e04, 0xfb8e8d574da02f55, 0x94082286c1b681af, 0x2599a3d904740e80
  .dword 0x8a0c36a6efecb3ab, 0x79ba3bbce7ab17b6, 0xee0de4c3bf21bd50, 0x53791242739cc28e
  .dword 0xbdb92aefd9af980e, 0x39604cd931d79018, 0xd31acf5ab2fbfb52, 0x8886fd1fb6f4f6b7
  .dword 0x3bb5e08c104ea759, 0xa0b543b69e17c195, 0x8bb75a6bd900ba11, 0xfa62ae4e814826df
.balign 16
b0159_gold:
  .dword 0xa3a3e75300000000, 0x89a0c0a3972bc966
.balign 128
b0160_in:
  .dword 0x1fc24d4e26cc6967, 0x7db4058973176c88, 0xdbb7ff2b6b91d31d, 0x8eeb3b27f2a688b1
  .dword 0xf298237af21049b1, 0x4979fa76bceb513a, 0xc2ff64211e510aa1, 0x770a4176dff94c82
  .dword 0x7f2d55672acd3b9b, 0x324f6627849f5187, 0xefcc4f8e90fd8d33, 0x41f613c9a91d5b55
  .dword 0x2f6d976ec5e71276, 0x6d0d725f40471a8b, 0x8904ae244f4749ad, 0xf38674b96512dc03
  .dword 0x6b746a028f0330f9, 0xaa2344fba40fcd0e, 0x78c14f4d15a0d603, 0x52419edc434c63ad
  .dword 0xc22c53c07ea8adea, 0x788659ed1a5c030f, 0xe241fc067f8d36cf, 0x650b1ce348cfbae3
  .dword 0xd12e77e7d66b612d, 0xcfbe136c30f91d52, 0x896dd684235c7da5, 0x47bf68db952a2635
  .dword 0x76e3b55d61cdcc9e, 0x681dd84959f69c59, 0x7ab51afba732aaaa, 0xffa2fe23157ba085
  .dword 0x3fb307c5dcc57f83, 0x58dc0b424686f2c3, 0x560d180129dc2c4b, 0x37bc3d1dd0f5b2ef
  .dword 0x4aa36887f319d796, 0x226afb9eeb61cc8f, 0x09c265dc3e1cf0ca, 0x2c9f1f712d100fbe
  .dword 0xdc30e8109855e363, 0x5c1688287b23d15f, 0x4a8543b013108d1a, 0xe37fd92a272aab2d
  .dword 0xbe5b0442dd9e3543, 0xc107d4ab39cd1887, 0xb4b535c0e221cc45, 0x96c8ac1720769185
  .dword 0xbe6e82cbbe8a03b7, 0x26037089f91da8d8, 0xc610b754591a909d, 0x5862bb099458f60e
  .dword 0xf178a068376a3820, 0x748b4ab82df03000, 0xa7040e3de76c07a5, 0x13b591a21dcb44ee
  .dword 0xaf73440c5d4592f9, 0x9074c646ee590824, 0x28497d1577e686ab, 0xb13b6572530d8406
  .dword 0x975f109ec4803526, 0x4656b4754717211c, 0x4045ecb8be6e1aef, 0x4861d9145725ebd2
.balign 16
b0160_gold:
  .dword 0x7f2d55672acd3b9b, 0x324f6627849f5187
.balign 128
b0161_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x64d9534075b488b3, 0x59627a08f260e0fb
  .dword 0x0406858f9a07bb28, 0x54668e4713a256e5, 0x6b3baae7cee7c1cb, 0xc71fe85620954e10
  .dword 0x89571cf35917e79f, 0xd82867928de6c620, 0x321780075d026de8, 0xddc417e129a1b21d
  .dword 0x1bbafaaf4aff25a7, 0x8e35fe0e28f11b91, 0xa18bc25c795d6196, 0x0c73c4ccb9c168c2
  .dword 0xef35de50b94c68f9, 0x881e3b10c502ea4a, 0x5074aa116eaf8b98, 0x16909d76c18497a3
  .dword 0x90a0a3596cb8a118, 0xf6670e265796f34e, 0x93800d1e8b086fc0, 0x582b84857d29bab6
  .dword 0x1b05d0b303b0354a, 0x30a3ca462bc51a33, 0xdfb498f2c374ef49, 0x042013c92eb54041
  .dword 0xde547c9249300d56, 0x4d075147f9f88009, 0xf47bce9ffd284868, 0xe18086151c6e32fa
  .dword 0xf643a06f92d21c83, 0xd3148321fe83bfd4, 0x0c4a2e99b760c7dc, 0x5148a49044ce19d9
  .dword 0x071d2eee6cbd8d3e, 0xa9aa3517fad8a2ea, 0xc0b9cb86973bdb94, 0xd67e0a9ec5d05846
  .dword 0xd90816bc412f1813, 0xc23beb027e675cef, 0x85a8a5fd550b6d77, 0xa752afb37e2c1bbc
  .dword 0xdaa57f729f675d29, 0xbf04258a8acf58d4, 0xbbd8cc6036ef5268, 0xbab262d657f7bc31
  .dword 0xb9db346ec9408bb3, 0x0aa727cf8cb759a0, 0x593ac687ff7ab8cf, 0x3cb5019e5fb7d41c
  .dword 0x7360da7e91bdfbfc, 0x9ab68cc7fd290983, 0x65e409bb11063bc6, 0x3d3029a03d6337ef
  .dword 0xa39a211b8ae37741, 0x52a81757ae614e0d, 0xb221ae256516d15e, 0x64e424895cb69897
  .dword 0x7dbb49440fe60e82, 0xf1426ee5da0f6019, 0xd730b92bed58bfbf, 0x139862ba834b4972
.balign 16
b0161_gold:
  .dword 0x89571cf35917e79f, 0xd82867928de6c620
.balign 128
b0162_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x16ddcadea60da1a3, 0x76b675a08ebdb944
  .dword 0xb45ddcb1145e52f3, 0x9ef833050eaeb5f4, 0x885c882ea9249e11, 0x4e4952eb03874d09
  .dword 0xfe5024df4d027530, 0xc1078cb167209cd2, 0x980bda03df38e6d5, 0xe1f1221aeacaad91
  .dword 0x92377bf17450c9c8, 0x7a7b491feb866226, 0xe60565c32259dedb, 0xfc147b6208b97620
  .dword 0x67da36e80abf24f9, 0x9a57981bef886d2d, 0x4b026dd59ecdc595, 0x2aa256794170f871
  .dword 0xd703d54b5f5a7c6c, 0x06e0d9087982e6f4, 0xec74094dbbef3dd8, 0xbe2fc9c18ccdf9d2
  .dword 0x64633b8c7f25cfee, 0x03087516f2e6abda, 0xd283d9567c895882, 0xfe46dea1b23e731a
  .dword 0x99f059a219d2142f, 0xc257ebc7db03adec, 0x73e51c7d97f6d8a0, 0x3ed745bbbdd7c7a7
  .dword 0xc2534d20617a2b83, 0x5bc93d5ecbacfd42, 0x5d96c4b9b149337d, 0xd69994c57bace918
  .dword 0x07edd9543736e2b6, 0x934a41d64c3db2db, 0x853f89569a464fd4, 0x007b7d173d00700e
  .dword 0x85c25b86744f494d, 0xd2e371cce605f18b, 0xc40262a944f304a4, 0xe4d5ffcdf166b128
  .dword 0x72474745fcbe8663, 0x7caffceaced72bcf, 0xa7f8770b0f02a182, 0xb49830b604fa2a0c
  .dword 0xfe484f8f4356a4bb, 0x5dafd0a1be0b228e, 0x906c1988acca45b8, 0x466cae838a3b4df1
  .dword 0x99dfa0ee6cd1c0bd, 0xfa0f5005973a259f, 0xdc68247d2bac852c, 0x1375e3a69eea14a5
  .dword 0x1079924cc14eaf6a, 0x92c3ecd59b8c376f, 0x63a10cbbde17935c, 0xc57083d644d7b371
  .dword 0xe087ca87183da1b5, 0xc543ceaacea0c727, 0xf7002a27e7ccbc86, 0xb92602ff6311d33b
.balign 16
b0162_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0163_in:
  .dword 0xeae72c01854789ff, 0xf4469f1ee0f2da95, 0x87c90a87e193cf40, 0x4d8d785c471b3c4d
  .dword 0xf6ab57d573994778, 0xefc433150349fbba, 0x506f532a2338c1b6, 0x52955a5a783c5d64
  .dword 0x2d67a3fa514ae3b0, 0xc5c2597aff499294, 0x64131ef51f83fd5e, 0xe76dd78abd1b915e
  .dword 0x1dc08ece5ce9a71d, 0x6e55297ec40d779b, 0x253e46ba66375bb5, 0xf36cd8bef4e4f451
  .dword 0xce98ac0b0863bef9, 0xb3e8e18f603cb59a, 0xfae1e2cd4113bd72, 0xf35d82e99b77b11e
  .dword 0x27e9cce3ccb9eb3c, 0x093f72c96d3646af, 0x5199ef748226404e, 0x8fa3ef47242270a3
  .dword 0x16197f9ec6ba9e93, 0x591c4e68db79cd11, 0xac27194bb6b497cf, 0x48335b600babde9e
  .dword 0x61e526526ad1348b, 0xd58ecc5f8ac8e387, 0xe881d754378f0688, 0x7015b37d91ade23a
  .dword 0x0d3266351fe6fd83, 0x8739be1466e122a9, 0xab964305463ebdef, 0xff5e135a867ce8e5
  .dword 0x40e1ed368b65ce21, 0xf2e8eb48aa8dcbb1, 0x6ccf5d12a10d2b40, 0x45f2bdaabec002dd
  .dword 0x4098c150eb584a64, 0xdf13bd28a1b1af85, 0xa4cf72e785b7d8af, 0x50e2d6e95071b2e3
  .dword 0xb012bd6446b9aabd, 0xaa2bd4b3c32c5807, 0x7cc59dbf0488a2fc, 0xb49938afa42e36b5
  .dword 0x3f6fffa6d63a2930, 0x8f6fd247fc5430fe, 0xa34c72292f42a713, 0x04f3bc2bfd08e2d0
  .dword 0xfb927278fd46ca6a, 0xc305cf1b5f227dfc, 0x389c05bd372d2ddc, 0x119145c6bc58bbdb
  .dword 0x39fa62dc48ff8172, 0x3a98b393d5104645, 0xb6cc1d4a42be4dab, 0x089f56265f4f15d0
  .dword 0x8e451ac114dbd5dc, 0x271bbc0ab1688086, 0xbfc1cc68d2409121, 0x2a8cad4dbdd69193
.balign 16
b0163_gold:
  .dword 0x2d67a3fa514ae3b0, 0xc5c2597aff499294
.balign 128
b0164_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xdc833e1aac25e71c, 0xc5cccd96cd13ae46
  .dword 0xe9d08b0aa590b7ea, 0xa99cb6266170681d, 0x0041acbce01df162, 0xc8bd15d2bc53e0b8
  .dword 0xb554f3896172b975, 0xbd764ea2ce423b09, 0x93539ae3241ba758, 0xf8d18ad29bf92947
  .dword 0x392c76ad1fb52500, 0xcc747a03ff68e706, 0xcd2c77a2ad0a1129, 0x873cc048e7c0c909
  .dword 0xef07d4781eba1ff9, 0xb36aec5a5f1903d9, 0xec7e1fcb19e2bb65, 0x08c15e8a47b7ac6b
  .dword 0x866a98c14aaba1fb, 0x6431e378a335a7cc, 0x9bb75788420f2e50, 0x6244148e95a644aa
  .dword 0x6868ea2c2fdf020f, 0xdc265ed94778aa77, 0x73bf6d6fb981d650, 0x1581579b8d4b6e7e
  .dword 0x35678190ba9d0f7e, 0x938888830d87444a, 0xcfa999ac451a3d30, 0x169f379be90d1d5f
  .dword 0x7d2a66efc86c4783, 0x270047c24dbae0e1, 0xc166e0917904871e, 0x39d8865ec70d01c4
  .dword 0x5d83f7ee2180fdca, 0x087adf70a3b1c981, 0x72a220afbbf623eb, 0x44bb26cb502fe63e
  .dword 0x694c5fb9821a7fc5, 0x60dd25e301d8e72a, 0x718063441f0ee1f9, 0x7c0da3097089a96c
  .dword 0x2a745d1664a100e1, 0x58e88b084276d353, 0xf614f38eb466c697, 0x96614dc95287e075
  .dword 0xa799ca3712c1331d, 0x4253959b9702fa30, 0x61253617ba05597c, 0xf6265d366257f1bc
  .dword 0xd2a6eab42b8fcec7, 0xb29881b4e90b1840, 0x1c4419d73f40584e, 0x34b07b071007ef55
  .dword 0xfd88c5f6124de2a9, 0xc1a255fe29314e55, 0x3b9351945d5335b4, 0xec80d91b33e26307
  .dword 0x49d28a4c3d47ad0d, 0xbfa4fc4ffce2a4db, 0x52bfb79afe1bbb26, 0x575fdeab3d46d71d
.balign 16
b0164_gold:
  .dword 0xb554f3896172b975, 0xbd764ea2ce423b09
.balign 128
b0165_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x437e7973fb8e153d, 0x0e7d0f1beec76f4f
  .dword 0x7813fb8ea8c2779b, 0xdfaed940a821e7cf, 0x612aa5959bc98fb6, 0x6a0411bab9d7baff
  .dword 0xa3a3e75357dede08, 0x89a0c0a3972bc966, 0x513c10ba546ab509, 0x2a03c320bfa9fe46
  .dword 0x5b9593682eae96e5, 0x663fc6f710a994af, 0x9087c96dfff94837, 0xc344b31e5c0719d4
  .dword 0xedd817479de6edf9, 0xd9de6cb38aac6104, 0x5d02c3e2e7d03594, 0xe56f5ce36bff7034
  .dword 0xeb1ca31cdd8541a4, 0xc40cb4e1c9724c6a, 0xe19eb342e2ffe3f0, 0x01d389a975e93b08
  .dword 0x0dbde3df0e11495b, 0x0d33fee027b5f016, 0x90837c9f28982154, 0xc4755f7335c931d1
  .dword 0xa3d2967e9ac7b9d7, 0xad5e8f1e160ea081, 0xd67f9ca6a0f23c5c, 0x587ae2e67bc24cd2
  .dword 0x1886f62042d47683, 0xe6cbf405c1901742, 0xdde371238c666907, 0xdf2cc237ffca4873
  .dword 0xf0f1f7b8c34359b7, 0xed8110cc05d13f2a, 0x0e22019dccbb2deb, 0x5111843e2959bb79
  .dword 0x54a5b0b2d2289816, 0x49fb2b2d630cb2dd, 0x83a59148769210eb, 0x2171bca9a552a32c
  .dword 0x3994f1249c3ed7eb, 0xf48b2020495eaf8a, 0xfa2f57cb34d1cf3a, 0xab0f0ccab78c4412
  .dword 0x94a8a4ce983f7e04, 0xfb8e8d574da02f55, 0x94082286c1b681af, 0x2599a3d904740e80
  .dword 0x8a0c36a6efecb3ab, 0x79ba3bbce7ab17b6, 0xee0de4c3bf21bd50, 0x53791242739cc28e
  .dword 0xbdb92aefd9af980e, 0x39604cd931d79018, 0xd31acf5ab2fbfb52, 0x8886fd1fb6f4f6b7
  .dword 0x3bb5e08c104ea759, 0xa0b543b69e17c195, 0x8bb75a6bd900ba11, 0xfa62ae4e814826df
.balign 16
b0165_gold:
  .dword 0xa3a3e75300000000, 0x89a0c0a3972bc966
.balign 128
b0166_in:
  .dword 0x1fc24d4e26cc6967, 0x7db4058973176c88, 0xdbb7ff2b6b91d31d, 0x8eeb3b27f2a688b1
  .dword 0xf298237af21049b1, 0x4979fa76bceb513a, 0xc2ff64211e510aa1, 0x770a4176dff94c82
  .dword 0x7f2d55672acd3b9b, 0x324f6627849f5187, 0xefcc4f8e90fd8d33, 0x41f613c9a91d5b55
  .dword 0x2f6d976ec5e71276, 0x6d0d725f40471a8b, 0x8904ae244f4749ad, 0xf38674b96512dc03
  .dword 0x6b746a028f0330f9, 0xaa2344fba40fcd0e, 0x78c14f4d15a0d603, 0x52419edc434c63ad
  .dword 0xc22c53c07ea8adea, 0x788659ed1a5c030f, 0xe241fc067f8d36cf, 0x650b1ce348cfbae3
  .dword 0xd12e77e7d66b612d, 0xcfbe136c30f91d52, 0x896dd684235c7da5, 0x47bf68db952a2635
  .dword 0x76e3b55d61cdcc9e, 0x681dd84959f69c59, 0x7ab51afba732aaaa, 0xffa2fe23157ba085
  .dword 0x3fb307c5dcc57f83, 0x58dc0b424686f2c3, 0x560d180129dc2c4b, 0x37bc3d1dd0f5b2ef
  .dword 0x4aa36887f319d796, 0x226afb9eeb61cc8f, 0x09c265dc3e1cf0ca, 0x2c9f1f712d100fbe
  .dword 0xdc30e8109855e363, 0x5c1688287b23d15f, 0x4a8543b013108d1a, 0xe37fd92a272aab2d
  .dword 0xbe5b0442dd9e3543, 0xc107d4ab39cd1887, 0xb4b535c0e221cc45, 0x96c8ac1720769185
  .dword 0xbe6e82cbbe8a03b7, 0x26037089f91da8d8, 0xc610b754591a909d, 0x5862bb099458f60e
  .dword 0xf178a068376a3820, 0x748b4ab82df03000, 0xa7040e3de76c07a5, 0x13b591a21dcb44ee
  .dword 0xaf73440c5d4592f9, 0x9074c646ee590824, 0x28497d1577e686ab, 0xb13b6572530d8406
  .dword 0x975f109ec4803526, 0x4656b4754717211c, 0x4045ecb8be6e1aef, 0x4861d9145725ebd2
.balign 16
b0166_gold:
  .dword 0x7f2d55672acd3b9b, 0x324f6627849f5187
.balign 128
b0167_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x64d9534075b488b3, 0x59627a08f260e0fb
  .dword 0x0406858f9a07bb28, 0x54668e4713a256e5, 0x6b3baae7cee7c1cb, 0xc71fe85620954e10
  .dword 0x89571cf35917e79f, 0xd82867928de6c620, 0x321780075d026de8, 0xddc417e129a1b21d
  .dword 0x1bbafaaf4aff25a7, 0x8e35fe0e28f11b91, 0xa18bc25c795d6196, 0x0c73c4ccb9c168c2
  .dword 0xef35de50b94c68f9, 0x881e3b10c502ea4a, 0x5074aa116eaf8b98, 0x16909d76c18497a3
  .dword 0x90a0a3596cb8a118, 0xf6670e265796f34e, 0x93800d1e8b086fc0, 0x582b84857d29bab6
  .dword 0x1b05d0b303b0354a, 0x30a3ca462bc51a33, 0xdfb498f2c374ef49, 0x042013c92eb54041
  .dword 0xde547c9249300d56, 0x4d075147f9f88009, 0xf47bce9ffd284868, 0xe18086151c6e32fa
  .dword 0xf643a06f92d21c83, 0xd3148321fe83bfd4, 0x0c4a2e99b760c7dc, 0x5148a49044ce19d9
  .dword 0x071d2eee6cbd8d3e, 0xa9aa3517fad8a2ea, 0xc0b9cb86973bdb94, 0xd67e0a9ec5d05846
  .dword 0xd90816bc412f1813, 0xc23beb027e675cef, 0x85a8a5fd550b6d77, 0xa752afb37e2c1bbc
  .dword 0xdaa57f729f675d29, 0xbf04258a8acf58d4, 0xbbd8cc6036ef5268, 0xbab262d657f7bc31
  .dword 0xb9db346ec9408bb3, 0x0aa727cf8cb759a0, 0x593ac687ff7ab8cf, 0x3cb5019e5fb7d41c
  .dword 0x7360da7e91bdfbfc, 0x9ab68cc7fd290983, 0x65e409bb11063bc6, 0x3d3029a03d6337ef
  .dword 0xa39a211b8ae37741, 0x52a81757ae614e0d, 0xb221ae256516d15e, 0x64e424895cb69897
  .dword 0x7dbb49440fe60e82, 0xf1426ee5da0f6019, 0xd730b92bed58bfbf, 0x139862ba834b4972
.balign 16
b0167_gold:
  .dword 0x89571cf35917e79f, 0xd82867928de6c620
.balign 128
b0168_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x16ddcadea60da1a3, 0x76b675a08ebdb944
  .dword 0xb45ddcb1145e52f3, 0x9ef833050eaeb5f4, 0x885c882ea9249e11, 0x4e4952eb03874d09
  .dword 0xfe5024df4d027530, 0xc1078cb167209cd2, 0x980bda03df38e6d5, 0xe1f1221aeacaad91
  .dword 0x92377bf17450c9c8, 0x7a7b491feb866226, 0xe60565c32259dedb, 0xfc147b6208b97620
  .dword 0x67da36e80abf24f9, 0x9a57981bef886d2d, 0x4b026dd59ecdc595, 0x2aa256794170f871
  .dword 0xd703d54b5f5a7c6c, 0x06e0d9087982e6f4, 0xec74094dbbef3dd8, 0xbe2fc9c18ccdf9d2
  .dword 0x64633b8c7f25cfee, 0x03087516f2e6abda, 0xd283d9567c895882, 0xfe46dea1b23e731a
  .dword 0x99f059a219d2142f, 0xc257ebc7db03adec, 0x73e51c7d97f6d8a0, 0x3ed745bbbdd7c7a7
  .dword 0xc2534d20617a2b83, 0x5bc93d5ecbacfd42, 0x5d96c4b9b149337d, 0xd69994c57bace918
  .dword 0x07edd9543736e2b6, 0x934a41d64c3db2db, 0x853f89569a464fd4, 0x007b7d173d00700e
  .dword 0x85c25b86744f494d, 0xd2e371cce605f18b, 0xc40262a944f304a4, 0xe4d5ffcdf166b128
  .dword 0x72474745fcbe8663, 0x7caffceaced72bcf, 0xa7f8770b0f02a182, 0xb49830b604fa2a0c
  .dword 0xfe484f8f4356a4bb, 0x5dafd0a1be0b228e, 0x906c1988acca45b8, 0x466cae838a3b4df1
  .dword 0x99dfa0ee6cd1c0bd, 0xfa0f5005973a259f, 0xdc68247d2bac852c, 0x1375e3a69eea14a5
  .dword 0x1079924cc14eaf6a, 0x92c3ecd59b8c376f, 0x63a10cbbde17935c, 0xc57083d644d7b371
  .dword 0xe087ca87183da1b5, 0xc543ceaacea0c727, 0xf7002a27e7ccbc86, 0xb92602ff6311d33b
.balign 16
b0168_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0169_in:
  .dword 0xe126fd9aabb695bd, 0x7facfe3a1b3bf9db, 0xa884e9fafc3bc0ce, 0x1d5056475558cabf
  .dword 0xb13bce841d4e18d7, 0x0d775b238e74b2d5, 0x0efa276a0eda8762, 0xb3f3c409b8692d5e
  .dword 0x6668329aee8fc90d, 0x2f78b2591f538895, 0x35d7cb9849821695, 0xee99bf187cae4680
  .dword 0xaa26587fe45928a6, 0xef19f8a132b36b8a, 0xd1bc4fcd419511f0, 0x19edaa65efafbd77
  .dword 0x47e0e817074047f9, 0x6bff528be127eb06, 0x971da3167c8acb42, 0xa6f3f63b7e96ce6e
  .dword 0xa5cd18ac54dcc68c, 0x6f4450080d0c9ebc, 0x561412d678c8459b, 0xf3d6dba6a393294d
  .dword 0xac800fcb0c413b05, 0x56e2384c474eed7d, 0x18671859cd02a406, 0xba2ce31989b87d35
  .dword 0xf77c2074a82f2752, 0xa0283a47532ddd89, 0x5203058409138cf7, 0x293891f691f1567b
  .dword 0xcb96efafee9f5783, 0x4c86a6324f9fb44a, 0xace622aa37d79eb0, 0x335fb0b354d8cd51
  .dword 0x517638208233e194, 0x456888afd798121e, 0xc18ed07772828201, 0x4c43f0d271a2b851
  .dword 0x37a39947f4aa0e8d, 0x23a56083aadb939c, 0xdf1c03e82161b427, 0xf0838de4cb685c81
  .dword 0xd400ad8954257c02, 0x68a1194bd81d6bc2, 0x93ff7d152ba4a56b, 0x23c002779f2ab48c
  .dword 0x9e779fe9e5725874, 0xad60ea5e5d52459b, 0xb7efc5484fc03b58, 0xfff549f9f09d0bb1
  .dword 0x5e3b8544b3558366, 0x16bab2d0323d8b43, 0x74ee95410e3522f9, 0x8183e6840d70dc91
  .dword 0x54b112937f47e4c5, 0x28f34b5f391a97e6, 0xe981732f45c52a53, 0xd19c6c67ebb1f986
  .dword 0xad07dd1fbbd5b022, 0x6e0cead263decf1e, 0x59ad389da710703d, 0x6e22584a5cf2c61c
.balign 16
b0169_gold:
  .dword 0x6668329aee8fc90d, 0x2f78b2591f538895
.balign 128
b0170_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9f27c11f09b0d4d9, 0xbe7f65e810d73daf
  .dword 0x50c2a126a4e61de2, 0x95bbf82c16b3fdc9, 0x4af247779a9b6ee0, 0xfe3293a8f2ea86fd
  .dword 0x33b05bb138e52832, 0x5ed5e5409cb6a4c4, 0xa438f48e44e1ac20, 0x5933c1c87c774216
  .dword 0xdbd349b55183c29f, 0x2d111189f79433ca, 0xf88b5dd8fe9e86cb, 0x3c7fe8ca2ec95d91
  .dword 0xc9bf81316f9f8cf9, 0xa97d24303afb8c52, 0x0d35cd07bdba20a0, 0x121bcdcc3f6a660f
  .dword 0x4953a2e1d331ae60, 0x97008402e1b8eb62, 0xf25b9a3263c88c92, 0x4435f90eb960e145
  .dword 0xc43a44c90a1cedf5, 0x05a1a9a58d116f96, 0xb2ec04ba69762261, 0xc5d35a7caf9d202d
  .dword 0x6931ae186824276a, 0x937103f51fe3edc8, 0xd706163a8cae0798, 0xf3fd3242ae67c89e
  .dword 0xe7111d5a1ba19983, 0xfd0a58ba07d46bca, 0xf6fe2e75662a4c29, 0xd403f0c4819d7721
  .dword 0x3302a5f1f3a6e9f9, 0x7218ed9c6f5750a7, 0x4ff72d668b85474b, 0xa8e8af430a5d4fab
  .dword 0x8ce17c97af7f24b2, 0xe166a647619d1bee, 0x688bea564f4fe8b5, 0xfe0f51f4b282620e
  .dword 0x7a6f03e73f5afa25, 0x0cc176599bb9a901, 0xf2109bfe341cb5f3, 0xfff8be3a8f8513e5
  .dword 0x3ad56c20e09c5831, 0x089a9da11316fe22, 0x236c8aa8d308e852, 0xe3dd77d5cdfd4be1
  .dword 0xf76e67b147536e57, 0x3a2ecc19153f5e72, 0x1682d9669fdb51c0, 0xf437e29c41cb4c76
  .dword 0x6f4b75e1fd385912, 0x0d88d545758f9e18, 0x78e7d07d74104b38, 0x081603b75f15ee59
  .dword 0x8660713d807ac2f5, 0x49bec813b0b7b4f0, 0xe2f31266e0cc65f4, 0x5a467ee1a7470338
.balign 16
b0170_gold:
  .dword 0x33b05bb138e52832, 0x5ed5e5409cb6a4c4
.balign 128
b0171_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xe5050fdf6b736a7c, 0x090e345c13df2c6f
  .dword 0x488817ffc103ff05, 0xf2fe2b635b568f0d, 0xf149c80f5cf6f7fe, 0xb0a59c644d4e839c
  .dword 0x2b485ab615cd7ae6, 0xf476516eb11865cb, 0x86a0af352bd0ca06, 0x3c1741c8bba78b28
  .dword 0x4f7fa66ee0d11957, 0x8bb52a30142ca682, 0x6eb1b2e3e2764ce9, 0xe63cdbc09d7fd6e6
  .dword 0x81d4a7cbe5db49f9, 0x7aa6481c6ccf03b4, 0x37db4a0521f2de6f, 0x1e0566bf424c2c01
  .dword 0xdd525dbcfc2c1330, 0x28bca2dee6e8e54c, 0xba2af5036f2cf26b, 0x688014584af68886
  .dword 0x88134639098ea04d, 0x191b643b48e23de4, 0x1efff2b295e219dc, 0x8bb66f8c9af7a05f
  .dword 0x6bd2e84942fb1bfe, 0x7eecc030d4d396b3, 0x9b4a55098683d94f, 0x245a6ff871e85885
  .dword 0xee5e456dfde01383, 0x2a00ba9fb55593d1, 0x5b948e58e5b47667, 0xf892f376337f038c
  .dword 0x2ca0803d4a638194, 0x037de17501c7aa3d, 0x13f3500a5cad695e, 0x94559312cd95ca6e
  .dword 0x223611758df43568, 0x9e8aceb282c88ef6, 0x1b2c87082b5e95b2, 0xfa36162a455c8009
  .dword 0xd6f87535d9f5094c, 0xa819f1ab8394a7c2, 0xae07d21e14be43f8, 0x5856216e57014aed
  .dword 0x1807c019a1764809, 0x9f4b5dd504b05304, 0x4c4491d1fd255159, 0x1a916473cd28852f
  .dword 0x5cf343a7a3bca985, 0x27968ec4a1d6d3d3, 0xbe85c63c48a4a1fe, 0x69a3dc9ec9b109ca
  .dword 0x4e80eb42d3fa4d3d, 0x6b03bcf1e96aa14b, 0x60265898c1a81192, 0x1d72880a1575b6cf
  .dword 0x1beb6bfe2cc464a8, 0xc14ffaf0a11e7ec3, 0xdeac1272c6b96b2e, 0xef084fb61eef8049
.balign 16
b0171_gold:
  .dword 0x2b485ab615cd7ae6, 0xf476516eb11865cb
.balign 128
b0172_in:
  .dword 0x108d0fdcc9bdda7a, 0xfac49bf5d8963e72, 0xb81daa33a6504bef, 0x4de024c3c7f2a6e9
  .dword 0x3447014f9aba0fba, 0x1bc6d56717764a98, 0xfcb31474ae58b8c3, 0x02036ef2e7b0f017
  .dword 0x819012441d99f0a7, 0x3769da9df6299c08, 0x697aa6bf38244b28, 0xa975ecaf74f85f1a
  .dword 0x4516494486639417, 0xa29c67242afb898b, 0x7e09ee2b07110b83, 0x689240fc0812fcfa
  .dword 0xb05021c805ff33f9, 0xe0873ac3f36ed181, 0xe588f08424675890, 0xd474841ed93cf733
  .dword 0xb5f8fc581f0c02ec, 0x4e0d2c9db74fdaa2, 0xfdb6f531fd2f646f, 0x36d6f0e0b526b710
  .dword 0x33d67606175517a3, 0x06f10b34d6b31595, 0xd1124d35633df5ff, 0x8ba6c6a1d867de61
  .dword 0xc1a4fb26725b2faf, 0x64fa67aa00b6e1c8, 0x5df5ae6cf5cdf7d0, 0x2fd8c345b0ea6acb
  .dword 0xaf5a49d2bd06f583, 0xcc796771340690a2, 0x39c06cf61eb97819, 0x3a2af75663ed407a
  .dword 0x57b7464b999b651e, 0x86c30b545ded0b75, 0x90e63115ea56c2a0, 0x4829e01d1f0eaef3
  .dword 0xccf003242264b8c0, 0x8d7866327ff1183b, 0x4f619deeef0048ed, 0xcdb63ba33daa278a
  .dword 0xb5317ef0433a4ec6, 0x74bcc127aa82c995, 0xb6138e12e08427a6, 0x1129da427dc106f6
  .dword 0x8e18b0204d94ae87, 0x29d623f776d6e635, 0x80abb5db02928eb2, 0xc83e829acb59c53c
  .dword 0xcf7f583f230096db, 0x6aa3dc8c0326f696, 0x8b001f10522622f5, 0xf25df4eeaf78ab8a
  .dword 0xfa1df3dc650bf120, 0x1efd6acecc656b3d, 0xd01ddecf8f2fa7e1, 0xa1463eea9633e992
  .dword 0x47163ce139eda5d9, 0xafef26bfd856f782, 0xca04f3d8c934b66d, 0x7427c095fc1d6f89
.balign 16
b0172_gold:
  .dword 0x819012441d99f0a7, 0x3769da9df6299c08
.balign 128
b0173_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x10c5942e41d0a04c, 0xd19dc7cc85978aa3
  .dword 0x05d075e18ddd2f34, 0xc532ecd877ccf5bc, 0x8989f797d6225f8a, 0x08d2d403915499c3
  .dword 0x2fb54950e39d1320, 0xc59c2b3a8cb0b72d, 0x84d3cb1ed91e1c07, 0xb665cdd8372ccf04
  .dword 0x2b907c3217433fc8, 0x4f3024f1e31386a7, 0x1fd49d56fed5eae9, 0x60b0d648ef4fe737
  .dword 0x97879112804596f9, 0x6b2d56dd6f9f1cc0, 0x1fa4769ba4d85f2d, 0x4b66b2f4ce383b56
  .dword 0xcac9a34e4dfb4042, 0x98f210e13b7072c4, 0x6a3798219ede82a4, 0x50e81b1bd6f02154
  .dword 0xe97fa2c6af91cb8f, 0x518add8f56ca2068, 0x8b41f3b9d3e4bc66, 0xad892df8e6cadbb5
  .dword 0xb06d784c9e0f744c, 0x1a00e5066437cd31, 0x1adb3eee49e98ce0, 0xed3fcbbd72b47410
  .dword 0x1dc124a3fd90d183, 0x5905f1f35a76d943, 0xafbd19c7225571e1, 0x2953555c1be2a388
  .dword 0xe7949021a20589eb, 0x2d619b590dd0e721, 0xd93feb2b326c0c70, 0xb8bc408541d55da8
  .dword 0x24882f98ef09d4f5, 0xc63bce5fda589e1c, 0x6d7e79a02d6c66d8, 0x157118ce5b0f3850
  .dword 0xedc4634c9acae62d, 0x025fc119ca8e1b01, 0x2a9ced13b1f449e4, 0x6f69570e958d345e
  .dword 0xd5bb3546dd17a69a, 0xb8312f6f3e051e2b, 0xb04b8d8fea61ec74, 0xb3039784bfcad061
  .dword 0x52263e598ec9bf49, 0x0dc3e3b510c35c64, 0x18b90f128a1d8b29, 0xf603092963fc2416
  .dword 0x4047d4ce5948c60b, 0xd1aa070a3a6745c7, 0xb306c70a7c7912f6, 0xe78974d0424f1793
  .dword 0x47115d813a412458, 0xe8e1f45bb6c7a580, 0xb89a4ecc005f2c70, 0x998b3e17f46a4ea5
.balign 16
b0173_gold:
  .dword 0x2fb54950e39d1320, 0xc59c2b3a8cb0b72d
.balign 128
b0174_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xcaa1f46e9529f4da, 0xf8478e50abac6a0a
  .dword 0xd3faf9052847e4c1, 0xb1d34d9de885b281, 0x712d9219dee52091, 0xf353588d6e2a1339
  .dword 0xd450561ba2857667, 0x9321cad29f9b529d, 0x1e958d6ef2c902f1, 0x9c4f16ae7da77d39
  .dword 0x1f4d3868d9282a9c, 0x95b18f947db7ccbc, 0x7f8c0e5fb7bf3aab, 0x8e92567ee82e9ab8
  .dword 0x21339d583d7841f9, 0x9ccef17349f4f9a8, 0x9f7ed872047fdf9d, 0x68394561478bb1e7
  .dword 0xa9edd5c2fb6a188b, 0x20682f2a489685c4, 0x14d9c2678850de98, 0xb2e05b038b6e2eca
  .dword 0xb49aa80c600e0851, 0x5d365f8a1d45f607, 0x34e48c794ba2a401, 0x84d5cbbd6f2403bd
  .dword 0x6943dc7342c2242d, 0x119876dd22fd1280, 0x3a22c100268ab299, 0x6c902b5464dc5a8b
  .dword 0x40944af3557f4283, 0xafb90b3ba5a2f3bc, 0x6ae7f4b6d80a2655, 0x5efe569d8fe5d730
  .dword 0xae4ffcf49ac92fb3, 0x4030a8693376e840, 0x37666739e2069993, 0xc9458e6b0ecf3dfb
  .dword 0xb07b9adf894925d3, 0x16565f3ec19b4915, 0xdc91559f99e179f6, 0x531c3e123a281d00
  .dword 0xd21c132f8e7966ef, 0xdcda314a2b36ca9b, 0xfeaac6580fb8ac02, 0x9554c8916f3e8588
  .dword 0xe004822889c3d942, 0x4d12dbb4a59b6f6d, 0x2a9c52eaf4e338e4, 0xb995b9e250d06af6
  .dword 0xf16cc41f7b8527cf, 0x964d05e7c9377b6f, 0xf165d3974221e618, 0xc03b06376c95e559
  .dword 0x93ddedbce67d958a, 0x73bff1bd6a250b67, 0x2c0be2c326b19350, 0x81f0526d52798dc1
  .dword 0x8e20c23032fdef3b, 0xeae82987a51f60a2, 0x01f216b1edc877a3, 0x2e6459ed20eaef80
.balign 16
b0174_gold:
  .dword 0xffffffffa2857667, 0xffffffffffffffff
.balign 128
b0175_in:
  .dword 0xe126fd9aabb695bd, 0x7facfe3a1b3bf9db, 0xa884e9fafc3bc0ce, 0x1d5056475558cabf
  .dword 0xb13bce841d4e18d7, 0x0d775b238e74b2d5, 0x0efa276a0eda8762, 0xb3f3c409b8692d5e
  .dword 0x6668329aee8fc90d, 0x2f78b2591f538895, 0x35d7cb9849821695, 0xee99bf187cae4680
  .dword 0xaa26587fe45928a6, 0xef19f8a132b36b8a, 0xd1bc4fcd419511f0, 0x19edaa65efafbd77
  .dword 0x47e0e817074047f9, 0x6bff528be127eb06, 0x971da3167c8acb42, 0xa6f3f63b7e96ce6e
  .dword 0xa5cd18ac54dcc68c, 0x6f4450080d0c9ebc, 0x561412d678c8459b, 0xf3d6dba6a393294d
  .dword 0xac800fcb0c413b05, 0x56e2384c474eed7d, 0x18671859cd02a406, 0xba2ce31989b87d35
  .dword 0xf77c2074a82f2752, 0xa0283a47532ddd89, 0x5203058409138cf7, 0x293891f691f1567b
  .dword 0xcb96efafee9f5783, 0x4c86a6324f9fb44a, 0xace622aa37d79eb0, 0x335fb0b354d8cd51
  .dword 0x517638208233e194, 0x456888afd798121e, 0xc18ed07772828201, 0x4c43f0d271a2b851
  .dword 0x37a39947f4aa0e8d, 0x23a56083aadb939c, 0xdf1c03e82161b427, 0xf0838de4cb685c81
  .dword 0xd400ad8954257c02, 0x68a1194bd81d6bc2, 0x93ff7d152ba4a56b, 0x23c002779f2ab48c
  .dword 0x9e779fe9e5725874, 0xad60ea5e5d52459b, 0xb7efc5484fc03b58, 0xfff549f9f09d0bb1
  .dword 0x5e3b8544b3558366, 0x16bab2d0323d8b43, 0x74ee95410e3522f9, 0x8183e6840d70dc91
  .dword 0x54b112937f47e4c5, 0x28f34b5f391a97e6, 0xe981732f45c52a53, 0xd19c6c67ebb1f986
  .dword 0xad07dd1fbbd5b022, 0x6e0cead263decf1e, 0x59ad389da710703d, 0x6e22584a5cf2c61c
.balign 16
b0175_gold:
  .dword 0x6668329aee8fc90d, 0x2f78b2591f538895
.balign 128
b0176_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9f27c11f09b0d4d9, 0xbe7f65e810d73daf
  .dword 0x50c2a126a4e61de2, 0x95bbf82c16b3fdc9, 0x4af247779a9b6ee0, 0xfe3293a8f2ea86fd
  .dword 0x33b05bb138e52832, 0x5ed5e5409cb6a4c4, 0xa438f48e44e1ac20, 0x5933c1c87c774216
  .dword 0xdbd349b55183c29f, 0x2d111189f79433ca, 0xf88b5dd8fe9e86cb, 0x3c7fe8ca2ec95d91
  .dword 0xc9bf81316f9f8cf9, 0xa97d24303afb8c52, 0x0d35cd07bdba20a0, 0x121bcdcc3f6a660f
  .dword 0x4953a2e1d331ae60, 0x97008402e1b8eb62, 0xf25b9a3263c88c92, 0x4435f90eb960e145
  .dword 0xc43a44c90a1cedf5, 0x05a1a9a58d116f96, 0xb2ec04ba69762261, 0xc5d35a7caf9d202d
  .dword 0x6931ae186824276a, 0x937103f51fe3edc8, 0xd706163a8cae0798, 0xf3fd3242ae67c89e
  .dword 0xe7111d5a1ba19983, 0xfd0a58ba07d46bca, 0xf6fe2e75662a4c29, 0xd403f0c4819d7721
  .dword 0x3302a5f1f3a6e9f9, 0x7218ed9c6f5750a7, 0x4ff72d668b85474b, 0xa8e8af430a5d4fab
  .dword 0x8ce17c97af7f24b2, 0xe166a647619d1bee, 0x688bea564f4fe8b5, 0xfe0f51f4b282620e
  .dword 0x7a6f03e73f5afa25, 0x0cc176599bb9a901, 0xf2109bfe341cb5f3, 0xfff8be3a8f8513e5
  .dword 0x3ad56c20e09c5831, 0x089a9da11316fe22, 0x236c8aa8d308e852, 0xe3dd77d5cdfd4be1
  .dword 0xf76e67b147536e57, 0x3a2ecc19153f5e72, 0x1682d9669fdb51c0, 0xf437e29c41cb4c76
  .dword 0x6f4b75e1fd385912, 0x0d88d545758f9e18, 0x78e7d07d74104b38, 0x081603b75f15ee59
  .dword 0x8660713d807ac2f5, 0x49bec813b0b7b4f0, 0xe2f31266e0cc65f4, 0x5a467ee1a7470338
.balign 16
b0176_gold:
  .dword 0x33b05bb138e52832, 0x5ed5e5409cb6a4c4
.balign 128
b0177_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xe5050fdf6b736a7c, 0x090e345c13df2c6f
  .dword 0x488817ffc103ff05, 0xf2fe2b635b568f0d, 0xf149c80f5cf6f7fe, 0xb0a59c644d4e839c
  .dword 0x2b485ab615cd7ae6, 0xf476516eb11865cb, 0x86a0af352bd0ca06, 0x3c1741c8bba78b28
  .dword 0x4f7fa66ee0d11957, 0x8bb52a30142ca682, 0x6eb1b2e3e2764ce9, 0xe63cdbc09d7fd6e6
  .dword 0x81d4a7cbe5db49f9, 0x7aa6481c6ccf03b4, 0x37db4a0521f2de6f, 0x1e0566bf424c2c01
  .dword 0xdd525dbcfc2c1330, 0x28bca2dee6e8e54c, 0xba2af5036f2cf26b, 0x688014584af68886
  .dword 0x88134639098ea04d, 0x191b643b48e23de4, 0x1efff2b295e219dc, 0x8bb66f8c9af7a05f
  .dword 0x6bd2e84942fb1bfe, 0x7eecc030d4d396b3, 0x9b4a55098683d94f, 0x245a6ff871e85885
  .dword 0xee5e456dfde01383, 0x2a00ba9fb55593d1, 0x5b948e58e5b47667, 0xf892f376337f038c
  .dword 0x2ca0803d4a638194, 0x037de17501c7aa3d, 0x13f3500a5cad695e, 0x94559312cd95ca6e
  .dword 0x223611758df43568, 0x9e8aceb282c88ef6, 0x1b2c87082b5e95b2, 0xfa36162a455c8009
  .dword 0xd6f87535d9f5094c, 0xa819f1ab8394a7c2, 0xae07d21e14be43f8, 0x5856216e57014aed
  .dword 0x1807c019a1764809, 0x9f4b5dd504b05304, 0x4c4491d1fd255159, 0x1a916473cd28852f
  .dword 0x5cf343a7a3bca985, 0x27968ec4a1d6d3d3, 0xbe85c63c48a4a1fe, 0x69a3dc9ec9b109ca
  .dword 0x4e80eb42d3fa4d3d, 0x6b03bcf1e96aa14b, 0x60265898c1a81192, 0x1d72880a1575b6cf
  .dword 0x1beb6bfe2cc464a8, 0xc14ffaf0a11e7ec3, 0xdeac1272c6b96b2e, 0xef084fb61eef8049
.balign 16
b0177_gold:
  .dword 0x2b485ab615cd7ae6, 0xf476516eb11865cb
.balign 128
b0178_in:
  .dword 0x108d0fdcc9bdda7a, 0xfac49bf5d8963e72, 0xb81daa33a6504bef, 0x4de024c3c7f2a6e9
  .dword 0x3447014f9aba0fba, 0x1bc6d56717764a98, 0xfcb31474ae58b8c3, 0x02036ef2e7b0f017
  .dword 0x819012441d99f0a7, 0x3769da9df6299c08, 0x697aa6bf38244b28, 0xa975ecaf74f85f1a
  .dword 0x4516494486639417, 0xa29c67242afb898b, 0x7e09ee2b07110b83, 0x689240fc0812fcfa
  .dword 0xb05021c805ff33f9, 0xe0873ac3f36ed181, 0xe588f08424675890, 0xd474841ed93cf733
  .dword 0xb5f8fc581f0c02ec, 0x4e0d2c9db74fdaa2, 0xfdb6f531fd2f646f, 0x36d6f0e0b526b710
  .dword 0x33d67606175517a3, 0x06f10b34d6b31595, 0xd1124d35633df5ff, 0x8ba6c6a1d867de61
  .dword 0xc1a4fb26725b2faf, 0x64fa67aa00b6e1c8, 0x5df5ae6cf5cdf7d0, 0x2fd8c345b0ea6acb
  .dword 0xaf5a49d2bd06f583, 0xcc796771340690a2, 0x39c06cf61eb97819, 0x3a2af75663ed407a
  .dword 0x57b7464b999b651e, 0x86c30b545ded0b75, 0x90e63115ea56c2a0, 0x4829e01d1f0eaef3
  .dword 0xccf003242264b8c0, 0x8d7866327ff1183b, 0x4f619deeef0048ed, 0xcdb63ba33daa278a
  .dword 0xb5317ef0433a4ec6, 0x74bcc127aa82c995, 0xb6138e12e08427a6, 0x1129da427dc106f6
  .dword 0x8e18b0204d94ae87, 0x29d623f776d6e635, 0x80abb5db02928eb2, 0xc83e829acb59c53c
  .dword 0xcf7f583f230096db, 0x6aa3dc8c0326f696, 0x8b001f10522622f5, 0xf25df4eeaf78ab8a
  .dword 0xfa1df3dc650bf120, 0x1efd6acecc656b3d, 0xd01ddecf8f2fa7e1, 0xa1463eea9633e992
  .dword 0x47163ce139eda5d9, 0xafef26bfd856f782, 0xca04f3d8c934b66d, 0x7427c095fc1d6f89
.balign 16
b0178_gold:
  .dword 0x819012441d99f0a7, 0x3769da9df6299c08
.balign 128
b0179_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x10c5942e41d0a04c, 0xd19dc7cc85978aa3
  .dword 0x05d075e18ddd2f34, 0xc532ecd877ccf5bc, 0x8989f797d6225f8a, 0x08d2d403915499c3
  .dword 0x2fb54950e39d1320, 0xc59c2b3a8cb0b72d, 0x84d3cb1ed91e1c07, 0xb665cdd8372ccf04
  .dword 0x2b907c3217433fc8, 0x4f3024f1e31386a7, 0x1fd49d56fed5eae9, 0x60b0d648ef4fe737
  .dword 0x97879112804596f9, 0x6b2d56dd6f9f1cc0, 0x1fa4769ba4d85f2d, 0x4b66b2f4ce383b56
  .dword 0xcac9a34e4dfb4042, 0x98f210e13b7072c4, 0x6a3798219ede82a4, 0x50e81b1bd6f02154
  .dword 0xe97fa2c6af91cb8f, 0x518add8f56ca2068, 0x8b41f3b9d3e4bc66, 0xad892df8e6cadbb5
  .dword 0xb06d784c9e0f744c, 0x1a00e5066437cd31, 0x1adb3eee49e98ce0, 0xed3fcbbd72b47410
  .dword 0x1dc124a3fd90d183, 0x5905f1f35a76d943, 0xafbd19c7225571e1, 0x2953555c1be2a388
  .dword 0xe7949021a20589eb, 0x2d619b590dd0e721, 0xd93feb2b326c0c70, 0xb8bc408541d55da8
  .dword 0x24882f98ef09d4f5, 0xc63bce5fda589e1c, 0x6d7e79a02d6c66d8, 0x157118ce5b0f3850
  .dword 0xedc4634c9acae62d, 0x025fc119ca8e1b01, 0x2a9ced13b1f449e4, 0x6f69570e958d345e
  .dword 0xd5bb3546dd17a69a, 0xb8312f6f3e051e2b, 0xb04b8d8fea61ec74, 0xb3039784bfcad061
  .dword 0x52263e598ec9bf49, 0x0dc3e3b510c35c64, 0x18b90f128a1d8b29, 0xf603092963fc2416
  .dword 0x4047d4ce5948c60b, 0xd1aa070a3a6745c7, 0xb306c70a7c7912f6, 0xe78974d0424f1793
  .dword 0x47115d813a412458, 0xe8e1f45bb6c7a580, 0xb89a4ecc005f2c70, 0x998b3e17f46a4ea5
.balign 16
b0179_gold:
  .dword 0x2fb54950e39d1320, 0xc59c2b3a8cb0b72d
.balign 128
b0180_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xcaa1f46e9529f4da, 0xf8478e50abac6a0a
  .dword 0xd3faf9052847e4c1, 0xb1d34d9de885b281, 0x712d9219dee52091, 0xf353588d6e2a1339
  .dword 0xd450561ba2857667, 0x9321cad29f9b529d, 0x1e958d6ef2c902f1, 0x9c4f16ae7da77d39
  .dword 0x1f4d3868d9282a9c, 0x95b18f947db7ccbc, 0x7f8c0e5fb7bf3aab, 0x8e92567ee82e9ab8
  .dword 0x21339d583d7841f9, 0x9ccef17349f4f9a8, 0x9f7ed872047fdf9d, 0x68394561478bb1e7
  .dword 0xa9edd5c2fb6a188b, 0x20682f2a489685c4, 0x14d9c2678850de98, 0xb2e05b038b6e2eca
  .dword 0xb49aa80c600e0851, 0x5d365f8a1d45f607, 0x34e48c794ba2a401, 0x84d5cbbd6f2403bd
  .dword 0x6943dc7342c2242d, 0x119876dd22fd1280, 0x3a22c100268ab299, 0x6c902b5464dc5a8b
  .dword 0x40944af3557f4283, 0xafb90b3ba5a2f3bc, 0x6ae7f4b6d80a2655, 0x5efe569d8fe5d730
  .dword 0xae4ffcf49ac92fb3, 0x4030a8693376e840, 0x37666739e2069993, 0xc9458e6b0ecf3dfb
  .dword 0xb07b9adf894925d3, 0x16565f3ec19b4915, 0xdc91559f99e179f6, 0x531c3e123a281d00
  .dword 0xd21c132f8e7966ef, 0xdcda314a2b36ca9b, 0xfeaac6580fb8ac02, 0x9554c8916f3e8588
  .dword 0xe004822889c3d942, 0x4d12dbb4a59b6f6d, 0x2a9c52eaf4e338e4, 0xb995b9e250d06af6
  .dword 0xf16cc41f7b8527cf, 0x964d05e7c9377b6f, 0xf165d3974221e618, 0xc03b06376c95e559
  .dword 0x93ddedbce67d958a, 0x73bff1bd6a250b67, 0x2c0be2c326b19350, 0x81f0526d52798dc1
  .dword 0x8e20c23032fdef3b, 0xeae82987a51f60a2, 0x01f216b1edc877a3, 0x2e6459ed20eaef80
.balign 16
b0180_gold:
  .dword 0xffffffffa2857667, 0xffffffffffffffff
.balign 128
b0181_in:
  .dword 0xe126fd9aabb695bd, 0x7facfe3a1b3bf9db, 0xa884e9fafc3bc0ce, 0x1d5056475558cabf
  .dword 0xb13bce841d4e18d7, 0x0d775b238e74b2d5, 0x0efa276a0eda8762, 0xb3f3c409b8692d5e
  .dword 0x6668329aee8fc90d, 0x2f78b2591f538895, 0x35d7cb9849821695, 0xee99bf187cae4680
  .dword 0xaa26587fe45928a6, 0xef19f8a132b36b8a, 0xd1bc4fcd419511f0, 0x19edaa65efafbd77
  .dword 0x47e0e817074047f9, 0x6bff528be127eb06, 0x971da3167c8acb42, 0xa6f3f63b7e96ce6e
  .dword 0xa5cd18ac54dcc68c, 0x6f4450080d0c9ebc, 0x561412d678c8459b, 0xf3d6dba6a393294d
  .dword 0xac800fcb0c413b05, 0x56e2384c474eed7d, 0x18671859cd02a406, 0xba2ce31989b87d35
  .dword 0xf77c2074a82f2752, 0xa0283a47532ddd89, 0x5203058409138cf7, 0x293891f691f1567b
  .dword 0xcb96efafee9f5783, 0x4c86a6324f9fb44a, 0xace622aa37d79eb0, 0x335fb0b354d8cd51
  .dword 0x517638208233e194, 0x456888afd798121e, 0xc18ed07772828201, 0x4c43f0d271a2b851
  .dword 0x37a39947f4aa0e8d, 0x23a56083aadb939c, 0xdf1c03e82161b427, 0xf0838de4cb685c81
  .dword 0xd400ad8954257c02, 0x68a1194bd81d6bc2, 0x93ff7d152ba4a56b, 0x23c002779f2ab48c
  .dword 0x9e779fe9e5725874, 0xad60ea5e5d52459b, 0xb7efc5484fc03b58, 0xfff549f9f09d0bb1
  .dword 0x5e3b8544b3558366, 0x16bab2d0323d8b43, 0x74ee95410e3522f9, 0x8183e6840d70dc91
  .dword 0x54b112937f47e4c5, 0x28f34b5f391a97e6, 0xe981732f45c52a53, 0xd19c6c67ebb1f986
  .dword 0xad07dd1fbbd5b022, 0x6e0cead263decf1e, 0x59ad389da710703d, 0x6e22584a5cf2c61c
.balign 16
b0181_gold:
  .dword 0x6668329aee8fc90d, 0x2f78b2591f538895
.balign 128
b0182_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9f27c11f09b0d4d9, 0xbe7f65e810d73daf
  .dword 0x50c2a126a4e61de2, 0x95bbf82c16b3fdc9, 0x4af247779a9b6ee0, 0xfe3293a8f2ea86fd
  .dword 0x33b05bb138e52832, 0x5ed5e5409cb6a4c4, 0xa438f48e44e1ac20, 0x5933c1c87c774216
  .dword 0xdbd349b55183c29f, 0x2d111189f79433ca, 0xf88b5dd8fe9e86cb, 0x3c7fe8ca2ec95d91
  .dword 0xc9bf81316f9f8cf9, 0xa97d24303afb8c52, 0x0d35cd07bdba20a0, 0x121bcdcc3f6a660f
  .dword 0x4953a2e1d331ae60, 0x97008402e1b8eb62, 0xf25b9a3263c88c92, 0x4435f90eb960e145
  .dword 0xc43a44c90a1cedf5, 0x05a1a9a58d116f96, 0xb2ec04ba69762261, 0xc5d35a7caf9d202d
  .dword 0x6931ae186824276a, 0x937103f51fe3edc8, 0xd706163a8cae0798, 0xf3fd3242ae67c89e
  .dword 0xe7111d5a1ba19983, 0xfd0a58ba07d46bca, 0xf6fe2e75662a4c29, 0xd403f0c4819d7721
  .dword 0x3302a5f1f3a6e9f9, 0x7218ed9c6f5750a7, 0x4ff72d668b85474b, 0xa8e8af430a5d4fab
  .dword 0x8ce17c97af7f24b2, 0xe166a647619d1bee, 0x688bea564f4fe8b5, 0xfe0f51f4b282620e
  .dword 0x7a6f03e73f5afa25, 0x0cc176599bb9a901, 0xf2109bfe341cb5f3, 0xfff8be3a8f8513e5
  .dword 0x3ad56c20e09c5831, 0x089a9da11316fe22, 0x236c8aa8d308e852, 0xe3dd77d5cdfd4be1
  .dword 0xf76e67b147536e57, 0x3a2ecc19153f5e72, 0x1682d9669fdb51c0, 0xf437e29c41cb4c76
  .dword 0x6f4b75e1fd385912, 0x0d88d545758f9e18, 0x78e7d07d74104b38, 0x081603b75f15ee59
  .dword 0x8660713d807ac2f5, 0x49bec813b0b7b4f0, 0xe2f31266e0cc65f4, 0x5a467ee1a7470338
.balign 16
b0182_gold:
  .dword 0x33b05bb138e52832, 0x5ed5e5409cb6a4c4
.balign 128
b0183_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xe5050fdf6b736a7c, 0x090e345c13df2c6f
  .dword 0x488817ffc103ff05, 0xf2fe2b635b568f0d, 0xf149c80f5cf6f7fe, 0xb0a59c644d4e839c
  .dword 0x2b485ab615cd7ae6, 0xf476516eb11865cb, 0x86a0af352bd0ca06, 0x3c1741c8bba78b28
  .dword 0x4f7fa66ee0d11957, 0x8bb52a30142ca682, 0x6eb1b2e3e2764ce9, 0xe63cdbc09d7fd6e6
  .dword 0x81d4a7cbe5db49f9, 0x7aa6481c6ccf03b4, 0x37db4a0521f2de6f, 0x1e0566bf424c2c01
  .dword 0xdd525dbcfc2c1330, 0x28bca2dee6e8e54c, 0xba2af5036f2cf26b, 0x688014584af68886
  .dword 0x88134639098ea04d, 0x191b643b48e23de4, 0x1efff2b295e219dc, 0x8bb66f8c9af7a05f
  .dword 0x6bd2e84942fb1bfe, 0x7eecc030d4d396b3, 0x9b4a55098683d94f, 0x245a6ff871e85885
  .dword 0xee5e456dfde01383, 0x2a00ba9fb55593d1, 0x5b948e58e5b47667, 0xf892f376337f038c
  .dword 0x2ca0803d4a638194, 0x037de17501c7aa3d, 0x13f3500a5cad695e, 0x94559312cd95ca6e
  .dword 0x223611758df43568, 0x9e8aceb282c88ef6, 0x1b2c87082b5e95b2, 0xfa36162a455c8009
  .dword 0xd6f87535d9f5094c, 0xa819f1ab8394a7c2, 0xae07d21e14be43f8, 0x5856216e57014aed
  .dword 0x1807c019a1764809, 0x9f4b5dd504b05304, 0x4c4491d1fd255159, 0x1a916473cd28852f
  .dword 0x5cf343a7a3bca985, 0x27968ec4a1d6d3d3, 0xbe85c63c48a4a1fe, 0x69a3dc9ec9b109ca
  .dword 0x4e80eb42d3fa4d3d, 0x6b03bcf1e96aa14b, 0x60265898c1a81192, 0x1d72880a1575b6cf
  .dword 0x1beb6bfe2cc464a8, 0xc14ffaf0a11e7ec3, 0xdeac1272c6b96b2e, 0xef084fb61eef8049
.balign 16
b0183_gold:
  .dword 0x2b485ab615cd7ae6, 0xf476516eb11865cb
.balign 128
b0184_in:
  .dword 0x108d0fdcc9bdda7a, 0xfac49bf5d8963e72, 0xb81daa33a6504bef, 0x4de024c3c7f2a6e9
  .dword 0x3447014f9aba0fba, 0x1bc6d56717764a98, 0xfcb31474ae58b8c3, 0x02036ef2e7b0f017
  .dword 0x819012441d99f0a7, 0x3769da9df6299c08, 0x697aa6bf38244b28, 0xa975ecaf74f85f1a
  .dword 0x4516494486639417, 0xa29c67242afb898b, 0x7e09ee2b07110b83, 0x689240fc0812fcfa
  .dword 0xb05021c805ff33f9, 0xe0873ac3f36ed181, 0xe588f08424675890, 0xd474841ed93cf733
  .dword 0xb5f8fc581f0c02ec, 0x4e0d2c9db74fdaa2, 0xfdb6f531fd2f646f, 0x36d6f0e0b526b710
  .dword 0x33d67606175517a3, 0x06f10b34d6b31595, 0xd1124d35633df5ff, 0x8ba6c6a1d867de61
  .dword 0xc1a4fb26725b2faf, 0x64fa67aa00b6e1c8, 0x5df5ae6cf5cdf7d0, 0x2fd8c345b0ea6acb
  .dword 0xaf5a49d2bd06f583, 0xcc796771340690a2, 0x39c06cf61eb97819, 0x3a2af75663ed407a
  .dword 0x57b7464b999b651e, 0x86c30b545ded0b75, 0x90e63115ea56c2a0, 0x4829e01d1f0eaef3
  .dword 0xccf003242264b8c0, 0x8d7866327ff1183b, 0x4f619deeef0048ed, 0xcdb63ba33daa278a
  .dword 0xb5317ef0433a4ec6, 0x74bcc127aa82c995, 0xb6138e12e08427a6, 0x1129da427dc106f6
  .dword 0x8e18b0204d94ae87, 0x29d623f776d6e635, 0x80abb5db02928eb2, 0xc83e829acb59c53c
  .dword 0xcf7f583f230096db, 0x6aa3dc8c0326f696, 0x8b001f10522622f5, 0xf25df4eeaf78ab8a
  .dword 0xfa1df3dc650bf120, 0x1efd6acecc656b3d, 0xd01ddecf8f2fa7e1, 0xa1463eea9633e992
  .dword 0x47163ce139eda5d9, 0xafef26bfd856f782, 0xca04f3d8c934b66d, 0x7427c095fc1d6f89
.balign 16
b0184_gold:
  .dword 0x819012441d99f0a7, 0x3769da9df6299c08
.balign 128
b0185_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x10c5942e41d0a04c, 0xd19dc7cc85978aa3
  .dword 0x05d075e18ddd2f34, 0xc532ecd877ccf5bc, 0x8989f797d6225f8a, 0x08d2d403915499c3
  .dword 0x2fb54950e39d1320, 0xc59c2b3a8cb0b72d, 0x84d3cb1ed91e1c07, 0xb665cdd8372ccf04
  .dword 0x2b907c3217433fc8, 0x4f3024f1e31386a7, 0x1fd49d56fed5eae9, 0x60b0d648ef4fe737
  .dword 0x97879112804596f9, 0x6b2d56dd6f9f1cc0, 0x1fa4769ba4d85f2d, 0x4b66b2f4ce383b56
  .dword 0xcac9a34e4dfb4042, 0x98f210e13b7072c4, 0x6a3798219ede82a4, 0x50e81b1bd6f02154
  .dword 0xe97fa2c6af91cb8f, 0x518add8f56ca2068, 0x8b41f3b9d3e4bc66, 0xad892df8e6cadbb5
  .dword 0xb06d784c9e0f744c, 0x1a00e5066437cd31, 0x1adb3eee49e98ce0, 0xed3fcbbd72b47410
  .dword 0x1dc124a3fd90d183, 0x5905f1f35a76d943, 0xafbd19c7225571e1, 0x2953555c1be2a388
  .dword 0xe7949021a20589eb, 0x2d619b590dd0e721, 0xd93feb2b326c0c70, 0xb8bc408541d55da8
  .dword 0x24882f98ef09d4f5, 0xc63bce5fda589e1c, 0x6d7e79a02d6c66d8, 0x157118ce5b0f3850
  .dword 0xedc4634c9acae62d, 0x025fc119ca8e1b01, 0x2a9ced13b1f449e4, 0x6f69570e958d345e
  .dword 0xd5bb3546dd17a69a, 0xb8312f6f3e051e2b, 0xb04b8d8fea61ec74, 0xb3039784bfcad061
  .dword 0x52263e598ec9bf49, 0x0dc3e3b510c35c64, 0x18b90f128a1d8b29, 0xf603092963fc2416
  .dword 0x4047d4ce5948c60b, 0xd1aa070a3a6745c7, 0xb306c70a7c7912f6, 0xe78974d0424f1793
  .dword 0x47115d813a412458, 0xe8e1f45bb6c7a580, 0xb89a4ecc005f2c70, 0x998b3e17f46a4ea5
.balign 16
b0185_gold:
  .dword 0x2fb54950e39d1320, 0xc59c2b3a8cb0b72d
.balign 128
b0186_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xcaa1f46e9529f4da, 0xf8478e50abac6a0a
  .dword 0xd3faf9052847e4c1, 0xb1d34d9de885b281, 0x712d9219dee52091, 0xf353588d6e2a1339
  .dword 0xd450561ba2857667, 0x9321cad29f9b529d, 0x1e958d6ef2c902f1, 0x9c4f16ae7da77d39
  .dword 0x1f4d3868d9282a9c, 0x95b18f947db7ccbc, 0x7f8c0e5fb7bf3aab, 0x8e92567ee82e9ab8
  .dword 0x21339d583d7841f9, 0x9ccef17349f4f9a8, 0x9f7ed872047fdf9d, 0x68394561478bb1e7
  .dword 0xa9edd5c2fb6a188b, 0x20682f2a489685c4, 0x14d9c2678850de98, 0xb2e05b038b6e2eca
  .dword 0xb49aa80c600e0851, 0x5d365f8a1d45f607, 0x34e48c794ba2a401, 0x84d5cbbd6f2403bd
  .dword 0x6943dc7342c2242d, 0x119876dd22fd1280, 0x3a22c100268ab299, 0x6c902b5464dc5a8b
  .dword 0x40944af3557f4283, 0xafb90b3ba5a2f3bc, 0x6ae7f4b6d80a2655, 0x5efe569d8fe5d730
  .dword 0xae4ffcf49ac92fb3, 0x4030a8693376e840, 0x37666739e2069993, 0xc9458e6b0ecf3dfb
  .dword 0xb07b9adf894925d3, 0x16565f3ec19b4915, 0xdc91559f99e179f6, 0x531c3e123a281d00
  .dword 0xd21c132f8e7966ef, 0xdcda314a2b36ca9b, 0xfeaac6580fb8ac02, 0x9554c8916f3e8588
  .dword 0xe004822889c3d942, 0x4d12dbb4a59b6f6d, 0x2a9c52eaf4e338e4, 0xb995b9e250d06af6
  .dword 0xf16cc41f7b8527cf, 0x964d05e7c9377b6f, 0xf165d3974221e618, 0xc03b06376c95e559
  .dword 0x93ddedbce67d958a, 0x73bff1bd6a250b67, 0x2c0be2c326b19350, 0x81f0526d52798dc1
  .dword 0x8e20c23032fdef3b, 0xeae82987a51f60a2, 0x01f216b1edc877a3, 0x2e6459ed20eaef80
.balign 16
b0186_gold:
  .dword 0xffffffffa2857667, 0xffffffffffffffff
.balign 128
b0187_in:
  .dword 0xe126fd9aabb695bd, 0x7facfe3a1b3bf9db, 0xa884e9fafc3bc0ce, 0x1d5056475558cabf
  .dword 0xb13bce841d4e18d7, 0x0d775b238e74b2d5, 0x0efa276a0eda8762, 0xb3f3c409b8692d5e
  .dword 0x6668329aee8fc90d, 0x2f78b2591f538895, 0x35d7cb9849821695, 0xee99bf187cae4680
  .dword 0xaa26587fe45928a6, 0xef19f8a132b36b8a, 0xd1bc4fcd419511f0, 0x19edaa65efafbd77
  .dword 0x47e0e817074047f9, 0x6bff528be127eb06, 0x971da3167c8acb42, 0xa6f3f63b7e96ce6e
  .dword 0xa5cd18ac54dcc68c, 0x6f4450080d0c9ebc, 0x561412d678c8459b, 0xf3d6dba6a393294d
  .dword 0xac800fcb0c413b05, 0x56e2384c474eed7d, 0x18671859cd02a406, 0xba2ce31989b87d35
  .dword 0xf77c2074a82f2752, 0xa0283a47532ddd89, 0x5203058409138cf7, 0x293891f691f1567b
  .dword 0xcb96efafee9f5783, 0x4c86a6324f9fb44a, 0xace622aa37d79eb0, 0x335fb0b354d8cd51
  .dword 0x517638208233e194, 0x456888afd798121e, 0xc18ed07772828201, 0x4c43f0d271a2b851
  .dword 0x37a39947f4aa0e8d, 0x23a56083aadb939c, 0xdf1c03e82161b427, 0xf0838de4cb685c81
  .dword 0xd400ad8954257c02, 0x68a1194bd81d6bc2, 0x93ff7d152ba4a56b, 0x23c002779f2ab48c
  .dword 0x9e779fe9e5725874, 0xad60ea5e5d52459b, 0xb7efc5484fc03b58, 0xfff549f9f09d0bb1
  .dword 0x5e3b8544b3558366, 0x16bab2d0323d8b43, 0x74ee95410e3522f9, 0x8183e6840d70dc91
  .dword 0x54b112937f47e4c5, 0x28f34b5f391a97e6, 0xe981732f45c52a53, 0xd19c6c67ebb1f986
  .dword 0xad07dd1fbbd5b022, 0x6e0cead263decf1e, 0x59ad389da710703d, 0x6e22584a5cf2c61c
.balign 16
b0187_gold:
  .dword 0x6668329aee8fc90d, 0x2f78b2591f538895
.balign 128
b0188_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9f27c11f09b0d4d9, 0xbe7f65e810d73daf
  .dword 0x50c2a126a4e61de2, 0x95bbf82c16b3fdc9, 0x4af247779a9b6ee0, 0xfe3293a8f2ea86fd
  .dword 0x33b05bb138e52832, 0x5ed5e5409cb6a4c4, 0xa438f48e44e1ac20, 0x5933c1c87c774216
  .dword 0xdbd349b55183c29f, 0x2d111189f79433ca, 0xf88b5dd8fe9e86cb, 0x3c7fe8ca2ec95d91
  .dword 0xc9bf81316f9f8cf9, 0xa97d24303afb8c52, 0x0d35cd07bdba20a0, 0x121bcdcc3f6a660f
  .dword 0x4953a2e1d331ae60, 0x97008402e1b8eb62, 0xf25b9a3263c88c92, 0x4435f90eb960e145
  .dword 0xc43a44c90a1cedf5, 0x05a1a9a58d116f96, 0xb2ec04ba69762261, 0xc5d35a7caf9d202d
  .dword 0x6931ae186824276a, 0x937103f51fe3edc8, 0xd706163a8cae0798, 0xf3fd3242ae67c89e
  .dword 0xe7111d5a1ba19983, 0xfd0a58ba07d46bca, 0xf6fe2e75662a4c29, 0xd403f0c4819d7721
  .dword 0x3302a5f1f3a6e9f9, 0x7218ed9c6f5750a7, 0x4ff72d668b85474b, 0xa8e8af430a5d4fab
  .dword 0x8ce17c97af7f24b2, 0xe166a647619d1bee, 0x688bea564f4fe8b5, 0xfe0f51f4b282620e
  .dword 0x7a6f03e73f5afa25, 0x0cc176599bb9a901, 0xf2109bfe341cb5f3, 0xfff8be3a8f8513e5
  .dword 0x3ad56c20e09c5831, 0x089a9da11316fe22, 0x236c8aa8d308e852, 0xe3dd77d5cdfd4be1
  .dword 0xf76e67b147536e57, 0x3a2ecc19153f5e72, 0x1682d9669fdb51c0, 0xf437e29c41cb4c76
  .dword 0x6f4b75e1fd385912, 0x0d88d545758f9e18, 0x78e7d07d74104b38, 0x081603b75f15ee59
  .dword 0x8660713d807ac2f5, 0x49bec813b0b7b4f0, 0xe2f31266e0cc65f4, 0x5a467ee1a7470338
.balign 16
b0188_gold:
  .dword 0x33b05bb138e52832, 0x5ed5e5409cb6a4c4
.balign 128
b0189_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xe5050fdf6b736a7c, 0x090e345c13df2c6f
  .dword 0x488817ffc103ff05, 0xf2fe2b635b568f0d, 0xf149c80f5cf6f7fe, 0xb0a59c644d4e839c
  .dword 0x2b485ab615cd7ae6, 0xf476516eb11865cb, 0x86a0af352bd0ca06, 0x3c1741c8bba78b28
  .dword 0x4f7fa66ee0d11957, 0x8bb52a30142ca682, 0x6eb1b2e3e2764ce9, 0xe63cdbc09d7fd6e6
  .dword 0x81d4a7cbe5db49f9, 0x7aa6481c6ccf03b4, 0x37db4a0521f2de6f, 0x1e0566bf424c2c01
  .dword 0xdd525dbcfc2c1330, 0x28bca2dee6e8e54c, 0xba2af5036f2cf26b, 0x688014584af68886
  .dword 0x88134639098ea04d, 0x191b643b48e23de4, 0x1efff2b295e219dc, 0x8bb66f8c9af7a05f
  .dword 0x6bd2e84942fb1bfe, 0x7eecc030d4d396b3, 0x9b4a55098683d94f, 0x245a6ff871e85885
  .dword 0xee5e456dfde01383, 0x2a00ba9fb55593d1, 0x5b948e58e5b47667, 0xf892f376337f038c
  .dword 0x2ca0803d4a638194, 0x037de17501c7aa3d, 0x13f3500a5cad695e, 0x94559312cd95ca6e
  .dword 0x223611758df43568, 0x9e8aceb282c88ef6, 0x1b2c87082b5e95b2, 0xfa36162a455c8009
  .dword 0xd6f87535d9f5094c, 0xa819f1ab8394a7c2, 0xae07d21e14be43f8, 0x5856216e57014aed
  .dword 0x1807c019a1764809, 0x9f4b5dd504b05304, 0x4c4491d1fd255159, 0x1a916473cd28852f
  .dword 0x5cf343a7a3bca985, 0x27968ec4a1d6d3d3, 0xbe85c63c48a4a1fe, 0x69a3dc9ec9b109ca
  .dword 0x4e80eb42d3fa4d3d, 0x6b03bcf1e96aa14b, 0x60265898c1a81192, 0x1d72880a1575b6cf
  .dword 0x1beb6bfe2cc464a8, 0xc14ffaf0a11e7ec3, 0xdeac1272c6b96b2e, 0xef084fb61eef8049
.balign 16
b0189_gold:
  .dword 0x2b485ab615cd7ae6, 0xf476516eb11865cb
.balign 128
b0190_in:
  .dword 0x108d0fdcc9bdda7a, 0xfac49bf5d8963e72, 0xb81daa33a6504bef, 0x4de024c3c7f2a6e9
  .dword 0x3447014f9aba0fba, 0x1bc6d56717764a98, 0xfcb31474ae58b8c3, 0x02036ef2e7b0f017
  .dword 0x819012441d99f0a7, 0x3769da9df6299c08, 0x697aa6bf38244b28, 0xa975ecaf74f85f1a
  .dword 0x4516494486639417, 0xa29c67242afb898b, 0x7e09ee2b07110b83, 0x689240fc0812fcfa
  .dword 0xb05021c805ff33f9, 0xe0873ac3f36ed181, 0xe588f08424675890, 0xd474841ed93cf733
  .dword 0xb5f8fc581f0c02ec, 0x4e0d2c9db74fdaa2, 0xfdb6f531fd2f646f, 0x36d6f0e0b526b710
  .dword 0x33d67606175517a3, 0x06f10b34d6b31595, 0xd1124d35633df5ff, 0x8ba6c6a1d867de61
  .dword 0xc1a4fb26725b2faf, 0x64fa67aa00b6e1c8, 0x5df5ae6cf5cdf7d0, 0x2fd8c345b0ea6acb
  .dword 0xaf5a49d2bd06f583, 0xcc796771340690a2, 0x39c06cf61eb97819, 0x3a2af75663ed407a
  .dword 0x57b7464b999b651e, 0x86c30b545ded0b75, 0x90e63115ea56c2a0, 0x4829e01d1f0eaef3
  .dword 0xccf003242264b8c0, 0x8d7866327ff1183b, 0x4f619deeef0048ed, 0xcdb63ba33daa278a
  .dword 0xb5317ef0433a4ec6, 0x74bcc127aa82c995, 0xb6138e12e08427a6, 0x1129da427dc106f6
  .dword 0x8e18b0204d94ae87, 0x29d623f776d6e635, 0x80abb5db02928eb2, 0xc83e829acb59c53c
  .dword 0xcf7f583f230096db, 0x6aa3dc8c0326f696, 0x8b001f10522622f5, 0xf25df4eeaf78ab8a
  .dword 0xfa1df3dc650bf120, 0x1efd6acecc656b3d, 0xd01ddecf8f2fa7e1, 0xa1463eea9633e992
  .dword 0x47163ce139eda5d9, 0xafef26bfd856f782, 0xca04f3d8c934b66d, 0x7427c095fc1d6f89
.balign 16
b0190_gold:
  .dword 0x819012441d99f0a7, 0x3769da9df6299c08
.balign 128
b0191_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x10c5942e41d0a04c, 0xd19dc7cc85978aa3
  .dword 0x05d075e18ddd2f34, 0xc532ecd877ccf5bc, 0x8989f797d6225f8a, 0x08d2d403915499c3
  .dword 0x2fb54950e39d1320, 0xc59c2b3a8cb0b72d, 0x84d3cb1ed91e1c07, 0xb665cdd8372ccf04
  .dword 0x2b907c3217433fc8, 0x4f3024f1e31386a7, 0x1fd49d56fed5eae9, 0x60b0d648ef4fe737
  .dword 0x97879112804596f9, 0x6b2d56dd6f9f1cc0, 0x1fa4769ba4d85f2d, 0x4b66b2f4ce383b56
  .dword 0xcac9a34e4dfb4042, 0x98f210e13b7072c4, 0x6a3798219ede82a4, 0x50e81b1bd6f02154
  .dword 0xe97fa2c6af91cb8f, 0x518add8f56ca2068, 0x8b41f3b9d3e4bc66, 0xad892df8e6cadbb5
  .dword 0xb06d784c9e0f744c, 0x1a00e5066437cd31, 0x1adb3eee49e98ce0, 0xed3fcbbd72b47410
  .dword 0x1dc124a3fd90d183, 0x5905f1f35a76d943, 0xafbd19c7225571e1, 0x2953555c1be2a388
  .dword 0xe7949021a20589eb, 0x2d619b590dd0e721, 0xd93feb2b326c0c70, 0xb8bc408541d55da8
  .dword 0x24882f98ef09d4f5, 0xc63bce5fda589e1c, 0x6d7e79a02d6c66d8, 0x157118ce5b0f3850
  .dword 0xedc4634c9acae62d, 0x025fc119ca8e1b01, 0x2a9ced13b1f449e4, 0x6f69570e958d345e
  .dword 0xd5bb3546dd17a69a, 0xb8312f6f3e051e2b, 0xb04b8d8fea61ec74, 0xb3039784bfcad061
  .dword 0x52263e598ec9bf49, 0x0dc3e3b510c35c64, 0x18b90f128a1d8b29, 0xf603092963fc2416
  .dword 0x4047d4ce5948c60b, 0xd1aa070a3a6745c7, 0xb306c70a7c7912f6, 0xe78974d0424f1793
  .dword 0x47115d813a412458, 0xe8e1f45bb6c7a580, 0xb89a4ecc005f2c70, 0x998b3e17f46a4ea5
.balign 16
b0191_gold:
  .dword 0x2fb54950e39d1320, 0xc59c2b3a8cb0b72d
.balign 128
b0192_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xcaa1f46e9529f4da, 0xf8478e50abac6a0a
  .dword 0xd3faf9052847e4c1, 0xb1d34d9de885b281, 0x712d9219dee52091, 0xf353588d6e2a1339
  .dword 0xd450561ba2857667, 0x9321cad29f9b529d, 0x1e958d6ef2c902f1, 0x9c4f16ae7da77d39
  .dword 0x1f4d3868d9282a9c, 0x95b18f947db7ccbc, 0x7f8c0e5fb7bf3aab, 0x8e92567ee82e9ab8
  .dword 0x21339d583d7841f9, 0x9ccef17349f4f9a8, 0x9f7ed872047fdf9d, 0x68394561478bb1e7
  .dword 0xa9edd5c2fb6a188b, 0x20682f2a489685c4, 0x14d9c2678850de98, 0xb2e05b038b6e2eca
  .dword 0xb49aa80c600e0851, 0x5d365f8a1d45f607, 0x34e48c794ba2a401, 0x84d5cbbd6f2403bd
  .dword 0x6943dc7342c2242d, 0x119876dd22fd1280, 0x3a22c100268ab299, 0x6c902b5464dc5a8b
  .dword 0x40944af3557f4283, 0xafb90b3ba5a2f3bc, 0x6ae7f4b6d80a2655, 0x5efe569d8fe5d730
  .dword 0xae4ffcf49ac92fb3, 0x4030a8693376e840, 0x37666739e2069993, 0xc9458e6b0ecf3dfb
  .dword 0xb07b9adf894925d3, 0x16565f3ec19b4915, 0xdc91559f99e179f6, 0x531c3e123a281d00
  .dword 0xd21c132f8e7966ef, 0xdcda314a2b36ca9b, 0xfeaac6580fb8ac02, 0x9554c8916f3e8588
  .dword 0xe004822889c3d942, 0x4d12dbb4a59b6f6d, 0x2a9c52eaf4e338e4, 0xb995b9e250d06af6
  .dword 0xf16cc41f7b8527cf, 0x964d05e7c9377b6f, 0xf165d3974221e618, 0xc03b06376c95e559
  .dword 0x93ddedbce67d958a, 0x73bff1bd6a250b67, 0x2c0be2c326b19350, 0x81f0526d52798dc1
  .dword 0x8e20c23032fdef3b, 0xeae82987a51f60a2, 0x01f216b1edc877a3, 0x2e6459ed20eaef80
.balign 16
b0192_gold:
  .dword 0xffffffffa2857667, 0xffffffffffffffff
.balign 128
b0193_in:
  .dword 0xdceffee2d585d4c7, 0x71ecb726e81b5cd9, 0xdfffc4be434e531c, 0x37721337a90ca73e
  .dword 0x3e6c93d48621a6de, 0xfcfd563c0ae0beb0, 0xdad4bc1b16f26c2e, 0x1f60d1172806ff8d
  .dword 0xfa2680ec95343815, 0xad7526572816effb, 0xeee0e2c6f3612ed8, 0x4d81e0410dc89a03
  .dword 0x3258f5365987fcc4, 0x0fcaf9d4beabd514, 0x948ee34731942cfe, 0x4955a3b7a8ad0b36
  .dword 0x4a129490467575f9, 0xa80ac8b6e2e5da68, 0xf6532e5e452bb341, 0x93059197ab996731
  .dword 0xe5ad77ce863bd9d5, 0x4877399c9579f667, 0xb9d8877f643bc5cc, 0x2f053a158d900e2c
  .dword 0xbaa48a31d71cb17c, 0x6ff362333c0291d3, 0xa478b2266edf6dc2, 0x15e62e23d678e554
  .dword 0x6445e03eb2e34b45, 0xcdf8e7314539e8c0, 0xfefb2e2e508e0fdb, 0x07fbf59afe103542
  .dword 0x9259c25cd3ee4483, 0xd7168a7cc9612012, 0x9f4194228f3086e4, 0xb006e18d89d0cc77
  .dword 0x90fc275fdbfc0158, 0xa4f5781df900fb38, 0x1adf430379e9cefa, 0xb7da9d92eb2e7713
  .dword 0x5dc8d2508b19eed7, 0x26ff1d68909ef158, 0x31c6560bd2e16b06, 0xb356eabd970dd901
  .dword 0x28e537b9c8ac4a82, 0x94d12745d53685b8, 0x7f9ae1ba364a41f0, 0x9f39ec9067c3fd1c
  .dword 0x37509d0b5f648475, 0x0018e8e85a11253c, 0x3841ea71b23da0d7, 0x8aac68e6c86f15d6
  .dword 0x750bfeb18d0ed9b9, 0x928d6668d2865fa0, 0xfda320f80ec1f711, 0x0f43ce36efaf1330
  .dword 0xe4770fb8e5124690, 0xda05d4728102c3d5, 0xb2caf81aa35c0e97, 0xdf32b59e839029c7
  .dword 0xdf04ab0a7a63591e, 0x549523ae46ab8b49, 0x10e097bb6f415e72, 0xc942f1f300b1c618
.balign 16
b0193_gold:
  .dword 0xfa2680ec95343815, 0xad7526572816effb
.balign 128
b0194_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x53bef8ca117ee48c, 0x294058876065f034
  .dword 0xd9cb737a57818ac9, 0xf671ebee07bdb0db, 0xac6a29bead96bb82, 0x7f39759c97e1b313
  .dword 0xd18590ec0dfc6c65, 0xa440ba822776b3fd, 0xf6a127397a1c5d79, 0x520e57bfa73603c0
  .dword 0x8f63e43ec7173c49, 0x04c01450798b07fd, 0x815c7c090e722731, 0x7f3c5f3b172f5a12
  .dword 0x079220b80905e1f9, 0x2c5693fd9a8e8150, 0xf8a93a68a6afff91, 0x1ef591188bf7366f
  .dword 0x67707d5b2b7b3dfe, 0xb263319d7c0e47d0, 0x98d4342e247e1d48, 0x27d0dac011c78dab
  .dword 0x4a2816a78667b7c4, 0x8488e76622c6445f, 0x6fc071eabb709b4b, 0xce7c606cd410cf1b
  .dword 0xefe04eb599296ae4, 0xaf53c9de1ee8f8e5, 0xe26d5bd5440252e6, 0xc973cb260b8a3e07
  .dword 0x7111f8951f83cf83, 0xf52d3e8e9c6be910, 0x6fe50de6fef79441, 0xe6456a5a004c11ff
  .dword 0x5d698087f645b568, 0xafdb46d3e510fe1c, 0x148c9ad328a42a91, 0x9d1c8d3583f851b5
  .dword 0x2d1e0dbd5386278e, 0xb7f917cc8a12fda7, 0xb079bfd2e9ae2a4a, 0x1e5493a9fd206ce8
  .dword 0xba115d08c9a349eb, 0x3ac61ac1c7f8723b, 0xf0c260b07fe62e88, 0xe89a866965ea00f9
  .dword 0x42222c455bdf40c9, 0x96b2eaad2bf8cb3c, 0x8dd1656c1e07c217, 0x8d76874fad1d8100
  .dword 0x448545b65755ff27, 0xcab08eed003a3f25, 0xa9765425d3946245, 0xb0110b492eb3194c
  .dword 0xc7d9c541958e8588, 0x7f15f2108d334e82, 0xd3c1beb75ffc342c, 0x8ef7d66ac6a019ce
  .dword 0x5e734983bf32a543, 0x8229ddf0e78f760f, 0xd162801bb9004d4d, 0xdcd3e7ec188ea38e
.balign 16
b0194_gold:
  .dword 0xd18590ec0dfc6c65, 0xa440ba822776b3fd
.balign 128
b0195_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x59ff458c135b60db, 0x3c9959689d44b911
  .dword 0xda800694a1adfe1d, 0xbdc1e42f2e286d21, 0xd384d838b7ab6254, 0xfb374c6e24775372
  .dword 0x432a422886b2808e, 0xc2620b4fd314f63a, 0x62f342cb1890a1c8, 0x04a3fb4b0bc281fc
  .dword 0x3bfeb6243691304e, 0xafee41f91604bf4d, 0xc779ba913c903234, 0xb810ed0da5a4e1f8
  .dword 0x20d08c3c94200cf9, 0xe528e02392490576, 0xc5046ff057971cf4, 0xc50dc85fa0e01800
  .dword 0x60d778455daa8f91, 0xa48be182fb36963b, 0xf2683524df305e10, 0x8c4b7f75b233909c
  .dword 0x5b3a290cedadb0ef, 0x9bc5f4d42ad2df5f, 0xf5c74406f84855a5, 0x669ba132f44e7021
  .dword 0xb52b109fef3a571a, 0xb580aa5507bf35e4, 0xb591eca35d92c4d3, 0x94885dedec39e09e
  .dword 0x3264af70a110d483, 0x7201e80f4ae2b606, 0x0a49d773751a8ed9, 0x192c641fad2f7058
  .dword 0x3864a6bd812df8fc, 0x226aa2d11d2b70cf, 0x4491880ee3125dd0, 0x8146abf719ce755c
  .dword 0x7ffc56f8f4ba5017, 0x41409afb71edd359, 0x790faaafe2e4a0e7, 0x840d239ec84820af
  .dword 0x32aebe2daddcd06c, 0x066af9f4122d405a, 0x348265b77651b31c, 0xb0be00460b829373
  .dword 0xa27794d2fbfab418, 0xf9fade5bbcd5a51f, 0x62728e8c3d2ef4e4, 0x039bfb662123da96
  .dword 0xf80f9759f1f33d83, 0xc715e468e7d08378, 0x8fc078e096ea1a89, 0xf4c9c424326b9da2
  .dword 0x0cb4e0a00cb162fa, 0x75279a0032a8ee2f, 0x2fad093ed37e82ec, 0x2db8a84a3d4e826b
  .dword 0xd69e6ebaed239c88, 0x9f1b99fef28fa901, 0x4df90d88486bc76b, 0xf82934efdf0a74b8
.balign 16
b0195_gold:
  .dword 0x432a422800000000, 0xc2620b4fd314f63a
.balign 128
b0196_in:
  .dword 0x6f5a000abde1f35e, 0xd2357b5fcbb150e7, 0xc02bcaac94ac27b6, 0x28564ca94e8ed664
  .dword 0x0c1e877d4027f495, 0x40d56442f77929d1, 0x976df89e1b2904d2, 0x4ab8b11e362b5045
  .dword 0xc4efdde29da7bb26, 0x3e5721e58f507532, 0x600cb6a4005151f0, 0xdae343185f1d3091
  .dword 0x7472f9ee2c62bd0f, 0x8f31eb311bce6b5a, 0x6695266dc61ba32a, 0x1c23d14008a44607
  .dword 0xcbb9c647209ed8f9, 0x86b5a796b9615888, 0x85b632e9972275f4, 0x9f95a00f84cd3134
  .dword 0xf98ff87ea5bc0263, 0x738753a5d39b498d, 0xaa730323e25e67ba, 0xfd16359c5c4bfa06
  .dword 0x73ae49d871343a9a, 0xd3b6b7608dc103d2, 0x6dbcac157b679ea8, 0x46a3eeb9aca1cc2c
  .dword 0x3a8642e3ccc58886, 0x73375f91b78ab7e4, 0x993a8cfd166f2e7a, 0x708e2b8e2bc5a3a1
  .dword 0x1093761cc8fc1f83, 0x093187fd393ace37, 0x2c85af57e98c0568, 0xbfb5cda8b37f11e8
  .dword 0xf656c2be9ea0d3e9, 0xaafb51cd5a07736f, 0xa8edba92e91c7a59, 0x3467276cdd29801c
  .dword 0x4b7a2087315233d7, 0x613048c24ac3a7e4, 0x46bb4b9a7e2c6e3b, 0xb72b36bc5b37cafc
  .dword 0x47292c56a8d77a23, 0xb6fe8fd40c11e444, 0x66c2e79d9b3d1d89, 0x52a73dbb46fae5b5
  .dword 0x0da79188a86e3ed3, 0xc1854edc1056319d, 0x877dd440f151870e, 0x094b29d8f66b5028
  .dword 0xc2208e065c2ca47d, 0x92c3610162104e2f, 0x816aefbd6b4d4428, 0x4f6adebf04093e4b
  .dword 0xeda36dfccdbfaef9, 0x38ec8233eb556e12, 0x034ac7bc741ede36, 0x5f63961a811bff1e
  .dword 0xd7f7cdc565bf0284, 0x6809947acfc38bec, 0x3f001bb17b285cbe, 0xbe6f3e03dd865bb3
.balign 16
b0196_gold:
  .dword 0xc4efdde29da7bb26, 0x3e5721e58f507532
.balign 128
b0197_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xac144362fde31011, 0x36d380f2033579a4
  .dword 0x999a1507ca466e53, 0x4bcf031624b8f9c5, 0x56d8683299c3ef1e, 0x8acdfff1423b22f7
  .dword 0x8f153b233614e606, 0x7afde62c071e8721, 0x9e9793ab72a0c43b, 0x7c79357b18b36dbb
  .dword 0xb197d9cc860bcb5b, 0xf1bf15fa2a9c082c, 0xaaa8820c50ea1d08, 0x3d83b3c41fc7e48d
  .dword 0xffcf3f28873cd0f9, 0x938bdd5ab4704462, 0x5a0dcd9ddb177066, 0x5f200541a0ebb939
  .dword 0x7bfa2f3804bf6f8b, 0x8e11528542d8f13e, 0x3a46d45b0a18061b, 0x1c18a7eddf0de5c5
  .dword 0x78cdc0edd3488ba4, 0x5a6f89338efb47cf, 0x5183f3f1ebf59af6, 0xe892b006a91ef5de
  .dword 0xcf0c419700c5d45d, 0xbd6a014a8ec965ff, 0x5475afc263b701a6, 0x67b60f4e8010985d
  .dword 0xfaf3f3fb37ce5283, 0x93d87a9fbf0209aa, 0xe0ebb26f5c1f2411, 0xe04334d1135894ed
  .dword 0xc736b16a57f1b911, 0x782cc926b2e3bf74, 0x12f2b2a210083890, 0xf28b066b1303c361
  .dword 0x1dda57e4d55e8836, 0x48909ffd59aea66a, 0x7e54069468377bf7, 0x9779ba1645ead837
  .dword 0x86c022a8720e1f22, 0x3f4a468409a11622, 0x1a40e024dcda27f1, 0xb647fa4571901d8b
  .dword 0x117a607b40639508, 0x5e17fa1cdc8ccc69, 0x51fba80259a51160, 0x00019cbc392f9f76
  .dword 0xfd7e73daded6eb0c, 0x7c438d674284c0ba, 0x4fc51f73366e4c6d, 0x890307b0fa904622
  .dword 0xde4e1e2bf269205e, 0xf4dc9b5dd22f8fa4, 0xf4923d66ce7ab045, 0x4ccb81c2a712ccba
  .dword 0x8d866ff440fb8355, 0x02eae097c1a5292d, 0x7ab6a6908ef8b1d3, 0x0265fe59418f4ec0
.balign 16
b0197_gold:
  .dword 0x8f153b233614e606, 0x7afde62c071e8721
.balign 128
b0198_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x2aa6a1b121024834, 0x90d26da06b77e4dd
  .dword 0x3e3bcb5242e9151e, 0x1d84f1df3afbeea5, 0x976ac95cc5d56e1e, 0xdbe917c4e98ed803
  .dword 0xe4e5d52bf8101ebb, 0xd712f889537ee845, 0x322b3248d35ce730, 0x20d04b4748654220
  .dword 0xf4407a1e7f41af88, 0xd21b7da832cacd5e, 0x18e759f75ec6b933, 0x25d8d71712102329
  .dword 0xe133e9f029eda2f9, 0xa937e45762815255, 0xab0c68c0322e6acc, 0xf705d3f17bcd4af4
  .dword 0x1eda6dc56c6fcf77, 0xe6d7cb87a064703b, 0x902210cc57d3e16d, 0x88a06ea28ecaf2e8
  .dword 0xe1e8588dfd2a2405, 0xea7734cf40f0c280, 0xea56543226b9ea4b, 0x50e3f9214e7dee6a
  .dword 0xafce6137fb500ba5, 0x220829cd124d1924, 0xc47c82750308c995, 0x0907d78b871fc3bc
  .dword 0x4cf190c6b0095783, 0xe9f89d104fcb8642, 0x78920216cc710557, 0xd7ff62c3c546f279
  .dword 0x75cf2323d8bb40e2, 0x56638fea9866b66a, 0x9a2c05af96b87693, 0x950253916a2c55ee
  .dword 0xe73611942b4ce091, 0x8432e1bffeae5a36, 0x884790b4159ea35d, 0xeb7c7eaafffe221f
  .dword 0x058bac8e916dd90d, 0x65c13ae1198a5c21, 0xfed9911dfa542cef, 0x5b95a0fe24fe235d
  .dword 0x096c489d9d7ef000, 0x35509896dd06ac1b, 0x6c27d793a5c164f2, 0xaa16dadf45eb1f01
  .dword 0x1a4bc7d3ac85b267, 0xd59a1bd5fd52ce30, 0xb4feabd65b2a7d81, 0x1a6fe47cb1dfaeb2
  .dword 0xcd7987856abfea28, 0x1eb57a38313716a7, 0x7432a1452f13a3b2, 0xb6fa6d1c89e37a93
  .dword 0xfc8647a7ac858397, 0x9183ab6dc80663bd, 0xac98f6c6550953e3, 0x15f1702811b90b83
.balign 16
b0198_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0199_in:
  .dword 0xdceffee2d585d4c7, 0x71ecb726e81b5cd9, 0xdfffc4be434e531c, 0x37721337a90ca73e
  .dword 0x3e6c93d48621a6de, 0xfcfd563c0ae0beb0, 0xdad4bc1b16f26c2e, 0x1f60d1172806ff8d
  .dword 0xfa2680ec95343815, 0xad7526572816effb, 0xeee0e2c6f3612ed8, 0x4d81e0410dc89a03
  .dword 0x3258f5365987fcc4, 0x0fcaf9d4beabd514, 0x948ee34731942cfe, 0x4955a3b7a8ad0b36
  .dword 0x4a129490467575f9, 0xa80ac8b6e2e5da68, 0xf6532e5e452bb341, 0x93059197ab996731
  .dword 0xe5ad77ce863bd9d5, 0x4877399c9579f667, 0xb9d8877f643bc5cc, 0x2f053a158d900e2c
  .dword 0xbaa48a31d71cb17c, 0x6ff362333c0291d3, 0xa478b2266edf6dc2, 0x15e62e23d678e554
  .dword 0x6445e03eb2e34b45, 0xcdf8e7314539e8c0, 0xfefb2e2e508e0fdb, 0x07fbf59afe103542
  .dword 0x9259c25cd3ee4483, 0xd7168a7cc9612012, 0x9f4194228f3086e4, 0xb006e18d89d0cc77
  .dword 0x90fc275fdbfc0158, 0xa4f5781df900fb38, 0x1adf430379e9cefa, 0xb7da9d92eb2e7713
  .dword 0x5dc8d2508b19eed7, 0x26ff1d68909ef158, 0x31c6560bd2e16b06, 0xb356eabd970dd901
  .dword 0x28e537b9c8ac4a82, 0x94d12745d53685b8, 0x7f9ae1ba364a41f0, 0x9f39ec9067c3fd1c
  .dword 0x37509d0b5f648475, 0x0018e8e85a11253c, 0x3841ea71b23da0d7, 0x8aac68e6c86f15d6
  .dword 0x750bfeb18d0ed9b9, 0x928d6668d2865fa0, 0xfda320f80ec1f711, 0x0f43ce36efaf1330
  .dword 0xe4770fb8e5124690, 0xda05d4728102c3d5, 0xb2caf81aa35c0e97, 0xdf32b59e839029c7
  .dword 0xdf04ab0a7a63591e, 0x549523ae46ab8b49, 0x10e097bb6f415e72, 0xc942f1f300b1c618
.balign 16
b0199_gold:
  .dword 0xfa2680ec95343815, 0xad7526572816effb
.balign 128
b0200_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x53bef8ca117ee48c, 0x294058876065f034
  .dword 0xd9cb737a57818ac9, 0xf671ebee07bdb0db, 0xac6a29bead96bb82, 0x7f39759c97e1b313
  .dword 0xd18590ec0dfc6c65, 0xa440ba822776b3fd, 0xf6a127397a1c5d79, 0x520e57bfa73603c0
  .dword 0x8f63e43ec7173c49, 0x04c01450798b07fd, 0x815c7c090e722731, 0x7f3c5f3b172f5a12
  .dword 0x079220b80905e1f9, 0x2c5693fd9a8e8150, 0xf8a93a68a6afff91, 0x1ef591188bf7366f
  .dword 0x67707d5b2b7b3dfe, 0xb263319d7c0e47d0, 0x98d4342e247e1d48, 0x27d0dac011c78dab
  .dword 0x4a2816a78667b7c4, 0x8488e76622c6445f, 0x6fc071eabb709b4b, 0xce7c606cd410cf1b
  .dword 0xefe04eb599296ae4, 0xaf53c9de1ee8f8e5, 0xe26d5bd5440252e6, 0xc973cb260b8a3e07
  .dword 0x7111f8951f83cf83, 0xf52d3e8e9c6be910, 0x6fe50de6fef79441, 0xe6456a5a004c11ff
  .dword 0x5d698087f645b568, 0xafdb46d3e510fe1c, 0x148c9ad328a42a91, 0x9d1c8d3583f851b5
  .dword 0x2d1e0dbd5386278e, 0xb7f917cc8a12fda7, 0xb079bfd2e9ae2a4a, 0x1e5493a9fd206ce8
  .dword 0xba115d08c9a349eb, 0x3ac61ac1c7f8723b, 0xf0c260b07fe62e88, 0xe89a866965ea00f9
  .dword 0x42222c455bdf40c9, 0x96b2eaad2bf8cb3c, 0x8dd1656c1e07c217, 0x8d76874fad1d8100
  .dword 0x448545b65755ff27, 0xcab08eed003a3f25, 0xa9765425d3946245, 0xb0110b492eb3194c
  .dword 0xc7d9c541958e8588, 0x7f15f2108d334e82, 0xd3c1beb75ffc342c, 0x8ef7d66ac6a019ce
  .dword 0x5e734983bf32a543, 0x8229ddf0e78f760f, 0xd162801bb9004d4d, 0xdcd3e7ec188ea38e
.balign 16
b0200_gold:
  .dword 0xd18590ec0dfc6c65, 0xa440ba822776b3fd
.balign 128
b0201_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x59ff458c135b60db, 0x3c9959689d44b911
  .dword 0xda800694a1adfe1d, 0xbdc1e42f2e286d21, 0xd384d838b7ab6254, 0xfb374c6e24775372
  .dword 0x432a422886b2808e, 0xc2620b4fd314f63a, 0x62f342cb1890a1c8, 0x04a3fb4b0bc281fc
  .dword 0x3bfeb6243691304e, 0xafee41f91604bf4d, 0xc779ba913c903234, 0xb810ed0da5a4e1f8
  .dword 0x20d08c3c94200cf9, 0xe528e02392490576, 0xc5046ff057971cf4, 0xc50dc85fa0e01800
  .dword 0x60d778455daa8f91, 0xa48be182fb36963b, 0xf2683524df305e10, 0x8c4b7f75b233909c
  .dword 0x5b3a290cedadb0ef, 0x9bc5f4d42ad2df5f, 0xf5c74406f84855a5, 0x669ba132f44e7021
  .dword 0xb52b109fef3a571a, 0xb580aa5507bf35e4, 0xb591eca35d92c4d3, 0x94885dedec39e09e
  .dword 0x3264af70a110d483, 0x7201e80f4ae2b606, 0x0a49d773751a8ed9, 0x192c641fad2f7058
  .dword 0x3864a6bd812df8fc, 0x226aa2d11d2b70cf, 0x4491880ee3125dd0, 0x8146abf719ce755c
  .dword 0x7ffc56f8f4ba5017, 0x41409afb71edd359, 0x790faaafe2e4a0e7, 0x840d239ec84820af
  .dword 0x32aebe2daddcd06c, 0x066af9f4122d405a, 0x348265b77651b31c, 0xb0be00460b829373
  .dword 0xa27794d2fbfab418, 0xf9fade5bbcd5a51f, 0x62728e8c3d2ef4e4, 0x039bfb662123da96
  .dword 0xf80f9759f1f33d83, 0xc715e468e7d08378, 0x8fc078e096ea1a89, 0xf4c9c424326b9da2
  .dword 0x0cb4e0a00cb162fa, 0x75279a0032a8ee2f, 0x2fad093ed37e82ec, 0x2db8a84a3d4e826b
  .dword 0xd69e6ebaed239c88, 0x9f1b99fef28fa901, 0x4df90d88486bc76b, 0xf82934efdf0a74b8
.balign 16
b0201_gold:
  .dword 0x432a422800000000, 0xc2620b4fd314f63a
.balign 128
b0202_in:
  .dword 0x6f5a000abde1f35e, 0xd2357b5fcbb150e7, 0xc02bcaac94ac27b6, 0x28564ca94e8ed664
  .dword 0x0c1e877d4027f495, 0x40d56442f77929d1, 0x976df89e1b2904d2, 0x4ab8b11e362b5045
  .dword 0xc4efdde29da7bb26, 0x3e5721e58f507532, 0x600cb6a4005151f0, 0xdae343185f1d3091
  .dword 0x7472f9ee2c62bd0f, 0x8f31eb311bce6b5a, 0x6695266dc61ba32a, 0x1c23d14008a44607
  .dword 0xcbb9c647209ed8f9, 0x86b5a796b9615888, 0x85b632e9972275f4, 0x9f95a00f84cd3134
  .dword 0xf98ff87ea5bc0263, 0x738753a5d39b498d, 0xaa730323e25e67ba, 0xfd16359c5c4bfa06
  .dword 0x73ae49d871343a9a, 0xd3b6b7608dc103d2, 0x6dbcac157b679ea8, 0x46a3eeb9aca1cc2c
  .dword 0x3a8642e3ccc58886, 0x73375f91b78ab7e4, 0x993a8cfd166f2e7a, 0x708e2b8e2bc5a3a1
  .dword 0x1093761cc8fc1f83, 0x093187fd393ace37, 0x2c85af57e98c0568, 0xbfb5cda8b37f11e8
  .dword 0xf656c2be9ea0d3e9, 0xaafb51cd5a07736f, 0xa8edba92e91c7a59, 0x3467276cdd29801c
  .dword 0x4b7a2087315233d7, 0x613048c24ac3a7e4, 0x46bb4b9a7e2c6e3b, 0xb72b36bc5b37cafc
  .dword 0x47292c56a8d77a23, 0xb6fe8fd40c11e444, 0x66c2e79d9b3d1d89, 0x52a73dbb46fae5b5
  .dword 0x0da79188a86e3ed3, 0xc1854edc1056319d, 0x877dd440f151870e, 0x094b29d8f66b5028
  .dword 0xc2208e065c2ca47d, 0x92c3610162104e2f, 0x816aefbd6b4d4428, 0x4f6adebf04093e4b
  .dword 0xeda36dfccdbfaef9, 0x38ec8233eb556e12, 0x034ac7bc741ede36, 0x5f63961a811bff1e
  .dword 0xd7f7cdc565bf0284, 0x6809947acfc38bec, 0x3f001bb17b285cbe, 0xbe6f3e03dd865bb3
.balign 16
b0202_gold:
  .dword 0xc4efdde29da7bb26, 0x3e5721e58f507532
.balign 128
b0203_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xac144362fde31011, 0x36d380f2033579a4
  .dword 0x999a1507ca466e53, 0x4bcf031624b8f9c5, 0x56d8683299c3ef1e, 0x8acdfff1423b22f7
  .dword 0x8f153b233614e606, 0x7afde62c071e8721, 0x9e9793ab72a0c43b, 0x7c79357b18b36dbb
  .dword 0xb197d9cc860bcb5b, 0xf1bf15fa2a9c082c, 0xaaa8820c50ea1d08, 0x3d83b3c41fc7e48d
  .dword 0xffcf3f28873cd0f9, 0x938bdd5ab4704462, 0x5a0dcd9ddb177066, 0x5f200541a0ebb939
  .dword 0x7bfa2f3804bf6f8b, 0x8e11528542d8f13e, 0x3a46d45b0a18061b, 0x1c18a7eddf0de5c5
  .dword 0x78cdc0edd3488ba4, 0x5a6f89338efb47cf, 0x5183f3f1ebf59af6, 0xe892b006a91ef5de
  .dword 0xcf0c419700c5d45d, 0xbd6a014a8ec965ff, 0x5475afc263b701a6, 0x67b60f4e8010985d
  .dword 0xfaf3f3fb37ce5283, 0x93d87a9fbf0209aa, 0xe0ebb26f5c1f2411, 0xe04334d1135894ed
  .dword 0xc736b16a57f1b911, 0x782cc926b2e3bf74, 0x12f2b2a210083890, 0xf28b066b1303c361
  .dword 0x1dda57e4d55e8836, 0x48909ffd59aea66a, 0x7e54069468377bf7, 0x9779ba1645ead837
  .dword 0x86c022a8720e1f22, 0x3f4a468409a11622, 0x1a40e024dcda27f1, 0xb647fa4571901d8b
  .dword 0x117a607b40639508, 0x5e17fa1cdc8ccc69, 0x51fba80259a51160, 0x00019cbc392f9f76
  .dword 0xfd7e73daded6eb0c, 0x7c438d674284c0ba, 0x4fc51f73366e4c6d, 0x890307b0fa904622
  .dword 0xde4e1e2bf269205e, 0xf4dc9b5dd22f8fa4, 0xf4923d66ce7ab045, 0x4ccb81c2a712ccba
  .dword 0x8d866ff440fb8355, 0x02eae097c1a5292d, 0x7ab6a6908ef8b1d3, 0x0265fe59418f4ec0
.balign 16
b0203_gold:
  .dword 0x8f153b233614e606, 0x7afde62c071e8721
.balign 128
b0204_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x2aa6a1b121024834, 0x90d26da06b77e4dd
  .dword 0x3e3bcb5242e9151e, 0x1d84f1df3afbeea5, 0x976ac95cc5d56e1e, 0xdbe917c4e98ed803
  .dword 0xe4e5d52bf8101ebb, 0xd712f889537ee845, 0x322b3248d35ce730, 0x20d04b4748654220
  .dword 0xf4407a1e7f41af88, 0xd21b7da832cacd5e, 0x18e759f75ec6b933, 0x25d8d71712102329
  .dword 0xe133e9f029eda2f9, 0xa937e45762815255, 0xab0c68c0322e6acc, 0xf705d3f17bcd4af4
  .dword 0x1eda6dc56c6fcf77, 0xe6d7cb87a064703b, 0x902210cc57d3e16d, 0x88a06ea28ecaf2e8
  .dword 0xe1e8588dfd2a2405, 0xea7734cf40f0c280, 0xea56543226b9ea4b, 0x50e3f9214e7dee6a
  .dword 0xafce6137fb500ba5, 0x220829cd124d1924, 0xc47c82750308c995, 0x0907d78b871fc3bc
  .dword 0x4cf190c6b0095783, 0xe9f89d104fcb8642, 0x78920216cc710557, 0xd7ff62c3c546f279
  .dword 0x75cf2323d8bb40e2, 0x56638fea9866b66a, 0x9a2c05af96b87693, 0x950253916a2c55ee
  .dword 0xe73611942b4ce091, 0x8432e1bffeae5a36, 0x884790b4159ea35d, 0xeb7c7eaafffe221f
  .dword 0x058bac8e916dd90d, 0x65c13ae1198a5c21, 0xfed9911dfa542cef, 0x5b95a0fe24fe235d
  .dword 0x096c489d9d7ef000, 0x35509896dd06ac1b, 0x6c27d793a5c164f2, 0xaa16dadf45eb1f01
  .dword 0x1a4bc7d3ac85b267, 0xd59a1bd5fd52ce30, 0xb4feabd65b2a7d81, 0x1a6fe47cb1dfaeb2
  .dword 0xcd7987856abfea28, 0x1eb57a38313716a7, 0x7432a1452f13a3b2, 0xb6fa6d1c89e37a93
  .dword 0xfc8647a7ac858397, 0x9183ab6dc80663bd, 0xac98f6c6550953e3, 0x15f1702811b90b83
.balign 16
b0204_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0205_in:
  .dword 0xdceffee2d585d4c7, 0x71ecb726e81b5cd9, 0xdfffc4be434e531c, 0x37721337a90ca73e
  .dword 0x3e6c93d48621a6de, 0xfcfd563c0ae0beb0, 0xdad4bc1b16f26c2e, 0x1f60d1172806ff8d
  .dword 0xfa2680ec95343815, 0xad7526572816effb, 0xeee0e2c6f3612ed8, 0x4d81e0410dc89a03
  .dword 0x3258f5365987fcc4, 0x0fcaf9d4beabd514, 0x948ee34731942cfe, 0x4955a3b7a8ad0b36
  .dword 0x4a129490467575f9, 0xa80ac8b6e2e5da68, 0xf6532e5e452bb341, 0x93059197ab996731
  .dword 0xe5ad77ce863bd9d5, 0x4877399c9579f667, 0xb9d8877f643bc5cc, 0x2f053a158d900e2c
  .dword 0xbaa48a31d71cb17c, 0x6ff362333c0291d3, 0xa478b2266edf6dc2, 0x15e62e23d678e554
  .dword 0x6445e03eb2e34b45, 0xcdf8e7314539e8c0, 0xfefb2e2e508e0fdb, 0x07fbf59afe103542
  .dword 0x9259c25cd3ee4483, 0xd7168a7cc9612012, 0x9f4194228f3086e4, 0xb006e18d89d0cc77
  .dword 0x90fc275fdbfc0158, 0xa4f5781df900fb38, 0x1adf430379e9cefa, 0xb7da9d92eb2e7713
  .dword 0x5dc8d2508b19eed7, 0x26ff1d68909ef158, 0x31c6560bd2e16b06, 0xb356eabd970dd901
  .dword 0x28e537b9c8ac4a82, 0x94d12745d53685b8, 0x7f9ae1ba364a41f0, 0x9f39ec9067c3fd1c
  .dword 0x37509d0b5f648475, 0x0018e8e85a11253c, 0x3841ea71b23da0d7, 0x8aac68e6c86f15d6
  .dword 0x750bfeb18d0ed9b9, 0x928d6668d2865fa0, 0xfda320f80ec1f711, 0x0f43ce36efaf1330
  .dword 0xe4770fb8e5124690, 0xda05d4728102c3d5, 0xb2caf81aa35c0e97, 0xdf32b59e839029c7
  .dword 0xdf04ab0a7a63591e, 0x549523ae46ab8b49, 0x10e097bb6f415e72, 0xc942f1f300b1c618
.balign 16
b0205_gold:
  .dword 0xfa2680ec95343815, 0xad7526572816effb
.balign 128
b0206_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x53bef8ca117ee48c, 0x294058876065f034
  .dword 0xd9cb737a57818ac9, 0xf671ebee07bdb0db, 0xac6a29bead96bb82, 0x7f39759c97e1b313
  .dword 0xd18590ec0dfc6c65, 0xa440ba822776b3fd, 0xf6a127397a1c5d79, 0x520e57bfa73603c0
  .dword 0x8f63e43ec7173c49, 0x04c01450798b07fd, 0x815c7c090e722731, 0x7f3c5f3b172f5a12
  .dword 0x079220b80905e1f9, 0x2c5693fd9a8e8150, 0xf8a93a68a6afff91, 0x1ef591188bf7366f
  .dword 0x67707d5b2b7b3dfe, 0xb263319d7c0e47d0, 0x98d4342e247e1d48, 0x27d0dac011c78dab
  .dword 0x4a2816a78667b7c4, 0x8488e76622c6445f, 0x6fc071eabb709b4b, 0xce7c606cd410cf1b
  .dword 0xefe04eb599296ae4, 0xaf53c9de1ee8f8e5, 0xe26d5bd5440252e6, 0xc973cb260b8a3e07
  .dword 0x7111f8951f83cf83, 0xf52d3e8e9c6be910, 0x6fe50de6fef79441, 0xe6456a5a004c11ff
  .dword 0x5d698087f645b568, 0xafdb46d3e510fe1c, 0x148c9ad328a42a91, 0x9d1c8d3583f851b5
  .dword 0x2d1e0dbd5386278e, 0xb7f917cc8a12fda7, 0xb079bfd2e9ae2a4a, 0x1e5493a9fd206ce8
  .dword 0xba115d08c9a349eb, 0x3ac61ac1c7f8723b, 0xf0c260b07fe62e88, 0xe89a866965ea00f9
  .dword 0x42222c455bdf40c9, 0x96b2eaad2bf8cb3c, 0x8dd1656c1e07c217, 0x8d76874fad1d8100
  .dword 0x448545b65755ff27, 0xcab08eed003a3f25, 0xa9765425d3946245, 0xb0110b492eb3194c
  .dword 0xc7d9c541958e8588, 0x7f15f2108d334e82, 0xd3c1beb75ffc342c, 0x8ef7d66ac6a019ce
  .dword 0x5e734983bf32a543, 0x8229ddf0e78f760f, 0xd162801bb9004d4d, 0xdcd3e7ec188ea38e
.balign 16
b0206_gold:
  .dword 0xd18590ec0dfc6c65, 0xa440ba822776b3fd
.balign 128
b0207_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x59ff458c135b60db, 0x3c9959689d44b911
  .dword 0xda800694a1adfe1d, 0xbdc1e42f2e286d21, 0xd384d838b7ab6254, 0xfb374c6e24775372
  .dword 0x432a422886b2808e, 0xc2620b4fd314f63a, 0x62f342cb1890a1c8, 0x04a3fb4b0bc281fc
  .dword 0x3bfeb6243691304e, 0xafee41f91604bf4d, 0xc779ba913c903234, 0xb810ed0da5a4e1f8
  .dword 0x20d08c3c94200cf9, 0xe528e02392490576, 0xc5046ff057971cf4, 0xc50dc85fa0e01800
  .dword 0x60d778455daa8f91, 0xa48be182fb36963b, 0xf2683524df305e10, 0x8c4b7f75b233909c
  .dword 0x5b3a290cedadb0ef, 0x9bc5f4d42ad2df5f, 0xf5c74406f84855a5, 0x669ba132f44e7021
  .dword 0xb52b109fef3a571a, 0xb580aa5507bf35e4, 0xb591eca35d92c4d3, 0x94885dedec39e09e
  .dword 0x3264af70a110d483, 0x7201e80f4ae2b606, 0x0a49d773751a8ed9, 0x192c641fad2f7058
  .dword 0x3864a6bd812df8fc, 0x226aa2d11d2b70cf, 0x4491880ee3125dd0, 0x8146abf719ce755c
  .dword 0x7ffc56f8f4ba5017, 0x41409afb71edd359, 0x790faaafe2e4a0e7, 0x840d239ec84820af
  .dword 0x32aebe2daddcd06c, 0x066af9f4122d405a, 0x348265b77651b31c, 0xb0be00460b829373
  .dword 0xa27794d2fbfab418, 0xf9fade5bbcd5a51f, 0x62728e8c3d2ef4e4, 0x039bfb662123da96
  .dword 0xf80f9759f1f33d83, 0xc715e468e7d08378, 0x8fc078e096ea1a89, 0xf4c9c424326b9da2
  .dword 0x0cb4e0a00cb162fa, 0x75279a0032a8ee2f, 0x2fad093ed37e82ec, 0x2db8a84a3d4e826b
  .dword 0xd69e6ebaed239c88, 0x9f1b99fef28fa901, 0x4df90d88486bc76b, 0xf82934efdf0a74b8
.balign 16
b0207_gold:
  .dword 0x432a422800000000, 0xc2620b4fd314f63a
.balign 128
b0208_in:
  .dword 0x6f5a000abde1f35e, 0xd2357b5fcbb150e7, 0xc02bcaac94ac27b6, 0x28564ca94e8ed664
  .dword 0x0c1e877d4027f495, 0x40d56442f77929d1, 0x976df89e1b2904d2, 0x4ab8b11e362b5045
  .dword 0xc4efdde29da7bb26, 0x3e5721e58f507532, 0x600cb6a4005151f0, 0xdae343185f1d3091
  .dword 0x7472f9ee2c62bd0f, 0x8f31eb311bce6b5a, 0x6695266dc61ba32a, 0x1c23d14008a44607
  .dword 0xcbb9c647209ed8f9, 0x86b5a796b9615888, 0x85b632e9972275f4, 0x9f95a00f84cd3134
  .dword 0xf98ff87ea5bc0263, 0x738753a5d39b498d, 0xaa730323e25e67ba, 0xfd16359c5c4bfa06
  .dword 0x73ae49d871343a9a, 0xd3b6b7608dc103d2, 0x6dbcac157b679ea8, 0x46a3eeb9aca1cc2c
  .dword 0x3a8642e3ccc58886, 0x73375f91b78ab7e4, 0x993a8cfd166f2e7a, 0x708e2b8e2bc5a3a1
  .dword 0x1093761cc8fc1f83, 0x093187fd393ace37, 0x2c85af57e98c0568, 0xbfb5cda8b37f11e8
  .dword 0xf656c2be9ea0d3e9, 0xaafb51cd5a07736f, 0xa8edba92e91c7a59, 0x3467276cdd29801c
  .dword 0x4b7a2087315233d7, 0x613048c24ac3a7e4, 0x46bb4b9a7e2c6e3b, 0xb72b36bc5b37cafc
  .dword 0x47292c56a8d77a23, 0xb6fe8fd40c11e444, 0x66c2e79d9b3d1d89, 0x52a73dbb46fae5b5
  .dword 0x0da79188a86e3ed3, 0xc1854edc1056319d, 0x877dd440f151870e, 0x094b29d8f66b5028
  .dword 0xc2208e065c2ca47d, 0x92c3610162104e2f, 0x816aefbd6b4d4428, 0x4f6adebf04093e4b
  .dword 0xeda36dfccdbfaef9, 0x38ec8233eb556e12, 0x034ac7bc741ede36, 0x5f63961a811bff1e
  .dword 0xd7f7cdc565bf0284, 0x6809947acfc38bec, 0x3f001bb17b285cbe, 0xbe6f3e03dd865bb3
.balign 16
b0208_gold:
  .dword 0xc4efdde29da7bb26, 0x3e5721e58f507532
.balign 128
b0209_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xac144362fde31011, 0x36d380f2033579a4
  .dword 0x999a1507ca466e53, 0x4bcf031624b8f9c5, 0x56d8683299c3ef1e, 0x8acdfff1423b22f7
  .dword 0x8f153b233614e606, 0x7afde62c071e8721, 0x9e9793ab72a0c43b, 0x7c79357b18b36dbb
  .dword 0xb197d9cc860bcb5b, 0xf1bf15fa2a9c082c, 0xaaa8820c50ea1d08, 0x3d83b3c41fc7e48d
  .dword 0xffcf3f28873cd0f9, 0x938bdd5ab4704462, 0x5a0dcd9ddb177066, 0x5f200541a0ebb939
  .dword 0x7bfa2f3804bf6f8b, 0x8e11528542d8f13e, 0x3a46d45b0a18061b, 0x1c18a7eddf0de5c5
  .dword 0x78cdc0edd3488ba4, 0x5a6f89338efb47cf, 0x5183f3f1ebf59af6, 0xe892b006a91ef5de
  .dword 0xcf0c419700c5d45d, 0xbd6a014a8ec965ff, 0x5475afc263b701a6, 0x67b60f4e8010985d
  .dword 0xfaf3f3fb37ce5283, 0x93d87a9fbf0209aa, 0xe0ebb26f5c1f2411, 0xe04334d1135894ed
  .dword 0xc736b16a57f1b911, 0x782cc926b2e3bf74, 0x12f2b2a210083890, 0xf28b066b1303c361
  .dword 0x1dda57e4d55e8836, 0x48909ffd59aea66a, 0x7e54069468377bf7, 0x9779ba1645ead837
  .dword 0x86c022a8720e1f22, 0x3f4a468409a11622, 0x1a40e024dcda27f1, 0xb647fa4571901d8b
  .dword 0x117a607b40639508, 0x5e17fa1cdc8ccc69, 0x51fba80259a51160, 0x00019cbc392f9f76
  .dword 0xfd7e73daded6eb0c, 0x7c438d674284c0ba, 0x4fc51f73366e4c6d, 0x890307b0fa904622
  .dword 0xde4e1e2bf269205e, 0xf4dc9b5dd22f8fa4, 0xf4923d66ce7ab045, 0x4ccb81c2a712ccba
  .dword 0x8d866ff440fb8355, 0x02eae097c1a5292d, 0x7ab6a6908ef8b1d3, 0x0265fe59418f4ec0
.balign 16
b0209_gold:
  .dword 0x8f153b233614e606, 0x7afde62c071e8721
.balign 128
b0210_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x2aa6a1b121024834, 0x90d26da06b77e4dd
  .dword 0x3e3bcb5242e9151e, 0x1d84f1df3afbeea5, 0x976ac95cc5d56e1e, 0xdbe917c4e98ed803
  .dword 0xe4e5d52bf8101ebb, 0xd712f889537ee845, 0x322b3248d35ce730, 0x20d04b4748654220
  .dword 0xf4407a1e7f41af88, 0xd21b7da832cacd5e, 0x18e759f75ec6b933, 0x25d8d71712102329
  .dword 0xe133e9f029eda2f9, 0xa937e45762815255, 0xab0c68c0322e6acc, 0xf705d3f17bcd4af4
  .dword 0x1eda6dc56c6fcf77, 0xe6d7cb87a064703b, 0x902210cc57d3e16d, 0x88a06ea28ecaf2e8
  .dword 0xe1e8588dfd2a2405, 0xea7734cf40f0c280, 0xea56543226b9ea4b, 0x50e3f9214e7dee6a
  .dword 0xafce6137fb500ba5, 0x220829cd124d1924, 0xc47c82750308c995, 0x0907d78b871fc3bc
  .dword 0x4cf190c6b0095783, 0xe9f89d104fcb8642, 0x78920216cc710557, 0xd7ff62c3c546f279
  .dword 0x75cf2323d8bb40e2, 0x56638fea9866b66a, 0x9a2c05af96b87693, 0x950253916a2c55ee
  .dword 0xe73611942b4ce091, 0x8432e1bffeae5a36, 0x884790b4159ea35d, 0xeb7c7eaafffe221f
  .dword 0x058bac8e916dd90d, 0x65c13ae1198a5c21, 0xfed9911dfa542cef, 0x5b95a0fe24fe235d
  .dword 0x096c489d9d7ef000, 0x35509896dd06ac1b, 0x6c27d793a5c164f2, 0xaa16dadf45eb1f01
  .dword 0x1a4bc7d3ac85b267, 0xd59a1bd5fd52ce30, 0xb4feabd65b2a7d81, 0x1a6fe47cb1dfaeb2
  .dword 0xcd7987856abfea28, 0x1eb57a38313716a7, 0x7432a1452f13a3b2, 0xb6fa6d1c89e37a93
  .dword 0xfc8647a7ac858397, 0x9183ab6dc80663bd, 0xac98f6c6550953e3, 0x15f1702811b90b83
.balign 16
b0210_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0211_in:
  .dword 0xdceffee2d585d4c7, 0x71ecb726e81b5cd9, 0xdfffc4be434e531c, 0x37721337a90ca73e
  .dword 0x3e6c93d48621a6de, 0xfcfd563c0ae0beb0, 0xdad4bc1b16f26c2e, 0x1f60d1172806ff8d
  .dword 0xfa2680ec95343815, 0xad7526572816effb, 0xeee0e2c6f3612ed8, 0x4d81e0410dc89a03
  .dword 0x3258f5365987fcc4, 0x0fcaf9d4beabd514, 0x948ee34731942cfe, 0x4955a3b7a8ad0b36
  .dword 0x4a129490467575f9, 0xa80ac8b6e2e5da68, 0xf6532e5e452bb341, 0x93059197ab996731
  .dword 0xe5ad77ce863bd9d5, 0x4877399c9579f667, 0xb9d8877f643bc5cc, 0x2f053a158d900e2c
  .dword 0xbaa48a31d71cb17c, 0x6ff362333c0291d3, 0xa478b2266edf6dc2, 0x15e62e23d678e554
  .dword 0x6445e03eb2e34b45, 0xcdf8e7314539e8c0, 0xfefb2e2e508e0fdb, 0x07fbf59afe103542
  .dword 0x9259c25cd3ee4483, 0xd7168a7cc9612012, 0x9f4194228f3086e4, 0xb006e18d89d0cc77
  .dword 0x90fc275fdbfc0158, 0xa4f5781df900fb38, 0x1adf430379e9cefa, 0xb7da9d92eb2e7713
  .dword 0x5dc8d2508b19eed7, 0x26ff1d68909ef158, 0x31c6560bd2e16b06, 0xb356eabd970dd901
  .dword 0x28e537b9c8ac4a82, 0x94d12745d53685b8, 0x7f9ae1ba364a41f0, 0x9f39ec9067c3fd1c
  .dword 0x37509d0b5f648475, 0x0018e8e85a11253c, 0x3841ea71b23da0d7, 0x8aac68e6c86f15d6
  .dword 0x750bfeb18d0ed9b9, 0x928d6668d2865fa0, 0xfda320f80ec1f711, 0x0f43ce36efaf1330
  .dword 0xe4770fb8e5124690, 0xda05d4728102c3d5, 0xb2caf81aa35c0e97, 0xdf32b59e839029c7
  .dword 0xdf04ab0a7a63591e, 0x549523ae46ab8b49, 0x10e097bb6f415e72, 0xc942f1f300b1c618
.balign 16
b0211_gold:
  .dword 0xfa2680ec95343815, 0xad7526572816effb
.balign 128
b0212_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x53bef8ca117ee48c, 0x294058876065f034
  .dword 0xd9cb737a57818ac9, 0xf671ebee07bdb0db, 0xac6a29bead96bb82, 0x7f39759c97e1b313
  .dword 0xd18590ec0dfc6c65, 0xa440ba822776b3fd, 0xf6a127397a1c5d79, 0x520e57bfa73603c0
  .dword 0x8f63e43ec7173c49, 0x04c01450798b07fd, 0x815c7c090e722731, 0x7f3c5f3b172f5a12
  .dword 0x079220b80905e1f9, 0x2c5693fd9a8e8150, 0xf8a93a68a6afff91, 0x1ef591188bf7366f
  .dword 0x67707d5b2b7b3dfe, 0xb263319d7c0e47d0, 0x98d4342e247e1d48, 0x27d0dac011c78dab
  .dword 0x4a2816a78667b7c4, 0x8488e76622c6445f, 0x6fc071eabb709b4b, 0xce7c606cd410cf1b
  .dword 0xefe04eb599296ae4, 0xaf53c9de1ee8f8e5, 0xe26d5bd5440252e6, 0xc973cb260b8a3e07
  .dword 0x7111f8951f83cf83, 0xf52d3e8e9c6be910, 0x6fe50de6fef79441, 0xe6456a5a004c11ff
  .dword 0x5d698087f645b568, 0xafdb46d3e510fe1c, 0x148c9ad328a42a91, 0x9d1c8d3583f851b5
  .dword 0x2d1e0dbd5386278e, 0xb7f917cc8a12fda7, 0xb079bfd2e9ae2a4a, 0x1e5493a9fd206ce8
  .dword 0xba115d08c9a349eb, 0x3ac61ac1c7f8723b, 0xf0c260b07fe62e88, 0xe89a866965ea00f9
  .dword 0x42222c455bdf40c9, 0x96b2eaad2bf8cb3c, 0x8dd1656c1e07c217, 0x8d76874fad1d8100
  .dword 0x448545b65755ff27, 0xcab08eed003a3f25, 0xa9765425d3946245, 0xb0110b492eb3194c
  .dword 0xc7d9c541958e8588, 0x7f15f2108d334e82, 0xd3c1beb75ffc342c, 0x8ef7d66ac6a019ce
  .dword 0x5e734983bf32a543, 0x8229ddf0e78f760f, 0xd162801bb9004d4d, 0xdcd3e7ec188ea38e
.balign 16
b0212_gold:
  .dword 0xd18590ec0dfc6c65, 0xa440ba822776b3fd
.balign 128
b0213_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x59ff458c135b60db, 0x3c9959689d44b911
  .dword 0xda800694a1adfe1d, 0xbdc1e42f2e286d21, 0xd384d838b7ab6254, 0xfb374c6e24775372
  .dword 0x432a422886b2808e, 0xc2620b4fd314f63a, 0x62f342cb1890a1c8, 0x04a3fb4b0bc281fc
  .dword 0x3bfeb6243691304e, 0xafee41f91604bf4d, 0xc779ba913c903234, 0xb810ed0da5a4e1f8
  .dword 0x20d08c3c94200cf9, 0xe528e02392490576, 0xc5046ff057971cf4, 0xc50dc85fa0e01800
  .dword 0x60d778455daa8f91, 0xa48be182fb36963b, 0xf2683524df305e10, 0x8c4b7f75b233909c
  .dword 0x5b3a290cedadb0ef, 0x9bc5f4d42ad2df5f, 0xf5c74406f84855a5, 0x669ba132f44e7021
  .dword 0xb52b109fef3a571a, 0xb580aa5507bf35e4, 0xb591eca35d92c4d3, 0x94885dedec39e09e
  .dword 0x3264af70a110d483, 0x7201e80f4ae2b606, 0x0a49d773751a8ed9, 0x192c641fad2f7058
  .dword 0x3864a6bd812df8fc, 0x226aa2d11d2b70cf, 0x4491880ee3125dd0, 0x8146abf719ce755c
  .dword 0x7ffc56f8f4ba5017, 0x41409afb71edd359, 0x790faaafe2e4a0e7, 0x840d239ec84820af
  .dword 0x32aebe2daddcd06c, 0x066af9f4122d405a, 0x348265b77651b31c, 0xb0be00460b829373
  .dword 0xa27794d2fbfab418, 0xf9fade5bbcd5a51f, 0x62728e8c3d2ef4e4, 0x039bfb662123da96
  .dword 0xf80f9759f1f33d83, 0xc715e468e7d08378, 0x8fc078e096ea1a89, 0xf4c9c424326b9da2
  .dword 0x0cb4e0a00cb162fa, 0x75279a0032a8ee2f, 0x2fad093ed37e82ec, 0x2db8a84a3d4e826b
  .dword 0xd69e6ebaed239c88, 0x9f1b99fef28fa901, 0x4df90d88486bc76b, 0xf82934efdf0a74b8
.balign 16
b0213_gold:
  .dword 0x432a422800000000, 0xc2620b4fd314f63a
.balign 128
b0214_in:
  .dword 0x6f5a000abde1f35e, 0xd2357b5fcbb150e7, 0xc02bcaac94ac27b6, 0x28564ca94e8ed664
  .dword 0x0c1e877d4027f495, 0x40d56442f77929d1, 0x976df89e1b2904d2, 0x4ab8b11e362b5045
  .dword 0xc4efdde29da7bb26, 0x3e5721e58f507532, 0x600cb6a4005151f0, 0xdae343185f1d3091
  .dword 0x7472f9ee2c62bd0f, 0x8f31eb311bce6b5a, 0x6695266dc61ba32a, 0x1c23d14008a44607
  .dword 0xcbb9c647209ed8f9, 0x86b5a796b9615888, 0x85b632e9972275f4, 0x9f95a00f84cd3134
  .dword 0xf98ff87ea5bc0263, 0x738753a5d39b498d, 0xaa730323e25e67ba, 0xfd16359c5c4bfa06
  .dword 0x73ae49d871343a9a, 0xd3b6b7608dc103d2, 0x6dbcac157b679ea8, 0x46a3eeb9aca1cc2c
  .dword 0x3a8642e3ccc58886, 0x73375f91b78ab7e4, 0x993a8cfd166f2e7a, 0x708e2b8e2bc5a3a1
  .dword 0x1093761cc8fc1f83, 0x093187fd393ace37, 0x2c85af57e98c0568, 0xbfb5cda8b37f11e8
  .dword 0xf656c2be9ea0d3e9, 0xaafb51cd5a07736f, 0xa8edba92e91c7a59, 0x3467276cdd29801c
  .dword 0x4b7a2087315233d7, 0x613048c24ac3a7e4, 0x46bb4b9a7e2c6e3b, 0xb72b36bc5b37cafc
  .dword 0x47292c56a8d77a23, 0xb6fe8fd40c11e444, 0x66c2e79d9b3d1d89, 0x52a73dbb46fae5b5
  .dword 0x0da79188a86e3ed3, 0xc1854edc1056319d, 0x877dd440f151870e, 0x094b29d8f66b5028
  .dword 0xc2208e065c2ca47d, 0x92c3610162104e2f, 0x816aefbd6b4d4428, 0x4f6adebf04093e4b
  .dword 0xeda36dfccdbfaef9, 0x38ec8233eb556e12, 0x034ac7bc741ede36, 0x5f63961a811bff1e
  .dword 0xd7f7cdc565bf0284, 0x6809947acfc38bec, 0x3f001bb17b285cbe, 0xbe6f3e03dd865bb3
.balign 16
b0214_gold:
  .dword 0xc4efdde29da7bb26, 0x3e5721e58f507532
.balign 128
b0215_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xac144362fde31011, 0x36d380f2033579a4
  .dword 0x999a1507ca466e53, 0x4bcf031624b8f9c5, 0x56d8683299c3ef1e, 0x8acdfff1423b22f7
  .dword 0x8f153b233614e606, 0x7afde62c071e8721, 0x9e9793ab72a0c43b, 0x7c79357b18b36dbb
  .dword 0xb197d9cc860bcb5b, 0xf1bf15fa2a9c082c, 0xaaa8820c50ea1d08, 0x3d83b3c41fc7e48d
  .dword 0xffcf3f28873cd0f9, 0x938bdd5ab4704462, 0x5a0dcd9ddb177066, 0x5f200541a0ebb939
  .dword 0x7bfa2f3804bf6f8b, 0x8e11528542d8f13e, 0x3a46d45b0a18061b, 0x1c18a7eddf0de5c5
  .dword 0x78cdc0edd3488ba4, 0x5a6f89338efb47cf, 0x5183f3f1ebf59af6, 0xe892b006a91ef5de
  .dword 0xcf0c419700c5d45d, 0xbd6a014a8ec965ff, 0x5475afc263b701a6, 0x67b60f4e8010985d
  .dword 0xfaf3f3fb37ce5283, 0x93d87a9fbf0209aa, 0xe0ebb26f5c1f2411, 0xe04334d1135894ed
  .dword 0xc736b16a57f1b911, 0x782cc926b2e3bf74, 0x12f2b2a210083890, 0xf28b066b1303c361
  .dword 0x1dda57e4d55e8836, 0x48909ffd59aea66a, 0x7e54069468377bf7, 0x9779ba1645ead837
  .dword 0x86c022a8720e1f22, 0x3f4a468409a11622, 0x1a40e024dcda27f1, 0xb647fa4571901d8b
  .dword 0x117a607b40639508, 0x5e17fa1cdc8ccc69, 0x51fba80259a51160, 0x00019cbc392f9f76
  .dword 0xfd7e73daded6eb0c, 0x7c438d674284c0ba, 0x4fc51f73366e4c6d, 0x890307b0fa904622
  .dword 0xde4e1e2bf269205e, 0xf4dc9b5dd22f8fa4, 0xf4923d66ce7ab045, 0x4ccb81c2a712ccba
  .dword 0x8d866ff440fb8355, 0x02eae097c1a5292d, 0x7ab6a6908ef8b1d3, 0x0265fe59418f4ec0
.balign 16
b0215_gold:
  .dword 0x8f153b233614e606, 0x7afde62c071e8721
.balign 128
b0216_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x2aa6a1b121024834, 0x90d26da06b77e4dd
  .dword 0x3e3bcb5242e9151e, 0x1d84f1df3afbeea5, 0x976ac95cc5d56e1e, 0xdbe917c4e98ed803
  .dword 0xe4e5d52bf8101ebb, 0xd712f889537ee845, 0x322b3248d35ce730, 0x20d04b4748654220
  .dword 0xf4407a1e7f41af88, 0xd21b7da832cacd5e, 0x18e759f75ec6b933, 0x25d8d71712102329
  .dword 0xe133e9f029eda2f9, 0xa937e45762815255, 0xab0c68c0322e6acc, 0xf705d3f17bcd4af4
  .dword 0x1eda6dc56c6fcf77, 0xe6d7cb87a064703b, 0x902210cc57d3e16d, 0x88a06ea28ecaf2e8
  .dword 0xe1e8588dfd2a2405, 0xea7734cf40f0c280, 0xea56543226b9ea4b, 0x50e3f9214e7dee6a
  .dword 0xafce6137fb500ba5, 0x220829cd124d1924, 0xc47c82750308c995, 0x0907d78b871fc3bc
  .dword 0x4cf190c6b0095783, 0xe9f89d104fcb8642, 0x78920216cc710557, 0xd7ff62c3c546f279
  .dword 0x75cf2323d8bb40e2, 0x56638fea9866b66a, 0x9a2c05af96b87693, 0x950253916a2c55ee
  .dword 0xe73611942b4ce091, 0x8432e1bffeae5a36, 0x884790b4159ea35d, 0xeb7c7eaafffe221f
  .dword 0x058bac8e916dd90d, 0x65c13ae1198a5c21, 0xfed9911dfa542cef, 0x5b95a0fe24fe235d
  .dword 0x096c489d9d7ef000, 0x35509896dd06ac1b, 0x6c27d793a5c164f2, 0xaa16dadf45eb1f01
  .dword 0x1a4bc7d3ac85b267, 0xd59a1bd5fd52ce30, 0xb4feabd65b2a7d81, 0x1a6fe47cb1dfaeb2
  .dword 0xcd7987856abfea28, 0x1eb57a38313716a7, 0x7432a1452f13a3b2, 0xb6fa6d1c89e37a93
  .dword 0xfc8647a7ac858397, 0x9183ab6dc80663bd, 0xac98f6c6550953e3, 0x15f1702811b90b83
.balign 16
b0216_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0217_in:
  .dword 0x71e6f52b750c0518, 0x3a59f99078ea9d40, 0x412cfb0283e39ada, 0xdf2b0f38171a0335
  .dword 0x47c3c569cc08732e, 0x9d769205fd91ab9c, 0x8fc2e39480d533f7, 0x68b9669a5eb208a7
  .dword 0x1cb048f33cacd16b, 0x2857538c7d069c3f, 0xf666fdb2c11ebbe2, 0x49c16bd1de4077d9
  .dword 0x4a7268baf3df3b97, 0x77b1423d3e1dba09, 0x91974a1566e0c6d3, 0x3b1cb1f13807dd64
  .dword 0x87a0d4462b80caf9, 0xa391874a5127a9ad, 0x30db608ed18de581, 0x28869b1d9e938366
  .dword 0x4cb9f9e7cbae38a3, 0x2b890f861b180b66, 0xa037ecb99334846f, 0x36e74a6f198c2634
  .dword 0xada9f835f63ddd7f, 0x04aff6432f09f7e3, 0x82dabb84100cd47b, 0xd64efd06b249c4d8
  .dword 0x57dba17abb07faa5, 0x084c6e66e8c57f71, 0x66757312e8a2ff6f, 0xbce98c42df29e7fe
  .dword 0x67a9d2ce7985fc83, 0x86f9c5b5b515f12b, 0xca56808d9e2f019e, 0xdffca38c61b9a39f
  .dword 0xe78fa61511ad08e0, 0xb4a2af39b0ef591a, 0xbfcada11a26a8682, 0x0eda6083b86d5fd6
  .dword 0x6cec256876fa8a5b, 0x9c7c12fadeed1a12, 0x1834fb7484617e86, 0x878ad9bfdb1efd8d
  .dword 0x5dfc9a35c6e65ee7, 0x359a9e2fb08031c5, 0xb89a3a04828285a3, 0xe7c4553b4f5e1992
  .dword 0xeec1ed86754e186e, 0xa1bcaa985d9e2b09, 0x48a8126ac0c776e1, 0x4bc7007f8cad5052
  .dword 0xbf1b804380226bf9, 0xb4a8cbf213ddf285, 0x960c0537fc838b68, 0x73c5a3e3f34c06a4
  .dword 0xfd916ddfd2f95fb8, 0xaedee658ab0f9bc8, 0x3c1fff47448cb8c7, 0xa436b19c9b79cc27
  .dword 0x748ebfa06583dbde, 0x640d01140661cd8d, 0xfbc8d5e28eafea7a, 0x8bdd3d8cd1ea3c5f
.balign 16
b0217_gold:
  .dword 0x1cb048f33cacd16b, 0x2857538c7d069c3f
.balign 128
b0218_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x69ab1ca4252b8628, 0xb35c89ad7c5e97c0
  .dword 0x4f54b44b838211ef, 0x9a2fbf5b1de02a54, 0x5a0c202534fe3103, 0xdf0917d75e286c25
  .dword 0x134b3575b395eefa, 0x981bb382ae9d4b99, 0x4ceede16702ef69e, 0xe8b7788cf5e9e705
  .dword 0x19ee4ca37eb5be40, 0xb3824c68160f0d60, 0xdec637dee183d1f2, 0x8d353dafb21af09a
  .dword 0xdab1627606b0d0f9, 0x78e2b4e152d0a8ea, 0x1eba7d6de8574b60, 0x3e81e28d8ca470c3
  .dword 0xefead40976843189, 0x819d98ee73d6fc01, 0xb954281b44f13bfb, 0x6985c4644d5b6ff5
  .dword 0x765d9f235ffb3086, 0xc165d9e2ceffdfd2, 0x1ae2f3d225598996, 0x443c4553b047e528
  .dword 0x194c10ae36975e8c, 0x8d81c88d0b0b1a9e, 0x7e01e0e385a5c521, 0x4712348e38a72838
  .dword 0xc13149f6bcc13d83, 0x1b4499891b40be40, 0xf8ab9ceaf4c93bd2, 0x226d42c2c227851d
  .dword 0x52385aaf5b5b1466, 0x3956d35d78db7a01, 0x1964cfad7e33efc7, 0xfe11f105ab10bd30
  .dword 0x79185a1a081e1a15, 0x878e1e4ecfaf12b9, 0xfa4d1249e8f5c832, 0xc23a1e784f52e366
  .dword 0xd29230838cc84e4b, 0x7196ac86fcaf53c5, 0x7bf18600342687b6, 0x507a0aee78d22a7d
  .dword 0x8e2490f25a729a13, 0xb71774f742b7e439, 0x1716ac50c84dd99b, 0xe3b0866e7337676b
  .dword 0x7516b947b6dde298, 0x0182963d5faedf3f, 0x8e3ace93d3a73d00, 0xcf7abb0d52a065f8
  .dword 0x9d55f520bcb22e82, 0xd01c975b2eb3df04, 0x2033f2af454d3775, 0xe1cb59448be71041
  .dword 0x8c94f2780c02edf5, 0x058592bc5c2a6176, 0x7abce0c1cf05cafa, 0xe9e6fcdead4fe19f
.balign 16
b0218_gold:
  .dword 0x134b3575b395eefa, 0x981bb382ae9d4b99
.balign 128
b0219_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x9e89c831b64b5a67, 0xc1c4ec699b771694
  .dword 0x3ac343ca3f02f302, 0x3dfad2a7d6181ce5, 0x7d567ff2e291d462, 0x9a94a78ee8507eaa
  .dword 0xb62318a4d330dec3, 0xa7f7c2f9022b2d69, 0xceda0dbb2e25fce6, 0x0cdf2351d1f4b3f9
  .dword 0x86020535f92dd088, 0x24814cb462fb2a93, 0xe519ff073f9589dc, 0x0fc0cab58dad343e
  .dword 0xa94f0fc5a17126f9, 0xe19e12bada816a0a, 0x17e37cde0bd5ade2, 0x2a02d2cfcb211e59
  .dword 0x5e720221a96fd97b, 0xff92cb6b93585005, 0xe59442c2fd91623a, 0xb71fce8d3a07ea96
  .dword 0x51c7713377c79345, 0x7bd81346537df7e1, 0xa17da83430ba1ec0, 0x4f55fec9de2c987a
  .dword 0xffda38a1b36cda76, 0x267403c5d4676f3a, 0x18a316054dbfdb9d, 0xe1be13255eaae920
  .dword 0x44adb251f3082083, 0xd1158d4356416c8a, 0x0309df7e2d39d007, 0xf498b48e0f6a7afc
  .dword 0xb2d1169512e0bf7e, 0x3205ef67551cf47f, 0xfec550df22d63c5d, 0x9ee7db946b9b6cf0
  .dword 0xb83c19054f2bf225, 0x48bc784514df0a9f, 0xf620390037c01b23, 0xa355d4c733eba5d2
  .dword 0x32b6c23a4084a7c6, 0x6c8d2e03d3d7b944, 0x26bc1b8877004da4, 0x26e210f7755abb29
  .dword 0x04539e68f4e63753, 0x906640ff2933b594, 0x9b7c6f0d6ed2dd64, 0x4b390f0b29e393b0
  .dword 0x1926da01555d8f77, 0x0bdec3c824efd38a, 0x4d57a8f8015ea3d2, 0x4d7bf250fdf0d5ae
  .dword 0x9dd838ab25e7eb61, 0xcf3d234a0847d78e, 0x17b6e43e98c6e8ec, 0xe9926e9068e6c6a3
  .dword 0x2e90e383044afbe1, 0x031f9b8c0bfdd471, 0x8b33e62051454373, 0x7cbeca666677072b
.balign 16
b0219_gold:
  .dword 0xb62318a4d330dec3, 0xa7f7c2f9022b2d69
.balign 128
b0220_in:
  .dword 0x4ebbcb87a3da3e51, 0x3f83582b88530f80, 0x043ed3693e5c6e5e, 0xb4ef629c4055b75d
  .dword 0x251080d70089d09b, 0xa5f1c80e03d612f5, 0x1664a8570bd00a99, 0xae5f563250432a68
  .dword 0x816aa81f447a80f9, 0x4be553aa389764a9, 0x177fe4ba251a4318, 0xf4b06f2b273242f5
  .dword 0xcd035d6f500bb2e5, 0xcc3e55879d4f4257, 0xc2419c1719da24d2, 0x262db7fa120bd58f
  .dword 0xb45fae0e579763f9, 0x5eb619fce80c21b5, 0x41f78821593954d8, 0x2ac405ab75e27e3d
  .dword 0xdcc7b5c15198859c, 0x51dfd032d4a6ba4e, 0xbee7bc8320629049, 0xd0fe4ce2a87c83c9
  .dword 0x641f459b93d667af, 0x009f7386db1525bf, 0x6e2a43c217bd3443, 0x2bd648a69fb5cdb1
  .dword 0xcf94d4b5a98a90a1, 0x7d243fc041c670eb, 0xc993a377447d3428, 0xf42f8e970773d66f
  .dword 0x5fdab4f3f1b11083, 0x3d49e0b19b1ec9df, 0xc80cd5e0454cef2a, 0x23d2b7d9cc0a90e7
  .dword 0x3448193dbc242a76, 0xf58ff1e93e27813f, 0x1ba21eebccf4eeae, 0x0aea9add032a9951
  .dword 0x0786828ac50315af, 0x8b817beb95e36881, 0x1fe9a0045e0b62a9, 0xf2861c4907712b0a
  .dword 0xeda176d0f6c30f2b, 0xb7e907858df10818, 0x61cc201ef576ce53, 0x5d0344b2afcc20bb
  .dword 0xc9b54a4f722c499c, 0x4da387d0006c2cf7, 0x48253fd196422ffc, 0xe342302155c2f1cb
  .dword 0x1f7a47dd089429dd, 0x08cfaa3902e6669e, 0x6d0072f3f422d945, 0xa6b0e78d47a1d6e0
  .dword 0x806fca4a3f5e78cb, 0xcb45a15141fc2079, 0x7d2323e5661f0f0f, 0x4f36bca263639837
  .dword 0xb8bedb6f3d65e318, 0xb2da5e99dc4e1b93, 0x0e1d78e6c61e9da5, 0xab6a9fdc2a0f0639
.balign 16
b0220_gold:
  .dword 0x816aa81f447a80f9, 0x4be553aa389764a9
.balign 128
b0221_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x047b151d68f8b952, 0x65d22b0f4fcaf094
  .dword 0xb7780de342761191, 0x269ad53787f47f58, 0xcad2c57285186efc, 0xeaf14c92a3723fbd
  .dword 0x6b7b5f98a1c8e938, 0x99ef0241b875e25c, 0x05720b8caecb5341, 0x770ec6b8dce59dd8
  .dword 0x10e721e06b39f13e, 0xc678afd484a1ba67, 0xdb6db163bfa182cb, 0xaa94a784bf8d2eb6
  .dword 0x72cb658e0e3b4af9, 0xe2f40e5f10b310c2, 0x537fc8fc9bfb9d9b, 0x72047d328d5ea6ab
  .dword 0x3b98b8ca2af92808, 0x591bd5d5d4309e0a, 0x8b1f9ac9cbb4286d, 0x329cb7d7ce230f56
  .dword 0xfc4954b1f420dca0, 0xbcf87853ad785931, 0x69bea43f118d8a36, 0x21080acd5695b346
  .dword 0xa5ce2c2dfa6fda49, 0x7df9a21c48c96987, 0xf84b75b27b2164bc, 0x332db16be9aafb99
  .dword 0x52c1f248a1ae0283, 0xd6f86c736acd3307, 0x114fc134e6afb39a, 0x92ada9495e699b59
  .dword 0x0fc08bdef288cc3b, 0x76c93cf7eb0d9ca1, 0xc070a8f8df08e754, 0x09a7be81a6400c9e
  .dword 0x8adcbd5ed6ee541f, 0xe31cb7e15a9aa78d, 0xddb6ad943cf316f2, 0x23341774d1aa1cf5
  .dword 0xbb320b7b8d7e63e1, 0xc1bd9d29afee52fa, 0x01ef1bbc493a6dcc, 0x183a7d83e15cc015
  .dword 0x5b31f9942cbf9b08, 0xc44a3778ee2260bc, 0x10a82e4e56ef01d7, 0xb81568fd78c26a50
  .dword 0x024eaea3fa8a5914, 0x94d16b2826f3f737, 0xee1925bda4b78121, 0x32ba6a2b3ea335ec
  .dword 0xd312f7fb314c691e, 0xe8dd3ced97b18005, 0x6deac119a3badaaa, 0x3b000124a5d53f4f
  .dword 0xccc81ebca14008c3, 0xb951cb6af15f1004, 0x58665a45883e7489, 0xad1b2cd1609e3667
.balign 16
b0221_gold:
  .dword 0x6b7b5f98a1c8e938, 0x99ef0241b875e25c
.balign 128
b0222_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xc1db115edc45ae7a, 0x4810bafebb77b89c
  .dword 0x57b4787af15ed156, 0x5eb7b1834bcfad0b, 0x34f12b42542bf7c1, 0xa064f9c058c290ff
  .dword 0x091669dded6a3c05, 0xa907a55c3482ddde, 0xc30e600a18a84884, 0x5ff74cc105bdb5d8
  .dword 0x687d1ce7988658a2, 0x0b02aad8dbf3ac61, 0xe3b35fed5ad61d7d, 0x8a68bf9e529cde89
  .dword 0xfe98814ef0a33ff9, 0xbe2db70a95bbd14f, 0xcab0ec1dad2059b4, 0x6a467a5fd0edc73a
  .dword 0x247320e978e60a90, 0xdbc00dbc7c1e6f60, 0x8cba38c4828bd291, 0x26e8363ad18e9f64
  .dword 0x2344f518ebf88944, 0x1470bc065ce127eb, 0x79794db0226514b6, 0xf43809820d6e7e1f
  .dword 0x15bdf07d394bec6a, 0x6992513f42ffd0c5, 0xa6bfe5ab8efabb1e, 0xd3c284e1f6e84a05
  .dword 0x590659c7d09e8f83, 0x85720428ec422483, 0x607fbe4c18d54e43, 0xe47e6e5023973665
  .dword 0x6b7d5f6f678a3949, 0xd4d85d2af7414104, 0x1d461521ff1d7476, 0xc598fad24d801e56
  .dword 0x83855738fed71bf1, 0x6bab9069e9f54fbd, 0x76ff53a6e04e1a18, 0x6324d060836386fe
  .dword 0x08c3a075d754fe25, 0x5aaca0f4809d04a4, 0xa54bfd7ba733a3d0, 0xbc93f4c78ddc4e57
  .dword 0x935994fb4027e711, 0xfc8d7906b1a23464, 0xf005a6d81e9c8842, 0x8c8a734b6ec5064d
  .dword 0xea162fe0cbd8ac76, 0x6830755a8350b316, 0x77763c050852fa24, 0xa9915271079d72e3
  .dword 0x878e93d3b39a5345, 0xd3c5a6bc9af05f0e, 0xceedc9587ea5027f, 0x762ee372a57438ea
  .dword 0x1c794d89802faea7, 0xf753c66b4438c95f, 0xe282b5c73c40aeff, 0x6c87facead82e946
.balign 16
b0222_gold:
  .dword 0xffffffffed6a3c05, 0xffffffffffffffff
.balign 128
b0223_in:
  .dword 0x71e6f52b750c0518, 0x3a59f99078ea9d40, 0x412cfb0283e39ada, 0xdf2b0f38171a0335
  .dword 0x47c3c569cc08732e, 0x9d769205fd91ab9c, 0x8fc2e39480d533f7, 0x68b9669a5eb208a7
  .dword 0x1cb048f33cacd16b, 0x2857538c7d069c3f, 0xf666fdb2c11ebbe2, 0x49c16bd1de4077d9
  .dword 0x4a7268baf3df3b97, 0x77b1423d3e1dba09, 0x91974a1566e0c6d3, 0x3b1cb1f13807dd64
  .dword 0x87a0d4462b80caf9, 0xa391874a5127a9ad, 0x30db608ed18de581, 0x28869b1d9e938366
  .dword 0x4cb9f9e7cbae38a3, 0x2b890f861b180b66, 0xa037ecb99334846f, 0x36e74a6f198c2634
  .dword 0xada9f835f63ddd7f, 0x04aff6432f09f7e3, 0x82dabb84100cd47b, 0xd64efd06b249c4d8
  .dword 0x57dba17abb07faa5, 0x084c6e66e8c57f71, 0x66757312e8a2ff6f, 0xbce98c42df29e7fe
  .dword 0x67a9d2ce7985fc83, 0x86f9c5b5b515f12b, 0xca56808d9e2f019e, 0xdffca38c61b9a39f
  .dword 0xe78fa61511ad08e0, 0xb4a2af39b0ef591a, 0xbfcada11a26a8682, 0x0eda6083b86d5fd6
  .dword 0x6cec256876fa8a5b, 0x9c7c12fadeed1a12, 0x1834fb7484617e86, 0x878ad9bfdb1efd8d
  .dword 0x5dfc9a35c6e65ee7, 0x359a9e2fb08031c5, 0xb89a3a04828285a3, 0xe7c4553b4f5e1992
  .dword 0xeec1ed86754e186e, 0xa1bcaa985d9e2b09, 0x48a8126ac0c776e1, 0x4bc7007f8cad5052
  .dword 0xbf1b804380226bf9, 0xb4a8cbf213ddf285, 0x960c0537fc838b68, 0x73c5a3e3f34c06a4
  .dword 0xfd916ddfd2f95fb8, 0xaedee658ab0f9bc8, 0x3c1fff47448cb8c7, 0xa436b19c9b79cc27
  .dword 0x748ebfa06583dbde, 0x640d01140661cd8d, 0xfbc8d5e28eafea7a, 0x8bdd3d8cd1ea3c5f
.balign 16
b0223_gold:
  .dword 0x1cb048f33cacd16b, 0x2857538c7d069c3f
.balign 128
b0224_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x69ab1ca4252b8628, 0xb35c89ad7c5e97c0
  .dword 0x4f54b44b838211ef, 0x9a2fbf5b1de02a54, 0x5a0c202534fe3103, 0xdf0917d75e286c25
  .dword 0x134b3575b395eefa, 0x981bb382ae9d4b99, 0x4ceede16702ef69e, 0xe8b7788cf5e9e705
  .dword 0x19ee4ca37eb5be40, 0xb3824c68160f0d60, 0xdec637dee183d1f2, 0x8d353dafb21af09a
  .dword 0xdab1627606b0d0f9, 0x78e2b4e152d0a8ea, 0x1eba7d6de8574b60, 0x3e81e28d8ca470c3
  .dword 0xefead40976843189, 0x819d98ee73d6fc01, 0xb954281b44f13bfb, 0x6985c4644d5b6ff5
  .dword 0x765d9f235ffb3086, 0xc165d9e2ceffdfd2, 0x1ae2f3d225598996, 0x443c4553b047e528
  .dword 0x194c10ae36975e8c, 0x8d81c88d0b0b1a9e, 0x7e01e0e385a5c521, 0x4712348e38a72838
  .dword 0xc13149f6bcc13d83, 0x1b4499891b40be40, 0xf8ab9ceaf4c93bd2, 0x226d42c2c227851d
  .dword 0x52385aaf5b5b1466, 0x3956d35d78db7a01, 0x1964cfad7e33efc7, 0xfe11f105ab10bd30
  .dword 0x79185a1a081e1a15, 0x878e1e4ecfaf12b9, 0xfa4d1249e8f5c832, 0xc23a1e784f52e366
  .dword 0xd29230838cc84e4b, 0x7196ac86fcaf53c5, 0x7bf18600342687b6, 0x507a0aee78d22a7d
  .dword 0x8e2490f25a729a13, 0xb71774f742b7e439, 0x1716ac50c84dd99b, 0xe3b0866e7337676b
  .dword 0x7516b947b6dde298, 0x0182963d5faedf3f, 0x8e3ace93d3a73d00, 0xcf7abb0d52a065f8
  .dword 0x9d55f520bcb22e82, 0xd01c975b2eb3df04, 0x2033f2af454d3775, 0xe1cb59448be71041
  .dword 0x8c94f2780c02edf5, 0x058592bc5c2a6176, 0x7abce0c1cf05cafa, 0xe9e6fcdead4fe19f
.balign 16
b0224_gold:
  .dword 0x134b3575b395eefa, 0x981bb382ae9d4b99
.balign 128
b0225_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x9e89c831b64b5a67, 0xc1c4ec699b771694
  .dword 0x3ac343ca3f02f302, 0x3dfad2a7d6181ce5, 0x7d567ff2e291d462, 0x9a94a78ee8507eaa
  .dword 0xb62318a4d330dec3, 0xa7f7c2f9022b2d69, 0xceda0dbb2e25fce6, 0x0cdf2351d1f4b3f9
  .dword 0x86020535f92dd088, 0x24814cb462fb2a93, 0xe519ff073f9589dc, 0x0fc0cab58dad343e
  .dword 0xa94f0fc5a17126f9, 0xe19e12bada816a0a, 0x17e37cde0bd5ade2, 0x2a02d2cfcb211e59
  .dword 0x5e720221a96fd97b, 0xff92cb6b93585005, 0xe59442c2fd91623a, 0xb71fce8d3a07ea96
  .dword 0x51c7713377c79345, 0x7bd81346537df7e1, 0xa17da83430ba1ec0, 0x4f55fec9de2c987a
  .dword 0xffda38a1b36cda76, 0x267403c5d4676f3a, 0x18a316054dbfdb9d, 0xe1be13255eaae920
  .dword 0x44adb251f3082083, 0xd1158d4356416c8a, 0x0309df7e2d39d007, 0xf498b48e0f6a7afc
  .dword 0xb2d1169512e0bf7e, 0x3205ef67551cf47f, 0xfec550df22d63c5d, 0x9ee7db946b9b6cf0
  .dword 0xb83c19054f2bf225, 0x48bc784514df0a9f, 0xf620390037c01b23, 0xa355d4c733eba5d2
  .dword 0x32b6c23a4084a7c6, 0x6c8d2e03d3d7b944, 0x26bc1b8877004da4, 0x26e210f7755abb29
  .dword 0x04539e68f4e63753, 0x906640ff2933b594, 0x9b7c6f0d6ed2dd64, 0x4b390f0b29e393b0
  .dword 0x1926da01555d8f77, 0x0bdec3c824efd38a, 0x4d57a8f8015ea3d2, 0x4d7bf250fdf0d5ae
  .dword 0x9dd838ab25e7eb61, 0xcf3d234a0847d78e, 0x17b6e43e98c6e8ec, 0xe9926e9068e6c6a3
  .dword 0x2e90e383044afbe1, 0x031f9b8c0bfdd471, 0x8b33e62051454373, 0x7cbeca666677072b
.balign 16
b0225_gold:
  .dword 0xb62318a4d330dec3, 0xa7f7c2f9022b2d69
.balign 128
b0226_in:
  .dword 0x4ebbcb87a3da3e51, 0x3f83582b88530f80, 0x043ed3693e5c6e5e, 0xb4ef629c4055b75d
  .dword 0x251080d70089d09b, 0xa5f1c80e03d612f5, 0x1664a8570bd00a99, 0xae5f563250432a68
  .dword 0x816aa81f447a80f9, 0x4be553aa389764a9, 0x177fe4ba251a4318, 0xf4b06f2b273242f5
  .dword 0xcd035d6f500bb2e5, 0xcc3e55879d4f4257, 0xc2419c1719da24d2, 0x262db7fa120bd58f
  .dword 0xb45fae0e579763f9, 0x5eb619fce80c21b5, 0x41f78821593954d8, 0x2ac405ab75e27e3d
  .dword 0xdcc7b5c15198859c, 0x51dfd032d4a6ba4e, 0xbee7bc8320629049, 0xd0fe4ce2a87c83c9
  .dword 0x641f459b93d667af, 0x009f7386db1525bf, 0x6e2a43c217bd3443, 0x2bd648a69fb5cdb1
  .dword 0xcf94d4b5a98a90a1, 0x7d243fc041c670eb, 0xc993a377447d3428, 0xf42f8e970773d66f
  .dword 0x5fdab4f3f1b11083, 0x3d49e0b19b1ec9df, 0xc80cd5e0454cef2a, 0x23d2b7d9cc0a90e7
  .dword 0x3448193dbc242a76, 0xf58ff1e93e27813f, 0x1ba21eebccf4eeae, 0x0aea9add032a9951
  .dword 0x0786828ac50315af, 0x8b817beb95e36881, 0x1fe9a0045e0b62a9, 0xf2861c4907712b0a
  .dword 0xeda176d0f6c30f2b, 0xb7e907858df10818, 0x61cc201ef576ce53, 0x5d0344b2afcc20bb
  .dword 0xc9b54a4f722c499c, 0x4da387d0006c2cf7, 0x48253fd196422ffc, 0xe342302155c2f1cb
  .dword 0x1f7a47dd089429dd, 0x08cfaa3902e6669e, 0x6d0072f3f422d945, 0xa6b0e78d47a1d6e0
  .dword 0x806fca4a3f5e78cb, 0xcb45a15141fc2079, 0x7d2323e5661f0f0f, 0x4f36bca263639837
  .dword 0xb8bedb6f3d65e318, 0xb2da5e99dc4e1b93, 0x0e1d78e6c61e9da5, 0xab6a9fdc2a0f0639
.balign 16
b0226_gold:
  .dword 0x816aa81f447a80f9, 0x4be553aa389764a9
.balign 128
b0227_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x047b151d68f8b952, 0x65d22b0f4fcaf094
  .dword 0xb7780de342761191, 0x269ad53787f47f58, 0xcad2c57285186efc, 0xeaf14c92a3723fbd
  .dword 0x6b7b5f98a1c8e938, 0x99ef0241b875e25c, 0x05720b8caecb5341, 0x770ec6b8dce59dd8
  .dword 0x10e721e06b39f13e, 0xc678afd484a1ba67, 0xdb6db163bfa182cb, 0xaa94a784bf8d2eb6
  .dword 0x72cb658e0e3b4af9, 0xe2f40e5f10b310c2, 0x537fc8fc9bfb9d9b, 0x72047d328d5ea6ab
  .dword 0x3b98b8ca2af92808, 0x591bd5d5d4309e0a, 0x8b1f9ac9cbb4286d, 0x329cb7d7ce230f56
  .dword 0xfc4954b1f420dca0, 0xbcf87853ad785931, 0x69bea43f118d8a36, 0x21080acd5695b346
  .dword 0xa5ce2c2dfa6fda49, 0x7df9a21c48c96987, 0xf84b75b27b2164bc, 0x332db16be9aafb99
  .dword 0x52c1f248a1ae0283, 0xd6f86c736acd3307, 0x114fc134e6afb39a, 0x92ada9495e699b59
  .dword 0x0fc08bdef288cc3b, 0x76c93cf7eb0d9ca1, 0xc070a8f8df08e754, 0x09a7be81a6400c9e
  .dword 0x8adcbd5ed6ee541f, 0xe31cb7e15a9aa78d, 0xddb6ad943cf316f2, 0x23341774d1aa1cf5
  .dword 0xbb320b7b8d7e63e1, 0xc1bd9d29afee52fa, 0x01ef1bbc493a6dcc, 0x183a7d83e15cc015
  .dword 0x5b31f9942cbf9b08, 0xc44a3778ee2260bc, 0x10a82e4e56ef01d7, 0xb81568fd78c26a50
  .dword 0x024eaea3fa8a5914, 0x94d16b2826f3f737, 0xee1925bda4b78121, 0x32ba6a2b3ea335ec
  .dword 0xd312f7fb314c691e, 0xe8dd3ced97b18005, 0x6deac119a3badaaa, 0x3b000124a5d53f4f
  .dword 0xccc81ebca14008c3, 0xb951cb6af15f1004, 0x58665a45883e7489, 0xad1b2cd1609e3667
.balign 16
b0227_gold:
  .dword 0x6b7b5f98a1c8e938, 0x99ef0241b875e25c
.balign 128
b0228_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xc1db115edc45ae7a, 0x4810bafebb77b89c
  .dword 0x57b4787af15ed156, 0x5eb7b1834bcfad0b, 0x34f12b42542bf7c1, 0xa064f9c058c290ff
  .dword 0x091669dded6a3c05, 0xa907a55c3482ddde, 0xc30e600a18a84884, 0x5ff74cc105bdb5d8
  .dword 0x687d1ce7988658a2, 0x0b02aad8dbf3ac61, 0xe3b35fed5ad61d7d, 0x8a68bf9e529cde89
  .dword 0xfe98814ef0a33ff9, 0xbe2db70a95bbd14f, 0xcab0ec1dad2059b4, 0x6a467a5fd0edc73a
  .dword 0x247320e978e60a90, 0xdbc00dbc7c1e6f60, 0x8cba38c4828bd291, 0x26e8363ad18e9f64
  .dword 0x2344f518ebf88944, 0x1470bc065ce127eb, 0x79794db0226514b6, 0xf43809820d6e7e1f
  .dword 0x15bdf07d394bec6a, 0x6992513f42ffd0c5, 0xa6bfe5ab8efabb1e, 0xd3c284e1f6e84a05
  .dword 0x590659c7d09e8f83, 0x85720428ec422483, 0x607fbe4c18d54e43, 0xe47e6e5023973665
  .dword 0x6b7d5f6f678a3949, 0xd4d85d2af7414104, 0x1d461521ff1d7476, 0xc598fad24d801e56
  .dword 0x83855738fed71bf1, 0x6bab9069e9f54fbd, 0x76ff53a6e04e1a18, 0x6324d060836386fe
  .dword 0x08c3a075d754fe25, 0x5aaca0f4809d04a4, 0xa54bfd7ba733a3d0, 0xbc93f4c78ddc4e57
  .dword 0x935994fb4027e711, 0xfc8d7906b1a23464, 0xf005a6d81e9c8842, 0x8c8a734b6ec5064d
  .dword 0xea162fe0cbd8ac76, 0x6830755a8350b316, 0x77763c050852fa24, 0xa9915271079d72e3
  .dword 0x878e93d3b39a5345, 0xd3c5a6bc9af05f0e, 0xceedc9587ea5027f, 0x762ee372a57438ea
  .dword 0x1c794d89802faea7, 0xf753c66b4438c95f, 0xe282b5c73c40aeff, 0x6c87facead82e946
.balign 16
b0228_gold:
  .dword 0xffffffffed6a3c05, 0xffffffffffffffff
.balign 128
b0229_in:
  .dword 0x71e6f52b750c0518, 0x3a59f99078ea9d40, 0x412cfb0283e39ada, 0xdf2b0f38171a0335
  .dword 0x47c3c569cc08732e, 0x9d769205fd91ab9c, 0x8fc2e39480d533f7, 0x68b9669a5eb208a7
  .dword 0x1cb048f33cacd16b, 0x2857538c7d069c3f, 0xf666fdb2c11ebbe2, 0x49c16bd1de4077d9
  .dword 0x4a7268baf3df3b97, 0x77b1423d3e1dba09, 0x91974a1566e0c6d3, 0x3b1cb1f13807dd64
  .dword 0x87a0d4462b80caf9, 0xa391874a5127a9ad, 0x30db608ed18de581, 0x28869b1d9e938366
  .dword 0x4cb9f9e7cbae38a3, 0x2b890f861b180b66, 0xa037ecb99334846f, 0x36e74a6f198c2634
  .dword 0xada9f835f63ddd7f, 0x04aff6432f09f7e3, 0x82dabb84100cd47b, 0xd64efd06b249c4d8
  .dword 0x57dba17abb07faa5, 0x084c6e66e8c57f71, 0x66757312e8a2ff6f, 0xbce98c42df29e7fe
  .dword 0x67a9d2ce7985fc83, 0x86f9c5b5b515f12b, 0xca56808d9e2f019e, 0xdffca38c61b9a39f
  .dword 0xe78fa61511ad08e0, 0xb4a2af39b0ef591a, 0xbfcada11a26a8682, 0x0eda6083b86d5fd6
  .dword 0x6cec256876fa8a5b, 0x9c7c12fadeed1a12, 0x1834fb7484617e86, 0x878ad9bfdb1efd8d
  .dword 0x5dfc9a35c6e65ee7, 0x359a9e2fb08031c5, 0xb89a3a04828285a3, 0xe7c4553b4f5e1992
  .dword 0xeec1ed86754e186e, 0xa1bcaa985d9e2b09, 0x48a8126ac0c776e1, 0x4bc7007f8cad5052
  .dword 0xbf1b804380226bf9, 0xb4a8cbf213ddf285, 0x960c0537fc838b68, 0x73c5a3e3f34c06a4
  .dword 0xfd916ddfd2f95fb8, 0xaedee658ab0f9bc8, 0x3c1fff47448cb8c7, 0xa436b19c9b79cc27
  .dword 0x748ebfa06583dbde, 0x640d01140661cd8d, 0xfbc8d5e28eafea7a, 0x8bdd3d8cd1ea3c5f
.balign 16
b0229_gold:
  .dword 0x1cb048f33cacd16b, 0x2857538c7d069c3f
.balign 128
b0230_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x69ab1ca4252b8628, 0xb35c89ad7c5e97c0
  .dword 0x4f54b44b838211ef, 0x9a2fbf5b1de02a54, 0x5a0c202534fe3103, 0xdf0917d75e286c25
  .dword 0x134b3575b395eefa, 0x981bb382ae9d4b99, 0x4ceede16702ef69e, 0xe8b7788cf5e9e705
  .dword 0x19ee4ca37eb5be40, 0xb3824c68160f0d60, 0xdec637dee183d1f2, 0x8d353dafb21af09a
  .dword 0xdab1627606b0d0f9, 0x78e2b4e152d0a8ea, 0x1eba7d6de8574b60, 0x3e81e28d8ca470c3
  .dword 0xefead40976843189, 0x819d98ee73d6fc01, 0xb954281b44f13bfb, 0x6985c4644d5b6ff5
  .dword 0x765d9f235ffb3086, 0xc165d9e2ceffdfd2, 0x1ae2f3d225598996, 0x443c4553b047e528
  .dword 0x194c10ae36975e8c, 0x8d81c88d0b0b1a9e, 0x7e01e0e385a5c521, 0x4712348e38a72838
  .dword 0xc13149f6bcc13d83, 0x1b4499891b40be40, 0xf8ab9ceaf4c93bd2, 0x226d42c2c227851d
  .dword 0x52385aaf5b5b1466, 0x3956d35d78db7a01, 0x1964cfad7e33efc7, 0xfe11f105ab10bd30
  .dword 0x79185a1a081e1a15, 0x878e1e4ecfaf12b9, 0xfa4d1249e8f5c832, 0xc23a1e784f52e366
  .dword 0xd29230838cc84e4b, 0x7196ac86fcaf53c5, 0x7bf18600342687b6, 0x507a0aee78d22a7d
  .dword 0x8e2490f25a729a13, 0xb71774f742b7e439, 0x1716ac50c84dd99b, 0xe3b0866e7337676b
  .dword 0x7516b947b6dde298, 0x0182963d5faedf3f, 0x8e3ace93d3a73d00, 0xcf7abb0d52a065f8
  .dword 0x9d55f520bcb22e82, 0xd01c975b2eb3df04, 0x2033f2af454d3775, 0xe1cb59448be71041
  .dword 0x8c94f2780c02edf5, 0x058592bc5c2a6176, 0x7abce0c1cf05cafa, 0xe9e6fcdead4fe19f
.balign 16
b0230_gold:
  .dword 0x134b3575b395eefa, 0x981bb382ae9d4b99
.balign 128
b0231_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x9e89c831b64b5a67, 0xc1c4ec699b771694
  .dword 0x3ac343ca3f02f302, 0x3dfad2a7d6181ce5, 0x7d567ff2e291d462, 0x9a94a78ee8507eaa
  .dword 0xb62318a4d330dec3, 0xa7f7c2f9022b2d69, 0xceda0dbb2e25fce6, 0x0cdf2351d1f4b3f9
  .dword 0x86020535f92dd088, 0x24814cb462fb2a93, 0xe519ff073f9589dc, 0x0fc0cab58dad343e
  .dword 0xa94f0fc5a17126f9, 0xe19e12bada816a0a, 0x17e37cde0bd5ade2, 0x2a02d2cfcb211e59
  .dword 0x5e720221a96fd97b, 0xff92cb6b93585005, 0xe59442c2fd91623a, 0xb71fce8d3a07ea96
  .dword 0x51c7713377c79345, 0x7bd81346537df7e1, 0xa17da83430ba1ec0, 0x4f55fec9de2c987a
  .dword 0xffda38a1b36cda76, 0x267403c5d4676f3a, 0x18a316054dbfdb9d, 0xe1be13255eaae920
  .dword 0x44adb251f3082083, 0xd1158d4356416c8a, 0x0309df7e2d39d007, 0xf498b48e0f6a7afc
  .dword 0xb2d1169512e0bf7e, 0x3205ef67551cf47f, 0xfec550df22d63c5d, 0x9ee7db946b9b6cf0
  .dword 0xb83c19054f2bf225, 0x48bc784514df0a9f, 0xf620390037c01b23, 0xa355d4c733eba5d2
  .dword 0x32b6c23a4084a7c6, 0x6c8d2e03d3d7b944, 0x26bc1b8877004da4, 0x26e210f7755abb29
  .dword 0x04539e68f4e63753, 0x906640ff2933b594, 0x9b7c6f0d6ed2dd64, 0x4b390f0b29e393b0
  .dword 0x1926da01555d8f77, 0x0bdec3c824efd38a, 0x4d57a8f8015ea3d2, 0x4d7bf250fdf0d5ae
  .dword 0x9dd838ab25e7eb61, 0xcf3d234a0847d78e, 0x17b6e43e98c6e8ec, 0xe9926e9068e6c6a3
  .dword 0x2e90e383044afbe1, 0x031f9b8c0bfdd471, 0x8b33e62051454373, 0x7cbeca666677072b
.balign 16
b0231_gold:
  .dword 0xb62318a4d330dec3, 0xa7f7c2f9022b2d69
.balign 128
b0232_in:
  .dword 0x4ebbcb87a3da3e51, 0x3f83582b88530f80, 0x043ed3693e5c6e5e, 0xb4ef629c4055b75d
  .dword 0x251080d70089d09b, 0xa5f1c80e03d612f5, 0x1664a8570bd00a99, 0xae5f563250432a68
  .dword 0x816aa81f447a80f9, 0x4be553aa389764a9, 0x177fe4ba251a4318, 0xf4b06f2b273242f5
  .dword 0xcd035d6f500bb2e5, 0xcc3e55879d4f4257, 0xc2419c1719da24d2, 0x262db7fa120bd58f
  .dword 0xb45fae0e579763f9, 0x5eb619fce80c21b5, 0x41f78821593954d8, 0x2ac405ab75e27e3d
  .dword 0xdcc7b5c15198859c, 0x51dfd032d4a6ba4e, 0xbee7bc8320629049, 0xd0fe4ce2a87c83c9
  .dword 0x641f459b93d667af, 0x009f7386db1525bf, 0x6e2a43c217bd3443, 0x2bd648a69fb5cdb1
  .dword 0xcf94d4b5a98a90a1, 0x7d243fc041c670eb, 0xc993a377447d3428, 0xf42f8e970773d66f
  .dword 0x5fdab4f3f1b11083, 0x3d49e0b19b1ec9df, 0xc80cd5e0454cef2a, 0x23d2b7d9cc0a90e7
  .dword 0x3448193dbc242a76, 0xf58ff1e93e27813f, 0x1ba21eebccf4eeae, 0x0aea9add032a9951
  .dword 0x0786828ac50315af, 0x8b817beb95e36881, 0x1fe9a0045e0b62a9, 0xf2861c4907712b0a
  .dword 0xeda176d0f6c30f2b, 0xb7e907858df10818, 0x61cc201ef576ce53, 0x5d0344b2afcc20bb
  .dword 0xc9b54a4f722c499c, 0x4da387d0006c2cf7, 0x48253fd196422ffc, 0xe342302155c2f1cb
  .dword 0x1f7a47dd089429dd, 0x08cfaa3902e6669e, 0x6d0072f3f422d945, 0xa6b0e78d47a1d6e0
  .dword 0x806fca4a3f5e78cb, 0xcb45a15141fc2079, 0x7d2323e5661f0f0f, 0x4f36bca263639837
  .dword 0xb8bedb6f3d65e318, 0xb2da5e99dc4e1b93, 0x0e1d78e6c61e9da5, 0xab6a9fdc2a0f0639
.balign 16
b0232_gold:
  .dword 0x816aa81f447a80f9, 0x4be553aa389764a9
.balign 128
b0233_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x047b151d68f8b952, 0x65d22b0f4fcaf094
  .dword 0xb7780de342761191, 0x269ad53787f47f58, 0xcad2c57285186efc, 0xeaf14c92a3723fbd
  .dword 0x6b7b5f98a1c8e938, 0x99ef0241b875e25c, 0x05720b8caecb5341, 0x770ec6b8dce59dd8
  .dword 0x10e721e06b39f13e, 0xc678afd484a1ba67, 0xdb6db163bfa182cb, 0xaa94a784bf8d2eb6
  .dword 0x72cb658e0e3b4af9, 0xe2f40e5f10b310c2, 0x537fc8fc9bfb9d9b, 0x72047d328d5ea6ab
  .dword 0x3b98b8ca2af92808, 0x591bd5d5d4309e0a, 0x8b1f9ac9cbb4286d, 0x329cb7d7ce230f56
  .dword 0xfc4954b1f420dca0, 0xbcf87853ad785931, 0x69bea43f118d8a36, 0x21080acd5695b346
  .dword 0xa5ce2c2dfa6fda49, 0x7df9a21c48c96987, 0xf84b75b27b2164bc, 0x332db16be9aafb99
  .dword 0x52c1f248a1ae0283, 0xd6f86c736acd3307, 0x114fc134e6afb39a, 0x92ada9495e699b59
  .dword 0x0fc08bdef288cc3b, 0x76c93cf7eb0d9ca1, 0xc070a8f8df08e754, 0x09a7be81a6400c9e
  .dword 0x8adcbd5ed6ee541f, 0xe31cb7e15a9aa78d, 0xddb6ad943cf316f2, 0x23341774d1aa1cf5
  .dword 0xbb320b7b8d7e63e1, 0xc1bd9d29afee52fa, 0x01ef1bbc493a6dcc, 0x183a7d83e15cc015
  .dword 0x5b31f9942cbf9b08, 0xc44a3778ee2260bc, 0x10a82e4e56ef01d7, 0xb81568fd78c26a50
  .dword 0x024eaea3fa8a5914, 0x94d16b2826f3f737, 0xee1925bda4b78121, 0x32ba6a2b3ea335ec
  .dword 0xd312f7fb314c691e, 0xe8dd3ced97b18005, 0x6deac119a3badaaa, 0x3b000124a5d53f4f
  .dword 0xccc81ebca14008c3, 0xb951cb6af15f1004, 0x58665a45883e7489, 0xad1b2cd1609e3667
.balign 16
b0233_gold:
  .dword 0x6b7b5f98a1c8e938, 0x99ef0241b875e25c
.balign 128
b0234_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xc1db115edc45ae7a, 0x4810bafebb77b89c
  .dword 0x57b4787af15ed156, 0x5eb7b1834bcfad0b, 0x34f12b42542bf7c1, 0xa064f9c058c290ff
  .dword 0x091669dded6a3c05, 0xa907a55c3482ddde, 0xc30e600a18a84884, 0x5ff74cc105bdb5d8
  .dword 0x687d1ce7988658a2, 0x0b02aad8dbf3ac61, 0xe3b35fed5ad61d7d, 0x8a68bf9e529cde89
  .dword 0xfe98814ef0a33ff9, 0xbe2db70a95bbd14f, 0xcab0ec1dad2059b4, 0x6a467a5fd0edc73a
  .dword 0x247320e978e60a90, 0xdbc00dbc7c1e6f60, 0x8cba38c4828bd291, 0x26e8363ad18e9f64
  .dword 0x2344f518ebf88944, 0x1470bc065ce127eb, 0x79794db0226514b6, 0xf43809820d6e7e1f
  .dword 0x15bdf07d394bec6a, 0x6992513f42ffd0c5, 0xa6bfe5ab8efabb1e, 0xd3c284e1f6e84a05
  .dword 0x590659c7d09e8f83, 0x85720428ec422483, 0x607fbe4c18d54e43, 0xe47e6e5023973665
  .dword 0x6b7d5f6f678a3949, 0xd4d85d2af7414104, 0x1d461521ff1d7476, 0xc598fad24d801e56
  .dword 0x83855738fed71bf1, 0x6bab9069e9f54fbd, 0x76ff53a6e04e1a18, 0x6324d060836386fe
  .dword 0x08c3a075d754fe25, 0x5aaca0f4809d04a4, 0xa54bfd7ba733a3d0, 0xbc93f4c78ddc4e57
  .dword 0x935994fb4027e711, 0xfc8d7906b1a23464, 0xf005a6d81e9c8842, 0x8c8a734b6ec5064d
  .dword 0xea162fe0cbd8ac76, 0x6830755a8350b316, 0x77763c050852fa24, 0xa9915271079d72e3
  .dword 0x878e93d3b39a5345, 0xd3c5a6bc9af05f0e, 0xceedc9587ea5027f, 0x762ee372a57438ea
  .dword 0x1c794d89802faea7, 0xf753c66b4438c95f, 0xe282b5c73c40aeff, 0x6c87facead82e946
.balign 16
b0234_gold:
  .dword 0xffffffffed6a3c05, 0xffffffffffffffff
.balign 128
b0235_in:
  .dword 0x71e6f52b750c0518, 0x3a59f99078ea9d40, 0x412cfb0283e39ada, 0xdf2b0f38171a0335
  .dword 0x47c3c569cc08732e, 0x9d769205fd91ab9c, 0x8fc2e39480d533f7, 0x68b9669a5eb208a7
  .dword 0x1cb048f33cacd16b, 0x2857538c7d069c3f, 0xf666fdb2c11ebbe2, 0x49c16bd1de4077d9
  .dword 0x4a7268baf3df3b97, 0x77b1423d3e1dba09, 0x91974a1566e0c6d3, 0x3b1cb1f13807dd64
  .dword 0x87a0d4462b80caf9, 0xa391874a5127a9ad, 0x30db608ed18de581, 0x28869b1d9e938366
  .dword 0x4cb9f9e7cbae38a3, 0x2b890f861b180b66, 0xa037ecb99334846f, 0x36e74a6f198c2634
  .dword 0xada9f835f63ddd7f, 0x04aff6432f09f7e3, 0x82dabb84100cd47b, 0xd64efd06b249c4d8
  .dword 0x57dba17abb07faa5, 0x084c6e66e8c57f71, 0x66757312e8a2ff6f, 0xbce98c42df29e7fe
  .dword 0x67a9d2ce7985fc83, 0x86f9c5b5b515f12b, 0xca56808d9e2f019e, 0xdffca38c61b9a39f
  .dword 0xe78fa61511ad08e0, 0xb4a2af39b0ef591a, 0xbfcada11a26a8682, 0x0eda6083b86d5fd6
  .dword 0x6cec256876fa8a5b, 0x9c7c12fadeed1a12, 0x1834fb7484617e86, 0x878ad9bfdb1efd8d
  .dword 0x5dfc9a35c6e65ee7, 0x359a9e2fb08031c5, 0xb89a3a04828285a3, 0xe7c4553b4f5e1992
  .dword 0xeec1ed86754e186e, 0xa1bcaa985d9e2b09, 0x48a8126ac0c776e1, 0x4bc7007f8cad5052
  .dword 0xbf1b804380226bf9, 0xb4a8cbf213ddf285, 0x960c0537fc838b68, 0x73c5a3e3f34c06a4
  .dword 0xfd916ddfd2f95fb8, 0xaedee658ab0f9bc8, 0x3c1fff47448cb8c7, 0xa436b19c9b79cc27
  .dword 0x748ebfa06583dbde, 0x640d01140661cd8d, 0xfbc8d5e28eafea7a, 0x8bdd3d8cd1ea3c5f
.balign 16
b0235_gold:
  .dword 0x1cb048f33cacd16b, 0x2857538c7d069c3f
.balign 128
b0236_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x69ab1ca4252b8628, 0xb35c89ad7c5e97c0
  .dword 0x4f54b44b838211ef, 0x9a2fbf5b1de02a54, 0x5a0c202534fe3103, 0xdf0917d75e286c25
  .dword 0x134b3575b395eefa, 0x981bb382ae9d4b99, 0x4ceede16702ef69e, 0xe8b7788cf5e9e705
  .dword 0x19ee4ca37eb5be40, 0xb3824c68160f0d60, 0xdec637dee183d1f2, 0x8d353dafb21af09a
  .dword 0xdab1627606b0d0f9, 0x78e2b4e152d0a8ea, 0x1eba7d6de8574b60, 0x3e81e28d8ca470c3
  .dword 0xefead40976843189, 0x819d98ee73d6fc01, 0xb954281b44f13bfb, 0x6985c4644d5b6ff5
  .dword 0x765d9f235ffb3086, 0xc165d9e2ceffdfd2, 0x1ae2f3d225598996, 0x443c4553b047e528
  .dword 0x194c10ae36975e8c, 0x8d81c88d0b0b1a9e, 0x7e01e0e385a5c521, 0x4712348e38a72838
  .dword 0xc13149f6bcc13d83, 0x1b4499891b40be40, 0xf8ab9ceaf4c93bd2, 0x226d42c2c227851d
  .dword 0x52385aaf5b5b1466, 0x3956d35d78db7a01, 0x1964cfad7e33efc7, 0xfe11f105ab10bd30
  .dword 0x79185a1a081e1a15, 0x878e1e4ecfaf12b9, 0xfa4d1249e8f5c832, 0xc23a1e784f52e366
  .dword 0xd29230838cc84e4b, 0x7196ac86fcaf53c5, 0x7bf18600342687b6, 0x507a0aee78d22a7d
  .dword 0x8e2490f25a729a13, 0xb71774f742b7e439, 0x1716ac50c84dd99b, 0xe3b0866e7337676b
  .dword 0x7516b947b6dde298, 0x0182963d5faedf3f, 0x8e3ace93d3a73d00, 0xcf7abb0d52a065f8
  .dword 0x9d55f520bcb22e82, 0xd01c975b2eb3df04, 0x2033f2af454d3775, 0xe1cb59448be71041
  .dword 0x8c94f2780c02edf5, 0x058592bc5c2a6176, 0x7abce0c1cf05cafa, 0xe9e6fcdead4fe19f
.balign 16
b0236_gold:
  .dword 0x134b3575b395eefa, 0x981bb382ae9d4b99
.balign 128
b0237_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x9e89c831b64b5a67, 0xc1c4ec699b771694
  .dword 0x3ac343ca3f02f302, 0x3dfad2a7d6181ce5, 0x7d567ff2e291d462, 0x9a94a78ee8507eaa
  .dword 0xb62318a4d330dec3, 0xa7f7c2f9022b2d69, 0xceda0dbb2e25fce6, 0x0cdf2351d1f4b3f9
  .dword 0x86020535f92dd088, 0x24814cb462fb2a93, 0xe519ff073f9589dc, 0x0fc0cab58dad343e
  .dword 0xa94f0fc5a17126f9, 0xe19e12bada816a0a, 0x17e37cde0bd5ade2, 0x2a02d2cfcb211e59
  .dword 0x5e720221a96fd97b, 0xff92cb6b93585005, 0xe59442c2fd91623a, 0xb71fce8d3a07ea96
  .dword 0x51c7713377c79345, 0x7bd81346537df7e1, 0xa17da83430ba1ec0, 0x4f55fec9de2c987a
  .dword 0xffda38a1b36cda76, 0x267403c5d4676f3a, 0x18a316054dbfdb9d, 0xe1be13255eaae920
  .dword 0x44adb251f3082083, 0xd1158d4356416c8a, 0x0309df7e2d39d007, 0xf498b48e0f6a7afc
  .dword 0xb2d1169512e0bf7e, 0x3205ef67551cf47f, 0xfec550df22d63c5d, 0x9ee7db946b9b6cf0
  .dword 0xb83c19054f2bf225, 0x48bc784514df0a9f, 0xf620390037c01b23, 0xa355d4c733eba5d2
  .dword 0x32b6c23a4084a7c6, 0x6c8d2e03d3d7b944, 0x26bc1b8877004da4, 0x26e210f7755abb29
  .dword 0x04539e68f4e63753, 0x906640ff2933b594, 0x9b7c6f0d6ed2dd64, 0x4b390f0b29e393b0
  .dword 0x1926da01555d8f77, 0x0bdec3c824efd38a, 0x4d57a8f8015ea3d2, 0x4d7bf250fdf0d5ae
  .dword 0x9dd838ab25e7eb61, 0xcf3d234a0847d78e, 0x17b6e43e98c6e8ec, 0xe9926e9068e6c6a3
  .dword 0x2e90e383044afbe1, 0x031f9b8c0bfdd471, 0x8b33e62051454373, 0x7cbeca666677072b
.balign 16
b0237_gold:
  .dword 0xb62318a4d330dec3, 0xa7f7c2f9022b2d69
.balign 128
b0238_in:
  .dword 0x4ebbcb87a3da3e51, 0x3f83582b88530f80, 0x043ed3693e5c6e5e, 0xb4ef629c4055b75d
  .dword 0x251080d70089d09b, 0xa5f1c80e03d612f5, 0x1664a8570bd00a99, 0xae5f563250432a68
  .dword 0x816aa81f447a80f9, 0x4be553aa389764a9, 0x177fe4ba251a4318, 0xf4b06f2b273242f5
  .dword 0xcd035d6f500bb2e5, 0xcc3e55879d4f4257, 0xc2419c1719da24d2, 0x262db7fa120bd58f
  .dword 0xb45fae0e579763f9, 0x5eb619fce80c21b5, 0x41f78821593954d8, 0x2ac405ab75e27e3d
  .dword 0xdcc7b5c15198859c, 0x51dfd032d4a6ba4e, 0xbee7bc8320629049, 0xd0fe4ce2a87c83c9
  .dword 0x641f459b93d667af, 0x009f7386db1525bf, 0x6e2a43c217bd3443, 0x2bd648a69fb5cdb1
  .dword 0xcf94d4b5a98a90a1, 0x7d243fc041c670eb, 0xc993a377447d3428, 0xf42f8e970773d66f
  .dword 0x5fdab4f3f1b11083, 0x3d49e0b19b1ec9df, 0xc80cd5e0454cef2a, 0x23d2b7d9cc0a90e7
  .dword 0x3448193dbc242a76, 0xf58ff1e93e27813f, 0x1ba21eebccf4eeae, 0x0aea9add032a9951
  .dword 0x0786828ac50315af, 0x8b817beb95e36881, 0x1fe9a0045e0b62a9, 0xf2861c4907712b0a
  .dword 0xeda176d0f6c30f2b, 0xb7e907858df10818, 0x61cc201ef576ce53, 0x5d0344b2afcc20bb
  .dword 0xc9b54a4f722c499c, 0x4da387d0006c2cf7, 0x48253fd196422ffc, 0xe342302155c2f1cb
  .dword 0x1f7a47dd089429dd, 0x08cfaa3902e6669e, 0x6d0072f3f422d945, 0xa6b0e78d47a1d6e0
  .dword 0x806fca4a3f5e78cb, 0xcb45a15141fc2079, 0x7d2323e5661f0f0f, 0x4f36bca263639837
  .dword 0xb8bedb6f3d65e318, 0xb2da5e99dc4e1b93, 0x0e1d78e6c61e9da5, 0xab6a9fdc2a0f0639
.balign 16
b0238_gold:
  .dword 0x816aa81f447a80f9, 0x4be553aa389764a9
.balign 128
b0239_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x047b151d68f8b952, 0x65d22b0f4fcaf094
  .dword 0xb7780de342761191, 0x269ad53787f47f58, 0xcad2c57285186efc, 0xeaf14c92a3723fbd
  .dword 0x6b7b5f98a1c8e938, 0x99ef0241b875e25c, 0x05720b8caecb5341, 0x770ec6b8dce59dd8
  .dword 0x10e721e06b39f13e, 0xc678afd484a1ba67, 0xdb6db163bfa182cb, 0xaa94a784bf8d2eb6
  .dword 0x72cb658e0e3b4af9, 0xe2f40e5f10b310c2, 0x537fc8fc9bfb9d9b, 0x72047d328d5ea6ab
  .dword 0x3b98b8ca2af92808, 0x591bd5d5d4309e0a, 0x8b1f9ac9cbb4286d, 0x329cb7d7ce230f56
  .dword 0xfc4954b1f420dca0, 0xbcf87853ad785931, 0x69bea43f118d8a36, 0x21080acd5695b346
  .dword 0xa5ce2c2dfa6fda49, 0x7df9a21c48c96987, 0xf84b75b27b2164bc, 0x332db16be9aafb99
  .dword 0x52c1f248a1ae0283, 0xd6f86c736acd3307, 0x114fc134e6afb39a, 0x92ada9495e699b59
  .dword 0x0fc08bdef288cc3b, 0x76c93cf7eb0d9ca1, 0xc070a8f8df08e754, 0x09a7be81a6400c9e
  .dword 0x8adcbd5ed6ee541f, 0xe31cb7e15a9aa78d, 0xddb6ad943cf316f2, 0x23341774d1aa1cf5
  .dword 0xbb320b7b8d7e63e1, 0xc1bd9d29afee52fa, 0x01ef1bbc493a6dcc, 0x183a7d83e15cc015
  .dword 0x5b31f9942cbf9b08, 0xc44a3778ee2260bc, 0x10a82e4e56ef01d7, 0xb81568fd78c26a50
  .dword 0x024eaea3fa8a5914, 0x94d16b2826f3f737, 0xee1925bda4b78121, 0x32ba6a2b3ea335ec
  .dword 0xd312f7fb314c691e, 0xe8dd3ced97b18005, 0x6deac119a3badaaa, 0x3b000124a5d53f4f
  .dword 0xccc81ebca14008c3, 0xb951cb6af15f1004, 0x58665a45883e7489, 0xad1b2cd1609e3667
.balign 16
b0239_gold:
  .dword 0x6b7b5f98a1c8e938, 0x99ef0241b875e25c
.balign 128
b0240_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xc1db115edc45ae7a, 0x4810bafebb77b89c
  .dword 0x57b4787af15ed156, 0x5eb7b1834bcfad0b, 0x34f12b42542bf7c1, 0xa064f9c058c290ff
  .dword 0x091669dded6a3c05, 0xa907a55c3482ddde, 0xc30e600a18a84884, 0x5ff74cc105bdb5d8
  .dword 0x687d1ce7988658a2, 0x0b02aad8dbf3ac61, 0xe3b35fed5ad61d7d, 0x8a68bf9e529cde89
  .dword 0xfe98814ef0a33ff9, 0xbe2db70a95bbd14f, 0xcab0ec1dad2059b4, 0x6a467a5fd0edc73a
  .dword 0x247320e978e60a90, 0xdbc00dbc7c1e6f60, 0x8cba38c4828bd291, 0x26e8363ad18e9f64
  .dword 0x2344f518ebf88944, 0x1470bc065ce127eb, 0x79794db0226514b6, 0xf43809820d6e7e1f
  .dword 0x15bdf07d394bec6a, 0x6992513f42ffd0c5, 0xa6bfe5ab8efabb1e, 0xd3c284e1f6e84a05
  .dword 0x590659c7d09e8f83, 0x85720428ec422483, 0x607fbe4c18d54e43, 0xe47e6e5023973665
  .dword 0x6b7d5f6f678a3949, 0xd4d85d2af7414104, 0x1d461521ff1d7476, 0xc598fad24d801e56
  .dword 0x83855738fed71bf1, 0x6bab9069e9f54fbd, 0x76ff53a6e04e1a18, 0x6324d060836386fe
  .dword 0x08c3a075d754fe25, 0x5aaca0f4809d04a4, 0xa54bfd7ba733a3d0, 0xbc93f4c78ddc4e57
  .dword 0x935994fb4027e711, 0xfc8d7906b1a23464, 0xf005a6d81e9c8842, 0x8c8a734b6ec5064d
  .dword 0xea162fe0cbd8ac76, 0x6830755a8350b316, 0x77763c050852fa24, 0xa9915271079d72e3
  .dword 0x878e93d3b39a5345, 0xd3c5a6bc9af05f0e, 0xceedc9587ea5027f, 0x762ee372a57438ea
  .dword 0x1c794d89802faea7, 0xf753c66b4438c95f, 0xe282b5c73c40aeff, 0x6c87facead82e946
.balign 16
b0240_gold:
  .dword 0xffffffffed6a3c05, 0xffffffffffffffff
.balign 128
b0241_in:
  .dword 0xb669bb1bcca5cc86, 0x9ee2cbeb180fd5df, 0xd181ea389f3105eb, 0xb6a3c67f03c53163
  .dword 0x0e5755784b920cfa, 0x1b4747806394b9ea, 0x078f438b75c2bd5b, 0x2b3bc6cb0e128807
  .dword 0x32335da37dbebf99, 0xbbdf11a760a53717, 0x1aa925124a72ce0a, 0xed7c8b88593e2d98
  .dword 0x7af1d52775d94267, 0x8a8599bd893a276f, 0x603beb133789bb4a, 0xd05f2ce6ec83ca20
  .dword 0x01548cd52bd181f9, 0x974dfe71991463f3, 0xc90af3ccc825bd9e, 0x77a897ca77991e18
  .dword 0xf151c6d86a655b10, 0xa67bda289f524a64, 0x3f49b4c5d468b5c9, 0xc392f362cf7d9f8e
  .dword 0xdcc74cc355aaa377, 0x25d9f149b64a0bbe, 0xd043658172f3e2b9, 0x9e7f5b44d16eb0bc
  .dword 0x0ae3988152a7c398, 0x586fe68e6dfb3572, 0xcd010d6626a99d1a, 0x56fa3078e1b7cf20
  .dword 0x7ca440f330583183, 0x83677c5fcee5b14a, 0x698e6299d98bd130, 0xff442bb76ee23802
  .dword 0x16624b97e3d4f6a2, 0xe9ed9cadacf910d6, 0x3f3dba4ac3496e4a, 0x9c39cc4f50fc813a
  .dword 0xf8af28284f52fb95, 0x4352dcca686b6662, 0x71c28ce5e936d546, 0x97a0954b2b891526
  .dword 0x321476ae7be4f663, 0x3df0c9e8d9c833f5, 0x8a2d08720cc72e7e, 0x9e2a51e72491e670
  .dword 0x013f88091f2780a2, 0xdb58ebbf2b66ccc3, 0xac94d68398beccf0, 0xa0e867b503c6b133
  .dword 0x106ff810005a78df, 0x5e395d0bf6527e34, 0xcd0523c59eb45ccd, 0xa23e578934fda133
  .dword 0xdc977aacb9065916, 0x0517c731eb00c262, 0x33d5befae7ed2bed, 0x1219eb81cc4d5bd1
  .dword 0x2b8a143a55c6c5f1, 0x3db0f536171c382a, 0x9484035452032bf2, 0x23329adfb9aa534d
.balign 16
b0241_gold:
  .dword 0x32335da37dbebf99, 0xbbdf11a760a53717
.balign 128
b0242_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x808666a0410e1567, 0x0a67ceb15dd4540b
  .dword 0x9c3a0cf44b4b0ae7, 0x4ce0fea681dbbac5, 0x3e7255be0f3b155e, 0x56495f3cf9455c0a
  .dword 0x36fa98f7b35fb46f, 0x43de8b875c799636, 0x70fdce487e2ec7a4, 0xc8a908706cc924ce
  .dword 0x5a508de2e6d59f0a, 0xea1d340116df367d, 0x2490467d5e9ff403, 0xef56eb57e96b5443
  .dword 0x5ecd551a126a81f9, 0x162bc6f0bd44a7b5, 0xd873eb5d7f48b1c1, 0x96ceb3ebc10f8057
  .dword 0xdc5416fe4b06907f, 0x13fdc1e344a90a85, 0x5896e1abd208b4a4, 0x21e7bc1dca46268d
  .dword 0x714db5043fa68967, 0x2b24e5dd3691656a, 0x85c2db33cf1170ea, 0xb85f6f8430a729e8
  .dword 0x691ef2c00c359e81, 0x8390b0b58d759343, 0xc731a08078d3b6d7, 0xb935d262ab44f210
  .dword 0x94ac4575785a9683, 0x3df4fab99ce3525a, 0xae0b8ad22f521d64, 0xf077a374e3736011
  .dword 0xc469b9f8e762a940, 0xdfe3d5e422065d2c, 0x6839b1061654a2ff, 0x126e3c08d32d5761
  .dword 0x296f39cf810af9ec, 0xc838b9ccb3035d73, 0x09b8d8fb7b99ae72, 0xdad6e3aa06f8b414
  .dword 0x67637e012b57c17c, 0x3bff3e5e7033264f, 0xb9016639588aea03, 0x6032293d11cb1f81
  .dword 0x7ea3df9828a56146, 0x40fac58e90d6910c, 0xe169e55a8d243c37, 0xccb2419c1ffec559
  .dword 0xfdf1e1115741106b, 0x89ccfd102d2d5b1a, 0x5cdbc4bb46fab5a7, 0xbfb20331cbabefcd
  .dword 0xd4af91d6d0393523, 0x3df9394a31a11b91, 0x1352bf8f8b91ee19, 0x0598d5bf827896a6
  .dword 0xbd49fcafbced6185, 0x8a712408dd64858c, 0x6261e98fe639ae47, 0x2b3f69dc3fc009bf
.balign 16
b0242_gold:
  .dword 0x36fa98f7b35fb46f, 0x43de8b875c799636
.balign 128
b0243_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x2b7c99de1b1d4d11, 0x96bdbd4a364b569c
  .dword 0x628df0f4ddda370b, 0x0d7a084204d6d7a7, 0x543cdbe2a9242b50, 0x64111f5ad565ae61
  .dword 0xed8e5b55a316de7f, 0x4f14f7a72b939f5f, 0x0ca586c65480b788, 0x36930ade205198d3
  .dword 0x4cb2f85479b2f3d0, 0x0918e5f47956a48e, 0x8f94c6c8df8a6814, 0xf1fd3515713af7b4
  .dword 0x24e91a3dfdb081f9, 0x1553ef12e84db87f, 0xd46e39ad031fe9ad, 0x04afe8648808d686
  .dword 0x6c973339ee7266c6, 0xcb27838892dd0255, 0x34b17d58ca0ac4d6, 0x8ef887785b46d814
  .dword 0x4daffffea72f82c6, 0x171b5a889c97056f, 0x916adb26588fa20b, 0xafd7057f3d391419
  .dword 0xa58bef44eca91529, 0xffc2f59e92f8e834, 0x9b95054772172786, 0x55a183196c6ff372
  .dword 0xaf3801f3e5fd4783, 0xeb211c2ebea6ec10, 0x38922fbe8a592b47, 0x187bed7363264145
  .dword 0x4fab9b3b6012d241, 0x45295a473a3692e1, 0xf58bfa11293de3af, 0xa5ccb9207284d647
  .dword 0x28ec841dac3ac2b9, 0xd152651f421e66a5, 0x6a815201eea662e6, 0x960f1226bb219968
  .dword 0x7dcdf46cdcb3ba71, 0x57aa2b70496df173, 0x370f9823b8fd515b, 0x5b6ea25ed2b8571c
  .dword 0xd032f531a0763115, 0x281da1db65cc7335, 0xfd95757ce87a6d84, 0x77658bcc19f21dfb
  .dword 0x783759bc67f2d626, 0xd2667f3bd810b580, 0x77a037ee031a6c0f, 0xaa2e3ba7e93aa572
  .dword 0xcac7a59de5ba3d87, 0x3f08385c9d1c6be1, 0x72e165f23dfb242c, 0xf14a1de6388eb1d7
  .dword 0x32815e34e64ba3b8, 0x023e48d4914b97dc, 0xdf045ee002e4156b, 0x58b948a2a50fd59a
.balign 16
b0243_gold:
  .dword 0xed8e5b5500000000, 0x4f14f7a72b939f5f
.balign 128
b0244_in:
  .dword 0xa0f465767440057d, 0x9926f9bd8fc9b5ed, 0x19f5af16f4ccc279, 0x649e8da558cdcfa5
  .dword 0xc269f2ce515ec548, 0x8d89cbb1ca50ec88, 0xcefd904f1487ad8a, 0x22cd3ca4943a0dfb
  .dword 0xd4a9e017d9a1c5c9, 0x037a841705a26915, 0x14ecdffd3d7f4764, 0x8302c0e93fb9ddf2
  .dword 0x0493f0ecf2f066c4, 0xe20f6dc0d80a843a, 0x25e40d28d807f0c1, 0x7046a822942b7080
  .dword 0xabfa738eaf7381f9, 0x13e5b628c837384b, 0x9be3d0835837f271, 0x32785fc15d4bc315
  .dword 0x24ae49f88a8bdb3f, 0xa3e2792266fc6781, 0xebc89dd94c629073, 0xddd870cb057b8322
  .dword 0x9e30c85b01b6c726, 0x7ce206d754c4fb41, 0x2ea5ae9536825c27, 0xf378124215511eec
  .dword 0x20ae8d9425b110dd, 0x88fb51971bfcc62b, 0xff89f765607feb0e, 0x0de88ead6346525c
  .dword 0x2b13283b621ab083, 0xb51c2ec9882868a2, 0x9def8fc42c1fff1f, 0x7d73e5c82ea36ea3
  .dword 0xc99ad7907b454244, 0x8176a6148063e8f7, 0xfa3e0ce9a266e747, 0x6fa2f3d67e75817f
  .dword 0xeb08907748f50289, 0xf520a02cb0942f9b, 0xe33b5df11a5d72da, 0xb2c7cee9eee94ee5
  .dword 0x8fcf50b9a2ea52df, 0x80b07e2ea22548a3, 0x7f8603460537149d, 0xb2292f9e4497a24b
  .dword 0xc8c4637cb08098db, 0x940f1228f42b7d23, 0x9276ab4971bcf141, 0x031b1101c52fdbdf
  .dword 0xcaf0dde832aa1494, 0xeaa8cbbb7c3c5170, 0x76170df383e025ce, 0xb70e260071db035b
  .dword 0x459f203a27f50e01, 0xf6ad59fe25ca4856, 0x1ff392edf353f01b, 0x963080afac55c067
  .dword 0x6751017ffce45188, 0xc6a659fd50064110, 0x179a735d847bb44e, 0x4a4e123a88ea9353
.balign 16
b0244_gold:
  .dword 0xd4a9e017d9a1c5c9, 0x037a841705a26915
.balign 128
b0245_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x311f34ab6d1caa30, 0x71916e9f45a07053
  .dword 0xc1d6b09aa720c4e6, 0xb063d3e109c307c6, 0x2ae168ae0f2e4adf, 0x5c93c36bca507ba4
  .dword 0xde79f31d0d888dfd, 0xa049226fef69046f, 0x19e9de499a50ae30, 0xd5ab900a919f5bce
  .dword 0x4e0fa8dc07b5bae0, 0xff764c12d2d3d6bc, 0xce807302e531eafb, 0xef6ec70bdefa5766
  .dword 0x3146fbb930fc81f9, 0x493281b45badb7ab, 0xe40926b626b2f362, 0x1b7b0e5270fe6ba5
  .dword 0xbb5d169a80654396, 0x474d2b5a3fc88eb8, 0x901fd5db0f558ab3, 0x6f278666075899fb
  .dword 0x0626278cdd1eea50, 0x6e93b8cb674b6808, 0x658bb1aa61d85481, 0x8698043d1c89fda3
  .dword 0x38b671f66b13b830, 0x79b149cc0d61b8fa, 0x1efd3c7148bafb14, 0xe95fffebf2ffc664
  .dword 0xd989f7ac70366983, 0x3dcb43dd9ebd4cee, 0xe264c7810a2edff3, 0xac52ef575f8fed05
  .dword 0xb147e5e6e3ab7c7b, 0x73f04833c9588e30, 0x8c18aca68d550c0a, 0xe58c471197653819
  .dword 0x0419287e212d4542, 0xe5f0d8b66d7dfe33, 0xd19b97e982430165, 0x95e3cd35b00eafc4
  .dword 0x2c35f79902ed50eb, 0x2fec8f809634600f, 0x27d61a7a699368b0, 0x1d3eb5307e84d5ce
  .dword 0xed0564730c05d8cc, 0xa0b596453d80761e, 0xa853ed4fd0826a6b, 0x8f0d431044ce80c2
  .dword 0x34c52b8ee0c5f44f, 0x2c5a2f908fcd942b, 0x557d3629fc5c8f1e, 0xcfbfefe1bdd089c0
  .dword 0x626f1a784343fc8c, 0x284a7c2109768d2c, 0x8dfbee155437b9d4, 0x688d78d50f271541
  .dword 0xe6e06812c411858e, 0xf95a650cba2236ff, 0xb63f9b7512da9748, 0x69564b2ce742f69f
.balign 16
b0245_gold:
  .dword 0xde79f31d0d888dfd, 0xa049226fef69046f
.balign 128
b0246_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x2259314720db0047, 0x63b06174be45e12a
  .dword 0xc510c8cea8812b16, 0x837e934f40bc395a, 0x33ac5ab3c8bf0862, 0x58e57fda63244988
  .dword 0x1468732a0e5bdda6, 0x8594406e68af8d68, 0x30acdbfcf22df47f, 0x884ff5e54b202673
  .dword 0xaedce7dd53cd6321, 0xa9d6e8f08d02d380, 0xa85ae4116f42be03, 0x34aba7537f091bbc
  .dword 0x95ba03a8be6f81f9, 0x51c3870b4f482fda, 0xb23568ec9e732de6, 0xe381ec2f26a0d515
  .dword 0x3bff1eff8a288c73, 0xe688b4b6244782eb, 0xa75f2f8858fb1bc2, 0xb7a248f6d57a668e
  .dword 0xdd7e93b32199302b, 0x4bfe9b97efd166c7, 0x0d635f940016b53e, 0xfd112b9b93999d54
  .dword 0xed06808cd44e76af, 0xc16b264388576765, 0xe7622f997d868c9e, 0xdc20e41ef008ba3a
  .dword 0x9ecc88ce2d241683, 0x5f19ae4a91f785cd, 0x8fcfbe13dcc2aa08, 0x763af80eb37810d6
  .dword 0x740780f407d94a02, 0x1561fe4b2414f0ff, 0x4708bb3b79527e8d, 0xfe1a76d0b99429a0
  .dword 0xa95000cc2b428210, 0x4051b8a11aa8f7bf, 0x451038a101a6e1d3, 0x0821b01adc56e743
  .dword 0xcb1bd3ecb33a9a3d, 0x6c47ea6bbf8ab490, 0x2e42a95d49e672a7, 0xa6e1558daa4ade87
  .dword 0x8c865533ac759f0f, 0xec36a43ec7e635a0, 0x72ea57b466b978af, 0x628289610a3a64e0
  .dword 0x2e9721144e7e7831, 0xafcf41814b567794, 0xab9129400b7bd5fa, 0xab4a3526e0d23656
  .dword 0x68a68d6546a833bc, 0x24335a986c063311, 0xb7c5eb7188bdc3a1, 0xf30b5974e34f34bd
  .dword 0xbba5b377dae7b8f0, 0xae70ab43005e6879, 0x329132f17dca99d7, 0xfd125d33a39dfc21
.balign 16
b0246_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0247_in:
  .dword 0xb669bb1bcca5cc86, 0x9ee2cbeb180fd5df, 0xd181ea389f3105eb, 0xb6a3c67f03c53163
  .dword 0x0e5755784b920cfa, 0x1b4747806394b9ea, 0x078f438b75c2bd5b, 0x2b3bc6cb0e128807
  .dword 0x32335da37dbebf99, 0xbbdf11a760a53717, 0x1aa925124a72ce0a, 0xed7c8b88593e2d98
  .dword 0x7af1d52775d94267, 0x8a8599bd893a276f, 0x603beb133789bb4a, 0xd05f2ce6ec83ca20
  .dword 0x01548cd52bd181f9, 0x974dfe71991463f3, 0xc90af3ccc825bd9e, 0x77a897ca77991e18
  .dword 0xf151c6d86a655b10, 0xa67bda289f524a64, 0x3f49b4c5d468b5c9, 0xc392f362cf7d9f8e
  .dword 0xdcc74cc355aaa377, 0x25d9f149b64a0bbe, 0xd043658172f3e2b9, 0x9e7f5b44d16eb0bc
  .dword 0x0ae3988152a7c398, 0x586fe68e6dfb3572, 0xcd010d6626a99d1a, 0x56fa3078e1b7cf20
  .dword 0x7ca440f330583183, 0x83677c5fcee5b14a, 0x698e6299d98bd130, 0xff442bb76ee23802
  .dword 0x16624b97e3d4f6a2, 0xe9ed9cadacf910d6, 0x3f3dba4ac3496e4a, 0x9c39cc4f50fc813a
  .dword 0xf8af28284f52fb95, 0x4352dcca686b6662, 0x71c28ce5e936d546, 0x97a0954b2b891526
  .dword 0x321476ae7be4f663, 0x3df0c9e8d9c833f5, 0x8a2d08720cc72e7e, 0x9e2a51e72491e670
  .dword 0x013f88091f2780a2, 0xdb58ebbf2b66ccc3, 0xac94d68398beccf0, 0xa0e867b503c6b133
  .dword 0x106ff810005a78df, 0x5e395d0bf6527e34, 0xcd0523c59eb45ccd, 0xa23e578934fda133
  .dword 0xdc977aacb9065916, 0x0517c731eb00c262, 0x33d5befae7ed2bed, 0x1219eb81cc4d5bd1
  .dword 0x2b8a143a55c6c5f1, 0x3db0f536171c382a, 0x9484035452032bf2, 0x23329adfb9aa534d
.balign 16
b0247_gold:
  .dword 0x32335da37dbebf99, 0xbbdf11a760a53717
.balign 128
b0248_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x808666a0410e1567, 0x0a67ceb15dd4540b
  .dword 0x9c3a0cf44b4b0ae7, 0x4ce0fea681dbbac5, 0x3e7255be0f3b155e, 0x56495f3cf9455c0a
  .dword 0x36fa98f7b35fb46f, 0x43de8b875c799636, 0x70fdce487e2ec7a4, 0xc8a908706cc924ce
  .dword 0x5a508de2e6d59f0a, 0xea1d340116df367d, 0x2490467d5e9ff403, 0xef56eb57e96b5443
  .dword 0x5ecd551a126a81f9, 0x162bc6f0bd44a7b5, 0xd873eb5d7f48b1c1, 0x96ceb3ebc10f8057
  .dword 0xdc5416fe4b06907f, 0x13fdc1e344a90a85, 0x5896e1abd208b4a4, 0x21e7bc1dca46268d
  .dword 0x714db5043fa68967, 0x2b24e5dd3691656a, 0x85c2db33cf1170ea, 0xb85f6f8430a729e8
  .dword 0x691ef2c00c359e81, 0x8390b0b58d759343, 0xc731a08078d3b6d7, 0xb935d262ab44f210
  .dword 0x94ac4575785a9683, 0x3df4fab99ce3525a, 0xae0b8ad22f521d64, 0xf077a374e3736011
  .dword 0xc469b9f8e762a940, 0xdfe3d5e422065d2c, 0x6839b1061654a2ff, 0x126e3c08d32d5761
  .dword 0x296f39cf810af9ec, 0xc838b9ccb3035d73, 0x09b8d8fb7b99ae72, 0xdad6e3aa06f8b414
  .dword 0x67637e012b57c17c, 0x3bff3e5e7033264f, 0xb9016639588aea03, 0x6032293d11cb1f81
  .dword 0x7ea3df9828a56146, 0x40fac58e90d6910c, 0xe169e55a8d243c37, 0xccb2419c1ffec559
  .dword 0xfdf1e1115741106b, 0x89ccfd102d2d5b1a, 0x5cdbc4bb46fab5a7, 0xbfb20331cbabefcd
  .dword 0xd4af91d6d0393523, 0x3df9394a31a11b91, 0x1352bf8f8b91ee19, 0x0598d5bf827896a6
  .dword 0xbd49fcafbced6185, 0x8a712408dd64858c, 0x6261e98fe639ae47, 0x2b3f69dc3fc009bf
.balign 16
b0248_gold:
  .dword 0x36fa98f7b35fb46f, 0x43de8b875c799636
.balign 128
b0249_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x2b7c99de1b1d4d11, 0x96bdbd4a364b569c
  .dword 0x628df0f4ddda370b, 0x0d7a084204d6d7a7, 0x543cdbe2a9242b50, 0x64111f5ad565ae61
  .dword 0xed8e5b55a316de7f, 0x4f14f7a72b939f5f, 0x0ca586c65480b788, 0x36930ade205198d3
  .dword 0x4cb2f85479b2f3d0, 0x0918e5f47956a48e, 0x8f94c6c8df8a6814, 0xf1fd3515713af7b4
  .dword 0x24e91a3dfdb081f9, 0x1553ef12e84db87f, 0xd46e39ad031fe9ad, 0x04afe8648808d686
  .dword 0x6c973339ee7266c6, 0xcb27838892dd0255, 0x34b17d58ca0ac4d6, 0x8ef887785b46d814
  .dword 0x4daffffea72f82c6, 0x171b5a889c97056f, 0x916adb26588fa20b, 0xafd7057f3d391419
  .dword 0xa58bef44eca91529, 0xffc2f59e92f8e834, 0x9b95054772172786, 0x55a183196c6ff372
  .dword 0xaf3801f3e5fd4783, 0xeb211c2ebea6ec10, 0x38922fbe8a592b47, 0x187bed7363264145
  .dword 0x4fab9b3b6012d241, 0x45295a473a3692e1, 0xf58bfa11293de3af, 0xa5ccb9207284d647
  .dword 0x28ec841dac3ac2b9, 0xd152651f421e66a5, 0x6a815201eea662e6, 0x960f1226bb219968
  .dword 0x7dcdf46cdcb3ba71, 0x57aa2b70496df173, 0x370f9823b8fd515b, 0x5b6ea25ed2b8571c
  .dword 0xd032f531a0763115, 0x281da1db65cc7335, 0xfd95757ce87a6d84, 0x77658bcc19f21dfb
  .dword 0x783759bc67f2d626, 0xd2667f3bd810b580, 0x77a037ee031a6c0f, 0xaa2e3ba7e93aa572
  .dword 0xcac7a59de5ba3d87, 0x3f08385c9d1c6be1, 0x72e165f23dfb242c, 0xf14a1de6388eb1d7
  .dword 0x32815e34e64ba3b8, 0x023e48d4914b97dc, 0xdf045ee002e4156b, 0x58b948a2a50fd59a
.balign 16
b0249_gold:
  .dword 0xed8e5b5500000000, 0x4f14f7a72b939f5f
.balign 128
b0250_in:
  .dword 0xa0f465767440057d, 0x9926f9bd8fc9b5ed, 0x19f5af16f4ccc279, 0x649e8da558cdcfa5
  .dword 0xc269f2ce515ec548, 0x8d89cbb1ca50ec88, 0xcefd904f1487ad8a, 0x22cd3ca4943a0dfb
  .dword 0xd4a9e017d9a1c5c9, 0x037a841705a26915, 0x14ecdffd3d7f4764, 0x8302c0e93fb9ddf2
  .dword 0x0493f0ecf2f066c4, 0xe20f6dc0d80a843a, 0x25e40d28d807f0c1, 0x7046a822942b7080
  .dword 0xabfa738eaf7381f9, 0x13e5b628c837384b, 0x9be3d0835837f271, 0x32785fc15d4bc315
  .dword 0x24ae49f88a8bdb3f, 0xa3e2792266fc6781, 0xebc89dd94c629073, 0xddd870cb057b8322
  .dword 0x9e30c85b01b6c726, 0x7ce206d754c4fb41, 0x2ea5ae9536825c27, 0xf378124215511eec
  .dword 0x20ae8d9425b110dd, 0x88fb51971bfcc62b, 0xff89f765607feb0e, 0x0de88ead6346525c
  .dword 0x2b13283b621ab083, 0xb51c2ec9882868a2, 0x9def8fc42c1fff1f, 0x7d73e5c82ea36ea3
  .dword 0xc99ad7907b454244, 0x8176a6148063e8f7, 0xfa3e0ce9a266e747, 0x6fa2f3d67e75817f
  .dword 0xeb08907748f50289, 0xf520a02cb0942f9b, 0xe33b5df11a5d72da, 0xb2c7cee9eee94ee5
  .dword 0x8fcf50b9a2ea52df, 0x80b07e2ea22548a3, 0x7f8603460537149d, 0xb2292f9e4497a24b
  .dword 0xc8c4637cb08098db, 0x940f1228f42b7d23, 0x9276ab4971bcf141, 0x031b1101c52fdbdf
  .dword 0xcaf0dde832aa1494, 0xeaa8cbbb7c3c5170, 0x76170df383e025ce, 0xb70e260071db035b
  .dword 0x459f203a27f50e01, 0xf6ad59fe25ca4856, 0x1ff392edf353f01b, 0x963080afac55c067
  .dword 0x6751017ffce45188, 0xc6a659fd50064110, 0x179a735d847bb44e, 0x4a4e123a88ea9353
.balign 16
b0250_gold:
  .dword 0xd4a9e017d9a1c5c9, 0x037a841705a26915
.balign 128
b0251_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x311f34ab6d1caa30, 0x71916e9f45a07053
  .dword 0xc1d6b09aa720c4e6, 0xb063d3e109c307c6, 0x2ae168ae0f2e4adf, 0x5c93c36bca507ba4
  .dword 0xde79f31d0d888dfd, 0xa049226fef69046f, 0x19e9de499a50ae30, 0xd5ab900a919f5bce
  .dword 0x4e0fa8dc07b5bae0, 0xff764c12d2d3d6bc, 0xce807302e531eafb, 0xef6ec70bdefa5766
  .dword 0x3146fbb930fc81f9, 0x493281b45badb7ab, 0xe40926b626b2f362, 0x1b7b0e5270fe6ba5
  .dword 0xbb5d169a80654396, 0x474d2b5a3fc88eb8, 0x901fd5db0f558ab3, 0x6f278666075899fb
  .dword 0x0626278cdd1eea50, 0x6e93b8cb674b6808, 0x658bb1aa61d85481, 0x8698043d1c89fda3
  .dword 0x38b671f66b13b830, 0x79b149cc0d61b8fa, 0x1efd3c7148bafb14, 0xe95fffebf2ffc664
  .dword 0xd989f7ac70366983, 0x3dcb43dd9ebd4cee, 0xe264c7810a2edff3, 0xac52ef575f8fed05
  .dword 0xb147e5e6e3ab7c7b, 0x73f04833c9588e30, 0x8c18aca68d550c0a, 0xe58c471197653819
  .dword 0x0419287e212d4542, 0xe5f0d8b66d7dfe33, 0xd19b97e982430165, 0x95e3cd35b00eafc4
  .dword 0x2c35f79902ed50eb, 0x2fec8f809634600f, 0x27d61a7a699368b0, 0x1d3eb5307e84d5ce
  .dword 0xed0564730c05d8cc, 0xa0b596453d80761e, 0xa853ed4fd0826a6b, 0x8f0d431044ce80c2
  .dword 0x34c52b8ee0c5f44f, 0x2c5a2f908fcd942b, 0x557d3629fc5c8f1e, 0xcfbfefe1bdd089c0
  .dword 0x626f1a784343fc8c, 0x284a7c2109768d2c, 0x8dfbee155437b9d4, 0x688d78d50f271541
  .dword 0xe6e06812c411858e, 0xf95a650cba2236ff, 0xb63f9b7512da9748, 0x69564b2ce742f69f
.balign 16
b0251_gold:
  .dword 0xde79f31d0d888dfd, 0xa049226fef69046f
.balign 128
b0252_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x2259314720db0047, 0x63b06174be45e12a
  .dword 0xc510c8cea8812b16, 0x837e934f40bc395a, 0x33ac5ab3c8bf0862, 0x58e57fda63244988
  .dword 0x1468732a0e5bdda6, 0x8594406e68af8d68, 0x30acdbfcf22df47f, 0x884ff5e54b202673
  .dword 0xaedce7dd53cd6321, 0xa9d6e8f08d02d380, 0xa85ae4116f42be03, 0x34aba7537f091bbc
  .dword 0x95ba03a8be6f81f9, 0x51c3870b4f482fda, 0xb23568ec9e732de6, 0xe381ec2f26a0d515
  .dword 0x3bff1eff8a288c73, 0xe688b4b6244782eb, 0xa75f2f8858fb1bc2, 0xb7a248f6d57a668e
  .dword 0xdd7e93b32199302b, 0x4bfe9b97efd166c7, 0x0d635f940016b53e, 0xfd112b9b93999d54
  .dword 0xed06808cd44e76af, 0xc16b264388576765, 0xe7622f997d868c9e, 0xdc20e41ef008ba3a
  .dword 0x9ecc88ce2d241683, 0x5f19ae4a91f785cd, 0x8fcfbe13dcc2aa08, 0x763af80eb37810d6
  .dword 0x740780f407d94a02, 0x1561fe4b2414f0ff, 0x4708bb3b79527e8d, 0xfe1a76d0b99429a0
  .dword 0xa95000cc2b428210, 0x4051b8a11aa8f7bf, 0x451038a101a6e1d3, 0x0821b01adc56e743
  .dword 0xcb1bd3ecb33a9a3d, 0x6c47ea6bbf8ab490, 0x2e42a95d49e672a7, 0xa6e1558daa4ade87
  .dword 0x8c865533ac759f0f, 0xec36a43ec7e635a0, 0x72ea57b466b978af, 0x628289610a3a64e0
  .dword 0x2e9721144e7e7831, 0xafcf41814b567794, 0xab9129400b7bd5fa, 0xab4a3526e0d23656
  .dword 0x68a68d6546a833bc, 0x24335a986c063311, 0xb7c5eb7188bdc3a1, 0xf30b5974e34f34bd
  .dword 0xbba5b377dae7b8f0, 0xae70ab43005e6879, 0x329132f17dca99d7, 0xfd125d33a39dfc21
.balign 16
b0252_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0253_in:
  .dword 0xb669bb1bcca5cc86, 0x9ee2cbeb180fd5df, 0xd181ea389f3105eb, 0xb6a3c67f03c53163
  .dword 0x0e5755784b920cfa, 0x1b4747806394b9ea, 0x078f438b75c2bd5b, 0x2b3bc6cb0e128807
  .dword 0x32335da37dbebf99, 0xbbdf11a760a53717, 0x1aa925124a72ce0a, 0xed7c8b88593e2d98
  .dword 0x7af1d52775d94267, 0x8a8599bd893a276f, 0x603beb133789bb4a, 0xd05f2ce6ec83ca20
  .dword 0x01548cd52bd181f9, 0x974dfe71991463f3, 0xc90af3ccc825bd9e, 0x77a897ca77991e18
  .dword 0xf151c6d86a655b10, 0xa67bda289f524a64, 0x3f49b4c5d468b5c9, 0xc392f362cf7d9f8e
  .dword 0xdcc74cc355aaa377, 0x25d9f149b64a0bbe, 0xd043658172f3e2b9, 0x9e7f5b44d16eb0bc
  .dword 0x0ae3988152a7c398, 0x586fe68e6dfb3572, 0xcd010d6626a99d1a, 0x56fa3078e1b7cf20
  .dword 0x7ca440f330583183, 0x83677c5fcee5b14a, 0x698e6299d98bd130, 0xff442bb76ee23802
  .dword 0x16624b97e3d4f6a2, 0xe9ed9cadacf910d6, 0x3f3dba4ac3496e4a, 0x9c39cc4f50fc813a
  .dword 0xf8af28284f52fb95, 0x4352dcca686b6662, 0x71c28ce5e936d546, 0x97a0954b2b891526
  .dword 0x321476ae7be4f663, 0x3df0c9e8d9c833f5, 0x8a2d08720cc72e7e, 0x9e2a51e72491e670
  .dword 0x013f88091f2780a2, 0xdb58ebbf2b66ccc3, 0xac94d68398beccf0, 0xa0e867b503c6b133
  .dword 0x106ff810005a78df, 0x5e395d0bf6527e34, 0xcd0523c59eb45ccd, 0xa23e578934fda133
  .dword 0xdc977aacb9065916, 0x0517c731eb00c262, 0x33d5befae7ed2bed, 0x1219eb81cc4d5bd1
  .dword 0x2b8a143a55c6c5f1, 0x3db0f536171c382a, 0x9484035452032bf2, 0x23329adfb9aa534d
.balign 16
b0253_gold:
  .dword 0x32335da37dbebf99, 0xbbdf11a760a53717
.balign 128
b0254_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x808666a0410e1567, 0x0a67ceb15dd4540b
  .dword 0x9c3a0cf44b4b0ae7, 0x4ce0fea681dbbac5, 0x3e7255be0f3b155e, 0x56495f3cf9455c0a
  .dword 0x36fa98f7b35fb46f, 0x43de8b875c799636, 0x70fdce487e2ec7a4, 0xc8a908706cc924ce
  .dword 0x5a508de2e6d59f0a, 0xea1d340116df367d, 0x2490467d5e9ff403, 0xef56eb57e96b5443
  .dword 0x5ecd551a126a81f9, 0x162bc6f0bd44a7b5, 0xd873eb5d7f48b1c1, 0x96ceb3ebc10f8057
  .dword 0xdc5416fe4b06907f, 0x13fdc1e344a90a85, 0x5896e1abd208b4a4, 0x21e7bc1dca46268d
  .dword 0x714db5043fa68967, 0x2b24e5dd3691656a, 0x85c2db33cf1170ea, 0xb85f6f8430a729e8
  .dword 0x691ef2c00c359e81, 0x8390b0b58d759343, 0xc731a08078d3b6d7, 0xb935d262ab44f210
  .dword 0x94ac4575785a9683, 0x3df4fab99ce3525a, 0xae0b8ad22f521d64, 0xf077a374e3736011
  .dword 0xc469b9f8e762a940, 0xdfe3d5e422065d2c, 0x6839b1061654a2ff, 0x126e3c08d32d5761
  .dword 0x296f39cf810af9ec, 0xc838b9ccb3035d73, 0x09b8d8fb7b99ae72, 0xdad6e3aa06f8b414
  .dword 0x67637e012b57c17c, 0x3bff3e5e7033264f, 0xb9016639588aea03, 0x6032293d11cb1f81
  .dword 0x7ea3df9828a56146, 0x40fac58e90d6910c, 0xe169e55a8d243c37, 0xccb2419c1ffec559
  .dword 0xfdf1e1115741106b, 0x89ccfd102d2d5b1a, 0x5cdbc4bb46fab5a7, 0xbfb20331cbabefcd
  .dword 0xd4af91d6d0393523, 0x3df9394a31a11b91, 0x1352bf8f8b91ee19, 0x0598d5bf827896a6
  .dword 0xbd49fcafbced6185, 0x8a712408dd64858c, 0x6261e98fe639ae47, 0x2b3f69dc3fc009bf
.balign 16
b0254_gold:
  .dword 0x36fa98f7b35fb46f, 0x43de8b875c799636
.balign 128
b0255_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x2b7c99de1b1d4d11, 0x96bdbd4a364b569c
  .dword 0x628df0f4ddda370b, 0x0d7a084204d6d7a7, 0x543cdbe2a9242b50, 0x64111f5ad565ae61
  .dword 0xed8e5b55a316de7f, 0x4f14f7a72b939f5f, 0x0ca586c65480b788, 0x36930ade205198d3
  .dword 0x4cb2f85479b2f3d0, 0x0918e5f47956a48e, 0x8f94c6c8df8a6814, 0xf1fd3515713af7b4
  .dword 0x24e91a3dfdb081f9, 0x1553ef12e84db87f, 0xd46e39ad031fe9ad, 0x04afe8648808d686
  .dword 0x6c973339ee7266c6, 0xcb27838892dd0255, 0x34b17d58ca0ac4d6, 0x8ef887785b46d814
  .dword 0x4daffffea72f82c6, 0x171b5a889c97056f, 0x916adb26588fa20b, 0xafd7057f3d391419
  .dword 0xa58bef44eca91529, 0xffc2f59e92f8e834, 0x9b95054772172786, 0x55a183196c6ff372
  .dword 0xaf3801f3e5fd4783, 0xeb211c2ebea6ec10, 0x38922fbe8a592b47, 0x187bed7363264145
  .dword 0x4fab9b3b6012d241, 0x45295a473a3692e1, 0xf58bfa11293de3af, 0xa5ccb9207284d647
  .dword 0x28ec841dac3ac2b9, 0xd152651f421e66a5, 0x6a815201eea662e6, 0x960f1226bb219968
  .dword 0x7dcdf46cdcb3ba71, 0x57aa2b70496df173, 0x370f9823b8fd515b, 0x5b6ea25ed2b8571c
  .dword 0xd032f531a0763115, 0x281da1db65cc7335, 0xfd95757ce87a6d84, 0x77658bcc19f21dfb
  .dword 0x783759bc67f2d626, 0xd2667f3bd810b580, 0x77a037ee031a6c0f, 0xaa2e3ba7e93aa572
  .dword 0xcac7a59de5ba3d87, 0x3f08385c9d1c6be1, 0x72e165f23dfb242c, 0xf14a1de6388eb1d7
  .dword 0x32815e34e64ba3b8, 0x023e48d4914b97dc, 0xdf045ee002e4156b, 0x58b948a2a50fd59a
.balign 16
b0255_gold:
  .dword 0xed8e5b5500000000, 0x4f14f7a72b939f5f
.balign 128
b0256_in:
  .dword 0xa0f465767440057d, 0x9926f9bd8fc9b5ed, 0x19f5af16f4ccc279, 0x649e8da558cdcfa5
  .dword 0xc269f2ce515ec548, 0x8d89cbb1ca50ec88, 0xcefd904f1487ad8a, 0x22cd3ca4943a0dfb
  .dword 0xd4a9e017d9a1c5c9, 0x037a841705a26915, 0x14ecdffd3d7f4764, 0x8302c0e93fb9ddf2
  .dword 0x0493f0ecf2f066c4, 0xe20f6dc0d80a843a, 0x25e40d28d807f0c1, 0x7046a822942b7080
  .dword 0xabfa738eaf7381f9, 0x13e5b628c837384b, 0x9be3d0835837f271, 0x32785fc15d4bc315
  .dword 0x24ae49f88a8bdb3f, 0xa3e2792266fc6781, 0xebc89dd94c629073, 0xddd870cb057b8322
  .dword 0x9e30c85b01b6c726, 0x7ce206d754c4fb41, 0x2ea5ae9536825c27, 0xf378124215511eec
  .dword 0x20ae8d9425b110dd, 0x88fb51971bfcc62b, 0xff89f765607feb0e, 0x0de88ead6346525c
  .dword 0x2b13283b621ab083, 0xb51c2ec9882868a2, 0x9def8fc42c1fff1f, 0x7d73e5c82ea36ea3
  .dword 0xc99ad7907b454244, 0x8176a6148063e8f7, 0xfa3e0ce9a266e747, 0x6fa2f3d67e75817f
  .dword 0xeb08907748f50289, 0xf520a02cb0942f9b, 0xe33b5df11a5d72da, 0xb2c7cee9eee94ee5
  .dword 0x8fcf50b9a2ea52df, 0x80b07e2ea22548a3, 0x7f8603460537149d, 0xb2292f9e4497a24b
  .dword 0xc8c4637cb08098db, 0x940f1228f42b7d23, 0x9276ab4971bcf141, 0x031b1101c52fdbdf
  .dword 0xcaf0dde832aa1494, 0xeaa8cbbb7c3c5170, 0x76170df383e025ce, 0xb70e260071db035b
  .dword 0x459f203a27f50e01, 0xf6ad59fe25ca4856, 0x1ff392edf353f01b, 0x963080afac55c067
  .dword 0x6751017ffce45188, 0xc6a659fd50064110, 0x179a735d847bb44e, 0x4a4e123a88ea9353
.balign 16
b0256_gold:
  .dword 0xd4a9e017d9a1c5c9, 0x037a841705a26915
.balign 128
b0257_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x311f34ab6d1caa30, 0x71916e9f45a07053
  .dword 0xc1d6b09aa720c4e6, 0xb063d3e109c307c6, 0x2ae168ae0f2e4adf, 0x5c93c36bca507ba4
  .dword 0xde79f31d0d888dfd, 0xa049226fef69046f, 0x19e9de499a50ae30, 0xd5ab900a919f5bce
  .dword 0x4e0fa8dc07b5bae0, 0xff764c12d2d3d6bc, 0xce807302e531eafb, 0xef6ec70bdefa5766
  .dword 0x3146fbb930fc81f9, 0x493281b45badb7ab, 0xe40926b626b2f362, 0x1b7b0e5270fe6ba5
  .dword 0xbb5d169a80654396, 0x474d2b5a3fc88eb8, 0x901fd5db0f558ab3, 0x6f278666075899fb
  .dword 0x0626278cdd1eea50, 0x6e93b8cb674b6808, 0x658bb1aa61d85481, 0x8698043d1c89fda3
  .dword 0x38b671f66b13b830, 0x79b149cc0d61b8fa, 0x1efd3c7148bafb14, 0xe95fffebf2ffc664
  .dword 0xd989f7ac70366983, 0x3dcb43dd9ebd4cee, 0xe264c7810a2edff3, 0xac52ef575f8fed05
  .dword 0xb147e5e6e3ab7c7b, 0x73f04833c9588e30, 0x8c18aca68d550c0a, 0xe58c471197653819
  .dword 0x0419287e212d4542, 0xe5f0d8b66d7dfe33, 0xd19b97e982430165, 0x95e3cd35b00eafc4
  .dword 0x2c35f79902ed50eb, 0x2fec8f809634600f, 0x27d61a7a699368b0, 0x1d3eb5307e84d5ce
  .dword 0xed0564730c05d8cc, 0xa0b596453d80761e, 0xa853ed4fd0826a6b, 0x8f0d431044ce80c2
  .dword 0x34c52b8ee0c5f44f, 0x2c5a2f908fcd942b, 0x557d3629fc5c8f1e, 0xcfbfefe1bdd089c0
  .dword 0x626f1a784343fc8c, 0x284a7c2109768d2c, 0x8dfbee155437b9d4, 0x688d78d50f271541
  .dword 0xe6e06812c411858e, 0xf95a650cba2236ff, 0xb63f9b7512da9748, 0x69564b2ce742f69f
.balign 16
b0257_gold:
  .dword 0xde79f31d0d888dfd, 0xa049226fef69046f
.balign 128
b0258_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x2259314720db0047, 0x63b06174be45e12a
  .dword 0xc510c8cea8812b16, 0x837e934f40bc395a, 0x33ac5ab3c8bf0862, 0x58e57fda63244988
  .dword 0x1468732a0e5bdda6, 0x8594406e68af8d68, 0x30acdbfcf22df47f, 0x884ff5e54b202673
  .dword 0xaedce7dd53cd6321, 0xa9d6e8f08d02d380, 0xa85ae4116f42be03, 0x34aba7537f091bbc
  .dword 0x95ba03a8be6f81f9, 0x51c3870b4f482fda, 0xb23568ec9e732de6, 0xe381ec2f26a0d515
  .dword 0x3bff1eff8a288c73, 0xe688b4b6244782eb, 0xa75f2f8858fb1bc2, 0xb7a248f6d57a668e
  .dword 0xdd7e93b32199302b, 0x4bfe9b97efd166c7, 0x0d635f940016b53e, 0xfd112b9b93999d54
  .dword 0xed06808cd44e76af, 0xc16b264388576765, 0xe7622f997d868c9e, 0xdc20e41ef008ba3a
  .dword 0x9ecc88ce2d241683, 0x5f19ae4a91f785cd, 0x8fcfbe13dcc2aa08, 0x763af80eb37810d6
  .dword 0x740780f407d94a02, 0x1561fe4b2414f0ff, 0x4708bb3b79527e8d, 0xfe1a76d0b99429a0
  .dword 0xa95000cc2b428210, 0x4051b8a11aa8f7bf, 0x451038a101a6e1d3, 0x0821b01adc56e743
  .dword 0xcb1bd3ecb33a9a3d, 0x6c47ea6bbf8ab490, 0x2e42a95d49e672a7, 0xa6e1558daa4ade87
  .dword 0x8c865533ac759f0f, 0xec36a43ec7e635a0, 0x72ea57b466b978af, 0x628289610a3a64e0
  .dword 0x2e9721144e7e7831, 0xafcf41814b567794, 0xab9129400b7bd5fa, 0xab4a3526e0d23656
  .dword 0x68a68d6546a833bc, 0x24335a986c063311, 0xb7c5eb7188bdc3a1, 0xf30b5974e34f34bd
  .dword 0xbba5b377dae7b8f0, 0xae70ab43005e6879, 0x329132f17dca99d7, 0xfd125d33a39dfc21
.balign 16
b0258_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0259_in:
  .dword 0xb669bb1bcca5cc86, 0x9ee2cbeb180fd5df, 0xd181ea389f3105eb, 0xb6a3c67f03c53163
  .dword 0x0e5755784b920cfa, 0x1b4747806394b9ea, 0x078f438b75c2bd5b, 0x2b3bc6cb0e128807
  .dword 0x32335da37dbebf99, 0xbbdf11a760a53717, 0x1aa925124a72ce0a, 0xed7c8b88593e2d98
  .dword 0x7af1d52775d94267, 0x8a8599bd893a276f, 0x603beb133789bb4a, 0xd05f2ce6ec83ca20
  .dword 0x01548cd52bd181f9, 0x974dfe71991463f3, 0xc90af3ccc825bd9e, 0x77a897ca77991e18
  .dword 0xf151c6d86a655b10, 0xa67bda289f524a64, 0x3f49b4c5d468b5c9, 0xc392f362cf7d9f8e
  .dword 0xdcc74cc355aaa377, 0x25d9f149b64a0bbe, 0xd043658172f3e2b9, 0x9e7f5b44d16eb0bc
  .dword 0x0ae3988152a7c398, 0x586fe68e6dfb3572, 0xcd010d6626a99d1a, 0x56fa3078e1b7cf20
  .dword 0x7ca440f330583183, 0x83677c5fcee5b14a, 0x698e6299d98bd130, 0xff442bb76ee23802
  .dword 0x16624b97e3d4f6a2, 0xe9ed9cadacf910d6, 0x3f3dba4ac3496e4a, 0x9c39cc4f50fc813a
  .dword 0xf8af28284f52fb95, 0x4352dcca686b6662, 0x71c28ce5e936d546, 0x97a0954b2b891526
  .dword 0x321476ae7be4f663, 0x3df0c9e8d9c833f5, 0x8a2d08720cc72e7e, 0x9e2a51e72491e670
  .dword 0x013f88091f2780a2, 0xdb58ebbf2b66ccc3, 0xac94d68398beccf0, 0xa0e867b503c6b133
  .dword 0x106ff810005a78df, 0x5e395d0bf6527e34, 0xcd0523c59eb45ccd, 0xa23e578934fda133
  .dword 0xdc977aacb9065916, 0x0517c731eb00c262, 0x33d5befae7ed2bed, 0x1219eb81cc4d5bd1
  .dword 0x2b8a143a55c6c5f1, 0x3db0f536171c382a, 0x9484035452032bf2, 0x23329adfb9aa534d
.balign 16
b0259_gold:
  .dword 0x32335da37dbebf99, 0xbbdf11a760a53717
.balign 128
b0260_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x808666a0410e1567, 0x0a67ceb15dd4540b
  .dword 0x9c3a0cf44b4b0ae7, 0x4ce0fea681dbbac5, 0x3e7255be0f3b155e, 0x56495f3cf9455c0a
  .dword 0x36fa98f7b35fb46f, 0x43de8b875c799636, 0x70fdce487e2ec7a4, 0xc8a908706cc924ce
  .dword 0x5a508de2e6d59f0a, 0xea1d340116df367d, 0x2490467d5e9ff403, 0xef56eb57e96b5443
  .dword 0x5ecd551a126a81f9, 0x162bc6f0bd44a7b5, 0xd873eb5d7f48b1c1, 0x96ceb3ebc10f8057
  .dword 0xdc5416fe4b06907f, 0x13fdc1e344a90a85, 0x5896e1abd208b4a4, 0x21e7bc1dca46268d
  .dword 0x714db5043fa68967, 0x2b24e5dd3691656a, 0x85c2db33cf1170ea, 0xb85f6f8430a729e8
  .dword 0x691ef2c00c359e81, 0x8390b0b58d759343, 0xc731a08078d3b6d7, 0xb935d262ab44f210
  .dword 0x94ac4575785a9683, 0x3df4fab99ce3525a, 0xae0b8ad22f521d64, 0xf077a374e3736011
  .dword 0xc469b9f8e762a940, 0xdfe3d5e422065d2c, 0x6839b1061654a2ff, 0x126e3c08d32d5761
  .dword 0x296f39cf810af9ec, 0xc838b9ccb3035d73, 0x09b8d8fb7b99ae72, 0xdad6e3aa06f8b414
  .dword 0x67637e012b57c17c, 0x3bff3e5e7033264f, 0xb9016639588aea03, 0x6032293d11cb1f81
  .dword 0x7ea3df9828a56146, 0x40fac58e90d6910c, 0xe169e55a8d243c37, 0xccb2419c1ffec559
  .dword 0xfdf1e1115741106b, 0x89ccfd102d2d5b1a, 0x5cdbc4bb46fab5a7, 0xbfb20331cbabefcd
  .dword 0xd4af91d6d0393523, 0x3df9394a31a11b91, 0x1352bf8f8b91ee19, 0x0598d5bf827896a6
  .dword 0xbd49fcafbced6185, 0x8a712408dd64858c, 0x6261e98fe639ae47, 0x2b3f69dc3fc009bf
.balign 16
b0260_gold:
  .dword 0x36fa98f7b35fb46f, 0x43de8b875c799636
.balign 128
b0261_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x2b7c99de1b1d4d11, 0x96bdbd4a364b569c
  .dword 0x628df0f4ddda370b, 0x0d7a084204d6d7a7, 0x543cdbe2a9242b50, 0x64111f5ad565ae61
  .dword 0xed8e5b55a316de7f, 0x4f14f7a72b939f5f, 0x0ca586c65480b788, 0x36930ade205198d3
  .dword 0x4cb2f85479b2f3d0, 0x0918e5f47956a48e, 0x8f94c6c8df8a6814, 0xf1fd3515713af7b4
  .dword 0x24e91a3dfdb081f9, 0x1553ef12e84db87f, 0xd46e39ad031fe9ad, 0x04afe8648808d686
  .dword 0x6c973339ee7266c6, 0xcb27838892dd0255, 0x34b17d58ca0ac4d6, 0x8ef887785b46d814
  .dword 0x4daffffea72f82c6, 0x171b5a889c97056f, 0x916adb26588fa20b, 0xafd7057f3d391419
  .dword 0xa58bef44eca91529, 0xffc2f59e92f8e834, 0x9b95054772172786, 0x55a183196c6ff372
  .dword 0xaf3801f3e5fd4783, 0xeb211c2ebea6ec10, 0x38922fbe8a592b47, 0x187bed7363264145
  .dword 0x4fab9b3b6012d241, 0x45295a473a3692e1, 0xf58bfa11293de3af, 0xa5ccb9207284d647
  .dword 0x28ec841dac3ac2b9, 0xd152651f421e66a5, 0x6a815201eea662e6, 0x960f1226bb219968
  .dword 0x7dcdf46cdcb3ba71, 0x57aa2b70496df173, 0x370f9823b8fd515b, 0x5b6ea25ed2b8571c
  .dword 0xd032f531a0763115, 0x281da1db65cc7335, 0xfd95757ce87a6d84, 0x77658bcc19f21dfb
  .dword 0x783759bc67f2d626, 0xd2667f3bd810b580, 0x77a037ee031a6c0f, 0xaa2e3ba7e93aa572
  .dword 0xcac7a59de5ba3d87, 0x3f08385c9d1c6be1, 0x72e165f23dfb242c, 0xf14a1de6388eb1d7
  .dword 0x32815e34e64ba3b8, 0x023e48d4914b97dc, 0xdf045ee002e4156b, 0x58b948a2a50fd59a
.balign 16
b0261_gold:
  .dword 0xed8e5b5500000000, 0x4f14f7a72b939f5f
.balign 128
b0262_in:
  .dword 0xa0f465767440057d, 0x9926f9bd8fc9b5ed, 0x19f5af16f4ccc279, 0x649e8da558cdcfa5
  .dword 0xc269f2ce515ec548, 0x8d89cbb1ca50ec88, 0xcefd904f1487ad8a, 0x22cd3ca4943a0dfb
  .dword 0xd4a9e017d9a1c5c9, 0x037a841705a26915, 0x14ecdffd3d7f4764, 0x8302c0e93fb9ddf2
  .dword 0x0493f0ecf2f066c4, 0xe20f6dc0d80a843a, 0x25e40d28d807f0c1, 0x7046a822942b7080
  .dword 0xabfa738eaf7381f9, 0x13e5b628c837384b, 0x9be3d0835837f271, 0x32785fc15d4bc315
  .dword 0x24ae49f88a8bdb3f, 0xa3e2792266fc6781, 0xebc89dd94c629073, 0xddd870cb057b8322
  .dword 0x9e30c85b01b6c726, 0x7ce206d754c4fb41, 0x2ea5ae9536825c27, 0xf378124215511eec
  .dword 0x20ae8d9425b110dd, 0x88fb51971bfcc62b, 0xff89f765607feb0e, 0x0de88ead6346525c
  .dword 0x2b13283b621ab083, 0xb51c2ec9882868a2, 0x9def8fc42c1fff1f, 0x7d73e5c82ea36ea3
  .dword 0xc99ad7907b454244, 0x8176a6148063e8f7, 0xfa3e0ce9a266e747, 0x6fa2f3d67e75817f
  .dword 0xeb08907748f50289, 0xf520a02cb0942f9b, 0xe33b5df11a5d72da, 0xb2c7cee9eee94ee5
  .dword 0x8fcf50b9a2ea52df, 0x80b07e2ea22548a3, 0x7f8603460537149d, 0xb2292f9e4497a24b
  .dword 0xc8c4637cb08098db, 0x940f1228f42b7d23, 0x9276ab4971bcf141, 0x031b1101c52fdbdf
  .dword 0xcaf0dde832aa1494, 0xeaa8cbbb7c3c5170, 0x76170df383e025ce, 0xb70e260071db035b
  .dword 0x459f203a27f50e01, 0xf6ad59fe25ca4856, 0x1ff392edf353f01b, 0x963080afac55c067
  .dword 0x6751017ffce45188, 0xc6a659fd50064110, 0x179a735d847bb44e, 0x4a4e123a88ea9353
.balign 16
b0262_gold:
  .dword 0xd4a9e017d9a1c5c9, 0x037a841705a26915
.balign 128
b0263_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x311f34ab6d1caa30, 0x71916e9f45a07053
  .dword 0xc1d6b09aa720c4e6, 0xb063d3e109c307c6, 0x2ae168ae0f2e4adf, 0x5c93c36bca507ba4
  .dword 0xde79f31d0d888dfd, 0xa049226fef69046f, 0x19e9de499a50ae30, 0xd5ab900a919f5bce
  .dword 0x4e0fa8dc07b5bae0, 0xff764c12d2d3d6bc, 0xce807302e531eafb, 0xef6ec70bdefa5766
  .dword 0x3146fbb930fc81f9, 0x493281b45badb7ab, 0xe40926b626b2f362, 0x1b7b0e5270fe6ba5
  .dword 0xbb5d169a80654396, 0x474d2b5a3fc88eb8, 0x901fd5db0f558ab3, 0x6f278666075899fb
  .dword 0x0626278cdd1eea50, 0x6e93b8cb674b6808, 0x658bb1aa61d85481, 0x8698043d1c89fda3
  .dword 0x38b671f66b13b830, 0x79b149cc0d61b8fa, 0x1efd3c7148bafb14, 0xe95fffebf2ffc664
  .dword 0xd989f7ac70366983, 0x3dcb43dd9ebd4cee, 0xe264c7810a2edff3, 0xac52ef575f8fed05
  .dword 0xb147e5e6e3ab7c7b, 0x73f04833c9588e30, 0x8c18aca68d550c0a, 0xe58c471197653819
  .dword 0x0419287e212d4542, 0xe5f0d8b66d7dfe33, 0xd19b97e982430165, 0x95e3cd35b00eafc4
  .dword 0x2c35f79902ed50eb, 0x2fec8f809634600f, 0x27d61a7a699368b0, 0x1d3eb5307e84d5ce
  .dword 0xed0564730c05d8cc, 0xa0b596453d80761e, 0xa853ed4fd0826a6b, 0x8f0d431044ce80c2
  .dword 0x34c52b8ee0c5f44f, 0x2c5a2f908fcd942b, 0x557d3629fc5c8f1e, 0xcfbfefe1bdd089c0
  .dword 0x626f1a784343fc8c, 0x284a7c2109768d2c, 0x8dfbee155437b9d4, 0x688d78d50f271541
  .dword 0xe6e06812c411858e, 0xf95a650cba2236ff, 0xb63f9b7512da9748, 0x69564b2ce742f69f
.balign 16
b0263_gold:
  .dword 0xde79f31d0d888dfd, 0xa049226fef69046f
.balign 128
b0264_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x2259314720db0047, 0x63b06174be45e12a
  .dword 0xc510c8cea8812b16, 0x837e934f40bc395a, 0x33ac5ab3c8bf0862, 0x58e57fda63244988
  .dword 0x1468732a0e5bdda6, 0x8594406e68af8d68, 0x30acdbfcf22df47f, 0x884ff5e54b202673
  .dword 0xaedce7dd53cd6321, 0xa9d6e8f08d02d380, 0xa85ae4116f42be03, 0x34aba7537f091bbc
  .dword 0x95ba03a8be6f81f9, 0x51c3870b4f482fda, 0xb23568ec9e732de6, 0xe381ec2f26a0d515
  .dword 0x3bff1eff8a288c73, 0xe688b4b6244782eb, 0xa75f2f8858fb1bc2, 0xb7a248f6d57a668e
  .dword 0xdd7e93b32199302b, 0x4bfe9b97efd166c7, 0x0d635f940016b53e, 0xfd112b9b93999d54
  .dword 0xed06808cd44e76af, 0xc16b264388576765, 0xe7622f997d868c9e, 0xdc20e41ef008ba3a
  .dword 0x9ecc88ce2d241683, 0x5f19ae4a91f785cd, 0x8fcfbe13dcc2aa08, 0x763af80eb37810d6
  .dword 0x740780f407d94a02, 0x1561fe4b2414f0ff, 0x4708bb3b79527e8d, 0xfe1a76d0b99429a0
  .dword 0xa95000cc2b428210, 0x4051b8a11aa8f7bf, 0x451038a101a6e1d3, 0x0821b01adc56e743
  .dword 0xcb1bd3ecb33a9a3d, 0x6c47ea6bbf8ab490, 0x2e42a95d49e672a7, 0xa6e1558daa4ade87
  .dword 0x8c865533ac759f0f, 0xec36a43ec7e635a0, 0x72ea57b466b978af, 0x628289610a3a64e0
  .dword 0x2e9721144e7e7831, 0xafcf41814b567794, 0xab9129400b7bd5fa, 0xab4a3526e0d23656
  .dword 0x68a68d6546a833bc, 0x24335a986c063311, 0xb7c5eb7188bdc3a1, 0xf30b5974e34f34bd
  .dword 0xbba5b377dae7b8f0, 0xae70ab43005e6879, 0x329132f17dca99d7, 0xfd125d33a39dfc21
.balign 16
b0264_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0265_in:
  .dword 0x6c2cdf40e2a0727f, 0xd550ff12b2cbb3f0, 0x19242c633969f3d0, 0x7b15884eff33dc1a
  .dword 0xcf8bd33f75ec45d2, 0x2ee275b764370f95, 0x84204120ae32198e, 0x99e02a9fce999401
  .dword 0x68e4ef908990f1b9, 0xf3b827ef40e49254, 0x70936d9e700b8ea5, 0xcac687662dc790d3
  .dword 0x743d6e4736cbf710, 0x67d4f7f442d9e2b1, 0x4ab0ddadba11c044, 0xa8633303a2ab248d
  .dword 0x3314c8254ca081f9, 0x53edcd3b59dad3ba, 0x304e26138b557243, 0xb5c33793c5c4cc7e
  .dword 0x4f14fba861188193, 0x34073f301d006692, 0xdc32bc807a7c0c79, 0x55d35e1161098f7f
  .dword 0x7aa0222457f26216, 0xfa9b7be72edaa061, 0x3c31162a36a83b46, 0x5e00d01195c91169
  .dword 0xd14e949413c3a007, 0xa9d0daf741aed259, 0x61667b042be25056, 0xb142f9189a6f1f21
  .dword 0xc7056ddb4591e783, 0xa15b107041d223d2, 0x5028b5d021cdd951, 0x5df066f5de2a32ae
  .dword 0xba374be4dd5ba9a6, 0x18eea97184d0152f, 0x6d00841ece830e5a, 0x8a21a0500e10de65
  .dword 0xedd8cfd35ab3d0f0, 0xaebaea293f1defa0, 0xa87fe01045037967, 0x17be7887cb6a122f
  .dword 0xfb211364c512df3d, 0x3e99a1d0aadf4be6, 0xc23b1a2642001aad, 0x540667666e27289e
  .dword 0x8a944407092f6360, 0xe3561d23e9672500, 0x365e4acbd7fda2f1, 0x1206212352653352
  .dword 0x39b0711347b5ab5a, 0xcc721e3254fa76f7, 0xef813ca40c3e188b, 0x12fc587387b4c58d
  .dword 0x9b227b1ba1d4dece, 0x99d615f2b7452afc, 0x5cd8418398c382be, 0x18b2838d87928d7a
  .dword 0x59b4134a315325e4, 0xe3acb6ee79c7368b, 0x903f9128059d89fe, 0x27c612bc90468447
.balign 16
b0265_gold:
  .dword 0x68e4ef908990f1b9, 0xf3b827ef40e49254
.balign 128
b0266_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x989d5f2db1d5e552, 0xf46918f8627eb2b8
  .dword 0xf2d468dc4c444361, 0xa3a3992bd163e26d, 0x730a0ec976630e0e, 0xc046a1a182dfa159
  .dword 0x856f4861b1cecba5, 0x393faa340ee876cc, 0x3fa2a65fb4b54921, 0xcc699589bed35705
  .dword 0x792d2037650e4e57, 0x0f9a46238fbefeba, 0x4898591d9bcd54ad, 0x826a0f7af022442e
  .dword 0x407d8b11485881f9, 0xf9016118bca0eb85, 0x207a607662d5a682, 0xbb05250a41541ad8
  .dword 0xf10479d64126a432, 0xe90319b80a0c1d6a, 0x03b399b3cc2bf335, 0x3c0d17f126a13a16
  .dword 0x951454b5d7efcc73, 0x6dc65346d761b12f, 0xcb360657ea342618, 0x434e498ed0efd893
  .dword 0x4f3358fd8194f5bf, 0xa84f4b84b10b450d, 0x0d2c1b8212c1c7d7, 0x7650854dd3bbeca6
  .dword 0x35a4a69f1b7bb083, 0x6c6ec06edc13d0c5, 0x9dd18431d6a3d98e, 0x985d71c9f9bca0dc
  .dword 0x88f21b4b4ca33b08, 0xb17e10f594b7f021, 0xa053a501a0b96b79, 0xe3773bfadbc2bd5e
  .dword 0x5856fba4446f2cfe, 0x73bdeea013350ee7, 0xef0b2cd71627ef3e, 0x7d3bbffdec3b6c1d
  .dword 0x6c72b9c304e0c573, 0xdf56f496437c973d, 0x17c0f3962d9f052c, 0x74fcfc21c0033c16
  .dword 0x5e3742ca25564911, 0xd88039f42124a300, 0x499878bc9a13ec0d, 0xa81e2d422ed63a30
  .dword 0x7ed08896425b4175, 0x4d0363c8850bac3a, 0x5d5a94804e09029e, 0xe882f45b7d79bbc4
  .dword 0xfb93065d4874b57e, 0x307d0373dcebf6a8, 0xfc5adab8eebe5c7c, 0x70869e1eb399c99d
  .dword 0x378117b585289bfc, 0x7651cb9f1ba967f3, 0xfc8ceb61e2188af6, 0xf8a3822812f4c6a5
.balign 16
b0266_gold:
  .dword 0x856f4861b1cecba5, 0x393faa340ee876cc
.balign 128
b0267_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x6e07299e59fcf141, 0x1509c9e4a7d9af82
  .dword 0x85774f4bd650266f, 0x86cb6a980b0a4ee3, 0xd46edd59b1587917, 0x5f582888a02a405f
  .dword 0xaaff2eafe793f68f, 0x61f649101f43336a, 0x28eec320606b5499, 0xd9fc5ab51239de5d
  .dword 0xe6e14dac0dd049ab, 0x9577552a0a875b50, 0x2be8fa348ca6b72c, 0x73823ba970b09962
  .dword 0xe5d8a31eb9e481f9, 0xda4800bfa5151325, 0x8969e3700e2c358b, 0x7d6593dd2a9b6b6f
  .dword 0x02e90c830dbb2c00, 0xa9309cb910831f7d, 0xef92282157a28bd4, 0x26ebd76006c95a1c
  .dword 0x7d4a5b31f6f0773a, 0xd4c4d71d08010694, 0xc99622d2b2c470de, 0xb80a1703346af0d3
  .dword 0x05c5f8786587c491, 0xe44a5058dfc2c54b, 0x129f45af31458d31, 0x70c7c2b3ce46c117
  .dword 0xbe962a9793c1e883, 0xc1c834d83b0d69dc, 0xcfec126a19e1bc34, 0xd6d6bfedff9da48d
  .dword 0x4690e4b062ad8b53, 0xa1e8492ed68f67f3, 0x1ece7ff833af83d1, 0x0c8e4db0d279846c
  .dword 0x8c2c13e83352add0, 0x5ece368e844ba68c, 0xfd9c01fc418984a8, 0x888219bfa3e465d5
  .dword 0x0e0205ed66b780a3, 0x185199e3e423c80b, 0xb5be704471e2a449, 0xfb782ccf67aa0008
  .dword 0xb33cfcde96aca1fb, 0xbe2a490d7bc6cf01, 0x7b10d5f4438b5802, 0x8c9878a9ccb714e4
  .dword 0x799d03bf292904a1, 0xe62e211e8f6ee452, 0x7da0212e7cf54888, 0x3021afd9923a59dd
  .dword 0x7dbba42c256b7aa2, 0x617c887e9c2245c5, 0xfa1a5e937b3694c1, 0x36cf7e1febaef60a
  .dword 0xbcbffdbbc6a806ec, 0x5b9ee693579a1b2a, 0xc13167981dceba4d, 0xfb0834529e79474d
.balign 16
b0267_gold:
  .dword 0xaaff2eafe793f68f, 0x61f649101f43336a
.balign 128
b0268_in:
  .dword 0x65829ee88f0b98c2, 0x7a35abc282b697e5, 0x42021af06f5c48f5, 0x0963c8b4ac93c655
  .dword 0x465d6685cfcfaeec, 0x3e3c5da588040843, 0xfc23b9c0369ff97f, 0xcb7ad51e04b7110f
  .dword 0xdd1e730a4ea7aec3, 0xaeccce71330dc607, 0xff64dd31791b6028, 0xa2f01c324d16138a
  .dword 0xe84fd30efdac7661, 0xd1ae74089f33bd45, 0xe2103e0dbfc62866, 0x69904faaf4644d97
  .dword 0xfbf09ff9575981f9, 0x9f4d463ff42d2999, 0xb6e6d2fa2714485a, 0xfa51990caa39350b
  .dword 0x31bfc5632cb08e59, 0x7534c4c442f8fa4f, 0x0628fa097390b24e, 0xe00750717b59d807
  .dword 0x9b4cc70a06264ba1, 0x5c97b2136f0f713d, 0x5d97acf82ba055d4, 0xd8f6cd327f8151cb
  .dword 0x6900196acb39dba9, 0x376dc8c6726146d6, 0x4784863ee59d4b32, 0xad91b4dd8d0564cc
  .dword 0xf1296dcf7eb8de83, 0x0f12c8d14de49112, 0xcf7023a56eee6ec9, 0xf548427e419db807
  .dword 0x5a8b4256ff7b9b03, 0x7330686e618d025d, 0x3dcc14dbded5d510, 0x864af8cb12cc09d6
  .dword 0x4fa9e15763692cb9, 0x3e2fed04fd3f960c, 0x3fcffe7e3eb9a4a5, 0xf297b50c683aa6bb
  .dword 0xfa7ee622491d06a3, 0xa8ff656f132bc687, 0xa6003c25ffae3abd, 0x7312bc8d61d5f38c
  .dword 0x6bd5d48f9ec4929f, 0xebdf9f888eef8d8e, 0x455cb304537d8a13, 0xb08272e6666c7088
  .dword 0x1de4694e0b30683e, 0xb52c3a4aa75bb551, 0xe0a8d2b604174730, 0x2fc16265b4c52cab
  .dword 0x3940cd03a7f90fd7, 0x71eafbb818eba675, 0x4ad9eca12bbb94f7, 0x1cc59a2de7717eea
  .dword 0x4f5fc9c15d8f0c37, 0x4106977aa4fcfcd5, 0xec5d4f54f34b72fc, 0x0029aca7b4615fb7
.balign 16
b0268_gold:
  .dword 0xdd1e730a4ea7aec3, 0xaeccce71330dc607
.balign 128
b0269_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x6e454da38f38d0ee, 0xa8734b5c02cff0e7
  .dword 0xdf2ddd2bcb135e37, 0x3710e6f69f57f2c7, 0xe35fecde97428067, 0x8478f8548d32cf18
  .dword 0xafff0e8a8bd1e8fe, 0xa78b504db08410ff, 0x3a6924562f842a43, 0xfbb6fc0511c82160
  .dword 0xe913c17a46bb5e36, 0x167dcd462565c067, 0x660cf0cee08a9333, 0x1b53601001d849ca
  .dword 0x7f6018e358ec81f9, 0xfa5600c7ccc95a00, 0xd45dbc5f91c6ddc3, 0x6eb503bd99d0909d
  .dword 0x54fb692343c0abb3, 0x2f2844100d6176af, 0x4a837891c2da70c1, 0x05eaf46a3c7250b1
  .dword 0xf6a0a8c735136b4e, 0x474beb447611ea78, 0xec2540bb09981b37, 0xfd9d1ea2c972c5ea
  .dword 0xccd862538d316481, 0xa07f2d7b7230a4ee, 0x2b24008c13f36431, 0xf846d578d01ac293
  .dword 0x940628c50b848783, 0x5e0296e6ff9a1255, 0x6ced4d7193138514, 0x84e7105571822d03
  .dword 0x29a2f87c9d8be9d2, 0x7cabb80396164651, 0x8e13a699684b75c7, 0x1ba4dad35ba523af
  .dword 0x66b50d18a6202b91, 0x45062363eaec525d, 0x4a347c95139aa53a, 0x12c353e1e0d58993
  .dword 0x43d094415ce4e64e, 0x7fcd5a3b8ed2b320, 0x085d73bb23ea0f82, 0x6eaf821b5c704b6d
  .dword 0x6d7e60a3c6503390, 0xe27b43df3fdfb1a6, 0xda28560358d0c632, 0xd30e8a78af1093ac
  .dword 0xf44cda41a14ab91f, 0x1669a8d9fda7799d, 0xd5df43acb22abce0, 0x7964e8b4d36f747a
  .dword 0xeb164779e16468b0, 0xbcc35ac13481ad2e, 0x30d3a39790c73277, 0x03f04e66d75d5de9
  .dword 0x04227455994eba96, 0xaef31ea6612e5fca, 0x9fcf24d22a13bf4f, 0x2fab6b7088f1411d
.balign 16
b0269_gold:
  .dword 0xafff0e8a8bd1e8fe, 0xa78b504db08410ff
.balign 128
b0270_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xa1451eae8faa76be, 0x9ef1ca1536620f8b
  .dword 0x420873327c410dc5, 0x1e84c07a6fc63156, 0x2225a79e965f2b07, 0xfc10665231899897
  .dword 0x08c2b02799d3d7b3, 0x74a1a4f5d4fb3254, 0x9850632d2e48411d, 0xe436a93512e1ab29
  .dword 0xf84bca8b163cb7b9, 0x01b006754061869b, 0x8988cde691fa110b, 0x15508c147d00f88c
  .dword 0xc0a2f698a24581f9, 0xda692f6f44d008e9, 0xc037dc40115fa723, 0x0659542ee49f3e1a
  .dword 0x1724b277cef80d4c, 0xc34a6030619539c7, 0x184f8f5cce86fccb, 0x513d22b1ea6b9699
  .dword 0x8db93184a4a48dd8, 0x053a25159d4b2d1e, 0x4534a154836fcd26, 0x059b76d0e3253a56
  .dword 0x9ff02d795a355614, 0xaa8edff47aa4ca0f, 0x436fc007c147abf5, 0x1bf915d012f9df88
  .dword 0xb19384f6055f8583, 0x961a0fc0a3f15ff7, 0xad3d92d01160b272, 0xef8c22b818728601
  .dword 0xfc7b18b65d26f0fc, 0x1637229a6cd9ecae, 0x2f7821728ef8e66a, 0x856fc965e6d8dc42
  .dword 0xffa8564e066940fd, 0x7da7a686dea98123, 0xc4a901f784099c32, 0xe47932ffe5639dac
  .dword 0xabb2b721a63c58e7, 0xee73e539a3495e56, 0x667e628e44773070, 0xfecb648406216823
  .dword 0x4ac93d94a0f0fed8, 0x0d6f7fae81508df5, 0xc80b7f0b418b8c16, 0xe383bb8e74d101d0
  .dword 0x028f510b36a406c6, 0x181645e0cca7d13b, 0x905b66a87de7895b, 0x152f2b0dfe81530b
  .dword 0xcaf2a15b4f11374d, 0x72862332888ebee2, 0xf12768bf1612109a, 0xdc53e4f8432243e6
  .dword 0xb511cdbc3900134f, 0x585ef171de523417, 0xfb9590549f19910a, 0x8537ef3763cf3aa1
.balign 16
b0270_gold:
  .dword 0xffffffff99d3d7b3, 0xffffffffffffffff
.balign 128
b0271_in:
  .dword 0x6c2cdf40e2a0727f, 0xd550ff12b2cbb3f0, 0x19242c633969f3d0, 0x7b15884eff33dc1a
  .dword 0xcf8bd33f75ec45d2, 0x2ee275b764370f95, 0x84204120ae32198e, 0x99e02a9fce999401
  .dword 0x68e4ef908990f1b9, 0xf3b827ef40e49254, 0x70936d9e700b8ea5, 0xcac687662dc790d3
  .dword 0x743d6e4736cbf710, 0x67d4f7f442d9e2b1, 0x4ab0ddadba11c044, 0xa8633303a2ab248d
  .dword 0x3314c8254ca081f9, 0x53edcd3b59dad3ba, 0x304e26138b557243, 0xb5c33793c5c4cc7e
  .dword 0x4f14fba861188193, 0x34073f301d006692, 0xdc32bc807a7c0c79, 0x55d35e1161098f7f
  .dword 0x7aa0222457f26216, 0xfa9b7be72edaa061, 0x3c31162a36a83b46, 0x5e00d01195c91169
  .dword 0xd14e949413c3a007, 0xa9d0daf741aed259, 0x61667b042be25056, 0xb142f9189a6f1f21
  .dword 0xc7056ddb4591e783, 0xa15b107041d223d2, 0x5028b5d021cdd951, 0x5df066f5de2a32ae
  .dword 0xba374be4dd5ba9a6, 0x18eea97184d0152f, 0x6d00841ece830e5a, 0x8a21a0500e10de65
  .dword 0xedd8cfd35ab3d0f0, 0xaebaea293f1defa0, 0xa87fe01045037967, 0x17be7887cb6a122f
  .dword 0xfb211364c512df3d, 0x3e99a1d0aadf4be6, 0xc23b1a2642001aad, 0x540667666e27289e
  .dword 0x8a944407092f6360, 0xe3561d23e9672500, 0x365e4acbd7fda2f1, 0x1206212352653352
  .dword 0x39b0711347b5ab5a, 0xcc721e3254fa76f7, 0xef813ca40c3e188b, 0x12fc587387b4c58d
  .dword 0x9b227b1ba1d4dece, 0x99d615f2b7452afc, 0x5cd8418398c382be, 0x18b2838d87928d7a
  .dword 0x59b4134a315325e4, 0xe3acb6ee79c7368b, 0x903f9128059d89fe, 0x27c612bc90468447
.balign 16
b0271_gold:
  .dword 0x68e4ef908990f1b9, 0xf3b827ef40e49254
.balign 128
b0272_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x989d5f2db1d5e552, 0xf46918f8627eb2b8
  .dword 0xf2d468dc4c444361, 0xa3a3992bd163e26d, 0x730a0ec976630e0e, 0xc046a1a182dfa159
  .dword 0x856f4861b1cecba5, 0x393faa340ee876cc, 0x3fa2a65fb4b54921, 0xcc699589bed35705
  .dword 0x792d2037650e4e57, 0x0f9a46238fbefeba, 0x4898591d9bcd54ad, 0x826a0f7af022442e
  .dword 0x407d8b11485881f9, 0xf9016118bca0eb85, 0x207a607662d5a682, 0xbb05250a41541ad8
  .dword 0xf10479d64126a432, 0xe90319b80a0c1d6a, 0x03b399b3cc2bf335, 0x3c0d17f126a13a16
  .dword 0x951454b5d7efcc73, 0x6dc65346d761b12f, 0xcb360657ea342618, 0x434e498ed0efd893
  .dword 0x4f3358fd8194f5bf, 0xa84f4b84b10b450d, 0x0d2c1b8212c1c7d7, 0x7650854dd3bbeca6
  .dword 0x35a4a69f1b7bb083, 0x6c6ec06edc13d0c5, 0x9dd18431d6a3d98e, 0x985d71c9f9bca0dc
  .dword 0x88f21b4b4ca33b08, 0xb17e10f594b7f021, 0xa053a501a0b96b79, 0xe3773bfadbc2bd5e
  .dword 0x5856fba4446f2cfe, 0x73bdeea013350ee7, 0xef0b2cd71627ef3e, 0x7d3bbffdec3b6c1d
  .dword 0x6c72b9c304e0c573, 0xdf56f496437c973d, 0x17c0f3962d9f052c, 0x74fcfc21c0033c16
  .dword 0x5e3742ca25564911, 0xd88039f42124a300, 0x499878bc9a13ec0d, 0xa81e2d422ed63a30
  .dword 0x7ed08896425b4175, 0x4d0363c8850bac3a, 0x5d5a94804e09029e, 0xe882f45b7d79bbc4
  .dword 0xfb93065d4874b57e, 0x307d0373dcebf6a8, 0xfc5adab8eebe5c7c, 0x70869e1eb399c99d
  .dword 0x378117b585289bfc, 0x7651cb9f1ba967f3, 0xfc8ceb61e2188af6, 0xf8a3822812f4c6a5
.balign 16
b0272_gold:
  .dword 0x856f4861b1cecba5, 0x393faa340ee876cc
.balign 128
b0273_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x6e07299e59fcf141, 0x1509c9e4a7d9af82
  .dword 0x85774f4bd650266f, 0x86cb6a980b0a4ee3, 0xd46edd59b1587917, 0x5f582888a02a405f
  .dword 0xaaff2eafe793f68f, 0x61f649101f43336a, 0x28eec320606b5499, 0xd9fc5ab51239de5d
  .dword 0xe6e14dac0dd049ab, 0x9577552a0a875b50, 0x2be8fa348ca6b72c, 0x73823ba970b09962
  .dword 0xe5d8a31eb9e481f9, 0xda4800bfa5151325, 0x8969e3700e2c358b, 0x7d6593dd2a9b6b6f
  .dword 0x02e90c830dbb2c00, 0xa9309cb910831f7d, 0xef92282157a28bd4, 0x26ebd76006c95a1c
  .dword 0x7d4a5b31f6f0773a, 0xd4c4d71d08010694, 0xc99622d2b2c470de, 0xb80a1703346af0d3
  .dword 0x05c5f8786587c491, 0xe44a5058dfc2c54b, 0x129f45af31458d31, 0x70c7c2b3ce46c117
  .dword 0xbe962a9793c1e883, 0xc1c834d83b0d69dc, 0xcfec126a19e1bc34, 0xd6d6bfedff9da48d
  .dword 0x4690e4b062ad8b53, 0xa1e8492ed68f67f3, 0x1ece7ff833af83d1, 0x0c8e4db0d279846c
  .dword 0x8c2c13e83352add0, 0x5ece368e844ba68c, 0xfd9c01fc418984a8, 0x888219bfa3e465d5
  .dword 0x0e0205ed66b780a3, 0x185199e3e423c80b, 0xb5be704471e2a449, 0xfb782ccf67aa0008
  .dword 0xb33cfcde96aca1fb, 0xbe2a490d7bc6cf01, 0x7b10d5f4438b5802, 0x8c9878a9ccb714e4
  .dword 0x799d03bf292904a1, 0xe62e211e8f6ee452, 0x7da0212e7cf54888, 0x3021afd9923a59dd
  .dword 0x7dbba42c256b7aa2, 0x617c887e9c2245c5, 0xfa1a5e937b3694c1, 0x36cf7e1febaef60a
  .dword 0xbcbffdbbc6a806ec, 0x5b9ee693579a1b2a, 0xc13167981dceba4d, 0xfb0834529e79474d
.balign 16
b0273_gold:
  .dword 0xaaff2eafe793f68f, 0x61f649101f43336a
.balign 128
b0274_in:
  .dword 0x65829ee88f0b98c2, 0x7a35abc282b697e5, 0x42021af06f5c48f5, 0x0963c8b4ac93c655
  .dword 0x465d6685cfcfaeec, 0x3e3c5da588040843, 0xfc23b9c0369ff97f, 0xcb7ad51e04b7110f
  .dword 0xdd1e730a4ea7aec3, 0xaeccce71330dc607, 0xff64dd31791b6028, 0xa2f01c324d16138a
  .dword 0xe84fd30efdac7661, 0xd1ae74089f33bd45, 0xe2103e0dbfc62866, 0x69904faaf4644d97
  .dword 0xfbf09ff9575981f9, 0x9f4d463ff42d2999, 0xb6e6d2fa2714485a, 0xfa51990caa39350b
  .dword 0x31bfc5632cb08e59, 0x7534c4c442f8fa4f, 0x0628fa097390b24e, 0xe00750717b59d807
  .dword 0x9b4cc70a06264ba1, 0x5c97b2136f0f713d, 0x5d97acf82ba055d4, 0xd8f6cd327f8151cb
  .dword 0x6900196acb39dba9, 0x376dc8c6726146d6, 0x4784863ee59d4b32, 0xad91b4dd8d0564cc
  .dword 0xf1296dcf7eb8de83, 0x0f12c8d14de49112, 0xcf7023a56eee6ec9, 0xf548427e419db807
  .dword 0x5a8b4256ff7b9b03, 0x7330686e618d025d, 0x3dcc14dbded5d510, 0x864af8cb12cc09d6
  .dword 0x4fa9e15763692cb9, 0x3e2fed04fd3f960c, 0x3fcffe7e3eb9a4a5, 0xf297b50c683aa6bb
  .dword 0xfa7ee622491d06a3, 0xa8ff656f132bc687, 0xa6003c25ffae3abd, 0x7312bc8d61d5f38c
  .dword 0x6bd5d48f9ec4929f, 0xebdf9f888eef8d8e, 0x455cb304537d8a13, 0xb08272e6666c7088
  .dword 0x1de4694e0b30683e, 0xb52c3a4aa75bb551, 0xe0a8d2b604174730, 0x2fc16265b4c52cab
  .dword 0x3940cd03a7f90fd7, 0x71eafbb818eba675, 0x4ad9eca12bbb94f7, 0x1cc59a2de7717eea
  .dword 0x4f5fc9c15d8f0c37, 0x4106977aa4fcfcd5, 0xec5d4f54f34b72fc, 0x0029aca7b4615fb7
.balign 16
b0274_gold:
  .dword 0xdd1e730a4ea7aec3, 0xaeccce71330dc607
.balign 128
b0275_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x6e454da38f38d0ee, 0xa8734b5c02cff0e7
  .dword 0xdf2ddd2bcb135e37, 0x3710e6f69f57f2c7, 0xe35fecde97428067, 0x8478f8548d32cf18
  .dword 0xafff0e8a8bd1e8fe, 0xa78b504db08410ff, 0x3a6924562f842a43, 0xfbb6fc0511c82160
  .dword 0xe913c17a46bb5e36, 0x167dcd462565c067, 0x660cf0cee08a9333, 0x1b53601001d849ca
  .dword 0x7f6018e358ec81f9, 0xfa5600c7ccc95a00, 0xd45dbc5f91c6ddc3, 0x6eb503bd99d0909d
  .dword 0x54fb692343c0abb3, 0x2f2844100d6176af, 0x4a837891c2da70c1, 0x05eaf46a3c7250b1
  .dword 0xf6a0a8c735136b4e, 0x474beb447611ea78, 0xec2540bb09981b37, 0xfd9d1ea2c972c5ea
  .dword 0xccd862538d316481, 0xa07f2d7b7230a4ee, 0x2b24008c13f36431, 0xf846d578d01ac293
  .dword 0x940628c50b848783, 0x5e0296e6ff9a1255, 0x6ced4d7193138514, 0x84e7105571822d03
  .dword 0x29a2f87c9d8be9d2, 0x7cabb80396164651, 0x8e13a699684b75c7, 0x1ba4dad35ba523af
  .dword 0x66b50d18a6202b91, 0x45062363eaec525d, 0x4a347c95139aa53a, 0x12c353e1e0d58993
  .dword 0x43d094415ce4e64e, 0x7fcd5a3b8ed2b320, 0x085d73bb23ea0f82, 0x6eaf821b5c704b6d
  .dword 0x6d7e60a3c6503390, 0xe27b43df3fdfb1a6, 0xda28560358d0c632, 0xd30e8a78af1093ac
  .dword 0xf44cda41a14ab91f, 0x1669a8d9fda7799d, 0xd5df43acb22abce0, 0x7964e8b4d36f747a
  .dword 0xeb164779e16468b0, 0xbcc35ac13481ad2e, 0x30d3a39790c73277, 0x03f04e66d75d5de9
  .dword 0x04227455994eba96, 0xaef31ea6612e5fca, 0x9fcf24d22a13bf4f, 0x2fab6b7088f1411d
.balign 16
b0275_gold:
  .dword 0xafff0e8a8bd1e8fe, 0xa78b504db08410ff
.balign 128
b0276_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xa1451eae8faa76be, 0x9ef1ca1536620f8b
  .dword 0x420873327c410dc5, 0x1e84c07a6fc63156, 0x2225a79e965f2b07, 0xfc10665231899897
  .dword 0x08c2b02799d3d7b3, 0x74a1a4f5d4fb3254, 0x9850632d2e48411d, 0xe436a93512e1ab29
  .dword 0xf84bca8b163cb7b9, 0x01b006754061869b, 0x8988cde691fa110b, 0x15508c147d00f88c
  .dword 0xc0a2f698a24581f9, 0xda692f6f44d008e9, 0xc037dc40115fa723, 0x0659542ee49f3e1a
  .dword 0x1724b277cef80d4c, 0xc34a6030619539c7, 0x184f8f5cce86fccb, 0x513d22b1ea6b9699
  .dword 0x8db93184a4a48dd8, 0x053a25159d4b2d1e, 0x4534a154836fcd26, 0x059b76d0e3253a56
  .dword 0x9ff02d795a355614, 0xaa8edff47aa4ca0f, 0x436fc007c147abf5, 0x1bf915d012f9df88
  .dword 0xb19384f6055f8583, 0x961a0fc0a3f15ff7, 0xad3d92d01160b272, 0xef8c22b818728601
  .dword 0xfc7b18b65d26f0fc, 0x1637229a6cd9ecae, 0x2f7821728ef8e66a, 0x856fc965e6d8dc42
  .dword 0xffa8564e066940fd, 0x7da7a686dea98123, 0xc4a901f784099c32, 0xe47932ffe5639dac
  .dword 0xabb2b721a63c58e7, 0xee73e539a3495e56, 0x667e628e44773070, 0xfecb648406216823
  .dword 0x4ac93d94a0f0fed8, 0x0d6f7fae81508df5, 0xc80b7f0b418b8c16, 0xe383bb8e74d101d0
  .dword 0x028f510b36a406c6, 0x181645e0cca7d13b, 0x905b66a87de7895b, 0x152f2b0dfe81530b
  .dword 0xcaf2a15b4f11374d, 0x72862332888ebee2, 0xf12768bf1612109a, 0xdc53e4f8432243e6
  .dword 0xb511cdbc3900134f, 0x585ef171de523417, 0xfb9590549f19910a, 0x8537ef3763cf3aa1
.balign 16
b0276_gold:
  .dword 0xffffffff99d3d7b3, 0xffffffffffffffff
.balign 128
b0277_in:
  .dword 0x6c2cdf40e2a0727f, 0xd550ff12b2cbb3f0, 0x19242c633969f3d0, 0x7b15884eff33dc1a
  .dword 0xcf8bd33f75ec45d2, 0x2ee275b764370f95, 0x84204120ae32198e, 0x99e02a9fce999401
  .dword 0x68e4ef908990f1b9, 0xf3b827ef40e49254, 0x70936d9e700b8ea5, 0xcac687662dc790d3
  .dword 0x743d6e4736cbf710, 0x67d4f7f442d9e2b1, 0x4ab0ddadba11c044, 0xa8633303a2ab248d
  .dword 0x3314c8254ca081f9, 0x53edcd3b59dad3ba, 0x304e26138b557243, 0xb5c33793c5c4cc7e
  .dword 0x4f14fba861188193, 0x34073f301d006692, 0xdc32bc807a7c0c79, 0x55d35e1161098f7f
  .dword 0x7aa0222457f26216, 0xfa9b7be72edaa061, 0x3c31162a36a83b46, 0x5e00d01195c91169
  .dword 0xd14e949413c3a007, 0xa9d0daf741aed259, 0x61667b042be25056, 0xb142f9189a6f1f21
  .dword 0xc7056ddb4591e783, 0xa15b107041d223d2, 0x5028b5d021cdd951, 0x5df066f5de2a32ae
  .dword 0xba374be4dd5ba9a6, 0x18eea97184d0152f, 0x6d00841ece830e5a, 0x8a21a0500e10de65
  .dword 0xedd8cfd35ab3d0f0, 0xaebaea293f1defa0, 0xa87fe01045037967, 0x17be7887cb6a122f
  .dword 0xfb211364c512df3d, 0x3e99a1d0aadf4be6, 0xc23b1a2642001aad, 0x540667666e27289e
  .dword 0x8a944407092f6360, 0xe3561d23e9672500, 0x365e4acbd7fda2f1, 0x1206212352653352
  .dword 0x39b0711347b5ab5a, 0xcc721e3254fa76f7, 0xef813ca40c3e188b, 0x12fc587387b4c58d
  .dword 0x9b227b1ba1d4dece, 0x99d615f2b7452afc, 0x5cd8418398c382be, 0x18b2838d87928d7a
  .dword 0x59b4134a315325e4, 0xe3acb6ee79c7368b, 0x903f9128059d89fe, 0x27c612bc90468447
.balign 16
b0277_gold:
  .dword 0x68e4ef908990f1b9, 0xf3b827ef40e49254
.balign 128
b0278_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x989d5f2db1d5e552, 0xf46918f8627eb2b8
  .dword 0xf2d468dc4c444361, 0xa3a3992bd163e26d, 0x730a0ec976630e0e, 0xc046a1a182dfa159
  .dword 0x856f4861b1cecba5, 0x393faa340ee876cc, 0x3fa2a65fb4b54921, 0xcc699589bed35705
  .dword 0x792d2037650e4e57, 0x0f9a46238fbefeba, 0x4898591d9bcd54ad, 0x826a0f7af022442e
  .dword 0x407d8b11485881f9, 0xf9016118bca0eb85, 0x207a607662d5a682, 0xbb05250a41541ad8
  .dword 0xf10479d64126a432, 0xe90319b80a0c1d6a, 0x03b399b3cc2bf335, 0x3c0d17f126a13a16
  .dword 0x951454b5d7efcc73, 0x6dc65346d761b12f, 0xcb360657ea342618, 0x434e498ed0efd893
  .dword 0x4f3358fd8194f5bf, 0xa84f4b84b10b450d, 0x0d2c1b8212c1c7d7, 0x7650854dd3bbeca6
  .dword 0x35a4a69f1b7bb083, 0x6c6ec06edc13d0c5, 0x9dd18431d6a3d98e, 0x985d71c9f9bca0dc
  .dword 0x88f21b4b4ca33b08, 0xb17e10f594b7f021, 0xa053a501a0b96b79, 0xe3773bfadbc2bd5e
  .dword 0x5856fba4446f2cfe, 0x73bdeea013350ee7, 0xef0b2cd71627ef3e, 0x7d3bbffdec3b6c1d
  .dword 0x6c72b9c304e0c573, 0xdf56f496437c973d, 0x17c0f3962d9f052c, 0x74fcfc21c0033c16
  .dword 0x5e3742ca25564911, 0xd88039f42124a300, 0x499878bc9a13ec0d, 0xa81e2d422ed63a30
  .dword 0x7ed08896425b4175, 0x4d0363c8850bac3a, 0x5d5a94804e09029e, 0xe882f45b7d79bbc4
  .dword 0xfb93065d4874b57e, 0x307d0373dcebf6a8, 0xfc5adab8eebe5c7c, 0x70869e1eb399c99d
  .dword 0x378117b585289bfc, 0x7651cb9f1ba967f3, 0xfc8ceb61e2188af6, 0xf8a3822812f4c6a5
.balign 16
b0278_gold:
  .dword 0x856f4861b1cecba5, 0x393faa340ee876cc
.balign 128
b0279_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x6e07299e59fcf141, 0x1509c9e4a7d9af82
  .dword 0x85774f4bd650266f, 0x86cb6a980b0a4ee3, 0xd46edd59b1587917, 0x5f582888a02a405f
  .dword 0xaaff2eafe793f68f, 0x61f649101f43336a, 0x28eec320606b5499, 0xd9fc5ab51239de5d
  .dword 0xe6e14dac0dd049ab, 0x9577552a0a875b50, 0x2be8fa348ca6b72c, 0x73823ba970b09962
  .dword 0xe5d8a31eb9e481f9, 0xda4800bfa5151325, 0x8969e3700e2c358b, 0x7d6593dd2a9b6b6f
  .dword 0x02e90c830dbb2c00, 0xa9309cb910831f7d, 0xef92282157a28bd4, 0x26ebd76006c95a1c
  .dword 0x7d4a5b31f6f0773a, 0xd4c4d71d08010694, 0xc99622d2b2c470de, 0xb80a1703346af0d3
  .dword 0x05c5f8786587c491, 0xe44a5058dfc2c54b, 0x129f45af31458d31, 0x70c7c2b3ce46c117
  .dword 0xbe962a9793c1e883, 0xc1c834d83b0d69dc, 0xcfec126a19e1bc34, 0xd6d6bfedff9da48d
  .dword 0x4690e4b062ad8b53, 0xa1e8492ed68f67f3, 0x1ece7ff833af83d1, 0x0c8e4db0d279846c
  .dword 0x8c2c13e83352add0, 0x5ece368e844ba68c, 0xfd9c01fc418984a8, 0x888219bfa3e465d5
  .dword 0x0e0205ed66b780a3, 0x185199e3e423c80b, 0xb5be704471e2a449, 0xfb782ccf67aa0008
  .dword 0xb33cfcde96aca1fb, 0xbe2a490d7bc6cf01, 0x7b10d5f4438b5802, 0x8c9878a9ccb714e4
  .dword 0x799d03bf292904a1, 0xe62e211e8f6ee452, 0x7da0212e7cf54888, 0x3021afd9923a59dd
  .dword 0x7dbba42c256b7aa2, 0x617c887e9c2245c5, 0xfa1a5e937b3694c1, 0x36cf7e1febaef60a
  .dword 0xbcbffdbbc6a806ec, 0x5b9ee693579a1b2a, 0xc13167981dceba4d, 0xfb0834529e79474d
.balign 16
b0279_gold:
  .dword 0xaaff2eafe793f68f, 0x61f649101f43336a
.balign 128
b0280_in:
  .dword 0x65829ee88f0b98c2, 0x7a35abc282b697e5, 0x42021af06f5c48f5, 0x0963c8b4ac93c655
  .dword 0x465d6685cfcfaeec, 0x3e3c5da588040843, 0xfc23b9c0369ff97f, 0xcb7ad51e04b7110f
  .dword 0xdd1e730a4ea7aec3, 0xaeccce71330dc607, 0xff64dd31791b6028, 0xa2f01c324d16138a
  .dword 0xe84fd30efdac7661, 0xd1ae74089f33bd45, 0xe2103e0dbfc62866, 0x69904faaf4644d97
  .dword 0xfbf09ff9575981f9, 0x9f4d463ff42d2999, 0xb6e6d2fa2714485a, 0xfa51990caa39350b
  .dword 0x31bfc5632cb08e59, 0x7534c4c442f8fa4f, 0x0628fa097390b24e, 0xe00750717b59d807
  .dword 0x9b4cc70a06264ba1, 0x5c97b2136f0f713d, 0x5d97acf82ba055d4, 0xd8f6cd327f8151cb
  .dword 0x6900196acb39dba9, 0x376dc8c6726146d6, 0x4784863ee59d4b32, 0xad91b4dd8d0564cc
  .dword 0xf1296dcf7eb8de83, 0x0f12c8d14de49112, 0xcf7023a56eee6ec9, 0xf548427e419db807
  .dword 0x5a8b4256ff7b9b03, 0x7330686e618d025d, 0x3dcc14dbded5d510, 0x864af8cb12cc09d6
  .dword 0x4fa9e15763692cb9, 0x3e2fed04fd3f960c, 0x3fcffe7e3eb9a4a5, 0xf297b50c683aa6bb
  .dword 0xfa7ee622491d06a3, 0xa8ff656f132bc687, 0xa6003c25ffae3abd, 0x7312bc8d61d5f38c
  .dword 0x6bd5d48f9ec4929f, 0xebdf9f888eef8d8e, 0x455cb304537d8a13, 0xb08272e6666c7088
  .dword 0x1de4694e0b30683e, 0xb52c3a4aa75bb551, 0xe0a8d2b604174730, 0x2fc16265b4c52cab
  .dword 0x3940cd03a7f90fd7, 0x71eafbb818eba675, 0x4ad9eca12bbb94f7, 0x1cc59a2de7717eea
  .dword 0x4f5fc9c15d8f0c37, 0x4106977aa4fcfcd5, 0xec5d4f54f34b72fc, 0x0029aca7b4615fb7
.balign 16
b0280_gold:
  .dword 0xdd1e730a4ea7aec3, 0xaeccce71330dc607
.balign 128
b0281_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x6e454da38f38d0ee, 0xa8734b5c02cff0e7
  .dword 0xdf2ddd2bcb135e37, 0x3710e6f69f57f2c7, 0xe35fecde97428067, 0x8478f8548d32cf18
  .dword 0xafff0e8a8bd1e8fe, 0xa78b504db08410ff, 0x3a6924562f842a43, 0xfbb6fc0511c82160
  .dword 0xe913c17a46bb5e36, 0x167dcd462565c067, 0x660cf0cee08a9333, 0x1b53601001d849ca
  .dword 0x7f6018e358ec81f9, 0xfa5600c7ccc95a00, 0xd45dbc5f91c6ddc3, 0x6eb503bd99d0909d
  .dword 0x54fb692343c0abb3, 0x2f2844100d6176af, 0x4a837891c2da70c1, 0x05eaf46a3c7250b1
  .dword 0xf6a0a8c735136b4e, 0x474beb447611ea78, 0xec2540bb09981b37, 0xfd9d1ea2c972c5ea
  .dword 0xccd862538d316481, 0xa07f2d7b7230a4ee, 0x2b24008c13f36431, 0xf846d578d01ac293
  .dword 0x940628c50b848783, 0x5e0296e6ff9a1255, 0x6ced4d7193138514, 0x84e7105571822d03
  .dword 0x29a2f87c9d8be9d2, 0x7cabb80396164651, 0x8e13a699684b75c7, 0x1ba4dad35ba523af
  .dword 0x66b50d18a6202b91, 0x45062363eaec525d, 0x4a347c95139aa53a, 0x12c353e1e0d58993
  .dword 0x43d094415ce4e64e, 0x7fcd5a3b8ed2b320, 0x085d73bb23ea0f82, 0x6eaf821b5c704b6d
  .dword 0x6d7e60a3c6503390, 0xe27b43df3fdfb1a6, 0xda28560358d0c632, 0xd30e8a78af1093ac
  .dword 0xf44cda41a14ab91f, 0x1669a8d9fda7799d, 0xd5df43acb22abce0, 0x7964e8b4d36f747a
  .dword 0xeb164779e16468b0, 0xbcc35ac13481ad2e, 0x30d3a39790c73277, 0x03f04e66d75d5de9
  .dword 0x04227455994eba96, 0xaef31ea6612e5fca, 0x9fcf24d22a13bf4f, 0x2fab6b7088f1411d
.balign 16
b0281_gold:
  .dword 0xafff0e8a8bd1e8fe, 0xa78b504db08410ff
.balign 128
b0282_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xa1451eae8faa76be, 0x9ef1ca1536620f8b
  .dword 0x420873327c410dc5, 0x1e84c07a6fc63156, 0x2225a79e965f2b07, 0xfc10665231899897
  .dword 0x08c2b02799d3d7b3, 0x74a1a4f5d4fb3254, 0x9850632d2e48411d, 0xe436a93512e1ab29
  .dword 0xf84bca8b163cb7b9, 0x01b006754061869b, 0x8988cde691fa110b, 0x15508c147d00f88c
  .dword 0xc0a2f698a24581f9, 0xda692f6f44d008e9, 0xc037dc40115fa723, 0x0659542ee49f3e1a
  .dword 0x1724b277cef80d4c, 0xc34a6030619539c7, 0x184f8f5cce86fccb, 0x513d22b1ea6b9699
  .dword 0x8db93184a4a48dd8, 0x053a25159d4b2d1e, 0x4534a154836fcd26, 0x059b76d0e3253a56
  .dword 0x9ff02d795a355614, 0xaa8edff47aa4ca0f, 0x436fc007c147abf5, 0x1bf915d012f9df88
  .dword 0xb19384f6055f8583, 0x961a0fc0a3f15ff7, 0xad3d92d01160b272, 0xef8c22b818728601
  .dword 0xfc7b18b65d26f0fc, 0x1637229a6cd9ecae, 0x2f7821728ef8e66a, 0x856fc965e6d8dc42
  .dword 0xffa8564e066940fd, 0x7da7a686dea98123, 0xc4a901f784099c32, 0xe47932ffe5639dac
  .dword 0xabb2b721a63c58e7, 0xee73e539a3495e56, 0x667e628e44773070, 0xfecb648406216823
  .dword 0x4ac93d94a0f0fed8, 0x0d6f7fae81508df5, 0xc80b7f0b418b8c16, 0xe383bb8e74d101d0
  .dword 0x028f510b36a406c6, 0x181645e0cca7d13b, 0x905b66a87de7895b, 0x152f2b0dfe81530b
  .dword 0xcaf2a15b4f11374d, 0x72862332888ebee2, 0xf12768bf1612109a, 0xdc53e4f8432243e6
  .dword 0xb511cdbc3900134f, 0x585ef171de523417, 0xfb9590549f19910a, 0x8537ef3763cf3aa1
.balign 16
b0282_gold:
  .dword 0xffffffff99d3d7b3, 0xffffffffffffffff
.balign 128
b0283_in:
  .dword 0x6c2cdf40e2a0727f, 0xd550ff12b2cbb3f0, 0x19242c633969f3d0, 0x7b15884eff33dc1a
  .dword 0xcf8bd33f75ec45d2, 0x2ee275b764370f95, 0x84204120ae32198e, 0x99e02a9fce999401
  .dword 0x68e4ef908990f1b9, 0xf3b827ef40e49254, 0x70936d9e700b8ea5, 0xcac687662dc790d3
  .dword 0x743d6e4736cbf710, 0x67d4f7f442d9e2b1, 0x4ab0ddadba11c044, 0xa8633303a2ab248d
  .dword 0x3314c8254ca081f9, 0x53edcd3b59dad3ba, 0x304e26138b557243, 0xb5c33793c5c4cc7e
  .dword 0x4f14fba861188193, 0x34073f301d006692, 0xdc32bc807a7c0c79, 0x55d35e1161098f7f
  .dword 0x7aa0222457f26216, 0xfa9b7be72edaa061, 0x3c31162a36a83b46, 0x5e00d01195c91169
  .dword 0xd14e949413c3a007, 0xa9d0daf741aed259, 0x61667b042be25056, 0xb142f9189a6f1f21
  .dword 0xc7056ddb4591e783, 0xa15b107041d223d2, 0x5028b5d021cdd951, 0x5df066f5de2a32ae
  .dword 0xba374be4dd5ba9a6, 0x18eea97184d0152f, 0x6d00841ece830e5a, 0x8a21a0500e10de65
  .dword 0xedd8cfd35ab3d0f0, 0xaebaea293f1defa0, 0xa87fe01045037967, 0x17be7887cb6a122f
  .dword 0xfb211364c512df3d, 0x3e99a1d0aadf4be6, 0xc23b1a2642001aad, 0x540667666e27289e
  .dword 0x8a944407092f6360, 0xe3561d23e9672500, 0x365e4acbd7fda2f1, 0x1206212352653352
  .dword 0x39b0711347b5ab5a, 0xcc721e3254fa76f7, 0xef813ca40c3e188b, 0x12fc587387b4c58d
  .dword 0x9b227b1ba1d4dece, 0x99d615f2b7452afc, 0x5cd8418398c382be, 0x18b2838d87928d7a
  .dword 0x59b4134a315325e4, 0xe3acb6ee79c7368b, 0x903f9128059d89fe, 0x27c612bc90468447
.balign 16
b0283_gold:
  .dword 0x68e4ef908990f1b9, 0xf3b827ef40e49254
.balign 128
b0284_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x989d5f2db1d5e552, 0xf46918f8627eb2b8
  .dword 0xf2d468dc4c444361, 0xa3a3992bd163e26d, 0x730a0ec976630e0e, 0xc046a1a182dfa159
  .dword 0x856f4861b1cecba5, 0x393faa340ee876cc, 0x3fa2a65fb4b54921, 0xcc699589bed35705
  .dword 0x792d2037650e4e57, 0x0f9a46238fbefeba, 0x4898591d9bcd54ad, 0x826a0f7af022442e
  .dword 0x407d8b11485881f9, 0xf9016118bca0eb85, 0x207a607662d5a682, 0xbb05250a41541ad8
  .dword 0xf10479d64126a432, 0xe90319b80a0c1d6a, 0x03b399b3cc2bf335, 0x3c0d17f126a13a16
  .dword 0x951454b5d7efcc73, 0x6dc65346d761b12f, 0xcb360657ea342618, 0x434e498ed0efd893
  .dword 0x4f3358fd8194f5bf, 0xa84f4b84b10b450d, 0x0d2c1b8212c1c7d7, 0x7650854dd3bbeca6
  .dword 0x35a4a69f1b7bb083, 0x6c6ec06edc13d0c5, 0x9dd18431d6a3d98e, 0x985d71c9f9bca0dc
  .dword 0x88f21b4b4ca33b08, 0xb17e10f594b7f021, 0xa053a501a0b96b79, 0xe3773bfadbc2bd5e
  .dword 0x5856fba4446f2cfe, 0x73bdeea013350ee7, 0xef0b2cd71627ef3e, 0x7d3bbffdec3b6c1d
  .dword 0x6c72b9c304e0c573, 0xdf56f496437c973d, 0x17c0f3962d9f052c, 0x74fcfc21c0033c16
  .dword 0x5e3742ca25564911, 0xd88039f42124a300, 0x499878bc9a13ec0d, 0xa81e2d422ed63a30
  .dword 0x7ed08896425b4175, 0x4d0363c8850bac3a, 0x5d5a94804e09029e, 0xe882f45b7d79bbc4
  .dword 0xfb93065d4874b57e, 0x307d0373dcebf6a8, 0xfc5adab8eebe5c7c, 0x70869e1eb399c99d
  .dword 0x378117b585289bfc, 0x7651cb9f1ba967f3, 0xfc8ceb61e2188af6, 0xf8a3822812f4c6a5
.balign 16
b0284_gold:
  .dword 0x856f4861b1cecba5, 0x393faa340ee876cc
.balign 128
b0285_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x6e07299e59fcf141, 0x1509c9e4a7d9af82
  .dword 0x85774f4bd650266f, 0x86cb6a980b0a4ee3, 0xd46edd59b1587917, 0x5f582888a02a405f
  .dword 0xaaff2eafe793f68f, 0x61f649101f43336a, 0x28eec320606b5499, 0xd9fc5ab51239de5d
  .dword 0xe6e14dac0dd049ab, 0x9577552a0a875b50, 0x2be8fa348ca6b72c, 0x73823ba970b09962
  .dword 0xe5d8a31eb9e481f9, 0xda4800bfa5151325, 0x8969e3700e2c358b, 0x7d6593dd2a9b6b6f
  .dword 0x02e90c830dbb2c00, 0xa9309cb910831f7d, 0xef92282157a28bd4, 0x26ebd76006c95a1c
  .dword 0x7d4a5b31f6f0773a, 0xd4c4d71d08010694, 0xc99622d2b2c470de, 0xb80a1703346af0d3
  .dword 0x05c5f8786587c491, 0xe44a5058dfc2c54b, 0x129f45af31458d31, 0x70c7c2b3ce46c117
  .dword 0xbe962a9793c1e883, 0xc1c834d83b0d69dc, 0xcfec126a19e1bc34, 0xd6d6bfedff9da48d
  .dword 0x4690e4b062ad8b53, 0xa1e8492ed68f67f3, 0x1ece7ff833af83d1, 0x0c8e4db0d279846c
  .dword 0x8c2c13e83352add0, 0x5ece368e844ba68c, 0xfd9c01fc418984a8, 0x888219bfa3e465d5
  .dword 0x0e0205ed66b780a3, 0x185199e3e423c80b, 0xb5be704471e2a449, 0xfb782ccf67aa0008
  .dword 0xb33cfcde96aca1fb, 0xbe2a490d7bc6cf01, 0x7b10d5f4438b5802, 0x8c9878a9ccb714e4
  .dword 0x799d03bf292904a1, 0xe62e211e8f6ee452, 0x7da0212e7cf54888, 0x3021afd9923a59dd
  .dword 0x7dbba42c256b7aa2, 0x617c887e9c2245c5, 0xfa1a5e937b3694c1, 0x36cf7e1febaef60a
  .dword 0xbcbffdbbc6a806ec, 0x5b9ee693579a1b2a, 0xc13167981dceba4d, 0xfb0834529e79474d
.balign 16
b0285_gold:
  .dword 0xaaff2eafe793f68f, 0x61f649101f43336a
.balign 128
b0286_in:
  .dword 0x65829ee88f0b98c2, 0x7a35abc282b697e5, 0x42021af06f5c48f5, 0x0963c8b4ac93c655
  .dword 0x465d6685cfcfaeec, 0x3e3c5da588040843, 0xfc23b9c0369ff97f, 0xcb7ad51e04b7110f
  .dword 0xdd1e730a4ea7aec3, 0xaeccce71330dc607, 0xff64dd31791b6028, 0xa2f01c324d16138a
  .dword 0xe84fd30efdac7661, 0xd1ae74089f33bd45, 0xe2103e0dbfc62866, 0x69904faaf4644d97
  .dword 0xfbf09ff9575981f9, 0x9f4d463ff42d2999, 0xb6e6d2fa2714485a, 0xfa51990caa39350b
  .dword 0x31bfc5632cb08e59, 0x7534c4c442f8fa4f, 0x0628fa097390b24e, 0xe00750717b59d807
  .dword 0x9b4cc70a06264ba1, 0x5c97b2136f0f713d, 0x5d97acf82ba055d4, 0xd8f6cd327f8151cb
  .dword 0x6900196acb39dba9, 0x376dc8c6726146d6, 0x4784863ee59d4b32, 0xad91b4dd8d0564cc
  .dword 0xf1296dcf7eb8de83, 0x0f12c8d14de49112, 0xcf7023a56eee6ec9, 0xf548427e419db807
  .dword 0x5a8b4256ff7b9b03, 0x7330686e618d025d, 0x3dcc14dbded5d510, 0x864af8cb12cc09d6
  .dword 0x4fa9e15763692cb9, 0x3e2fed04fd3f960c, 0x3fcffe7e3eb9a4a5, 0xf297b50c683aa6bb
  .dword 0xfa7ee622491d06a3, 0xa8ff656f132bc687, 0xa6003c25ffae3abd, 0x7312bc8d61d5f38c
  .dword 0x6bd5d48f9ec4929f, 0xebdf9f888eef8d8e, 0x455cb304537d8a13, 0xb08272e6666c7088
  .dword 0x1de4694e0b30683e, 0xb52c3a4aa75bb551, 0xe0a8d2b604174730, 0x2fc16265b4c52cab
  .dword 0x3940cd03a7f90fd7, 0x71eafbb818eba675, 0x4ad9eca12bbb94f7, 0x1cc59a2de7717eea
  .dword 0x4f5fc9c15d8f0c37, 0x4106977aa4fcfcd5, 0xec5d4f54f34b72fc, 0x0029aca7b4615fb7
.balign 16
b0286_gold:
  .dword 0xdd1e730a4ea7aec3, 0xaeccce71330dc607
.balign 128
b0287_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x6e454da38f38d0ee, 0xa8734b5c02cff0e7
  .dword 0xdf2ddd2bcb135e37, 0x3710e6f69f57f2c7, 0xe35fecde97428067, 0x8478f8548d32cf18
  .dword 0xafff0e8a8bd1e8fe, 0xa78b504db08410ff, 0x3a6924562f842a43, 0xfbb6fc0511c82160
  .dword 0xe913c17a46bb5e36, 0x167dcd462565c067, 0x660cf0cee08a9333, 0x1b53601001d849ca
  .dword 0x7f6018e358ec81f9, 0xfa5600c7ccc95a00, 0xd45dbc5f91c6ddc3, 0x6eb503bd99d0909d
  .dword 0x54fb692343c0abb3, 0x2f2844100d6176af, 0x4a837891c2da70c1, 0x05eaf46a3c7250b1
  .dword 0xf6a0a8c735136b4e, 0x474beb447611ea78, 0xec2540bb09981b37, 0xfd9d1ea2c972c5ea
  .dword 0xccd862538d316481, 0xa07f2d7b7230a4ee, 0x2b24008c13f36431, 0xf846d578d01ac293
  .dword 0x940628c50b848783, 0x5e0296e6ff9a1255, 0x6ced4d7193138514, 0x84e7105571822d03
  .dword 0x29a2f87c9d8be9d2, 0x7cabb80396164651, 0x8e13a699684b75c7, 0x1ba4dad35ba523af
  .dword 0x66b50d18a6202b91, 0x45062363eaec525d, 0x4a347c95139aa53a, 0x12c353e1e0d58993
  .dword 0x43d094415ce4e64e, 0x7fcd5a3b8ed2b320, 0x085d73bb23ea0f82, 0x6eaf821b5c704b6d
  .dword 0x6d7e60a3c6503390, 0xe27b43df3fdfb1a6, 0xda28560358d0c632, 0xd30e8a78af1093ac
  .dword 0xf44cda41a14ab91f, 0x1669a8d9fda7799d, 0xd5df43acb22abce0, 0x7964e8b4d36f747a
  .dword 0xeb164779e16468b0, 0xbcc35ac13481ad2e, 0x30d3a39790c73277, 0x03f04e66d75d5de9
  .dword 0x04227455994eba96, 0xaef31ea6612e5fca, 0x9fcf24d22a13bf4f, 0x2fab6b7088f1411d
.balign 16
b0287_gold:
  .dword 0xafff0e8a8bd1e8fe, 0xa78b504db08410ff
.balign 128
b0288_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xa1451eae8faa76be, 0x9ef1ca1536620f8b
  .dword 0x420873327c410dc5, 0x1e84c07a6fc63156, 0x2225a79e965f2b07, 0xfc10665231899897
  .dword 0x08c2b02799d3d7b3, 0x74a1a4f5d4fb3254, 0x9850632d2e48411d, 0xe436a93512e1ab29
  .dword 0xf84bca8b163cb7b9, 0x01b006754061869b, 0x8988cde691fa110b, 0x15508c147d00f88c
  .dword 0xc0a2f698a24581f9, 0xda692f6f44d008e9, 0xc037dc40115fa723, 0x0659542ee49f3e1a
  .dword 0x1724b277cef80d4c, 0xc34a6030619539c7, 0x184f8f5cce86fccb, 0x513d22b1ea6b9699
  .dword 0x8db93184a4a48dd8, 0x053a25159d4b2d1e, 0x4534a154836fcd26, 0x059b76d0e3253a56
  .dword 0x9ff02d795a355614, 0xaa8edff47aa4ca0f, 0x436fc007c147abf5, 0x1bf915d012f9df88
  .dword 0xb19384f6055f8583, 0x961a0fc0a3f15ff7, 0xad3d92d01160b272, 0xef8c22b818728601
  .dword 0xfc7b18b65d26f0fc, 0x1637229a6cd9ecae, 0x2f7821728ef8e66a, 0x856fc965e6d8dc42
  .dword 0xffa8564e066940fd, 0x7da7a686dea98123, 0xc4a901f784099c32, 0xe47932ffe5639dac
  .dword 0xabb2b721a63c58e7, 0xee73e539a3495e56, 0x667e628e44773070, 0xfecb648406216823
  .dword 0x4ac93d94a0f0fed8, 0x0d6f7fae81508df5, 0xc80b7f0b418b8c16, 0xe383bb8e74d101d0
  .dword 0x028f510b36a406c6, 0x181645e0cca7d13b, 0x905b66a87de7895b, 0x152f2b0dfe81530b
  .dword 0xcaf2a15b4f11374d, 0x72862332888ebee2, 0xf12768bf1612109a, 0xdc53e4f8432243e6
  .dword 0xb511cdbc3900134f, 0x585ef171de523417, 0xfb9590549f19910a, 0x8537ef3763cf3aa1
.balign 16
b0288_gold:
  .dword 0xffffffff99d3d7b3, 0xffffffffffffffff
.balign 128
b0289_in:
  .dword 0x5e4ab91ef0104645, 0x02707013302d927c, 0x5e84658aefdec8fb, 0x5100c781761576f8
  .dword 0x5b3492c2a59b0331, 0x7cefd2f26dee0a3a, 0x61be03ac4adab55f, 0x6ebe22f9871b4f9a
  .dword 0xd0082079e26a50d3, 0x8a34e2ebfcdd7a42, 0xfb78758b1d85560e, 0x358128a678b35397
  .dword 0x0034582b13325b6f, 0xea0b19d0a47015ff, 0x194da8de1d831a3a, 0x1775e4ed8b26bfda
  .dword 0xb30e365bb8cb81f9, 0x7dcdd51e49badf4e, 0xcc14e189ed4e5b86, 0xfe6a4c0dd9f190d0
  .dword 0x7caac7fb5c7422b1, 0x28b5de559bb93481, 0xb98341a426a591a0, 0x5053e85d1464b0e4
  .dword 0x687c44a2ec47afec, 0xb855b581ecfe6d94, 0xbc0e802fbc26b038, 0xc9863141203d8677
  .dword 0x631b6c9cb3c5f9d4, 0x2db566836dfc3691, 0x9bd9b03572c9558d, 0xec5c7a28a3b9d3bc
  .dword 0xbc6a84f64e810e83, 0x67d2b73d2e9ba8b2, 0xe2d4f3c349b940df, 0xced04b406c34379d
  .dword 0x38ca621de7c14d50, 0xe5ca58ff3bf9547c, 0x6a195a46e0f0bc83, 0xa7509f08ba4091f7
  .dword 0x741b65605c8640bc, 0x710c0913c2ab5583, 0x70971ec0d3e8e274, 0xa07cff5c4299aaed
  .dword 0xb967680091f95b56, 0x77e710db55990e09, 0xae949be2b761abc7, 0xa06c9cfdcf05036d
  .dword 0x56bc18414e188196, 0x88e5c55708f0a1a4, 0xe9dd385a1d29d3a9, 0x70bb8066c844014e
  .dword 0x1f8931f457555e84, 0x4b60e3e9ee6dd608, 0xce49ab54de2d63ba, 0x931b16e8a7b89044
  .dword 0x794367a7c343b5af, 0x18d6d26a04751336, 0xaf3a836721fe7145, 0x49faf36633daf19b
  .dword 0xd2bd2ca1e25b5dba, 0xbae4f9f3ba8def83, 0xfade07be440ae66a, 0x87d0db83fd463e9e
.balign 16
b0289_gold:
  .dword 0xd0082079e26a50d3, 0x8a34e2ebfcdd7a42
.balign 128
b0290_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa9aca17cc950b5df, 0x230580afc5cc1076
  .dword 0xcbb0726337c520cd, 0x8b2dec40e70303fd, 0x6cf45df8a5b431f6, 0x9001600856b3c19f
  .dword 0xfda534eb8d97fc2a, 0x484704fa699935fa, 0x5415285fbd5e8fae, 0x3f43615034c608c0
  .dword 0x9ad4844aff70ff42, 0x1649872fbe1febb2, 0x1ad1acc194651999, 0xdf0ccb19c5fb94ee
  .dword 0x3efbf5b1f31581f9, 0xcb3f82a609206296, 0xad6d4d085b3115e2, 0xe88fe54bdf5ac45b
  .dword 0x9a76f17a745bb3b2, 0x86042593aa148740, 0xafe9c1064e08e93f, 0x60e1aa35828310fd
  .dword 0x609696ba2659943d, 0x59b27a7ec3773740, 0x063dbca8338bb405, 0x47a65b2cb20636ad
  .dword 0xd067f93bb670b8c6, 0x7a168cd4790441d8, 0x83ba022e3e19a89b, 0x95fefcff1374b1c1
  .dword 0x1dc992f15efa3083, 0x7c6d4b817a130032, 0xdb720dd75ae75d25, 0x34346d1876b66de6
  .dword 0xea722aa0f6e7392e, 0x01670c0baa5a1f65, 0xda73f0b8e8fecfce, 0xf1c51230c42619d3
  .dword 0x8ebf6e21d5963c81, 0x74dc20371a0da863, 0x3775395f2ab32b82, 0xf1a821f6a4cbe227
  .dword 0xa8f72c64b24b00c6, 0xdc3100d159db7b17, 0xd1039401222e181e, 0x17ce36d375dc1029
  .dword 0x20817e9d287ee19d, 0x675c16c68e96364d, 0xd16921e23a080d68, 0x1ea57d0e1e958333
  .dword 0x42c735785e1fc6ff, 0xab3680c41ccc8208, 0xde7307cbc1fd90ba, 0x6334afa2a55cddb1
  .dword 0x4faa45425e493840, 0x29101d3babcde91a, 0x3259941b9e7f0627, 0x5598b243676c030a
  .dword 0xd4bb5bd08fc7fba9, 0x1eb789acf7fc7b3b, 0x727bd9d150889a40, 0xb9645b6844b1ad98
.balign 16
b0290_gold:
  .dword 0xfda534eb8d97fc2a, 0x484704fa699935fa
.balign 128
b0291_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x13616eb4408574fb, 0xf908267db2160ed1
  .dword 0xd77e9d4981bcb34a, 0x9dec7178efb6ebb8, 0x775454804c3ccb51, 0x7d36351b340b35a6
  .dword 0xae073c7b8ac1df45, 0x308e9543347affbf, 0x30f625e4035afc98, 0x4cf5f2378b67b47e
  .dword 0xe37905b0bf3ee08a, 0x3841c2f6202d2876, 0x24e637c8f89066e6, 0x848c823e0f4f6a0b
  .dword 0x5ab6fd32122681f9, 0x870adae891f21204, 0xa8f27bf3c534fe0c, 0x55722670f8074c62
  .dword 0x657cd9da3283d557, 0x681f7dfe253ec18c, 0xa5bad2b1bce6f5ef, 0xdff91442030f83f4
  .dword 0xfc7022de210d87fe, 0xd41e0132d06d6852, 0x46d3856058f280cb, 0x76a5ec0fcdd67983
  .dword 0x10f28d3a14ae7e98, 0x99af16a9b9f719db, 0x0cca760af937a53e, 0xfad6c702a4d77c57
  .dword 0x212fcd3017e79783, 0x1bf27c958c71a5f4, 0x0fea347086ff9a06, 0xc4ca5da6b3f71350
  .dword 0xbd3cd8957520def7, 0xc30e92671a072129, 0x669d4a82d1988b46, 0xd01d4a6bc68b1e81
  .dword 0x3df7e24325258ee8, 0x85a14c1a67a07fc6, 0xd1f2dc7c845d53b4, 0x32c07ddf52fb4be9
  .dword 0x4ec7042304aa3402, 0xc2747df1f5d5f643, 0xaa2913a85baf9600, 0xd48b2e47c8e542a6
  .dword 0xc9ab5805fce0240d, 0x5d5526b471e6e1a4, 0xe5fe1e0fed945646, 0x43a873b2e61eccd5
  .dword 0x2bb936f0791b7e72, 0x3188e76475a31dd1, 0x06d2bb125af321f2, 0xfe63e3e234dd336f
  .dword 0x7ed3f1e736b73be4, 0x33097fb6df1bf77f, 0x1046441171a97e3f, 0x76771a570115fe83
  .dword 0xc2b6baa62fdd2035, 0xe9d0db517ac92841, 0x4f9a19c8bcd2f557, 0x223655204657e214
.balign 16
b0291_gold:
  .dword 0xae073c7b00000000, 0x308e9543347affbf
.balign 128
b0292_in:
  .dword 0x4b6af1df5eb9b5ef, 0xa6130c9ea9bfd866, 0xa82282c3075c8112, 0x86af11e5500d59e1
  .dword 0xb2f5c47dc3b3274c, 0x08aa955eb558f8eb, 0x17751011e164d6b7, 0x04a5344d6cb305ad
  .dword 0x61ffe8625779de4b, 0x294c7ca6d943ca11, 0x130fb424b7e9c4ce, 0x516cc2a0cdfc3409
  .dword 0x31b824484fb77f2a, 0xf7519056a1432af8, 0xc368a9535551d715, 0x589751139699bd6d
  .dword 0x7586d1100f4281f9, 0x83cb5b3df068737b, 0xec6a0cd4edd5a2ae, 0xe56dce78b80af484
  .dword 0x844ad7b66708d6ee, 0x856f9740bc4f3367, 0x01f67e58f320a5ee, 0x64a6b820000a2c9c
  .dword 0xd0d2b7f8a6d1f473, 0x219f9d537e37dcdd, 0xd7df92335b83b9bf, 0xc471e9d308d842c7
  .dword 0x9698d53be70e0555, 0x95f40715703e5ec8, 0x79e639954da6de1e, 0x98b3daacd8296425
  .dword 0x81445056dfd10183, 0xb5ebce6ca9b1110d, 0x1e6d274b8ea9041f, 0x45ec9a3651e602b1
  .dword 0x613ce062b04fa348, 0x0976097f6162aaf0, 0x3c5f3a57b32543aa, 0x78c3a9c9f30a451c
  .dword 0x4215c128c25922c1, 0xd6dbd3d8531ad1ab, 0x723917cc5a995761, 0xf14696079afba788
  .dword 0x9a6a7c698882e805, 0x74be86f327359a24, 0x45c897de852204d5, 0xbd86374157fce06f
  .dword 0xcf5ec37a13de153b, 0x5ce8cce7bccd5c10, 0x37c75ee0afa40607, 0xd1b1cb3d00662aa8
  .dword 0x4d942ef8caca4134, 0xac9d4bdba2da56f1, 0x346559c96946737f, 0x0a82ee2b78edd58e
  .dword 0x3c2b150096274672, 0x05b0dd9c43f140b4, 0x2126b23c79d8f044, 0xab14770aa56cf2e8
  .dword 0xf2e266936c860f46, 0xfa6e31b09661aab7, 0x87b56c4e357dcdb0, 0x0ecb1e1a69de126c
.balign 16
b0292_gold:
  .dword 0x61ffe8625779de4b, 0x294c7ca6d943ca11
.balign 128
b0293_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x93386602e9c2c73c, 0x782a4fb8041c4965
  .dword 0x51d5fb432d5fe527, 0xd2b78fe8e8d76026, 0xc1cce5e4dabb9299, 0xded867dc76cff7d4
  .dword 0x951e85908c08b005, 0x3fec2a5ce4a5b7a1, 0x206625a697723704, 0xd1ad4485698a3146
  .dword 0x3434b36701d538ba, 0xaf8cc1241b594794, 0x9bfeb56a0955cc37, 0x08746f32f68a31b8
  .dword 0x2145d47032ed81f9, 0x9619342e26f35d05, 0xd13f525b237d1407, 0x3375e3edcdec11c7
  .dword 0xb9a0f8fe93bef8d5, 0x79126715047e0c7c, 0xaf62356eaac5be5f, 0x2ef20974642467ad
  .dword 0x2f8d3c23db2be74f, 0xf8860e0a57a38039, 0xafb9a60aec4da517, 0x9238d179006ba770
  .dword 0xe95e053e883c64bc, 0x818fdb242d2a0e44, 0x9041c813f72ffa71, 0x62b2c3e0b847531a
  .dword 0x93db875097766283, 0x59b12677c6b1403d, 0xc4e5d5eae36a0c39, 0x55f65a88eef56ece
  .dword 0xc55b02e270d9e63c, 0x3ef1df8c0827e925, 0x948d244885f2ffee, 0xbe0f10672833195f
  .dword 0xa466f82437f19095, 0xd152f923e839166f, 0xf04d29f2fc2ee791, 0x5b4b933873bce54b
  .dword 0xcc5d1c3cd1278f2e, 0xa2e94b0970eea191, 0x80be459d852a028a, 0x9266e8553819239b
  .dword 0x2e55113d571c31ee, 0xad09218f55ed9e9a, 0x8b00f7c0549ef475, 0xc46aec048efd4d9f
  .dword 0xd8b8d22424acffa8, 0x1c197a9cdc675a24, 0xedc8c76762f13496, 0x0eabeec01b9bcb8f
  .dword 0x0cde2dbb4beb5667, 0x5a4a08fcaeaeea31, 0x7f1f6b4f6d4ebfa4, 0xcdde7aeb8999c5c2
  .dword 0x532a20f2cb74ed81, 0xf711bd4af1ad3f1d, 0x782d5462f2c426c8, 0xf9f1f439e96c6ffe
.balign 16
b0293_gold:
  .dword 0x951e85908c08b005, 0x3fec2a5ce4a5b7a1
.balign 128
b0294_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x6e6244a63924f00c, 0xdfd752640f379fcc
  .dword 0x09835d79986f3bcf, 0x3a23b3e213988e2e, 0x7b5cf3f1aa2195d8, 0xd6c5f59df2f4b989
  .dword 0x187d97fc5f3ef1d9, 0x2a73b9d897dc309e, 0xc83c470428880ff5, 0x32ffc0cc53543e8b
  .dword 0xa34daa99d2756f66, 0x850d2da329d81e0e, 0x6d45d0cc382d7ef6, 0x315e0ccaffb317eb
  .dword 0x54d7cc93ce2f81f9, 0x5fcf00e4b028a1c7, 0x24dcbfda852a6492, 0x6d3178789d5da1fd
  .dword 0x1012d9b3544b06c2, 0xb85ae11e3e6048fa, 0x68abee9c1420dc02, 0x5022246f1fa983e5
  .dword 0x1b460dcba7ab21f2, 0xbfa55704a4280bed, 0x984e7853844782f7, 0x5230404bc061019d
  .dword 0xc096b821271a8f74, 0xed482199f012cbec, 0xc930fb0674d202da, 0xd2a61eba97efa844
  .dword 0xedce27b96b601783, 0x426dce2bb6e5208c, 0x0b6afafd9a0601ba, 0xe51cfef7690a8774
  .dword 0x56aeabf19540a21f, 0x8508d268434bcb11, 0x4e5d09ff1844f149, 0x6fbf7bab770bd3de
  .dword 0x8153f7e066c3eb54, 0x52977b49ff2b9059, 0xf742a85f7c917827, 0xcb87f06f8dce4256
  .dword 0x78e90fb9a54dffd3, 0x4f70e9a7d2d8bb44, 0x18dfc83bdfadd1b7, 0x2aa65b6d23488f11
  .dword 0xc1eebecca2e6df4b, 0xfe5bd10f92f49867, 0x3c906af2e2c898b2, 0x8c74268e2ecc3fd9
  .dword 0x4792c283a9131999, 0x17fcb9ea3349fd49, 0xfa2ad4ff3bb9a7ba, 0xeae793ca184e0a4c
  .dword 0xd02ea4a9dfe8ba65, 0xc598e81260fcb60a, 0x2bd902ddc2defd04, 0x6cbc4cdeb10aebeb
  .dword 0x1ccf3ee22bfc67db, 0xe5ed6f57bc66ac89, 0xb445647ea2e1fca5, 0xeba44dea41d1deec
.balign 16
b0294_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0295_in:
  .dword 0x5e4ab91ef0104645, 0x02707013302d927c, 0x5e84658aefdec8fb, 0x5100c781761576f8
  .dword 0x5b3492c2a59b0331, 0x7cefd2f26dee0a3a, 0x61be03ac4adab55f, 0x6ebe22f9871b4f9a
  .dword 0xd0082079e26a50d3, 0x8a34e2ebfcdd7a42, 0xfb78758b1d85560e, 0x358128a678b35397
  .dword 0x0034582b13325b6f, 0xea0b19d0a47015ff, 0x194da8de1d831a3a, 0x1775e4ed8b26bfda
  .dword 0xb30e365bb8cb81f9, 0x7dcdd51e49badf4e, 0xcc14e189ed4e5b86, 0xfe6a4c0dd9f190d0
  .dword 0x7caac7fb5c7422b1, 0x28b5de559bb93481, 0xb98341a426a591a0, 0x5053e85d1464b0e4
  .dword 0x687c44a2ec47afec, 0xb855b581ecfe6d94, 0xbc0e802fbc26b038, 0xc9863141203d8677
  .dword 0x631b6c9cb3c5f9d4, 0x2db566836dfc3691, 0x9bd9b03572c9558d, 0xec5c7a28a3b9d3bc
  .dword 0xbc6a84f64e810e83, 0x67d2b73d2e9ba8b2, 0xe2d4f3c349b940df, 0xced04b406c34379d
  .dword 0x38ca621de7c14d50, 0xe5ca58ff3bf9547c, 0x6a195a46e0f0bc83, 0xa7509f08ba4091f7
  .dword 0x741b65605c8640bc, 0x710c0913c2ab5583, 0x70971ec0d3e8e274, 0xa07cff5c4299aaed
  .dword 0xb967680091f95b56, 0x77e710db55990e09, 0xae949be2b761abc7, 0xa06c9cfdcf05036d
  .dword 0x56bc18414e188196, 0x88e5c55708f0a1a4, 0xe9dd385a1d29d3a9, 0x70bb8066c844014e
  .dword 0x1f8931f457555e84, 0x4b60e3e9ee6dd608, 0xce49ab54de2d63ba, 0x931b16e8a7b89044
  .dword 0x794367a7c343b5af, 0x18d6d26a04751336, 0xaf3a836721fe7145, 0x49faf36633daf19b
  .dword 0xd2bd2ca1e25b5dba, 0xbae4f9f3ba8def83, 0xfade07be440ae66a, 0x87d0db83fd463e9e
.balign 16
b0295_gold:
  .dword 0xd0082079e26a50d3, 0x8a34e2ebfcdd7a42
.balign 128
b0296_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa9aca17cc950b5df, 0x230580afc5cc1076
  .dword 0xcbb0726337c520cd, 0x8b2dec40e70303fd, 0x6cf45df8a5b431f6, 0x9001600856b3c19f
  .dword 0xfda534eb8d97fc2a, 0x484704fa699935fa, 0x5415285fbd5e8fae, 0x3f43615034c608c0
  .dword 0x9ad4844aff70ff42, 0x1649872fbe1febb2, 0x1ad1acc194651999, 0xdf0ccb19c5fb94ee
  .dword 0x3efbf5b1f31581f9, 0xcb3f82a609206296, 0xad6d4d085b3115e2, 0xe88fe54bdf5ac45b
  .dword 0x9a76f17a745bb3b2, 0x86042593aa148740, 0xafe9c1064e08e93f, 0x60e1aa35828310fd
  .dword 0x609696ba2659943d, 0x59b27a7ec3773740, 0x063dbca8338bb405, 0x47a65b2cb20636ad
  .dword 0xd067f93bb670b8c6, 0x7a168cd4790441d8, 0x83ba022e3e19a89b, 0x95fefcff1374b1c1
  .dword 0x1dc992f15efa3083, 0x7c6d4b817a130032, 0xdb720dd75ae75d25, 0x34346d1876b66de6
  .dword 0xea722aa0f6e7392e, 0x01670c0baa5a1f65, 0xda73f0b8e8fecfce, 0xf1c51230c42619d3
  .dword 0x8ebf6e21d5963c81, 0x74dc20371a0da863, 0x3775395f2ab32b82, 0xf1a821f6a4cbe227
  .dword 0xa8f72c64b24b00c6, 0xdc3100d159db7b17, 0xd1039401222e181e, 0x17ce36d375dc1029
  .dword 0x20817e9d287ee19d, 0x675c16c68e96364d, 0xd16921e23a080d68, 0x1ea57d0e1e958333
  .dword 0x42c735785e1fc6ff, 0xab3680c41ccc8208, 0xde7307cbc1fd90ba, 0x6334afa2a55cddb1
  .dword 0x4faa45425e493840, 0x29101d3babcde91a, 0x3259941b9e7f0627, 0x5598b243676c030a
  .dword 0xd4bb5bd08fc7fba9, 0x1eb789acf7fc7b3b, 0x727bd9d150889a40, 0xb9645b6844b1ad98
.balign 16
b0296_gold:
  .dword 0xfda534eb8d97fc2a, 0x484704fa699935fa
.balign 128
b0297_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x13616eb4408574fb, 0xf908267db2160ed1
  .dword 0xd77e9d4981bcb34a, 0x9dec7178efb6ebb8, 0x775454804c3ccb51, 0x7d36351b340b35a6
  .dword 0xae073c7b8ac1df45, 0x308e9543347affbf, 0x30f625e4035afc98, 0x4cf5f2378b67b47e
  .dword 0xe37905b0bf3ee08a, 0x3841c2f6202d2876, 0x24e637c8f89066e6, 0x848c823e0f4f6a0b
  .dword 0x5ab6fd32122681f9, 0x870adae891f21204, 0xa8f27bf3c534fe0c, 0x55722670f8074c62
  .dword 0x657cd9da3283d557, 0x681f7dfe253ec18c, 0xa5bad2b1bce6f5ef, 0xdff91442030f83f4
  .dword 0xfc7022de210d87fe, 0xd41e0132d06d6852, 0x46d3856058f280cb, 0x76a5ec0fcdd67983
  .dword 0x10f28d3a14ae7e98, 0x99af16a9b9f719db, 0x0cca760af937a53e, 0xfad6c702a4d77c57
  .dword 0x212fcd3017e79783, 0x1bf27c958c71a5f4, 0x0fea347086ff9a06, 0xc4ca5da6b3f71350
  .dword 0xbd3cd8957520def7, 0xc30e92671a072129, 0x669d4a82d1988b46, 0xd01d4a6bc68b1e81
  .dword 0x3df7e24325258ee8, 0x85a14c1a67a07fc6, 0xd1f2dc7c845d53b4, 0x32c07ddf52fb4be9
  .dword 0x4ec7042304aa3402, 0xc2747df1f5d5f643, 0xaa2913a85baf9600, 0xd48b2e47c8e542a6
  .dword 0xc9ab5805fce0240d, 0x5d5526b471e6e1a4, 0xe5fe1e0fed945646, 0x43a873b2e61eccd5
  .dword 0x2bb936f0791b7e72, 0x3188e76475a31dd1, 0x06d2bb125af321f2, 0xfe63e3e234dd336f
  .dword 0x7ed3f1e736b73be4, 0x33097fb6df1bf77f, 0x1046441171a97e3f, 0x76771a570115fe83
  .dword 0xc2b6baa62fdd2035, 0xe9d0db517ac92841, 0x4f9a19c8bcd2f557, 0x223655204657e214
.balign 16
b0297_gold:
  .dword 0xae073c7b00000000, 0x308e9543347affbf
.balign 128
b0298_in:
  .dword 0x4b6af1df5eb9b5ef, 0xa6130c9ea9bfd866, 0xa82282c3075c8112, 0x86af11e5500d59e1
  .dword 0xb2f5c47dc3b3274c, 0x08aa955eb558f8eb, 0x17751011e164d6b7, 0x04a5344d6cb305ad
  .dword 0x61ffe8625779de4b, 0x294c7ca6d943ca11, 0x130fb424b7e9c4ce, 0x516cc2a0cdfc3409
  .dword 0x31b824484fb77f2a, 0xf7519056a1432af8, 0xc368a9535551d715, 0x589751139699bd6d
  .dword 0x7586d1100f4281f9, 0x83cb5b3df068737b, 0xec6a0cd4edd5a2ae, 0xe56dce78b80af484
  .dword 0x844ad7b66708d6ee, 0x856f9740bc4f3367, 0x01f67e58f320a5ee, 0x64a6b820000a2c9c
  .dword 0xd0d2b7f8a6d1f473, 0x219f9d537e37dcdd, 0xd7df92335b83b9bf, 0xc471e9d308d842c7
  .dword 0x9698d53be70e0555, 0x95f40715703e5ec8, 0x79e639954da6de1e, 0x98b3daacd8296425
  .dword 0x81445056dfd10183, 0xb5ebce6ca9b1110d, 0x1e6d274b8ea9041f, 0x45ec9a3651e602b1
  .dword 0x613ce062b04fa348, 0x0976097f6162aaf0, 0x3c5f3a57b32543aa, 0x78c3a9c9f30a451c
  .dword 0x4215c128c25922c1, 0xd6dbd3d8531ad1ab, 0x723917cc5a995761, 0xf14696079afba788
  .dword 0x9a6a7c698882e805, 0x74be86f327359a24, 0x45c897de852204d5, 0xbd86374157fce06f
  .dword 0xcf5ec37a13de153b, 0x5ce8cce7bccd5c10, 0x37c75ee0afa40607, 0xd1b1cb3d00662aa8
  .dword 0x4d942ef8caca4134, 0xac9d4bdba2da56f1, 0x346559c96946737f, 0x0a82ee2b78edd58e
  .dword 0x3c2b150096274672, 0x05b0dd9c43f140b4, 0x2126b23c79d8f044, 0xab14770aa56cf2e8
  .dword 0xf2e266936c860f46, 0xfa6e31b09661aab7, 0x87b56c4e357dcdb0, 0x0ecb1e1a69de126c
.balign 16
b0298_gold:
  .dword 0x61ffe8625779de4b, 0x294c7ca6d943ca11
.balign 128
b0299_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x93386602e9c2c73c, 0x782a4fb8041c4965
  .dword 0x51d5fb432d5fe527, 0xd2b78fe8e8d76026, 0xc1cce5e4dabb9299, 0xded867dc76cff7d4
  .dword 0x951e85908c08b005, 0x3fec2a5ce4a5b7a1, 0x206625a697723704, 0xd1ad4485698a3146
  .dword 0x3434b36701d538ba, 0xaf8cc1241b594794, 0x9bfeb56a0955cc37, 0x08746f32f68a31b8
  .dword 0x2145d47032ed81f9, 0x9619342e26f35d05, 0xd13f525b237d1407, 0x3375e3edcdec11c7
  .dword 0xb9a0f8fe93bef8d5, 0x79126715047e0c7c, 0xaf62356eaac5be5f, 0x2ef20974642467ad
  .dword 0x2f8d3c23db2be74f, 0xf8860e0a57a38039, 0xafb9a60aec4da517, 0x9238d179006ba770
  .dword 0xe95e053e883c64bc, 0x818fdb242d2a0e44, 0x9041c813f72ffa71, 0x62b2c3e0b847531a
  .dword 0x93db875097766283, 0x59b12677c6b1403d, 0xc4e5d5eae36a0c39, 0x55f65a88eef56ece
  .dword 0xc55b02e270d9e63c, 0x3ef1df8c0827e925, 0x948d244885f2ffee, 0xbe0f10672833195f
  .dword 0xa466f82437f19095, 0xd152f923e839166f, 0xf04d29f2fc2ee791, 0x5b4b933873bce54b
  .dword 0xcc5d1c3cd1278f2e, 0xa2e94b0970eea191, 0x80be459d852a028a, 0x9266e8553819239b
  .dword 0x2e55113d571c31ee, 0xad09218f55ed9e9a, 0x8b00f7c0549ef475, 0xc46aec048efd4d9f
  .dword 0xd8b8d22424acffa8, 0x1c197a9cdc675a24, 0xedc8c76762f13496, 0x0eabeec01b9bcb8f
  .dword 0x0cde2dbb4beb5667, 0x5a4a08fcaeaeea31, 0x7f1f6b4f6d4ebfa4, 0xcdde7aeb8999c5c2
  .dword 0x532a20f2cb74ed81, 0xf711bd4af1ad3f1d, 0x782d5462f2c426c8, 0xf9f1f439e96c6ffe
.balign 16
b0299_gold:
  .dword 0x951e85908c08b005, 0x3fec2a5ce4a5b7a1
.balign 128
b0300_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x6e6244a63924f00c, 0xdfd752640f379fcc
  .dword 0x09835d79986f3bcf, 0x3a23b3e213988e2e, 0x7b5cf3f1aa2195d8, 0xd6c5f59df2f4b989
  .dword 0x187d97fc5f3ef1d9, 0x2a73b9d897dc309e, 0xc83c470428880ff5, 0x32ffc0cc53543e8b
  .dword 0xa34daa99d2756f66, 0x850d2da329d81e0e, 0x6d45d0cc382d7ef6, 0x315e0ccaffb317eb
  .dword 0x54d7cc93ce2f81f9, 0x5fcf00e4b028a1c7, 0x24dcbfda852a6492, 0x6d3178789d5da1fd
  .dword 0x1012d9b3544b06c2, 0xb85ae11e3e6048fa, 0x68abee9c1420dc02, 0x5022246f1fa983e5
  .dword 0x1b460dcba7ab21f2, 0xbfa55704a4280bed, 0x984e7853844782f7, 0x5230404bc061019d
  .dword 0xc096b821271a8f74, 0xed482199f012cbec, 0xc930fb0674d202da, 0xd2a61eba97efa844
  .dword 0xedce27b96b601783, 0x426dce2bb6e5208c, 0x0b6afafd9a0601ba, 0xe51cfef7690a8774
  .dword 0x56aeabf19540a21f, 0x8508d268434bcb11, 0x4e5d09ff1844f149, 0x6fbf7bab770bd3de
  .dword 0x8153f7e066c3eb54, 0x52977b49ff2b9059, 0xf742a85f7c917827, 0xcb87f06f8dce4256
  .dword 0x78e90fb9a54dffd3, 0x4f70e9a7d2d8bb44, 0x18dfc83bdfadd1b7, 0x2aa65b6d23488f11
  .dword 0xc1eebecca2e6df4b, 0xfe5bd10f92f49867, 0x3c906af2e2c898b2, 0x8c74268e2ecc3fd9
  .dword 0x4792c283a9131999, 0x17fcb9ea3349fd49, 0xfa2ad4ff3bb9a7ba, 0xeae793ca184e0a4c
  .dword 0xd02ea4a9dfe8ba65, 0xc598e81260fcb60a, 0x2bd902ddc2defd04, 0x6cbc4cdeb10aebeb
  .dword 0x1ccf3ee22bfc67db, 0xe5ed6f57bc66ac89, 0xb445647ea2e1fca5, 0xeba44dea41d1deec
.balign 16
b0300_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0301_in:
  .dword 0x5e4ab91ef0104645, 0x02707013302d927c, 0x5e84658aefdec8fb, 0x5100c781761576f8
  .dword 0x5b3492c2a59b0331, 0x7cefd2f26dee0a3a, 0x61be03ac4adab55f, 0x6ebe22f9871b4f9a
  .dword 0xd0082079e26a50d3, 0x8a34e2ebfcdd7a42, 0xfb78758b1d85560e, 0x358128a678b35397
  .dword 0x0034582b13325b6f, 0xea0b19d0a47015ff, 0x194da8de1d831a3a, 0x1775e4ed8b26bfda
  .dword 0xb30e365bb8cb81f9, 0x7dcdd51e49badf4e, 0xcc14e189ed4e5b86, 0xfe6a4c0dd9f190d0
  .dword 0x7caac7fb5c7422b1, 0x28b5de559bb93481, 0xb98341a426a591a0, 0x5053e85d1464b0e4
  .dword 0x687c44a2ec47afec, 0xb855b581ecfe6d94, 0xbc0e802fbc26b038, 0xc9863141203d8677
  .dword 0x631b6c9cb3c5f9d4, 0x2db566836dfc3691, 0x9bd9b03572c9558d, 0xec5c7a28a3b9d3bc
  .dword 0xbc6a84f64e810e83, 0x67d2b73d2e9ba8b2, 0xe2d4f3c349b940df, 0xced04b406c34379d
  .dword 0x38ca621de7c14d50, 0xe5ca58ff3bf9547c, 0x6a195a46e0f0bc83, 0xa7509f08ba4091f7
  .dword 0x741b65605c8640bc, 0x710c0913c2ab5583, 0x70971ec0d3e8e274, 0xa07cff5c4299aaed
  .dword 0xb967680091f95b56, 0x77e710db55990e09, 0xae949be2b761abc7, 0xa06c9cfdcf05036d
  .dword 0x56bc18414e188196, 0x88e5c55708f0a1a4, 0xe9dd385a1d29d3a9, 0x70bb8066c844014e
  .dword 0x1f8931f457555e84, 0x4b60e3e9ee6dd608, 0xce49ab54de2d63ba, 0x931b16e8a7b89044
  .dword 0x794367a7c343b5af, 0x18d6d26a04751336, 0xaf3a836721fe7145, 0x49faf36633daf19b
  .dword 0xd2bd2ca1e25b5dba, 0xbae4f9f3ba8def83, 0xfade07be440ae66a, 0x87d0db83fd463e9e
.balign 16
b0301_gold:
  .dword 0xd0082079e26a50d3, 0x8a34e2ebfcdd7a42
.balign 128
b0302_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa9aca17cc950b5df, 0x230580afc5cc1076
  .dword 0xcbb0726337c520cd, 0x8b2dec40e70303fd, 0x6cf45df8a5b431f6, 0x9001600856b3c19f
  .dword 0xfda534eb8d97fc2a, 0x484704fa699935fa, 0x5415285fbd5e8fae, 0x3f43615034c608c0
  .dword 0x9ad4844aff70ff42, 0x1649872fbe1febb2, 0x1ad1acc194651999, 0xdf0ccb19c5fb94ee
  .dword 0x3efbf5b1f31581f9, 0xcb3f82a609206296, 0xad6d4d085b3115e2, 0xe88fe54bdf5ac45b
  .dword 0x9a76f17a745bb3b2, 0x86042593aa148740, 0xafe9c1064e08e93f, 0x60e1aa35828310fd
  .dword 0x609696ba2659943d, 0x59b27a7ec3773740, 0x063dbca8338bb405, 0x47a65b2cb20636ad
  .dword 0xd067f93bb670b8c6, 0x7a168cd4790441d8, 0x83ba022e3e19a89b, 0x95fefcff1374b1c1
  .dword 0x1dc992f15efa3083, 0x7c6d4b817a130032, 0xdb720dd75ae75d25, 0x34346d1876b66de6
  .dword 0xea722aa0f6e7392e, 0x01670c0baa5a1f65, 0xda73f0b8e8fecfce, 0xf1c51230c42619d3
  .dword 0x8ebf6e21d5963c81, 0x74dc20371a0da863, 0x3775395f2ab32b82, 0xf1a821f6a4cbe227
  .dword 0xa8f72c64b24b00c6, 0xdc3100d159db7b17, 0xd1039401222e181e, 0x17ce36d375dc1029
  .dword 0x20817e9d287ee19d, 0x675c16c68e96364d, 0xd16921e23a080d68, 0x1ea57d0e1e958333
  .dword 0x42c735785e1fc6ff, 0xab3680c41ccc8208, 0xde7307cbc1fd90ba, 0x6334afa2a55cddb1
  .dword 0x4faa45425e493840, 0x29101d3babcde91a, 0x3259941b9e7f0627, 0x5598b243676c030a
  .dword 0xd4bb5bd08fc7fba9, 0x1eb789acf7fc7b3b, 0x727bd9d150889a40, 0xb9645b6844b1ad98
.balign 16
b0302_gold:
  .dword 0xfda534eb8d97fc2a, 0x484704fa699935fa
.balign 128
b0303_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x13616eb4408574fb, 0xf908267db2160ed1
  .dword 0xd77e9d4981bcb34a, 0x9dec7178efb6ebb8, 0x775454804c3ccb51, 0x7d36351b340b35a6
  .dword 0xae073c7b8ac1df45, 0x308e9543347affbf, 0x30f625e4035afc98, 0x4cf5f2378b67b47e
  .dword 0xe37905b0bf3ee08a, 0x3841c2f6202d2876, 0x24e637c8f89066e6, 0x848c823e0f4f6a0b
  .dword 0x5ab6fd32122681f9, 0x870adae891f21204, 0xa8f27bf3c534fe0c, 0x55722670f8074c62
  .dword 0x657cd9da3283d557, 0x681f7dfe253ec18c, 0xa5bad2b1bce6f5ef, 0xdff91442030f83f4
  .dword 0xfc7022de210d87fe, 0xd41e0132d06d6852, 0x46d3856058f280cb, 0x76a5ec0fcdd67983
  .dword 0x10f28d3a14ae7e98, 0x99af16a9b9f719db, 0x0cca760af937a53e, 0xfad6c702a4d77c57
  .dword 0x212fcd3017e79783, 0x1bf27c958c71a5f4, 0x0fea347086ff9a06, 0xc4ca5da6b3f71350
  .dword 0xbd3cd8957520def7, 0xc30e92671a072129, 0x669d4a82d1988b46, 0xd01d4a6bc68b1e81
  .dword 0x3df7e24325258ee8, 0x85a14c1a67a07fc6, 0xd1f2dc7c845d53b4, 0x32c07ddf52fb4be9
  .dword 0x4ec7042304aa3402, 0xc2747df1f5d5f643, 0xaa2913a85baf9600, 0xd48b2e47c8e542a6
  .dword 0xc9ab5805fce0240d, 0x5d5526b471e6e1a4, 0xe5fe1e0fed945646, 0x43a873b2e61eccd5
  .dword 0x2bb936f0791b7e72, 0x3188e76475a31dd1, 0x06d2bb125af321f2, 0xfe63e3e234dd336f
  .dword 0x7ed3f1e736b73be4, 0x33097fb6df1bf77f, 0x1046441171a97e3f, 0x76771a570115fe83
  .dword 0xc2b6baa62fdd2035, 0xe9d0db517ac92841, 0x4f9a19c8bcd2f557, 0x223655204657e214
.balign 16
b0303_gold:
  .dword 0xae073c7b00000000, 0x308e9543347affbf
.balign 128
b0304_in:
  .dword 0x4b6af1df5eb9b5ef, 0xa6130c9ea9bfd866, 0xa82282c3075c8112, 0x86af11e5500d59e1
  .dword 0xb2f5c47dc3b3274c, 0x08aa955eb558f8eb, 0x17751011e164d6b7, 0x04a5344d6cb305ad
  .dword 0x61ffe8625779de4b, 0x294c7ca6d943ca11, 0x130fb424b7e9c4ce, 0x516cc2a0cdfc3409
  .dword 0x31b824484fb77f2a, 0xf7519056a1432af8, 0xc368a9535551d715, 0x589751139699bd6d
  .dword 0x7586d1100f4281f9, 0x83cb5b3df068737b, 0xec6a0cd4edd5a2ae, 0xe56dce78b80af484
  .dword 0x844ad7b66708d6ee, 0x856f9740bc4f3367, 0x01f67e58f320a5ee, 0x64a6b820000a2c9c
  .dword 0xd0d2b7f8a6d1f473, 0x219f9d537e37dcdd, 0xd7df92335b83b9bf, 0xc471e9d308d842c7
  .dword 0x9698d53be70e0555, 0x95f40715703e5ec8, 0x79e639954da6de1e, 0x98b3daacd8296425
  .dword 0x81445056dfd10183, 0xb5ebce6ca9b1110d, 0x1e6d274b8ea9041f, 0x45ec9a3651e602b1
  .dword 0x613ce062b04fa348, 0x0976097f6162aaf0, 0x3c5f3a57b32543aa, 0x78c3a9c9f30a451c
  .dword 0x4215c128c25922c1, 0xd6dbd3d8531ad1ab, 0x723917cc5a995761, 0xf14696079afba788
  .dword 0x9a6a7c698882e805, 0x74be86f327359a24, 0x45c897de852204d5, 0xbd86374157fce06f
  .dword 0xcf5ec37a13de153b, 0x5ce8cce7bccd5c10, 0x37c75ee0afa40607, 0xd1b1cb3d00662aa8
  .dword 0x4d942ef8caca4134, 0xac9d4bdba2da56f1, 0x346559c96946737f, 0x0a82ee2b78edd58e
  .dword 0x3c2b150096274672, 0x05b0dd9c43f140b4, 0x2126b23c79d8f044, 0xab14770aa56cf2e8
  .dword 0xf2e266936c860f46, 0xfa6e31b09661aab7, 0x87b56c4e357dcdb0, 0x0ecb1e1a69de126c
.balign 16
b0304_gold:
  .dword 0x61ffe8625779de4b, 0x294c7ca6d943ca11
.balign 128
b0305_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x93386602e9c2c73c, 0x782a4fb8041c4965
  .dword 0x51d5fb432d5fe527, 0xd2b78fe8e8d76026, 0xc1cce5e4dabb9299, 0xded867dc76cff7d4
  .dword 0x951e85908c08b005, 0x3fec2a5ce4a5b7a1, 0x206625a697723704, 0xd1ad4485698a3146
  .dword 0x3434b36701d538ba, 0xaf8cc1241b594794, 0x9bfeb56a0955cc37, 0x08746f32f68a31b8
  .dword 0x2145d47032ed81f9, 0x9619342e26f35d05, 0xd13f525b237d1407, 0x3375e3edcdec11c7
  .dword 0xb9a0f8fe93bef8d5, 0x79126715047e0c7c, 0xaf62356eaac5be5f, 0x2ef20974642467ad
  .dword 0x2f8d3c23db2be74f, 0xf8860e0a57a38039, 0xafb9a60aec4da517, 0x9238d179006ba770
  .dword 0xe95e053e883c64bc, 0x818fdb242d2a0e44, 0x9041c813f72ffa71, 0x62b2c3e0b847531a
  .dword 0x93db875097766283, 0x59b12677c6b1403d, 0xc4e5d5eae36a0c39, 0x55f65a88eef56ece
  .dword 0xc55b02e270d9e63c, 0x3ef1df8c0827e925, 0x948d244885f2ffee, 0xbe0f10672833195f
  .dword 0xa466f82437f19095, 0xd152f923e839166f, 0xf04d29f2fc2ee791, 0x5b4b933873bce54b
  .dword 0xcc5d1c3cd1278f2e, 0xa2e94b0970eea191, 0x80be459d852a028a, 0x9266e8553819239b
  .dword 0x2e55113d571c31ee, 0xad09218f55ed9e9a, 0x8b00f7c0549ef475, 0xc46aec048efd4d9f
  .dword 0xd8b8d22424acffa8, 0x1c197a9cdc675a24, 0xedc8c76762f13496, 0x0eabeec01b9bcb8f
  .dword 0x0cde2dbb4beb5667, 0x5a4a08fcaeaeea31, 0x7f1f6b4f6d4ebfa4, 0xcdde7aeb8999c5c2
  .dword 0x532a20f2cb74ed81, 0xf711bd4af1ad3f1d, 0x782d5462f2c426c8, 0xf9f1f439e96c6ffe
.balign 16
b0305_gold:
  .dword 0x951e85908c08b005, 0x3fec2a5ce4a5b7a1
.balign 128
b0306_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x6e6244a63924f00c, 0xdfd752640f379fcc
  .dword 0x09835d79986f3bcf, 0x3a23b3e213988e2e, 0x7b5cf3f1aa2195d8, 0xd6c5f59df2f4b989
  .dword 0x187d97fc5f3ef1d9, 0x2a73b9d897dc309e, 0xc83c470428880ff5, 0x32ffc0cc53543e8b
  .dword 0xa34daa99d2756f66, 0x850d2da329d81e0e, 0x6d45d0cc382d7ef6, 0x315e0ccaffb317eb
  .dword 0x54d7cc93ce2f81f9, 0x5fcf00e4b028a1c7, 0x24dcbfda852a6492, 0x6d3178789d5da1fd
  .dword 0x1012d9b3544b06c2, 0xb85ae11e3e6048fa, 0x68abee9c1420dc02, 0x5022246f1fa983e5
  .dword 0x1b460dcba7ab21f2, 0xbfa55704a4280bed, 0x984e7853844782f7, 0x5230404bc061019d
  .dword 0xc096b821271a8f74, 0xed482199f012cbec, 0xc930fb0674d202da, 0xd2a61eba97efa844
  .dword 0xedce27b96b601783, 0x426dce2bb6e5208c, 0x0b6afafd9a0601ba, 0xe51cfef7690a8774
  .dword 0x56aeabf19540a21f, 0x8508d268434bcb11, 0x4e5d09ff1844f149, 0x6fbf7bab770bd3de
  .dword 0x8153f7e066c3eb54, 0x52977b49ff2b9059, 0xf742a85f7c917827, 0xcb87f06f8dce4256
  .dword 0x78e90fb9a54dffd3, 0x4f70e9a7d2d8bb44, 0x18dfc83bdfadd1b7, 0x2aa65b6d23488f11
  .dword 0xc1eebecca2e6df4b, 0xfe5bd10f92f49867, 0x3c906af2e2c898b2, 0x8c74268e2ecc3fd9
  .dword 0x4792c283a9131999, 0x17fcb9ea3349fd49, 0xfa2ad4ff3bb9a7ba, 0xeae793ca184e0a4c
  .dword 0xd02ea4a9dfe8ba65, 0xc598e81260fcb60a, 0x2bd902ddc2defd04, 0x6cbc4cdeb10aebeb
  .dword 0x1ccf3ee22bfc67db, 0xe5ed6f57bc66ac89, 0xb445647ea2e1fca5, 0xeba44dea41d1deec
.balign 16
b0306_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0307_in:
  .dword 0x5e4ab91ef0104645, 0x02707013302d927c, 0x5e84658aefdec8fb, 0x5100c781761576f8
  .dword 0x5b3492c2a59b0331, 0x7cefd2f26dee0a3a, 0x61be03ac4adab55f, 0x6ebe22f9871b4f9a
  .dword 0xd0082079e26a50d3, 0x8a34e2ebfcdd7a42, 0xfb78758b1d85560e, 0x358128a678b35397
  .dword 0x0034582b13325b6f, 0xea0b19d0a47015ff, 0x194da8de1d831a3a, 0x1775e4ed8b26bfda
  .dword 0xb30e365bb8cb81f9, 0x7dcdd51e49badf4e, 0xcc14e189ed4e5b86, 0xfe6a4c0dd9f190d0
  .dword 0x7caac7fb5c7422b1, 0x28b5de559bb93481, 0xb98341a426a591a0, 0x5053e85d1464b0e4
  .dword 0x687c44a2ec47afec, 0xb855b581ecfe6d94, 0xbc0e802fbc26b038, 0xc9863141203d8677
  .dword 0x631b6c9cb3c5f9d4, 0x2db566836dfc3691, 0x9bd9b03572c9558d, 0xec5c7a28a3b9d3bc
  .dword 0xbc6a84f64e810e83, 0x67d2b73d2e9ba8b2, 0xe2d4f3c349b940df, 0xced04b406c34379d
  .dword 0x38ca621de7c14d50, 0xe5ca58ff3bf9547c, 0x6a195a46e0f0bc83, 0xa7509f08ba4091f7
  .dword 0x741b65605c8640bc, 0x710c0913c2ab5583, 0x70971ec0d3e8e274, 0xa07cff5c4299aaed
  .dword 0xb967680091f95b56, 0x77e710db55990e09, 0xae949be2b761abc7, 0xa06c9cfdcf05036d
  .dword 0x56bc18414e188196, 0x88e5c55708f0a1a4, 0xe9dd385a1d29d3a9, 0x70bb8066c844014e
  .dword 0x1f8931f457555e84, 0x4b60e3e9ee6dd608, 0xce49ab54de2d63ba, 0x931b16e8a7b89044
  .dword 0x794367a7c343b5af, 0x18d6d26a04751336, 0xaf3a836721fe7145, 0x49faf36633daf19b
  .dword 0xd2bd2ca1e25b5dba, 0xbae4f9f3ba8def83, 0xfade07be440ae66a, 0x87d0db83fd463e9e
.balign 16
b0307_gold:
  .dword 0xd0082079e26a50d3, 0x8a34e2ebfcdd7a42
.balign 128
b0308_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa9aca17cc950b5df, 0x230580afc5cc1076
  .dword 0xcbb0726337c520cd, 0x8b2dec40e70303fd, 0x6cf45df8a5b431f6, 0x9001600856b3c19f
  .dword 0xfda534eb8d97fc2a, 0x484704fa699935fa, 0x5415285fbd5e8fae, 0x3f43615034c608c0
  .dword 0x9ad4844aff70ff42, 0x1649872fbe1febb2, 0x1ad1acc194651999, 0xdf0ccb19c5fb94ee
  .dword 0x3efbf5b1f31581f9, 0xcb3f82a609206296, 0xad6d4d085b3115e2, 0xe88fe54bdf5ac45b
  .dword 0x9a76f17a745bb3b2, 0x86042593aa148740, 0xafe9c1064e08e93f, 0x60e1aa35828310fd
  .dword 0x609696ba2659943d, 0x59b27a7ec3773740, 0x063dbca8338bb405, 0x47a65b2cb20636ad
  .dword 0xd067f93bb670b8c6, 0x7a168cd4790441d8, 0x83ba022e3e19a89b, 0x95fefcff1374b1c1
  .dword 0x1dc992f15efa3083, 0x7c6d4b817a130032, 0xdb720dd75ae75d25, 0x34346d1876b66de6
  .dword 0xea722aa0f6e7392e, 0x01670c0baa5a1f65, 0xda73f0b8e8fecfce, 0xf1c51230c42619d3
  .dword 0x8ebf6e21d5963c81, 0x74dc20371a0da863, 0x3775395f2ab32b82, 0xf1a821f6a4cbe227
  .dword 0xa8f72c64b24b00c6, 0xdc3100d159db7b17, 0xd1039401222e181e, 0x17ce36d375dc1029
  .dword 0x20817e9d287ee19d, 0x675c16c68e96364d, 0xd16921e23a080d68, 0x1ea57d0e1e958333
  .dword 0x42c735785e1fc6ff, 0xab3680c41ccc8208, 0xde7307cbc1fd90ba, 0x6334afa2a55cddb1
  .dword 0x4faa45425e493840, 0x29101d3babcde91a, 0x3259941b9e7f0627, 0x5598b243676c030a
  .dword 0xd4bb5bd08fc7fba9, 0x1eb789acf7fc7b3b, 0x727bd9d150889a40, 0xb9645b6844b1ad98
.balign 16
b0308_gold:
  .dword 0xfda534eb8d97fc2a, 0x484704fa699935fa
.balign 128
b0309_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x13616eb4408574fb, 0xf908267db2160ed1
  .dword 0xd77e9d4981bcb34a, 0x9dec7178efb6ebb8, 0x775454804c3ccb51, 0x7d36351b340b35a6
  .dword 0xae073c7b8ac1df45, 0x308e9543347affbf, 0x30f625e4035afc98, 0x4cf5f2378b67b47e
  .dword 0xe37905b0bf3ee08a, 0x3841c2f6202d2876, 0x24e637c8f89066e6, 0x848c823e0f4f6a0b
  .dword 0x5ab6fd32122681f9, 0x870adae891f21204, 0xa8f27bf3c534fe0c, 0x55722670f8074c62
  .dword 0x657cd9da3283d557, 0x681f7dfe253ec18c, 0xa5bad2b1bce6f5ef, 0xdff91442030f83f4
  .dword 0xfc7022de210d87fe, 0xd41e0132d06d6852, 0x46d3856058f280cb, 0x76a5ec0fcdd67983
  .dword 0x10f28d3a14ae7e98, 0x99af16a9b9f719db, 0x0cca760af937a53e, 0xfad6c702a4d77c57
  .dword 0x212fcd3017e79783, 0x1bf27c958c71a5f4, 0x0fea347086ff9a06, 0xc4ca5da6b3f71350
  .dword 0xbd3cd8957520def7, 0xc30e92671a072129, 0x669d4a82d1988b46, 0xd01d4a6bc68b1e81
  .dword 0x3df7e24325258ee8, 0x85a14c1a67a07fc6, 0xd1f2dc7c845d53b4, 0x32c07ddf52fb4be9
  .dword 0x4ec7042304aa3402, 0xc2747df1f5d5f643, 0xaa2913a85baf9600, 0xd48b2e47c8e542a6
  .dword 0xc9ab5805fce0240d, 0x5d5526b471e6e1a4, 0xe5fe1e0fed945646, 0x43a873b2e61eccd5
  .dword 0x2bb936f0791b7e72, 0x3188e76475a31dd1, 0x06d2bb125af321f2, 0xfe63e3e234dd336f
  .dword 0x7ed3f1e736b73be4, 0x33097fb6df1bf77f, 0x1046441171a97e3f, 0x76771a570115fe83
  .dword 0xc2b6baa62fdd2035, 0xe9d0db517ac92841, 0x4f9a19c8bcd2f557, 0x223655204657e214
.balign 16
b0309_gold:
  .dword 0xae073c7b00000000, 0x308e9543347affbf
.balign 128
b0310_in:
  .dword 0x4b6af1df5eb9b5ef, 0xa6130c9ea9bfd866, 0xa82282c3075c8112, 0x86af11e5500d59e1
  .dword 0xb2f5c47dc3b3274c, 0x08aa955eb558f8eb, 0x17751011e164d6b7, 0x04a5344d6cb305ad
  .dword 0x61ffe8625779de4b, 0x294c7ca6d943ca11, 0x130fb424b7e9c4ce, 0x516cc2a0cdfc3409
  .dword 0x31b824484fb77f2a, 0xf7519056a1432af8, 0xc368a9535551d715, 0x589751139699bd6d
  .dword 0x7586d1100f4281f9, 0x83cb5b3df068737b, 0xec6a0cd4edd5a2ae, 0xe56dce78b80af484
  .dword 0x844ad7b66708d6ee, 0x856f9740bc4f3367, 0x01f67e58f320a5ee, 0x64a6b820000a2c9c
  .dword 0xd0d2b7f8a6d1f473, 0x219f9d537e37dcdd, 0xd7df92335b83b9bf, 0xc471e9d308d842c7
  .dword 0x9698d53be70e0555, 0x95f40715703e5ec8, 0x79e639954da6de1e, 0x98b3daacd8296425
  .dword 0x81445056dfd10183, 0xb5ebce6ca9b1110d, 0x1e6d274b8ea9041f, 0x45ec9a3651e602b1
  .dword 0x613ce062b04fa348, 0x0976097f6162aaf0, 0x3c5f3a57b32543aa, 0x78c3a9c9f30a451c
  .dword 0x4215c128c25922c1, 0xd6dbd3d8531ad1ab, 0x723917cc5a995761, 0xf14696079afba788
  .dword 0x9a6a7c698882e805, 0x74be86f327359a24, 0x45c897de852204d5, 0xbd86374157fce06f
  .dword 0xcf5ec37a13de153b, 0x5ce8cce7bccd5c10, 0x37c75ee0afa40607, 0xd1b1cb3d00662aa8
  .dword 0x4d942ef8caca4134, 0xac9d4bdba2da56f1, 0x346559c96946737f, 0x0a82ee2b78edd58e
  .dword 0x3c2b150096274672, 0x05b0dd9c43f140b4, 0x2126b23c79d8f044, 0xab14770aa56cf2e8
  .dword 0xf2e266936c860f46, 0xfa6e31b09661aab7, 0x87b56c4e357dcdb0, 0x0ecb1e1a69de126c
.balign 16
b0310_gold:
  .dword 0x61ffe8625779de4b, 0x294c7ca6d943ca11
.balign 128
b0311_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x93386602e9c2c73c, 0x782a4fb8041c4965
  .dword 0x51d5fb432d5fe527, 0xd2b78fe8e8d76026, 0xc1cce5e4dabb9299, 0xded867dc76cff7d4
  .dword 0x951e85908c08b005, 0x3fec2a5ce4a5b7a1, 0x206625a697723704, 0xd1ad4485698a3146
  .dword 0x3434b36701d538ba, 0xaf8cc1241b594794, 0x9bfeb56a0955cc37, 0x08746f32f68a31b8
  .dword 0x2145d47032ed81f9, 0x9619342e26f35d05, 0xd13f525b237d1407, 0x3375e3edcdec11c7
  .dword 0xb9a0f8fe93bef8d5, 0x79126715047e0c7c, 0xaf62356eaac5be5f, 0x2ef20974642467ad
  .dword 0x2f8d3c23db2be74f, 0xf8860e0a57a38039, 0xafb9a60aec4da517, 0x9238d179006ba770
  .dword 0xe95e053e883c64bc, 0x818fdb242d2a0e44, 0x9041c813f72ffa71, 0x62b2c3e0b847531a
  .dword 0x93db875097766283, 0x59b12677c6b1403d, 0xc4e5d5eae36a0c39, 0x55f65a88eef56ece
  .dword 0xc55b02e270d9e63c, 0x3ef1df8c0827e925, 0x948d244885f2ffee, 0xbe0f10672833195f
  .dword 0xa466f82437f19095, 0xd152f923e839166f, 0xf04d29f2fc2ee791, 0x5b4b933873bce54b
  .dword 0xcc5d1c3cd1278f2e, 0xa2e94b0970eea191, 0x80be459d852a028a, 0x9266e8553819239b
  .dword 0x2e55113d571c31ee, 0xad09218f55ed9e9a, 0x8b00f7c0549ef475, 0xc46aec048efd4d9f
  .dword 0xd8b8d22424acffa8, 0x1c197a9cdc675a24, 0xedc8c76762f13496, 0x0eabeec01b9bcb8f
  .dword 0x0cde2dbb4beb5667, 0x5a4a08fcaeaeea31, 0x7f1f6b4f6d4ebfa4, 0xcdde7aeb8999c5c2
  .dword 0x532a20f2cb74ed81, 0xf711bd4af1ad3f1d, 0x782d5462f2c426c8, 0xf9f1f439e96c6ffe
.balign 16
b0311_gold:
  .dword 0x951e85908c08b005, 0x3fec2a5ce4a5b7a1
.balign 128
b0312_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x6e6244a63924f00c, 0xdfd752640f379fcc
  .dword 0x09835d79986f3bcf, 0x3a23b3e213988e2e, 0x7b5cf3f1aa2195d8, 0xd6c5f59df2f4b989
  .dword 0x187d97fc5f3ef1d9, 0x2a73b9d897dc309e, 0xc83c470428880ff5, 0x32ffc0cc53543e8b
  .dword 0xa34daa99d2756f66, 0x850d2da329d81e0e, 0x6d45d0cc382d7ef6, 0x315e0ccaffb317eb
  .dword 0x54d7cc93ce2f81f9, 0x5fcf00e4b028a1c7, 0x24dcbfda852a6492, 0x6d3178789d5da1fd
  .dword 0x1012d9b3544b06c2, 0xb85ae11e3e6048fa, 0x68abee9c1420dc02, 0x5022246f1fa983e5
  .dword 0x1b460dcba7ab21f2, 0xbfa55704a4280bed, 0x984e7853844782f7, 0x5230404bc061019d
  .dword 0xc096b821271a8f74, 0xed482199f012cbec, 0xc930fb0674d202da, 0xd2a61eba97efa844
  .dword 0xedce27b96b601783, 0x426dce2bb6e5208c, 0x0b6afafd9a0601ba, 0xe51cfef7690a8774
  .dword 0x56aeabf19540a21f, 0x8508d268434bcb11, 0x4e5d09ff1844f149, 0x6fbf7bab770bd3de
  .dword 0x8153f7e066c3eb54, 0x52977b49ff2b9059, 0xf742a85f7c917827, 0xcb87f06f8dce4256
  .dword 0x78e90fb9a54dffd3, 0x4f70e9a7d2d8bb44, 0x18dfc83bdfadd1b7, 0x2aa65b6d23488f11
  .dword 0xc1eebecca2e6df4b, 0xfe5bd10f92f49867, 0x3c906af2e2c898b2, 0x8c74268e2ecc3fd9
  .dword 0x4792c283a9131999, 0x17fcb9ea3349fd49, 0xfa2ad4ff3bb9a7ba, 0xeae793ca184e0a4c
  .dword 0xd02ea4a9dfe8ba65, 0xc598e81260fcb60a, 0x2bd902ddc2defd04, 0x6cbc4cdeb10aebeb
  .dword 0x1ccf3ee22bfc67db, 0xe5ed6f57bc66ac89, 0xb445647ea2e1fca5, 0xeba44dea41d1deec
.balign 16
b0312_gold:
  .dword 0xffffffff00000000, 0xffffffffffffffff
.balign 128
b0313_in:
  .dword 0x0854dd7bf034ec45, 0x200a665d69afc25c, 0x98339d507643e912, 0x103cddac4bd4ac72
  .dword 0x49a4814a01f84ecc, 0xd7876407eebcf21f, 0x5c4688963d75ad78, 0x7e4af831cc892114
  .dword 0x4f812312a15d2001, 0x65015768a6507cc1, 0x302591e33f462e7d, 0x908e43a070369d5b
  .dword 0x06f54fba51448c0e, 0xb4b86cf87ca51f4c, 0x1380bca560d1db02, 0x9af1d6c702440754
  .dword 0xa63048eae34a81f9, 0xf231496e53ed78ea, 0x23baabd2ccb9b949, 0xb2d310016a8726db
  .dword 0xd38710ea0c37c97c, 0x8bc0e9ea87d86d1c, 0x901eb5968ce5a853, 0xc3e4a9eaa01dee4b
  .dword 0xfac4e3196c73a4e7, 0x5046018ee2e9d297, 0x4b1a0cd9185c970c, 0xe23981c6defa6171
  .dword 0x53c46eed0ff48d70, 0xac752c3c75ec8abd, 0x846a7a1275ebceb4, 0x4ba7551a1dffad9a
  .dword 0x022290c290885483, 0x1205975aea837803, 0x574b89758089686d, 0x260f0091f0f00d6c
  .dword 0x2d7836fdb748c591, 0x8acfd2b5c2837d3e, 0x82182d00e8d90ccf, 0x448cfef9d1582e18
  .dword 0x7b3019801eccf045, 0x3140dce45ec4fa4b, 0xda65d839355db898, 0x403a4861a7b87437
  .dword 0x9b8bdbfdad28ce12, 0x30c83931c30dfd96, 0x4cbe71b807749680, 0xa700632d0046af45
  .dword 0x75f60a17d0225088, 0x84a20ca3a016384b, 0x864fb73c6e488dd0, 0x4c320497dc6ed5f7
  .dword 0x6baec77960c5f679, 0x43462978e73bd54d, 0xeea20c4f8eb152eb, 0x4ff9fea89228c92a
  .dword 0x5fe48dce9f99754a, 0xe57f49ef36a2f193, 0xe115d4c92b367114, 0xd21bb7298c2c8a20
  .dword 0x6877325cfdcc69f3, 0xac24a563348c30d2, 0xb1d8521ee0092461, 0xe7cb1e6e55c5f880
.balign 16
b0313_gold:
  .dword 0x4f812312a15d2001, 0x65015768a6507cc1
.balign 128
b0314_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc32fc4d9e1ad2c5d, 0xec3063c5655286e8
  .dword 0xa93c6ca659dd6a4d, 0x364d66f2cf06b35e, 0xe211eec23b49c976, 0x4b1bd0024809206e
  .dword 0xddffd86f8c72a504, 0xe278d05f4f1ee8f3, 0xa439ca08c7630d5d, 0x7b76598808169ee2
  .dword 0x7d2998574969c544, 0xa0ac546322e95e49, 0xa81f8097d6f46ce3, 0x707fe25bc7ec178f
  .dword 0x3928d295389881f9, 0x6ffb194a2c6c4ea1, 0x1364e63812678f8a, 0xe29e33bfb8eb3f77
  .dword 0xa7e29293ee4f5a56, 0x9663cab9de9dad6f, 0x1b2a1b7be85376b7, 0x7ad1ad1119779f5b
  .dword 0xb6204059b6b826e9, 0x6ebcb988af4974c8, 0xe460f855b46e958e, 0x1539f9a2d9491f49
  .dword 0x2ca377b07be03c1e, 0x446a9a9aece2a726, 0x05e38c11ff0834ed, 0x9e7472baf52074db
  .dword 0x2b06beb9b64fee83, 0xa94a523b3d380d13, 0x09cb8f2ce9733ae7, 0x92881ef0762f134a
  .dword 0x7619971967d2491c, 0xdd0f7605a81fb054, 0x7e3671e85e32f874, 0x4b2e30959a065ee6
  .dword 0xf7e825a31c6a814f, 0x9434494e8850c769, 0xace030d319d9e6c3, 0x2bf5f9232fa82d32
  .dword 0x04152bfcf82bc934, 0x53edca8db2bdad1e, 0xfa05c49ad6bcc3b8, 0xd72355d526d0e588
  .dword 0x77a80f5b2a58bfa5, 0xd15626ad5aa81c26, 0x56ca225dc397b892, 0xb359641622b37e46
  .dword 0x5eeed5fb40a6e479, 0xa3ad89ff3704d6e7, 0x788943092b85c768, 0xc9491b051b643e70
  .dword 0xfd2594f8b3a1c92a, 0x1ba959ed640251fe, 0xa72852360bb3bdc2, 0xc06c975b2e7c4e23
  .dword 0xcbe7d6ae5d54fa93, 0x71f9d609d5e0ffde, 0x836ad3e8e6621ff4, 0xfdb20f0bf0e6dcd3
.balign 16
b0314_gold:
  .dword 0xddffd86f8c72a504, 0xe278d05f4f1ee8f3
.balign 128
b0315_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xe44103ce070a422f, 0xc78204e6c215f3f3
  .dword 0x9ab72a9714b915e2, 0xc80b2af480ab8803, 0xa82c2f27a1649a21, 0xc51c481c3291d6e0
  .dword 0xac0a08841a6a6c38, 0xeb76d2936401a81c, 0x203687cb36d75724, 0x038fab238a0fb7ba
  .dword 0x9058731456fcccd6, 0x5bc89adca8eda285, 0xe590e0bad3485e63, 0xbff70a8ac5ca9bd0
  .dword 0xe231f8c7915881f9, 0xaa9612d07f12a54f, 0xe67b9189e928d031, 0xfd7dc9f3dd105147
  .dword 0x573a75be39a588b6, 0x3da99ccde592c897, 0x34159c959dfbf80f, 0x0d899ae80b5a337f
  .dword 0xb2a3fc9a523776e1, 0xebf766a5631df428, 0x402ddbd647bdf0e7, 0x9c55aa9b12e9162a
  .dword 0x5e53de801651261b, 0xc995f17592f3a11c, 0xf70feb4504eac4ad, 0xe3321825286b486a
  .dword 0x2b30a15a65048c83, 0xd4255fb2b0846019, 0xe16d93a581791b7d, 0x885d5537e46f9392
  .dword 0xe834d73d10824b5b, 0xd9f8774cdc5b7109, 0x679ab039c1a29792, 0xb3ecc1c46d494a8a
  .dword 0xa0554225a1d8cb3d, 0x503cc595d57adfaa, 0xa5ef95f543cdd112, 0x75e44f72f9510147
  .dword 0x0b7374bc0a10b8f1, 0xc3d38119d3947ec2, 0xfc1f74982a472997, 0x817950ca06022f06
  .dword 0x0ff0bf66f6248f0b, 0xfbce4d00c8f6ade0, 0xeb4fa32e27e97eca, 0xc00494fb25ff093c
  .dword 0x8914c83693a73db5, 0xa679542e729e2414, 0x8296987e26b844f7, 0x73dca7cbf9d1725e
  .dword 0x70ea2e1ede5de1fe, 0xc4d3f3b866d5aa14, 0x44b299f6495a1e4e, 0x5d6c11ef2a850a4d
  .dword 0xb80d9b5a20cd682e, 0x18b1f270530edfe7, 0x5598477d5521fb40, 0x31e4f125e638aedb
.balign 16
b0315_gold:
  .dword 0xac0a08841a6a6c38, 0xeb76d2936401a81c
.balign 128
b0316_in:
  .dword 0xc7aa732f4270f34d, 0x162b102ac7a78139, 0xdc34b1f3d862b71e, 0xd14f6b2fb5a3403a
  .dword 0x9063b5a88c4cd5a7, 0x37baf1bc2a2d392f, 0xe17e7c81f284b246, 0xc868d6868e2c4220
  .dword 0x15ae95317db00c26, 0xd60df1c1017a8d1c, 0x3e0438a091a4e18f, 0x663e1f50144f3a51
  .dword 0x903baa6492f8704c, 0x16710d75c05f274d, 0xcfd9e1453eae7a61, 0x0bb7f55f10db8300
  .dword 0x44b908f9f24d81f9, 0xc62670ebd4301713, 0xa181f7451961ce4f, 0x49c0f6729f9cbfb4
  .dword 0x44f322ed919e5769, 0xe100928f8e8f01b2, 0x166b0ad82fd955db, 0xdc29e7dac7b97ea9
  .dword 0x2b238ad4bbf37b50, 0x093a64f4eb33045a, 0x36b867eaf216926d, 0xcdb04e15144b9342
  .dword 0x06fe9f2343d51752, 0xbd04f5fe80420388, 0x3d70c2109d630aae, 0x568075acbadecfa0
  .dword 0xa32ac5930ba4c183, 0x440c775b9a0bd0fc, 0x42fd9441c74495d7, 0x35864e10ffbcb138
  .dword 0xf23f46f4e641d93d, 0x0ad0e80163991f35, 0x46ec1482dbc85bd4, 0x5447037bc707a1a9
  .dword 0x64127df029e24c94, 0x9592d7279cf1e7dc, 0xd6b95181d3e81eec, 0x8557faa0cc0068ed
  .dword 0x5d50a757ca6b02a8, 0xd22de87e40a230d3, 0x1b6e9d054670c9c1, 0xce46c56a6c40bbcc
  .dword 0x6a45c298d043ed68, 0xa10ffd5be0f7a09f, 0x40d30e88908c53d3, 0xd897f2a78b2a8cde
  .dword 0xbc00fb557a4cfd0d, 0xff6d9ef292b0ae04, 0xe9c48b0fcd94be80, 0x664f8d430babe050
  .dword 0x902a2231f3c29778, 0xe2c0ad8a9178db2e, 0x10f1709e9ced9122, 0xad132eccf0c591bd
  .dword 0x308948986209807c, 0xdd2683966b2aca52, 0x71513e1d00828822, 0x134eb8ebe6521477
.balign 16
b0316_gold:
  .dword 0x15ae95317db00c26, 0xd60df1c1017a8d1c
.balign 128
b0317_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xeacb70589ed09449, 0xb31be13144dc3116
  .dword 0x31c4fc00c0d3b23b, 0x9d1a4922adfe9842, 0x61c1998c94130c6f, 0x2fe24d8c34dbbd8e
  .dword 0x8359f36b24e46196, 0xade7ceff257ab6ae, 0xac8818add22091c4, 0xc180e7ac532aed10
  .dword 0xc3b8500028553c83, 0x483a9723ac0ef41b, 0xed5e6db503c97aeb, 0x0ceb15a82fe1daf9
  .dword 0x70cf9fb93b3781f9, 0xbd4cfbf80121f812, 0x7d438f8be6d13ab9, 0x34995e2ca0581b73
  .dword 0x1dd4cee41e45ca5c, 0xf341eea86b461728, 0x05c532143e202cc3, 0x1e610c3490ea752d
  .dword 0x8d38d2f927cd9e6f, 0xcf0a44ec4e0c4848, 0xe425a4822810e289, 0xdba62010dbfb08e3
  .dword 0xd373652a394cfadf, 0x1c76585329f55404, 0xf1f021ac408cb3e7, 0x548242fc1c1c44dc
  .dword 0xb7eb93b02a3b3a83, 0x062fa83287735ba6, 0xfa5692dca1173c88, 0xbdf08f923ef660a8
  .dword 0x337697d03f0ce3d6, 0x3a66c241d0cc452b, 0x0d7035a03dddf5a0, 0xee55122f701c23f4
  .dword 0xb35965df398da9f9, 0xee0fd018a60755d5, 0x3b7315f09958e108, 0x373bcc3eec36df72
  .dword 0x54de77979b967057, 0x9d49ca4d645f983e, 0xed0741c0daeac376, 0x066a096e9bb15b34
  .dword 0xad8cee3fe6757047, 0xe678c6f5c27d0897, 0x6d0b10870532eb62, 0x5789685e141887b6
  .dword 0x9f32543dbe21a387, 0x83156989cfadbb03, 0x9f55a08431d17140, 0x7aa8ceb474d5da38
  .dword 0xe3daaa39e25a713f, 0x4b73c655d3c05439, 0xefb8adeedc4f3a15, 0x73d8fdd5ea98718e
  .dword 0xb1914b47d83bd1ed, 0xaa21ebf7cd3b4746, 0xdd853e350db2f289, 0x36aef42ce76b5662
.balign 16
b0317_gold:
  .dword 0x8359f36b24e46196, 0xade7ceff257ab6ae
.balign 128
b0318_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x408974a6c32a6bfc, 0x85befbd40475b0e3
  .dword 0xbd21ca16a048ab48, 0x85d34b841badcdc3, 0xee8a54b924a3eea3, 0xb9a2d2aa68722c21
  .dword 0x8eec0310d20d011d, 0xd0d64f3151be4d35, 0x755cead10febe3f2, 0xf2d5e7975eea3b30
  .dword 0x0f5f906b57473102, 0x1e3dc9e8a74cae2c, 0xec8760867866c3e9, 0xa75f4f9102450761
  .dword 0xf816a8fe639281f9, 0x893269d96b702bac, 0xd8c43e75232c82e8, 0x7e4aae1eb78fd200
  .dword 0x6033aca3ccccba69, 0x95072ff23918c06c, 0xaba1063cc5798b88, 0x6b01eba04dee85ab
  .dword 0x7f370488cd4b5ac2, 0xe5b66016ebdd3e16, 0x2673c43e15d7f656, 0x16ee60ca1a84bda6
  .dword 0xba9e23d52daefa38, 0x98bbbf84704b58e5, 0x7149e51c97ad9ba6, 0x2e472b867c6e160c
  .dword 0x6e20b70840773383, 0x5a53a9009ec72fdb, 0x4e08ee9e243043aa, 0x13977351663b4523
  .dword 0xe68b2a223b2e8a5e, 0xcde92bc6c160f54d, 0xde893d726b4a0707, 0xbf2f20af793219e2
  .dword 0xf57c4558a6d5c017, 0xe4cf45535ecc4cc9, 0x71d3c80f81e1ab18, 0x09e8a9382fabf2fa
  .dword 0xc816c68675dc1065, 0x964d0ba3d358ac99, 0x6a6a2589cc123438, 0x441fb42695317b6d
  .dword 0x3f6e8900607bec5c, 0x374b440dc27876db, 0x3173427fd926ea23, 0xcbd9bd3c1a4f9c11
  .dword 0xb943b8f326b31963, 0xfb681217a15b2bfd, 0x561cffdc12c7c9c8, 0x91d21f0f8d6e55ac
  .dword 0x4fae82825a2a4cf4, 0xc946b140a5a7ab6e, 0x5e4fee365d78ef2d, 0x4b6ea14b9b6764be
  .dword 0xc914ec4d60a5478d, 0x24ae922d2800b5c9, 0x88d86f4d0a0bf41a, 0xbcdf3567bb932f76
.balign 16
b0318_gold:
  .dword 0xffffffffd20d011d, 0xffffffffffffffff
.balign 128
b0319_in:
  .dword 0x0854dd7bf034ec45, 0x200a665d69afc25c, 0x98339d507643e912, 0x103cddac4bd4ac72
  .dword 0x49a4814a01f84ecc, 0xd7876407eebcf21f, 0x5c4688963d75ad78, 0x7e4af831cc892114
  .dword 0x4f812312a15d2001, 0x65015768a6507cc1, 0x302591e33f462e7d, 0x908e43a070369d5b
  .dword 0x06f54fba51448c0e, 0xb4b86cf87ca51f4c, 0x1380bca560d1db02, 0x9af1d6c702440754
  .dword 0xa63048eae34a81f9, 0xf231496e53ed78ea, 0x23baabd2ccb9b949, 0xb2d310016a8726db
  .dword 0xd38710ea0c37c97c, 0x8bc0e9ea87d86d1c, 0x901eb5968ce5a853, 0xc3e4a9eaa01dee4b
  .dword 0xfac4e3196c73a4e7, 0x5046018ee2e9d297, 0x4b1a0cd9185c970c, 0xe23981c6defa6171
  .dword 0x53c46eed0ff48d70, 0xac752c3c75ec8abd, 0x846a7a1275ebceb4, 0x4ba7551a1dffad9a
  .dword 0x022290c290885483, 0x1205975aea837803, 0x574b89758089686d, 0x260f0091f0f00d6c
  .dword 0x2d7836fdb748c591, 0x8acfd2b5c2837d3e, 0x82182d00e8d90ccf, 0x448cfef9d1582e18
  .dword 0x7b3019801eccf045, 0x3140dce45ec4fa4b, 0xda65d839355db898, 0x403a4861a7b87437
  .dword 0x9b8bdbfdad28ce12, 0x30c83931c30dfd96, 0x4cbe71b807749680, 0xa700632d0046af45
  .dword 0x75f60a17d0225088, 0x84a20ca3a016384b, 0x864fb73c6e488dd0, 0x4c320497dc6ed5f7
  .dword 0x6baec77960c5f679, 0x43462978e73bd54d, 0xeea20c4f8eb152eb, 0x4ff9fea89228c92a
  .dword 0x5fe48dce9f99754a, 0xe57f49ef36a2f193, 0xe115d4c92b367114, 0xd21bb7298c2c8a20
  .dword 0x6877325cfdcc69f3, 0xac24a563348c30d2, 0xb1d8521ee0092461, 0xe7cb1e6e55c5f880
.balign 16
b0319_gold:
  .dword 0x4f812312a15d2001, 0x65015768a6507cc1
.balign 128
b0320_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc32fc4d9e1ad2c5d, 0xec3063c5655286e8
  .dword 0xa93c6ca659dd6a4d, 0x364d66f2cf06b35e, 0xe211eec23b49c976, 0x4b1bd0024809206e
  .dword 0xddffd86f8c72a504, 0xe278d05f4f1ee8f3, 0xa439ca08c7630d5d, 0x7b76598808169ee2
  .dword 0x7d2998574969c544, 0xa0ac546322e95e49, 0xa81f8097d6f46ce3, 0x707fe25bc7ec178f
  .dword 0x3928d295389881f9, 0x6ffb194a2c6c4ea1, 0x1364e63812678f8a, 0xe29e33bfb8eb3f77
  .dword 0xa7e29293ee4f5a56, 0x9663cab9de9dad6f, 0x1b2a1b7be85376b7, 0x7ad1ad1119779f5b
  .dword 0xb6204059b6b826e9, 0x6ebcb988af4974c8, 0xe460f855b46e958e, 0x1539f9a2d9491f49
  .dword 0x2ca377b07be03c1e, 0x446a9a9aece2a726, 0x05e38c11ff0834ed, 0x9e7472baf52074db
  .dword 0x2b06beb9b64fee83, 0xa94a523b3d380d13, 0x09cb8f2ce9733ae7, 0x92881ef0762f134a
  .dword 0x7619971967d2491c, 0xdd0f7605a81fb054, 0x7e3671e85e32f874, 0x4b2e30959a065ee6
  .dword 0xf7e825a31c6a814f, 0x9434494e8850c769, 0xace030d319d9e6c3, 0x2bf5f9232fa82d32
  .dword 0x04152bfcf82bc934, 0x53edca8db2bdad1e, 0xfa05c49ad6bcc3b8, 0xd72355d526d0e588
  .dword 0x77a80f5b2a58bfa5, 0xd15626ad5aa81c26, 0x56ca225dc397b892, 0xb359641622b37e46
  .dword 0x5eeed5fb40a6e479, 0xa3ad89ff3704d6e7, 0x788943092b85c768, 0xc9491b051b643e70
  .dword 0xfd2594f8b3a1c92a, 0x1ba959ed640251fe, 0xa72852360bb3bdc2, 0xc06c975b2e7c4e23
  .dword 0xcbe7d6ae5d54fa93, 0x71f9d609d5e0ffde, 0x836ad3e8e6621ff4, 0xfdb20f0bf0e6dcd3
.balign 16
b0320_gold:
  .dword 0xddffd86f8c72a504, 0xe278d05f4f1ee8f3
.balign 128
b0321_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xe44103ce070a422f, 0xc78204e6c215f3f3
  .dword 0x9ab72a9714b915e2, 0xc80b2af480ab8803, 0xa82c2f27a1649a21, 0xc51c481c3291d6e0
  .dword 0xac0a08841a6a6c38, 0xeb76d2936401a81c, 0x203687cb36d75724, 0x038fab238a0fb7ba
  .dword 0x9058731456fcccd6, 0x5bc89adca8eda285, 0xe590e0bad3485e63, 0xbff70a8ac5ca9bd0
  .dword 0xe231f8c7915881f9, 0xaa9612d07f12a54f, 0xe67b9189e928d031, 0xfd7dc9f3dd105147
  .dword 0x573a75be39a588b6, 0x3da99ccde592c897, 0x34159c959dfbf80f, 0x0d899ae80b5a337f
  .dword 0xb2a3fc9a523776e1, 0xebf766a5631df428, 0x402ddbd647bdf0e7, 0x9c55aa9b12e9162a
  .dword 0x5e53de801651261b, 0xc995f17592f3a11c, 0xf70feb4504eac4ad, 0xe3321825286b486a
  .dword 0x2b30a15a65048c83, 0xd4255fb2b0846019, 0xe16d93a581791b7d, 0x885d5537e46f9392
  .dword 0xe834d73d10824b5b, 0xd9f8774cdc5b7109, 0x679ab039c1a29792, 0xb3ecc1c46d494a8a
  .dword 0xa0554225a1d8cb3d, 0x503cc595d57adfaa, 0xa5ef95f543cdd112, 0x75e44f72f9510147
  .dword 0x0b7374bc0a10b8f1, 0xc3d38119d3947ec2, 0xfc1f74982a472997, 0x817950ca06022f06
  .dword 0x0ff0bf66f6248f0b, 0xfbce4d00c8f6ade0, 0xeb4fa32e27e97eca, 0xc00494fb25ff093c
  .dword 0x8914c83693a73db5, 0xa679542e729e2414, 0x8296987e26b844f7, 0x73dca7cbf9d1725e
  .dword 0x70ea2e1ede5de1fe, 0xc4d3f3b866d5aa14, 0x44b299f6495a1e4e, 0x5d6c11ef2a850a4d
  .dword 0xb80d9b5a20cd682e, 0x18b1f270530edfe7, 0x5598477d5521fb40, 0x31e4f125e638aedb
.balign 16
b0321_gold:
  .dword 0xac0a08841a6a6c38, 0xeb76d2936401a81c
.balign 128
b0322_in:
  .dword 0xc7aa732f4270f34d, 0x162b102ac7a78139, 0xdc34b1f3d862b71e, 0xd14f6b2fb5a3403a
  .dword 0x9063b5a88c4cd5a7, 0x37baf1bc2a2d392f, 0xe17e7c81f284b246, 0xc868d6868e2c4220
  .dword 0x15ae95317db00c26, 0xd60df1c1017a8d1c, 0x3e0438a091a4e18f, 0x663e1f50144f3a51
  .dword 0x903baa6492f8704c, 0x16710d75c05f274d, 0xcfd9e1453eae7a61, 0x0bb7f55f10db8300
  .dword 0x44b908f9f24d81f9, 0xc62670ebd4301713, 0xa181f7451961ce4f, 0x49c0f6729f9cbfb4
  .dword 0x44f322ed919e5769, 0xe100928f8e8f01b2, 0x166b0ad82fd955db, 0xdc29e7dac7b97ea9
  .dword 0x2b238ad4bbf37b50, 0x093a64f4eb33045a, 0x36b867eaf216926d, 0xcdb04e15144b9342
  .dword 0x06fe9f2343d51752, 0xbd04f5fe80420388, 0x3d70c2109d630aae, 0x568075acbadecfa0
  .dword 0xa32ac5930ba4c183, 0x440c775b9a0bd0fc, 0x42fd9441c74495d7, 0x35864e10ffbcb138
  .dword 0xf23f46f4e641d93d, 0x0ad0e80163991f35, 0x46ec1482dbc85bd4, 0x5447037bc707a1a9
  .dword 0x64127df029e24c94, 0x9592d7279cf1e7dc, 0xd6b95181d3e81eec, 0x8557faa0cc0068ed
  .dword 0x5d50a757ca6b02a8, 0xd22de87e40a230d3, 0x1b6e9d054670c9c1, 0xce46c56a6c40bbcc
  .dword 0x6a45c298d043ed68, 0xa10ffd5be0f7a09f, 0x40d30e88908c53d3, 0xd897f2a78b2a8cde
  .dword 0xbc00fb557a4cfd0d, 0xff6d9ef292b0ae04, 0xe9c48b0fcd94be80, 0x664f8d430babe050
  .dword 0x902a2231f3c29778, 0xe2c0ad8a9178db2e, 0x10f1709e9ced9122, 0xad132eccf0c591bd
  .dword 0x308948986209807c, 0xdd2683966b2aca52, 0x71513e1d00828822, 0x134eb8ebe6521477
.balign 16
b0322_gold:
  .dword 0x15ae95317db00c26, 0xd60df1c1017a8d1c
.balign 128
b0323_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xeacb70589ed09449, 0xb31be13144dc3116
  .dword 0x31c4fc00c0d3b23b, 0x9d1a4922adfe9842, 0x61c1998c94130c6f, 0x2fe24d8c34dbbd8e
  .dword 0x8359f36b24e46196, 0xade7ceff257ab6ae, 0xac8818add22091c4, 0xc180e7ac532aed10
  .dword 0xc3b8500028553c83, 0x483a9723ac0ef41b, 0xed5e6db503c97aeb, 0x0ceb15a82fe1daf9
  .dword 0x70cf9fb93b3781f9, 0xbd4cfbf80121f812, 0x7d438f8be6d13ab9, 0x34995e2ca0581b73
  .dword 0x1dd4cee41e45ca5c, 0xf341eea86b461728, 0x05c532143e202cc3, 0x1e610c3490ea752d
  .dword 0x8d38d2f927cd9e6f, 0xcf0a44ec4e0c4848, 0xe425a4822810e289, 0xdba62010dbfb08e3
  .dword 0xd373652a394cfadf, 0x1c76585329f55404, 0xf1f021ac408cb3e7, 0x548242fc1c1c44dc
  .dword 0xb7eb93b02a3b3a83, 0x062fa83287735ba6, 0xfa5692dca1173c88, 0xbdf08f923ef660a8
  .dword 0x337697d03f0ce3d6, 0x3a66c241d0cc452b, 0x0d7035a03dddf5a0, 0xee55122f701c23f4
  .dword 0xb35965df398da9f9, 0xee0fd018a60755d5, 0x3b7315f09958e108, 0x373bcc3eec36df72
  .dword 0x54de77979b967057, 0x9d49ca4d645f983e, 0xed0741c0daeac376, 0x066a096e9bb15b34
  .dword 0xad8cee3fe6757047, 0xe678c6f5c27d0897, 0x6d0b10870532eb62, 0x5789685e141887b6
  .dword 0x9f32543dbe21a387, 0x83156989cfadbb03, 0x9f55a08431d17140, 0x7aa8ceb474d5da38
  .dword 0xe3daaa39e25a713f, 0x4b73c655d3c05439, 0xefb8adeedc4f3a15, 0x73d8fdd5ea98718e
  .dword 0xb1914b47d83bd1ed, 0xaa21ebf7cd3b4746, 0xdd853e350db2f289, 0x36aef42ce76b5662
.balign 16
b0323_gold:
  .dword 0x8359f36b24e46196, 0xade7ceff257ab6ae
.balign 128
b0324_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x408974a6c32a6bfc, 0x85befbd40475b0e3
  .dword 0xbd21ca16a048ab48, 0x85d34b841badcdc3, 0xee8a54b924a3eea3, 0xb9a2d2aa68722c21
  .dword 0x8eec0310d20d011d, 0xd0d64f3151be4d35, 0x755cead10febe3f2, 0xf2d5e7975eea3b30
  .dword 0x0f5f906b57473102, 0x1e3dc9e8a74cae2c, 0xec8760867866c3e9, 0xa75f4f9102450761
  .dword 0xf816a8fe639281f9, 0x893269d96b702bac, 0xd8c43e75232c82e8, 0x7e4aae1eb78fd200
  .dword 0x6033aca3ccccba69, 0x95072ff23918c06c, 0xaba1063cc5798b88, 0x6b01eba04dee85ab
  .dword 0x7f370488cd4b5ac2, 0xe5b66016ebdd3e16, 0x2673c43e15d7f656, 0x16ee60ca1a84bda6
  .dword 0xba9e23d52daefa38, 0x98bbbf84704b58e5, 0x7149e51c97ad9ba6, 0x2e472b867c6e160c
  .dword 0x6e20b70840773383, 0x5a53a9009ec72fdb, 0x4e08ee9e243043aa, 0x13977351663b4523
  .dword 0xe68b2a223b2e8a5e, 0xcde92bc6c160f54d, 0xde893d726b4a0707, 0xbf2f20af793219e2
  .dword 0xf57c4558a6d5c017, 0xe4cf45535ecc4cc9, 0x71d3c80f81e1ab18, 0x09e8a9382fabf2fa
  .dword 0xc816c68675dc1065, 0x964d0ba3d358ac99, 0x6a6a2589cc123438, 0x441fb42695317b6d
  .dword 0x3f6e8900607bec5c, 0x374b440dc27876db, 0x3173427fd926ea23, 0xcbd9bd3c1a4f9c11
  .dword 0xb943b8f326b31963, 0xfb681217a15b2bfd, 0x561cffdc12c7c9c8, 0x91d21f0f8d6e55ac
  .dword 0x4fae82825a2a4cf4, 0xc946b140a5a7ab6e, 0x5e4fee365d78ef2d, 0x4b6ea14b9b6764be
  .dword 0xc914ec4d60a5478d, 0x24ae922d2800b5c9, 0x88d86f4d0a0bf41a, 0xbcdf3567bb932f76
.balign 16
b0324_gold:
  .dword 0xffffffffd20d011d, 0xffffffffffffffff
.balign 128
b0325_in:
  .dword 0x0854dd7bf034ec45, 0x200a665d69afc25c, 0x98339d507643e912, 0x103cddac4bd4ac72
  .dword 0x49a4814a01f84ecc, 0xd7876407eebcf21f, 0x5c4688963d75ad78, 0x7e4af831cc892114
  .dword 0x4f812312a15d2001, 0x65015768a6507cc1, 0x302591e33f462e7d, 0x908e43a070369d5b
  .dword 0x06f54fba51448c0e, 0xb4b86cf87ca51f4c, 0x1380bca560d1db02, 0x9af1d6c702440754
  .dword 0xa63048eae34a81f9, 0xf231496e53ed78ea, 0x23baabd2ccb9b949, 0xb2d310016a8726db
  .dword 0xd38710ea0c37c97c, 0x8bc0e9ea87d86d1c, 0x901eb5968ce5a853, 0xc3e4a9eaa01dee4b
  .dword 0xfac4e3196c73a4e7, 0x5046018ee2e9d297, 0x4b1a0cd9185c970c, 0xe23981c6defa6171
  .dword 0x53c46eed0ff48d70, 0xac752c3c75ec8abd, 0x846a7a1275ebceb4, 0x4ba7551a1dffad9a
  .dword 0x022290c290885483, 0x1205975aea837803, 0x574b89758089686d, 0x260f0091f0f00d6c
  .dword 0x2d7836fdb748c591, 0x8acfd2b5c2837d3e, 0x82182d00e8d90ccf, 0x448cfef9d1582e18
  .dword 0x7b3019801eccf045, 0x3140dce45ec4fa4b, 0xda65d839355db898, 0x403a4861a7b87437
  .dword 0x9b8bdbfdad28ce12, 0x30c83931c30dfd96, 0x4cbe71b807749680, 0xa700632d0046af45
  .dword 0x75f60a17d0225088, 0x84a20ca3a016384b, 0x864fb73c6e488dd0, 0x4c320497dc6ed5f7
  .dword 0x6baec77960c5f679, 0x43462978e73bd54d, 0xeea20c4f8eb152eb, 0x4ff9fea89228c92a
  .dword 0x5fe48dce9f99754a, 0xe57f49ef36a2f193, 0xe115d4c92b367114, 0xd21bb7298c2c8a20
  .dword 0x6877325cfdcc69f3, 0xac24a563348c30d2, 0xb1d8521ee0092461, 0xe7cb1e6e55c5f880
.balign 16
b0325_gold:
  .dword 0x4f812312a15d2001, 0x65015768a6507cc1
.balign 128
b0326_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc32fc4d9e1ad2c5d, 0xec3063c5655286e8
  .dword 0xa93c6ca659dd6a4d, 0x364d66f2cf06b35e, 0xe211eec23b49c976, 0x4b1bd0024809206e
  .dword 0xddffd86f8c72a504, 0xe278d05f4f1ee8f3, 0xa439ca08c7630d5d, 0x7b76598808169ee2
  .dword 0x7d2998574969c544, 0xa0ac546322e95e49, 0xa81f8097d6f46ce3, 0x707fe25bc7ec178f
  .dword 0x3928d295389881f9, 0x6ffb194a2c6c4ea1, 0x1364e63812678f8a, 0xe29e33bfb8eb3f77
  .dword 0xa7e29293ee4f5a56, 0x9663cab9de9dad6f, 0x1b2a1b7be85376b7, 0x7ad1ad1119779f5b
  .dword 0xb6204059b6b826e9, 0x6ebcb988af4974c8, 0xe460f855b46e958e, 0x1539f9a2d9491f49
  .dword 0x2ca377b07be03c1e, 0x446a9a9aece2a726, 0x05e38c11ff0834ed, 0x9e7472baf52074db
  .dword 0x2b06beb9b64fee83, 0xa94a523b3d380d13, 0x09cb8f2ce9733ae7, 0x92881ef0762f134a
  .dword 0x7619971967d2491c, 0xdd0f7605a81fb054, 0x7e3671e85e32f874, 0x4b2e30959a065ee6
  .dword 0xf7e825a31c6a814f, 0x9434494e8850c769, 0xace030d319d9e6c3, 0x2bf5f9232fa82d32
  .dword 0x04152bfcf82bc934, 0x53edca8db2bdad1e, 0xfa05c49ad6bcc3b8, 0xd72355d526d0e588
  .dword 0x77a80f5b2a58bfa5, 0xd15626ad5aa81c26, 0x56ca225dc397b892, 0xb359641622b37e46
  .dword 0x5eeed5fb40a6e479, 0xa3ad89ff3704d6e7, 0x788943092b85c768, 0xc9491b051b643e70
  .dword 0xfd2594f8b3a1c92a, 0x1ba959ed640251fe, 0xa72852360bb3bdc2, 0xc06c975b2e7c4e23
  .dword 0xcbe7d6ae5d54fa93, 0x71f9d609d5e0ffde, 0x836ad3e8e6621ff4, 0xfdb20f0bf0e6dcd3
.balign 16
b0326_gold:
  .dword 0xddffd86f8c72a504, 0xe278d05f4f1ee8f3
.balign 128
b0327_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xe44103ce070a422f, 0xc78204e6c215f3f3
  .dword 0x9ab72a9714b915e2, 0xc80b2af480ab8803, 0xa82c2f27a1649a21, 0xc51c481c3291d6e0
  .dword 0xac0a08841a6a6c38, 0xeb76d2936401a81c, 0x203687cb36d75724, 0x038fab238a0fb7ba
  .dword 0x9058731456fcccd6, 0x5bc89adca8eda285, 0xe590e0bad3485e63, 0xbff70a8ac5ca9bd0
  .dword 0xe231f8c7915881f9, 0xaa9612d07f12a54f, 0xe67b9189e928d031, 0xfd7dc9f3dd105147
  .dword 0x573a75be39a588b6, 0x3da99ccde592c897, 0x34159c959dfbf80f, 0x0d899ae80b5a337f
  .dword 0xb2a3fc9a523776e1, 0xebf766a5631df428, 0x402ddbd647bdf0e7, 0x9c55aa9b12e9162a
  .dword 0x5e53de801651261b, 0xc995f17592f3a11c, 0xf70feb4504eac4ad, 0xe3321825286b486a
  .dword 0x2b30a15a65048c83, 0xd4255fb2b0846019, 0xe16d93a581791b7d, 0x885d5537e46f9392
  .dword 0xe834d73d10824b5b, 0xd9f8774cdc5b7109, 0x679ab039c1a29792, 0xb3ecc1c46d494a8a
  .dword 0xa0554225a1d8cb3d, 0x503cc595d57adfaa, 0xa5ef95f543cdd112, 0x75e44f72f9510147
  .dword 0x0b7374bc0a10b8f1, 0xc3d38119d3947ec2, 0xfc1f74982a472997, 0x817950ca06022f06
  .dword 0x0ff0bf66f6248f0b, 0xfbce4d00c8f6ade0, 0xeb4fa32e27e97eca, 0xc00494fb25ff093c
  .dword 0x8914c83693a73db5, 0xa679542e729e2414, 0x8296987e26b844f7, 0x73dca7cbf9d1725e
  .dword 0x70ea2e1ede5de1fe, 0xc4d3f3b866d5aa14, 0x44b299f6495a1e4e, 0x5d6c11ef2a850a4d
  .dword 0xb80d9b5a20cd682e, 0x18b1f270530edfe7, 0x5598477d5521fb40, 0x31e4f125e638aedb
.balign 16
b0327_gold:
  .dword 0xac0a08841a6a6c38, 0xeb76d2936401a81c
.balign 128
b0328_in:
  .dword 0xc7aa732f4270f34d, 0x162b102ac7a78139, 0xdc34b1f3d862b71e, 0xd14f6b2fb5a3403a
  .dword 0x9063b5a88c4cd5a7, 0x37baf1bc2a2d392f, 0xe17e7c81f284b246, 0xc868d6868e2c4220
  .dword 0x15ae95317db00c26, 0xd60df1c1017a8d1c, 0x3e0438a091a4e18f, 0x663e1f50144f3a51
  .dword 0x903baa6492f8704c, 0x16710d75c05f274d, 0xcfd9e1453eae7a61, 0x0bb7f55f10db8300
  .dword 0x44b908f9f24d81f9, 0xc62670ebd4301713, 0xa181f7451961ce4f, 0x49c0f6729f9cbfb4
  .dword 0x44f322ed919e5769, 0xe100928f8e8f01b2, 0x166b0ad82fd955db, 0xdc29e7dac7b97ea9
  .dword 0x2b238ad4bbf37b50, 0x093a64f4eb33045a, 0x36b867eaf216926d, 0xcdb04e15144b9342
  .dword 0x06fe9f2343d51752, 0xbd04f5fe80420388, 0x3d70c2109d630aae, 0x568075acbadecfa0
  .dword 0xa32ac5930ba4c183, 0x440c775b9a0bd0fc, 0x42fd9441c74495d7, 0x35864e10ffbcb138
  .dword 0xf23f46f4e641d93d, 0x0ad0e80163991f35, 0x46ec1482dbc85bd4, 0x5447037bc707a1a9
  .dword 0x64127df029e24c94, 0x9592d7279cf1e7dc, 0xd6b95181d3e81eec, 0x8557faa0cc0068ed
  .dword 0x5d50a757ca6b02a8, 0xd22de87e40a230d3, 0x1b6e9d054670c9c1, 0xce46c56a6c40bbcc
  .dword 0x6a45c298d043ed68, 0xa10ffd5be0f7a09f, 0x40d30e88908c53d3, 0xd897f2a78b2a8cde
  .dword 0xbc00fb557a4cfd0d, 0xff6d9ef292b0ae04, 0xe9c48b0fcd94be80, 0x664f8d430babe050
  .dword 0x902a2231f3c29778, 0xe2c0ad8a9178db2e, 0x10f1709e9ced9122, 0xad132eccf0c591bd
  .dword 0x308948986209807c, 0xdd2683966b2aca52, 0x71513e1d00828822, 0x134eb8ebe6521477
.balign 16
b0328_gold:
  .dword 0x15ae95317db00c26, 0xd60df1c1017a8d1c
.balign 128
b0329_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xeacb70589ed09449, 0xb31be13144dc3116
  .dword 0x31c4fc00c0d3b23b, 0x9d1a4922adfe9842, 0x61c1998c94130c6f, 0x2fe24d8c34dbbd8e
  .dword 0x8359f36b24e46196, 0xade7ceff257ab6ae, 0xac8818add22091c4, 0xc180e7ac532aed10
  .dword 0xc3b8500028553c83, 0x483a9723ac0ef41b, 0xed5e6db503c97aeb, 0x0ceb15a82fe1daf9
  .dword 0x70cf9fb93b3781f9, 0xbd4cfbf80121f812, 0x7d438f8be6d13ab9, 0x34995e2ca0581b73
  .dword 0x1dd4cee41e45ca5c, 0xf341eea86b461728, 0x05c532143e202cc3, 0x1e610c3490ea752d
  .dword 0x8d38d2f927cd9e6f, 0xcf0a44ec4e0c4848, 0xe425a4822810e289, 0xdba62010dbfb08e3
  .dword 0xd373652a394cfadf, 0x1c76585329f55404, 0xf1f021ac408cb3e7, 0x548242fc1c1c44dc
  .dword 0xb7eb93b02a3b3a83, 0x062fa83287735ba6, 0xfa5692dca1173c88, 0xbdf08f923ef660a8
  .dword 0x337697d03f0ce3d6, 0x3a66c241d0cc452b, 0x0d7035a03dddf5a0, 0xee55122f701c23f4
  .dword 0xb35965df398da9f9, 0xee0fd018a60755d5, 0x3b7315f09958e108, 0x373bcc3eec36df72
  .dword 0x54de77979b967057, 0x9d49ca4d645f983e, 0xed0741c0daeac376, 0x066a096e9bb15b34
  .dword 0xad8cee3fe6757047, 0xe678c6f5c27d0897, 0x6d0b10870532eb62, 0x5789685e141887b6
  .dword 0x9f32543dbe21a387, 0x83156989cfadbb03, 0x9f55a08431d17140, 0x7aa8ceb474d5da38
  .dword 0xe3daaa39e25a713f, 0x4b73c655d3c05439, 0xefb8adeedc4f3a15, 0x73d8fdd5ea98718e
  .dword 0xb1914b47d83bd1ed, 0xaa21ebf7cd3b4746, 0xdd853e350db2f289, 0x36aef42ce76b5662
.balign 16
b0329_gold:
  .dword 0x8359f36b24e46196, 0xade7ceff257ab6ae
.balign 128
b0330_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x408974a6c32a6bfc, 0x85befbd40475b0e3
  .dword 0xbd21ca16a048ab48, 0x85d34b841badcdc3, 0xee8a54b924a3eea3, 0xb9a2d2aa68722c21
  .dword 0x8eec0310d20d011d, 0xd0d64f3151be4d35, 0x755cead10febe3f2, 0xf2d5e7975eea3b30
  .dword 0x0f5f906b57473102, 0x1e3dc9e8a74cae2c, 0xec8760867866c3e9, 0xa75f4f9102450761
  .dword 0xf816a8fe639281f9, 0x893269d96b702bac, 0xd8c43e75232c82e8, 0x7e4aae1eb78fd200
  .dword 0x6033aca3ccccba69, 0x95072ff23918c06c, 0xaba1063cc5798b88, 0x6b01eba04dee85ab
  .dword 0x7f370488cd4b5ac2, 0xe5b66016ebdd3e16, 0x2673c43e15d7f656, 0x16ee60ca1a84bda6
  .dword 0xba9e23d52daefa38, 0x98bbbf84704b58e5, 0x7149e51c97ad9ba6, 0x2e472b867c6e160c
  .dword 0x6e20b70840773383, 0x5a53a9009ec72fdb, 0x4e08ee9e243043aa, 0x13977351663b4523
  .dword 0xe68b2a223b2e8a5e, 0xcde92bc6c160f54d, 0xde893d726b4a0707, 0xbf2f20af793219e2
  .dword 0xf57c4558a6d5c017, 0xe4cf45535ecc4cc9, 0x71d3c80f81e1ab18, 0x09e8a9382fabf2fa
  .dword 0xc816c68675dc1065, 0x964d0ba3d358ac99, 0x6a6a2589cc123438, 0x441fb42695317b6d
  .dword 0x3f6e8900607bec5c, 0x374b440dc27876db, 0x3173427fd926ea23, 0xcbd9bd3c1a4f9c11
  .dword 0xb943b8f326b31963, 0xfb681217a15b2bfd, 0x561cffdc12c7c9c8, 0x91d21f0f8d6e55ac
  .dword 0x4fae82825a2a4cf4, 0xc946b140a5a7ab6e, 0x5e4fee365d78ef2d, 0x4b6ea14b9b6764be
  .dword 0xc914ec4d60a5478d, 0x24ae922d2800b5c9, 0x88d86f4d0a0bf41a, 0xbcdf3567bb932f76
.balign 16
b0330_gold:
  .dword 0xffffffffd20d011d, 0xffffffffffffffff
.balign 128
b0331_in:
  .dword 0x0854dd7bf034ec45, 0x200a665d69afc25c, 0x98339d507643e912, 0x103cddac4bd4ac72
  .dword 0x49a4814a01f84ecc, 0xd7876407eebcf21f, 0x5c4688963d75ad78, 0x7e4af831cc892114
  .dword 0x4f812312a15d2001, 0x65015768a6507cc1, 0x302591e33f462e7d, 0x908e43a070369d5b
  .dword 0x06f54fba51448c0e, 0xb4b86cf87ca51f4c, 0x1380bca560d1db02, 0x9af1d6c702440754
  .dword 0xa63048eae34a81f9, 0xf231496e53ed78ea, 0x23baabd2ccb9b949, 0xb2d310016a8726db
  .dword 0xd38710ea0c37c97c, 0x8bc0e9ea87d86d1c, 0x901eb5968ce5a853, 0xc3e4a9eaa01dee4b
  .dword 0xfac4e3196c73a4e7, 0x5046018ee2e9d297, 0x4b1a0cd9185c970c, 0xe23981c6defa6171
  .dword 0x53c46eed0ff48d70, 0xac752c3c75ec8abd, 0x846a7a1275ebceb4, 0x4ba7551a1dffad9a
  .dword 0x022290c290885483, 0x1205975aea837803, 0x574b89758089686d, 0x260f0091f0f00d6c
  .dword 0x2d7836fdb748c591, 0x8acfd2b5c2837d3e, 0x82182d00e8d90ccf, 0x448cfef9d1582e18
  .dword 0x7b3019801eccf045, 0x3140dce45ec4fa4b, 0xda65d839355db898, 0x403a4861a7b87437
  .dword 0x9b8bdbfdad28ce12, 0x30c83931c30dfd96, 0x4cbe71b807749680, 0xa700632d0046af45
  .dword 0x75f60a17d0225088, 0x84a20ca3a016384b, 0x864fb73c6e488dd0, 0x4c320497dc6ed5f7
  .dword 0x6baec77960c5f679, 0x43462978e73bd54d, 0xeea20c4f8eb152eb, 0x4ff9fea89228c92a
  .dword 0x5fe48dce9f99754a, 0xe57f49ef36a2f193, 0xe115d4c92b367114, 0xd21bb7298c2c8a20
  .dword 0x6877325cfdcc69f3, 0xac24a563348c30d2, 0xb1d8521ee0092461, 0xe7cb1e6e55c5f880
.balign 16
b0331_gold:
  .dword 0x4f812312a15d2001, 0x65015768a6507cc1
.balign 128
b0332_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc32fc4d9e1ad2c5d, 0xec3063c5655286e8
  .dword 0xa93c6ca659dd6a4d, 0x364d66f2cf06b35e, 0xe211eec23b49c976, 0x4b1bd0024809206e
  .dword 0xddffd86f8c72a504, 0xe278d05f4f1ee8f3, 0xa439ca08c7630d5d, 0x7b76598808169ee2
  .dword 0x7d2998574969c544, 0xa0ac546322e95e49, 0xa81f8097d6f46ce3, 0x707fe25bc7ec178f
  .dword 0x3928d295389881f9, 0x6ffb194a2c6c4ea1, 0x1364e63812678f8a, 0xe29e33bfb8eb3f77
  .dword 0xa7e29293ee4f5a56, 0x9663cab9de9dad6f, 0x1b2a1b7be85376b7, 0x7ad1ad1119779f5b
  .dword 0xb6204059b6b826e9, 0x6ebcb988af4974c8, 0xe460f855b46e958e, 0x1539f9a2d9491f49
  .dword 0x2ca377b07be03c1e, 0x446a9a9aece2a726, 0x05e38c11ff0834ed, 0x9e7472baf52074db
  .dword 0x2b06beb9b64fee83, 0xa94a523b3d380d13, 0x09cb8f2ce9733ae7, 0x92881ef0762f134a
  .dword 0x7619971967d2491c, 0xdd0f7605a81fb054, 0x7e3671e85e32f874, 0x4b2e30959a065ee6
  .dword 0xf7e825a31c6a814f, 0x9434494e8850c769, 0xace030d319d9e6c3, 0x2bf5f9232fa82d32
  .dword 0x04152bfcf82bc934, 0x53edca8db2bdad1e, 0xfa05c49ad6bcc3b8, 0xd72355d526d0e588
  .dword 0x77a80f5b2a58bfa5, 0xd15626ad5aa81c26, 0x56ca225dc397b892, 0xb359641622b37e46
  .dword 0x5eeed5fb40a6e479, 0xa3ad89ff3704d6e7, 0x788943092b85c768, 0xc9491b051b643e70
  .dword 0xfd2594f8b3a1c92a, 0x1ba959ed640251fe, 0xa72852360bb3bdc2, 0xc06c975b2e7c4e23
  .dword 0xcbe7d6ae5d54fa93, 0x71f9d609d5e0ffde, 0x836ad3e8e6621ff4, 0xfdb20f0bf0e6dcd3
.balign 16
b0332_gold:
  .dword 0xddffd86f8c72a504, 0xe278d05f4f1ee8f3
.balign 128
b0333_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0xe44103ce070a422f, 0xc78204e6c215f3f3
  .dword 0x9ab72a9714b915e2, 0xc80b2af480ab8803, 0xa82c2f27a1649a21, 0xc51c481c3291d6e0
  .dword 0xac0a08841a6a6c38, 0xeb76d2936401a81c, 0x203687cb36d75724, 0x038fab238a0fb7ba
  .dword 0x9058731456fcccd6, 0x5bc89adca8eda285, 0xe590e0bad3485e63, 0xbff70a8ac5ca9bd0
  .dword 0xe231f8c7915881f9, 0xaa9612d07f12a54f, 0xe67b9189e928d031, 0xfd7dc9f3dd105147
  .dword 0x573a75be39a588b6, 0x3da99ccde592c897, 0x34159c959dfbf80f, 0x0d899ae80b5a337f
  .dword 0xb2a3fc9a523776e1, 0xebf766a5631df428, 0x402ddbd647bdf0e7, 0x9c55aa9b12e9162a
  .dword 0x5e53de801651261b, 0xc995f17592f3a11c, 0xf70feb4504eac4ad, 0xe3321825286b486a
  .dword 0x2b30a15a65048c83, 0xd4255fb2b0846019, 0xe16d93a581791b7d, 0x885d5537e46f9392
  .dword 0xe834d73d10824b5b, 0xd9f8774cdc5b7109, 0x679ab039c1a29792, 0xb3ecc1c46d494a8a
  .dword 0xa0554225a1d8cb3d, 0x503cc595d57adfaa, 0xa5ef95f543cdd112, 0x75e44f72f9510147
  .dword 0x0b7374bc0a10b8f1, 0xc3d38119d3947ec2, 0xfc1f74982a472997, 0x817950ca06022f06
  .dword 0x0ff0bf66f6248f0b, 0xfbce4d00c8f6ade0, 0xeb4fa32e27e97eca, 0xc00494fb25ff093c
  .dword 0x8914c83693a73db5, 0xa679542e729e2414, 0x8296987e26b844f7, 0x73dca7cbf9d1725e
  .dword 0x70ea2e1ede5de1fe, 0xc4d3f3b866d5aa14, 0x44b299f6495a1e4e, 0x5d6c11ef2a850a4d
  .dword 0xb80d9b5a20cd682e, 0x18b1f270530edfe7, 0x5598477d5521fb40, 0x31e4f125e638aedb
.balign 16
b0333_gold:
  .dword 0xac0a08841a6a6c38, 0xeb76d2936401a81c
.balign 128
b0334_in:
  .dword 0xc7aa732f4270f34d, 0x162b102ac7a78139, 0xdc34b1f3d862b71e, 0xd14f6b2fb5a3403a
  .dword 0x9063b5a88c4cd5a7, 0x37baf1bc2a2d392f, 0xe17e7c81f284b246, 0xc868d6868e2c4220
  .dword 0x15ae95317db00c26, 0xd60df1c1017a8d1c, 0x3e0438a091a4e18f, 0x663e1f50144f3a51
  .dword 0x903baa6492f8704c, 0x16710d75c05f274d, 0xcfd9e1453eae7a61, 0x0bb7f55f10db8300
  .dword 0x44b908f9f24d81f9, 0xc62670ebd4301713, 0xa181f7451961ce4f, 0x49c0f6729f9cbfb4
  .dword 0x44f322ed919e5769, 0xe100928f8e8f01b2, 0x166b0ad82fd955db, 0xdc29e7dac7b97ea9
  .dword 0x2b238ad4bbf37b50, 0x093a64f4eb33045a, 0x36b867eaf216926d, 0xcdb04e15144b9342
  .dword 0x06fe9f2343d51752, 0xbd04f5fe80420388, 0x3d70c2109d630aae, 0x568075acbadecfa0
  .dword 0xa32ac5930ba4c183, 0x440c775b9a0bd0fc, 0x42fd9441c74495d7, 0x35864e10ffbcb138
  .dword 0xf23f46f4e641d93d, 0x0ad0e80163991f35, 0x46ec1482dbc85bd4, 0x5447037bc707a1a9
  .dword 0x64127df029e24c94, 0x9592d7279cf1e7dc, 0xd6b95181d3e81eec, 0x8557faa0cc0068ed
  .dword 0x5d50a757ca6b02a8, 0xd22de87e40a230d3, 0x1b6e9d054670c9c1, 0xce46c56a6c40bbcc
  .dword 0x6a45c298d043ed68, 0xa10ffd5be0f7a09f, 0x40d30e88908c53d3, 0xd897f2a78b2a8cde
  .dword 0xbc00fb557a4cfd0d, 0xff6d9ef292b0ae04, 0xe9c48b0fcd94be80, 0x664f8d430babe050
  .dword 0x902a2231f3c29778, 0xe2c0ad8a9178db2e, 0x10f1709e9ced9122, 0xad132eccf0c591bd
  .dword 0x308948986209807c, 0xdd2683966b2aca52, 0x71513e1d00828822, 0x134eb8ebe6521477
.balign 16
b0334_gold:
  .dword 0x15ae95317db00c26, 0xd60df1c1017a8d1c
.balign 128
b0335_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xeacb70589ed09449, 0xb31be13144dc3116
  .dword 0x31c4fc00c0d3b23b, 0x9d1a4922adfe9842, 0x61c1998c94130c6f, 0x2fe24d8c34dbbd8e
  .dword 0x8359f36b24e46196, 0xade7ceff257ab6ae, 0xac8818add22091c4, 0xc180e7ac532aed10
  .dword 0xc3b8500028553c83, 0x483a9723ac0ef41b, 0xed5e6db503c97aeb, 0x0ceb15a82fe1daf9
  .dword 0x70cf9fb93b3781f9, 0xbd4cfbf80121f812, 0x7d438f8be6d13ab9, 0x34995e2ca0581b73
  .dword 0x1dd4cee41e45ca5c, 0xf341eea86b461728, 0x05c532143e202cc3, 0x1e610c3490ea752d
  .dword 0x8d38d2f927cd9e6f, 0xcf0a44ec4e0c4848, 0xe425a4822810e289, 0xdba62010dbfb08e3
  .dword 0xd373652a394cfadf, 0x1c76585329f55404, 0xf1f021ac408cb3e7, 0x548242fc1c1c44dc
  .dword 0xb7eb93b02a3b3a83, 0x062fa83287735ba6, 0xfa5692dca1173c88, 0xbdf08f923ef660a8
  .dword 0x337697d03f0ce3d6, 0x3a66c241d0cc452b, 0x0d7035a03dddf5a0, 0xee55122f701c23f4
  .dword 0xb35965df398da9f9, 0xee0fd018a60755d5, 0x3b7315f09958e108, 0x373bcc3eec36df72
  .dword 0x54de77979b967057, 0x9d49ca4d645f983e, 0xed0741c0daeac376, 0x066a096e9bb15b34
  .dword 0xad8cee3fe6757047, 0xe678c6f5c27d0897, 0x6d0b10870532eb62, 0x5789685e141887b6
  .dword 0x9f32543dbe21a387, 0x83156989cfadbb03, 0x9f55a08431d17140, 0x7aa8ceb474d5da38
  .dword 0xe3daaa39e25a713f, 0x4b73c655d3c05439, 0xefb8adeedc4f3a15, 0x73d8fdd5ea98718e
  .dword 0xb1914b47d83bd1ed, 0xaa21ebf7cd3b4746, 0xdd853e350db2f289, 0x36aef42ce76b5662
.balign 16
b0335_gold:
  .dword 0x8359f36b24e46196, 0xade7ceff257ab6ae
.balign 128
b0336_in:
  .dword 0x0000000000000000, 0x0000000000000000, 0x408974a6c32a6bfc, 0x85befbd40475b0e3
  .dword 0xbd21ca16a048ab48, 0x85d34b841badcdc3, 0xee8a54b924a3eea3, 0xb9a2d2aa68722c21
  .dword 0x8eec0310d20d011d, 0xd0d64f3151be4d35, 0x755cead10febe3f2, 0xf2d5e7975eea3b30
  .dword 0x0f5f906b57473102, 0x1e3dc9e8a74cae2c, 0xec8760867866c3e9, 0xa75f4f9102450761
  .dword 0xf816a8fe639281f9, 0x893269d96b702bac, 0xd8c43e75232c82e8, 0x7e4aae1eb78fd200
  .dword 0x6033aca3ccccba69, 0x95072ff23918c06c, 0xaba1063cc5798b88, 0x6b01eba04dee85ab
  .dword 0x7f370488cd4b5ac2, 0xe5b66016ebdd3e16, 0x2673c43e15d7f656, 0x16ee60ca1a84bda6
  .dword 0xba9e23d52daefa38, 0x98bbbf84704b58e5, 0x7149e51c97ad9ba6, 0x2e472b867c6e160c
  .dword 0x6e20b70840773383, 0x5a53a9009ec72fdb, 0x4e08ee9e243043aa, 0x13977351663b4523
  .dword 0xe68b2a223b2e8a5e, 0xcde92bc6c160f54d, 0xde893d726b4a0707, 0xbf2f20af793219e2
  .dword 0xf57c4558a6d5c017, 0xe4cf45535ecc4cc9, 0x71d3c80f81e1ab18, 0x09e8a9382fabf2fa
  .dword 0xc816c68675dc1065, 0x964d0ba3d358ac99, 0x6a6a2589cc123438, 0x441fb42695317b6d
  .dword 0x3f6e8900607bec5c, 0x374b440dc27876db, 0x3173427fd926ea23, 0xcbd9bd3c1a4f9c11
  .dword 0xb943b8f326b31963, 0xfb681217a15b2bfd, 0x561cffdc12c7c9c8, 0x91d21f0f8d6e55ac
  .dword 0x4fae82825a2a4cf4, 0xc946b140a5a7ab6e, 0x5e4fee365d78ef2d, 0x4b6ea14b9b6764be
  .dword 0xc914ec4d60a5478d, 0x24ae922d2800b5c9, 0x88d86f4d0a0bf41a, 0xbcdf3567bb932f76
.balign 16
b0336_gold:
  .dword 0xffffffffd20d011d, 0xffffffffffffffff
.balign 128
b0337_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x2580d3d5d3f18117, 0x1df5d343ff25dc6b
  .dword 0x812b78d1b3ae1059, 0x6b50c287362f7468, 0xa35bc8bdb4ff6345, 0x1900f88130763f66
  .dword 0xe55a15befffffffc, 0x4da4f02a48283c5b, 0xda23a67bf589205f, 0x5c3311ae3cce7363
  .dword 0xdd958841b6db642f, 0xb1e081a69b60c32b, 0xe31e6d4c607da302, 0x66a9fb572a801134
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xb5060e8cd3648fb1, 0xa3c2ef3ba2483eb5, 0xf00f92323292cf53, 0xb0b216a07fd39b30
  .dword 0x2903f487aeb5a98d, 0x900e8390a87093cf, 0xfb4ce0f095a08947, 0x7607e87a24c65409
  .dword 0x72e64c60b80a6310, 0x9ed164e926816b91, 0x1730ba30daaf51fb, 0xc33376336d5fad1c
  .dword 0xe314fe5285f24fa9, 0xc7065737acf7140a, 0xf43a3cbb55f56a13, 0x0c02bcc6ec186547
.balign 16
b0337_gold:
  .dword 0xe55a15be0000003a, 0x4da4f02a48283c5b
.balign 128
b0338_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9688b6680a4ffe05, 0x41c6723c150a8ac4
  .dword 0x9d473d281d4cf7cd, 0x789207d7e02fd188, 0x82011ebc9cc52616, 0xdffee8c72019eb23
  .dword 0x00fc64fcfffffffc, 0x70f64715d27d4364, 0x49dc6f873abd3e58, 0x8466db42027a4eb9
  .dword 0xb5bf701cbfe8e036, 0x631d77a57f98ae2c, 0xf6a776f01b593403, 0x05ca3f234a2260cb
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xeadecb25cee5cbbd, 0x0fa3998bffab933c, 0x44fa8c9a6a566b7d, 0x5030dad8aea272de
  .dword 0x3f501e73867f6283, 0xf6b3f79b75e02839, 0xcb16aab45a5b7350, 0xac35a43284f0a634
  .dword 0x545975d64aedffdb, 0x244e36999d2f21c8, 0xa8312cd60656b210, 0xc8f8a11674beec38
  .dword 0x317109e956d32d7e, 0xfa630becf6dbadcf, 0xfb72a9799cd66834, 0xf66ff2d277b1760c
.balign 16
b0338_gold:
  .dword 0xffffffff0000003a, 0xffffffffffffffff
.balign 128
b0339_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x2580d3d5d3f18117, 0x1df5d343ff25dc6b
  .dword 0x812b78d1b3ae1059, 0x6b50c287362f7468, 0xa35bc8bdb4ff6345, 0x1900f88130763f66
  .dword 0xe55a15befffffffc, 0x4da4f02a48283c5b, 0xda23a67bf589205f, 0x5c3311ae3cce7363
  .dword 0xdd958841b6db642f, 0xb1e081a69b60c32b, 0xe31e6d4c607da302, 0x66a9fb572a801134
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xb5060e8cd3648fb1, 0xa3c2ef3ba2483eb5, 0xf00f92323292cf53, 0xb0b216a07fd39b30
  .dword 0x2903f487aeb5a98d, 0x900e8390a87093cf, 0xfb4ce0f095a08947, 0x7607e87a24c65409
  .dword 0x72e64c60b80a6310, 0x9ed164e926816b91, 0x1730ba30daaf51fb, 0xc33376336d5fad1c
  .dword 0xe314fe5285f24fa9, 0xc7065737acf7140a, 0xf43a3cbb55f56a13, 0x0c02bcc6ec186547
.balign 16
b0339_gold:
  .dword 0xe55a15beffffc23a, 0x4da4f02a48283c5b
.balign 128
b0340_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9688b6680a4ffe05, 0x41c6723c150a8ac4
  .dword 0x9d473d281d4cf7cd, 0x789207d7e02fd188, 0x82011ebc9cc52616, 0xdffee8c72019eb23
  .dword 0x00fc64fcfffffffc, 0x70f64715d27d4364, 0x49dc6f873abd3e58, 0x8466db42027a4eb9
  .dword 0xb5bf701cbfe8e036, 0x631d77a57f98ae2c, 0xf6a776f01b593403, 0x05ca3f234a2260cb
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xeadecb25cee5cbbd, 0x0fa3998bffab933c, 0x44fa8c9a6a566b7d, 0x5030dad8aea272de
  .dword 0x3f501e73867f6283, 0xf6b3f79b75e02839, 0xcb16aab45a5b7350, 0xac35a43284f0a634
  .dword 0x545975d64aedffdb, 0x244e36999d2f21c8, 0xa8312cd60656b210, 0xc8f8a11674beec38
  .dword 0x317109e956d32d7e, 0xfa630becf6dbadcf, 0xfb72a9799cd66834, 0xf66ff2d277b1760c
.balign 16
b0340_gold:
  .dword 0xffffffffffffc23a, 0xffffffffffffffff
.balign 128
b0341_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x2580d3d5d3f18117, 0x1df5d343ff25dc6b
  .dword 0x812b78d1b3ae1059, 0x6b50c287362f7468, 0xa35bc8bdb4ff6345, 0x1900f88130763f66
  .dword 0xe55a15befffffffc, 0x4da4f02a48283c5b, 0xda23a67bf589205f, 0x5c3311ae3cce7363
  .dword 0xdd958841b6db642f, 0xb1e081a69b60c32b, 0xe31e6d4c607da302, 0x66a9fb572a801134
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xb5060e8cd3648fb1, 0xa3c2ef3ba2483eb5, 0xf00f92323292cf53, 0xb0b216a07fd39b30
  .dword 0x2903f487aeb5a98d, 0x900e8390a87093cf, 0xfb4ce0f095a08947, 0x7607e87a24c65409
  .dword 0x72e64c60b80a6310, 0x9ed164e926816b91, 0x1730ba30daaf51fb, 0xc33376336d5fad1c
  .dword 0xe314fe5285f24fa9, 0xc7065737acf7140a, 0xf43a3cbb55f56a13, 0x0c02bcc6ec186547
.balign 16
b0341_gold:
  .dword 0xe55a15beffffc23a, 0x4da4f02a48283c5b
.balign 128
b0342_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9688b6680a4ffe05, 0x41c6723c150a8ac4
  .dword 0x9d473d281d4cf7cd, 0x789207d7e02fd188, 0x82011ebc9cc52616, 0xdffee8c72019eb23
  .dword 0x00fc64fcfffffffc, 0x70f64715d27d4364, 0x49dc6f873abd3e58, 0x8466db42027a4eb9
  .dword 0xb5bf701cbfe8e036, 0x631d77a57f98ae2c, 0xf6a776f01b593403, 0x05ca3f234a2260cb
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xeadecb25cee5cbbd, 0x0fa3998bffab933c, 0x44fa8c9a6a566b7d, 0x5030dad8aea272de
  .dword 0x3f501e73867f6283, 0xf6b3f79b75e02839, 0xcb16aab45a5b7350, 0xac35a43284f0a634
  .dword 0x545975d64aedffdb, 0x244e36999d2f21c8, 0xa8312cd60656b210, 0xc8f8a11674beec38
  .dword 0x317109e956d32d7e, 0xfa630becf6dbadcf, 0xfb72a9799cd66834, 0xf66ff2d277b1760c
.balign 16
b0342_gold:
  .dword 0xffffffffffffc23a, 0xffffffffffffffff
.balign 128
b0343_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x2580d3d5d3f18117, 0x1df5d343ff25dc6b
  .dword 0x812b78d1b3ae1059, 0x6b50c287362f7468, 0xa35bc8bdb4ff6345, 0x1900f88130763f66
  .dword 0xe55a15befffffffc, 0x4da4f02a48283c5b, 0xda23a67bf589205f, 0x5c3311ae3cce7363
  .dword 0xdd958841b6db642f, 0xb1e081a69b60c32b, 0xe31e6d4c607da302, 0x66a9fb572a801134
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xb5060e8cd3648fb1, 0xa3c2ef3ba2483eb5, 0xf00f92323292cf53, 0xb0b216a07fd39b30
  .dword 0x2903f487aeb5a98d, 0x900e8390a87093cf, 0xfb4ce0f095a08947, 0x7607e87a24c65409
  .dword 0x72e64c60b80a6310, 0x9ed164e926816b91, 0x1730ba30daaf51fb, 0xc33376336d5fad1c
  .dword 0xe314fe5285f24fa9, 0xc7065737acf7140a, 0xf43a3cbb55f56a13, 0x0c02bcc6ec186547
.balign 16
b0343_gold:
  .dword 0xe55a15be003d843a, 0x4da4f02a48283c5b
.balign 128
b0344_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9688b6680a4ffe05, 0x41c6723c150a8ac4
  .dword 0x9d473d281d4cf7cd, 0x789207d7e02fd188, 0x82011ebc9cc52616, 0xdffee8c72019eb23
  .dword 0x00fc64fcfffffffc, 0x70f64715d27d4364, 0x49dc6f873abd3e58, 0x8466db42027a4eb9
  .dword 0xb5bf701cbfe8e036, 0x631d77a57f98ae2c, 0xf6a776f01b593403, 0x05ca3f234a2260cb
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xeadecb25cee5cbbd, 0x0fa3998bffab933c, 0x44fa8c9a6a566b7d, 0x5030dad8aea272de
  .dword 0x3f501e73867f6283, 0xf6b3f79b75e02839, 0xcb16aab45a5b7350, 0xac35a43284f0a634
  .dword 0x545975d64aedffdb, 0x244e36999d2f21c8, 0xa8312cd60656b210, 0xc8f8a11674beec38
  .dword 0x317109e956d32d7e, 0xfa630becf6dbadcf, 0xfb72a9799cd66834, 0xf66ff2d277b1760c
.balign 16
b0344_gold:
  .dword 0xffffffff003d843a, 0xffffffffffffffff
.balign 128
b0345_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5a4f84b6e69ebb9b, 0x99cbc44a480026f9
  .dword 0xfdca890341fc810a, 0xe0cef460cec64cce, 0x0ae5f7e10186f4f8, 0x27a9ddd7bc8822f7
  .dword 0xb09dfcf3fffffffc, 0x34c862b99e2613f2, 0x410ad19db932ebb4, 0xc5cc0282d7ad09fc
  .dword 0x7a6a6601b472a9d2, 0xd3c248467771683b, 0x95eed8e006783edf, 0xf3f0f2a12fd80873
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0x04bacdd28bd01910, 0x6a77bd1624d02a39, 0xb0210125318c7b05, 0x444ea759cd1215ab
  .dword 0x2ab8a1a62a7f01fb, 0x26b647a37ca4efb2, 0xf54e1bfa671de337, 0x0754a76ae4604088
  .dword 0x67584d6185ea6c61, 0x0b19728dc1dbe85c, 0xf9e5cb22478004f0, 0x0c55b66f21af06d9
  .dword 0x8de6ff487f8eee92, 0x3c669e09cd4bb4e4, 0x6b69b960ab82314a, 0x4544d09d246fac21
.balign 16
b0345_gold:
  .dword 0xb09dfcf300000019, 0x34c862b99e2613f2
.balign 128
b0346_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf36d97a8d3fed3b1, 0xf3b6564efce8f77f
  .dword 0x4f422d2f5d22b987, 0xdcfeb3c06d612a7d, 0x94fad6bccf1d3334, 0x5aacfe8d8c7e8452
  .dword 0x45b75320fffffffc, 0xbca94b2b7b059c19, 0xf9b54eac4002cc99, 0x4fbad9366fae6602
  .dword 0x6de1c8e7f6ce1551, 0x8d58d23fbefbbf9e, 0x78a6f56beff1764e, 0x4b2830e7edeb68d1
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0x92f6f569929e4206, 0xa260c7c248b875f0, 0x225705d2b684fe2b, 0x0539ee2f05574a2f
  .dword 0xb0506152419988cf, 0x6f22451679babd50, 0x5e9c087d3de8e7c0, 0x1587f460749bb2ae
  .dword 0xca162dac373294a4, 0x936194b678adaa68, 0xa247844e3e0bbec3, 0x75ce51737a2d1304
  .dword 0xd0010f13c8c45112, 0xcd5380d7bf6e0d9c, 0xd6b7f83d914c859b, 0x890423e9a637112a
.balign 16
b0346_gold:
  .dword 0xffffffff00000019, 0xffffffffffffffff
.balign 128
b0347_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5a4f84b6e69ebb9b, 0x99cbc44a480026f9
  .dword 0xfdca890341fc810a, 0xe0cef460cec64cce, 0x0ae5f7e10186f4f8, 0x27a9ddd7bc8822f7
  .dword 0xb09dfcf3fffffffc, 0x34c862b99e2613f2, 0x410ad19db932ebb4, 0xc5cc0282d7ad09fc
  .dword 0x7a6a6601b472a9d2, 0xd3c248467771683b, 0x95eed8e006783edf, 0xf3f0f2a12fd80873
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0x04bacdd28bd01910, 0x6a77bd1624d02a39, 0xb0210125318c7b05, 0x444ea759cd1215ab
  .dword 0x2ab8a1a62a7f01fb, 0x26b647a37ca4efb2, 0xf54e1bfa671de337, 0x0754a76ae4604088
  .dword 0x67584d6185ea6c61, 0x0b19728dc1dbe85c, 0xf9e5cb22478004f0, 0x0c55b66f21af06d9
  .dword 0x8de6ff487f8eee92, 0x3c669e09cd4bb4e4, 0x6b69b960ab82314a, 0x4544d09d246fac21
.balign 16
b0347_gold:
  .dword 0xb09dfcf3ffffe319, 0x34c862b99e2613f2
.balign 128
b0348_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf36d97a8d3fed3b1, 0xf3b6564efce8f77f
  .dword 0x4f422d2f5d22b987, 0xdcfeb3c06d612a7d, 0x94fad6bccf1d3334, 0x5aacfe8d8c7e8452
  .dword 0x45b75320fffffffc, 0xbca94b2b7b059c19, 0xf9b54eac4002cc99, 0x4fbad9366fae6602
  .dword 0x6de1c8e7f6ce1551, 0x8d58d23fbefbbf9e, 0x78a6f56beff1764e, 0x4b2830e7edeb68d1
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0x92f6f569929e4206, 0xa260c7c248b875f0, 0x225705d2b684fe2b, 0x0539ee2f05574a2f
  .dword 0xb0506152419988cf, 0x6f22451679babd50, 0x5e9c087d3de8e7c0, 0x1587f460749bb2ae
  .dword 0xca162dac373294a4, 0x936194b678adaa68, 0xa247844e3e0bbec3, 0x75ce51737a2d1304
  .dword 0xd0010f13c8c45112, 0xcd5380d7bf6e0d9c, 0xd6b7f83d914c859b, 0x890423e9a637112a
.balign 16
b0348_gold:
  .dword 0xffffffffffffe319, 0xffffffffffffffff
.balign 128
b0349_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5a4f84b6e69ebb9b, 0x99cbc44a480026f9
  .dword 0xfdca890341fc810a, 0xe0cef460cec64cce, 0x0ae5f7e10186f4f8, 0x27a9ddd7bc8822f7
  .dword 0xb09dfcf3fffffffc, 0x34c862b99e2613f2, 0x410ad19db932ebb4, 0xc5cc0282d7ad09fc
  .dword 0x7a6a6601b472a9d2, 0xd3c248467771683b, 0x95eed8e006783edf, 0xf3f0f2a12fd80873
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0x04bacdd28bd01910, 0x6a77bd1624d02a39, 0xb0210125318c7b05, 0x444ea759cd1215ab
  .dword 0x2ab8a1a62a7f01fb, 0x26b647a37ca4efb2, 0xf54e1bfa671de337, 0x0754a76ae4604088
  .dword 0x67584d6185ea6c61, 0x0b19728dc1dbe85c, 0xf9e5cb22478004f0, 0x0c55b66f21af06d9
  .dword 0x8de6ff487f8eee92, 0x3c669e09cd4bb4e4, 0x6b69b960ab82314a, 0x4544d09d246fac21
.balign 16
b0349_gold:
  .dword 0xb09dfcf3ffe30019, 0x34c862b99e2613f2
.balign 128
b0350_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf36d97a8d3fed3b1, 0xf3b6564efce8f77f
  .dword 0x4f422d2f5d22b987, 0xdcfeb3c06d612a7d, 0x94fad6bccf1d3334, 0x5aacfe8d8c7e8452
  .dword 0x45b75320fffffffc, 0xbca94b2b7b059c19, 0xf9b54eac4002cc99, 0x4fbad9366fae6602
  .dword 0x6de1c8e7f6ce1551, 0x8d58d23fbefbbf9e, 0x78a6f56beff1764e, 0x4b2830e7edeb68d1
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0x92f6f569929e4206, 0xa260c7c248b875f0, 0x225705d2b684fe2b, 0x0539ee2f05574a2f
  .dword 0xb0506152419988cf, 0x6f22451679babd50, 0x5e9c087d3de8e7c0, 0x1587f460749bb2ae
  .dword 0xca162dac373294a4, 0x936194b678adaa68, 0xa247844e3e0bbec3, 0x75ce51737a2d1304
  .dword 0xd0010f13c8c45112, 0xcd5380d7bf6e0d9c, 0xd6b7f83d914c859b, 0x890423e9a637112a
.balign 16
b0350_gold:
  .dword 0xffffffffffe30019, 0xffffffffffffffff
.balign 128
b0351_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5a4f84b6e69ebb9b, 0x99cbc44a480026f9
  .dword 0xfdca890341fc810a, 0xe0cef460cec64cce, 0x0ae5f7e10186f4f8, 0x27a9ddd7bc8822f7
  .dword 0xb09dfcf3fffffffc, 0x34c862b99e2613f2, 0x410ad19db932ebb4, 0xc5cc0282d7ad09fc
  .dword 0x7a6a6601b472a9d2, 0xd3c248467771683b, 0x95eed8e006783edf, 0xf3f0f2a12fd80873
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0x04bacdd28bd01910, 0x6a77bd1624d02a39, 0xb0210125318c7b05, 0x444ea759cd1215ab
  .dword 0x2ab8a1a62a7f01fb, 0x26b647a37ca4efb2, 0xf54e1bfa671de337, 0x0754a76ae4604088
  .dword 0x67584d6185ea6c61, 0x0b19728dc1dbe85c, 0xf9e5cb22478004f0, 0x0c55b66f21af06d9
  .dword 0x8de6ff487f8eee92, 0x3c669e09cd4bb4e4, 0x6b69b960ab82314a, 0x4544d09d246fac21
.balign 16
b0351_gold:
  .dword 0xb09dfcf31ce2e319, 0x34c862b99e2613f2
.balign 128
b0352_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf36d97a8d3fed3b1, 0xf3b6564efce8f77f
  .dword 0x4f422d2f5d22b987, 0xdcfeb3c06d612a7d, 0x94fad6bccf1d3334, 0x5aacfe8d8c7e8452
  .dword 0x45b75320fffffffc, 0xbca94b2b7b059c19, 0xf9b54eac4002cc99, 0x4fbad9366fae6602
  .dword 0x6de1c8e7f6ce1551, 0x8d58d23fbefbbf9e, 0x78a6f56beff1764e, 0x4b2830e7edeb68d1
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff, 0xffffffffffffffff
  .dword 0x92f6f569929e4206, 0xa260c7c248b875f0, 0x225705d2b684fe2b, 0x0539ee2f05574a2f
  .dword 0xb0506152419988cf, 0x6f22451679babd50, 0x5e9c087d3de8e7c0, 0x1587f460749bb2ae
  .dword 0xca162dac373294a4, 0x936194b678adaa68, 0xa247844e3e0bbec3, 0x75ce51737a2d1304
  .dword 0xd0010f13c8c45112, 0xcd5380d7bf6e0d9c, 0xd6b7f83d914c859b, 0x890423e9a637112a
.balign 16
b0352_gold:
  .dword 0xffffffff1ce2e319, 0xffffffffffffffff
