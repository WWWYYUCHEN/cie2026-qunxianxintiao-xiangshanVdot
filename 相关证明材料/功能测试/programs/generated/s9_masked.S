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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0001_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0002_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0003_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0004_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0005_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0006_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0007_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0008_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0009_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0010_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0011_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0012_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0013_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0014_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0015_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0016_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0017_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0018_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0019_op:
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
  li t2, 199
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
  li t1, 8
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0021_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0022_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0023_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0024_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0025_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0026_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0027_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0028_op:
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
  li t2, 192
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0030_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0031_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0032_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0033_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0034_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0035_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0036_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0037_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0038_op:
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
  li t2, 193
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
  li t1, 32
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0040_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0041_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0042_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0043_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0044_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0045_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0046_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0047_op:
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
  li t2, 194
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
  li t1, 128
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0049_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0050_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0051_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0052_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0053_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0054_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0055_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0056_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0057_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0058_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0059_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0060_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0061_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0062_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0063_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0064_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0065_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0066_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0067_op:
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
  li t2, 198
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
  li t1, 4
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0069_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0070_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0071_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0072_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0073_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0074_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0075_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0076_op:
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
  li t2, 199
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
  li t1, 8
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0078_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0079_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0080_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0081_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0082_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0083_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0084_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0085_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0086_op:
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
  li t2, 192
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
  li t1, 16
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0088_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0089_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0090_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0091_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0092_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0093_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0094_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0095_op:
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
  li t2, 193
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
  li t1, 64
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0097_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0098_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0099_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0100_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0101_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0102_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0103_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0104_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0105_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0106_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0107_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0108_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0109_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0110_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0111_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0112_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0113_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0114_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0115_op:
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
  li t2, 198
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
  li t1, 4
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0117_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0118_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0119_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0120_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0121_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0122_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0123_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0124_op:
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
  li t2, 199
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
  li t1, 8
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0126_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0127_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0128_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0129_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0130_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0131_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0132_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0133_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0134_op:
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
  li t2, 192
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
  li t1, 16
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0136_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0137_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0138_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0139_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0140_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0141_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0142_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0143_op:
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
  li t2, 193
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
  li t1, 64
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0145_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0146_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0147_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0148_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0149_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0150_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0151_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0152_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0153_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0154_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0155_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0156_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0157_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0158_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0159_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0160_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0161_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0162_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0163_op:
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
  li t2, 197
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
  li t1, 2
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0165_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0166_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0167_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0168_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0169_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0170_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0171_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0172_op:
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
  li t2, 198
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
  li t1, 4
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0174_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0175_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0176_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0177_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0178_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0179_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0180_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0181_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0182_op:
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
  li t2, 199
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
  li t1, 8
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0184_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0185_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0186_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0187_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0188_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0189_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0190_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0191_op:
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
  li t2, 192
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
  li t1, 32
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0193_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0194_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0195_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0196_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0197_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0198_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0199_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0200_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0201_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0202_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0203_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0204_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0205_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0206_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0207_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0208_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0209_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0210_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0211_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0212_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0213_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0214_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0215_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0216_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0217_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0218_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0219_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0220_op:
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
  li t2, 197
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
  li t1, 2
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0222_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0223_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0224_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0225_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0226_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0227_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0228_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0229_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0230_op:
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
  li t2, 198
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
  li t1, 4
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0232_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0233_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0234_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0235_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0236_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0237_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0238_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0239_op:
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
  li t2, 199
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
  li t1, 16
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0241_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0242_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0243_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0244_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0245_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0246_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0247_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0248_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0249_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0250_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0251_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0252_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0253_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0254_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0255_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0256_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0257_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0258_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0259_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0260_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0261_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0262_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0263_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0264_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0265_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0266_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0267_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0268_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0269_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0270_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0271_op:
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
  li t2, 195
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0272_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0273_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0274_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0275_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0276_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0277_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0278_op:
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
  li t2, 197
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
  li t1, 2
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0280_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0281_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0282_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0283_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0284_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0285_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0286_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0287_op:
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
  li t2, 198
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
  li t1, 8
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0289_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0290_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0291_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0292_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0293_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0294_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0295_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0296_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0297_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0298_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0299_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0300_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0301_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0302_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0303_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0304_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0305_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0306_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0307_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0308_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0309_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0310_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0311_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0312_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0313_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0314_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0315_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0316_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0317_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0318_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0319_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0320_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0321_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0322_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0323_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0324_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0325_op:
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
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0326_op:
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
  li t2, 197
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
  li t1, 2
  li t2, 197
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0328_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0329_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0330_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0331_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0332_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0333_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0334_op:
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
  li t2, 198
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0335_op:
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
  li t2, 198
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
  li t1, 8
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0337_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0338_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0339_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0340_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0341_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0342_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0343_op:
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
  li t2, 199
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0344_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0345_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0346_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0347_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0348_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0349_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0350_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0351_op:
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
  li t2, 192
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0352_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0353_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0354_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0355_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0356_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0357_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0358_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0359_op:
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
  li t2, 193
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0360_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0361_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0362_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0363_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0364_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0365_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0366_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0367_op:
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
  li t2, 194
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0368_op:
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
  la t3, b0368_gold
  li t4, 16
  call compare
  j passed
.section .rodata,"a",@progbits
.balign 128
b0001_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x2efd86a10c87dcfa, 0x2bf4cc38dd4e38ca
  .dword 0xb2ea8f3d62a9548e, 0x8863ec526f7b46c2, 0x28d12c2f9e0c9d49, 0x5241e07065740cd6
  .dword 0x2343d6cfd4b3fb13, 0xd45febe6e04f97b6, 0xef78ce4afd1dd752, 0x97f65887826097da
  .dword 0x08e42add8d951642, 0x4648b6585579d3d5, 0x75318f15907a298b, 0xa3eb019dbf98fd48
  .dword 0x2d33247155ccddf9, 0x284028f65e69fe42, 0x30123b2e5aea273d, 0xb642379715c4c8ab
  .dword 0x4742018ca040902a, 0xa334a030173837c7, 0xb972e7545fb1687b, 0x5c995960ffdb2717
  .dword 0x70348d8f90ec4ab9, 0x472fbb1a9e26d83e, 0x43ba802ea5970168, 0x58792c017ca6b40e
  .dword 0x40ae274dd24b91ca, 0x6bdb58075225cd92, 0x5de17bd0bcfeda55, 0x61e7fc4ecb5ff155
  .dword 0x710de562f9e07e83, 0xc5218acebdbb0de3, 0x34dfdf846e027344, 0x8c49bf51aad3fed2
  .dword 0x362282c39ada7a75, 0xdd4c0846a6d9edb5, 0xc2ce2be1a3e19c38, 0xf14db920c29c2202
  .dword 0xb40f716db3626bbc, 0x93aad95f9e70f6d0, 0x4f8eceb34a3d6520, 0x0017cdc6eb7adf0e
  .dword 0x83dc6ac36158243a, 0xd2119ab7e0a0bb79, 0x5954296afe21e2c9, 0xdaf2c6a82814c919
  .dword 0x333819e30fa0455f, 0xc03ed879bcbc0555, 0x6a78c6aff69b98de, 0xb9ff0f60e6938c18
  .dword 0xa236e4543bbe619f, 0x796cc2405c374f83, 0x8a9b4afe225a3592, 0x4666e70a721fde0d
  .dword 0x9d852aa44076507d, 0x03dc329ba3854715, 0xd6751cea25894455, 0x452a6c384c4dbccd
  .dword 0xffe6c10525f0a29c, 0x2f3b6a5e69e0b6fb, 0x5008a94d9c825d9a, 0x974c99740fde4793
.balign 16
b0001_gold:
  .dword 0xffffffff0000036b, 0xffffffffffffffff
.balign 128
b0002_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x2efd86a10c87dcfa, 0x2bf4cc38dd4e38ca
  .dword 0xb2ea8f3d62a9548e, 0x8863ec526f7b46c2, 0x28d12c2f9e0c9d49, 0x5241e07065740cd6
  .dword 0x2343d6cfd4b3fb13, 0xd45febe6e04f97b6, 0xef78ce4afd1dd752, 0x97f65887826097da
  .dword 0x08e42add8d951642, 0x4648b6585579d3d5, 0x75318f15907a298b, 0xa3eb019dbf98fd48
  .dword 0x2d33247155ccddf9, 0x284028f65e69fe42, 0x30123b2e5aea273d, 0xb642379715c4c8ab
  .dword 0x4742018ca040902a, 0xa334a030173837c7, 0xb972e7545fb1687b, 0x5c995960ffdb2717
  .dword 0x70348d8f90ec4ab9, 0x472fbb1a9e26d83e, 0x43ba802ea5970168, 0x58792c017ca6b40e
  .dword 0x40ae274dd24b91ca, 0x6bdb58075225cd92, 0x5de17bd0bcfeda55, 0x61e7fc4ecb5ff155
  .dword 0x710de562f9e07e83, 0xc5218acebdbb0de3, 0x34dfdf846e027344, 0x8c49bf51aad3fed2
  .dword 0x362282c39ada7a75, 0xdd4c0846a6d9edb5, 0xc2ce2be1a3e19c38, 0xf14db920c29c2202
  .dword 0xb40f716db3626bbc, 0x93aad95f9e70f6d0, 0x4f8eceb34a3d6520, 0x0017cdc6eb7adf0e
  .dword 0x83dc6ac36158243a, 0xd2119ab7e0a0bb79, 0x5954296afe21e2c9, 0xdaf2c6a82814c919
  .dword 0x333819e30fa0455f, 0xc03ed879bcbc0555, 0x6a78c6aff69b98de, 0xb9ff0f60e6938c18
  .dword 0xa236e4543bbe619f, 0x796cc2405c374f83, 0x8a9b4afe225a3592, 0x4666e70a721fde0d
  .dword 0x9d852aa44076507d, 0x03dc329ba3854715, 0xd6751cea25894455, 0x452a6c384c4dbccd
  .dword 0xffe6c10525f0a29c, 0x2f3b6a5e69e0b6fb, 0x5008a94d9c825d9a, 0x974c99740fde4793
.balign 16
b0002_gold:
  .dword 0xfffffffffffffc6b, 0xffffffffffffffff
.balign 128
b0003_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x2efd86a10c87dcfa, 0x2bf4cc38dd4e38ca
  .dword 0xb2ea8f3d62a9548e, 0x8863ec526f7b46c2, 0x28d12c2f9e0c9d49, 0x5241e07065740cd6
  .dword 0x2343d6cfd4b3fb13, 0xd45febe6e04f97b6, 0xef78ce4afd1dd752, 0x97f65887826097da
  .dword 0x08e42add8d951642, 0x4648b6585579d3d5, 0x75318f15907a298b, 0xa3eb019dbf98fd48
  .dword 0x2d33247155ccddf9, 0x284028f65e69fe42, 0x30123b2e5aea273d, 0xb642379715c4c8ab
  .dword 0x4742018ca040902a, 0xa334a030173837c7, 0xb972e7545fb1687b, 0x5c995960ffdb2717
  .dword 0x70348d8f90ec4ab9, 0x472fbb1a9e26d83e, 0x43ba802ea5970168, 0x58792c017ca6b40e
  .dword 0x40ae274dd24b91ca, 0x6bdb58075225cd92, 0x5de17bd0bcfeda55, 0x61e7fc4ecb5ff155
  .dword 0x710de562f9e07e83, 0xc5218acebdbb0de3, 0x34dfdf846e027344, 0x8c49bf51aad3fed2
  .dword 0x362282c39ada7a75, 0xdd4c0846a6d9edb5, 0xc2ce2be1a3e19c38, 0xf14db920c29c2202
  .dword 0xb40f716db3626bbc, 0x93aad95f9e70f6d0, 0x4f8eceb34a3d6520, 0x0017cdc6eb7adf0e
  .dword 0x83dc6ac36158243a, 0xd2119ab7e0a0bb79, 0x5954296afe21e2c9, 0xdaf2c6a82814c919
  .dword 0x333819e30fa0455f, 0xc03ed879bcbc0555, 0x6a78c6aff69b98de, 0xb9ff0f60e6938c18
  .dword 0xa236e4543bbe619f, 0x796cc2405c374f83, 0x8a9b4afe225a3592, 0x4666e70a721fde0d
  .dword 0x9d852aa44076507d, 0x03dc329ba3854715, 0xd6751cea25894455, 0x452a6c384c4dbccd
  .dword 0xffe6c10525f0a29c, 0x2f3b6a5e69e0b6fb, 0x5008a94d9c825d9a, 0x974c99740fde4793
.balign 16
b0003_gold:
  .dword 0xffffffffffff866b, 0xffffffffffffffff
.balign 128
b0004_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x2efd86a10c87dcfa, 0x2bf4cc38dd4e38ca
  .dword 0xb2ea8f3d62a9548e, 0x8863ec526f7b46c2, 0x28d12c2f9e0c9d49, 0x5241e07065740cd6
  .dword 0x2343d6cfd4b3fb13, 0xd45febe6e04f97b6, 0xef78ce4afd1dd752, 0x97f65887826097da
  .dword 0x08e42add8d951642, 0x4648b6585579d3d5, 0x75318f15907a298b, 0xa3eb019dbf98fd48
  .dword 0x2d33247155ccddf9, 0x284028f65e69fe42, 0x30123b2e5aea273d, 0xb642379715c4c8ab
  .dword 0x4742018ca040902a, 0xa334a030173837c7, 0xb972e7545fb1687b, 0x5c995960ffdb2717
  .dword 0x70348d8f90ec4ab9, 0x472fbb1a9e26d83e, 0x43ba802ea5970168, 0x58792c017ca6b40e
  .dword 0x40ae274dd24b91ca, 0x6bdb58075225cd92, 0x5de17bd0bcfeda55, 0x61e7fc4ecb5ff155
  .dword 0x710de562f9e07e83, 0xc5218acebdbb0de3, 0x34dfdf846e027344, 0x8c49bf51aad3fed2
  .dword 0x362282c39ada7a75, 0xdd4c0846a6d9edb5, 0xc2ce2be1a3e19c38, 0xf14db920c29c2202
  .dword 0xb40f716db3626bbc, 0x93aad95f9e70f6d0, 0x4f8eceb34a3d6520, 0x0017cdc6eb7adf0e
  .dword 0x83dc6ac36158243a, 0xd2119ab7e0a0bb79, 0x5954296afe21e2c9, 0xdaf2c6a82814c919
  .dword 0x333819e30fa0455f, 0xc03ed879bcbc0555, 0x6a78c6aff69b98de, 0xb9ff0f60e6938c18
  .dword 0xa236e4543bbe619f, 0x796cc2405c374f83, 0x8a9b4afe225a3592, 0x4666e70a721fde0d
  .dword 0x9d852aa44076507d, 0x03dc329ba3854715, 0xd6751cea25894455, 0x452a6c384c4dbccd
  .dword 0xffe6c10525f0a29c, 0x2f3b6a5e69e0b6fb, 0x5008a94d9c825d9a, 0x974c99740fde4793
.balign 16
b0004_gold:
  .dword 0xffffffff00007f6b, 0xffffffffffffffff
.balign 128
b0005_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xce5d8e9775374351, 0xdcccbaaeec179b3f
  .dword 0xc1922cefdeba29cf, 0xf503241437e77bcf, 0xb9310bbda556f176, 0x73e40abe3a1e19fd
  .dword 0x400259281079cd4c, 0x446aac7b05311148, 0x763277cb745eb913, 0x5b02a61d434ee799
  .dword 0x7067fcba66014192, 0xbaf48788b467dc94, 0x569daec67e04da02, 0x3519cd98ef4dff5b
  .dword 0x856fd37cee586af9, 0xc9ca17190cd5f3ed, 0x3509a66f406d2465, 0x3c9fd98834563dd0
  .dword 0x0b2da0206d18ba40, 0x44b03f0ea621830f, 0x1617f94b0d98af58, 0x61262a6b62100de6
  .dword 0xc06f2e67b0ac6621, 0x67ab4c297388d6f8, 0x05a18607231afd73, 0x54c4fe288a786c26
  .dword 0x3f19681b714cf7d0, 0xe4837a2ce611acc0, 0xcf270bacb4451da8, 0x1ef588fafeb2d610
  .dword 0x129aed5408802783, 0x24df27ab033e6559, 0x68fd5581b16dec90, 0x5b91552a8bbcfe9b
  .dword 0x7b369d1b864be879, 0x8ea50ac4340549f3, 0xf2a0943e17a18562, 0x7766dc87094cb26c
  .dword 0xe66e91008e16eb52, 0x019771c257d90c8d, 0xd3046996eadd8ca3, 0x6db5e37fbb490b44
  .dword 0x4171fec617e352b0, 0xfd0ecb448fdfea0f, 0xa5d219d83a6326e6, 0x0a2078881e965491
  .dword 0x6871df835eb498aa, 0x0df5f236cfcfc297, 0x1e51afaf22897718, 0x1bbc43f8df79cd74
  .dword 0xc42baecf9a6995e4, 0x508951f63bc67e13, 0xe8f15648c1319e42, 0x6bd31c31d578b9a7
  .dword 0xeffcf7434ed5d686, 0x7fbeec27500398c6, 0xcbc8e8e99577de0b, 0x03d83da636ee3f56
  .dword 0x87f70ba3823c1c4d, 0xfd276dca06773b1b, 0xb1ab845e2b37ce3e, 0x5210f6d5fbceff45
.balign 16
b0005_gold:
  .dword 0xffffffff1079d0b7, 0xffffffffffffffff
.balign 128
b0006_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xce5d8e9775374351, 0xdcccbaaeec179b3f
  .dword 0xc1922cefdeba29cf, 0xf503241437e77bcf, 0xb9310bbda556f176, 0x73e40abe3a1e19fd
  .dword 0x400259281079cd4c, 0x446aac7b05311148, 0x763277cb745eb913, 0x5b02a61d434ee799
  .dword 0x7067fcba66014192, 0xbaf48788b467dc94, 0x569daec67e04da02, 0x3519cd98ef4dff5b
  .dword 0x856fd37cee586af9, 0xc9ca17190cd5f3ed, 0x3509a66f406d2465, 0x3c9fd98834563dd0
  .dword 0x0b2da0206d18ba40, 0x44b03f0ea621830f, 0x1617f94b0d98af58, 0x61262a6b62100de6
  .dword 0xc06f2e67b0ac6621, 0x67ab4c297388d6f8, 0x05a18607231afd73, 0x54c4fe288a786c26
  .dword 0x3f19681b714cf7d0, 0xe4837a2ce611acc0, 0xcf270bacb4451da8, 0x1ef588fafeb2d610
  .dword 0x129aed5408802783, 0x24df27ab033e6559, 0x68fd5581b16dec90, 0x5b91552a8bbcfe9b
  .dword 0x7b369d1b864be879, 0x8ea50ac4340549f3, 0xf2a0943e17a18562, 0x7766dc87094cb26c
  .dword 0xe66e91008e16eb52, 0x019771c257d90c8d, 0xd3046996eadd8ca3, 0x6db5e37fbb490b44
  .dword 0x4171fec617e352b0, 0xfd0ecb448fdfea0f, 0xa5d219d83a6326e6, 0x0a2078881e965491
  .dword 0x6871df835eb498aa, 0x0df5f236cfcfc297, 0x1e51afaf22897718, 0x1bbc43f8df79cd74
  .dword 0xc42baecf9a6995e4, 0x508951f63bc67e13, 0xe8f15648c1319e42, 0x6bd31c31d578b9a7
  .dword 0xeffcf7434ed5d686, 0x7fbeec27500398c6, 0xcbc8e8e99577de0b, 0x03d83da636ee3f56
  .dword 0x87f70ba3823c1c4d, 0xfd276dca06773b1b, 0xb1ab845e2b37ce3e, 0x5210f6d5fbceff45
.balign 16
b0006_gold:
  .dword 0xffffffff1079c9b7, 0xffffffffffffffff
.balign 128
b0007_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xce5d8e9775374351, 0xdcccbaaeec179b3f
  .dword 0xc1922cefdeba29cf, 0xf503241437e77bcf, 0xb9310bbda556f176, 0x73e40abe3a1e19fd
  .dword 0x400259281079cd4c, 0x446aac7b05311148, 0x763277cb745eb913, 0x5b02a61d434ee799
  .dword 0x7067fcba66014192, 0xbaf48788b467dc94, 0x569daec67e04da02, 0x3519cd98ef4dff5b
  .dword 0x856fd37cee586af9, 0xc9ca17190cd5f3ed, 0x3509a66f406d2465, 0x3c9fd98834563dd0
  .dword 0x0b2da0206d18ba40, 0x44b03f0ea621830f, 0x1617f94b0d98af58, 0x61262a6b62100de6
  .dword 0xc06f2e67b0ac6621, 0x67ab4c297388d6f8, 0x05a18607231afd73, 0x54c4fe288a786c26
  .dword 0x3f19681b714cf7d0, 0xe4837a2ce611acc0, 0xcf270bacb4451da8, 0x1ef588fafeb2d610
  .dword 0x129aed5408802783, 0x24df27ab033e6559, 0x68fd5581b16dec90, 0x5b91552a8bbcfe9b
  .dword 0x7b369d1b864be879, 0x8ea50ac4340549f3, 0xf2a0943e17a18562, 0x7766dc87094cb26c
  .dword 0xe66e91008e16eb52, 0x019771c257d90c8d, 0xd3046996eadd8ca3, 0x6db5e37fbb490b44
  .dword 0x4171fec617e352b0, 0xfd0ecb448fdfea0f, 0xa5d219d83a6326e6, 0x0a2078881e965491
  .dword 0x6871df835eb498aa, 0x0df5f236cfcfc297, 0x1e51afaf22897718, 0x1bbc43f8df79cd74
  .dword 0xc42baecf9a6995e4, 0x508951f63bc67e13, 0xe8f15648c1319e42, 0x6bd31c31d578b9a7
  .dword 0xeffcf7434ed5d686, 0x7fbeec27500398c6, 0xcbc8e8e99577de0b, 0x03d83da636ee3f56
  .dword 0x87f70ba3823c1c4d, 0xfd276dca06773b1b, 0xb1ab845e2b37ce3e, 0x5210f6d5fbceff45
.balign 16
b0007_gold:
  .dword 0xffffffff107953b7, 0xffffffffffffffff
.balign 128
b0008_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xce5d8e9775374351, 0xdcccbaaeec179b3f
  .dword 0xc1922cefdeba29cf, 0xf503241437e77bcf, 0xb9310bbda556f176, 0x73e40abe3a1e19fd
  .dword 0x400259281079cd4c, 0x446aac7b05311148, 0x763277cb745eb913, 0x5b02a61d434ee799
  .dword 0x7067fcba66014192, 0xbaf48788b467dc94, 0x569daec67e04da02, 0x3519cd98ef4dff5b
  .dword 0x856fd37cee586af9, 0xc9ca17190cd5f3ed, 0x3509a66f406d2465, 0x3c9fd98834563dd0
  .dword 0x0b2da0206d18ba40, 0x44b03f0ea621830f, 0x1617f94b0d98af58, 0x61262a6b62100de6
  .dword 0xc06f2e67b0ac6621, 0x67ab4c297388d6f8, 0x05a18607231afd73, 0x54c4fe288a786c26
  .dword 0x3f19681b714cf7d0, 0xe4837a2ce611acc0, 0xcf270bacb4451da8, 0x1ef588fafeb2d610
  .dword 0x129aed5408802783, 0x24df27ab033e6559, 0x68fd5581b16dec90, 0x5b91552a8bbcfe9b
  .dword 0x7b369d1b864be879, 0x8ea50ac4340549f3, 0xf2a0943e17a18562, 0x7766dc87094cb26c
  .dword 0xe66e91008e16eb52, 0x019771c257d90c8d, 0xd3046996eadd8ca3, 0x6db5e37fbb490b44
  .dword 0x4171fec617e352b0, 0xfd0ecb448fdfea0f, 0xa5d219d83a6326e6, 0x0a2078881e965491
  .dword 0x6871df835eb498aa, 0x0df5f236cfcfc297, 0x1e51afaf22897718, 0x1bbc43f8df79cd74
  .dword 0xc42baecf9a6995e4, 0x508951f63bc67e13, 0xe8f15648c1319e42, 0x6bd31c31d578b9a7
  .dword 0xeffcf7434ed5d686, 0x7fbeec27500398c6, 0xcbc8e8e99577de0b, 0x03d83da636ee3f56
  .dword 0x87f70ba3823c1c4d, 0xfd276dca06773b1b, 0xb1ab845e2b37ce3e, 0x5210f6d5fbceff45
.balign 16
b0008_gold:
  .dword 0xffffffff107a4cb7, 0xffffffffffffffff
.balign 128
b0009_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x54d0b082aee8e075, 0xba26493fbb6e9e74
  .dword 0x363f9a1d567e8b5b, 0x5def6d96f5562ccb, 0xfb66c06fc9d8be09, 0xc405bece14961f3e
  .dword 0x27ff49fc24b3a2eb, 0x6956254e5fef1918, 0xad10f063e831f68a, 0xa49e7f12840155e4
  .dword 0x88a933fa62eef869, 0x963ffc9b2528df98, 0x9f2601b5e14f4e7c, 0x8c9959bdc19f25ed
  .dword 0x7246a6f3f48773f9, 0x2d6a4e63724cc6c0, 0xdd4d3e3ab8d11a12, 0x1044137dd119321c
  .dword 0x42267371f4195ffb, 0x7d68c6ad0df81f5b, 0x647ed34b2283117d, 0xdd4d159257649098
  .dword 0x588b3c10fc59a478, 0x3f42991e56afca23, 0x4fda693b17f86161, 0x716a750afd4320c8
  .dword 0xa6511a1bedb135f5, 0x5fd22d13a8e79b46, 0xfba97fed2648cf2f, 0x80140c730eeb5f71
  .dword 0xf7bc4ade0aa6ff83, 0xffa81563e752f1c2, 0x5ca51984e6264eae, 0x4cb1ece0f53b5d56
  .dword 0x9452f59438257948, 0x442a93d5e198c289, 0x7c71463f2f0e5495, 0x3f05042bc8395843
  .dword 0xfed6f25d98223990, 0x6f05b86b6fefe3b9, 0x86dce42e613c5df2, 0xa179a8f64fa5ee0f
  .dword 0x9d7de791eb29234c, 0x3293665e256dc9fd, 0x5b186c7c45d0590a, 0x0394e997fb60d12c
  .dword 0x34611b0abec8f4ce, 0xf37672550e6afb67, 0x4052a3be00bc2218, 0xf4a9a88325d9f059
  .dword 0x53fa6c7727ddd3d7, 0x930b634ba6feb5b6, 0x5a81e96d662ab95c, 0x55af38d468e6e296
  .dword 0x0c1a986e484f4da3, 0x99b3513abf92b8ce, 0x70aaf9081428d973, 0xd98f12a9f464b129
  .dword 0x66061826d3d5a5c8, 0xd29f00f69f89a9c6, 0x76b9b16c12d780d8, 0x1e3ed527109518ff
.balign 16
b0009_gold:
  .dword 0xffffffff00002d7d, 0xffffffffffffffff
.balign 128
b0010_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x54d0b082aee8e075, 0xba26493fbb6e9e74
  .dword 0x363f9a1d567e8b5b, 0x5def6d96f5562ccb, 0xfb66c06fc9d8be09, 0xc405bece14961f3e
  .dword 0x27ff49fc24b3a2eb, 0x6956254e5fef1918, 0xad10f063e831f68a, 0xa49e7f12840155e4
  .dword 0x88a933fa62eef869, 0x963ffc9b2528df98, 0x9f2601b5e14f4e7c, 0x8c9959bdc19f25ed
  .dword 0x7246a6f3f48773f9, 0x2d6a4e63724cc6c0, 0xdd4d3e3ab8d11a12, 0x1044137dd119321c
  .dword 0x42267371f4195ffb, 0x7d68c6ad0df81f5b, 0x647ed34b2283117d, 0xdd4d159257649098
  .dword 0x588b3c10fc59a478, 0x3f42991e56afca23, 0x4fda693b17f86161, 0x716a750afd4320c8
  .dword 0xa6511a1bedb135f5, 0x5fd22d13a8e79b46, 0xfba97fed2648cf2f, 0x80140c730eeb5f71
  .dword 0xf7bc4ade0aa6ff83, 0xffa81563e752f1c2, 0x5ca51984e6264eae, 0x4cb1ece0f53b5d56
  .dword 0x9452f59438257948, 0x442a93d5e198c289, 0x7c71463f2f0e5495, 0x3f05042bc8395843
  .dword 0xfed6f25d98223990, 0x6f05b86b6fefe3b9, 0x86dce42e613c5df2, 0xa179a8f64fa5ee0f
  .dword 0x9d7de791eb29234c, 0x3293665e256dc9fd, 0x5b186c7c45d0590a, 0x0394e997fb60d12c
  .dword 0x34611b0abec8f4ce, 0xf37672550e6afb67, 0x4052a3be00bc2218, 0xf4a9a88325d9f059
  .dword 0x53fa6c7727ddd3d7, 0x930b634ba6feb5b6, 0x5a81e96d662ab95c, 0x55af38d468e6e296
  .dword 0x0c1a986e484f4da3, 0x99b3513abf92b8ce, 0x70aaf9081428d973, 0xd98f12a9f464b129
  .dword 0x66061826d3d5a5c8, 0xd29f00f69f89a9c6, 0x76b9b16c12d780d8, 0x1e3ed527109518ff
.balign 16
b0010_gold:
  .dword 0xffffffffffffad7d, 0xffffffffffffffff
.balign 128
b0011_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x54d0b082aee8e075, 0xba26493fbb6e9e74
  .dword 0x363f9a1d567e8b5b, 0x5def6d96f5562ccb, 0xfb66c06fc9d8be09, 0xc405bece14961f3e
  .dword 0x27ff49fc24b3a2eb, 0x6956254e5fef1918, 0xad10f063e831f68a, 0xa49e7f12840155e4
  .dword 0x88a933fa62eef869, 0x963ffc9b2528df98, 0x9f2601b5e14f4e7c, 0x8c9959bdc19f25ed
  .dword 0x7246a6f3f48773f9, 0x2d6a4e63724cc6c0, 0xdd4d3e3ab8d11a12, 0x1044137dd119321c
  .dword 0x42267371f4195ffb, 0x7d68c6ad0df81f5b, 0x647ed34b2283117d, 0xdd4d159257649098
  .dword 0x588b3c10fc59a478, 0x3f42991e56afca23, 0x4fda693b17f86161, 0x716a750afd4320c8
  .dword 0xa6511a1bedb135f5, 0x5fd22d13a8e79b46, 0xfba97fed2648cf2f, 0x80140c730eeb5f71
  .dword 0xf7bc4ade0aa6ff83, 0xffa81563e752f1c2, 0x5ca51984e6264eae, 0x4cb1ece0f53b5d56
  .dword 0x9452f59438257948, 0x442a93d5e198c289, 0x7c71463f2f0e5495, 0x3f05042bc8395843
  .dword 0xfed6f25d98223990, 0x6f05b86b6fefe3b9, 0x86dce42e613c5df2, 0xa179a8f64fa5ee0f
  .dword 0x9d7de791eb29234c, 0x3293665e256dc9fd, 0x5b186c7c45d0590a, 0x0394e997fb60d12c
  .dword 0x34611b0abec8f4ce, 0xf37672550e6afb67, 0x4052a3be00bc2218, 0xf4a9a88325d9f059
  .dword 0x53fa6c7727ddd3d7, 0x930b634ba6feb5b6, 0x5a81e96d662ab95c, 0x55af38d468e6e296
  .dword 0x0c1a986e484f4da3, 0x99b3513abf92b8ce, 0x70aaf9081428d973, 0xd98f12a9f464b129
  .dword 0x66061826d3d5a5c8, 0xd29f00f69f89a9c6, 0x76b9b16c12d780d8, 0x1e3ed527109518ff
.balign 16
b0011_gold:
  .dword 0xffffffffffff607d, 0xffffffffffffffff
.balign 128
b0012_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x54d0b082aee8e075, 0xba26493fbb6e9e74
  .dword 0x363f9a1d567e8b5b, 0x5def6d96f5562ccb, 0xfb66c06fc9d8be09, 0xc405bece14961f3e
  .dword 0x27ff49fc24b3a2eb, 0x6956254e5fef1918, 0xad10f063e831f68a, 0xa49e7f12840155e4
  .dword 0x88a933fa62eef869, 0x963ffc9b2528df98, 0x9f2601b5e14f4e7c, 0x8c9959bdc19f25ed
  .dword 0x7246a6f3f48773f9, 0x2d6a4e63724cc6c0, 0xdd4d3e3ab8d11a12, 0x1044137dd119321c
  .dword 0x42267371f4195ffb, 0x7d68c6ad0df81f5b, 0x647ed34b2283117d, 0xdd4d159257649098
  .dword 0x588b3c10fc59a478, 0x3f42991e56afca23, 0x4fda693b17f86161, 0x716a750afd4320c8
  .dword 0xa6511a1bedb135f5, 0x5fd22d13a8e79b46, 0xfba97fed2648cf2f, 0x80140c730eeb5f71
  .dword 0xf7bc4ade0aa6ff83, 0xffa81563e752f1c2, 0x5ca51984e6264eae, 0x4cb1ece0f53b5d56
  .dword 0x9452f59438257948, 0x442a93d5e198c289, 0x7c71463f2f0e5495, 0x3f05042bc8395843
  .dword 0xfed6f25d98223990, 0x6f05b86b6fefe3b9, 0x86dce42e613c5df2, 0xa179a8f64fa5ee0f
  .dword 0x9d7de791eb29234c, 0x3293665e256dc9fd, 0x5b186c7c45d0590a, 0x0394e997fb60d12c
  .dword 0x34611b0abec8f4ce, 0xf37672550e6afb67, 0x4052a3be00bc2218, 0xf4a9a88325d9f059
  .dword 0x53fa6c7727ddd3d7, 0x930b634ba6feb5b6, 0x5a81e96d662ab95c, 0x55af38d468e6e296
  .dword 0x0c1a986e484f4da3, 0x99b3513abf92b8ce, 0x70aaf9081428d973, 0xd98f12a9f464b129
  .dword 0x66061826d3d5a5c8, 0xd29f00f69f89a9c6, 0x76b9b16c12d780d8, 0x1e3ed527109518ff
.balign 16
b0012_gold:
  .dword 0xffffffff0000e07d, 0xffffffffffffffff
.balign 128
b0013_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x981a1d2bf03fc512, 0x77a8cd2cc38dcdee
  .dword 0x8cd206d26d480628, 0x6bc4cd57f909c197, 0x12b8195166148530, 0xa405d2fcc8b85941
  .dword 0x63aa7eb7fb3b907f, 0xe9f4313d3ae4c65a, 0x0c3f155aa402316f, 0xa120cf999c24300c
  .dword 0x609942e1ffad0cd8, 0x9839c379f3e3cae0, 0x7744d08e42b999bd, 0x215ea1d0c62b5602
  .dword 0x5c44aa87a9a184f9, 0x331da298d5a3f0c1, 0x1a8ed2827c6888cb, 0x837009e1c99ad9f6
  .dword 0x93238b00384fe7fd, 0xa9f080e7fb5e0a69, 0x31d3642f270abd06, 0x4acfccbefd9b3a15
  .dword 0x94ea95335bbf79f9, 0xb5b5c00a0cd4cf28, 0x6408041c55817f77, 0xd266fadb3d51a6df
  .dword 0x2b47b22b7627145c, 0x79f9c489db4d02a1, 0xe4c2afee4b7a3937, 0x8f93f21a969a7430
  .dword 0x81deaaa7a8a56583, 0x223b4af98de75f76, 0xe52d2951f9c62b43, 0xdd705b59a6d2597e
  .dword 0x56a65ba451e796ec, 0x478537b1cb50da2a, 0x85b9f69bac29ffb1, 0x4f140ffbac396658
  .dword 0xfee66705cf6493d8, 0x64d9ee0733ab5cfb, 0x874ea5b8c8f7eeab, 0xc038e2143cb16480
  .dword 0x26810458ffbc1af8, 0x702fe0797343e7f6, 0x60bb27cc5cfa5154, 0xe5b75c3198744181
  .dword 0x3bc3f5c6b043f662, 0x7a82d17672b7bfa6, 0x907a6679d9296261, 0xf489970f5eba186b
  .dword 0x9c83a9f2118d0190, 0x7a5bf53c89bf64e7, 0xad0cfa01dad00359, 0xb4681b3e37558a7a
  .dword 0x10784cccdd47c675, 0xd2ffd4cb1278964b, 0x347df27e02a227ed, 0x420d2544daf82ded
  .dword 0xb5dc6628c71d6810, 0x1eee402fe5516458, 0xb1dc59621de123f2, 0xba6ef1c9a3db463f
.balign 16
b0013_gold:
  .dword 0xfffffffffb3bd397, 0xffffffffffffffff
.balign 128
b0014_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x981a1d2bf03fc512, 0x77a8cd2cc38dcdee
  .dword 0x8cd206d26d480628, 0x6bc4cd57f909c197, 0x12b8195166148530, 0xa405d2fcc8b85941
  .dword 0x63aa7eb7fb3b907f, 0xe9f4313d3ae4c65a, 0x0c3f155aa402316f, 0xa120cf999c24300c
  .dword 0x609942e1ffad0cd8, 0x9839c379f3e3cae0, 0x7744d08e42b999bd, 0x215ea1d0c62b5602
  .dword 0x5c44aa87a9a184f9, 0x331da298d5a3f0c1, 0x1a8ed2827c6888cb, 0x837009e1c99ad9f6
  .dword 0x93238b00384fe7fd, 0xa9f080e7fb5e0a69, 0x31d3642f270abd06, 0x4acfccbefd9b3a15
  .dword 0x94ea95335bbf79f9, 0xb5b5c00a0cd4cf28, 0x6408041c55817f77, 0xd266fadb3d51a6df
  .dword 0x2b47b22b7627145c, 0x79f9c489db4d02a1, 0xe4c2afee4b7a3937, 0x8f93f21a969a7430
  .dword 0x81deaaa7a8a56583, 0x223b4af98de75f76, 0xe52d2951f9c62b43, 0xdd705b59a6d2597e
  .dword 0x56a65ba451e796ec, 0x478537b1cb50da2a, 0x85b9f69bac29ffb1, 0x4f140ffbac396658
  .dword 0xfee66705cf6493d8, 0x64d9ee0733ab5cfb, 0x874ea5b8c8f7eeab, 0xc038e2143cb16480
  .dword 0x26810458ffbc1af8, 0x702fe0797343e7f6, 0x60bb27cc5cfa5154, 0xe5b75c3198744181
  .dword 0x3bc3f5c6b043f662, 0x7a82d17672b7bfa6, 0x907a6679d9296261, 0xf489970f5eba186b
  .dword 0x9c83a9f2118d0190, 0x7a5bf53c89bf64e7, 0xad0cfa01dad00359, 0xb4681b3e37558a7a
  .dword 0x10784cccdd47c675, 0xd2ffd4cb1278964b, 0x347df27e02a227ed, 0x420d2544daf82ded
  .dword 0xb5dc6628c71d6810, 0x1eee402fe5516458, 0xb1dc59621de123f2, 0xba6ef1c9a3db463f
.balign 16
b0014_gold:
  .dword 0xfffffffffb3b1697, 0xffffffffffffffff
.balign 128
b0015_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x981a1d2bf03fc512, 0x77a8cd2cc38dcdee
  .dword 0x8cd206d26d480628, 0x6bc4cd57f909c197, 0x12b8195166148530, 0xa405d2fcc8b85941
  .dword 0x63aa7eb7fb3b907f, 0xe9f4313d3ae4c65a, 0x0c3f155aa402316f, 0xa120cf999c24300c
  .dword 0x609942e1ffad0cd8, 0x9839c379f3e3cae0, 0x7744d08e42b999bd, 0x215ea1d0c62b5602
  .dword 0x5c44aa87a9a184f9, 0x331da298d5a3f0c1, 0x1a8ed2827c6888cb, 0x837009e1c99ad9f6
  .dword 0x93238b00384fe7fd, 0xa9f080e7fb5e0a69, 0x31d3642f270abd06, 0x4acfccbefd9b3a15
  .dword 0x94ea95335bbf79f9, 0xb5b5c00a0cd4cf28, 0x6408041c55817f77, 0xd266fadb3d51a6df
  .dword 0x2b47b22b7627145c, 0x79f9c489db4d02a1, 0xe4c2afee4b7a3937, 0x8f93f21a969a7430
  .dword 0x81deaaa7a8a56583, 0x223b4af98de75f76, 0xe52d2951f9c62b43, 0xdd705b59a6d2597e
  .dword 0x56a65ba451e796ec, 0x478537b1cb50da2a, 0x85b9f69bac29ffb1, 0x4f140ffbac396658
  .dword 0xfee66705cf6493d8, 0x64d9ee0733ab5cfb, 0x874ea5b8c8f7eeab, 0xc038e2143cb16480
  .dword 0x26810458ffbc1af8, 0x702fe0797343e7f6, 0x60bb27cc5cfa5154, 0xe5b75c3198744181
  .dword 0x3bc3f5c6b043f662, 0x7a82d17672b7bfa6, 0x907a6679d9296261, 0xf489970f5eba186b
  .dword 0x9c83a9f2118d0190, 0x7a5bf53c89bf64e7, 0xad0cfa01dad00359, 0xb4681b3e37558a7a
  .dword 0x10784cccdd47c675, 0xd2ffd4cb1278964b, 0x347df27e02a227ed, 0x420d2544daf82ded
  .dword 0xb5dc6628c71d6810, 0x1eee402fe5516458, 0xb1dc59621de123f2, 0xba6ef1c9a3db463f
.balign 16
b0015_gold:
  .dword 0xfffffffffb3aa397, 0xffffffffffffffff
.balign 128
b0016_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x981a1d2bf03fc512, 0x77a8cd2cc38dcdee
  .dword 0x8cd206d26d480628, 0x6bc4cd57f909c197, 0x12b8195166148530, 0xa405d2fcc8b85941
  .dword 0x63aa7eb7fb3b907f, 0xe9f4313d3ae4c65a, 0x0c3f155aa402316f, 0xa120cf999c24300c
  .dword 0x609942e1ffad0cd8, 0x9839c379f3e3cae0, 0x7744d08e42b999bd, 0x215ea1d0c62b5602
  .dword 0x5c44aa87a9a184f9, 0x331da298d5a3f0c1, 0x1a8ed2827c6888cb, 0x837009e1c99ad9f6
  .dword 0x93238b00384fe7fd, 0xa9f080e7fb5e0a69, 0x31d3642f270abd06, 0x4acfccbefd9b3a15
  .dword 0x94ea95335bbf79f9, 0xb5b5c00a0cd4cf28, 0x6408041c55817f77, 0xd266fadb3d51a6df
  .dword 0x2b47b22b7627145c, 0x79f9c489db4d02a1, 0xe4c2afee4b7a3937, 0x8f93f21a969a7430
  .dword 0x81deaaa7a8a56583, 0x223b4af98de75f76, 0xe52d2951f9c62b43, 0xdd705b59a6d2597e
  .dword 0x56a65ba451e796ec, 0x478537b1cb50da2a, 0x85b9f69bac29ffb1, 0x4f140ffbac396658
  .dword 0xfee66705cf6493d8, 0x64d9ee0733ab5cfb, 0x874ea5b8c8f7eeab, 0xc038e2143cb16480
  .dword 0x26810458ffbc1af8, 0x702fe0797343e7f6, 0x60bb27cc5cfa5154, 0xe5b75c3198744181
  .dword 0x3bc3f5c6b043f662, 0x7a82d17672b7bfa6, 0x907a6679d9296261, 0xf489970f5eba186b
  .dword 0x9c83a9f2118d0190, 0x7a5bf53c89bf64e7, 0xad0cfa01dad00359, 0xb4681b3e37558a7a
  .dword 0x10784cccdd47c675, 0xd2ffd4cb1278964b, 0x347df27e02a227ed, 0x420d2544daf82ded
  .dword 0xb5dc6628c71d6810, 0x1eee402fe5516458, 0xb1dc59621de123f2, 0xba6ef1c9a3db463f
.balign 16
b0016_gold:
  .dword 0xfffffffffb3ce697, 0xffffffffffffffff
.balign 128
b0017_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x72aa77a2aedfe27d, 0x3b822e0614dd3f4e
  .dword 0xbb9707720cfdc651, 0x3c9d075b777f1b8b, 0xa3a42a42d09e8727, 0x3a88d5fd76515101
  .dword 0x545c97fff2413a41, 0x3efc71246cfeecfb, 0x385732444b241b4c, 0xb8bc587ed2399cf2
  .dword 0xd4dc2817ff8f9d14, 0x35f0b8424b47388c, 0x4a6aaba02cc74d1d, 0xfc8925f52cde8425
  .dword 0x95a79b5bec24ddf9, 0x2f44307546c9fc52, 0x6c5814d84399153b, 0x0ecc5675a548c9b1
  .dword 0x8ae6ffea56f0fcd2, 0xa7ef93aa52cc4e2a, 0xd3016ae19748700f, 0xf3ab3be247b4cd9f
  .dword 0xf05a090905aaf262, 0x010886c7974dc188, 0xfff2a9b4c11d9cc6, 0xa9f456a8e04e0036
  .dword 0x3b09b571c7483e1b, 0x9c0b5baf5b9ce06d, 0xc7fdeacdb23a4a1f, 0x4cafb267c57f12de
  .dword 0xd9d862de4d8ac783, 0x1825cd3877d05bea, 0x8e5c11042949a56f, 0x1d30c158fe47a5c2
  .dword 0x2ebc5c623f3bf529, 0x8044ae154144a439, 0x90fdf822d156c534, 0xdaac7d3b5c0836aa
  .dword 0xa1bfe23a5024cf79, 0x96ccd5b32d587f83, 0xac2b036919f07187, 0xc8d4a57a8c7bf515
  .dword 0xebba2e9cfae6b896, 0x2bad9f2ee175a311, 0x7b832f02741a1109, 0x3ea8b6b147b7c0a9
  .dword 0x0202707861500223, 0x04b5997ce46f30c0, 0x35694b61919bda86, 0x92da61ae93d1e6a5
  .dword 0xe78e30632512eb8b, 0x238065d1dc80a8fe, 0xc8a27e7b0a38a5f1, 0x3b2cd3c6d737f74e
  .dword 0x6610817fcfe7260a, 0x8fdd677b43720d43, 0xdd9ac23dc0587d77, 0x14eb24b107f33d1e
  .dword 0x04b37ee8b2f97954, 0xbf0c23b07ffb4fff, 0x6f24440b78da410e, 0x8cad6ba83c57e916
.balign 16
b0017_gold:
  .dword 0xffffffffffffd672, 0xffffffffffffffff
.balign 128
b0018_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x72aa77a2aedfe27d, 0x3b822e0614dd3f4e
  .dword 0xbb9707720cfdc651, 0x3c9d075b777f1b8b, 0xa3a42a42d09e8727, 0x3a88d5fd76515101
  .dword 0x545c97fff2413a41, 0x3efc71246cfeecfb, 0x385732444b241b4c, 0xb8bc587ed2399cf2
  .dword 0xd4dc2817ff8f9d14, 0x35f0b8424b47388c, 0x4a6aaba02cc74d1d, 0xfc8925f52cde8425
  .dword 0x95a79b5bec24ddf9, 0x2f44307546c9fc52, 0x6c5814d84399153b, 0x0ecc5675a548c9b1
  .dword 0x8ae6ffea56f0fcd2, 0xa7ef93aa52cc4e2a, 0xd3016ae19748700f, 0xf3ab3be247b4cd9f
  .dword 0xf05a090905aaf262, 0x010886c7974dc188, 0xfff2a9b4c11d9cc6, 0xa9f456a8e04e0036
  .dword 0x3b09b571c7483e1b, 0x9c0b5baf5b9ce06d, 0xc7fdeacdb23a4a1f, 0x4cafb267c57f12de
  .dword 0xd9d862de4d8ac783, 0x1825cd3877d05bea, 0x8e5c11042949a56f, 0x1d30c158fe47a5c2
  .dword 0x2ebc5c623f3bf529, 0x8044ae154144a439, 0x90fdf822d156c534, 0xdaac7d3b5c0836aa
  .dword 0xa1bfe23a5024cf79, 0x96ccd5b32d587f83, 0xac2b036919f07187, 0xc8d4a57a8c7bf515
  .dword 0xebba2e9cfae6b896, 0x2bad9f2ee175a311, 0x7b832f02741a1109, 0x3ea8b6b147b7c0a9
  .dword 0x0202707861500223, 0x04b5997ce46f30c0, 0x35694b61919bda86, 0x92da61ae93d1e6a5
  .dword 0xe78e30632512eb8b, 0x238065d1dc80a8fe, 0xc8a27e7b0a38a5f1, 0x3b2cd3c6d737f74e
  .dword 0x6610817fcfe7260a, 0x8fdd677b43720d43, 0xdd9ac23dc0587d77, 0x14eb24b107f33d1e
  .dword 0x04b37ee8b2f97954, 0xbf0c23b07ffb4fff, 0x6f24440b78da410e, 0x8cad6ba83c57e916
.balign 16
b0018_gold:
  .dword 0xffffffffffff8872, 0xffffffffffffffff
.balign 128
b0019_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x72aa77a2aedfe27d, 0x3b822e0614dd3f4e
  .dword 0xbb9707720cfdc651, 0x3c9d075b777f1b8b, 0xa3a42a42d09e8727, 0x3a88d5fd76515101
  .dword 0x545c97fff2413a41, 0x3efc71246cfeecfb, 0x385732444b241b4c, 0xb8bc587ed2399cf2
  .dword 0xd4dc2817ff8f9d14, 0x35f0b8424b47388c, 0x4a6aaba02cc74d1d, 0xfc8925f52cde8425
  .dword 0x95a79b5bec24ddf9, 0x2f44307546c9fc52, 0x6c5814d84399153b, 0x0ecc5675a548c9b1
  .dword 0x8ae6ffea56f0fcd2, 0xa7ef93aa52cc4e2a, 0xd3016ae19748700f, 0xf3ab3be247b4cd9f
  .dword 0xf05a090905aaf262, 0x010886c7974dc188, 0xfff2a9b4c11d9cc6, 0xa9f456a8e04e0036
  .dword 0x3b09b571c7483e1b, 0x9c0b5baf5b9ce06d, 0xc7fdeacdb23a4a1f, 0x4cafb267c57f12de
  .dword 0xd9d862de4d8ac783, 0x1825cd3877d05bea, 0x8e5c11042949a56f, 0x1d30c158fe47a5c2
  .dword 0x2ebc5c623f3bf529, 0x8044ae154144a439, 0x90fdf822d156c534, 0xdaac7d3b5c0836aa
  .dword 0xa1bfe23a5024cf79, 0x96ccd5b32d587f83, 0xac2b036919f07187, 0xc8d4a57a8c7bf515
  .dword 0xebba2e9cfae6b896, 0x2bad9f2ee175a311, 0x7b832f02741a1109, 0x3ea8b6b147b7c0a9
  .dword 0x0202707861500223, 0x04b5997ce46f30c0, 0x35694b61919bda86, 0x92da61ae93d1e6a5
  .dword 0xe78e30632512eb8b, 0x238065d1dc80a8fe, 0xc8a27e7b0a38a5f1, 0x3b2cd3c6d737f74e
  .dword 0x6610817fcfe7260a, 0x8fdd677b43720d43, 0xdd9ac23dc0587d77, 0x14eb24b107f33d1e
  .dword 0x04b37ee8b2f97954, 0xbf0c23b07ffb4fff, 0x6f24440b78da410e, 0x8cad6ba83c57e916
.balign 16
b0019_gold:
  .dword 0xffffffffffffe172, 0xffffffffffffffff
.balign 128
b0020_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x72aa77a2aedfe27d, 0x3b822e0614dd3f4e
  .dword 0xbb9707720cfdc651, 0x3c9d075b777f1b8b, 0xa3a42a42d09e8727, 0x3a88d5fd76515101
  .dword 0x545c97fff2413a41, 0x3efc71246cfeecfb, 0x385732444b241b4c, 0xb8bc587ed2399cf2
  .dword 0xd4dc2817ff8f9d14, 0x35f0b8424b47388c, 0x4a6aaba02cc74d1d, 0xfc8925f52cde8425
  .dword 0x95a79b5bec24ddf9, 0x2f44307546c9fc52, 0x6c5814d84399153b, 0x0ecc5675a548c9b1
  .dword 0x8ae6ffea56f0fcd2, 0xa7ef93aa52cc4e2a, 0xd3016ae19748700f, 0xf3ab3be247b4cd9f
  .dword 0xf05a090905aaf262, 0x010886c7974dc188, 0xfff2a9b4c11d9cc6, 0xa9f456a8e04e0036
  .dword 0x3b09b571c7483e1b, 0x9c0b5baf5b9ce06d, 0xc7fdeacdb23a4a1f, 0x4cafb267c57f12de
  .dword 0xd9d862de4d8ac783, 0x1825cd3877d05bea, 0x8e5c11042949a56f, 0x1d30c158fe47a5c2
  .dword 0x2ebc5c623f3bf529, 0x8044ae154144a439, 0x90fdf822d156c534, 0xdaac7d3b5c0836aa
  .dword 0xa1bfe23a5024cf79, 0x96ccd5b32d587f83, 0xac2b036919f07187, 0xc8d4a57a8c7bf515
  .dword 0xebba2e9cfae6b896, 0x2bad9f2ee175a311, 0x7b832f02741a1109, 0x3ea8b6b147b7c0a9
  .dword 0x0202707861500223, 0x04b5997ce46f30c0, 0x35694b61919bda86, 0x92da61ae93d1e6a5
  .dword 0xe78e30632512eb8b, 0x238065d1dc80a8fe, 0xc8a27e7b0a38a5f1, 0x3b2cd3c6d737f74e
  .dword 0x6610817fcfe7260a, 0x8fdd677b43720d43, 0xdd9ac23dc0587d77, 0x14eb24b107f33d1e
  .dword 0x04b37ee8b2f97954, 0xbf0c23b07ffb4fff, 0x6f24440b78da410e, 0x8cad6ba83c57e916
.balign 16
b0020_gold:
  .dword 0xffffffff00019372, 0xffffffffffffffff
.balign 128
b0021_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x20d41306101759d9, 0x86b9d70d4e3843a6
  .dword 0x37aecc1a5ba7caaa, 0x4a298699ff2cc810, 0x919bbfd52af5cfc9, 0x040b25153520b21b
  .dword 0xe9f37c4c2b76c53a, 0x7765f69b697a107d, 0x93c5fa9748c1cbc2, 0x7fee2dfba0bfad3b
  .dword 0x291f122705fb7d1a, 0xa87380a7e080016b, 0xd174112ef8676c1e, 0x1d067cd239df1ac4
  .dword 0x65c41603410404f9, 0x1fa5cf723caa2bf0, 0xf823dacd0a2cc0d8, 0x1b7c5ecec418d914
  .dword 0x80d8351aa1dd2433, 0xc2d2d94de730292b, 0x5776985abb58ba4f, 0x4e168bb5a38d2f0f
  .dword 0x9108d741095c1ea7, 0xff08f9b990e28364, 0x67a78a5427512116, 0x88986b7cb491b113
  .dword 0x4d4ca23be6658627, 0x31c7821fa79bc6fe, 0xe8888a25f7cf585c, 0x0ca92fb07b8290e2
  .dword 0x050926ac9fd9f383, 0x9d33b84643b5a790, 0xe21cc9d3ee83a25d, 0x6faf54b428e4742f
  .dword 0x6b0281747b6a4d9d, 0x603efab0490da453, 0x47a0344bbdeaed0b, 0xe4bab5f4a2aaa7b8
  .dword 0x764f3b73e8cccf2c, 0x27254bd89fd3703f, 0x05ecce993b861bab, 0x277cd0ffd1af4a67
  .dword 0xe39148d38b9b474b, 0xd4d40d4f5b8872b5, 0x38e245db73f87dfc, 0xd2c1695dfcaf24d4
  .dword 0x40a522d6ec604a82, 0xea7c9e50cf2e734f, 0x80a1ca027db2e91f, 0x78fbea5c7d771672
  .dword 0xab3ef071c65b23b6, 0x33a476040c4983c9, 0xee9e5eb492387132, 0xa9c932aeadfba9ef
  .dword 0x2c791b99bfdc0d68, 0xd8dfa7ad77cf2590, 0xa19cd4c93146b9b6, 0x49912eddc4aefd3a
  .dword 0x8de741f143717c13, 0xfe14e92e5cef9dce, 0x4cdb269db1782892, 0x68f05dca5290a4c3
.balign 16
b0021_gold:
  .dword 0xffffffff2b76b4a5, 0xffffffffffffffff
.balign 128
b0022_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x20d41306101759d9, 0x86b9d70d4e3843a6
  .dword 0x37aecc1a5ba7caaa, 0x4a298699ff2cc810, 0x919bbfd52af5cfc9, 0x040b25153520b21b
  .dword 0xe9f37c4c2b76c53a, 0x7765f69b697a107d, 0x93c5fa9748c1cbc2, 0x7fee2dfba0bfad3b
  .dword 0x291f122705fb7d1a, 0xa87380a7e080016b, 0xd174112ef8676c1e, 0x1d067cd239df1ac4
  .dword 0x65c41603410404f9, 0x1fa5cf723caa2bf0, 0xf823dacd0a2cc0d8, 0x1b7c5ecec418d914
  .dword 0x80d8351aa1dd2433, 0xc2d2d94de730292b, 0x5776985abb58ba4f, 0x4e168bb5a38d2f0f
  .dword 0x9108d741095c1ea7, 0xff08f9b990e28364, 0x67a78a5427512116, 0x88986b7cb491b113
  .dword 0x4d4ca23be6658627, 0x31c7821fa79bc6fe, 0xe8888a25f7cf585c, 0x0ca92fb07b8290e2
  .dword 0x050926ac9fd9f383, 0x9d33b84643b5a790, 0xe21cc9d3ee83a25d, 0x6faf54b428e4742f
  .dword 0x6b0281747b6a4d9d, 0x603efab0490da453, 0x47a0344bbdeaed0b, 0xe4bab5f4a2aaa7b8
  .dword 0x764f3b73e8cccf2c, 0x27254bd89fd3703f, 0x05ecce993b861bab, 0x277cd0ffd1af4a67
  .dword 0xe39148d38b9b474b, 0xd4d40d4f5b8872b5, 0x38e245db73f87dfc, 0xd2c1695dfcaf24d4
  .dword 0x40a522d6ec604a82, 0xea7c9e50cf2e734f, 0x80a1ca027db2e91f, 0x78fbea5c7d771672
  .dword 0xab3ef071c65b23b6, 0x33a476040c4983c9, 0xee9e5eb492387132, 0xa9c932aeadfba9ef
  .dword 0x2c791b99bfdc0d68, 0xd8dfa7ad77cf2590, 0xa19cd4c93146b9b6, 0x49912eddc4aefd3a
  .dword 0x8de741f143717c13, 0xfe14e92e5cef9dce, 0x4cdb269db1782892, 0x68f05dca5290a4c3
.balign 16
b0022_gold:
  .dword 0xffffffff2b76f2a5, 0xffffffffffffffff
.balign 128
b0023_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x20d41306101759d9, 0x86b9d70d4e3843a6
  .dword 0x37aecc1a5ba7caaa, 0x4a298699ff2cc810, 0x919bbfd52af5cfc9, 0x040b25153520b21b
  .dword 0xe9f37c4c2b76c53a, 0x7765f69b697a107d, 0x93c5fa9748c1cbc2, 0x7fee2dfba0bfad3b
  .dword 0x291f122705fb7d1a, 0xa87380a7e080016b, 0xd174112ef8676c1e, 0x1d067cd239df1ac4
  .dword 0x65c41603410404f9, 0x1fa5cf723caa2bf0, 0xf823dacd0a2cc0d8, 0x1b7c5ecec418d914
  .dword 0x80d8351aa1dd2433, 0xc2d2d94de730292b, 0x5776985abb58ba4f, 0x4e168bb5a38d2f0f
  .dword 0x9108d741095c1ea7, 0xff08f9b990e28364, 0x67a78a5427512116, 0x88986b7cb491b113
  .dword 0x4d4ca23be6658627, 0x31c7821fa79bc6fe, 0xe8888a25f7cf585c, 0x0ca92fb07b8290e2
  .dword 0x050926ac9fd9f383, 0x9d33b84643b5a790, 0xe21cc9d3ee83a25d, 0x6faf54b428e4742f
  .dword 0x6b0281747b6a4d9d, 0x603efab0490da453, 0x47a0344bbdeaed0b, 0xe4bab5f4a2aaa7b8
  .dword 0x764f3b73e8cccf2c, 0x27254bd89fd3703f, 0x05ecce993b861bab, 0x277cd0ffd1af4a67
  .dword 0xe39148d38b9b474b, 0xd4d40d4f5b8872b5, 0x38e245db73f87dfc, 0xd2c1695dfcaf24d4
  .dword 0x40a522d6ec604a82, 0xea7c9e50cf2e734f, 0x80a1ca027db2e91f, 0x78fbea5c7d771672
  .dword 0xab3ef071c65b23b6, 0x33a476040c4983c9, 0xee9e5eb492387132, 0xa9c932aeadfba9ef
  .dword 0x2c791b99bfdc0d68, 0xd8dfa7ad77cf2590, 0xa19cd4c93146b9b6, 0x49912eddc4aefd3a
  .dword 0x8de741f143717c13, 0xfe14e92e5cef9dce, 0x4cdb269db1782892, 0x68f05dca5290a4c3
.balign 16
b0023_gold:
  .dword 0xffffffff2b7637a5, 0xffffffffffffffff
.balign 128
b0024_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x20d41306101759d9, 0x86b9d70d4e3843a6
  .dword 0x37aecc1a5ba7caaa, 0x4a298699ff2cc810, 0x919bbfd52af5cfc9, 0x040b25153520b21b
  .dword 0xe9f37c4c2b76c53a, 0x7765f69b697a107d, 0x93c5fa9748c1cbc2, 0x7fee2dfba0bfad3b
  .dword 0x291f122705fb7d1a, 0xa87380a7e080016b, 0xd174112ef8676c1e, 0x1d067cd239df1ac4
  .dword 0x65c41603410404f9, 0x1fa5cf723caa2bf0, 0xf823dacd0a2cc0d8, 0x1b7c5ecec418d914
  .dword 0x80d8351aa1dd2433, 0xc2d2d94de730292b, 0x5776985abb58ba4f, 0x4e168bb5a38d2f0f
  .dword 0x9108d741095c1ea7, 0xff08f9b990e28364, 0x67a78a5427512116, 0x88986b7cb491b113
  .dword 0x4d4ca23be6658627, 0x31c7821fa79bc6fe, 0xe8888a25f7cf585c, 0x0ca92fb07b8290e2
  .dword 0x050926ac9fd9f383, 0x9d33b84643b5a790, 0xe21cc9d3ee83a25d, 0x6faf54b428e4742f
  .dword 0x6b0281747b6a4d9d, 0x603efab0490da453, 0x47a0344bbdeaed0b, 0xe4bab5f4a2aaa7b8
  .dword 0x764f3b73e8cccf2c, 0x27254bd89fd3703f, 0x05ecce993b861bab, 0x277cd0ffd1af4a67
  .dword 0xe39148d38b9b474b, 0xd4d40d4f5b8872b5, 0x38e245db73f87dfc, 0xd2c1695dfcaf24d4
  .dword 0x40a522d6ec604a82, 0xea7c9e50cf2e734f, 0x80a1ca027db2e91f, 0x78fbea5c7d771672
  .dword 0xab3ef071c65b23b6, 0x33a476040c4983c9, 0xee9e5eb492387132, 0xa9c932aeadfba9ef
  .dword 0x2c791b99bfdc0d68, 0xd8dfa7ad77cf2590, 0xa19cd4c93146b9b6, 0x49912eddc4aefd3a
  .dword 0x8de741f143717c13, 0xfe14e92e5cef9dce, 0x4cdb269db1782892, 0x68f05dca5290a4c3
.balign 16
b0024_gold:
  .dword 0xffffffff2b7775a5, 0xffffffffffffffff
.balign 128
b0025_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3831960b85cc729f, 0x06304b98cebcd81a
  .dword 0x64ca756cc97f179c, 0xecdd9c41831a6abd, 0x7bd542ad09d2d380, 0xc5d59214d1f7f7d6
  .dword 0x4a88f75dcb0a104e, 0xe6f084b8bf4a94f9, 0x55a7fba8bfe00266, 0xed12319f1d811291
  .dword 0x7d610727b628fc29, 0x1b00f73be9d10d5c, 0x49a4ba4407f744c3, 0x2c277ac9c8f4b726
  .dword 0x2291c31893272cf9, 0x51f5169c5fb25890, 0x18a82fdc75c0547b, 0x8cada1602fa08c2a
  .dword 0x8bd09e443de5eae7, 0x8473bfc7fafe0539, 0x35c751872c3886eb, 0x588f3d717e2e4820
  .dword 0x24e54ba841455289, 0x4bc28e6afc748b7c, 0x3f7ddfb71104508c, 0xcc58ddfbbc02a8f7
  .dword 0xddff7b8e8c76faa6, 0xecb5f7a0ee88abda, 0xeb345438f9cdf487, 0xeeab1a551669bb30
  .dword 0xff5f5207d3344683, 0x0b25c3399d912ee0, 0x4264e1155b2d42d5, 0xd4e18201d015db68
  .dword 0xc80c610cc762534b, 0x8e601e720eaa3784, 0x1c2b9252f6ff88d7, 0x2cdf68b10c216a86
  .dword 0xe4b4451bccc4ef82, 0x0738a7dcb36288f1, 0x738b49a5c664aadd, 0xa3576a39d0199487
  .dword 0x6628398fa44e2c8e, 0xe7d894a95c413cd8, 0x8f492daed58de4ab, 0xc7b0a594322160a2
  .dword 0x355c21bbdd0658fd, 0xdd7a2509b5d068a2, 0x80bd2b117e31ce80, 0xbbf330000f5d44ad
  .dword 0x1f1913ddadf9e2fe, 0xcd3111118b031e09, 0x5f5ada90bd57c44d, 0x1b70be26db1cbf5b
  .dword 0xcd46de01a153c3b2, 0xdc8cf7e38423fd67, 0x24dde2564965c952, 0x4107988efe047e99
  .dword 0x61346cbe3332e6d4, 0x0eb1b02d50355218, 0x4d08f3e1150adfd2, 0xe82f71e87412a7df
.balign 16
b0025_gold:
  .dword 0xfffffffffffff0a9, 0xffffffffffffffff
.balign 128
b0026_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3831960b85cc729f, 0x06304b98cebcd81a
  .dword 0x64ca756cc97f179c, 0xecdd9c41831a6abd, 0x7bd542ad09d2d380, 0xc5d59214d1f7f7d6
  .dword 0x4a88f75dcb0a104e, 0xe6f084b8bf4a94f9, 0x55a7fba8bfe00266, 0xed12319f1d811291
  .dword 0x7d610727b628fc29, 0x1b00f73be9d10d5c, 0x49a4ba4407f744c3, 0x2c277ac9c8f4b726
  .dword 0x2291c31893272cf9, 0x51f5169c5fb25890, 0x18a82fdc75c0547b, 0x8cada1602fa08c2a
  .dword 0x8bd09e443de5eae7, 0x8473bfc7fafe0539, 0x35c751872c3886eb, 0x588f3d717e2e4820
  .dword 0x24e54ba841455289, 0x4bc28e6afc748b7c, 0x3f7ddfb71104508c, 0xcc58ddfbbc02a8f7
  .dword 0xddff7b8e8c76faa6, 0xecb5f7a0ee88abda, 0xeb345438f9cdf487, 0xeeab1a551669bb30
  .dword 0xff5f5207d3344683, 0x0b25c3399d912ee0, 0x4264e1155b2d42d5, 0xd4e18201d015db68
  .dword 0xc80c610cc762534b, 0x8e601e720eaa3784, 0x1c2b9252f6ff88d7, 0x2cdf68b10c216a86
  .dword 0xe4b4451bccc4ef82, 0x0738a7dcb36288f1, 0x738b49a5c664aadd, 0xa3576a39d0199487
  .dword 0x6628398fa44e2c8e, 0xe7d894a95c413cd8, 0x8f492daed58de4ab, 0xc7b0a594322160a2
  .dword 0x355c21bbdd0658fd, 0xdd7a2509b5d068a2, 0x80bd2b117e31ce80, 0xbbf330000f5d44ad
  .dword 0x1f1913ddadf9e2fe, 0xcd3111118b031e09, 0x5f5ada90bd57c44d, 0x1b70be26db1cbf5b
  .dword 0xcd46de01a153c3b2, 0xdc8cf7e38423fd67, 0x24dde2564965c952, 0x4107988efe047e99
  .dword 0x61346cbe3332e6d4, 0x0eb1b02d50355218, 0x4d08f3e1150adfd2, 0xe82f71e87412a7df
.balign 16
b0026_gold:
  .dword 0xffffffff000013a9, 0xffffffffffffffff
.balign 128
b0027_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3831960b85cc729f, 0x06304b98cebcd81a
  .dword 0x64ca756cc97f179c, 0xecdd9c41831a6abd, 0x7bd542ad09d2d380, 0xc5d59214d1f7f7d6
  .dword 0x4a88f75dcb0a104e, 0xe6f084b8bf4a94f9, 0x55a7fba8bfe00266, 0xed12319f1d811291
  .dword 0x7d610727b628fc29, 0x1b00f73be9d10d5c, 0x49a4ba4407f744c3, 0x2c277ac9c8f4b726
  .dword 0x2291c31893272cf9, 0x51f5169c5fb25890, 0x18a82fdc75c0547b, 0x8cada1602fa08c2a
  .dword 0x8bd09e443de5eae7, 0x8473bfc7fafe0539, 0x35c751872c3886eb, 0x588f3d717e2e4820
  .dword 0x24e54ba841455289, 0x4bc28e6afc748b7c, 0x3f7ddfb71104508c, 0xcc58ddfbbc02a8f7
  .dword 0xddff7b8e8c76faa6, 0xecb5f7a0ee88abda, 0xeb345438f9cdf487, 0xeeab1a551669bb30
  .dword 0xff5f5207d3344683, 0x0b25c3399d912ee0, 0x4264e1155b2d42d5, 0xd4e18201d015db68
  .dword 0xc80c610cc762534b, 0x8e601e720eaa3784, 0x1c2b9252f6ff88d7, 0x2cdf68b10c216a86
  .dword 0xe4b4451bccc4ef82, 0x0738a7dcb36288f1, 0x738b49a5c664aadd, 0xa3576a39d0199487
  .dword 0x6628398fa44e2c8e, 0xe7d894a95c413cd8, 0x8f492daed58de4ab, 0xc7b0a594322160a2
  .dword 0x355c21bbdd0658fd, 0xdd7a2509b5d068a2, 0x80bd2b117e31ce80, 0xbbf330000f5d44ad
  .dword 0x1f1913ddadf9e2fe, 0xcd3111118b031e09, 0x5f5ada90bd57c44d, 0x1b70be26db1cbf5b
  .dword 0xcd46de01a153c3b2, 0xdc8cf7e38423fd67, 0x24dde2564965c952, 0x4107988efe047e99
  .dword 0x61346cbe3332e6d4, 0x0eb1b02d50355218, 0x4d08f3e1150adfd2, 0xe82f71e87412a7df
.balign 16
b0027_gold:
  .dword 0xffffffffffff98a9, 0xffffffffffffffff
.balign 128
b0028_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3831960b85cc729f, 0x06304b98cebcd81a
  .dword 0x64ca756cc97f179c, 0xecdd9c41831a6abd, 0x7bd542ad09d2d380, 0xc5d59214d1f7f7d6
  .dword 0x4a88f75dcb0a104e, 0xe6f084b8bf4a94f9, 0x55a7fba8bfe00266, 0xed12319f1d811291
  .dword 0x7d610727b628fc29, 0x1b00f73be9d10d5c, 0x49a4ba4407f744c3, 0x2c277ac9c8f4b726
  .dword 0x2291c31893272cf9, 0x51f5169c5fb25890, 0x18a82fdc75c0547b, 0x8cada1602fa08c2a
  .dword 0x8bd09e443de5eae7, 0x8473bfc7fafe0539, 0x35c751872c3886eb, 0x588f3d717e2e4820
  .dword 0x24e54ba841455289, 0x4bc28e6afc748b7c, 0x3f7ddfb71104508c, 0xcc58ddfbbc02a8f7
  .dword 0xddff7b8e8c76faa6, 0xecb5f7a0ee88abda, 0xeb345438f9cdf487, 0xeeab1a551669bb30
  .dword 0xff5f5207d3344683, 0x0b25c3399d912ee0, 0x4264e1155b2d42d5, 0xd4e18201d015db68
  .dword 0xc80c610cc762534b, 0x8e601e720eaa3784, 0x1c2b9252f6ff88d7, 0x2cdf68b10c216a86
  .dword 0xe4b4451bccc4ef82, 0x0738a7dcb36288f1, 0x738b49a5c664aadd, 0xa3576a39d0199487
  .dword 0x6628398fa44e2c8e, 0xe7d894a95c413cd8, 0x8f492daed58de4ab, 0xc7b0a594322160a2
  .dword 0x355c21bbdd0658fd, 0xdd7a2509b5d068a2, 0x80bd2b117e31ce80, 0xbbf330000f5d44ad
  .dword 0x1f1913ddadf9e2fe, 0xcd3111118b031e09, 0x5f5ada90bd57c44d, 0x1b70be26db1cbf5b
  .dword 0xcd46de01a153c3b2, 0xdc8cf7e38423fd67, 0x24dde2564965c952, 0x4107988efe047e99
  .dword 0x61346cbe3332e6d4, 0x0eb1b02d50355218, 0x4d08f3e1150adfd2, 0xe82f71e87412a7df
.balign 16
b0028_gold:
  .dword 0xffffffff0001bba9, 0xffffffffffffffff
.balign 128
b0029_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x79a8dd5d8f6901a7, 0x6e5eb5597dbbcaae
  .dword 0xacce710683ac34f7, 0x0a8ed999d49620c3, 0x3be95c2472820a6e, 0x70e315ddce59b7b7
  .dword 0x3c80c89bff4aad6a, 0xb337aaf0f3677e35, 0xa7eeb7e30e34558b, 0xce364e1c09bac876
  .dword 0x9effb18d99f8cde2, 0xf37a68d77145c1d3, 0x58d75f3a397ea7d6, 0xfe28f8fb8e97d06b
  .dword 0x4ff1883b7f56caf9, 0x960ad32c52a4f407, 0x6035aad4bcbe9a38, 0x768f136b81031a3d
  .dword 0x1ecaea6199d4aecc, 0x1af7a2b6324f35d9, 0x484f3ddb82f9f7ab, 0xcfe0a59c23da2fb4
  .dword 0x0f70a7f8cb721afa, 0xe8fb23aaa64fa1b7, 0x5bea9f367bd0cbc7, 0xbcb874931329bf79
  .dword 0x8e865e577b6bc0df, 0x5bd3355ca153b498, 0x7ee7ea0133fbadb5, 0x307515e09813efa4
  .dword 0xe6b683047a6b8383, 0xf3e8ca236aa5a58a, 0x6ac9255d3bde119f, 0xaecd47fe416d617f
  .dword 0x9a264a58b76d7d1a, 0xc3c59210b7f392e1, 0xdb72e8d41a64899b, 0xda549b3586d57d8e
  .dword 0x75ec5b01e1e4d551, 0x337759de32c7b45f, 0xa133cbfbcb067025, 0xc37487b6e1907177
  .dword 0x01e2ee9da6febccc, 0xe34eed4e69cbc769, 0x1dd11172dbe0da14, 0xe7ac1be17aa37f84
  .dword 0xb4c507ac3c7d53a8, 0x0f8cb5eace50b4de, 0x7e50470aeee88133, 0xac73598b2133d7a7
  .dword 0x58cb982ec0e09cb4, 0x15e0bc942ab61d81, 0x91f4f33aab4a9f1d, 0xce2c54fb60252c2e
  .dword 0xad5b91676ea26e67, 0x4b947bcd6a9e2b26, 0x26c64198ed5eed03, 0x3398866b38fcf4de
  .dword 0xbb4bb7965f3ea110, 0x752df63369fa4453, 0x4aa922c9f0b7ffbc, 0x603c0fc011135205
.balign 16
b0029_gold:
  .dword 0xffffffffff4b7395, 0xffffffffffffffff
.balign 128
b0030_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x79a8dd5d8f6901a7, 0x6e5eb5597dbbcaae
  .dword 0xacce710683ac34f7, 0x0a8ed999d49620c3, 0x3be95c2472820a6e, 0x70e315ddce59b7b7
  .dword 0x3c80c89bff4aad6a, 0xb337aaf0f3677e35, 0xa7eeb7e30e34558b, 0xce364e1c09bac876
  .dword 0x9effb18d99f8cde2, 0xf37a68d77145c1d3, 0x58d75f3a397ea7d6, 0xfe28f8fb8e97d06b
  .dword 0x4ff1883b7f56caf9, 0x960ad32c52a4f407, 0x6035aad4bcbe9a38, 0x768f136b81031a3d
  .dword 0x1ecaea6199d4aecc, 0x1af7a2b6324f35d9, 0x484f3ddb82f9f7ab, 0xcfe0a59c23da2fb4
  .dword 0x0f70a7f8cb721afa, 0xe8fb23aaa64fa1b7, 0x5bea9f367bd0cbc7, 0xbcb874931329bf79
  .dword 0x8e865e577b6bc0df, 0x5bd3355ca153b498, 0x7ee7ea0133fbadb5, 0x307515e09813efa4
  .dword 0xe6b683047a6b8383, 0xf3e8ca236aa5a58a, 0x6ac9255d3bde119f, 0xaecd47fe416d617f
  .dword 0x9a264a58b76d7d1a, 0xc3c59210b7f392e1, 0xdb72e8d41a64899b, 0xda549b3586d57d8e
  .dword 0x75ec5b01e1e4d551, 0x337759de32c7b45f, 0xa133cbfbcb067025, 0xc37487b6e1907177
  .dword 0x01e2ee9da6febccc, 0xe34eed4e69cbc769, 0x1dd11172dbe0da14, 0xe7ac1be17aa37f84
  .dword 0xb4c507ac3c7d53a8, 0x0f8cb5eace50b4de, 0x7e50470aeee88133, 0xac73598b2133d7a7
  .dword 0x58cb982ec0e09cb4, 0x15e0bc942ab61d81, 0x91f4f33aab4a9f1d, 0xce2c54fb60252c2e
  .dword 0xad5b91676ea26e67, 0x4b947bcd6a9e2b26, 0x26c64198ed5eed03, 0x3398866b38fcf4de
  .dword 0xbb4bb7965f3ea110, 0x752df63369fa4453, 0x4aa922c9f0b7ffbc, 0x603c0fc011135205
.balign 16
b0030_gold:
  .dword 0xffffffffff4b0a95, 0xffffffffffffffff
.balign 128
b0031_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x79a8dd5d8f6901a7, 0x6e5eb5597dbbcaae
  .dword 0xacce710683ac34f7, 0x0a8ed999d49620c3, 0x3be95c2472820a6e, 0x70e315ddce59b7b7
  .dword 0x3c80c89bff4aad6a, 0xb337aaf0f3677e35, 0xa7eeb7e30e34558b, 0xce364e1c09bac876
  .dword 0x9effb18d99f8cde2, 0xf37a68d77145c1d3, 0x58d75f3a397ea7d6, 0xfe28f8fb8e97d06b
  .dword 0x4ff1883b7f56caf9, 0x960ad32c52a4f407, 0x6035aad4bcbe9a38, 0x768f136b81031a3d
  .dword 0x1ecaea6199d4aecc, 0x1af7a2b6324f35d9, 0x484f3ddb82f9f7ab, 0xcfe0a59c23da2fb4
  .dword 0x0f70a7f8cb721afa, 0xe8fb23aaa64fa1b7, 0x5bea9f367bd0cbc7, 0xbcb874931329bf79
  .dword 0x8e865e577b6bc0df, 0x5bd3355ca153b498, 0x7ee7ea0133fbadb5, 0x307515e09813efa4
  .dword 0xe6b683047a6b8383, 0xf3e8ca236aa5a58a, 0x6ac9255d3bde119f, 0xaecd47fe416d617f
  .dword 0x9a264a58b76d7d1a, 0xc3c59210b7f392e1, 0xdb72e8d41a64899b, 0xda549b3586d57d8e
  .dword 0x75ec5b01e1e4d551, 0x337759de32c7b45f, 0xa133cbfbcb067025, 0xc37487b6e1907177
  .dword 0x01e2ee9da6febccc, 0xe34eed4e69cbc769, 0x1dd11172dbe0da14, 0xe7ac1be17aa37f84
  .dword 0xb4c507ac3c7d53a8, 0x0f8cb5eace50b4de, 0x7e50470aeee88133, 0xac73598b2133d7a7
  .dword 0x58cb982ec0e09cb4, 0x15e0bc942ab61d81, 0x91f4f33aab4a9f1d, 0xce2c54fb60252c2e
  .dword 0xad5b91676ea26e67, 0x4b947bcd6a9e2b26, 0x26c64198ed5eed03, 0x3398866b38fcf4de
  .dword 0xbb4bb7965f3ea110, 0x752df63369fa4453, 0x4aa922c9f0b7ffbc, 0x603c0fc011135205
.balign 16
b0031_gold:
  .dword 0xffffffffff49e895, 0xffffffffffffffff
.balign 128
b0032_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x79a8dd5d8f6901a7, 0x6e5eb5597dbbcaae
  .dword 0xacce710683ac34f7, 0x0a8ed999d49620c3, 0x3be95c2472820a6e, 0x70e315ddce59b7b7
  .dword 0x3c80c89bff4aad6a, 0xb337aaf0f3677e35, 0xa7eeb7e30e34558b, 0xce364e1c09bac876
  .dword 0x9effb18d99f8cde2, 0xf37a68d77145c1d3, 0x58d75f3a397ea7d6, 0xfe28f8fb8e97d06b
  .dword 0x4ff1883b7f56caf9, 0x960ad32c52a4f407, 0x6035aad4bcbe9a38, 0x768f136b81031a3d
  .dword 0x1ecaea6199d4aecc, 0x1af7a2b6324f35d9, 0x484f3ddb82f9f7ab, 0xcfe0a59c23da2fb4
  .dword 0x0f70a7f8cb721afa, 0xe8fb23aaa64fa1b7, 0x5bea9f367bd0cbc7, 0xbcb874931329bf79
  .dword 0x8e865e577b6bc0df, 0x5bd3355ca153b498, 0x7ee7ea0133fbadb5, 0x307515e09813efa4
  .dword 0xe6b683047a6b8383, 0xf3e8ca236aa5a58a, 0x6ac9255d3bde119f, 0xaecd47fe416d617f
  .dword 0x9a264a58b76d7d1a, 0xc3c59210b7f392e1, 0xdb72e8d41a64899b, 0xda549b3586d57d8e
  .dword 0x75ec5b01e1e4d551, 0x337759de32c7b45f, 0xa133cbfbcb067025, 0xc37487b6e1907177
  .dword 0x01e2ee9da6febccc, 0xe34eed4e69cbc769, 0x1dd11172dbe0da14, 0xe7ac1be17aa37f84
  .dword 0xb4c507ac3c7d53a8, 0x0f8cb5eace50b4de, 0x7e50470aeee88133, 0xac73598b2133d7a7
  .dword 0x58cb982ec0e09cb4, 0x15e0bc942ab61d81, 0x91f4f33aab4a9f1d, 0xce2c54fb60252c2e
  .dword 0xad5b91676ea26e67, 0x4b947bcd6a9e2b26, 0x26c64198ed5eed03, 0x3398866b38fcf4de
  .dword 0xbb4bb7965f3ea110, 0x752df63369fa4453, 0x4aa922c9f0b7ffbc, 0x603c0fc011135205
.balign 16
b0032_gold:
  .dword 0xffffffffff4d7f95, 0xffffffffffffffff
.balign 128
b0033_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x744207975a4bcd5a, 0x8678bb6d685f62cd
  .dword 0xc0d280a14f0a7216, 0x7d3f88a29892597e, 0x0eb296e39c409912, 0x3fbedb0f911ff958
  .dword 0x45bba93fd52b351c, 0x7ec7698f0192d816, 0xcb6b4e76320130da, 0x8ae5edd251287866
  .dword 0xd7a2969fc8cf07d0, 0xef7a65e9747a8121, 0x069328d2a6644a06, 0x09d6602855b0b5c1
  .dword 0x30ab896c1159b9f9, 0x8098af4c80beb6e1, 0x8e68d8050ef7814e, 0x94482366d56556a0
  .dword 0x2bdb74457b50658f, 0xfc91d8570dc97e54, 0x4119687e0bb0994f, 0x7f7aad1f13421e0b
  .dword 0x399bee6515a6969c, 0x1cd0bc9414e66514, 0xb2356f5ea9f43e65, 0x0e075adc7f46be70
  .dword 0x9c084e8759ddd8da, 0x76b0b31d42303db8, 0xe792e546f72c6b66, 0xb43e33f5eb114859
  .dword 0xd65ed43241310683, 0x58745c53487f0ae7, 0xd9f5426e1ec273c2, 0x726cb054b26bf0ec
  .dword 0x6803846227f192d1, 0x171cb043f238b611, 0x6158ae089b1ca02e, 0xfea1304308a9dac6
  .dword 0x765dbae325d1d89f, 0xbaf00c1cb33504e9, 0x04d05f4e3549a04b, 0x276f1e8999da3680
  .dword 0xa06a29cf9d36a877, 0xd47487c23adc8fcc, 0x5719c6bb55907696, 0xc42a686c8594f0ea
  .dword 0xa586eac7e4803763, 0xca20ceeef9e6e16d, 0x319b5f52fb97d0fa, 0x69a2db7ecc5c14d6
  .dword 0xea83b44b68970728, 0x09ec6d24dcaf31e7, 0x515973a98e52e8c5, 0x65342b8c02d5e9bc
  .dword 0x795900b7098399ff, 0xae5ff4cbad59dd10, 0x6bf8d746dd9e3c7d, 0x56ecdb593c2da8ad
  .dword 0x5929646ca3f438a3, 0xe35a2c475cc464c8, 0x672c642f835dc5d3, 0x38c776c27bd5f0c5
.balign 16
b0033_gold:
  .dword 0xffffffff000018f8, 0xffffffffffffffff
.balign 128
b0034_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x744207975a4bcd5a, 0x8678bb6d685f62cd
  .dword 0xc0d280a14f0a7216, 0x7d3f88a29892597e, 0x0eb296e39c409912, 0x3fbedb0f911ff958
  .dword 0x45bba93fd52b351c, 0x7ec7698f0192d816, 0xcb6b4e76320130da, 0x8ae5edd251287866
  .dword 0xd7a2969fc8cf07d0, 0xef7a65e9747a8121, 0x069328d2a6644a06, 0x09d6602855b0b5c1
  .dword 0x30ab896c1159b9f9, 0x8098af4c80beb6e1, 0x8e68d8050ef7814e, 0x94482366d56556a0
  .dword 0x2bdb74457b50658f, 0xfc91d8570dc97e54, 0x4119687e0bb0994f, 0x7f7aad1f13421e0b
  .dword 0x399bee6515a6969c, 0x1cd0bc9414e66514, 0xb2356f5ea9f43e65, 0x0e075adc7f46be70
  .dword 0x9c084e8759ddd8da, 0x76b0b31d42303db8, 0xe792e546f72c6b66, 0xb43e33f5eb114859
  .dword 0xd65ed43241310683, 0x58745c53487f0ae7, 0xd9f5426e1ec273c2, 0x726cb054b26bf0ec
  .dword 0x6803846227f192d1, 0x171cb043f238b611, 0x6158ae089b1ca02e, 0xfea1304308a9dac6
  .dword 0x765dbae325d1d89f, 0xbaf00c1cb33504e9, 0x04d05f4e3549a04b, 0x276f1e8999da3680
  .dword 0xa06a29cf9d36a877, 0xd47487c23adc8fcc, 0x5719c6bb55907696, 0xc42a686c8594f0ea
  .dword 0xa586eac7e4803763, 0xca20ceeef9e6e16d, 0x319b5f52fb97d0fa, 0x69a2db7ecc5c14d6
  .dword 0xea83b44b68970728, 0x09ec6d24dcaf31e7, 0x515973a98e52e8c5, 0x65342b8c02d5e9bc
  .dword 0x795900b7098399ff, 0xae5ff4cbad59dd10, 0x6bf8d746dd9e3c7d, 0x56ecdb593c2da8ad
  .dword 0x5929646ca3f438a3, 0xe35a2c475cc464c8, 0x672c642f835dc5d3, 0x38c776c27bd5f0c5
.balign 16
b0034_gold:
  .dword 0xffffffff000028f8, 0xffffffffffffffff
.balign 128
b0035_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x744207975a4bcd5a, 0x8678bb6d685f62cd
  .dword 0xc0d280a14f0a7216, 0x7d3f88a29892597e, 0x0eb296e39c409912, 0x3fbedb0f911ff958
  .dword 0x45bba93fd52b351c, 0x7ec7698f0192d816, 0xcb6b4e76320130da, 0x8ae5edd251287866
  .dword 0xd7a2969fc8cf07d0, 0xef7a65e9747a8121, 0x069328d2a6644a06, 0x09d6602855b0b5c1
  .dword 0x30ab896c1159b9f9, 0x8098af4c80beb6e1, 0x8e68d8050ef7814e, 0x94482366d56556a0
  .dword 0x2bdb74457b50658f, 0xfc91d8570dc97e54, 0x4119687e0bb0994f, 0x7f7aad1f13421e0b
  .dword 0x399bee6515a6969c, 0x1cd0bc9414e66514, 0xb2356f5ea9f43e65, 0x0e075adc7f46be70
  .dword 0x9c084e8759ddd8da, 0x76b0b31d42303db8, 0xe792e546f72c6b66, 0xb43e33f5eb114859
  .dword 0xd65ed43241310683, 0x58745c53487f0ae7, 0xd9f5426e1ec273c2, 0x726cb054b26bf0ec
  .dword 0x6803846227f192d1, 0x171cb043f238b611, 0x6158ae089b1ca02e, 0xfea1304308a9dac6
  .dword 0x765dbae325d1d89f, 0xbaf00c1cb33504e9, 0x04d05f4e3549a04b, 0x276f1e8999da3680
  .dword 0xa06a29cf9d36a877, 0xd47487c23adc8fcc, 0x5719c6bb55907696, 0xc42a686c8594f0ea
  .dword 0xa586eac7e4803763, 0xca20ceeef9e6e16d, 0x319b5f52fb97d0fa, 0x69a2db7ecc5c14d6
  .dword 0xea83b44b68970728, 0x09ec6d24dcaf31e7, 0x515973a98e52e8c5, 0x65342b8c02d5e9bc
  .dword 0x795900b7098399ff, 0xae5ff4cbad59dd10, 0x6bf8d746dd9e3c7d, 0x56ecdb593c2da8ad
  .dword 0x5929646ca3f438a3, 0xe35a2c475cc464c8, 0x672c642f835dc5d3, 0x38c776c27bd5f0c5
.balign 16
b0035_gold:
  .dword 0xffffffff00007bf8, 0xffffffffffffffff
.balign 128
b0036_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x744207975a4bcd5a, 0x8678bb6d685f62cd
  .dword 0xc0d280a14f0a7216, 0x7d3f88a29892597e, 0x0eb296e39c409912, 0x3fbedb0f911ff958
  .dword 0x45bba93fd52b351c, 0x7ec7698f0192d816, 0xcb6b4e76320130da, 0x8ae5edd251287866
  .dword 0xd7a2969fc8cf07d0, 0xef7a65e9747a8121, 0x069328d2a6644a06, 0x09d6602855b0b5c1
  .dword 0x30ab896c1159b9f9, 0x8098af4c80beb6e1, 0x8e68d8050ef7814e, 0x94482366d56556a0
  .dword 0x2bdb74457b50658f, 0xfc91d8570dc97e54, 0x4119687e0bb0994f, 0x7f7aad1f13421e0b
  .dword 0x399bee6515a6969c, 0x1cd0bc9414e66514, 0xb2356f5ea9f43e65, 0x0e075adc7f46be70
  .dword 0x9c084e8759ddd8da, 0x76b0b31d42303db8, 0xe792e546f72c6b66, 0xb43e33f5eb114859
  .dword 0xd65ed43241310683, 0x58745c53487f0ae7, 0xd9f5426e1ec273c2, 0x726cb054b26bf0ec
  .dword 0x6803846227f192d1, 0x171cb043f238b611, 0x6158ae089b1ca02e, 0xfea1304308a9dac6
  .dword 0x765dbae325d1d89f, 0xbaf00c1cb33504e9, 0x04d05f4e3549a04b, 0x276f1e8999da3680
  .dword 0xa06a29cf9d36a877, 0xd47487c23adc8fcc, 0x5719c6bb55907696, 0xc42a686c8594f0ea
  .dword 0xa586eac7e4803763, 0xca20ceeef9e6e16d, 0x319b5f52fb97d0fa, 0x69a2db7ecc5c14d6
  .dword 0xea83b44b68970728, 0x09ec6d24dcaf31e7, 0x515973a98e52e8c5, 0x65342b8c02d5e9bc
  .dword 0x795900b7098399ff, 0xae5ff4cbad59dd10, 0x6bf8d746dd9e3c7d, 0x56ecdb593c2da8ad
  .dword 0x5929646ca3f438a3, 0xe35a2c475cc464c8, 0x672c642f835dc5d3, 0x38c776c27bd5f0c5
.balign 16
b0036_gold:
  .dword 0xffffffff00038bf8, 0xffffffffffffffff
.balign 128
b0037_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x119a710918ced417, 0xc909811bc6914120
  .dword 0xc49ae83e44c7f4b2, 0xc27dff5b0bfbc9bc, 0x74d918be70cb583a, 0x8e12d59ff81ca864
  .dword 0x527baf6b5d765ec5, 0x2e03eac3f2ab7c89, 0xf45fd242d6499ad0, 0x4fdc82a2aca595d4
  .dword 0x957f79678784fab7, 0xa8a08f026c1b6461, 0x47399a6d986c64af, 0x13c718fe90fe25a6
  .dword 0x5e7a80afae548cf9, 0xf5898776605ee9e2, 0xcb0acd75e86f78be, 0x6154533497c2b116
  .dword 0x254dd75f616d790b, 0xcd34aa20e7fc6c11, 0x66aea50bf81d0638, 0xa6ca4bc3d9d37a0f
  .dword 0x97510e6b612ea871, 0xb1df392547ed6ff0, 0x9e147ad94a76421a, 0x3d21f62370d26642
  .dword 0xd103655120c76a49, 0xa55ddfdefbe37951, 0x946503f12eedacac, 0xb3a730bd330b8c4e
  .dword 0xaf9f2b0f002fa983, 0x6b6fc639c71a439f, 0xdf96c5ba5524e625, 0x0921cbdd7ba10076
  .dword 0x6c967d58d3d4acba, 0x6535592e9a14d57f, 0x802cc25e5ef48d25, 0x7dc9674b1b67fcb7
  .dword 0xb00fcd9f62059838, 0x7d69b7a4daecd86f, 0x28aea0a92ed40139, 0xc95c5cf226a6573f
  .dword 0x35a6bbc056d3113e, 0x00e797d721e4548f, 0x08c9ea2c5071434b, 0xcefa03166b448921
  .dword 0xc7a48832fa8a68a0, 0x886f63c2da201f58, 0x12f800c0765c0bd5, 0xc8d22637b692d74c
  .dword 0x036747313baeb1d8, 0x2fe18d6a09494939, 0x40d60330951ae99c, 0x0257e8238e6b5dd7
  .dword 0x82c0093319fc2d91, 0x8a91da0f1b3b09c1, 0x547c876816113ff3, 0x193a113ead76b5d1
  .dword 0x0afcbac72c24a10d, 0x5ee1d2db50521b22, 0x2336da89ddb18557, 0xa449cd0c596eaf8b
.balign 16
b0037_gold:
  .dword 0xffffffff5d766286, 0xffffffffffffffff
.balign 128
b0038_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x119a710918ced417, 0xc909811bc6914120
  .dword 0xc49ae83e44c7f4b2, 0xc27dff5b0bfbc9bc, 0x74d918be70cb583a, 0x8e12d59ff81ca864
  .dword 0x527baf6b5d765ec5, 0x2e03eac3f2ab7c89, 0xf45fd242d6499ad0, 0x4fdc82a2aca595d4
  .dword 0x957f79678784fab7, 0xa8a08f026c1b6461, 0x47399a6d986c64af, 0x13c718fe90fe25a6
  .dword 0x5e7a80afae548cf9, 0xf5898776605ee9e2, 0xcb0acd75e86f78be, 0x6154533497c2b116
  .dword 0x254dd75f616d790b, 0xcd34aa20e7fc6c11, 0x66aea50bf81d0638, 0xa6ca4bc3d9d37a0f
  .dword 0x97510e6b612ea871, 0xb1df392547ed6ff0, 0x9e147ad94a76421a, 0x3d21f62370d26642
  .dword 0xd103655120c76a49, 0xa55ddfdefbe37951, 0x946503f12eedacac, 0xb3a730bd330b8c4e
  .dword 0xaf9f2b0f002fa983, 0x6b6fc639c71a439f, 0xdf96c5ba5524e625, 0x0921cbdd7ba10076
  .dword 0x6c967d58d3d4acba, 0x6535592e9a14d57f, 0x802cc25e5ef48d25, 0x7dc9674b1b67fcb7
  .dword 0xb00fcd9f62059838, 0x7d69b7a4daecd86f, 0x28aea0a92ed40139, 0xc95c5cf226a6573f
  .dword 0x35a6bbc056d3113e, 0x00e797d721e4548f, 0x08c9ea2c5071434b, 0xcefa03166b448921
  .dword 0xc7a48832fa8a68a0, 0x886f63c2da201f58, 0x12f800c0765c0bd5, 0xc8d22637b692d74c
  .dword 0x036747313baeb1d8, 0x2fe18d6a09494939, 0x40d60330951ae99c, 0x0257e8238e6b5dd7
  .dword 0x82c0093319fc2d91, 0x8a91da0f1b3b09c1, 0x547c876816113ff3, 0x193a113ead76b5d1
  .dword 0x0afcbac72c24a10d, 0x5ee1d2db50521b22, 0x2336da89ddb18557, 0xa449cd0c596eaf8b
.balign 16
b0038_gold:
  .dword 0xffffffff5d76a086, 0xffffffffffffffff
.balign 128
b0039_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x119a710918ced417, 0xc909811bc6914120
  .dword 0xc49ae83e44c7f4b2, 0xc27dff5b0bfbc9bc, 0x74d918be70cb583a, 0x8e12d59ff81ca864
  .dword 0x527baf6b5d765ec5, 0x2e03eac3f2ab7c89, 0xf45fd242d6499ad0, 0x4fdc82a2aca595d4
  .dword 0x957f79678784fab7, 0xa8a08f026c1b6461, 0x47399a6d986c64af, 0x13c718fe90fe25a6
  .dword 0x5e7a80afae548cf9, 0xf5898776605ee9e2, 0xcb0acd75e86f78be, 0x6154533497c2b116
  .dword 0x254dd75f616d790b, 0xcd34aa20e7fc6c11, 0x66aea50bf81d0638, 0xa6ca4bc3d9d37a0f
  .dword 0x97510e6b612ea871, 0xb1df392547ed6ff0, 0x9e147ad94a76421a, 0x3d21f62370d26642
  .dword 0xd103655120c76a49, 0xa55ddfdefbe37951, 0x946503f12eedacac, 0xb3a730bd330b8c4e
  .dword 0xaf9f2b0f002fa983, 0x6b6fc639c71a439f, 0xdf96c5ba5524e625, 0x0921cbdd7ba10076
  .dword 0x6c967d58d3d4acba, 0x6535592e9a14d57f, 0x802cc25e5ef48d25, 0x7dc9674b1b67fcb7
  .dword 0xb00fcd9f62059838, 0x7d69b7a4daecd86f, 0x28aea0a92ed40139, 0xc95c5cf226a6573f
  .dword 0x35a6bbc056d3113e, 0x00e797d721e4548f, 0x08c9ea2c5071434b, 0xcefa03166b448921
  .dword 0xc7a48832fa8a68a0, 0x886f63c2da201f58, 0x12f800c0765c0bd5, 0xc8d22637b692d74c
  .dword 0x036747313baeb1d8, 0x2fe18d6a09494939, 0x40d60330951ae99c, 0x0257e8238e6b5dd7
  .dword 0x82c0093319fc2d91, 0x8a91da0f1b3b09c1, 0x547c876816113ff3, 0x193a113ead76b5d1
  .dword 0x0afcbac72c24a10d, 0x5ee1d2db50521b22, 0x2336da89ddb18557, 0xa449cd0c596eaf8b
.balign 16
b0039_gold:
  .dword 0xffffffff5d75ba86, 0xffffffffffffffff
.balign 128
b0040_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x119a710918ced417, 0xc909811bc6914120
  .dword 0xc49ae83e44c7f4b2, 0xc27dff5b0bfbc9bc, 0x74d918be70cb583a, 0x8e12d59ff81ca864
  .dword 0x527baf6b5d765ec5, 0x2e03eac3f2ab7c89, 0xf45fd242d6499ad0, 0x4fdc82a2aca595d4
  .dword 0x957f79678784fab7, 0xa8a08f026c1b6461, 0x47399a6d986c64af, 0x13c718fe90fe25a6
  .dword 0x5e7a80afae548cf9, 0xf5898776605ee9e2, 0xcb0acd75e86f78be, 0x6154533497c2b116
  .dword 0x254dd75f616d790b, 0xcd34aa20e7fc6c11, 0x66aea50bf81d0638, 0xa6ca4bc3d9d37a0f
  .dword 0x97510e6b612ea871, 0xb1df392547ed6ff0, 0x9e147ad94a76421a, 0x3d21f62370d26642
  .dword 0xd103655120c76a49, 0xa55ddfdefbe37951, 0x946503f12eedacac, 0xb3a730bd330b8c4e
  .dword 0xaf9f2b0f002fa983, 0x6b6fc639c71a439f, 0xdf96c5ba5524e625, 0x0921cbdd7ba10076
  .dword 0x6c967d58d3d4acba, 0x6535592e9a14d57f, 0x802cc25e5ef48d25, 0x7dc9674b1b67fcb7
  .dword 0xb00fcd9f62059838, 0x7d69b7a4daecd86f, 0x28aea0a92ed40139, 0xc95c5cf226a6573f
  .dword 0x35a6bbc056d3113e, 0x00e797d721e4548f, 0x08c9ea2c5071434b, 0xcefa03166b448921
  .dword 0xc7a48832fa8a68a0, 0x886f63c2da201f58, 0x12f800c0765c0bd5, 0xc8d22637b692d74c
  .dword 0x036747313baeb1d8, 0x2fe18d6a09494939, 0x40d60330951ae99c, 0x0257e8238e6b5dd7
  .dword 0x82c0093319fc2d91, 0x8a91da0f1b3b09c1, 0x547c876816113ff3, 0x193a113ead76b5d1
  .dword 0x0afcbac72c24a10d, 0x5ee1d2db50521b22, 0x2336da89ddb18557, 0xa449cd0c596eaf8b
.balign 16
b0040_gold:
  .dword 0xffffffff5d78f886, 0xffffffffffffffff
.balign 128
b0041_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xce0c96b743451760, 0xb94366115a66ff50
  .dword 0x324fd7cbf8b75957, 0x3e1442524bb5a953, 0xf35c3056b3c26fc3, 0x9e462bb8fbf7fc6a
  .dword 0xf0eef19cb82fe53c, 0xc3c0250f3fe9a85f, 0x55e89263b70aeada, 0x6d73f690ee0e7772
  .dword 0x06b6cdd38394454f, 0xd81a1b1ccfe57b95, 0x4302c7a0db3adcad, 0xbef5adc7aa259485
  .dword 0xc64202f8430dadf9, 0xbb8aa389ceecb5b8, 0x319205f7242fabb6, 0xc56424bcdce3675f
  .dword 0xd06d06411a6a2e43, 0x0693c921a70b51bc, 0xa39ae1617fdf9eae, 0x8db7036b5738d2e9
  .dword 0x2bf95c01879eb42a, 0xa411ffa3fe49bca5, 0xe9e41af905560b0f, 0x2117fd594ca4b1ed
  .dword 0x59f14d3e16417c3a, 0xeb8de5bbcba4a1ac, 0x17fd7701603b68fc, 0x4c7bfa1b184914c0
  .dword 0xcf1de300a60bf183, 0xe190a7ded2735c21, 0xb45be88a013894c0, 0x2452107085d53bff
  .dword 0x2124620b0ead8dc0, 0x6cd987e28d770aaf, 0x7191eaba76a8cf57, 0xd117b742eb3041bd
  .dword 0x06a536bb1d40d25f, 0x9c6612b1086df7c5, 0xd966015a7a3d1118, 0x75fd800a76e08e5f
  .dword 0x35512aa0744fbf44, 0x7ccd6000dc054fae, 0x403440b72d884a81, 0x9f52d570d395a158
  .dword 0x1f97d683daf43b34, 0xdba2fed6f6c0169f, 0x65858709c4bf3089, 0x7edabbf831477965
  .dword 0x6e13ef58be0e5f48, 0xc1461389e3fc7b15, 0xfde1a02c6bf0cc79, 0x74906ca7b9420167
  .dword 0xf7bd8c1efc3ec33e, 0xbdd132d8590277fb, 0xecff8fc22fb47ce9, 0x4187c26081db706b
  .dword 0xae13f1c3b7da943e, 0xa0e1e9e08c35030e, 0xe96f48670c66bda7, 0x7f7217ff234eba62
.balign 16
b0041_gold:
  .dword 0xffffffff000029ab, 0xffffffffffffffff
.balign 128
b0042_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xce0c96b743451760, 0xb94366115a66ff50
  .dword 0x324fd7cbf8b75957, 0x3e1442524bb5a953, 0xf35c3056b3c26fc3, 0x9e462bb8fbf7fc6a
  .dword 0xf0eef19cb82fe53c, 0xc3c0250f3fe9a85f, 0x55e89263b70aeada, 0x6d73f690ee0e7772
  .dword 0x06b6cdd38394454f, 0xd81a1b1ccfe57b95, 0x4302c7a0db3adcad, 0xbef5adc7aa259485
  .dword 0xc64202f8430dadf9, 0xbb8aa389ceecb5b8, 0x319205f7242fabb6, 0xc56424bcdce3675f
  .dword 0xd06d06411a6a2e43, 0x0693c921a70b51bc, 0xa39ae1617fdf9eae, 0x8db7036b5738d2e9
  .dword 0x2bf95c01879eb42a, 0xa411ffa3fe49bca5, 0xe9e41af905560b0f, 0x2117fd594ca4b1ed
  .dword 0x59f14d3e16417c3a, 0xeb8de5bbcba4a1ac, 0x17fd7701603b68fc, 0x4c7bfa1b184914c0
  .dword 0xcf1de300a60bf183, 0xe190a7ded2735c21, 0xb45be88a013894c0, 0x2452107085d53bff
  .dword 0x2124620b0ead8dc0, 0x6cd987e28d770aaf, 0x7191eaba76a8cf57, 0xd117b742eb3041bd
  .dword 0x06a536bb1d40d25f, 0x9c6612b1086df7c5, 0xd966015a7a3d1118, 0x75fd800a76e08e5f
  .dword 0x35512aa0744fbf44, 0x7ccd6000dc054fae, 0x403440b72d884a81, 0x9f52d570d395a158
  .dword 0x1f97d683daf43b34, 0xdba2fed6f6c0169f, 0x65858709c4bf3089, 0x7edabbf831477965
  .dword 0x6e13ef58be0e5f48, 0xc1461389e3fc7b15, 0xfde1a02c6bf0cc79, 0x74906ca7b9420167
  .dword 0xf7bd8c1efc3ec33e, 0xbdd132d8590277fb, 0xecff8fc22fb47ce9, 0x4187c26081db706b
  .dword 0xae13f1c3b7da943e, 0xa0e1e9e08c35030e, 0xe96f48670c66bda7, 0x7f7217ff234eba62
.balign 16
b0042_gold:
  .dword 0xffffffffffff91ab, 0xffffffffffffffff
.balign 128
b0043_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xce0c96b743451760, 0xb94366115a66ff50
  .dword 0x324fd7cbf8b75957, 0x3e1442524bb5a953, 0xf35c3056b3c26fc3, 0x9e462bb8fbf7fc6a
  .dword 0xf0eef19cb82fe53c, 0xc3c0250f3fe9a85f, 0x55e89263b70aeada, 0x6d73f690ee0e7772
  .dword 0x06b6cdd38394454f, 0xd81a1b1ccfe57b95, 0x4302c7a0db3adcad, 0xbef5adc7aa259485
  .dword 0xc64202f8430dadf9, 0xbb8aa389ceecb5b8, 0x319205f7242fabb6, 0xc56424bcdce3675f
  .dword 0xd06d06411a6a2e43, 0x0693c921a70b51bc, 0xa39ae1617fdf9eae, 0x8db7036b5738d2e9
  .dword 0x2bf95c01879eb42a, 0xa411ffa3fe49bca5, 0xe9e41af905560b0f, 0x2117fd594ca4b1ed
  .dword 0x59f14d3e16417c3a, 0xeb8de5bbcba4a1ac, 0x17fd7701603b68fc, 0x4c7bfa1b184914c0
  .dword 0xcf1de300a60bf183, 0xe190a7ded2735c21, 0xb45be88a013894c0, 0x2452107085d53bff
  .dword 0x2124620b0ead8dc0, 0x6cd987e28d770aaf, 0x7191eaba76a8cf57, 0xd117b742eb3041bd
  .dword 0x06a536bb1d40d25f, 0x9c6612b1086df7c5, 0xd966015a7a3d1118, 0x75fd800a76e08e5f
  .dword 0x35512aa0744fbf44, 0x7ccd6000dc054fae, 0x403440b72d884a81, 0x9f52d570d395a158
  .dword 0x1f97d683daf43b34, 0xdba2fed6f6c0169f, 0x65858709c4bf3089, 0x7edabbf831477965
  .dword 0x6e13ef58be0e5f48, 0xc1461389e3fc7b15, 0xfde1a02c6bf0cc79, 0x74906ca7b9420167
  .dword 0xf7bd8c1efc3ec33e, 0xbdd132d8590277fb, 0xecff8fc22fb47ce9, 0x4187c26081db706b
  .dword 0xae13f1c3b7da943e, 0xa0e1e9e08c35030e, 0xe96f48670c66bda7, 0x7f7217ff234eba62
.balign 16
b0043_gold:
  .dword 0xffffffffffffa3ab, 0xffffffffffffffff
.balign 128
b0044_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xce0c96b743451760, 0xb94366115a66ff50
  .dword 0x324fd7cbf8b75957, 0x3e1442524bb5a953, 0xf35c3056b3c26fc3, 0x9e462bb8fbf7fc6a
  .dword 0xf0eef19cb82fe53c, 0xc3c0250f3fe9a85f, 0x55e89263b70aeada, 0x6d73f690ee0e7772
  .dword 0x06b6cdd38394454f, 0xd81a1b1ccfe57b95, 0x4302c7a0db3adcad, 0xbef5adc7aa259485
  .dword 0xc64202f8430dadf9, 0xbb8aa389ceecb5b8, 0x319205f7242fabb6, 0xc56424bcdce3675f
  .dword 0xd06d06411a6a2e43, 0x0693c921a70b51bc, 0xa39ae1617fdf9eae, 0x8db7036b5738d2e9
  .dword 0x2bf95c01879eb42a, 0xa411ffa3fe49bca5, 0xe9e41af905560b0f, 0x2117fd594ca4b1ed
  .dword 0x59f14d3e16417c3a, 0xeb8de5bbcba4a1ac, 0x17fd7701603b68fc, 0x4c7bfa1b184914c0
  .dword 0xcf1de300a60bf183, 0xe190a7ded2735c21, 0xb45be88a013894c0, 0x2452107085d53bff
  .dword 0x2124620b0ead8dc0, 0x6cd987e28d770aaf, 0x7191eaba76a8cf57, 0xd117b742eb3041bd
  .dword 0x06a536bb1d40d25f, 0x9c6612b1086df7c5, 0xd966015a7a3d1118, 0x75fd800a76e08e5f
  .dword 0x35512aa0744fbf44, 0x7ccd6000dc054fae, 0x403440b72d884a81, 0x9f52d570d395a158
  .dword 0x1f97d683daf43b34, 0xdba2fed6f6c0169f, 0x65858709c4bf3089, 0x7edabbf831477965
  .dword 0x6e13ef58be0e5f48, 0xc1461389e3fc7b15, 0xfde1a02c6bf0cc79, 0x74906ca7b9420167
  .dword 0xf7bd8c1efc3ec33e, 0xbdd132d8590277fb, 0xecff8fc22fb47ce9, 0x4187c26081db706b
  .dword 0xae13f1c3b7da943e, 0xa0e1e9e08c35030e, 0xe96f48670c66bda7, 0x7f7217ff234eba62
.balign 16
b0044_gold:
  .dword 0xffffffff00080bab, 0xffffffffffffffff
.balign 128
b0045_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x065323038c45ad25, 0xb344cdccbaab77a6
  .dword 0x75f630b937c1cc20, 0x0a12da21efa5c415, 0xa81f07ca3988d741, 0x39a0d995882366b7
  .dword 0x510ce3bd86c2b597, 0x96eb78ac45b47cbb, 0x9454fe51812a4331, 0x6211d0e474213c59
  .dword 0x510e63d988aa08d2, 0xb45496369e46f586, 0x6e6ae4003e1f6595, 0xbd20a871ec204601
  .dword 0xad87bc3e3fb699f9, 0xad89993a006ddb1e, 0xf2328056c1700c9f, 0xbd8209b58b5f8ddb
  .dword 0xca41125d59979d95, 0x4f2ac142104e3f05, 0xec8e49c0251bfd4c, 0x6c4af567fe175a9c
  .dword 0x1079fcd74704e7c8, 0xa271bae5b2d3d959, 0xf1427a85e7d3bf2e, 0xe56286194530412f
  .dword 0xf2f0ddef1904f8fd, 0xa2db78a2b5dbef55, 0x97f7d8b74914244e, 0x94bf8bd46b957290
  .dword 0xf9373a2ebacca583, 0x203d92c973eea78a, 0x7ca615ed8b9ab5db, 0x0b08f4de339192c0
  .dword 0x91a27513596e5929, 0x1c43bfbfabec2bd9, 0x66d236636da78db5, 0xd7c2b387748fa6f7
  .dword 0x2f0be19f752cfe79, 0x45e5ab5cc6d664f3, 0x616b74ebdf08446e, 0x8844bedb6c5bfa64
  .dword 0x64ddc711512f95e7, 0x259f41a2de79928a, 0x705c87b1b235060f, 0xbc8e0d88221b5706
  .dword 0xcc75599533f2354b, 0x6b7ccf863fe3330d, 0xe415d387fe8bd38c, 0x01f791e745e1f69e
  .dword 0x55e590cc3cfe1a6e, 0x13157a5d275b1c1d, 0xdc3a9e3506d49549, 0x33c1b377c1ee0c1b
  .dword 0x80251321b1250c37, 0xf5adc4419e3e367e, 0x5217bcac590ed3f8, 0xbbb4c48b763618d2
  .dword 0xfb64f2e4d39a8ce9, 0x95344ce9b9c43f26, 0x8bab16095ff4b0d9, 0x42456f455a865485
.balign 16
b0045_gold:
  .dword 0xffffffff86c29ce2, 0xffffffffffffffff
.balign 128
b0046_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x065323038c45ad25, 0xb344cdccbaab77a6
  .dword 0x75f630b937c1cc20, 0x0a12da21efa5c415, 0xa81f07ca3988d741, 0x39a0d995882366b7
  .dword 0x510ce3bd86c2b597, 0x96eb78ac45b47cbb, 0x9454fe51812a4331, 0x6211d0e474213c59
  .dword 0x510e63d988aa08d2, 0xb45496369e46f586, 0x6e6ae4003e1f6595, 0xbd20a871ec204601
  .dword 0xad87bc3e3fb699f9, 0xad89993a006ddb1e, 0xf2328056c1700c9f, 0xbd8209b58b5f8ddb
  .dword 0xca41125d59979d95, 0x4f2ac142104e3f05, 0xec8e49c0251bfd4c, 0x6c4af567fe175a9c
  .dword 0x1079fcd74704e7c8, 0xa271bae5b2d3d959, 0xf1427a85e7d3bf2e, 0xe56286194530412f
  .dword 0xf2f0ddef1904f8fd, 0xa2db78a2b5dbef55, 0x97f7d8b74914244e, 0x94bf8bd46b957290
  .dword 0xf9373a2ebacca583, 0x203d92c973eea78a, 0x7ca615ed8b9ab5db, 0x0b08f4de339192c0
  .dword 0x91a27513596e5929, 0x1c43bfbfabec2bd9, 0x66d236636da78db5, 0xd7c2b387748fa6f7
  .dword 0x2f0be19f752cfe79, 0x45e5ab5cc6d664f3, 0x616b74ebdf08446e, 0x8844bedb6c5bfa64
  .dword 0x64ddc711512f95e7, 0x259f41a2de79928a, 0x705c87b1b235060f, 0xbc8e0d88221b5706
  .dword 0xcc75599533f2354b, 0x6b7ccf863fe3330d, 0xe415d387fe8bd38c, 0x01f791e745e1f69e
  .dword 0x55e590cc3cfe1a6e, 0x13157a5d275b1c1d, 0xdc3a9e3506d49549, 0x33c1b377c1ee0c1b
  .dword 0x80251321b1250c37, 0xf5adc4419e3e367e, 0x5217bcac590ed3f8, 0xbbb4c48b763618d2
  .dword 0xfb64f2e4d39a8ce9, 0x95344ce9b9c43f26, 0x8bab16095ff4b0d9, 0x42456f455a865485
.balign 16
b0046_gold:
  .dword 0xffffffff86c20be2, 0xffffffffffffffff
.balign 128
b0047_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x065323038c45ad25, 0xb344cdccbaab77a6
  .dword 0x75f630b937c1cc20, 0x0a12da21efa5c415, 0xa81f07ca3988d741, 0x39a0d995882366b7
  .dword 0x510ce3bd86c2b597, 0x96eb78ac45b47cbb, 0x9454fe51812a4331, 0x6211d0e474213c59
  .dword 0x510e63d988aa08d2, 0xb45496369e46f586, 0x6e6ae4003e1f6595, 0xbd20a871ec204601
  .dword 0xad87bc3e3fb699f9, 0xad89993a006ddb1e, 0xf2328056c1700c9f, 0xbd8209b58b5f8ddb
  .dword 0xca41125d59979d95, 0x4f2ac142104e3f05, 0xec8e49c0251bfd4c, 0x6c4af567fe175a9c
  .dword 0x1079fcd74704e7c8, 0xa271bae5b2d3d959, 0xf1427a85e7d3bf2e, 0xe56286194530412f
  .dword 0xf2f0ddef1904f8fd, 0xa2db78a2b5dbef55, 0x97f7d8b74914244e, 0x94bf8bd46b957290
  .dword 0xf9373a2ebacca583, 0x203d92c973eea78a, 0x7ca615ed8b9ab5db, 0x0b08f4de339192c0
  .dword 0x91a27513596e5929, 0x1c43bfbfabec2bd9, 0x66d236636da78db5, 0xd7c2b387748fa6f7
  .dword 0x2f0be19f752cfe79, 0x45e5ab5cc6d664f3, 0x616b74ebdf08446e, 0x8844bedb6c5bfa64
  .dword 0x64ddc711512f95e7, 0x259f41a2de79928a, 0x705c87b1b235060f, 0xbc8e0d88221b5706
  .dword 0xcc75599533f2354b, 0x6b7ccf863fe3330d, 0xe415d387fe8bd38c, 0x01f791e745e1f69e
  .dword 0x55e590cc3cfe1a6e, 0x13157a5d275b1c1d, 0xdc3a9e3506d49549, 0x33c1b377c1ee0c1b
  .dword 0x80251321b1250c37, 0xf5adc4419e3e367e, 0x5217bcac590ed3f8, 0xbbb4c48b763618d2
  .dword 0xfb64f2e4d39a8ce9, 0x95344ce9b9c43f26, 0x8bab16095ff4b0d9, 0x42456f455a865485
.balign 16
b0047_gold:
  .dword 0xffffffff86c0cbe2, 0xffffffffffffffff
.balign 128
b0048_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x065323038c45ad25, 0xb344cdccbaab77a6
  .dword 0x75f630b937c1cc20, 0x0a12da21efa5c415, 0xa81f07ca3988d741, 0x39a0d995882366b7
  .dword 0x510ce3bd86c2b597, 0x96eb78ac45b47cbb, 0x9454fe51812a4331, 0x6211d0e474213c59
  .dword 0x510e63d988aa08d2, 0xb45496369e46f586, 0x6e6ae4003e1f6595, 0xbd20a871ec204601
  .dword 0xad87bc3e3fb699f9, 0xad89993a006ddb1e, 0xf2328056c1700c9f, 0xbd8209b58b5f8ddb
  .dword 0xca41125d59979d95, 0x4f2ac142104e3f05, 0xec8e49c0251bfd4c, 0x6c4af567fe175a9c
  .dword 0x1079fcd74704e7c8, 0xa271bae5b2d3d959, 0xf1427a85e7d3bf2e, 0xe56286194530412f
  .dword 0xf2f0ddef1904f8fd, 0xa2db78a2b5dbef55, 0x97f7d8b74914244e, 0x94bf8bd46b957290
  .dword 0xf9373a2ebacca583, 0x203d92c973eea78a, 0x7ca615ed8b9ab5db, 0x0b08f4de339192c0
  .dword 0x91a27513596e5929, 0x1c43bfbfabec2bd9, 0x66d236636da78db5, 0xd7c2b387748fa6f7
  .dword 0x2f0be19f752cfe79, 0x45e5ab5cc6d664f3, 0x616b74ebdf08446e, 0x8844bedb6c5bfa64
  .dword 0x64ddc711512f95e7, 0x259f41a2de79928a, 0x705c87b1b235060f, 0xbc8e0d88221b5706
  .dword 0xcc75599533f2354b, 0x6b7ccf863fe3330d, 0xe415d387fe8bd38c, 0x01f791e745e1f69e
  .dword 0x55e590cc3cfe1a6e, 0x13157a5d275b1c1d, 0xdc3a9e3506d49549, 0x33c1b377c1ee0c1b
  .dword 0x80251321b1250c37, 0xf5adc4419e3e367e, 0x5217bcac590ed3f8, 0xbbb4c48b763618d2
  .dword 0xfb64f2e4d39a8ce9, 0x95344ce9b9c43f26, 0x8bab16095ff4b0d9, 0x42456f455a865485
.balign 16
b0048_gold:
  .dword 0xffffffff86cb3ae2, 0xffffffffffffffff
.balign 128
b0049_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb3ed688b0a148e96, 0xdbd65adb4e5e4635
  .dword 0xbdcf39c04ee5e0c0, 0x5bd24d96b5107821, 0x2d99053ab0124898, 0x1f9270fb6e916917
  .dword 0x126ad24c871abc00, 0x31ecdd95e2623f33, 0xa17e88af9f15acca, 0x21d22af67ced8248
  .dword 0xbc5eecca4c5024f3, 0xf70fce6459a59844, 0x36e5d53268b065a0, 0xe32fe85954dce973
  .dword 0x5df51ae2d31385f9, 0xd3693a466b06b327, 0xd6869829098c4315, 0x3a3d4c5fe49f4179
  .dword 0x4587fb20dacfd7ad, 0x6d7e88816d49a56d, 0xb5a86a75801302a6, 0x2b5fa25cb3699802
  .dword 0x55d387abe1398a0d, 0xc017e86cccb5cc1f, 0xcd939e086fdc594f, 0x77f91aded50b70b2
  .dword 0x226ea5f34352295c, 0xa289a353f7d67961, 0x841023b2cbbe7c29, 0xe3200037e95ce13d
  .dword 0x70f6f0237633c883, 0xf3e15180f3021c0e, 0x6ce4cc99c553f7ec, 0x8af47b5781c1fdcc
  .dword 0x62029726b8e35473, 0x1c545f6cea3e0290, 0xa5e7c0181c7ca861, 0x00b34985b9dce520
  .dword 0x68837098080007dc, 0x3ac014813f4177cd, 0x30d57a64a543c471, 0x42a3671034b36d9b
  .dword 0xc749340561503a92, 0x28644427365bc2c9, 0x202dbf07c6b274f3, 0x3cd45672c8b8c344
  .dword 0xd0440fa0724d0eed, 0xeeb4eb312b2c9538, 0x334cd886dbd82ea5, 0x05b7a27d93e4ed04
  .dword 0x0b2389c32801a124, 0x9ad11d83aefca771, 0x546743d0d12954f3, 0x22fb249fa74354ac
  .dword 0x641510a5b988d3d3, 0x8c7ff56d6f319d03, 0x53d2bae49fcc8446, 0x4f66cfd8304442ea
  .dword 0x5201e9ad88f72ac0, 0x6da11832677810f8, 0x26c093c2825e7303, 0xdc8646e3aa72e8bd
.balign 16
b0049_gold:
  .dword 0xffffffffffffeb96, 0xffffffffffffffff
.balign 128
b0050_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb3ed688b0a148e96, 0xdbd65adb4e5e4635
  .dword 0xbdcf39c04ee5e0c0, 0x5bd24d96b5107821, 0x2d99053ab0124898, 0x1f9270fb6e916917
  .dword 0x126ad24c871abc00, 0x31ecdd95e2623f33, 0xa17e88af9f15acca, 0x21d22af67ced8248
  .dword 0xbc5eecca4c5024f3, 0xf70fce6459a59844, 0x36e5d53268b065a0, 0xe32fe85954dce973
  .dword 0x5df51ae2d31385f9, 0xd3693a466b06b327, 0xd6869829098c4315, 0x3a3d4c5fe49f4179
  .dword 0x4587fb20dacfd7ad, 0x6d7e88816d49a56d, 0xb5a86a75801302a6, 0x2b5fa25cb3699802
  .dword 0x55d387abe1398a0d, 0xc017e86cccb5cc1f, 0xcd939e086fdc594f, 0x77f91aded50b70b2
  .dword 0x226ea5f34352295c, 0xa289a353f7d67961, 0x841023b2cbbe7c29, 0xe3200037e95ce13d
  .dword 0x70f6f0237633c883, 0xf3e15180f3021c0e, 0x6ce4cc99c553f7ec, 0x8af47b5781c1fdcc
  .dword 0x62029726b8e35473, 0x1c545f6cea3e0290, 0xa5e7c0181c7ca861, 0x00b34985b9dce520
  .dword 0x68837098080007dc, 0x3ac014813f4177cd, 0x30d57a64a543c471, 0x42a3671034b36d9b
  .dword 0xc749340561503a92, 0x28644427365bc2c9, 0x202dbf07c6b274f3, 0x3cd45672c8b8c344
  .dword 0xd0440fa0724d0eed, 0xeeb4eb312b2c9538, 0x334cd886dbd82ea5, 0x05b7a27d93e4ed04
  .dword 0x0b2389c32801a124, 0x9ad11d83aefca771, 0x546743d0d12954f3, 0x22fb249fa74354ac
  .dword 0x641510a5b988d3d3, 0x8c7ff56d6f319d03, 0x53d2bae49fcc8446, 0x4f66cfd8304442ea
  .dword 0x5201e9ad88f72ac0, 0x6da11832677810f8, 0x26c093c2825e7303, 0xdc8646e3aa72e8bd
.balign 16
b0050_gold:
  .dword 0xffffffff0000f096, 0xffffffffffffffff
.balign 128
b0051_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb3ed688b0a148e96, 0xdbd65adb4e5e4635
  .dword 0xbdcf39c04ee5e0c0, 0x5bd24d96b5107821, 0x2d99053ab0124898, 0x1f9270fb6e916917
  .dword 0x126ad24c871abc00, 0x31ecdd95e2623f33, 0xa17e88af9f15acca, 0x21d22af67ced8248
  .dword 0xbc5eecca4c5024f3, 0xf70fce6459a59844, 0x36e5d53268b065a0, 0xe32fe85954dce973
  .dword 0x5df51ae2d31385f9, 0xd3693a466b06b327, 0xd6869829098c4315, 0x3a3d4c5fe49f4179
  .dword 0x4587fb20dacfd7ad, 0x6d7e88816d49a56d, 0xb5a86a75801302a6, 0x2b5fa25cb3699802
  .dword 0x55d387abe1398a0d, 0xc017e86cccb5cc1f, 0xcd939e086fdc594f, 0x77f91aded50b70b2
  .dword 0x226ea5f34352295c, 0xa289a353f7d67961, 0x841023b2cbbe7c29, 0xe3200037e95ce13d
  .dword 0x70f6f0237633c883, 0xf3e15180f3021c0e, 0x6ce4cc99c553f7ec, 0x8af47b5781c1fdcc
  .dword 0x62029726b8e35473, 0x1c545f6cea3e0290, 0xa5e7c0181c7ca861, 0x00b34985b9dce520
  .dword 0x68837098080007dc, 0x3ac014813f4177cd, 0x30d57a64a543c471, 0x42a3671034b36d9b
  .dword 0xc749340561503a92, 0x28644427365bc2c9, 0x202dbf07c6b274f3, 0x3cd45672c8b8c344
  .dword 0xd0440fa0724d0eed, 0xeeb4eb312b2c9538, 0x334cd886dbd82ea5, 0x05b7a27d93e4ed04
  .dword 0x0b2389c32801a124, 0x9ad11d83aefca771, 0x546743d0d12954f3, 0x22fb249fa74354ac
  .dword 0x641510a5b988d3d3, 0x8c7ff56d6f319d03, 0x53d2bae49fcc8446, 0x4f66cfd8304442ea
  .dword 0x5201e9ad88f72ac0, 0x6da11832677810f8, 0x26c093c2825e7303, 0xdc8646e3aa72e8bd
.balign 16
b0051_gold:
  .dword 0xffffffff00012896, 0xffffffffffffffff
.balign 128
b0052_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb3ed688b0a148e96, 0xdbd65adb4e5e4635
  .dword 0xbdcf39c04ee5e0c0, 0x5bd24d96b5107821, 0x2d99053ab0124898, 0x1f9270fb6e916917
  .dword 0x126ad24c871abc00, 0x31ecdd95e2623f33, 0xa17e88af9f15acca, 0x21d22af67ced8248
  .dword 0xbc5eecca4c5024f3, 0xf70fce6459a59844, 0x36e5d53268b065a0, 0xe32fe85954dce973
  .dword 0x5df51ae2d31385f9, 0xd3693a466b06b327, 0xd6869829098c4315, 0x3a3d4c5fe49f4179
  .dword 0x4587fb20dacfd7ad, 0x6d7e88816d49a56d, 0xb5a86a75801302a6, 0x2b5fa25cb3699802
  .dword 0x55d387abe1398a0d, 0xc017e86cccb5cc1f, 0xcd939e086fdc594f, 0x77f91aded50b70b2
  .dword 0x226ea5f34352295c, 0xa289a353f7d67961, 0x841023b2cbbe7c29, 0xe3200037e95ce13d
  .dword 0x70f6f0237633c883, 0xf3e15180f3021c0e, 0x6ce4cc99c553f7ec, 0x8af47b5781c1fdcc
  .dword 0x62029726b8e35473, 0x1c545f6cea3e0290, 0xa5e7c0181c7ca861, 0x00b34985b9dce520
  .dword 0x68837098080007dc, 0x3ac014813f4177cd, 0x30d57a64a543c471, 0x42a3671034b36d9b
  .dword 0xc749340561503a92, 0x28644427365bc2c9, 0x202dbf07c6b274f3, 0x3cd45672c8b8c344
  .dword 0xd0440fa0724d0eed, 0xeeb4eb312b2c9538, 0x334cd886dbd82ea5, 0x05b7a27d93e4ed04
  .dword 0x0b2389c32801a124, 0x9ad11d83aefca771, 0x546743d0d12954f3, 0x22fb249fa74354ac
  .dword 0x641510a5b988d3d3, 0x8c7ff56d6f319d03, 0x53d2bae49fcc8446, 0x4f66cfd8304442ea
  .dword 0x5201e9ad88f72ac0, 0x6da11832677810f8, 0x26c093c2825e7303, 0xdc8646e3aa72e8bd
.balign 16
b0052_gold:
  .dword 0xffffffff000d2d96, 0xffffffffffffffff
.balign 128
b0053_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7e67a8a1fc8dd21f, 0x95b353a651098dc9
  .dword 0xd45cdf9485c7032d, 0x0bf2f499017c87e3, 0x92cfc5bab5ec7446, 0x98272630acf75d7d
  .dword 0x588c9afdd34a382c, 0xb6fc41fa62840959, 0xafcd511c1703bcf5, 0xedb8254c6a5ec1e6
  .dword 0x8fe825eddb6eefe3, 0xfdd7f5c953a62bc3, 0xab052407cb7050f6, 0x5295604e31279826
  .dword 0x8101ceef7b3ebff9, 0x6ce08cf37885daa4, 0x79e2ae679ac78695, 0x265e037334ba4d85
  .dword 0x6def17de75a53023, 0x8509d07ef38b916f, 0x1b7cf217aa8c29c7, 0x21e8bf74ad24d3fb
  .dword 0x608524a76e3b7778, 0x0b8d95f08f9ef980, 0xf9bff1d265317fb2, 0x405b2157fa9767d3
  .dword 0x23c7f077457029cc, 0xd9805932f5ac5acc, 0x107013cef20edac8, 0x4c5d0463fab4a1fd
  .dword 0xeddb92c6c653fe83, 0x99a919820ef7126c, 0x401170222bba121b, 0x980387666b5527ba
  .dword 0x12b51adbc33210ac, 0x4441d0fbcc04866b, 0x46eefffe6fa0ff64, 0x6fb32c322511d51e
  .dword 0xa776951d6fb59a61, 0x59c45263ab1f0184, 0xd598eefd069a7298, 0xcee779eeb3ff77f5
  .dword 0x9376474b70fc2f88, 0x8ae916817bc1c295, 0xaa173ae7e554462f, 0x23324eac2cb78fce
  .dword 0x6dfca7042b25ca16, 0x2693f7156fd18686, 0x8f8946a1e1b6001f, 0x8e5ef5935a846f26
  .dword 0xdcb73fc1bb72fa46, 0xd6fc3fd5cb5af6c8, 0x3776727e152ce0d5, 0x1086ff6a4302bbb2
  .dword 0x16a793106f3aea0b, 0x5794801ef5633a3f, 0x143135cbf127b5ea, 0x33ae42293582b2e2
  .dword 0x25ccae631e10c454, 0x54c8700502382325, 0x28b255eda9c80e40, 0xe43864312f9020b1
.balign 16
b0053_gold:
  .dword 0xffffffffd34b142e, 0xffffffffffffffff
.balign 128
b0054_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7e67a8a1fc8dd21f, 0x95b353a651098dc9
  .dword 0xd45cdf9485c7032d, 0x0bf2f499017c87e3, 0x92cfc5bab5ec7446, 0x98272630acf75d7d
  .dword 0x588c9afdd34a382c, 0xb6fc41fa62840959, 0xafcd511c1703bcf5, 0xedb8254c6a5ec1e6
  .dword 0x8fe825eddb6eefe3, 0xfdd7f5c953a62bc3, 0xab052407cb7050f6, 0x5295604e31279826
  .dword 0x8101ceef7b3ebff9, 0x6ce08cf37885daa4, 0x79e2ae679ac78695, 0x265e037334ba4d85
  .dword 0x6def17de75a53023, 0x8509d07ef38b916f, 0x1b7cf217aa8c29c7, 0x21e8bf74ad24d3fb
  .dword 0x608524a76e3b7778, 0x0b8d95f08f9ef980, 0xf9bff1d265317fb2, 0x405b2157fa9767d3
  .dword 0x23c7f077457029cc, 0xd9805932f5ac5acc, 0x107013cef20edac8, 0x4c5d0463fab4a1fd
  .dword 0xeddb92c6c653fe83, 0x99a919820ef7126c, 0x401170222bba121b, 0x980387666b5527ba
  .dword 0x12b51adbc33210ac, 0x4441d0fbcc04866b, 0x46eefffe6fa0ff64, 0x6fb32c322511d51e
  .dword 0xa776951d6fb59a61, 0x59c45263ab1f0184, 0xd598eefd069a7298, 0xcee779eeb3ff77f5
  .dword 0x9376474b70fc2f88, 0x8ae916817bc1c295, 0xaa173ae7e554462f, 0x23324eac2cb78fce
  .dword 0x6dfca7042b25ca16, 0x2693f7156fd18686, 0x8f8946a1e1b6001f, 0x8e5ef5935a846f26
  .dword 0xdcb73fc1bb72fa46, 0xd6fc3fd5cb5af6c8, 0x3776727e152ce0d5, 0x1086ff6a4302bbb2
  .dword 0x16a793106f3aea0b, 0x5794801ef5633a3f, 0x143135cbf127b5ea, 0x33ae42293582b2e2
  .dword 0x25ccae631e10c454, 0x54c8700502382325, 0x28b255eda9c80e40, 0xe43864312f9020b1
.balign 16
b0054_gold:
  .dword 0xffffffffd34a8f2e, 0xffffffffffffffff
.balign 128
b0055_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7e67a8a1fc8dd21f, 0x95b353a651098dc9
  .dword 0xd45cdf9485c7032d, 0x0bf2f499017c87e3, 0x92cfc5bab5ec7446, 0x98272630acf75d7d
  .dword 0x588c9afdd34a382c, 0xb6fc41fa62840959, 0xafcd511c1703bcf5, 0xedb8254c6a5ec1e6
  .dword 0x8fe825eddb6eefe3, 0xfdd7f5c953a62bc3, 0xab052407cb7050f6, 0x5295604e31279826
  .dword 0x8101ceef7b3ebff9, 0x6ce08cf37885daa4, 0x79e2ae679ac78695, 0x265e037334ba4d85
  .dword 0x6def17de75a53023, 0x8509d07ef38b916f, 0x1b7cf217aa8c29c7, 0x21e8bf74ad24d3fb
  .dword 0x608524a76e3b7778, 0x0b8d95f08f9ef980, 0xf9bff1d265317fb2, 0x405b2157fa9767d3
  .dword 0x23c7f077457029cc, 0xd9805932f5ac5acc, 0x107013cef20edac8, 0x4c5d0463fab4a1fd
  .dword 0xeddb92c6c653fe83, 0x99a919820ef7126c, 0x401170222bba121b, 0x980387666b5527ba
  .dword 0x12b51adbc33210ac, 0x4441d0fbcc04866b, 0x46eefffe6fa0ff64, 0x6fb32c322511d51e
  .dword 0xa776951d6fb59a61, 0x59c45263ab1f0184, 0xd598eefd069a7298, 0xcee779eeb3ff77f5
  .dword 0x9376474b70fc2f88, 0x8ae916817bc1c295, 0xaa173ae7e554462f, 0x23324eac2cb78fce
  .dword 0x6dfca7042b25ca16, 0x2693f7156fd18686, 0x8f8946a1e1b6001f, 0x8e5ef5935a846f26
  .dword 0xdcb73fc1bb72fa46, 0xd6fc3fd5cb5af6c8, 0x3776727e152ce0d5, 0x1086ff6a4302bbb2
  .dword 0x16a793106f3aea0b, 0x5794801ef5633a3f, 0x143135cbf127b5ea, 0x33ae42293582b2e2
  .dword 0x25ccae631e10c454, 0x54c8700502382325, 0x28b255eda9c80e40, 0xe43864312f9020b1
.balign 16
b0055_gold:
  .dword 0xffffffffd349a82e, 0xffffffffffffffff
.balign 128
b0056_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7e67a8a1fc8dd21f, 0x95b353a651098dc9
  .dword 0xd45cdf9485c7032d, 0x0bf2f499017c87e3, 0x92cfc5bab5ec7446, 0x98272630acf75d7d
  .dword 0x588c9afdd34a382c, 0xb6fc41fa62840959, 0xafcd511c1703bcf5, 0xedb8254c6a5ec1e6
  .dword 0x8fe825eddb6eefe3, 0xfdd7f5c953a62bc3, 0xab052407cb7050f6, 0x5295604e31279826
  .dword 0x8101ceef7b3ebff9, 0x6ce08cf37885daa4, 0x79e2ae679ac78695, 0x265e037334ba4d85
  .dword 0x6def17de75a53023, 0x8509d07ef38b916f, 0x1b7cf217aa8c29c7, 0x21e8bf74ad24d3fb
  .dword 0x608524a76e3b7778, 0x0b8d95f08f9ef980, 0xf9bff1d265317fb2, 0x405b2157fa9767d3
  .dword 0x23c7f077457029cc, 0xd9805932f5ac5acc, 0x107013cef20edac8, 0x4c5d0463fab4a1fd
  .dword 0xeddb92c6c653fe83, 0x99a919820ef7126c, 0x401170222bba121b, 0x980387666b5527ba
  .dword 0x12b51adbc33210ac, 0x4441d0fbcc04866b, 0x46eefffe6fa0ff64, 0x6fb32c322511d51e
  .dword 0xa776951d6fb59a61, 0x59c45263ab1f0184, 0xd598eefd069a7298, 0xcee779eeb3ff77f5
  .dword 0x9376474b70fc2f88, 0x8ae916817bc1c295, 0xaa173ae7e554462f, 0x23324eac2cb78fce
  .dword 0x6dfca7042b25ca16, 0x2693f7156fd18686, 0x8f8946a1e1b6001f, 0x8e5ef5935a846f26
  .dword 0xdcb73fc1bb72fa46, 0xd6fc3fd5cb5af6c8, 0x3776727e152ce0d5, 0x1086ff6a4302bbb2
  .dword 0x16a793106f3aea0b, 0x5794801ef5633a3f, 0x143135cbf127b5ea, 0x33ae42293582b2e2
  .dword 0x25ccae631e10c454, 0x54c8700502382325, 0x28b255eda9c80e40, 0xe43864312f9020b1
.balign 16
b0056_gold:
  .dword 0xffffffffd35a232e, 0xffffffffffffffff
.balign 128
b0057_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x35a5e5965350435e, 0xe2af2de02455a478
  .dword 0x635b19160e66268e, 0x5fbf0e8e1427d29d, 0x0e8fd639e809428c, 0x53bd2da60e26e650
  .dword 0x6e2dc48ad00f0f3d, 0xb99f8c9ca2cfa9cf, 0x1f114c4cfd21a34d, 0x339a801807de11eb
  .dword 0x181b59ec8c10a2c6, 0x42ce730aa7512b2c, 0xb930b9b42f5d406f, 0x4b0908d2bec12dea
  .dword 0xe2416f1f4e2f81f9, 0x3f55869dded6ec31, 0x0dd49a674c9bdcf2, 0x182a0ad0759c5497
  .dword 0xc7a14f51de285193, 0x89d782bba7885663, 0x7ccc4e3bcb22fdbc, 0xb297f973cd7798b8
  .dword 0x40922d068fe4c2f1, 0xd90ec04502b0dbbd, 0x285f0e09ddc4b804, 0x77c42aae2eeb90b2
  .dword 0xd49497acfe40ee28, 0xb984b39937a3b183, 0x08ae2c5d0382719e, 0xbe1444585ad78289
  .dword 0xfd2867df9fff6d83, 0x70064ff160a429b6, 0x039a5ea25465f103, 0xd4bfc9e86a317a26
  .dword 0x9fc5487acc1b74e4, 0xc91a82c4a7ea7722, 0x04fb3323eb4bcf49, 0xcf9805e65e5c7626
  .dword 0xab96bba1401ee5df, 0x98966d323bc0c2d7, 0x95061a9dc12fe58f, 0xd98653f6e1a10fe4
  .dword 0x4ddf61c1fa9fb996, 0xcd90cbd41dbb5b36, 0x1260b91c35c1697f, 0xb88b33ccd6230aa3
  .dword 0x7428b6470b69512a, 0x521e7dae6bcb730b, 0xc642188f3917229f, 0x0e9a57bfb504e820
  .dword 0x20c95b085121dd88, 0x8a302e688ecb3c52, 0x381cd1716d68cf2b, 0x262ed29db22d1133
  .dword 0xe0a9a1213e9e77ed, 0x1eeda08fb32e5b12, 0x6418cede97f87357, 0xe4eed7f5ac55405a
  .dword 0x22e83d55b3fe7844, 0x11ceed97a2af6eb9, 0x28e2b2a6318cf1f7, 0xc32687c665160bcc
.balign 16
b0057_gold:
  .dword 0xffffffff003d896b, 0xffffffffffffffff
.balign 128
b0058_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x35a5e5965350435e, 0xe2af2de02455a478
  .dword 0x635b19160e66268e, 0x5fbf0e8e1427d29d, 0x0e8fd639e809428c, 0x53bd2da60e26e650
  .dword 0x6e2dc48ad00f0f3d, 0xb99f8c9ca2cfa9cf, 0x1f114c4cfd21a34d, 0x339a801807de11eb
  .dword 0x181b59ec8c10a2c6, 0x42ce730aa7512b2c, 0xb930b9b42f5d406f, 0x4b0908d2bec12dea
  .dword 0xe2416f1f4e2f81f9, 0x3f55869dded6ec31, 0x0dd49a674c9bdcf2, 0x182a0ad0759c5497
  .dword 0xc7a14f51de285193, 0x89d782bba7885663, 0x7ccc4e3bcb22fdbc, 0xb297f973cd7798b8
  .dword 0x40922d068fe4c2f1, 0xd90ec04502b0dbbd, 0x285f0e09ddc4b804, 0x77c42aae2eeb90b2
  .dword 0xd49497acfe40ee28, 0xb984b39937a3b183, 0x08ae2c5d0382719e, 0xbe1444585ad78289
  .dword 0xfd2867df9fff6d83, 0x70064ff160a429b6, 0x039a5ea25465f103, 0xd4bfc9e86a317a26
  .dword 0x9fc5487acc1b74e4, 0xc91a82c4a7ea7722, 0x04fb3323eb4bcf49, 0xcf9805e65e5c7626
  .dword 0xab96bba1401ee5df, 0x98966d323bc0c2d7, 0x95061a9dc12fe58f, 0xd98653f6e1a10fe4
  .dword 0x4ddf61c1fa9fb996, 0xcd90cbd41dbb5b36, 0x1260b91c35c1697f, 0xb88b33ccd6230aa3
  .dword 0x7428b6470b69512a, 0x521e7dae6bcb730b, 0xc642188f3917229f, 0x0e9a57bfb504e820
  .dword 0x20c95b085121dd88, 0x8a302e688ecb3c52, 0x381cd1716d68cf2b, 0x262ed29db22d1133
  .dword 0xe0a9a1213e9e77ed, 0x1eeda08fb32e5b12, 0x6418cede97f87357, 0xe4eed7f5ac55405a
  .dword 0x22e83d55b3fe7844, 0x11ceed97a2af6eb9, 0x28e2b2a6318cf1f7, 0xc32687c665160bcc
.balign 16
b0058_gold:
  .dword 0xffffffffffbf826b, 0xffffffffffffffff
.balign 128
b0059_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x35a5e5965350435e, 0xe2af2de02455a478
  .dword 0x635b19160e66268e, 0x5fbf0e8e1427d29d, 0x0e8fd639e809428c, 0x53bd2da60e26e650
  .dword 0x6e2dc48ad00f0f3d, 0xb99f8c9ca2cfa9cf, 0x1f114c4cfd21a34d, 0x339a801807de11eb
  .dword 0x181b59ec8c10a2c6, 0x42ce730aa7512b2c, 0xb930b9b42f5d406f, 0x4b0908d2bec12dea
  .dword 0xe2416f1f4e2f81f9, 0x3f55869dded6ec31, 0x0dd49a674c9bdcf2, 0x182a0ad0759c5497
  .dword 0xc7a14f51de285193, 0x89d782bba7885663, 0x7ccc4e3bcb22fdbc, 0xb297f973cd7798b8
  .dword 0x40922d068fe4c2f1, 0xd90ec04502b0dbbd, 0x285f0e09ddc4b804, 0x77c42aae2eeb90b2
  .dword 0xd49497acfe40ee28, 0xb984b39937a3b183, 0x08ae2c5d0382719e, 0xbe1444585ad78289
  .dword 0xfd2867df9fff6d83, 0x70064ff160a429b6, 0x039a5ea25465f103, 0xd4bfc9e86a317a26
  .dword 0x9fc5487acc1b74e4, 0xc91a82c4a7ea7722, 0x04fb3323eb4bcf49, 0xcf9805e65e5c7626
  .dword 0xab96bba1401ee5df, 0x98966d323bc0c2d7, 0x95061a9dc12fe58f, 0xd98653f6e1a10fe4
  .dword 0x4ddf61c1fa9fb996, 0xcd90cbd41dbb5b36, 0x1260b91c35c1697f, 0xb88b33ccd6230aa3
  .dword 0x7428b6470b69512a, 0x521e7dae6bcb730b, 0xc642188f3917229f, 0x0e9a57bfb504e820
  .dword 0x20c95b085121dd88, 0x8a302e688ecb3c52, 0x381cd1716d68cf2b, 0x262ed29db22d1133
  .dword 0xe0a9a1213e9e77ed, 0x1eeda08fb32e5b12, 0x6418cede97f87357, 0xe4eed7f5ac55405a
  .dword 0x22e83d55b3fe7844, 0x11ceed97a2af6eb9, 0x28e2b2a6318cf1f7, 0xc32687c665160bcc
.balign 16
b0059_gold:
  .dword 0xffffffffffc0896b, 0xffffffffffffffff
.balign 128
b0060_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x35a5e5965350435e, 0xe2af2de02455a478
  .dword 0x635b19160e66268e, 0x5fbf0e8e1427d29d, 0x0e8fd639e809428c, 0x53bd2da60e26e650
  .dword 0x6e2dc48ad00f0f3d, 0xb99f8c9ca2cfa9cf, 0x1f114c4cfd21a34d, 0x339a801807de11eb
  .dword 0x181b59ec8c10a2c6, 0x42ce730aa7512b2c, 0xb930b9b42f5d406f, 0x4b0908d2bec12dea
  .dword 0xe2416f1f4e2f81f9, 0x3f55869dded6ec31, 0x0dd49a674c9bdcf2, 0x182a0ad0759c5497
  .dword 0xc7a14f51de285193, 0x89d782bba7885663, 0x7ccc4e3bcb22fdbc, 0xb297f973cd7798b8
  .dword 0x40922d068fe4c2f1, 0xd90ec04502b0dbbd, 0x285f0e09ddc4b804, 0x77c42aae2eeb90b2
  .dword 0xd49497acfe40ee28, 0xb984b39937a3b183, 0x08ae2c5d0382719e, 0xbe1444585ad78289
  .dword 0xfd2867df9fff6d83, 0x70064ff160a429b6, 0x039a5ea25465f103, 0xd4bfc9e86a317a26
  .dword 0x9fc5487acc1b74e4, 0xc91a82c4a7ea7722, 0x04fb3323eb4bcf49, 0xcf9805e65e5c7626
  .dword 0xab96bba1401ee5df, 0x98966d323bc0c2d7, 0x95061a9dc12fe58f, 0xd98653f6e1a10fe4
  .dword 0x4ddf61c1fa9fb996, 0xcd90cbd41dbb5b36, 0x1260b91c35c1697f, 0xb88b33ccd6230aa3
  .dword 0x7428b6470b69512a, 0x521e7dae6bcb730b, 0xc642188f3917229f, 0x0e9a57bfb504e820
  .dword 0x20c95b085121dd88, 0x8a302e688ecb3c52, 0x381cd1716d68cf2b, 0x262ed29db22d1133
  .dword 0xe0a9a1213e9e77ed, 0x1eeda08fb32e5b12, 0x6418cede97f87357, 0xe4eed7f5ac55405a
  .dword 0x22e83d55b3fe7844, 0x11ceed97a2af6eb9, 0x28e2b2a6318cf1f7, 0xc32687c665160bcc
.balign 16
b0060_gold:
  .dword 0xffffffff0042826b, 0xffffffffffffffff
.balign 128
b0061_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x11123b71fb34828a, 0xe77d6336259f6007
  .dword 0x91fc1c3b0fe3ee9e, 0x5a1ff70815241036, 0x79638ddde0676f6d, 0xd2b62a2a11e2774d
  .dword 0x16e1e0ab8bb36ecb, 0x68c884a8137b49d2, 0x522b7875c6bee99d, 0xe07f7f075e0d6de2
  .dword 0x54704f907fdc59d0, 0x7acc4ab8d3b92342, 0x0c1e98a802bc85ad, 0xa8e9c4d70f664195
  .dword 0x951d29fafe9481f9, 0x9746b7dcb586c8cc, 0xa222995ef683992e, 0x3e62870f50a91caa
  .dword 0x81b91599c2caeaf2, 0xfeddc3b364fb7a38, 0x539a21da034895b6, 0x7eff1e0eab205e12
  .dword 0x958057eff8b9fff3, 0x7fc87d95a9462799, 0x4b2093c0a9a3fb17, 0x13adcb4f066da153
  .dword 0x24361d6b62365a8d, 0x2048d5242b2a8c39, 0x1755cceef6f16e53, 0xfd1775ef4d950c87
  .dword 0xf558bfe5f28f9e83, 0x2b6bb8392e832638, 0xf3fb43673f5fc6b2, 0x15644308f39ec1b3
  .dword 0xc38aa5bcafeae3ac, 0xc4188368735b4dd9, 0x67ca513ffc88887f, 0xd3eebdb34c059ab3
  .dword 0x9e73fb72cabab2d3, 0xc3b978dae7da8b8d, 0x461d9040d2df95d5, 0x1481098454bcc1e9
  .dword 0x4d0928cb9738cb6b, 0x4a68131928b1cf5c, 0x3d9b8c8e50d8d228, 0x687c8ec18f85a085
  .dword 0x7f52082839e24952, 0x867423fd993ae7d1, 0xe6400801a9f822b2, 0xe9860bdf0c62381b
  .dword 0xdeff7ca573dc2312, 0x38faeb9a0d4a4f79, 0x6e348307fe18f1f2, 0xb5591b65cca554b1
  .dword 0x13d3e70b66bf235f, 0x8fe0416530722688, 0x985502fa0aa5ae65, 0xd86d9766ae5529f9
  .dword 0x1cb026bda343c886, 0xed2a778f8e786ea1, 0x4b5b34e0dd539a04, 0x7f284fed0f3cdc52
.balign 16
b0061_gold:
  .dword 0xffffffff8bf0f836, 0xffffffffffffffff
.balign 128
b0062_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x11123b71fb34828a, 0xe77d6336259f6007
  .dword 0x91fc1c3b0fe3ee9e, 0x5a1ff70815241036, 0x79638ddde0676f6d, 0xd2b62a2a11e2774d
  .dword 0x16e1e0ab8bb36ecb, 0x68c884a8137b49d2, 0x522b7875c6bee99d, 0xe07f7f075e0d6de2
  .dword 0x54704f907fdc59d0, 0x7acc4ab8d3b92342, 0x0c1e98a802bc85ad, 0xa8e9c4d70f664195
  .dword 0x951d29fafe9481f9, 0x9746b7dcb586c8cc, 0xa222995ef683992e, 0x3e62870f50a91caa
  .dword 0x81b91599c2caeaf2, 0xfeddc3b364fb7a38, 0x539a21da034895b6, 0x7eff1e0eab205e12
  .dword 0x958057eff8b9fff3, 0x7fc87d95a9462799, 0x4b2093c0a9a3fb17, 0x13adcb4f066da153
  .dword 0x24361d6b62365a8d, 0x2048d5242b2a8c39, 0x1755cceef6f16e53, 0xfd1775ef4d950c87
  .dword 0xf558bfe5f28f9e83, 0x2b6bb8392e832638, 0xf3fb43673f5fc6b2, 0x15644308f39ec1b3
  .dword 0xc38aa5bcafeae3ac, 0xc4188368735b4dd9, 0x67ca513ffc88887f, 0xd3eebdb34c059ab3
  .dword 0x9e73fb72cabab2d3, 0xc3b978dae7da8b8d, 0x461d9040d2df95d5, 0x1481098454bcc1e9
  .dword 0x4d0928cb9738cb6b, 0x4a68131928b1cf5c, 0x3d9b8c8e50d8d228, 0x687c8ec18f85a085
  .dword 0x7f52082839e24952, 0x867423fd993ae7d1, 0xe6400801a9f822b2, 0xe9860bdf0c62381b
  .dword 0xdeff7ca573dc2312, 0x38faeb9a0d4a4f79, 0x6e348307fe18f1f2, 0xb5591b65cca554b1
  .dword 0x13d3e70b66bf235f, 0x8fe0416530722688, 0x985502fa0aa5ae65, 0xd86d9766ae5529f9
  .dword 0x1cb026bda343c886, 0xed2a778f8e786ea1, 0x4b5b34e0dd539a04, 0x7f284fed0f3cdc52
.balign 16
b0062_gold:
  .dword 0xffffffff8b72f136, 0xffffffffffffffff
.balign 128
b0063_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x11123b71fb34828a, 0xe77d6336259f6007
  .dword 0x91fc1c3b0fe3ee9e, 0x5a1ff70815241036, 0x79638ddde0676f6d, 0xd2b62a2a11e2774d
  .dword 0x16e1e0ab8bb36ecb, 0x68c884a8137b49d2, 0x522b7875c6bee99d, 0xe07f7f075e0d6de2
  .dword 0x54704f907fdc59d0, 0x7acc4ab8d3b92342, 0x0c1e98a802bc85ad, 0xa8e9c4d70f664195
  .dword 0x951d29fafe9481f9, 0x9746b7dcb586c8cc, 0xa222995ef683992e, 0x3e62870f50a91caa
  .dword 0x81b91599c2caeaf2, 0xfeddc3b364fb7a38, 0x539a21da034895b6, 0x7eff1e0eab205e12
  .dword 0x958057eff8b9fff3, 0x7fc87d95a9462799, 0x4b2093c0a9a3fb17, 0x13adcb4f066da153
  .dword 0x24361d6b62365a8d, 0x2048d5242b2a8c39, 0x1755cceef6f16e53, 0xfd1775ef4d950c87
  .dword 0xf558bfe5f28f9e83, 0x2b6bb8392e832638, 0xf3fb43673f5fc6b2, 0x15644308f39ec1b3
  .dword 0xc38aa5bcafeae3ac, 0xc4188368735b4dd9, 0x67ca513ffc88887f, 0xd3eebdb34c059ab3
  .dword 0x9e73fb72cabab2d3, 0xc3b978dae7da8b8d, 0x461d9040d2df95d5, 0x1481098454bcc1e9
  .dword 0x4d0928cb9738cb6b, 0x4a68131928b1cf5c, 0x3d9b8c8e50d8d228, 0x687c8ec18f85a085
  .dword 0x7f52082839e24952, 0x867423fd993ae7d1, 0xe6400801a9f822b2, 0xe9860bdf0c62381b
  .dword 0xdeff7ca573dc2312, 0x38faeb9a0d4a4f79, 0x6e348307fe18f1f2, 0xb5591b65cca554b1
  .dword 0x13d3e70b66bf235f, 0x8fe0416530722688, 0x985502fa0aa5ae65, 0xd86d9766ae5529f9
  .dword 0x1cb026bda343c886, 0xed2a778f8e786ea1, 0x4b5b34e0dd539a04, 0x7f284fed0f3cdc52
.balign 16
b0063_gold:
  .dword 0xffffffff8b73f836, 0xffffffffffffffff
.balign 128
b0064_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x11123b71fb34828a, 0xe77d6336259f6007
  .dword 0x91fc1c3b0fe3ee9e, 0x5a1ff70815241036, 0x79638ddde0676f6d, 0xd2b62a2a11e2774d
  .dword 0x16e1e0ab8bb36ecb, 0x68c884a8137b49d2, 0x522b7875c6bee99d, 0xe07f7f075e0d6de2
  .dword 0x54704f907fdc59d0, 0x7acc4ab8d3b92342, 0x0c1e98a802bc85ad, 0xa8e9c4d70f664195
  .dword 0x951d29fafe9481f9, 0x9746b7dcb586c8cc, 0xa222995ef683992e, 0x3e62870f50a91caa
  .dword 0x81b91599c2caeaf2, 0xfeddc3b364fb7a38, 0x539a21da034895b6, 0x7eff1e0eab205e12
  .dword 0x958057eff8b9fff3, 0x7fc87d95a9462799, 0x4b2093c0a9a3fb17, 0x13adcb4f066da153
  .dword 0x24361d6b62365a8d, 0x2048d5242b2a8c39, 0x1755cceef6f16e53, 0xfd1775ef4d950c87
  .dword 0xf558bfe5f28f9e83, 0x2b6bb8392e832638, 0xf3fb43673f5fc6b2, 0x15644308f39ec1b3
  .dword 0xc38aa5bcafeae3ac, 0xc4188368735b4dd9, 0x67ca513ffc88887f, 0xd3eebdb34c059ab3
  .dword 0x9e73fb72cabab2d3, 0xc3b978dae7da8b8d, 0x461d9040d2df95d5, 0x1481098454bcc1e9
  .dword 0x4d0928cb9738cb6b, 0x4a68131928b1cf5c, 0x3d9b8c8e50d8d228, 0x687c8ec18f85a085
  .dword 0x7f52082839e24952, 0x867423fd993ae7d1, 0xe6400801a9f822b2, 0xe9860bdf0c62381b
  .dword 0xdeff7ca573dc2312, 0x38faeb9a0d4a4f79, 0x6e348307fe18f1f2, 0xb5591b65cca554b1
  .dword 0x13d3e70b66bf235f, 0x8fe0416530722688, 0x985502fa0aa5ae65, 0xd86d9766ae5529f9
  .dword 0x1cb026bda343c886, 0xed2a778f8e786ea1, 0x4b5b34e0dd539a04, 0x7f284fed0f3cdc52
.balign 16
b0064_gold:
  .dword 0xffffffff8bf5f136, 0xffffffffffffffff
.balign 128
b0065_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd035a4e8ad8021e9, 0xa4af83b37ea2d1f0
  .dword 0xb153157ffa6b94b5, 0x82aefef4b9dc2fde, 0x495efb4956302c57, 0xad5b9d094693f4b8
  .dword 0xc8639e348dd6bf7f, 0xaef64b299f6c0e08, 0xa0ba48bf9704fa68, 0xa54666e4e238725c
  .dword 0x14aa783cac7b94e0, 0x15fff7e7751787da, 0x8872b699749a6db8, 0x7d6d1af077988493
  .dword 0x78ac86c7ae0181f9, 0x6a2be43f000a3bb8, 0x88681c0d627cb260, 0x40943fbac0e8015c
  .dword 0x1298323d2eecf6e6, 0x18dba17d313bb3e5, 0x2902546c1dedcaf3, 0x51e09a803178b4ff
  .dword 0x08435521bd25b21e, 0x9b009ae096600319, 0x914113bd6ecffdba, 0xc961036523f45eab
  .dword 0x4e6d34bc219e97ea, 0x3fc74c89b39961b9, 0xb43c3835cb8047ea, 0x86c06628d19daea6
  .dword 0x1a6f921067563d83, 0x5cea8e84b12cb60d, 0x17f5617468ebe9d5, 0xb73d2ed7874bf8c9
  .dword 0x1abd4b9556328043, 0x0e11e6fc8384f5cd, 0xa51f2c6b425495f7, 0x878e0bb86274329c
  .dword 0xf7a1a0a1b9c5ceb5, 0x8ed0199221a29add, 0x01038b7070f67011, 0x2d4a1fede20ca8c7
  .dword 0x5dbc03beb0ddacfd, 0x42c45692c1be3b92, 0xbd2620f2970d36fc, 0xd203665c0f35fbf8
  .dword 0x3f32ccdace021346, 0xc828db7cf808e25e, 0xa82c41903517497b, 0x5f7914e765b07bf3
  .dword 0xf584554cd96f9ce9, 0x4be55b89d506a0d8, 0x17d37d7b455b9c13, 0xf163533a9a3204bc
  .dword 0x3c29de5495663f95, 0x25478a9ed66ac2d6, 0x09a69c91e386ec13, 0x3d57442ec0ec71d5
  .dword 0x41526eb42bb48eda, 0xe3050ac07bb3c06e, 0xc153bf1543593b63, 0x2c30566c150a7607
.balign 16
b0065_gold:
  .dword 0xffffffff00455d79, 0xffffffffffffffff
.balign 128
b0066_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd035a4e8ad8021e9, 0xa4af83b37ea2d1f0
  .dword 0xb153157ffa6b94b5, 0x82aefef4b9dc2fde, 0x495efb4956302c57, 0xad5b9d094693f4b8
  .dword 0xc8639e348dd6bf7f, 0xaef64b299f6c0e08, 0xa0ba48bf9704fa68, 0xa54666e4e238725c
  .dword 0x14aa783cac7b94e0, 0x15fff7e7751787da, 0x8872b699749a6db8, 0x7d6d1af077988493
  .dword 0x78ac86c7ae0181f9, 0x6a2be43f000a3bb8, 0x88681c0d627cb260, 0x40943fbac0e8015c
  .dword 0x1298323d2eecf6e6, 0x18dba17d313bb3e5, 0x2902546c1dedcaf3, 0x51e09a803178b4ff
  .dword 0x08435521bd25b21e, 0x9b009ae096600319, 0x914113bd6ecffdba, 0xc961036523f45eab
  .dword 0x4e6d34bc219e97ea, 0x3fc74c89b39961b9, 0xb43c3835cb8047ea, 0x86c06628d19daea6
  .dword 0x1a6f921067563d83, 0x5cea8e84b12cb60d, 0x17f5617468ebe9d5, 0xb73d2ed7874bf8c9
  .dword 0x1abd4b9556328043, 0x0e11e6fc8384f5cd, 0xa51f2c6b425495f7, 0x878e0bb86274329c
  .dword 0xf7a1a0a1b9c5ceb5, 0x8ed0199221a29add, 0x01038b7070f67011, 0x2d4a1fede20ca8c7
  .dword 0x5dbc03beb0ddacfd, 0x42c45692c1be3b92, 0xbd2620f2970d36fc, 0xd203665c0f35fbf8
  .dword 0x3f32ccdace021346, 0xc828db7cf808e25e, 0xa82c41903517497b, 0x5f7914e765b07bf3
  .dword 0xf584554cd96f9ce9, 0x4be55b89d506a0d8, 0x17d37d7b455b9c13, 0xf163533a9a3204bc
  .dword 0x3c29de5495663f95, 0x25478a9ed66ac2d6, 0x09a69c91e386ec13, 0x3d57442ec0ec71d5
  .dword 0x41526eb42bb48eda, 0xe3050ac07bb3c06e, 0xc153bf1543593b63, 0x2c30566c150a7607
.balign 16
b0066_gold:
  .dword 0xffffffffffc75679, 0xffffffffffffffff
.balign 128
b0067_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd035a4e8ad8021e9, 0xa4af83b37ea2d1f0
  .dword 0xb153157ffa6b94b5, 0x82aefef4b9dc2fde, 0x495efb4956302c57, 0xad5b9d094693f4b8
  .dword 0xc8639e348dd6bf7f, 0xaef64b299f6c0e08, 0xa0ba48bf9704fa68, 0xa54666e4e238725c
  .dword 0x14aa783cac7b94e0, 0x15fff7e7751787da, 0x8872b699749a6db8, 0x7d6d1af077988493
  .dword 0x78ac86c7ae0181f9, 0x6a2be43f000a3bb8, 0x88681c0d627cb260, 0x40943fbac0e8015c
  .dword 0x1298323d2eecf6e6, 0x18dba17d313bb3e5, 0x2902546c1dedcaf3, 0x51e09a803178b4ff
  .dword 0x08435521bd25b21e, 0x9b009ae096600319, 0x914113bd6ecffdba, 0xc961036523f45eab
  .dword 0x4e6d34bc219e97ea, 0x3fc74c89b39961b9, 0xb43c3835cb8047ea, 0x86c06628d19daea6
  .dword 0x1a6f921067563d83, 0x5cea8e84b12cb60d, 0x17f5617468ebe9d5, 0xb73d2ed7874bf8c9
  .dword 0x1abd4b9556328043, 0x0e11e6fc8384f5cd, 0xa51f2c6b425495f7, 0x878e0bb86274329c
  .dword 0xf7a1a0a1b9c5ceb5, 0x8ed0199221a29add, 0x01038b7070f67011, 0x2d4a1fede20ca8c7
  .dword 0x5dbc03beb0ddacfd, 0x42c45692c1be3b92, 0xbd2620f2970d36fc, 0xd203665c0f35fbf8
  .dword 0x3f32ccdace021346, 0xc828db7cf808e25e, 0xa82c41903517497b, 0x5f7914e765b07bf3
  .dword 0xf584554cd96f9ce9, 0x4be55b89d506a0d8, 0x17d37d7b455b9c13, 0xf163533a9a3204bc
  .dword 0x3c29de5495663f95, 0x25478a9ed66ac2d6, 0x09a69c91e386ec13, 0x3d57442ec0ec71d5
  .dword 0x41526eb42bb48eda, 0xe3050ac07bb3c06e, 0xc153bf1543593b63, 0x2c30566c150a7607
.balign 16
b0067_gold:
  .dword 0xffffffff001e5d79, 0xffffffffffffffff
.balign 128
b0068_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd035a4e8ad8021e9, 0xa4af83b37ea2d1f0
  .dword 0xb153157ffa6b94b5, 0x82aefef4b9dc2fde, 0x495efb4956302c57, 0xad5b9d094693f4b8
  .dword 0xc8639e348dd6bf7f, 0xaef64b299f6c0e08, 0xa0ba48bf9704fa68, 0xa54666e4e238725c
  .dword 0x14aa783cac7b94e0, 0x15fff7e7751787da, 0x8872b699749a6db8, 0x7d6d1af077988493
  .dword 0x78ac86c7ae0181f9, 0x6a2be43f000a3bb8, 0x88681c0d627cb260, 0x40943fbac0e8015c
  .dword 0x1298323d2eecf6e6, 0x18dba17d313bb3e5, 0x2902546c1dedcaf3, 0x51e09a803178b4ff
  .dword 0x08435521bd25b21e, 0x9b009ae096600319, 0x914113bd6ecffdba, 0xc961036523f45eab
  .dword 0x4e6d34bc219e97ea, 0x3fc74c89b39961b9, 0xb43c3835cb8047ea, 0x86c06628d19daea6
  .dword 0x1a6f921067563d83, 0x5cea8e84b12cb60d, 0x17f5617468ebe9d5, 0xb73d2ed7874bf8c9
  .dword 0x1abd4b9556328043, 0x0e11e6fc8384f5cd, 0xa51f2c6b425495f7, 0x878e0bb86274329c
  .dword 0xf7a1a0a1b9c5ceb5, 0x8ed0199221a29add, 0x01038b7070f67011, 0x2d4a1fede20ca8c7
  .dword 0x5dbc03beb0ddacfd, 0x42c45692c1be3b92, 0xbd2620f2970d36fc, 0xd203665c0f35fbf8
  .dword 0x3f32ccdace021346, 0xc828db7cf808e25e, 0xa82c41903517497b, 0x5f7914e765b07bf3
  .dword 0xf584554cd96f9ce9, 0x4be55b89d506a0d8, 0x17d37d7b455b9c13, 0xf163533a9a3204bc
  .dword 0x3c29de5495663f95, 0x25478a9ed66ac2d6, 0x09a69c91e386ec13, 0x3d57442ec0ec71d5
  .dword 0x41526eb42bb48eda, 0xe3050ac07bb3c06e, 0xc153bf1543593b63, 0x2c30566c150a7607
.balign 16
b0068_gold:
  .dword 0xffffffff00a05679, 0xffffffffffffffff
.balign 128
b0069_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5e51104d2fe708b5, 0x7634dfe53eababac
  .dword 0xea2fad4e71cb781c, 0x9d272ed08120bcbf, 0x4edb7ec82d69a903, 0x7233477ac03debf5
  .dword 0xb6726f76cffdbb91, 0x79d3a0515f8e1687, 0xff5932e1e664c657, 0xfd17560083b0d346
  .dword 0x398c695d04cd5eb4, 0xbf39236915974f74, 0x59013475af870cbb, 0x6a5f04cab05955b5
  .dword 0x17dd6f11bae781f9, 0x77efb8008f0f417a, 0x23e20e0941e20edb, 0x1119c7bda9d01304
  .dword 0x5a8a8abd23208ad5, 0xc3183a1c74501847, 0x32fa089c334bcf63, 0xedb19b968892b99f
  .dword 0xd729984dbaa88f52, 0x432904f42ff81e47, 0x31ae3f7e20dcca10, 0x80a345b45a2b6635
  .dword 0x017fd77de5a3f7a3, 0x70acab272503dbca, 0x5e156d9f4926a5e6, 0x448e6f47543bf8e4
  .dword 0xfe5aefb70b6dd983, 0x93dedcc7bc20e589, 0xa001ef52196606d1, 0xb95d603867ff27c4
  .dword 0x33b85e9a8d353ef6, 0xbc58eecb4262e2c0, 0xc8e32c5872f66d7e, 0xc30cbd76121a992a
  .dword 0xd1f4e6408f19a9ec, 0xb07759fbcb9797c8, 0xbf70b8fc3feaaf38, 0x45e80a064efc77c8
  .dword 0x21dc3e3cd104b7d3, 0xf396bd532a08bb5e, 0xfaf1e6c7275f7eec, 0x12c87a0218560a46
  .dword 0xe87bfe24b71ca764, 0x95745fa5cfed0770, 0xdced04f534f1e6fe, 0xfbef8e3c43861f60
  .dword 0x54a605ce2320009a, 0x7ab35861512984a2, 0xb86f1b579c4f293f, 0x0f612783e4ba43f8
  .dword 0x8fe80f4449afa6e9, 0x371b680a6ca3f11d, 0x498b6a0137efaeaf, 0xe0a074104ce0f366
  .dword 0x452196f6768b4365, 0x0dbdb7fc38c7f554, 0x57934600cc3a5e9e, 0x205afb202b6959f3
.balign 16
b0069_gold:
  .dword 0xffffffffd06b95b8, 0xffffffffffffffff
.balign 128
b0070_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5e51104d2fe708b5, 0x7634dfe53eababac
  .dword 0xea2fad4e71cb781c, 0x9d272ed08120bcbf, 0x4edb7ec82d69a903, 0x7233477ac03debf5
  .dword 0xb6726f76cffdbb91, 0x79d3a0515f8e1687, 0xff5932e1e664c657, 0xfd17560083b0d346
  .dword 0x398c695d04cd5eb4, 0xbf39236915974f74, 0x59013475af870cbb, 0x6a5f04cab05955b5
  .dword 0x17dd6f11bae781f9, 0x77efb8008f0f417a, 0x23e20e0941e20edb, 0x1119c7bda9d01304
  .dword 0x5a8a8abd23208ad5, 0xc3183a1c74501847, 0x32fa089c334bcf63, 0xedb19b968892b99f
  .dword 0xd729984dbaa88f52, 0x432904f42ff81e47, 0x31ae3f7e20dcca10, 0x80a345b45a2b6635
  .dword 0x017fd77de5a3f7a3, 0x70acab272503dbca, 0x5e156d9f4926a5e6, 0x448e6f47543bf8e4
  .dword 0xfe5aefb70b6dd983, 0x93dedcc7bc20e589, 0xa001ef52196606d1, 0xb95d603867ff27c4
  .dword 0x33b85e9a8d353ef6, 0xbc58eecb4262e2c0, 0xc8e32c5872f66d7e, 0xc30cbd76121a992a
  .dword 0xd1f4e6408f19a9ec, 0xb07759fbcb9797c8, 0xbf70b8fc3feaaf38, 0x45e80a064efc77c8
  .dword 0x21dc3e3cd104b7d3, 0xf396bd532a08bb5e, 0xfaf1e6c7275f7eec, 0x12c87a0218560a46
  .dword 0xe87bfe24b71ca764, 0x95745fa5cfed0770, 0xdced04f534f1e6fe, 0xfbef8e3c43861f60
  .dword 0x54a605ce2320009a, 0x7ab35861512984a2, 0xb86f1b579c4f293f, 0x0f612783e4ba43f8
  .dword 0x8fe80f4449afa6e9, 0x371b680a6ca3f11d, 0x498b6a0137efaeaf, 0xe0a074104ce0f366
  .dword 0x452196f6768b4365, 0x0dbdb7fc38c7f554, 0x57934600cc3a5e9e, 0x205afb202b6959f3
.balign 16
b0070_gold:
  .dword 0xffffffffcfed8eb8, 0xffffffffffffffff
.balign 128
b0071_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5e51104d2fe708b5, 0x7634dfe53eababac
  .dword 0xea2fad4e71cb781c, 0x9d272ed08120bcbf, 0x4edb7ec82d69a903, 0x7233477ac03debf5
  .dword 0xb6726f76cffdbb91, 0x79d3a0515f8e1687, 0xff5932e1e664c657, 0xfd17560083b0d346
  .dword 0x398c695d04cd5eb4, 0xbf39236915974f74, 0x59013475af870cbb, 0x6a5f04cab05955b5
  .dword 0x17dd6f11bae781f9, 0x77efb8008f0f417a, 0x23e20e0941e20edb, 0x1119c7bda9d01304
  .dword 0x5a8a8abd23208ad5, 0xc3183a1c74501847, 0x32fa089c334bcf63, 0xedb19b968892b99f
  .dword 0xd729984dbaa88f52, 0x432904f42ff81e47, 0x31ae3f7e20dcca10, 0x80a345b45a2b6635
  .dword 0x017fd77de5a3f7a3, 0x70acab272503dbca, 0x5e156d9f4926a5e6, 0x448e6f47543bf8e4
  .dword 0xfe5aefb70b6dd983, 0x93dedcc7bc20e589, 0xa001ef52196606d1, 0xb95d603867ff27c4
  .dword 0x33b85e9a8d353ef6, 0xbc58eecb4262e2c0, 0xc8e32c5872f66d7e, 0xc30cbd76121a992a
  .dword 0xd1f4e6408f19a9ec, 0xb07759fbcb9797c8, 0xbf70b8fc3feaaf38, 0x45e80a064efc77c8
  .dword 0x21dc3e3cd104b7d3, 0xf396bd532a08bb5e, 0xfaf1e6c7275f7eec, 0x12c87a0218560a46
  .dword 0xe87bfe24b71ca764, 0x95745fa5cfed0770, 0xdced04f534f1e6fe, 0xfbef8e3c43861f60
  .dword 0x54a605ce2320009a, 0x7ab35861512984a2, 0xb86f1b579c4f293f, 0x0f612783e4ba43f8
  .dword 0x8fe80f4449afa6e9, 0x371b680a6ca3f11d, 0x498b6a0137efaeaf, 0xe0a074104ce0f366
  .dword 0x452196f6768b4365, 0x0dbdb7fc38c7f554, 0x57934600cc3a5e9e, 0x205afb202b6959f3
.balign 16
b0071_gold:
  .dword 0xffffffffcfee95b8, 0xffffffffffffffff
.balign 128
b0072_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5e51104d2fe708b5, 0x7634dfe53eababac
  .dword 0xea2fad4e71cb781c, 0x9d272ed08120bcbf, 0x4edb7ec82d69a903, 0x7233477ac03debf5
  .dword 0xb6726f76cffdbb91, 0x79d3a0515f8e1687, 0xff5932e1e664c657, 0xfd17560083b0d346
  .dword 0x398c695d04cd5eb4, 0xbf39236915974f74, 0x59013475af870cbb, 0x6a5f04cab05955b5
  .dword 0x17dd6f11bae781f9, 0x77efb8008f0f417a, 0x23e20e0941e20edb, 0x1119c7bda9d01304
  .dword 0x5a8a8abd23208ad5, 0xc3183a1c74501847, 0x32fa089c334bcf63, 0xedb19b968892b99f
  .dword 0xd729984dbaa88f52, 0x432904f42ff81e47, 0x31ae3f7e20dcca10, 0x80a345b45a2b6635
  .dword 0x017fd77de5a3f7a3, 0x70acab272503dbca, 0x5e156d9f4926a5e6, 0x448e6f47543bf8e4
  .dword 0xfe5aefb70b6dd983, 0x93dedcc7bc20e589, 0xa001ef52196606d1, 0xb95d603867ff27c4
  .dword 0x33b85e9a8d353ef6, 0xbc58eecb4262e2c0, 0xc8e32c5872f66d7e, 0xc30cbd76121a992a
  .dword 0xd1f4e6408f19a9ec, 0xb07759fbcb9797c8, 0xbf70b8fc3feaaf38, 0x45e80a064efc77c8
  .dword 0x21dc3e3cd104b7d3, 0xf396bd532a08bb5e, 0xfaf1e6c7275f7eec, 0x12c87a0218560a46
  .dword 0xe87bfe24b71ca764, 0x95745fa5cfed0770, 0xdced04f534f1e6fe, 0xfbef8e3c43861f60
  .dword 0x54a605ce2320009a, 0x7ab35861512984a2, 0xb86f1b579c4f293f, 0x0f612783e4ba43f8
  .dword 0x8fe80f4449afa6e9, 0x371b680a6ca3f11d, 0x498b6a0137efaeaf, 0xe0a074104ce0f366
  .dword 0x452196f6768b4365, 0x0dbdb7fc38c7f554, 0x57934600cc3a5e9e, 0x205afb202b6959f3
.balign 16
b0072_gold:
  .dword 0xffffffffd0708eb8, 0xffffffffffffffff
.balign 128
b0073_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xddb98e9acbc9fe0a, 0xb34f27594eb2d389
  .dword 0x22222d80b8b5e346, 0xdfed5af96b9dcf24, 0x718b1ee235392e38, 0x810b50065bc32d5d
  .dword 0xa70ec9e60c3030ba, 0x05951f0e66a2c9c3, 0x6b8a2a25ce0b988b, 0x71b5261e80367c63
  .dword 0x26417b4b0d2143e9, 0x2412ff111911c6bc, 0xf33864440bb20dde, 0x327fa4cf3300b284
  .dword 0x76fd92bdfafc81f9, 0xd4fc9bc2a8eb3ad9, 0xc7a2ba589161f7b3, 0x1bb5c24497f27967
  .dword 0xe39036c12527535e, 0x10e28a4825176875, 0xb8ac0f36b999790e, 0x02364a3938af7385
  .dword 0x55d3234ac8c848b4, 0x3decaacb889adde7, 0x1fc0aa0b2c3a604f, 0xebd2844b0cd0c072
  .dword 0x0307af4d421baa4d, 0x1318620c933b4269, 0xd8f5d52b83e2cbc0, 0x901fe4de27abf4d3
  .dword 0x0b567c6338ea9683, 0x57e01635da200aba, 0x5fd739d80c39d416, 0x517ae38445764bc3
  .dword 0x6bc21791f0da214a, 0xb3878f4376c1f9e1, 0x574b8894e4e4077f, 0xcbbb837a5881ade4
  .dword 0x5594285a77f576d5, 0x3b268e1eae784e61, 0x17db3ed79ff4102b, 0x1d7e652e08ce6373
  .dword 0xf4e2b0dd6331c5c8, 0x81c4712eb65897fc, 0x42f133899510ffb5, 0x2e17ca8897a9beee
  .dword 0xa2e91ea33486ea17, 0x83cfc95d160b45ea, 0xd510eea413a44cf7, 0x57f3ff581037096a
  .dword 0x3b106721769e8177, 0xa5986c32a3797fe5, 0xe614b015f069693c, 0x1a993af115ff1ed7
  .dword 0x860467e75c2a008c, 0xf7c2c89541c3d2e4, 0x14f849e2a662bf5c, 0x7fd826f4d271c0f1
  .dword 0x572e42a6c38af288, 0xb9249a79f608ef2e, 0xff827dd8590c1d97, 0x401afeef53d3389e
.balign 16
b0073_gold:
  .dword 0xffffffff0034ed2d, 0xffffffffffffffff
.balign 128
b0074_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xddb98e9acbc9fe0a, 0xb34f27594eb2d389
  .dword 0x22222d80b8b5e346, 0xdfed5af96b9dcf24, 0x718b1ee235392e38, 0x810b50065bc32d5d
  .dword 0xa70ec9e60c3030ba, 0x05951f0e66a2c9c3, 0x6b8a2a25ce0b988b, 0x71b5261e80367c63
  .dword 0x26417b4b0d2143e9, 0x2412ff111911c6bc, 0xf33864440bb20dde, 0x327fa4cf3300b284
  .dword 0x76fd92bdfafc81f9, 0xd4fc9bc2a8eb3ad9, 0xc7a2ba589161f7b3, 0x1bb5c24497f27967
  .dword 0xe39036c12527535e, 0x10e28a4825176875, 0xb8ac0f36b999790e, 0x02364a3938af7385
  .dword 0x55d3234ac8c848b4, 0x3decaacb889adde7, 0x1fc0aa0b2c3a604f, 0xebd2844b0cd0c072
  .dword 0x0307af4d421baa4d, 0x1318620c933b4269, 0xd8f5d52b83e2cbc0, 0x901fe4de27abf4d3
  .dword 0x0b567c6338ea9683, 0x57e01635da200aba, 0x5fd739d80c39d416, 0x517ae38445764bc3
  .dword 0x6bc21791f0da214a, 0xb3878f4376c1f9e1, 0x574b8894e4e4077f, 0xcbbb837a5881ade4
  .dword 0x5594285a77f576d5, 0x3b268e1eae784e61, 0x17db3ed79ff4102b, 0x1d7e652e08ce6373
  .dword 0xf4e2b0dd6331c5c8, 0x81c4712eb65897fc, 0x42f133899510ffb5, 0x2e17ca8897a9beee
  .dword 0xa2e91ea33486ea17, 0x83cfc95d160b45ea, 0xd510eea413a44cf7, 0x57f3ff581037096a
  .dword 0x3b106721769e8177, 0xa5986c32a3797fe5, 0xe614b015f069693c, 0x1a993af115ff1ed7
  .dword 0x860467e75c2a008c, 0xf7c2c89541c3d2e4, 0x14f849e2a662bf5c, 0x7fd826f4d271c0f1
  .dword 0x572e42a6c38af288, 0xb9249a79f608ef2e, 0xff827dd8590c1d97, 0x401afeef53d3389e
.balign 16
b0074_gold:
  .dword 0xffffffffff49a32d, 0xffffffffffffffff
.balign 128
b0075_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xddb98e9acbc9fe0a, 0xb34f27594eb2d389
  .dword 0x22222d80b8b5e346, 0xdfed5af96b9dcf24, 0x718b1ee235392e38, 0x810b50065bc32d5d
  .dword 0xa70ec9e60c3030ba, 0x05951f0e66a2c9c3, 0x6b8a2a25ce0b988b, 0x71b5261e80367c63
  .dword 0x26417b4b0d2143e9, 0x2412ff111911c6bc, 0xf33864440bb20dde, 0x327fa4cf3300b284
  .dword 0x76fd92bdfafc81f9, 0xd4fc9bc2a8eb3ad9, 0xc7a2ba589161f7b3, 0x1bb5c24497f27967
  .dword 0xe39036c12527535e, 0x10e28a4825176875, 0xb8ac0f36b999790e, 0x02364a3938af7385
  .dword 0x55d3234ac8c848b4, 0x3decaacb889adde7, 0x1fc0aa0b2c3a604f, 0xebd2844b0cd0c072
  .dword 0x0307af4d421baa4d, 0x1318620c933b4269, 0xd8f5d52b83e2cbc0, 0x901fe4de27abf4d3
  .dword 0x0b567c6338ea9683, 0x57e01635da200aba, 0x5fd739d80c39d416, 0x517ae38445764bc3
  .dword 0x6bc21791f0da214a, 0xb3878f4376c1f9e1, 0x574b8894e4e4077f, 0xcbbb837a5881ade4
  .dword 0x5594285a77f576d5, 0x3b268e1eae784e61, 0x17db3ed79ff4102b, 0x1d7e652e08ce6373
  .dword 0xf4e2b0dd6331c5c8, 0x81c4712eb65897fc, 0x42f133899510ffb5, 0x2e17ca8897a9beee
  .dword 0xa2e91ea33486ea17, 0x83cfc95d160b45ea, 0xd510eea413a44cf7, 0x57f3ff581037096a
  .dword 0x3b106721769e8177, 0xa5986c32a3797fe5, 0xe614b015f069693c, 0x1a993af115ff1ed7
  .dword 0x860467e75c2a008c, 0xf7c2c89541c3d2e4, 0x14f849e2a662bf5c, 0x7fd826f4d271c0f1
  .dword 0x572e42a6c38af288, 0xb9249a79f608ef2e, 0xff827dd8590c1d97, 0x401afeef53d3389e
.balign 16
b0075_gold:
  .dword 0xffffffff0028ed2d, 0xffffffffffffffff
.balign 128
b0076_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xddb98e9acbc9fe0a, 0xb34f27594eb2d389
  .dword 0x22222d80b8b5e346, 0xdfed5af96b9dcf24, 0x718b1ee235392e38, 0x810b50065bc32d5d
  .dword 0xa70ec9e60c3030ba, 0x05951f0e66a2c9c3, 0x6b8a2a25ce0b988b, 0x71b5261e80367c63
  .dword 0x26417b4b0d2143e9, 0x2412ff111911c6bc, 0xf33864440bb20dde, 0x327fa4cf3300b284
  .dword 0x76fd92bdfafc81f9, 0xd4fc9bc2a8eb3ad9, 0xc7a2ba589161f7b3, 0x1bb5c24497f27967
  .dword 0xe39036c12527535e, 0x10e28a4825176875, 0xb8ac0f36b999790e, 0x02364a3938af7385
  .dword 0x55d3234ac8c848b4, 0x3decaacb889adde7, 0x1fc0aa0b2c3a604f, 0xebd2844b0cd0c072
  .dword 0x0307af4d421baa4d, 0x1318620c933b4269, 0xd8f5d52b83e2cbc0, 0x901fe4de27abf4d3
  .dword 0x0b567c6338ea9683, 0x57e01635da200aba, 0x5fd739d80c39d416, 0x517ae38445764bc3
  .dword 0x6bc21791f0da214a, 0xb3878f4376c1f9e1, 0x574b8894e4e4077f, 0xcbbb837a5881ade4
  .dword 0x5594285a77f576d5, 0x3b268e1eae784e61, 0x17db3ed79ff4102b, 0x1d7e652e08ce6373
  .dword 0xf4e2b0dd6331c5c8, 0x81c4712eb65897fc, 0x42f133899510ffb5, 0x2e17ca8897a9beee
  .dword 0xa2e91ea33486ea17, 0x83cfc95d160b45ea, 0xd510eea413a44cf7, 0x57f3ff581037096a
  .dword 0x3b106721769e8177, 0xa5986c32a3797fe5, 0xe614b015f069693c, 0x1a993af115ff1ed7
  .dword 0x860467e75c2a008c, 0xf7c2c89541c3d2e4, 0x14f849e2a662bf5c, 0x7fd826f4d271c0f1
  .dword 0x572e42a6c38af288, 0xb9249a79f608ef2e, 0xff827dd8590c1d97, 0x401afeef53d3389e
.balign 16
b0076_gold:
  .dword 0xffffffff013da32d, 0xffffffffffffffff
.balign 128
b0077_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x776b89021e076fc3, 0x101fa16fb74834d9
  .dword 0xf8ca63ff007c2aba, 0xffde465bc487716f, 0xf3787fe19220d7be, 0x1be8b3c9ae934668
  .dword 0xcfc1812a770175ff, 0x69a9bbc7b169525f, 0x364384433f9dc572, 0x849da73b053244de
  .dword 0xcca46e1f5775fcef, 0x304aefcfb8f1744d, 0x5ca2230610c0d13c, 0x248ddb42b321d316
  .dword 0x402ac9ea0d3e81f9, 0x8162f6f8a9fcd276, 0xae938ba173186fa9, 0xafed7da699862c4d
  .dword 0xa2090761736ef4c8, 0x21e57505c0a16c6a, 0x1926810b601db8e4, 0x6f8aa627bb2d315d
  .dword 0x165f27b389bce9d9, 0x9e3dddbd848deadf, 0xaab57a91e517d217, 0x0eb849263c9c55fe
  .dword 0xc09697d5ead38817, 0x5a1055240e3ff1cd, 0xc92a58efac118723, 0xa2b66d79357bb86a
  .dword 0x6d0f7ad6008dd183, 0x8ed4f89c2086031c, 0x12932e470baf8990, 0x855240d71572aecb
  .dword 0x2dec04e3f28a711d, 0x6121dde1fb01b912, 0x3f57262d318b7bcc, 0x09438aef2ad0daea
  .dword 0x05ae5dceede990ba, 0x44ae6afecdb583d5, 0xd8acccbd8786060b, 0x1bcf911283336caf
  .dword 0x0188223f2f529e61, 0x7925a719c9132096, 0x01024e39c665f993, 0x3491eee11cf50a15
  .dword 0x581704d1f5915fab, 0x9470afc4e649f75a, 0x97a1f800795425e2, 0xea7dee4558c7bf5e
  .dword 0xc0f546345a9e4d19, 0x9e5c3c97c2fc131d, 0x42bf897813c30e8e, 0x01a204f9952e581a
  .dword 0xb88cd2d105a43ef4, 0x98c96f759e8d8e27, 0x33fa250b16b41e45, 0xf5e1d5e0fc554661
  .dword 0x31689d97a19082d7, 0xf491dfe01df98ca1, 0xa39670d33454e7b2, 0xe6b9869f0b8263a1
.balign 16
b0077_gold:
  .dword 0xffffffff76f8641e, 0xffffffffffffffff
.balign 128
b0078_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x776b89021e076fc3, 0x101fa16fb74834d9
  .dword 0xf8ca63ff007c2aba, 0xffde465bc487716f, 0xf3787fe19220d7be, 0x1be8b3c9ae934668
  .dword 0xcfc1812a770175ff, 0x69a9bbc7b169525f, 0x364384433f9dc572, 0x849da73b053244de
  .dword 0xcca46e1f5775fcef, 0x304aefcfb8f1744d, 0x5ca2230610c0d13c, 0x248ddb42b321d316
  .dword 0x402ac9ea0d3e81f9, 0x8162f6f8a9fcd276, 0xae938ba173186fa9, 0xafed7da699862c4d
  .dword 0xa2090761736ef4c8, 0x21e57505c0a16c6a, 0x1926810b601db8e4, 0x6f8aa627bb2d315d
  .dword 0x165f27b389bce9d9, 0x9e3dddbd848deadf, 0xaab57a91e517d217, 0x0eb849263c9c55fe
  .dword 0xc09697d5ead38817, 0x5a1055240e3ff1cd, 0xc92a58efac118723, 0xa2b66d79357bb86a
  .dword 0x6d0f7ad6008dd183, 0x8ed4f89c2086031c, 0x12932e470baf8990, 0x855240d71572aecb
  .dword 0x2dec04e3f28a711d, 0x6121dde1fb01b912, 0x3f57262d318b7bcc, 0x09438aef2ad0daea
  .dword 0x05ae5dceede990ba, 0x44ae6afecdb583d5, 0xd8acccbd8786060b, 0x1bcf911283336caf
  .dword 0x0188223f2f529e61, 0x7925a719c9132096, 0x01024e39c665f993, 0x3491eee11cf50a15
  .dword 0x581704d1f5915fab, 0x9470afc4e649f75a, 0x97a1f800795425e2, 0xea7dee4558c7bf5e
  .dword 0xc0f546345a9e4d19, 0x9e5c3c97c2fc131d, 0x42bf897813c30e8e, 0x01a204f9952e581a
  .dword 0xb88cd2d105a43ef4, 0x98c96f759e8d8e27, 0x33fa250b16b41e45, 0xf5e1d5e0fc554661
  .dword 0x31689d97a19082d7, 0xf491dfe01df98ca1, 0xa39670d33454e7b2, 0xe6b9869f0b8263a1
.balign 16
b0078_gold:
  .dword 0xffffffff7644471e, 0xffffffffffffffff
.balign 128
b0079_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x776b89021e076fc3, 0x101fa16fb74834d9
  .dword 0xf8ca63ff007c2aba, 0xffde465bc487716f, 0xf3787fe19220d7be, 0x1be8b3c9ae934668
  .dword 0xcfc1812a770175ff, 0x69a9bbc7b169525f, 0x364384433f9dc572, 0x849da73b053244de
  .dword 0xcca46e1f5775fcef, 0x304aefcfb8f1744d, 0x5ca2230610c0d13c, 0x248ddb42b321d316
  .dword 0x402ac9ea0d3e81f9, 0x8162f6f8a9fcd276, 0xae938ba173186fa9, 0xafed7da699862c4d
  .dword 0xa2090761736ef4c8, 0x21e57505c0a16c6a, 0x1926810b601db8e4, 0x6f8aa627bb2d315d
  .dword 0x165f27b389bce9d9, 0x9e3dddbd848deadf, 0xaab57a91e517d217, 0x0eb849263c9c55fe
  .dword 0xc09697d5ead38817, 0x5a1055240e3ff1cd, 0xc92a58efac118723, 0xa2b66d79357bb86a
  .dword 0x6d0f7ad6008dd183, 0x8ed4f89c2086031c, 0x12932e470baf8990, 0x855240d71572aecb
  .dword 0x2dec04e3f28a711d, 0x6121dde1fb01b912, 0x3f57262d318b7bcc, 0x09438aef2ad0daea
  .dword 0x05ae5dceede990ba, 0x44ae6afecdb583d5, 0xd8acccbd8786060b, 0x1bcf911283336caf
  .dword 0x0188223f2f529e61, 0x7925a719c9132096, 0x01024e39c665f993, 0x3491eee11cf50a15
  .dword 0x581704d1f5915fab, 0x9470afc4e649f75a, 0x97a1f800795425e2, 0xea7dee4558c7bf5e
  .dword 0xc0f546345a9e4d19, 0x9e5c3c97c2fc131d, 0x42bf897813c30e8e, 0x01a204f9952e581a
  .dword 0xb88cd2d105a43ef4, 0x98c96f759e8d8e27, 0x33fa250b16b41e45, 0xf5e1d5e0fc554661
  .dword 0x31689d97a19082d7, 0xf491dfe01df98ca1, 0xa39670d33454e7b2, 0xe6b9869f0b8263a1
.balign 16
b0079_gold:
  .dword 0xffffffff76ef641e, 0xffffffffffffffff
.balign 128
b0080_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x776b89021e076fc3, 0x101fa16fb74834d9
  .dword 0xf8ca63ff007c2aba, 0xffde465bc487716f, 0xf3787fe19220d7be, 0x1be8b3c9ae934668
  .dword 0xcfc1812a770175ff, 0x69a9bbc7b169525f, 0x364384433f9dc572, 0x849da73b053244de
  .dword 0xcca46e1f5775fcef, 0x304aefcfb8f1744d, 0x5ca2230610c0d13c, 0x248ddb42b321d316
  .dword 0x402ac9ea0d3e81f9, 0x8162f6f8a9fcd276, 0xae938ba173186fa9, 0xafed7da699862c4d
  .dword 0xa2090761736ef4c8, 0x21e57505c0a16c6a, 0x1926810b601db8e4, 0x6f8aa627bb2d315d
  .dword 0x165f27b389bce9d9, 0x9e3dddbd848deadf, 0xaab57a91e517d217, 0x0eb849263c9c55fe
  .dword 0xc09697d5ead38817, 0x5a1055240e3ff1cd, 0xc92a58efac118723, 0xa2b66d79357bb86a
  .dword 0x6d0f7ad6008dd183, 0x8ed4f89c2086031c, 0x12932e470baf8990, 0x855240d71572aecb
  .dword 0x2dec04e3f28a711d, 0x6121dde1fb01b912, 0x3f57262d318b7bcc, 0x09438aef2ad0daea
  .dword 0x05ae5dceede990ba, 0x44ae6afecdb583d5, 0xd8acccbd8786060b, 0x1bcf911283336caf
  .dword 0x0188223f2f529e61, 0x7925a719c9132096, 0x01024e39c665f993, 0x3491eee11cf50a15
  .dword 0x581704d1f5915fab, 0x9470afc4e649f75a, 0x97a1f800795425e2, 0xea7dee4558c7bf5e
  .dword 0xc0f546345a9e4d19, 0x9e5c3c97c2fc131d, 0x42bf897813c30e8e, 0x01a204f9952e581a
  .dword 0xb88cd2d105a43ef4, 0x98c96f759e8d8e27, 0x33fa250b16b41e45, 0xf5e1d5e0fc554661
  .dword 0x31689d97a19082d7, 0xf491dfe01df98ca1, 0xa39670d33454e7b2, 0xe6b9869f0b8263a1
.balign 16
b0080_gold:
  .dword 0xffffffff783b471e, 0xffffffffffffffff
.balign 128
b0081_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x91422c1a18077556, 0x73056b602f2de0b1
  .dword 0x28ad62a2798c6c1c, 0x940bc9b40e303976, 0x3d5e23f3fdd690af, 0xd07e931ae5270e21
  .dword 0x9b47621c056301de, 0x509d2ae10bc5f932, 0xea2f03155f8cab9f, 0x9385b2644a69afc0
  .dword 0x3e8a4e4a488fafb9, 0xc3ddd4cda40600cf, 0x0c3fa2e2a89812a4, 0xc4c4642e72287da0
  .dword 0x13f860e96b5281f9, 0xa936057112391d04, 0x5d4e45e3a6ee4f5c, 0x98cdf0822434a789
  .dword 0x8f3bb1f8bda64a05, 0x090d233afe917333, 0x4a7b0540b175b5c6, 0xca67cf098248f4a6
  .dword 0xf28db36ac56295c7, 0xf38b6b6242ef31eb, 0x2bc8e492322a99ed, 0x637ea93db6086992
  .dword 0x37bfcbdb6a038a65, 0xe58b19395d710e83, 0x8945039a5d961f2f, 0x0e872fd6668ec64b
  .dword 0x8f09c4cfd5f2c783, 0x310c0d2fdc2821af, 0xb9ae1aae5314681f, 0x6b90131d1c018c6a
  .dword 0x9efb354b6e31c2bd, 0x6769961d04988b27, 0xf4982f238a231eea, 0xc2932696af35b47a
  .dword 0xe808cb680132d025, 0xe985b84470ea6c62, 0x55d4a85a93c57a0f, 0x5383ec1dbea52387
  .dword 0x5bc061c30fe7143e, 0x20e9090896f4ef07, 0x12537097fdb2aa50, 0x33e6acd06ac86dc1
  .dword 0x1bf6c749302ca6de, 0xa7d6273e733e20c2, 0xeb3c519417c77b9c, 0xf5e7b76ced992542
  .dword 0xb4982c7b252c45e3, 0xd870c3559b9cd11e, 0xd78d03a738b78e78, 0xf57a3473f9ee0f86
  .dword 0x235b70678327c054, 0xa82b8e71c7f4ab8e, 0xbb026cc588f342c9, 0x5a9068c5dbc2f8fa
  .dword 0x6cc50f32fd9a2e98, 0x1e8be4d4a24c7b54, 0x3950b1b17df42386, 0xb5c7d8b1d0589069
.balign 16
b0081_gold:
  .dword 0xffffffff0040282d, 0xffffffffffffffff
.balign 128
b0082_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x91422c1a18077556, 0x73056b602f2de0b1
  .dword 0x28ad62a2798c6c1c, 0x940bc9b40e303976, 0x3d5e23f3fdd690af, 0xd07e931ae5270e21
  .dword 0x9b47621c056301de, 0x509d2ae10bc5f932, 0xea2f03155f8cab9f, 0x9385b2644a69afc0
  .dword 0x3e8a4e4a488fafb9, 0xc3ddd4cda40600cf, 0x0c3fa2e2a89812a4, 0xc4c4642e72287da0
  .dword 0x13f860e96b5281f9, 0xa936057112391d04, 0x5d4e45e3a6ee4f5c, 0x98cdf0822434a789
  .dword 0x8f3bb1f8bda64a05, 0x090d233afe917333, 0x4a7b0540b175b5c6, 0xca67cf098248f4a6
  .dword 0xf28db36ac56295c7, 0xf38b6b6242ef31eb, 0x2bc8e492322a99ed, 0x637ea93db6086992
  .dword 0x37bfcbdb6a038a65, 0xe58b19395d710e83, 0x8945039a5d961f2f, 0x0e872fd6668ec64b
  .dword 0x8f09c4cfd5f2c783, 0x310c0d2fdc2821af, 0xb9ae1aae5314681f, 0x6b90131d1c018c6a
  .dword 0x9efb354b6e31c2bd, 0x6769961d04988b27, 0xf4982f238a231eea, 0xc2932696af35b47a
  .dword 0xe808cb680132d025, 0xe985b84470ea6c62, 0x55d4a85a93c57a0f, 0x5383ec1dbea52387
  .dword 0x5bc061c30fe7143e, 0x20e9090896f4ef07, 0x12537097fdb2aa50, 0x33e6acd06ac86dc1
  .dword 0x1bf6c749302ca6de, 0xa7d6273e733e20c2, 0xeb3c519417c77b9c, 0xf5e7b76ced992542
  .dword 0xb4982c7b252c45e3, 0xd870c3559b9cd11e, 0xd78d03a738b78e78, 0xf57a3473f9ee0f86
  .dword 0x235b70678327c054, 0xa82b8e71c7f4ab8e, 0xbb026cc588f342c9, 0x5a9068c5dbc2f8fa
  .dword 0x6cc50f32fd9a2e98, 0x1e8be4d4a24c7b54, 0x3950b1b17df42386, 0xb5c7d8b1d0589069
.balign 16
b0082_gold:
  .dword 0xffffffff004fbf2d, 0xffffffffffffffff
.balign 128
b0083_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x91422c1a18077556, 0x73056b602f2de0b1
  .dword 0x28ad62a2798c6c1c, 0x940bc9b40e303976, 0x3d5e23f3fdd690af, 0xd07e931ae5270e21
  .dword 0x9b47621c056301de, 0x509d2ae10bc5f932, 0xea2f03155f8cab9f, 0x9385b2644a69afc0
  .dword 0x3e8a4e4a488fafb9, 0xc3ddd4cda40600cf, 0x0c3fa2e2a89812a4, 0xc4c4642e72287da0
  .dword 0x13f860e96b5281f9, 0xa936057112391d04, 0x5d4e45e3a6ee4f5c, 0x98cdf0822434a789
  .dword 0x8f3bb1f8bda64a05, 0x090d233afe917333, 0x4a7b0540b175b5c6, 0xca67cf098248f4a6
  .dword 0xf28db36ac56295c7, 0xf38b6b6242ef31eb, 0x2bc8e492322a99ed, 0x637ea93db6086992
  .dword 0x37bfcbdb6a038a65, 0xe58b19395d710e83, 0x8945039a5d961f2f, 0x0e872fd6668ec64b
  .dword 0x8f09c4cfd5f2c783, 0x310c0d2fdc2821af, 0xb9ae1aae5314681f, 0x6b90131d1c018c6a
  .dword 0x9efb354b6e31c2bd, 0x6769961d04988b27, 0xf4982f238a231eea, 0xc2932696af35b47a
  .dword 0xe808cb680132d025, 0xe985b84470ea6c62, 0x55d4a85a93c57a0f, 0x5383ec1dbea52387
  .dword 0x5bc061c30fe7143e, 0x20e9090896f4ef07, 0x12537097fdb2aa50, 0x33e6acd06ac86dc1
  .dword 0x1bf6c749302ca6de, 0xa7d6273e733e20c2, 0xeb3c519417c77b9c, 0xf5e7b76ced992542
  .dword 0xb4982c7b252c45e3, 0xd870c3559b9cd11e, 0xd78d03a738b78e78, 0xf57a3473f9ee0f86
  .dword 0x235b70678327c054, 0xa82b8e71c7f4ab8e, 0xbb026cc588f342c9, 0x5a9068c5dbc2f8fa
  .dword 0x6cc50f32fd9a2e98, 0x1e8be4d4a24c7b54, 0x3950b1b17df42386, 0xb5c7d8b1d0589069
.balign 16
b0083_gold:
  .dword 0xffffffffff73282d, 0xffffffffffffffff
.balign 128
b0084_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x91422c1a18077556, 0x73056b602f2de0b1
  .dword 0x28ad62a2798c6c1c, 0x940bc9b40e303976, 0x3d5e23f3fdd690af, 0xd07e931ae5270e21
  .dword 0x9b47621c056301de, 0x509d2ae10bc5f932, 0xea2f03155f8cab9f, 0x9385b2644a69afc0
  .dword 0x3e8a4e4a488fafb9, 0xc3ddd4cda40600cf, 0x0c3fa2e2a89812a4, 0xc4c4642e72287da0
  .dword 0x13f860e96b5281f9, 0xa936057112391d04, 0x5d4e45e3a6ee4f5c, 0x98cdf0822434a789
  .dword 0x8f3bb1f8bda64a05, 0x090d233afe917333, 0x4a7b0540b175b5c6, 0xca67cf098248f4a6
  .dword 0xf28db36ac56295c7, 0xf38b6b6242ef31eb, 0x2bc8e492322a99ed, 0x637ea93db6086992
  .dword 0x37bfcbdb6a038a65, 0xe58b19395d710e83, 0x8945039a5d961f2f, 0x0e872fd6668ec64b
  .dword 0x8f09c4cfd5f2c783, 0x310c0d2fdc2821af, 0xb9ae1aae5314681f, 0x6b90131d1c018c6a
  .dword 0x9efb354b6e31c2bd, 0x6769961d04988b27, 0xf4982f238a231eea, 0xc2932696af35b47a
  .dword 0xe808cb680132d025, 0xe985b84470ea6c62, 0x55d4a85a93c57a0f, 0x5383ec1dbea52387
  .dword 0x5bc061c30fe7143e, 0x20e9090896f4ef07, 0x12537097fdb2aa50, 0x33e6acd06ac86dc1
  .dword 0x1bf6c749302ca6de, 0xa7d6273e733e20c2, 0xeb3c519417c77b9c, 0xf5e7b76ced992542
  .dword 0xb4982c7b252c45e3, 0xd870c3559b9cd11e, 0xd78d03a738b78e78, 0xf57a3473f9ee0f86
  .dword 0x235b70678327c054, 0xa82b8e71c7f4ab8e, 0xbb026cc588f342c9, 0x5a9068c5dbc2f8fa
  .dword 0x6cc50f32fd9a2e98, 0x1e8be4d4a24c7b54, 0x3950b1b17df42386, 0xb5c7d8b1d0589069
.balign 16
b0084_gold:
  .dword 0xffffffff0182bf2d, 0xffffffffffffffff
.balign 128
b0085_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xcbd945fa33fbacc8, 0x7a1d5fd7aefadd12
  .dword 0x7c5c30e9db18a1db, 0x7e76c4285db33e5b, 0x2c02615cb10c5ff5, 0x190234c3d827ce70
  .dword 0x953117921b35d890, 0xf30453789797936b, 0x64677d20c77b95a3, 0x64af5dd4cf7a17bd
  .dword 0x0b11be5dd60e90d2, 0xf6eb9df6629d0730, 0xb73c2db3e3c19935, 0x71368ac2182bd43b
  .dword 0xbfdcd67d3df081f9, 0x901cc33374ec3122, 0x3f3280e3f445aefe, 0xae5a91dae32aeb08
  .dword 0x954962a8ea5befaf, 0xffb2423890806411, 0x969f9f3a86033279, 0x1128bfa96b2e2e28
  .dword 0x305c9b1ac1a9ff98, 0x4590618221c53a71, 0x9abc01d49f480028, 0xd170d6fed85d8db9
  .dword 0xd447b17bce1bc390, 0x2d9d62018255a217, 0x9929ca23319338fe, 0xf6cafe23b4616ccf
  .dword 0x2e54193eb905b183, 0xa60dda9b7c2e3347, 0xf554234d1d7d9d52, 0x82fb5e83bb8e5fee
  .dword 0x67e36b58d64b720c, 0xe1f5c3796f8a200b, 0xc6931b67fa1e7118, 0x8edebacdbf0bd2da
  .dword 0xe21aeaf31d6910e0, 0x761f04441d81c01c, 0x82dad296a1174a64, 0x58f5a3e110a5c722
  .dword 0xffc61d1fcd3e05d8, 0x164a6543e7b39b03, 0xfe3689650197b16a, 0x2c6fc65768a5a78e
  .dword 0x3caa7c509fb69b3f, 0x221754dfcfa1c9ce, 0x69bd0682dabe642e, 0x1d317b3e8edbcf84
  .dword 0x89df0ac65b02a937, 0xdad913fa5aecefc8, 0x480607761b930c81, 0x8dd5766422c03f07
  .dword 0x2919f526a23ce9ed, 0x2f5ccfbf8dc0cec1, 0x4bdae0abfcf9e8fb, 0x06f4979d408e170b
  .dword 0x857d4b711e77e02c, 0x2cd9534c00d2fd79, 0x0d1d3b8fc3a1be21, 0xb17b179ac3985d70
.balign 16
b0085_gold:
  .dword 0xffffffff1b9c3a37, 0xffffffffffffffff
.balign 128
b0086_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xcbd945fa33fbacc8, 0x7a1d5fd7aefadd12
  .dword 0x7c5c30e9db18a1db, 0x7e76c4285db33e5b, 0x2c02615cb10c5ff5, 0x190234c3d827ce70
  .dword 0x953117921b35d890, 0xf30453789797936b, 0x64677d20c77b95a3, 0x64af5dd4cf7a17bd
  .dword 0x0b11be5dd60e90d2, 0xf6eb9df6629d0730, 0xb73c2db3e3c19935, 0x71368ac2182bd43b
  .dword 0xbfdcd67d3df081f9, 0x901cc33374ec3122, 0x3f3280e3f445aefe, 0xae5a91dae32aeb08
  .dword 0x954962a8ea5befaf, 0xffb2423890806411, 0x969f9f3a86033279, 0x1128bfa96b2e2e28
  .dword 0x305c9b1ac1a9ff98, 0x4590618221c53a71, 0x9abc01d49f480028, 0xd170d6fed85d8db9
  .dword 0xd447b17bce1bc390, 0x2d9d62018255a217, 0x9929ca23319338fe, 0xf6cafe23b4616ccf
  .dword 0x2e54193eb905b183, 0xa60dda9b7c2e3347, 0xf554234d1d7d9d52, 0x82fb5e83bb8e5fee
  .dword 0x67e36b58d64b720c, 0xe1f5c3796f8a200b, 0xc6931b67fa1e7118, 0x8edebacdbf0bd2da
  .dword 0xe21aeaf31d6910e0, 0x761f04441d81c01c, 0x82dad296a1174a64, 0x58f5a3e110a5c722
  .dword 0xffc61d1fcd3e05d8, 0x164a6543e7b39b03, 0xfe3689650197b16a, 0x2c6fc65768a5a78e
  .dword 0x3caa7c509fb69b3f, 0x221754dfcfa1c9ce, 0x69bd0682dabe642e, 0x1d317b3e8edbcf84
  .dword 0x89df0ac65b02a937, 0xdad913fa5aecefc8, 0x480607761b930c81, 0x8dd5766422c03f07
  .dword 0x2919f526a23ce9ed, 0x2f5ccfbf8dc0cec1, 0x4bdae0abfcf9e8fb, 0x06f4979d408e170b
  .dword 0x857d4b711e77e02c, 0x2cd9534c00d2fd79, 0x0d1d3b8fc3a1be21, 0xb17b179ac3985d70
.balign 16
b0086_gold:
  .dword 0xffffffff1ac13937, 0xffffffffffffffff
.balign 128
b0087_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xcbd945fa33fbacc8, 0x7a1d5fd7aefadd12
  .dword 0x7c5c30e9db18a1db, 0x7e76c4285db33e5b, 0x2c02615cb10c5ff5, 0x190234c3d827ce70
  .dword 0x953117921b35d890, 0xf30453789797936b, 0x64677d20c77b95a3, 0x64af5dd4cf7a17bd
  .dword 0x0b11be5dd60e90d2, 0xf6eb9df6629d0730, 0xb73c2db3e3c19935, 0x71368ac2182bd43b
  .dword 0xbfdcd67d3df081f9, 0x901cc33374ec3122, 0x3f3280e3f445aefe, 0xae5a91dae32aeb08
  .dword 0x954962a8ea5befaf, 0xffb2423890806411, 0x969f9f3a86033279, 0x1128bfa96b2e2e28
  .dword 0x305c9b1ac1a9ff98, 0x4590618221c53a71, 0x9abc01d49f480028, 0xd170d6fed85d8db9
  .dword 0xd447b17bce1bc390, 0x2d9d62018255a217, 0x9929ca23319338fe, 0xf6cafe23b4616ccf
  .dword 0x2e54193eb905b183, 0xa60dda9b7c2e3347, 0xf554234d1d7d9d52, 0x82fb5e83bb8e5fee
  .dword 0x67e36b58d64b720c, 0xe1f5c3796f8a200b, 0xc6931b67fa1e7118, 0x8edebacdbf0bd2da
  .dword 0xe21aeaf31d6910e0, 0x761f04441d81c01c, 0x82dad296a1174a64, 0x58f5a3e110a5c722
  .dword 0xffc61d1fcd3e05d8, 0x164a6543e7b39b03, 0xfe3689650197b16a, 0x2c6fc65768a5a78e
  .dword 0x3caa7c509fb69b3f, 0x221754dfcfa1c9ce, 0x69bd0682dabe642e, 0x1d317b3e8edbcf84
  .dword 0x89df0ac65b02a937, 0xdad913fa5aecefc8, 0x480607761b930c81, 0x8dd5766422c03f07
  .dword 0x2919f526a23ce9ed, 0x2f5ccfbf8dc0cec1, 0x4bdae0abfcf9e8fb, 0x06f4979d408e170b
  .dword 0x857d4b711e77e02c, 0x2cd9534c00d2fd79, 0x0d1d3b8fc3a1be21, 0xb17b179ac3985d70
.balign 16
b0087_gold:
  .dword 0xffffffff1b183a37, 0xffffffffffffffff
.balign 128
b0088_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xcbd945fa33fbacc8, 0x7a1d5fd7aefadd12
  .dword 0x7c5c30e9db18a1db, 0x7e76c4285db33e5b, 0x2c02615cb10c5ff5, 0x190234c3d827ce70
  .dword 0x953117921b35d890, 0xf30453789797936b, 0x64677d20c77b95a3, 0x64af5dd4cf7a17bd
  .dword 0x0b11be5dd60e90d2, 0xf6eb9df6629d0730, 0xb73c2db3e3c19935, 0x71368ac2182bd43b
  .dword 0xbfdcd67d3df081f9, 0x901cc33374ec3122, 0x3f3280e3f445aefe, 0xae5a91dae32aeb08
  .dword 0x954962a8ea5befaf, 0xffb2423890806411, 0x969f9f3a86033279, 0x1128bfa96b2e2e28
  .dword 0x305c9b1ac1a9ff98, 0x4590618221c53a71, 0x9abc01d49f480028, 0xd170d6fed85d8db9
  .dword 0xd447b17bce1bc390, 0x2d9d62018255a217, 0x9929ca23319338fe, 0xf6cafe23b4616ccf
  .dword 0x2e54193eb905b183, 0xa60dda9b7c2e3347, 0xf554234d1d7d9d52, 0x82fb5e83bb8e5fee
  .dword 0x67e36b58d64b720c, 0xe1f5c3796f8a200b, 0xc6931b67fa1e7118, 0x8edebacdbf0bd2da
  .dword 0xe21aeaf31d6910e0, 0x761f04441d81c01c, 0x82dad296a1174a64, 0x58f5a3e110a5c722
  .dword 0xffc61d1fcd3e05d8, 0x164a6543e7b39b03, 0xfe3689650197b16a, 0x2c6fc65768a5a78e
  .dword 0x3caa7c509fb69b3f, 0x221754dfcfa1c9ce, 0x69bd0682dabe642e, 0x1d317b3e8edbcf84
  .dword 0x89df0ac65b02a937, 0xdad913fa5aecefc8, 0x480607761b930c81, 0x8dd5766422c03f07
  .dword 0x2919f526a23ce9ed, 0x2f5ccfbf8dc0cec1, 0x4bdae0abfcf9e8fb, 0x06f4979d408e170b
  .dword 0x857d4b711e77e02c, 0x2cd9534c00d2fd79, 0x0d1d3b8fc3a1be21, 0xb17b179ac3985d70
.balign 16
b0088_gold:
  .dword 0xffffffff1d3d3937, 0xffffffffffffffff
.balign 128
b0089_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xedb4edf92c241da4, 0xa60cef2ec05c2130
  .dword 0x624ab59e1bb3b389, 0x5633e15f5d658d03, 0x963975c7243d9679, 0xd4ecb79ec17ec2bd
  .dword 0x23e84dd0ef3e7636, 0x44627dc57c46824c, 0x4d23115098831c81, 0xd11aff1af28d8ec4
  .dword 0x2f392b683d955198, 0x1eea9593c8cea4bf, 0x6746deee78b6187d, 0x18c4cb1cea952198
  .dword 0x44d52f8b87c181f9, 0x930d1b1c6454828e, 0xac4479c66df35c78, 0x74e1792e62bb65ef
  .dword 0x58189865c6deaff4, 0xd4b6da60d66180e7, 0x22300bca7265b720, 0x7bdf2a1226c6babb
  .dword 0x5a8a026d79733388, 0x681c0ba84fdb9419, 0x9527d943bb049dac, 0x4192da6f427fd042
  .dword 0xa6536e12edfde5c1, 0x6a1a648c59aa540d, 0x36160f2720dd4986, 0x1dab26eed6fa07ac
  .dword 0x45e208725791cf83, 0x673036f8fb1b84d7, 0x368fd460ec2d5756, 0x55fd3c79c4b7a37c
  .dword 0xb019681a70b59c5b, 0x314f8782e8268340, 0xb06099fadbd88a96, 0xe54a8284faa3271b
  .dword 0x9e383be41f092904, 0xa48069b898812799, 0x47edec40f1bc1d86, 0xfb3689c01806ee17
  .dword 0x5510559032363e6a, 0xe42e1debaeb44837, 0x08d49b53e64e2bdb, 0x2393948729972caa
  .dword 0xc087b45e153e7fc2, 0xbbfe48cf64a83a3a, 0x9d3cc0368a3d7bac, 0x494f9b43b8f9654d
  .dword 0x4c1a403630b372e0, 0xc656ad9d2bd4b016, 0x2391e3c5adec2876, 0x357b9d7f34909449
  .dword 0xfbf35285072a5175, 0xb8505113a3b09763, 0x10583e624d404539, 0xf2dec4bf2ccf3b6c
  .dword 0x73c5149a1cee9269, 0x85571d3453c1fa53, 0xe23130d38c3e8d8c, 0xd35f9f84f8b72436
.balign 16
b0089_gold:
  .dword 0xffffffffffcf9321, 0xffffffffffffffff
.balign 128
b0090_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xedb4edf92c241da4, 0xa60cef2ec05c2130
  .dword 0x624ab59e1bb3b389, 0x5633e15f5d658d03, 0x963975c7243d9679, 0xd4ecb79ec17ec2bd
  .dword 0x23e84dd0ef3e7636, 0x44627dc57c46824c, 0x4d23115098831c81, 0xd11aff1af28d8ec4
  .dword 0x2f392b683d955198, 0x1eea9593c8cea4bf, 0x6746deee78b6187d, 0x18c4cb1cea952198
  .dword 0x44d52f8b87c181f9, 0x930d1b1c6454828e, 0xac4479c66df35c78, 0x74e1792e62bb65ef
  .dword 0x58189865c6deaff4, 0xd4b6da60d66180e7, 0x22300bca7265b720, 0x7bdf2a1226c6babb
  .dword 0x5a8a026d79733388, 0x681c0ba84fdb9419, 0x9527d943bb049dac, 0x4192da6f427fd042
  .dword 0xa6536e12edfde5c1, 0x6a1a648c59aa540d, 0x36160f2720dd4986, 0x1dab26eed6fa07ac
  .dword 0x45e208725791cf83, 0x673036f8fb1b84d7, 0x368fd460ec2d5756, 0x55fd3c79c4b7a37c
  .dword 0xb019681a70b59c5b, 0x314f8782e8268340, 0xb06099fadbd88a96, 0xe54a8284faa3271b
  .dword 0x9e383be41f092904, 0xa48069b898812799, 0x47edec40f1bc1d86, 0xfb3689c01806ee17
  .dword 0x5510559032363e6a, 0xe42e1debaeb44837, 0x08d49b53e64e2bdb, 0x2393948729972caa
  .dword 0xc087b45e153e7fc2, 0xbbfe48cf64a83a3a, 0x9d3cc0368a3d7bac, 0x494f9b43b8f9654d
  .dword 0x4c1a403630b372e0, 0xc656ad9d2bd4b016, 0x2391e3c5adec2876, 0x357b9d7f34909449
  .dword 0xfbf35285072a5175, 0xb8505113a3b09763, 0x10583e624d404539, 0xf2dec4bf2ccf3b6c
  .dword 0x73c5149a1cee9269, 0x85571d3453c1fa53, 0xe23130d38c3e8d8c, 0xd35f9f84f8b72436
.balign 16
b0090_gold:
  .dword 0xffffffff001def21, 0xffffffffffffffff
.balign 128
b0091_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xedb4edf92c241da4, 0xa60cef2ec05c2130
  .dword 0x624ab59e1bb3b389, 0x5633e15f5d658d03, 0x963975c7243d9679, 0xd4ecb79ec17ec2bd
  .dword 0x23e84dd0ef3e7636, 0x44627dc57c46824c, 0x4d23115098831c81, 0xd11aff1af28d8ec4
  .dword 0x2f392b683d955198, 0x1eea9593c8cea4bf, 0x6746deee78b6187d, 0x18c4cb1cea952198
  .dword 0x44d52f8b87c181f9, 0x930d1b1c6454828e, 0xac4479c66df35c78, 0x74e1792e62bb65ef
  .dword 0x58189865c6deaff4, 0xd4b6da60d66180e7, 0x22300bca7265b720, 0x7bdf2a1226c6babb
  .dword 0x5a8a026d79733388, 0x681c0ba84fdb9419, 0x9527d943bb049dac, 0x4192da6f427fd042
  .dword 0xa6536e12edfde5c1, 0x6a1a648c59aa540d, 0x36160f2720dd4986, 0x1dab26eed6fa07ac
  .dword 0x45e208725791cf83, 0x673036f8fb1b84d7, 0x368fd460ec2d5756, 0x55fd3c79c4b7a37c
  .dword 0xb019681a70b59c5b, 0x314f8782e8268340, 0xb06099fadbd88a96, 0xe54a8284faa3271b
  .dword 0x9e383be41f092904, 0xa48069b898812799, 0x47edec40f1bc1d86, 0xfb3689c01806ee17
  .dword 0x5510559032363e6a, 0xe42e1debaeb44837, 0x08d49b53e64e2bdb, 0x2393948729972caa
  .dword 0xc087b45e153e7fc2, 0xbbfe48cf64a83a3a, 0x9d3cc0368a3d7bac, 0x494f9b43b8f9654d
  .dword 0x4c1a403630b372e0, 0xc656ad9d2bd4b016, 0x2391e3c5adec2876, 0x357b9d7f34909449
  .dword 0xfbf35285072a5175, 0xb8505113a3b09763, 0x10583e624d404539, 0xf2dec4bf2ccf3b6c
  .dword 0x73c5149a1cee9269, 0x85571d3453c1fa53, 0xe23130d38c3e8d8c, 0xd35f9f84f8b72436
.balign 16
b0091_gold:
  .dword 0xffffffff00169321, 0xffffffffffffffff
.balign 128
b0092_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xedb4edf92c241da4, 0xa60cef2ec05c2130
  .dword 0x624ab59e1bb3b389, 0x5633e15f5d658d03, 0x963975c7243d9679, 0xd4ecb79ec17ec2bd
  .dword 0x23e84dd0ef3e7636, 0x44627dc57c46824c, 0x4d23115098831c81, 0xd11aff1af28d8ec4
  .dword 0x2f392b683d955198, 0x1eea9593c8cea4bf, 0x6746deee78b6187d, 0x18c4cb1cea952198
  .dword 0x44d52f8b87c181f9, 0x930d1b1c6454828e, 0xac4479c66df35c78, 0x74e1792e62bb65ef
  .dword 0x58189865c6deaff4, 0xd4b6da60d66180e7, 0x22300bca7265b720, 0x7bdf2a1226c6babb
  .dword 0x5a8a026d79733388, 0x681c0ba84fdb9419, 0x9527d943bb049dac, 0x4192da6f427fd042
  .dword 0xa6536e12edfde5c1, 0x6a1a648c59aa540d, 0x36160f2720dd4986, 0x1dab26eed6fa07ac
  .dword 0x45e208725791cf83, 0x673036f8fb1b84d7, 0x368fd460ec2d5756, 0x55fd3c79c4b7a37c
  .dword 0xb019681a70b59c5b, 0x314f8782e8268340, 0xb06099fadbd88a96, 0xe54a8284faa3271b
  .dword 0x9e383be41f092904, 0xa48069b898812799, 0x47edec40f1bc1d86, 0xfb3689c01806ee17
  .dword 0x5510559032363e6a, 0xe42e1debaeb44837, 0x08d49b53e64e2bdb, 0x2393948729972caa
  .dword 0xc087b45e153e7fc2, 0xbbfe48cf64a83a3a, 0x9d3cc0368a3d7bac, 0x494f9b43b8f9654d
  .dword 0x4c1a403630b372e0, 0xc656ad9d2bd4b016, 0x2391e3c5adec2876, 0x357b9d7f34909449
  .dword 0xfbf35285072a5175, 0xb8505113a3b09763, 0x10583e624d404539, 0xf2dec4bf2ccf3b6c
  .dword 0x73c5149a1cee9269, 0x85571d3453c1fa53, 0xe23130d38c3e8d8c, 0xd35f9f84f8b72436
.balign 16
b0092_gold:
  .dword 0xffffffff0364ef21, 0xffffffffffffffff
.balign 128
b0093_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd833949305da2e18, 0x56b89efbb4fd6a44
  .dword 0x203e5e9af9b5703a, 0xdef6e1bfb23c133e, 0x0bdf863f36d35c5b, 0xca36891db465e77f
  .dword 0x52d4017812c4a6e8, 0x253afb2d6ae0a6c4, 0x52542649075bae29, 0x2fec5a6bc04e7b0d
  .dword 0xbb1e0bb5eea95849, 0x8aae913c05ff0039, 0x4c7ac6b1d8f162b9, 0x1489a3f0f391569a
  .dword 0xb4854dd33c9181f9, 0xb59a2c8fa6a20a85, 0xfe9857cb7c4c05a5, 0x85aa26f07ed93b21
  .dword 0x886d88724e6003bc, 0x631efb7720f6df5a, 0x8046017b04118fda, 0x507e241e38245aa0
  .dword 0xe8976ab4063aaf46, 0xc5ec5508cfea3640, 0x357b9bf653ba9356, 0x8d750797707db6d6
  .dword 0x086166ad6d742db4, 0x29fd5ac5b42e5fe4, 0xac3d5eba50df1bbb, 0xbffc8e7f9be2b520
  .dword 0xb11b436bfe9fab83, 0xb7b323e6f2e9b6fb, 0x918e97dc0e67210b, 0x00e49a6627c20dbc
  .dword 0xa1471a0aa831b015, 0xc7d4334ca58b2e03, 0x92d03c9c2047ca31, 0x526de10efb5c83f8
  .dword 0x22bf7a8391a3fafb, 0xad3c1c980c1aebab, 0xfcc47b888dc9eda6, 0xee1cc559b69e56e6
  .dword 0xf6bf0d01614ddf44, 0x2b8719eee46bf541, 0x9caf2760d3c0f8e7, 0x4534e05c51f6f89a
  .dword 0x0ebd21448d5d0911, 0x763802c046656c73, 0x04822d011c6a279a, 0x8e8cd6adaf7c3d7c
  .dword 0x12cb1258a1876249, 0xb942a007287b91cb, 0xcaad50370a62fef9, 0xe9a4fc2dfcb271e7
  .dword 0xc70386b8a8c0cfe1, 0x028c31381772c125, 0xced2f43e3f9ba118, 0x9bf3cfb70e99b96a
  .dword 0x4d9d733897f23dfd, 0xb4de186326d573e9, 0xeeb7581e0ff01caa, 0x52cf708055fe67cf
.balign 16
b0093_gold:
  .dword 0xffffffff13122a3e, 0xffffffffffffffff
.balign 128
b0094_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd833949305da2e18, 0x56b89efbb4fd6a44
  .dword 0x203e5e9af9b5703a, 0xdef6e1bfb23c133e, 0x0bdf863f36d35c5b, 0xca36891db465e77f
  .dword 0x52d4017812c4a6e8, 0x253afb2d6ae0a6c4, 0x52542649075bae29, 0x2fec5a6bc04e7b0d
  .dword 0xbb1e0bb5eea95849, 0x8aae913c05ff0039, 0x4c7ac6b1d8f162b9, 0x1489a3f0f391569a
  .dword 0xb4854dd33c9181f9, 0xb59a2c8fa6a20a85, 0xfe9857cb7c4c05a5, 0x85aa26f07ed93b21
  .dword 0x886d88724e6003bc, 0x631efb7720f6df5a, 0x8046017b04118fda, 0x507e241e38245aa0
  .dword 0xe8976ab4063aaf46, 0xc5ec5508cfea3640, 0x357b9bf653ba9356, 0x8d750797707db6d6
  .dword 0x086166ad6d742db4, 0x29fd5ac5b42e5fe4, 0xac3d5eba50df1bbb, 0xbffc8e7f9be2b520
  .dword 0xb11b436bfe9fab83, 0xb7b323e6f2e9b6fb, 0x918e97dc0e67210b, 0x00e49a6627c20dbc
  .dword 0xa1471a0aa831b015, 0xc7d4334ca58b2e03, 0x92d03c9c2047ca31, 0x526de10efb5c83f8
  .dword 0x22bf7a8391a3fafb, 0xad3c1c980c1aebab, 0xfcc47b888dc9eda6, 0xee1cc559b69e56e6
  .dword 0xf6bf0d01614ddf44, 0x2b8719eee46bf541, 0x9caf2760d3c0f8e7, 0x4534e05c51f6f89a
  .dword 0x0ebd21448d5d0911, 0x763802c046656c73, 0x04822d011c6a279a, 0x8e8cd6adaf7c3d7c
  .dword 0x12cb1258a1876249, 0xb942a007287b91cb, 0xcaad50370a62fef9, 0xe9a4fc2dfcb271e7
  .dword 0xc70386b8a8c0cfe1, 0x028c31381772c125, 0xced2f43e3f9ba118, 0x9bf3cfb70e99b96a
  .dword 0x4d9d733897f23dfd, 0xb4de186326d573e9, 0xeeb7581e0ff01caa, 0x52cf708055fe67cf
.balign 16
b0094_gold:
  .dword 0xffffffff1277e33e, 0xffffffffffffffff
.balign 128
b0095_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd833949305da2e18, 0x56b89efbb4fd6a44
  .dword 0x203e5e9af9b5703a, 0xdef6e1bfb23c133e, 0x0bdf863f36d35c5b, 0xca36891db465e77f
  .dword 0x52d4017812c4a6e8, 0x253afb2d6ae0a6c4, 0x52542649075bae29, 0x2fec5a6bc04e7b0d
  .dword 0xbb1e0bb5eea95849, 0x8aae913c05ff0039, 0x4c7ac6b1d8f162b9, 0x1489a3f0f391569a
  .dword 0xb4854dd33c9181f9, 0xb59a2c8fa6a20a85, 0xfe9857cb7c4c05a5, 0x85aa26f07ed93b21
  .dword 0x886d88724e6003bc, 0x631efb7720f6df5a, 0x8046017b04118fda, 0x507e241e38245aa0
  .dword 0xe8976ab4063aaf46, 0xc5ec5508cfea3640, 0x357b9bf653ba9356, 0x8d750797707db6d6
  .dword 0x086166ad6d742db4, 0x29fd5ac5b42e5fe4, 0xac3d5eba50df1bbb, 0xbffc8e7f9be2b520
  .dword 0xb11b436bfe9fab83, 0xb7b323e6f2e9b6fb, 0x918e97dc0e67210b, 0x00e49a6627c20dbc
  .dword 0xa1471a0aa831b015, 0xc7d4334ca58b2e03, 0x92d03c9c2047ca31, 0x526de10efb5c83f8
  .dword 0x22bf7a8391a3fafb, 0xad3c1c980c1aebab, 0xfcc47b888dc9eda6, 0xee1cc559b69e56e6
  .dword 0xf6bf0d01614ddf44, 0x2b8719eee46bf541, 0x9caf2760d3c0f8e7, 0x4534e05c51f6f89a
  .dword 0x0ebd21448d5d0911, 0x763802c046656c73, 0x04822d011c6a279a, 0x8e8cd6adaf7c3d7c
  .dword 0x12cb1258a1876249, 0xb942a007287b91cb, 0xcaad50370a62fef9, 0xe9a4fc2dfcb271e7
  .dword 0xc70386b8a8c0cfe1, 0x028c31381772c125, 0xced2f43e3f9ba118, 0x9bf3cfb70e99b96a
  .dword 0x4d9d733897f23dfd, 0xb4de186326d573e9, 0xeeb7581e0ff01caa, 0x52cf708055fe67cf
.balign 16
b0095_gold:
  .dword 0xffffffff11c32a3e, 0xffffffffffffffff
.balign 128
b0096_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd833949305da2e18, 0x56b89efbb4fd6a44
  .dword 0x203e5e9af9b5703a, 0xdef6e1bfb23c133e, 0x0bdf863f36d35c5b, 0xca36891db465e77f
  .dword 0x52d4017812c4a6e8, 0x253afb2d6ae0a6c4, 0x52542649075bae29, 0x2fec5a6bc04e7b0d
  .dword 0xbb1e0bb5eea95849, 0x8aae913c05ff0039, 0x4c7ac6b1d8f162b9, 0x1489a3f0f391569a
  .dword 0xb4854dd33c9181f9, 0xb59a2c8fa6a20a85, 0xfe9857cb7c4c05a5, 0x85aa26f07ed93b21
  .dword 0x886d88724e6003bc, 0x631efb7720f6df5a, 0x8046017b04118fda, 0x507e241e38245aa0
  .dword 0xe8976ab4063aaf46, 0xc5ec5508cfea3640, 0x357b9bf653ba9356, 0x8d750797707db6d6
  .dword 0x086166ad6d742db4, 0x29fd5ac5b42e5fe4, 0xac3d5eba50df1bbb, 0xbffc8e7f9be2b520
  .dword 0xb11b436bfe9fab83, 0xb7b323e6f2e9b6fb, 0x918e97dc0e67210b, 0x00e49a6627c20dbc
  .dword 0xa1471a0aa831b015, 0xc7d4334ca58b2e03, 0x92d03c9c2047ca31, 0x526de10efb5c83f8
  .dword 0x22bf7a8391a3fafb, 0xad3c1c980c1aebab, 0xfcc47b888dc9eda6, 0xee1cc559b69e56e6
  .dword 0xf6bf0d01614ddf44, 0x2b8719eee46bf541, 0x9caf2760d3c0f8e7, 0x4534e05c51f6f89a
  .dword 0x0ebd21448d5d0911, 0x763802c046656c73, 0x04822d011c6a279a, 0x8e8cd6adaf7c3d7c
  .dword 0x12cb1258a1876249, 0xb942a007287b91cb, 0xcaad50370a62fef9, 0xe9a4fc2dfcb271e7
  .dword 0xc70386b8a8c0cfe1, 0x028c31381772c125, 0xced2f43e3f9ba118, 0x9bf3cfb70e99b96a
  .dword 0x4d9d733897f23dfd, 0xb4de186326d573e9, 0xeeb7581e0ff01caa, 0x52cf708055fe67cf
.balign 16
b0096_gold:
  .dword 0xffffffff1728e33e, 0xffffffffffffffff
.balign 128
b0097_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd26ee4a3b1fe7004, 0xe4929e5407e6285a
  .dword 0x2df4a5fd7da8fe7d, 0x631867f676464445, 0x1f48cbb80f316326, 0x9ef434b444f15c1b
  .dword 0xf21163d60d9b07b2, 0x67e2ca10b97a6195, 0x4224919a3f007d4f, 0x7b8e5a7d8cec4a3b
  .dword 0xff6672fe3037f0eb, 0xf71bba449a9c061a, 0xd9379c927af9d34e, 0xc17413e2b85808a9
  .dword 0x4f41bd65f74a81f9, 0x7dcb893f9fd5400c, 0xde7f24f4d5add3f9, 0x77a06f8dbfd1d7d0
  .dword 0xf9a4dd394e265360, 0x2cb9f112613aacc0, 0xd88e1e815660cbf3, 0x32b31c4ce0ebcada
  .dword 0xe7d4f48bc08bfea3, 0xf0313045521284a5, 0x4732112bbf29debe, 0x87fe85ab44577b49
  .dword 0xd75f01935fae9cea, 0x4f938bf0a3aa7e8d, 0xe9cbff5969052214, 0xec39a7424e5972c8
  .dword 0xe41c46c72217f683, 0x2ea1d6729b8ce2c8, 0x812a78a9224ba5ee, 0x73312489c50c1494
  .dword 0x413a3f09fc1d76f9, 0x1582d2b890534a0a, 0xb56868bfd85f023e, 0xa880b4c0b2a55c32
  .dword 0x39cae9bfed10e9d1, 0x1652413e9ce5faaf, 0xf5f237cb9f240390, 0x3adb297f115373d7
  .dword 0x502cc2f3a94d6194, 0x7f9414480982e475, 0xea1c4a1441ca485a, 0xc0fc36ab044919ce
  .dword 0x0e7aa07bc33cfb69, 0xe4ea362c179c4331, 0x029906f17f40cffd, 0x93385143f9fdad27
  .dword 0x452f3f310af9dec6, 0xf89ea28250203fef, 0x1382828fe85925ec, 0x115b75571b9526fb
  .dword 0x335e4d2f5a1b91b6, 0x91b56dfae958e08f, 0x7ae837579e9b846c, 0x79e024e33acf1f53
  .dword 0x919f2c7fd3d87cdc, 0x1bf140ff39e2f0ed, 0x9305f27bd9ce1ddf, 0x3e53b888cf79ccad
.balign 16
b0097_gold:
  .dword 0xffffffff00cf69ad, 0xffffffffffffffff
.balign 128
b0098_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd26ee4a3b1fe7004, 0xe4929e5407e6285a
  .dword 0x2df4a5fd7da8fe7d, 0x631867f676464445, 0x1f48cbb80f316326, 0x9ef434b444f15c1b
  .dword 0xf21163d60d9b07b2, 0x67e2ca10b97a6195, 0x4224919a3f007d4f, 0x7b8e5a7d8cec4a3b
  .dword 0xff6672fe3037f0eb, 0xf71bba449a9c061a, 0xd9379c927af9d34e, 0xc17413e2b85808a9
  .dword 0x4f41bd65f74a81f9, 0x7dcb893f9fd5400c, 0xde7f24f4d5add3f9, 0x77a06f8dbfd1d7d0
  .dword 0xf9a4dd394e265360, 0x2cb9f112613aacc0, 0xd88e1e815660cbf3, 0x32b31c4ce0ebcada
  .dword 0xe7d4f48bc08bfea3, 0xf0313045521284a5, 0x4732112bbf29debe, 0x87fe85ab44577b49
  .dword 0xd75f01935fae9cea, 0x4f938bf0a3aa7e8d, 0xe9cbff5969052214, 0xec39a7424e5972c8
  .dword 0xe41c46c72217f683, 0x2ea1d6729b8ce2c8, 0x812a78a9224ba5ee, 0x73312489c50c1494
  .dword 0x413a3f09fc1d76f9, 0x1582d2b890534a0a, 0xb56868bfd85f023e, 0xa880b4c0b2a55c32
  .dword 0x39cae9bfed10e9d1, 0x1652413e9ce5faaf, 0xf5f237cb9f240390, 0x3adb297f115373d7
  .dword 0x502cc2f3a94d6194, 0x7f9414480982e475, 0xea1c4a1441ca485a, 0xc0fc36ab044919ce
  .dword 0x0e7aa07bc33cfb69, 0xe4ea362c179c4331, 0x029906f17f40cffd, 0x93385143f9fdad27
  .dword 0x452f3f310af9dec6, 0xf89ea28250203fef, 0x1382828fe85925ec, 0x115b75571b9526fb
  .dword 0x335e4d2f5a1b91b6, 0x91b56dfae958e08f, 0x7ae837579e9b846c, 0x79e024e33acf1f53
  .dword 0x919f2c7fd3d87cdc, 0x1bf140ff39e2f0ed, 0x9305f27bd9ce1ddf, 0x3e53b888cf79ccad
.balign 16
b0098_gold:
  .dword 0xffffffffff7c8cad, 0xffffffffffffffff
.balign 128
b0099_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd26ee4a3b1fe7004, 0xe4929e5407e6285a
  .dword 0x2df4a5fd7da8fe7d, 0x631867f676464445, 0x1f48cbb80f316326, 0x9ef434b444f15c1b
  .dword 0xf21163d60d9b07b2, 0x67e2ca10b97a6195, 0x4224919a3f007d4f, 0x7b8e5a7d8cec4a3b
  .dword 0xff6672fe3037f0eb, 0xf71bba449a9c061a, 0xd9379c927af9d34e, 0xc17413e2b85808a9
  .dword 0x4f41bd65f74a81f9, 0x7dcb893f9fd5400c, 0xde7f24f4d5add3f9, 0x77a06f8dbfd1d7d0
  .dword 0xf9a4dd394e265360, 0x2cb9f112613aacc0, 0xd88e1e815660cbf3, 0x32b31c4ce0ebcada
  .dword 0xe7d4f48bc08bfea3, 0xf0313045521284a5, 0x4732112bbf29debe, 0x87fe85ab44577b49
  .dword 0xd75f01935fae9cea, 0x4f938bf0a3aa7e8d, 0xe9cbff5969052214, 0xec39a7424e5972c8
  .dword 0xe41c46c72217f683, 0x2ea1d6729b8ce2c8, 0x812a78a9224ba5ee, 0x73312489c50c1494
  .dword 0x413a3f09fc1d76f9, 0x1582d2b890534a0a, 0xb56868bfd85f023e, 0xa880b4c0b2a55c32
  .dword 0x39cae9bfed10e9d1, 0x1652413e9ce5faaf, 0xf5f237cb9f240390, 0x3adb297f115373d7
  .dword 0x502cc2f3a94d6194, 0x7f9414480982e475, 0xea1c4a1441ca485a, 0xc0fc36ab044919ce
  .dword 0x0e7aa07bc33cfb69, 0xe4ea362c179c4331, 0x029906f17f40cffd, 0x93385143f9fdad27
  .dword 0x452f3f310af9dec6, 0xf89ea28250203fef, 0x1382828fe85925ec, 0x115b75571b9526fb
  .dword 0x335e4d2f5a1b91b6, 0x91b56dfae958e08f, 0x7ae837579e9b846c, 0x79e024e33acf1f53
  .dword 0x919f2c7fd3d87cdc, 0x1bf140ff39e2f0ed, 0x9305f27bd9ce1ddf, 0x3e53b888cf79ccad
.balign 16
b0099_gold:
  .dword 0xfffffffffe4069ad, 0xffffffffffffffff
.balign 128
b0100_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd26ee4a3b1fe7004, 0xe4929e5407e6285a
  .dword 0x2df4a5fd7da8fe7d, 0x631867f676464445, 0x1f48cbb80f316326, 0x9ef434b444f15c1b
  .dword 0xf21163d60d9b07b2, 0x67e2ca10b97a6195, 0x4224919a3f007d4f, 0x7b8e5a7d8cec4a3b
  .dword 0xff6672fe3037f0eb, 0xf71bba449a9c061a, 0xd9379c927af9d34e, 0xc17413e2b85808a9
  .dword 0x4f41bd65f74a81f9, 0x7dcb893f9fd5400c, 0xde7f24f4d5add3f9, 0x77a06f8dbfd1d7d0
  .dword 0xf9a4dd394e265360, 0x2cb9f112613aacc0, 0xd88e1e815660cbf3, 0x32b31c4ce0ebcada
  .dword 0xe7d4f48bc08bfea3, 0xf0313045521284a5, 0x4732112bbf29debe, 0x87fe85ab44577b49
  .dword 0xd75f01935fae9cea, 0x4f938bf0a3aa7e8d, 0xe9cbff5969052214, 0xec39a7424e5972c8
  .dword 0xe41c46c72217f683, 0x2ea1d6729b8ce2c8, 0x812a78a9224ba5ee, 0x73312489c50c1494
  .dword 0x413a3f09fc1d76f9, 0x1582d2b890534a0a, 0xb56868bfd85f023e, 0xa880b4c0b2a55c32
  .dword 0x39cae9bfed10e9d1, 0x1652413e9ce5faaf, 0xf5f237cb9f240390, 0x3adb297f115373d7
  .dword 0x502cc2f3a94d6194, 0x7f9414480982e475, 0xea1c4a1441ca485a, 0xc0fc36ab044919ce
  .dword 0x0e7aa07bc33cfb69, 0xe4ea362c179c4331, 0x029906f17f40cffd, 0x93385143f9fdad27
  .dword 0x452f3f310af9dec6, 0xf89ea28250203fef, 0x1382828fe85925ec, 0x115b75571b9526fb
  .dword 0x335e4d2f5a1b91b6, 0x91b56dfae958e08f, 0x7ae837579e9b846c, 0x79e024e33acf1f53
  .dword 0x919f2c7fd3d87cdc, 0x1bf140ff39e2f0ed, 0x9305f27bd9ce1ddf, 0x3e53b888cf79ccad
.balign 16
b0100_gold:
  .dword 0xffffffff08ed8cad, 0xffffffffffffffff
.balign 128
b0101_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc873c2ce8d5aee52, 0x3e40aeed8b60a98c
  .dword 0xdb3627507dc1fe13, 0x814af6e3a661b564, 0x5269542aa54b1634, 0xd87044389a6ca7be
  .dword 0xded2b3231384649b, 0x401bef3daafa3861, 0x242ee4029e749b06, 0x653435d36bb5e91e
  .dword 0x46f960167e09064c, 0x17d4189e257a8a8a, 0x8a70db33e35b708c, 0xfc528c33292dbc5b
  .dword 0xa64f27c782ed81f9, 0x3621476058f0b8e0, 0x3f93af836bd2383d, 0x9f2c71db1e28ce75
  .dword 0x0a0773673429bc2b, 0xde436674986fb9dc, 0x5a5439e1115e47a6, 0xf45359b5a5706bf6
  .dword 0xc346723b6a91ae7a, 0x6c233979ece2cdb0, 0x66d989bf795df477, 0x5ce539a3ee3f6858
  .dword 0xf44e8e9058baf0e6, 0xdd3a0472bd4b6f38, 0x16d508df6f2c8110, 0x02862f033fabd4aa
  .dword 0x89a7b7e208565183, 0x81aa6615dfba512e, 0x864177fd1103012a, 0x9725a3c01f908e00
  .dword 0x28f881f19fbbffa1, 0x5c457fc1e1f2a250, 0x0f090d16e3e2ab6b, 0x73e6e4d73239a8a9
  .dword 0xeae8ae9141658c7e, 0x4e52ec8a031a0275, 0x22a4b45080636ebf, 0xc6c8f7d8caf80289
  .dword 0x9e406f360e23dda5, 0x136a24577beac7ab, 0x69259b0f23bbc0bd, 0xfb4c74826a168266
  .dword 0x6523a94215650de6, 0x2e93104ca5b032fe, 0xed51ab4635632b55, 0x9bcfc7ff45f52eb0
  .dword 0x786cfab33ec742ca, 0x685c786b21d548cd, 0x8cc509e0b3c91bbc, 0x79a30d19434413e4
  .dword 0x075599fd0d08e09e, 0x4a7b3bfc474238e3, 0x816034576b7d2a52, 0xd693974b8ba12895
  .dword 0xba323d447d8d782a, 0x03c154b3e632e893, 0x0324d5080d32f56f, 0x3218cda4407a94ff
.balign 16
b0101_gold:
  .dword 0xffffffff13d3a8f2, 0xffffffffffffffff
.balign 128
b0102_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc873c2ce8d5aee52, 0x3e40aeed8b60a98c
  .dword 0xdb3627507dc1fe13, 0x814af6e3a661b564, 0x5269542aa54b1634, 0xd87044389a6ca7be
  .dword 0xded2b3231384649b, 0x401bef3daafa3861, 0x242ee4029e749b06, 0x653435d36bb5e91e
  .dword 0x46f960167e09064c, 0x17d4189e257a8a8a, 0x8a70db33e35b708c, 0xfc528c33292dbc5b
  .dword 0xa64f27c782ed81f9, 0x3621476058f0b8e0, 0x3f93af836bd2383d, 0x9f2c71db1e28ce75
  .dword 0x0a0773673429bc2b, 0xde436674986fb9dc, 0x5a5439e1115e47a6, 0xf45359b5a5706bf6
  .dword 0xc346723b6a91ae7a, 0x6c233979ece2cdb0, 0x66d989bf795df477, 0x5ce539a3ee3f6858
  .dword 0xf44e8e9058baf0e6, 0xdd3a0472bd4b6f38, 0x16d508df6f2c8110, 0x02862f033fabd4aa
  .dword 0x89a7b7e208565183, 0x81aa6615dfba512e, 0x864177fd1103012a, 0x9725a3c01f908e00
  .dword 0x28f881f19fbbffa1, 0x5c457fc1e1f2a250, 0x0f090d16e3e2ab6b, 0x73e6e4d73239a8a9
  .dword 0xeae8ae9141658c7e, 0x4e52ec8a031a0275, 0x22a4b45080636ebf, 0xc6c8f7d8caf80289
  .dword 0x9e406f360e23dda5, 0x136a24577beac7ab, 0x69259b0f23bbc0bd, 0xfb4c74826a168266
  .dword 0x6523a94215650de6, 0x2e93104ca5b032fe, 0xed51ab4635632b55, 0x9bcfc7ff45f52eb0
  .dword 0x786cfab33ec742ca, 0x685c786b21d548cd, 0x8cc509e0b3c91bbc, 0x79a30d19434413e4
  .dword 0x075599fd0d08e09e, 0x4a7b3bfc474238e3, 0x816034576b7d2a52, 0xd693974b8ba12895
  .dword 0xba323d447d8d782a, 0x03c154b3e632e893, 0x0324d5080d32f56f, 0x3218cda4407a94ff
.balign 16
b0102_gold:
  .dword 0xffffffff157218f2, 0xffffffffffffffff
.balign 128
b0103_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc873c2ce8d5aee52, 0x3e40aeed8b60a98c
  .dword 0xdb3627507dc1fe13, 0x814af6e3a661b564, 0x5269542aa54b1634, 0xd87044389a6ca7be
  .dword 0xded2b3231384649b, 0x401bef3daafa3861, 0x242ee4029e749b06, 0x653435d36bb5e91e
  .dword 0x46f960167e09064c, 0x17d4189e257a8a8a, 0x8a70db33e35b708c, 0xfc528c33292dbc5b
  .dword 0xa64f27c782ed81f9, 0x3621476058f0b8e0, 0x3f93af836bd2383d, 0x9f2c71db1e28ce75
  .dword 0x0a0773673429bc2b, 0xde436674986fb9dc, 0x5a5439e1115e47a6, 0xf45359b5a5706bf6
  .dword 0xc346723b6a91ae7a, 0x6c233979ece2cdb0, 0x66d989bf795df477, 0x5ce539a3ee3f6858
  .dword 0xf44e8e9058baf0e6, 0xdd3a0472bd4b6f38, 0x16d508df6f2c8110, 0x02862f033fabd4aa
  .dword 0x89a7b7e208565183, 0x81aa6615dfba512e, 0x864177fd1103012a, 0x9725a3c01f908e00
  .dword 0x28f881f19fbbffa1, 0x5c457fc1e1f2a250, 0x0f090d16e3e2ab6b, 0x73e6e4d73239a8a9
  .dword 0xeae8ae9141658c7e, 0x4e52ec8a031a0275, 0x22a4b45080636ebf, 0xc6c8f7d8caf80289
  .dword 0x9e406f360e23dda5, 0x136a24577beac7ab, 0x69259b0f23bbc0bd, 0xfb4c74826a168266
  .dword 0x6523a94215650de6, 0x2e93104ca5b032fe, 0xed51ab4635632b55, 0x9bcfc7ff45f52eb0
  .dword 0x786cfab33ec742ca, 0x685c786b21d548cd, 0x8cc509e0b3c91bbc, 0x79a30d19434413e4
  .dword 0x075599fd0d08e09e, 0x4a7b3bfc474238e3, 0x816034576b7d2a52, 0xd693974b8ba12895
  .dword 0xba323d447d8d782a, 0x03c154b3e632e893, 0x0324d5080d32f56f, 0x3218cda4407a94ff
.balign 16
b0103_gold:
  .dword 0xffffffff1263a8f2, 0xffffffffffffffff
.balign 128
b0104_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc873c2ce8d5aee52, 0x3e40aeed8b60a98c
  .dword 0xdb3627507dc1fe13, 0x814af6e3a661b564, 0x5269542aa54b1634, 0xd87044389a6ca7be
  .dword 0xded2b3231384649b, 0x401bef3daafa3861, 0x242ee4029e749b06, 0x653435d36bb5e91e
  .dword 0x46f960167e09064c, 0x17d4189e257a8a8a, 0x8a70db33e35b708c, 0xfc528c33292dbc5b
  .dword 0xa64f27c782ed81f9, 0x3621476058f0b8e0, 0x3f93af836bd2383d, 0x9f2c71db1e28ce75
  .dword 0x0a0773673429bc2b, 0xde436674986fb9dc, 0x5a5439e1115e47a6, 0xf45359b5a5706bf6
  .dword 0xc346723b6a91ae7a, 0x6c233979ece2cdb0, 0x66d989bf795df477, 0x5ce539a3ee3f6858
  .dword 0xf44e8e9058baf0e6, 0xdd3a0472bd4b6f38, 0x16d508df6f2c8110, 0x02862f033fabd4aa
  .dword 0x89a7b7e208565183, 0x81aa6615dfba512e, 0x864177fd1103012a, 0x9725a3c01f908e00
  .dword 0x28f881f19fbbffa1, 0x5c457fc1e1f2a250, 0x0f090d16e3e2ab6b, 0x73e6e4d73239a8a9
  .dword 0xeae8ae9141658c7e, 0x4e52ec8a031a0275, 0x22a4b45080636ebf, 0xc6c8f7d8caf80289
  .dword 0x9e406f360e23dda5, 0x136a24577beac7ab, 0x69259b0f23bbc0bd, 0xfb4c74826a168266
  .dword 0x6523a94215650de6, 0x2e93104ca5b032fe, 0xed51ab4635632b55, 0x9bcfc7ff45f52eb0
  .dword 0x786cfab33ec742ca, 0x685c786b21d548cd, 0x8cc509e0b3c91bbc, 0x79a30d19434413e4
  .dword 0x075599fd0d08e09e, 0x4a7b3bfc474238e3, 0x816034576b7d2a52, 0xd693974b8ba12895
  .dword 0xba323d447d8d782a, 0x03c154b3e632e893, 0x0324d5080d32f56f, 0x3218cda4407a94ff
.balign 16
b0104_gold:
  .dword 0xffffffff1a0218f2, 0xffffffffffffffff
.balign 128
b0105_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5de1127d0ca298e6, 0x869c77f2536dd9c6
  .dword 0x326beb34c521dc38, 0xfac5c68e605e582f, 0xc9e13d6e85f2cdd3, 0xb49daf489fe00b98
  .dword 0x8061ab17a6271ae4, 0x43380a9c0ddb329d, 0x66612d1ae4a192ff, 0xba3122065bd5b5e1
  .dword 0xb7f2ca1a1bd11cb7, 0x928b59cc1bc802ea, 0x42860a318c602b5f, 0x819c1e562b2f60f1
  .dword 0xc7af3ae195a89bf9, 0xfe6810a8abc6a46f, 0x0cfd6fd410ea2a50, 0x90973832349c10c8
  .dword 0x797a2c7addbb4bbb, 0xa75390c6feb07c1d, 0xd8660b42029e4860, 0xa1a9cac24d154ed4
  .dword 0xc86b35f191349692, 0xace3f5abefe7a4b1, 0xbf32050631029c94, 0xbf54544b26f5e625
  .dword 0x51766e7f3a506c18, 0x7cd69da418892950, 0x591455eee9bc695b, 0x2a631cf5aa7db91f
  .dword 0x0500373519d90e83, 0x81bdc3d8305a7720, 0x68e60d74a5fffb89, 0x313587448e15815d
  .dword 0xcb61d77e097ac818, 0x502436b206ff2eb3, 0xe674e7ee159001a4, 0x0ffefb8c4ee5deb4
  .dword 0x9e66f23bd5563a84, 0xaf7c0b4c9a067a63, 0xf9c2f2faf18a9cdf, 0xcc75b7302a99baf5
  .dword 0x82719385d8a29fd0, 0x8ae996e776c7a059, 0x2a0bf2a1daa847c3, 0x232923bc9c3912e6
  .dword 0xd85023a00b5d2bfd, 0xea6081e11f4df358, 0xd9d733f9f80698b4, 0x3432c04e0e455818
  .dword 0x8428d5dadb242dec, 0xe5a7cf5274f6b109, 0x714b5d45c12eb7ee, 0x0feacb227616be38
  .dword 0x0ab444e76e8beadd, 0xebb616f1548299fe, 0x6da2eceb1e4c155d, 0x5c80a38b5ac46ff3
  .dword 0x9b49969686d25c79, 0xd5093e4915b74524, 0x33c5e7491f958299, 0x33e1647bb195d6d8
.balign 16
b0105_gold:
  .dword 0xffffffff0000036b, 0xffffffffffffffff
.balign 128
b0106_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5de1127d0ca298e6, 0x869c77f2536dd9c6
  .dword 0x326beb34c521dc38, 0xfac5c68e605e582f, 0xc9e13d6e85f2cdd3, 0xb49daf489fe00b98
  .dword 0x8061ab17a6271ae4, 0x43380a9c0ddb329d, 0x66612d1ae4a192ff, 0xba3122065bd5b5e1
  .dword 0xb7f2ca1a1bd11cb7, 0x928b59cc1bc802ea, 0x42860a318c602b5f, 0x819c1e562b2f60f1
  .dword 0xc7af3ae195a89bf9, 0xfe6810a8abc6a46f, 0x0cfd6fd410ea2a50, 0x90973832349c10c8
  .dword 0x797a2c7addbb4bbb, 0xa75390c6feb07c1d, 0xd8660b42029e4860, 0xa1a9cac24d154ed4
  .dword 0xc86b35f191349692, 0xace3f5abefe7a4b1, 0xbf32050631029c94, 0xbf54544b26f5e625
  .dword 0x51766e7f3a506c18, 0x7cd69da418892950, 0x591455eee9bc695b, 0x2a631cf5aa7db91f
  .dword 0x0500373519d90e83, 0x81bdc3d8305a7720, 0x68e60d74a5fffb89, 0x313587448e15815d
  .dword 0xcb61d77e097ac818, 0x502436b206ff2eb3, 0xe674e7ee159001a4, 0x0ffefb8c4ee5deb4
  .dword 0x9e66f23bd5563a84, 0xaf7c0b4c9a067a63, 0xf9c2f2faf18a9cdf, 0xcc75b7302a99baf5
  .dword 0x82719385d8a29fd0, 0x8ae996e776c7a059, 0x2a0bf2a1daa847c3, 0x232923bc9c3912e6
  .dword 0xd85023a00b5d2bfd, 0xea6081e11f4df358, 0xd9d733f9f80698b4, 0x3432c04e0e455818
  .dword 0x8428d5dadb242dec, 0xe5a7cf5274f6b109, 0x714b5d45c12eb7ee, 0x0feacb227616be38
  .dword 0x0ab444e76e8beadd, 0xebb616f1548299fe, 0x6da2eceb1e4c155d, 0x5c80a38b5ac46ff3
  .dword 0x9b49969686d25c79, 0xd5093e4915b74524, 0x33c5e7491f958299, 0x33e1647bb195d6d8
.balign 16
b0106_gold:
  .dword 0xfffffffffffffc6b, 0xffffffffffffffff
.balign 128
b0107_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5de1127d0ca298e6, 0x869c77f2536dd9c6
  .dword 0x326beb34c521dc38, 0xfac5c68e605e582f, 0xc9e13d6e85f2cdd3, 0xb49daf489fe00b98
  .dword 0x8061ab17a6271ae4, 0x43380a9c0ddb329d, 0x66612d1ae4a192ff, 0xba3122065bd5b5e1
  .dword 0xb7f2ca1a1bd11cb7, 0x928b59cc1bc802ea, 0x42860a318c602b5f, 0x819c1e562b2f60f1
  .dword 0xc7af3ae195a89bf9, 0xfe6810a8abc6a46f, 0x0cfd6fd410ea2a50, 0x90973832349c10c8
  .dword 0x797a2c7addbb4bbb, 0xa75390c6feb07c1d, 0xd8660b42029e4860, 0xa1a9cac24d154ed4
  .dword 0xc86b35f191349692, 0xace3f5abefe7a4b1, 0xbf32050631029c94, 0xbf54544b26f5e625
  .dword 0x51766e7f3a506c18, 0x7cd69da418892950, 0x591455eee9bc695b, 0x2a631cf5aa7db91f
  .dword 0x0500373519d90e83, 0x81bdc3d8305a7720, 0x68e60d74a5fffb89, 0x313587448e15815d
  .dword 0xcb61d77e097ac818, 0x502436b206ff2eb3, 0xe674e7ee159001a4, 0x0ffefb8c4ee5deb4
  .dword 0x9e66f23bd5563a84, 0xaf7c0b4c9a067a63, 0xf9c2f2faf18a9cdf, 0xcc75b7302a99baf5
  .dword 0x82719385d8a29fd0, 0x8ae996e776c7a059, 0x2a0bf2a1daa847c3, 0x232923bc9c3912e6
  .dword 0xd85023a00b5d2bfd, 0xea6081e11f4df358, 0xd9d733f9f80698b4, 0x3432c04e0e455818
  .dword 0x8428d5dadb242dec, 0xe5a7cf5274f6b109, 0x714b5d45c12eb7ee, 0x0feacb227616be38
  .dword 0x0ab444e76e8beadd, 0xebb616f1548299fe, 0x6da2eceb1e4c155d, 0x5c80a38b5ac46ff3
  .dword 0x9b49969686d25c79, 0xd5093e4915b74524, 0x33c5e7491f958299, 0x33e1647bb195d6d8
.balign 16
b0107_gold:
  .dword 0xffffffffffff866b, 0xffffffffffffffff
.balign 128
b0108_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5de1127d0ca298e6, 0x869c77f2536dd9c6
  .dword 0x326beb34c521dc38, 0xfac5c68e605e582f, 0xc9e13d6e85f2cdd3, 0xb49daf489fe00b98
  .dword 0x8061ab17a6271ae4, 0x43380a9c0ddb329d, 0x66612d1ae4a192ff, 0xba3122065bd5b5e1
  .dword 0xb7f2ca1a1bd11cb7, 0x928b59cc1bc802ea, 0x42860a318c602b5f, 0x819c1e562b2f60f1
  .dword 0xc7af3ae195a89bf9, 0xfe6810a8abc6a46f, 0x0cfd6fd410ea2a50, 0x90973832349c10c8
  .dword 0x797a2c7addbb4bbb, 0xa75390c6feb07c1d, 0xd8660b42029e4860, 0xa1a9cac24d154ed4
  .dword 0xc86b35f191349692, 0xace3f5abefe7a4b1, 0xbf32050631029c94, 0xbf54544b26f5e625
  .dword 0x51766e7f3a506c18, 0x7cd69da418892950, 0x591455eee9bc695b, 0x2a631cf5aa7db91f
  .dword 0x0500373519d90e83, 0x81bdc3d8305a7720, 0x68e60d74a5fffb89, 0x313587448e15815d
  .dword 0xcb61d77e097ac818, 0x502436b206ff2eb3, 0xe674e7ee159001a4, 0x0ffefb8c4ee5deb4
  .dword 0x9e66f23bd5563a84, 0xaf7c0b4c9a067a63, 0xf9c2f2faf18a9cdf, 0xcc75b7302a99baf5
  .dword 0x82719385d8a29fd0, 0x8ae996e776c7a059, 0x2a0bf2a1daa847c3, 0x232923bc9c3912e6
  .dword 0xd85023a00b5d2bfd, 0xea6081e11f4df358, 0xd9d733f9f80698b4, 0x3432c04e0e455818
  .dword 0x8428d5dadb242dec, 0xe5a7cf5274f6b109, 0x714b5d45c12eb7ee, 0x0feacb227616be38
  .dword 0x0ab444e76e8beadd, 0xebb616f1548299fe, 0x6da2eceb1e4c155d, 0x5c80a38b5ac46ff3
  .dword 0x9b49969686d25c79, 0xd5093e4915b74524, 0x33c5e7491f958299, 0x33e1647bb195d6d8
.balign 16
b0108_gold:
  .dword 0xffffffff00007f6b, 0xffffffffffffffff
.balign 128
b0109_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0647cc6b1bee0a4c, 0x7d911a98948a05a6
  .dword 0x5cd2dd860fd192cb, 0x70a46cb982def7e3, 0x13cb27b5ae47676d, 0x0698ebd3b8f18400
  .dword 0x76a15ecbbbb7b37d, 0xe26cc4162002dc28, 0x1422dcba55e7eb07, 0x168125252b8f7c7d
  .dword 0xb6cb000c02b5ec6f, 0x054447b81e7714c0, 0x89707e5d13efca53, 0xb59b63e68b708e15
  .dword 0xa08f62bd54d5d2f9, 0xb83ea6fc55515c04, 0x8f178c93b2937c4f, 0xa5f5ad4e1b6421f4
  .dword 0x9e670502bd74ede6, 0x77348f22913bab72, 0xc809bb82c398524b, 0xe02468a7564ee217
  .dword 0xb52fbfa0035c1897, 0x3ef1ba49d8ec7364, 0x7b4bf43ef270fd45, 0xb373ae6171bc6848
  .dword 0x0171399dc6c015ec, 0x30dbfb7e1893e9bd, 0xf74c73d59c0086d7, 0xfbb2d7a699a6a179
  .dword 0xc968e3de3d286d83, 0xd78ec7d2b116f52f, 0x50facc367b116a38, 0x1be66f5ef9d37dd3
  .dword 0x81e4d9e49abbb0b7, 0x86bb2a09a343113b, 0x235459101b4f1aaa, 0x98c968948799aab1
  .dword 0x4a00be410883dd33, 0x49a7a59a6ef84ce9, 0xf741b77a7dd5ee71, 0xc8a234561763e066
  .dword 0xc3486c5236dfbf5c, 0x5c4b6929a9a22498, 0xc474c613a9accf13, 0x56ba0a28f05a10a4
  .dword 0x760f95b8654ab861, 0xd9e7e5122a0a7390, 0x6655b49732f992fa, 0x54c7ffbc73b52548
  .dword 0x6e4a855854d8a9e9, 0x6ef7fb56dfb82930, 0x92bd2990a882e797, 0xa5f4a0e6b7d13f52
  .dword 0x3557264ce68732d5, 0xae5ae25cf2a9cc05, 0x916921dc4d950eae, 0x169b7e8c0ded1d3a
  .dword 0x1847023b5b63a968, 0xf7d8609aae9978ba, 0xb37e13b44fda81e2, 0x09c3b39d28d2a6d5
.balign 16
b0109_gold:
  .dword 0xffffffffbbb7b6e8, 0xffffffffffffffff
.balign 128
b0110_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0647cc6b1bee0a4c, 0x7d911a98948a05a6
  .dword 0x5cd2dd860fd192cb, 0x70a46cb982def7e3, 0x13cb27b5ae47676d, 0x0698ebd3b8f18400
  .dword 0x76a15ecbbbb7b37d, 0xe26cc4162002dc28, 0x1422dcba55e7eb07, 0x168125252b8f7c7d
  .dword 0xb6cb000c02b5ec6f, 0x054447b81e7714c0, 0x89707e5d13efca53, 0xb59b63e68b708e15
  .dword 0xa08f62bd54d5d2f9, 0xb83ea6fc55515c04, 0x8f178c93b2937c4f, 0xa5f5ad4e1b6421f4
  .dword 0x9e670502bd74ede6, 0x77348f22913bab72, 0xc809bb82c398524b, 0xe02468a7564ee217
  .dword 0xb52fbfa0035c1897, 0x3ef1ba49d8ec7364, 0x7b4bf43ef270fd45, 0xb373ae6171bc6848
  .dword 0x0171399dc6c015ec, 0x30dbfb7e1893e9bd, 0xf74c73d59c0086d7, 0xfbb2d7a699a6a179
  .dword 0xc968e3de3d286d83, 0xd78ec7d2b116f52f, 0x50facc367b116a38, 0x1be66f5ef9d37dd3
  .dword 0x81e4d9e49abbb0b7, 0x86bb2a09a343113b, 0x235459101b4f1aaa, 0x98c968948799aab1
  .dword 0x4a00be410883dd33, 0x49a7a59a6ef84ce9, 0xf741b77a7dd5ee71, 0xc8a234561763e066
  .dword 0xc3486c5236dfbf5c, 0x5c4b6929a9a22498, 0xc474c613a9accf13, 0x56ba0a28f05a10a4
  .dword 0x760f95b8654ab861, 0xd9e7e5122a0a7390, 0x6655b49732f992fa, 0x54c7ffbc73b52548
  .dword 0x6e4a855854d8a9e9, 0x6ef7fb56dfb82930, 0x92bd2990a882e797, 0xa5f4a0e6b7d13f52
  .dword 0x3557264ce68732d5, 0xae5ae25cf2a9cc05, 0x916921dc4d950eae, 0x169b7e8c0ded1d3a
  .dword 0x1847023b5b63a968, 0xf7d8609aae9978ba, 0xb37e13b44fda81e2, 0x09c3b39d28d2a6d5
.balign 16
b0110_gold:
  .dword 0xffffffffbbb7afe8, 0xffffffffffffffff
.balign 128
b0111_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0647cc6b1bee0a4c, 0x7d911a98948a05a6
  .dword 0x5cd2dd860fd192cb, 0x70a46cb982def7e3, 0x13cb27b5ae47676d, 0x0698ebd3b8f18400
  .dword 0x76a15ecbbbb7b37d, 0xe26cc4162002dc28, 0x1422dcba55e7eb07, 0x168125252b8f7c7d
  .dword 0xb6cb000c02b5ec6f, 0x054447b81e7714c0, 0x89707e5d13efca53, 0xb59b63e68b708e15
  .dword 0xa08f62bd54d5d2f9, 0xb83ea6fc55515c04, 0x8f178c93b2937c4f, 0xa5f5ad4e1b6421f4
  .dword 0x9e670502bd74ede6, 0x77348f22913bab72, 0xc809bb82c398524b, 0xe02468a7564ee217
  .dword 0xb52fbfa0035c1897, 0x3ef1ba49d8ec7364, 0x7b4bf43ef270fd45, 0xb373ae6171bc6848
  .dword 0x0171399dc6c015ec, 0x30dbfb7e1893e9bd, 0xf74c73d59c0086d7, 0xfbb2d7a699a6a179
  .dword 0xc968e3de3d286d83, 0xd78ec7d2b116f52f, 0x50facc367b116a38, 0x1be66f5ef9d37dd3
  .dword 0x81e4d9e49abbb0b7, 0x86bb2a09a343113b, 0x235459101b4f1aaa, 0x98c968948799aab1
  .dword 0x4a00be410883dd33, 0x49a7a59a6ef84ce9, 0xf741b77a7dd5ee71, 0xc8a234561763e066
  .dword 0xc3486c5236dfbf5c, 0x5c4b6929a9a22498, 0xc474c613a9accf13, 0x56ba0a28f05a10a4
  .dword 0x760f95b8654ab861, 0xd9e7e5122a0a7390, 0x6655b49732f992fa, 0x54c7ffbc73b52548
  .dword 0x6e4a855854d8a9e9, 0x6ef7fb56dfb82930, 0x92bd2990a882e797, 0xa5f4a0e6b7d13f52
  .dword 0x3557264ce68732d5, 0xae5ae25cf2a9cc05, 0x916921dc4d950eae, 0x169b7e8c0ded1d3a
  .dword 0x1847023b5b63a968, 0xf7d8609aae9978ba, 0xb37e13b44fda81e2, 0x09c3b39d28d2a6d5
.balign 16
b0111_gold:
  .dword 0xffffffffbbb739e8, 0xffffffffffffffff
.balign 128
b0112_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0647cc6b1bee0a4c, 0x7d911a98948a05a6
  .dword 0x5cd2dd860fd192cb, 0x70a46cb982def7e3, 0x13cb27b5ae47676d, 0x0698ebd3b8f18400
  .dword 0x76a15ecbbbb7b37d, 0xe26cc4162002dc28, 0x1422dcba55e7eb07, 0x168125252b8f7c7d
  .dword 0xb6cb000c02b5ec6f, 0x054447b81e7714c0, 0x89707e5d13efca53, 0xb59b63e68b708e15
  .dword 0xa08f62bd54d5d2f9, 0xb83ea6fc55515c04, 0x8f178c93b2937c4f, 0xa5f5ad4e1b6421f4
  .dword 0x9e670502bd74ede6, 0x77348f22913bab72, 0xc809bb82c398524b, 0xe02468a7564ee217
  .dword 0xb52fbfa0035c1897, 0x3ef1ba49d8ec7364, 0x7b4bf43ef270fd45, 0xb373ae6171bc6848
  .dword 0x0171399dc6c015ec, 0x30dbfb7e1893e9bd, 0xf74c73d59c0086d7, 0xfbb2d7a699a6a179
  .dword 0xc968e3de3d286d83, 0xd78ec7d2b116f52f, 0x50facc367b116a38, 0x1be66f5ef9d37dd3
  .dword 0x81e4d9e49abbb0b7, 0x86bb2a09a343113b, 0x235459101b4f1aaa, 0x98c968948799aab1
  .dword 0x4a00be410883dd33, 0x49a7a59a6ef84ce9, 0xf741b77a7dd5ee71, 0xc8a234561763e066
  .dword 0xc3486c5236dfbf5c, 0x5c4b6929a9a22498, 0xc474c613a9accf13, 0x56ba0a28f05a10a4
  .dword 0x760f95b8654ab861, 0xd9e7e5122a0a7390, 0x6655b49732f992fa, 0x54c7ffbc73b52548
  .dword 0x6e4a855854d8a9e9, 0x6ef7fb56dfb82930, 0x92bd2990a882e797, 0xa5f4a0e6b7d13f52
  .dword 0x3557264ce68732d5, 0xae5ae25cf2a9cc05, 0x916921dc4d950eae, 0x169b7e8c0ded1d3a
  .dword 0x1847023b5b63a968, 0xf7d8609aae9978ba, 0xb37e13b44fda81e2, 0x09c3b39d28d2a6d5
.balign 16
b0112_gold:
  .dword 0xffffffffbbb832e8, 0xffffffffffffffff
.balign 128
b0113_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x78d1eaa43e8d82eb, 0x9d12a6accbe749f6
  .dword 0x63f01377935adb74, 0x209dde577a89a3c0, 0xbc6be2ac6c2b88a1, 0x78163e87086c5582
  .dword 0xc1acd8be4384e42c, 0xf94153da44625f07, 0xeb30b8d3d1dcaa19, 0x9d64b41907129e9d
  .dword 0x34dc32797392d1ac, 0xc111d00dc25be476, 0x064637a261f16e84, 0x8d489a77a4570cfa
  .dword 0x2674383143dc42f9, 0x7e3a69ca6cc478d4, 0xfb2619128778e461, 0xe49ba8b36e7e0787
  .dword 0xa11c2a57d51817ff, 0x9292705390ec4b37, 0xeb5942ad8541df30, 0x88ba47d136d8e8fa
  .dword 0x4d247995e33e7d31, 0x40f0cb975cb823aa, 0x2ae8ff69e0df8db9, 0x195b60f76b6be006
  .dword 0x539221514dd2efeb, 0xbfca78eb08bb33c4, 0x9e540ea956a29433, 0xd2ba9efb7f4aef3a
  .dword 0x578a3ddf83f55883, 0xfb8042e8723198b4, 0x40c8644df1ce256d, 0xd81be03b2c4ee5ec
  .dword 0x17ba0d3f05a6e308, 0x72d7c15b80a54a9a, 0x768001065313b0f7, 0xfa944c4eae2de78f
  .dword 0x599d022f85f95965, 0x87fcbf3e7b69090f, 0xbbe567e35bcfbfca, 0xa53037a3d423ac9c
  .dword 0xb78ad35ecd619f11, 0x36a5d087c945ac2d, 0x5ec0b3c61f015d14, 0x8cba66d37389ed3b
  .dword 0x1c6de41c64f7b4e8, 0x43173339a17ed1b7, 0x92e94d9f53c97d87, 0xd7573044505466f5
  .dword 0x722f5c00ab06e3b1, 0x4f4d450c1d0164a4, 0x48191185366425db, 0x860940ba260b6f51
  .dword 0xf8de268d932bfff2, 0xdafe94e051844a4a, 0xba471b8fe4ae6c62, 0x108a220f4961f417
  .dword 0x35000c7656b376dd, 0xe840fe9c10745479, 0x8a3655a2a59dc292, 0xd80a27550647a226
.balign 16
b0113_gold:
  .dword 0xffffffffffffe440, 0xffffffffffffffff
.balign 128
b0114_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x78d1eaa43e8d82eb, 0x9d12a6accbe749f6
  .dword 0x63f01377935adb74, 0x209dde577a89a3c0, 0xbc6be2ac6c2b88a1, 0x78163e87086c5582
  .dword 0xc1acd8be4384e42c, 0xf94153da44625f07, 0xeb30b8d3d1dcaa19, 0x9d64b41907129e9d
  .dword 0x34dc32797392d1ac, 0xc111d00dc25be476, 0x064637a261f16e84, 0x8d489a77a4570cfa
  .dword 0x2674383143dc42f9, 0x7e3a69ca6cc478d4, 0xfb2619128778e461, 0xe49ba8b36e7e0787
  .dword 0xa11c2a57d51817ff, 0x9292705390ec4b37, 0xeb5942ad8541df30, 0x88ba47d136d8e8fa
  .dword 0x4d247995e33e7d31, 0x40f0cb975cb823aa, 0x2ae8ff69e0df8db9, 0x195b60f76b6be006
  .dword 0x539221514dd2efeb, 0xbfca78eb08bb33c4, 0x9e540ea956a29433, 0xd2ba9efb7f4aef3a
  .dword 0x578a3ddf83f55883, 0xfb8042e8723198b4, 0x40c8644df1ce256d, 0xd81be03b2c4ee5ec
  .dword 0x17ba0d3f05a6e308, 0x72d7c15b80a54a9a, 0x768001065313b0f7, 0xfa944c4eae2de78f
  .dword 0x599d022f85f95965, 0x87fcbf3e7b69090f, 0xbbe567e35bcfbfca, 0xa53037a3d423ac9c
  .dword 0xb78ad35ecd619f11, 0x36a5d087c945ac2d, 0x5ec0b3c61f015d14, 0x8cba66d37389ed3b
  .dword 0x1c6de41c64f7b4e8, 0x43173339a17ed1b7, 0x92e94d9f53c97d87, 0xd7573044505466f5
  .dword 0x722f5c00ab06e3b1, 0x4f4d450c1d0164a4, 0x48191185366425db, 0x860940ba260b6f51
  .dword 0xf8de268d932bfff2, 0xdafe94e051844a4a, 0xba471b8fe4ae6c62, 0x108a220f4961f417
  .dword 0x35000c7656b376dd, 0xe840fe9c10745479, 0x8a3655a2a59dc292, 0xd80a27550647a226
.balign 16
b0114_gold:
  .dword 0xfffffffffffffc40, 0xffffffffffffffff
.balign 128
b0115_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x78d1eaa43e8d82eb, 0x9d12a6accbe749f6
  .dword 0x63f01377935adb74, 0x209dde577a89a3c0, 0xbc6be2ac6c2b88a1, 0x78163e87086c5582
  .dword 0xc1acd8be4384e42c, 0xf94153da44625f07, 0xeb30b8d3d1dcaa19, 0x9d64b41907129e9d
  .dword 0x34dc32797392d1ac, 0xc111d00dc25be476, 0x064637a261f16e84, 0x8d489a77a4570cfa
  .dword 0x2674383143dc42f9, 0x7e3a69ca6cc478d4, 0xfb2619128778e461, 0xe49ba8b36e7e0787
  .dword 0xa11c2a57d51817ff, 0x9292705390ec4b37, 0xeb5942ad8541df30, 0x88ba47d136d8e8fa
  .dword 0x4d247995e33e7d31, 0x40f0cb975cb823aa, 0x2ae8ff69e0df8db9, 0x195b60f76b6be006
  .dword 0x539221514dd2efeb, 0xbfca78eb08bb33c4, 0x9e540ea956a29433, 0xd2ba9efb7f4aef3a
  .dword 0x578a3ddf83f55883, 0xfb8042e8723198b4, 0x40c8644df1ce256d, 0xd81be03b2c4ee5ec
  .dword 0x17ba0d3f05a6e308, 0x72d7c15b80a54a9a, 0x768001065313b0f7, 0xfa944c4eae2de78f
  .dword 0x599d022f85f95965, 0x87fcbf3e7b69090f, 0xbbe567e35bcfbfca, 0xa53037a3d423ac9c
  .dword 0xb78ad35ecd619f11, 0x36a5d087c945ac2d, 0x5ec0b3c61f015d14, 0x8cba66d37389ed3b
  .dword 0x1c6de41c64f7b4e8, 0x43173339a17ed1b7, 0x92e94d9f53c97d87, 0xd7573044505466f5
  .dword 0x722f5c00ab06e3b1, 0x4f4d450c1d0164a4, 0x48191185366425db, 0x860940ba260b6f51
  .dword 0xf8de268d932bfff2, 0xdafe94e051844a4a, 0xba471b8fe4ae6c62, 0x108a220f4961f417
  .dword 0x35000c7656b376dd, 0xe840fe9c10745479, 0x8a3655a2a59dc292, 0xd80a27550647a226
.balign 16
b0115_gold:
  .dword 0xffffffffffff5c40, 0xffffffffffffffff
.balign 128
b0116_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x78d1eaa43e8d82eb, 0x9d12a6accbe749f6
  .dword 0x63f01377935adb74, 0x209dde577a89a3c0, 0xbc6be2ac6c2b88a1, 0x78163e87086c5582
  .dword 0xc1acd8be4384e42c, 0xf94153da44625f07, 0xeb30b8d3d1dcaa19, 0x9d64b41907129e9d
  .dword 0x34dc32797392d1ac, 0xc111d00dc25be476, 0x064637a261f16e84, 0x8d489a77a4570cfa
  .dword 0x2674383143dc42f9, 0x7e3a69ca6cc478d4, 0xfb2619128778e461, 0xe49ba8b36e7e0787
  .dword 0xa11c2a57d51817ff, 0x9292705390ec4b37, 0xeb5942ad8541df30, 0x88ba47d136d8e8fa
  .dword 0x4d247995e33e7d31, 0x40f0cb975cb823aa, 0x2ae8ff69e0df8db9, 0x195b60f76b6be006
  .dword 0x539221514dd2efeb, 0xbfca78eb08bb33c4, 0x9e540ea956a29433, 0xd2ba9efb7f4aef3a
  .dword 0x578a3ddf83f55883, 0xfb8042e8723198b4, 0x40c8644df1ce256d, 0xd81be03b2c4ee5ec
  .dword 0x17ba0d3f05a6e308, 0x72d7c15b80a54a9a, 0x768001065313b0f7, 0xfa944c4eae2de78f
  .dword 0x599d022f85f95965, 0x87fcbf3e7b69090f, 0xbbe567e35bcfbfca, 0xa53037a3d423ac9c
  .dword 0xb78ad35ecd619f11, 0x36a5d087c945ac2d, 0x5ec0b3c61f015d14, 0x8cba66d37389ed3b
  .dword 0x1c6de41c64f7b4e8, 0x43173339a17ed1b7, 0x92e94d9f53c97d87, 0xd7573044505466f5
  .dword 0x722f5c00ab06e3b1, 0x4f4d450c1d0164a4, 0x48191185366425db, 0x860940ba260b6f51
  .dword 0xf8de268d932bfff2, 0xdafe94e051844a4a, 0xba471b8fe4ae6c62, 0x108a220f4961f417
  .dword 0x35000c7656b376dd, 0xe840fe9c10745479, 0x8a3655a2a59dc292, 0xd80a27550647a226
.balign 16
b0116_gold:
  .dword 0xffffffff00017440, 0xffffffffffffffff
.balign 128
b0117_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x26d34e1177e9d7c6, 0x6eb13ac2c159070b
  .dword 0x0dcba318614b7ce0, 0x402ec7800778690d, 0x4f6b021872995b8a, 0xa719e5932733e34f
  .dword 0xe6035367954f2331, 0xed7267a9cc29611f, 0xcaa864f8278fed21, 0xb19869be87892267
  .dword 0x38957a3ab24c110e, 0xb6d32fdc9db14607, 0xf6697f983619cbcc, 0x6960f9c7e1fb4190
  .dword 0x68249546adcccdf9, 0xa0610a3c4e29ccba, 0xcf581c4b3172a92e, 0xa7637dcf8b7108d1
  .dword 0x820dc35a7c8f1a37, 0xb6e88e65e5ed5b84, 0xee3ca4a7b4da8c12, 0x35f775ba46ba63d9
  .dword 0xd58ce0f61382f404, 0x1f85d98f77d23fae, 0xaf9a92bdc9cedb6b, 0x4091c7960fd52930
  .dword 0x1e2e4592ef65b7a4, 0x6af4de2b29711051, 0xdf1f1b7fce25eba7, 0x6d2c0a4d9b566294
  .dword 0x81a641accb678383, 0x145b118112721fc9, 0x89c69bec35fa16d1, 0xbe12aa8cea222ff9
  .dword 0x8fe0a520c3327695, 0x45b297a268c3b1c7, 0xd65a86ff4f406ab4, 0x3d62628d9638ebd5
  .dword 0xa4b00ef3d3dd9a61, 0x2d00564f1ca39801, 0xb6dbff00f0a7a4ff, 0x65de46465f842781
  .dword 0xc91139e85ec33ab0, 0xa8200062e1e16715, 0xf201f7e1aa903368, 0xf1c91b5de7149cca
  .dword 0x43975cd97e618184, 0x56fb9a0267eee008, 0x93c4224aa89969ce, 0x04ba0b275f9e2f0d
  .dword 0x497319c4279c7d76, 0xe7169222fdb35979, 0xc3265ff57dd7ac29, 0xd78d55cd531d1ded
  .dword 0xd2b8ad598035b6f4, 0x90739dfc9f429740, 0x16a4fd740391d245, 0x41617f6449e9e360
  .dword 0x2208013e62690a33, 0x32e0fbda79778485, 0x90ce3b1834f85aba, 0xbe7565e56b80209b
.balign 16
b0117_gold:
  .dword 0xffffffff954f22df, 0xffffffffffffffff
.balign 128
b0118_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x26d34e1177e9d7c6, 0x6eb13ac2c159070b
  .dword 0x0dcba318614b7ce0, 0x402ec7800778690d, 0x4f6b021872995b8a, 0xa719e5932733e34f
  .dword 0xe6035367954f2331, 0xed7267a9cc29611f, 0xcaa864f8278fed21, 0xb19869be87892267
  .dword 0x38957a3ab24c110e, 0xb6d32fdc9db14607, 0xf6697f983619cbcc, 0x6960f9c7e1fb4190
  .dword 0x68249546adcccdf9, 0xa0610a3c4e29ccba, 0xcf581c4b3172a92e, 0xa7637dcf8b7108d1
  .dword 0x820dc35a7c8f1a37, 0xb6e88e65e5ed5b84, 0xee3ca4a7b4da8c12, 0x35f775ba46ba63d9
  .dword 0xd58ce0f61382f404, 0x1f85d98f77d23fae, 0xaf9a92bdc9cedb6b, 0x4091c7960fd52930
  .dword 0x1e2e4592ef65b7a4, 0x6af4de2b29711051, 0xdf1f1b7fce25eba7, 0x6d2c0a4d9b566294
  .dword 0x81a641accb678383, 0x145b118112721fc9, 0x89c69bec35fa16d1, 0xbe12aa8cea222ff9
  .dword 0x8fe0a520c3327695, 0x45b297a268c3b1c7, 0xd65a86ff4f406ab4, 0x3d62628d9638ebd5
  .dword 0xa4b00ef3d3dd9a61, 0x2d00564f1ca39801, 0xb6dbff00f0a7a4ff, 0x65de46465f842781
  .dword 0xc91139e85ec33ab0, 0xa8200062e1e16715, 0xf201f7e1aa903368, 0xf1c91b5de7149cca
  .dword 0x43975cd97e618184, 0x56fb9a0267eee008, 0x93c4224aa89969ce, 0x04ba0b275f9e2f0d
  .dword 0x497319c4279c7d76, 0xe7169222fdb35979, 0xc3265ff57dd7ac29, 0xd78d55cd531d1ded
  .dword 0xd2b8ad598035b6f4, 0x90739dfc9f429740, 0x16a4fd740391d245, 0x41617f6449e9e360
  .dword 0x2208013e62690a33, 0x32e0fbda79778485, 0x90ce3b1834f85aba, 0xbe7565e56b80209b
.balign 16
b0118_gold:
  .dword 0xffffffff954ec8df, 0xffffffffffffffff
.balign 128
b0119_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x26d34e1177e9d7c6, 0x6eb13ac2c159070b
  .dword 0x0dcba318614b7ce0, 0x402ec7800778690d, 0x4f6b021872995b8a, 0xa719e5932733e34f
  .dword 0xe6035367954f2331, 0xed7267a9cc29611f, 0xcaa864f8278fed21, 0xb19869be87892267
  .dword 0x38957a3ab24c110e, 0xb6d32fdc9db14607, 0xf6697f983619cbcc, 0x6960f9c7e1fb4190
  .dword 0x68249546adcccdf9, 0xa0610a3c4e29ccba, 0xcf581c4b3172a92e, 0xa7637dcf8b7108d1
  .dword 0x820dc35a7c8f1a37, 0xb6e88e65e5ed5b84, 0xee3ca4a7b4da8c12, 0x35f775ba46ba63d9
  .dword 0xd58ce0f61382f404, 0x1f85d98f77d23fae, 0xaf9a92bdc9cedb6b, 0x4091c7960fd52930
  .dword 0x1e2e4592ef65b7a4, 0x6af4de2b29711051, 0xdf1f1b7fce25eba7, 0x6d2c0a4d9b566294
  .dword 0x81a641accb678383, 0x145b118112721fc9, 0x89c69bec35fa16d1, 0xbe12aa8cea222ff9
  .dword 0x8fe0a520c3327695, 0x45b297a268c3b1c7, 0xd65a86ff4f406ab4, 0x3d62628d9638ebd5
  .dword 0xa4b00ef3d3dd9a61, 0x2d00564f1ca39801, 0xb6dbff00f0a7a4ff, 0x65de46465f842781
  .dword 0xc91139e85ec33ab0, 0xa8200062e1e16715, 0xf201f7e1aa903368, 0xf1c91b5de7149cca
  .dword 0x43975cd97e618184, 0x56fb9a0267eee008, 0x93c4224aa89969ce, 0x04ba0b275f9e2f0d
  .dword 0x497319c4279c7d76, 0xe7169222fdb35979, 0xc3265ff57dd7ac29, 0xd78d55cd531d1ded
  .dword 0xd2b8ad598035b6f4, 0x90739dfc9f429740, 0x16a4fd740391d245, 0x41617f6449e9e360
  .dword 0x2208013e62690a33, 0x32e0fbda79778485, 0x90ce3b1834f85aba, 0xbe7565e56b80209b
.balign 16
b0119_gold:
  .dword 0xffffffff954ed7df, 0xffffffffffffffff
.balign 128
b0120_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x26d34e1177e9d7c6, 0x6eb13ac2c159070b
  .dword 0x0dcba318614b7ce0, 0x402ec7800778690d, 0x4f6b021872995b8a, 0xa719e5932733e34f
  .dword 0xe6035367954f2331, 0xed7267a9cc29611f, 0xcaa864f8278fed21, 0xb19869be87892267
  .dword 0x38957a3ab24c110e, 0xb6d32fdc9db14607, 0xf6697f983619cbcc, 0x6960f9c7e1fb4190
  .dword 0x68249546adcccdf9, 0xa0610a3c4e29ccba, 0xcf581c4b3172a92e, 0xa7637dcf8b7108d1
  .dword 0x820dc35a7c8f1a37, 0xb6e88e65e5ed5b84, 0xee3ca4a7b4da8c12, 0x35f775ba46ba63d9
  .dword 0xd58ce0f61382f404, 0x1f85d98f77d23fae, 0xaf9a92bdc9cedb6b, 0x4091c7960fd52930
  .dword 0x1e2e4592ef65b7a4, 0x6af4de2b29711051, 0xdf1f1b7fce25eba7, 0x6d2c0a4d9b566294
  .dword 0x81a641accb678383, 0x145b118112721fc9, 0x89c69bec35fa16d1, 0xbe12aa8cea222ff9
  .dword 0x8fe0a520c3327695, 0x45b297a268c3b1c7, 0xd65a86ff4f406ab4, 0x3d62628d9638ebd5
  .dword 0xa4b00ef3d3dd9a61, 0x2d00564f1ca39801, 0xb6dbff00f0a7a4ff, 0x65de46465f842781
  .dword 0xc91139e85ec33ab0, 0xa8200062e1e16715, 0xf201f7e1aa903368, 0xf1c91b5de7149cca
  .dword 0x43975cd97e618184, 0x56fb9a0267eee008, 0x93c4224aa89969ce, 0x04ba0b275f9e2f0d
  .dword 0x497319c4279c7d76, 0xe7169222fdb35979, 0xc3265ff57dd7ac29, 0xd78d55cd531d1ded
  .dword 0xd2b8ad598035b6f4, 0x90739dfc9f429740, 0x16a4fd740391d245, 0x41617f6449e9e360
  .dword 0x2208013e62690a33, 0x32e0fbda79778485, 0x90ce3b1834f85aba, 0xbe7565e56b80209b
.balign 16
b0120_gold:
  .dword 0xffffffff95507ddf, 0xffffffffffffffff
.balign 128
b0121_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfbcf10235a4d2102, 0x3dc53aa46ef9c151
  .dword 0x266884f8c04b0943, 0x565228c2d9e44d0d, 0x0e5dfa0f9be7d894, 0xb837403322dc6494
  .dword 0x40b027f16354f387, 0x6edf0029096ab371, 0x959f239458b91881, 0x0cb1cac1ef21cc38
  .dword 0x18b6a876d32896b4, 0x519cce57f46d131b, 0xf201bcff45e05d14, 0xab3ba34247594c68
  .dword 0xe5da7d22cfc144f9, 0xec93d774f33b619e, 0xe182d7f3fac4924c, 0x028bbdd4b83d3bc6
  .dword 0x1920e254b673d69f, 0x7fa71432c4b4c824, 0xee5a51dd86720d3c, 0x983c7599927793ed
  .dword 0x74cab28c3d529e4d, 0x30c1704f79ba3452, 0x52ac7d6a5d6224ac, 0x4962a8a0f78d92de
  .dword 0x3ed514e0f2062176, 0x57fbc920318e169d, 0x0da2fbcaffbedec5, 0x4e70ebec5001bd8c
  .dword 0x71ae8793b31e8d83, 0x0361f3b8909b5f2c, 0x0efc200b46916700, 0xaf18fe81f6892d6c
  .dword 0x27853e85c129ed82, 0xbaac54b667f66d0c, 0x20cc022f5e9ed062, 0x355c3eb768f2cb0e
  .dword 0x650732b585e2b5cb, 0xb90545a5d64cd286, 0x96933a91db725c66, 0x2e6efb1b34fb02e5
  .dword 0x01bd4b99dd918a2e, 0xd615b3a6323561ee, 0xde6b21eb80bc8275, 0xe03722757581092e
  .dword 0x4fbe74724d1891b9, 0xc5702b9d165d6ba5, 0xc8e9082fd944a740, 0x98c831dd40043959
  .dword 0x92eeb81cb8e96d24, 0xf78b18179147f021, 0xd2e8e63b7e729be3, 0xa8e1dd59908e5595
  .dword 0xf50da31ba17536c9, 0x4a848c2660abc52e, 0x6b740b321d2414fa, 0x687aee10ea56a86f
  .dword 0x4f88ff7a4cc5be0b, 0xb72b47b4263d0e18, 0x879f0a874093d98a, 0x1f8c63d71c5c2ab8
.balign 16
b0121_gold:
  .dword 0xffffffffffffc3c6, 0xffffffffffffffff
.balign 128
b0122_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfbcf10235a4d2102, 0x3dc53aa46ef9c151
  .dword 0x266884f8c04b0943, 0x565228c2d9e44d0d, 0x0e5dfa0f9be7d894, 0xb837403322dc6494
  .dword 0x40b027f16354f387, 0x6edf0029096ab371, 0x959f239458b91881, 0x0cb1cac1ef21cc38
  .dword 0x18b6a876d32896b4, 0x519cce57f46d131b, 0xf201bcff45e05d14, 0xab3ba34247594c68
  .dword 0xe5da7d22cfc144f9, 0xec93d774f33b619e, 0xe182d7f3fac4924c, 0x028bbdd4b83d3bc6
  .dword 0x1920e254b673d69f, 0x7fa71432c4b4c824, 0xee5a51dd86720d3c, 0x983c7599927793ed
  .dword 0x74cab28c3d529e4d, 0x30c1704f79ba3452, 0x52ac7d6a5d6224ac, 0x4962a8a0f78d92de
  .dword 0x3ed514e0f2062176, 0x57fbc920318e169d, 0x0da2fbcaffbedec5, 0x4e70ebec5001bd8c
  .dword 0x71ae8793b31e8d83, 0x0361f3b8909b5f2c, 0x0efc200b46916700, 0xaf18fe81f6892d6c
  .dword 0x27853e85c129ed82, 0xbaac54b667f66d0c, 0x20cc022f5e9ed062, 0x355c3eb768f2cb0e
  .dword 0x650732b585e2b5cb, 0xb90545a5d64cd286, 0x96933a91db725c66, 0x2e6efb1b34fb02e5
  .dword 0x01bd4b99dd918a2e, 0xd615b3a6323561ee, 0xde6b21eb80bc8275, 0xe03722757581092e
  .dword 0x4fbe74724d1891b9, 0xc5702b9d165d6ba5, 0xc8e9082fd944a740, 0x98c831dd40043959
  .dword 0x92eeb81cb8e96d24, 0xf78b18179147f021, 0xd2e8e63b7e729be3, 0xa8e1dd59908e5595
  .dword 0xf50da31ba17536c9, 0x4a848c2660abc52e, 0x6b740b321d2414fa, 0x687aee10ea56a86f
  .dword 0x4f88ff7a4cc5be0b, 0xb72b47b4263d0e18, 0x879f0a874093d98a, 0x1f8c63d71c5c2ab8
.balign 16
b0122_gold:
  .dword 0xffffffff000008c6, 0xffffffffffffffff
.balign 128
b0123_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfbcf10235a4d2102, 0x3dc53aa46ef9c151
  .dword 0x266884f8c04b0943, 0x565228c2d9e44d0d, 0x0e5dfa0f9be7d894, 0xb837403322dc6494
  .dword 0x40b027f16354f387, 0x6edf0029096ab371, 0x959f239458b91881, 0x0cb1cac1ef21cc38
  .dword 0x18b6a876d32896b4, 0x519cce57f46d131b, 0xf201bcff45e05d14, 0xab3ba34247594c68
  .dword 0xe5da7d22cfc144f9, 0xec93d774f33b619e, 0xe182d7f3fac4924c, 0x028bbdd4b83d3bc6
  .dword 0x1920e254b673d69f, 0x7fa71432c4b4c824, 0xee5a51dd86720d3c, 0x983c7599927793ed
  .dword 0x74cab28c3d529e4d, 0x30c1704f79ba3452, 0x52ac7d6a5d6224ac, 0x4962a8a0f78d92de
  .dword 0x3ed514e0f2062176, 0x57fbc920318e169d, 0x0da2fbcaffbedec5, 0x4e70ebec5001bd8c
  .dword 0x71ae8793b31e8d83, 0x0361f3b8909b5f2c, 0x0efc200b46916700, 0xaf18fe81f6892d6c
  .dword 0x27853e85c129ed82, 0xbaac54b667f66d0c, 0x20cc022f5e9ed062, 0x355c3eb768f2cb0e
  .dword 0x650732b585e2b5cb, 0xb90545a5d64cd286, 0x96933a91db725c66, 0x2e6efb1b34fb02e5
  .dword 0x01bd4b99dd918a2e, 0xd615b3a6323561ee, 0xde6b21eb80bc8275, 0xe03722757581092e
  .dword 0x4fbe74724d1891b9, 0xc5702b9d165d6ba5, 0xc8e9082fd944a740, 0x98c831dd40043959
  .dword 0x92eeb81cb8e96d24, 0xf78b18179147f021, 0xd2e8e63b7e729be3, 0xa8e1dd59908e5595
  .dword 0xf50da31ba17536c9, 0x4a848c2660abc52e, 0x6b740b321d2414fa, 0x687aee10ea56a86f
  .dword 0x4f88ff7a4cc5be0b, 0xb72b47b4263d0e18, 0x879f0a874093d98a, 0x1f8c63d71c5c2ab8
.balign 16
b0123_gold:
  .dword 0xffffffffffff88c6, 0xffffffffffffffff
.balign 128
b0124_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfbcf10235a4d2102, 0x3dc53aa46ef9c151
  .dword 0x266884f8c04b0943, 0x565228c2d9e44d0d, 0x0e5dfa0f9be7d894, 0xb837403322dc6494
  .dword 0x40b027f16354f387, 0x6edf0029096ab371, 0x959f239458b91881, 0x0cb1cac1ef21cc38
  .dword 0x18b6a876d32896b4, 0x519cce57f46d131b, 0xf201bcff45e05d14, 0xab3ba34247594c68
  .dword 0xe5da7d22cfc144f9, 0xec93d774f33b619e, 0xe182d7f3fac4924c, 0x028bbdd4b83d3bc6
  .dword 0x1920e254b673d69f, 0x7fa71432c4b4c824, 0xee5a51dd86720d3c, 0x983c7599927793ed
  .dword 0x74cab28c3d529e4d, 0x30c1704f79ba3452, 0x52ac7d6a5d6224ac, 0x4962a8a0f78d92de
  .dword 0x3ed514e0f2062176, 0x57fbc920318e169d, 0x0da2fbcaffbedec5, 0x4e70ebec5001bd8c
  .dword 0x71ae8793b31e8d83, 0x0361f3b8909b5f2c, 0x0efc200b46916700, 0xaf18fe81f6892d6c
  .dword 0x27853e85c129ed82, 0xbaac54b667f66d0c, 0x20cc022f5e9ed062, 0x355c3eb768f2cb0e
  .dword 0x650732b585e2b5cb, 0xb90545a5d64cd286, 0x96933a91db725c66, 0x2e6efb1b34fb02e5
  .dword 0x01bd4b99dd918a2e, 0xd615b3a6323561ee, 0xde6b21eb80bc8275, 0xe03722757581092e
  .dword 0x4fbe74724d1891b9, 0xc5702b9d165d6ba5, 0xc8e9082fd944a740, 0x98c831dd40043959
  .dword 0x92eeb81cb8e96d24, 0xf78b18179147f021, 0xd2e8e63b7e729be3, 0xa8e1dd59908e5595
  .dword 0xf50da31ba17536c9, 0x4a848c2660abc52e, 0x6b740b321d2414fa, 0x687aee10ea56a86f
  .dword 0x4f88ff7a4cc5be0b, 0xb72b47b4263d0e18, 0x879f0a874093d98a, 0x1f8c63d71c5c2ab8
.balign 16
b0124_gold:
  .dword 0xffffffff0001cdc6, 0xffffffffffffffff
.balign 128
b0125_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x6a128f1ba96a7764, 0xddc60de08e943637
  .dword 0x1495bfe80c061f87, 0xac7fb19fc33fa8c5, 0x5cc1259998ab509a, 0x17d014ec8bddc378
  .dword 0x4d9b5e1b3724c05f, 0xd679cdc0379fd460, 0x9673634271895e37, 0x40b97ab242c95c4e
  .dword 0x09266df5e16ad17b, 0xf2548aade925656b, 0x1ab879646e0a79b4, 0x32dc616ec240cac2
  .dword 0x4096e35fa842bdf9, 0x326c8a9ddd9b4f81, 0x359202755cfdb20a, 0x5082c21cec1ecfc0
  .dword 0xefe72ba11a1a6db7, 0x5181e1d0b086cddc, 0xe25f5af09eb69e2d, 0xccc8b3b3c9272213
  .dword 0xd7e5e69c634480e5, 0xb74f29e594a2ec70, 0xbe55da53f8d7da36, 0xee683f0450097ee2
  .dword 0x413c7ffffad8f74e, 0x648f7e7a5fe868e8, 0xe6a2f35b1c29b4bf, 0xf7683df82a069864
  .dword 0xe728e20df402bb83, 0xf6d39d80433257d8, 0xa01a7b918714efc8, 0x228af879aad1ee53
  .dword 0x66f180463fad18fd, 0xefb399d7af9a0950, 0x4f234102e92f7836, 0x00c390c8f78295ca
  .dword 0x16c583b148013b0a, 0x15ed4fd6d535e5f9, 0x4ff71d4f4a2b5bca, 0x7258ab51d7cab4a7
  .dword 0x8a6c2b9c584b1b25, 0x0fcfbe530545e82f, 0xe36b0cd79504f607, 0x0ac085b1feef8656
  .dword 0x00833d304bfe2393, 0x02e2c55ae93edf3d, 0xb263e7279ef8fda3, 0xd1ab3aa1ba28215e
  .dword 0x6663e8a0e41c1b9c, 0xe089cb8d166fc46c, 0xa1e7742bbdd9ab33, 0x3af4aa6298e3074a
  .dword 0x5cf39e16bddaf225, 0x50aa8fd72bb97469, 0x54449e52c5f1df0b, 0x8db208889f7bbf1f
  .dword 0x7d050ddae68a0dd3, 0x8f5525a33920a228, 0xaadcc541ff70ec87, 0xe8334fb9a40e4df8
.balign 16
b0125_gold:
  .dword 0xffffffff3724c594, 0xffffffffffffffff
.balign 128
b0126_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x6a128f1ba96a7764, 0xddc60de08e943637
  .dword 0x1495bfe80c061f87, 0xac7fb19fc33fa8c5, 0x5cc1259998ab509a, 0x17d014ec8bddc378
  .dword 0x4d9b5e1b3724c05f, 0xd679cdc0379fd460, 0x9673634271895e37, 0x40b97ab242c95c4e
  .dword 0x09266df5e16ad17b, 0xf2548aade925656b, 0x1ab879646e0a79b4, 0x32dc616ec240cac2
  .dword 0x4096e35fa842bdf9, 0x326c8a9ddd9b4f81, 0x359202755cfdb20a, 0x5082c21cec1ecfc0
  .dword 0xefe72ba11a1a6db7, 0x5181e1d0b086cddc, 0xe25f5af09eb69e2d, 0xccc8b3b3c9272213
  .dword 0xd7e5e69c634480e5, 0xb74f29e594a2ec70, 0xbe55da53f8d7da36, 0xee683f0450097ee2
  .dword 0x413c7ffffad8f74e, 0x648f7e7a5fe868e8, 0xe6a2f35b1c29b4bf, 0xf7683df82a069864
  .dword 0xe728e20df402bb83, 0xf6d39d80433257d8, 0xa01a7b918714efc8, 0x228af879aad1ee53
  .dword 0x66f180463fad18fd, 0xefb399d7af9a0950, 0x4f234102e92f7836, 0x00c390c8f78295ca
  .dword 0x16c583b148013b0a, 0x15ed4fd6d535e5f9, 0x4ff71d4f4a2b5bca, 0x7258ab51d7cab4a7
  .dword 0x8a6c2b9c584b1b25, 0x0fcfbe530545e82f, 0xe36b0cd79504f607, 0x0ac085b1feef8656
  .dword 0x00833d304bfe2393, 0x02e2c55ae93edf3d, 0xb263e7279ef8fda3, 0xd1ab3aa1ba28215e
  .dword 0x6663e8a0e41c1b9c, 0xe089cb8d166fc46c, 0xa1e7742bbdd9ab33, 0x3af4aa6298e3074a
  .dword 0x5cf39e16bddaf225, 0x50aa8fd72bb97469, 0x54449e52c5f1df0b, 0x8db208889f7bbf1f
  .dword 0x7d050ddae68a0dd3, 0x8f5525a33920a228, 0xaadcc541ff70ec87, 0xe8334fb9a40e4df8
.balign 16
b0126_gold:
  .dword 0xffffffff37248994, 0xffffffffffffffff
.balign 128
b0127_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x6a128f1ba96a7764, 0xddc60de08e943637
  .dword 0x1495bfe80c061f87, 0xac7fb19fc33fa8c5, 0x5cc1259998ab509a, 0x17d014ec8bddc378
  .dword 0x4d9b5e1b3724c05f, 0xd679cdc0379fd460, 0x9673634271895e37, 0x40b97ab242c95c4e
  .dword 0x09266df5e16ad17b, 0xf2548aade925656b, 0x1ab879646e0a79b4, 0x32dc616ec240cac2
  .dword 0x4096e35fa842bdf9, 0x326c8a9ddd9b4f81, 0x359202755cfdb20a, 0x5082c21cec1ecfc0
  .dword 0xefe72ba11a1a6db7, 0x5181e1d0b086cddc, 0xe25f5af09eb69e2d, 0xccc8b3b3c9272213
  .dword 0xd7e5e69c634480e5, 0xb74f29e594a2ec70, 0xbe55da53f8d7da36, 0xee683f0450097ee2
  .dword 0x413c7ffffad8f74e, 0x648f7e7a5fe868e8, 0xe6a2f35b1c29b4bf, 0xf7683df82a069864
  .dword 0xe728e20df402bb83, 0xf6d39d80433257d8, 0xa01a7b918714efc8, 0x228af879aad1ee53
  .dword 0x66f180463fad18fd, 0xefb399d7af9a0950, 0x4f234102e92f7836, 0x00c390c8f78295ca
  .dword 0x16c583b148013b0a, 0x15ed4fd6d535e5f9, 0x4ff71d4f4a2b5bca, 0x7258ab51d7cab4a7
  .dword 0x8a6c2b9c584b1b25, 0x0fcfbe530545e82f, 0xe36b0cd79504f607, 0x0ac085b1feef8656
  .dword 0x00833d304bfe2393, 0x02e2c55ae93edf3d, 0xb263e7279ef8fda3, 0xd1ab3aa1ba28215e
  .dword 0x6663e8a0e41c1b9c, 0xe089cb8d166fc46c, 0xa1e7742bbdd9ab33, 0x3af4aa6298e3074a
  .dword 0x5cf39e16bddaf225, 0x50aa8fd72bb97469, 0x54449e52c5f1df0b, 0x8db208889f7bbf1f
  .dword 0x7d050ddae68a0dd3, 0x8f5525a33920a228, 0xaadcc541ff70ec87, 0xe8334fb9a40e4df8
.balign 16
b0127_gold:
  .dword 0xffffffff37241e94, 0xffffffffffffffff
.balign 128
b0128_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x6a128f1ba96a7764, 0xddc60de08e943637
  .dword 0x1495bfe80c061f87, 0xac7fb19fc33fa8c5, 0x5cc1259998ab509a, 0x17d014ec8bddc378
  .dword 0x4d9b5e1b3724c05f, 0xd679cdc0379fd460, 0x9673634271895e37, 0x40b97ab242c95c4e
  .dword 0x09266df5e16ad17b, 0xf2548aade925656b, 0x1ab879646e0a79b4, 0x32dc616ec240cac2
  .dword 0x4096e35fa842bdf9, 0x326c8a9ddd9b4f81, 0x359202755cfdb20a, 0x5082c21cec1ecfc0
  .dword 0xefe72ba11a1a6db7, 0x5181e1d0b086cddc, 0xe25f5af09eb69e2d, 0xccc8b3b3c9272213
  .dword 0xd7e5e69c634480e5, 0xb74f29e594a2ec70, 0xbe55da53f8d7da36, 0xee683f0450097ee2
  .dword 0x413c7ffffad8f74e, 0x648f7e7a5fe868e8, 0xe6a2f35b1c29b4bf, 0xf7683df82a069864
  .dword 0xe728e20df402bb83, 0xf6d39d80433257d8, 0xa01a7b918714efc8, 0x228af879aad1ee53
  .dword 0x66f180463fad18fd, 0xefb399d7af9a0950, 0x4f234102e92f7836, 0x00c390c8f78295ca
  .dword 0x16c583b148013b0a, 0x15ed4fd6d535e5f9, 0x4ff71d4f4a2b5bca, 0x7258ab51d7cab4a7
  .dword 0x8a6c2b9c584b1b25, 0x0fcfbe530545e82f, 0xe36b0cd79504f607, 0x0ac085b1feef8656
  .dword 0x00833d304bfe2393, 0x02e2c55ae93edf3d, 0xb263e7279ef8fda3, 0xd1ab3aa1ba28215e
  .dword 0x6663e8a0e41c1b9c, 0xe089cb8d166fc46c, 0xa1e7742bbdd9ab33, 0x3af4aa6298e3074a
  .dword 0x5cf39e16bddaf225, 0x50aa8fd72bb97469, 0x54449e52c5f1df0b, 0x8db208889f7bbf1f
  .dword 0x7d050ddae68a0dd3, 0x8f5525a33920a228, 0xaadcc541ff70ec87, 0xe8334fb9a40e4df8
.balign 16
b0128_gold:
  .dword 0xffffffff3726e294, 0xffffffffffffffff
.balign 128
b0129_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5a3176934b1b1c4b, 0xbdab7d0afe5923b8
  .dword 0x90cd7cc60defaa42, 0xbbc8bfb658acefce, 0x15103252a8bb1c38, 0xbe37e641b418e7ee
  .dword 0xce0ea76b69fa0b58, 0x144b9810c27d45b9, 0xa65167f2bfcf75df, 0x5ee264c1b4eb8842
  .dword 0xa9e09e12074ca4e8, 0xa363a1e1158db7ab, 0xa569e334b727ddb0, 0xc31dc81947c905c6
  .dword 0x2a62e9e93369fff9, 0x307adcabbb90d49c, 0xb5ec7f155e0ec21a, 0xe26837063fffa554
  .dword 0x145226019ef7075f, 0x28a1799a2c8d96f3, 0xcf6d5a9d7ffe3c78, 0xaaa8237cee291951
  .dword 0xe55742f580c39425, 0xe7954f6422e5ff0c, 0x2b9981b4d25b0946, 0x9a2f18fd630852c8
  .dword 0xd4cbfdff9f645d5b, 0xd421e7146d25813d, 0x1f8722d6e5183736, 0x757e784ea4187858
  .dword 0x9bb4211a4a9a8a83, 0x0ec36c0ba8e430e2, 0x9c94d0de6a219efb, 0x5a78f437bc7402fb
  .dword 0x81bd1ef995e18cd6, 0xa8efa05d0bec0d9a, 0xd2a98b050fe228d5, 0x6ea33d9d4800073a
  .dword 0xdb0c20e14779dae6, 0x97f610af6e4ec096, 0xf083525e14ed2bad, 0xea783c34458326f3
  .dword 0x7acdfaebd2797daf, 0xd39c0fdc8b75780f, 0x485ec640b198acbd, 0xbd9cf596aa183028
  .dword 0xe557eb25fed6ff19, 0x3f65fef1358bb637, 0x2f9a6b62b0a364c5, 0xba403ac9eaef6139
  .dword 0x784b9be647c669e7, 0xcd6eeef54a805f5b, 0x3aa0125cf89b30c6, 0xdc3ff3b45ff724a4
  .dword 0x703249a16d86cbaf, 0x73fdefc036269518, 0xdef12aea95751588, 0x80e16c36125cdf72
  .dword 0x6d143736cbc74a8e, 0x93741800eadead11, 0x9a47dc1dff2ccc71, 0xe1763357190eca40
.balign 16
b0129_gold:
  .dword 0xffffffffffffd512, 0xffffffffffffffff
.balign 128
b0130_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5a3176934b1b1c4b, 0xbdab7d0afe5923b8
  .dword 0x90cd7cc60defaa42, 0xbbc8bfb658acefce, 0x15103252a8bb1c38, 0xbe37e641b418e7ee
  .dword 0xce0ea76b69fa0b58, 0x144b9810c27d45b9, 0xa65167f2bfcf75df, 0x5ee264c1b4eb8842
  .dword 0xa9e09e12074ca4e8, 0xa363a1e1158db7ab, 0xa569e334b727ddb0, 0xc31dc81947c905c6
  .dword 0x2a62e9e93369fff9, 0x307adcabbb90d49c, 0xb5ec7f155e0ec21a, 0xe26837063fffa554
  .dword 0x145226019ef7075f, 0x28a1799a2c8d96f3, 0xcf6d5a9d7ffe3c78, 0xaaa8237cee291951
  .dword 0xe55742f580c39425, 0xe7954f6422e5ff0c, 0x2b9981b4d25b0946, 0x9a2f18fd630852c8
  .dword 0xd4cbfdff9f645d5b, 0xd421e7146d25813d, 0x1f8722d6e5183736, 0x757e784ea4187858
  .dword 0x9bb4211a4a9a8a83, 0x0ec36c0ba8e430e2, 0x9c94d0de6a219efb, 0x5a78f437bc7402fb
  .dword 0x81bd1ef995e18cd6, 0xa8efa05d0bec0d9a, 0xd2a98b050fe228d5, 0x6ea33d9d4800073a
  .dword 0xdb0c20e14779dae6, 0x97f610af6e4ec096, 0xf083525e14ed2bad, 0xea783c34458326f3
  .dword 0x7acdfaebd2797daf, 0xd39c0fdc8b75780f, 0x485ec640b198acbd, 0xbd9cf596aa183028
  .dword 0xe557eb25fed6ff19, 0x3f65fef1358bb637, 0x2f9a6b62b0a364c5, 0xba403ac9eaef6139
  .dword 0x784b9be647c669e7, 0xcd6eeef54a805f5b, 0x3aa0125cf89b30c6, 0xdc3ff3b45ff724a4
  .dword 0x703249a16d86cbaf, 0x73fdefc036269518, 0xdef12aea95751588, 0x80e16c36125cdf72
  .dword 0x6d143736cbc74a8e, 0x93741800eadead11, 0x9a47dc1dff2ccc71, 0xe1763357190eca40
.balign 16
b0130_gold:
  .dword 0xffffffff00001c12, 0xffffffffffffffff
.balign 128
b0131_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5a3176934b1b1c4b, 0xbdab7d0afe5923b8
  .dword 0x90cd7cc60defaa42, 0xbbc8bfb658acefce, 0x15103252a8bb1c38, 0xbe37e641b418e7ee
  .dword 0xce0ea76b69fa0b58, 0x144b9810c27d45b9, 0xa65167f2bfcf75df, 0x5ee264c1b4eb8842
  .dword 0xa9e09e12074ca4e8, 0xa363a1e1158db7ab, 0xa569e334b727ddb0, 0xc31dc81947c905c6
  .dword 0x2a62e9e93369fff9, 0x307adcabbb90d49c, 0xb5ec7f155e0ec21a, 0xe26837063fffa554
  .dword 0x145226019ef7075f, 0x28a1799a2c8d96f3, 0xcf6d5a9d7ffe3c78, 0xaaa8237cee291951
  .dword 0xe55742f580c39425, 0xe7954f6422e5ff0c, 0x2b9981b4d25b0946, 0x9a2f18fd630852c8
  .dword 0xd4cbfdff9f645d5b, 0xd421e7146d25813d, 0x1f8722d6e5183736, 0x757e784ea4187858
  .dword 0x9bb4211a4a9a8a83, 0x0ec36c0ba8e430e2, 0x9c94d0de6a219efb, 0x5a78f437bc7402fb
  .dword 0x81bd1ef995e18cd6, 0xa8efa05d0bec0d9a, 0xd2a98b050fe228d5, 0x6ea33d9d4800073a
  .dword 0xdb0c20e14779dae6, 0x97f610af6e4ec096, 0xf083525e14ed2bad, 0xea783c34458326f3
  .dword 0x7acdfaebd2797daf, 0xd39c0fdc8b75780f, 0x485ec640b198acbd, 0xbd9cf596aa183028
  .dword 0xe557eb25fed6ff19, 0x3f65fef1358bb637, 0x2f9a6b62b0a364c5, 0xba403ac9eaef6139
  .dword 0x784b9be647c669e7, 0xcd6eeef54a805f5b, 0x3aa0125cf89b30c6, 0xdc3ff3b45ff724a4
  .dword 0x703249a16d86cbaf, 0x73fdefc036269518, 0xdef12aea95751588, 0x80e16c36125cdf72
  .dword 0x6d143736cbc74a8e, 0x93741800eadead11, 0x9a47dc1dff2ccc71, 0xe1763357190eca40
.balign 16
b0131_gold:
  .dword 0xffffffffffffbd12, 0xffffffffffffffff
.balign 128
b0132_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5a3176934b1b1c4b, 0xbdab7d0afe5923b8
  .dword 0x90cd7cc60defaa42, 0xbbc8bfb658acefce, 0x15103252a8bb1c38, 0xbe37e641b418e7ee
  .dword 0xce0ea76b69fa0b58, 0x144b9810c27d45b9, 0xa65167f2bfcf75df, 0x5ee264c1b4eb8842
  .dword 0xa9e09e12074ca4e8, 0xa363a1e1158db7ab, 0xa569e334b727ddb0, 0xc31dc81947c905c6
  .dword 0x2a62e9e93369fff9, 0x307adcabbb90d49c, 0xb5ec7f155e0ec21a, 0xe26837063fffa554
  .dword 0x145226019ef7075f, 0x28a1799a2c8d96f3, 0xcf6d5a9d7ffe3c78, 0xaaa8237cee291951
  .dword 0xe55742f580c39425, 0xe7954f6422e5ff0c, 0x2b9981b4d25b0946, 0x9a2f18fd630852c8
  .dword 0xd4cbfdff9f645d5b, 0xd421e7146d25813d, 0x1f8722d6e5183736, 0x757e784ea4187858
  .dword 0x9bb4211a4a9a8a83, 0x0ec36c0ba8e430e2, 0x9c94d0de6a219efb, 0x5a78f437bc7402fb
  .dword 0x81bd1ef995e18cd6, 0xa8efa05d0bec0d9a, 0xd2a98b050fe228d5, 0x6ea33d9d4800073a
  .dword 0xdb0c20e14779dae6, 0x97f610af6e4ec096, 0xf083525e14ed2bad, 0xea783c34458326f3
  .dword 0x7acdfaebd2797daf, 0xd39c0fdc8b75780f, 0x485ec640b198acbd, 0xbd9cf596aa183028
  .dword 0xe557eb25fed6ff19, 0x3f65fef1358bb637, 0x2f9a6b62b0a364c5, 0xba403ac9eaef6139
  .dword 0x784b9be647c669e7, 0xcd6eeef54a805f5b, 0x3aa0125cf89b30c6, 0xdc3ff3b45ff724a4
  .dword 0x703249a16d86cbaf, 0x73fdefc036269518, 0xdef12aea95751588, 0x80e16c36125cdf72
  .dword 0x6d143736cbc74a8e, 0x93741800eadead11, 0x9a47dc1dff2ccc71, 0xe1763357190eca40
.balign 16
b0132_gold:
  .dword 0xffffffff00020412, 0xffffffffffffffff
.balign 128
b0133_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x4ece2590a3f26758, 0x5803a61f7d7d4b2a
  .dword 0xb04f129c697a4ef6, 0x4544c27eb044be28, 0xc3afa584710774b2, 0xb26c6cbe88676eab
  .dword 0x5ac146c2b15221f4, 0x3d60ed844caf2cf0, 0x2645592f6582e26e, 0x499a709c4c9e8445
  .dword 0x0beb635fc7fb4bd0, 0x914b559d60e83a8d, 0x8ae73a4c6d21e888, 0xf70c5b82889c07c3
  .dword 0xecef852d2d9614f9, 0xae87c8963a7f60b0, 0xbbfed11962b44027, 0xb1d2a35ee27aa7ea
  .dword 0xc39d92157630705f, 0x37a20faf8db88a3d, 0x7a51b962d5531885, 0x24f9b09ff85df09e
  .dword 0xb337a2d8b061735f, 0xa4390aab7255a529, 0x55a16ec5083d50d1, 0x569dc90db47ef056
  .dword 0x45eccec62111ed03, 0x95f65a32119b25a2, 0x7a2d07ebcb1d4a93, 0x59e7dd16c89379bc
  .dword 0xa45240d441861383, 0xb4ac857855ddc96f, 0xfc87770255ac48a2, 0xb9beae28a49ac7ff
  .dword 0x074eaa0ba09d9512, 0x0e1596e9c8d4b3ba, 0x678b801b92707dd5, 0x0fd4e5e77f8b3577
  .dword 0x77400b8fd2426e0c, 0x2533d5c82f6bcc71, 0xe5ee609d02c351d4, 0x046996bc5a75b53f
  .dword 0x9ad941673fcff5f9, 0xb3ded3809dcbbd29, 0x84fe7caf756ae9b4, 0x6b022d46ed8d1df9
  .dword 0x9d6aa87e751bb1e0, 0xb5e102d49503391e, 0x4e7807ee1ab0c85b, 0x25981fd6c8dcefd2
  .dword 0xc0fbfc3db31b455d, 0x1ba769b69a9c352d, 0xbb775b4d80d92815, 0x6fc8f15780e4053a
  .dword 0xd1ee8392e6aefaa6, 0x798eb5bf8eea6c94, 0xac1fc75f6b3f447e, 0xd878f17dfd81889e
  .dword 0x6f4955dae3c721a4, 0xb222d8c6a7b40494, 0x3edec9ac473cd5a7, 0xb2b1ffa692963d01
.balign 16
b0133_gold:
  .dword 0xffffffffb152654a, 0xffffffffffffffff
.balign 128
b0134_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x4ece2590a3f26758, 0x5803a61f7d7d4b2a
  .dword 0xb04f129c697a4ef6, 0x4544c27eb044be28, 0xc3afa584710774b2, 0xb26c6cbe88676eab
  .dword 0x5ac146c2b15221f4, 0x3d60ed844caf2cf0, 0x2645592f6582e26e, 0x499a709c4c9e8445
  .dword 0x0beb635fc7fb4bd0, 0x914b559d60e83a8d, 0x8ae73a4c6d21e888, 0xf70c5b82889c07c3
  .dword 0xecef852d2d9614f9, 0xae87c8963a7f60b0, 0xbbfed11962b44027, 0xb1d2a35ee27aa7ea
  .dword 0xc39d92157630705f, 0x37a20faf8db88a3d, 0x7a51b962d5531885, 0x24f9b09ff85df09e
  .dword 0xb337a2d8b061735f, 0xa4390aab7255a529, 0x55a16ec5083d50d1, 0x569dc90db47ef056
  .dword 0x45eccec62111ed03, 0x95f65a32119b25a2, 0x7a2d07ebcb1d4a93, 0x59e7dd16c89379bc
  .dword 0xa45240d441861383, 0xb4ac857855ddc96f, 0xfc87770255ac48a2, 0xb9beae28a49ac7ff
  .dword 0x074eaa0ba09d9512, 0x0e1596e9c8d4b3ba, 0x678b801b92707dd5, 0x0fd4e5e77f8b3577
  .dword 0x77400b8fd2426e0c, 0x2533d5c82f6bcc71, 0xe5ee609d02c351d4, 0x046996bc5a75b53f
  .dword 0x9ad941673fcff5f9, 0xb3ded3809dcbbd29, 0x84fe7caf756ae9b4, 0x6b022d46ed8d1df9
  .dword 0x9d6aa87e751bb1e0, 0xb5e102d49503391e, 0x4e7807ee1ab0c85b, 0x25981fd6c8dcefd2
  .dword 0xc0fbfc3db31b455d, 0x1ba769b69a9c352d, 0xbb775b4d80d92815, 0x6fc8f15780e4053a
  .dword 0xd1ee8392e6aefaa6, 0x798eb5bf8eea6c94, 0xac1fc75f6b3f447e, 0xd878f17dfd81889e
  .dword 0x6f4955dae3c721a4, 0xb222d8c6a7b40494, 0x3edec9ac473cd5a7, 0xb2b1ffa692963d01
.balign 16
b0134_gold:
  .dword 0xffffffffb152084a, 0xffffffffffffffff
.balign 128
b0135_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x4ece2590a3f26758, 0x5803a61f7d7d4b2a
  .dword 0xb04f129c697a4ef6, 0x4544c27eb044be28, 0xc3afa584710774b2, 0xb26c6cbe88676eab
  .dword 0x5ac146c2b15221f4, 0x3d60ed844caf2cf0, 0x2645592f6582e26e, 0x499a709c4c9e8445
  .dword 0x0beb635fc7fb4bd0, 0x914b559d60e83a8d, 0x8ae73a4c6d21e888, 0xf70c5b82889c07c3
  .dword 0xecef852d2d9614f9, 0xae87c8963a7f60b0, 0xbbfed11962b44027, 0xb1d2a35ee27aa7ea
  .dword 0xc39d92157630705f, 0x37a20faf8db88a3d, 0x7a51b962d5531885, 0x24f9b09ff85df09e
  .dword 0xb337a2d8b061735f, 0xa4390aab7255a529, 0x55a16ec5083d50d1, 0x569dc90db47ef056
  .dword 0x45eccec62111ed03, 0x95f65a32119b25a2, 0x7a2d07ebcb1d4a93, 0x59e7dd16c89379bc
  .dword 0xa45240d441861383, 0xb4ac857855ddc96f, 0xfc87770255ac48a2, 0xb9beae28a49ac7ff
  .dword 0x074eaa0ba09d9512, 0x0e1596e9c8d4b3ba, 0x678b801b92707dd5, 0x0fd4e5e77f8b3577
  .dword 0x77400b8fd2426e0c, 0x2533d5c82f6bcc71, 0xe5ee609d02c351d4, 0x046996bc5a75b53f
  .dword 0x9ad941673fcff5f9, 0xb3ded3809dcbbd29, 0x84fe7caf756ae9b4, 0x6b022d46ed8d1df9
  .dword 0x9d6aa87e751bb1e0, 0xb5e102d49503391e, 0x4e7807ee1ab0c85b, 0x25981fd6c8dcefd2
  .dword 0xc0fbfc3db31b455d, 0x1ba769b69a9c352d, 0xbb775b4d80d92815, 0x6fc8f15780e4053a
  .dword 0xd1ee8392e6aefaa6, 0x798eb5bf8eea6c94, 0xac1fc75f6b3f447e, 0xd878f17dfd81889e
  .dword 0x6f4955dae3c721a4, 0xb222d8c6a7b40494, 0x3edec9ac473cd5a7, 0xb2b1ffa692963d01
.balign 16
b0135_gold:
  .dword 0xffffffffb150d74a, 0xffffffffffffffff
.balign 128
b0136_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x4ece2590a3f26758, 0x5803a61f7d7d4b2a
  .dword 0xb04f129c697a4ef6, 0x4544c27eb044be28, 0xc3afa584710774b2, 0xb26c6cbe88676eab
  .dword 0x5ac146c2b15221f4, 0x3d60ed844caf2cf0, 0x2645592f6582e26e, 0x499a709c4c9e8445
  .dword 0x0beb635fc7fb4bd0, 0x914b559d60e83a8d, 0x8ae73a4c6d21e888, 0xf70c5b82889c07c3
  .dword 0xecef852d2d9614f9, 0xae87c8963a7f60b0, 0xbbfed11962b44027, 0xb1d2a35ee27aa7ea
  .dword 0xc39d92157630705f, 0x37a20faf8db88a3d, 0x7a51b962d5531885, 0x24f9b09ff85df09e
  .dword 0xb337a2d8b061735f, 0xa4390aab7255a529, 0x55a16ec5083d50d1, 0x569dc90db47ef056
  .dword 0x45eccec62111ed03, 0x95f65a32119b25a2, 0x7a2d07ebcb1d4a93, 0x59e7dd16c89379bc
  .dword 0xa45240d441861383, 0xb4ac857855ddc96f, 0xfc87770255ac48a2, 0xb9beae28a49ac7ff
  .dword 0x074eaa0ba09d9512, 0x0e1596e9c8d4b3ba, 0x678b801b92707dd5, 0x0fd4e5e77f8b3577
  .dword 0x77400b8fd2426e0c, 0x2533d5c82f6bcc71, 0xe5ee609d02c351d4, 0x046996bc5a75b53f
  .dword 0x9ad941673fcff5f9, 0xb3ded3809dcbbd29, 0x84fe7caf756ae9b4, 0x6b022d46ed8d1df9
  .dword 0x9d6aa87e751bb1e0, 0xb5e102d49503391e, 0x4e7807ee1ab0c85b, 0x25981fd6c8dcefd2
  .dword 0xc0fbfc3db31b455d, 0x1ba769b69a9c352d, 0xbb775b4d80d92815, 0x6fc8f15780e4053a
  .dword 0xd1ee8392e6aefaa6, 0x798eb5bf8eea6c94, 0xac1fc75f6b3f447e, 0xd878f17dfd81889e
  .dword 0x6f4955dae3c721a4, 0xb222d8c6a7b40494, 0x3edec9ac473cd5a7, 0xb2b1ffa692963d01
.balign 16
b0136_gold:
  .dword 0xffffffffb1547a4a, 0xffffffffffffffff
.balign 128
b0137_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xab0666170185fdb2, 0xfe25ac7fa8bafbaa
  .dword 0xc7bf76fb992e1a49, 0xee7b38adc454ae41, 0x48cc5a5d20f34a13, 0x89908712f6d7c907
  .dword 0xf1c65a135c4f7ffd, 0x65c97e879ac3c017, 0x6e57812e46adfe53, 0x859c8c2477115b26
  .dword 0x5073c326cc9fcca6, 0xf26f9b3c042650a5, 0xf41161d152398422, 0x18dcf77de23026bf
  .dword 0x63934c5093b9a0f9, 0x6f17e7744d665bff, 0x2e4f9695c6dea99c, 0x25ebbfbfd03ac04c
  .dword 0xdf4949b975844a66, 0x145f9f96bd39fc0f, 0x893c3cf14b186ca8, 0xd8d97137caaf8d85
  .dword 0x5544bb89f687c961, 0xc3a23a2cc22820c8, 0x3d3c446a2156912e, 0x49d7bc5abc9a7037
  .dword 0x9100895f75823fa1, 0x04913a3c8e53e52b, 0x50bbad798f04ddb3, 0x285cee6c85b498e7
  .dword 0xae926f166d219983, 0x14a05e320769dd27, 0x871abe73dcd9487c, 0x771504ce62329af4
  .dword 0xa879b8ac9af35f20, 0x1574d8ecd4fe1566, 0x17343c3f21dabdee, 0xe9c336567ef2a447
  .dword 0x9293f7c9ecccbeb1, 0x6877324a1dda8441, 0x31c60b66b8fee9fa, 0x18c00a78e3ff448c
  .dword 0x8860342982c79ef8, 0x7dfc0aec7eb638f0, 0x1c2041a7e3beb0f6, 0xbe7cf254c21f0994
  .dword 0xdc5f07c8c62d09a5, 0xe16b859cee78916c, 0x7df45b2b333def1e, 0xc30cebf878986611
  .dword 0xfeacb33004e5b258, 0x53b45889ef7f08ce, 0x7a8d8df5696d4f2e, 0x35adbc97eb7fcfe9
  .dword 0x340fc4b4d3e926ec, 0xc6fa2946f4f2f615, 0x71d7e407f7f16e3d, 0x4ff993e0fee332bd
  .dword 0xff53e93ce43585eb, 0xa3f7a0188e46bcea, 0x2fb8a0877b479d95, 0x979bf3cc629ba818
.balign 16
b0137_gold:
  .dword 0xffffffffffffff0b, 0xffffffffffffffff
.balign 128
b0138_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xab0666170185fdb2, 0xfe25ac7fa8bafbaa
  .dword 0xc7bf76fb992e1a49, 0xee7b38adc454ae41, 0x48cc5a5d20f34a13, 0x89908712f6d7c907
  .dword 0xf1c65a135c4f7ffd, 0x65c97e879ac3c017, 0x6e57812e46adfe53, 0x859c8c2477115b26
  .dword 0x5073c326cc9fcca6, 0xf26f9b3c042650a5, 0xf41161d152398422, 0x18dcf77de23026bf
  .dword 0x63934c5093b9a0f9, 0x6f17e7744d665bff, 0x2e4f9695c6dea99c, 0x25ebbfbfd03ac04c
  .dword 0xdf4949b975844a66, 0x145f9f96bd39fc0f, 0x893c3cf14b186ca8, 0xd8d97137caaf8d85
  .dword 0x5544bb89f687c961, 0xc3a23a2cc22820c8, 0x3d3c446a2156912e, 0x49d7bc5abc9a7037
  .dword 0x9100895f75823fa1, 0x04913a3c8e53e52b, 0x50bbad798f04ddb3, 0x285cee6c85b498e7
  .dword 0xae926f166d219983, 0x14a05e320769dd27, 0x871abe73dcd9487c, 0x771504ce62329af4
  .dword 0xa879b8ac9af35f20, 0x1574d8ecd4fe1566, 0x17343c3f21dabdee, 0xe9c336567ef2a447
  .dword 0x9293f7c9ecccbeb1, 0x6877324a1dda8441, 0x31c60b66b8fee9fa, 0x18c00a78e3ff448c
  .dword 0x8860342982c79ef8, 0x7dfc0aec7eb638f0, 0x1c2041a7e3beb0f6, 0xbe7cf254c21f0994
  .dword 0xdc5f07c8c62d09a5, 0xe16b859cee78916c, 0x7df45b2b333def1e, 0xc30cebf878986611
  .dword 0xfeacb33004e5b258, 0x53b45889ef7f08ce, 0x7a8d8df5696d4f2e, 0x35adbc97eb7fcfe9
  .dword 0x340fc4b4d3e926ec, 0xc6fa2946f4f2f615, 0x71d7e407f7f16e3d, 0x4ff993e0fee332bd
  .dword 0xff53e93ce43585eb, 0xa3f7a0188e46bcea, 0x2fb8a0877b479d95, 0x979bf3cc629ba818
.balign 16
b0138_gold:
  .dword 0xffffffff0000810b, 0xffffffffffffffff
.balign 128
b0139_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xab0666170185fdb2, 0xfe25ac7fa8bafbaa
  .dword 0xc7bf76fb992e1a49, 0xee7b38adc454ae41, 0x48cc5a5d20f34a13, 0x89908712f6d7c907
  .dword 0xf1c65a135c4f7ffd, 0x65c97e879ac3c017, 0x6e57812e46adfe53, 0x859c8c2477115b26
  .dword 0x5073c326cc9fcca6, 0xf26f9b3c042650a5, 0xf41161d152398422, 0x18dcf77de23026bf
  .dword 0x63934c5093b9a0f9, 0x6f17e7744d665bff, 0x2e4f9695c6dea99c, 0x25ebbfbfd03ac04c
  .dword 0xdf4949b975844a66, 0x145f9f96bd39fc0f, 0x893c3cf14b186ca8, 0xd8d97137caaf8d85
  .dword 0x5544bb89f687c961, 0xc3a23a2cc22820c8, 0x3d3c446a2156912e, 0x49d7bc5abc9a7037
  .dword 0x9100895f75823fa1, 0x04913a3c8e53e52b, 0x50bbad798f04ddb3, 0x285cee6c85b498e7
  .dword 0xae926f166d219983, 0x14a05e320769dd27, 0x871abe73dcd9487c, 0x771504ce62329af4
  .dword 0xa879b8ac9af35f20, 0x1574d8ecd4fe1566, 0x17343c3f21dabdee, 0xe9c336567ef2a447
  .dword 0x9293f7c9ecccbeb1, 0x6877324a1dda8441, 0x31c60b66b8fee9fa, 0x18c00a78e3ff448c
  .dword 0x8860342982c79ef8, 0x7dfc0aec7eb638f0, 0x1c2041a7e3beb0f6, 0xbe7cf254c21f0994
  .dword 0xdc5f07c8c62d09a5, 0xe16b859cee78916c, 0x7df45b2b333def1e, 0xc30cebf878986611
  .dword 0xfeacb33004e5b258, 0x53b45889ef7f08ce, 0x7a8d8df5696d4f2e, 0x35adbc97eb7fcfe9
  .dword 0x340fc4b4d3e926ec, 0xc6fa2946f4f2f615, 0x71d7e407f7f16e3d, 0x4ff993e0fee332bd
  .dword 0xff53e93ce43585eb, 0xa3f7a0188e46bcea, 0x2fb8a0877b479d95, 0x979bf3cc629ba818
.balign 16
b0139_gold:
  .dword 0xffffffffffffeb0b, 0xffffffffffffffff
.balign 128
b0140_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xab0666170185fdb2, 0xfe25ac7fa8bafbaa
  .dword 0xc7bf76fb992e1a49, 0xee7b38adc454ae41, 0x48cc5a5d20f34a13, 0x89908712f6d7c907
  .dword 0xf1c65a135c4f7ffd, 0x65c97e879ac3c017, 0x6e57812e46adfe53, 0x859c8c2477115b26
  .dword 0x5073c326cc9fcca6, 0xf26f9b3c042650a5, 0xf41161d152398422, 0x18dcf77de23026bf
  .dword 0x63934c5093b9a0f9, 0x6f17e7744d665bff, 0x2e4f9695c6dea99c, 0x25ebbfbfd03ac04c
  .dword 0xdf4949b975844a66, 0x145f9f96bd39fc0f, 0x893c3cf14b186ca8, 0xd8d97137caaf8d85
  .dword 0x5544bb89f687c961, 0xc3a23a2cc22820c8, 0x3d3c446a2156912e, 0x49d7bc5abc9a7037
  .dword 0x9100895f75823fa1, 0x04913a3c8e53e52b, 0x50bbad798f04ddb3, 0x285cee6c85b498e7
  .dword 0xae926f166d219983, 0x14a05e320769dd27, 0x871abe73dcd9487c, 0x771504ce62329af4
  .dword 0xa879b8ac9af35f20, 0x1574d8ecd4fe1566, 0x17343c3f21dabdee, 0xe9c336567ef2a447
  .dword 0x9293f7c9ecccbeb1, 0x6877324a1dda8441, 0x31c60b66b8fee9fa, 0x18c00a78e3ff448c
  .dword 0x8860342982c79ef8, 0x7dfc0aec7eb638f0, 0x1c2041a7e3beb0f6, 0xbe7cf254c21f0994
  .dword 0xdc5f07c8c62d09a5, 0xe16b859cee78916c, 0x7df45b2b333def1e, 0xc30cebf878986611
  .dword 0xfeacb33004e5b258, 0x53b45889ef7f08ce, 0x7a8d8df5696d4f2e, 0x35adbc97eb7fcfe9
  .dword 0x340fc4b4d3e926ec, 0xc6fa2946f4f2f615, 0x71d7e407f7f16e3d, 0x4ff993e0fee332bd
  .dword 0xff53e93ce43585eb, 0xa3f7a0188e46bcea, 0x2fb8a0877b479d95, 0x979bf3cc629ba818
.balign 16
b0140_gold:
  .dword 0xffffffff00036d0b, 0xffffffffffffffff
.balign 128
b0141_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x03b90a98a3771114, 0xeba159854c3d6801
  .dword 0x8601f35d3c1a4ee8, 0x6320ebd1509ad8e9, 0xfda91207d4020049, 0x7bcc3f153c0f87fd
  .dword 0x79c1bba57de6d08b, 0xfb823367b6e17b45, 0x0ba1634a4f0d1b44, 0x3572e31a1119b47d
  .dword 0xaa23f5c425fc9f70, 0x6eee415d46080d2a, 0xb41d3f439c38e46b, 0xe72bceb9f1b38d89
  .dword 0x19fe962457ba75f9, 0x7060cd6fc9975afc, 0x5a3680708ac0792f, 0x55a529f953504777
  .dword 0x25beb9d6267e6a8c, 0xf857830f7f4f1c66, 0x51d940de29d5f090, 0x3e140d1d36829a9b
  .dword 0xdd0e1899f464f9b6, 0xde9f237816abaf3b, 0xe9c00fb75fc32bab, 0x2ab7e9586bb7b565
  .dword 0xd3e9305f2378aca9, 0xd0eca0f52c28879d, 0x06dc83692b00cae0, 0xed6c462fe5669649
  .dword 0x895bbfd277d2ab83, 0x00551d330068d83a, 0x1897ab8944ac0325, 0xfdd698d5dba44ef4
  .dword 0x671e212f43362a0b, 0x56bc3c133ce33743, 0xba2569fe7d18f71a, 0x5bc61d2547f3b4f8
  .dword 0x23635bcb1ae1ba11, 0xe25b911fdeb2b30c, 0x87ad45fe830562ef, 0xd3724269882dd791
  .dword 0x571c2e5443d25a52, 0xb2656f0dd32c226f, 0x2a7f43284b771b4c, 0xeced7fd09bb0cacb
  .dword 0x7eebd6ebb61e7f67, 0x2795ddb1b20b8c24, 0xafc42f82e9c325bb, 0x24d32a933078d655
  .dword 0xca64eb3d4cacf94f, 0x2d1d68622aedd61c, 0xeaf8568fc4b723e0, 0x8d8986e9c8cd3653
  .dword 0x6a6f25fb57b39f2c, 0x2e7d2b0356dd06dc, 0xb59f3a5845839b53, 0x309aa7bd2bb7cccc
  .dword 0x6b9ff9d9bd5b9fdd, 0x8078c4bf859b9cbc, 0xb2192f4a1e13a213, 0x422b47d50cad55cd
.balign 16
b0141_gold:
  .dword 0xffffffff7de6f0b3, 0xffffffffffffffff
.balign 128
b0142_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x03b90a98a3771114, 0xeba159854c3d6801
  .dword 0x8601f35d3c1a4ee8, 0x6320ebd1509ad8e9, 0xfda91207d4020049, 0x7bcc3f153c0f87fd
  .dword 0x79c1bba57de6d08b, 0xfb823367b6e17b45, 0x0ba1634a4f0d1b44, 0x3572e31a1119b47d
  .dword 0xaa23f5c425fc9f70, 0x6eee415d46080d2a, 0xb41d3f439c38e46b, 0xe72bceb9f1b38d89
  .dword 0x19fe962457ba75f9, 0x7060cd6fc9975afc, 0x5a3680708ac0792f, 0x55a529f953504777
  .dword 0x25beb9d6267e6a8c, 0xf857830f7f4f1c66, 0x51d940de29d5f090, 0x3e140d1d36829a9b
  .dword 0xdd0e1899f464f9b6, 0xde9f237816abaf3b, 0xe9c00fb75fc32bab, 0x2ab7e9586bb7b565
  .dword 0xd3e9305f2378aca9, 0xd0eca0f52c28879d, 0x06dc83692b00cae0, 0xed6c462fe5669649
  .dword 0x895bbfd277d2ab83, 0x00551d330068d83a, 0x1897ab8944ac0325, 0xfdd698d5dba44ef4
  .dword 0x671e212f43362a0b, 0x56bc3c133ce33743, 0xba2569fe7d18f71a, 0x5bc61d2547f3b4f8
  .dword 0x23635bcb1ae1ba11, 0xe25b911fdeb2b30c, 0x87ad45fe830562ef, 0xd3724269882dd791
  .dword 0x571c2e5443d25a52, 0xb2656f0dd32c226f, 0x2a7f43284b771b4c, 0xeced7fd09bb0cacb
  .dword 0x7eebd6ebb61e7f67, 0x2795ddb1b20b8c24, 0xafc42f82e9c325bb, 0x24d32a933078d655
  .dword 0xca64eb3d4cacf94f, 0x2d1d68622aedd61c, 0xeaf8568fc4b723e0, 0x8d8986e9c8cd3653
  .dword 0x6a6f25fb57b39f2c, 0x2e7d2b0356dd06dc, 0xb59f3a5845839b53, 0x309aa7bd2bb7cccc
  .dword 0x6b9ff9d9bd5b9fdd, 0x8078c4bf859b9cbc, 0xb2192f4a1e13a213, 0x422b47d50cad55cd
.balign 16
b0142_gold:
  .dword 0xffffffff7de79cb3, 0xffffffffffffffff
.balign 128
b0143_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x03b90a98a3771114, 0xeba159854c3d6801
  .dword 0x8601f35d3c1a4ee8, 0x6320ebd1509ad8e9, 0xfda91207d4020049, 0x7bcc3f153c0f87fd
  .dword 0x79c1bba57de6d08b, 0xfb823367b6e17b45, 0x0ba1634a4f0d1b44, 0x3572e31a1119b47d
  .dword 0xaa23f5c425fc9f70, 0x6eee415d46080d2a, 0xb41d3f439c38e46b, 0xe72bceb9f1b38d89
  .dword 0x19fe962457ba75f9, 0x7060cd6fc9975afc, 0x5a3680708ac0792f, 0x55a529f953504777
  .dword 0x25beb9d6267e6a8c, 0xf857830f7f4f1c66, 0x51d940de29d5f090, 0x3e140d1d36829a9b
  .dword 0xdd0e1899f464f9b6, 0xde9f237816abaf3b, 0xe9c00fb75fc32bab, 0x2ab7e9586bb7b565
  .dword 0xd3e9305f2378aca9, 0xd0eca0f52c28879d, 0x06dc83692b00cae0, 0xed6c462fe5669649
  .dword 0x895bbfd277d2ab83, 0x00551d330068d83a, 0x1897ab8944ac0325, 0xfdd698d5dba44ef4
  .dword 0x671e212f43362a0b, 0x56bc3c133ce33743, 0xba2569fe7d18f71a, 0x5bc61d2547f3b4f8
  .dword 0x23635bcb1ae1ba11, 0xe25b911fdeb2b30c, 0x87ad45fe830562ef, 0xd3724269882dd791
  .dword 0x571c2e5443d25a52, 0xb2656f0dd32c226f, 0x2a7f43284b771b4c, 0xeced7fd09bb0cacb
  .dword 0x7eebd6ebb61e7f67, 0x2795ddb1b20b8c24, 0xafc42f82e9c325bb, 0x24d32a933078d655
  .dword 0xca64eb3d4cacf94f, 0x2d1d68622aedd61c, 0xeaf8568fc4b723e0, 0x8d8986e9c8cd3653
  .dword 0x6a6f25fb57b39f2c, 0x2e7d2b0356dd06dc, 0xb59f3a5845839b53, 0x309aa7bd2bb7cccc
  .dword 0x6b9ff9d9bd5b9fdd, 0x8078c4bf859b9cbc, 0xb2192f4a1e13a213, 0x422b47d50cad55cd
.balign 16
b0143_gold:
  .dword 0xffffffff7de5ccb3, 0xffffffffffffffff
.balign 128
b0144_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x03b90a98a3771114, 0xeba159854c3d6801
  .dword 0x8601f35d3c1a4ee8, 0x6320ebd1509ad8e9, 0xfda91207d4020049, 0x7bcc3f153c0f87fd
  .dword 0x79c1bba57de6d08b, 0xfb823367b6e17b45, 0x0ba1634a4f0d1b44, 0x3572e31a1119b47d
  .dword 0xaa23f5c425fc9f70, 0x6eee415d46080d2a, 0xb41d3f439c38e46b, 0xe72bceb9f1b38d89
  .dword 0x19fe962457ba75f9, 0x7060cd6fc9975afc, 0x5a3680708ac0792f, 0x55a529f953504777
  .dword 0x25beb9d6267e6a8c, 0xf857830f7f4f1c66, 0x51d940de29d5f090, 0x3e140d1d36829a9b
  .dword 0xdd0e1899f464f9b6, 0xde9f237816abaf3b, 0xe9c00fb75fc32bab, 0x2ab7e9586bb7b565
  .dword 0xd3e9305f2378aca9, 0xd0eca0f52c28879d, 0x06dc83692b00cae0, 0xed6c462fe5669649
  .dword 0x895bbfd277d2ab83, 0x00551d330068d83a, 0x1897ab8944ac0325, 0xfdd698d5dba44ef4
  .dword 0x671e212f43362a0b, 0x56bc3c133ce33743, 0xba2569fe7d18f71a, 0x5bc61d2547f3b4f8
  .dword 0x23635bcb1ae1ba11, 0xe25b911fdeb2b30c, 0x87ad45fe830562ef, 0xd3724269882dd791
  .dword 0x571c2e5443d25a52, 0xb2656f0dd32c226f, 0x2a7f43284b771b4c, 0xeced7fd09bb0cacb
  .dword 0x7eebd6ebb61e7f67, 0x2795ddb1b20b8c24, 0xafc42f82e9c325bb, 0x24d32a933078d655
  .dword 0xca64eb3d4cacf94f, 0x2d1d68622aedd61c, 0xeaf8568fc4b723e0, 0x8d8986e9c8cd3653
  .dword 0x6a6f25fb57b39f2c, 0x2e7d2b0356dd06dc, 0xb59f3a5845839b53, 0x309aa7bd2bb7cccc
  .dword 0x6b9ff9d9bd5b9fdd, 0x8078c4bf859b9cbc, 0xb2192f4a1e13a213, 0x422b47d50cad55cd
.balign 16
b0144_gold:
  .dword 0xffffffff7deb78b3, 0xffffffffffffffff
.balign 128
b0145_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3c81d3516b5b57e6, 0x96a703a6dacc3d7c
  .dword 0x8008cc67f09cbff4, 0xa5c8d0bd66afd3c3, 0x30c29b038135c117, 0xd74b55bbd8d862bc
  .dword 0x6dacfe51d2afa4e8, 0x79fd6ecccc5a5040, 0xa77e09e76067d8dc, 0xb2f02ad153286022
  .dword 0x452f0a0e362c3119, 0x301d78c539580f20, 0x361e7554cb855248, 0xb5ddce9af4347844
  .dword 0x7d0af1e4d4a414f9, 0x91c53dec6aeb8c65, 0x71c2244d86e044f0, 0x2456518a93300633
  .dword 0xa6a9d72ec131aa55, 0xcda237e3fec29bb8, 0x06dfcd35018680e6, 0xc4fb72186178e899
  .dword 0x99f83fb55f196198, 0x8ed3511ac7549da5, 0xcebdae72fcad3659, 0x4ff6e0122e88e1c2
  .dword 0xda7d8cd9b4c24b5d, 0xb4989e7f18e500b6, 0x86e9fa895a4fc431, 0xebc691353debc5cc
  .dword 0xd188469d64cb9b83, 0xaf756217949304c9, 0xeef0d962632e5d3a, 0xedf5b806cb5744a1
  .dword 0xb2ce21c47e537a99, 0x6a076639418bb83e, 0x8ece728ed7085dcd, 0x43e4a12edef0d131
  .dword 0x7237e5506413853c, 0x88a0a26f6125f914, 0x5ec1d18604c53c33, 0xe08e5abfd5886b8a
  .dword 0x74720b11b0c95487, 0x648748e0c550474d, 0x648712c01296313b, 0x7fae2bdebdd37a1e
  .dword 0xe715000779cdb667, 0x545257d6f73d41d0, 0x1ee740bd1628494c, 0xfc23585c37c2e2a8
  .dword 0xef046e5e3be00a0e, 0x9e9c3d000bff900e, 0xbc4ec88b732e5a7c, 0x7ef8900236a3943e
  .dword 0x2fea5412a096e935, 0x105fcb62364e8034, 0xcb30221f93596b7d, 0xe0006ad1848d6fa8
  .dword 0x5ef632d920b7c45e, 0xb6071cd6290a8dcc, 0x92bc79c91f4e6c04, 0xc763ada105f4644c
.balign 16
b0145_gold:
  .dword 0xffffffffffff21f3, 0xffffffffffffffff
.balign 128
b0146_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3c81d3516b5b57e6, 0x96a703a6dacc3d7c
  .dword 0x8008cc67f09cbff4, 0xa5c8d0bd66afd3c3, 0x30c29b038135c117, 0xd74b55bbd8d862bc
  .dword 0x6dacfe51d2afa4e8, 0x79fd6ecccc5a5040, 0xa77e09e76067d8dc, 0xb2f02ad153286022
  .dword 0x452f0a0e362c3119, 0x301d78c539580f20, 0x361e7554cb855248, 0xb5ddce9af4347844
  .dword 0x7d0af1e4d4a414f9, 0x91c53dec6aeb8c65, 0x71c2244d86e044f0, 0x2456518a93300633
  .dword 0xa6a9d72ec131aa55, 0xcda237e3fec29bb8, 0x06dfcd35018680e6, 0xc4fb72186178e899
  .dword 0x99f83fb55f196198, 0x8ed3511ac7549da5, 0xcebdae72fcad3659, 0x4ff6e0122e88e1c2
  .dword 0xda7d8cd9b4c24b5d, 0xb4989e7f18e500b6, 0x86e9fa895a4fc431, 0xebc691353debc5cc
  .dword 0xd188469d64cb9b83, 0xaf756217949304c9, 0xeef0d962632e5d3a, 0xedf5b806cb5744a1
  .dword 0xb2ce21c47e537a99, 0x6a076639418bb83e, 0x8ece728ed7085dcd, 0x43e4a12edef0d131
  .dword 0x7237e5506413853c, 0x88a0a26f6125f914, 0x5ec1d18604c53c33, 0xe08e5abfd5886b8a
  .dword 0x74720b11b0c95487, 0x648748e0c550474d, 0x648712c01296313b, 0x7fae2bdebdd37a1e
  .dword 0xe715000779cdb667, 0x545257d6f73d41d0, 0x1ee740bd1628494c, 0xfc23585c37c2e2a8
  .dword 0xef046e5e3be00a0e, 0x9e9c3d000bff900e, 0xbc4ec88b732e5a7c, 0x7ef8900236a3943e
  .dword 0x2fea5412a096e935, 0x105fcb62364e8034, 0xcb30221f93596b7d, 0xe0006ad1848d6fa8
  .dword 0x5ef632d920b7c45e, 0xb6071cd6290a8dcc, 0x92bc79c91f4e6c04, 0xc763ada105f4644c
.balign 16
b0146_gold:
  .dword 0xffffffff0000f4f3, 0xffffffffffffffff
.balign 128
b0147_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3c81d3516b5b57e6, 0x96a703a6dacc3d7c
  .dword 0x8008cc67f09cbff4, 0xa5c8d0bd66afd3c3, 0x30c29b038135c117, 0xd74b55bbd8d862bc
  .dword 0x6dacfe51d2afa4e8, 0x79fd6ecccc5a5040, 0xa77e09e76067d8dc, 0xb2f02ad153286022
  .dword 0x452f0a0e362c3119, 0x301d78c539580f20, 0x361e7554cb855248, 0xb5ddce9af4347844
  .dword 0x7d0af1e4d4a414f9, 0x91c53dec6aeb8c65, 0x71c2244d86e044f0, 0x2456518a93300633
  .dword 0xa6a9d72ec131aa55, 0xcda237e3fec29bb8, 0x06dfcd35018680e6, 0xc4fb72186178e899
  .dword 0x99f83fb55f196198, 0x8ed3511ac7549da5, 0xcebdae72fcad3659, 0x4ff6e0122e88e1c2
  .dword 0xda7d8cd9b4c24b5d, 0xb4989e7f18e500b6, 0x86e9fa895a4fc431, 0xebc691353debc5cc
  .dword 0xd188469d64cb9b83, 0xaf756217949304c9, 0xeef0d962632e5d3a, 0xedf5b806cb5744a1
  .dword 0xb2ce21c47e537a99, 0x6a076639418bb83e, 0x8ece728ed7085dcd, 0x43e4a12edef0d131
  .dword 0x7237e5506413853c, 0x88a0a26f6125f914, 0x5ec1d18604c53c33, 0xe08e5abfd5886b8a
  .dword 0x74720b11b0c95487, 0x648748e0c550474d, 0x648712c01296313b, 0x7fae2bdebdd37a1e
  .dword 0xe715000779cdb667, 0x545257d6f73d41d0, 0x1ee740bd1628494c, 0xfc23585c37c2e2a8
  .dword 0xef046e5e3be00a0e, 0x9e9c3d000bff900e, 0xbc4ec88b732e5a7c, 0x7ef8900236a3943e
  .dword 0x2fea5412a096e935, 0x105fcb62364e8034, 0xcb30221f93596b7d, 0xe0006ad1848d6fa8
  .dword 0x5ef632d920b7c45e, 0xb6071cd6290a8dcc, 0x92bc79c91f4e6c04, 0xc763ada105f4644c
.balign 16
b0147_gold:
  .dword 0xffffffffffffe6f3, 0xffffffffffffffff
.balign 128
b0148_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3c81d3516b5b57e6, 0x96a703a6dacc3d7c
  .dword 0x8008cc67f09cbff4, 0xa5c8d0bd66afd3c3, 0x30c29b038135c117, 0xd74b55bbd8d862bc
  .dword 0x6dacfe51d2afa4e8, 0x79fd6ecccc5a5040, 0xa77e09e76067d8dc, 0xb2f02ad153286022
  .dword 0x452f0a0e362c3119, 0x301d78c539580f20, 0x361e7554cb855248, 0xb5ddce9af4347844
  .dword 0x7d0af1e4d4a414f9, 0x91c53dec6aeb8c65, 0x71c2244d86e044f0, 0x2456518a93300633
  .dword 0xa6a9d72ec131aa55, 0xcda237e3fec29bb8, 0x06dfcd35018680e6, 0xc4fb72186178e899
  .dword 0x99f83fb55f196198, 0x8ed3511ac7549da5, 0xcebdae72fcad3659, 0x4ff6e0122e88e1c2
  .dword 0xda7d8cd9b4c24b5d, 0xb4989e7f18e500b6, 0x86e9fa895a4fc431, 0xebc691353debc5cc
  .dword 0xd188469d64cb9b83, 0xaf756217949304c9, 0xeef0d962632e5d3a, 0xedf5b806cb5744a1
  .dword 0xb2ce21c47e537a99, 0x6a076639418bb83e, 0x8ece728ed7085dcd, 0x43e4a12edef0d131
  .dword 0x7237e5506413853c, 0x88a0a26f6125f914, 0x5ec1d18604c53c33, 0xe08e5abfd5886b8a
  .dword 0x74720b11b0c95487, 0x648748e0c550474d, 0x648712c01296313b, 0x7fae2bdebdd37a1e
  .dword 0xe715000779cdb667, 0x545257d6f73d41d0, 0x1ee740bd1628494c, 0xfc23585c37c2e2a8
  .dword 0xef046e5e3be00a0e, 0x9e9c3d000bff900e, 0xbc4ec88b732e5a7c, 0x7ef8900236a3943e
  .dword 0x2fea5412a096e935, 0x105fcb62364e8034, 0xcb30221f93596b7d, 0xe0006ad1848d6fa8
  .dword 0x5ef632d920b7c45e, 0xb6071cd6290a8dcc, 0x92bc79c91f4e6c04, 0xc763ada105f4644c
.balign 16
b0148_gold:
  .dword 0xffffffff0007b9f3, 0xffffffffffffffff
.balign 128
b0149_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd44898feab720d62, 0x660de45fa10ba4dd
  .dword 0xa4c47c118707349a, 0x214f0ffdc0ae860b, 0xbf9a77eb8fc18150, 0xd23b4aba3e8523d1
  .dword 0x9adf8bacf8477dfa, 0xe670f0ba21a140a3, 0xc633b28c318b67d3, 0xc3ce3621d94833ad
  .dword 0x236dc48fa0639985, 0x6ca1bd2e73f401ea, 0x96ad1cf80a9232db, 0xb0ac64693d071633
  .dword 0xc9020a6db2c903f9, 0xcc2cb615749b41cb, 0x6d804cdaa2ca5bca, 0xd827ab30794a7756
  .dword 0x09a6fe61890374d8, 0xc64566a8a2a950a0, 0x5578835ddb34e291, 0xa092b4ac4965a138
  .dword 0xe679038cb399229d, 0xa146c2e63fc0a15f, 0xcc0d4a3034bfc1a7, 0x15d856a5a7e0b518
  .dword 0x6d739ab90d6e04e6, 0xaae8a579d46321ef, 0x2cca123093959242, 0x912fe5701716748a
  .dword 0x03bab9b041839083, 0x4c73e2c7496c63c4, 0x151d28690e31f680, 0x2fb5592211279639
  .dword 0x3fa45745bd1f1a0f, 0x84b046bce09773b9, 0xc473d9d3e8c9de10, 0x3d58f5af128f0f1b
  .dword 0xb59ff7b167ed6d06, 0xad28accbc1d5010b, 0xc7c7b1dfd04a33ad, 0x0262a3a370ac6f2a
  .dword 0x2aa8e760728252ab, 0x9f7d696203d6d96f, 0xaff556f4f1d99481, 0xe926807928fad8a5
  .dword 0xadc489e122508371, 0xc8a610b864fc166f, 0x224f4a77d1c140b1, 0x401b36f64b238b34
  .dword 0x0032a73dfa3d6387, 0xb8852f521f7d4a06, 0xb22bc13070cdde1d, 0xec628e6aefacf974
  .dword 0x9a556842eed5855c, 0xefdb3900da289b91, 0x463913b68c8c0d1c, 0x189986a69716b418
  .dword 0x8fbd5a2e14a46c87, 0x25867d2e66b98f52, 0x8f9216fa608ca48e, 0x81f28e71f2fcfd4a
.balign 16
b0149_gold:
  .dword 0xfffffffff847abec, 0xffffffffffffffff
.balign 128
b0150_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd44898feab720d62, 0x660de45fa10ba4dd
  .dword 0xa4c47c118707349a, 0x214f0ffdc0ae860b, 0xbf9a77eb8fc18150, 0xd23b4aba3e8523d1
  .dword 0x9adf8bacf8477dfa, 0xe670f0ba21a140a3, 0xc633b28c318b67d3, 0xc3ce3621d94833ad
  .dword 0x236dc48fa0639985, 0x6ca1bd2e73f401ea, 0x96ad1cf80a9232db, 0xb0ac64693d071633
  .dword 0xc9020a6db2c903f9, 0xcc2cb615749b41cb, 0x6d804cdaa2ca5bca, 0xd827ab30794a7756
  .dword 0x09a6fe61890374d8, 0xc64566a8a2a950a0, 0x5578835ddb34e291, 0xa092b4ac4965a138
  .dword 0xe679038cb399229d, 0xa146c2e63fc0a15f, 0xcc0d4a3034bfc1a7, 0x15d856a5a7e0b518
  .dword 0x6d739ab90d6e04e6, 0xaae8a579d46321ef, 0x2cca123093959242, 0x912fe5701716748a
  .dword 0x03bab9b041839083, 0x4c73e2c7496c63c4, 0x151d28690e31f680, 0x2fb5592211279639
  .dword 0x3fa45745bd1f1a0f, 0x84b046bce09773b9, 0xc473d9d3e8c9de10, 0x3d58f5af128f0f1b
  .dword 0xb59ff7b167ed6d06, 0xad28accbc1d5010b, 0xc7c7b1dfd04a33ad, 0x0262a3a370ac6f2a
  .dword 0x2aa8e760728252ab, 0x9f7d696203d6d96f, 0xaff556f4f1d99481, 0xe926807928fad8a5
  .dword 0xadc489e122508371, 0xc8a610b864fc166f, 0x224f4a77d1c140b1, 0x401b36f64b238b34
  .dword 0x0032a73dfa3d6387, 0xb8852f521f7d4a06, 0xb22bc13070cdde1d, 0xec628e6aefacf974
  .dword 0x9a556842eed5855c, 0xefdb3900da289b91, 0x463913b68c8c0d1c, 0x189986a69716b418
  .dword 0x8fbd5a2e14a46c87, 0x25867d2e66b98f52, 0x8f9216fa608ca48e, 0x81f28e71f2fcfd4a
.balign 16
b0150_gold:
  .dword 0xfffffffff846e7ec, 0xffffffffffffffff
.balign 128
b0151_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd44898feab720d62, 0x660de45fa10ba4dd
  .dword 0xa4c47c118707349a, 0x214f0ffdc0ae860b, 0xbf9a77eb8fc18150, 0xd23b4aba3e8523d1
  .dword 0x9adf8bacf8477dfa, 0xe670f0ba21a140a3, 0xc633b28c318b67d3, 0xc3ce3621d94833ad
  .dword 0x236dc48fa0639985, 0x6ca1bd2e73f401ea, 0x96ad1cf80a9232db, 0xb0ac64693d071633
  .dword 0xc9020a6db2c903f9, 0xcc2cb615749b41cb, 0x6d804cdaa2ca5bca, 0xd827ab30794a7756
  .dword 0x09a6fe61890374d8, 0xc64566a8a2a950a0, 0x5578835ddb34e291, 0xa092b4ac4965a138
  .dword 0xe679038cb399229d, 0xa146c2e63fc0a15f, 0xcc0d4a3034bfc1a7, 0x15d856a5a7e0b518
  .dword 0x6d739ab90d6e04e6, 0xaae8a579d46321ef, 0x2cca123093959242, 0x912fe5701716748a
  .dword 0x03bab9b041839083, 0x4c73e2c7496c63c4, 0x151d28690e31f680, 0x2fb5592211279639
  .dword 0x3fa45745bd1f1a0f, 0x84b046bce09773b9, 0xc473d9d3e8c9de10, 0x3d58f5af128f0f1b
  .dword 0xb59ff7b167ed6d06, 0xad28accbc1d5010b, 0xc7c7b1dfd04a33ad, 0x0262a3a370ac6f2a
  .dword 0x2aa8e760728252ab, 0x9f7d696203d6d96f, 0xaff556f4f1d99481, 0xe926807928fad8a5
  .dword 0xadc489e122508371, 0xc8a610b864fc166f, 0x224f4a77d1c140b1, 0x401b36f64b238b34
  .dword 0x0032a73dfa3d6387, 0xb8852f521f7d4a06, 0xb22bc13070cdde1d, 0xec628e6aefacf974
  .dword 0x9a556842eed5855c, 0xefdb3900da289b91, 0x463913b68c8c0d1c, 0x189986a69716b418
  .dword 0x8fbd5a2e14a46c87, 0x25867d2e66b98f52, 0x8f9216fa608ca48e, 0x81f28e71f2fcfd4a
.balign 16
b0151_gold:
  .dword 0xfffffffff84728ec, 0xffffffffffffffff
.balign 128
b0152_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd44898feab720d62, 0x660de45fa10ba4dd
  .dword 0xa4c47c118707349a, 0x214f0ffdc0ae860b, 0xbf9a77eb8fc18150, 0xd23b4aba3e8523d1
  .dword 0x9adf8bacf8477dfa, 0xe670f0ba21a140a3, 0xc633b28c318b67d3, 0xc3ce3621d94833ad
  .dword 0x236dc48fa0639985, 0x6ca1bd2e73f401ea, 0x96ad1cf80a9232db, 0xb0ac64693d071633
  .dword 0xc9020a6db2c903f9, 0xcc2cb615749b41cb, 0x6d804cdaa2ca5bca, 0xd827ab30794a7756
  .dword 0x09a6fe61890374d8, 0xc64566a8a2a950a0, 0x5578835ddb34e291, 0xa092b4ac4965a138
  .dword 0xe679038cb399229d, 0xa146c2e63fc0a15f, 0xcc0d4a3034bfc1a7, 0x15d856a5a7e0b518
  .dword 0x6d739ab90d6e04e6, 0xaae8a579d46321ef, 0x2cca123093959242, 0x912fe5701716748a
  .dword 0x03bab9b041839083, 0x4c73e2c7496c63c4, 0x151d28690e31f680, 0x2fb5592211279639
  .dword 0x3fa45745bd1f1a0f, 0x84b046bce09773b9, 0xc473d9d3e8c9de10, 0x3d58f5af128f0f1b
  .dword 0xb59ff7b167ed6d06, 0xad28accbc1d5010b, 0xc7c7b1dfd04a33ad, 0x0262a3a370ac6f2a
  .dword 0x2aa8e760728252ab, 0x9f7d696203d6d96f, 0xaff556f4f1d99481, 0xe926807928fad8a5
  .dword 0xadc489e122508371, 0xc8a610b864fc166f, 0x224f4a77d1c140b1, 0x401b36f64b238b34
  .dword 0x0032a73dfa3d6387, 0xb8852f521f7d4a06, 0xb22bc13070cdde1d, 0xec628e6aefacf974
  .dword 0x9a556842eed5855c, 0xefdb3900da289b91, 0x463913b68c8c0d1c, 0x189986a69716b418
  .dword 0x8fbd5a2e14a46c87, 0x25867d2e66b98f52, 0x8f9216fa608ca48e, 0x81f28e71f2fcfd4a
.balign 16
b0152_gold:
  .dword 0xfffffffff84d64ec, 0xffffffffffffffff
.balign 128
b0153_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x71e904ebd01a8a22, 0x3d5ae000ab0bcdc2
  .dword 0x0b39fe149a393ab8, 0x4f4be8d36df5bda4, 0x7029d0101be35499, 0x2fa277d64ebe61aa
  .dword 0xac5307ec16c0885b, 0x2fa336494e2cb2bd, 0xdbc56bfb4803732e, 0x0a2235df91fb21e1
  .dword 0xaa8b2dcb6cc53fbf, 0x229052ea5b72ab76, 0xafc8414488e43f27, 0x671e29baeea5336e
  .dword 0x2e21eab0cccb3ff9, 0xce605cfff316c005, 0xc5a008c90b1a3ed8, 0xd1fbcecd42589416
  .dword 0xe0e7ffad6ce383a7, 0x1696e872473c9f92, 0x284d97029bf6f8d9, 0xcc1531423f8423f6
  .dword 0x4eea690bd584bd2c, 0xa61c72aae01aa6b1, 0xd7dafb99e06da393, 0x9006ee52eef059f6
  .dword 0xe7ab3aa497f52a19, 0xbdebf62a456163d0, 0xaea6178dab58ccb5, 0x6149b8e0c3361b00
  .dword 0x98035d014a643983, 0xc1f5344141f85539, 0xf6ff49ecb489594d, 0x342f2d792c24cd53
  .dword 0xa098720117e888f9, 0x0e4054fe95d4cb3a, 0x4931e8edd1a408d5, 0xf1d16b8bc9b4e4f5
  .dword 0xe6f422665f2774cd, 0xd050bf5dc8aa7a1e, 0x6e9dff6558ade5d2, 0xe6a9175d870362a4
  .dword 0x64a7a23f8a8ba1e0, 0x155265bae4a5b5b9, 0x6236398b2efc5df7, 0xa59b7adb8de11531
  .dword 0x66dbb475bbc0d5a8, 0x2f12c058429f4251, 0xa3deae4f68ef5f07, 0x33dd9cb646ed4ead
  .dword 0x121401e290837106, 0x852c19a7e576fc7f, 0x143a7f74ce74437f, 0x284d5754e739efb2
  .dword 0x5cfc4f8ad97b28b3, 0x379885f0c95c4fae, 0x36443b372627158e, 0x8c4f5136609e9660
  .dword 0xe3dc95623405fd10, 0x7eb95e74bc115faf, 0x93384c50c68c62c3, 0xad0b7575d6e08035
.balign 16
b0153_gold:
  .dword 0xffffffffffff9461, 0xffffffffffffffff
.balign 128
b0154_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x71e904ebd01a8a22, 0x3d5ae000ab0bcdc2
  .dword 0x0b39fe149a393ab8, 0x4f4be8d36df5bda4, 0x7029d0101be35499, 0x2fa277d64ebe61aa
  .dword 0xac5307ec16c0885b, 0x2fa336494e2cb2bd, 0xdbc56bfb4803732e, 0x0a2235df91fb21e1
  .dword 0xaa8b2dcb6cc53fbf, 0x229052ea5b72ab76, 0xafc8414488e43f27, 0x671e29baeea5336e
  .dword 0x2e21eab0cccb3ff9, 0xce605cfff316c005, 0xc5a008c90b1a3ed8, 0xd1fbcecd42589416
  .dword 0xe0e7ffad6ce383a7, 0x1696e872473c9f92, 0x284d97029bf6f8d9, 0xcc1531423f8423f6
  .dword 0x4eea690bd584bd2c, 0xa61c72aae01aa6b1, 0xd7dafb99e06da393, 0x9006ee52eef059f6
  .dword 0xe7ab3aa497f52a19, 0xbdebf62a456163d0, 0xaea6178dab58ccb5, 0x6149b8e0c3361b00
  .dword 0x98035d014a643983, 0xc1f5344141f85539, 0xf6ff49ecb489594d, 0x342f2d792c24cd53
  .dword 0xa098720117e888f9, 0x0e4054fe95d4cb3a, 0x4931e8edd1a408d5, 0xf1d16b8bc9b4e4f5
  .dword 0xe6f422665f2774cd, 0xd050bf5dc8aa7a1e, 0x6e9dff6558ade5d2, 0xe6a9175d870362a4
  .dword 0x64a7a23f8a8ba1e0, 0x155265bae4a5b5b9, 0x6236398b2efc5df7, 0xa59b7adb8de11531
  .dword 0x66dbb475bbc0d5a8, 0x2f12c058429f4251, 0xa3deae4f68ef5f07, 0x33dd9cb646ed4ead
  .dword 0x121401e290837106, 0x852c19a7e576fc7f, 0x143a7f74ce74437f, 0x284d5754e739efb2
  .dword 0x5cfc4f8ad97b28b3, 0x379885f0c95c4fae, 0x36443b372627158e, 0x8c4f5136609e9660
  .dword 0xe3dc95623405fd10, 0x7eb95e74bc115faf, 0x93384c50c68c62c3, 0xad0b7575d6e08035
.balign 16
b0154_gold:
  .dword 0xfffffffffffe2f61, 0xffffffffffffffff
.balign 128
b0155_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x71e904ebd01a8a22, 0x3d5ae000ab0bcdc2
  .dword 0x0b39fe149a393ab8, 0x4f4be8d36df5bda4, 0x7029d0101be35499, 0x2fa277d64ebe61aa
  .dword 0xac5307ec16c0885b, 0x2fa336494e2cb2bd, 0xdbc56bfb4803732e, 0x0a2235df91fb21e1
  .dword 0xaa8b2dcb6cc53fbf, 0x229052ea5b72ab76, 0xafc8414488e43f27, 0x671e29baeea5336e
  .dword 0x2e21eab0cccb3ff9, 0xce605cfff316c005, 0xc5a008c90b1a3ed8, 0xd1fbcecd42589416
  .dword 0xe0e7ffad6ce383a7, 0x1696e872473c9f92, 0x284d97029bf6f8d9, 0xcc1531423f8423f6
  .dword 0x4eea690bd584bd2c, 0xa61c72aae01aa6b1, 0xd7dafb99e06da393, 0x9006ee52eef059f6
  .dword 0xe7ab3aa497f52a19, 0xbdebf62a456163d0, 0xaea6178dab58ccb5, 0x6149b8e0c3361b00
  .dword 0x98035d014a643983, 0xc1f5344141f85539, 0xf6ff49ecb489594d, 0x342f2d792c24cd53
  .dword 0xa098720117e888f9, 0x0e4054fe95d4cb3a, 0x4931e8edd1a408d5, 0xf1d16b8bc9b4e4f5
  .dword 0xe6f422665f2774cd, 0xd050bf5dc8aa7a1e, 0x6e9dff6558ade5d2, 0xe6a9175d870362a4
  .dword 0x64a7a23f8a8ba1e0, 0x155265bae4a5b5b9, 0x6236398b2efc5df7, 0xa59b7adb8de11531
  .dword 0x66dbb475bbc0d5a8, 0x2f12c058429f4251, 0xa3deae4f68ef5f07, 0x33dd9cb646ed4ead
  .dword 0x121401e290837106, 0x852c19a7e576fc7f, 0x143a7f74ce74437f, 0x284d5754e739efb2
  .dword 0x5cfc4f8ad97b28b3, 0x379885f0c95c4fae, 0x36443b372627158e, 0x8c4f5136609e9660
  .dword 0xe3dc95623405fd10, 0x7eb95e74bc115faf, 0x93384c50c68c62c3, 0xad0b7575d6e08035
.balign 16
b0155_gold:
  .dword 0xffffffff0000e361, 0xffffffffffffffff
.balign 128
b0156_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x71e904ebd01a8a22, 0x3d5ae000ab0bcdc2
  .dword 0x0b39fe149a393ab8, 0x4f4be8d36df5bda4, 0x7029d0101be35499, 0x2fa277d64ebe61aa
  .dword 0xac5307ec16c0885b, 0x2fa336494e2cb2bd, 0xdbc56bfb4803732e, 0x0a2235df91fb21e1
  .dword 0xaa8b2dcb6cc53fbf, 0x229052ea5b72ab76, 0xafc8414488e43f27, 0x671e29baeea5336e
  .dword 0x2e21eab0cccb3ff9, 0xce605cfff316c005, 0xc5a008c90b1a3ed8, 0xd1fbcecd42589416
  .dword 0xe0e7ffad6ce383a7, 0x1696e872473c9f92, 0x284d97029bf6f8d9, 0xcc1531423f8423f6
  .dword 0x4eea690bd584bd2c, 0xa61c72aae01aa6b1, 0xd7dafb99e06da393, 0x9006ee52eef059f6
  .dword 0xe7ab3aa497f52a19, 0xbdebf62a456163d0, 0xaea6178dab58ccb5, 0x6149b8e0c3361b00
  .dword 0x98035d014a643983, 0xc1f5344141f85539, 0xf6ff49ecb489594d, 0x342f2d792c24cd53
  .dword 0xa098720117e888f9, 0x0e4054fe95d4cb3a, 0x4931e8edd1a408d5, 0xf1d16b8bc9b4e4f5
  .dword 0xe6f422665f2774cd, 0xd050bf5dc8aa7a1e, 0x6e9dff6558ade5d2, 0xe6a9175d870362a4
  .dword 0x64a7a23f8a8ba1e0, 0x155265bae4a5b5b9, 0x6236398b2efc5df7, 0xa59b7adb8de11531
  .dword 0x66dbb475bbc0d5a8, 0x2f12c058429f4251, 0xa3deae4f68ef5f07, 0x33dd9cb646ed4ead
  .dword 0x121401e290837106, 0x852c19a7e576fc7f, 0x143a7f74ce74437f, 0x284d5754e739efb2
  .dword 0x5cfc4f8ad97b28b3, 0x379885f0c95c4fae, 0x36443b372627158e, 0x8c4f5136609e9660
  .dword 0xe3dc95623405fd10, 0x7eb95e74bc115faf, 0x93384c50c68c62c3, 0xad0b7575d6e08035
.balign 16
b0156_gold:
  .dword 0xffffffff00117e61, 0xffffffffffffffff
.balign 128
b0157_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x929ae367369351ee, 0x0eedee2d0b25acad
  .dword 0x8a9802a5ed03e417, 0xb21364064e3b37df, 0x01b90d553d215972, 0xfb99ca213d40c353
  .dword 0x786a6562358578b9, 0xc9bd7c53dcc12aa2, 0xe4d106379bbe2f63, 0xdc6dc66bb8b28354
  .dword 0x1e6f67144ed2f403, 0x447c9159f641133a, 0xba0b6e17efe1417e, 0x1037ce849c603a41
  .dword 0x742a86c07ba428f9, 0x025d32dabd067a25, 0xe82b095c1212d786, 0x9f81855adf33178b
  .dword 0x93cd1980ec2e7a18, 0x81bcb978664d54b5, 0xad45772d4350847d, 0x00a30484c39f5208
  .dword 0x7c9d6a1bf7753599, 0x83b697b6794f20b1, 0x894d84f68191edd2, 0x0e2807b11a1016c7
  .dword 0x66e4a343ff0cb696, 0x31919e9c2ddc5b04, 0xbf64465f0d22e63d, 0x9184bfbf65bb9b9d
  .dword 0x96be5410ec6ce983, 0xb0e0db3e39dee6fb, 0xa864f1c7534fcce6, 0xba3eefc27943ca63
  .dword 0x54ada671e2033f7f, 0xb0370fd1bac5aa8f, 0xc5e2675e7005d141, 0x271210f856bcf74f
  .dword 0x57497c698cb77e50, 0x782a7c415ddf4f20, 0x8f35366f4b13b777, 0x259aefdd888cc0b9
  .dword 0x8371a76142fb38e0, 0x5790ace32c70e400, 0x740b149920021086, 0x6f1d4d8e5a8ade9b
  .dword 0x67d22ff219fc728b, 0x496de5e87d70b1f2, 0x15c9e30bb49a5d8b, 0xb3a14493b6036547
  .dword 0x8caad8964da709ca, 0x843db45eb3190159, 0xd2c2c21e35719081, 0x70a52d994900bc2e
  .dword 0x0f608e1e46572f69, 0x25c9ae262dc06107, 0x598c6e9ed54d49b0, 0xec333982d3f30faa
  .dword 0x0cd1699c68a6f4ea, 0x93995878a77e8136, 0x28ff19b407b7250f, 0x799b73ffa4fa98c3
.balign 16
b0157_gold:
  .dword 0xffffffff35841b18, 0xffffffffffffffff
.balign 128
b0158_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x929ae367369351ee, 0x0eedee2d0b25acad
  .dword 0x8a9802a5ed03e417, 0xb21364064e3b37df, 0x01b90d553d215972, 0xfb99ca213d40c353
  .dword 0x786a6562358578b9, 0xc9bd7c53dcc12aa2, 0xe4d106379bbe2f63, 0xdc6dc66bb8b28354
  .dword 0x1e6f67144ed2f403, 0x447c9159f641133a, 0xba0b6e17efe1417e, 0x1037ce849c603a41
  .dword 0x742a86c07ba428f9, 0x025d32dabd067a25, 0xe82b095c1212d786, 0x9f81855adf33178b
  .dword 0x93cd1980ec2e7a18, 0x81bcb978664d54b5, 0xad45772d4350847d, 0x00a30484c39f5208
  .dword 0x7c9d6a1bf7753599, 0x83b697b6794f20b1, 0x894d84f68191edd2, 0x0e2807b11a1016c7
  .dword 0x66e4a343ff0cb696, 0x31919e9c2ddc5b04, 0xbf64465f0d22e63d, 0x9184bfbf65bb9b9d
  .dword 0x96be5410ec6ce983, 0xb0e0db3e39dee6fb, 0xa864f1c7534fcce6, 0xba3eefc27943ca63
  .dword 0x54ada671e2033f7f, 0xb0370fd1bac5aa8f, 0xc5e2675e7005d141, 0x271210f856bcf74f
  .dword 0x57497c698cb77e50, 0x782a7c415ddf4f20, 0x8f35366f4b13b777, 0x259aefdd888cc0b9
  .dword 0x8371a76142fb38e0, 0x5790ace32c70e400, 0x740b149920021086, 0x6f1d4d8e5a8ade9b
  .dword 0x67d22ff219fc728b, 0x496de5e87d70b1f2, 0x15c9e30bb49a5d8b, 0xb3a14493b6036547
  .dword 0x8caad8964da709ca, 0x843db45eb3190159, 0xd2c2c21e35719081, 0x70a52d994900bc2e
  .dword 0x0f608e1e46572f69, 0x25c9ae262dc06107, 0x598c6e9ed54d49b0, 0xec333982d3f30faa
  .dword 0x0cd1699c68a6f4ea, 0x93995878a77e8136, 0x28ff19b407b7250f, 0x799b73ffa4fa98c3
.balign 16
b0158_gold:
  .dword 0xffffffff35856718, 0xffffffffffffffff
.balign 128
b0159_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x929ae367369351ee, 0x0eedee2d0b25acad
  .dword 0x8a9802a5ed03e417, 0xb21364064e3b37df, 0x01b90d553d215972, 0xfb99ca213d40c353
  .dword 0x786a6562358578b9, 0xc9bd7c53dcc12aa2, 0xe4d106379bbe2f63, 0xdc6dc66bb8b28354
  .dword 0x1e6f67144ed2f403, 0x447c9159f641133a, 0xba0b6e17efe1417e, 0x1037ce849c603a41
  .dword 0x742a86c07ba428f9, 0x025d32dabd067a25, 0xe82b095c1212d786, 0x9f81855adf33178b
  .dword 0x93cd1980ec2e7a18, 0x81bcb978664d54b5, 0xad45772d4350847d, 0x00a30484c39f5208
  .dword 0x7c9d6a1bf7753599, 0x83b697b6794f20b1, 0x894d84f68191edd2, 0x0e2807b11a1016c7
  .dword 0x66e4a343ff0cb696, 0x31919e9c2ddc5b04, 0xbf64465f0d22e63d, 0x9184bfbf65bb9b9d
  .dword 0x96be5410ec6ce983, 0xb0e0db3e39dee6fb, 0xa864f1c7534fcce6, 0xba3eefc27943ca63
  .dword 0x54ada671e2033f7f, 0xb0370fd1bac5aa8f, 0xc5e2675e7005d141, 0x271210f856bcf74f
  .dword 0x57497c698cb77e50, 0x782a7c415ddf4f20, 0x8f35366f4b13b777, 0x259aefdd888cc0b9
  .dword 0x8371a76142fb38e0, 0x5790ace32c70e400, 0x740b149920021086, 0x6f1d4d8e5a8ade9b
  .dword 0x67d22ff219fc728b, 0x496de5e87d70b1f2, 0x15c9e30bb49a5d8b, 0xb3a14493b6036547
  .dword 0x8caad8964da709ca, 0x843db45eb3190159, 0xd2c2c21e35719081, 0x70a52d994900bc2e
  .dword 0x0f608e1e46572f69, 0x25c9ae262dc06107, 0x598c6e9ed54d49b0, 0xec333982d3f30faa
  .dword 0x0cd1699c68a6f4ea, 0x93995878a77e8136, 0x28ff19b407b7250f, 0x799b73ffa4fa98c3
.balign 16
b0159_gold:
  .dword 0xffffffff3586b418, 0xffffffffffffffff
.balign 128
b0160_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x929ae367369351ee, 0x0eedee2d0b25acad
  .dword 0x8a9802a5ed03e417, 0xb21364064e3b37df, 0x01b90d553d215972, 0xfb99ca213d40c353
  .dword 0x786a6562358578b9, 0xc9bd7c53dcc12aa2, 0xe4d106379bbe2f63, 0xdc6dc66bb8b28354
  .dword 0x1e6f67144ed2f403, 0x447c9159f641133a, 0xba0b6e17efe1417e, 0x1037ce849c603a41
  .dword 0x742a86c07ba428f9, 0x025d32dabd067a25, 0xe82b095c1212d786, 0x9f81855adf33178b
  .dword 0x93cd1980ec2e7a18, 0x81bcb978664d54b5, 0xad45772d4350847d, 0x00a30484c39f5208
  .dword 0x7c9d6a1bf7753599, 0x83b697b6794f20b1, 0x894d84f68191edd2, 0x0e2807b11a1016c7
  .dword 0x66e4a343ff0cb696, 0x31919e9c2ddc5b04, 0xbf64465f0d22e63d, 0x9184bfbf65bb9b9d
  .dword 0x96be5410ec6ce983, 0xb0e0db3e39dee6fb, 0xa864f1c7534fcce6, 0xba3eefc27943ca63
  .dword 0x54ada671e2033f7f, 0xb0370fd1bac5aa8f, 0xc5e2675e7005d141, 0x271210f856bcf74f
  .dword 0x57497c698cb77e50, 0x782a7c415ddf4f20, 0x8f35366f4b13b777, 0x259aefdd888cc0b9
  .dword 0x8371a76142fb38e0, 0x5790ace32c70e400, 0x740b149920021086, 0x6f1d4d8e5a8ade9b
  .dword 0x67d22ff219fc728b, 0x496de5e87d70b1f2, 0x15c9e30bb49a5d8b, 0xb3a14493b6036547
  .dword 0x8caad8964da709ca, 0x843db45eb3190159, 0xd2c2c21e35719081, 0x70a52d994900bc2e
  .dword 0x0f608e1e46572f69, 0x25c9ae262dc06107, 0x598c6e9ed54d49b0, 0xec333982d3f30faa
  .dword 0x0cd1699c68a6f4ea, 0x93995878a77e8136, 0x28ff19b407b7250f, 0x799b73ffa4fa98c3
.balign 16
b0160_gold:
  .dword 0xffffffff35940018, 0xffffffffffffffff
.balign 128
b0161_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x2434709fa4b33967, 0xcbbf903715e579f1
  .dword 0xf4c78cec9b2d1eea, 0xc4c5009e9ea414a1, 0x0ecf179eb03fb884, 0xeb31130ead60622f
  .dword 0xbbc87bc8d00e0349, 0x1ec954c5070e9973, 0xc474caa46b952b43, 0xc93a5c61aa0cee76
  .dword 0x88ef7909610e403d, 0xc06ba3f9ae41c6c4, 0xdeb49f955ddd2508, 0x4dbd0bc8417aec29
  .dword 0x872797fcdf1ff1f9, 0x46383637d1eefa55, 0xd6aaddef49b77c49, 0x8c0156cb235bcaf6
  .dword 0x7b32fd0a35e13a1f, 0x408b155c7f27f56c, 0xb7f0b562b0822b65, 0xf6425eb0beaad93d
  .dword 0xe3d78fd6ffd6ef41, 0x650ae9783f9600ca, 0x3aa1ea9601174769, 0xd550f619a6dd0b54
  .dword 0x8d4269c1197c532b, 0x75d8a24a5fe09117, 0x5ff9ce621cfaa183, 0x8fb620869f515804
  .dword 0xe55e787b538c3883, 0x037115377db9615f, 0x78c86fd4aae073a7, 0xdab122e476a3c8fc
  .dword 0x5fb448d71e5fb29e, 0x303f315561bba403, 0x4bb3d472913a7626, 0x85b57d229c14c94f
  .dword 0xebd72ad2cc1599ab, 0x81dda675bd9e98c5, 0xd92fa1464dd6abe0, 0x24e9aac405b7ecc1
  .dword 0x07cb7b9b7e2b4ad1, 0x26b0b336760660a7, 0xe9fe722736b87661, 0xa09c7eec01f1de6d
  .dword 0x07dabbc6a80b36f2, 0xb83b6fb92b8e00a8, 0x9ac2158519978d58, 0x6954c63025eaf7ee
  .dword 0x3de0bbf2a3645a8b, 0x4000e7b55b6a8707, 0x5a5fc79fc6dd531a, 0xd4f44e370f94ec98
  .dword 0x8e3c1740bf55d3f5, 0xada4bbc88e3cd885, 0xb47836549cc7347b, 0x3356565f1a297964
  .dword 0xaed595d4c9c848a4, 0x016f60b29e5ce589, 0xae4968ce2dd85cd2, 0x73347ff612406c1f
.balign 16
b0161_gold:
  .dword 0xffffffff00000070, 0xffffffffffffffff
.balign 128
b0162_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x2434709fa4b33967, 0xcbbf903715e579f1
  .dword 0xf4c78cec9b2d1eea, 0xc4c5009e9ea414a1, 0x0ecf179eb03fb884, 0xeb31130ead60622f
  .dword 0xbbc87bc8d00e0349, 0x1ec954c5070e9973, 0xc474caa46b952b43, 0xc93a5c61aa0cee76
  .dword 0x88ef7909610e403d, 0xc06ba3f9ae41c6c4, 0xdeb49f955ddd2508, 0x4dbd0bc8417aec29
  .dword 0x872797fcdf1ff1f9, 0x46383637d1eefa55, 0xd6aaddef49b77c49, 0x8c0156cb235bcaf6
  .dword 0x7b32fd0a35e13a1f, 0x408b155c7f27f56c, 0xb7f0b562b0822b65, 0xf6425eb0beaad93d
  .dword 0xe3d78fd6ffd6ef41, 0x650ae9783f9600ca, 0x3aa1ea9601174769, 0xd550f619a6dd0b54
  .dword 0x8d4269c1197c532b, 0x75d8a24a5fe09117, 0x5ff9ce621cfaa183, 0x8fb620869f515804
  .dword 0xe55e787b538c3883, 0x037115377db9615f, 0x78c86fd4aae073a7, 0xdab122e476a3c8fc
  .dword 0x5fb448d71e5fb29e, 0x303f315561bba403, 0x4bb3d472913a7626, 0x85b57d229c14c94f
  .dword 0xebd72ad2cc1599ab, 0x81dda675bd9e98c5, 0xd92fa1464dd6abe0, 0x24e9aac405b7ecc1
  .dword 0x07cb7b9b7e2b4ad1, 0x26b0b336760660a7, 0xe9fe722736b87661, 0xa09c7eec01f1de6d
  .dword 0x07dabbc6a80b36f2, 0xb83b6fb92b8e00a8, 0x9ac2158519978d58, 0x6954c63025eaf7ee
  .dword 0x3de0bbf2a3645a8b, 0x4000e7b55b6a8707, 0x5a5fc79fc6dd531a, 0xd4f44e370f94ec98
  .dword 0x8e3c1740bf55d3f5, 0xada4bbc88e3cd885, 0xb47836549cc7347b, 0x3356565f1a297964
  .dword 0xaed595d4c9c848a4, 0x016f60b29e5ce589, 0xae4968ce2dd85cd2, 0x73347ff612406c1f
.balign 16
b0162_gold:
  .dword 0xffffffffffffff90, 0xffffffffffffffff
.balign 128
b0163_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x2434709fa4b33967, 0xcbbf903715e579f1
  .dword 0xf4c78cec9b2d1eea, 0xc4c5009e9ea414a1, 0x0ecf179eb03fb884, 0xeb31130ead60622f
  .dword 0xbbc87bc8d00e0349, 0x1ec954c5070e9973, 0xc474caa46b952b43, 0xc93a5c61aa0cee76
  .dword 0x88ef7909610e403d, 0xc06ba3f9ae41c6c4, 0xdeb49f955ddd2508, 0x4dbd0bc8417aec29
  .dword 0x872797fcdf1ff1f9, 0x46383637d1eefa55, 0xd6aaddef49b77c49, 0x8c0156cb235bcaf6
  .dword 0x7b32fd0a35e13a1f, 0x408b155c7f27f56c, 0xb7f0b562b0822b65, 0xf6425eb0beaad93d
  .dword 0xe3d78fd6ffd6ef41, 0x650ae9783f9600ca, 0x3aa1ea9601174769, 0xd550f619a6dd0b54
  .dword 0x8d4269c1197c532b, 0x75d8a24a5fe09117, 0x5ff9ce621cfaa183, 0x8fb620869f515804
  .dword 0xe55e787b538c3883, 0x037115377db9615f, 0x78c86fd4aae073a7, 0xdab122e476a3c8fc
  .dword 0x5fb448d71e5fb29e, 0x303f315561bba403, 0x4bb3d472913a7626, 0x85b57d229c14c94f
  .dword 0xebd72ad2cc1599ab, 0x81dda675bd9e98c5, 0xd92fa1464dd6abe0, 0x24e9aac405b7ecc1
  .dword 0x07cb7b9b7e2b4ad1, 0x26b0b336760660a7, 0xe9fe722736b87661, 0xa09c7eec01f1de6d
  .dword 0x07dabbc6a80b36f2, 0xb83b6fb92b8e00a8, 0x9ac2158519978d58, 0x6954c63025eaf7ee
  .dword 0x3de0bbf2a3645a8b, 0x4000e7b55b6a8707, 0x5a5fc79fc6dd531a, 0xd4f44e370f94ec98
  .dword 0x8e3c1740bf55d3f5, 0xada4bbc88e3cd885, 0xb47836549cc7347b, 0x3356565f1a297964
  .dword 0xaed595d4c9c848a4, 0x016f60b29e5ce589, 0xae4968ce2dd85cd2, 0x73347ff612406c1f
.balign 16
b0163_gold:
  .dword 0xfffffffffffff070, 0xffffffffffffffff
.balign 128
b0164_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x2434709fa4b33967, 0xcbbf903715e579f1
  .dword 0xf4c78cec9b2d1eea, 0xc4c5009e9ea414a1, 0x0ecf179eb03fb884, 0xeb31130ead60622f
  .dword 0xbbc87bc8d00e0349, 0x1ec954c5070e9973, 0xc474caa46b952b43, 0xc93a5c61aa0cee76
  .dword 0x88ef7909610e403d, 0xc06ba3f9ae41c6c4, 0xdeb49f955ddd2508, 0x4dbd0bc8417aec29
  .dword 0x872797fcdf1ff1f9, 0x46383637d1eefa55, 0xd6aaddef49b77c49, 0x8c0156cb235bcaf6
  .dword 0x7b32fd0a35e13a1f, 0x408b155c7f27f56c, 0xb7f0b562b0822b65, 0xf6425eb0beaad93d
  .dword 0xe3d78fd6ffd6ef41, 0x650ae9783f9600ca, 0x3aa1ea9601174769, 0xd550f619a6dd0b54
  .dword 0x8d4269c1197c532b, 0x75d8a24a5fe09117, 0x5ff9ce621cfaa183, 0x8fb620869f515804
  .dword 0xe55e787b538c3883, 0x037115377db9615f, 0x78c86fd4aae073a7, 0xdab122e476a3c8fc
  .dword 0x5fb448d71e5fb29e, 0x303f315561bba403, 0x4bb3d472913a7626, 0x85b57d229c14c94f
  .dword 0xebd72ad2cc1599ab, 0x81dda675bd9e98c5, 0xd92fa1464dd6abe0, 0x24e9aac405b7ecc1
  .dword 0x07cb7b9b7e2b4ad1, 0x26b0b336760660a7, 0xe9fe722736b87661, 0xa09c7eec01f1de6d
  .dword 0x07dabbc6a80b36f2, 0xb83b6fb92b8e00a8, 0x9ac2158519978d58, 0x6954c63025eaf7ee
  .dword 0x3de0bbf2a3645a8b, 0x4000e7b55b6a8707, 0x5a5fc79fc6dd531a, 0xd4f44e370f94ec98
  .dword 0x8e3c1740bf55d3f5, 0xada4bbc88e3cd885, 0xb47836549cc7347b, 0x3356565f1a297964
  .dword 0xaed595d4c9c848a4, 0x016f60b29e5ce589, 0xae4968ce2dd85cd2, 0x73347ff612406c1f
.balign 16
b0164_gold:
  .dword 0xffffffff00000f90, 0xffffffffffffffff
.balign 128
b0165_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x02c230bc18e30a25, 0x9ec3c76440bc8dcd
  .dword 0x8c83687d4de36667, 0xe807bef97265de69, 0xe86e9be671fc0341, 0x2cf8f0b07bdf219a
  .dword 0x8da87c65ca86c4f4, 0xe202c5eea20610c4, 0x72767ee62db0cb3f, 0x530e7e94918a7895
  .dword 0x7db93d58217888fb, 0x18a95ac82cd0df99, 0xfb1d84d8f65864c6, 0x0bed620dbfac259a
  .dword 0x8ea4ef911cb660f9, 0x92a08f6a2005cd7c, 0xd1d911368466544e, 0x1b485adcd9acae2d
  .dword 0xd81f209ff404af0e, 0x545868081e92f833, 0x78a6283e2f430d1f, 0x09cd4b06eb6648ad
  .dword 0x4e8b2ae46470c82d, 0xe83699a18d931b88, 0x649f7634624aaaf8, 0x74d2ab6ba81bc2ad
  .dword 0x3933133c9b17db5b, 0x2504bf2d8695e16b, 0xead28ba422f80074, 0x8fd37ae9d9df7f16
  .dword 0xd3f9127b6c378483, 0xd844cbdfe92a6b6b, 0x4181e8ee2651dd2d, 0x13287835d43bbe0e
  .dword 0x0ac10400467a8ad7, 0xdbca5e5000c5e176, 0xf8a630074527d068, 0x36bdf6b020ba5571
  .dword 0x3e46c19d5ca90fdd, 0x4a9876110cf8b65e, 0xeb751e1e91a2ed58, 0x036d9908f2231771
  .dword 0x5629177943ea8dbf, 0xd7cdc9ba35c0cc38, 0xcdc91d73939b7c63, 0x2bd349ff32235dae
  .dword 0x1a52411af1d7a3b4, 0x4afeb2e53a6d1c68, 0x29e2a398b37d257f, 0xdcf64581b0f92670
  .dword 0x3bd9438f2df5ed23, 0xed15a01442e2f982, 0x8cf811504b5d6f59, 0x98b5ac6f56c29f95
  .dword 0x3cfb31d56000cbf7, 0x5a0bdd9b56d151f3, 0x939175506a0d6cf4, 0x4619282d1a2367fe
  .dword 0x7587857feee72902, 0x6b34e2312b570a6c, 0x8d7d11422bf3c3b4, 0x66fce51322835f01
.balign 16
b0165_gold:
  .dword 0xffffffffca86c564, 0xffffffffffffffff
.balign 128
b0166_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x02c230bc18e30a25, 0x9ec3c76440bc8dcd
  .dword 0x8c83687d4de36667, 0xe807bef97265de69, 0xe86e9be671fc0341, 0x2cf8f0b07bdf219a
  .dword 0x8da87c65ca86c4f4, 0xe202c5eea20610c4, 0x72767ee62db0cb3f, 0x530e7e94918a7895
  .dword 0x7db93d58217888fb, 0x18a95ac82cd0df99, 0xfb1d84d8f65864c6, 0x0bed620dbfac259a
  .dword 0x8ea4ef911cb660f9, 0x92a08f6a2005cd7c, 0xd1d911368466544e, 0x1b485adcd9acae2d
  .dword 0xd81f209ff404af0e, 0x545868081e92f833, 0x78a6283e2f430d1f, 0x09cd4b06eb6648ad
  .dword 0x4e8b2ae46470c82d, 0xe83699a18d931b88, 0x649f7634624aaaf8, 0x74d2ab6ba81bc2ad
  .dword 0x3933133c9b17db5b, 0x2504bf2d8695e16b, 0xead28ba422f80074, 0x8fd37ae9d9df7f16
  .dword 0xd3f9127b6c378483, 0xd844cbdfe92a6b6b, 0x4181e8ee2651dd2d, 0x13287835d43bbe0e
  .dword 0x0ac10400467a8ad7, 0xdbca5e5000c5e176, 0xf8a630074527d068, 0x36bdf6b020ba5571
  .dword 0x3e46c19d5ca90fdd, 0x4a9876110cf8b65e, 0xeb751e1e91a2ed58, 0x036d9908f2231771
  .dword 0x5629177943ea8dbf, 0xd7cdc9ba35c0cc38, 0xcdc91d73939b7c63, 0x2bd349ff32235dae
  .dword 0x1a52411af1d7a3b4, 0x4afeb2e53a6d1c68, 0x29e2a398b37d257f, 0xdcf64581b0f92670
  .dword 0x3bd9438f2df5ed23, 0xed15a01442e2f982, 0x8cf811504b5d6f59, 0x98b5ac6f56c29f95
  .dword 0x3cfb31d56000cbf7, 0x5a0bdd9b56d151f3, 0x939175506a0d6cf4, 0x4619282d1a2367fe
  .dword 0x7587857feee72902, 0x6b34e2312b570a6c, 0x8d7d11422bf3c3b4, 0x66fce51322835f01
.balign 16
b0166_gold:
  .dword 0xffffffffca86c484, 0xffffffffffffffff
.balign 128
b0167_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x02c230bc18e30a25, 0x9ec3c76440bc8dcd
  .dword 0x8c83687d4de36667, 0xe807bef97265de69, 0xe86e9be671fc0341, 0x2cf8f0b07bdf219a
  .dword 0x8da87c65ca86c4f4, 0xe202c5eea20610c4, 0x72767ee62db0cb3f, 0x530e7e94918a7895
  .dword 0x7db93d58217888fb, 0x18a95ac82cd0df99, 0xfb1d84d8f65864c6, 0x0bed620dbfac259a
  .dword 0x8ea4ef911cb660f9, 0x92a08f6a2005cd7c, 0xd1d911368466544e, 0x1b485adcd9acae2d
  .dword 0xd81f209ff404af0e, 0x545868081e92f833, 0x78a6283e2f430d1f, 0x09cd4b06eb6648ad
  .dword 0x4e8b2ae46470c82d, 0xe83699a18d931b88, 0x649f7634624aaaf8, 0x74d2ab6ba81bc2ad
  .dword 0x3933133c9b17db5b, 0x2504bf2d8695e16b, 0xead28ba422f80074, 0x8fd37ae9d9df7f16
  .dword 0xd3f9127b6c378483, 0xd844cbdfe92a6b6b, 0x4181e8ee2651dd2d, 0x13287835d43bbe0e
  .dword 0x0ac10400467a8ad7, 0xdbca5e5000c5e176, 0xf8a630074527d068, 0x36bdf6b020ba5571
  .dword 0x3e46c19d5ca90fdd, 0x4a9876110cf8b65e, 0xeb751e1e91a2ed58, 0x036d9908f2231771
  .dword 0x5629177943ea8dbf, 0xd7cdc9ba35c0cc38, 0xcdc91d73939b7c63, 0x2bd349ff32235dae
  .dword 0x1a52411af1d7a3b4, 0x4afeb2e53a6d1c68, 0x29e2a398b37d257f, 0xdcf64581b0f92670
  .dword 0x3bd9438f2df5ed23, 0xed15a01442e2f982, 0x8cf811504b5d6f59, 0x98b5ac6f56c29f95
  .dword 0x3cfb31d56000cbf7, 0x5a0bdd9b56d151f3, 0x939175506a0d6cf4, 0x4619282d1a2367fe
  .dword 0x7587857feee72902, 0x6b34e2312b570a6c, 0x8d7d11422bf3c3b4, 0x66fce51322835f01
.balign 16
b0167_gold:
  .dword 0xffffffffca86b564, 0xffffffffffffffff
.balign 128
b0168_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x02c230bc18e30a25, 0x9ec3c76440bc8dcd
  .dword 0x8c83687d4de36667, 0xe807bef97265de69, 0xe86e9be671fc0341, 0x2cf8f0b07bdf219a
  .dword 0x8da87c65ca86c4f4, 0xe202c5eea20610c4, 0x72767ee62db0cb3f, 0x530e7e94918a7895
  .dword 0x7db93d58217888fb, 0x18a95ac82cd0df99, 0xfb1d84d8f65864c6, 0x0bed620dbfac259a
  .dword 0x8ea4ef911cb660f9, 0x92a08f6a2005cd7c, 0xd1d911368466544e, 0x1b485adcd9acae2d
  .dword 0xd81f209ff404af0e, 0x545868081e92f833, 0x78a6283e2f430d1f, 0x09cd4b06eb6648ad
  .dword 0x4e8b2ae46470c82d, 0xe83699a18d931b88, 0x649f7634624aaaf8, 0x74d2ab6ba81bc2ad
  .dword 0x3933133c9b17db5b, 0x2504bf2d8695e16b, 0xead28ba422f80074, 0x8fd37ae9d9df7f16
  .dword 0xd3f9127b6c378483, 0xd844cbdfe92a6b6b, 0x4181e8ee2651dd2d, 0x13287835d43bbe0e
  .dword 0x0ac10400467a8ad7, 0xdbca5e5000c5e176, 0xf8a630074527d068, 0x36bdf6b020ba5571
  .dword 0x3e46c19d5ca90fdd, 0x4a9876110cf8b65e, 0xeb751e1e91a2ed58, 0x036d9908f2231771
  .dword 0x5629177943ea8dbf, 0xd7cdc9ba35c0cc38, 0xcdc91d73939b7c63, 0x2bd349ff32235dae
  .dword 0x1a52411af1d7a3b4, 0x4afeb2e53a6d1c68, 0x29e2a398b37d257f, 0xdcf64581b0f92670
  .dword 0x3bd9438f2df5ed23, 0xed15a01442e2f982, 0x8cf811504b5d6f59, 0x98b5ac6f56c29f95
  .dword 0x3cfb31d56000cbf7, 0x5a0bdd9b56d151f3, 0x939175506a0d6cf4, 0x4619282d1a2367fe
  .dword 0x7587857feee72902, 0x6b34e2312b570a6c, 0x8d7d11422bf3c3b4, 0x66fce51322835f01
.balign 16
b0168_gold:
  .dword 0xffffffffca86d484, 0xffffffffffffffff
.balign 128
b0169_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa1f62e571969a675, 0x37e126f64935f80e
  .dword 0x2c83301741ebd4ca, 0x399e5b4a7730ae54, 0x1ea87530a73c2023, 0x895e0682fc493e69
  .dword 0xb7f433a4d09ce3a3, 0xf4a01a15e6b646a4, 0xc4dfaa3357ba4c16, 0xfaf86f433cccefa8
  .dword 0x880d5ef20380185a, 0x39eac2d5881d6395, 0x8e16d50648afda0c, 0xa27854570a645510
  .dword 0xe5bcc07c154065f9, 0x14a352e0860fc206, 0xec9bc47c0ed6bd89, 0x96aa8b115539d683
  .dword 0xad24dd4362a7adf8, 0x6a85b3978cda43af, 0x20b4e24c3d73005d, 0xfe03936b6710c123
  .dword 0xe286929a1b2ffe7d, 0x3f2cbaf3d46c9cc8, 0x2bdf699b0acb9954, 0x8e1aa27b0529800c
  .dword 0x5786725a18d4d89c, 0x5aa5326ce5eb57cc, 0x40bc29b0aadf2a1d, 0x8d8043530f58b053
  .dword 0x2e6e83f4d8d38f83, 0xef90a90a1ac4d14c, 0x26b9d21a8c1fbf09, 0xa41adea00f44bb7e
  .dword 0x7a1f4bf62f8fae1d, 0xe622e209b49e5107, 0xa7f12052ff8b4f6e, 0xbfd8ddc27312c453
  .dword 0x18b4cb7ac10db178, 0x48b27c016fe87374, 0xd38d97c448c20ac8, 0x5fcf19235919ac40
  .dword 0x64df04b4af350a7f, 0xb7bd5c1842a02e91, 0xba4a33340a5f72d9, 0x6e8b5a7969546a8a
  .dword 0xec32b3cd1f9fbb13, 0x5daa6d75fa1752ad, 0x47f117a61518587e, 0x476ca9165f98110c
  .dword 0x09cfc9031160dfc4, 0x9dc47a6730b6f1c5, 0x4be0421218aa814c, 0xa984a0ae52b44d1d
  .dword 0xde32fd184ea50a67, 0x6d09b76f44a15264, 0x70dbdeffada9cc82, 0x9c453f25b5b9b57e
  .dword 0x8d7d37ce501a2b71, 0x21a496285225f3fb, 0xb865829bf7015b1f, 0x329f9413b0c24e32
.balign 16
b0169_gold:
  .dword 0xfffffffffffffb20, 0xffffffffffffffff
.balign 128
b0170_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa1f62e571969a675, 0x37e126f64935f80e
  .dword 0x2c83301741ebd4ca, 0x399e5b4a7730ae54, 0x1ea87530a73c2023, 0x895e0682fc493e69
  .dword 0xb7f433a4d09ce3a3, 0xf4a01a15e6b646a4, 0xc4dfaa3357ba4c16, 0xfaf86f433cccefa8
  .dword 0x880d5ef20380185a, 0x39eac2d5881d6395, 0x8e16d50648afda0c, 0xa27854570a645510
  .dword 0xe5bcc07c154065f9, 0x14a352e0860fc206, 0xec9bc47c0ed6bd89, 0x96aa8b115539d683
  .dword 0xad24dd4362a7adf8, 0x6a85b3978cda43af, 0x20b4e24c3d73005d, 0xfe03936b6710c123
  .dword 0xe286929a1b2ffe7d, 0x3f2cbaf3d46c9cc8, 0x2bdf699b0acb9954, 0x8e1aa27b0529800c
  .dword 0x5786725a18d4d89c, 0x5aa5326ce5eb57cc, 0x40bc29b0aadf2a1d, 0x8d8043530f58b053
  .dword 0x2e6e83f4d8d38f83, 0xef90a90a1ac4d14c, 0x26b9d21a8c1fbf09, 0xa41adea00f44bb7e
  .dword 0x7a1f4bf62f8fae1d, 0xe622e209b49e5107, 0xa7f12052ff8b4f6e, 0xbfd8ddc27312c453
  .dword 0x18b4cb7ac10db178, 0x48b27c016fe87374, 0xd38d97c448c20ac8, 0x5fcf19235919ac40
  .dword 0x64df04b4af350a7f, 0xb7bd5c1842a02e91, 0xba4a33340a5f72d9, 0x6e8b5a7969546a8a
  .dword 0xec32b3cd1f9fbb13, 0x5daa6d75fa1752ad, 0x47f117a61518587e, 0x476ca9165f98110c
  .dword 0x09cfc9031160dfc4, 0x9dc47a6730b6f1c5, 0x4be0421218aa814c, 0xa984a0ae52b44d1d
  .dword 0xde32fd184ea50a67, 0x6d09b76f44a15264, 0x70dbdeffada9cc82, 0x9c453f25b5b9b57e
  .dword 0x8d7d37ce501a2b71, 0x21a496285225f3fb, 0xb865829bf7015b1f, 0x329f9413b0c24e32
.balign 16
b0170_gold:
  .dword 0xffffffff000004e0, 0xffffffffffffffff
.balign 128
b0171_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa1f62e571969a675, 0x37e126f64935f80e
  .dword 0x2c83301741ebd4ca, 0x399e5b4a7730ae54, 0x1ea87530a73c2023, 0x895e0682fc493e69
  .dword 0xb7f433a4d09ce3a3, 0xf4a01a15e6b646a4, 0xc4dfaa3357ba4c16, 0xfaf86f433cccefa8
  .dword 0x880d5ef20380185a, 0x39eac2d5881d6395, 0x8e16d50648afda0c, 0xa27854570a645510
  .dword 0xe5bcc07c154065f9, 0x14a352e0860fc206, 0xec9bc47c0ed6bd89, 0x96aa8b115539d683
  .dword 0xad24dd4362a7adf8, 0x6a85b3978cda43af, 0x20b4e24c3d73005d, 0xfe03936b6710c123
  .dword 0xe286929a1b2ffe7d, 0x3f2cbaf3d46c9cc8, 0x2bdf699b0acb9954, 0x8e1aa27b0529800c
  .dword 0x5786725a18d4d89c, 0x5aa5326ce5eb57cc, 0x40bc29b0aadf2a1d, 0x8d8043530f58b053
  .dword 0x2e6e83f4d8d38f83, 0xef90a90a1ac4d14c, 0x26b9d21a8c1fbf09, 0xa41adea00f44bb7e
  .dword 0x7a1f4bf62f8fae1d, 0xe622e209b49e5107, 0xa7f12052ff8b4f6e, 0xbfd8ddc27312c453
  .dword 0x18b4cb7ac10db178, 0x48b27c016fe87374, 0xd38d97c448c20ac8, 0x5fcf19235919ac40
  .dword 0x64df04b4af350a7f, 0xb7bd5c1842a02e91, 0xba4a33340a5f72d9, 0x6e8b5a7969546a8a
  .dword 0xec32b3cd1f9fbb13, 0x5daa6d75fa1752ad, 0x47f117a61518587e, 0x476ca9165f98110c
  .dword 0x09cfc9031160dfc4, 0x9dc47a6730b6f1c5, 0x4be0421218aa814c, 0xa984a0ae52b44d1d
  .dword 0xde32fd184ea50a67, 0x6d09b76f44a15264, 0x70dbdeffada9cc82, 0x9c453f25b5b9b57e
  .dword 0x8d7d37ce501a2b71, 0x21a496285225f3fb, 0xb865829bf7015b1f, 0x329f9413b0c24e32
.balign 16
b0171_gold:
  .dword 0xffffffffffffeb20, 0xffffffffffffffff
.balign 128
b0172_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa1f62e571969a675, 0x37e126f64935f80e
  .dword 0x2c83301741ebd4ca, 0x399e5b4a7730ae54, 0x1ea87530a73c2023, 0x895e0682fc493e69
  .dword 0xb7f433a4d09ce3a3, 0xf4a01a15e6b646a4, 0xc4dfaa3357ba4c16, 0xfaf86f433cccefa8
  .dword 0x880d5ef20380185a, 0x39eac2d5881d6395, 0x8e16d50648afda0c, 0xa27854570a645510
  .dword 0xe5bcc07c154065f9, 0x14a352e0860fc206, 0xec9bc47c0ed6bd89, 0x96aa8b115539d683
  .dword 0xad24dd4362a7adf8, 0x6a85b3978cda43af, 0x20b4e24c3d73005d, 0xfe03936b6710c123
  .dword 0xe286929a1b2ffe7d, 0x3f2cbaf3d46c9cc8, 0x2bdf699b0acb9954, 0x8e1aa27b0529800c
  .dword 0x5786725a18d4d89c, 0x5aa5326ce5eb57cc, 0x40bc29b0aadf2a1d, 0x8d8043530f58b053
  .dword 0x2e6e83f4d8d38f83, 0xef90a90a1ac4d14c, 0x26b9d21a8c1fbf09, 0xa41adea00f44bb7e
  .dword 0x7a1f4bf62f8fae1d, 0xe622e209b49e5107, 0xa7f12052ff8b4f6e, 0xbfd8ddc27312c453
  .dword 0x18b4cb7ac10db178, 0x48b27c016fe87374, 0xd38d97c448c20ac8, 0x5fcf19235919ac40
  .dword 0x64df04b4af350a7f, 0xb7bd5c1842a02e91, 0xba4a33340a5f72d9, 0x6e8b5a7969546a8a
  .dword 0xec32b3cd1f9fbb13, 0x5daa6d75fa1752ad, 0x47f117a61518587e, 0x476ca9165f98110c
  .dword 0x09cfc9031160dfc4, 0x9dc47a6730b6f1c5, 0x4be0421218aa814c, 0xa984a0ae52b44d1d
  .dword 0xde32fd184ea50a67, 0x6d09b76f44a15264, 0x70dbdeffada9cc82, 0x9c453f25b5b9b57e
  .dword 0x8d7d37ce501a2b71, 0x21a496285225f3fb, 0xb865829bf7015b1f, 0x329f9413b0c24e32
.balign 16
b0172_gold:
  .dword 0xffffffff000014e0, 0xffffffffffffffff
.balign 128
b0173_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x8dc98565a9c85393, 0xb4763112a8feb698
  .dword 0x519de6a3aab2b94f, 0x0c587fc9eab860c3, 0x8a73df8fde237b1f, 0xe415a56387bfd555
  .dword 0xd3d1bc2280ce5eb5, 0xf4d50e88290a67ec, 0x51aa16cbe5d380dd, 0xf9e698796a018aa9
  .dword 0xb8a2bb289db579dd, 0xd13fd89ef67ec35d, 0xba7ef9b3317ce10a, 0x4b32288b2e6c92b8
  .dword 0xd85ce39e719484f9, 0x906ee467425965d5, 0x919a7d25bd206b3e, 0xbb7225b8dbce95a8
  .dword 0x34243bdc3f46bbdd, 0x6cc700f7510fdd39, 0x6f5329a55dfce46e, 0xafff9d3e1294cdec
  .dword 0xafd46b5661aba180, 0x423344197ab4ccad, 0x7ea8a4c676509772, 0xf5bb00ce6506239a
  .dword 0x64dfe3e2796fd9a0, 0xc4637c018e5dbc6a, 0x54ff699175cec3e9, 0x04b30382b8befff9
  .dword 0x65ba8260a0bfcd83, 0xfeb021b37fcbb43d, 0x6d43b1ab657b835a, 0x888985002498f224
  .dword 0x71cb73aeeabdf272, 0x615ea290b3a40622, 0xc5fdccae611e8693, 0x659a054ac01de85d
  .dword 0xfd0e9a61de79681d, 0x57116bcc2ec24e92, 0x1c1d11766ceae743, 0xf436a0706e624599
  .dword 0x589906cf1010ed03, 0xecc490adb29e14b8, 0x0359993f201989e2, 0x3ac02dd6199602be
  .dword 0xa2758c3e78bfbd65, 0xe3ab9e057047d646, 0xa9d9c81f1356f77f, 0xced444ddcaa1432e
  .dword 0xa729b0c6f156d453, 0x70f2e49b03c520e0, 0x0ccc763146e5af4f, 0xf49f103e716d7275
  .dword 0x06826c5e63b15561, 0x5384f02bfa23aa8c, 0x0fd938e96d568049, 0xc3040b9aeac9efcf
  .dword 0x190ca544db3aceb0, 0xbc5d11edaa6dc11c, 0x09a4c603f17fbdaa, 0x87d2ce2394593108
.balign 16
b0173_gold:
  .dword 0xffffffff80ce5ed5, 0xffffffffffffffff
.balign 128
b0174_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x8dc98565a9c85393, 0xb4763112a8feb698
  .dword 0x519de6a3aab2b94f, 0x0c587fc9eab860c3, 0x8a73df8fde237b1f, 0xe415a56387bfd555
  .dword 0xd3d1bc2280ce5eb5, 0xf4d50e88290a67ec, 0x51aa16cbe5d380dd, 0xf9e698796a018aa9
  .dword 0xb8a2bb289db579dd, 0xd13fd89ef67ec35d, 0xba7ef9b3317ce10a, 0x4b32288b2e6c92b8
  .dword 0xd85ce39e719484f9, 0x906ee467425965d5, 0x919a7d25bd206b3e, 0xbb7225b8dbce95a8
  .dword 0x34243bdc3f46bbdd, 0x6cc700f7510fdd39, 0x6f5329a55dfce46e, 0xafff9d3e1294cdec
  .dword 0xafd46b5661aba180, 0x423344197ab4ccad, 0x7ea8a4c676509772, 0xf5bb00ce6506239a
  .dword 0x64dfe3e2796fd9a0, 0xc4637c018e5dbc6a, 0x54ff699175cec3e9, 0x04b30382b8befff9
  .dword 0x65ba8260a0bfcd83, 0xfeb021b37fcbb43d, 0x6d43b1ab657b835a, 0x888985002498f224
  .dword 0x71cb73aeeabdf272, 0x615ea290b3a40622, 0xc5fdccae611e8693, 0x659a054ac01de85d
  .dword 0xfd0e9a61de79681d, 0x57116bcc2ec24e92, 0x1c1d11766ceae743, 0xf436a0706e624599
  .dword 0x589906cf1010ed03, 0xecc490adb29e14b8, 0x0359993f201989e2, 0x3ac02dd6199602be
  .dword 0xa2758c3e78bfbd65, 0xe3ab9e057047d646, 0xa9d9c81f1356f77f, 0xced444ddcaa1432e
  .dword 0xa729b0c6f156d453, 0x70f2e49b03c520e0, 0x0ccc763146e5af4f, 0xf49f103e716d7275
  .dword 0x06826c5e63b15561, 0x5384f02bfa23aa8c, 0x0fd938e96d568049, 0xc3040b9aeac9efcf
  .dword 0x190ca544db3aceb0, 0xbc5d11edaa6dc11c, 0x09a4c603f17fbdaa, 0x87d2ce2394593108
.balign 16
b0174_gold:
  .dword 0xffffffff80ce5e95, 0xffffffffffffffff
.balign 128
b0175_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x8dc98565a9c85393, 0xb4763112a8feb698
  .dword 0x519de6a3aab2b94f, 0x0c587fc9eab860c3, 0x8a73df8fde237b1f, 0xe415a56387bfd555
  .dword 0xd3d1bc2280ce5eb5, 0xf4d50e88290a67ec, 0x51aa16cbe5d380dd, 0xf9e698796a018aa9
  .dword 0xb8a2bb289db579dd, 0xd13fd89ef67ec35d, 0xba7ef9b3317ce10a, 0x4b32288b2e6c92b8
  .dword 0xd85ce39e719484f9, 0x906ee467425965d5, 0x919a7d25bd206b3e, 0xbb7225b8dbce95a8
  .dword 0x34243bdc3f46bbdd, 0x6cc700f7510fdd39, 0x6f5329a55dfce46e, 0xafff9d3e1294cdec
  .dword 0xafd46b5661aba180, 0x423344197ab4ccad, 0x7ea8a4c676509772, 0xf5bb00ce6506239a
  .dword 0x64dfe3e2796fd9a0, 0xc4637c018e5dbc6a, 0x54ff699175cec3e9, 0x04b30382b8befff9
  .dword 0x65ba8260a0bfcd83, 0xfeb021b37fcbb43d, 0x6d43b1ab657b835a, 0x888985002498f224
  .dword 0x71cb73aeeabdf272, 0x615ea290b3a40622, 0xc5fdccae611e8693, 0x659a054ac01de85d
  .dword 0xfd0e9a61de79681d, 0x57116bcc2ec24e92, 0x1c1d11766ceae743, 0xf436a0706e624599
  .dword 0x589906cf1010ed03, 0xecc490adb29e14b8, 0x0359993f201989e2, 0x3ac02dd6199602be
  .dword 0xa2758c3e78bfbd65, 0xe3ab9e057047d646, 0xa9d9c81f1356f77f, 0xced444ddcaa1432e
  .dword 0xa729b0c6f156d453, 0x70f2e49b03c520e0, 0x0ccc763146e5af4f, 0xf49f103e716d7275
  .dword 0x06826c5e63b15561, 0x5384f02bfa23aa8c, 0x0fd938e96d568049, 0xc3040b9aeac9efcf
  .dword 0x190ca544db3aceb0, 0xbc5d11edaa6dc11c, 0x09a4c603f17fbdaa, 0x87d2ce2394593108
.balign 16
b0175_gold:
  .dword 0xffffffff80ce3ed5, 0xffffffffffffffff
.balign 128
b0176_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x8dc98565a9c85393, 0xb4763112a8feb698
  .dword 0x519de6a3aab2b94f, 0x0c587fc9eab860c3, 0x8a73df8fde237b1f, 0xe415a56387bfd555
  .dword 0xd3d1bc2280ce5eb5, 0xf4d50e88290a67ec, 0x51aa16cbe5d380dd, 0xf9e698796a018aa9
  .dword 0xb8a2bb289db579dd, 0xd13fd89ef67ec35d, 0xba7ef9b3317ce10a, 0x4b32288b2e6c92b8
  .dword 0xd85ce39e719484f9, 0x906ee467425965d5, 0x919a7d25bd206b3e, 0xbb7225b8dbce95a8
  .dword 0x34243bdc3f46bbdd, 0x6cc700f7510fdd39, 0x6f5329a55dfce46e, 0xafff9d3e1294cdec
  .dword 0xafd46b5661aba180, 0x423344197ab4ccad, 0x7ea8a4c676509772, 0xf5bb00ce6506239a
  .dword 0x64dfe3e2796fd9a0, 0xc4637c018e5dbc6a, 0x54ff699175cec3e9, 0x04b30382b8befff9
  .dword 0x65ba8260a0bfcd83, 0xfeb021b37fcbb43d, 0x6d43b1ab657b835a, 0x888985002498f224
  .dword 0x71cb73aeeabdf272, 0x615ea290b3a40622, 0xc5fdccae611e8693, 0x659a054ac01de85d
  .dword 0xfd0e9a61de79681d, 0x57116bcc2ec24e92, 0x1c1d11766ceae743, 0xf436a0706e624599
  .dword 0x589906cf1010ed03, 0xecc490adb29e14b8, 0x0359993f201989e2, 0x3ac02dd6199602be
  .dword 0xa2758c3e78bfbd65, 0xe3ab9e057047d646, 0xa9d9c81f1356f77f, 0xced444ddcaa1432e
  .dword 0xa729b0c6f156d453, 0x70f2e49b03c520e0, 0x0ccc763146e5af4f, 0xf49f103e716d7275
  .dword 0x06826c5e63b15561, 0x5384f02bfa23aa8c, 0x0fd938e96d568049, 0xc3040b9aeac9efcf
  .dword 0x190ca544db3aceb0, 0xbc5d11edaa6dc11c, 0x09a4c603f17fbdaa, 0x87d2ce2394593108
.balign 16
b0176_gold:
  .dword 0xffffffff80ce7e95, 0xffffffffffffffff
.balign 128
b0177_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x72eda10b29338dbc, 0x793bdff6f63c28ad
  .dword 0xd18344ea5b1389d4, 0x865309aadce37305, 0x14fbb5912a8e12c3, 0x5770b0967d3f2f18
  .dword 0x3d93a6500e41844a, 0x7224e25d8123f001, 0xd8a08fbed201f41e, 0x246a7f1d63490ffb
  .dword 0x73de12b272563e2c, 0x21dc81c7321ff867, 0x868379152a60e5be, 0xf355e6026d079c51
  .dword 0x9521d389ecb027f9, 0x91f638350f3c1ba3, 0x77c927a356e15d9e, 0xc4e09bd09dbdbd76
  .dword 0x8d46fd6791e70b81, 0xce892b422136943a, 0xc553de8b6dd386ac, 0x94e727ac2e666887
  .dword 0x2e559f980c76411e, 0x1a43b2ff477f4d33, 0xb8fdc6e0bdf486ff, 0xb9d1dfd7ac22a1da
  .dword 0x6757a4a5f4787106, 0x52af49dbd9c01fd9, 0xb35ed2bf9518587b, 0xed5b30c0db699c19
  .dword 0x41259626702a1d83, 0x827443f0ed7fd62b, 0xc2efe12e2c317e2a, 0x87b35a435d07c0d3
  .dword 0xe4fce1d72ecbda27, 0x72c8edb4729ff04c, 0xa8e37860d2a8895c, 0x4e2114e895e38787
  .dword 0x1be9543b3542e3df, 0xf3fbef987681ffb7, 0x32aa062b47653eb3, 0x24ca4e53503c64d1
  .dword 0x3ff2b7da47200c83, 0x0c3b33480a394771, 0x9c2de6cbe795153b, 0xe69e552120667549
  .dword 0x46af61273173c9f8, 0xe04d53d97be81a74, 0xcc73317ff13ca9a5, 0xbf9974328f989f64
  .dword 0x0fb88de6e47f8fef, 0x32330561879bcb0b, 0x787b22eab45347d1, 0x4dac89d3d0d1c7f6
  .dword 0xb303e28641d10148, 0x17e6817e453fbfe4, 0x2901a9b39b3ec58e, 0x44cafc94b64501de
  .dword 0xb40316e4b43e894e, 0xefc2361d8d26952b, 0x3af8ee8f53e2465e, 0x8701af8a6927628a
.balign 16
b0177_gold:
  .dword 0xffffffff00001030, 0xffffffffffffffff
.balign 128
b0178_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x72eda10b29338dbc, 0x793bdff6f63c28ad
  .dword 0xd18344ea5b1389d4, 0x865309aadce37305, 0x14fbb5912a8e12c3, 0x5770b0967d3f2f18
  .dword 0x3d93a6500e41844a, 0x7224e25d8123f001, 0xd8a08fbed201f41e, 0x246a7f1d63490ffb
  .dword 0x73de12b272563e2c, 0x21dc81c7321ff867, 0x868379152a60e5be, 0xf355e6026d079c51
  .dword 0x9521d389ecb027f9, 0x91f638350f3c1ba3, 0x77c927a356e15d9e, 0xc4e09bd09dbdbd76
  .dword 0x8d46fd6791e70b81, 0xce892b422136943a, 0xc553de8b6dd386ac, 0x94e727ac2e666887
  .dword 0x2e559f980c76411e, 0x1a43b2ff477f4d33, 0xb8fdc6e0bdf486ff, 0xb9d1dfd7ac22a1da
  .dword 0x6757a4a5f4787106, 0x52af49dbd9c01fd9, 0xb35ed2bf9518587b, 0xed5b30c0db699c19
  .dword 0x41259626702a1d83, 0x827443f0ed7fd62b, 0xc2efe12e2c317e2a, 0x87b35a435d07c0d3
  .dword 0xe4fce1d72ecbda27, 0x72c8edb4729ff04c, 0xa8e37860d2a8895c, 0x4e2114e895e38787
  .dword 0x1be9543b3542e3df, 0xf3fbef987681ffb7, 0x32aa062b47653eb3, 0x24ca4e53503c64d1
  .dword 0x3ff2b7da47200c83, 0x0c3b33480a394771, 0x9c2de6cbe795153b, 0xe69e552120667549
  .dword 0x46af61273173c9f8, 0xe04d53d97be81a74, 0xcc73317ff13ca9a5, 0xbf9974328f989f64
  .dword 0x0fb88de6e47f8fef, 0x32330561879bcb0b, 0x787b22eab45347d1, 0x4dac89d3d0d1c7f6
  .dword 0xb303e28641d10148, 0x17e6817e453fbfe4, 0x2901a9b39b3ec58e, 0x44cafc94b64501de
  .dword 0xb40316e4b43e894e, 0xefc2361d8d26952b, 0x3af8ee8f53e2465e, 0x8701af8a6927628a
.balign 16
b0178_gold:
  .dword 0xffffffffffffefd0, 0xffffffffffffffff
.balign 128
b0179_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x72eda10b29338dbc, 0x793bdff6f63c28ad
  .dword 0xd18344ea5b1389d4, 0x865309aadce37305, 0x14fbb5912a8e12c3, 0x5770b0967d3f2f18
  .dword 0x3d93a6500e41844a, 0x7224e25d8123f001, 0xd8a08fbed201f41e, 0x246a7f1d63490ffb
  .dword 0x73de12b272563e2c, 0x21dc81c7321ff867, 0x868379152a60e5be, 0xf355e6026d079c51
  .dword 0x9521d389ecb027f9, 0x91f638350f3c1ba3, 0x77c927a356e15d9e, 0xc4e09bd09dbdbd76
  .dword 0x8d46fd6791e70b81, 0xce892b422136943a, 0xc553de8b6dd386ac, 0x94e727ac2e666887
  .dword 0x2e559f980c76411e, 0x1a43b2ff477f4d33, 0xb8fdc6e0bdf486ff, 0xb9d1dfd7ac22a1da
  .dword 0x6757a4a5f4787106, 0x52af49dbd9c01fd9, 0xb35ed2bf9518587b, 0xed5b30c0db699c19
  .dword 0x41259626702a1d83, 0x827443f0ed7fd62b, 0xc2efe12e2c317e2a, 0x87b35a435d07c0d3
  .dword 0xe4fce1d72ecbda27, 0x72c8edb4729ff04c, 0xa8e37860d2a8895c, 0x4e2114e895e38787
  .dword 0x1be9543b3542e3df, 0xf3fbef987681ffb7, 0x32aa062b47653eb3, 0x24ca4e53503c64d1
  .dword 0x3ff2b7da47200c83, 0x0c3b33480a394771, 0x9c2de6cbe795153b, 0xe69e552120667549
  .dword 0x46af61273173c9f8, 0xe04d53d97be81a74, 0xcc73317ff13ca9a5, 0xbf9974328f989f64
  .dword 0x0fb88de6e47f8fef, 0x32330561879bcb0b, 0x787b22eab45347d1, 0x4dac89d3d0d1c7f6
  .dword 0xb303e28641d10148, 0x17e6817e453fbfe4, 0x2901a9b39b3ec58e, 0x44cafc94b64501de
  .dword 0xb40316e4b43e894e, 0xefc2361d8d26952b, 0x3af8ee8f53e2465e, 0x8701af8a6927628a
.balign 16
b0179_gold:
  .dword 0xffffffffffffc030, 0xffffffffffffffff
.balign 128
b0180_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x72eda10b29338dbc, 0x793bdff6f63c28ad
  .dword 0xd18344ea5b1389d4, 0x865309aadce37305, 0x14fbb5912a8e12c3, 0x5770b0967d3f2f18
  .dword 0x3d93a6500e41844a, 0x7224e25d8123f001, 0xd8a08fbed201f41e, 0x246a7f1d63490ffb
  .dword 0x73de12b272563e2c, 0x21dc81c7321ff867, 0x868379152a60e5be, 0xf355e6026d079c51
  .dword 0x9521d389ecb027f9, 0x91f638350f3c1ba3, 0x77c927a356e15d9e, 0xc4e09bd09dbdbd76
  .dword 0x8d46fd6791e70b81, 0xce892b422136943a, 0xc553de8b6dd386ac, 0x94e727ac2e666887
  .dword 0x2e559f980c76411e, 0x1a43b2ff477f4d33, 0xb8fdc6e0bdf486ff, 0xb9d1dfd7ac22a1da
  .dword 0x6757a4a5f4787106, 0x52af49dbd9c01fd9, 0xb35ed2bf9518587b, 0xed5b30c0db699c19
  .dword 0x41259626702a1d83, 0x827443f0ed7fd62b, 0xc2efe12e2c317e2a, 0x87b35a435d07c0d3
  .dword 0xe4fce1d72ecbda27, 0x72c8edb4729ff04c, 0xa8e37860d2a8895c, 0x4e2114e895e38787
  .dword 0x1be9543b3542e3df, 0xf3fbef987681ffb7, 0x32aa062b47653eb3, 0x24ca4e53503c64d1
  .dword 0x3ff2b7da47200c83, 0x0c3b33480a394771, 0x9c2de6cbe795153b, 0xe69e552120667549
  .dword 0x46af61273173c9f8, 0xe04d53d97be81a74, 0xcc73317ff13ca9a5, 0xbf9974328f989f64
  .dword 0x0fb88de6e47f8fef, 0x32330561879bcb0b, 0x787b22eab45347d1, 0x4dac89d3d0d1c7f6
  .dword 0xb303e28641d10148, 0x17e6817e453fbfe4, 0x2901a9b39b3ec58e, 0x44cafc94b64501de
  .dword 0xb40316e4b43e894e, 0xefc2361d8d26952b, 0x3af8ee8f53e2465e, 0x8701af8a6927628a
.balign 16
b0180_gold:
  .dword 0xffffffff00003fd0, 0xffffffffffffffff
.balign 128
b0181_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb62e4dd0544cf3cd, 0x500e0a4caf668246
  .dword 0x049aba31c58e12f6, 0x36a905cded08e5cf, 0xbfddead532bcc217, 0x1e0840b40bc0fd8f
  .dword 0x48595d1cd5ff3bf8, 0xa1de74db2f105c45, 0x89a6ce4e057e5a62, 0xaf77a5f6ae5849a5
  .dword 0x854fc9d116789133, 0x207659c2bfeef0b3, 0xded07536ca420a7b, 0xbdfaa434773aa113
  .dword 0x2a582041e9875cf9, 0x27136d9db9911012, 0xcc941ba45f14cb22, 0x7c73a631780df7de
  .dword 0xd597205fbc9cb6eb, 0x31b30d0fdd3c486e, 0xf955d5894487557d, 0x03a207f504af69c9
  .dword 0xf99fc5f07455ba7d, 0xb9dda7603a9219ee, 0x2dcc5c5e3c4f8a59, 0xf36ee95a7d9f5863
  .dword 0xa326f40d5912b13c, 0x5ec576fc3cb3596a, 0xef37d1f1cfa01d3e, 0x78d5fd7e30706b7b
  .dword 0x392f183397df9983, 0x44526e2b61c6cc8b, 0x234a7265ae76f4e0, 0x0912c871ed273f05
  .dword 0x2ac356176eca599d, 0xf37acb0f79d56e0d, 0x2a796a03977df13a, 0x117c29c0b515fb30
  .dword 0x8dccb983bd7cb31b, 0x48002f1880adcdad, 0x15f04bfb4cf5d857, 0x84a92b5171ba8b4c
  .dword 0xaa3988b0f9102363, 0x0f68fad21c5f57e6, 0x3159f9cdeb967a4b, 0xf8073b3a690110ae
  .dword 0x5963604196cf0b22, 0x89e8293e033c191c, 0xf85d400fe0b7b018, 0x2b97482871a67ade
  .dword 0x3bcbfd3e39aee5d3, 0xeaaaae1cc018d381, 0x12fe89e7de02871c, 0x164a12a78a3873fb
  .dword 0x9c7dfca386d880d8, 0x37dcf0bbf88b9d30, 0x2690d23407a8cdfc, 0x0f6b9fd199c5ec6b
  .dword 0xe09a38fab72fc0d0, 0x4687f83e1cc544b2, 0xc6847adb5170075e, 0x7eecf36b3452fe35
.balign 16
b0181_gold:
  .dword 0xffffffffd5ff40c8, 0xffffffffffffffff
.balign 128
b0182_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb62e4dd0544cf3cd, 0x500e0a4caf668246
  .dword 0x049aba31c58e12f6, 0x36a905cded08e5cf, 0xbfddead532bcc217, 0x1e0840b40bc0fd8f
  .dword 0x48595d1cd5ff3bf8, 0xa1de74db2f105c45, 0x89a6ce4e057e5a62, 0xaf77a5f6ae5849a5
  .dword 0x854fc9d116789133, 0x207659c2bfeef0b3, 0xded07536ca420a7b, 0xbdfaa434773aa113
  .dword 0x2a582041e9875cf9, 0x27136d9db9911012, 0xcc941ba45f14cb22, 0x7c73a631780df7de
  .dword 0xd597205fbc9cb6eb, 0x31b30d0fdd3c486e, 0xf955d5894487557d, 0x03a207f504af69c9
  .dword 0xf99fc5f07455ba7d, 0xb9dda7603a9219ee, 0x2dcc5c5e3c4f8a59, 0xf36ee95a7d9f5863
  .dword 0xa326f40d5912b13c, 0x5ec576fc3cb3596a, 0xef37d1f1cfa01d3e, 0x78d5fd7e30706b7b
  .dword 0x392f183397df9983, 0x44526e2b61c6cc8b, 0x234a7265ae76f4e0, 0x0912c871ed273f05
  .dword 0x2ac356176eca599d, 0xf37acb0f79d56e0d, 0x2a796a03977df13a, 0x117c29c0b515fb30
  .dword 0x8dccb983bd7cb31b, 0x48002f1880adcdad, 0x15f04bfb4cf5d857, 0x84a92b5171ba8b4c
  .dword 0xaa3988b0f9102363, 0x0f68fad21c5f57e6, 0x3159f9cdeb967a4b, 0xf8073b3a690110ae
  .dword 0x5963604196cf0b22, 0x89e8293e033c191c, 0xf85d400fe0b7b018, 0x2b97482871a67ade
  .dword 0x3bcbfd3e39aee5d3, 0xeaaaae1cc018d381, 0x12fe89e7de02871c, 0x164a12a78a3873fb
  .dword 0x9c7dfca386d880d8, 0x37dcf0bbf88b9d30, 0x2690d23407a8cdfc, 0x0f6b9fd199c5ec6b
  .dword 0xe09a38fab72fc0d0, 0x4687f83e1cc544b2, 0xc6847adb5170075e, 0x7eecf36b3452fe35
.balign 16
b0182_gold:
  .dword 0xffffffffd5ff3728, 0xffffffffffffffff
.balign 128
b0183_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb62e4dd0544cf3cd, 0x500e0a4caf668246
  .dword 0x049aba31c58e12f6, 0x36a905cded08e5cf, 0xbfddead532bcc217, 0x1e0840b40bc0fd8f
  .dword 0x48595d1cd5ff3bf8, 0xa1de74db2f105c45, 0x89a6ce4e057e5a62, 0xaf77a5f6ae5849a5
  .dword 0x854fc9d116789133, 0x207659c2bfeef0b3, 0xded07536ca420a7b, 0xbdfaa434773aa113
  .dword 0x2a582041e9875cf9, 0x27136d9db9911012, 0xcc941ba45f14cb22, 0x7c73a631780df7de
  .dword 0xd597205fbc9cb6eb, 0x31b30d0fdd3c486e, 0xf955d5894487557d, 0x03a207f504af69c9
  .dword 0xf99fc5f07455ba7d, 0xb9dda7603a9219ee, 0x2dcc5c5e3c4f8a59, 0xf36ee95a7d9f5863
  .dword 0xa326f40d5912b13c, 0x5ec576fc3cb3596a, 0xef37d1f1cfa01d3e, 0x78d5fd7e30706b7b
  .dword 0x392f183397df9983, 0x44526e2b61c6cc8b, 0x234a7265ae76f4e0, 0x0912c871ed273f05
  .dword 0x2ac356176eca599d, 0xf37acb0f79d56e0d, 0x2a796a03977df13a, 0x117c29c0b515fb30
  .dword 0x8dccb983bd7cb31b, 0x48002f1880adcdad, 0x15f04bfb4cf5d857, 0x84a92b5171ba8b4c
  .dword 0xaa3988b0f9102363, 0x0f68fad21c5f57e6, 0x3159f9cdeb967a4b, 0xf8073b3a690110ae
  .dword 0x5963604196cf0b22, 0x89e8293e033c191c, 0xf85d400fe0b7b018, 0x2b97482871a67ade
  .dword 0x3bcbfd3e39aee5d3, 0xeaaaae1cc018d381, 0x12fe89e7de02871c, 0x164a12a78a3873fb
  .dword 0x9c7dfca386d880d8, 0x37dcf0bbf88b9d30, 0x2690d23407a8cdfc, 0x0f6b9fd199c5ec6b
  .dword 0xe09a38fab72fc0d0, 0x4687f83e1cc544b2, 0xc6847adb5170075e, 0x7eecf36b3452fe35
.balign 16
b0183_gold:
  .dword 0xffffffffd5ff10c8, 0xffffffffffffffff
.balign 128
b0184_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb62e4dd0544cf3cd, 0x500e0a4caf668246
  .dword 0x049aba31c58e12f6, 0x36a905cded08e5cf, 0xbfddead532bcc217, 0x1e0840b40bc0fd8f
  .dword 0x48595d1cd5ff3bf8, 0xa1de74db2f105c45, 0x89a6ce4e057e5a62, 0xaf77a5f6ae5849a5
  .dword 0x854fc9d116789133, 0x207659c2bfeef0b3, 0xded07536ca420a7b, 0xbdfaa434773aa113
  .dword 0x2a582041e9875cf9, 0x27136d9db9911012, 0xcc941ba45f14cb22, 0x7c73a631780df7de
  .dword 0xd597205fbc9cb6eb, 0x31b30d0fdd3c486e, 0xf955d5894487557d, 0x03a207f504af69c9
  .dword 0xf99fc5f07455ba7d, 0xb9dda7603a9219ee, 0x2dcc5c5e3c4f8a59, 0xf36ee95a7d9f5863
  .dword 0xa326f40d5912b13c, 0x5ec576fc3cb3596a, 0xef37d1f1cfa01d3e, 0x78d5fd7e30706b7b
  .dword 0x392f183397df9983, 0x44526e2b61c6cc8b, 0x234a7265ae76f4e0, 0x0912c871ed273f05
  .dword 0x2ac356176eca599d, 0xf37acb0f79d56e0d, 0x2a796a03977df13a, 0x117c29c0b515fb30
  .dword 0x8dccb983bd7cb31b, 0x48002f1880adcdad, 0x15f04bfb4cf5d857, 0x84a92b5171ba8b4c
  .dword 0xaa3988b0f9102363, 0x0f68fad21c5f57e6, 0x3159f9cdeb967a4b, 0xf8073b3a690110ae
  .dword 0x5963604196cf0b22, 0x89e8293e033c191c, 0xf85d400fe0b7b018, 0x2b97482871a67ade
  .dword 0x3bcbfd3e39aee5d3, 0xeaaaae1cc018d381, 0x12fe89e7de02871c, 0x164a12a78a3873fb
  .dword 0x9c7dfca386d880d8, 0x37dcf0bbf88b9d30, 0x2690d23407a8cdfc, 0x0f6b9fd199c5ec6b
  .dword 0xe09a38fab72fc0d0, 0x4687f83e1cc544b2, 0xc6847adb5170075e, 0x7eecf36b3452fe35
.balign 16
b0184_gold:
  .dword 0xffffffffd5ff6728, 0xffffffffffffffff
.balign 128
b0185_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf2da0ec62a61dd45, 0x95c9b1820ab09381
  .dword 0x9c48f1aec77de2d9, 0x2bd104199ae30004, 0xf5360acbed420367, 0x0a60b951638d4436
  .dword 0x75a72065f7a25fef, 0x8e30496afa7278dd, 0x15d282c7566c1f5e, 0x3cc3da8614ee9a75
  .dword 0x07691f7ca6278e96, 0xad7cedc77c86f98c, 0xdbbbe0271469b918, 0x0c3e8cecdb4deb76
  .dword 0x942268211403c8f9, 0xc16c1e01cf7771b6, 0x94a46df87cb1fb1a, 0x81723ed336a71821
  .dword 0x0bf2c028e7161a91, 0x0714569fc590de2b, 0xed37d84adc12d6a3, 0x5eb8e38619039c9b
  .dword 0xafd85ba53656f908, 0xba614162b6ce1af6, 0x53edca07feeb6ae7, 0x9d1ff492bb09b21e
  .dword 0xfce802db5db6e8a6, 0x705a91d8530d609a, 0x84d99531a9997fe2, 0xfa5a6d3f673a59f1
  .dword 0x010de77e47b59c83, 0x0535ea078756f57b, 0x4692891113d45ac3, 0x3e5c052d44764e8d
  .dword 0xe84b143b46dad872, 0x516986f335cfb32a, 0xda16908e6c0d2212, 0x3c763dc26f9b038f
  .dword 0x19ea9dba9d013f7f, 0xcaf7487f1bad6424, 0x53bc53fa5369cbae, 0x6882bb804c3a6ab5
  .dword 0x7cfdf9872837f6a8, 0x77f2b01abb292fad, 0x65837c797c56ffe7, 0x69bda6050a53de62
  .dword 0x12a650e8f8917920, 0x0c28fc227d14c456, 0x73bd716fd339d8c5, 0x2275207702610ecc
  .dword 0x1ce13fe47f4b5391, 0x40668c0f438f978b, 0x2df9e93a7bdfcc60, 0xdf0140312acfbcc5
  .dword 0xad7bacc146df52ed, 0x5a23a5363d2da59a, 0xb39437821523c84e, 0x1102e352b00eb722
  .dword 0xf525cbef4f2f244d, 0xab23a996bf863717, 0xbb147c42b39fe0c2, 0x596aa242eafe8978
.balign 16
b0185_gold:
  .dword 0xfffffffffffff960, 0xffffffffffffffff
.balign 128
b0186_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf2da0ec62a61dd45, 0x95c9b1820ab09381
  .dword 0x9c48f1aec77de2d9, 0x2bd104199ae30004, 0xf5360acbed420367, 0x0a60b951638d4436
  .dword 0x75a72065f7a25fef, 0x8e30496afa7278dd, 0x15d282c7566c1f5e, 0x3cc3da8614ee9a75
  .dword 0x07691f7ca6278e96, 0xad7cedc77c86f98c, 0xdbbbe0271469b918, 0x0c3e8cecdb4deb76
  .dword 0x942268211403c8f9, 0xc16c1e01cf7771b6, 0x94a46df87cb1fb1a, 0x81723ed336a71821
  .dword 0x0bf2c028e7161a91, 0x0714569fc590de2b, 0xed37d84adc12d6a3, 0x5eb8e38619039c9b
  .dword 0xafd85ba53656f908, 0xba614162b6ce1af6, 0x53edca07feeb6ae7, 0x9d1ff492bb09b21e
  .dword 0xfce802db5db6e8a6, 0x705a91d8530d609a, 0x84d99531a9997fe2, 0xfa5a6d3f673a59f1
  .dword 0x010de77e47b59c83, 0x0535ea078756f57b, 0x4692891113d45ac3, 0x3e5c052d44764e8d
  .dword 0xe84b143b46dad872, 0x516986f335cfb32a, 0xda16908e6c0d2212, 0x3c763dc26f9b038f
  .dword 0x19ea9dba9d013f7f, 0xcaf7487f1bad6424, 0x53bc53fa5369cbae, 0x6882bb804c3a6ab5
  .dword 0x7cfdf9872837f6a8, 0x77f2b01abb292fad, 0x65837c797c56ffe7, 0x69bda6050a53de62
  .dword 0x12a650e8f8917920, 0x0c28fc227d14c456, 0x73bd716fd339d8c5, 0x2275207702610ecc
  .dword 0x1ce13fe47f4b5391, 0x40668c0f438f978b, 0x2df9e93a7bdfcc60, 0xdf0140312acfbcc5
  .dword 0xad7bacc146df52ed, 0x5a23a5363d2da59a, 0xb39437821523c84e, 0x1102e352b00eb722
  .dword 0xf525cbef4f2f244d, 0xab23a996bf863717, 0xbb147c42b39fe0c2, 0x596aa242eafe8978
.balign 16
b0186_gold:
  .dword 0xffffffff000006a0, 0xffffffffffffffff
.balign 128
b0187_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf2da0ec62a61dd45, 0x95c9b1820ab09381
  .dword 0x9c48f1aec77de2d9, 0x2bd104199ae30004, 0xf5360acbed420367, 0x0a60b951638d4436
  .dword 0x75a72065f7a25fef, 0x8e30496afa7278dd, 0x15d282c7566c1f5e, 0x3cc3da8614ee9a75
  .dword 0x07691f7ca6278e96, 0xad7cedc77c86f98c, 0xdbbbe0271469b918, 0x0c3e8cecdb4deb76
  .dword 0x942268211403c8f9, 0xc16c1e01cf7771b6, 0x94a46df87cb1fb1a, 0x81723ed336a71821
  .dword 0x0bf2c028e7161a91, 0x0714569fc590de2b, 0xed37d84adc12d6a3, 0x5eb8e38619039c9b
  .dword 0xafd85ba53656f908, 0xba614162b6ce1af6, 0x53edca07feeb6ae7, 0x9d1ff492bb09b21e
  .dword 0xfce802db5db6e8a6, 0x705a91d8530d609a, 0x84d99531a9997fe2, 0xfa5a6d3f673a59f1
  .dword 0x010de77e47b59c83, 0x0535ea078756f57b, 0x4692891113d45ac3, 0x3e5c052d44764e8d
  .dword 0xe84b143b46dad872, 0x516986f335cfb32a, 0xda16908e6c0d2212, 0x3c763dc26f9b038f
  .dword 0x19ea9dba9d013f7f, 0xcaf7487f1bad6424, 0x53bc53fa5369cbae, 0x6882bb804c3a6ab5
  .dword 0x7cfdf9872837f6a8, 0x77f2b01abb292fad, 0x65837c797c56ffe7, 0x69bda6050a53de62
  .dword 0x12a650e8f8917920, 0x0c28fc227d14c456, 0x73bd716fd339d8c5, 0x2275207702610ecc
  .dword 0x1ce13fe47f4b5391, 0x40668c0f438f978b, 0x2df9e93a7bdfcc60, 0xdf0140312acfbcc5
  .dword 0xad7bacc146df52ed, 0x5a23a5363d2da59a, 0xb39437821523c84e, 0x1102e352b00eb722
  .dword 0xf525cbef4f2f244d, 0xab23a996bf863717, 0xbb147c42b39fe0c2, 0x596aa242eafe8978
.balign 16
b0187_gold:
  .dword 0xffffffffffffc960, 0xffffffffffffffff
.balign 128
b0188_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf2da0ec62a61dd45, 0x95c9b1820ab09381
  .dword 0x9c48f1aec77de2d9, 0x2bd104199ae30004, 0xf5360acbed420367, 0x0a60b951638d4436
  .dword 0x75a72065f7a25fef, 0x8e30496afa7278dd, 0x15d282c7566c1f5e, 0x3cc3da8614ee9a75
  .dword 0x07691f7ca6278e96, 0xad7cedc77c86f98c, 0xdbbbe0271469b918, 0x0c3e8cecdb4deb76
  .dword 0x942268211403c8f9, 0xc16c1e01cf7771b6, 0x94a46df87cb1fb1a, 0x81723ed336a71821
  .dword 0x0bf2c028e7161a91, 0x0714569fc590de2b, 0xed37d84adc12d6a3, 0x5eb8e38619039c9b
  .dword 0xafd85ba53656f908, 0xba614162b6ce1af6, 0x53edca07feeb6ae7, 0x9d1ff492bb09b21e
  .dword 0xfce802db5db6e8a6, 0x705a91d8530d609a, 0x84d99531a9997fe2, 0xfa5a6d3f673a59f1
  .dword 0x010de77e47b59c83, 0x0535ea078756f57b, 0x4692891113d45ac3, 0x3e5c052d44764e8d
  .dword 0xe84b143b46dad872, 0x516986f335cfb32a, 0xda16908e6c0d2212, 0x3c763dc26f9b038f
  .dword 0x19ea9dba9d013f7f, 0xcaf7487f1bad6424, 0x53bc53fa5369cbae, 0x6882bb804c3a6ab5
  .dword 0x7cfdf9872837f6a8, 0x77f2b01abb292fad, 0x65837c797c56ffe7, 0x69bda6050a53de62
  .dword 0x12a650e8f8917920, 0x0c28fc227d14c456, 0x73bd716fd339d8c5, 0x2275207702610ecc
  .dword 0x1ce13fe47f4b5391, 0x40668c0f438f978b, 0x2df9e93a7bdfcc60, 0xdf0140312acfbcc5
  .dword 0xad7bacc146df52ed, 0x5a23a5363d2da59a, 0xb39437821523c84e, 0x1102e352b00eb722
  .dword 0xf525cbef4f2f244d, 0xab23a996bf863717, 0xbb147c42b39fe0c2, 0x596aa242eafe8978
.balign 16
b0188_gold:
  .dword 0xffffffff000036a0, 0xffffffffffffffff
.balign 128
b0189_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7edac7002ea9615f, 0xe5c0de48d83d91bc
  .dword 0xe8c9846e6106e22c, 0xf519fce640d6ba05, 0x80f1dd3314e97b2f, 0x4861b5d76e15ffae
  .dword 0x796a7403a28349f4, 0xf699788ab0aa9792, 0xbc67234a5b5d1363, 0x3086882fdd326535
  .dword 0xa3d3b78651572e18, 0x94ff7b3a39a01f47, 0x30bcdda366dc2d5f, 0xa6de8e33c80f6324
  .dword 0x082749540e9825f9, 0xe094cecde827f6b1, 0xc957ef050b9c9d84, 0xff87282cdbb09af4
  .dword 0xe116b47d1a998ab3, 0xf6df935e5851d507, 0xeb91a7d2515903b5, 0xe59012c7e8e9eba6
  .dword 0xbd2ae7f7707a6e46, 0xbc213b7f637dfe59, 0xc5e53afcaffbbaf6, 0xae76ca54cad96b49
  .dword 0x5a3889a8df6a3f4d, 0xaa400d62908f7fb5, 0xdcc71a80f8f60c5c, 0x032c6af76d7b0348
  .dword 0x83f7de0851733e83, 0x313d2fb61484f91d, 0x864839119baf45d2, 0x3ea11ed9a0688647
  .dword 0xcfe26eda67bea0e1, 0xa439437df8693e8c, 0xe845c1157fb4d3a2, 0xba34449328e73005
  .dword 0xa27ad0f61acbea7e, 0x233dec8b4c039c47, 0xdd1fda5c7b3ba522, 0x8711141dc98e721d
  .dword 0xbcfbfe6ba6f090d5, 0x6ce4ff06d30454ff, 0x3d3632b0cb2f8332, 0xb794ea557c2af2b6
  .dword 0x7f3a37b6c23e845f, 0x2b4460dbbd10e9c6, 0xe34bb0200f264419, 0xd5b535cb68060f5e
  .dword 0x760f4e3666255c0b, 0x93f877c466fe6be3, 0x2c7d0ff8004ece90, 0x595af21d4d4e1015
  .dword 0xee12e798dc7ac444, 0x24690e91437f17fc, 0x4bdeeac9555bae52, 0x09363a29be3f9b94
  .dword 0xcb119d2aec2b03e2, 0xca639c0ad75a50ff, 0x62086b423daeafb2, 0xd09d46aaea793017
.balign 16
b0189_gold:
  .dword 0xffffffffa2835034, 0xffffffffffffffff
.balign 128
b0190_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7edac7002ea9615f, 0xe5c0de48d83d91bc
  .dword 0xe8c9846e6106e22c, 0xf519fce640d6ba05, 0x80f1dd3314e97b2f, 0x4861b5d76e15ffae
  .dword 0x796a7403a28349f4, 0xf699788ab0aa9792, 0xbc67234a5b5d1363, 0x3086882fdd326535
  .dword 0xa3d3b78651572e18, 0x94ff7b3a39a01f47, 0x30bcdda366dc2d5f, 0xa6de8e33c80f6324
  .dword 0x082749540e9825f9, 0xe094cecde827f6b1, 0xc957ef050b9c9d84, 0xff87282cdbb09af4
  .dword 0xe116b47d1a998ab3, 0xf6df935e5851d507, 0xeb91a7d2515903b5, 0xe59012c7e8e9eba6
  .dword 0xbd2ae7f7707a6e46, 0xbc213b7f637dfe59, 0xc5e53afcaffbbaf6, 0xae76ca54cad96b49
  .dword 0x5a3889a8df6a3f4d, 0xaa400d62908f7fb5, 0xdcc71a80f8f60c5c, 0x032c6af76d7b0348
  .dword 0x83f7de0851733e83, 0x313d2fb61484f91d, 0x864839119baf45d2, 0x3ea11ed9a0688647
  .dword 0xcfe26eda67bea0e1, 0xa439437df8693e8c, 0xe845c1157fb4d3a2, 0xba34449328e73005
  .dword 0xa27ad0f61acbea7e, 0x233dec8b4c039c47, 0xdd1fda5c7b3ba522, 0x8711141dc98e721d
  .dword 0xbcfbfe6ba6f090d5, 0x6ce4ff06d30454ff, 0x3d3632b0cb2f8332, 0xb794ea557c2af2b6
  .dword 0x7f3a37b6c23e845f, 0x2b4460dbbd10e9c6, 0xe34bb0200f264419, 0xd5b535cb68060f5e
  .dword 0x760f4e3666255c0b, 0x93f877c466fe6be3, 0x2c7d0ff8004ece90, 0x595af21d4d4e1015
  .dword 0xee12e798dc7ac444, 0x24690e91437f17fc, 0x4bdeeac9555bae52, 0x09363a29be3f9b94
  .dword 0xcb119d2aec2b03e2, 0xca639c0ad75a50ff, 0x62086b423daeafb2, 0xd09d46aaea793017
.balign 16
b0190_gold:
  .dword 0xffffffffa28343b4, 0xffffffffffffffff
.balign 128
b0191_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7edac7002ea9615f, 0xe5c0de48d83d91bc
  .dword 0xe8c9846e6106e22c, 0xf519fce640d6ba05, 0x80f1dd3314e97b2f, 0x4861b5d76e15ffae
  .dword 0x796a7403a28349f4, 0xf699788ab0aa9792, 0xbc67234a5b5d1363, 0x3086882fdd326535
  .dword 0xa3d3b78651572e18, 0x94ff7b3a39a01f47, 0x30bcdda366dc2d5f, 0xa6de8e33c80f6324
  .dword 0x082749540e9825f9, 0xe094cecde827f6b1, 0xc957ef050b9c9d84, 0xff87282cdbb09af4
  .dword 0xe116b47d1a998ab3, 0xf6df935e5851d507, 0xeb91a7d2515903b5, 0xe59012c7e8e9eba6
  .dword 0xbd2ae7f7707a6e46, 0xbc213b7f637dfe59, 0xc5e53afcaffbbaf6, 0xae76ca54cad96b49
  .dword 0x5a3889a8df6a3f4d, 0xaa400d62908f7fb5, 0xdcc71a80f8f60c5c, 0x032c6af76d7b0348
  .dword 0x83f7de0851733e83, 0x313d2fb61484f91d, 0x864839119baf45d2, 0x3ea11ed9a0688647
  .dword 0xcfe26eda67bea0e1, 0xa439437df8693e8c, 0xe845c1157fb4d3a2, 0xba34449328e73005
  .dword 0xa27ad0f61acbea7e, 0x233dec8b4c039c47, 0xdd1fda5c7b3ba522, 0x8711141dc98e721d
  .dword 0xbcfbfe6ba6f090d5, 0x6ce4ff06d30454ff, 0x3d3632b0cb2f8332, 0xb794ea557c2af2b6
  .dword 0x7f3a37b6c23e845f, 0x2b4460dbbd10e9c6, 0xe34bb0200f264419, 0xd5b535cb68060f5e
  .dword 0x760f4e3666255c0b, 0x93f877c466fe6be3, 0x2c7d0ff8004ece90, 0x595af21d4d4e1015
  .dword 0xee12e798dc7ac444, 0x24690e91437f17fc, 0x4bdeeac9555bae52, 0x09363a29be3f9b94
  .dword 0xcb119d2aec2b03e2, 0xca639c0ad75a50ff, 0x62086b423daeafb2, 0xd09d46aaea793017
.balign 16
b0191_gold:
  .dword 0xffffffffa2830034, 0xffffffffffffffff
.balign 128
b0192_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7edac7002ea9615f, 0xe5c0de48d83d91bc
  .dword 0xe8c9846e6106e22c, 0xf519fce640d6ba05, 0x80f1dd3314e97b2f, 0x4861b5d76e15ffae
  .dword 0x796a7403a28349f4, 0xf699788ab0aa9792, 0xbc67234a5b5d1363, 0x3086882fdd326535
  .dword 0xa3d3b78651572e18, 0x94ff7b3a39a01f47, 0x30bcdda366dc2d5f, 0xa6de8e33c80f6324
  .dword 0x082749540e9825f9, 0xe094cecde827f6b1, 0xc957ef050b9c9d84, 0xff87282cdbb09af4
  .dword 0xe116b47d1a998ab3, 0xf6df935e5851d507, 0xeb91a7d2515903b5, 0xe59012c7e8e9eba6
  .dword 0xbd2ae7f7707a6e46, 0xbc213b7f637dfe59, 0xc5e53afcaffbbaf6, 0xae76ca54cad96b49
  .dword 0x5a3889a8df6a3f4d, 0xaa400d62908f7fb5, 0xdcc71a80f8f60c5c, 0x032c6af76d7b0348
  .dword 0x83f7de0851733e83, 0x313d2fb61484f91d, 0x864839119baf45d2, 0x3ea11ed9a0688647
  .dword 0xcfe26eda67bea0e1, 0xa439437df8693e8c, 0xe845c1157fb4d3a2, 0xba34449328e73005
  .dword 0xa27ad0f61acbea7e, 0x233dec8b4c039c47, 0xdd1fda5c7b3ba522, 0x8711141dc98e721d
  .dword 0xbcfbfe6ba6f090d5, 0x6ce4ff06d30454ff, 0x3d3632b0cb2f8332, 0xb794ea557c2af2b6
  .dword 0x7f3a37b6c23e845f, 0x2b4460dbbd10e9c6, 0xe34bb0200f264419, 0xd5b535cb68060f5e
  .dword 0x760f4e3666255c0b, 0x93f877c466fe6be3, 0x2c7d0ff8004ece90, 0x595af21d4d4e1015
  .dword 0xee12e798dc7ac444, 0x24690e91437f17fc, 0x4bdeeac9555bae52, 0x09363a29be3f9b94
  .dword 0xcb119d2aec2b03e2, 0xca639c0ad75a50ff, 0x62086b423daeafb2, 0xd09d46aaea793017
.balign 16
b0192_gold:
  .dword 0xffffffffa28393b4, 0xffffffffffffffff
.balign 128
b0193_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa2d0bcb150bd0bf5, 0x5428b3c2bac6d787
  .dword 0x138629efc8c7c00d, 0xa1c2a62bd057012c, 0x705a2e188da8d4c1, 0x3cb50a4d181f8b3f
  .dword 0x825933211843c12e, 0x24f601e61821b462, 0x6d4b8ab2f8b62ea5, 0x63822bcbf3f909ae
  .dword 0x277b9047a11c962c, 0x2fc4ba02ff3c0eb1, 0x2ab0369a2cda1d37, 0xe67135a33bcfdb7b
  .dword 0xa5bc952991e2b3f9, 0xc75ac415f1b80725, 0xbfaa6635895043d2, 0x06eb118add4fb6cb
  .dword 0xf52fc0a439de7373, 0x61ca02fb398595b3, 0x89b3baca80c74eae, 0x0a72347d1d45408b
  .dword 0x4806dbf13d4cdbc1, 0x334c29318fc53bcc, 0x938b10df2ed6873e, 0xc120d5a56ddc4ffb
  .dword 0x07245fa7739e3ef1, 0xc08ef61682ebed43, 0x77110f145c567687, 0x9a301f86adaa05a9
  .dword 0x0abb7401ba306a83, 0x4f93cc4e8a52dea0, 0xca214d84193d4009, 0x150df4fd8bb388b7
  .dword 0x1f3280fba7d7933f, 0x6acfa1fd8dd42e74, 0x44779d1c66ac3e5c, 0x6cad7b07a58d2e27
  .dword 0xd39474fa6b0fd2b7, 0x5e55a21c9c2770d3, 0x212fb9bec7a04f9b, 0x4efdfddcd478eebe
  .dword 0x8e6ba48b64c70aac, 0x6edf0f227f2cfc6f, 0x09fafde044a9e0be, 0xf9b720d02486cff7
  .dword 0x7f83c6d4f24973eb, 0xf5b48e459fee175c, 0xb4f9a372e41ebab7, 0xd30c5a562c42d32a
  .dword 0x6f4e444c0012ac80, 0x5542b76f6c6a01e8, 0x229e07a28340172b, 0x3e00d974992ef808
  .dword 0x64073f53b384309a, 0x6670311071670f33, 0xac7393d9009a939f, 0xafc8d9a53c3bd27d
  .dword 0xc0cd32481bec5c6d, 0x5906600e81aaa04d, 0x0100a07ceef56bcc, 0x191e03b94839f6ab
.balign 16
b0193_gold:
  .dword 0xffffffff00002a90, 0xffffffffffffffff
.balign 128
b0194_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa2d0bcb150bd0bf5, 0x5428b3c2bac6d787
  .dword 0x138629efc8c7c00d, 0xa1c2a62bd057012c, 0x705a2e188da8d4c1, 0x3cb50a4d181f8b3f
  .dword 0x825933211843c12e, 0x24f601e61821b462, 0x6d4b8ab2f8b62ea5, 0x63822bcbf3f909ae
  .dword 0x277b9047a11c962c, 0x2fc4ba02ff3c0eb1, 0x2ab0369a2cda1d37, 0xe67135a33bcfdb7b
  .dword 0xa5bc952991e2b3f9, 0xc75ac415f1b80725, 0xbfaa6635895043d2, 0x06eb118add4fb6cb
  .dword 0xf52fc0a439de7373, 0x61ca02fb398595b3, 0x89b3baca80c74eae, 0x0a72347d1d45408b
  .dword 0x4806dbf13d4cdbc1, 0x334c29318fc53bcc, 0x938b10df2ed6873e, 0xc120d5a56ddc4ffb
  .dword 0x07245fa7739e3ef1, 0xc08ef61682ebed43, 0x77110f145c567687, 0x9a301f86adaa05a9
  .dword 0x0abb7401ba306a83, 0x4f93cc4e8a52dea0, 0xca214d84193d4009, 0x150df4fd8bb388b7
  .dword 0x1f3280fba7d7933f, 0x6acfa1fd8dd42e74, 0x44779d1c66ac3e5c, 0x6cad7b07a58d2e27
  .dword 0xd39474fa6b0fd2b7, 0x5e55a21c9c2770d3, 0x212fb9bec7a04f9b, 0x4efdfddcd478eebe
  .dword 0x8e6ba48b64c70aac, 0x6edf0f227f2cfc6f, 0x09fafde044a9e0be, 0xf9b720d02486cff7
  .dword 0x7f83c6d4f24973eb, 0xf5b48e459fee175c, 0xb4f9a372e41ebab7, 0xd30c5a562c42d32a
  .dword 0x6f4e444c0012ac80, 0x5542b76f6c6a01e8, 0x229e07a28340172b, 0x3e00d974992ef808
  .dword 0x64073f53b384309a, 0x6670311071670f33, 0xac7393d9009a939f, 0xafc8d9a53c3bd27d
  .dword 0xc0cd32481bec5c6d, 0x5906600e81aaa04d, 0x0100a07ceef56bcc, 0x191e03b94839f6ab
.balign 16
b0194_gold:
  .dword 0xffffffffffffd570, 0xffffffffffffffff
.balign 128
b0195_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa2d0bcb150bd0bf5, 0x5428b3c2bac6d787
  .dword 0x138629efc8c7c00d, 0xa1c2a62bd057012c, 0x705a2e188da8d4c1, 0x3cb50a4d181f8b3f
  .dword 0x825933211843c12e, 0x24f601e61821b462, 0x6d4b8ab2f8b62ea5, 0x63822bcbf3f909ae
  .dword 0x277b9047a11c962c, 0x2fc4ba02ff3c0eb1, 0x2ab0369a2cda1d37, 0xe67135a33bcfdb7b
  .dword 0xa5bc952991e2b3f9, 0xc75ac415f1b80725, 0xbfaa6635895043d2, 0x06eb118add4fb6cb
  .dword 0xf52fc0a439de7373, 0x61ca02fb398595b3, 0x89b3baca80c74eae, 0x0a72347d1d45408b
  .dword 0x4806dbf13d4cdbc1, 0x334c29318fc53bcc, 0x938b10df2ed6873e, 0xc120d5a56ddc4ffb
  .dword 0x07245fa7739e3ef1, 0xc08ef61682ebed43, 0x77110f145c567687, 0x9a301f86adaa05a9
  .dword 0x0abb7401ba306a83, 0x4f93cc4e8a52dea0, 0xca214d84193d4009, 0x150df4fd8bb388b7
  .dword 0x1f3280fba7d7933f, 0x6acfa1fd8dd42e74, 0x44779d1c66ac3e5c, 0x6cad7b07a58d2e27
  .dword 0xd39474fa6b0fd2b7, 0x5e55a21c9c2770d3, 0x212fb9bec7a04f9b, 0x4efdfddcd478eebe
  .dword 0x8e6ba48b64c70aac, 0x6edf0f227f2cfc6f, 0x09fafde044a9e0be, 0xf9b720d02486cff7
  .dword 0x7f83c6d4f24973eb, 0xf5b48e459fee175c, 0xb4f9a372e41ebab7, 0xd30c5a562c42d32a
  .dword 0x6f4e444c0012ac80, 0x5542b76f6c6a01e8, 0x229e07a28340172b, 0x3e00d974992ef808
  .dword 0x64073f53b384309a, 0x6670311071670f33, 0xac7393d9009a939f, 0xafc8d9a53c3bd27d
  .dword 0xc0cd32481bec5c6d, 0x5906600e81aaa04d, 0x0100a07ceef56bcc, 0x191e03b94839f6ab
.balign 16
b0195_gold:
  .dword 0xffffffffffff6a90, 0xffffffffffffffff
.balign 128
b0196_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa2d0bcb150bd0bf5, 0x5428b3c2bac6d787
  .dword 0x138629efc8c7c00d, 0xa1c2a62bd057012c, 0x705a2e188da8d4c1, 0x3cb50a4d181f8b3f
  .dword 0x825933211843c12e, 0x24f601e61821b462, 0x6d4b8ab2f8b62ea5, 0x63822bcbf3f909ae
  .dword 0x277b9047a11c962c, 0x2fc4ba02ff3c0eb1, 0x2ab0369a2cda1d37, 0xe67135a33bcfdb7b
  .dword 0xa5bc952991e2b3f9, 0xc75ac415f1b80725, 0xbfaa6635895043d2, 0x06eb118add4fb6cb
  .dword 0xf52fc0a439de7373, 0x61ca02fb398595b3, 0x89b3baca80c74eae, 0x0a72347d1d45408b
  .dword 0x4806dbf13d4cdbc1, 0x334c29318fc53bcc, 0x938b10df2ed6873e, 0xc120d5a56ddc4ffb
  .dword 0x07245fa7739e3ef1, 0xc08ef61682ebed43, 0x77110f145c567687, 0x9a301f86adaa05a9
  .dword 0x0abb7401ba306a83, 0x4f93cc4e8a52dea0, 0xca214d84193d4009, 0x150df4fd8bb388b7
  .dword 0x1f3280fba7d7933f, 0x6acfa1fd8dd42e74, 0x44779d1c66ac3e5c, 0x6cad7b07a58d2e27
  .dword 0xd39474fa6b0fd2b7, 0x5e55a21c9c2770d3, 0x212fb9bec7a04f9b, 0x4efdfddcd478eebe
  .dword 0x8e6ba48b64c70aac, 0x6edf0f227f2cfc6f, 0x09fafde044a9e0be, 0xf9b720d02486cff7
  .dword 0x7f83c6d4f24973eb, 0xf5b48e459fee175c, 0xb4f9a372e41ebab7, 0xd30c5a562c42d32a
  .dword 0x6f4e444c0012ac80, 0x5542b76f6c6a01e8, 0x229e07a28340172b, 0x3e00d974992ef808
  .dword 0x64073f53b384309a, 0x6670311071670f33, 0xac7393d9009a939f, 0xafc8d9a53c3bd27d
  .dword 0xc0cd32481bec5c6d, 0x5906600e81aaa04d, 0x0100a07ceef56bcc, 0x191e03b94839f6ab
.balign 16
b0196_gold:
  .dword 0xffffffff00009570, 0xffffffffffffffff
.balign 128
b0197_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x99fa97bba840ddd6, 0x4c3ca73e3efab164
  .dword 0xfbd7963a287d157d, 0xfc61992160db3c01, 0x9a34f080f8d0a39b, 0xee2ce0363024521a
  .dword 0xee44122a56e7ab10, 0x2ff8dc948a18c519, 0xa7b882cc6b4146e2, 0x30253ae83adde7bc
  .dword 0x7d8fb9dc148c438a, 0x560dae28a7c4e4d5, 0xec04322a4fd4c1b4, 0x1557b2caab295c66
  .dword 0xae7b5a1237d36ff9, 0x0cfb305aeec7adae, 0x6a8e7a9a55f64854, 0x72c9976a404f8bcb
  .dword 0xf8533267d792a679, 0x7652e90bae24af69, 0xecc4334f8e571735, 0x7873d147beb62543
  .dword 0xd9432377fb7a508a, 0x3d102ed7262a72e6, 0xeb856c4128be2f2f, 0x5c5f3027ef64e118
  .dword 0x7434517ce16ac6f2, 0xb5348518f378d020, 0x640b280960300005, 0xb7424a412491c12e
  .dword 0x8f312caa06337383, 0x2706c12f3f686ed0, 0xa068533b3f1e4fca, 0x20bd43c69ca9d551
  .dword 0x15a76778ff31d0a6, 0x3c2ccbb91419a8b9, 0x333a8911ed4caa4f, 0xc83e690e997d5d2e
  .dword 0xde68bbf9dae7f8bb, 0x11253c39b268f1db, 0x338b337369c610e6, 0x0d0836e099f41e40
  .dword 0x485eb00f1c712a63, 0x8f48c717e7ccdba1, 0x3e3fcb46c62856d1, 0xb67339b41d9ba7fc
  .dword 0xdce0ec3dbd3678c1, 0xdb3e7b5b60ba80c4, 0x5318831a2c6bb2c7, 0x1c5979ad6e8e5b71
  .dword 0xc574b78d4e77a656, 0x486a54c41c61ff6b, 0xe09b5dab9b393ffa, 0xf3d9e29bb3f12d0b
  .dword 0x7d439f5ef766d7f0, 0xe109c3f0fd25bc5c, 0xef31e1ba96e8b151, 0x9e2bd49945ce79c9
  .dword 0xb1fbbecffd83caeb, 0xd5cb6a6bba9a3d4c, 0xd5de8083f096f85c, 0xcd2d5695a55678fd
.balign 16
b0197_gold:
  .dword 0xffffffff56e7b030, 0xffffffffffffffff
.balign 128
b0198_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x99fa97bba840ddd6, 0x4c3ca73e3efab164
  .dword 0xfbd7963a287d157d, 0xfc61992160db3c01, 0x9a34f080f8d0a39b, 0xee2ce0363024521a
  .dword 0xee44122a56e7ab10, 0x2ff8dc948a18c519, 0xa7b882cc6b4146e2, 0x30253ae83adde7bc
  .dword 0x7d8fb9dc148c438a, 0x560dae28a7c4e4d5, 0xec04322a4fd4c1b4, 0x1557b2caab295c66
  .dword 0xae7b5a1237d36ff9, 0x0cfb305aeec7adae, 0x6a8e7a9a55f64854, 0x72c9976a404f8bcb
  .dword 0xf8533267d792a679, 0x7652e90bae24af69, 0xecc4334f8e571735, 0x7873d147beb62543
  .dword 0xd9432377fb7a508a, 0x3d102ed7262a72e6, 0xeb856c4128be2f2f, 0x5c5f3027ef64e118
  .dword 0x7434517ce16ac6f2, 0xb5348518f378d020, 0x640b280960300005, 0xb7424a412491c12e
  .dword 0x8f312caa06337383, 0x2706c12f3f686ed0, 0xa068533b3f1e4fca, 0x20bd43c69ca9d551
  .dword 0x15a76778ff31d0a6, 0x3c2ccbb91419a8b9, 0x333a8911ed4caa4f, 0xc83e690e997d5d2e
  .dword 0xde68bbf9dae7f8bb, 0x11253c39b268f1db, 0x338b337369c610e6, 0x0d0836e099f41e40
  .dword 0x485eb00f1c712a63, 0x8f48c717e7ccdba1, 0x3e3fcb46c62856d1, 0xb67339b41d9ba7fc
  .dword 0xdce0ec3dbd3678c1, 0xdb3e7b5b60ba80c4, 0x5318831a2c6bb2c7, 0x1c5979ad6e8e5b71
  .dword 0xc574b78d4e77a656, 0x486a54c41c61ff6b, 0xe09b5dab9b393ffa, 0xf3d9e29bb3f12d0b
  .dword 0x7d439f5ef766d7f0, 0xe109c3f0fd25bc5c, 0xef31e1ba96e8b151, 0x9e2bd49945ce79c9
  .dword 0xb1fbbecffd83caeb, 0xd5cb6a6bba9a3d4c, 0xd5de8083f096f85c, 0xcd2d5695a55678fd
.balign 16
b0198_gold:
  .dword 0xffffffff56e7a5f0, 0xffffffffffffffff
.balign 128
b0199_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x99fa97bba840ddd6, 0x4c3ca73e3efab164
  .dword 0xfbd7963a287d157d, 0xfc61992160db3c01, 0x9a34f080f8d0a39b, 0xee2ce0363024521a
  .dword 0xee44122a56e7ab10, 0x2ff8dc948a18c519, 0xa7b882cc6b4146e2, 0x30253ae83adde7bc
  .dword 0x7d8fb9dc148c438a, 0x560dae28a7c4e4d5, 0xec04322a4fd4c1b4, 0x1557b2caab295c66
  .dword 0xae7b5a1237d36ff9, 0x0cfb305aeec7adae, 0x6a8e7a9a55f64854, 0x72c9976a404f8bcb
  .dword 0xf8533267d792a679, 0x7652e90bae24af69, 0xecc4334f8e571735, 0x7873d147beb62543
  .dword 0xd9432377fb7a508a, 0x3d102ed7262a72e6, 0xeb856c4128be2f2f, 0x5c5f3027ef64e118
  .dword 0x7434517ce16ac6f2, 0xb5348518f378d020, 0x640b280960300005, 0xb7424a412491c12e
  .dword 0x8f312caa06337383, 0x2706c12f3f686ed0, 0xa068533b3f1e4fca, 0x20bd43c69ca9d551
  .dword 0x15a76778ff31d0a6, 0x3c2ccbb91419a8b9, 0x333a8911ed4caa4f, 0xc83e690e997d5d2e
  .dword 0xde68bbf9dae7f8bb, 0x11253c39b268f1db, 0x338b337369c610e6, 0x0d0836e099f41e40
  .dword 0x485eb00f1c712a63, 0x8f48c717e7ccdba1, 0x3e3fcb46c62856d1, 0xb67339b41d9ba7fc
  .dword 0xdce0ec3dbd3678c1, 0xdb3e7b5b60ba80c4, 0x5318831a2c6bb2c7, 0x1c5979ad6e8e5b71
  .dword 0xc574b78d4e77a656, 0x486a54c41c61ff6b, 0xe09b5dab9b393ffa, 0xf3d9e29bb3f12d0b
  .dword 0x7d439f5ef766d7f0, 0xe109c3f0fd25bc5c, 0xef31e1ba96e8b151, 0x9e2bd49945ce79c9
  .dword 0xb1fbbecffd83caeb, 0xd5cb6a6bba9a3d4c, 0xd5de8083f096f85c, 0xcd2d5695a55678fd
.balign 16
b0199_gold:
  .dword 0xffffffff56e72030, 0xffffffffffffffff
.balign 128
b0200_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x99fa97bba840ddd6, 0x4c3ca73e3efab164
  .dword 0xfbd7963a287d157d, 0xfc61992160db3c01, 0x9a34f080f8d0a39b, 0xee2ce0363024521a
  .dword 0xee44122a56e7ab10, 0x2ff8dc948a18c519, 0xa7b882cc6b4146e2, 0x30253ae83adde7bc
  .dword 0x7d8fb9dc148c438a, 0x560dae28a7c4e4d5, 0xec04322a4fd4c1b4, 0x1557b2caab295c66
  .dword 0xae7b5a1237d36ff9, 0x0cfb305aeec7adae, 0x6a8e7a9a55f64854, 0x72c9976a404f8bcb
  .dword 0xf8533267d792a679, 0x7652e90bae24af69, 0xecc4334f8e571735, 0x7873d147beb62543
  .dword 0xd9432377fb7a508a, 0x3d102ed7262a72e6, 0xeb856c4128be2f2f, 0x5c5f3027ef64e118
  .dword 0x7434517ce16ac6f2, 0xb5348518f378d020, 0x640b280960300005, 0xb7424a412491c12e
  .dword 0x8f312caa06337383, 0x2706c12f3f686ed0, 0xa068533b3f1e4fca, 0x20bd43c69ca9d551
  .dword 0x15a76778ff31d0a6, 0x3c2ccbb91419a8b9, 0x333a8911ed4caa4f, 0xc83e690e997d5d2e
  .dword 0xde68bbf9dae7f8bb, 0x11253c39b268f1db, 0x338b337369c610e6, 0x0d0836e099f41e40
  .dword 0x485eb00f1c712a63, 0x8f48c717e7ccdba1, 0x3e3fcb46c62856d1, 0xb67339b41d9ba7fc
  .dword 0xdce0ec3dbd3678c1, 0xdb3e7b5b60ba80c4, 0x5318831a2c6bb2c7, 0x1c5979ad6e8e5b71
  .dword 0xc574b78d4e77a656, 0x486a54c41c61ff6b, 0xe09b5dab9b393ffa, 0xf3d9e29bb3f12d0b
  .dword 0x7d439f5ef766d7f0, 0xe109c3f0fd25bc5c, 0xef31e1ba96e8b151, 0x9e2bd49945ce79c9
  .dword 0xb1fbbecffd83caeb, 0xd5cb6a6bba9a3d4c, 0xd5de8083f096f85c, 0xcd2d5695a55678fd
.balign 16
b0200_gold:
  .dword 0xffffffff56e835f0, 0xffffffffffffffff
.balign 128
b0201_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x694376318e17934f, 0x398fb56dc573ef90
  .dword 0x4f05b7a3f4b4d75c, 0x59c26fed2f19edaa, 0x249cd41bf608f740, 0x2c7e04d6b8d9d1cc
  .dword 0x95200bece26e18d6, 0x6e05192d0f58bb37, 0x041f44f8f3986b10, 0xffd6d2fd04c83263
  .dword 0xdd8e254843380e5e, 0x3111f6a1ed885ded, 0xd8f22603709e04d6, 0xc72206443add13f8
  .dword 0x315c6737a7b8d9f9, 0xc37aa1d40e2b7230, 0x2426f774b5bdd6f7, 0x79ffa813e565bab8
  .dword 0x63f5ff81e3d0273c, 0xbde4548432b88650, 0xf24d09072f800f59, 0x313339387f016bf3
  .dword 0xef906f0e36b0467e, 0x1e8a62d04fe84911, 0x73d978253ac57e3d, 0xfedff47044ba3124
  .dword 0x52d6e9d681e7058c, 0xa11abb3530d9ac2e, 0x0a9cdf043594b4cf, 0xa5277fd73dcfcbbe
  .dword 0xe23d20390479c383, 0xccbc5e1c5c3106e8, 0xbdd3ccea7e76e8d4, 0xbd8795ba5acfe467
  .dword 0x8e282227935240b2, 0xb5f5281a95d338d2, 0x2665a6d82b19bd0b, 0x139eb770fd886d58
  .dword 0x5244b86a5f302f9d, 0x98d5c2d5172635ce, 0x29cc095421cd0096, 0x4ad72ff5f4cb82f4
  .dword 0x3e662663307a29c5, 0x5f9219d0cdd80e45, 0x13e0ae14c0bc87a2, 0x3206769a5d9aa107
  .dword 0xee83d9bdf3afe4b2, 0xbbbbccdd586a98ae, 0xe216ee8a0c2b239b, 0x3cc33e2ce0dafc7d
  .dword 0x96b5d7f250c380a3, 0x90b67c9c5814465d, 0xd0867c0ecaa50af6, 0x2e15e7bd1b5c686a
  .dword 0x6eb4edb4b5fb5a9e, 0x604e4c49222f287b, 0x917d91134f6d5caf, 0xcad793e5ea36c00e
  .dword 0xb8e046a84f4e59c1, 0x93a6c5057e307240, 0x40ec31b46f17da9e, 0x55ac430c44b92eb2
.balign 16
b0201_gold:
  .dword 0xffffffffffffdbf0, 0xffffffffffffffff
.balign 128
b0202_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x694376318e17934f, 0x398fb56dc573ef90
  .dword 0x4f05b7a3f4b4d75c, 0x59c26fed2f19edaa, 0x249cd41bf608f740, 0x2c7e04d6b8d9d1cc
  .dword 0x95200bece26e18d6, 0x6e05192d0f58bb37, 0x041f44f8f3986b10, 0xffd6d2fd04c83263
  .dword 0xdd8e254843380e5e, 0x3111f6a1ed885ded, 0xd8f22603709e04d6, 0xc72206443add13f8
  .dword 0x315c6737a7b8d9f9, 0xc37aa1d40e2b7230, 0x2426f774b5bdd6f7, 0x79ffa813e565bab8
  .dword 0x63f5ff81e3d0273c, 0xbde4548432b88650, 0xf24d09072f800f59, 0x313339387f016bf3
  .dword 0xef906f0e36b0467e, 0x1e8a62d04fe84911, 0x73d978253ac57e3d, 0xfedff47044ba3124
  .dword 0x52d6e9d681e7058c, 0xa11abb3530d9ac2e, 0x0a9cdf043594b4cf, 0xa5277fd73dcfcbbe
  .dword 0xe23d20390479c383, 0xccbc5e1c5c3106e8, 0xbdd3ccea7e76e8d4, 0xbd8795ba5acfe467
  .dword 0x8e282227935240b2, 0xb5f5281a95d338d2, 0x2665a6d82b19bd0b, 0x139eb770fd886d58
  .dword 0x5244b86a5f302f9d, 0x98d5c2d5172635ce, 0x29cc095421cd0096, 0x4ad72ff5f4cb82f4
  .dword 0x3e662663307a29c5, 0x5f9219d0cdd80e45, 0x13e0ae14c0bc87a2, 0x3206769a5d9aa107
  .dword 0xee83d9bdf3afe4b2, 0xbbbbccdd586a98ae, 0xe216ee8a0c2b239b, 0x3cc33e2ce0dafc7d
  .dword 0x96b5d7f250c380a3, 0x90b67c9c5814465d, 0xd0867c0ecaa50af6, 0x2e15e7bd1b5c686a
  .dword 0x6eb4edb4b5fb5a9e, 0x604e4c49222f287b, 0x917d91134f6d5caf, 0xcad793e5ea36c00e
  .dword 0xb8e046a84f4e59c1, 0x93a6c5057e307240, 0x40ec31b46f17da9e, 0x55ac430c44b92eb2
.balign 16
b0202_gold:
  .dword 0xffffffff00002410, 0xffffffffffffffff
.balign 128
b0203_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x694376318e17934f, 0x398fb56dc573ef90
  .dword 0x4f05b7a3f4b4d75c, 0x59c26fed2f19edaa, 0x249cd41bf608f740, 0x2c7e04d6b8d9d1cc
  .dword 0x95200bece26e18d6, 0x6e05192d0f58bb37, 0x041f44f8f3986b10, 0xffd6d2fd04c83263
  .dword 0xdd8e254843380e5e, 0x3111f6a1ed885ded, 0xd8f22603709e04d6, 0xc72206443add13f8
  .dword 0x315c6737a7b8d9f9, 0xc37aa1d40e2b7230, 0x2426f774b5bdd6f7, 0x79ffa813e565bab8
  .dword 0x63f5ff81e3d0273c, 0xbde4548432b88650, 0xf24d09072f800f59, 0x313339387f016bf3
  .dword 0xef906f0e36b0467e, 0x1e8a62d04fe84911, 0x73d978253ac57e3d, 0xfedff47044ba3124
  .dword 0x52d6e9d681e7058c, 0xa11abb3530d9ac2e, 0x0a9cdf043594b4cf, 0xa5277fd73dcfcbbe
  .dword 0xe23d20390479c383, 0xccbc5e1c5c3106e8, 0xbdd3ccea7e76e8d4, 0xbd8795ba5acfe467
  .dword 0x8e282227935240b2, 0xb5f5281a95d338d2, 0x2665a6d82b19bd0b, 0x139eb770fd886d58
  .dword 0x5244b86a5f302f9d, 0x98d5c2d5172635ce, 0x29cc095421cd0096, 0x4ad72ff5f4cb82f4
  .dword 0x3e662663307a29c5, 0x5f9219d0cdd80e45, 0x13e0ae14c0bc87a2, 0x3206769a5d9aa107
  .dword 0xee83d9bdf3afe4b2, 0xbbbbccdd586a98ae, 0xe216ee8a0c2b239b, 0x3cc33e2ce0dafc7d
  .dword 0x96b5d7f250c380a3, 0x90b67c9c5814465d, 0xd0867c0ecaa50af6, 0x2e15e7bd1b5c686a
  .dword 0x6eb4edb4b5fb5a9e, 0x604e4c49222f287b, 0x917d91134f6d5caf, 0xcad793e5ea36c00e
  .dword 0xb8e046a84f4e59c1, 0x93a6c5057e307240, 0x40ec31b46f17da9e, 0x55ac430c44b92eb2
.balign 16
b0203_gold:
  .dword 0xffffffffffff2bf0, 0xffffffffffffffff
.balign 128
b0204_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x694376318e17934f, 0x398fb56dc573ef90
  .dword 0x4f05b7a3f4b4d75c, 0x59c26fed2f19edaa, 0x249cd41bf608f740, 0x2c7e04d6b8d9d1cc
  .dword 0x95200bece26e18d6, 0x6e05192d0f58bb37, 0x041f44f8f3986b10, 0xffd6d2fd04c83263
  .dword 0xdd8e254843380e5e, 0x3111f6a1ed885ded, 0xd8f22603709e04d6, 0xc72206443add13f8
  .dword 0x315c6737a7b8d9f9, 0xc37aa1d40e2b7230, 0x2426f774b5bdd6f7, 0x79ffa813e565bab8
  .dword 0x63f5ff81e3d0273c, 0xbde4548432b88650, 0xf24d09072f800f59, 0x313339387f016bf3
  .dword 0xef906f0e36b0467e, 0x1e8a62d04fe84911, 0x73d978253ac57e3d, 0xfedff47044ba3124
  .dword 0x52d6e9d681e7058c, 0xa11abb3530d9ac2e, 0x0a9cdf043594b4cf, 0xa5277fd73dcfcbbe
  .dword 0xe23d20390479c383, 0xccbc5e1c5c3106e8, 0xbdd3ccea7e76e8d4, 0xbd8795ba5acfe467
  .dword 0x8e282227935240b2, 0xb5f5281a95d338d2, 0x2665a6d82b19bd0b, 0x139eb770fd886d58
  .dword 0x5244b86a5f302f9d, 0x98d5c2d5172635ce, 0x29cc095421cd0096, 0x4ad72ff5f4cb82f4
  .dword 0x3e662663307a29c5, 0x5f9219d0cdd80e45, 0x13e0ae14c0bc87a2, 0x3206769a5d9aa107
  .dword 0xee83d9bdf3afe4b2, 0xbbbbccdd586a98ae, 0xe216ee8a0c2b239b, 0x3cc33e2ce0dafc7d
  .dword 0x96b5d7f250c380a3, 0x90b67c9c5814465d, 0xd0867c0ecaa50af6, 0x2e15e7bd1b5c686a
  .dword 0x6eb4edb4b5fb5a9e, 0x604e4c49222f287b, 0x917d91134f6d5caf, 0xcad793e5ea36c00e
  .dword 0xb8e046a84f4e59c1, 0x93a6c5057e307240, 0x40ec31b46f17da9e, 0x55ac430c44b92eb2
.balign 16
b0204_gold:
  .dword 0xffffffff0000d410, 0xffffffffffffffff
.balign 128
b0205_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0c2c33138168ce68, 0x5793163c7bd450d1
  .dword 0x1bdf7a0fc07ae6f0, 0xd187d2f8aad74fae, 0x310daf3d42a0c9f9, 0x04574ea367c1db2c
  .dword 0x398c08541a2cd3bd, 0x28a6acdb53ab8704, 0xbbc179737e66ab57, 0x403e58ba658298bb
  .dword 0x889bfa15cbcb5ba3, 0xa04ac5ca499bcb91, 0x19ad968c84677ed6, 0x9edb263034ec138c
  .dword 0x7211b7042e629ff9, 0xaca87b6c5485cae3, 0xfba722f56b3fcb25, 0x0c7581ed2239ac9a
  .dword 0xcf0435d969cb97fe, 0x734a629e1087331e, 0x6019c69cc345ea3d, 0x24c7a328474075fc
  .dword 0x0646649a63021085, 0x571ad36447ed86af, 0xf948a04de91e1e78, 0xf459c94fcdf63d1f
  .dword 0xa8c388e52770389c, 0x841da58fae826aed, 0xf3c6e27f672baf4c, 0xbda7d240e86546a0
  .dword 0xe945de5c90dbc283, 0x18c1fdd4d92c7678, 0xfd9b6812c74afbf6, 0x666994b4549588db
  .dword 0x3fb83363671cf6a3, 0xd5d1472a5b529a62, 0x363574f4a0725d29, 0xee460132df28771f
  .dword 0x158ed580f50af5b7, 0xb80eee2161daf16a, 0xf22a9f94ad249847, 0x5e342a50e126a0b1
  .dword 0xaaaeff35ee52efa8, 0x8ced90908559a1c3, 0xbcdaedb5253d3bb5, 0xab1ea18b10372c70
  .dword 0x097af80faa0e86b4, 0x5fae9f66f71c29bc, 0x048a1817752930e4, 0x493487dd52ea628e
  .dword 0xeb1ce288ca078a32, 0x563f9e8e106964d6, 0x8eedc5d080641824, 0xc353eaaa84a7a601
  .dword 0xf86445598089d03f, 0x5849b3e496bec5b7, 0xfef1d4075d5c172d, 0x79fd15ac413f9a8a
  .dword 0x3c7b8cdc821f6fa8, 0xf13c150b5d58e423, 0xb27169e82cfdcfe6, 0x3311af3ab34e62a8
.balign 16
b0205_gold:
  .dword 0xffffffff1a2cd10d, 0xffffffffffffffff
.balign 128
b0206_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0c2c33138168ce68, 0x5793163c7bd450d1
  .dword 0x1bdf7a0fc07ae6f0, 0xd187d2f8aad74fae, 0x310daf3d42a0c9f9, 0x04574ea367c1db2c
  .dword 0x398c08541a2cd3bd, 0x28a6acdb53ab8704, 0xbbc179737e66ab57, 0x403e58ba658298bb
  .dword 0x889bfa15cbcb5ba3, 0xa04ac5ca499bcb91, 0x19ad968c84677ed6, 0x9edb263034ec138c
  .dword 0x7211b7042e629ff9, 0xaca87b6c5485cae3, 0xfba722f56b3fcb25, 0x0c7581ed2239ac9a
  .dword 0xcf0435d969cb97fe, 0x734a629e1087331e, 0x6019c69cc345ea3d, 0x24c7a328474075fc
  .dword 0x0646649a63021085, 0x571ad36447ed86af, 0xf948a04de91e1e78, 0xf459c94fcdf63d1f
  .dword 0xa8c388e52770389c, 0x841da58fae826aed, 0xf3c6e27f672baf4c, 0xbda7d240e86546a0
  .dword 0xe945de5c90dbc283, 0x18c1fdd4d92c7678, 0xfd9b6812c74afbf6, 0x666994b4549588db
  .dword 0x3fb83363671cf6a3, 0xd5d1472a5b529a62, 0x363574f4a0725d29, 0xee460132df28771f
  .dword 0x158ed580f50af5b7, 0xb80eee2161daf16a, 0xf22a9f94ad249847, 0x5e342a50e126a0b1
  .dword 0xaaaeff35ee52efa8, 0x8ced90908559a1c3, 0xbcdaedb5253d3bb5, 0xab1ea18b10372c70
  .dword 0x097af80faa0e86b4, 0x5fae9f66f71c29bc, 0x048a1817752930e4, 0x493487dd52ea628e
  .dword 0xeb1ce288ca078a32, 0x563f9e8e106964d6, 0x8eedc5d080641824, 0xc353eaaa84a7a601
  .dword 0xf86445598089d03f, 0x5849b3e496bec5b7, 0xfef1d4075d5c172d, 0x79fd15ac413f9a8a
  .dword 0x3c7b8cdc821f6fa8, 0xf13c150b5d58e423, 0xb27169e82cfdcfe6, 0x3311af3ab34e62a8
.balign 16
b0206_gold:
  .dword 0xffffffff1a2cd66d, 0xffffffffffffffff
.balign 128
b0207_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0c2c33138168ce68, 0x5793163c7bd450d1
  .dword 0x1bdf7a0fc07ae6f0, 0xd187d2f8aad74fae, 0x310daf3d42a0c9f9, 0x04574ea367c1db2c
  .dword 0x398c08541a2cd3bd, 0x28a6acdb53ab8704, 0xbbc179737e66ab57, 0x403e58ba658298bb
  .dword 0x889bfa15cbcb5ba3, 0xa04ac5ca499bcb91, 0x19ad968c84677ed6, 0x9edb263034ec138c
  .dword 0x7211b7042e629ff9, 0xaca87b6c5485cae3, 0xfba722f56b3fcb25, 0x0c7581ed2239ac9a
  .dword 0xcf0435d969cb97fe, 0x734a629e1087331e, 0x6019c69cc345ea3d, 0x24c7a328474075fc
  .dword 0x0646649a63021085, 0x571ad36447ed86af, 0xf948a04de91e1e78, 0xf459c94fcdf63d1f
  .dword 0xa8c388e52770389c, 0x841da58fae826aed, 0xf3c6e27f672baf4c, 0xbda7d240e86546a0
  .dword 0xe945de5c90dbc283, 0x18c1fdd4d92c7678, 0xfd9b6812c74afbf6, 0x666994b4549588db
  .dword 0x3fb83363671cf6a3, 0xd5d1472a5b529a62, 0x363574f4a0725d29, 0xee460132df28771f
  .dword 0x158ed580f50af5b7, 0xb80eee2161daf16a, 0xf22a9f94ad249847, 0x5e342a50e126a0b1
  .dword 0xaaaeff35ee52efa8, 0x8ced90908559a1c3, 0xbcdaedb5253d3bb5, 0xab1ea18b10372c70
  .dword 0x097af80faa0e86b4, 0x5fae9f66f71c29bc, 0x048a1817752930e4, 0x493487dd52ea628e
  .dword 0xeb1ce288ca078a32, 0x563f9e8e106964d6, 0x8eedc5d080641824, 0xc353eaaa84a7a601
  .dword 0xf86445598089d03f, 0x5849b3e496bec5b7, 0xfef1d4075d5c172d, 0x79fd15ac413f9a8a
  .dword 0x3c7b8cdc821f6fa8, 0xf13c150b5d58e423, 0xb27169e82cfdcfe6, 0x3311af3ab34e62a8
.balign 16
b0207_gold:
  .dword 0xffffffff1a2bd10d, 0xffffffffffffffff
.balign 128
b0208_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0c2c33138168ce68, 0x5793163c7bd450d1
  .dword 0x1bdf7a0fc07ae6f0, 0xd187d2f8aad74fae, 0x310daf3d42a0c9f9, 0x04574ea367c1db2c
  .dword 0x398c08541a2cd3bd, 0x28a6acdb53ab8704, 0xbbc179737e66ab57, 0x403e58ba658298bb
  .dword 0x889bfa15cbcb5ba3, 0xa04ac5ca499bcb91, 0x19ad968c84677ed6, 0x9edb263034ec138c
  .dword 0x7211b7042e629ff9, 0xaca87b6c5485cae3, 0xfba722f56b3fcb25, 0x0c7581ed2239ac9a
  .dword 0xcf0435d969cb97fe, 0x734a629e1087331e, 0x6019c69cc345ea3d, 0x24c7a328474075fc
  .dword 0x0646649a63021085, 0x571ad36447ed86af, 0xf948a04de91e1e78, 0xf459c94fcdf63d1f
  .dword 0xa8c388e52770389c, 0x841da58fae826aed, 0xf3c6e27f672baf4c, 0xbda7d240e86546a0
  .dword 0xe945de5c90dbc283, 0x18c1fdd4d92c7678, 0xfd9b6812c74afbf6, 0x666994b4549588db
  .dword 0x3fb83363671cf6a3, 0xd5d1472a5b529a62, 0x363574f4a0725d29, 0xee460132df28771f
  .dword 0x158ed580f50af5b7, 0xb80eee2161daf16a, 0xf22a9f94ad249847, 0x5e342a50e126a0b1
  .dword 0xaaaeff35ee52efa8, 0x8ced90908559a1c3, 0xbcdaedb5253d3bb5, 0xab1ea18b10372c70
  .dword 0x097af80faa0e86b4, 0x5fae9f66f71c29bc, 0x048a1817752930e4, 0x493487dd52ea628e
  .dword 0xeb1ce288ca078a32, 0x563f9e8e106964d6, 0x8eedc5d080641824, 0xc353eaaa84a7a601
  .dword 0xf86445598089d03f, 0x5849b3e496bec5b7, 0xfef1d4075d5c172d, 0x79fd15ac413f9a8a
  .dword 0x3c7b8cdc821f6fa8, 0xf13c150b5d58e423, 0xb27169e82cfdcfe6, 0x3311af3ab34e62a8
.balign 16
b0208_gold:
  .dword 0xffffffff1a2dd66d, 0xffffffffffffffff
.balign 128
b0209_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x78bb6443ede0a222, 0xa4895834f3dfd5f7
  .dword 0x6bfed37cf0497aa2, 0x299f20d3ad69ee2a, 0x05966d0cfa2ae93d, 0x8be2ef7e00999840
  .dword 0xab7e1d9ef3190fa1, 0x1473bdfa37921b02, 0xed8a2c8ef10979e2, 0xae8fd5d9d8a13690
  .dword 0xa13d6f0e1b57dc0e, 0xfba6bf5096a96eb0, 0x53e24018066703f9, 0x1573df9a5bdbe93b
  .dword 0x5ac1018e328189f9, 0x1e93ca14fa28553c, 0x6a91ed56c38ef2d6, 0x9550d8c34604a211
  .dword 0x65a626d8f6bb9e69, 0xaeaef50b7df814d9, 0x90b0c55115660875, 0x31e0660bc5036774
  .dword 0xdfae97189999ddc0, 0x25fb5121b6bd5484, 0x00f69e53407d38f8, 0x80544ff7b6fbc763
  .dword 0xe17a32c8debd4eb4, 0x30a952c4a63164cf, 0x4617810986add422, 0x4706dbd910f59e03
  .dword 0x9821941add4ed583, 0x42f8eaf05795cd3a, 0x6266fa5ed0c5e412, 0x9d13b8fa9034ec18
  .dword 0xdb919440bd4434a6, 0x6ecfeedfadfa0cde, 0x66233e5744dc7a17, 0x855c23922eed962b
  .dword 0x5c8008479671e4e7, 0x4d77aa63dc79ffd5, 0x28f38a5df7fda7dd, 0x666e5ae45508cee5
  .dword 0xcf7a69941053ce27, 0x27d570bf2425d5ea, 0xafacefaa414d33dc, 0x6df01cff34ec3fbc
  .dword 0xfe65c429d1d90948, 0xd3cff9086c30293b, 0x2d5ace18a5e98ebd, 0x3416cb903f6a42a8
  .dword 0xfc1bafad7f2d322a, 0xc9e3588a6e095ad6, 0xd27fa85608b36c9b, 0x6e314a9dc0d61e56
  .dword 0x45e593221f74d8f2, 0x47b23acf4fc6b2e7, 0xd0cd41eb61eadc3b, 0x36ea0adf3cffb0dc
  .dword 0x886d609b80521128, 0x695d2990dbcbe536, 0xbee81a77e51dcf42, 0x844fb1fae4a8bccc
.balign 16
b0209_gold:
  .dword 0xffffffff00001c50, 0xffffffffffffffff
.balign 128
b0210_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x78bb6443ede0a222, 0xa4895834f3dfd5f7
  .dword 0x6bfed37cf0497aa2, 0x299f20d3ad69ee2a, 0x05966d0cfa2ae93d, 0x8be2ef7e00999840
  .dword 0xab7e1d9ef3190fa1, 0x1473bdfa37921b02, 0xed8a2c8ef10979e2, 0xae8fd5d9d8a13690
  .dword 0xa13d6f0e1b57dc0e, 0xfba6bf5096a96eb0, 0x53e24018066703f9, 0x1573df9a5bdbe93b
  .dword 0x5ac1018e328189f9, 0x1e93ca14fa28553c, 0x6a91ed56c38ef2d6, 0x9550d8c34604a211
  .dword 0x65a626d8f6bb9e69, 0xaeaef50b7df814d9, 0x90b0c55115660875, 0x31e0660bc5036774
  .dword 0xdfae97189999ddc0, 0x25fb5121b6bd5484, 0x00f69e53407d38f8, 0x80544ff7b6fbc763
  .dword 0xe17a32c8debd4eb4, 0x30a952c4a63164cf, 0x4617810986add422, 0x4706dbd910f59e03
  .dword 0x9821941add4ed583, 0x42f8eaf05795cd3a, 0x6266fa5ed0c5e412, 0x9d13b8fa9034ec18
  .dword 0xdb919440bd4434a6, 0x6ecfeedfadfa0cde, 0x66233e5744dc7a17, 0x855c23922eed962b
  .dword 0x5c8008479671e4e7, 0x4d77aa63dc79ffd5, 0x28f38a5df7fda7dd, 0x666e5ae45508cee5
  .dword 0xcf7a69941053ce27, 0x27d570bf2425d5ea, 0xafacefaa414d33dc, 0x6df01cff34ec3fbc
  .dword 0xfe65c429d1d90948, 0xd3cff9086c30293b, 0x2d5ace18a5e98ebd, 0x3416cb903f6a42a8
  .dword 0xfc1bafad7f2d322a, 0xc9e3588a6e095ad6, 0xd27fa85608b36c9b, 0x6e314a9dc0d61e56
  .dword 0x45e593221f74d8f2, 0x47b23acf4fc6b2e7, 0xd0cd41eb61eadc3b, 0x36ea0adf3cffb0dc
  .dword 0x886d609b80521128, 0x695d2990dbcbe536, 0xbee81a77e51dcf42, 0x844fb1fae4a8bccc
.balign 16
b0210_gold:
  .dword 0xffffffffffffe3b0, 0xffffffffffffffff
.balign 128
b0211_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x78bb6443ede0a222, 0xa4895834f3dfd5f7
  .dword 0x6bfed37cf0497aa2, 0x299f20d3ad69ee2a, 0x05966d0cfa2ae93d, 0x8be2ef7e00999840
  .dword 0xab7e1d9ef3190fa1, 0x1473bdfa37921b02, 0xed8a2c8ef10979e2, 0xae8fd5d9d8a13690
  .dword 0xa13d6f0e1b57dc0e, 0xfba6bf5096a96eb0, 0x53e24018066703f9, 0x1573df9a5bdbe93b
  .dword 0x5ac1018e328189f9, 0x1e93ca14fa28553c, 0x6a91ed56c38ef2d6, 0x9550d8c34604a211
  .dword 0x65a626d8f6bb9e69, 0xaeaef50b7df814d9, 0x90b0c55115660875, 0x31e0660bc5036774
  .dword 0xdfae97189999ddc0, 0x25fb5121b6bd5484, 0x00f69e53407d38f8, 0x80544ff7b6fbc763
  .dword 0xe17a32c8debd4eb4, 0x30a952c4a63164cf, 0x4617810986add422, 0x4706dbd910f59e03
  .dword 0x9821941add4ed583, 0x42f8eaf05795cd3a, 0x6266fa5ed0c5e412, 0x9d13b8fa9034ec18
  .dword 0xdb919440bd4434a6, 0x6ecfeedfadfa0cde, 0x66233e5744dc7a17, 0x855c23922eed962b
  .dword 0x5c8008479671e4e7, 0x4d77aa63dc79ffd5, 0x28f38a5df7fda7dd, 0x666e5ae45508cee5
  .dword 0xcf7a69941053ce27, 0x27d570bf2425d5ea, 0xafacefaa414d33dc, 0x6df01cff34ec3fbc
  .dword 0xfe65c429d1d90948, 0xd3cff9086c30293b, 0x2d5ace18a5e98ebd, 0x3416cb903f6a42a8
  .dword 0xfc1bafad7f2d322a, 0xc9e3588a6e095ad6, 0xd27fa85608b36c9b, 0x6e314a9dc0d61e56
  .dword 0x45e593221f74d8f2, 0x47b23acf4fc6b2e7, 0xd0cd41eb61eadc3b, 0x36ea0adf3cffb0dc
  .dword 0x886d609b80521128, 0x695d2990dbcbe536, 0xbee81a77e51dcf42, 0x844fb1fae4a8bccc
.balign 16
b0211_gold:
  .dword 0xfffffffffffdfc50, 0xffffffffffffffff
.balign 128
b0212_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x78bb6443ede0a222, 0xa4895834f3dfd5f7
  .dword 0x6bfed37cf0497aa2, 0x299f20d3ad69ee2a, 0x05966d0cfa2ae93d, 0x8be2ef7e00999840
  .dword 0xab7e1d9ef3190fa1, 0x1473bdfa37921b02, 0xed8a2c8ef10979e2, 0xae8fd5d9d8a13690
  .dword 0xa13d6f0e1b57dc0e, 0xfba6bf5096a96eb0, 0x53e24018066703f9, 0x1573df9a5bdbe93b
  .dword 0x5ac1018e328189f9, 0x1e93ca14fa28553c, 0x6a91ed56c38ef2d6, 0x9550d8c34604a211
  .dword 0x65a626d8f6bb9e69, 0xaeaef50b7df814d9, 0x90b0c55115660875, 0x31e0660bc5036774
  .dword 0xdfae97189999ddc0, 0x25fb5121b6bd5484, 0x00f69e53407d38f8, 0x80544ff7b6fbc763
  .dword 0xe17a32c8debd4eb4, 0x30a952c4a63164cf, 0x4617810986add422, 0x4706dbd910f59e03
  .dword 0x9821941add4ed583, 0x42f8eaf05795cd3a, 0x6266fa5ed0c5e412, 0x9d13b8fa9034ec18
  .dword 0xdb919440bd4434a6, 0x6ecfeedfadfa0cde, 0x66233e5744dc7a17, 0x855c23922eed962b
  .dword 0x5c8008479671e4e7, 0x4d77aa63dc79ffd5, 0x28f38a5df7fda7dd, 0x666e5ae45508cee5
  .dword 0xcf7a69941053ce27, 0x27d570bf2425d5ea, 0xafacefaa414d33dc, 0x6df01cff34ec3fbc
  .dword 0xfe65c429d1d90948, 0xd3cff9086c30293b, 0x2d5ace18a5e98ebd, 0x3416cb903f6a42a8
  .dword 0xfc1bafad7f2d322a, 0xc9e3588a6e095ad6, 0xd27fa85608b36c9b, 0x6e314a9dc0d61e56
  .dword 0x45e593221f74d8f2, 0x47b23acf4fc6b2e7, 0xd0cd41eb61eadc3b, 0x36ea0adf3cffb0dc
  .dword 0x886d609b80521128, 0x695d2990dbcbe536, 0xbee81a77e51dcf42, 0x844fb1fae4a8bccc
.balign 16
b0212_gold:
  .dword 0xffffffff000203b0, 0xffffffffffffffff
.balign 128
b0213_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x507f4e157d92b33d, 0xdc8596d6bb62bc69
  .dword 0xbbebe699077b7a35, 0x7e458d08dd4b69df, 0xf2e2e80ea8906cd8, 0x4a62e1574a8ada1d
  .dword 0x57c267c6dc078483, 0xed1e4d1cc64cc257, 0x8e454f9fbb9e4618, 0x3981c49329c9ce81
  .dword 0xd2851503efc8497d, 0x1414ed848a0009f4, 0x6890b1f6eafd8168, 0x880376a04d26b8fa
  .dword 0x3fb11bf99e6a78f9, 0x27bd8d2a8351a553, 0xb3e3106ad4ce50ec, 0x0f40bb7d318650f0
  .dword 0xeda9b3ab6d18c59c, 0x7f9624dfbfe2896c, 0x0e6c1d4ba2efc53c, 0x91f5d8aa087a2e61
  .dword 0xc583a6f69cb063cd, 0x702369cb671a6b0f, 0x2eeed0b27eecb927, 0x2c96a7a55b8cce51
  .dword 0xfbc29332f0164eec, 0xbfee2eb00ec431ef, 0x3bcbdf559cbc2843, 0x52b0c23457cb61e1
  .dword 0x3d802a88acbde983, 0xa56a1a0a6ff12b55, 0x23e12de1b18d1c0f, 0x67c29f48617dc397
  .dword 0xbee342e35768ff5b, 0x08fc7304dbf5eb7b, 0xd0903e8c5131f3d0, 0x8902490041d90c51
  .dword 0xfa62ba7afa746a09, 0xe23ef6390560f739, 0x6a5a7b1aa97ca198, 0x0dc50ce16932ed36
  .dword 0x57f50f4a3c248360, 0xae3b3eb34843edeb, 0xd3bf85d6b0e28f37, 0x7e121cd809358e12
  .dword 0xefc02664a449bf71, 0x613e62e7e9c5ce21, 0x9015995fa476324f, 0xd9dcf7f473412309
  .dword 0x63f40372df531e7c, 0x1302efc04e1fbabb, 0x9c2566630592fd1b, 0x158a8106e986ce0b
  .dword 0xaece82556dac070b, 0x696deb2ff7851b74, 0xb9c07d6b4944aaf0, 0xe66e2c6846fda686
  .dword 0xad098fb31b0eaf6b, 0xe912cacdba3ecb3a, 0xa9d768ad0814e75d, 0xdd257f6c2679384e
.balign 16
b0213_gold:
  .dword 0xffffffffdc07afa3, 0xffffffffffffffff
.balign 128
b0214_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x507f4e157d92b33d, 0xdc8596d6bb62bc69
  .dword 0xbbebe699077b7a35, 0x7e458d08dd4b69df, 0xf2e2e80ea8906cd8, 0x4a62e1574a8ada1d
  .dword 0x57c267c6dc078483, 0xed1e4d1cc64cc257, 0x8e454f9fbb9e4618, 0x3981c49329c9ce81
  .dword 0xd2851503efc8497d, 0x1414ed848a0009f4, 0x6890b1f6eafd8168, 0x880376a04d26b8fa
  .dword 0x3fb11bf99e6a78f9, 0x27bd8d2a8351a553, 0xb3e3106ad4ce50ec, 0x0f40bb7d318650f0
  .dword 0xeda9b3ab6d18c59c, 0x7f9624dfbfe2896c, 0x0e6c1d4ba2efc53c, 0x91f5d8aa087a2e61
  .dword 0xc583a6f69cb063cd, 0x702369cb671a6b0f, 0x2eeed0b27eecb927, 0x2c96a7a55b8cce51
  .dword 0xfbc29332f0164eec, 0xbfee2eb00ec431ef, 0x3bcbdf559cbc2843, 0x52b0c23457cb61e1
  .dword 0x3d802a88acbde983, 0xa56a1a0a6ff12b55, 0x23e12de1b18d1c0f, 0x67c29f48617dc397
  .dword 0xbee342e35768ff5b, 0x08fc7304dbf5eb7b, 0xd0903e8c5131f3d0, 0x8902490041d90c51
  .dword 0xfa62ba7afa746a09, 0xe23ef6390560f739, 0x6a5a7b1aa97ca198, 0x0dc50ce16932ed36
  .dword 0x57f50f4a3c248360, 0xae3b3eb34843edeb, 0xd3bf85d6b0e28f37, 0x7e121cd809358e12
  .dword 0xefc02664a449bf71, 0x613e62e7e9c5ce21, 0x9015995fa476324f, 0xd9dcf7f473412309
  .dword 0x63f40372df531e7c, 0x1302efc04e1fbabb, 0x9c2566630592fd1b, 0x158a8106e986ce0b
  .dword 0xaece82556dac070b, 0x696deb2ff7851b74, 0xb9c07d6b4944aaf0, 0xe66e2c6846fda686
  .dword 0xad098fb31b0eaf6b, 0xe912cacdba3ecb3a, 0xa9d768ad0814e75d, 0xdd257f6c2679384e
.balign 16
b0214_gold:
  .dword 0xffffffffdc075963, 0xffffffffffffffff
.balign 128
b0215_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x507f4e157d92b33d, 0xdc8596d6bb62bc69
  .dword 0xbbebe699077b7a35, 0x7e458d08dd4b69df, 0xf2e2e80ea8906cd8, 0x4a62e1574a8ada1d
  .dword 0x57c267c6dc078483, 0xed1e4d1cc64cc257, 0x8e454f9fbb9e4618, 0x3981c49329c9ce81
  .dword 0xd2851503efc8497d, 0x1414ed848a0009f4, 0x6890b1f6eafd8168, 0x880376a04d26b8fa
  .dword 0x3fb11bf99e6a78f9, 0x27bd8d2a8351a553, 0xb3e3106ad4ce50ec, 0x0f40bb7d318650f0
  .dword 0xeda9b3ab6d18c59c, 0x7f9624dfbfe2896c, 0x0e6c1d4ba2efc53c, 0x91f5d8aa087a2e61
  .dword 0xc583a6f69cb063cd, 0x702369cb671a6b0f, 0x2eeed0b27eecb927, 0x2c96a7a55b8cce51
  .dword 0xfbc29332f0164eec, 0xbfee2eb00ec431ef, 0x3bcbdf559cbc2843, 0x52b0c23457cb61e1
  .dword 0x3d802a88acbde983, 0xa56a1a0a6ff12b55, 0x23e12de1b18d1c0f, 0x67c29f48617dc397
  .dword 0xbee342e35768ff5b, 0x08fc7304dbf5eb7b, 0xd0903e8c5131f3d0, 0x8902490041d90c51
  .dword 0xfa62ba7afa746a09, 0xe23ef6390560f739, 0x6a5a7b1aa97ca198, 0x0dc50ce16932ed36
  .dword 0x57f50f4a3c248360, 0xae3b3eb34843edeb, 0xd3bf85d6b0e28f37, 0x7e121cd809358e12
  .dword 0xefc02664a449bf71, 0x613e62e7e9c5ce21, 0x9015995fa476324f, 0xd9dcf7f473412309
  .dword 0x63f40372df531e7c, 0x1302efc04e1fbabb, 0x9c2566630592fd1b, 0x158a8106e986ce0b
  .dword 0xaece82556dac070b, 0x696deb2ff7851b74, 0xb9c07d6b4944aaf0, 0xe66e2c6846fda686
  .dword 0xad098fb31b0eaf6b, 0xe912cacdba3ecb3a, 0xa9d768ad0814e75d, 0xdd257f6c2679384e
.balign 16
b0215_gold:
  .dword 0xffffffffdc055fa3, 0xffffffffffffffff
.balign 128
b0216_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x507f4e157d92b33d, 0xdc8596d6bb62bc69
  .dword 0xbbebe699077b7a35, 0x7e458d08dd4b69df, 0xf2e2e80ea8906cd8, 0x4a62e1574a8ada1d
  .dword 0x57c267c6dc078483, 0xed1e4d1cc64cc257, 0x8e454f9fbb9e4618, 0x3981c49329c9ce81
  .dword 0xd2851503efc8497d, 0x1414ed848a0009f4, 0x6890b1f6eafd8168, 0x880376a04d26b8fa
  .dword 0x3fb11bf99e6a78f9, 0x27bd8d2a8351a553, 0xb3e3106ad4ce50ec, 0x0f40bb7d318650f0
  .dword 0xeda9b3ab6d18c59c, 0x7f9624dfbfe2896c, 0x0e6c1d4ba2efc53c, 0x91f5d8aa087a2e61
  .dword 0xc583a6f69cb063cd, 0x702369cb671a6b0f, 0x2eeed0b27eecb927, 0x2c96a7a55b8cce51
  .dword 0xfbc29332f0164eec, 0xbfee2eb00ec431ef, 0x3bcbdf559cbc2843, 0x52b0c23457cb61e1
  .dword 0x3d802a88acbde983, 0xa56a1a0a6ff12b55, 0x23e12de1b18d1c0f, 0x67c29f48617dc397
  .dword 0xbee342e35768ff5b, 0x08fc7304dbf5eb7b, 0xd0903e8c5131f3d0, 0x8902490041d90c51
  .dword 0xfa62ba7afa746a09, 0xe23ef6390560f739, 0x6a5a7b1aa97ca198, 0x0dc50ce16932ed36
  .dword 0x57f50f4a3c248360, 0xae3b3eb34843edeb, 0xd3bf85d6b0e28f37, 0x7e121cd809358e12
  .dword 0xefc02664a449bf71, 0x613e62e7e9c5ce21, 0x9015995fa476324f, 0xd9dcf7f473412309
  .dword 0x63f40372df531e7c, 0x1302efc04e1fbabb, 0x9c2566630592fd1b, 0x158a8106e986ce0b
  .dword 0xaece82556dac070b, 0x696deb2ff7851b74, 0xb9c07d6b4944aaf0, 0xe66e2c6846fda686
  .dword 0xad098fb31b0eaf6b, 0xe912cacdba3ecb3a, 0xa9d768ad0814e75d, 0xdd257f6c2679384e
.balign 16
b0216_gold:
  .dword 0xffffffffdc09a963, 0xffffffffffffffff
.balign 128
b0217_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa31616d960ddbd1d, 0x94eb1a1c66102546
  .dword 0x995138270b566aad, 0x4948b3026d77e24e, 0xf97848efb7c0ba01, 0x44a8a765ae5d6450
  .dword 0x1afa0bdf631c24f3, 0xfb9f9628ce2dd915, 0xd504d1a2a3af9b08, 0x019428356009de18
  .dword 0x0eae9183e7c65244, 0x3abb939e93feb7d8, 0x76dfc91610293fb4, 0xcad55cc7b526026e
  .dword 0x27847b07680858f9, 0x25b11b1efdaba895, 0xa6af25e2f9595809, 0xbe8f183b93cb73ff
  .dword 0x0cd0834faa902544, 0x64a27ca0e5fe898f, 0x9cbc7534fefea94e, 0xea06097f18389a6d
  .dword 0xae89a27b88fc4be0, 0x21e31450a8ab8add, 0x450b20bcbd026641, 0x6674170537c825ae
  .dword 0x2348df262dbd7b57, 0x13266afc90dfa51c, 0x54103d3c6e2e7726, 0x3f4b7014a62a4685
  .dword 0x9dfd871b3db69783, 0xec86863a2b0f974f, 0xe682a45aafd5f6c9, 0x3a27555c024844c7
  .dword 0xc15a34c8a9526e08, 0xb39e55c50115dc43, 0x9f2d0d4922241970, 0xc164daf4adc92059
  .dword 0x6186d09467a42a5b, 0x581696fd4a60c203, 0x0e07a8ce5d43597b, 0xb0020e8cf34adbb6
  .dword 0x658d2ea099b19ee4, 0xbeec38df7cb858d3, 0xee6df5f9d567d52a, 0x35a069d2edff7a16
  .dword 0xa51d0ae9581c1df9, 0x156ff45d1edaa2ff, 0xd1267d607674acc6, 0xbd9d9ded742c21cd
  .dword 0xd3057128a04b0358, 0x123610a2dfb3bb78, 0xb32c8978f7203fbe, 0x5a15321e27d56613
  .dword 0x29c6e23439027892, 0xa2fcdc7aa32cd276, 0x73e04dcf406a020a, 0x5244c24cbc6facb4
  .dword 0x007a9cd3b3176492, 0xce170f365b770e08, 0x656768b1c52bd9b3, 0x81f89379be2795dc
.balign 16
b0217_gold:
  .dword 0xffffffff00000380, 0xffffffffffffffff
.balign 128
b0218_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa31616d960ddbd1d, 0x94eb1a1c66102546
  .dword 0x995138270b566aad, 0x4948b3026d77e24e, 0xf97848efb7c0ba01, 0x44a8a765ae5d6450
  .dword 0x1afa0bdf631c24f3, 0xfb9f9628ce2dd915, 0xd504d1a2a3af9b08, 0x019428356009de18
  .dword 0x0eae9183e7c65244, 0x3abb939e93feb7d8, 0x76dfc91610293fb4, 0xcad55cc7b526026e
  .dword 0x27847b07680858f9, 0x25b11b1efdaba895, 0xa6af25e2f9595809, 0xbe8f183b93cb73ff
  .dword 0x0cd0834faa902544, 0x64a27ca0e5fe898f, 0x9cbc7534fefea94e, 0xea06097f18389a6d
  .dword 0xae89a27b88fc4be0, 0x21e31450a8ab8add, 0x450b20bcbd026641, 0x6674170537c825ae
  .dword 0x2348df262dbd7b57, 0x13266afc90dfa51c, 0x54103d3c6e2e7726, 0x3f4b7014a62a4685
  .dword 0x9dfd871b3db69783, 0xec86863a2b0f974f, 0xe682a45aafd5f6c9, 0x3a27555c024844c7
  .dword 0xc15a34c8a9526e08, 0xb39e55c50115dc43, 0x9f2d0d4922241970, 0xc164daf4adc92059
  .dword 0x6186d09467a42a5b, 0x581696fd4a60c203, 0x0e07a8ce5d43597b, 0xb0020e8cf34adbb6
  .dword 0x658d2ea099b19ee4, 0xbeec38df7cb858d3, 0xee6df5f9d567d52a, 0x35a069d2edff7a16
  .dword 0xa51d0ae9581c1df9, 0x156ff45d1edaa2ff, 0xd1267d607674acc6, 0xbd9d9ded742c21cd
  .dword 0xd3057128a04b0358, 0x123610a2dfb3bb78, 0xb32c8978f7203fbe, 0x5a15321e27d56613
  .dword 0x29c6e23439027892, 0xa2fcdc7aa32cd276, 0x73e04dcf406a020a, 0x5244c24cbc6facb4
  .dword 0x007a9cd3b3176492, 0xce170f365b770e08, 0x656768b1c52bd9b3, 0x81f89379be2795dc
.balign 16
b0218_gold:
  .dword 0xfffffffffffffc80, 0xffffffffffffffff
.balign 128
b0219_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa31616d960ddbd1d, 0x94eb1a1c66102546
  .dword 0x995138270b566aad, 0x4948b3026d77e24e, 0xf97848efb7c0ba01, 0x44a8a765ae5d6450
  .dword 0x1afa0bdf631c24f3, 0xfb9f9628ce2dd915, 0xd504d1a2a3af9b08, 0x019428356009de18
  .dword 0x0eae9183e7c65244, 0x3abb939e93feb7d8, 0x76dfc91610293fb4, 0xcad55cc7b526026e
  .dword 0x27847b07680858f9, 0x25b11b1efdaba895, 0xa6af25e2f9595809, 0xbe8f183b93cb73ff
  .dword 0x0cd0834faa902544, 0x64a27ca0e5fe898f, 0x9cbc7534fefea94e, 0xea06097f18389a6d
  .dword 0xae89a27b88fc4be0, 0x21e31450a8ab8add, 0x450b20bcbd026641, 0x6674170537c825ae
  .dword 0x2348df262dbd7b57, 0x13266afc90dfa51c, 0x54103d3c6e2e7726, 0x3f4b7014a62a4685
  .dword 0x9dfd871b3db69783, 0xec86863a2b0f974f, 0xe682a45aafd5f6c9, 0x3a27555c024844c7
  .dword 0xc15a34c8a9526e08, 0xb39e55c50115dc43, 0x9f2d0d4922241970, 0xc164daf4adc92059
  .dword 0x6186d09467a42a5b, 0x581696fd4a60c203, 0x0e07a8ce5d43597b, 0xb0020e8cf34adbb6
  .dword 0x658d2ea099b19ee4, 0xbeec38df7cb858d3, 0xee6df5f9d567d52a, 0x35a069d2edff7a16
  .dword 0xa51d0ae9581c1df9, 0x156ff45d1edaa2ff, 0xd1267d607674acc6, 0xbd9d9ded742c21cd
  .dword 0xd3057128a04b0358, 0x123610a2dfb3bb78, 0xb32c8978f7203fbe, 0x5a15321e27d56613
  .dword 0x29c6e23439027892, 0xa2fcdc7aa32cd276, 0x73e04dcf406a020a, 0x5244c24cbc6facb4
  .dword 0x007a9cd3b3176492, 0xce170f365b770e08, 0x656768b1c52bd9b3, 0x81f89379be2795dc
.balign 16
b0219_gold:
  .dword 0xffffffffffff8380, 0xffffffffffffffff
.balign 128
b0220_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa31616d960ddbd1d, 0x94eb1a1c66102546
  .dword 0x995138270b566aad, 0x4948b3026d77e24e, 0xf97848efb7c0ba01, 0x44a8a765ae5d6450
  .dword 0x1afa0bdf631c24f3, 0xfb9f9628ce2dd915, 0xd504d1a2a3af9b08, 0x019428356009de18
  .dword 0x0eae9183e7c65244, 0x3abb939e93feb7d8, 0x76dfc91610293fb4, 0xcad55cc7b526026e
  .dword 0x27847b07680858f9, 0x25b11b1efdaba895, 0xa6af25e2f9595809, 0xbe8f183b93cb73ff
  .dword 0x0cd0834faa902544, 0x64a27ca0e5fe898f, 0x9cbc7534fefea94e, 0xea06097f18389a6d
  .dword 0xae89a27b88fc4be0, 0x21e31450a8ab8add, 0x450b20bcbd026641, 0x6674170537c825ae
  .dword 0x2348df262dbd7b57, 0x13266afc90dfa51c, 0x54103d3c6e2e7726, 0x3f4b7014a62a4685
  .dword 0x9dfd871b3db69783, 0xec86863a2b0f974f, 0xe682a45aafd5f6c9, 0x3a27555c024844c7
  .dword 0xc15a34c8a9526e08, 0xb39e55c50115dc43, 0x9f2d0d4922241970, 0xc164daf4adc92059
  .dword 0x6186d09467a42a5b, 0x581696fd4a60c203, 0x0e07a8ce5d43597b, 0xb0020e8cf34adbb6
  .dword 0x658d2ea099b19ee4, 0xbeec38df7cb858d3, 0xee6df5f9d567d52a, 0x35a069d2edff7a16
  .dword 0xa51d0ae9581c1df9, 0x156ff45d1edaa2ff, 0xd1267d607674acc6, 0xbd9d9ded742c21cd
  .dword 0xd3057128a04b0358, 0x123610a2dfb3bb78, 0xb32c8978f7203fbe, 0x5a15321e27d56613
  .dword 0x29c6e23439027892, 0xa2fcdc7aa32cd276, 0x73e04dcf406a020a, 0x5244c24cbc6facb4
  .dword 0x007a9cd3b3176492, 0xce170f365b770e08, 0x656768b1c52bd9b3, 0x81f89379be2795dc
.balign 16
b0220_gold:
  .dword 0xffffffff00007c80, 0xffffffffffffffff
.balign 128
b0221_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0a930d149153e8f1, 0x1351f41483fd573e
  .dword 0x0fc1046fc9334bf5, 0xe50ac83008533989, 0xd77d7a953f22a81e, 0xa51da81984dc90bb
  .dword 0x39a4984a43804615, 0xb5fa4a8ead7d40af, 0x0eaa10abf84d3f03, 0xa9e001554ebd5e24
  .dword 0x4c8a64c6c3c92ac1, 0x5098395108769018, 0xe692930020767488, 0x7e5f2185f6f366e5
  .dword 0x2b35c4ea77956cf9, 0x1fac3303436cb4c1, 0x65b6b482c0b4b229, 0xba372ab88c08d7aa
  .dword 0xddaddb9544d9a41e, 0x631143c7c3b9651c, 0x2343a02f6fdeb0ad, 0x2eb17465a7e34326
  .dword 0x5721b00fd50b930c, 0x7742ddb1b213e9e8, 0xc1ff0a1ea4376e3e, 0x1d0ed6405301702b
  .dword 0xf8c6d720f1bc4653, 0x70a5c29050066626, 0xe5585f1065bd9bbe, 0xaa6fc8b325f7da15
  .dword 0x4cf303732d49b283, 0x37b64ff1ba44ccca, 0x8f9445025f4928db, 0x985da130b1dfabcc
  .dword 0x6cc176e8504dabc0, 0x6fe951f8b06ef517, 0x2624b206db4a9597, 0x90255de72c23d32d
  .dword 0xebca2799a6f2fed4, 0x4d0767d0d5bfe4dc, 0x006cd28b7ada2fb8, 0x34cc2bd08886187f
  .dword 0xc132dc6d025d261a, 0xe439c1f1164f2819, 0x21a0ad8fe80f7c3f, 0x94386403464de8ef
  .dword 0x3dc380a15a54b249, 0x2dd4fdb100942be0, 0x159877c1735729e6, 0x990a943d60e86006
  .dword 0x8476e89238ff93b6, 0x16aa92dba39d8080, 0x5982da29ffafe127, 0x6724b2f26bb29815
  .dword 0xf0e615587949703a, 0xa17360958ca76a6e, 0xbcfcec5bdab5fc33, 0xbc37ed25aa2cdce5
  .dword 0x1fff6d9df362d519, 0xdea6ada979afffc3, 0xde9d56e15a0d960a, 0xc2df976a00d366f6
.balign 16
b0221_gold:
  .dword 0xffffffff43804995, 0xffffffffffffffff
.balign 128
b0222_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0a930d149153e8f1, 0x1351f41483fd573e
  .dword 0x0fc1046fc9334bf5, 0xe50ac83008533989, 0xd77d7a953f22a81e, 0xa51da81984dc90bb
  .dword 0x39a4984a43804615, 0xb5fa4a8ead7d40af, 0x0eaa10abf84d3f03, 0xa9e001554ebd5e24
  .dword 0x4c8a64c6c3c92ac1, 0x5098395108769018, 0xe692930020767488, 0x7e5f2185f6f366e5
  .dword 0x2b35c4ea77956cf9, 0x1fac3303436cb4c1, 0x65b6b482c0b4b229, 0xba372ab88c08d7aa
  .dword 0xddaddb9544d9a41e, 0x631143c7c3b9651c, 0x2343a02f6fdeb0ad, 0x2eb17465a7e34326
  .dword 0x5721b00fd50b930c, 0x7742ddb1b213e9e8, 0xc1ff0a1ea4376e3e, 0x1d0ed6405301702b
  .dword 0xf8c6d720f1bc4653, 0x70a5c29050066626, 0xe5585f1065bd9bbe, 0xaa6fc8b325f7da15
  .dword 0x4cf303732d49b283, 0x37b64ff1ba44ccca, 0x8f9445025f4928db, 0x985da130b1dfabcc
  .dword 0x6cc176e8504dabc0, 0x6fe951f8b06ef517, 0x2624b206db4a9597, 0x90255de72c23d32d
  .dword 0xebca2799a6f2fed4, 0x4d0767d0d5bfe4dc, 0x006cd28b7ada2fb8, 0x34cc2bd08886187f
  .dword 0xc132dc6d025d261a, 0xe439c1f1164f2819, 0x21a0ad8fe80f7c3f, 0x94386403464de8ef
  .dword 0x3dc380a15a54b249, 0x2dd4fdb100942be0, 0x159877c1735729e6, 0x990a943d60e86006
  .dword 0x8476e89238ff93b6, 0x16aa92dba39d8080, 0x5982da29ffafe127, 0x6724b2f26bb29815
  .dword 0xf0e615587949703a, 0xa17360958ca76a6e, 0xbcfcec5bdab5fc33, 0xbc37ed25aa2cdce5
  .dword 0x1fff6d9df362d519, 0xdea6ada979afffc3, 0xde9d56e15a0d960a, 0xc2df976a00d366f6
.balign 16
b0222_gold:
  .dword 0xffffffff43804295, 0xffffffffffffffff
.balign 128
b0223_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0a930d149153e8f1, 0x1351f41483fd573e
  .dword 0x0fc1046fc9334bf5, 0xe50ac83008533989, 0xd77d7a953f22a81e, 0xa51da81984dc90bb
  .dword 0x39a4984a43804615, 0xb5fa4a8ead7d40af, 0x0eaa10abf84d3f03, 0xa9e001554ebd5e24
  .dword 0x4c8a64c6c3c92ac1, 0x5098395108769018, 0xe692930020767488, 0x7e5f2185f6f366e5
  .dword 0x2b35c4ea77956cf9, 0x1fac3303436cb4c1, 0x65b6b482c0b4b229, 0xba372ab88c08d7aa
  .dword 0xddaddb9544d9a41e, 0x631143c7c3b9651c, 0x2343a02f6fdeb0ad, 0x2eb17465a7e34326
  .dword 0x5721b00fd50b930c, 0x7742ddb1b213e9e8, 0xc1ff0a1ea4376e3e, 0x1d0ed6405301702b
  .dword 0xf8c6d720f1bc4653, 0x70a5c29050066626, 0xe5585f1065bd9bbe, 0xaa6fc8b325f7da15
  .dword 0x4cf303732d49b283, 0x37b64ff1ba44ccca, 0x8f9445025f4928db, 0x985da130b1dfabcc
  .dword 0x6cc176e8504dabc0, 0x6fe951f8b06ef517, 0x2624b206db4a9597, 0x90255de72c23d32d
  .dword 0xebca2799a6f2fed4, 0x4d0767d0d5bfe4dc, 0x006cd28b7ada2fb8, 0x34cc2bd08886187f
  .dword 0xc132dc6d025d261a, 0xe439c1f1164f2819, 0x21a0ad8fe80f7c3f, 0x94386403464de8ef
  .dword 0x3dc380a15a54b249, 0x2dd4fdb100942be0, 0x159877c1735729e6, 0x990a943d60e86006
  .dword 0x8476e89238ff93b6, 0x16aa92dba39d8080, 0x5982da29ffafe127, 0x6724b2f26bb29815
  .dword 0xf0e615587949703a, 0xa17360958ca76a6e, 0xbcfcec5bdab5fc33, 0xbc37ed25aa2cdce5
  .dword 0x1fff6d9df362d519, 0xdea6ada979afffc3, 0xde9d56e15a0d960a, 0xc2df976a00d366f6
.balign 16
b0223_gold:
  .dword 0xffffffff437fc995, 0xffffffffffffffff
.balign 128
b0224_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0a930d149153e8f1, 0x1351f41483fd573e
  .dword 0x0fc1046fc9334bf5, 0xe50ac83008533989, 0xd77d7a953f22a81e, 0xa51da81984dc90bb
  .dword 0x39a4984a43804615, 0xb5fa4a8ead7d40af, 0x0eaa10abf84d3f03, 0xa9e001554ebd5e24
  .dword 0x4c8a64c6c3c92ac1, 0x5098395108769018, 0xe692930020767488, 0x7e5f2185f6f366e5
  .dword 0x2b35c4ea77956cf9, 0x1fac3303436cb4c1, 0x65b6b482c0b4b229, 0xba372ab88c08d7aa
  .dword 0xddaddb9544d9a41e, 0x631143c7c3b9651c, 0x2343a02f6fdeb0ad, 0x2eb17465a7e34326
  .dword 0x5721b00fd50b930c, 0x7742ddb1b213e9e8, 0xc1ff0a1ea4376e3e, 0x1d0ed6405301702b
  .dword 0xf8c6d720f1bc4653, 0x70a5c29050066626, 0xe5585f1065bd9bbe, 0xaa6fc8b325f7da15
  .dword 0x4cf303732d49b283, 0x37b64ff1ba44ccca, 0x8f9445025f4928db, 0x985da130b1dfabcc
  .dword 0x6cc176e8504dabc0, 0x6fe951f8b06ef517, 0x2624b206db4a9597, 0x90255de72c23d32d
  .dword 0xebca2799a6f2fed4, 0x4d0767d0d5bfe4dc, 0x006cd28b7ada2fb8, 0x34cc2bd08886187f
  .dword 0xc132dc6d025d261a, 0xe439c1f1164f2819, 0x21a0ad8fe80f7c3f, 0x94386403464de8ef
  .dword 0x3dc380a15a54b249, 0x2dd4fdb100942be0, 0x159877c1735729e6, 0x990a943d60e86006
  .dword 0x8476e89238ff93b6, 0x16aa92dba39d8080, 0x5982da29ffafe127, 0x6724b2f26bb29815
  .dword 0xf0e615587949703a, 0xa17360958ca76a6e, 0xbcfcec5bdab5fc33, 0xbc37ed25aa2cdce5
  .dword 0x1fff6d9df362d519, 0xdea6ada979afffc3, 0xde9d56e15a0d960a, 0xc2df976a00d366f6
.balign 16
b0224_gold:
  .dword 0xffffffff4380c295, 0xffffffffffffffff
.balign 128
b0225_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x26ec880d4afd9a58, 0xb4994d8ce228f690
  .dword 0x44f2787f29b65cdb, 0x5eb5a1fd8147cf4f, 0xb37cf4bd404c7982, 0x80c4f6ac37d6b16f
  .dword 0x7a8245f9e1e467f3, 0xc4a7c3996d28147b, 0x487d3420eb8849d8, 0xbd24ad4653bbd715
  .dword 0x4b4ff250d0de7327, 0x99fdee49972ec912, 0xa06cb0526a5a4bf9, 0x43111e206f65dbdc
  .dword 0x67b64a00f57cd5f9, 0xe7ba1c5e0519c470, 0xaf72ca9fce8a45b5, 0x8c3ee3a90e6d3116
  .dword 0x27e197b801c6f8cb, 0x272cc7a532203dd7, 0xb8a2ba3867742102, 0x112f270ee2e96e8a
  .dword 0x43b154647bcbbc85, 0x23e4eed5a2aec7c4, 0xc7d1489f6ce2559b, 0xac71d4ee7e7a3fd7
  .dword 0x732e1860f3917224, 0x797f0029f1acaa0b, 0xc3febe2377e065e4, 0x6a8fc2e2a3d2e042
  .dword 0xeaab06be4fa89983, 0x28f582cdbc0269a0, 0xd75a6612a694582f, 0x252b69f6c36961f7
  .dword 0xa4e43acd06c69a29, 0xd950e1a2dc790094, 0x849b3a08199b73ea, 0xb794e69950472d0e
  .dword 0x471aa7902d1dd5fc, 0x18d4e1c15927f965, 0x98294eba48f42ac2, 0xf9b60974651586c4
  .dword 0xb22da8a20e39f37b, 0xd9f09da9fbdd3854, 0x033d920bad128666, 0xca636248559ed1d7
  .dword 0xf3e083182717dde1, 0xe4af12f711e37367, 0xdc1cfaf51517ee67, 0x60ce63ec1decb74a
  .dword 0x64e22cee7942ce7f, 0x9fb462bc9a8201f9, 0x93f32c47cf3efaf7, 0x5481fbb6f8e094e1
  .dword 0x1acc71f8928ed2f1, 0xc79c0ebfaf84a12b, 0x90092e07d95aa5b8, 0xc08ef8d7c1814965
  .dword 0xdd4485e5e4a9a9ea, 0xce9e3d4871355632, 0xae5446e3d21fb8b2, 0x61af5bfd05773ee6
.balign 16
b0225_gold:
  .dword 0xffffffffffffcb00, 0xffffffffffffffff
.balign 128
b0226_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x26ec880d4afd9a58, 0xb4994d8ce228f690
  .dword 0x44f2787f29b65cdb, 0x5eb5a1fd8147cf4f, 0xb37cf4bd404c7982, 0x80c4f6ac37d6b16f
  .dword 0x7a8245f9e1e467f3, 0xc4a7c3996d28147b, 0x487d3420eb8849d8, 0xbd24ad4653bbd715
  .dword 0x4b4ff250d0de7327, 0x99fdee49972ec912, 0xa06cb0526a5a4bf9, 0x43111e206f65dbdc
  .dword 0x67b64a00f57cd5f9, 0xe7ba1c5e0519c470, 0xaf72ca9fce8a45b5, 0x8c3ee3a90e6d3116
  .dword 0x27e197b801c6f8cb, 0x272cc7a532203dd7, 0xb8a2ba3867742102, 0x112f270ee2e96e8a
  .dword 0x43b154647bcbbc85, 0x23e4eed5a2aec7c4, 0xc7d1489f6ce2559b, 0xac71d4ee7e7a3fd7
  .dword 0x732e1860f3917224, 0x797f0029f1acaa0b, 0xc3febe2377e065e4, 0x6a8fc2e2a3d2e042
  .dword 0xeaab06be4fa89983, 0x28f582cdbc0269a0, 0xd75a6612a694582f, 0x252b69f6c36961f7
  .dword 0xa4e43acd06c69a29, 0xd950e1a2dc790094, 0x849b3a08199b73ea, 0xb794e69950472d0e
  .dword 0x471aa7902d1dd5fc, 0x18d4e1c15927f965, 0x98294eba48f42ac2, 0xf9b60974651586c4
  .dword 0xb22da8a20e39f37b, 0xd9f09da9fbdd3854, 0x033d920bad128666, 0xca636248559ed1d7
  .dword 0xf3e083182717dde1, 0xe4af12f711e37367, 0xdc1cfaf51517ee67, 0x60ce63ec1decb74a
  .dword 0x64e22cee7942ce7f, 0x9fb462bc9a8201f9, 0x93f32c47cf3efaf7, 0x5481fbb6f8e094e1
  .dword 0x1acc71f8928ed2f1, 0xc79c0ebfaf84a12b, 0x90092e07d95aa5b8, 0xc08ef8d7c1814965
  .dword 0xdd4485e5e4a9a9ea, 0xce9e3d4871355632, 0xae5446e3d21fb8b2, 0x61af5bfd05773ee6
.balign 16
b0226_gold:
  .dword 0xffffffff00003500, 0xffffffffffffffff
.balign 128
b0227_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x26ec880d4afd9a58, 0xb4994d8ce228f690
  .dword 0x44f2787f29b65cdb, 0x5eb5a1fd8147cf4f, 0xb37cf4bd404c7982, 0x80c4f6ac37d6b16f
  .dword 0x7a8245f9e1e467f3, 0xc4a7c3996d28147b, 0x487d3420eb8849d8, 0xbd24ad4653bbd715
  .dword 0x4b4ff250d0de7327, 0x99fdee49972ec912, 0xa06cb0526a5a4bf9, 0x43111e206f65dbdc
  .dword 0x67b64a00f57cd5f9, 0xe7ba1c5e0519c470, 0xaf72ca9fce8a45b5, 0x8c3ee3a90e6d3116
  .dword 0x27e197b801c6f8cb, 0x272cc7a532203dd7, 0xb8a2ba3867742102, 0x112f270ee2e96e8a
  .dword 0x43b154647bcbbc85, 0x23e4eed5a2aec7c4, 0xc7d1489f6ce2559b, 0xac71d4ee7e7a3fd7
  .dword 0x732e1860f3917224, 0x797f0029f1acaa0b, 0xc3febe2377e065e4, 0x6a8fc2e2a3d2e042
  .dword 0xeaab06be4fa89983, 0x28f582cdbc0269a0, 0xd75a6612a694582f, 0x252b69f6c36961f7
  .dword 0xa4e43acd06c69a29, 0xd950e1a2dc790094, 0x849b3a08199b73ea, 0xb794e69950472d0e
  .dword 0x471aa7902d1dd5fc, 0x18d4e1c15927f965, 0x98294eba48f42ac2, 0xf9b60974651586c4
  .dword 0xb22da8a20e39f37b, 0xd9f09da9fbdd3854, 0x033d920bad128666, 0xca636248559ed1d7
  .dword 0xf3e083182717dde1, 0xe4af12f711e37367, 0xdc1cfaf51517ee67, 0x60ce63ec1decb74a
  .dword 0x64e22cee7942ce7f, 0x9fb462bc9a8201f9, 0x93f32c47cf3efaf7, 0x5481fbb6f8e094e1
  .dword 0x1acc71f8928ed2f1, 0xc79c0ebfaf84a12b, 0x90092e07d95aa5b8, 0xc08ef8d7c1814965
  .dword 0xdd4485e5e4a9a9ea, 0xce9e3d4871355632, 0xae5446e3d21fb8b2, 0x61af5bfd05773ee6
.balign 16
b0227_gold:
  .dword 0xfffffffffffecb00, 0xffffffffffffffff
.balign 128
b0228_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x26ec880d4afd9a58, 0xb4994d8ce228f690
  .dword 0x44f2787f29b65cdb, 0x5eb5a1fd8147cf4f, 0xb37cf4bd404c7982, 0x80c4f6ac37d6b16f
  .dword 0x7a8245f9e1e467f3, 0xc4a7c3996d28147b, 0x487d3420eb8849d8, 0xbd24ad4653bbd715
  .dword 0x4b4ff250d0de7327, 0x99fdee49972ec912, 0xa06cb0526a5a4bf9, 0x43111e206f65dbdc
  .dword 0x67b64a00f57cd5f9, 0xe7ba1c5e0519c470, 0xaf72ca9fce8a45b5, 0x8c3ee3a90e6d3116
  .dword 0x27e197b801c6f8cb, 0x272cc7a532203dd7, 0xb8a2ba3867742102, 0x112f270ee2e96e8a
  .dword 0x43b154647bcbbc85, 0x23e4eed5a2aec7c4, 0xc7d1489f6ce2559b, 0xac71d4ee7e7a3fd7
  .dword 0x732e1860f3917224, 0x797f0029f1acaa0b, 0xc3febe2377e065e4, 0x6a8fc2e2a3d2e042
  .dword 0xeaab06be4fa89983, 0x28f582cdbc0269a0, 0xd75a6612a694582f, 0x252b69f6c36961f7
  .dword 0xa4e43acd06c69a29, 0xd950e1a2dc790094, 0x849b3a08199b73ea, 0xb794e69950472d0e
  .dword 0x471aa7902d1dd5fc, 0x18d4e1c15927f965, 0x98294eba48f42ac2, 0xf9b60974651586c4
  .dword 0xb22da8a20e39f37b, 0xd9f09da9fbdd3854, 0x033d920bad128666, 0xca636248559ed1d7
  .dword 0xf3e083182717dde1, 0xe4af12f711e37367, 0xdc1cfaf51517ee67, 0x60ce63ec1decb74a
  .dword 0x64e22cee7942ce7f, 0x9fb462bc9a8201f9, 0x93f32c47cf3efaf7, 0x5481fbb6f8e094e1
  .dword 0x1acc71f8928ed2f1, 0xc79c0ebfaf84a12b, 0x90092e07d95aa5b8, 0xc08ef8d7c1814965
  .dword 0xdd4485e5e4a9a9ea, 0xce9e3d4871355632, 0xae5446e3d21fb8b2, 0x61af5bfd05773ee6
.balign 16
b0228_gold:
  .dword 0xffffffff00013500, 0xffffffffffffffff
.balign 128
b0229_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x823064bdfcd14f1d, 0x548b5534e11b3322
  .dword 0x8f46a0da8e430d1e, 0x86e3b4d327dcdab1, 0x38b3f30d18316538, 0x52131b185a61349e
  .dword 0x7fa152f599544a0c, 0xc821eab8b5594726, 0xec162211d3292955, 0xa0349718bdcb1f30
  .dword 0xacc2c33d9cd3267f, 0x3500d6f9c1f8ceba, 0x7b47078f81292f13, 0x8eda9162bebb5383
  .dword 0x736a8bf6cb181ef9, 0x62f781e57294756b, 0xe2d2b5d41d580184, 0x7591f3da8dabc2b7
  .dword 0x6024df8113454d9a, 0x01f43c49fa40436a, 0xc837317ab7a07d9a, 0xe9a44e52ca8e15a7
  .dword 0x43d1ab1067cd72d4, 0xb44e1000ee1bd782, 0x585a40a9cf63c88a, 0x10577ddef33f6da7
  .dword 0xc7d6ca9fc4a775b0, 0xc74991877e706352, 0xcd0c3f5d41b44e5a, 0x29bcccaeda9bfcee
  .dword 0xef21d143096efd83, 0x7e3521da92a9747e, 0x162b58e81ac82810, 0x3725bf7c513e8628
  .dword 0xa543e4705ad9e949, 0xae07a216a28fe7b4, 0x3765ab216b549bbf, 0x5276e00476668f59
  .dword 0xa67cd63fc730d61a, 0xc66502b5e83d8f23, 0x1cddae68e427646b, 0xd88b9d1e16fed425
  .dword 0x48d1e9dfefbbd6e2, 0x4579da5ed5d57346, 0x42373e02b1a27e9b, 0x3c5b1ac6671c5663
  .dword 0xbfea67adfd0706bd, 0xd272c8dec6e25917, 0xe891489159ff19ef, 0x2bdb93986e8a4059
  .dword 0x6ae93b3e5b583871, 0x62ed1cd037706e50, 0x79aeb4800e69be8e, 0x7cb3ab75fe9d4b09
  .dword 0x3fd2b24369fa0ba6, 0xfb15c68f43b89f99, 0x970c077780aa5fd5, 0xe72a57aea5c00e18
  .dword 0x9e48b3db545a3782, 0xae560889a8f5b1cb, 0xfe55337ce18e61c9, 0x9bdc03f89d7a1529
.balign 16
b0229_gold:
  .dword 0xffffffff99545c0c, 0xffffffffffffffff
.balign 128
b0230_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x823064bdfcd14f1d, 0x548b5534e11b3322
  .dword 0x8f46a0da8e430d1e, 0x86e3b4d327dcdab1, 0x38b3f30d18316538, 0x52131b185a61349e
  .dword 0x7fa152f599544a0c, 0xc821eab8b5594726, 0xec162211d3292955, 0xa0349718bdcb1f30
  .dword 0xacc2c33d9cd3267f, 0x3500d6f9c1f8ceba, 0x7b47078f81292f13, 0x8eda9162bebb5383
  .dword 0x736a8bf6cb181ef9, 0x62f781e57294756b, 0xe2d2b5d41d580184, 0x7591f3da8dabc2b7
  .dword 0x6024df8113454d9a, 0x01f43c49fa40436a, 0xc837317ab7a07d9a, 0xe9a44e52ca8e15a7
  .dword 0x43d1ab1067cd72d4, 0xb44e1000ee1bd782, 0x585a40a9cf63c88a, 0x10577ddef33f6da7
  .dword 0xc7d6ca9fc4a775b0, 0xc74991877e706352, 0xcd0c3f5d41b44e5a, 0x29bcccaeda9bfcee
  .dword 0xef21d143096efd83, 0x7e3521da92a9747e, 0x162b58e81ac82810, 0x3725bf7c513e8628
  .dword 0xa543e4705ad9e949, 0xae07a216a28fe7b4, 0x3765ab216b549bbf, 0x5276e00476668f59
  .dword 0xa67cd63fc730d61a, 0xc66502b5e83d8f23, 0x1cddae68e427646b, 0xd88b9d1e16fed425
  .dword 0x48d1e9dfefbbd6e2, 0x4579da5ed5d57346, 0x42373e02b1a27e9b, 0x3c5b1ac6671c5663
  .dword 0xbfea67adfd0706bd, 0xd272c8dec6e25917, 0xe891489159ff19ef, 0x2bdb93986e8a4059
  .dword 0x6ae93b3e5b583871, 0x62ed1cd037706e50, 0x79aeb4800e69be8e, 0x7cb3ab75fe9d4b09
  .dword 0x3fd2b24369fa0ba6, 0xfb15c68f43b89f99, 0x970c077780aa5fd5, 0xe72a57aea5c00e18
  .dword 0x9e48b3db545a3782, 0xae560889a8f5b1cb, 0xfe55337ce18e61c9, 0x9bdc03f89d7a1529
.balign 16
b0230_gold:
  .dword 0xffffffff9954380c, 0xffffffffffffffff
.balign 128
b0231_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x823064bdfcd14f1d, 0x548b5534e11b3322
  .dword 0x8f46a0da8e430d1e, 0x86e3b4d327dcdab1, 0x38b3f30d18316538, 0x52131b185a61349e
  .dword 0x7fa152f599544a0c, 0xc821eab8b5594726, 0xec162211d3292955, 0xa0349718bdcb1f30
  .dword 0xacc2c33d9cd3267f, 0x3500d6f9c1f8ceba, 0x7b47078f81292f13, 0x8eda9162bebb5383
  .dword 0x736a8bf6cb181ef9, 0x62f781e57294756b, 0xe2d2b5d41d580184, 0x7591f3da8dabc2b7
  .dword 0x6024df8113454d9a, 0x01f43c49fa40436a, 0xc837317ab7a07d9a, 0xe9a44e52ca8e15a7
  .dword 0x43d1ab1067cd72d4, 0xb44e1000ee1bd782, 0x585a40a9cf63c88a, 0x10577ddef33f6da7
  .dword 0xc7d6ca9fc4a775b0, 0xc74991877e706352, 0xcd0c3f5d41b44e5a, 0x29bcccaeda9bfcee
  .dword 0xef21d143096efd83, 0x7e3521da92a9747e, 0x162b58e81ac82810, 0x3725bf7c513e8628
  .dword 0xa543e4705ad9e949, 0xae07a216a28fe7b4, 0x3765ab216b549bbf, 0x5276e00476668f59
  .dword 0xa67cd63fc730d61a, 0xc66502b5e83d8f23, 0x1cddae68e427646b, 0xd88b9d1e16fed425
  .dword 0x48d1e9dfefbbd6e2, 0x4579da5ed5d57346, 0x42373e02b1a27e9b, 0x3c5b1ac6671c5663
  .dword 0xbfea67adfd0706bd, 0xd272c8dec6e25917, 0xe891489159ff19ef, 0x2bdb93986e8a4059
  .dword 0x6ae93b3e5b583871, 0x62ed1cd037706e50, 0x79aeb4800e69be8e, 0x7cb3ab75fe9d4b09
  .dword 0x3fd2b24369fa0ba6, 0xfb15c68f43b89f99, 0x970c077780aa5fd5, 0xe72a57aea5c00e18
  .dword 0x9e48b3db545a3782, 0xae560889a8f5b1cb, 0xfe55337ce18e61c9, 0x9bdc03f89d7a1529
.balign 16
b0231_gold:
  .dword 0xffffffff99535c0c, 0xffffffffffffffff
.balign 128
b0232_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x823064bdfcd14f1d, 0x548b5534e11b3322
  .dword 0x8f46a0da8e430d1e, 0x86e3b4d327dcdab1, 0x38b3f30d18316538, 0x52131b185a61349e
  .dword 0x7fa152f599544a0c, 0xc821eab8b5594726, 0xec162211d3292955, 0xa0349718bdcb1f30
  .dword 0xacc2c33d9cd3267f, 0x3500d6f9c1f8ceba, 0x7b47078f81292f13, 0x8eda9162bebb5383
  .dword 0x736a8bf6cb181ef9, 0x62f781e57294756b, 0xe2d2b5d41d580184, 0x7591f3da8dabc2b7
  .dword 0x6024df8113454d9a, 0x01f43c49fa40436a, 0xc837317ab7a07d9a, 0xe9a44e52ca8e15a7
  .dword 0x43d1ab1067cd72d4, 0xb44e1000ee1bd782, 0x585a40a9cf63c88a, 0x10577ddef33f6da7
  .dword 0xc7d6ca9fc4a775b0, 0xc74991877e706352, 0xcd0c3f5d41b44e5a, 0x29bcccaeda9bfcee
  .dword 0xef21d143096efd83, 0x7e3521da92a9747e, 0x162b58e81ac82810, 0x3725bf7c513e8628
  .dword 0xa543e4705ad9e949, 0xae07a216a28fe7b4, 0x3765ab216b549bbf, 0x5276e00476668f59
  .dword 0xa67cd63fc730d61a, 0xc66502b5e83d8f23, 0x1cddae68e427646b, 0xd88b9d1e16fed425
  .dword 0x48d1e9dfefbbd6e2, 0x4579da5ed5d57346, 0x42373e02b1a27e9b, 0x3c5b1ac6671c5663
  .dword 0xbfea67adfd0706bd, 0xd272c8dec6e25917, 0xe891489159ff19ef, 0x2bdb93986e8a4059
  .dword 0x6ae93b3e5b583871, 0x62ed1cd037706e50, 0x79aeb4800e69be8e, 0x7cb3ab75fe9d4b09
  .dword 0x3fd2b24369fa0ba6, 0xfb15c68f43b89f99, 0x970c077780aa5fd5, 0xe72a57aea5c00e18
  .dword 0x9e48b3db545a3782, 0xae560889a8f5b1cb, 0xfe55337ce18e61c9, 0x9bdc03f89d7a1529
.balign 16
b0232_gold:
  .dword 0xffffffff9955380c, 0xffffffffffffffff
.balign 128
b0233_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd01bcb5592ea7cc5, 0x9cd72a9a3f98334c
  .dword 0x7f94be5ba52cd7b4, 0x86750e249a3fb18a, 0x6a8f7c35bad9c4c3, 0x00f20db141c863dd
  .dword 0xff3d3bef6df34a86, 0x47ed7371dac51997, 0x6de8d8a16eae7294, 0x3cce3596f2aa61df
  .dword 0x5267e149b245e786, 0x806dbe475e3e6952, 0x127f87679fbbba22, 0x72bb7bf820fa1e91
  .dword 0x29e9ad0f261facf9, 0x8d2e5cc1612b49ec, 0xbb12a18b258b3923, 0x42e40381d55e526c
  .dword 0x2077952b30f996bf, 0x065ff86a6e85c58a, 0x564f380aa40db005, 0x32647bbbec8984c5
  .dword 0x4d1ae3e27c38fdaa, 0x75ca607e9d1d8060, 0xa869e3c6d74a1df6, 0xb9b99f64c29eeb43
  .dword 0x773b045b43fb5c8e, 0xf37f2c5c238dd40d, 0x63e327e98afbb024, 0xc2d0c77fea292538
  .dword 0x22f3a762eff4a283, 0x6728038e3f5ba014, 0x6ea2253fcf5f28d2, 0xf655d1d8b47df2fa
  .dword 0x524dc09ecbed7913, 0xbcff453a57edb395, 0x6404b6bb8c21ad73, 0xcf69525635bfbf67
  .dword 0xb524ee2ca5aa332d, 0x382ad4b05a377b27, 0x7c7f6600f8f298f2, 0x63c512da32b2504e
  .dword 0x8bfe4cc146a8183b, 0x3f0318fad83372d0, 0xb28f35428f68d681, 0xcc9fe4b674da5b82
  .dword 0xb37af67afe4fc8ae, 0xc3ef66fd0f6d1295, 0x71bd928efdc55c4e, 0x622eebebb8d0eed7
  .dword 0xe13c31656b90aeb1, 0x114c4c916030b69e, 0x60265304cedf2bb6, 0x42a57e021d9dbfb5
  .dword 0x9a9e97409ffe3439, 0x701aa89b01c2b6b1, 0xce0a9d5eb7ea93c2, 0x5518d87fb7c487bf
  .dword 0x2c3f7cc1b76cdfae, 0x2a4a74f5b60f3d60, 0x1435f1717a9efed7, 0x9b3c8ff4aa26c628
.balign 16
b0233_gold:
  .dword 0xfffffffffffff600, 0xffffffffffffffff
.balign 128
b0234_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd01bcb5592ea7cc5, 0x9cd72a9a3f98334c
  .dword 0x7f94be5ba52cd7b4, 0x86750e249a3fb18a, 0x6a8f7c35bad9c4c3, 0x00f20db141c863dd
  .dword 0xff3d3bef6df34a86, 0x47ed7371dac51997, 0x6de8d8a16eae7294, 0x3cce3596f2aa61df
  .dword 0x5267e149b245e786, 0x806dbe475e3e6952, 0x127f87679fbbba22, 0x72bb7bf820fa1e91
  .dword 0x29e9ad0f261facf9, 0x8d2e5cc1612b49ec, 0xbb12a18b258b3923, 0x42e40381d55e526c
  .dword 0x2077952b30f996bf, 0x065ff86a6e85c58a, 0x564f380aa40db005, 0x32647bbbec8984c5
  .dword 0x4d1ae3e27c38fdaa, 0x75ca607e9d1d8060, 0xa869e3c6d74a1df6, 0xb9b99f64c29eeb43
  .dword 0x773b045b43fb5c8e, 0xf37f2c5c238dd40d, 0x63e327e98afbb024, 0xc2d0c77fea292538
  .dword 0x22f3a762eff4a283, 0x6728038e3f5ba014, 0x6ea2253fcf5f28d2, 0xf655d1d8b47df2fa
  .dword 0x524dc09ecbed7913, 0xbcff453a57edb395, 0x6404b6bb8c21ad73, 0xcf69525635bfbf67
  .dword 0xb524ee2ca5aa332d, 0x382ad4b05a377b27, 0x7c7f6600f8f298f2, 0x63c512da32b2504e
  .dword 0x8bfe4cc146a8183b, 0x3f0318fad83372d0, 0xb28f35428f68d681, 0xcc9fe4b674da5b82
  .dword 0xb37af67afe4fc8ae, 0xc3ef66fd0f6d1295, 0x71bd928efdc55c4e, 0x622eebebb8d0eed7
  .dword 0xe13c31656b90aeb1, 0x114c4c916030b69e, 0x60265304cedf2bb6, 0x42a57e021d9dbfb5
  .dword 0x9a9e97409ffe3439, 0x701aa89b01c2b6b1, 0xce0a9d5eb7ea93c2, 0x5518d87fb7c487bf
  .dword 0x2c3f7cc1b76cdfae, 0x2a4a74f5b60f3d60, 0x1435f1717a9efed7, 0x9b3c8ff4aa26c628
.balign 16
b0234_gold:
  .dword 0xffffffff00000a00, 0xffffffffffffffff
.balign 128
b0235_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd01bcb5592ea7cc5, 0x9cd72a9a3f98334c
  .dword 0x7f94be5ba52cd7b4, 0x86750e249a3fb18a, 0x6a8f7c35bad9c4c3, 0x00f20db141c863dd
  .dword 0xff3d3bef6df34a86, 0x47ed7371dac51997, 0x6de8d8a16eae7294, 0x3cce3596f2aa61df
  .dword 0x5267e149b245e786, 0x806dbe475e3e6952, 0x127f87679fbbba22, 0x72bb7bf820fa1e91
  .dword 0x29e9ad0f261facf9, 0x8d2e5cc1612b49ec, 0xbb12a18b258b3923, 0x42e40381d55e526c
  .dword 0x2077952b30f996bf, 0x065ff86a6e85c58a, 0x564f380aa40db005, 0x32647bbbec8984c5
  .dword 0x4d1ae3e27c38fdaa, 0x75ca607e9d1d8060, 0xa869e3c6d74a1df6, 0xb9b99f64c29eeb43
  .dword 0x773b045b43fb5c8e, 0xf37f2c5c238dd40d, 0x63e327e98afbb024, 0xc2d0c77fea292538
  .dword 0x22f3a762eff4a283, 0x6728038e3f5ba014, 0x6ea2253fcf5f28d2, 0xf655d1d8b47df2fa
  .dword 0x524dc09ecbed7913, 0xbcff453a57edb395, 0x6404b6bb8c21ad73, 0xcf69525635bfbf67
  .dword 0xb524ee2ca5aa332d, 0x382ad4b05a377b27, 0x7c7f6600f8f298f2, 0x63c512da32b2504e
  .dword 0x8bfe4cc146a8183b, 0x3f0318fad83372d0, 0xb28f35428f68d681, 0xcc9fe4b674da5b82
  .dword 0xb37af67afe4fc8ae, 0xc3ef66fd0f6d1295, 0x71bd928efdc55c4e, 0x622eebebb8d0eed7
  .dword 0xe13c31656b90aeb1, 0x114c4c916030b69e, 0x60265304cedf2bb6, 0x42a57e021d9dbfb5
  .dword 0x9a9e97409ffe3439, 0x701aa89b01c2b6b1, 0xce0a9d5eb7ea93c2, 0x5518d87fb7c487bf
  .dword 0x2c3f7cc1b76cdfae, 0x2a4a74f5b60f3d60, 0x1435f1717a9efed7, 0x9b3c8ff4aa26c628
.balign 16
b0235_gold:
  .dword 0xfffffffffffef600, 0xffffffffffffffff
.balign 128
b0236_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd01bcb5592ea7cc5, 0x9cd72a9a3f98334c
  .dword 0x7f94be5ba52cd7b4, 0x86750e249a3fb18a, 0x6a8f7c35bad9c4c3, 0x00f20db141c863dd
  .dword 0xff3d3bef6df34a86, 0x47ed7371dac51997, 0x6de8d8a16eae7294, 0x3cce3596f2aa61df
  .dword 0x5267e149b245e786, 0x806dbe475e3e6952, 0x127f87679fbbba22, 0x72bb7bf820fa1e91
  .dword 0x29e9ad0f261facf9, 0x8d2e5cc1612b49ec, 0xbb12a18b258b3923, 0x42e40381d55e526c
  .dword 0x2077952b30f996bf, 0x065ff86a6e85c58a, 0x564f380aa40db005, 0x32647bbbec8984c5
  .dword 0x4d1ae3e27c38fdaa, 0x75ca607e9d1d8060, 0xa869e3c6d74a1df6, 0xb9b99f64c29eeb43
  .dword 0x773b045b43fb5c8e, 0xf37f2c5c238dd40d, 0x63e327e98afbb024, 0xc2d0c77fea292538
  .dword 0x22f3a762eff4a283, 0x6728038e3f5ba014, 0x6ea2253fcf5f28d2, 0xf655d1d8b47df2fa
  .dword 0x524dc09ecbed7913, 0xbcff453a57edb395, 0x6404b6bb8c21ad73, 0xcf69525635bfbf67
  .dword 0xb524ee2ca5aa332d, 0x382ad4b05a377b27, 0x7c7f6600f8f298f2, 0x63c512da32b2504e
  .dword 0x8bfe4cc146a8183b, 0x3f0318fad83372d0, 0xb28f35428f68d681, 0xcc9fe4b674da5b82
  .dword 0xb37af67afe4fc8ae, 0xc3ef66fd0f6d1295, 0x71bd928efdc55c4e, 0x622eebebb8d0eed7
  .dword 0xe13c31656b90aeb1, 0x114c4c916030b69e, 0x60265304cedf2bb6, 0x42a57e021d9dbfb5
  .dword 0x9a9e97409ffe3439, 0x701aa89b01c2b6b1, 0xce0a9d5eb7ea93c2, 0x5518d87fb7c487bf
  .dword 0x2c3f7cc1b76cdfae, 0x2a4a74f5b60f3d60, 0x1435f1717a9efed7, 0x9b3c8ff4aa26c628
.balign 16
b0236_gold:
  .dword 0xffffffff00010a00, 0xffffffffffffffff
.balign 128
b0237_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xde81d606a5e30840, 0xa4325a83275e5a2e
  .dword 0x00da9aab823bef76, 0x759cf7fa4be2e8f7, 0x7d36161e170b0bf6, 0x9ee52c9b6967af11
  .dword 0x0a9938a496e8c144, 0x6319b1f3747513a9, 0xad9ee3f0f915af8c, 0xc2b2af4b89a63f9e
  .dword 0x2a48505e637739ce, 0x0f3b393d71200496, 0x191cd02e1999366d, 0x63e696a6b5e3ef74
  .dword 0x030efe9ce7addbf9, 0xfb6e0cbacaccd8b7, 0x60cca490028b670f, 0x1e1dba929221de43
  .dword 0x64eaae9a960da4d5, 0x7e3e678957ccc863, 0x43b4a7bef8dd67c2, 0xba3b6cdd853d6a60
  .dword 0x241c862102f90241, 0x6b53aae8762a3511, 0x5018abf7510459a3, 0x14ee5fdbac723f96
  .dword 0x83ad5122105a275b, 0x70d9223e16447502, 0x84c293ba5abe2bd8, 0x6062c781272a0231
  .dword 0x5005fec1193f6183, 0xd470daebeed14797, 0xdde8ed4bdccf316c, 0x3fc81cc8aa3f9ef4
  .dword 0x288d66184ec7f797, 0x764b60e55b6c3f9a, 0xc48bef69dff8d9d0, 0x77247c98a64d4883
  .dword 0x4ba85cf414dd6140, 0x22bb565d9a11b220, 0x3e3fe1e216739f63, 0xc3be99d4dabbaede
  .dword 0x3b6713e6a90e6bac, 0x0a0e69324657deea, 0x4e34a4db282a2baf, 0xccd53fceaf01bb30
  .dword 0x28b25e83c2a5c633, 0xb4ee355dc17cfc9e, 0xde7b010c985c75ae, 0xf2e0091b0f2dae33
  .dword 0xd950884613bddb47, 0x2c92716d9522a0b6, 0xefb28b9301950154, 0x5d2fb7f435326768
  .dword 0x19e235586487ee13, 0xfffcc42114506bfe, 0x19c617843c4ae6d5, 0x79cecc4a2f4be3f2
  .dword 0xad02e0ba5ed9bc8f, 0xffcc64d537b42424, 0xc03fd9e2a753c985, 0x651c6099e684fdad
.balign 16
b0237_gold:
  .dword 0xffffffff96e8fa44, 0xffffffffffffffff
.balign 128
b0238_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xde81d606a5e30840, 0xa4325a83275e5a2e
  .dword 0x00da9aab823bef76, 0x759cf7fa4be2e8f7, 0x7d36161e170b0bf6, 0x9ee52c9b6967af11
  .dword 0x0a9938a496e8c144, 0x6319b1f3747513a9, 0xad9ee3f0f915af8c, 0xc2b2af4b89a63f9e
  .dword 0x2a48505e637739ce, 0x0f3b393d71200496, 0x191cd02e1999366d, 0x63e696a6b5e3ef74
  .dword 0x030efe9ce7addbf9, 0xfb6e0cbacaccd8b7, 0x60cca490028b670f, 0x1e1dba929221de43
  .dword 0x64eaae9a960da4d5, 0x7e3e678957ccc863, 0x43b4a7bef8dd67c2, 0xba3b6cdd853d6a60
  .dword 0x241c862102f90241, 0x6b53aae8762a3511, 0x5018abf7510459a3, 0x14ee5fdbac723f96
  .dword 0x83ad5122105a275b, 0x70d9223e16447502, 0x84c293ba5abe2bd8, 0x6062c781272a0231
  .dword 0x5005fec1193f6183, 0xd470daebeed14797, 0xdde8ed4bdccf316c, 0x3fc81cc8aa3f9ef4
  .dword 0x288d66184ec7f797, 0x764b60e55b6c3f9a, 0xc48bef69dff8d9d0, 0x77247c98a64d4883
  .dword 0x4ba85cf414dd6140, 0x22bb565d9a11b220, 0x3e3fe1e216739f63, 0xc3be99d4dabbaede
  .dword 0x3b6713e6a90e6bac, 0x0a0e69324657deea, 0x4e34a4db282a2baf, 0xccd53fceaf01bb30
  .dword 0x28b25e83c2a5c633, 0xb4ee355dc17cfc9e, 0xde7b010c985c75ae, 0xf2e0091b0f2dae33
  .dword 0xd950884613bddb47, 0x2c92716d9522a0b6, 0xefb28b9301950154, 0x5d2fb7f435326768
  .dword 0x19e235586487ee13, 0xfffcc42114506bfe, 0x19c617843c4ae6d5, 0x79cecc4a2f4be3f2
  .dword 0xad02e0ba5ed9bc8f, 0xffcc64d537b42424, 0xc03fd9e2a753c985, 0x651c6099e684fdad
.balign 16
b0238_gold:
  .dword 0xffffffff96e88844, 0xffffffffffffffff
.balign 128
b0239_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xde81d606a5e30840, 0xa4325a83275e5a2e
  .dword 0x00da9aab823bef76, 0x759cf7fa4be2e8f7, 0x7d36161e170b0bf6, 0x9ee52c9b6967af11
  .dword 0x0a9938a496e8c144, 0x6319b1f3747513a9, 0xad9ee3f0f915af8c, 0xc2b2af4b89a63f9e
  .dword 0x2a48505e637739ce, 0x0f3b393d71200496, 0x191cd02e1999366d, 0x63e696a6b5e3ef74
  .dword 0x030efe9ce7addbf9, 0xfb6e0cbacaccd8b7, 0x60cca490028b670f, 0x1e1dba929221de43
  .dword 0x64eaae9a960da4d5, 0x7e3e678957ccc863, 0x43b4a7bef8dd67c2, 0xba3b6cdd853d6a60
  .dword 0x241c862102f90241, 0x6b53aae8762a3511, 0x5018abf7510459a3, 0x14ee5fdbac723f96
  .dword 0x83ad5122105a275b, 0x70d9223e16447502, 0x84c293ba5abe2bd8, 0x6062c781272a0231
  .dword 0x5005fec1193f6183, 0xd470daebeed14797, 0xdde8ed4bdccf316c, 0x3fc81cc8aa3f9ef4
  .dword 0x288d66184ec7f797, 0x764b60e55b6c3f9a, 0xc48bef69dff8d9d0, 0x77247c98a64d4883
  .dword 0x4ba85cf414dd6140, 0x22bb565d9a11b220, 0x3e3fe1e216739f63, 0xc3be99d4dabbaede
  .dword 0x3b6713e6a90e6bac, 0x0a0e69324657deea, 0x4e34a4db282a2baf, 0xccd53fceaf01bb30
  .dword 0x28b25e83c2a5c633, 0xb4ee355dc17cfc9e, 0xde7b010c985c75ae, 0xf2e0091b0f2dae33
  .dword 0xd950884613bddb47, 0x2c92716d9522a0b6, 0xefb28b9301950154, 0x5d2fb7f435326768
  .dword 0x19e235586487ee13, 0xfffcc42114506bfe, 0x19c617843c4ae6d5, 0x79cecc4a2f4be3f2
  .dword 0xad02e0ba5ed9bc8f, 0xffcc64d537b42424, 0xc03fd9e2a753c985, 0x651c6099e684fdad
.balign 16
b0239_gold:
  .dword 0xffffffff96e6fa44, 0xffffffffffffffff
.balign 128
b0240_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xde81d606a5e30840, 0xa4325a83275e5a2e
  .dword 0x00da9aab823bef76, 0x759cf7fa4be2e8f7, 0x7d36161e170b0bf6, 0x9ee52c9b6967af11
  .dword 0x0a9938a496e8c144, 0x6319b1f3747513a9, 0xad9ee3f0f915af8c, 0xc2b2af4b89a63f9e
  .dword 0x2a48505e637739ce, 0x0f3b393d71200496, 0x191cd02e1999366d, 0x63e696a6b5e3ef74
  .dword 0x030efe9ce7addbf9, 0xfb6e0cbacaccd8b7, 0x60cca490028b670f, 0x1e1dba929221de43
  .dword 0x64eaae9a960da4d5, 0x7e3e678957ccc863, 0x43b4a7bef8dd67c2, 0xba3b6cdd853d6a60
  .dword 0x241c862102f90241, 0x6b53aae8762a3511, 0x5018abf7510459a3, 0x14ee5fdbac723f96
  .dword 0x83ad5122105a275b, 0x70d9223e16447502, 0x84c293ba5abe2bd8, 0x6062c781272a0231
  .dword 0x5005fec1193f6183, 0xd470daebeed14797, 0xdde8ed4bdccf316c, 0x3fc81cc8aa3f9ef4
  .dword 0x288d66184ec7f797, 0x764b60e55b6c3f9a, 0xc48bef69dff8d9d0, 0x77247c98a64d4883
  .dword 0x4ba85cf414dd6140, 0x22bb565d9a11b220, 0x3e3fe1e216739f63, 0xc3be99d4dabbaede
  .dword 0x3b6713e6a90e6bac, 0x0a0e69324657deea, 0x4e34a4db282a2baf, 0xccd53fceaf01bb30
  .dword 0x28b25e83c2a5c633, 0xb4ee355dc17cfc9e, 0xde7b010c985c75ae, 0xf2e0091b0f2dae33
  .dword 0xd950884613bddb47, 0x2c92716d9522a0b6, 0xefb28b9301950154, 0x5d2fb7f435326768
  .dword 0x19e235586487ee13, 0xfffcc42114506bfe, 0x19c617843c4ae6d5, 0x79cecc4a2f4be3f2
  .dword 0xad02e0ba5ed9bc8f, 0xffcc64d537b42424, 0xc03fd9e2a753c985, 0x651c6099e684fdad
.balign 16
b0240_gold:
  .dword 0xffffffff96ea8844, 0xffffffffffffffff
.balign 128
b0241_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0504b2c735350fc8, 0x5a6da85cd315f43f
  .dword 0x38b840154033044e, 0x22a4a9f32a107f69, 0x21323655edd81294, 0x3dc3762b65211bba
  .dword 0x5210cd010f3cf11f, 0x6312c51bf4a274cd, 0x6f72f8d9100e2edf, 0xc19910322a8a4c5f
  .dword 0xc5cfa76ddbf3d19e, 0x0573c21b833cc67a, 0x198ec168437fde3f, 0xf96438240122ea9b
  .dword 0x59950c2a14e9cbf9, 0x540313d092238fa1, 0x886e642d5acfaf87, 0xca7ab1c73f8e2b2d
  .dword 0xb9e33c10aadb2f2d, 0x3da23caed17dcafe, 0xd037e69b6ff048c5, 0x5cafd1ea841b536a
  .dword 0x9078b271fb381deb, 0xf92523cae58352de, 0x8fbc2f598ee84d1e, 0xae0f605b0c829dbf
  .dword 0x3d9829225dce4dd9, 0x9c61219a73bc7a64, 0x40c1e57a1e3f3e98, 0xb28d90d7a795237e
  .dword 0x88b2231367745483, 0x1de6ddec8c77990f, 0x82c9d5758f44a812, 0x390b881471015baf
  .dword 0x97a22f2b22d8a3a9, 0x0df9d7729484feee, 0xdf64cea7fec0e4a0, 0x3d74e10da922ecde
  .dword 0xc073773b2385e586, 0xe65d3e0ed3cd0189, 0x854c2cd6f9d548f9, 0xbcc9c6119f155219
  .dword 0xa4ef01fb6110ace4, 0x116680097cad795f, 0xe37f2cff8ea0a350, 0xee88a12402d55292
  .dword 0x7a7a751946760287, 0x74417cb404af4abd, 0x516adb7c28403785, 0xe894eb3f3a37a4b2
  .dword 0x36b1af4aa46c7e2f, 0xd03543384b8296a1, 0x5ab7910c54be8e1a, 0x495f45fe721ceb96
  .dword 0xd46c5b1021775f18, 0x3303890cdab63e15, 0x3be7139cfe9ce02e, 0x3382ad2ae8d56dc2
  .dword 0xadd81a7bc9bda7ad, 0x7823999ffb96684b, 0x812982fdc0f81413, 0x47b00d46439ff21f
.balign 16
b0241_gold:
  .dword 0xffffffff00003880, 0xffffffffffffffff
.balign 128
b0242_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0504b2c735350fc8, 0x5a6da85cd315f43f
  .dword 0x38b840154033044e, 0x22a4a9f32a107f69, 0x21323655edd81294, 0x3dc3762b65211bba
  .dword 0x5210cd010f3cf11f, 0x6312c51bf4a274cd, 0x6f72f8d9100e2edf, 0xc19910322a8a4c5f
  .dword 0xc5cfa76ddbf3d19e, 0x0573c21b833cc67a, 0x198ec168437fde3f, 0xf96438240122ea9b
  .dword 0x59950c2a14e9cbf9, 0x540313d092238fa1, 0x886e642d5acfaf87, 0xca7ab1c73f8e2b2d
  .dword 0xb9e33c10aadb2f2d, 0x3da23caed17dcafe, 0xd037e69b6ff048c5, 0x5cafd1ea841b536a
  .dword 0x9078b271fb381deb, 0xf92523cae58352de, 0x8fbc2f598ee84d1e, 0xae0f605b0c829dbf
  .dword 0x3d9829225dce4dd9, 0x9c61219a73bc7a64, 0x40c1e57a1e3f3e98, 0xb28d90d7a795237e
  .dword 0x88b2231367745483, 0x1de6ddec8c77990f, 0x82c9d5758f44a812, 0x390b881471015baf
  .dword 0x97a22f2b22d8a3a9, 0x0df9d7729484feee, 0xdf64cea7fec0e4a0, 0x3d74e10da922ecde
  .dword 0xc073773b2385e586, 0xe65d3e0ed3cd0189, 0x854c2cd6f9d548f9, 0xbcc9c6119f155219
  .dword 0xa4ef01fb6110ace4, 0x116680097cad795f, 0xe37f2cff8ea0a350, 0xee88a12402d55292
  .dword 0x7a7a751946760287, 0x74417cb404af4abd, 0x516adb7c28403785, 0xe894eb3f3a37a4b2
  .dword 0x36b1af4aa46c7e2f, 0xd03543384b8296a1, 0x5ab7910c54be8e1a, 0x495f45fe721ceb96
  .dword 0xd46c5b1021775f18, 0x3303890cdab63e15, 0x3be7139cfe9ce02e, 0x3382ad2ae8d56dc2
  .dword 0xadd81a7bc9bda7ad, 0x7823999ffb96684b, 0x812982fdc0f81413, 0x47b00d46439ff21f
.balign 16
b0242_gold:
  .dword 0xffffffffffffc780, 0xffffffffffffffff
.balign 128
b0243_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0504b2c735350fc8, 0x5a6da85cd315f43f
  .dword 0x38b840154033044e, 0x22a4a9f32a107f69, 0x21323655edd81294, 0x3dc3762b65211bba
  .dword 0x5210cd010f3cf11f, 0x6312c51bf4a274cd, 0x6f72f8d9100e2edf, 0xc19910322a8a4c5f
  .dword 0xc5cfa76ddbf3d19e, 0x0573c21b833cc67a, 0x198ec168437fde3f, 0xf96438240122ea9b
  .dword 0x59950c2a14e9cbf9, 0x540313d092238fa1, 0x886e642d5acfaf87, 0xca7ab1c73f8e2b2d
  .dword 0xb9e33c10aadb2f2d, 0x3da23caed17dcafe, 0xd037e69b6ff048c5, 0x5cafd1ea841b536a
  .dword 0x9078b271fb381deb, 0xf92523cae58352de, 0x8fbc2f598ee84d1e, 0xae0f605b0c829dbf
  .dword 0x3d9829225dce4dd9, 0x9c61219a73bc7a64, 0x40c1e57a1e3f3e98, 0xb28d90d7a795237e
  .dword 0x88b2231367745483, 0x1de6ddec8c77990f, 0x82c9d5758f44a812, 0x390b881471015baf
  .dword 0x97a22f2b22d8a3a9, 0x0df9d7729484feee, 0xdf64cea7fec0e4a0, 0x3d74e10da922ecde
  .dword 0xc073773b2385e586, 0xe65d3e0ed3cd0189, 0x854c2cd6f9d548f9, 0xbcc9c6119f155219
  .dword 0xa4ef01fb6110ace4, 0x116680097cad795f, 0xe37f2cff8ea0a350, 0xee88a12402d55292
  .dword 0x7a7a751946760287, 0x74417cb404af4abd, 0x516adb7c28403785, 0xe894eb3f3a37a4b2
  .dword 0x36b1af4aa46c7e2f, 0xd03543384b8296a1, 0x5ab7910c54be8e1a, 0x495f45fe721ceb96
  .dword 0xd46c5b1021775f18, 0x3303890cdab63e15, 0x3be7139cfe9ce02e, 0x3382ad2ae8d56dc2
  .dword 0xadd81a7bc9bda7ad, 0x7823999ffb96684b, 0x812982fdc0f81413, 0x47b00d46439ff21f
.balign 16
b0243_gold:
  .dword 0xfffffffffffe3880, 0xffffffffffffffff
.balign 128
b0244_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0504b2c735350fc8, 0x5a6da85cd315f43f
  .dword 0x38b840154033044e, 0x22a4a9f32a107f69, 0x21323655edd81294, 0x3dc3762b65211bba
  .dword 0x5210cd010f3cf11f, 0x6312c51bf4a274cd, 0x6f72f8d9100e2edf, 0xc19910322a8a4c5f
  .dword 0xc5cfa76ddbf3d19e, 0x0573c21b833cc67a, 0x198ec168437fde3f, 0xf96438240122ea9b
  .dword 0x59950c2a14e9cbf9, 0x540313d092238fa1, 0x886e642d5acfaf87, 0xca7ab1c73f8e2b2d
  .dword 0xb9e33c10aadb2f2d, 0x3da23caed17dcafe, 0xd037e69b6ff048c5, 0x5cafd1ea841b536a
  .dword 0x9078b271fb381deb, 0xf92523cae58352de, 0x8fbc2f598ee84d1e, 0xae0f605b0c829dbf
  .dword 0x3d9829225dce4dd9, 0x9c61219a73bc7a64, 0x40c1e57a1e3f3e98, 0xb28d90d7a795237e
  .dword 0x88b2231367745483, 0x1de6ddec8c77990f, 0x82c9d5758f44a812, 0x390b881471015baf
  .dword 0x97a22f2b22d8a3a9, 0x0df9d7729484feee, 0xdf64cea7fec0e4a0, 0x3d74e10da922ecde
  .dword 0xc073773b2385e586, 0xe65d3e0ed3cd0189, 0x854c2cd6f9d548f9, 0xbcc9c6119f155219
  .dword 0xa4ef01fb6110ace4, 0x116680097cad795f, 0xe37f2cff8ea0a350, 0xee88a12402d55292
  .dword 0x7a7a751946760287, 0x74417cb404af4abd, 0x516adb7c28403785, 0xe894eb3f3a37a4b2
  .dword 0x36b1af4aa46c7e2f, 0xd03543384b8296a1, 0x5ab7910c54be8e1a, 0x495f45fe721ceb96
  .dword 0xd46c5b1021775f18, 0x3303890cdab63e15, 0x3be7139cfe9ce02e, 0x3382ad2ae8d56dc2
  .dword 0xadd81a7bc9bda7ad, 0x7823999ffb96684b, 0x812982fdc0f81413, 0x47b00d46439ff21f
.balign 16
b0244_gold:
  .dword 0xffffffff0001c780, 0xffffffffffffffff
.balign 128
b0245_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xdbd24b92bb61679a, 0xca48bae4b5c01046
  .dword 0xb2eeea0a0bcdaf2f, 0xb8811b922aa33a21, 0x7e5d413ab3fc7b5d, 0xd95a6cc4eb977987
  .dword 0x43075a14a3375824, 0x4a9b2fb390db203b, 0x6dddd5baee84f4d9, 0x0cec2026f8c781f6
  .dword 0xbda830e7c75fc537, 0x8455a83a8bad951c, 0x175a785c93d32f95, 0x6b46b53634cdadac
  .dword 0x52cb593594cfcef9, 0x33576a209c9eb55b, 0x05c7ebbe09ec39c2, 0xa808c25c614383be
  .dword 0x499ac4714393cc99, 0x4b61f26b98fced36, 0x9407026242319cf6, 0x545dbe6998ab06bc
  .dword 0x37b1887e17227ce4, 0x7a553b3046aadc81, 0xaf346fe7dca760ee, 0xef7c57cc8b0acaaf
  .dword 0x449503a95befb422, 0xcf57bbde2e023ef1, 0xcc010b70898dc06b, 0x95ba463ec2c5941d
  .dword 0xd30bc22030fd2f83, 0xa18d0d91e108f672, 0xaf34a2f5bd6411d4, 0xc58a7b8b06798b8e
  .dword 0xe56ec875bbd324ec, 0xf940a0947a3f4110, 0x124651fef904481c, 0xdb00eaee234cd749
  .dword 0xaee4830b9a9335f3, 0xacf4810fea7b93b8, 0x9db396b3c07401da, 0x4ec03020b4fe5f2b
  .dword 0xdfbca89872b858f4, 0x06abfbe661b739a3, 0x565ee8a8f4fd15e9, 0xecd482ffaf378fc8
  .dword 0x359775eee5efd7a2, 0x830489a6ef5127a6, 0xf3a8e0ac2a3a26c3, 0x826c918fcf2286c2
  .dword 0x696187aa9bf000db, 0xedfae821dd66bf15, 0xa6e842fae7923284, 0xe8861257371b591c
  .dword 0xb8e65911ad1b3d8b, 0xc0d8a9a434efe991, 0xf5ddfeb09263a8f2, 0xc03c38594dbaf833
  .dword 0x2df183d642374031, 0xd40a0d460497a54a, 0x2917e0053d77b246, 0x913efc2bab79aa2d
.balign 16
b0245_gold:
  .dword 0xffffffffa3377724, 0xffffffffffffffff
.balign 128
b0246_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xdbd24b92bb61679a, 0xca48bae4b5c01046
  .dword 0xb2eeea0a0bcdaf2f, 0xb8811b922aa33a21, 0x7e5d413ab3fc7b5d, 0xd95a6cc4eb977987
  .dword 0x43075a14a3375824, 0x4a9b2fb390db203b, 0x6dddd5baee84f4d9, 0x0cec2026f8c781f6
  .dword 0xbda830e7c75fc537, 0x8455a83a8bad951c, 0x175a785c93d32f95, 0x6b46b53634cdadac
  .dword 0x52cb593594cfcef9, 0x33576a209c9eb55b, 0x05c7ebbe09ec39c2, 0xa808c25c614383be
  .dword 0x499ac4714393cc99, 0x4b61f26b98fced36, 0x9407026242319cf6, 0x545dbe6998ab06bc
  .dword 0x37b1887e17227ce4, 0x7a553b3046aadc81, 0xaf346fe7dca760ee, 0xef7c57cc8b0acaaf
  .dword 0x449503a95befb422, 0xcf57bbde2e023ef1, 0xcc010b70898dc06b, 0x95ba463ec2c5941d
  .dword 0xd30bc22030fd2f83, 0xa18d0d91e108f672, 0xaf34a2f5bd6411d4, 0xc58a7b8b06798b8e
  .dword 0xe56ec875bbd324ec, 0xf940a0947a3f4110, 0x124651fef904481c, 0xdb00eaee234cd749
  .dword 0xaee4830b9a9335f3, 0xacf4810fea7b93b8, 0x9db396b3c07401da, 0x4ec03020b4fe5f2b
  .dword 0xdfbca89872b858f4, 0x06abfbe661b739a3, 0x565ee8a8f4fd15e9, 0xecd482ffaf378fc8
  .dword 0x359775eee5efd7a2, 0x830489a6ef5127a6, 0xf3a8e0ac2a3a26c3, 0x826c918fcf2286c2
  .dword 0x696187aa9bf000db, 0xedfae821dd66bf15, 0xa6e842fae7923284, 0xe8861257371b591c
  .dword 0xb8e65911ad1b3d8b, 0xc0d8a9a434efe991, 0xf5ddfeb09263a8f2, 0xc03c38594dbaf833
  .dword 0x2df183d642374031, 0xd40a0d460497a54a, 0x2917e0053d77b246, 0x913efc2bab79aa2d
.balign 16
b0246_gold:
  .dword 0xffffffffa3373924, 0xffffffffffffffff
.balign 128
b0247_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xdbd24b92bb61679a, 0xca48bae4b5c01046
  .dword 0xb2eeea0a0bcdaf2f, 0xb8811b922aa33a21, 0x7e5d413ab3fc7b5d, 0xd95a6cc4eb977987
  .dword 0x43075a14a3375824, 0x4a9b2fb390db203b, 0x6dddd5baee84f4d9, 0x0cec2026f8c781f6
  .dword 0xbda830e7c75fc537, 0x8455a83a8bad951c, 0x175a785c93d32f95, 0x6b46b53634cdadac
  .dword 0x52cb593594cfcef9, 0x33576a209c9eb55b, 0x05c7ebbe09ec39c2, 0xa808c25c614383be
  .dword 0x499ac4714393cc99, 0x4b61f26b98fced36, 0x9407026242319cf6, 0x545dbe6998ab06bc
  .dword 0x37b1887e17227ce4, 0x7a553b3046aadc81, 0xaf346fe7dca760ee, 0xef7c57cc8b0acaaf
  .dword 0x449503a95befb422, 0xcf57bbde2e023ef1, 0xcc010b70898dc06b, 0x95ba463ec2c5941d
  .dword 0xd30bc22030fd2f83, 0xa18d0d91e108f672, 0xaf34a2f5bd6411d4, 0xc58a7b8b06798b8e
  .dword 0xe56ec875bbd324ec, 0xf940a0947a3f4110, 0x124651fef904481c, 0xdb00eaee234cd749
  .dword 0xaee4830b9a9335f3, 0xacf4810fea7b93b8, 0x9db396b3c07401da, 0x4ec03020b4fe5f2b
  .dword 0xdfbca89872b858f4, 0x06abfbe661b739a3, 0x565ee8a8f4fd15e9, 0xecd482ffaf378fc8
  .dword 0x359775eee5efd7a2, 0x830489a6ef5127a6, 0xf3a8e0ac2a3a26c3, 0x826c918fcf2286c2
  .dword 0x696187aa9bf000db, 0xedfae821dd66bf15, 0xa6e842fae7923284, 0xe8861257371b591c
  .dword 0xb8e65911ad1b3d8b, 0xc0d8a9a434efe991, 0xf5ddfeb09263a8f2, 0xc03c38594dbaf833
  .dword 0x2df183d642374031, 0xd40a0d460497a54a, 0x2917e0053d77b246, 0x913efc2bab79aa2d
.balign 16
b0247_gold:
  .dword 0xffffffffa334f724, 0xffffffffffffffff
.balign 128
b0248_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xdbd24b92bb61679a, 0xca48bae4b5c01046
  .dword 0xb2eeea0a0bcdaf2f, 0xb8811b922aa33a21, 0x7e5d413ab3fc7b5d, 0xd95a6cc4eb977987
  .dword 0x43075a14a3375824, 0x4a9b2fb390db203b, 0x6dddd5baee84f4d9, 0x0cec2026f8c781f6
  .dword 0xbda830e7c75fc537, 0x8455a83a8bad951c, 0x175a785c93d32f95, 0x6b46b53634cdadac
  .dword 0x52cb593594cfcef9, 0x33576a209c9eb55b, 0x05c7ebbe09ec39c2, 0xa808c25c614383be
  .dword 0x499ac4714393cc99, 0x4b61f26b98fced36, 0x9407026242319cf6, 0x545dbe6998ab06bc
  .dword 0x37b1887e17227ce4, 0x7a553b3046aadc81, 0xaf346fe7dca760ee, 0xef7c57cc8b0acaaf
  .dword 0x449503a95befb422, 0xcf57bbde2e023ef1, 0xcc010b70898dc06b, 0x95ba463ec2c5941d
  .dword 0xd30bc22030fd2f83, 0xa18d0d91e108f672, 0xaf34a2f5bd6411d4, 0xc58a7b8b06798b8e
  .dword 0xe56ec875bbd324ec, 0xf940a0947a3f4110, 0x124651fef904481c, 0xdb00eaee234cd749
  .dword 0xaee4830b9a9335f3, 0xacf4810fea7b93b8, 0x9db396b3c07401da, 0x4ec03020b4fe5f2b
  .dword 0xdfbca89872b858f4, 0x06abfbe661b739a3, 0x565ee8a8f4fd15e9, 0xecd482ffaf378fc8
  .dword 0x359775eee5efd7a2, 0x830489a6ef5127a6, 0xf3a8e0ac2a3a26c3, 0x826c918fcf2286c2
  .dword 0x696187aa9bf000db, 0xedfae821dd66bf15, 0xa6e842fae7923284, 0xe8861257371b591c
  .dword 0xb8e65911ad1b3d8b, 0xc0d8a9a434efe991, 0xf5ddfeb09263a8f2, 0xc03c38594dbaf833
  .dword 0x2df183d642374031, 0xd40a0d460497a54a, 0x2917e0053d77b246, 0x913efc2bab79aa2d
.balign 16
b0248_gold:
  .dword 0xffffffffa339b924, 0xffffffffffffffff
.balign 128
b0249_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x932c7f66c74675e7, 0x0b056f766152b99f
  .dword 0x80748c3d0fa21202, 0xedcba6a91249cbd1, 0x076ad2ac6552b5b8, 0x64aabdb2baaeb290
  .dword 0x2b4d9c0e74a2ad15, 0xbe71772204e02ed7, 0xffcdb64fffc6f531, 0x54a890835c918286
  .dword 0x0f5d85ac590328d7, 0x668a9277f377abb9, 0xf2d589d909ac530a, 0x34885c40033f885a
  .dword 0x5b63758573784df9, 0x3ac917511af9db07, 0xa22e394fb0245590, 0x441cc3ddec80cf3b
  .dword 0xfa6b0a24e5d83122, 0x1b18e66aecc39648, 0xfc9bf237d6143aec, 0x0c097e7d5bcee89b
  .dword 0xab16d2eb81819bb8, 0x3f502247718093ac, 0x7aa8c38634d1139d, 0xcfcd25d27ef01266
  .dword 0x7b5bc82431622e4f, 0x27a183959113d2a1, 0xfd832a33a21ff2a2, 0x3af67754065eed10
  .dword 0x25bb416542131383, 0x9c4adfd2f08ad2ff, 0xe4c529f1d795cc30, 0x7633b63316bd0aec
  .dword 0xa53309d088834573, 0x0ea08c6a7d232380, 0x69cc36d6b9a1a0fc, 0x1806c6ce320ed27d
  .dword 0xba61ae6e0a33c69b, 0x42923b0617eaa0c4, 0x584bc78a0cfd7e99, 0xe0c0889a99d3678d
  .dword 0x848f62e4088713f6, 0x8bf2d840967a460d, 0xaa32aed1035fb3b7, 0xe6a4fd1c2c010de2
  .dword 0x165465c9f92f1182, 0x8ed9a3274b754179, 0x6f7e998d0586930a, 0x0c219d29f1037a61
  .dword 0x55e7f407099ca212, 0xed3c89354ed21907, 0x31452e3c450a353d, 0x54e31411f1e6b0b0
  .dword 0x81d2a4ce5a72a46c, 0x2cfe5a37014c726c, 0xcb9b0105ff754971, 0x62ed15779776ea75
  .dword 0xaa93e214cbd6cfdf, 0xd2a80e517a214b35, 0x25c4d0d6e2880c10, 0xa7d7f6235e52d3a6
.balign 16
b0249_gold:
  .dword 0xffffffffffff2580, 0xffffffffffffffff
.balign 128
b0250_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x932c7f66c74675e7, 0x0b056f766152b99f
  .dword 0x80748c3d0fa21202, 0xedcba6a91249cbd1, 0x076ad2ac6552b5b8, 0x64aabdb2baaeb290
  .dword 0x2b4d9c0e74a2ad15, 0xbe71772204e02ed7, 0xffcdb64fffc6f531, 0x54a890835c918286
  .dword 0x0f5d85ac590328d7, 0x668a9277f377abb9, 0xf2d589d909ac530a, 0x34885c40033f885a
  .dword 0x5b63758573784df9, 0x3ac917511af9db07, 0xa22e394fb0245590, 0x441cc3ddec80cf3b
  .dword 0xfa6b0a24e5d83122, 0x1b18e66aecc39648, 0xfc9bf237d6143aec, 0x0c097e7d5bcee89b
  .dword 0xab16d2eb81819bb8, 0x3f502247718093ac, 0x7aa8c38634d1139d, 0xcfcd25d27ef01266
  .dword 0x7b5bc82431622e4f, 0x27a183959113d2a1, 0xfd832a33a21ff2a2, 0x3af67754065eed10
  .dword 0x25bb416542131383, 0x9c4adfd2f08ad2ff, 0xe4c529f1d795cc30, 0x7633b63316bd0aec
  .dword 0xa53309d088834573, 0x0ea08c6a7d232380, 0x69cc36d6b9a1a0fc, 0x1806c6ce320ed27d
  .dword 0xba61ae6e0a33c69b, 0x42923b0617eaa0c4, 0x584bc78a0cfd7e99, 0xe0c0889a99d3678d
  .dword 0x848f62e4088713f6, 0x8bf2d840967a460d, 0xaa32aed1035fb3b7, 0xe6a4fd1c2c010de2
  .dword 0x165465c9f92f1182, 0x8ed9a3274b754179, 0x6f7e998d0586930a, 0x0c219d29f1037a61
  .dword 0x55e7f407099ca212, 0xed3c89354ed21907, 0x31452e3c450a353d, 0x54e31411f1e6b0b0
  .dword 0x81d2a4ce5a72a46c, 0x2cfe5a37014c726c, 0xcb9b0105ff754971, 0x62ed15779776ea75
  .dword 0xaa93e214cbd6cfdf, 0xd2a80e517a214b35, 0x25c4d0d6e2880c10, 0xa7d7f6235e52d3a6
.balign 16
b0250_gold:
  .dword 0xffffffff0000da80, 0xffffffffffffffff
.balign 128
b0251_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x932c7f66c74675e7, 0x0b056f766152b99f
  .dword 0x80748c3d0fa21202, 0xedcba6a91249cbd1, 0x076ad2ac6552b5b8, 0x64aabdb2baaeb290
  .dword 0x2b4d9c0e74a2ad15, 0xbe71772204e02ed7, 0xffcdb64fffc6f531, 0x54a890835c918286
  .dword 0x0f5d85ac590328d7, 0x668a9277f377abb9, 0xf2d589d909ac530a, 0x34885c40033f885a
  .dword 0x5b63758573784df9, 0x3ac917511af9db07, 0xa22e394fb0245590, 0x441cc3ddec80cf3b
  .dword 0xfa6b0a24e5d83122, 0x1b18e66aecc39648, 0xfc9bf237d6143aec, 0x0c097e7d5bcee89b
  .dword 0xab16d2eb81819bb8, 0x3f502247718093ac, 0x7aa8c38634d1139d, 0xcfcd25d27ef01266
  .dword 0x7b5bc82431622e4f, 0x27a183959113d2a1, 0xfd832a33a21ff2a2, 0x3af67754065eed10
  .dword 0x25bb416542131383, 0x9c4adfd2f08ad2ff, 0xe4c529f1d795cc30, 0x7633b63316bd0aec
  .dword 0xa53309d088834573, 0x0ea08c6a7d232380, 0x69cc36d6b9a1a0fc, 0x1806c6ce320ed27d
  .dword 0xba61ae6e0a33c69b, 0x42923b0617eaa0c4, 0x584bc78a0cfd7e99, 0xe0c0889a99d3678d
  .dword 0x848f62e4088713f6, 0x8bf2d840967a460d, 0xaa32aed1035fb3b7, 0xe6a4fd1c2c010de2
  .dword 0x165465c9f92f1182, 0x8ed9a3274b754179, 0x6f7e998d0586930a, 0x0c219d29f1037a61
  .dword 0x55e7f407099ca212, 0xed3c89354ed21907, 0x31452e3c450a353d, 0x54e31411f1e6b0b0
  .dword 0x81d2a4ce5a72a46c, 0x2cfe5a37014c726c, 0xcb9b0105ff754971, 0x62ed15779776ea75
  .dword 0xaa93e214cbd6cfdf, 0xd2a80e517a214b35, 0x25c4d0d6e2880c10, 0xa7d7f6235e52d3a6
.balign 16
b0251_gold:
  .dword 0xfffffffffffca580, 0xffffffffffffffff
.balign 128
b0252_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x932c7f66c74675e7, 0x0b056f766152b99f
  .dword 0x80748c3d0fa21202, 0xedcba6a91249cbd1, 0x076ad2ac6552b5b8, 0x64aabdb2baaeb290
  .dword 0x2b4d9c0e74a2ad15, 0xbe71772204e02ed7, 0xffcdb64fffc6f531, 0x54a890835c918286
  .dword 0x0f5d85ac590328d7, 0x668a9277f377abb9, 0xf2d589d909ac530a, 0x34885c40033f885a
  .dword 0x5b63758573784df9, 0x3ac917511af9db07, 0xa22e394fb0245590, 0x441cc3ddec80cf3b
  .dword 0xfa6b0a24e5d83122, 0x1b18e66aecc39648, 0xfc9bf237d6143aec, 0x0c097e7d5bcee89b
  .dword 0xab16d2eb81819bb8, 0x3f502247718093ac, 0x7aa8c38634d1139d, 0xcfcd25d27ef01266
  .dword 0x7b5bc82431622e4f, 0x27a183959113d2a1, 0xfd832a33a21ff2a2, 0x3af67754065eed10
  .dword 0x25bb416542131383, 0x9c4adfd2f08ad2ff, 0xe4c529f1d795cc30, 0x7633b63316bd0aec
  .dword 0xa53309d088834573, 0x0ea08c6a7d232380, 0x69cc36d6b9a1a0fc, 0x1806c6ce320ed27d
  .dword 0xba61ae6e0a33c69b, 0x42923b0617eaa0c4, 0x584bc78a0cfd7e99, 0xe0c0889a99d3678d
  .dword 0x848f62e4088713f6, 0x8bf2d840967a460d, 0xaa32aed1035fb3b7, 0xe6a4fd1c2c010de2
  .dword 0x165465c9f92f1182, 0x8ed9a3274b754179, 0x6f7e998d0586930a, 0x0c219d29f1037a61
  .dword 0x55e7f407099ca212, 0xed3c89354ed21907, 0x31452e3c450a353d, 0x54e31411f1e6b0b0
  .dword 0x81d2a4ce5a72a46c, 0x2cfe5a37014c726c, 0xcb9b0105ff754971, 0x62ed15779776ea75
  .dword 0xaa93e214cbd6cfdf, 0xd2a80e517a214b35, 0x25c4d0d6e2880c10, 0xa7d7f6235e52d3a6
.balign 16
b0252_gold:
  .dword 0xffffffff00035a80, 0xffffffffffffffff
.balign 128
b0253_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xced38b4118a2f6e8, 0x3a191f144d256f9a
  .dword 0x0d8a16543b2976a1, 0x65132725310b03b2, 0x16b89a2c1ebc60f6, 0x63c539777de2575d
  .dword 0xae3c77c2e3625b77, 0xfee1ad684467f2de, 0x25760035aa22bf54, 0xc88f68946bc35965
  .dword 0x1dd217e17cfa9477, 0x6f62d486545cbe2e, 0xe8b5bae98ba0ec81, 0x0bd6604e24bc76ba
  .dword 0x59de0e60749f54f9, 0x70586e170ae9737d, 0xf813c3aee13a7c33, 0x2b2292e13cfa2257
  .dword 0x3d6eea19b9977677, 0x0028e9a0a9d9820f, 0xa9c80e360c4ae2a1, 0x41001e1ee38fbe91
  .dword 0xeb6c76d85ed4a402, 0x1e5a7e3220051088, 0xd6af0154b9377e25, 0x6ea3c270b21610f7
  .dword 0x2239738c91eeb72e, 0x67feaeba15be6f34, 0x60acc547cadcb477, 0x3e803ddedf254e55
  .dword 0x648904c43d5be183, 0x098a4f242e915512, 0x6f3dea6b465601da, 0x17f2290dd4fda4e7
  .dword 0x5f8a34bb06b163dc, 0xbdb67528372c72ac, 0xd6c15ee0ace42a77, 0xd0b046c39cb99448
  .dword 0x29b68e156871c97f, 0xffe33c7364a713f0, 0x188838e77473fff9, 0x6543d01555d0d4d0
  .dword 0x6c42f8260123dc6d, 0x49ddb30718c3fc91, 0x778f07b834d41f33, 0xda99fed661ad3340
  .dword 0x89e38f5e32b497a3, 0xd17e4130e897ff64, 0x0950a68194f91f28, 0xd9e8be78fe77e463
  .dword 0x3edbad3fd889724f, 0xc2171e092f82f90b, 0x3f28a91cce008180, 0x71025343d00c1df7
  .dword 0x8eda842243acc6af, 0x1c0c3129597507fd, 0xc4085165f4f3349a, 0xc16694dc583b8dca
  .dword 0x079ec6c5e1842a0d, 0x1645621f6548f702, 0xcd05598175076588, 0x799652c1e561938f
.balign 16
b0253_gold:
  .dword 0xffffffffe3615277, 0xffffffffffffffff
.balign 128
b0254_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xced38b4118a2f6e8, 0x3a191f144d256f9a
  .dword 0x0d8a16543b2976a1, 0x65132725310b03b2, 0x16b89a2c1ebc60f6, 0x63c539777de2575d
  .dword 0xae3c77c2e3625b77, 0xfee1ad684467f2de, 0x25760035aa22bf54, 0xc88f68946bc35965
  .dword 0x1dd217e17cfa9477, 0x6f62d486545cbe2e, 0xe8b5bae98ba0ec81, 0x0bd6604e24bc76ba
  .dword 0x59de0e60749f54f9, 0x70586e170ae9737d, 0xf813c3aee13a7c33, 0x2b2292e13cfa2257
  .dword 0x3d6eea19b9977677, 0x0028e9a0a9d9820f, 0xa9c80e360c4ae2a1, 0x41001e1ee38fbe91
  .dword 0xeb6c76d85ed4a402, 0x1e5a7e3220051088, 0xd6af0154b9377e25, 0x6ea3c270b21610f7
  .dword 0x2239738c91eeb72e, 0x67feaeba15be6f34, 0x60acc547cadcb477, 0x3e803ddedf254e55
  .dword 0x648904c43d5be183, 0x098a4f242e915512, 0x6f3dea6b465601da, 0x17f2290dd4fda4e7
  .dword 0x5f8a34bb06b163dc, 0xbdb67528372c72ac, 0xd6c15ee0ace42a77, 0xd0b046c39cb99448
  .dword 0x29b68e156871c97f, 0xffe33c7364a713f0, 0x188838e77473fff9, 0x6543d01555d0d4d0
  .dword 0x6c42f8260123dc6d, 0x49ddb30718c3fc91, 0x778f07b834d41f33, 0xda99fed661ad3340
  .dword 0x89e38f5e32b497a3, 0xd17e4130e897ff64, 0x0950a68194f91f28, 0xd9e8be78fe77e463
  .dword 0x3edbad3fd889724f, 0xc2171e092f82f90b, 0x3f28a91cce008180, 0x71025343d00c1df7
  .dword 0x8eda842243acc6af, 0x1c0c3129597507fd, 0xc4085165f4f3349a, 0xc16694dc583b8dca
  .dword 0x079ec6c5e1842a0d, 0x1645621f6548f702, 0xcd05598175076588, 0x799652c1e561938f
.balign 16
b0254_gold:
  .dword 0xffffffffe3636477, 0xffffffffffffffff
.balign 128
b0255_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xced38b4118a2f6e8, 0x3a191f144d256f9a
  .dword 0x0d8a16543b2976a1, 0x65132725310b03b2, 0x16b89a2c1ebc60f6, 0x63c539777de2575d
  .dword 0xae3c77c2e3625b77, 0xfee1ad684467f2de, 0x25760035aa22bf54, 0xc88f68946bc35965
  .dword 0x1dd217e17cfa9477, 0x6f62d486545cbe2e, 0xe8b5bae98ba0ec81, 0x0bd6604e24bc76ba
  .dword 0x59de0e60749f54f9, 0x70586e170ae9737d, 0xf813c3aee13a7c33, 0x2b2292e13cfa2257
  .dword 0x3d6eea19b9977677, 0x0028e9a0a9d9820f, 0xa9c80e360c4ae2a1, 0x41001e1ee38fbe91
  .dword 0xeb6c76d85ed4a402, 0x1e5a7e3220051088, 0xd6af0154b9377e25, 0x6ea3c270b21610f7
  .dword 0x2239738c91eeb72e, 0x67feaeba15be6f34, 0x60acc547cadcb477, 0x3e803ddedf254e55
  .dword 0x648904c43d5be183, 0x098a4f242e915512, 0x6f3dea6b465601da, 0x17f2290dd4fda4e7
  .dword 0x5f8a34bb06b163dc, 0xbdb67528372c72ac, 0xd6c15ee0ace42a77, 0xd0b046c39cb99448
  .dword 0x29b68e156871c97f, 0xffe33c7364a713f0, 0x188838e77473fff9, 0x6543d01555d0d4d0
  .dword 0x6c42f8260123dc6d, 0x49ddb30718c3fc91, 0x778f07b834d41f33, 0xda99fed661ad3340
  .dword 0x89e38f5e32b497a3, 0xd17e4130e897ff64, 0x0950a68194f91f28, 0xd9e8be78fe77e463
  .dword 0x3edbad3fd889724f, 0xc2171e092f82f90b, 0x3f28a91cce008180, 0x71025343d00c1df7
  .dword 0x8eda842243acc6af, 0x1c0c3129597507fd, 0xc4085165f4f3349a, 0xc16694dc583b8dca
  .dword 0x079ec6c5e1842a0d, 0x1645621f6548f702, 0xcd05598175076588, 0x799652c1e561938f
.balign 16
b0255_gold:
  .dword 0xffffffffe35f5277, 0xffffffffffffffff
.balign 128
b0256_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xced38b4118a2f6e8, 0x3a191f144d256f9a
  .dword 0x0d8a16543b2976a1, 0x65132725310b03b2, 0x16b89a2c1ebc60f6, 0x63c539777de2575d
  .dword 0xae3c77c2e3625b77, 0xfee1ad684467f2de, 0x25760035aa22bf54, 0xc88f68946bc35965
  .dword 0x1dd217e17cfa9477, 0x6f62d486545cbe2e, 0xe8b5bae98ba0ec81, 0x0bd6604e24bc76ba
  .dword 0x59de0e60749f54f9, 0x70586e170ae9737d, 0xf813c3aee13a7c33, 0x2b2292e13cfa2257
  .dword 0x3d6eea19b9977677, 0x0028e9a0a9d9820f, 0xa9c80e360c4ae2a1, 0x41001e1ee38fbe91
  .dword 0xeb6c76d85ed4a402, 0x1e5a7e3220051088, 0xd6af0154b9377e25, 0x6ea3c270b21610f7
  .dword 0x2239738c91eeb72e, 0x67feaeba15be6f34, 0x60acc547cadcb477, 0x3e803ddedf254e55
  .dword 0x648904c43d5be183, 0x098a4f242e915512, 0x6f3dea6b465601da, 0x17f2290dd4fda4e7
  .dword 0x5f8a34bb06b163dc, 0xbdb67528372c72ac, 0xd6c15ee0ace42a77, 0xd0b046c39cb99448
  .dword 0x29b68e156871c97f, 0xffe33c7364a713f0, 0x188838e77473fff9, 0x6543d01555d0d4d0
  .dword 0x6c42f8260123dc6d, 0x49ddb30718c3fc91, 0x778f07b834d41f33, 0xda99fed661ad3340
  .dword 0x89e38f5e32b497a3, 0xd17e4130e897ff64, 0x0950a68194f91f28, 0xd9e8be78fe77e463
  .dword 0x3edbad3fd889724f, 0xc2171e092f82f90b, 0x3f28a91cce008180, 0x71025343d00c1df7
  .dword 0x8eda842243acc6af, 0x1c0c3129597507fd, 0xc4085165f4f3349a, 0xc16694dc583b8dca
  .dword 0x079ec6c5e1842a0d, 0x1645621f6548f702, 0xcd05598175076588, 0x799652c1e561938f
.balign 16
b0256_gold:
  .dword 0xffffffffe3656477, 0xffffffffffffffff
.balign 128
b0257_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x1ed2d7910e5af17b, 0xaa73959673988aba
  .dword 0x9f63c7200fca3eff, 0x443a35a363c7803f, 0x2ed43eb38c30b667, 0xf313fd8c92f3a602
  .dword 0xf164307c1f1dfa02, 0xa7cb02deea0fbd9d, 0xf0a18cb3855c0270, 0x27ef970a9b06faf5
  .dword 0xc1d0c5d2062be7d1, 0xc446513fd08ba965, 0xbcd218fb0cd405a1, 0xf4ede0e29d001a3b
  .dword 0x3c79be4f379f70f9, 0x0564522bd82d0506, 0x8b575be6e1f47dc1, 0x216798a6100422c2
  .dword 0x301966e00b5e6d6b, 0xbb2ecfd84468dfa9, 0x2f9bdc73485f2021, 0xc79c4c2bd12a1cc1
  .dword 0x5a2733b95f54f657, 0xab70266f75bb53bb, 0x41dfc3ab6ef040a7, 0xbb9fd2a2d3b6db2f
  .dword 0xe8102deb6bb21297, 0xf3d6083cf0bfea78, 0x65ab273b96b4fa4e, 0x59f30078a3c32ce2
  .dword 0x40b2844484318a83, 0x7d5f2d559a612c31, 0xfc38f7243421250e, 0x739137c179958c8b
  .dword 0x1e3471857d540e64, 0xe657a11ab8749087, 0x8e5efc5b9f1fb077, 0x533eb82f663752b6
  .dword 0x6bc24e866666df3e, 0x73de9cc62d05356a, 0x145f186cec191ee0, 0x5bde51965bbce70a
  .dword 0x764ac1aaf59fbd3b, 0xe658ff423d90df83, 0x49489620136d20ee, 0x0aec0b91526c13d5
  .dword 0xa1b04e23fdc56c34, 0x4dd6bcdcad29207a, 0x0ee9c39247e66275, 0xe9b458df1e3850b0
  .dword 0x8496d727bc35cbcc, 0x0b92fd91cd9d554f, 0xb698893f939f1242, 0x140d17b3da457b4b
  .dword 0x15f5c2a2a3770bc4, 0xf62a858c1c591297, 0x7cb39784743bee4e, 0x334e633dbbb4e3ba
  .dword 0x9edca030ee410205, 0x1df74921139e9947, 0xf14a7c5e8f346daf, 0xe6ed01117b818256
.balign 16
b0257_gold:
  .dword 0xffffffffffffaf80, 0xffffffffffffffff
.balign 128
b0258_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x1ed2d7910e5af17b, 0xaa73959673988aba
  .dword 0x9f63c7200fca3eff, 0x443a35a363c7803f, 0x2ed43eb38c30b667, 0xf313fd8c92f3a602
  .dword 0xf164307c1f1dfa02, 0xa7cb02deea0fbd9d, 0xf0a18cb3855c0270, 0x27ef970a9b06faf5
  .dword 0xc1d0c5d2062be7d1, 0xc446513fd08ba965, 0xbcd218fb0cd405a1, 0xf4ede0e29d001a3b
  .dword 0x3c79be4f379f70f9, 0x0564522bd82d0506, 0x8b575be6e1f47dc1, 0x216798a6100422c2
  .dword 0x301966e00b5e6d6b, 0xbb2ecfd84468dfa9, 0x2f9bdc73485f2021, 0xc79c4c2bd12a1cc1
  .dword 0x5a2733b95f54f657, 0xab70266f75bb53bb, 0x41dfc3ab6ef040a7, 0xbb9fd2a2d3b6db2f
  .dword 0xe8102deb6bb21297, 0xf3d6083cf0bfea78, 0x65ab273b96b4fa4e, 0x59f30078a3c32ce2
  .dword 0x40b2844484318a83, 0x7d5f2d559a612c31, 0xfc38f7243421250e, 0x739137c179958c8b
  .dword 0x1e3471857d540e64, 0xe657a11ab8749087, 0x8e5efc5b9f1fb077, 0x533eb82f663752b6
  .dword 0x6bc24e866666df3e, 0x73de9cc62d05356a, 0x145f186cec191ee0, 0x5bde51965bbce70a
  .dword 0x764ac1aaf59fbd3b, 0xe658ff423d90df83, 0x49489620136d20ee, 0x0aec0b91526c13d5
  .dword 0xa1b04e23fdc56c34, 0x4dd6bcdcad29207a, 0x0ee9c39247e66275, 0xe9b458df1e3850b0
  .dword 0x8496d727bc35cbcc, 0x0b92fd91cd9d554f, 0xb698893f939f1242, 0x140d17b3da457b4b
  .dword 0x15f5c2a2a3770bc4, 0xf62a858c1c591297, 0x7cb39784743bee4e, 0x334e633dbbb4e3ba
  .dword 0x9edca030ee410205, 0x1df74921139e9947, 0xf14a7c5e8f346daf, 0xe6ed01117b818256
.balign 16
b0258_gold:
  .dword 0xffffffff00005080, 0xffffffffffffffff
.balign 128
b0259_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x1ed2d7910e5af17b, 0xaa73959673988aba
  .dword 0x9f63c7200fca3eff, 0x443a35a363c7803f, 0x2ed43eb38c30b667, 0xf313fd8c92f3a602
  .dword 0xf164307c1f1dfa02, 0xa7cb02deea0fbd9d, 0xf0a18cb3855c0270, 0x27ef970a9b06faf5
  .dword 0xc1d0c5d2062be7d1, 0xc446513fd08ba965, 0xbcd218fb0cd405a1, 0xf4ede0e29d001a3b
  .dword 0x3c79be4f379f70f9, 0x0564522bd82d0506, 0x8b575be6e1f47dc1, 0x216798a6100422c2
  .dword 0x301966e00b5e6d6b, 0xbb2ecfd84468dfa9, 0x2f9bdc73485f2021, 0xc79c4c2bd12a1cc1
  .dword 0x5a2733b95f54f657, 0xab70266f75bb53bb, 0x41dfc3ab6ef040a7, 0xbb9fd2a2d3b6db2f
  .dword 0xe8102deb6bb21297, 0xf3d6083cf0bfea78, 0x65ab273b96b4fa4e, 0x59f30078a3c32ce2
  .dword 0x40b2844484318a83, 0x7d5f2d559a612c31, 0xfc38f7243421250e, 0x739137c179958c8b
  .dword 0x1e3471857d540e64, 0xe657a11ab8749087, 0x8e5efc5b9f1fb077, 0x533eb82f663752b6
  .dword 0x6bc24e866666df3e, 0x73de9cc62d05356a, 0x145f186cec191ee0, 0x5bde51965bbce70a
  .dword 0x764ac1aaf59fbd3b, 0xe658ff423d90df83, 0x49489620136d20ee, 0x0aec0b91526c13d5
  .dword 0xa1b04e23fdc56c34, 0x4dd6bcdcad29207a, 0x0ee9c39247e66275, 0xe9b458df1e3850b0
  .dword 0x8496d727bc35cbcc, 0x0b92fd91cd9d554f, 0xb698893f939f1242, 0x140d17b3da457b4b
  .dword 0x15f5c2a2a3770bc4, 0xf62a858c1c591297, 0x7cb39784743bee4e, 0x334e633dbbb4e3ba
  .dword 0x9edca030ee410205, 0x1df74921139e9947, 0xf14a7c5e8f346daf, 0xe6ed01117b818256
.balign 16
b0259_gold:
  .dword 0xfffffffffff92f80, 0xffffffffffffffff
.balign 128
b0260_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x1ed2d7910e5af17b, 0xaa73959673988aba
  .dword 0x9f63c7200fca3eff, 0x443a35a363c7803f, 0x2ed43eb38c30b667, 0xf313fd8c92f3a602
  .dword 0xf164307c1f1dfa02, 0xa7cb02deea0fbd9d, 0xf0a18cb3855c0270, 0x27ef970a9b06faf5
  .dword 0xc1d0c5d2062be7d1, 0xc446513fd08ba965, 0xbcd218fb0cd405a1, 0xf4ede0e29d001a3b
  .dword 0x3c79be4f379f70f9, 0x0564522bd82d0506, 0x8b575be6e1f47dc1, 0x216798a6100422c2
  .dword 0x301966e00b5e6d6b, 0xbb2ecfd84468dfa9, 0x2f9bdc73485f2021, 0xc79c4c2bd12a1cc1
  .dword 0x5a2733b95f54f657, 0xab70266f75bb53bb, 0x41dfc3ab6ef040a7, 0xbb9fd2a2d3b6db2f
  .dword 0xe8102deb6bb21297, 0xf3d6083cf0bfea78, 0x65ab273b96b4fa4e, 0x59f30078a3c32ce2
  .dword 0x40b2844484318a83, 0x7d5f2d559a612c31, 0xfc38f7243421250e, 0x739137c179958c8b
  .dword 0x1e3471857d540e64, 0xe657a11ab8749087, 0x8e5efc5b9f1fb077, 0x533eb82f663752b6
  .dword 0x6bc24e866666df3e, 0x73de9cc62d05356a, 0x145f186cec191ee0, 0x5bde51965bbce70a
  .dword 0x764ac1aaf59fbd3b, 0xe658ff423d90df83, 0x49489620136d20ee, 0x0aec0b91526c13d5
  .dword 0xa1b04e23fdc56c34, 0x4dd6bcdcad29207a, 0x0ee9c39247e66275, 0xe9b458df1e3850b0
  .dword 0x8496d727bc35cbcc, 0x0b92fd91cd9d554f, 0xb698893f939f1242, 0x140d17b3da457b4b
  .dword 0x15f5c2a2a3770bc4, 0xf62a858c1c591297, 0x7cb39784743bee4e, 0x334e633dbbb4e3ba
  .dword 0x9edca030ee410205, 0x1df74921139e9947, 0xf14a7c5e8f346daf, 0xe6ed01117b818256
.balign 16
b0260_gold:
  .dword 0xffffffff0006d080, 0xffffffffffffffff
.balign 128
b0261_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x6798cdb32dc54048, 0x58c1dd215c60b131
  .dword 0xca038b489a9992b9, 0xb065403a3bf147e8, 0x8f4272f187bc97aa, 0x20404624cc494157
  .dword 0x2039fa6cc1c550f1, 0x0d6221fbefcaf186, 0x5bb04e68e7d759df, 0x3944ab5961052619
  .dword 0x2e91504b93622c31, 0xfbe41c842137a122, 0x97cbde1722ec8279, 0x019890bc9fd81b24
  .dword 0xe242d8bdebf08df9, 0xa4f2ce0d53ac62ae, 0x74daa67494aad4e8, 0x79e6765501955883
  .dword 0x1a95aba020082987, 0x6eb9e08e9428192d, 0xd3a8356938df8efe, 0x439bf843678fdd17
  .dword 0x5e93035c49a8a868, 0x5796a9379fa6b3ce, 0x1b88b8edd15c4c5a, 0x9c492ccd74b82eaf
  .dword 0x8382b3f980df03f2, 0x62cd93c2e0285bcc, 0x49abd5352c414cb0, 0x9dce2e084585d980
  .dword 0x270b378dc0116e83, 0x2864fdbd343603c0, 0xc97f29677e3fad8d, 0xe4e9ad294569f32b
  .dword 0x784071cfb64e1b2e, 0xeeb22f5f10e37099, 0x95b748ef3dc2e716, 0x38f779588d8ffec3
  .dword 0xb936ab39d4769f75, 0xbb2eb4b77e4b4dd6, 0x1c8a12f16990a2cf, 0x093e40440f22ffd4
  .dword 0x5b6504b4632d8a8d, 0xbeb577b4dd214b24, 0x31dec403e687e36c, 0x4b42cc7d86f1ec4c
  .dword 0x3c1d0dc158e390c9, 0xd9df0bdbb1c08321, 0xc3cf6806f1337ff4, 0x62bc8f055c029fec
  .dword 0xf4b6cd0894b72485, 0x00d213305f9c27e0, 0x95140df843dc54fd, 0x547ed53bfa3a4cb9
  .dword 0xa1d5f93497c1f7df, 0xac96e38beae5cc69, 0x8526d28fac80b5bb, 0x727bad9f3a966696
  .dword 0x069b0cd11316985a, 0xbfacb0fa746f3af2, 0xd044fa1da7c6e506, 0xdb5663a4750aff3c
.balign 16
b0261_gold:
  .dword 0xffffffffc1c5a5f1, 0xffffffffffffffff
.balign 128
b0262_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x6798cdb32dc54048, 0x58c1dd215c60b131
  .dword 0xca038b489a9992b9, 0xb065403a3bf147e8, 0x8f4272f187bc97aa, 0x20404624cc494157
  .dword 0x2039fa6cc1c550f1, 0x0d6221fbefcaf186, 0x5bb04e68e7d759df, 0x3944ab5961052619
  .dword 0x2e91504b93622c31, 0xfbe41c842137a122, 0x97cbde1722ec8279, 0x019890bc9fd81b24
  .dword 0xe242d8bdebf08df9, 0xa4f2ce0d53ac62ae, 0x74daa67494aad4e8, 0x79e6765501955883
  .dword 0x1a95aba020082987, 0x6eb9e08e9428192d, 0xd3a8356938df8efe, 0x439bf843678fdd17
  .dword 0x5e93035c49a8a868, 0x5796a9379fa6b3ce, 0x1b88b8edd15c4c5a, 0x9c492ccd74b82eaf
  .dword 0x8382b3f980df03f2, 0x62cd93c2e0285bcc, 0x49abd5352c414cb0, 0x9dce2e084585d980
  .dword 0x270b378dc0116e83, 0x2864fdbd343603c0, 0xc97f29677e3fad8d, 0xe4e9ad294569f32b
  .dword 0x784071cfb64e1b2e, 0xeeb22f5f10e37099, 0x95b748ef3dc2e716, 0x38f779588d8ffec3
  .dword 0xb936ab39d4769f75, 0xbb2eb4b77e4b4dd6, 0x1c8a12f16990a2cf, 0x093e40440f22ffd4
  .dword 0x5b6504b4632d8a8d, 0xbeb577b4dd214b24, 0x31dec403e687e36c, 0x4b42cc7d86f1ec4c
  .dword 0x3c1d0dc158e390c9, 0xd9df0bdbb1c08321, 0xc3cf6806f1337ff4, 0x62bc8f055c029fec
  .dword 0xf4b6cd0894b72485, 0x00d213305f9c27e0, 0x95140df843dc54fd, 0x547ed53bfa3a4cb9
  .dword 0xa1d5f93497c1f7df, 0xac96e38beae5cc69, 0x8526d28fac80b5bb, 0x727bad9f3a966696
  .dword 0x069b0cd11316985a, 0xbfacb0fa746f3af2, 0xd044fa1da7c6e506, 0xdb5663a4750aff3c
.balign 16
b0262_gold:
  .dword 0xffffffffc1c4fbf1, 0xffffffffffffffff
.balign 128
b0263_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x6798cdb32dc54048, 0x58c1dd215c60b131
  .dword 0xca038b489a9992b9, 0xb065403a3bf147e8, 0x8f4272f187bc97aa, 0x20404624cc494157
  .dword 0x2039fa6cc1c550f1, 0x0d6221fbefcaf186, 0x5bb04e68e7d759df, 0x3944ab5961052619
  .dword 0x2e91504b93622c31, 0xfbe41c842137a122, 0x97cbde1722ec8279, 0x019890bc9fd81b24
  .dword 0xe242d8bdebf08df9, 0xa4f2ce0d53ac62ae, 0x74daa67494aad4e8, 0x79e6765501955883
  .dword 0x1a95aba020082987, 0x6eb9e08e9428192d, 0xd3a8356938df8efe, 0x439bf843678fdd17
  .dword 0x5e93035c49a8a868, 0x5796a9379fa6b3ce, 0x1b88b8edd15c4c5a, 0x9c492ccd74b82eaf
  .dword 0x8382b3f980df03f2, 0x62cd93c2e0285bcc, 0x49abd5352c414cb0, 0x9dce2e084585d980
  .dword 0x270b378dc0116e83, 0x2864fdbd343603c0, 0xc97f29677e3fad8d, 0xe4e9ad294569f32b
  .dword 0x784071cfb64e1b2e, 0xeeb22f5f10e37099, 0x95b748ef3dc2e716, 0x38f779588d8ffec3
  .dword 0xb936ab39d4769f75, 0xbb2eb4b77e4b4dd6, 0x1c8a12f16990a2cf, 0x093e40440f22ffd4
  .dword 0x5b6504b4632d8a8d, 0xbeb577b4dd214b24, 0x31dec403e687e36c, 0x4b42cc7d86f1ec4c
  .dword 0x3c1d0dc158e390c9, 0xd9df0bdbb1c08321, 0xc3cf6806f1337ff4, 0x62bc8f055c029fec
  .dword 0xf4b6cd0894b72485, 0x00d213305f9c27e0, 0x95140df843dc54fd, 0x547ed53bfa3a4cb9
  .dword 0xa1d5f93497c1f7df, 0xac96e38beae5cc69, 0x8526d28fac80b5bb, 0x727bad9f3a966696
  .dword 0x069b0cd11316985a, 0xbfacb0fa746f3af2, 0xd044fa1da7c6e506, 0xdb5663a4750aff3c
.balign 16
b0263_gold:
  .dword 0xffffffffc1bd25f1, 0xffffffffffffffff
.balign 128
b0264_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x6798cdb32dc54048, 0x58c1dd215c60b131
  .dword 0xca038b489a9992b9, 0xb065403a3bf147e8, 0x8f4272f187bc97aa, 0x20404624cc494157
  .dword 0x2039fa6cc1c550f1, 0x0d6221fbefcaf186, 0x5bb04e68e7d759df, 0x3944ab5961052619
  .dword 0x2e91504b93622c31, 0xfbe41c842137a122, 0x97cbde1722ec8279, 0x019890bc9fd81b24
  .dword 0xe242d8bdebf08df9, 0xa4f2ce0d53ac62ae, 0x74daa67494aad4e8, 0x79e6765501955883
  .dword 0x1a95aba020082987, 0x6eb9e08e9428192d, 0xd3a8356938df8efe, 0x439bf843678fdd17
  .dword 0x5e93035c49a8a868, 0x5796a9379fa6b3ce, 0x1b88b8edd15c4c5a, 0x9c492ccd74b82eaf
  .dword 0x8382b3f980df03f2, 0x62cd93c2e0285bcc, 0x49abd5352c414cb0, 0x9dce2e084585d980
  .dword 0x270b378dc0116e83, 0x2864fdbd343603c0, 0xc97f29677e3fad8d, 0xe4e9ad294569f32b
  .dword 0x784071cfb64e1b2e, 0xeeb22f5f10e37099, 0x95b748ef3dc2e716, 0x38f779588d8ffec3
  .dword 0xb936ab39d4769f75, 0xbb2eb4b77e4b4dd6, 0x1c8a12f16990a2cf, 0x093e40440f22ffd4
  .dword 0x5b6504b4632d8a8d, 0xbeb577b4dd214b24, 0x31dec403e687e36c, 0x4b42cc7d86f1ec4c
  .dword 0x3c1d0dc158e390c9, 0xd9df0bdbb1c08321, 0xc3cf6806f1337ff4, 0x62bc8f055c029fec
  .dword 0xf4b6cd0894b72485, 0x00d213305f9c27e0, 0x95140df843dc54fd, 0x547ed53bfa3a4cb9
  .dword 0xa1d5f93497c1f7df, 0xac96e38beae5cc69, 0x8526d28fac80b5bb, 0x727bad9f3a966696
  .dword 0x069b0cd11316985a, 0xbfacb0fa746f3af2, 0xd044fa1da7c6e506, 0xdb5663a4750aff3c
.balign 16
b0264_gold:
  .dword 0xffffffffc1cd7bf1, 0xffffffffffffffff
.balign 128
b0265_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb706bdeb568214b9, 0x6b8ba77ed0cc84cb
  .dword 0xea72cae94b27d6d1, 0x554e16ae2199c105, 0xd97fcaa14ac75f7e, 0xaeb7d7df58b9c010
  .dword 0xcca2d8d2602837e9, 0xb80f74c0d0091c6b, 0xa1e447d7312990fe, 0x0099c2443d426aa3
  .dword 0x3f7a206722036de8, 0x96fa225e9e94eb54, 0xd4f63ac78c2d0060, 0x67815d933119ce94
  .dword 0x94321bdb32042af9, 0x4749581a07f285b9, 0x1ce83870bf930cc0, 0x413a09afdb503f94
  .dword 0x290e1df3010f38e7, 0x93017e0269d98854, 0x67d00e725e380343, 0xef4291125ea14f1c
  .dword 0xda7dcf7970c79887, 0xe5e3a6ad795e214e, 0xfa73ff40ff94cbc3, 0x784f7094cd3875e4
  .dword 0x86f1203d03872427, 0xae04775875de0518, 0x12f9f05af7434f08, 0x7421ce519cf513d0
  .dword 0xfe930c1fe4043d83, 0xa056bb91de143de5, 0x81303dee7e5f5867, 0xd250d0c5b1e86b59
  .dword 0xa5d1065375f3c551, 0xccb731fa2d1ee4e7, 0x15ded43dc874a565, 0x05683d5501f48a1a
  .dword 0x258401762fe58d12, 0xc33fb0ac8a27741b, 0x01d03c27b71a3452, 0xaa8e4b54330af8aa
  .dword 0xa8755b841f59f247, 0x085f7f18abe7dcc0, 0x5ac62afef9b48976, 0x5f672df16b2ef6c7
  .dword 0xf623f433ce5f92a6, 0xfb9d8e8e4588edaa, 0xfd6b439f4e48607e, 0x64281792a4498c99
  .dword 0xdc5121cfc39c63a5, 0xd34d4a726dcab251, 0x9a4fe660b53992b0, 0x711b58228867ea9b
  .dword 0xa399ff80a56c99b5, 0xf7ed3503d5e84ac0, 0xdfc9994593bcfaf5, 0x66126d59408bfc97
  .dword 0xdef29765e6d62ae5, 0x4acac82df64222ec, 0x07de7a5c106e63e3, 0x3a3691288983fff5
.balign 16
b0265_gold:
  .dword 0xfffffffffffe7300, 0xffffffffffffffff
.balign 128
b0266_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb706bdeb568214b9, 0x6b8ba77ed0cc84cb
  .dword 0xea72cae94b27d6d1, 0x554e16ae2199c105, 0xd97fcaa14ac75f7e, 0xaeb7d7df58b9c010
  .dword 0xcca2d8d2602837e9, 0xb80f74c0d0091c6b, 0xa1e447d7312990fe, 0x0099c2443d426aa3
  .dword 0x3f7a206722036de8, 0x96fa225e9e94eb54, 0xd4f63ac78c2d0060, 0x67815d933119ce94
  .dword 0x94321bdb32042af9, 0x4749581a07f285b9, 0x1ce83870bf930cc0, 0x413a09afdb503f94
  .dword 0x290e1df3010f38e7, 0x93017e0269d98854, 0x67d00e725e380343, 0xef4291125ea14f1c
  .dword 0xda7dcf7970c79887, 0xe5e3a6ad795e214e, 0xfa73ff40ff94cbc3, 0x784f7094cd3875e4
  .dword 0x86f1203d03872427, 0xae04775875de0518, 0x12f9f05af7434f08, 0x7421ce519cf513d0
  .dword 0xfe930c1fe4043d83, 0xa056bb91de143de5, 0x81303dee7e5f5867, 0xd250d0c5b1e86b59
  .dword 0xa5d1065375f3c551, 0xccb731fa2d1ee4e7, 0x15ded43dc874a565, 0x05683d5501f48a1a
  .dword 0x258401762fe58d12, 0xc33fb0ac8a27741b, 0x01d03c27b71a3452, 0xaa8e4b54330af8aa
  .dword 0xa8755b841f59f247, 0x085f7f18abe7dcc0, 0x5ac62afef9b48976, 0x5f672df16b2ef6c7
  .dword 0xf623f433ce5f92a6, 0xfb9d8e8e4588edaa, 0xfd6b439f4e48607e, 0x64281792a4498c99
  .dword 0xdc5121cfc39c63a5, 0xd34d4a726dcab251, 0x9a4fe660b53992b0, 0x711b58228867ea9b
  .dword 0xa399ff80a56c99b5, 0xf7ed3503d5e84ac0, 0xdfc9994593bcfaf5, 0x66126d59408bfc97
  .dword 0xdef29765e6d62ae5, 0x4acac82df64222ec, 0x07de7a5c106e63e3, 0x3a3691288983fff5
.balign 16
b0266_gold:
  .dword 0xffffffff00018d00, 0xffffffffffffffff
.balign 128
b0267_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb706bdeb568214b9, 0x6b8ba77ed0cc84cb
  .dword 0xea72cae94b27d6d1, 0x554e16ae2199c105, 0xd97fcaa14ac75f7e, 0xaeb7d7df58b9c010
  .dword 0xcca2d8d2602837e9, 0xb80f74c0d0091c6b, 0xa1e447d7312990fe, 0x0099c2443d426aa3
  .dword 0x3f7a206722036de8, 0x96fa225e9e94eb54, 0xd4f63ac78c2d0060, 0x67815d933119ce94
  .dword 0x94321bdb32042af9, 0x4749581a07f285b9, 0x1ce83870bf930cc0, 0x413a09afdb503f94
  .dword 0x290e1df3010f38e7, 0x93017e0269d98854, 0x67d00e725e380343, 0xef4291125ea14f1c
  .dword 0xda7dcf7970c79887, 0xe5e3a6ad795e214e, 0xfa73ff40ff94cbc3, 0x784f7094cd3875e4
  .dword 0x86f1203d03872427, 0xae04775875de0518, 0x12f9f05af7434f08, 0x7421ce519cf513d0
  .dword 0xfe930c1fe4043d83, 0xa056bb91de143de5, 0x81303dee7e5f5867, 0xd250d0c5b1e86b59
  .dword 0xa5d1065375f3c551, 0xccb731fa2d1ee4e7, 0x15ded43dc874a565, 0x05683d5501f48a1a
  .dword 0x258401762fe58d12, 0xc33fb0ac8a27741b, 0x01d03c27b71a3452, 0xaa8e4b54330af8aa
  .dword 0xa8755b841f59f247, 0x085f7f18abe7dcc0, 0x5ac62afef9b48976, 0x5f672df16b2ef6c7
  .dword 0xf623f433ce5f92a6, 0xfb9d8e8e4588edaa, 0xfd6b439f4e48607e, 0x64281792a4498c99
  .dword 0xdc5121cfc39c63a5, 0xd34d4a726dcab251, 0x9a4fe660b53992b0, 0x711b58228867ea9b
  .dword 0xa399ff80a56c99b5, 0xf7ed3503d5e84ac0, 0xdfc9994593bcfaf5, 0x66126d59408bfc97
  .dword 0xdef29765e6d62ae5, 0x4acac82df64222ec, 0x07de7a5c106e63e3, 0x3a3691288983fff5
.balign 16
b0267_gold:
  .dword 0xfffffffffff2f300, 0xffffffffffffffff
.balign 128
b0268_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb706bdeb568214b9, 0x6b8ba77ed0cc84cb
  .dword 0xea72cae94b27d6d1, 0x554e16ae2199c105, 0xd97fcaa14ac75f7e, 0xaeb7d7df58b9c010
  .dword 0xcca2d8d2602837e9, 0xb80f74c0d0091c6b, 0xa1e447d7312990fe, 0x0099c2443d426aa3
  .dword 0x3f7a206722036de8, 0x96fa225e9e94eb54, 0xd4f63ac78c2d0060, 0x67815d933119ce94
  .dword 0x94321bdb32042af9, 0x4749581a07f285b9, 0x1ce83870bf930cc0, 0x413a09afdb503f94
  .dword 0x290e1df3010f38e7, 0x93017e0269d98854, 0x67d00e725e380343, 0xef4291125ea14f1c
  .dword 0xda7dcf7970c79887, 0xe5e3a6ad795e214e, 0xfa73ff40ff94cbc3, 0x784f7094cd3875e4
  .dword 0x86f1203d03872427, 0xae04775875de0518, 0x12f9f05af7434f08, 0x7421ce519cf513d0
  .dword 0xfe930c1fe4043d83, 0xa056bb91de143de5, 0x81303dee7e5f5867, 0xd250d0c5b1e86b59
  .dword 0xa5d1065375f3c551, 0xccb731fa2d1ee4e7, 0x15ded43dc874a565, 0x05683d5501f48a1a
  .dword 0x258401762fe58d12, 0xc33fb0ac8a27741b, 0x01d03c27b71a3452, 0xaa8e4b54330af8aa
  .dword 0xa8755b841f59f247, 0x085f7f18abe7dcc0, 0x5ac62afef9b48976, 0x5f672df16b2ef6c7
  .dword 0xf623f433ce5f92a6, 0xfb9d8e8e4588edaa, 0xfd6b439f4e48607e, 0x64281792a4498c99
  .dword 0xdc5121cfc39c63a5, 0xd34d4a726dcab251, 0x9a4fe660b53992b0, 0x711b58228867ea9b
  .dword 0xa399ff80a56c99b5, 0xf7ed3503d5e84ac0, 0xdfc9994593bcfaf5, 0x66126d59408bfc97
  .dword 0xdef29765e6d62ae5, 0x4acac82df64222ec, 0x07de7a5c106e63e3, 0x3a3691288983fff5
.balign 16
b0268_gold:
  .dword 0xffffffff000d0d00, 0xffffffffffffffff
.balign 128
b0269_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x89a378b26a568512, 0x556b062872e246ea
  .dword 0x2e41bdb821d064bc, 0x9ec3129de133cee2, 0x34de38b36d9919ab, 0xd59a341f8387a291
  .dword 0x2bf5a231d43e4af6, 0x80ebf0f5ed00023b, 0xb34430cf4ee23359, 0x23c46a5cfb2f5e7c
  .dword 0xa8dab2a9df35ca69, 0xc91bbbe9c3b0b6a3, 0x019cafc08e7b56cf, 0x4173720266838c68
  .dword 0x37bc7a354ab283f9, 0xcdbbebbb0e30a2b9, 0x2ae08ea0e42b08c6, 0x1b5b534a51b1b6a9
  .dword 0xbc2f14a0390cd995, 0x6c91b8ca032e1bc5, 0x7a3f0c59c9c2f738, 0x602f968eeb2bf007
  .dword 0x275d66b0725cdbc9, 0x25ab4799a640b24a, 0x3bd5b556f25c0bcd, 0xbbfcacd8a9b19013
  .dword 0x2f859377a406e164, 0x635f0b3b87c53264, 0x94ba81fe2d8011a6, 0x4e89d0834fe93400
  .dword 0x0292a5fac42c8483, 0xe0ae12d4b51a4e2c, 0x8d7360deb0dbad0c, 0x8ef38a4fc26c2f2c
  .dword 0x598f9a7966c11822, 0xf9774a820ea59587, 0x5f4907a94d210d3d, 0x32b64eed1153d2b9
  .dword 0x28ba962ccd938639, 0x3c06d574205cf653, 0x78ea1f2b20576d1a, 0xc4fa4b4a06d2c656
  .dword 0xc873ef7fb00580e8, 0x3de5525900cacd1d, 0x94d7011d21e9983b, 0xffc080433a4a9744
  .dword 0x33bbd535af6fef13, 0xffafdf50b8010c14, 0x9d7607f74e6ec2cf, 0x32f7c159efb93c23
  .dword 0x0529352affa7c89e, 0x04379a20d875ce49, 0x054fe4f07e478b8b, 0x99d24c279009ddb2
  .dword 0xae036c83b8fa8593, 0x90334a48f2c76344, 0xacd353e95417f271, 0x53782556c0081375
  .dword 0xc42543a99374a06d, 0xf407a65b500d977c, 0xa83affe43be5c0a2, 0x1d5da1be872786c7
.balign 16
b0269_gold:
  .dword 0xffffffffd43f8676, 0xffffffffffffffff
.balign 128
b0270_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x89a378b26a568512, 0x556b062872e246ea
  .dword 0x2e41bdb821d064bc, 0x9ec3129de133cee2, 0x34de38b36d9919ab, 0xd59a341f8387a291
  .dword 0x2bf5a231d43e4af6, 0x80ebf0f5ed00023b, 0xb34430cf4ee23359, 0x23c46a5cfb2f5e7c
  .dword 0xa8dab2a9df35ca69, 0xc91bbbe9c3b0b6a3, 0x019cafc08e7b56cf, 0x4173720266838c68
  .dword 0x37bc7a354ab283f9, 0xcdbbebbb0e30a2b9, 0x2ae08ea0e42b08c6, 0x1b5b534a51b1b6a9
  .dword 0xbc2f14a0390cd995, 0x6c91b8ca032e1bc5, 0x7a3f0c59c9c2f738, 0x602f968eeb2bf007
  .dword 0x275d66b0725cdbc9, 0x25ab4799a640b24a, 0x3bd5b556f25c0bcd, 0xbbfcacd8a9b19013
  .dword 0x2f859377a406e164, 0x635f0b3b87c53264, 0x94ba81fe2d8011a6, 0x4e89d0834fe93400
  .dword 0x0292a5fac42c8483, 0xe0ae12d4b51a4e2c, 0x8d7360deb0dbad0c, 0x8ef38a4fc26c2f2c
  .dword 0x598f9a7966c11822, 0xf9774a820ea59587, 0x5f4907a94d210d3d, 0x32b64eed1153d2b9
  .dword 0x28ba962ccd938639, 0x3c06d574205cf653, 0x78ea1f2b20576d1a, 0xc4fa4b4a06d2c656
  .dword 0xc873ef7fb00580e8, 0x3de5525900cacd1d, 0x94d7011d21e9983b, 0xffc080433a4a9744
  .dword 0x33bbd535af6fef13, 0xffafdf50b8010c14, 0x9d7607f74e6ec2cf, 0x32f7c159efb93c23
  .dword 0x0529352affa7c89e, 0x04379a20d875ce49, 0x054fe4f07e478b8b, 0x99d24c279009ddb2
  .dword 0xae036c83b8fa8593, 0x90334a48f2c76344, 0xacd353e95417f271, 0x53782556c0081375
  .dword 0xc42543a99374a06d, 0xf407a65b500d977c, 0xa83affe43be5c0a2, 0x1d5da1be872786c7
.balign 16
b0270_gold:
  .dword 0xffffffffd43d0f76, 0xffffffffffffffff
.balign 128
b0271_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x89a378b26a568512, 0x556b062872e246ea
  .dword 0x2e41bdb821d064bc, 0x9ec3129de133cee2, 0x34de38b36d9919ab, 0xd59a341f8387a291
  .dword 0x2bf5a231d43e4af6, 0x80ebf0f5ed00023b, 0xb34430cf4ee23359, 0x23c46a5cfb2f5e7c
  .dword 0xa8dab2a9df35ca69, 0xc91bbbe9c3b0b6a3, 0x019cafc08e7b56cf, 0x4173720266838c68
  .dword 0x37bc7a354ab283f9, 0xcdbbebbb0e30a2b9, 0x2ae08ea0e42b08c6, 0x1b5b534a51b1b6a9
  .dword 0xbc2f14a0390cd995, 0x6c91b8ca032e1bc5, 0x7a3f0c59c9c2f738, 0x602f968eeb2bf007
  .dword 0x275d66b0725cdbc9, 0x25ab4799a640b24a, 0x3bd5b556f25c0bcd, 0xbbfcacd8a9b19013
  .dword 0x2f859377a406e164, 0x635f0b3b87c53264, 0x94ba81fe2d8011a6, 0x4e89d0834fe93400
  .dword 0x0292a5fac42c8483, 0xe0ae12d4b51a4e2c, 0x8d7360deb0dbad0c, 0x8ef38a4fc26c2f2c
  .dword 0x598f9a7966c11822, 0xf9774a820ea59587, 0x5f4907a94d210d3d, 0x32b64eed1153d2b9
  .dword 0x28ba962ccd938639, 0x3c06d574205cf653, 0x78ea1f2b20576d1a, 0xc4fa4b4a06d2c656
  .dword 0xc873ef7fb00580e8, 0x3de5525900cacd1d, 0x94d7011d21e9983b, 0xffc080433a4a9744
  .dword 0x33bbd535af6fef13, 0xffafdf50b8010c14, 0x9d7607f74e6ec2cf, 0x32f7c159efb93c23
  .dword 0x0529352affa7c89e, 0x04379a20d875ce49, 0x054fe4f07e478b8b, 0x99d24c279009ddb2
  .dword 0xae036c83b8fa8593, 0x90334a48f2c76344, 0xacd353e95417f271, 0x53782556c0081375
  .dword 0xc42543a99374a06d, 0xf407a65b500d977c, 0xa83affe43be5c0a2, 0x1d5da1be872786c7
.balign 16
b0271_gold:
  .dword 0xffffffffd42e0676, 0xffffffffffffffff
.balign 128
b0272_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x89a378b26a568512, 0x556b062872e246ea
  .dword 0x2e41bdb821d064bc, 0x9ec3129de133cee2, 0x34de38b36d9919ab, 0xd59a341f8387a291
  .dword 0x2bf5a231d43e4af6, 0x80ebf0f5ed00023b, 0xb34430cf4ee23359, 0x23c46a5cfb2f5e7c
  .dword 0xa8dab2a9df35ca69, 0xc91bbbe9c3b0b6a3, 0x019cafc08e7b56cf, 0x4173720266838c68
  .dword 0x37bc7a354ab283f9, 0xcdbbebbb0e30a2b9, 0x2ae08ea0e42b08c6, 0x1b5b534a51b1b6a9
  .dword 0xbc2f14a0390cd995, 0x6c91b8ca032e1bc5, 0x7a3f0c59c9c2f738, 0x602f968eeb2bf007
  .dword 0x275d66b0725cdbc9, 0x25ab4799a640b24a, 0x3bd5b556f25c0bcd, 0xbbfcacd8a9b19013
  .dword 0x2f859377a406e164, 0x635f0b3b87c53264, 0x94ba81fe2d8011a6, 0x4e89d0834fe93400
  .dword 0x0292a5fac42c8483, 0xe0ae12d4b51a4e2c, 0x8d7360deb0dbad0c, 0x8ef38a4fc26c2f2c
  .dword 0x598f9a7966c11822, 0xf9774a820ea59587, 0x5f4907a94d210d3d, 0x32b64eed1153d2b9
  .dword 0x28ba962ccd938639, 0x3c06d574205cf653, 0x78ea1f2b20576d1a, 0xc4fa4b4a06d2c656
  .dword 0xc873ef7fb00580e8, 0x3de5525900cacd1d, 0x94d7011d21e9983b, 0xffc080433a4a9744
  .dword 0x33bbd535af6fef13, 0xffafdf50b8010c14, 0x9d7607f74e6ec2cf, 0x32f7c159efb93c23
  .dword 0x0529352affa7c89e, 0x04379a20d875ce49, 0x054fe4f07e478b8b, 0x99d24c279009ddb2
  .dword 0xae036c83b8fa8593, 0x90334a48f2c76344, 0xacd353e95417f271, 0x53782556c0081375
  .dword 0xc42543a99374a06d, 0xf407a65b500d977c, 0xa83affe43be5c0a2, 0x1d5da1be872786c7
.balign 16
b0272_gold:
  .dword 0xffffffffd44e8f76, 0xffffffffffffffff
.balign 128
b0273_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3551625d69aa106e, 0x7cc5e42cb00454ab
  .dword 0x4949f9b67986c606, 0xf091b96707ddde6f, 0x915bd2461ae60398, 0x6ce2ebe6ecafc8b7
  .dword 0x5db43589f64954e6, 0x972ccbf1b982446f, 0xff599b17d41580cd, 0x84383fa00e280b04
  .dword 0x395f59509551a991, 0x7ffa623b98b211e4, 0x0cc2f4601b8db4ad, 0xff3a08d42f7f2f0a
  .dword 0x9ca004db845081f9, 0x25096a2b2590417b, 0xeb9c99cd9efd4d6a, 0x4f1679385dc61dfc
  .dword 0x75d956b2419afb2a, 0x752da1d1260ab7a5, 0x4a1dd96fe06dfd1a, 0x85414a1bf755b9f3
  .dword 0xc3d68f586a54fb59, 0xc06125e375b68473, 0x1d10f6b097f5449a, 0x02a7fb30e892c91b
  .dword 0xf690032ce3206402, 0x1cd29616d396b018, 0x4620cc797ec75ef3, 0xf3c20a562148be63
  .dword 0xb71180658237b083, 0x7ede996e4cdaeff0, 0x9f02cba2030e4639, 0xe99ef781cf2b92bb
  .dword 0x69a4a05a61ddf3a8, 0x2ed053f74149ae6a, 0xd76c669157c7ccfe, 0x42368eee995dcadd
  .dword 0x41c1cf51f47cf81c, 0x63048358d9dd0738, 0x35dcce2c88cfe179, 0x4940063071e4caa4
  .dword 0x8bd690857abfb3c7, 0x8a50431cac1bec9f, 0x245df852b439cb47, 0x107c02a77285217d
  .dword 0xfca46e9378b885b1, 0x4fab09fcad54b5a3, 0xb4c6a67435ada6d0, 0x916f0d8b8b15bdcb
  .dword 0x9eac2885d2658a35, 0x5b91356c17882d19, 0xfd53a22c5da849c6, 0x0d8c656875028ed7
  .dword 0xb7475aa0c1741e90, 0xe6dd9cec3b4ef269, 0x2612e167d6ba97aa, 0xbc8f0ff6550c328d
  .dword 0xa9cbb73a4633f28a, 0xed7bbae19398c416, 0x070830418bf94263, 0x7211ff0668442e27
.balign 16
b0273_gold:
  .dword 0xffffffff003f0380, 0xffffffffffffffff
.balign 128
b0274_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3551625d69aa106e, 0x7cc5e42cb00454ab
  .dword 0x4949f9b67986c606, 0xf091b96707ddde6f, 0x915bd2461ae60398, 0x6ce2ebe6ecafc8b7
  .dword 0x5db43589f64954e6, 0x972ccbf1b982446f, 0xff599b17d41580cd, 0x84383fa00e280b04
  .dword 0x395f59509551a991, 0x7ffa623b98b211e4, 0x0cc2f4601b8db4ad, 0xff3a08d42f7f2f0a
  .dword 0x9ca004db845081f9, 0x25096a2b2590417b, 0xeb9c99cd9efd4d6a, 0x4f1679385dc61dfc
  .dword 0x75d956b2419afb2a, 0x752da1d1260ab7a5, 0x4a1dd96fe06dfd1a, 0x85414a1bf755b9f3
  .dword 0xc3d68f586a54fb59, 0xc06125e375b68473, 0x1d10f6b097f5449a, 0x02a7fb30e892c91b
  .dword 0xf690032ce3206402, 0x1cd29616d396b018, 0x4620cc797ec75ef3, 0xf3c20a562148be63
  .dword 0xb71180658237b083, 0x7ede996e4cdaeff0, 0x9f02cba2030e4639, 0xe99ef781cf2b92bb
  .dword 0x69a4a05a61ddf3a8, 0x2ed053f74149ae6a, 0xd76c669157c7ccfe, 0x42368eee995dcadd
  .dword 0x41c1cf51f47cf81c, 0x63048358d9dd0738, 0x35dcce2c88cfe179, 0x4940063071e4caa4
  .dword 0x8bd690857abfb3c7, 0x8a50431cac1bec9f, 0x245df852b439cb47, 0x107c02a77285217d
  .dword 0xfca46e9378b885b1, 0x4fab09fcad54b5a3, 0xb4c6a67435ada6d0, 0x916f0d8b8b15bdcb
  .dword 0x9eac2885d2658a35, 0x5b91356c17882d19, 0xfd53a22c5da849c6, 0x0d8c656875028ed7
  .dword 0xb7475aa0c1741e90, 0xe6dd9cec3b4ef269, 0x2612e167d6ba97aa, 0xbc8f0ff6550c328d
  .dword 0xa9cbb73a4633f28a, 0xed7bbae19398c416, 0x070830418bf94263, 0x7211ff0668442e27
.balign 16
b0274_gold:
  .dword 0xffffffffffc0fc80, 0xffffffffffffffff
.balign 128
b0275_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3551625d69aa106e, 0x7cc5e42cb00454ab
  .dword 0x4949f9b67986c606, 0xf091b96707ddde6f, 0x915bd2461ae60398, 0x6ce2ebe6ecafc8b7
  .dword 0x5db43589f64954e6, 0x972ccbf1b982446f, 0xff599b17d41580cd, 0x84383fa00e280b04
  .dword 0x395f59509551a991, 0x7ffa623b98b211e4, 0x0cc2f4601b8db4ad, 0xff3a08d42f7f2f0a
  .dword 0x9ca004db845081f9, 0x25096a2b2590417b, 0xeb9c99cd9efd4d6a, 0x4f1679385dc61dfc
  .dword 0x75d956b2419afb2a, 0x752da1d1260ab7a5, 0x4a1dd96fe06dfd1a, 0x85414a1bf755b9f3
  .dword 0xc3d68f586a54fb59, 0xc06125e375b68473, 0x1d10f6b097f5449a, 0x02a7fb30e892c91b
  .dword 0xf690032ce3206402, 0x1cd29616d396b018, 0x4620cc797ec75ef3, 0xf3c20a562148be63
  .dword 0xb71180658237b083, 0x7ede996e4cdaeff0, 0x9f02cba2030e4639, 0xe99ef781cf2b92bb
  .dword 0x69a4a05a61ddf3a8, 0x2ed053f74149ae6a, 0xd76c669157c7ccfe, 0x42368eee995dcadd
  .dword 0x41c1cf51f47cf81c, 0x63048358d9dd0738, 0x35dcce2c88cfe179, 0x4940063071e4caa4
  .dword 0x8bd690857abfb3c7, 0x8a50431cac1bec9f, 0x245df852b439cb47, 0x107c02a77285217d
  .dword 0xfca46e9378b885b1, 0x4fab09fcad54b5a3, 0xb4c6a67435ada6d0, 0x916f0d8b8b15bdcb
  .dword 0x9eac2885d2658a35, 0x5b91356c17882d19, 0xfd53a22c5da849c6, 0x0d8c656875028ed7
  .dword 0xb7475aa0c1741e90, 0xe6dd9cec3b4ef269, 0x2612e167d6ba97aa, 0xbc8f0ff6550c328d
  .dword 0xa9cbb73a4633f28a, 0xed7bbae19398c416, 0x070830418bf94263, 0x7211ff0668442e27
.balign 16
b0275_gold:
  .dword 0xffffffffffbf0380, 0xffffffffffffffff
.balign 128
b0276_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3551625d69aa106e, 0x7cc5e42cb00454ab
  .dword 0x4949f9b67986c606, 0xf091b96707ddde6f, 0x915bd2461ae60398, 0x6ce2ebe6ecafc8b7
  .dword 0x5db43589f64954e6, 0x972ccbf1b982446f, 0xff599b17d41580cd, 0x84383fa00e280b04
  .dword 0x395f59509551a991, 0x7ffa623b98b211e4, 0x0cc2f4601b8db4ad, 0xff3a08d42f7f2f0a
  .dword 0x9ca004db845081f9, 0x25096a2b2590417b, 0xeb9c99cd9efd4d6a, 0x4f1679385dc61dfc
  .dword 0x75d956b2419afb2a, 0x752da1d1260ab7a5, 0x4a1dd96fe06dfd1a, 0x85414a1bf755b9f3
  .dword 0xc3d68f586a54fb59, 0xc06125e375b68473, 0x1d10f6b097f5449a, 0x02a7fb30e892c91b
  .dword 0xf690032ce3206402, 0x1cd29616d396b018, 0x4620cc797ec75ef3, 0xf3c20a562148be63
  .dword 0xb71180658237b083, 0x7ede996e4cdaeff0, 0x9f02cba2030e4639, 0xe99ef781cf2b92bb
  .dword 0x69a4a05a61ddf3a8, 0x2ed053f74149ae6a, 0xd76c669157c7ccfe, 0x42368eee995dcadd
  .dword 0x41c1cf51f47cf81c, 0x63048358d9dd0738, 0x35dcce2c88cfe179, 0x4940063071e4caa4
  .dword 0x8bd690857abfb3c7, 0x8a50431cac1bec9f, 0x245df852b439cb47, 0x107c02a77285217d
  .dword 0xfca46e9378b885b1, 0x4fab09fcad54b5a3, 0xb4c6a67435ada6d0, 0x916f0d8b8b15bdcb
  .dword 0x9eac2885d2658a35, 0x5b91356c17882d19, 0xfd53a22c5da849c6, 0x0d8c656875028ed7
  .dword 0xb7475aa0c1741e90, 0xe6dd9cec3b4ef269, 0x2612e167d6ba97aa, 0xbc8f0ff6550c328d
  .dword 0xa9cbb73a4633f28a, 0xed7bbae19398c416, 0x070830418bf94263, 0x7211ff0668442e27
.balign 16
b0276_gold:
  .dword 0xffffffff0040fc80, 0xffffffffffffffff
.balign 128
b0277_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x123afac278136a74, 0xeeb0e21b1e31a6b3
  .dword 0x8c5dc61c8827b11b, 0xf56aa93468bd4837, 0xcbfe7130e3b30e14, 0xce3d7971b191d142
  .dword 0x558de5975778a7d8, 0x44713824a1120c18, 0x3c6c9dfa5d5c1fa2, 0x55c8cc6b84440559
  .dword 0x87c56f1a4524ca19, 0x78a9dea33a4e8b5a, 0x7fb34a552035ed43, 0x8a73efd7e72d4942
  .dword 0xa1b15113191681f9, 0xbe9379c29728e0e3, 0xb88dd42a3c527e73, 0x389e0152f8111e16
  .dword 0xc3af329a8635c462, 0xd525cc304e5e8c5d, 0x80e4bfb83bd01190, 0x13893335026cac31
  .dword 0xcd2c9a986f52557a, 0x5868b6ffd32d1cb9, 0xeeac2acb570c5af1, 0xb29b182576af46c1
  .dword 0x216e6a05bd4e5dda, 0x0af1ca6a150aebf0, 0xeab42e8ccc1b620f, 0xf74c7d2555fc7ba7
  .dword 0x79f69af7a8596083, 0x04d666a406907dd2, 0xaaf5b33b3bc23e8e, 0xe81a5947a6317a7b
  .dword 0xcdf0b99cf9d322df, 0x6e92a94ed6f73716, 0xc1bf5d17d87d6e66, 0x65f229c36e0b6a6f
  .dword 0x5d09aeabe7c146a0, 0x9eca21c67d9573c5, 0x8217d3f11afd2380, 0xae8976877d46ab50
  .dword 0xdeba915938d24cfc, 0x1fdd03284d5a0f4a, 0x4fef4bcc1f28bbfd, 0x28180f930144ad28
  .dword 0x5e11a4165a192694, 0xa4bcf985333c3c9c, 0xb77b1ad58282cb93, 0xeea5b9d3beebb8e9
  .dword 0x601252460e3953f3, 0x88dc167218fb48a3, 0xa9e03fa38d6208a8, 0xe9cba5d26975a007
  .dword 0x2e4fc646210357b4, 0xb846e00478c4c943, 0x45ff6ec8e32c6ae4, 0x137db997e7aa15ab
  .dword 0xa8a1c62135283061, 0x7bbf15631a185f26, 0xfe21edb134e08f1b, 0xed84ee6eaf9f5c79
.balign 16
b0277_gold:
  .dword 0xffffffff57b7ab58, 0xffffffffffffffff
.balign 128
b0278_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x123afac278136a74, 0xeeb0e21b1e31a6b3
  .dword 0x8c5dc61c8827b11b, 0xf56aa93468bd4837, 0xcbfe7130e3b30e14, 0xce3d7971b191d142
  .dword 0x558de5975778a7d8, 0x44713824a1120c18, 0x3c6c9dfa5d5c1fa2, 0x55c8cc6b84440559
  .dword 0x87c56f1a4524ca19, 0x78a9dea33a4e8b5a, 0x7fb34a552035ed43, 0x8a73efd7e72d4942
  .dword 0xa1b15113191681f9, 0xbe9379c29728e0e3, 0xb88dd42a3c527e73, 0x389e0152f8111e16
  .dword 0xc3af329a8635c462, 0xd525cc304e5e8c5d, 0x80e4bfb83bd01190, 0x13893335026cac31
  .dword 0xcd2c9a986f52557a, 0x5868b6ffd32d1cb9, 0xeeac2acb570c5af1, 0xb29b182576af46c1
  .dword 0x216e6a05bd4e5dda, 0x0af1ca6a150aebf0, 0xeab42e8ccc1b620f, 0xf74c7d2555fc7ba7
  .dword 0x79f69af7a8596083, 0x04d666a406907dd2, 0xaaf5b33b3bc23e8e, 0xe81a5947a6317a7b
  .dword 0xcdf0b99cf9d322df, 0x6e92a94ed6f73716, 0xc1bf5d17d87d6e66, 0x65f229c36e0b6a6f
  .dword 0x5d09aeabe7c146a0, 0x9eca21c67d9573c5, 0x8217d3f11afd2380, 0xae8976877d46ab50
  .dword 0xdeba915938d24cfc, 0x1fdd03284d5a0f4a, 0x4fef4bcc1f28bbfd, 0x28180f930144ad28
  .dword 0x5e11a4165a192694, 0xa4bcf985333c3c9c, 0xb77b1ad58282cb93, 0xeea5b9d3beebb8e9
  .dword 0x601252460e3953f3, 0x88dc167218fb48a3, 0xa9e03fa38d6208a8, 0xe9cba5d26975a007
  .dword 0x2e4fc646210357b4, 0xb846e00478c4c943, 0x45ff6ec8e32c6ae4, 0x137db997e7aa15ab
  .dword 0xa8a1c62135283061, 0x7bbf15631a185f26, 0xfe21edb134e08f1b, 0xed84ee6eaf9f5c79
.balign 16
b0278_gold:
  .dword 0xffffffff5739a458, 0xffffffffffffffff
.balign 128
b0279_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x123afac278136a74, 0xeeb0e21b1e31a6b3
  .dword 0x8c5dc61c8827b11b, 0xf56aa93468bd4837, 0xcbfe7130e3b30e14, 0xce3d7971b191d142
  .dword 0x558de5975778a7d8, 0x44713824a1120c18, 0x3c6c9dfa5d5c1fa2, 0x55c8cc6b84440559
  .dword 0x87c56f1a4524ca19, 0x78a9dea33a4e8b5a, 0x7fb34a552035ed43, 0x8a73efd7e72d4942
  .dword 0xa1b15113191681f9, 0xbe9379c29728e0e3, 0xb88dd42a3c527e73, 0x389e0152f8111e16
  .dword 0xc3af329a8635c462, 0xd525cc304e5e8c5d, 0x80e4bfb83bd01190, 0x13893335026cac31
  .dword 0xcd2c9a986f52557a, 0x5868b6ffd32d1cb9, 0xeeac2acb570c5af1, 0xb29b182576af46c1
  .dword 0x216e6a05bd4e5dda, 0x0af1ca6a150aebf0, 0xeab42e8ccc1b620f, 0xf74c7d2555fc7ba7
  .dword 0x79f69af7a8596083, 0x04d666a406907dd2, 0xaaf5b33b3bc23e8e, 0xe81a5947a6317a7b
  .dword 0xcdf0b99cf9d322df, 0x6e92a94ed6f73716, 0xc1bf5d17d87d6e66, 0x65f229c36e0b6a6f
  .dword 0x5d09aeabe7c146a0, 0x9eca21c67d9573c5, 0x8217d3f11afd2380, 0xae8976877d46ab50
  .dword 0xdeba915938d24cfc, 0x1fdd03284d5a0f4a, 0x4fef4bcc1f28bbfd, 0x28180f930144ad28
  .dword 0x5e11a4165a192694, 0xa4bcf985333c3c9c, 0xb77b1ad58282cb93, 0xeea5b9d3beebb8e9
  .dword 0x601252460e3953f3, 0x88dc167218fb48a3, 0xa9e03fa38d6208a8, 0xe9cba5d26975a007
  .dword 0x2e4fc646210357b4, 0xb846e00478c4c943, 0x45ff6ec8e32c6ae4, 0x137db997e7aa15ab
  .dword 0xa8a1c62135283061, 0x7bbf15631a185f26, 0xfe21edb134e08f1b, 0xed84ee6eaf9f5c79
.balign 16
b0279_gold:
  .dword 0xffffffff5737ab58, 0xffffffffffffffff
.balign 128
b0280_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x123afac278136a74, 0xeeb0e21b1e31a6b3
  .dword 0x8c5dc61c8827b11b, 0xf56aa93468bd4837, 0xcbfe7130e3b30e14, 0xce3d7971b191d142
  .dword 0x558de5975778a7d8, 0x44713824a1120c18, 0x3c6c9dfa5d5c1fa2, 0x55c8cc6b84440559
  .dword 0x87c56f1a4524ca19, 0x78a9dea33a4e8b5a, 0x7fb34a552035ed43, 0x8a73efd7e72d4942
  .dword 0xa1b15113191681f9, 0xbe9379c29728e0e3, 0xb88dd42a3c527e73, 0x389e0152f8111e16
  .dword 0xc3af329a8635c462, 0xd525cc304e5e8c5d, 0x80e4bfb83bd01190, 0x13893335026cac31
  .dword 0xcd2c9a986f52557a, 0x5868b6ffd32d1cb9, 0xeeac2acb570c5af1, 0xb29b182576af46c1
  .dword 0x216e6a05bd4e5dda, 0x0af1ca6a150aebf0, 0xeab42e8ccc1b620f, 0xf74c7d2555fc7ba7
  .dword 0x79f69af7a8596083, 0x04d666a406907dd2, 0xaaf5b33b3bc23e8e, 0xe81a5947a6317a7b
  .dword 0xcdf0b99cf9d322df, 0x6e92a94ed6f73716, 0xc1bf5d17d87d6e66, 0x65f229c36e0b6a6f
  .dword 0x5d09aeabe7c146a0, 0x9eca21c67d9573c5, 0x8217d3f11afd2380, 0xae8976877d46ab50
  .dword 0xdeba915938d24cfc, 0x1fdd03284d5a0f4a, 0x4fef4bcc1f28bbfd, 0x28180f930144ad28
  .dword 0x5e11a4165a192694, 0xa4bcf985333c3c9c, 0xb77b1ad58282cb93, 0xeea5b9d3beebb8e9
  .dword 0x601252460e3953f3, 0x88dc167218fb48a3, 0xa9e03fa38d6208a8, 0xe9cba5d26975a007
  .dword 0x2e4fc646210357b4, 0xb846e00478c4c943, 0x45ff6ec8e32c6ae4, 0x137db997e7aa15ab
  .dword 0xa8a1c62135283061, 0x7bbf15631a185f26, 0xfe21edb134e08f1b, 0xed84ee6eaf9f5c79
.balign 16
b0280_gold:
  .dword 0xffffffff57b9a458, 0xffffffffffffffff
.balign 128
b0281_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x989bfc366c9e8895, 0x0ab320da3361f68e
  .dword 0x06cbf95b3b861756, 0x05a57b6fb6cb3c83, 0x84ae890f98ed4b6d, 0xcbe6b7ee847b9c09
  .dword 0x1d9cf503bf98340b, 0x8914c588c1935b69, 0xd39603e659a6007c, 0x4feb0755931c60be
  .dword 0xa2c1844a44c67638, 0xc0ab1c55df116727, 0x279dc0809a7bce4c, 0xc7be590a4577a581
  .dword 0xa8daec66b47b81f9, 0x8529c20fe92c4347, 0xee06d359d3c3a658, 0x810503621aabddd6
  .dword 0x671048340bed3acd, 0x265a735c875653b9, 0xececadefb328a799, 0x98dca14ffdab9539
  .dword 0x23f79fd0deda08c1, 0x956feef57a8d2d1a, 0x60e01e76084f189f, 0x255c7929d543483d
  .dword 0x563e194abe27325e, 0xe47571c0630c0418, 0x4d2c2ee4bf54e6a0, 0xa52eff1902560153
  .dword 0xdf38bfd1eba85a83, 0xd70e9df144f08cfc, 0xdf52e1bc16eb7dd7, 0x8c953f4383de3d77
  .dword 0xebec8c245e0aa228, 0xc6475897751135d4, 0x0a742d7369315fab, 0x85e60e7677c11dd5
  .dword 0xf36f98038404a067, 0xaa6ade4c8a2e06ad, 0x7c66464ee084d73d, 0x2203e99afcae8e4c
  .dword 0xed6701586102e3f9, 0x5d6d46377424d641, 0xf42496690199ba5f, 0x7738f22d07559714
  .dword 0x7d143eee0c244830, 0x310484ec9dcd9a34, 0x8cc76b34c42a77f9, 0xda5334cfeb4ea186
  .dword 0xc59347803750744a, 0x5336db1c1bb479f9, 0xb8edab99549ced02, 0xac8456c48c9a8ee7
  .dword 0x37c8032f80b348db, 0xbd4cd03b9b72a71b, 0xb56594e6e2eef425, 0xed2c6b13eedc5280
  .dword 0x9ef46b79369e040a, 0x253d6810ae646729, 0x194e3426a817884a, 0x230710c0d265ef0f
.balign 16
b0281_gold:
  .dword 0xffffffff00746380, 0xffffffffffffffff
.balign 128
b0282_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x989bfc366c9e8895, 0x0ab320da3361f68e
  .dword 0x06cbf95b3b861756, 0x05a57b6fb6cb3c83, 0x84ae890f98ed4b6d, 0xcbe6b7ee847b9c09
  .dword 0x1d9cf503bf98340b, 0x8914c588c1935b69, 0xd39603e659a6007c, 0x4feb0755931c60be
  .dword 0xa2c1844a44c67638, 0xc0ab1c55df116727, 0x279dc0809a7bce4c, 0xc7be590a4577a581
  .dword 0xa8daec66b47b81f9, 0x8529c20fe92c4347, 0xee06d359d3c3a658, 0x810503621aabddd6
  .dword 0x671048340bed3acd, 0x265a735c875653b9, 0xececadefb328a799, 0x98dca14ffdab9539
  .dword 0x23f79fd0deda08c1, 0x956feef57a8d2d1a, 0x60e01e76084f189f, 0x255c7929d543483d
  .dword 0x563e194abe27325e, 0xe47571c0630c0418, 0x4d2c2ee4bf54e6a0, 0xa52eff1902560153
  .dword 0xdf38bfd1eba85a83, 0xd70e9df144f08cfc, 0xdf52e1bc16eb7dd7, 0x8c953f4383de3d77
  .dword 0xebec8c245e0aa228, 0xc6475897751135d4, 0x0a742d7369315fab, 0x85e60e7677c11dd5
  .dword 0xf36f98038404a067, 0xaa6ade4c8a2e06ad, 0x7c66464ee084d73d, 0x2203e99afcae8e4c
  .dword 0xed6701586102e3f9, 0x5d6d46377424d641, 0xf42496690199ba5f, 0x7738f22d07559714
  .dword 0x7d143eee0c244830, 0x310484ec9dcd9a34, 0x8cc76b34c42a77f9, 0xda5334cfeb4ea186
  .dword 0xc59347803750744a, 0x5336db1c1bb479f9, 0xb8edab99549ced02, 0xac8456c48c9a8ee7
  .dword 0x37c8032f80b348db, 0xbd4cd03b9b72a71b, 0xb56594e6e2eef425, 0xed2c6b13eedc5280
  .dword 0x9ef46b79369e040a, 0x253d6810ae646729, 0x194e3426a817884a, 0x230710c0d265ef0f
.balign 16
b0282_gold:
  .dword 0xffffffffff8b9c80, 0xffffffffffffffff
.balign 128
b0283_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x989bfc366c9e8895, 0x0ab320da3361f68e
  .dword 0x06cbf95b3b861756, 0x05a57b6fb6cb3c83, 0x84ae890f98ed4b6d, 0xcbe6b7ee847b9c09
  .dword 0x1d9cf503bf98340b, 0x8914c588c1935b69, 0xd39603e659a6007c, 0x4feb0755931c60be
  .dword 0xa2c1844a44c67638, 0xc0ab1c55df116727, 0x279dc0809a7bce4c, 0xc7be590a4577a581
  .dword 0xa8daec66b47b81f9, 0x8529c20fe92c4347, 0xee06d359d3c3a658, 0x810503621aabddd6
  .dword 0x671048340bed3acd, 0x265a735c875653b9, 0xececadefb328a799, 0x98dca14ffdab9539
  .dword 0x23f79fd0deda08c1, 0x956feef57a8d2d1a, 0x60e01e76084f189f, 0x255c7929d543483d
  .dword 0x563e194abe27325e, 0xe47571c0630c0418, 0x4d2c2ee4bf54e6a0, 0xa52eff1902560153
  .dword 0xdf38bfd1eba85a83, 0xd70e9df144f08cfc, 0xdf52e1bc16eb7dd7, 0x8c953f4383de3d77
  .dword 0xebec8c245e0aa228, 0xc6475897751135d4, 0x0a742d7369315fab, 0x85e60e7677c11dd5
  .dword 0xf36f98038404a067, 0xaa6ade4c8a2e06ad, 0x7c66464ee084d73d, 0x2203e99afcae8e4c
  .dword 0xed6701586102e3f9, 0x5d6d46377424d641, 0xf42496690199ba5f, 0x7738f22d07559714
  .dword 0x7d143eee0c244830, 0x310484ec9dcd9a34, 0x8cc76b34c42a77f9, 0xda5334cfeb4ea186
  .dword 0xc59347803750744a, 0x5336db1c1bb479f9, 0xb8edab99549ced02, 0xac8456c48c9a8ee7
  .dword 0x37c8032f80b348db, 0xbd4cd03b9b72a71b, 0xb56594e6e2eef425, 0xed2c6b13eedc5280
  .dword 0x9ef46b79369e040a, 0x253d6810ae646729, 0x194e3426a817884a, 0x230710c0d265ef0f
.balign 16
b0283_gold:
  .dword 0xfffffffffef46380, 0xffffffffffffffff
.balign 128
b0284_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x989bfc366c9e8895, 0x0ab320da3361f68e
  .dword 0x06cbf95b3b861756, 0x05a57b6fb6cb3c83, 0x84ae890f98ed4b6d, 0xcbe6b7ee847b9c09
  .dword 0x1d9cf503bf98340b, 0x8914c588c1935b69, 0xd39603e659a6007c, 0x4feb0755931c60be
  .dword 0xa2c1844a44c67638, 0xc0ab1c55df116727, 0x279dc0809a7bce4c, 0xc7be590a4577a581
  .dword 0xa8daec66b47b81f9, 0x8529c20fe92c4347, 0xee06d359d3c3a658, 0x810503621aabddd6
  .dword 0x671048340bed3acd, 0x265a735c875653b9, 0xececadefb328a799, 0x98dca14ffdab9539
  .dword 0x23f79fd0deda08c1, 0x956feef57a8d2d1a, 0x60e01e76084f189f, 0x255c7929d543483d
  .dword 0x563e194abe27325e, 0xe47571c0630c0418, 0x4d2c2ee4bf54e6a0, 0xa52eff1902560153
  .dword 0xdf38bfd1eba85a83, 0xd70e9df144f08cfc, 0xdf52e1bc16eb7dd7, 0x8c953f4383de3d77
  .dword 0xebec8c245e0aa228, 0xc6475897751135d4, 0x0a742d7369315fab, 0x85e60e7677c11dd5
  .dword 0xf36f98038404a067, 0xaa6ade4c8a2e06ad, 0x7c66464ee084d73d, 0x2203e99afcae8e4c
  .dword 0xed6701586102e3f9, 0x5d6d46377424d641, 0xf42496690199ba5f, 0x7738f22d07559714
  .dword 0x7d143eee0c244830, 0x310484ec9dcd9a34, 0x8cc76b34c42a77f9, 0xda5334cfeb4ea186
  .dword 0xc59347803750744a, 0x5336db1c1bb479f9, 0xb8edab99549ced02, 0xac8456c48c9a8ee7
  .dword 0x37c8032f80b348db, 0xbd4cd03b9b72a71b, 0xb56594e6e2eef425, 0xed2c6b13eedc5280
  .dword 0x9ef46b79369e040a, 0x253d6810ae646729, 0x194e3426a817884a, 0x230710c0d265ef0f
.balign 16
b0284_gold:
  .dword 0xffffffff010b9c80, 0xffffffffffffffff
.balign 128
b0285_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xe2b73137499de177, 0xe7eaacdc40435306
  .dword 0xced2d72091bd6f2a, 0xbd4ec5d0da4828d3, 0x6652a3efce8957c9, 0x2641703334edddd5
  .dword 0x84698951f94db663, 0x40368bbe2cf05757, 0x168ff25897d20d83, 0x600013b318606900
  .dword 0x6f6738a621b55aad, 0x6d051edf19f23b2c, 0x6b283e64581b2c45, 0xd66738b87eb6f044
  .dword 0x9057a2331eb081f9, 0x8accd42113d41efe, 0x9b7ef1050197e9f3, 0x9b39d8ffa666571a
  .dword 0x1d3be3167f952e4c, 0x4f835150bb2aff77, 0x0be826f91892b79e, 0x3f3cc5954964c2eb
  .dword 0x6aac89bf755285c6, 0xa900f6565a8af83a, 0x788566c38883c1b8, 0x2f4c741d8043cede
  .dword 0x53369e6b1a39fbbc, 0xfe6046c4ba29d5b8, 0x42af33d097949216, 0x24ba22e7efb22ca5
  .dword 0xb380c87607252583, 0x416254b2e5c9f80e, 0x9c347c497b1187a5, 0xaa6a3c6d4007808a
  .dword 0x55af04c8a88a7a5a, 0x9c6fbd4caa28cd16, 0x1c1fd71702751ff5, 0x70f25571775be405
  .dword 0x6b874bef0e6d4315, 0xc923de2da6cbf3af, 0xcb23ee4d59d1b955, 0x4e10969c6d1151d8
  .dword 0x5065630752ab424e, 0x65c0911333b2aa74, 0x294fe6f2f5cc1b37, 0x379113ea35333696
  .dword 0xe0cbfb4792b899c1, 0x0f450788b2e13b94, 0x828e0fc29046e391, 0xeee7ae805ceef33c
  .dword 0x15a850b57e127651, 0xd72dc4c93508a74a, 0xe448dd2d69d334e6, 0xc85a0b41cd0ec65e
  .dword 0xe63b5e86de648ba4, 0x873f9ade883a026a, 0x7f0ea8f8a651a0a0, 0x6fcec794c63a5520
  .dword 0xc4b784bab9f8f83f, 0xe86876e13866556f, 0xe640c61bfe5a0f75, 0xdc6913e9ec6909a1
.balign 16
b0285_gold:
  .dword 0xfffffffff9f374e3, 0xffffffffffffffff
.balign 128
b0286_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xe2b73137499de177, 0xe7eaacdc40435306
  .dword 0xced2d72091bd6f2a, 0xbd4ec5d0da4828d3, 0x6652a3efce8957c9, 0x2641703334edddd5
  .dword 0x84698951f94db663, 0x40368bbe2cf05757, 0x168ff25897d20d83, 0x600013b318606900
  .dword 0x6f6738a621b55aad, 0x6d051edf19f23b2c, 0x6b283e64581b2c45, 0xd66738b87eb6f044
  .dword 0x9057a2331eb081f9, 0x8accd42113d41efe, 0x9b7ef1050197e9f3, 0x9b39d8ffa666571a
  .dword 0x1d3be3167f952e4c, 0x4f835150bb2aff77, 0x0be826f91892b79e, 0x3f3cc5954964c2eb
  .dword 0x6aac89bf755285c6, 0xa900f6565a8af83a, 0x788566c38883c1b8, 0x2f4c741d8043cede
  .dword 0x53369e6b1a39fbbc, 0xfe6046c4ba29d5b8, 0x42af33d097949216, 0x24ba22e7efb22ca5
  .dword 0xb380c87607252583, 0x416254b2e5c9f80e, 0x9c347c497b1187a5, 0xaa6a3c6d4007808a
  .dword 0x55af04c8a88a7a5a, 0x9c6fbd4caa28cd16, 0x1c1fd71702751ff5, 0x70f25571775be405
  .dword 0x6b874bef0e6d4315, 0xc923de2da6cbf3af, 0xcb23ee4d59d1b955, 0x4e10969c6d1151d8
  .dword 0x5065630752ab424e, 0x65c0911333b2aa74, 0x294fe6f2f5cc1b37, 0x379113ea35333696
  .dword 0xe0cbfb4792b899c1, 0x0f450788b2e13b94, 0x828e0fc29046e391, 0xeee7ae805ceef33c
  .dword 0x15a850b57e127651, 0xd72dc4c93508a74a, 0xe448dd2d69d334e6, 0xc85a0b41cd0ec65e
  .dword 0xe63b5e86de648ba4, 0x873f9ade883a026a, 0x7f0ea8f8a651a0a0, 0x6fcec794c63a5520
  .dword 0xc4b784bab9f8f83f, 0xe86876e13866556f, 0xe640c61bfe5a0f75, 0xdc6913e9ec6909a1
.balign 16
b0286_gold:
  .dword 0xfffffffff8a7f7e3, 0xffffffffffffffff
.balign 128
b0287_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xe2b73137499de177, 0xe7eaacdc40435306
  .dword 0xced2d72091bd6f2a, 0xbd4ec5d0da4828d3, 0x6652a3efce8957c9, 0x2641703334edddd5
  .dword 0x84698951f94db663, 0x40368bbe2cf05757, 0x168ff25897d20d83, 0x600013b318606900
  .dword 0x6f6738a621b55aad, 0x6d051edf19f23b2c, 0x6b283e64581b2c45, 0xd66738b87eb6f044
  .dword 0x9057a2331eb081f9, 0x8accd42113d41efe, 0x9b7ef1050197e9f3, 0x9b39d8ffa666571a
  .dword 0x1d3be3167f952e4c, 0x4f835150bb2aff77, 0x0be826f91892b79e, 0x3f3cc5954964c2eb
  .dword 0x6aac89bf755285c6, 0xa900f6565a8af83a, 0x788566c38883c1b8, 0x2f4c741d8043cede
  .dword 0x53369e6b1a39fbbc, 0xfe6046c4ba29d5b8, 0x42af33d097949216, 0x24ba22e7efb22ca5
  .dword 0xb380c87607252583, 0x416254b2e5c9f80e, 0x9c347c497b1187a5, 0xaa6a3c6d4007808a
  .dword 0x55af04c8a88a7a5a, 0x9c6fbd4caa28cd16, 0x1c1fd71702751ff5, 0x70f25571775be405
  .dword 0x6b874bef0e6d4315, 0xc923de2da6cbf3af, 0xcb23ee4d59d1b955, 0x4e10969c6d1151d8
  .dword 0x5065630752ab424e, 0x65c0911333b2aa74, 0x294fe6f2f5cc1b37, 0x379113ea35333696
  .dword 0xe0cbfb4792b899c1, 0x0f450788b2e13b94, 0x828e0fc29046e391, 0xeee7ae805ceef33c
  .dword 0x15a850b57e127651, 0xd72dc4c93508a74a, 0xe448dd2d69d334e6, 0xc85a0b41cd0ec65e
  .dword 0xe63b5e86de648ba4, 0x873f9ade883a026a, 0x7f0ea8f8a651a0a0, 0x6fcec794c63a5520
  .dword 0xc4b784bab9f8f83f, 0xe86876e13866556f, 0xe640c61bfe5a0f75, 0xdc6913e9ec6909a1
.balign 16
b0287_gold:
  .dword 0xfffffffff87374e3, 0xffffffffffffffff
.balign 128
b0288_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xe2b73137499de177, 0xe7eaacdc40435306
  .dword 0xced2d72091bd6f2a, 0xbd4ec5d0da4828d3, 0x6652a3efce8957c9, 0x2641703334edddd5
  .dword 0x84698951f94db663, 0x40368bbe2cf05757, 0x168ff25897d20d83, 0x600013b318606900
  .dword 0x6f6738a621b55aad, 0x6d051edf19f23b2c, 0x6b283e64581b2c45, 0xd66738b87eb6f044
  .dword 0x9057a2331eb081f9, 0x8accd42113d41efe, 0x9b7ef1050197e9f3, 0x9b39d8ffa666571a
  .dword 0x1d3be3167f952e4c, 0x4f835150bb2aff77, 0x0be826f91892b79e, 0x3f3cc5954964c2eb
  .dword 0x6aac89bf755285c6, 0xa900f6565a8af83a, 0x788566c38883c1b8, 0x2f4c741d8043cede
  .dword 0x53369e6b1a39fbbc, 0xfe6046c4ba29d5b8, 0x42af33d097949216, 0x24ba22e7efb22ca5
  .dword 0xb380c87607252583, 0x416254b2e5c9f80e, 0x9c347c497b1187a5, 0xaa6a3c6d4007808a
  .dword 0x55af04c8a88a7a5a, 0x9c6fbd4caa28cd16, 0x1c1fd71702751ff5, 0x70f25571775be405
  .dword 0x6b874bef0e6d4315, 0xc923de2da6cbf3af, 0xcb23ee4d59d1b955, 0x4e10969c6d1151d8
  .dword 0x5065630752ab424e, 0x65c0911333b2aa74, 0x294fe6f2f5cc1b37, 0x379113ea35333696
  .dword 0xe0cbfb4792b899c1, 0x0f450788b2e13b94, 0x828e0fc29046e391, 0xeee7ae805ceef33c
  .dword 0x15a850b57e127651, 0xd72dc4c93508a74a, 0xe448dd2d69d334e6, 0xc85a0b41cd0ec65e
  .dword 0xe63b5e86de648ba4, 0x873f9ade883a026a, 0x7f0ea8f8a651a0a0, 0x6fcec794c63a5520
  .dword 0xc4b784bab9f8f83f, 0xe86876e13866556f, 0xe640c61bfe5a0f75, 0xdc6913e9ec6909a1
.balign 16
b0288_gold:
  .dword 0xfffffffffa27f7e3, 0xffffffffffffffff
.balign 128
b0289_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xbeb3c876010cff09, 0xd5716c43bbc8e009
  .dword 0x551d5322a617e566, 0x06c57eed48a480a5, 0xa4683afe11e6a1d0, 0x33638514947c45a2
  .dword 0x0202b0bf2ef97e77, 0xa3096cd9f5f3fca1, 0xe0fabd41a6368d2e, 0x13185c8e844bcddd
  .dword 0x36351bb3293b31cf, 0xc743e28f8dc29cf6, 0xc0e3efec1b8d2172, 0x3a83446c5821676c
  .dword 0x32fefefa6fa581f9, 0x7a6c05c5d5b26ad4, 0x7faeb7e924b806d9, 0xe5e58d9e29d380e3
  .dword 0xffa172d83a44492a, 0x16a1693a9b9c0d65, 0x4b5cff39d5cbe6dd, 0x469d01c2a2b9062b
  .dword 0x26ae1f11b0609208, 0x1f62d1e537518d17, 0xf8dea475e56dba16, 0x3e2ccb531eeb1232
  .dword 0x9d322d3d7366d4a7, 0x55b02de44af59aeb, 0x3d89de763cf1a6c8, 0x85f2143f8b57680c
  .dword 0x1da6686215ae3283, 0x97556ebe551a82cd, 0x01df3c78e996c4ac, 0x2bcd59f4faf4190e
  .dword 0x6b08146cf54ba1a4, 0x8442a4124ba2fe8b, 0x841c43e0bc680705, 0x7c0a0eb73703aef7
  .dword 0x9c6752a8fe6ffd4b, 0x11bfc1036acc00d9, 0xffec69a05ffec965, 0xe9485ae6ace6db76
  .dword 0x94d4bd3422c1c9c5, 0xb6eaf6a8691dfba9, 0xb3dc78fce17acf77, 0x54d88933825ede4a
  .dword 0xdc8692792c92ae23, 0x706671c27017f139, 0xc279c439174fd21d, 0x155cd4a952e5bd2e
  .dword 0x9de1fe91cbcc8a3d, 0xcb04dc2367109b69, 0x8ea85d6ecc048298, 0x03dfdd7900bf841b
  .dword 0x798e94058e5e95b1, 0x1707b4e72a43d81c, 0x398a28097d57c59b, 0x33461f898695fab2
  .dword 0x898508ed53f417c1, 0x801112c6aa2ddd02, 0xf3b88b07252af4e6, 0xdb69298e04083632
.balign 16
b0289_gold:
  .dword 0xfffffffffffdf880, 0xffffffffffffffff
.balign 128
b0290_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xbeb3c876010cff09, 0xd5716c43bbc8e009
  .dword 0x551d5322a617e566, 0x06c57eed48a480a5, 0xa4683afe11e6a1d0, 0x33638514947c45a2
  .dword 0x0202b0bf2ef97e77, 0xa3096cd9f5f3fca1, 0xe0fabd41a6368d2e, 0x13185c8e844bcddd
  .dword 0x36351bb3293b31cf, 0xc743e28f8dc29cf6, 0xc0e3efec1b8d2172, 0x3a83446c5821676c
  .dword 0x32fefefa6fa581f9, 0x7a6c05c5d5b26ad4, 0x7faeb7e924b806d9, 0xe5e58d9e29d380e3
  .dword 0xffa172d83a44492a, 0x16a1693a9b9c0d65, 0x4b5cff39d5cbe6dd, 0x469d01c2a2b9062b
  .dword 0x26ae1f11b0609208, 0x1f62d1e537518d17, 0xf8dea475e56dba16, 0x3e2ccb531eeb1232
  .dword 0x9d322d3d7366d4a7, 0x55b02de44af59aeb, 0x3d89de763cf1a6c8, 0x85f2143f8b57680c
  .dword 0x1da6686215ae3283, 0x97556ebe551a82cd, 0x01df3c78e996c4ac, 0x2bcd59f4faf4190e
  .dword 0x6b08146cf54ba1a4, 0x8442a4124ba2fe8b, 0x841c43e0bc680705, 0x7c0a0eb73703aef7
  .dword 0x9c6752a8fe6ffd4b, 0x11bfc1036acc00d9, 0xffec69a05ffec965, 0xe9485ae6ace6db76
  .dword 0x94d4bd3422c1c9c5, 0xb6eaf6a8691dfba9, 0xb3dc78fce17acf77, 0x54d88933825ede4a
  .dword 0xdc8692792c92ae23, 0x706671c27017f139, 0xc279c439174fd21d, 0x155cd4a952e5bd2e
  .dword 0x9de1fe91cbcc8a3d, 0xcb04dc2367109b69, 0x8ea85d6ecc048298, 0x03dfdd7900bf841b
  .dword 0x798e94058e5e95b1, 0x1707b4e72a43d81c, 0x398a28097d57c59b, 0x33461f898695fab2
  .dword 0x898508ed53f417c1, 0x801112c6aa2ddd02, 0xf3b88b07252af4e6, 0xdb69298e04083632
.balign 16
b0290_gold:
  .dword 0xffffffff00020780, 0xffffffffffffffff
.balign 128
b0291_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xbeb3c876010cff09, 0xd5716c43bbc8e009
  .dword 0x551d5322a617e566, 0x06c57eed48a480a5, 0xa4683afe11e6a1d0, 0x33638514947c45a2
  .dword 0x0202b0bf2ef97e77, 0xa3096cd9f5f3fca1, 0xe0fabd41a6368d2e, 0x13185c8e844bcddd
  .dword 0x36351bb3293b31cf, 0xc743e28f8dc29cf6, 0xc0e3efec1b8d2172, 0x3a83446c5821676c
  .dword 0x32fefefa6fa581f9, 0x7a6c05c5d5b26ad4, 0x7faeb7e924b806d9, 0xe5e58d9e29d380e3
  .dword 0xffa172d83a44492a, 0x16a1693a9b9c0d65, 0x4b5cff39d5cbe6dd, 0x469d01c2a2b9062b
  .dword 0x26ae1f11b0609208, 0x1f62d1e537518d17, 0xf8dea475e56dba16, 0x3e2ccb531eeb1232
  .dword 0x9d322d3d7366d4a7, 0x55b02de44af59aeb, 0x3d89de763cf1a6c8, 0x85f2143f8b57680c
  .dword 0x1da6686215ae3283, 0x97556ebe551a82cd, 0x01df3c78e996c4ac, 0x2bcd59f4faf4190e
  .dword 0x6b08146cf54ba1a4, 0x8442a4124ba2fe8b, 0x841c43e0bc680705, 0x7c0a0eb73703aef7
  .dword 0x9c6752a8fe6ffd4b, 0x11bfc1036acc00d9, 0xffec69a05ffec965, 0xe9485ae6ace6db76
  .dword 0x94d4bd3422c1c9c5, 0xb6eaf6a8691dfba9, 0xb3dc78fce17acf77, 0x54d88933825ede4a
  .dword 0xdc8692792c92ae23, 0x706671c27017f139, 0xc279c439174fd21d, 0x155cd4a952e5bd2e
  .dword 0x9de1fe91cbcc8a3d, 0xcb04dc2367109b69, 0x8ea85d6ecc048298, 0x03dfdd7900bf841b
  .dword 0x798e94058e5e95b1, 0x1707b4e72a43d81c, 0x398a28097d57c59b, 0x33461f898695fab2
  .dword 0x898508ed53f417c1, 0x801112c6aa2ddd02, 0xf3b88b07252af4e6, 0xdb69298e04083632
.balign 16
b0291_gold:
  .dword 0xfffffffffe7df880, 0xffffffffffffffff
.balign 128
b0292_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xbeb3c876010cff09, 0xd5716c43bbc8e009
  .dword 0x551d5322a617e566, 0x06c57eed48a480a5, 0xa4683afe11e6a1d0, 0x33638514947c45a2
  .dword 0x0202b0bf2ef97e77, 0xa3096cd9f5f3fca1, 0xe0fabd41a6368d2e, 0x13185c8e844bcddd
  .dword 0x36351bb3293b31cf, 0xc743e28f8dc29cf6, 0xc0e3efec1b8d2172, 0x3a83446c5821676c
  .dword 0x32fefefa6fa581f9, 0x7a6c05c5d5b26ad4, 0x7faeb7e924b806d9, 0xe5e58d9e29d380e3
  .dword 0xffa172d83a44492a, 0x16a1693a9b9c0d65, 0x4b5cff39d5cbe6dd, 0x469d01c2a2b9062b
  .dword 0x26ae1f11b0609208, 0x1f62d1e537518d17, 0xf8dea475e56dba16, 0x3e2ccb531eeb1232
  .dword 0x9d322d3d7366d4a7, 0x55b02de44af59aeb, 0x3d89de763cf1a6c8, 0x85f2143f8b57680c
  .dword 0x1da6686215ae3283, 0x97556ebe551a82cd, 0x01df3c78e996c4ac, 0x2bcd59f4faf4190e
  .dword 0x6b08146cf54ba1a4, 0x8442a4124ba2fe8b, 0x841c43e0bc680705, 0x7c0a0eb73703aef7
  .dword 0x9c6752a8fe6ffd4b, 0x11bfc1036acc00d9, 0xffec69a05ffec965, 0xe9485ae6ace6db76
  .dword 0x94d4bd3422c1c9c5, 0xb6eaf6a8691dfba9, 0xb3dc78fce17acf77, 0x54d88933825ede4a
  .dword 0xdc8692792c92ae23, 0x706671c27017f139, 0xc279c439174fd21d, 0x155cd4a952e5bd2e
  .dword 0x9de1fe91cbcc8a3d, 0xcb04dc2367109b69, 0x8ea85d6ecc048298, 0x03dfdd7900bf841b
  .dword 0x798e94058e5e95b1, 0x1707b4e72a43d81c, 0x398a28097d57c59b, 0x33461f898695fab2
  .dword 0x898508ed53f417c1, 0x801112c6aa2ddd02, 0xf3b88b07252af4e6, 0xdb69298e04083632
.balign 16
b0292_gold:
  .dword 0xffffffff01820780, 0xffffffffffffffff
.balign 128
b0293_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x25a0a5f44964b964, 0x7df37862546c7c3e
  .dword 0x49ffc4b55f50e4a9, 0xc834008801614569, 0x760839e5e09eadd5, 0x0c3b72fce28a425c
  .dword 0x6c7e5bb9b9beade6, 0x45ca76d7e1f72fe4, 0x73429fa10463d81e, 0x22776453bf7b78ef
  .dword 0xb3f307936b03a749, 0x9310e5d86a261a1a, 0x89073b45be3d2461, 0x9fb13e5386cc785b
  .dword 0xb13ea412789881f9, 0x6b12d4de63d375e7, 0x7ffb12a6c0bd6e5c, 0x357728cfdd9aa4ab
  .dword 0x0eecefb87e8a2a0f, 0x3d1386d3bec5504b, 0x64625f7400785904, 0xbb4060657e53d2b5
  .dword 0x64bdbdc64481f80d, 0x553a46f32350a9f8, 0xef699a6464c6bad6, 0xe9d5aa5f349cd0f9
  .dword 0x8edfa69f87abdaca, 0x786e75fdb4deab1b, 0xfa2f62779377094a, 0x83a08bc9277dfbcd
  .dword 0x76bacc9ad3f03c83, 0x11ee03f917fe58fb, 0xacccad36c55300d8, 0xeeeb9b2b87c8861d
  .dword 0xf05d8c676b0608ae, 0x153227757c3ebfeb, 0xaa9691dedcc1d59a, 0xb0978612901a5f53
  .dword 0x549c9287c3b3cb91, 0x2974fb4526de470c, 0xae60cd32c08a5f67, 0x0e6cd299dd22926a
  .dword 0x7ea03d24155bee24, 0x92607307c43aaeaf, 0xf594fc9ccf573338, 0x8455b3a553e1c0d8
  .dword 0x880a9ea431d989ab, 0x9274c92533741161, 0x215d561c906865cb, 0x515582590d5d5a8d
  .dword 0xbd791c1dc68f8f04, 0x17930ecfda5a7b46, 0xfebca0037d23dee1, 0x4b13dc3c1743d2ba
  .dword 0x972afdbb56a4a694, 0xc01f45a45a71a717, 0x541624e5c1e6d6fd, 0xa8ea47c7df1814c5
  .dword 0x44807690e7be098a, 0x8e01a72c19aaa311, 0xccf23d76247defb6, 0x7116b3a26b583be2
.balign 16
b0293_gold:
  .dword 0xffffffffb9eb96e6, 0xffffffffffffffff
.balign 128
b0294_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x25a0a5f44964b964, 0x7df37862546c7c3e
  .dword 0x49ffc4b55f50e4a9, 0xc834008801614569, 0x760839e5e09eadd5, 0x0c3b72fce28a425c
  .dword 0x6c7e5bb9b9beade6, 0x45ca76d7e1f72fe4, 0x73429fa10463d81e, 0x22776453bf7b78ef
  .dword 0xb3f307936b03a749, 0x9310e5d86a261a1a, 0x89073b45be3d2461, 0x9fb13e5386cc785b
  .dword 0xb13ea412789881f9, 0x6b12d4de63d375e7, 0x7ffb12a6c0bd6e5c, 0x357728cfdd9aa4ab
  .dword 0x0eecefb87e8a2a0f, 0x3d1386d3bec5504b, 0x64625f7400785904, 0xbb4060657e53d2b5
  .dword 0x64bdbdc64481f80d, 0x553a46f32350a9f8, 0xef699a6464c6bad6, 0xe9d5aa5f349cd0f9
  .dword 0x8edfa69f87abdaca, 0x786e75fdb4deab1b, 0xfa2f62779377094a, 0x83a08bc9277dfbcd
  .dword 0x76bacc9ad3f03c83, 0x11ee03f917fe58fb, 0xacccad36c55300d8, 0xeeeb9b2b87c8861d
  .dword 0xf05d8c676b0608ae, 0x153227757c3ebfeb, 0xaa9691dedcc1d59a, 0xb0978612901a5f53
  .dword 0x549c9287c3b3cb91, 0x2974fb4526de470c, 0xae60cd32c08a5f67, 0x0e6cd299dd22926a
  .dword 0x7ea03d24155bee24, 0x92607307c43aaeaf, 0xf594fc9ccf573338, 0x8455b3a553e1c0d8
  .dword 0x880a9ea431d989ab, 0x9274c92533741161, 0x215d561c906865cb, 0x515582590d5d5a8d
  .dword 0xbd791c1dc68f8f04, 0x17930ecfda5a7b46, 0xfebca0037d23dee1, 0x4b13dc3c1743d2ba
  .dword 0x972afdbb56a4a694, 0xc01f45a45a71a717, 0x541624e5c1e6d6fd, 0xa8ea47c7df1814c5
  .dword 0x44807690e7be098a, 0x8e01a72c19aaa311, 0xccf23d76247defb6, 0x7116b3a26b583be2
.balign 16
b0294_gold:
  .dword 0xffffffffb991c4e6, 0xffffffffffffffff
.balign 128
b0295_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x25a0a5f44964b964, 0x7df37862546c7c3e
  .dword 0x49ffc4b55f50e4a9, 0xc834008801614569, 0x760839e5e09eadd5, 0x0c3b72fce28a425c
  .dword 0x6c7e5bb9b9beade6, 0x45ca76d7e1f72fe4, 0x73429fa10463d81e, 0x22776453bf7b78ef
  .dword 0xb3f307936b03a749, 0x9310e5d86a261a1a, 0x89073b45be3d2461, 0x9fb13e5386cc785b
  .dword 0xb13ea412789881f9, 0x6b12d4de63d375e7, 0x7ffb12a6c0bd6e5c, 0x357728cfdd9aa4ab
  .dword 0x0eecefb87e8a2a0f, 0x3d1386d3bec5504b, 0x64625f7400785904, 0xbb4060657e53d2b5
  .dword 0x64bdbdc64481f80d, 0x553a46f32350a9f8, 0xef699a6464c6bad6, 0xe9d5aa5f349cd0f9
  .dword 0x8edfa69f87abdaca, 0x786e75fdb4deab1b, 0xfa2f62779377094a, 0x83a08bc9277dfbcd
  .dword 0x76bacc9ad3f03c83, 0x11ee03f917fe58fb, 0xacccad36c55300d8, 0xeeeb9b2b87c8861d
  .dword 0xf05d8c676b0608ae, 0x153227757c3ebfeb, 0xaa9691dedcc1d59a, 0xb0978612901a5f53
  .dword 0x549c9287c3b3cb91, 0x2974fb4526de470c, 0xae60cd32c08a5f67, 0x0e6cd299dd22926a
  .dword 0x7ea03d24155bee24, 0x92607307c43aaeaf, 0xf594fc9ccf573338, 0x8455b3a553e1c0d8
  .dword 0x880a9ea431d989ab, 0x9274c92533741161, 0x215d561c906865cb, 0x515582590d5d5a8d
  .dword 0xbd791c1dc68f8f04, 0x17930ecfda5a7b46, 0xfebca0037d23dee1, 0x4b13dc3c1743d2ba
  .dword 0x972afdbb56a4a694, 0xc01f45a45a71a717, 0x541624e5c1e6d6fd, 0xa8ea47c7df1814c5
  .dword 0x44807690e7be098a, 0x8e01a72c19aaa311, 0xccf23d76247defb6, 0x7116b3a26b583be2
.balign 16
b0295_gold:
  .dword 0xffffffffb86b96e6, 0xffffffffffffffff
.balign 128
b0296_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x25a0a5f44964b964, 0x7df37862546c7c3e
  .dword 0x49ffc4b55f50e4a9, 0xc834008801614569, 0x760839e5e09eadd5, 0x0c3b72fce28a425c
  .dword 0x6c7e5bb9b9beade6, 0x45ca76d7e1f72fe4, 0x73429fa10463d81e, 0x22776453bf7b78ef
  .dword 0xb3f307936b03a749, 0x9310e5d86a261a1a, 0x89073b45be3d2461, 0x9fb13e5386cc785b
  .dword 0xb13ea412789881f9, 0x6b12d4de63d375e7, 0x7ffb12a6c0bd6e5c, 0x357728cfdd9aa4ab
  .dword 0x0eecefb87e8a2a0f, 0x3d1386d3bec5504b, 0x64625f7400785904, 0xbb4060657e53d2b5
  .dword 0x64bdbdc64481f80d, 0x553a46f32350a9f8, 0xef699a6464c6bad6, 0xe9d5aa5f349cd0f9
  .dword 0x8edfa69f87abdaca, 0x786e75fdb4deab1b, 0xfa2f62779377094a, 0x83a08bc9277dfbcd
  .dword 0x76bacc9ad3f03c83, 0x11ee03f917fe58fb, 0xacccad36c55300d8, 0xeeeb9b2b87c8861d
  .dword 0xf05d8c676b0608ae, 0x153227757c3ebfeb, 0xaa9691dedcc1d59a, 0xb0978612901a5f53
  .dword 0x549c9287c3b3cb91, 0x2974fb4526de470c, 0xae60cd32c08a5f67, 0x0e6cd299dd22926a
  .dword 0x7ea03d24155bee24, 0x92607307c43aaeaf, 0xf594fc9ccf573338, 0x8455b3a553e1c0d8
  .dword 0x880a9ea431d989ab, 0x9274c92533741161, 0x215d561c906865cb, 0x515582590d5d5a8d
  .dword 0xbd791c1dc68f8f04, 0x17930ecfda5a7b46, 0xfebca0037d23dee1, 0x4b13dc3c1743d2ba
  .dword 0x972afdbb56a4a694, 0xc01f45a45a71a717, 0x541624e5c1e6d6fd, 0xa8ea47c7df1814c5
  .dword 0x44807690e7be098a, 0x8e01a72c19aaa311, 0xccf23d76247defb6, 0x7116b3a26b583be2
.balign 16
b0296_gold:
  .dword 0xffffffffbb11c4e6, 0xffffffffffffffff
.balign 128
b0297_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5b6243f0fc1aa0bf, 0xfc30b4a79a182021
  .dword 0xcfd04d32f0626391, 0x0df1037b09b0af22, 0x31e9a16fa1c60951, 0x906ce2c07b275138
  .dword 0x2c3a6539d32d1222, 0x18a44c41780d8f13, 0xb57538e32cfb3183, 0x9b47962ff2a4cb8d
  .dword 0x02e9edfff1cd7202, 0x949c4c6eb2ce4fc8, 0xfab7764b503efdb6, 0xfa39783a9c676766
  .dword 0x5406d132962881f9, 0x91a727daace0ca3f, 0x4c77dab60f2cb6e7, 0x614ee6fbdd2311cb
  .dword 0xd85fb2e76dc1cccb, 0x9bf02f3df57b3d9b, 0x10f28e6363b16ba8, 0x922ac740c6dbcfaa
  .dword 0x8233460107f0215b, 0xa0e83a477516599c, 0x4627652676851b8a, 0x2fa9700f062b3725
  .dword 0x44547097a1528445, 0x9c8fdfe15551e1de, 0x785c212f78be38af, 0xc1b4b9c3f9412560
  .dword 0xd4c45735b1921c83, 0x4af3dfe7af40a941, 0x4456c31d75a1a0c9, 0x369a7625d296420a
  .dword 0xe2111c13c5e7033d, 0x613b47018330da94, 0x2a6c6ce21665bce3, 0x4b103f16ea82fae0
  .dword 0x9220eba5d77c18bf, 0x7932df8657d3dcb2, 0x86a8b59ed6c2f874, 0x3968102b0be79871
  .dword 0xed7a6391ba9b3750, 0x3674dd212fa0a06f, 0x1108139076d9546c, 0xce428a804949bf0b
  .dword 0x8695b9a5d1694b09, 0x7cfa88b1221984b1, 0xc3d2f50b15f2f074, 0x483dbf60c944448b
  .dword 0x6b4d73ed93423083, 0xe1330b02299a8ea1, 0xc2a1ef5fafb3e595, 0xb202ec9a653ecaaf
  .dword 0xe3ec3a1cdcea216b, 0xa2827496417ae746, 0x29853206a1e3bec7, 0xe78d18a96dd9febb
  .dword 0x7823b6d18b97010c, 0x210e5f90747ee547, 0x093b819ee247a46b, 0xb05f725542c40bd2
.balign 16
b0297_gold:
  .dword 0xffffffff0070c100, 0xffffffffffffffff
.balign 128
b0298_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5b6243f0fc1aa0bf, 0xfc30b4a79a182021
  .dword 0xcfd04d32f0626391, 0x0df1037b09b0af22, 0x31e9a16fa1c60951, 0x906ce2c07b275138
  .dword 0x2c3a6539d32d1222, 0x18a44c41780d8f13, 0xb57538e32cfb3183, 0x9b47962ff2a4cb8d
  .dword 0x02e9edfff1cd7202, 0x949c4c6eb2ce4fc8, 0xfab7764b503efdb6, 0xfa39783a9c676766
  .dword 0x5406d132962881f9, 0x91a727daace0ca3f, 0x4c77dab60f2cb6e7, 0x614ee6fbdd2311cb
  .dword 0xd85fb2e76dc1cccb, 0x9bf02f3df57b3d9b, 0x10f28e6363b16ba8, 0x922ac740c6dbcfaa
  .dword 0x8233460107f0215b, 0xa0e83a477516599c, 0x4627652676851b8a, 0x2fa9700f062b3725
  .dword 0x44547097a1528445, 0x9c8fdfe15551e1de, 0x785c212f78be38af, 0xc1b4b9c3f9412560
  .dword 0xd4c45735b1921c83, 0x4af3dfe7af40a941, 0x4456c31d75a1a0c9, 0x369a7625d296420a
  .dword 0xe2111c13c5e7033d, 0x613b47018330da94, 0x2a6c6ce21665bce3, 0x4b103f16ea82fae0
  .dword 0x9220eba5d77c18bf, 0x7932df8657d3dcb2, 0x86a8b59ed6c2f874, 0x3968102b0be79871
  .dword 0xed7a6391ba9b3750, 0x3674dd212fa0a06f, 0x1108139076d9546c, 0xce428a804949bf0b
  .dword 0x8695b9a5d1694b09, 0x7cfa88b1221984b1, 0xc3d2f50b15f2f074, 0x483dbf60c944448b
  .dword 0x6b4d73ed93423083, 0xe1330b02299a8ea1, 0xc2a1ef5fafb3e595, 0xb202ec9a653ecaaf
  .dword 0xe3ec3a1cdcea216b, 0xa2827496417ae746, 0x29853206a1e3bec7, 0xe78d18a96dd9febb
  .dword 0x7823b6d18b97010c, 0x210e5f90747ee547, 0x093b819ee247a46b, 0xb05f725542c40bd2
.balign 16
b0298_gold:
  .dword 0xffffffffff8f3f00, 0xffffffffffffffff
.balign 128
b0299_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5b6243f0fc1aa0bf, 0xfc30b4a79a182021
  .dword 0xcfd04d32f0626391, 0x0df1037b09b0af22, 0x31e9a16fa1c60951, 0x906ce2c07b275138
  .dword 0x2c3a6539d32d1222, 0x18a44c41780d8f13, 0xb57538e32cfb3183, 0x9b47962ff2a4cb8d
  .dword 0x02e9edfff1cd7202, 0x949c4c6eb2ce4fc8, 0xfab7764b503efdb6, 0xfa39783a9c676766
  .dword 0x5406d132962881f9, 0x91a727daace0ca3f, 0x4c77dab60f2cb6e7, 0x614ee6fbdd2311cb
  .dword 0xd85fb2e76dc1cccb, 0x9bf02f3df57b3d9b, 0x10f28e6363b16ba8, 0x922ac740c6dbcfaa
  .dword 0x8233460107f0215b, 0xa0e83a477516599c, 0x4627652676851b8a, 0x2fa9700f062b3725
  .dword 0x44547097a1528445, 0x9c8fdfe15551e1de, 0x785c212f78be38af, 0xc1b4b9c3f9412560
  .dword 0xd4c45735b1921c83, 0x4af3dfe7af40a941, 0x4456c31d75a1a0c9, 0x369a7625d296420a
  .dword 0xe2111c13c5e7033d, 0x613b47018330da94, 0x2a6c6ce21665bce3, 0x4b103f16ea82fae0
  .dword 0x9220eba5d77c18bf, 0x7932df8657d3dcb2, 0x86a8b59ed6c2f874, 0x3968102b0be79871
  .dword 0xed7a6391ba9b3750, 0x3674dd212fa0a06f, 0x1108139076d9546c, 0xce428a804949bf0b
  .dword 0x8695b9a5d1694b09, 0x7cfa88b1221984b1, 0xc3d2f50b15f2f074, 0x483dbf60c944448b
  .dword 0x6b4d73ed93423083, 0xe1330b02299a8ea1, 0xc2a1ef5fafb3e595, 0xb202ec9a653ecaaf
  .dword 0xe3ec3a1cdcea216b, 0xa2827496417ae746, 0x29853206a1e3bec7, 0xe78d18a96dd9febb
  .dword 0x7823b6d18b97010c, 0x210e5f90747ee547, 0x093b819ee247a46b, 0xb05f725542c40bd2
.balign 16
b0299_gold:
  .dword 0xfffffffffdf0c100, 0xffffffffffffffff
.balign 128
b0300_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5b6243f0fc1aa0bf, 0xfc30b4a79a182021
  .dword 0xcfd04d32f0626391, 0x0df1037b09b0af22, 0x31e9a16fa1c60951, 0x906ce2c07b275138
  .dword 0x2c3a6539d32d1222, 0x18a44c41780d8f13, 0xb57538e32cfb3183, 0x9b47962ff2a4cb8d
  .dword 0x02e9edfff1cd7202, 0x949c4c6eb2ce4fc8, 0xfab7764b503efdb6, 0xfa39783a9c676766
  .dword 0x5406d132962881f9, 0x91a727daace0ca3f, 0x4c77dab60f2cb6e7, 0x614ee6fbdd2311cb
  .dword 0xd85fb2e76dc1cccb, 0x9bf02f3df57b3d9b, 0x10f28e6363b16ba8, 0x922ac740c6dbcfaa
  .dword 0x8233460107f0215b, 0xa0e83a477516599c, 0x4627652676851b8a, 0x2fa9700f062b3725
  .dword 0x44547097a1528445, 0x9c8fdfe15551e1de, 0x785c212f78be38af, 0xc1b4b9c3f9412560
  .dword 0xd4c45735b1921c83, 0x4af3dfe7af40a941, 0x4456c31d75a1a0c9, 0x369a7625d296420a
  .dword 0xe2111c13c5e7033d, 0x613b47018330da94, 0x2a6c6ce21665bce3, 0x4b103f16ea82fae0
  .dword 0x9220eba5d77c18bf, 0x7932df8657d3dcb2, 0x86a8b59ed6c2f874, 0x3968102b0be79871
  .dword 0xed7a6391ba9b3750, 0x3674dd212fa0a06f, 0x1108139076d9546c, 0xce428a804949bf0b
  .dword 0x8695b9a5d1694b09, 0x7cfa88b1221984b1, 0xc3d2f50b15f2f074, 0x483dbf60c944448b
  .dword 0x6b4d73ed93423083, 0xe1330b02299a8ea1, 0xc2a1ef5fafb3e595, 0xb202ec9a653ecaaf
  .dword 0xe3ec3a1cdcea216b, 0xa2827496417ae746, 0x29853206a1e3bec7, 0xe78d18a96dd9febb
  .dword 0x7823b6d18b97010c, 0x210e5f90747ee547, 0x093b819ee247a46b, 0xb05f725542c40bd2
.balign 16
b0300_gold:
  .dword 0xffffffff020f3f00, 0xffffffffffffffff
.balign 128
b0301_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xae1e0d8068a182ba, 0x001009107bbd3df1
  .dword 0x0c80747864b72095, 0x17c6905ca38de000, 0xee93fde8b0dfaf42, 0xacaec4784fd7182a
  .dword 0xe665f720d7578d4f, 0x4298c2c6784df89b, 0xe43830be635c4402, 0x8b97ce3a040796ad
  .dword 0x04b3c6bb989ffbb0, 0xf21a48389ef35257, 0xb3aa949871508eb0, 0xccb68c564b2386ad
  .dword 0x676329ef5b2781f9, 0x9a9643f8c88cd629, 0x40db92ebfcaa3c73, 0x96ffabdb7cd6982e
  .dword 0xd5407ec41a66c49d, 0x714067a84ba98ce2, 0xb81410c4c54e0e99, 0xf38def1f8d4562fe
  .dword 0xc738fbdd7ac4f09a, 0x6454212af8feddad, 0xb956e6cf2f387092, 0x852339b13f5573bd
  .dword 0xa63479494931fedb, 0x099b523e52f3cba5, 0xb1e03c57f21d333e, 0x8fe38afe42de80be
  .dword 0xb5e5a5024177ef83, 0x85885b0d70d6134f, 0xb6ae6121ecd9008e, 0x784637a285bf4a72
  .dword 0x48ade0eda3c10643, 0x6fa341f66b494c61, 0x655b8c44ea1395cd, 0x808a418b151c8ddb
  .dword 0x332195959d9896be, 0x68c79f283bf84455, 0xca7b07bcecea3820, 0xf5308c3db7427d47
  .dword 0xcf6304d0c7fbeccd, 0x9cc6d8df467b0c87, 0xca0c01f0422451b7, 0x819182afccbc6c4f
  .dword 0xb1bc4b8ba0478ff4, 0x46d2e3633eecb00c, 0x052366e82a338442, 0x5bbf67355421e8a0
  .dword 0xc937ad8e6e2bd7bc, 0xa947b7ad42134c30, 0x9f9c42eddfbf29d5, 0x716caeafa41199a9
  .dword 0x5b03430abb1cbc67, 0x307ea99b9478e88f, 0x9f543ac1f5e16849, 0x8fc0624b3b9521c5
  .dword 0x93a765a6f064e844, 0x4ebd0c7a3f0f56a3, 0xb18400ee1e97c73f, 0x1b91ec952003dd9b
.balign 16
b0301_gold:
  .dword 0xffffffffd73f294f, 0xffffffffffffffff
.balign 128
b0302_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xae1e0d8068a182ba, 0x001009107bbd3df1
  .dword 0x0c80747864b72095, 0x17c6905ca38de000, 0xee93fde8b0dfaf42, 0xacaec4784fd7182a
  .dword 0xe665f720d7578d4f, 0x4298c2c6784df89b, 0xe43830be635c4402, 0x8b97ce3a040796ad
  .dword 0x04b3c6bb989ffbb0, 0xf21a48389ef35257, 0xb3aa949871508eb0, 0xccb68c564b2386ad
  .dword 0x676329ef5b2781f9, 0x9a9643f8c88cd629, 0x40db92ebfcaa3c73, 0x96ffabdb7cd6982e
  .dword 0xd5407ec41a66c49d, 0x714067a84ba98ce2, 0xb81410c4c54e0e99, 0xf38def1f8d4562fe
  .dword 0xc738fbdd7ac4f09a, 0x6454212af8feddad, 0xb956e6cf2f387092, 0x852339b13f5573bd
  .dword 0xa63479494931fedb, 0x099b523e52f3cba5, 0xb1e03c57f21d333e, 0x8fe38afe42de80be
  .dword 0xb5e5a5024177ef83, 0x85885b0d70d6134f, 0xb6ae6121ecd9008e, 0x784637a285bf4a72
  .dword 0x48ade0eda3c10643, 0x6fa341f66b494c61, 0x655b8c44ea1395cd, 0x808a418b151c8ddb
  .dword 0x332195959d9896be, 0x68c79f283bf84455, 0xca7b07bcecea3820, 0xf5308c3db7427d47
  .dword 0xcf6304d0c7fbeccd, 0x9cc6d8df467b0c87, 0xca0c01f0422451b7, 0x819182afccbc6c4f
  .dword 0xb1bc4b8ba0478ff4, 0x46d2e3633eecb00c, 0x052366e82a338442, 0x5bbf67355421e8a0
  .dword 0xc937ad8e6e2bd7bc, 0xa947b7ad42134c30, 0x9f9c42eddfbf29d5, 0x716caeafa41199a9
  .dword 0x5b03430abb1cbc67, 0x307ea99b9478e88f, 0x9f543ac1f5e16849, 0x8fc0624b3b9521c5
  .dword 0x93a765a6f064e844, 0x4ebd0c7a3f0f56a3, 0xb18400ee1e97c73f, 0x1b91ec952003dd9b
.balign 16
b0302_gold:
  .dword 0xffffffffd76ff14f, 0xffffffffffffffff
.balign 128
b0303_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xae1e0d8068a182ba, 0x001009107bbd3df1
  .dword 0x0c80747864b72095, 0x17c6905ca38de000, 0xee93fde8b0dfaf42, 0xacaec4784fd7182a
  .dword 0xe665f720d7578d4f, 0x4298c2c6784df89b, 0xe43830be635c4402, 0x8b97ce3a040796ad
  .dword 0x04b3c6bb989ffbb0, 0xf21a48389ef35257, 0xb3aa949871508eb0, 0xccb68c564b2386ad
  .dword 0x676329ef5b2781f9, 0x9a9643f8c88cd629, 0x40db92ebfcaa3c73, 0x96ffabdb7cd6982e
  .dword 0xd5407ec41a66c49d, 0x714067a84ba98ce2, 0xb81410c4c54e0e99, 0xf38def1f8d4562fe
  .dword 0xc738fbdd7ac4f09a, 0x6454212af8feddad, 0xb956e6cf2f387092, 0x852339b13f5573bd
  .dword 0xa63479494931fedb, 0x099b523e52f3cba5, 0xb1e03c57f21d333e, 0x8fe38afe42de80be
  .dword 0xb5e5a5024177ef83, 0x85885b0d70d6134f, 0xb6ae6121ecd9008e, 0x784637a285bf4a72
  .dword 0x48ade0eda3c10643, 0x6fa341f66b494c61, 0x655b8c44ea1395cd, 0x808a418b151c8ddb
  .dword 0x332195959d9896be, 0x68c79f283bf84455, 0xca7b07bcecea3820, 0xf5308c3db7427d47
  .dword 0xcf6304d0c7fbeccd, 0x9cc6d8df467b0c87, 0xca0c01f0422451b7, 0x819182afccbc6c4f
  .dword 0xb1bc4b8ba0478ff4, 0x46d2e3633eecb00c, 0x052366e82a338442, 0x5bbf67355421e8a0
  .dword 0xc937ad8e6e2bd7bc, 0xa947b7ad42134c30, 0x9f9c42eddfbf29d5, 0x716caeafa41199a9
  .dword 0x5b03430abb1cbc67, 0x307ea99b9478e88f, 0x9f543ac1f5e16849, 0x8fc0624b3b9521c5
  .dword 0x93a765a6f064e844, 0x4ebd0c7a3f0f56a3, 0xb18400ee1e97c73f, 0x1b91ec952003dd9b
.balign 16
b0303_gold:
  .dword 0xffffffffd53f294f, 0xffffffffffffffff
.balign 128
b0304_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xae1e0d8068a182ba, 0x001009107bbd3df1
  .dword 0x0c80747864b72095, 0x17c6905ca38de000, 0xee93fde8b0dfaf42, 0xacaec4784fd7182a
  .dword 0xe665f720d7578d4f, 0x4298c2c6784df89b, 0xe43830be635c4402, 0x8b97ce3a040796ad
  .dword 0x04b3c6bb989ffbb0, 0xf21a48389ef35257, 0xb3aa949871508eb0, 0xccb68c564b2386ad
  .dword 0x676329ef5b2781f9, 0x9a9643f8c88cd629, 0x40db92ebfcaa3c73, 0x96ffabdb7cd6982e
  .dword 0xd5407ec41a66c49d, 0x714067a84ba98ce2, 0xb81410c4c54e0e99, 0xf38def1f8d4562fe
  .dword 0xc738fbdd7ac4f09a, 0x6454212af8feddad, 0xb956e6cf2f387092, 0x852339b13f5573bd
  .dword 0xa63479494931fedb, 0x099b523e52f3cba5, 0xb1e03c57f21d333e, 0x8fe38afe42de80be
  .dword 0xb5e5a5024177ef83, 0x85885b0d70d6134f, 0xb6ae6121ecd9008e, 0x784637a285bf4a72
  .dword 0x48ade0eda3c10643, 0x6fa341f66b494c61, 0x655b8c44ea1395cd, 0x808a418b151c8ddb
  .dword 0x332195959d9896be, 0x68c79f283bf84455, 0xca7b07bcecea3820, 0xf5308c3db7427d47
  .dword 0xcf6304d0c7fbeccd, 0x9cc6d8df467b0c87, 0xca0c01f0422451b7, 0x819182afccbc6c4f
  .dword 0xb1bc4b8ba0478ff4, 0x46d2e3633eecb00c, 0x052366e82a338442, 0x5bbf67355421e8a0
  .dword 0xc937ad8e6e2bd7bc, 0xa947b7ad42134c30, 0x9f9c42eddfbf29d5, 0x716caeafa41199a9
  .dword 0x5b03430abb1cbc67, 0x307ea99b9478e88f, 0x9f543ac1f5e16849, 0x8fc0624b3b9521c5
  .dword 0x93a765a6f064e844, 0x4ebd0c7a3f0f56a3, 0xb18400ee1e97c73f, 0x1b91ec952003dd9b
.balign 16
b0304_gold:
  .dword 0xffffffffd96ff14f, 0xffffffffffffffff
.balign 128
b0305_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9f4a66538163204b, 0xc907ba05b4088522
  .dword 0x908922358d672a9b, 0x7075e372cab9f5ce, 0xf786b3c4d6d21838, 0x17641fbbd615fd46
  .dword 0xdd1cfa7fd4fd4a24, 0x344fc6e7bd1b5d73, 0x9cac430e8dbcccb1, 0x6237fb3da4676bb2
  .dword 0x098a1fed68d98c51, 0x1f7c0406fc4afbd7, 0xd601c72114cc1469, 0x94f5d3d64196d303
  .dword 0x980e758157f881f9, 0x08eaa23fddd2b3d5, 0xf9b385199b56ccf8, 0xb696bf8f5755a2d4
  .dword 0x7bc2d01a66b3ec77, 0x6aaba0b48a308751, 0x96b4c30b241b9d9c, 0xb5f0e01138b84a3f
  .dword 0x98f13a065c7e19d6, 0x9a4e33db8791f230, 0x2bd833352cff8654, 0x04d1fe4cc0633ea4
  .dword 0x91e76348c2e5747a, 0xc58663908f9495b6, 0x30ba694dbafcee42, 0x8bda371a740174c4
  .dword 0xe6f17b519e80aa83, 0x81de737cfa99cd40, 0x1c50c8fe849d9ad5, 0x90192de7e5952b56
  .dword 0xd4d788d42fb1c280, 0x02e478242d861769, 0x7f307f5aa58442fe, 0x0c59727eed4ba8de
  .dword 0x03c48ce44597882e, 0x07669ee0fd601ab4, 0x443f215a1e313aa8, 0xb35db04970cb5a0c
  .dword 0x1f24f0053470fdde, 0xbd8b44e2f58ac7b9, 0xd88055af876ba6bb, 0x40b48ad2a183e052
  .dword 0xc3a15bcb39e9d388, 0xf23fcf9bb1d137bd, 0x2ff5589f20fc469d, 0xcd63f5e50169e082
  .dword 0x610fdf22ec500880, 0x5872eba3f91989d7, 0xc441e0f24c169e28, 0x228f758a3a3d1a6d
  .dword 0x2d1ed47deff62d59, 0x24a88d9a7e11bbe6, 0x20c3eed26465100f, 0x33efc3ba18d599ed
  .dword 0x83a55971ca180fda, 0x293071c524016312, 0x388477797a565199, 0x8456f28239734978
.balign 16
b0305_gold:
  .dword 0xffffffff00cbd400, 0xffffffffffffffff
.balign 128
b0306_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9f4a66538163204b, 0xc907ba05b4088522
  .dword 0x908922358d672a9b, 0x7075e372cab9f5ce, 0xf786b3c4d6d21838, 0x17641fbbd615fd46
  .dword 0xdd1cfa7fd4fd4a24, 0x344fc6e7bd1b5d73, 0x9cac430e8dbcccb1, 0x6237fb3da4676bb2
  .dword 0x098a1fed68d98c51, 0x1f7c0406fc4afbd7, 0xd601c72114cc1469, 0x94f5d3d64196d303
  .dword 0x980e758157f881f9, 0x08eaa23fddd2b3d5, 0xf9b385199b56ccf8, 0xb696bf8f5755a2d4
  .dword 0x7bc2d01a66b3ec77, 0x6aaba0b48a308751, 0x96b4c30b241b9d9c, 0xb5f0e01138b84a3f
  .dword 0x98f13a065c7e19d6, 0x9a4e33db8791f230, 0x2bd833352cff8654, 0x04d1fe4cc0633ea4
  .dword 0x91e76348c2e5747a, 0xc58663908f9495b6, 0x30ba694dbafcee42, 0x8bda371a740174c4
  .dword 0xe6f17b519e80aa83, 0x81de737cfa99cd40, 0x1c50c8fe849d9ad5, 0x90192de7e5952b56
  .dword 0xd4d788d42fb1c280, 0x02e478242d861769, 0x7f307f5aa58442fe, 0x0c59727eed4ba8de
  .dword 0x03c48ce44597882e, 0x07669ee0fd601ab4, 0x443f215a1e313aa8, 0xb35db04970cb5a0c
  .dword 0x1f24f0053470fdde, 0xbd8b44e2f58ac7b9, 0xd88055af876ba6bb, 0x40b48ad2a183e052
  .dword 0xc3a15bcb39e9d388, 0xf23fcf9bb1d137bd, 0x2ff5589f20fc469d, 0xcd63f5e50169e082
  .dword 0x610fdf22ec500880, 0x5872eba3f91989d7, 0xc441e0f24c169e28, 0x228f758a3a3d1a6d
  .dword 0x2d1ed47deff62d59, 0x24a88d9a7e11bbe6, 0x20c3eed26465100f, 0x33efc3ba18d599ed
  .dword 0x83a55971ca180fda, 0x293071c524016312, 0x388477797a565199, 0x8456f28239734978
.balign 16
b0306_gold:
  .dword 0xffffffffff342c00, 0xffffffffffffffff
.balign 128
b0307_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9f4a66538163204b, 0xc907ba05b4088522
  .dword 0x908922358d672a9b, 0x7075e372cab9f5ce, 0xf786b3c4d6d21838, 0x17641fbbd615fd46
  .dword 0xdd1cfa7fd4fd4a24, 0x344fc6e7bd1b5d73, 0x9cac430e8dbcccb1, 0x6237fb3da4676bb2
  .dword 0x098a1fed68d98c51, 0x1f7c0406fc4afbd7, 0xd601c72114cc1469, 0x94f5d3d64196d303
  .dword 0x980e758157f881f9, 0x08eaa23fddd2b3d5, 0xf9b385199b56ccf8, 0xb696bf8f5755a2d4
  .dword 0x7bc2d01a66b3ec77, 0x6aaba0b48a308751, 0x96b4c30b241b9d9c, 0xb5f0e01138b84a3f
  .dword 0x98f13a065c7e19d6, 0x9a4e33db8791f230, 0x2bd833352cff8654, 0x04d1fe4cc0633ea4
  .dword 0x91e76348c2e5747a, 0xc58663908f9495b6, 0x30ba694dbafcee42, 0x8bda371a740174c4
  .dword 0xe6f17b519e80aa83, 0x81de737cfa99cd40, 0x1c50c8fe849d9ad5, 0x90192de7e5952b56
  .dword 0xd4d788d42fb1c280, 0x02e478242d861769, 0x7f307f5aa58442fe, 0x0c59727eed4ba8de
  .dword 0x03c48ce44597882e, 0x07669ee0fd601ab4, 0x443f215a1e313aa8, 0xb35db04970cb5a0c
  .dword 0x1f24f0053470fdde, 0xbd8b44e2f58ac7b9, 0xd88055af876ba6bb, 0x40b48ad2a183e052
  .dword 0xc3a15bcb39e9d388, 0xf23fcf9bb1d137bd, 0x2ff5589f20fc469d, 0xcd63f5e50169e082
  .dword 0x610fdf22ec500880, 0x5872eba3f91989d7, 0xc441e0f24c169e28, 0x228f758a3a3d1a6d
  .dword 0x2d1ed47deff62d59, 0x24a88d9a7e11bbe6, 0x20c3eed26465100f, 0x33efc3ba18d599ed
  .dword 0x83a55971ca180fda, 0x293071c524016312, 0x388477797a565199, 0x8456f28239734978
.balign 16
b0307_gold:
  .dword 0xfffffffffbcbd400, 0xffffffffffffffff
.balign 128
b0308_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9f4a66538163204b, 0xc907ba05b4088522
  .dword 0x908922358d672a9b, 0x7075e372cab9f5ce, 0xf786b3c4d6d21838, 0x17641fbbd615fd46
  .dword 0xdd1cfa7fd4fd4a24, 0x344fc6e7bd1b5d73, 0x9cac430e8dbcccb1, 0x6237fb3da4676bb2
  .dword 0x098a1fed68d98c51, 0x1f7c0406fc4afbd7, 0xd601c72114cc1469, 0x94f5d3d64196d303
  .dword 0x980e758157f881f9, 0x08eaa23fddd2b3d5, 0xf9b385199b56ccf8, 0xb696bf8f5755a2d4
  .dword 0x7bc2d01a66b3ec77, 0x6aaba0b48a308751, 0x96b4c30b241b9d9c, 0xb5f0e01138b84a3f
  .dword 0x98f13a065c7e19d6, 0x9a4e33db8791f230, 0x2bd833352cff8654, 0x04d1fe4cc0633ea4
  .dword 0x91e76348c2e5747a, 0xc58663908f9495b6, 0x30ba694dbafcee42, 0x8bda371a740174c4
  .dword 0xe6f17b519e80aa83, 0x81de737cfa99cd40, 0x1c50c8fe849d9ad5, 0x90192de7e5952b56
  .dword 0xd4d788d42fb1c280, 0x02e478242d861769, 0x7f307f5aa58442fe, 0x0c59727eed4ba8de
  .dword 0x03c48ce44597882e, 0x07669ee0fd601ab4, 0x443f215a1e313aa8, 0xb35db04970cb5a0c
  .dword 0x1f24f0053470fdde, 0xbd8b44e2f58ac7b9, 0xd88055af876ba6bb, 0x40b48ad2a183e052
  .dword 0xc3a15bcb39e9d388, 0xf23fcf9bb1d137bd, 0x2ff5589f20fc469d, 0xcd63f5e50169e082
  .dword 0x610fdf22ec500880, 0x5872eba3f91989d7, 0xc441e0f24c169e28, 0x228f758a3a3d1a6d
  .dword 0x2d1ed47deff62d59, 0x24a88d9a7e11bbe6, 0x20c3eed26465100f, 0x33efc3ba18d599ed
  .dword 0x83a55971ca180fda, 0x293071c524016312, 0x388477797a565199, 0x8456f28239734978
.balign 16
b0308_gold:
  .dword 0xffffffff04342c00, 0xffffffffffffffff
.balign 128
b0309_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf2e4fbed5ee097e2, 0x9870acba6c9da4dd
  .dword 0xf54951c851be56df, 0x780a7a3680fb5bb9, 0x43ec5f1e17375b92, 0xbfc5d34b0e773bd9
  .dword 0x7f8b5401621f8156, 0x53600ce267f95d01, 0x05e359b3cfe7c6e3, 0x40d198038224aae3
  .dword 0x76ed7bada7ab1168, 0xdf166c1affbbb9df, 0xa31d7f822a30b887, 0xcaf599fd5021809b
  .dword 0x4197a13d064c81f9, 0x267946071db14dc7, 0x87bd8d339853ef3e, 0x1d8c45623e3e07cc
  .dword 0xacb9ce1fe29efc71, 0x849289c14f06d6ab, 0xfa895a33a7e894ff, 0x8da4c9775d81d661
  .dword 0xc1c62f820f0a2bca, 0xb76173049bde0b64, 0x0a3d75428602ed6c, 0x2181d3bdc9381a8c
  .dword 0x24c197fd7266a63f, 0xf9cb5c33a2efb4a8, 0xfcf5c46784a746c9, 0x18d45641b98b7ae8
  .dword 0x2727f1dd5b03ff83, 0x864852827c31b4ea, 0xf5733288a39ab1ac, 0xb726f0ae389de062
  .dword 0x4e37a656faf2f808, 0x9c31e060009052e6, 0xa34ed53669c995fd, 0x6af8219ff7365908
  .dword 0xd28ca0be0f77acac, 0xe8ed915dae7f3a83, 0x2a94547aec0508d2, 0xc1563cb33ec2a498
  .dword 0xcdce0935cf5694db, 0xa41a7cd3b57fff44, 0xa3791edbbb020bac, 0x358394b08ce56c50
  .dword 0x2ce21a12a80e321a, 0x9a8bd639cc53d3cd, 0xa78352bd74e5d36b, 0xcc65261a273ed326
  .dword 0x0b9a8644c475d8e2, 0x0213b90383496bb6, 0xfc6a8369bf71e61e, 0x8b63e9e2c520cfc7
  .dword 0x22e0e6cc34bfda20, 0x440f2c0ef379306e, 0x1e07461514b75e9f, 0x848b435fc0b7786d
  .dword 0x7e6ce91203a72f2f, 0xdb96a2e67345b39b, 0xedab319bfdff1da9, 0xb40c51ad308dc7d0
.balign 16
b0309_gold:
  .dword 0xffffffff6374b356, 0xffffffffffffffff
.balign 128
b0310_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf2e4fbed5ee097e2, 0x9870acba6c9da4dd
  .dword 0xf54951c851be56df, 0x780a7a3680fb5bb9, 0x43ec5f1e17375b92, 0xbfc5d34b0e773bd9
  .dword 0x7f8b5401621f8156, 0x53600ce267f95d01, 0x05e359b3cfe7c6e3, 0x40d198038224aae3
  .dword 0x76ed7bada7ab1168, 0xdf166c1affbbb9df, 0xa31d7f822a30b887, 0xcaf599fd5021809b
  .dword 0x4197a13d064c81f9, 0x267946071db14dc7, 0x87bd8d339853ef3e, 0x1d8c45623e3e07cc
  .dword 0xacb9ce1fe29efc71, 0x849289c14f06d6ab, 0xfa895a33a7e894ff, 0x8da4c9775d81d661
  .dword 0xc1c62f820f0a2bca, 0xb76173049bde0b64, 0x0a3d75428602ed6c, 0x2181d3bdc9381a8c
  .dword 0x24c197fd7266a63f, 0xf9cb5c33a2efb4a8, 0xfcf5c46784a746c9, 0x18d45641b98b7ae8
  .dword 0x2727f1dd5b03ff83, 0x864852827c31b4ea, 0xf5733288a39ab1ac, 0xb726f0ae389de062
  .dword 0x4e37a656faf2f808, 0x9c31e060009052e6, 0xa34ed53669c995fd, 0x6af8219ff7365908
  .dword 0xd28ca0be0f77acac, 0xe8ed915dae7f3a83, 0x2a94547aec0508d2, 0xc1563cb33ec2a498
  .dword 0xcdce0935cf5694db, 0xa41a7cd3b57fff44, 0xa3791edbbb020bac, 0x358394b08ce56c50
  .dword 0x2ce21a12a80e321a, 0x9a8bd639cc53d3cd, 0xa78352bd74e5d36b, 0xcc65261a273ed326
  .dword 0x0b9a8644c475d8e2, 0x0213b90383496bb6, 0xfc6a8369bf71e61e, 0x8b63e9e2c520cfc7
  .dword 0x22e0e6cc34bfda20, 0x440f2c0ef379306e, 0x1e07461514b75e9f, 0x848b435fc0b7786d
  .dword 0x7e6ce91203a72f2f, 0xdb96a2e67345b39b, 0xedab319bfdff1da9, 0xb40c51ad308dc7d0
.balign 16
b0310_gold:
  .dword 0xffffffff60ca4f56, 0xffffffffffffffff
.balign 128
b0311_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf2e4fbed5ee097e2, 0x9870acba6c9da4dd
  .dword 0xf54951c851be56df, 0x780a7a3680fb5bb9, 0x43ec5f1e17375b92, 0xbfc5d34b0e773bd9
  .dword 0x7f8b5401621f8156, 0x53600ce267f95d01, 0x05e359b3cfe7c6e3, 0x40d198038224aae3
  .dword 0x76ed7bada7ab1168, 0xdf166c1affbbb9df, 0xa31d7f822a30b887, 0xcaf599fd5021809b
  .dword 0x4197a13d064c81f9, 0x267946071db14dc7, 0x87bd8d339853ef3e, 0x1d8c45623e3e07cc
  .dword 0xacb9ce1fe29efc71, 0x849289c14f06d6ab, 0xfa895a33a7e894ff, 0x8da4c9775d81d661
  .dword 0xc1c62f820f0a2bca, 0xb76173049bde0b64, 0x0a3d75428602ed6c, 0x2181d3bdc9381a8c
  .dword 0x24c197fd7266a63f, 0xf9cb5c33a2efb4a8, 0xfcf5c46784a746c9, 0x18d45641b98b7ae8
  .dword 0x2727f1dd5b03ff83, 0x864852827c31b4ea, 0xf5733288a39ab1ac, 0xb726f0ae389de062
  .dword 0x4e37a656faf2f808, 0x9c31e060009052e6, 0xa34ed53669c995fd, 0x6af8219ff7365908
  .dword 0xd28ca0be0f77acac, 0xe8ed915dae7f3a83, 0x2a94547aec0508d2, 0xc1563cb33ec2a498
  .dword 0xcdce0935cf5694db, 0xa41a7cd3b57fff44, 0xa3791edbbb020bac, 0x358394b08ce56c50
  .dword 0x2ce21a12a80e321a, 0x9a8bd639cc53d3cd, 0xa78352bd74e5d36b, 0xcc65261a273ed326
  .dword 0x0b9a8644c475d8e2, 0x0213b90383496bb6, 0xfc6a8369bf71e61e, 0x8b63e9e2c520cfc7
  .dword 0x22e0e6cc34bfda20, 0x440f2c0ef379306e, 0x1e07461514b75e9f, 0x848b435fc0b7786d
  .dword 0x7e6ce91203a72f2f, 0xdb96a2e67345b39b, 0xedab319bfdff1da9, 0xb40c51ad308dc7d0
.balign 16
b0311_gold:
  .dword 0xffffffff5e74b356, 0xffffffffffffffff
.balign 128
b0312_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf2e4fbed5ee097e2, 0x9870acba6c9da4dd
  .dword 0xf54951c851be56df, 0x780a7a3680fb5bb9, 0x43ec5f1e17375b92, 0xbfc5d34b0e773bd9
  .dword 0x7f8b5401621f8156, 0x53600ce267f95d01, 0x05e359b3cfe7c6e3, 0x40d198038224aae3
  .dword 0x76ed7bada7ab1168, 0xdf166c1affbbb9df, 0xa31d7f822a30b887, 0xcaf599fd5021809b
  .dword 0x4197a13d064c81f9, 0x267946071db14dc7, 0x87bd8d339853ef3e, 0x1d8c45623e3e07cc
  .dword 0xacb9ce1fe29efc71, 0x849289c14f06d6ab, 0xfa895a33a7e894ff, 0x8da4c9775d81d661
  .dword 0xc1c62f820f0a2bca, 0xb76173049bde0b64, 0x0a3d75428602ed6c, 0x2181d3bdc9381a8c
  .dword 0x24c197fd7266a63f, 0xf9cb5c33a2efb4a8, 0xfcf5c46784a746c9, 0x18d45641b98b7ae8
  .dword 0x2727f1dd5b03ff83, 0x864852827c31b4ea, 0xf5733288a39ab1ac, 0xb726f0ae389de062
  .dword 0x4e37a656faf2f808, 0x9c31e060009052e6, 0xa34ed53669c995fd, 0x6af8219ff7365908
  .dword 0xd28ca0be0f77acac, 0xe8ed915dae7f3a83, 0x2a94547aec0508d2, 0xc1563cb33ec2a498
  .dword 0xcdce0935cf5694db, 0xa41a7cd3b57fff44, 0xa3791edbbb020bac, 0x358394b08ce56c50
  .dword 0x2ce21a12a80e321a, 0x9a8bd639cc53d3cd, 0xa78352bd74e5d36b, 0xcc65261a273ed326
  .dword 0x0b9a8644c475d8e2, 0x0213b90383496bb6, 0xfc6a8369bf71e61e, 0x8b63e9e2c520cfc7
  .dword 0x22e0e6cc34bfda20, 0x440f2c0ef379306e, 0x1e07461514b75e9f, 0x848b435fc0b7786d
  .dword 0x7e6ce91203a72f2f, 0xdb96a2e67345b39b, 0xedab319bfdff1da9, 0xb40c51ad308dc7d0
.balign 16
b0312_gold:
  .dword 0xffffffff65ca4f56, 0xffffffffffffffff
.balign 128
b0313_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x39f7d92a3ec45ce1, 0x31cffd4743f909eb
  .dword 0x976de072b4eeabca, 0x4f268cb5e981d7e8, 0x8e0c0455e2c8181f, 0xd0a61ad334a7233b
  .dword 0x02bfe6f74c73b3f7, 0x8676a3ef12909ec3, 0x42f8e690b9f482f0, 0x0f8f0def70a1add7
  .dword 0x016f20c9b2de4db8, 0x049d0284d77045df, 0xe291bd8dad178fed, 0x89afad30bfd0f87e
  .dword 0x1dbe913d1f5681f9, 0x195fe42dc30ea7c2, 0x12d2818b0c22e461, 0xb199165b37aca2ad
  .dword 0xfb938e3a925ebd0d, 0x11d12a0122612e90, 0x5a4227ad237a0ae1, 0x0798267d80fb59dd
  .dword 0x5457665762e252c0, 0xfaa450344ce2ecba, 0xf13d21602852838a, 0x3e6c3768180eb193
  .dword 0x9fb9907bba68c6dc, 0xf5dbc51094070350, 0xb3da4cd080204bdd, 0x8dbaa97d276d663e
  .dword 0xb9dbf876d6af9a83, 0x43a603518c94d295, 0x80822c44f2f1b7c2, 0xee7d417452be389b
  .dword 0xb4023fc27c9fe71e, 0x3ea6c89bec1c5178, 0x3313456664093d4d, 0xc483a98350cb1e0a
  .dword 0x6c272646ce343742, 0xb444ca9a809db4b9, 0xdf92a3252b99782d, 0xf4c2ccdae7c82185
  .dword 0x07e6a9f49458f403, 0xef1e4e0c90231dab, 0xe40b9d7b19304f27, 0xf60fad7fce5a4ee0
  .dword 0x653f8973e7903967, 0x57e7caa596133aee, 0x1e7693dadcb5737c, 0x30af74db6dda242d
  .dword 0xff1c23a4ba38bdf4, 0xa3dd268504271c54, 0xabe5ed35d53a1e98, 0x5a5daed07ee98a34
  .dword 0x12ce40a153238e6b, 0x38ade5cfd866f39a, 0x0decbcc562f8953f, 0x4e112514eaf498b5
  .dword 0xe62807cd918ded57, 0xf3fafd5f5e54b5de, 0x0ba78281a824b902, 0x080cd6f3ac72fbbd
.balign 16
b0313_gold:
  .dword 0xffffffff00862580, 0xffffffffffffffff
.balign 128
b0314_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x39f7d92a3ec45ce1, 0x31cffd4743f909eb
  .dword 0x976de072b4eeabca, 0x4f268cb5e981d7e8, 0x8e0c0455e2c8181f, 0xd0a61ad334a7233b
  .dword 0x02bfe6f74c73b3f7, 0x8676a3ef12909ec3, 0x42f8e690b9f482f0, 0x0f8f0def70a1add7
  .dword 0x016f20c9b2de4db8, 0x049d0284d77045df, 0xe291bd8dad178fed, 0x89afad30bfd0f87e
  .dword 0x1dbe913d1f5681f9, 0x195fe42dc30ea7c2, 0x12d2818b0c22e461, 0xb199165b37aca2ad
  .dword 0xfb938e3a925ebd0d, 0x11d12a0122612e90, 0x5a4227ad237a0ae1, 0x0798267d80fb59dd
  .dword 0x5457665762e252c0, 0xfaa450344ce2ecba, 0xf13d21602852838a, 0x3e6c3768180eb193
  .dword 0x9fb9907bba68c6dc, 0xf5dbc51094070350, 0xb3da4cd080204bdd, 0x8dbaa97d276d663e
  .dword 0xb9dbf876d6af9a83, 0x43a603518c94d295, 0x80822c44f2f1b7c2, 0xee7d417452be389b
  .dword 0xb4023fc27c9fe71e, 0x3ea6c89bec1c5178, 0x3313456664093d4d, 0xc483a98350cb1e0a
  .dword 0x6c272646ce343742, 0xb444ca9a809db4b9, 0xdf92a3252b99782d, 0xf4c2ccdae7c82185
  .dword 0x07e6a9f49458f403, 0xef1e4e0c90231dab, 0xe40b9d7b19304f27, 0xf60fad7fce5a4ee0
  .dword 0x653f8973e7903967, 0x57e7caa596133aee, 0x1e7693dadcb5737c, 0x30af74db6dda242d
  .dword 0xff1c23a4ba38bdf4, 0xa3dd268504271c54, 0xabe5ed35d53a1e98, 0x5a5daed07ee98a34
  .dword 0x12ce40a153238e6b, 0x38ade5cfd866f39a, 0x0decbcc562f8953f, 0x4e112514eaf498b5
  .dword 0xe62807cd918ded57, 0xf3fafd5f5e54b5de, 0x0ba78281a824b902, 0x080cd6f3ac72fbbd
.balign 16
b0314_gold:
  .dword 0xffffffffff79da80, 0xffffffffffffffff
.balign 128
b0315_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x39f7d92a3ec45ce1, 0x31cffd4743f909eb
  .dword 0x976de072b4eeabca, 0x4f268cb5e981d7e8, 0x8e0c0455e2c8181f, 0xd0a61ad334a7233b
  .dword 0x02bfe6f74c73b3f7, 0x8676a3ef12909ec3, 0x42f8e690b9f482f0, 0x0f8f0def70a1add7
  .dword 0x016f20c9b2de4db8, 0x049d0284d77045df, 0xe291bd8dad178fed, 0x89afad30bfd0f87e
  .dword 0x1dbe913d1f5681f9, 0x195fe42dc30ea7c2, 0x12d2818b0c22e461, 0xb199165b37aca2ad
  .dword 0xfb938e3a925ebd0d, 0x11d12a0122612e90, 0x5a4227ad237a0ae1, 0x0798267d80fb59dd
  .dword 0x5457665762e252c0, 0xfaa450344ce2ecba, 0xf13d21602852838a, 0x3e6c3768180eb193
  .dword 0x9fb9907bba68c6dc, 0xf5dbc51094070350, 0xb3da4cd080204bdd, 0x8dbaa97d276d663e
  .dword 0xb9dbf876d6af9a83, 0x43a603518c94d295, 0x80822c44f2f1b7c2, 0xee7d417452be389b
  .dword 0xb4023fc27c9fe71e, 0x3ea6c89bec1c5178, 0x3313456664093d4d, 0xc483a98350cb1e0a
  .dword 0x6c272646ce343742, 0xb444ca9a809db4b9, 0xdf92a3252b99782d, 0xf4c2ccdae7c82185
  .dword 0x07e6a9f49458f403, 0xef1e4e0c90231dab, 0xe40b9d7b19304f27, 0xf60fad7fce5a4ee0
  .dword 0x653f8973e7903967, 0x57e7caa596133aee, 0x1e7693dadcb5737c, 0x30af74db6dda242d
  .dword 0xff1c23a4ba38bdf4, 0xa3dd268504271c54, 0xabe5ed35d53a1e98, 0x5a5daed07ee98a34
  .dword 0x12ce40a153238e6b, 0x38ade5cfd866f39a, 0x0decbcc562f8953f, 0x4e112514eaf498b5
  .dword 0xe62807cd918ded57, 0xf3fafd5f5e54b5de, 0x0ba78281a824b902, 0x080cd6f3ac72fbbd
.balign 16
b0315_gold:
  .dword 0xfffffffffa862580, 0xffffffffffffffff
.balign 128
b0316_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x39f7d92a3ec45ce1, 0x31cffd4743f909eb
  .dword 0x976de072b4eeabca, 0x4f268cb5e981d7e8, 0x8e0c0455e2c8181f, 0xd0a61ad334a7233b
  .dword 0x02bfe6f74c73b3f7, 0x8676a3ef12909ec3, 0x42f8e690b9f482f0, 0x0f8f0def70a1add7
  .dword 0x016f20c9b2de4db8, 0x049d0284d77045df, 0xe291bd8dad178fed, 0x89afad30bfd0f87e
  .dword 0x1dbe913d1f5681f9, 0x195fe42dc30ea7c2, 0x12d2818b0c22e461, 0xb199165b37aca2ad
  .dword 0xfb938e3a925ebd0d, 0x11d12a0122612e90, 0x5a4227ad237a0ae1, 0x0798267d80fb59dd
  .dword 0x5457665762e252c0, 0xfaa450344ce2ecba, 0xf13d21602852838a, 0x3e6c3768180eb193
  .dword 0x9fb9907bba68c6dc, 0xf5dbc51094070350, 0xb3da4cd080204bdd, 0x8dbaa97d276d663e
  .dword 0xb9dbf876d6af9a83, 0x43a603518c94d295, 0x80822c44f2f1b7c2, 0xee7d417452be389b
  .dword 0xb4023fc27c9fe71e, 0x3ea6c89bec1c5178, 0x3313456664093d4d, 0xc483a98350cb1e0a
  .dword 0x6c272646ce343742, 0xb444ca9a809db4b9, 0xdf92a3252b99782d, 0xf4c2ccdae7c82185
  .dword 0x07e6a9f49458f403, 0xef1e4e0c90231dab, 0xe40b9d7b19304f27, 0xf60fad7fce5a4ee0
  .dword 0x653f8973e7903967, 0x57e7caa596133aee, 0x1e7693dadcb5737c, 0x30af74db6dda242d
  .dword 0xff1c23a4ba38bdf4, 0xa3dd268504271c54, 0xabe5ed35d53a1e98, 0x5a5daed07ee98a34
  .dword 0x12ce40a153238e6b, 0x38ade5cfd866f39a, 0x0decbcc562f8953f, 0x4e112514eaf498b5
  .dword 0xe62807cd918ded57, 0xf3fafd5f5e54b5de, 0x0ba78281a824b902, 0x080cd6f3ac72fbbd
.balign 16
b0316_gold:
  .dword 0xffffffff0579da80, 0xffffffffffffffff
.balign 128
b0317_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x205fbc76ea2511d9, 0x2ab24e5eefd6d3e2
  .dword 0xaff13ef7c01b0d01, 0x95a033daeb9347a9, 0xb51166931086f391, 0x4d0aaae9b6bc1184
  .dword 0x58ef5bc074a10aa0, 0xb28f58226c5b235f, 0xa8baeac2bf4d378a, 0xac6a9e2039fa9591
  .dword 0xc18ee510ee66d6df, 0x0329dc2d3ec0b4ac, 0x920a7569c541efd4, 0x70788f2cd1fbc6b0
  .dword 0x055fb49aba2181f9, 0x4bdebccc4445ca06, 0xea8d88e51e758d8b, 0xda7702fc40d15fd2
  .dword 0x435de99b15f41c44, 0xf5fbe99767c0fd95, 0xe31f033432eec7e9, 0x2e878794756ce154
  .dword 0x562c67cf8ad06076, 0xf7602cab80fec781, 0x8e82fb655cbaafde, 0xfcc168434ec416c1
  .dword 0x79d51380220ab82e, 0x28d3906a58c20286, 0x97b051f559bdaaee, 0xce6fbe98b298a5a9
  .dword 0x3540783c7a1c3c83, 0xc3b2c46595230d16, 0x71c87d7cdf220ff1, 0xc3f74c3db2f4b74f
  .dword 0x2349063f5b20dfcc, 0xe6bbce5fbaef1806, 0xb63aa100f60d9bf4, 0xf82caeed18e123e8
  .dword 0x9790cc29b69865a9, 0x27cdc415e47028b7, 0x22a42c153cec46fb, 0xa2341fffee640249
  .dword 0x25be377639e9667e, 0x8cb1e2a2f8f44201, 0x601b33c8240dd9cb, 0x76765b7795946cf9
  .dword 0x3f016b390b016d14, 0x8ff80dec5ccad82b, 0x0336556068157bcc, 0x90db162249338ee1
  .dword 0xaf4233f2287544c4, 0x8588d6e8e5736f04, 0x680c70f926d95321, 0xa67036076887fe0a
  .dword 0xd47bc7f9a7134c3b, 0x558944c673f86d08, 0x5dd16e7b762300ae, 0xa414ffc544f3f77e
  .dword 0xc2d0e1013e45a142, 0x71757d2a50a99287, 0x83a09fba7d2442a8, 0xce6a6257ff704ecf
.balign 16
b0317_gold:
  .dword 0xffffffff753f2220, 0xffffffffffffffff
.balign 128
b0318_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x205fbc76ea2511d9, 0x2ab24e5eefd6d3e2
  .dword 0xaff13ef7c01b0d01, 0x95a033daeb9347a9, 0xb51166931086f391, 0x4d0aaae9b6bc1184
  .dword 0x58ef5bc074a10aa0, 0xb28f58226c5b235f, 0xa8baeac2bf4d378a, 0xac6a9e2039fa9591
  .dword 0xc18ee510ee66d6df, 0x0329dc2d3ec0b4ac, 0x920a7569c541efd4, 0x70788f2cd1fbc6b0
  .dword 0x055fb49aba2181f9, 0x4bdebccc4445ca06, 0xea8d88e51e758d8b, 0xda7702fc40d15fd2
  .dword 0x435de99b15f41c44, 0xf5fbe99767c0fd95, 0xe31f033432eec7e9, 0x2e878794756ce154
  .dword 0x562c67cf8ad06076, 0xf7602cab80fec781, 0x8e82fb655cbaafde, 0xfcc168434ec416c1
  .dword 0x79d51380220ab82e, 0x28d3906a58c20286, 0x97b051f559bdaaee, 0xce6fbe98b298a5a9
  .dword 0x3540783c7a1c3c83, 0xc3b2c46595230d16, 0x71c87d7cdf220ff1, 0xc3f74c3db2f4b74f
  .dword 0x2349063f5b20dfcc, 0xe6bbce5fbaef1806, 0xb63aa100f60d9bf4, 0xf82caeed18e123e8
  .dword 0x9790cc29b69865a9, 0x27cdc415e47028b7, 0x22a42c153cec46fb, 0xa2341fffee640249
  .dword 0x25be377639e9667e, 0x8cb1e2a2f8f44201, 0x601b33c8240dd9cb, 0x76765b7795946cf9
  .dword 0x3f016b390b016d14, 0x8ff80dec5ccad82b, 0x0336556068157bcc, 0x90db162249338ee1
  .dword 0xaf4233f2287544c4, 0x8588d6e8e5736f04, 0x680c70f926d95321, 0xa67036076887fe0a
  .dword 0xd47bc7f9a7134c3b, 0x558944c673f86d08, 0x5dd16e7b762300ae, 0xa414ffc544f3f77e
  .dword 0xc2d0e1013e45a142, 0x71757d2a50a99287, 0x83a09fba7d2442a8, 0xce6a6257ff704ecf
.balign 16
b0318_gold:
  .dword 0xffffffff7402f320, 0xffffffffffffffff
.balign 128
b0319_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x205fbc76ea2511d9, 0x2ab24e5eefd6d3e2
  .dword 0xaff13ef7c01b0d01, 0x95a033daeb9347a9, 0xb51166931086f391, 0x4d0aaae9b6bc1184
  .dword 0x58ef5bc074a10aa0, 0xb28f58226c5b235f, 0xa8baeac2bf4d378a, 0xac6a9e2039fa9591
  .dword 0xc18ee510ee66d6df, 0x0329dc2d3ec0b4ac, 0x920a7569c541efd4, 0x70788f2cd1fbc6b0
  .dword 0x055fb49aba2181f9, 0x4bdebccc4445ca06, 0xea8d88e51e758d8b, 0xda7702fc40d15fd2
  .dword 0x435de99b15f41c44, 0xf5fbe99767c0fd95, 0xe31f033432eec7e9, 0x2e878794756ce154
  .dword 0x562c67cf8ad06076, 0xf7602cab80fec781, 0x8e82fb655cbaafde, 0xfcc168434ec416c1
  .dword 0x79d51380220ab82e, 0x28d3906a58c20286, 0x97b051f559bdaaee, 0xce6fbe98b298a5a9
  .dword 0x3540783c7a1c3c83, 0xc3b2c46595230d16, 0x71c87d7cdf220ff1, 0xc3f74c3db2f4b74f
  .dword 0x2349063f5b20dfcc, 0xe6bbce5fbaef1806, 0xb63aa100f60d9bf4, 0xf82caeed18e123e8
  .dword 0x9790cc29b69865a9, 0x27cdc415e47028b7, 0x22a42c153cec46fb, 0xa2341fffee640249
  .dword 0x25be377639e9667e, 0x8cb1e2a2f8f44201, 0x601b33c8240dd9cb, 0x76765b7795946cf9
  .dword 0x3f016b390b016d14, 0x8ff80dec5ccad82b, 0x0336556068157bcc, 0x90db162249338ee1
  .dword 0xaf4233f2287544c4, 0x8588d6e8e5736f04, 0x680c70f926d95321, 0xa67036076887fe0a
  .dword 0xd47bc7f9a7134c3b, 0x558944c673f86d08, 0x5dd16e7b762300ae, 0xa414ffc544f3f77e
  .dword 0xc2d0e1013e45a142, 0x71757d2a50a99287, 0x83a09fba7d2442a8, 0xce6a6257ff704ecf
.balign 16
b0319_gold:
  .dword 0xffffffff6d3f2220, 0xffffffffffffffff
.balign 128
b0320_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x205fbc76ea2511d9, 0x2ab24e5eefd6d3e2
  .dword 0xaff13ef7c01b0d01, 0x95a033daeb9347a9, 0xb51166931086f391, 0x4d0aaae9b6bc1184
  .dword 0x58ef5bc074a10aa0, 0xb28f58226c5b235f, 0xa8baeac2bf4d378a, 0xac6a9e2039fa9591
  .dword 0xc18ee510ee66d6df, 0x0329dc2d3ec0b4ac, 0x920a7569c541efd4, 0x70788f2cd1fbc6b0
  .dword 0x055fb49aba2181f9, 0x4bdebccc4445ca06, 0xea8d88e51e758d8b, 0xda7702fc40d15fd2
  .dword 0x435de99b15f41c44, 0xf5fbe99767c0fd95, 0xe31f033432eec7e9, 0x2e878794756ce154
  .dword 0x562c67cf8ad06076, 0xf7602cab80fec781, 0x8e82fb655cbaafde, 0xfcc168434ec416c1
  .dword 0x79d51380220ab82e, 0x28d3906a58c20286, 0x97b051f559bdaaee, 0xce6fbe98b298a5a9
  .dword 0x3540783c7a1c3c83, 0xc3b2c46595230d16, 0x71c87d7cdf220ff1, 0xc3f74c3db2f4b74f
  .dword 0x2349063f5b20dfcc, 0xe6bbce5fbaef1806, 0xb63aa100f60d9bf4, 0xf82caeed18e123e8
  .dword 0x9790cc29b69865a9, 0x27cdc415e47028b7, 0x22a42c153cec46fb, 0xa2341fffee640249
  .dword 0x25be377639e9667e, 0x8cb1e2a2f8f44201, 0x601b33c8240dd9cb, 0x76765b7795946cf9
  .dword 0x3f016b390b016d14, 0x8ff80dec5ccad82b, 0x0336556068157bcc, 0x90db162249338ee1
  .dword 0xaf4233f2287544c4, 0x8588d6e8e5736f04, 0x680c70f926d95321, 0xa67036076887fe0a
  .dword 0xd47bc7f9a7134c3b, 0x558944c673f86d08, 0x5dd16e7b762300ae, 0xa414ffc544f3f77e
  .dword 0xc2d0e1013e45a142, 0x71757d2a50a99287, 0x83a09fba7d2442a8, 0xce6a6257ff704ecf
.balign 16
b0320_gold:
  .dword 0xffffffff7c02f320, 0xffffffffffffffff
.balign 128
b0321_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x00c6878af72d9478, 0x049aa72533ef280f
  .dword 0x91806471fd2b11c7, 0x365f627005f7ff51, 0xa957e7b2adbe019b, 0x10fab818f61a9812
  .dword 0x712766f8a5721eb8, 0xf0495c03669994f1, 0x0cf6a4334a096a04, 0xd2f7c64139836fa8
  .dword 0x6403dcca03bb1070, 0xfab0b8882535fc62, 0xf917c0b7ccbffc00, 0xe1dec9038d1d8c45
  .dword 0x11ebbc84f5d181f9, 0xec63414476ecdbf1, 0x4c84e5f09ccadfbe, 0x4bc3d2a0bbb0fd76
  .dword 0x55eb60e9430c9502, 0x699985512a5e532c, 0x60d2aacf894b7c07, 0xce502d666e0a84a2
  .dword 0x6ee4dfb7655cdf7b, 0x283f6d1df4df032c, 0x7d26e07794cd6372, 0xaffadac79f97855b
  .dword 0x1bb11498fc71f54c, 0x0fbf52ddbb0296c1, 0x11285d1b0d23b87d, 0x5e837485cf767e15
  .dword 0xe4d6907a35774983, 0x035b37ee6e15f675, 0x7c07685b9ac87ab8, 0x21e2b29c36fc42d7
  .dword 0x4a64e86197147e67, 0x766bdb655f8e86cd, 0x2709c8bb5427fad0, 0xc51e2008d511cb3c
  .dword 0xab3efe4b81d42b07, 0x19220a30800e6855, 0xc27b8bff49672ca2, 0x044b554012f0c4ce
  .dword 0xa358e01d66324179, 0xac7bd7ac73f5aed9, 0x539e00e19e79328e, 0x724be4fc463ea284
  .dword 0x71907e6695b89b1f, 0xa47dcaa26b066416, 0xb81b7a4f8146589e, 0xf56c07b506feae7c
  .dword 0x573e3b7105acf57f, 0x5592f18dfa03d68a, 0x869f9ec37dcc13d2, 0xcda14cc9c60138ec
  .dword 0xcbb056787518c590, 0x835a503789ac7aa4, 0x1af74d376edfe5a4, 0xc3ea0d0e5e04f222
  .dword 0x6cecdd8a1820834a, 0x3a7977a58d8b9206, 0xa8003c17ebedb790, 0xb5f2bceea24ede54
.balign 16
b0321_gold:
  .dword 0xffffffff0007e070, 0xffffffffffffffff
.balign 128
b0322_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x00c6878af72d9478, 0x049aa72533ef280f
  .dword 0x91806471fd2b11c7, 0x365f627005f7ff51, 0xa957e7b2adbe019b, 0x10fab818f61a9812
  .dword 0x712766f8a5721eb8, 0xf0495c03669994f1, 0x0cf6a4334a096a04, 0xd2f7c64139836fa8
  .dword 0x6403dcca03bb1070, 0xfab0b8882535fc62, 0xf917c0b7ccbffc00, 0xe1dec9038d1d8c45
  .dword 0x11ebbc84f5d181f9, 0xec63414476ecdbf1, 0x4c84e5f09ccadfbe, 0x4bc3d2a0bbb0fd76
  .dword 0x55eb60e9430c9502, 0x699985512a5e532c, 0x60d2aacf894b7c07, 0xce502d666e0a84a2
  .dword 0x6ee4dfb7655cdf7b, 0x283f6d1df4df032c, 0x7d26e07794cd6372, 0xaffadac79f97855b
  .dword 0x1bb11498fc71f54c, 0x0fbf52ddbb0296c1, 0x11285d1b0d23b87d, 0x5e837485cf767e15
  .dword 0xe4d6907a35774983, 0x035b37ee6e15f675, 0x7c07685b9ac87ab8, 0x21e2b29c36fc42d7
  .dword 0x4a64e86197147e67, 0x766bdb655f8e86cd, 0x2709c8bb5427fad0, 0xc51e2008d511cb3c
  .dword 0xab3efe4b81d42b07, 0x19220a30800e6855, 0xc27b8bff49672ca2, 0x044b554012f0c4ce
  .dword 0xa358e01d66324179, 0xac7bd7ac73f5aed9, 0x539e00e19e79328e, 0x724be4fc463ea284
  .dword 0x71907e6695b89b1f, 0xa47dcaa26b066416, 0xb81b7a4f8146589e, 0xf56c07b506feae7c
  .dword 0x573e3b7105acf57f, 0x5592f18dfa03d68a, 0x869f9ec37dcc13d2, 0xcda14cc9c60138ec
  .dword 0xcbb056787518c590, 0x835a503789ac7aa4, 0x1af74d376edfe5a4, 0xc3ea0d0e5e04f222
  .dword 0x6cecdd8a1820834a, 0x3a7977a58d8b9206, 0xa8003c17ebedb790, 0xb5f2bceea24ede54
.balign 16
b0322_gold:
  .dword 0xfffffffffff81f90, 0xffffffffffffffff
.balign 128
b0323_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x00c6878af72d9478, 0x049aa72533ef280f
  .dword 0x91806471fd2b11c7, 0x365f627005f7ff51, 0xa957e7b2adbe019b, 0x10fab818f61a9812
  .dword 0x712766f8a5721eb8, 0xf0495c03669994f1, 0x0cf6a4334a096a04, 0xd2f7c64139836fa8
  .dword 0x6403dcca03bb1070, 0xfab0b8882535fc62, 0xf917c0b7ccbffc00, 0xe1dec9038d1d8c45
  .dword 0x11ebbc84f5d181f9, 0xec63414476ecdbf1, 0x4c84e5f09ccadfbe, 0x4bc3d2a0bbb0fd76
  .dword 0x55eb60e9430c9502, 0x699985512a5e532c, 0x60d2aacf894b7c07, 0xce502d666e0a84a2
  .dword 0x6ee4dfb7655cdf7b, 0x283f6d1df4df032c, 0x7d26e07794cd6372, 0xaffadac79f97855b
  .dword 0x1bb11498fc71f54c, 0x0fbf52ddbb0296c1, 0x11285d1b0d23b87d, 0x5e837485cf767e15
  .dword 0xe4d6907a35774983, 0x035b37ee6e15f675, 0x7c07685b9ac87ab8, 0x21e2b29c36fc42d7
  .dword 0x4a64e86197147e67, 0x766bdb655f8e86cd, 0x2709c8bb5427fad0, 0xc51e2008d511cb3c
  .dword 0xab3efe4b81d42b07, 0x19220a30800e6855, 0xc27b8bff49672ca2, 0x044b554012f0c4ce
  .dword 0xa358e01d66324179, 0xac7bd7ac73f5aed9, 0x539e00e19e79328e, 0x724be4fc463ea284
  .dword 0x71907e6695b89b1f, 0xa47dcaa26b066416, 0xb81b7a4f8146589e, 0xf56c07b506feae7c
  .dword 0x573e3b7105acf57f, 0x5592f18dfa03d68a, 0x869f9ec37dcc13d2, 0xcda14cc9c60138ec
  .dword 0xcbb056787518c590, 0x835a503789ac7aa4, 0x1af74d376edfe5a4, 0xc3ea0d0e5e04f222
  .dword 0x6cecdd8a1820834a, 0x3a7977a58d8b9206, 0xa8003c17ebedb790, 0xb5f2bceea24ede54
.balign 16
b0323_gold:
  .dword 0xfffffffffff7e070, 0xffffffffffffffff
.balign 128
b0324_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x00c6878af72d9478, 0x049aa72533ef280f
  .dword 0x91806471fd2b11c7, 0x365f627005f7ff51, 0xa957e7b2adbe019b, 0x10fab818f61a9812
  .dword 0x712766f8a5721eb8, 0xf0495c03669994f1, 0x0cf6a4334a096a04, 0xd2f7c64139836fa8
  .dword 0x6403dcca03bb1070, 0xfab0b8882535fc62, 0xf917c0b7ccbffc00, 0xe1dec9038d1d8c45
  .dword 0x11ebbc84f5d181f9, 0xec63414476ecdbf1, 0x4c84e5f09ccadfbe, 0x4bc3d2a0bbb0fd76
  .dword 0x55eb60e9430c9502, 0x699985512a5e532c, 0x60d2aacf894b7c07, 0xce502d666e0a84a2
  .dword 0x6ee4dfb7655cdf7b, 0x283f6d1df4df032c, 0x7d26e07794cd6372, 0xaffadac79f97855b
  .dword 0x1bb11498fc71f54c, 0x0fbf52ddbb0296c1, 0x11285d1b0d23b87d, 0x5e837485cf767e15
  .dword 0xe4d6907a35774983, 0x035b37ee6e15f675, 0x7c07685b9ac87ab8, 0x21e2b29c36fc42d7
  .dword 0x4a64e86197147e67, 0x766bdb655f8e86cd, 0x2709c8bb5427fad0, 0xc51e2008d511cb3c
  .dword 0xab3efe4b81d42b07, 0x19220a30800e6855, 0xc27b8bff49672ca2, 0x044b554012f0c4ce
  .dword 0xa358e01d66324179, 0xac7bd7ac73f5aed9, 0x539e00e19e79328e, 0x724be4fc463ea284
  .dword 0x71907e6695b89b1f, 0xa47dcaa26b066416, 0xb81b7a4f8146589e, 0xf56c07b506feae7c
  .dword 0x573e3b7105acf57f, 0x5592f18dfa03d68a, 0x869f9ec37dcc13d2, 0xcda14cc9c60138ec
  .dword 0xcbb056787518c590, 0x835a503789ac7aa4, 0x1af74d376edfe5a4, 0xc3ea0d0e5e04f222
  .dword 0x6cecdd8a1820834a, 0x3a7977a58d8b9206, 0xa8003c17ebedb790, 0xb5f2bceea24ede54
.balign 16
b0324_gold:
  .dword 0xffffffff00081f90, 0xffffffffffffffff
.balign 128
b0325_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x729e0b48e1a47e18, 0xe8b04cce969bb127
  .dword 0x4210ba4eed9da6fb, 0x779c13bb4aab8e93, 0x4be450632d8fd981, 0x24656e52c58dd42d
  .dword 0xebc3209624a9ea0c, 0x27bc7f26968cef40, 0x2884776163b986cb, 0x528801417f2cefb6
  .dword 0x2e3ff3f300c62289, 0x79199d737be16f59, 0x193559a9a7de9b38, 0x3ea27a6f53365833
  .dword 0xe868878b5fa581f9, 0xf61f5e4ca41e2d74, 0x26441c6cb7a4b9b5, 0x94b3654973a02110
  .dword 0x853054602dcfb622, 0x181b2d06e569674f, 0x6704d9d81744ac1b, 0x58197c112f197d37
  .dword 0x23f4c0187cabd329, 0xc44c0a7c1550f071, 0xcd5bec29fbad2c69, 0x06764063464645d8
  .dword 0x1a72b5e28b0076ef, 0x564ff89d43e9e40a, 0x2e373bbd09d68bbb, 0x6ecf7bc19b6e57cb
  .dword 0x3533e220b3070a83, 0xdfd2fc54931c71d3, 0xab7be74a6c46dae4, 0xdbd8d50fec8dea8d
  .dword 0x749a22843e1e5e3a, 0x7e28e78970568538, 0x8db103d377750169, 0x3e3e7cee62e12ff0
  .dword 0x7723b83be4d0e0c4, 0xb46f21a483be8fa1, 0x512ba0f2f398eb3b, 0xebd7d56d15573ea3
  .dword 0x83b4564c392d735d, 0xcc0c1a9c106dc55b, 0x6e6f5e50b5ea65d5, 0x8b0deccf811c1e5b
  .dword 0x00227a4b5565d0e1, 0x5724c7982d679557, 0x9fb0653d27c2731e, 0x52885004214f946b
  .dword 0xc7d51b8e5879b32f, 0xe4600c8e13a3ecf1, 0xc72c9ebd1fa00555, 0x0b2523af25ef7f0a
  .dword 0x8143dd4b6f9e057f, 0xcad7c6f5cffe073a, 0x184f0ec50081c2b3, 0x8007b6a56e0e99e1
  .dword 0xf4feaa36ee105481, 0x59ac239cb1e0ac88, 0xf22a706dd857911f, 0x2994461a3b4d0cdc
.balign 16
b0325_gold:
  .dword 0xffffffff24b1ca7c, 0xffffffffffffffff
.balign 128
b0326_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x729e0b48e1a47e18, 0xe8b04cce969bb127
  .dword 0x4210ba4eed9da6fb, 0x779c13bb4aab8e93, 0x4be450632d8fd981, 0x24656e52c58dd42d
  .dword 0xebc3209624a9ea0c, 0x27bc7f26968cef40, 0x2884776163b986cb, 0x528801417f2cefb6
  .dword 0x2e3ff3f300c62289, 0x79199d737be16f59, 0x193559a9a7de9b38, 0x3ea27a6f53365833
  .dword 0xe868878b5fa581f9, 0xf61f5e4ca41e2d74, 0x26441c6cb7a4b9b5, 0x94b3654973a02110
  .dword 0x853054602dcfb622, 0x181b2d06e569674f, 0x6704d9d81744ac1b, 0x58197c112f197d37
  .dword 0x23f4c0187cabd329, 0xc44c0a7c1550f071, 0xcd5bec29fbad2c69, 0x06764063464645d8
  .dword 0x1a72b5e28b0076ef, 0x564ff89d43e9e40a, 0x2e373bbd09d68bbb, 0x6ecf7bc19b6e57cb
  .dword 0x3533e220b3070a83, 0xdfd2fc54931c71d3, 0xab7be74a6c46dae4, 0xdbd8d50fec8dea8d
  .dword 0x749a22843e1e5e3a, 0x7e28e78970568538, 0x8db103d377750169, 0x3e3e7cee62e12ff0
  .dword 0x7723b83be4d0e0c4, 0xb46f21a483be8fa1, 0x512ba0f2f398eb3b, 0xebd7d56d15573ea3
  .dword 0x83b4564c392d735d, 0xcc0c1a9c106dc55b, 0x6e6f5e50b5ea65d5, 0x8b0deccf811c1e5b
  .dword 0x00227a4b5565d0e1, 0x5724c7982d679557, 0x9fb0653d27c2731e, 0x52885004214f946b
  .dword 0xc7d51b8e5879b32f, 0xe4600c8e13a3ecf1, 0xc72c9ebd1fa00555, 0x0b2523af25ef7f0a
  .dword 0x8143dd4b6f9e057f, 0xcad7c6f5cffe073a, 0x184f0ec50081c2b3, 0x8007b6a56e0e99e1
  .dword 0xf4feaa36ee105481, 0x59ac239cb1e0ac88, 0xf22a706dd857911f, 0x2994461a3b4d0cdc
.balign 16
b0326_gold:
  .dword 0xffffffff24a2099c, 0xffffffffffffffff
.balign 128
b0327_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x729e0b48e1a47e18, 0xe8b04cce969bb127
  .dword 0x4210ba4eed9da6fb, 0x779c13bb4aab8e93, 0x4be450632d8fd981, 0x24656e52c58dd42d
  .dword 0xebc3209624a9ea0c, 0x27bc7f26968cef40, 0x2884776163b986cb, 0x528801417f2cefb6
  .dword 0x2e3ff3f300c62289, 0x79199d737be16f59, 0x193559a9a7de9b38, 0x3ea27a6f53365833
  .dword 0xe868878b5fa581f9, 0xf61f5e4ca41e2d74, 0x26441c6cb7a4b9b5, 0x94b3654973a02110
  .dword 0x853054602dcfb622, 0x181b2d06e569674f, 0x6704d9d81744ac1b, 0x58197c112f197d37
  .dword 0x23f4c0187cabd329, 0xc44c0a7c1550f071, 0xcd5bec29fbad2c69, 0x06764063464645d8
  .dword 0x1a72b5e28b0076ef, 0x564ff89d43e9e40a, 0x2e373bbd09d68bbb, 0x6ecf7bc19b6e57cb
  .dword 0x3533e220b3070a83, 0xdfd2fc54931c71d3, 0xab7be74a6c46dae4, 0xdbd8d50fec8dea8d
  .dword 0x749a22843e1e5e3a, 0x7e28e78970568538, 0x8db103d377750169, 0x3e3e7cee62e12ff0
  .dword 0x7723b83be4d0e0c4, 0xb46f21a483be8fa1, 0x512ba0f2f398eb3b, 0xebd7d56d15573ea3
  .dword 0x83b4564c392d735d, 0xcc0c1a9c106dc55b, 0x6e6f5e50b5ea65d5, 0x8b0deccf811c1e5b
  .dword 0x00227a4b5565d0e1, 0x5724c7982d679557, 0x9fb0653d27c2731e, 0x52885004214f946b
  .dword 0xc7d51b8e5879b32f, 0xe4600c8e13a3ecf1, 0xc72c9ebd1fa00555, 0x0b2523af25ef7f0a
  .dword 0x8143dd4b6f9e057f, 0xcad7c6f5cffe073a, 0x184f0ec50081c2b3, 0x8007b6a56e0e99e1
  .dword 0xf4feaa36ee105481, 0x59ac239cb1e0ac88, 0xf22a706dd857911f, 0x2994461a3b4d0cdc
.balign 16
b0327_gold:
  .dword 0xffffffff24a1ca7c, 0xffffffffffffffff
.balign 128
b0328_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x729e0b48e1a47e18, 0xe8b04cce969bb127
  .dword 0x4210ba4eed9da6fb, 0x779c13bb4aab8e93, 0x4be450632d8fd981, 0x24656e52c58dd42d
  .dword 0xebc3209624a9ea0c, 0x27bc7f26968cef40, 0x2884776163b986cb, 0x528801417f2cefb6
  .dword 0x2e3ff3f300c62289, 0x79199d737be16f59, 0x193559a9a7de9b38, 0x3ea27a6f53365833
  .dword 0xe868878b5fa581f9, 0xf61f5e4ca41e2d74, 0x26441c6cb7a4b9b5, 0x94b3654973a02110
  .dword 0x853054602dcfb622, 0x181b2d06e569674f, 0x6704d9d81744ac1b, 0x58197c112f197d37
  .dword 0x23f4c0187cabd329, 0xc44c0a7c1550f071, 0xcd5bec29fbad2c69, 0x06764063464645d8
  .dword 0x1a72b5e28b0076ef, 0x564ff89d43e9e40a, 0x2e373bbd09d68bbb, 0x6ecf7bc19b6e57cb
  .dword 0x3533e220b3070a83, 0xdfd2fc54931c71d3, 0xab7be74a6c46dae4, 0xdbd8d50fec8dea8d
  .dword 0x749a22843e1e5e3a, 0x7e28e78970568538, 0x8db103d377750169, 0x3e3e7cee62e12ff0
  .dword 0x7723b83be4d0e0c4, 0xb46f21a483be8fa1, 0x512ba0f2f398eb3b, 0xebd7d56d15573ea3
  .dword 0x83b4564c392d735d, 0xcc0c1a9c106dc55b, 0x6e6f5e50b5ea65d5, 0x8b0deccf811c1e5b
  .dword 0x00227a4b5565d0e1, 0x5724c7982d679557, 0x9fb0653d27c2731e, 0x52885004214f946b
  .dword 0xc7d51b8e5879b32f, 0xe4600c8e13a3ecf1, 0xc72c9ebd1fa00555, 0x0b2523af25ef7f0a
  .dword 0x8143dd4b6f9e057f, 0xcad7c6f5cffe073a, 0x184f0ec50081c2b3, 0x8007b6a56e0e99e1
  .dword 0xf4feaa36ee105481, 0x59ac239cb1e0ac88, 0xf22a706dd857911f, 0x2994461a3b4d0cdc
.balign 16
b0328_gold:
  .dword 0xffffffff24b2099c, 0xffffffffffffffff
.balign 128
b0329_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9a32777e05820222, 0x544c9f41bfb713b0
  .dword 0x5b218efc2675cae7, 0xb26abb7a0f45a8f8, 0x924cf724e7de9b9c, 0x973f82d8846fdf87
  .dword 0x749f05b2513b7e4b, 0x7b37ad380025d85c, 0x4e8fe37455e39eb9, 0x943ba3d3c769503f
  .dword 0x84e26d328cfab33f, 0x223b0da168209c93, 0x616361f82b02f291, 0x3c796d2213d1d4ef
  .dword 0xcd90b6b9594e81f9, 0x37b5113f1c4a987b, 0xf4168aaba4d86827, 0x502d000dcd088d87
  .dword 0xdafad9df1b552311, 0x02f9d0333a56a71d, 0x1eb794f7ab14843c, 0xc30d1c393a3ba559
  .dword 0xb050c4d0804ac851, 0x2c44ada6d58da2aa, 0x958b6e6858614b64, 0xc6ed5b98b24c714a
  .dword 0xd196ce4eb3685f8f, 0xa6757c51185c3b2e, 0x5aa34b457287cfb4, 0x6c32ce77f5ce6034
  .dword 0x0c2cb9f306c36183, 0x370132cd217e6e70, 0x14dec7728f7509c9, 0x6607f711bc3c64ff
  .dword 0x72516c1dd3be2f13, 0xbb05ec711f278c77, 0xc33eba0b0ed32b8f, 0x9dea0203f94343d1
  .dword 0x7820830112537804, 0x73d4cd29cbb95c9f, 0xf2b96c29406aae2d, 0x64e1d3a623596a5f
  .dword 0x9523190a2d90ce61, 0x5d105cfe05afb22e, 0xc7b5ff621eaa0ce1, 0x3750e39b25b6b5b9
  .dword 0x957773a9557e8669, 0xa3bf4a3da6a3abf6, 0x81c68d5c3a691bd5, 0xdb8bb5ecfe13ce10
  .dword 0x3852585561e2b412, 0xa9c09b7dc6054486, 0x00e2aa379f85f5f4, 0x4e88b0fed21e7e31
  .dword 0x64df28815eb7b5df, 0x9ef698217c5e66ac, 0x9dab88bbe8298ebb, 0xcf84c36ec2a64ed6
  .dword 0xaf792871eb009df0, 0x0d956b4e56bfb595, 0xeddb9eb37b2c54c9, 0x2ee14ce9ccf5948f
.balign 16
b0329_gold:
  .dword 0xffffffff000f9be0, 0xffffffffffffffff
.balign 128
b0330_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9a32777e05820222, 0x544c9f41bfb713b0
  .dword 0x5b218efc2675cae7, 0xb26abb7a0f45a8f8, 0x924cf724e7de9b9c, 0x973f82d8846fdf87
  .dword 0x749f05b2513b7e4b, 0x7b37ad380025d85c, 0x4e8fe37455e39eb9, 0x943ba3d3c769503f
  .dword 0x84e26d328cfab33f, 0x223b0da168209c93, 0x616361f82b02f291, 0x3c796d2213d1d4ef
  .dword 0xcd90b6b9594e81f9, 0x37b5113f1c4a987b, 0xf4168aaba4d86827, 0x502d000dcd088d87
  .dword 0xdafad9df1b552311, 0x02f9d0333a56a71d, 0x1eb794f7ab14843c, 0xc30d1c393a3ba559
  .dword 0xb050c4d0804ac851, 0x2c44ada6d58da2aa, 0x958b6e6858614b64, 0xc6ed5b98b24c714a
  .dword 0xd196ce4eb3685f8f, 0xa6757c51185c3b2e, 0x5aa34b457287cfb4, 0x6c32ce77f5ce6034
  .dword 0x0c2cb9f306c36183, 0x370132cd217e6e70, 0x14dec7728f7509c9, 0x6607f711bc3c64ff
  .dword 0x72516c1dd3be2f13, 0xbb05ec711f278c77, 0xc33eba0b0ed32b8f, 0x9dea0203f94343d1
  .dword 0x7820830112537804, 0x73d4cd29cbb95c9f, 0xf2b96c29406aae2d, 0x64e1d3a623596a5f
  .dword 0x9523190a2d90ce61, 0x5d105cfe05afb22e, 0xc7b5ff621eaa0ce1, 0x3750e39b25b6b5b9
  .dword 0x957773a9557e8669, 0xa3bf4a3da6a3abf6, 0x81c68d5c3a691bd5, 0xdb8bb5ecfe13ce10
  .dword 0x3852585561e2b412, 0xa9c09b7dc6054486, 0x00e2aa379f85f5f4, 0x4e88b0fed21e7e31
  .dword 0x64df28815eb7b5df, 0x9ef698217c5e66ac, 0x9dab88bbe8298ebb, 0xcf84c36ec2a64ed6
  .dword 0xaf792871eb009df0, 0x0d956b4e56bfb595, 0xeddb9eb37b2c54c9, 0x2ee14ce9ccf5948f
.balign 16
b0330_gold:
  .dword 0xfffffffffff06420, 0xffffffffffffffff
.balign 128
b0331_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9a32777e05820222, 0x544c9f41bfb713b0
  .dword 0x5b218efc2675cae7, 0xb26abb7a0f45a8f8, 0x924cf724e7de9b9c, 0x973f82d8846fdf87
  .dword 0x749f05b2513b7e4b, 0x7b37ad380025d85c, 0x4e8fe37455e39eb9, 0x943ba3d3c769503f
  .dword 0x84e26d328cfab33f, 0x223b0da168209c93, 0x616361f82b02f291, 0x3c796d2213d1d4ef
  .dword 0xcd90b6b9594e81f9, 0x37b5113f1c4a987b, 0xf4168aaba4d86827, 0x502d000dcd088d87
  .dword 0xdafad9df1b552311, 0x02f9d0333a56a71d, 0x1eb794f7ab14843c, 0xc30d1c393a3ba559
  .dword 0xb050c4d0804ac851, 0x2c44ada6d58da2aa, 0x958b6e6858614b64, 0xc6ed5b98b24c714a
  .dword 0xd196ce4eb3685f8f, 0xa6757c51185c3b2e, 0x5aa34b457287cfb4, 0x6c32ce77f5ce6034
  .dword 0x0c2cb9f306c36183, 0x370132cd217e6e70, 0x14dec7728f7509c9, 0x6607f711bc3c64ff
  .dword 0x72516c1dd3be2f13, 0xbb05ec711f278c77, 0xc33eba0b0ed32b8f, 0x9dea0203f94343d1
  .dword 0x7820830112537804, 0x73d4cd29cbb95c9f, 0xf2b96c29406aae2d, 0x64e1d3a623596a5f
  .dword 0x9523190a2d90ce61, 0x5d105cfe05afb22e, 0xc7b5ff621eaa0ce1, 0x3750e39b25b6b5b9
  .dword 0x957773a9557e8669, 0xa3bf4a3da6a3abf6, 0x81c68d5c3a691bd5, 0xdb8bb5ecfe13ce10
  .dword 0x3852585561e2b412, 0xa9c09b7dc6054486, 0x00e2aa379f85f5f4, 0x4e88b0fed21e7e31
  .dword 0x64df28815eb7b5df, 0x9ef698217c5e66ac, 0x9dab88bbe8298ebb, 0xcf84c36ec2a64ed6
  .dword 0xaf792871eb009df0, 0x0d956b4e56bfb595, 0xeddb9eb37b2c54c9, 0x2ee14ce9ccf5948f
.balign 16
b0331_gold:
  .dword 0xffffffffffdf9be0, 0xffffffffffffffff
.balign 128
b0332_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9a32777e05820222, 0x544c9f41bfb713b0
  .dword 0x5b218efc2675cae7, 0xb26abb7a0f45a8f8, 0x924cf724e7de9b9c, 0x973f82d8846fdf87
  .dword 0x749f05b2513b7e4b, 0x7b37ad380025d85c, 0x4e8fe37455e39eb9, 0x943ba3d3c769503f
  .dword 0x84e26d328cfab33f, 0x223b0da168209c93, 0x616361f82b02f291, 0x3c796d2213d1d4ef
  .dword 0xcd90b6b9594e81f9, 0x37b5113f1c4a987b, 0xf4168aaba4d86827, 0x502d000dcd088d87
  .dword 0xdafad9df1b552311, 0x02f9d0333a56a71d, 0x1eb794f7ab14843c, 0xc30d1c393a3ba559
  .dword 0xb050c4d0804ac851, 0x2c44ada6d58da2aa, 0x958b6e6858614b64, 0xc6ed5b98b24c714a
  .dword 0xd196ce4eb3685f8f, 0xa6757c51185c3b2e, 0x5aa34b457287cfb4, 0x6c32ce77f5ce6034
  .dword 0x0c2cb9f306c36183, 0x370132cd217e6e70, 0x14dec7728f7509c9, 0x6607f711bc3c64ff
  .dword 0x72516c1dd3be2f13, 0xbb05ec711f278c77, 0xc33eba0b0ed32b8f, 0x9dea0203f94343d1
  .dword 0x7820830112537804, 0x73d4cd29cbb95c9f, 0xf2b96c29406aae2d, 0x64e1d3a623596a5f
  .dword 0x9523190a2d90ce61, 0x5d105cfe05afb22e, 0xc7b5ff621eaa0ce1, 0x3750e39b25b6b5b9
  .dword 0x957773a9557e8669, 0xa3bf4a3da6a3abf6, 0x81c68d5c3a691bd5, 0xdb8bb5ecfe13ce10
  .dword 0x3852585561e2b412, 0xa9c09b7dc6054486, 0x00e2aa379f85f5f4, 0x4e88b0fed21e7e31
  .dword 0x64df28815eb7b5df, 0x9ef698217c5e66ac, 0x9dab88bbe8298ebb, 0xcf84c36ec2a64ed6
  .dword 0xaf792871eb009df0, 0x0d956b4e56bfb595, 0xeddb9eb37b2c54c9, 0x2ee14ce9ccf5948f
.balign 16
b0332_gold:
  .dword 0xffffffff00206420, 0xffffffffffffffff
.balign 128
b0333_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x03b73de5502f260b, 0xdd76cac027add2ce
  .dword 0x078decbc88489de1, 0xfedc56408aa9844c, 0xb3dffd7c1da9a902, 0x68355454f5fc959b
  .dword 0xbf91de014d999989, 0x9ea270b0fd34601e, 0x7b12e49b205fa916, 0xc82867a8bd4923c2
  .dword 0x61c6c99a1a75d2c2, 0x768f4766175aeb89, 0x89aa7f2a0cb5d921, 0xe0ac40f9ab472b57
  .dword 0xd1715dfab8d881f9, 0x7bc3e7d1833dfaf5, 0x840871d503705d39, 0xda111ae9fb722140
  .dword 0xc8a409a0461a55b4, 0x659fe140eef6a49c, 0xf2ee13002d2ccff9, 0x885a232f566424bd
  .dword 0x48b58fe1bf88889f, 0x5449d82d0bff442b, 0xbeb9faf177d78b47, 0x1ef308f59f6e4072
  .dword 0x0efa5d65c4ae1a4c, 0x46f270f0801524a1, 0x740e74dea2e6ccee, 0x23d73007607d745f
  .dword 0x92122443b0614383, 0xcc5485e8271d697c, 0x1b8e6d6ee3474e4f, 0x6b5193c9c67770fa
  .dword 0x68769789af3d5d9a, 0xede5d9c85f38b016, 0x4cb84d661f3f8124, 0x34a3bc03ad2cdd65
  .dword 0x668628819d4896a2, 0xe50ceeed334b9e88, 0x125796f6d7a062e4, 0x6d315d0fe6a0a2bd
  .dword 0x055991f2c5a375d5, 0xa1a82a22f6de1ae6, 0x0900a0d1c353f2c9, 0xa3a9c16b4fc4a229
  .dword 0x30ab082f89ba2f2c, 0x2300de24fd2dfc8f, 0x19d77e63f1839fa1, 0x7b6100216fd37ff5
  .dword 0xce60ae57ff14f09d, 0x8936421d49c1f0bb, 0xb9dfab92fcdd58ac, 0xa05a82fda3505fb4
  .dword 0xc7542ae5190bbefc, 0xad6cc3a7597a3041, 0x394ee5afdb1107dc, 0x6446f49659f9444e
  .dword 0xe0315990bedb8ebb, 0x626e3c2aff61c599, 0x7663bbcb385aafd7, 0xc739e82549497c0d
.balign 16
b0333_gold:
  .dword 0xffffffff4d9e8349, 0xffffffffffffffff
.balign 128
b0334_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x03b73de5502f260b, 0xdd76cac027add2ce
  .dword 0x078decbc88489de1, 0xfedc56408aa9844c, 0xb3dffd7c1da9a902, 0x68355454f5fc959b
  .dword 0xbf91de014d999989, 0x9ea270b0fd34601e, 0x7b12e49b205fa916, 0xc82867a8bd4923c2
  .dword 0x61c6c99a1a75d2c2, 0x768f4766175aeb89, 0x89aa7f2a0cb5d921, 0xe0ac40f9ab472b57
  .dword 0xd1715dfab8d881f9, 0x7bc3e7d1833dfaf5, 0x840871d503705d39, 0xda111ae9fb722140
  .dword 0xc8a409a0461a55b4, 0x659fe140eef6a49c, 0xf2ee13002d2ccff9, 0x885a232f566424bd
  .dword 0x48b58fe1bf88889f, 0x5449d82d0bff442b, 0xbeb9faf177d78b47, 0x1ef308f59f6e4072
  .dword 0x0efa5d65c4ae1a4c, 0x46f270f0801524a1, 0x740e74dea2e6ccee, 0x23d73007607d745f
  .dword 0x92122443b0614383, 0xcc5485e8271d697c, 0x1b8e6d6ee3474e4f, 0x6b5193c9c67770fa
  .dword 0x68769789af3d5d9a, 0xede5d9c85f38b016, 0x4cb84d661f3f8124, 0x34a3bc03ad2cdd65
  .dword 0x668628819d4896a2, 0xe50ceeed334b9e88, 0x125796f6d7a062e4, 0x6d315d0fe6a0a2bd
  .dword 0x055991f2c5a375d5, 0xa1a82a22f6de1ae6, 0x0900a0d1c353f2c9, 0xa3a9c16b4fc4a229
  .dword 0x30ab082f89ba2f2c, 0x2300de24fd2dfc8f, 0x19d77e63f1839fa1, 0x7b6100216fd37ff5
  .dword 0xce60ae57ff14f09d, 0x8936421d49c1f0bb, 0xb9dfab92fcdd58ac, 0xa05a82fda3505fb4
  .dword 0xc7542ae5190bbefc, 0xad6cc3a7597a3041, 0x394ee5afdb1107dc, 0x6446f49659f9444e
  .dword 0xe0315990bedb8ebb, 0x626e3c2aff61c599, 0x7663bbcb385aafd7, 0xc739e82549497c0d
.balign 16
b0334_gold:
  .dword 0xffffffff4d94afc9, 0xffffffffffffffff
.balign 128
b0335_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x03b73de5502f260b, 0xdd76cac027add2ce
  .dword 0x078decbc88489de1, 0xfedc56408aa9844c, 0xb3dffd7c1da9a902, 0x68355454f5fc959b
  .dword 0xbf91de014d999989, 0x9ea270b0fd34601e, 0x7b12e49b205fa916, 0xc82867a8bd4923c2
  .dword 0x61c6c99a1a75d2c2, 0x768f4766175aeb89, 0x89aa7f2a0cb5d921, 0xe0ac40f9ab472b57
  .dword 0xd1715dfab8d881f9, 0x7bc3e7d1833dfaf5, 0x840871d503705d39, 0xda111ae9fb722140
  .dword 0xc8a409a0461a55b4, 0x659fe140eef6a49c, 0xf2ee13002d2ccff9, 0x885a232f566424bd
  .dword 0x48b58fe1bf88889f, 0x5449d82d0bff442b, 0xbeb9faf177d78b47, 0x1ef308f59f6e4072
  .dword 0x0efa5d65c4ae1a4c, 0x46f270f0801524a1, 0x740e74dea2e6ccee, 0x23d73007607d745f
  .dword 0x92122443b0614383, 0xcc5485e8271d697c, 0x1b8e6d6ee3474e4f, 0x6b5193c9c67770fa
  .dword 0x68769789af3d5d9a, 0xede5d9c85f38b016, 0x4cb84d661f3f8124, 0x34a3bc03ad2cdd65
  .dword 0x668628819d4896a2, 0xe50ceeed334b9e88, 0x125796f6d7a062e4, 0x6d315d0fe6a0a2bd
  .dword 0x055991f2c5a375d5, 0xa1a82a22f6de1ae6, 0x0900a0d1c353f2c9, 0xa3a9c16b4fc4a229
  .dword 0x30ab082f89ba2f2c, 0x2300de24fd2dfc8f, 0x19d77e63f1839fa1, 0x7b6100216fd37ff5
  .dword 0xce60ae57ff14f09d, 0x8936421d49c1f0bb, 0xb9dfab92fcdd58ac, 0xa05a82fda3505fb4
  .dword 0xc7542ae5190bbefc, 0xad6cc3a7597a3041, 0x394ee5afdb1107dc, 0x6446f49659f9444e
  .dword 0xe0315990bedb8ebb, 0x626e3c2aff61c599, 0x7663bbcb385aafd7, 0xc739e82549497c0d
.balign 16
b0335_gold:
  .dword 0xffffffff4d7e8349, 0xffffffffffffffff
.balign 128
b0336_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x03b73de5502f260b, 0xdd76cac027add2ce
  .dword 0x078decbc88489de1, 0xfedc56408aa9844c, 0xb3dffd7c1da9a902, 0x68355454f5fc959b
  .dword 0xbf91de014d999989, 0x9ea270b0fd34601e, 0x7b12e49b205fa916, 0xc82867a8bd4923c2
  .dword 0x61c6c99a1a75d2c2, 0x768f4766175aeb89, 0x89aa7f2a0cb5d921, 0xe0ac40f9ab472b57
  .dword 0xd1715dfab8d881f9, 0x7bc3e7d1833dfaf5, 0x840871d503705d39, 0xda111ae9fb722140
  .dword 0xc8a409a0461a55b4, 0x659fe140eef6a49c, 0xf2ee13002d2ccff9, 0x885a232f566424bd
  .dword 0x48b58fe1bf88889f, 0x5449d82d0bff442b, 0xbeb9faf177d78b47, 0x1ef308f59f6e4072
  .dword 0x0efa5d65c4ae1a4c, 0x46f270f0801524a1, 0x740e74dea2e6ccee, 0x23d73007607d745f
  .dword 0x92122443b0614383, 0xcc5485e8271d697c, 0x1b8e6d6ee3474e4f, 0x6b5193c9c67770fa
  .dword 0x68769789af3d5d9a, 0xede5d9c85f38b016, 0x4cb84d661f3f8124, 0x34a3bc03ad2cdd65
  .dword 0x668628819d4896a2, 0xe50ceeed334b9e88, 0x125796f6d7a062e4, 0x6d315d0fe6a0a2bd
  .dword 0x055991f2c5a375d5, 0xa1a82a22f6de1ae6, 0x0900a0d1c353f2c9, 0xa3a9c16b4fc4a229
  .dword 0x30ab082f89ba2f2c, 0x2300de24fd2dfc8f, 0x19d77e63f1839fa1, 0x7b6100216fd37ff5
  .dword 0xce60ae57ff14f09d, 0x8936421d49c1f0bb, 0xb9dfab92fcdd58ac, 0xa05a82fda3505fb4
  .dword 0xc7542ae5190bbefc, 0xad6cc3a7597a3041, 0x394ee5afdb1107dc, 0x6446f49659f9444e
  .dword 0xe0315990bedb8ebb, 0x626e3c2aff61c599, 0x7663bbcb385aafd7, 0xc739e82549497c0d
.balign 16
b0336_gold:
  .dword 0xffffffff4db4afc9, 0xffffffffffffffff
.balign 128
b0337_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x301282948c07c4af, 0xdfcbf48005031e1a
  .dword 0x0c9cf8d0281ce69d, 0x0078b21d1364686e, 0x2557927b06ea35b7, 0x7c723c231b24385e
  .dword 0xea7086dc95c6df8a, 0xa90b4f755e3d72e6, 0x8f03f2bc728919a2, 0x510c01cca895ea7c
  .dword 0x07187c48210c3230, 0x2538c6237cc4a37b, 0x19144dacdf7c9b2b, 0xaaafcb1b33149e91
  .dword 0x8bc209df736981f9, 0x1267b85ec872d8c8, 0x787ca94c9d084002, 0x8a9c62a054e53302
  .dword 0xa8ed5910f9730c28, 0x5bad1069ee84d897, 0x0a9a835c0963b16d, 0x19b28842e6f58ab2
  .dword 0x111f0d1d0800098b, 0xf884396810cbf4a5, 0x6bc153d82db26401, 0xe00008a01ab88915
  .dword 0xda94ba8e551f883b, 0xc907a36b02c08a8b, 0x3384dd1b850c5631, 0x8edd42961612285e
  .dword 0x26822b96fb3c4883, 0x4b0b98aefc21cc78, 0x394a475a396d890f, 0x4eaca49d5298f57f
  .dword 0x4589931f3ab8b1a1, 0xe8f362e0d1c2ca5d, 0x9452caa1da55974c, 0x53ef0e6d04f008ea
  .dword 0x1d8e5e41732cd46d, 0x82d2dd0b1e9fa46f, 0x2c645e876b5b2513, 0x4d86d92b803a62a7
  .dword 0x46c8dbbcde421860, 0xe550a19382ac00a1, 0xfef8f12ab9d5ee08, 0xa12cbae84ecbebcb
  .dword 0xcd6fe44163c71e34, 0xf72cd747672f64cc, 0xaf057cbdc20ec5d0, 0xa8886ff27520c938
  .dword 0x776d59b94016654b, 0x190f2168275a3ba6, 0x5d376a189dda3369, 0xa9693c499669e639
  .dword 0x2efd7ce7a2561a2d, 0x0b4f665d463f2dc1, 0x14a9e26ba048081c, 0x34498da41b16b2e7
  .dword 0x7a36a806f32c5f73, 0x1d8640ca17203633, 0x3b6ad5c9f07d6466, 0xf44fad12b5ecf017
.balign 16
b0337_gold:
  .dword 0xffffffff0010d8d0, 0xffffffffffffffff
.balign 128
b0338_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x301282948c07c4af, 0xdfcbf48005031e1a
  .dword 0x0c9cf8d0281ce69d, 0x0078b21d1364686e, 0x2557927b06ea35b7, 0x7c723c231b24385e
  .dword 0xea7086dc95c6df8a, 0xa90b4f755e3d72e6, 0x8f03f2bc728919a2, 0x510c01cca895ea7c
  .dword 0x07187c48210c3230, 0x2538c6237cc4a37b, 0x19144dacdf7c9b2b, 0xaaafcb1b33149e91
  .dword 0x8bc209df736981f9, 0x1267b85ec872d8c8, 0x787ca94c9d084002, 0x8a9c62a054e53302
  .dword 0xa8ed5910f9730c28, 0x5bad1069ee84d897, 0x0a9a835c0963b16d, 0x19b28842e6f58ab2
  .dword 0x111f0d1d0800098b, 0xf884396810cbf4a5, 0x6bc153d82db26401, 0xe00008a01ab88915
  .dword 0xda94ba8e551f883b, 0xc907a36b02c08a8b, 0x3384dd1b850c5631, 0x8edd42961612285e
  .dword 0x26822b96fb3c4883, 0x4b0b98aefc21cc78, 0x394a475a396d890f, 0x4eaca49d5298f57f
  .dword 0x4589931f3ab8b1a1, 0xe8f362e0d1c2ca5d, 0x9452caa1da55974c, 0x53ef0e6d04f008ea
  .dword 0x1d8e5e41732cd46d, 0x82d2dd0b1e9fa46f, 0x2c645e876b5b2513, 0x4d86d92b803a62a7
  .dword 0x46c8dbbcde421860, 0xe550a19382ac00a1, 0xfef8f12ab9d5ee08, 0xa12cbae84ecbebcb
  .dword 0xcd6fe44163c71e34, 0xf72cd747672f64cc, 0xaf057cbdc20ec5d0, 0xa8886ff27520c938
  .dword 0x776d59b94016654b, 0x190f2168275a3ba6, 0x5d376a189dda3369, 0xa9693c499669e639
  .dword 0x2efd7ce7a2561a2d, 0x0b4f665d463f2dc1, 0x14a9e26ba048081c, 0x34498da41b16b2e7
  .dword 0x7a36a806f32c5f73, 0x1d8640ca17203633, 0x3b6ad5c9f07d6466, 0xf44fad12b5ecf017
.balign 16
b0338_gold:
  .dword 0xffffffffffef2730, 0xffffffffffffffff
.balign 128
b0339_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x301282948c07c4af, 0xdfcbf48005031e1a
  .dword 0x0c9cf8d0281ce69d, 0x0078b21d1364686e, 0x2557927b06ea35b7, 0x7c723c231b24385e
  .dword 0xea7086dc95c6df8a, 0xa90b4f755e3d72e6, 0x8f03f2bc728919a2, 0x510c01cca895ea7c
  .dword 0x07187c48210c3230, 0x2538c6237cc4a37b, 0x19144dacdf7c9b2b, 0xaaafcb1b33149e91
  .dword 0x8bc209df736981f9, 0x1267b85ec872d8c8, 0x787ca94c9d084002, 0x8a9c62a054e53302
  .dword 0xa8ed5910f9730c28, 0x5bad1069ee84d897, 0x0a9a835c0963b16d, 0x19b28842e6f58ab2
  .dword 0x111f0d1d0800098b, 0xf884396810cbf4a5, 0x6bc153d82db26401, 0xe00008a01ab88915
  .dword 0xda94ba8e551f883b, 0xc907a36b02c08a8b, 0x3384dd1b850c5631, 0x8edd42961612285e
  .dword 0x26822b96fb3c4883, 0x4b0b98aefc21cc78, 0x394a475a396d890f, 0x4eaca49d5298f57f
  .dword 0x4589931f3ab8b1a1, 0xe8f362e0d1c2ca5d, 0x9452caa1da55974c, 0x53ef0e6d04f008ea
  .dword 0x1d8e5e41732cd46d, 0x82d2dd0b1e9fa46f, 0x2c645e876b5b2513, 0x4d86d92b803a62a7
  .dword 0x46c8dbbcde421860, 0xe550a19382ac00a1, 0xfef8f12ab9d5ee08, 0xa12cbae84ecbebcb
  .dword 0xcd6fe44163c71e34, 0xf72cd747672f64cc, 0xaf057cbdc20ec5d0, 0xa8886ff27520c938
  .dword 0x776d59b94016654b, 0x190f2168275a3ba6, 0x5d376a189dda3369, 0xa9693c499669e639
  .dword 0x2efd7ce7a2561a2d, 0x0b4f665d463f2dc1, 0x14a9e26ba048081c, 0x34498da41b16b2e7
  .dword 0x7a36a806f32c5f73, 0x1d8640ca17203633, 0x3b6ad5c9f07d6466, 0xf44fad12b5ecf017
.balign 16
b0339_gold:
  .dword 0xffffffffffe0d8d0, 0xffffffffffffffff
.balign 128
b0340_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x301282948c07c4af, 0xdfcbf48005031e1a
  .dword 0x0c9cf8d0281ce69d, 0x0078b21d1364686e, 0x2557927b06ea35b7, 0x7c723c231b24385e
  .dword 0xea7086dc95c6df8a, 0xa90b4f755e3d72e6, 0x8f03f2bc728919a2, 0x510c01cca895ea7c
  .dword 0x07187c48210c3230, 0x2538c6237cc4a37b, 0x19144dacdf7c9b2b, 0xaaafcb1b33149e91
  .dword 0x8bc209df736981f9, 0x1267b85ec872d8c8, 0x787ca94c9d084002, 0x8a9c62a054e53302
  .dword 0xa8ed5910f9730c28, 0x5bad1069ee84d897, 0x0a9a835c0963b16d, 0x19b28842e6f58ab2
  .dword 0x111f0d1d0800098b, 0xf884396810cbf4a5, 0x6bc153d82db26401, 0xe00008a01ab88915
  .dword 0xda94ba8e551f883b, 0xc907a36b02c08a8b, 0x3384dd1b850c5631, 0x8edd42961612285e
  .dword 0x26822b96fb3c4883, 0x4b0b98aefc21cc78, 0x394a475a396d890f, 0x4eaca49d5298f57f
  .dword 0x4589931f3ab8b1a1, 0xe8f362e0d1c2ca5d, 0x9452caa1da55974c, 0x53ef0e6d04f008ea
  .dword 0x1d8e5e41732cd46d, 0x82d2dd0b1e9fa46f, 0x2c645e876b5b2513, 0x4d86d92b803a62a7
  .dword 0x46c8dbbcde421860, 0xe550a19382ac00a1, 0xfef8f12ab9d5ee08, 0xa12cbae84ecbebcb
  .dword 0xcd6fe44163c71e34, 0xf72cd747672f64cc, 0xaf057cbdc20ec5d0, 0xa8886ff27520c938
  .dword 0x776d59b94016654b, 0x190f2168275a3ba6, 0x5d376a189dda3369, 0xa9693c499669e639
  .dword 0x2efd7ce7a2561a2d, 0x0b4f665d463f2dc1, 0x14a9e26ba048081c, 0x34498da41b16b2e7
  .dword 0x7a36a806f32c5f73, 0x1d8640ca17203633, 0x3b6ad5c9f07d6466, 0xf44fad12b5ecf017
.balign 16
b0340_gold:
  .dword 0xffffffff001f2730, 0xffffffffffffffff
.balign 128
b0341_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc7cb31bc95e99b42, 0x0836faa616432af4
  .dword 0x1aea971aca17b350, 0x0190180320f87afc, 0xdcc9d39b901306cf, 0x68e675d3324cc104
  .dword 0x5dbe674ba66465d1, 0x4d50c103d535b04d, 0x6237217c8c2041f5, 0x6c5137216c13c9be
  .dword 0x87600adbef79f3f5, 0x19975fd4acb74438, 0x82c9126783512a21, 0xd61da623fc765ae6
  .dword 0x5463bdbdf7fb81f9, 0xaf123fe05cdc259a, 0xf0692403a30146fa, 0x2db007cd0ec08fdc
  .dword 0x6007785931832e28, 0xf0200ac05ebfe95c, 0xf097b71b3c0e7029, 0x405690e74c47a1c0
  .dword 0x2c1cd14eb3d0f0fa, 0x13d9227e1190a0c3, 0x426384c613538bec, 0x767a119ed4b70318
  .dword 0x4e39719629cdc2c5, 0x4e42c813077bad54, 0x5a0959ee96192220, 0xea7d7455dcb86f18
  .dword 0x36067bf85c860f83, 0x80cc1b469b3cea91, 0xeedd8e0092b6d681, 0x812b778e2e28346b
  .dword 0x83277a40effd9894, 0xc78e8d6d9403d41e, 0x8ccb182659b6e976, 0xd030e8a44e357d02
  .dword 0xffff3e33f42466bb, 0xd4662832c050983c, 0xeadc8a92e7c86228, 0x87c3acf1a6a6b0e7
  .dword 0xc64dfdd0cfb8e02d, 0x4d48c4354c41c53d, 0x428fe0687da69ba5, 0xb4ac50f17c445fc5
  .dword 0xa3171b27510e623d, 0xe440627b49e594c8, 0x3fe78a3e22cff773, 0x9ccdaada90777fac
  .dword 0x9fb8d3c30f5f1533, 0x13ae375a8ab356e6, 0x1e2aa2e8d304232f, 0x92fba0c1d0549915
  .dword 0xee640255487219ef, 0x54ff1a97bfcd8664, 0x7e92d765f86c085a, 0xd5c65eb0166f17e7
  .dword 0x4ce659be02aba7ea, 0xfa94588f10e505c1, 0x6361ee339adde06e, 0xb26377d622525e60
.balign 16
b0341_gold:
  .dword 0xffffffffa66a6561, 0xffffffffffffffff
.balign 128
b0342_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc7cb31bc95e99b42, 0x0836faa616432af4
  .dword 0x1aea971aca17b350, 0x0190180320f87afc, 0xdcc9d39b901306cf, 0x68e675d3324cc104
  .dword 0x5dbe674ba66465d1, 0x4d50c103d535b04d, 0x6237217c8c2041f5, 0x6c5137216c13c9be
  .dword 0x87600adbef79f3f5, 0x19975fd4acb74438, 0x82c9126783512a21, 0xd61da623fc765ae6
  .dword 0x5463bdbdf7fb81f9, 0xaf123fe05cdc259a, 0xf0692403a30146fa, 0x2db007cd0ec08fdc
  .dword 0x6007785931832e28, 0xf0200ac05ebfe95c, 0xf097b71b3c0e7029, 0x405690e74c47a1c0
  .dword 0x2c1cd14eb3d0f0fa, 0x13d9227e1190a0c3, 0x426384c613538bec, 0x767a119ed4b70318
  .dword 0x4e39719629cdc2c5, 0x4e42c813077bad54, 0x5a0959ee96192220, 0xea7d7455dcb86f18
  .dword 0x36067bf85c860f83, 0x80cc1b469b3cea91, 0xeedd8e0092b6d681, 0x812b778e2e28346b
  .dword 0x83277a40effd9894, 0xc78e8d6d9403d41e, 0x8ccb182659b6e976, 0xd030e8a44e357d02
  .dword 0xffff3e33f42466bb, 0xd4662832c050983c, 0xeadc8a92e7c86228, 0x87c3acf1a6a6b0e7
  .dword 0xc64dfdd0cfb8e02d, 0x4d48c4354c41c53d, 0x428fe0687da69ba5, 0xb4ac50f17c445fc5
  .dword 0xa3171b27510e623d, 0xe440627b49e594c8, 0x3fe78a3e22cff773, 0x9ccdaada90777fac
  .dword 0x9fb8d3c30f5f1533, 0x13ae375a8ab356e6, 0x1e2aa2e8d304232f, 0x92fba0c1d0549915
  .dword 0xee640255487219ef, 0x54ff1a97bfcd8664, 0x7e92d765f86c085a, 0xd5c65eb0166f17e7
  .dword 0x4ce659be02aba7ea, 0xfa94588f10e505c1, 0x6361ee339adde06e, 0xb26377d622525e60
.balign 16
b0342_gold:
  .dword 0xffffffffa65e6641, 0xffffffffffffffff
.balign 128
b0343_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc7cb31bc95e99b42, 0x0836faa616432af4
  .dword 0x1aea971aca17b350, 0x0190180320f87afc, 0xdcc9d39b901306cf, 0x68e675d3324cc104
  .dword 0x5dbe674ba66465d1, 0x4d50c103d535b04d, 0x6237217c8c2041f5, 0x6c5137216c13c9be
  .dword 0x87600adbef79f3f5, 0x19975fd4acb74438, 0x82c9126783512a21, 0xd61da623fc765ae6
  .dword 0x5463bdbdf7fb81f9, 0xaf123fe05cdc259a, 0xf0692403a30146fa, 0x2db007cd0ec08fdc
  .dword 0x6007785931832e28, 0xf0200ac05ebfe95c, 0xf097b71b3c0e7029, 0x405690e74c47a1c0
  .dword 0x2c1cd14eb3d0f0fa, 0x13d9227e1190a0c3, 0x426384c613538bec, 0x767a119ed4b70318
  .dword 0x4e39719629cdc2c5, 0x4e42c813077bad54, 0x5a0959ee96192220, 0xea7d7455dcb86f18
  .dword 0x36067bf85c860f83, 0x80cc1b469b3cea91, 0xeedd8e0092b6d681, 0x812b778e2e28346b
  .dword 0x83277a40effd9894, 0xc78e8d6d9403d41e, 0x8ccb182659b6e976, 0xd030e8a44e357d02
  .dword 0xffff3e33f42466bb, 0xd4662832c050983c, 0xeadc8a92e7c86228, 0x87c3acf1a6a6b0e7
  .dword 0xc64dfdd0cfb8e02d, 0x4d48c4354c41c53d, 0x428fe0687da69ba5, 0xb4ac50f17c445fc5
  .dword 0xa3171b27510e623d, 0xe440627b49e594c8, 0x3fe78a3e22cff773, 0x9ccdaada90777fac
  .dword 0x9fb8d3c30f5f1533, 0x13ae375a8ab356e6, 0x1e2aa2e8d304232f, 0x92fba0c1d0549915
  .dword 0xee640255487219ef, 0x54ff1a97bfcd8664, 0x7e92d765f86c085a, 0xd5c65eb0166f17e7
  .dword 0x4ce659be02aba7ea, 0xfa94588f10e505c1, 0x6361ee339adde06e, 0xb26377d622525e60
.balign 16
b0343_gold:
  .dword 0xffffffffa63a6561, 0xffffffffffffffff
.balign 128
b0344_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc7cb31bc95e99b42, 0x0836faa616432af4
  .dword 0x1aea971aca17b350, 0x0190180320f87afc, 0xdcc9d39b901306cf, 0x68e675d3324cc104
  .dword 0x5dbe674ba66465d1, 0x4d50c103d535b04d, 0x6237217c8c2041f5, 0x6c5137216c13c9be
  .dword 0x87600adbef79f3f5, 0x19975fd4acb74438, 0x82c9126783512a21, 0xd61da623fc765ae6
  .dword 0x5463bdbdf7fb81f9, 0xaf123fe05cdc259a, 0xf0692403a30146fa, 0x2db007cd0ec08fdc
  .dword 0x6007785931832e28, 0xf0200ac05ebfe95c, 0xf097b71b3c0e7029, 0x405690e74c47a1c0
  .dword 0x2c1cd14eb3d0f0fa, 0x13d9227e1190a0c3, 0x426384c613538bec, 0x767a119ed4b70318
  .dword 0x4e39719629cdc2c5, 0x4e42c813077bad54, 0x5a0959ee96192220, 0xea7d7455dcb86f18
  .dword 0x36067bf85c860f83, 0x80cc1b469b3cea91, 0xeedd8e0092b6d681, 0x812b778e2e28346b
  .dword 0x83277a40effd9894, 0xc78e8d6d9403d41e, 0x8ccb182659b6e976, 0xd030e8a44e357d02
  .dword 0xffff3e33f42466bb, 0xd4662832c050983c, 0xeadc8a92e7c86228, 0x87c3acf1a6a6b0e7
  .dword 0xc64dfdd0cfb8e02d, 0x4d48c4354c41c53d, 0x428fe0687da69ba5, 0xb4ac50f17c445fc5
  .dword 0xa3171b27510e623d, 0xe440627b49e594c8, 0x3fe78a3e22cff773, 0x9ccdaada90777fac
  .dword 0x9fb8d3c30f5f1533, 0x13ae375a8ab356e6, 0x1e2aa2e8d304232f, 0x92fba0c1d0549915
  .dword 0xee640255487219ef, 0x54ff1a97bfcd8664, 0x7e92d765f86c085a, 0xd5c65eb0166f17e7
  .dword 0x4ce659be02aba7ea, 0xfa94588f10e505c1, 0x6361ee339adde06e, 0xb26377d622525e60
.balign 16
b0344_gold:
  .dword 0xffffffffa68e6641, 0xffffffffffffffff
.balign 128
b0345_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x813da2960600be4d, 0xcb6578501beeb937
  .dword 0x1e9eb8699107d950, 0x873eee2eaa107ae1, 0x2546815d2f172445, 0x94f7f1aaf2c62bc6
  .dword 0xa55a09a185ec489f, 0x4692e6e4ced73cc7, 0xa4755bbc4e743a45, 0xbcae8faa67cd3e38
  .dword 0x90b1a6d6aeeff67c, 0xaa048f3a8cbe8338, 0x6fddd2232d4d3d8b, 0x1221c2e2302366fe
  .dword 0x78591c8555d981f9, 0x8618c3bda4e1ae0f, 0xfb8b41666d6d38ef, 0x61a3b824a81583f4
  .dword 0x063d58a72271735f, 0xc8b8952221018592, 0x2176da87fefdef88, 0xbf82d6b8b1f240ac
  .dword 0x3f52b78c4997f4d3, 0x883b5aad08156882, 0x8beb90b445377eab, 0xbe66d55dcc84134e
  .dword 0x9de19805c2f7c9f5, 0xb04c53814bc0f556, 0xfc941f3af750c0f8, 0x9e2887cce07208a6
  .dword 0x865b56323c054883, 0x24b95f682e308798, 0x3c0e76337bf66305, 0x9f6544d8a8955a76
  .dword 0xfdd6cde39de3394f, 0xce352d085ca24deb, 0x4c4bd3e2ee246969, 0xcb7ecf213f525622
  .dword 0xafb1473166a45856, 0xddcaa7c292718d52, 0xc2dbf0a1add35cfe, 0x7a3f92f9a0d9d69c
  .dword 0xa56b745fb156b395, 0x49ec82433fca8909, 0x1fcc29a82a202f3c, 0xb60c99f68b107846
  .dword 0x577d37d56648040f, 0xc45b8c4720f4e1c3, 0x8e861a059570cbf5, 0xd1bc076580a8430a
  .dword 0xcf0833dd857f509b, 0x92801e6c1bcc5e62, 0xc40f123840be37a9, 0x3265ea11843ef2e7
  .dword 0x1d8cfd2a2db793ec, 0x510541f25e6e9628, 0x9c94839813234c46, 0x3ff166d7ab7b4860
  .dword 0x418ffb9174ad446d, 0xd158f6190a6b2b22, 0xe4eea65fb9c86635, 0x1d15d64364a39c08
.balign 16
b0345_gold:
  .dword 0xffffffff000ad230, 0xffffffffffffffff
.balign 128
b0346_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x813da2960600be4d, 0xcb6578501beeb937
  .dword 0x1e9eb8699107d950, 0x873eee2eaa107ae1, 0x2546815d2f172445, 0x94f7f1aaf2c62bc6
  .dword 0xa55a09a185ec489f, 0x4692e6e4ced73cc7, 0xa4755bbc4e743a45, 0xbcae8faa67cd3e38
  .dword 0x90b1a6d6aeeff67c, 0xaa048f3a8cbe8338, 0x6fddd2232d4d3d8b, 0x1221c2e2302366fe
  .dword 0x78591c8555d981f9, 0x8618c3bda4e1ae0f, 0xfb8b41666d6d38ef, 0x61a3b824a81583f4
  .dword 0x063d58a72271735f, 0xc8b8952221018592, 0x2176da87fefdef88, 0xbf82d6b8b1f240ac
  .dword 0x3f52b78c4997f4d3, 0x883b5aad08156882, 0x8beb90b445377eab, 0xbe66d55dcc84134e
  .dword 0x9de19805c2f7c9f5, 0xb04c53814bc0f556, 0xfc941f3af750c0f8, 0x9e2887cce07208a6
  .dword 0x865b56323c054883, 0x24b95f682e308798, 0x3c0e76337bf66305, 0x9f6544d8a8955a76
  .dword 0xfdd6cde39de3394f, 0xce352d085ca24deb, 0x4c4bd3e2ee246969, 0xcb7ecf213f525622
  .dword 0xafb1473166a45856, 0xddcaa7c292718d52, 0xc2dbf0a1add35cfe, 0x7a3f92f9a0d9d69c
  .dword 0xa56b745fb156b395, 0x49ec82433fca8909, 0x1fcc29a82a202f3c, 0xb60c99f68b107846
  .dword 0x577d37d56648040f, 0xc45b8c4720f4e1c3, 0x8e861a059570cbf5, 0xd1bc076580a8430a
  .dword 0xcf0833dd857f509b, 0x92801e6c1bcc5e62, 0xc40f123840be37a9, 0x3265ea11843ef2e7
  .dword 0x1d8cfd2a2db793ec, 0x510541f25e6e9628, 0x9c94839813234c46, 0x3ff166d7ab7b4860
  .dword 0x418ffb9174ad446d, 0xd158f6190a6b2b22, 0xe4eea65fb9c86635, 0x1d15d64364a39c08
.balign 16
b0346_gold:
  .dword 0xfffffffffff52dd0, 0xffffffffffffffff
.balign 128
b0347_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x813da2960600be4d, 0xcb6578501beeb937
  .dword 0x1e9eb8699107d950, 0x873eee2eaa107ae1, 0x2546815d2f172445, 0x94f7f1aaf2c62bc6
  .dword 0xa55a09a185ec489f, 0x4692e6e4ced73cc7, 0xa4755bbc4e743a45, 0xbcae8faa67cd3e38
  .dword 0x90b1a6d6aeeff67c, 0xaa048f3a8cbe8338, 0x6fddd2232d4d3d8b, 0x1221c2e2302366fe
  .dword 0x78591c8555d981f9, 0x8618c3bda4e1ae0f, 0xfb8b41666d6d38ef, 0x61a3b824a81583f4
  .dword 0x063d58a72271735f, 0xc8b8952221018592, 0x2176da87fefdef88, 0xbf82d6b8b1f240ac
  .dword 0x3f52b78c4997f4d3, 0x883b5aad08156882, 0x8beb90b445377eab, 0xbe66d55dcc84134e
  .dword 0x9de19805c2f7c9f5, 0xb04c53814bc0f556, 0xfc941f3af750c0f8, 0x9e2887cce07208a6
  .dword 0x865b56323c054883, 0x24b95f682e308798, 0x3c0e76337bf66305, 0x9f6544d8a8955a76
  .dword 0xfdd6cde39de3394f, 0xce352d085ca24deb, 0x4c4bd3e2ee246969, 0xcb7ecf213f525622
  .dword 0xafb1473166a45856, 0xddcaa7c292718d52, 0xc2dbf0a1add35cfe, 0x7a3f92f9a0d9d69c
  .dword 0xa56b745fb156b395, 0x49ec82433fca8909, 0x1fcc29a82a202f3c, 0xb60c99f68b107846
  .dword 0x577d37d56648040f, 0xc45b8c4720f4e1c3, 0x8e861a059570cbf5, 0xd1bc076580a8430a
  .dword 0xcf0833dd857f509b, 0x92801e6c1bcc5e62, 0xc40f123840be37a9, 0x3265ea11843ef2e7
  .dword 0x1d8cfd2a2db793ec, 0x510541f25e6e9628, 0x9c94839813234c46, 0x3ff166d7ab7b4860
  .dword 0x418ffb9174ad446d, 0xd158f6190a6b2b22, 0xe4eea65fb9c86635, 0x1d15d64364a39c08
.balign 16
b0347_gold:
  .dword 0xffffffffffbad230, 0xffffffffffffffff
.balign 128
b0348_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x813da2960600be4d, 0xcb6578501beeb937
  .dword 0x1e9eb8699107d950, 0x873eee2eaa107ae1, 0x2546815d2f172445, 0x94f7f1aaf2c62bc6
  .dword 0xa55a09a185ec489f, 0x4692e6e4ced73cc7, 0xa4755bbc4e743a45, 0xbcae8faa67cd3e38
  .dword 0x90b1a6d6aeeff67c, 0xaa048f3a8cbe8338, 0x6fddd2232d4d3d8b, 0x1221c2e2302366fe
  .dword 0x78591c8555d981f9, 0x8618c3bda4e1ae0f, 0xfb8b41666d6d38ef, 0x61a3b824a81583f4
  .dword 0x063d58a72271735f, 0xc8b8952221018592, 0x2176da87fefdef88, 0xbf82d6b8b1f240ac
  .dword 0x3f52b78c4997f4d3, 0x883b5aad08156882, 0x8beb90b445377eab, 0xbe66d55dcc84134e
  .dword 0x9de19805c2f7c9f5, 0xb04c53814bc0f556, 0xfc941f3af750c0f8, 0x9e2887cce07208a6
  .dword 0x865b56323c054883, 0x24b95f682e308798, 0x3c0e76337bf66305, 0x9f6544d8a8955a76
  .dword 0xfdd6cde39de3394f, 0xce352d085ca24deb, 0x4c4bd3e2ee246969, 0xcb7ecf213f525622
  .dword 0xafb1473166a45856, 0xddcaa7c292718d52, 0xc2dbf0a1add35cfe, 0x7a3f92f9a0d9d69c
  .dword 0xa56b745fb156b395, 0x49ec82433fca8909, 0x1fcc29a82a202f3c, 0xb60c99f68b107846
  .dword 0x577d37d56648040f, 0xc45b8c4720f4e1c3, 0x8e861a059570cbf5, 0xd1bc076580a8430a
  .dword 0xcf0833dd857f509b, 0x92801e6c1bcc5e62, 0xc40f123840be37a9, 0x3265ea11843ef2e7
  .dword 0x1d8cfd2a2db793ec, 0x510541f25e6e9628, 0x9c94839813234c46, 0x3ff166d7ab7b4860
  .dword 0x418ffb9174ad446d, 0xd158f6190a6b2b22, 0xe4eea65fb9c86635, 0x1d15d64364a39c08
.balign 16
b0348_gold:
  .dword 0xffffffff00452dd0, 0xffffffffffffffff
.balign 128
b0349_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb9490bd5d1ec0e8c, 0x0da380e8229dca49
  .dword 0x6c778b56627375fd, 0x82fad5e3c55d2a0f, 0x66434ec5743728eb, 0x2eb8c6775b94da3e
  .dword 0x4dfa6b614ba0421a, 0x1a12acd4e23e072b, 0xcfe6ad940397b0d9, 0x926a04ad6fd3878b
  .dword 0x627dfd19eed58978, 0x012fde507e472bf6, 0x3840bb268478cd29, 0x9c11ccf87d91a90a
  .dword 0xc85e1b0143ab81f9, 0x1a5c362f043ad249, 0x0f7326d4863ba761, 0x9e1edbfb9bdc048c
  .dword 0x30c64d667bb2edd1, 0x0f71de5c3970bd11, 0x091570be4f781065, 0x22a5b6ba4ef37611
  .dword 0x1ca05ef9bc0b420c, 0x616a82248bae6e08, 0x4402d4eb10425147, 0x006cd73dd66f1e68
  .dword 0xe0204dbd9440949d, 0x4039bcf2db743129, 0x47683331788c5b16, 0x0e7444f5f8931180
  .dword 0x91bfa0815164c783, 0x88cee2bb82de4228, 0xd3b07e91f5fbffd0, 0x1ce23c9f444b944a
  .dword 0xeffa742511b6c0ae, 0xe0f47ff2d0708515, 0xe9c4285fe03b9650, 0xa8e049287cff8a33
  .dword 0xe5aba8a4d1b36b44, 0x1b4f250b70bd04cf, 0x49543f2d57e7e76d, 0xf3cbe81ea12190fa
  .dword 0x3e3215cf2c289f03, 0xbba547799e3ff911, 0x8448c04d9ebe5c42, 0xa5ca9f6dd0fd26e2
  .dword 0xe84ab136b88cee0c, 0x1d878bd53a896faf, 0x16e3cf1594893536, 0xad3006913b069bf7
  .dword 0xf36073fcdeeda123, 0xd1c75deb052676a4, 0xf2f49e64af3aa9cd, 0x288b724e35fd7b9b
  .dword 0x2735eb7e71069806, 0xe486f8a4b509a76a, 0x313fe757f9b0e9db, 0x1a85577e6fa20834
  .dword 0x3cead2fe6069be8b, 0xe4e5a94c2af0b3c5, 0x04ea4fe3739c8942, 0xe61a85128b935b07
.balign 16
b0349_gold:
  .dword 0xffffffff4bb4ea9a, 0xffffffffffffffff
.balign 128
b0350_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb9490bd5d1ec0e8c, 0x0da380e8229dca49
  .dword 0x6c778b56627375fd, 0x82fad5e3c55d2a0f, 0x66434ec5743728eb, 0x2eb8c6775b94da3e
  .dword 0x4dfa6b614ba0421a, 0x1a12acd4e23e072b, 0xcfe6ad940397b0d9, 0x926a04ad6fd3878b
  .dword 0x627dfd19eed58978, 0x012fde507e472bf6, 0x3840bb268478cd29, 0x9c11ccf87d91a90a
  .dword 0xc85e1b0143ab81f9, 0x1a5c362f043ad249, 0x0f7326d4863ba761, 0x9e1edbfb9bdc048c
  .dword 0x30c64d667bb2edd1, 0x0f71de5c3970bd11, 0x091570be4f781065, 0x22a5b6ba4ef37611
  .dword 0x1ca05ef9bc0b420c, 0x616a82248bae6e08, 0x4402d4eb10425147, 0x006cd73dd66f1e68
  .dword 0xe0204dbd9440949d, 0x4039bcf2db743129, 0x47683331788c5b16, 0x0e7444f5f8931180
  .dword 0x91bfa0815164c783, 0x88cee2bb82de4228, 0xd3b07e91f5fbffd0, 0x1ce23c9f444b944a
  .dword 0xeffa742511b6c0ae, 0xe0f47ff2d0708515, 0xe9c4285fe03b9650, 0xa8e049287cff8a33
  .dword 0xe5aba8a4d1b36b44, 0x1b4f250b70bd04cf, 0x49543f2d57e7e76d, 0xf3cbe81ea12190fa
  .dword 0x3e3215cf2c289f03, 0xbba547799e3ff911, 0x8448c04d9ebe5c42, 0xa5ca9f6dd0fd26e2
  .dword 0xe84ab136b88cee0c, 0x1d878bd53a896faf, 0x16e3cf1594893536, 0xad3006913b069bf7
  .dword 0xf36073fcdeeda123, 0xd1c75deb052676a4, 0xf2f49e64af3aa9cd, 0x288b724e35fd7b9b
  .dword 0x2735eb7e71069806, 0xe486f8a4b509a76a, 0x313fe757f9b0e9db, 0x1a85577e6fa20834
  .dword 0x3cead2fe6069be8b, 0xe4e5a94c2af0b3c5, 0x04ea4fe3739c8942, 0xe61a85128b935b07
.balign 16
b0350_gold:
  .dword 0xffffffff4b8b999a, 0xffffffffffffffff
.balign 128
b0351_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb9490bd5d1ec0e8c, 0x0da380e8229dca49
  .dword 0x6c778b56627375fd, 0x82fad5e3c55d2a0f, 0x66434ec5743728eb, 0x2eb8c6775b94da3e
  .dword 0x4dfa6b614ba0421a, 0x1a12acd4e23e072b, 0xcfe6ad940397b0d9, 0x926a04ad6fd3878b
  .dword 0x627dfd19eed58978, 0x012fde507e472bf6, 0x3840bb268478cd29, 0x9c11ccf87d91a90a
  .dword 0xc85e1b0143ab81f9, 0x1a5c362f043ad249, 0x0f7326d4863ba761, 0x9e1edbfb9bdc048c
  .dword 0x30c64d667bb2edd1, 0x0f71de5c3970bd11, 0x091570be4f781065, 0x22a5b6ba4ef37611
  .dword 0x1ca05ef9bc0b420c, 0x616a82248bae6e08, 0x4402d4eb10425147, 0x006cd73dd66f1e68
  .dword 0xe0204dbd9440949d, 0x4039bcf2db743129, 0x47683331788c5b16, 0x0e7444f5f8931180
  .dword 0x91bfa0815164c783, 0x88cee2bb82de4228, 0xd3b07e91f5fbffd0, 0x1ce23c9f444b944a
  .dword 0xeffa742511b6c0ae, 0xe0f47ff2d0708515, 0xe9c4285fe03b9650, 0xa8e049287cff8a33
  .dword 0xe5aba8a4d1b36b44, 0x1b4f250b70bd04cf, 0x49543f2d57e7e76d, 0xf3cbe81ea12190fa
  .dword 0x3e3215cf2c289f03, 0xbba547799e3ff911, 0x8448c04d9ebe5c42, 0xa5ca9f6dd0fd26e2
  .dword 0xe84ab136b88cee0c, 0x1d878bd53a896faf, 0x16e3cf1594893536, 0xad3006913b069bf7
  .dword 0xf36073fcdeeda123, 0xd1c75deb052676a4, 0xf2f49e64af3aa9cd, 0x288b724e35fd7b9b
  .dword 0x2735eb7e71069806, 0xe486f8a4b509a76a, 0x313fe757f9b0e9db, 0x1a85577e6fa20834
  .dword 0x3cead2fe6069be8b, 0xe4e5a94c2af0b3c5, 0x04ea4fe3739c8942, 0xe61a85128b935b07
.balign 16
b0351_gold:
  .dword 0xffffffff4b74ea9a, 0xffffffffffffffff
.balign 128
b0352_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb9490bd5d1ec0e8c, 0x0da380e8229dca49
  .dword 0x6c778b56627375fd, 0x82fad5e3c55d2a0f, 0x66434ec5743728eb, 0x2eb8c6775b94da3e
  .dword 0x4dfa6b614ba0421a, 0x1a12acd4e23e072b, 0xcfe6ad940397b0d9, 0x926a04ad6fd3878b
  .dword 0x627dfd19eed58978, 0x012fde507e472bf6, 0x3840bb268478cd29, 0x9c11ccf87d91a90a
  .dword 0xc85e1b0143ab81f9, 0x1a5c362f043ad249, 0x0f7326d4863ba761, 0x9e1edbfb9bdc048c
  .dword 0x30c64d667bb2edd1, 0x0f71de5c3970bd11, 0x091570be4f781065, 0x22a5b6ba4ef37611
  .dword 0x1ca05ef9bc0b420c, 0x616a82248bae6e08, 0x4402d4eb10425147, 0x006cd73dd66f1e68
  .dword 0xe0204dbd9440949d, 0x4039bcf2db743129, 0x47683331788c5b16, 0x0e7444f5f8931180
  .dword 0x91bfa0815164c783, 0x88cee2bb82de4228, 0xd3b07e91f5fbffd0, 0x1ce23c9f444b944a
  .dword 0xeffa742511b6c0ae, 0xe0f47ff2d0708515, 0xe9c4285fe03b9650, 0xa8e049287cff8a33
  .dword 0xe5aba8a4d1b36b44, 0x1b4f250b70bd04cf, 0x49543f2d57e7e76d, 0xf3cbe81ea12190fa
  .dword 0x3e3215cf2c289f03, 0xbba547799e3ff911, 0x8448c04d9ebe5c42, 0xa5ca9f6dd0fd26e2
  .dword 0xe84ab136b88cee0c, 0x1d878bd53a896faf, 0x16e3cf1594893536, 0xad3006913b069bf7
  .dword 0xf36073fcdeeda123, 0xd1c75deb052676a4, 0xf2f49e64af3aa9cd, 0x288b724e35fd7b9b
  .dword 0x2735eb7e71069806, 0xe486f8a4b509a76a, 0x313fe757f9b0e9db, 0x1a85577e6fa20834
  .dword 0x3cead2fe6069be8b, 0xe4e5a94c2af0b3c5, 0x04ea4fe3739c8942, 0xe61a85128b935b07
.balign 16
b0352_gold:
  .dword 0xffffffff4bcb999a, 0xffffffffffffffff
.balign 128
b0353_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb0ab518859ee2d54, 0x2da994bb275e4e1d
  .dword 0x64226733e852a5a3, 0x198a20100acc191b, 0x873ee95038c309ab, 0xa0ec560420b538d1
  .dword 0x8f3de17eaa4fc0ec, 0x87196123b90e4c27, 0x2a0c89dfa9eae616, 0xd4e0cae770501392
  .dword 0x550e9adb71da5504, 0xdae74a8a58e8e46a, 0x72c4a596573b5d05, 0x3ef9d93187a32e82
  .dword 0xb7648ce154da81f9, 0x87b154ea9c2e557d, 0xe9804ea1df16e393, 0xefb1dce03b724c2c
  .dword 0xaa3fa8afd5d7e340, 0xeca06a6fb61c8ff0, 0x06d7693890d2d733, 0x0b6784dba444c4fc
  .dword 0x7cae84e4cdfd564f, 0x2d28bf923d5328c9, 0x20faa09444d33fec, 0x860abc0b4f3ec456
  .dword 0x6163dddbc91f4ffe, 0x3ce2f5d75dc246bb, 0x9708016c6218bfb1, 0x4557701d086bddbd
  .dword 0x26a3ef69769cd983, 0x88e6fb136f404058, 0x8ee2cc73ce5d9839, 0xc53c290af9e143bd
  .dword 0x1ad810e0c8e39dc2, 0x7d4269faeae74291, 0x48bcf41a4d22f442, 0x5a34b517fdf93988
  .dword 0x76ed43f9120ba5a6, 0xb002dc31b3d30420, 0xf351107b3e50f678, 0x60ebb9b86d57e77f
  .dword 0x2fb3f636a4a7de1a, 0x2528cb6410c1f04e, 0x144f3789e4c43cf8, 0x6eee41d31a5646d8
  .dword 0x037c96ef43ead2b8, 0xcd96997b6777de54, 0x62da18eea91578ac, 0x34eaccbf473d6573
  .dword 0x5aa8ab0ed92aae29, 0x531ab3d574a1cd5f, 0x912e22bb4980bb58, 0x5f7cb42b4d5d07ae
  .dword 0x0474bf731a4b94a5, 0xf3cb322b395884c2, 0x94f72ae66b419484, 0x2b7a994210d2625b
  .dword 0x822c780336bd24f9, 0xa77007cf0105e146, 0xddca366d49cbf996, 0x9756e75a6981128f
.balign 16
b0353_gold:
  .dword 0xffffffff00280f10, 0xffffffffffffffff
.balign 128
b0354_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb0ab518859ee2d54, 0x2da994bb275e4e1d
  .dword 0x64226733e852a5a3, 0x198a20100acc191b, 0x873ee95038c309ab, 0xa0ec560420b538d1
  .dword 0x8f3de17eaa4fc0ec, 0x87196123b90e4c27, 0x2a0c89dfa9eae616, 0xd4e0cae770501392
  .dword 0x550e9adb71da5504, 0xdae74a8a58e8e46a, 0x72c4a596573b5d05, 0x3ef9d93187a32e82
  .dword 0xb7648ce154da81f9, 0x87b154ea9c2e557d, 0xe9804ea1df16e393, 0xefb1dce03b724c2c
  .dword 0xaa3fa8afd5d7e340, 0xeca06a6fb61c8ff0, 0x06d7693890d2d733, 0x0b6784dba444c4fc
  .dword 0x7cae84e4cdfd564f, 0x2d28bf923d5328c9, 0x20faa09444d33fec, 0x860abc0b4f3ec456
  .dword 0x6163dddbc91f4ffe, 0x3ce2f5d75dc246bb, 0x9708016c6218bfb1, 0x4557701d086bddbd
  .dword 0x26a3ef69769cd983, 0x88e6fb136f404058, 0x8ee2cc73ce5d9839, 0xc53c290af9e143bd
  .dword 0x1ad810e0c8e39dc2, 0x7d4269faeae74291, 0x48bcf41a4d22f442, 0x5a34b517fdf93988
  .dword 0x76ed43f9120ba5a6, 0xb002dc31b3d30420, 0xf351107b3e50f678, 0x60ebb9b86d57e77f
  .dword 0x2fb3f636a4a7de1a, 0x2528cb6410c1f04e, 0x144f3789e4c43cf8, 0x6eee41d31a5646d8
  .dword 0x037c96ef43ead2b8, 0xcd96997b6777de54, 0x62da18eea91578ac, 0x34eaccbf473d6573
  .dword 0x5aa8ab0ed92aae29, 0x531ab3d574a1cd5f, 0x912e22bb4980bb58, 0x5f7cb42b4d5d07ae
  .dword 0x0474bf731a4b94a5, 0xf3cb322b395884c2, 0x94f72ae66b419484, 0x2b7a994210d2625b
  .dword 0x822c780336bd24f9, 0xa77007cf0105e146, 0xddca366d49cbf996, 0x9756e75a6981128f
.balign 16
b0354_gold:
  .dword 0xffffffffffd7f0f0, 0xffffffffffffffff
.balign 128
b0355_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb0ab518859ee2d54, 0x2da994bb275e4e1d
  .dword 0x64226733e852a5a3, 0x198a20100acc191b, 0x873ee95038c309ab, 0xa0ec560420b538d1
  .dword 0x8f3de17eaa4fc0ec, 0x87196123b90e4c27, 0x2a0c89dfa9eae616, 0xd4e0cae770501392
  .dword 0x550e9adb71da5504, 0xdae74a8a58e8e46a, 0x72c4a596573b5d05, 0x3ef9d93187a32e82
  .dword 0xb7648ce154da81f9, 0x87b154ea9c2e557d, 0xe9804ea1df16e393, 0xefb1dce03b724c2c
  .dword 0xaa3fa8afd5d7e340, 0xeca06a6fb61c8ff0, 0x06d7693890d2d733, 0x0b6784dba444c4fc
  .dword 0x7cae84e4cdfd564f, 0x2d28bf923d5328c9, 0x20faa09444d33fec, 0x860abc0b4f3ec456
  .dword 0x6163dddbc91f4ffe, 0x3ce2f5d75dc246bb, 0x9708016c6218bfb1, 0x4557701d086bddbd
  .dword 0x26a3ef69769cd983, 0x88e6fb136f404058, 0x8ee2cc73ce5d9839, 0xc53c290af9e143bd
  .dword 0x1ad810e0c8e39dc2, 0x7d4269faeae74291, 0x48bcf41a4d22f442, 0x5a34b517fdf93988
  .dword 0x76ed43f9120ba5a6, 0xb002dc31b3d30420, 0xf351107b3e50f678, 0x60ebb9b86d57e77f
  .dword 0x2fb3f636a4a7de1a, 0x2528cb6410c1f04e, 0x144f3789e4c43cf8, 0x6eee41d31a5646d8
  .dword 0x037c96ef43ead2b8, 0xcd96997b6777de54, 0x62da18eea91578ac, 0x34eaccbf473d6573
  .dword 0x5aa8ab0ed92aae29, 0x531ab3d574a1cd5f, 0x912e22bb4980bb58, 0x5f7cb42b4d5d07ae
  .dword 0x0474bf731a4b94a5, 0xf3cb322b395884c2, 0x94f72ae66b419484, 0x2b7a994210d2625b
  .dword 0x822c780336bd24f9, 0xa77007cf0105e146, 0xddca366d49cbf996, 0x9756e75a6981128f
.balign 16
b0355_gold:
  .dword 0xffffffffff780f10, 0xffffffffffffffff
.balign 128
b0356_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb0ab518859ee2d54, 0x2da994bb275e4e1d
  .dword 0x64226733e852a5a3, 0x198a20100acc191b, 0x873ee95038c309ab, 0xa0ec560420b538d1
  .dword 0x8f3de17eaa4fc0ec, 0x87196123b90e4c27, 0x2a0c89dfa9eae616, 0xd4e0cae770501392
  .dword 0x550e9adb71da5504, 0xdae74a8a58e8e46a, 0x72c4a596573b5d05, 0x3ef9d93187a32e82
  .dword 0xb7648ce154da81f9, 0x87b154ea9c2e557d, 0xe9804ea1df16e393, 0xefb1dce03b724c2c
  .dword 0xaa3fa8afd5d7e340, 0xeca06a6fb61c8ff0, 0x06d7693890d2d733, 0x0b6784dba444c4fc
  .dword 0x7cae84e4cdfd564f, 0x2d28bf923d5328c9, 0x20faa09444d33fec, 0x860abc0b4f3ec456
  .dword 0x6163dddbc91f4ffe, 0x3ce2f5d75dc246bb, 0x9708016c6218bfb1, 0x4557701d086bddbd
  .dword 0x26a3ef69769cd983, 0x88e6fb136f404058, 0x8ee2cc73ce5d9839, 0xc53c290af9e143bd
  .dword 0x1ad810e0c8e39dc2, 0x7d4269faeae74291, 0x48bcf41a4d22f442, 0x5a34b517fdf93988
  .dword 0x76ed43f9120ba5a6, 0xb002dc31b3d30420, 0xf351107b3e50f678, 0x60ebb9b86d57e77f
  .dword 0x2fb3f636a4a7de1a, 0x2528cb6410c1f04e, 0x144f3789e4c43cf8, 0x6eee41d31a5646d8
  .dword 0x037c96ef43ead2b8, 0xcd96997b6777de54, 0x62da18eea91578ac, 0x34eaccbf473d6573
  .dword 0x5aa8ab0ed92aae29, 0x531ab3d574a1cd5f, 0x912e22bb4980bb58, 0x5f7cb42b4d5d07ae
  .dword 0x0474bf731a4b94a5, 0xf3cb322b395884c2, 0x94f72ae66b419484, 0x2b7a994210d2625b
  .dword 0x822c780336bd24f9, 0xa77007cf0105e146, 0xddca366d49cbf996, 0x9756e75a6981128f
.balign 16
b0356_gold:
  .dword 0xffffffff0087f0f0, 0xffffffffffffffff
.balign 128
b0357_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0a7ee8798df57ceb, 0xa9e93f38a3eb514d
  .dword 0x5dbc3516f3106ca5, 0xdcf6d7ed02bbd258, 0xb2a6dc3a7e430603, 0xcff4a422cf726ce7
  .dword 0x98f00df70341fe35, 0x5a61340b1ae968ef, 0xcc17fc8415d7ac3c, 0x579b1b9100487829
  .dword 0x5419f083731f1982, 0x00e0cc564c61c3f0, 0x4240bede8fb9cc87, 0xc58144496a1602a6
  .dword 0x3ca21cdfa2df81f9, 0x7fe9f72b2dade30a, 0xaf428eb396a4570a, 0xce9351294b16045a
  .dword 0x02b9082738a524d8, 0x7c03f692fe8818b8, 0xd89cd6841df75230, 0x5b2f19801761c47f
  .dword 0xf05a84df74cff538, 0xd93adb7e2c9b74cf, 0xdebade260cc37a2f, 0xd7b3cf5f90d97626
  .dword 0x898b98d52d3c170c, 0x6bd709b3de1ab5ef, 0xfb698947b207c45b, 0x1c56a05de1bc868b
  .dword 0xe5fd701a618f8983, 0xcddfa65706f0b7c4, 0x5ac9ec3aa5764178, 0x845a9392becb7f9f
  .dword 0x990ead58d84570a7, 0x3c142c0b5c395a6e, 0x666ab55863492116, 0x0b62020d22f97227
  .dword 0xabafdfdae4e19711, 0x159c04648c45c2c4, 0x0eb028c7572201a2, 0xab7a58dd0880e746
  .dword 0x5b138a0614513eb4, 0x012c06a4ec6eefe4, 0x3b5584a6ac28e00e, 0x4cb050937737f44c
  .dword 0xf0c524486ed43a9a, 0x9482b33ee12bd7ca, 0xf45f07e8fe489c2e, 0x0aace5125f5a0909
  .dword 0x6383530e31ad73f9, 0x954b86e3cd0b76c0, 0xf1c4eb892b0f5ca1, 0xdeb0e9021f62f503
  .dword 0xa66cbcc138f72689, 0x2044692479af71b9, 0x259157308127c61a, 0x5fcdd482d9da6151
  .dword 0x0a36c53aef712513, 0x57e73f8b5ea123dd, 0xea2dfa23956133c6, 0x8fc8fc7baeeafada
.balign 16
b0357_gold:
  .dword 0xffffffff0338f6c5, 0xffffffffffffffff
.balign 128
b0358_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0a7ee8798df57ceb, 0xa9e93f38a3eb514d
  .dword 0x5dbc3516f3106ca5, 0xdcf6d7ed02bbd258, 0xb2a6dc3a7e430603, 0xcff4a422cf726ce7
  .dword 0x98f00df70341fe35, 0x5a61340b1ae968ef, 0xcc17fc8415d7ac3c, 0x579b1b9100487829
  .dword 0x5419f083731f1982, 0x00e0cc564c61c3f0, 0x4240bede8fb9cc87, 0xc58144496a1602a6
  .dword 0x3ca21cdfa2df81f9, 0x7fe9f72b2dade30a, 0xaf428eb396a4570a, 0xce9351294b16045a
  .dword 0x02b9082738a524d8, 0x7c03f692fe8818b8, 0xd89cd6841df75230, 0x5b2f19801761c47f
  .dword 0xf05a84df74cff538, 0xd93adb7e2c9b74cf, 0xdebade260cc37a2f, 0xd7b3cf5f90d97626
  .dword 0x898b98d52d3c170c, 0x6bd709b3de1ab5ef, 0xfb698947b207c45b, 0x1c56a05de1bc868b
  .dword 0xe5fd701a618f8983, 0xcddfa65706f0b7c4, 0x5ac9ec3aa5764178, 0x845a9392becb7f9f
  .dword 0x990ead58d84570a7, 0x3c142c0b5c395a6e, 0x666ab55863492116, 0x0b62020d22f97227
  .dword 0xabafdfdae4e19711, 0x159c04648c45c2c4, 0x0eb028c7572201a2, 0xab7a58dd0880e746
  .dword 0x5b138a0614513eb4, 0x012c06a4ec6eefe4, 0x3b5584a6ac28e00e, 0x4cb050937737f44c
  .dword 0xf0c524486ed43a9a, 0x9482b33ee12bd7ca, 0xf45f07e8fe489c2e, 0x0aace5125f5a0909
  .dword 0x6383530e31ad73f9, 0x954b86e3cd0b76c0, 0xf1c4eb892b0f5ca1, 0xdeb0e9021f62f503
  .dword 0xa66cbcc138f72689, 0x2044692479af71b9, 0x259157308127c61a, 0x5fcdd482d9da6151
  .dword 0x0a36c53aef712513, 0x57e73f8b5ea123dd, 0xea2dfa23956133c6, 0x8fc8fc7baeeafada
.balign 16
b0358_gold:
  .dword 0xffffffff034b05a5, 0xffffffffffffffff
.balign 128
b0359_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0a7ee8798df57ceb, 0xa9e93f38a3eb514d
  .dword 0x5dbc3516f3106ca5, 0xdcf6d7ed02bbd258, 0xb2a6dc3a7e430603, 0xcff4a422cf726ce7
  .dword 0x98f00df70341fe35, 0x5a61340b1ae968ef, 0xcc17fc8415d7ac3c, 0x579b1b9100487829
  .dword 0x5419f083731f1982, 0x00e0cc564c61c3f0, 0x4240bede8fb9cc87, 0xc58144496a1602a6
  .dword 0x3ca21cdfa2df81f9, 0x7fe9f72b2dade30a, 0xaf428eb396a4570a, 0xce9351294b16045a
  .dword 0x02b9082738a524d8, 0x7c03f692fe8818b8, 0xd89cd6841df75230, 0x5b2f19801761c47f
  .dword 0xf05a84df74cff538, 0xd93adb7e2c9b74cf, 0xdebade260cc37a2f, 0xd7b3cf5f90d97626
  .dword 0x898b98d52d3c170c, 0x6bd709b3de1ab5ef, 0xfb698947b207c45b, 0x1c56a05de1bc868b
  .dword 0xe5fd701a618f8983, 0xcddfa65706f0b7c4, 0x5ac9ec3aa5764178, 0x845a9392becb7f9f
  .dword 0x990ead58d84570a7, 0x3c142c0b5c395a6e, 0x666ab55863492116, 0x0b62020d22f97227
  .dword 0xabafdfdae4e19711, 0x159c04648c45c2c4, 0x0eb028c7572201a2, 0xab7a58dd0880e746
  .dword 0x5b138a0614513eb4, 0x012c06a4ec6eefe4, 0x3b5584a6ac28e00e, 0x4cb050937737f44c
  .dword 0xf0c524486ed43a9a, 0x9482b33ee12bd7ca, 0xf45f07e8fe489c2e, 0x0aace5125f5a0909
  .dword 0x6383530e31ad73f9, 0x954b86e3cd0b76c0, 0xf1c4eb892b0f5ca1, 0xdeb0e9021f62f503
  .dword 0xa66cbcc138f72689, 0x2044692479af71b9, 0x259157308127c61a, 0x5fcdd482d9da6151
  .dword 0x0a36c53aef712513, 0x57e73f8b5ea123dd, 0xea2dfa23956133c6, 0x8fc8fc7baeeafada
.balign 16
b0359_gold:
  .dword 0xffffffff02d8f6c5, 0xffffffffffffffff
.balign 128
b0360_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0a7ee8798df57ceb, 0xa9e93f38a3eb514d
  .dword 0x5dbc3516f3106ca5, 0xdcf6d7ed02bbd258, 0xb2a6dc3a7e430603, 0xcff4a422cf726ce7
  .dword 0x98f00df70341fe35, 0x5a61340b1ae968ef, 0xcc17fc8415d7ac3c, 0x579b1b9100487829
  .dword 0x5419f083731f1982, 0x00e0cc564c61c3f0, 0x4240bede8fb9cc87, 0xc58144496a1602a6
  .dword 0x3ca21cdfa2df81f9, 0x7fe9f72b2dade30a, 0xaf428eb396a4570a, 0xce9351294b16045a
  .dword 0x02b9082738a524d8, 0x7c03f692fe8818b8, 0xd89cd6841df75230, 0x5b2f19801761c47f
  .dword 0xf05a84df74cff538, 0xd93adb7e2c9b74cf, 0xdebade260cc37a2f, 0xd7b3cf5f90d97626
  .dword 0x898b98d52d3c170c, 0x6bd709b3de1ab5ef, 0xfb698947b207c45b, 0x1c56a05de1bc868b
  .dword 0xe5fd701a618f8983, 0xcddfa65706f0b7c4, 0x5ac9ec3aa5764178, 0x845a9392becb7f9f
  .dword 0x990ead58d84570a7, 0x3c142c0b5c395a6e, 0x666ab55863492116, 0x0b62020d22f97227
  .dword 0xabafdfdae4e19711, 0x159c04648c45c2c4, 0x0eb028c7572201a2, 0xab7a58dd0880e746
  .dword 0x5b138a0614513eb4, 0x012c06a4ec6eefe4, 0x3b5584a6ac28e00e, 0x4cb050937737f44c
  .dword 0xf0c524486ed43a9a, 0x9482b33ee12bd7ca, 0xf45f07e8fe489c2e, 0x0aace5125f5a0909
  .dword 0x6383530e31ad73f9, 0x954b86e3cd0b76c0, 0xf1c4eb892b0f5ca1, 0xdeb0e9021f62f503
  .dword 0xa66cbcc138f72689, 0x2044692479af71b9, 0x259157308127c61a, 0x5fcdd482d9da6151
  .dword 0x0a36c53aef712513, 0x57e73f8b5ea123dd, 0xea2dfa23956133c6, 0x8fc8fc7baeeafada
.balign 16
b0360_gold:
  .dword 0xffffffff03ab05a5, 0xffffffffffffffff
.balign 128
b0361_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x689899d5eac3e1c9, 0x55778f3e32b44621
  .dword 0x5a8fd1749927ab08, 0x9a2bdcb69b801602, 0x809230caac672d34, 0x1643717a3142f1fc
  .dword 0xf338da994586dba1, 0xead73100cb0b0dd6, 0x1226fdc069f5f715, 0x11f985dc39dbef18
  .dword 0xa6d8ee7dbcc866ca, 0x3002d7da35d6df28, 0x0df0ea516118ac28, 0x17cfd48e0da2408b
  .dword 0xc7d32751ffa881f9, 0xbea729f693018b33, 0xec43465ca055b897, 0xf20d24c1c88ea576
  .dword 0xed031d525b5222db, 0x76f93b2d1c881832, 0x17f37a5154ee51c1, 0xea38a6e7f1aae031
  .dword 0x9873b8bec1316ae3, 0xa275c7921b45187f, 0xe95909fd8473d1c7, 0xedc9fa129b42b7bd
  .dword 0x431478ddf1bb3a51, 0xe3934b5bd76c0ce4, 0x85eee5be967bb62c, 0x38b104f8ea0f214b
  .dword 0x655687f72420cd83, 0xf3ba9e395e768c1b, 0x12c97bf90ce7aeb1, 0xdf75679b43868187
  .dword 0xc792d1541350ec18, 0xcafd7e17803b1a26, 0xe3aef02e9f700f38, 0x9b47251e5fc66e9d
  .dword 0x9a3534221745ea35, 0x0fee01f5574e4a51, 0x65ce7ed0292a9d28, 0xcfb0e3cdad1384e4
  .dword 0x332e9d7c2b207016, 0xb6a322b6b004a530, 0xa8813bd8991373c3, 0xc2ca1ba39d876bb7
  .dword 0x67d3dbb43ca4a262, 0x7f6483ca50a40af0, 0x6ded0e72d7a54a1b, 0x1b502c21835d42e8
  .dword 0xb5896561b3589478, 0xaa84dd4e0868883a, 0xc45753fb7a75f82a, 0xb9b9b9d44ad67e21
  .dword 0x69b0663c26fe14bf, 0x5b945cca1513270f, 0x2f6923094966e866, 0xd06bb1f2689a70c7
  .dword 0xb5e72b4c5633498f, 0xa05747ab5db059ac, 0x5ab3f4b5338da69b, 0x6d8234a956e9e8eb
.balign 16
b0361_gold:
  .dword 0xffffffff00272990, 0xffffffffffffffff
.balign 128
b0362_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x689899d5eac3e1c9, 0x55778f3e32b44621
  .dword 0x5a8fd1749927ab08, 0x9a2bdcb69b801602, 0x809230caac672d34, 0x1643717a3142f1fc
  .dword 0xf338da994586dba1, 0xead73100cb0b0dd6, 0x1226fdc069f5f715, 0x11f985dc39dbef18
  .dword 0xa6d8ee7dbcc866ca, 0x3002d7da35d6df28, 0x0df0ea516118ac28, 0x17cfd48e0da2408b
  .dword 0xc7d32751ffa881f9, 0xbea729f693018b33, 0xec43465ca055b897, 0xf20d24c1c88ea576
  .dword 0xed031d525b5222db, 0x76f93b2d1c881832, 0x17f37a5154ee51c1, 0xea38a6e7f1aae031
  .dword 0x9873b8bec1316ae3, 0xa275c7921b45187f, 0xe95909fd8473d1c7, 0xedc9fa129b42b7bd
  .dword 0x431478ddf1bb3a51, 0xe3934b5bd76c0ce4, 0x85eee5be967bb62c, 0x38b104f8ea0f214b
  .dword 0x655687f72420cd83, 0xf3ba9e395e768c1b, 0x12c97bf90ce7aeb1, 0xdf75679b43868187
  .dword 0xc792d1541350ec18, 0xcafd7e17803b1a26, 0xe3aef02e9f700f38, 0x9b47251e5fc66e9d
  .dword 0x9a3534221745ea35, 0x0fee01f5574e4a51, 0x65ce7ed0292a9d28, 0xcfb0e3cdad1384e4
  .dword 0x332e9d7c2b207016, 0xb6a322b6b004a530, 0xa8813bd8991373c3, 0xc2ca1ba39d876bb7
  .dword 0x67d3dbb43ca4a262, 0x7f6483ca50a40af0, 0x6ded0e72d7a54a1b, 0x1b502c21835d42e8
  .dword 0xb5896561b3589478, 0xaa84dd4e0868883a, 0xc45753fb7a75f82a, 0xb9b9b9d44ad67e21
  .dword 0x69b0663c26fe14bf, 0x5b945cca1513270f, 0x2f6923094966e866, 0xd06bb1f2689a70c7
  .dword 0xb5e72b4c5633498f, 0xa05747ab5db059ac, 0x5ab3f4b5338da69b, 0x6d8234a956e9e8eb
.balign 16
b0362_gold:
  .dword 0xffffffffffd8d670, 0xffffffffffffffff
.balign 128
b0363_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x689899d5eac3e1c9, 0x55778f3e32b44621
  .dword 0x5a8fd1749927ab08, 0x9a2bdcb69b801602, 0x809230caac672d34, 0x1643717a3142f1fc
  .dword 0xf338da994586dba1, 0xead73100cb0b0dd6, 0x1226fdc069f5f715, 0x11f985dc39dbef18
  .dword 0xa6d8ee7dbcc866ca, 0x3002d7da35d6df28, 0x0df0ea516118ac28, 0x17cfd48e0da2408b
  .dword 0xc7d32751ffa881f9, 0xbea729f693018b33, 0xec43465ca055b897, 0xf20d24c1c88ea576
  .dword 0xed031d525b5222db, 0x76f93b2d1c881832, 0x17f37a5154ee51c1, 0xea38a6e7f1aae031
  .dword 0x9873b8bec1316ae3, 0xa275c7921b45187f, 0xe95909fd8473d1c7, 0xedc9fa129b42b7bd
  .dword 0x431478ddf1bb3a51, 0xe3934b5bd76c0ce4, 0x85eee5be967bb62c, 0x38b104f8ea0f214b
  .dword 0x655687f72420cd83, 0xf3ba9e395e768c1b, 0x12c97bf90ce7aeb1, 0xdf75679b43868187
  .dword 0xc792d1541350ec18, 0xcafd7e17803b1a26, 0xe3aef02e9f700f38, 0x9b47251e5fc66e9d
  .dword 0x9a3534221745ea35, 0x0fee01f5574e4a51, 0x65ce7ed0292a9d28, 0xcfb0e3cdad1384e4
  .dword 0x332e9d7c2b207016, 0xb6a322b6b004a530, 0xa8813bd8991373c3, 0xc2ca1ba39d876bb7
  .dword 0x67d3dbb43ca4a262, 0x7f6483ca50a40af0, 0x6ded0e72d7a54a1b, 0x1b502c21835d42e8
  .dword 0xb5896561b3589478, 0xaa84dd4e0868883a, 0xc45753fb7a75f82a, 0xb9b9b9d44ad67e21
  .dword 0x69b0663c26fe14bf, 0x5b945cca1513270f, 0x2f6923094966e866, 0xd06bb1f2689a70c7
  .dword 0xb5e72b4c5633498f, 0xa05747ab5db059ac, 0x5ab3f4b5338da69b, 0x6d8234a956e9e8eb
.balign 16
b0363_gold:
  .dword 0xfffffffffef72990, 0xffffffffffffffff
.balign 128
b0364_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x689899d5eac3e1c9, 0x55778f3e32b44621
  .dword 0x5a8fd1749927ab08, 0x9a2bdcb69b801602, 0x809230caac672d34, 0x1643717a3142f1fc
  .dword 0xf338da994586dba1, 0xead73100cb0b0dd6, 0x1226fdc069f5f715, 0x11f985dc39dbef18
  .dword 0xa6d8ee7dbcc866ca, 0x3002d7da35d6df28, 0x0df0ea516118ac28, 0x17cfd48e0da2408b
  .dword 0xc7d32751ffa881f9, 0xbea729f693018b33, 0xec43465ca055b897, 0xf20d24c1c88ea576
  .dword 0xed031d525b5222db, 0x76f93b2d1c881832, 0x17f37a5154ee51c1, 0xea38a6e7f1aae031
  .dword 0x9873b8bec1316ae3, 0xa275c7921b45187f, 0xe95909fd8473d1c7, 0xedc9fa129b42b7bd
  .dword 0x431478ddf1bb3a51, 0xe3934b5bd76c0ce4, 0x85eee5be967bb62c, 0x38b104f8ea0f214b
  .dword 0x655687f72420cd83, 0xf3ba9e395e768c1b, 0x12c97bf90ce7aeb1, 0xdf75679b43868187
  .dword 0xc792d1541350ec18, 0xcafd7e17803b1a26, 0xe3aef02e9f700f38, 0x9b47251e5fc66e9d
  .dword 0x9a3534221745ea35, 0x0fee01f5574e4a51, 0x65ce7ed0292a9d28, 0xcfb0e3cdad1384e4
  .dword 0x332e9d7c2b207016, 0xb6a322b6b004a530, 0xa8813bd8991373c3, 0xc2ca1ba39d876bb7
  .dword 0x67d3dbb43ca4a262, 0x7f6483ca50a40af0, 0x6ded0e72d7a54a1b, 0x1b502c21835d42e8
  .dword 0xb5896561b3589478, 0xaa84dd4e0868883a, 0xc45753fb7a75f82a, 0xb9b9b9d44ad67e21
  .dword 0x69b0663c26fe14bf, 0x5b945cca1513270f, 0x2f6923094966e866, 0xd06bb1f2689a70c7
  .dword 0xb5e72b4c5633498f, 0xa05747ab5db059ac, 0x5ab3f4b5338da69b, 0x6d8234a956e9e8eb
.balign 16
b0364_gold:
  .dword 0xffffffff0108d670, 0xffffffffffffffff
.balign 128
b0365_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xcb2cb7fd6c5b0398, 0xacb3a44011b2a62c
  .dword 0x26776f65898ddf52, 0x3e16bf0c70fcb0ba, 0x65479f39b1819e06, 0x7c0923fdf7a7b06c
  .dword 0xc1e2218783231cf6, 0xc21c29186064f7a5, 0x422ae61ded78bca5, 0xdb15a3ba40f69c4d
  .dword 0x04da50ae87aae296, 0xac97a97bc6ca9bc0, 0x640f0abdf30ee08e, 0x4aa2e4d07be5463d
  .dword 0x18c2524b96ca81f9, 0x74b24f3aaf9799b2, 0x9ca7e556b0188ae4, 0x3a2db6bae0684b6e
  .dword 0xf69e2479abdd08d3, 0xf9460bf73b9a71ce, 0x28704fae4f192b1e, 0xb212f80204034edf
  .dword 0xff4be82ec825d04a, 0x3eb7db3a21553620, 0x9aba552913f7561b, 0x0e6ac926547fd022
  .dword 0xff066da91a010b52, 0x285d6c85d8c39183, 0x60572520f32c91b7, 0x103380fe4545ee38
  .dword 0x6d2cc23acb007b83, 0xa24aa8d86ebce92c, 0xec48a57c0e67e641, 0x555db1cff336c7cc
  .dword 0xf3761ebcc814424a, 0x8fb383228c99d251, 0x598bea71f2689022, 0x2434f275a9c48685
  .dword 0xceb19ad22965fecb, 0xf139f02e8be0a537, 0x5cd9a2e4c5491a81, 0xf91b77dbdfc62dd9
  .dword 0x0536419df9dce754, 0x02d89ccaa54c6fe8, 0x9e7861e35a532b7b, 0x37abf1cf1c6a5fd5
  .dword 0xce9e82cc4d4608e1, 0x4990058ac7d5718e, 0x49e12a06681df9c6, 0xe12e336ef084588a
  .dword 0x867d7d12f736ea46, 0x4d37a49f08e7bdcb, 0x6027f9d503eb33d2, 0x209d8f6c95588a1b
  .dword 0x1f1eec0e84a9fb60, 0xcbf4fd1a02993e97, 0x617d10db7aa763ab, 0x8c38297a0e0ff96f
  .dword 0x9515da310c6d06ae, 0xe89fbb2f0cd92af7, 0xd9b7b3245b2482f3, 0x2f84d70aa88f6419
.balign 16
b0365_gold:
  .dword 0xffffffff8326d2b6, 0xffffffffffffffff
.balign 128
b0366_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xcb2cb7fd6c5b0398, 0xacb3a44011b2a62c
  .dword 0x26776f65898ddf52, 0x3e16bf0c70fcb0ba, 0x65479f39b1819e06, 0x7c0923fdf7a7b06c
  .dword 0xc1e2218783231cf6, 0xc21c29186064f7a5, 0x422ae61ded78bca5, 0xdb15a3ba40f69c4d
  .dword 0x04da50ae87aae296, 0xac97a97bc6ca9bc0, 0x640f0abdf30ee08e, 0x4aa2e4d07be5463d
  .dword 0x18c2524b96ca81f9, 0x74b24f3aaf9799b2, 0x9ca7e556b0188ae4, 0x3a2db6bae0684b6e
  .dword 0xf69e2479abdd08d3, 0xf9460bf73b9a71ce, 0x28704fae4f192b1e, 0xb212f80204034edf
  .dword 0xff4be82ec825d04a, 0x3eb7db3a21553620, 0x9aba552913f7561b, 0x0e6ac926547fd022
  .dword 0xff066da91a010b52, 0x285d6c85d8c39183, 0x60572520f32c91b7, 0x103380fe4545ee38
  .dword 0x6d2cc23acb007b83, 0xa24aa8d86ebce92c, 0xec48a57c0e67e641, 0x555db1cff336c7cc
  .dword 0xf3761ebcc814424a, 0x8fb383228c99d251, 0x598bea71f2689022, 0x2434f275a9c48685
  .dword 0xceb19ad22965fecb, 0xf139f02e8be0a537, 0x5cd9a2e4c5491a81, 0xf91b77dbdfc62dd9
  .dword 0x0536419df9dce754, 0x02d89ccaa54c6fe8, 0x9e7861e35a532b7b, 0x37abf1cf1c6a5fd5
  .dword 0xce9e82cc4d4608e1, 0x4990058ac7d5718e, 0x49e12a06681df9c6, 0xe12e336ef084588a
  .dword 0x867d7d12f736ea46, 0x4d37a49f08e7bdcb, 0x6027f9d503eb33d2, 0x209d8f6c95588a1b
  .dword 0x1f1eec0e84a9fb60, 0xcbf4fd1a02993e97, 0x617d10db7aa763ab, 0x8c38297a0e0ff96f
  .dword 0x9515da310c6d06ae, 0xe89fbb2f0cd92af7, 0xd9b7b3245b2482f3, 0x2f84d70aa88f6419
.balign 16
b0366_gold:
  .dword 0xffffffff831f6736, 0xffffffffffffffff
.balign 128
b0367_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xcb2cb7fd6c5b0398, 0xacb3a44011b2a62c
  .dword 0x26776f65898ddf52, 0x3e16bf0c70fcb0ba, 0x65479f39b1819e06, 0x7c0923fdf7a7b06c
  .dword 0xc1e2218783231cf6, 0xc21c29186064f7a5, 0x422ae61ded78bca5, 0xdb15a3ba40f69c4d
  .dword 0x04da50ae87aae296, 0xac97a97bc6ca9bc0, 0x640f0abdf30ee08e, 0x4aa2e4d07be5463d
  .dword 0x18c2524b96ca81f9, 0x74b24f3aaf9799b2, 0x9ca7e556b0188ae4, 0x3a2db6bae0684b6e
  .dword 0xf69e2479abdd08d3, 0xf9460bf73b9a71ce, 0x28704fae4f192b1e, 0xb212f80204034edf
  .dword 0xff4be82ec825d04a, 0x3eb7db3a21553620, 0x9aba552913f7561b, 0x0e6ac926547fd022
  .dword 0xff066da91a010b52, 0x285d6c85d8c39183, 0x60572520f32c91b7, 0x103380fe4545ee38
  .dword 0x6d2cc23acb007b83, 0xa24aa8d86ebce92c, 0xec48a57c0e67e641, 0x555db1cff336c7cc
  .dword 0xf3761ebcc814424a, 0x8fb383228c99d251, 0x598bea71f2689022, 0x2434f275a9c48685
  .dword 0xceb19ad22965fecb, 0xf139f02e8be0a537, 0x5cd9a2e4c5491a81, 0xf91b77dbdfc62dd9
  .dword 0x0536419df9dce754, 0x02d89ccaa54c6fe8, 0x9e7861e35a532b7b, 0x37abf1cf1c6a5fd5
  .dword 0xce9e82cc4d4608e1, 0x4990058ac7d5718e, 0x49e12a06681df9c6, 0xe12e336ef084588a
  .dword 0x867d7d12f736ea46, 0x4d37a49f08e7bdcb, 0x6027f9d503eb33d2, 0x209d8f6c95588a1b
  .dword 0x1f1eec0e84a9fb60, 0xcbf4fd1a02993e97, 0x617d10db7aa763ab, 0x8c38297a0e0ff96f
  .dword 0x9515da310c6d06ae, 0xe89fbb2f0cd92af7, 0xd9b7b3245b2482f3, 0x2f84d70aa88f6419
.balign 16
b0367_gold:
  .dword 0xffffffff8236d2b6, 0xffffffffffffffff
.balign 128
b0368_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xcb2cb7fd6c5b0398, 0xacb3a44011b2a62c
  .dword 0x26776f65898ddf52, 0x3e16bf0c70fcb0ba, 0x65479f39b1819e06, 0x7c0923fdf7a7b06c
  .dword 0xc1e2218783231cf6, 0xc21c29186064f7a5, 0x422ae61ded78bca5, 0xdb15a3ba40f69c4d
  .dword 0x04da50ae87aae296, 0xac97a97bc6ca9bc0, 0x640f0abdf30ee08e, 0x4aa2e4d07be5463d
  .dword 0x18c2524b96ca81f9, 0x74b24f3aaf9799b2, 0x9ca7e556b0188ae4, 0x3a2db6bae0684b6e
  .dword 0xf69e2479abdd08d3, 0xf9460bf73b9a71ce, 0x28704fae4f192b1e, 0xb212f80204034edf
  .dword 0xff4be82ec825d04a, 0x3eb7db3a21553620, 0x9aba552913f7561b, 0x0e6ac926547fd022
  .dword 0xff066da91a010b52, 0x285d6c85d8c39183, 0x60572520f32c91b7, 0x103380fe4545ee38
  .dword 0x6d2cc23acb007b83, 0xa24aa8d86ebce92c, 0xec48a57c0e67e641, 0x555db1cff336c7cc
  .dword 0xf3761ebcc814424a, 0x8fb383228c99d251, 0x598bea71f2689022, 0x2434f275a9c48685
  .dword 0xceb19ad22965fecb, 0xf139f02e8be0a537, 0x5cd9a2e4c5491a81, 0xf91b77dbdfc62dd9
  .dword 0x0536419df9dce754, 0x02d89ccaa54c6fe8, 0x9e7861e35a532b7b, 0x37abf1cf1c6a5fd5
  .dword 0xce9e82cc4d4608e1, 0x4990058ac7d5718e, 0x49e12a06681df9c6, 0xe12e336ef084588a
  .dword 0x867d7d12f736ea46, 0x4d37a49f08e7bdcb, 0x6027f9d503eb33d2, 0x209d8f6c95588a1b
  .dword 0x1f1eec0e84a9fb60, 0xcbf4fd1a02993e97, 0x617d10db7aa763ab, 0x8c38297a0e0ff96f
  .dword 0x9515da310c6d06ae, 0xe89fbb2f0cd92af7, 0xd9b7b3245b2482f3, 0x2f84d70aa88f6419
.balign 16
b0368_gold:
  .dword 0xffffffff840f6736, 0xffffffffffffffff
