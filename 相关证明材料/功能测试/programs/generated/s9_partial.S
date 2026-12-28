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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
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
  li t1, 15
  li t2, 128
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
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
  li t1, 15
  li t2, 128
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 1
  li t2, 133
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0161_op:
  .word 0xb88f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 1
  li t2, 133
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0162_op:
  .word 0xb08f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 1
  li t2, 133
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0163_op:
  .word 0xa88f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 1
  li t2, 133
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0164_op:
  .word 0xa08f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 1
  li t2, 133
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0165_op:
  .word 0xbc8f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 1
  li t2, 133
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0166_op:
  .word 0xb48f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 1
  li t2, 133
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0167_op:
  .word 0xac8f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 1
  li t2, 133
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0168_op:
  .word 0xa48f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 3
  li t2, 134
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0169_op:
  .word 0xb88f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 3
  li t2, 134
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0170_op:
  .word 0xb08f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 3
  li t2, 134
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0171_op:
  .word 0xa88f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 3
  li t2, 134
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0172_op:
  .word 0xa08f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 3
  li t2, 134
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0173_op:
  .word 0xbc8f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 3
  li t2, 134
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0174_op:
  .word 0xb48f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 3
  li t2, 134
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0175_op:
  .word 0xac8f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 3
  li t2, 134
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0176_op:
  .word 0xa48f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 7
  li t2, 135
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0177_op:
  .word 0xb88f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 7
  li t2, 135
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0178_op:
  .word 0xb08f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 7
  li t2, 135
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0179_op:
  .word 0xa88f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 7
  li t2, 135
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0180_op:
  .word 0xa08f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 7
  li t2, 135
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0181_op:
  .word 0xbc8f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 7
  li t2, 135
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0182_op:
  .word 0xb48f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 7
  li t2, 135
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0183_op:
  .word 0xac8f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 7
  li t2, 135
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0184_op:
  .word 0xa48f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 15
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0185_op:
  .word 0xb88f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 15
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0186_op:
  .word 0xb08f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 15
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0187_op:
  .word 0xa88f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 15
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0188_op:
  .word 0xa08f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 15
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0189_op:
  .word 0xbc8f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 15
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0190_op:
  .word 0xb48f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 15
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0191_op:
  .word 0xac8f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 15
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0192_op:
  .word 0xa48f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 31
  li t2, 129
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0193_op:
  .word 0xb88f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 31
  li t2, 129
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0194_op:
  .word 0xb08f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 31
  li t2, 129
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0195_op:
  .word 0xa88f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 31
  li t2, 129
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0196_op:
  .word 0xa08f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 31
  li t2, 129
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0197_op:
  .word 0xbc8f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 31
  li t2, 129
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0198_op:
  .word 0xb48f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 31
  li t2, 129
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0199_op:
  .word 0xac8f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 31
  li t2, 129
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0200_op:
  .word 0xa48f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 63
  li t2, 130
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0201_op:
  .word 0xb88f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 63
  li t2, 130
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0202_op:
  .word 0xb08f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 63
  li t2, 130
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0203_op:
  .word 0xa88f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 63
  li t2, 130
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0204_op:
  .word 0xa08f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 63
  li t2, 130
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0205_op:
  .word 0xbc8f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 63
  li t2, 130
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0206_op:
  .word 0xb48f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 63
  li t2, 130
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0207_op:
  .word 0xac8f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 63
  li t2, 130
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0208_op:
  .word 0xa48f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 127
  li t2, 131
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0209_op:
  .word 0xb88f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 127
  li t2, 131
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0210_op:
  .word 0xb08f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 127
  li t2, 131
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0211_op:
  .word 0xa88f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 127
  li t2, 131
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0212_op:
  .word 0xa08f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 127
  li t2, 131
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0213_op:
  .word 0xbc8f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 127
  li t2, 131
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0214_op:
  .word 0xb48f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 127
  li t2, 131
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0215_op:
  .word 0xac8f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 127
  li t2, 131
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0216_op:
  .word 0xa48f320b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 127
  li t2, 131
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 1
  li t2, 133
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 3
  li t2, 134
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 7
  li t2, 135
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 15
  li t2, 128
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 31
  li t2, 129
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 63
  li t2, 130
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
  li t1, 1
  li t2, 133
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0321_op:
  .word 0xb88f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 1
  li t2, 133
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0322_op:
  .word 0xb08f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 1
  li t2, 133
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0323_op:
  .word 0xa88f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 1
  li t2, 133
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0324_op:
  .word 0xa08f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 1
  li t2, 133
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0325_op:
  .word 0xbc8f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 1
  li t2, 133
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0326_op:
  .word 0xb48f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 1
  li t2, 133
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0327_op:
  .word 0xac8f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 1
  li t2, 133
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0328_op:
  .word 0xa48f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 3
  li t2, 134
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0329_op:
  .word 0xb88f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 3
  li t2, 134
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0330_op:
  .word 0xb08f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 3
  li t2, 134
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0331_op:
  .word 0xa88f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 3
  li t2, 134
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0332_op:
  .word 0xa08f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 3
  li t2, 134
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0333_op:
  .word 0xbc8f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 3
  li t2, 134
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0334_op:
  .word 0xb48f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 3
  li t2, 134
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0335_op:
  .word 0xac8f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 3
  li t2, 134
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0336_op:
  .word 0xa48f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 7
  li t2, 135
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0337_op:
  .word 0xb88f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 7
  li t2, 135
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0338_op:
  .word 0xb08f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 7
  li t2, 135
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0339_op:
  .word 0xa88f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 7
  li t2, 135
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0340_op:
  .word 0xa08f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 7
  li t2, 135
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0341_op:
  .word 0xbc8f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 7
  li t2, 135
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0342_op:
  .word 0xb48f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 7
  li t2, 135
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0343_op:
  .word 0xac8f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 7
  li t2, 135
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0344_op:
  .word 0xa48f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 15
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0345_op:
  .word 0xb88f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 15
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0346_op:
  .word 0xb08f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 15
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0347_op:
  .word 0xa88f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 15
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0348_op:
  .word 0xa08f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 15
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0349_op:
  .word 0xbc8f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 15
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0350_op:
  .word 0xb48f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 15
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0351_op:
  .word 0xac8f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 15
  li t2, 128
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0352_op:
  .word 0xa48f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 31
  li t2, 129
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0353_op:
  .word 0xb88f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 31
  li t2, 129
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0354_op:
  .word 0xb08f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 31
  li t2, 129
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0355_op:
  .word 0xa88f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 31
  li t2, 129
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0356_op:
  .word 0xa08f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 31
  li t2, 129
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0357_op:
  .word 0xbc8f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 31
  li t2, 129
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0358_op:
  .word 0xb48f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 31
  li t2, 129
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0359_op:
  .word 0xac8f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 31
  li t2, 129
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0360_op:
  .word 0xa48f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 63
  li t2, 130
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0361_op:
  .word 0xb88f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 63
  li t2, 130
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0362_op:
  .word 0xb08f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 63
  li t2, 130
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0363_op:
  .word 0xa88f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 63
  li t2, 130
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0364_op:
  .word 0xa08f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 63
  li t2, 130
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0365_op:
  .word 0xbc8f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 63
  li t2, 130
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0366_op:
  .word 0xb48f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 63
  li t2, 130
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0367_op:
  .word 0xac8f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  li t1, 63
  li t2, 130
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0368_op:
  .word 0xa48f620b
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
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
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3f3e51786c64c765, 0x148944ea8f47c8c3
  .dword 0xfd184e13178b7d0f, 0xe8ddb0df865eb112, 0xb3ab7518c38f7e6e, 0x700f77be30a20b4f
  .dword 0x7bf8c58011bc0e92, 0xf98b56b6b4cb8eec, 0xce78f38429895158, 0xf4a858dca60ffe42
  .dword 0x0b29e4c64303414b, 0xa4d291199712d076, 0xee2eb374fc3ededd, 0xa1fc44d3178108a5
  .dword 0x445b044b250e68f9, 0x3b2c9c6201126e2c, 0xa39d4f1d199db394, 0x4511127ad7c46bfa
  .dword 0x5825167b79759dfc, 0x3c0138a2660e3e29, 0x6d01c7eb1b0a4a02, 0x88bd859b6ab26e1e
  .dword 0x3260a100c1fc1bbf, 0x23a2def0c9a5d918, 0x8b5d7e330eadadc8, 0x29a92558c8f46ded
  .dword 0xd6bb1895c13260a0, 0x0cebb7b26fd728f9, 0x39b1d2e5f37f042e, 0x8d5f3b15386a6fd7
  .dword 0xd4a9630df2ef2883, 0xee838f7f2f08d92d, 0x4b68e40928d5e626, 0xab2a26b61bcbf599
  .dword 0x327e6179c7be9939, 0xe1bc0fa7be52e2e1, 0x3bbdb8e9fff8035b, 0xc6c1ed9dbafd2f95
  .dword 0x690b396d225b527e, 0xaa00eec9e26fdc30, 0xe17d4609ca32ccaa, 0xe5cfdc35c9487b10
  .dword 0xd6d59010187da968, 0x60b81185987c2be2, 0x673a0b43edb8e839, 0x418b54eaf91cea17
  .dword 0x43a50bf55174e76a, 0x37f77f23ea36dd51, 0x84b988acb0558132, 0x4400a2a384ac1f8f
  .dword 0xc2aef0b1aae64178, 0x76cc077668092e9c, 0x0404c0c7e055dc8d, 0x3380e6e37558cc86
  .dword 0x134bc6a3708f2e6b, 0xe5097dfeec9308e6, 0x65211589c2a80055, 0x2d4cbe330cd4fd96
  .dword 0x8b6ab8f8f6673b60, 0xdafc267f4c38f42d, 0xe522a6f6828e40ff, 0xde4cbcc7a9a399fc
.balign 16
b0001_gold:
  .dword 0x7bf8c5800000036b, 0xf98b56b6b4cb8eec
.balign 128
b0002_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3f3e51786c64c765, 0x148944ea8f47c8c3
  .dword 0xfd184e13178b7d0f, 0xe8ddb0df865eb112, 0xb3ab7518c38f7e6e, 0x700f77be30a20b4f
  .dword 0x7bf8c58011bc0e92, 0xf98b56b6b4cb8eec, 0xce78f38429895158, 0xf4a858dca60ffe42
  .dword 0x0b29e4c64303414b, 0xa4d291199712d076, 0xee2eb374fc3ededd, 0xa1fc44d3178108a5
  .dword 0x445b044b250e68f9, 0x3b2c9c6201126e2c, 0xa39d4f1d199db394, 0x4511127ad7c46bfa
  .dword 0x5825167b79759dfc, 0x3c0138a2660e3e29, 0x6d01c7eb1b0a4a02, 0x88bd859b6ab26e1e
  .dword 0x3260a100c1fc1bbf, 0x23a2def0c9a5d918, 0x8b5d7e330eadadc8, 0x29a92558c8f46ded
  .dword 0xd6bb1895c13260a0, 0x0cebb7b26fd728f9, 0x39b1d2e5f37f042e, 0x8d5f3b15386a6fd7
  .dword 0xd4a9630df2ef2883, 0xee838f7f2f08d92d, 0x4b68e40928d5e626, 0xab2a26b61bcbf599
  .dword 0x327e6179c7be9939, 0xe1bc0fa7be52e2e1, 0x3bbdb8e9fff8035b, 0xc6c1ed9dbafd2f95
  .dword 0x690b396d225b527e, 0xaa00eec9e26fdc30, 0xe17d4609ca32ccaa, 0xe5cfdc35c9487b10
  .dword 0xd6d59010187da968, 0x60b81185987c2be2, 0x673a0b43edb8e839, 0x418b54eaf91cea17
  .dword 0x43a50bf55174e76a, 0x37f77f23ea36dd51, 0x84b988acb0558132, 0x4400a2a384ac1f8f
  .dword 0xc2aef0b1aae64178, 0x76cc077668092e9c, 0x0404c0c7e055dc8d, 0x3380e6e37558cc86
  .dword 0x134bc6a3708f2e6b, 0xe5097dfeec9308e6, 0x65211589c2a80055, 0x2d4cbe330cd4fd96
  .dword 0x8b6ab8f8f6673b60, 0xdafc267f4c38f42d, 0xe522a6f6828e40ff, 0xde4cbcc7a9a399fc
.balign 16
b0002_gold:
  .dword 0x7bf8c580fffffc6b, 0xf98b56b6b4cb8eec
.balign 128
b0003_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3f3e51786c64c765, 0x148944ea8f47c8c3
  .dword 0xfd184e13178b7d0f, 0xe8ddb0df865eb112, 0xb3ab7518c38f7e6e, 0x700f77be30a20b4f
  .dword 0x7bf8c58011bc0e92, 0xf98b56b6b4cb8eec, 0xce78f38429895158, 0xf4a858dca60ffe42
  .dword 0x0b29e4c64303414b, 0xa4d291199712d076, 0xee2eb374fc3ededd, 0xa1fc44d3178108a5
  .dword 0x445b044b250e68f9, 0x3b2c9c6201126e2c, 0xa39d4f1d199db394, 0x4511127ad7c46bfa
  .dword 0x5825167b79759dfc, 0x3c0138a2660e3e29, 0x6d01c7eb1b0a4a02, 0x88bd859b6ab26e1e
  .dword 0x3260a100c1fc1bbf, 0x23a2def0c9a5d918, 0x8b5d7e330eadadc8, 0x29a92558c8f46ded
  .dword 0xd6bb1895c13260a0, 0x0cebb7b26fd728f9, 0x39b1d2e5f37f042e, 0x8d5f3b15386a6fd7
  .dword 0xd4a9630df2ef2883, 0xee838f7f2f08d92d, 0x4b68e40928d5e626, 0xab2a26b61bcbf599
  .dword 0x327e6179c7be9939, 0xe1bc0fa7be52e2e1, 0x3bbdb8e9fff8035b, 0xc6c1ed9dbafd2f95
  .dword 0x690b396d225b527e, 0xaa00eec9e26fdc30, 0xe17d4609ca32ccaa, 0xe5cfdc35c9487b10
  .dword 0xd6d59010187da968, 0x60b81185987c2be2, 0x673a0b43edb8e839, 0x418b54eaf91cea17
  .dword 0x43a50bf55174e76a, 0x37f77f23ea36dd51, 0x84b988acb0558132, 0x4400a2a384ac1f8f
  .dword 0xc2aef0b1aae64178, 0x76cc077668092e9c, 0x0404c0c7e055dc8d, 0x3380e6e37558cc86
  .dword 0x134bc6a3708f2e6b, 0xe5097dfeec9308e6, 0x65211589c2a80055, 0x2d4cbe330cd4fd96
  .dword 0x8b6ab8f8f6673b60, 0xdafc267f4c38f42d, 0xe522a6f6828e40ff, 0xde4cbcc7a9a399fc
.balign 16
b0003_gold:
  .dword 0x7bf8c580ffff866b, 0xf98b56b6b4cb8eec
.balign 128
b0004_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3f3e51786c64c765, 0x148944ea8f47c8c3
  .dword 0xfd184e13178b7d0f, 0xe8ddb0df865eb112, 0xb3ab7518c38f7e6e, 0x700f77be30a20b4f
  .dword 0x7bf8c58011bc0e92, 0xf98b56b6b4cb8eec, 0xce78f38429895158, 0xf4a858dca60ffe42
  .dword 0x0b29e4c64303414b, 0xa4d291199712d076, 0xee2eb374fc3ededd, 0xa1fc44d3178108a5
  .dword 0x445b044b250e68f9, 0x3b2c9c6201126e2c, 0xa39d4f1d199db394, 0x4511127ad7c46bfa
  .dword 0x5825167b79759dfc, 0x3c0138a2660e3e29, 0x6d01c7eb1b0a4a02, 0x88bd859b6ab26e1e
  .dword 0x3260a100c1fc1bbf, 0x23a2def0c9a5d918, 0x8b5d7e330eadadc8, 0x29a92558c8f46ded
  .dword 0xd6bb1895c13260a0, 0x0cebb7b26fd728f9, 0x39b1d2e5f37f042e, 0x8d5f3b15386a6fd7
  .dword 0xd4a9630df2ef2883, 0xee838f7f2f08d92d, 0x4b68e40928d5e626, 0xab2a26b61bcbf599
  .dword 0x327e6179c7be9939, 0xe1bc0fa7be52e2e1, 0x3bbdb8e9fff8035b, 0xc6c1ed9dbafd2f95
  .dword 0x690b396d225b527e, 0xaa00eec9e26fdc30, 0xe17d4609ca32ccaa, 0xe5cfdc35c9487b10
  .dword 0xd6d59010187da968, 0x60b81185987c2be2, 0x673a0b43edb8e839, 0x418b54eaf91cea17
  .dword 0x43a50bf55174e76a, 0x37f77f23ea36dd51, 0x84b988acb0558132, 0x4400a2a384ac1f8f
  .dword 0xc2aef0b1aae64178, 0x76cc077668092e9c, 0x0404c0c7e055dc8d, 0x3380e6e37558cc86
  .dword 0x134bc6a3708f2e6b, 0xe5097dfeec9308e6, 0x65211589c2a80055, 0x2d4cbe330cd4fd96
  .dword 0x8b6ab8f8f6673b60, 0xdafc267f4c38f42d, 0xe522a6f6828e40ff, 0xde4cbcc7a9a399fc
.balign 16
b0004_gold:
  .dword 0x7bf8c58000007f6b, 0xf98b56b6b4cb8eec
.balign 128
b0005_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x53958a40b846643a, 0x6234aa81230cd2dc
  .dword 0x986d839de6e73b8b, 0x351fe78b8d169a7d, 0x03402df4f581d236, 0x05705d9656362df0
  .dword 0xac503ebd7f70f374, 0xf261b5d3eb363c72, 0x4153d6b5c6216de4, 0x4d46fe3ceffc6346
  .dword 0x22943cbca83375c0, 0x088ecc684d17d8d6, 0x43997bc737ce3d5a, 0xf2871acfed1838ae
  .dword 0xc7a19446a67e11f9, 0xfdd6dd31573eda1e, 0x400d9e38b9e6f57e, 0x89701c9d4feda4a9
  .dword 0xd364adebda7b9293, 0x7ceb431ab30d1796, 0xdb2abca774eab2ad, 0x2854d1784949d845
  .dword 0xd9fe491c90ba1f9e, 0x6df73e0ca64458f4, 0x35fef40bb044b189, 0xbe4e88403794db93
  .dword 0x20e69e6c7a1be21e, 0x4d39973e6e4c3456, 0x57785e78f021ef16, 0xa8bbd329843b5942
  .dword 0x2c08df080b628c83, 0x90c87fcd7cf244c3, 0x9c82a22434ce0884, 0x2c01d0f12af78621
  .dword 0xb138ddd6030cb4fc, 0x3167ddad7a3aaa66, 0x9266a6b9a335de87, 0xeb8af74151b8dc29
  .dword 0x990f9cf919c27190, 0x0826d60e1a869d44, 0xf5ea9beb985a4533, 0x9b5f6e54edb4344e
  .dword 0x55a06bebf79a4a10, 0x22caff1ad0c3b529, 0x33eb615993c8a280, 0xaaa4c0bdcb103994
  .dword 0x057c22caa30dfe59, 0x6f77bbaa65e490c8, 0xd7e6533c46c39a6d, 0x17caa2c72af246fc
  .dword 0x62171ced9b88f582, 0xacfe672e6758a7fc, 0xc0e228c506853b80, 0x2589938339c7dafb
  .dword 0x6b3121e9ce40c933, 0x6e968c72fb306915, 0x8a16646450a252fe, 0x63012b17bf02b6c6
  .dword 0xf781caefd7ff27b7, 0xc0a9544c0461d703, 0x5f20b854a6b9bd5a, 0x601cf4076bed2a45
.balign 16
b0005_gold:
  .dword 0xac503ebd7f70f6df, 0xf261b5d3eb363c72
.balign 128
b0006_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x53958a40b846643a, 0x6234aa81230cd2dc
  .dword 0x986d839de6e73b8b, 0x351fe78b8d169a7d, 0x03402df4f581d236, 0x05705d9656362df0
  .dword 0xac503ebd7f70f374, 0xf261b5d3eb363c72, 0x4153d6b5c6216de4, 0x4d46fe3ceffc6346
  .dword 0x22943cbca83375c0, 0x088ecc684d17d8d6, 0x43997bc737ce3d5a, 0xf2871acfed1838ae
  .dword 0xc7a19446a67e11f9, 0xfdd6dd31573eda1e, 0x400d9e38b9e6f57e, 0x89701c9d4feda4a9
  .dword 0xd364adebda7b9293, 0x7ceb431ab30d1796, 0xdb2abca774eab2ad, 0x2854d1784949d845
  .dword 0xd9fe491c90ba1f9e, 0x6df73e0ca64458f4, 0x35fef40bb044b189, 0xbe4e88403794db93
  .dword 0x20e69e6c7a1be21e, 0x4d39973e6e4c3456, 0x57785e78f021ef16, 0xa8bbd329843b5942
  .dword 0x2c08df080b628c83, 0x90c87fcd7cf244c3, 0x9c82a22434ce0884, 0x2c01d0f12af78621
  .dword 0xb138ddd6030cb4fc, 0x3167ddad7a3aaa66, 0x9266a6b9a335de87, 0xeb8af74151b8dc29
  .dword 0x990f9cf919c27190, 0x0826d60e1a869d44, 0xf5ea9beb985a4533, 0x9b5f6e54edb4344e
  .dword 0x55a06bebf79a4a10, 0x22caff1ad0c3b529, 0x33eb615993c8a280, 0xaaa4c0bdcb103994
  .dword 0x057c22caa30dfe59, 0x6f77bbaa65e490c8, 0xd7e6533c46c39a6d, 0x17caa2c72af246fc
  .dword 0x62171ced9b88f582, 0xacfe672e6758a7fc, 0xc0e228c506853b80, 0x2589938339c7dafb
  .dword 0x6b3121e9ce40c933, 0x6e968c72fb306915, 0x8a16646450a252fe, 0x63012b17bf02b6c6
  .dword 0xf781caefd7ff27b7, 0xc0a9544c0461d703, 0x5f20b854a6b9bd5a, 0x601cf4076bed2a45
.balign 16
b0006_gold:
  .dword 0xac503ebd7f70efdf, 0xf261b5d3eb363c72
.balign 128
b0007_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x53958a40b846643a, 0x6234aa81230cd2dc
  .dword 0x986d839de6e73b8b, 0x351fe78b8d169a7d, 0x03402df4f581d236, 0x05705d9656362df0
  .dword 0xac503ebd7f70f374, 0xf261b5d3eb363c72, 0x4153d6b5c6216de4, 0x4d46fe3ceffc6346
  .dword 0x22943cbca83375c0, 0x088ecc684d17d8d6, 0x43997bc737ce3d5a, 0xf2871acfed1838ae
  .dword 0xc7a19446a67e11f9, 0xfdd6dd31573eda1e, 0x400d9e38b9e6f57e, 0x89701c9d4feda4a9
  .dword 0xd364adebda7b9293, 0x7ceb431ab30d1796, 0xdb2abca774eab2ad, 0x2854d1784949d845
  .dword 0xd9fe491c90ba1f9e, 0x6df73e0ca64458f4, 0x35fef40bb044b189, 0xbe4e88403794db93
  .dword 0x20e69e6c7a1be21e, 0x4d39973e6e4c3456, 0x57785e78f021ef16, 0xa8bbd329843b5942
  .dword 0x2c08df080b628c83, 0x90c87fcd7cf244c3, 0x9c82a22434ce0884, 0x2c01d0f12af78621
  .dword 0xb138ddd6030cb4fc, 0x3167ddad7a3aaa66, 0x9266a6b9a335de87, 0xeb8af74151b8dc29
  .dword 0x990f9cf919c27190, 0x0826d60e1a869d44, 0xf5ea9beb985a4533, 0x9b5f6e54edb4344e
  .dword 0x55a06bebf79a4a10, 0x22caff1ad0c3b529, 0x33eb615993c8a280, 0xaaa4c0bdcb103994
  .dword 0x057c22caa30dfe59, 0x6f77bbaa65e490c8, 0xd7e6533c46c39a6d, 0x17caa2c72af246fc
  .dword 0x62171ced9b88f582, 0xacfe672e6758a7fc, 0xc0e228c506853b80, 0x2589938339c7dafb
  .dword 0x6b3121e9ce40c933, 0x6e968c72fb306915, 0x8a16646450a252fe, 0x63012b17bf02b6c6
  .dword 0xf781caefd7ff27b7, 0xc0a9544c0461d703, 0x5f20b854a6b9bd5a, 0x601cf4076bed2a45
.balign 16
b0007_gold:
  .dword 0xac503ebd7f7079df, 0xf261b5d3eb363c72
.balign 128
b0008_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x53958a40b846643a, 0x6234aa81230cd2dc
  .dword 0x986d839de6e73b8b, 0x351fe78b8d169a7d, 0x03402df4f581d236, 0x05705d9656362df0
  .dword 0xac503ebd7f70f374, 0xf261b5d3eb363c72, 0x4153d6b5c6216de4, 0x4d46fe3ceffc6346
  .dword 0x22943cbca83375c0, 0x088ecc684d17d8d6, 0x43997bc737ce3d5a, 0xf2871acfed1838ae
  .dword 0xc7a19446a67e11f9, 0xfdd6dd31573eda1e, 0x400d9e38b9e6f57e, 0x89701c9d4feda4a9
  .dword 0xd364adebda7b9293, 0x7ceb431ab30d1796, 0xdb2abca774eab2ad, 0x2854d1784949d845
  .dword 0xd9fe491c90ba1f9e, 0x6df73e0ca64458f4, 0x35fef40bb044b189, 0xbe4e88403794db93
  .dword 0x20e69e6c7a1be21e, 0x4d39973e6e4c3456, 0x57785e78f021ef16, 0xa8bbd329843b5942
  .dword 0x2c08df080b628c83, 0x90c87fcd7cf244c3, 0x9c82a22434ce0884, 0x2c01d0f12af78621
  .dword 0xb138ddd6030cb4fc, 0x3167ddad7a3aaa66, 0x9266a6b9a335de87, 0xeb8af74151b8dc29
  .dword 0x990f9cf919c27190, 0x0826d60e1a869d44, 0xf5ea9beb985a4533, 0x9b5f6e54edb4344e
  .dword 0x55a06bebf79a4a10, 0x22caff1ad0c3b529, 0x33eb615993c8a280, 0xaaa4c0bdcb103994
  .dword 0x057c22caa30dfe59, 0x6f77bbaa65e490c8, 0xd7e6533c46c39a6d, 0x17caa2c72af246fc
  .dword 0x62171ced9b88f582, 0xacfe672e6758a7fc, 0xc0e228c506853b80, 0x2589938339c7dafb
  .dword 0x6b3121e9ce40c933, 0x6e968c72fb306915, 0x8a16646450a252fe, 0x63012b17bf02b6c6
  .dword 0xf781caefd7ff27b7, 0xc0a9544c0461d703, 0x5f20b854a6b9bd5a, 0x601cf4076bed2a45
.balign 16
b0008_gold:
  .dword 0xac503ebd7f7172df, 0xf261b5d3eb363c72
.balign 128
b0009_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5b57ed32f6232ed5, 0xe12d81d10ff60ac5
  .dword 0xa9096e49414837d6, 0xbd0ac2cdd31e4202, 0x5c0a911059deb65e, 0xe6f740c7863f9a5d
  .dword 0x893d6866e0be1fdb, 0x689900835ee8ce9c, 0x4b7472ef9a937d11, 0x2a370476316c9813
  .dword 0xbe8f763ce9ad4300, 0xaeef71d9efe69624, 0xbf99ef38d14a903d, 0x817129fb00f8f660
  .dword 0xd9644d66752540f9, 0x9c39a7a92d9e6beb, 0x3e56fce4c673a7f9, 0x39b37f7880b23ed6
  .dword 0x0122a03507739de0, 0x7d8b5f336c708b6d, 0x04165240b6d48fb1, 0x7db773ef213a9412
  .dword 0x1740c1c75c5cb797, 0xf032bd70b1cf11ba, 0x1c94fa6dac1ae98d, 0x4231a6fcff8ae432
  .dword 0xd61129d1e5cda2c0, 0xb7de8a7269430fc9, 0xc95b55e5582c30d7, 0x116d3da12664669e
  .dword 0xb643863a206fec83, 0xcba7ced097cd59c5, 0xabef9c78e6e84a6a, 0x38c8dba823f4a553
  .dword 0x9e3a4cfc6927f28a, 0x627af6e24167cfdb, 0xe475d0025613adbd, 0x18e4059a2bcfb504
  .dword 0x096afa8584ce2004, 0x4661a01d4a87d7b0, 0x2ca0365a62e680f3, 0x8248c711812a0406
  .dword 0xcc7e7b1eef107866, 0x2b3a0eb50a93ab13, 0x6546450a8ad01ae0, 0x2274bf3c157a124f
  .dword 0x8c70ce92bf03318b, 0x94a1e28b7d633d5e, 0x88b7fdf0293e1895, 0x563c2e17f6655a20
  .dword 0xe10d88452885b3c5, 0x4dfc7f6f2f42f0f2, 0x55e8b91d03f284ae, 0xe2e9a8185a90b61d
  .dword 0x097758ec09b90aa0, 0x9ca7d1b0e64bb7ab, 0x4b36fa55254dd70a, 0xdc36ff8692c957b8
  .dword 0x410194f1f5d101ec, 0x324c5dcdffaeedea, 0x4bcd4afd8975e49f, 0x43cdd8abe82af97e
.balign 16
b0009_gold:
  .dword 0x893d686600001376, 0x689900835ee8ce9c
.balign 128
b0010_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5b57ed32f6232ed5, 0xe12d81d10ff60ac5
  .dword 0xa9096e49414837d6, 0xbd0ac2cdd31e4202, 0x5c0a911059deb65e, 0xe6f740c7863f9a5d
  .dword 0x893d6866e0be1fdb, 0x689900835ee8ce9c, 0x4b7472ef9a937d11, 0x2a370476316c9813
  .dword 0xbe8f763ce9ad4300, 0xaeef71d9efe69624, 0xbf99ef38d14a903d, 0x817129fb00f8f660
  .dword 0xd9644d66752540f9, 0x9c39a7a92d9e6beb, 0x3e56fce4c673a7f9, 0x39b37f7880b23ed6
  .dword 0x0122a03507739de0, 0x7d8b5f336c708b6d, 0x04165240b6d48fb1, 0x7db773ef213a9412
  .dword 0x1740c1c75c5cb797, 0xf032bd70b1cf11ba, 0x1c94fa6dac1ae98d, 0x4231a6fcff8ae432
  .dword 0xd61129d1e5cda2c0, 0xb7de8a7269430fc9, 0xc95b55e5582c30d7, 0x116d3da12664669e
  .dword 0xb643863a206fec83, 0xcba7ced097cd59c5, 0xabef9c78e6e84a6a, 0x38c8dba823f4a553
  .dword 0x9e3a4cfc6927f28a, 0x627af6e24167cfdb, 0xe475d0025613adbd, 0x18e4059a2bcfb504
  .dword 0x096afa8584ce2004, 0x4661a01d4a87d7b0, 0x2ca0365a62e680f3, 0x8248c711812a0406
  .dword 0xcc7e7b1eef107866, 0x2b3a0eb50a93ab13, 0x6546450a8ad01ae0, 0x2274bf3c157a124f
  .dword 0x8c70ce92bf03318b, 0x94a1e28b7d633d5e, 0x88b7fdf0293e1895, 0x563c2e17f6655a20
  .dword 0xe10d88452885b3c5, 0x4dfc7f6f2f42f0f2, 0x55e8b91d03f284ae, 0xe2e9a8185a90b61d
  .dword 0x097758ec09b90aa0, 0x9ca7d1b0e64bb7ab, 0x4b36fa55254dd70a, 0xdc36ff8692c957b8
  .dword 0x410194f1f5d101ec, 0x324c5dcdffaeedea, 0x4bcd4afd8975e49f, 0x43cdd8abe82af97e
.balign 16
b0010_gold:
  .dword 0x893d686600000c76, 0x689900835ee8ce9c
.balign 128
b0011_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5b57ed32f6232ed5, 0xe12d81d10ff60ac5
  .dword 0xa9096e49414837d6, 0xbd0ac2cdd31e4202, 0x5c0a911059deb65e, 0xe6f740c7863f9a5d
  .dword 0x893d6866e0be1fdb, 0x689900835ee8ce9c, 0x4b7472ef9a937d11, 0x2a370476316c9813
  .dword 0xbe8f763ce9ad4300, 0xaeef71d9efe69624, 0xbf99ef38d14a903d, 0x817129fb00f8f660
  .dword 0xd9644d66752540f9, 0x9c39a7a92d9e6beb, 0x3e56fce4c673a7f9, 0x39b37f7880b23ed6
  .dword 0x0122a03507739de0, 0x7d8b5f336c708b6d, 0x04165240b6d48fb1, 0x7db773ef213a9412
  .dword 0x1740c1c75c5cb797, 0xf032bd70b1cf11ba, 0x1c94fa6dac1ae98d, 0x4231a6fcff8ae432
  .dword 0xd61129d1e5cda2c0, 0xb7de8a7269430fc9, 0xc95b55e5582c30d7, 0x116d3da12664669e
  .dword 0xb643863a206fec83, 0xcba7ced097cd59c5, 0xabef9c78e6e84a6a, 0x38c8dba823f4a553
  .dword 0x9e3a4cfc6927f28a, 0x627af6e24167cfdb, 0xe475d0025613adbd, 0x18e4059a2bcfb504
  .dword 0x096afa8584ce2004, 0x4661a01d4a87d7b0, 0x2ca0365a62e680f3, 0x8248c711812a0406
  .dword 0xcc7e7b1eef107866, 0x2b3a0eb50a93ab13, 0x6546450a8ad01ae0, 0x2274bf3c157a124f
  .dword 0x8c70ce92bf03318b, 0x94a1e28b7d633d5e, 0x88b7fdf0293e1895, 0x563c2e17f6655a20
  .dword 0xe10d88452885b3c5, 0x4dfc7f6f2f42f0f2, 0x55e8b91d03f284ae, 0xe2e9a8185a90b61d
  .dword 0x097758ec09b90aa0, 0x9ca7d1b0e64bb7ab, 0x4b36fa55254dd70a, 0xdc36ff8692c957b8
  .dword 0x410194f1f5d101ec, 0x324c5dcdffaeedea, 0x4bcd4afd8975e49f, 0x43cdd8abe82af97e
.balign 16
b0011_gold:
  .dword 0x893d6866ffff9676, 0x689900835ee8ce9c
.balign 128
b0012_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5b57ed32f6232ed5, 0xe12d81d10ff60ac5
  .dword 0xa9096e49414837d6, 0xbd0ac2cdd31e4202, 0x5c0a911059deb65e, 0xe6f740c7863f9a5d
  .dword 0x893d6866e0be1fdb, 0x689900835ee8ce9c, 0x4b7472ef9a937d11, 0x2a370476316c9813
  .dword 0xbe8f763ce9ad4300, 0xaeef71d9efe69624, 0xbf99ef38d14a903d, 0x817129fb00f8f660
  .dword 0xd9644d66752540f9, 0x9c39a7a92d9e6beb, 0x3e56fce4c673a7f9, 0x39b37f7880b23ed6
  .dword 0x0122a03507739de0, 0x7d8b5f336c708b6d, 0x04165240b6d48fb1, 0x7db773ef213a9412
  .dword 0x1740c1c75c5cb797, 0xf032bd70b1cf11ba, 0x1c94fa6dac1ae98d, 0x4231a6fcff8ae432
  .dword 0xd61129d1e5cda2c0, 0xb7de8a7269430fc9, 0xc95b55e5582c30d7, 0x116d3da12664669e
  .dword 0xb643863a206fec83, 0xcba7ced097cd59c5, 0xabef9c78e6e84a6a, 0x38c8dba823f4a553
  .dword 0x9e3a4cfc6927f28a, 0x627af6e24167cfdb, 0xe475d0025613adbd, 0x18e4059a2bcfb504
  .dword 0x096afa8584ce2004, 0x4661a01d4a87d7b0, 0x2ca0365a62e680f3, 0x8248c711812a0406
  .dword 0xcc7e7b1eef107866, 0x2b3a0eb50a93ab13, 0x6546450a8ad01ae0, 0x2274bf3c157a124f
  .dword 0x8c70ce92bf03318b, 0x94a1e28b7d633d5e, 0x88b7fdf0293e1895, 0x563c2e17f6655a20
  .dword 0xe10d88452885b3c5, 0x4dfc7f6f2f42f0f2, 0x55e8b91d03f284ae, 0xe2e9a8185a90b61d
  .dword 0x097758ec09b90aa0, 0x9ca7d1b0e64bb7ab, 0x4b36fa55254dd70a, 0xdc36ff8692c957b8
  .dword 0x410194f1f5d101ec, 0x324c5dcdffaeedea, 0x4bcd4afd8975e49f, 0x43cdd8abe82af97e
.balign 16
b0012_gold:
  .dword 0x893d686600008f76, 0x689900835ee8ce9c
.balign 128
b0013_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd9cb8c817f22a06a, 0x2e04f75086831f5e
  .dword 0x7e13aec6acb37f27, 0xfb2fa17f170da700, 0x010f5f62984af4dd, 0x219d4d93d32f7de2
  .dword 0x2d0e42bc97663fea, 0x0751a74c1d734e28, 0xa2eda427b8dc2268, 0xc16d4e039302a8e1
  .dword 0x323dd23fddc92bbc, 0xc31a463960052cc8, 0xf6582781bb49a989, 0x0fd02fd6bf929172
  .dword 0x964f810114fef0f9, 0x8a146190de4f558a, 0x16fadedccfdba6a3, 0xcf54887b39d9eaeb
  .dword 0x0cf2b7e94159a574, 0x7643850c07b9abe4, 0x0cff03254ad33c91, 0x46c38b3e6b5159c6
  .dword 0x4a7046f039621048, 0x10653fefe532c7dc, 0x6d0ad24e09626b26, 0x1db103891465277b
  .dword 0xfe5303435845600d, 0xb572bf3690437d1c, 0x09eaece0915d2fd2, 0x2c1761ae999d4686
  .dword 0x2b0f8e0472c47583, 0x0cfbda1696f2b284, 0xda5287d0704bf8a0, 0x3552cfb1804867a9
  .dword 0x21ec25b0d222f655, 0xea9e894b2918ac05, 0x1009bd006805bc8c, 0x2d0be977616b1bb6
  .dword 0x743ea268074b0b4a, 0xa30f2c1ebdd66530, 0x3b3711fa0bd850a1, 0x959d572f0d62335b
  .dword 0xb76e86e062a76193, 0xd28337c41760063f, 0x043538dae8c72239, 0x589f3d259bc5762b
  .dword 0xb8dcb1f5f4edec48, 0x520bcec625d1982b, 0xd198fbee8b2bf6b0, 0xf9d50b4093adac50
  .dword 0x9a5da711311d674a, 0x284e69ed3bdcda73, 0x21c6b330d0e36deb, 0x89564bc57562e006
  .dword 0x3ff1c7ba22e68298, 0x789bea2d4686b1f6, 0x53fc4b896f3916b5, 0xf1de44a3531e2463
  .dword 0xaa40f86182d601a3, 0xe20bbee132a3e5e9, 0x677998ee46517037, 0x8a0826015c5052f4
.balign 16
b0013_gold:
  .dword 0x2d0e42bc976643cd, 0x0751a74c1d734e28
.balign 128
b0014_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd9cb8c817f22a06a, 0x2e04f75086831f5e
  .dword 0x7e13aec6acb37f27, 0xfb2fa17f170da700, 0x010f5f62984af4dd, 0x219d4d93d32f7de2
  .dword 0x2d0e42bc97663fea, 0x0751a74c1d734e28, 0xa2eda427b8dc2268, 0xc16d4e039302a8e1
  .dword 0x323dd23fddc92bbc, 0xc31a463960052cc8, 0xf6582781bb49a989, 0x0fd02fd6bf929172
  .dword 0x964f810114fef0f9, 0x8a146190de4f558a, 0x16fadedccfdba6a3, 0xcf54887b39d9eaeb
  .dword 0x0cf2b7e94159a574, 0x7643850c07b9abe4, 0x0cff03254ad33c91, 0x46c38b3e6b5159c6
  .dword 0x4a7046f039621048, 0x10653fefe532c7dc, 0x6d0ad24e09626b26, 0x1db103891465277b
  .dword 0xfe5303435845600d, 0xb572bf3690437d1c, 0x09eaece0915d2fd2, 0x2c1761ae999d4686
  .dword 0x2b0f8e0472c47583, 0x0cfbda1696f2b284, 0xda5287d0704bf8a0, 0x3552cfb1804867a9
  .dword 0x21ec25b0d222f655, 0xea9e894b2918ac05, 0x1009bd006805bc8c, 0x2d0be977616b1bb6
  .dword 0x743ea268074b0b4a, 0xa30f2c1ebdd66530, 0x3b3711fa0bd850a1, 0x959d572f0d62335b
  .dword 0xb76e86e062a76193, 0xd28337c41760063f, 0x043538dae8c72239, 0x589f3d259bc5762b
  .dword 0xb8dcb1f5f4edec48, 0x520bcec625d1982b, 0xd198fbee8b2bf6b0, 0xf9d50b4093adac50
  .dword 0x9a5da711311d674a, 0x284e69ed3bdcda73, 0x21c6b330d0e36deb, 0x89564bc57562e006
  .dword 0x3ff1c7ba22e68298, 0x789bea2d4686b1f6, 0x53fc4b896f3916b5, 0xf1de44a3531e2463
  .dword 0xaa40f86182d601a3, 0xe20bbee132a3e5e9, 0x677998ee46517037, 0x8a0826015c5052f4
.balign 16
b0014_gold:
  .dword 0x2d0e42bc97663acd, 0x0751a74c1d734e28
.balign 128
b0015_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd9cb8c817f22a06a, 0x2e04f75086831f5e
  .dword 0x7e13aec6acb37f27, 0xfb2fa17f170da700, 0x010f5f62984af4dd, 0x219d4d93d32f7de2
  .dword 0x2d0e42bc97663fea, 0x0751a74c1d734e28, 0xa2eda427b8dc2268, 0xc16d4e039302a8e1
  .dword 0x323dd23fddc92bbc, 0xc31a463960052cc8, 0xf6582781bb49a989, 0x0fd02fd6bf929172
  .dword 0x964f810114fef0f9, 0x8a146190de4f558a, 0x16fadedccfdba6a3, 0xcf54887b39d9eaeb
  .dword 0x0cf2b7e94159a574, 0x7643850c07b9abe4, 0x0cff03254ad33c91, 0x46c38b3e6b5159c6
  .dword 0x4a7046f039621048, 0x10653fefe532c7dc, 0x6d0ad24e09626b26, 0x1db103891465277b
  .dword 0xfe5303435845600d, 0xb572bf3690437d1c, 0x09eaece0915d2fd2, 0x2c1761ae999d4686
  .dword 0x2b0f8e0472c47583, 0x0cfbda1696f2b284, 0xda5287d0704bf8a0, 0x3552cfb1804867a9
  .dword 0x21ec25b0d222f655, 0xea9e894b2918ac05, 0x1009bd006805bc8c, 0x2d0be977616b1bb6
  .dword 0x743ea268074b0b4a, 0xa30f2c1ebdd66530, 0x3b3711fa0bd850a1, 0x959d572f0d62335b
  .dword 0xb76e86e062a76193, 0xd28337c41760063f, 0x043538dae8c72239, 0x589f3d259bc5762b
  .dword 0xb8dcb1f5f4edec48, 0x520bcec625d1982b, 0xd198fbee8b2bf6b0, 0xf9d50b4093adac50
  .dword 0x9a5da711311d674a, 0x284e69ed3bdcda73, 0x21c6b330d0e36deb, 0x89564bc57562e006
  .dword 0x3ff1c7ba22e68298, 0x789bea2d4686b1f6, 0x53fc4b896f3916b5, 0xf1de44a3531e2463
  .dword 0xaa40f86182d601a3, 0xe20bbee132a3e5e9, 0x677998ee46517037, 0x8a0826015c5052f4
.balign 16
b0015_gold:
  .dword 0x2d0e42bc97658acd, 0x0751a74c1d734e28
.balign 128
b0016_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd9cb8c817f22a06a, 0x2e04f75086831f5e
  .dword 0x7e13aec6acb37f27, 0xfb2fa17f170da700, 0x010f5f62984af4dd, 0x219d4d93d32f7de2
  .dword 0x2d0e42bc97663fea, 0x0751a74c1d734e28, 0xa2eda427b8dc2268, 0xc16d4e039302a8e1
  .dword 0x323dd23fddc92bbc, 0xc31a463960052cc8, 0xf6582781bb49a989, 0x0fd02fd6bf929172
  .dword 0x964f810114fef0f9, 0x8a146190de4f558a, 0x16fadedccfdba6a3, 0xcf54887b39d9eaeb
  .dword 0x0cf2b7e94159a574, 0x7643850c07b9abe4, 0x0cff03254ad33c91, 0x46c38b3e6b5159c6
  .dword 0x4a7046f039621048, 0x10653fefe532c7dc, 0x6d0ad24e09626b26, 0x1db103891465277b
  .dword 0xfe5303435845600d, 0xb572bf3690437d1c, 0x09eaece0915d2fd2, 0x2c1761ae999d4686
  .dword 0x2b0f8e0472c47583, 0x0cfbda1696f2b284, 0xda5287d0704bf8a0, 0x3552cfb1804867a9
  .dword 0x21ec25b0d222f655, 0xea9e894b2918ac05, 0x1009bd006805bc8c, 0x2d0be977616b1bb6
  .dword 0x743ea268074b0b4a, 0xa30f2c1ebdd66530, 0x3b3711fa0bd850a1, 0x959d572f0d62335b
  .dword 0xb76e86e062a76193, 0xd28337c41760063f, 0x043538dae8c72239, 0x589f3d259bc5762b
  .dword 0xb8dcb1f5f4edec48, 0x520bcec625d1982b, 0xd198fbee8b2bf6b0, 0xf9d50b4093adac50
  .dword 0x9a5da711311d674a, 0x284e69ed3bdcda73, 0x21c6b330d0e36deb, 0x89564bc57562e006
  .dword 0x3ff1c7ba22e68298, 0x789bea2d4686b1f6, 0x53fc4b896f3916b5, 0xf1de44a3531e2463
  .dword 0xaa40f86182d601a3, 0xe20bbee132a3e5e9, 0x677998ee46517037, 0x8a0826015c5052f4
.balign 16
b0016_gold:
  .dword 0x2d0e42bc976781cd, 0x0751a74c1d734e28
.balign 128
b0017_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x02928a7c67b1e296, 0xf46f27cf3561f638
  .dword 0xc209bc5a12057c6d, 0xc799c9e1d0145ce7, 0xa5cc5fa7255fb5a6, 0x7cad7f355262d797
  .dword 0x22fc4afe22657d4d, 0xf7f8f5e86ffc3fab, 0xc0397c6302482c51, 0x080bf895e621d29c
  .dword 0x6264c189b5e406b9, 0x787e879488959f81, 0x19530f4ee346653b, 0x793fde8c5ce7a6ad
  .dword 0x90523f002e49e3f9, 0xf29235be39fdb503, 0xbbf0a22c28b210ab, 0xe357369903d8092b
  .dword 0x14b0f5a41078bb8f, 0xfe67db2d1abe9171, 0x98c8ed82df64e04b, 0xe20ee709f60b68d2
  .dword 0x15af1c3533b8d353, 0x36e3146804a7dd68, 0x5ab9e0232b06e93e, 0x9950dfb894f14d31
  .dword 0x89e44edbd8b3ff93, 0x9500a958bd1836e4, 0xdab2f771f8487386, 0x492994040d40b800
  .dword 0xfbfeeaa5a57a3c83, 0x1525e1352875e9e9, 0x6abe34ca15464a1f, 0xa9bb369d1452b75c
  .dword 0xf86005fead444e4d, 0x2efecd8dcd1decfd, 0x6e71b0c2d166ef1d, 0x08306ec133c07117
  .dword 0xd784ffa361efe360, 0x35ff04a95cb3c401, 0x66b77779ed9a572c, 0xa764bed48d6e7dd0
  .dword 0xe68592a642a24ffe, 0x5cfb6001a9c454f0, 0xced0157d6f35169c, 0x81e88d7ae7d75692
  .dword 0x0495ffe07839081d, 0x8875c23193955f22, 0x7dc9619c1389bb0c, 0x13f6efb4378c945e
  .dword 0xd2b66d58e8ef7666, 0x47adaf35be8a6e68, 0xe3f1f92707f4dd44, 0x26c7ed219e6c308e
  .dword 0xbd2a8993669b32ff, 0x8165662e63eb2325, 0x43282f1f3ed96da7, 0xf353316ecbb1889e
  .dword 0x1d36698b2478e166, 0xaedcbe60ff6c6843, 0x55de7f92da7dc1e0, 0x448b530675cad636
.balign 16
b0017_gold:
  .dword 0x22fc4afe00001071, 0xf7f8f5e86ffc3fab
.balign 128
b0018_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x02928a7c67b1e296, 0xf46f27cf3561f638
  .dword 0xc209bc5a12057c6d, 0xc799c9e1d0145ce7, 0xa5cc5fa7255fb5a6, 0x7cad7f355262d797
  .dword 0x22fc4afe22657d4d, 0xf7f8f5e86ffc3fab, 0xc0397c6302482c51, 0x080bf895e621d29c
  .dword 0x6264c189b5e406b9, 0x787e879488959f81, 0x19530f4ee346653b, 0x793fde8c5ce7a6ad
  .dword 0x90523f002e49e3f9, 0xf29235be39fdb503, 0xbbf0a22c28b210ab, 0xe357369903d8092b
  .dword 0x14b0f5a41078bb8f, 0xfe67db2d1abe9171, 0x98c8ed82df64e04b, 0xe20ee709f60b68d2
  .dword 0x15af1c3533b8d353, 0x36e3146804a7dd68, 0x5ab9e0232b06e93e, 0x9950dfb894f14d31
  .dword 0x89e44edbd8b3ff93, 0x9500a958bd1836e4, 0xdab2f771f8487386, 0x492994040d40b800
  .dword 0xfbfeeaa5a57a3c83, 0x1525e1352875e9e9, 0x6abe34ca15464a1f, 0xa9bb369d1452b75c
  .dword 0xf86005fead444e4d, 0x2efecd8dcd1decfd, 0x6e71b0c2d166ef1d, 0x08306ec133c07117
  .dword 0xd784ffa361efe360, 0x35ff04a95cb3c401, 0x66b77779ed9a572c, 0xa764bed48d6e7dd0
  .dword 0xe68592a642a24ffe, 0x5cfb6001a9c454f0, 0xced0157d6f35169c, 0x81e88d7ae7d75692
  .dword 0x0495ffe07839081d, 0x8875c23193955f22, 0x7dc9619c1389bb0c, 0x13f6efb4378c945e
  .dword 0xd2b66d58e8ef7666, 0x47adaf35be8a6e68, 0xe3f1f92707f4dd44, 0x26c7ed219e6c308e
  .dword 0xbd2a8993669b32ff, 0x8165662e63eb2325, 0x43282f1f3ed96da7, 0xf353316ecbb1889e
  .dword 0x1d36698b2478e166, 0xaedcbe60ff6c6843, 0x55de7f92da7dc1e0, 0x448b530675cad636
.balign 16
b0018_gold:
  .dword 0x22fc4afe00007671, 0xf7f8f5e86ffc3fab
.balign 128
b0019_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x02928a7c67b1e296, 0xf46f27cf3561f638
  .dword 0xc209bc5a12057c6d, 0xc799c9e1d0145ce7, 0xa5cc5fa7255fb5a6, 0x7cad7f355262d797
  .dword 0x22fc4afe22657d4d, 0xf7f8f5e86ffc3fab, 0xc0397c6302482c51, 0x080bf895e621d29c
  .dword 0x6264c189b5e406b9, 0x787e879488959f81, 0x19530f4ee346653b, 0x793fde8c5ce7a6ad
  .dword 0x90523f002e49e3f9, 0xf29235be39fdb503, 0xbbf0a22c28b210ab, 0xe357369903d8092b
  .dword 0x14b0f5a41078bb8f, 0xfe67db2d1abe9171, 0x98c8ed82df64e04b, 0xe20ee709f60b68d2
  .dword 0x15af1c3533b8d353, 0x36e3146804a7dd68, 0x5ab9e0232b06e93e, 0x9950dfb894f14d31
  .dword 0x89e44edbd8b3ff93, 0x9500a958bd1836e4, 0xdab2f771f8487386, 0x492994040d40b800
  .dword 0xfbfeeaa5a57a3c83, 0x1525e1352875e9e9, 0x6abe34ca15464a1f, 0xa9bb369d1452b75c
  .dword 0xf86005fead444e4d, 0x2efecd8dcd1decfd, 0x6e71b0c2d166ef1d, 0x08306ec133c07117
  .dword 0xd784ffa361efe360, 0x35ff04a95cb3c401, 0x66b77779ed9a572c, 0xa764bed48d6e7dd0
  .dword 0xe68592a642a24ffe, 0x5cfb6001a9c454f0, 0xced0157d6f35169c, 0x81e88d7ae7d75692
  .dword 0x0495ffe07839081d, 0x8875c23193955f22, 0x7dc9619c1389bb0c, 0x13f6efb4378c945e
  .dword 0xd2b66d58e8ef7666, 0x47adaf35be8a6e68, 0xe3f1f92707f4dd44, 0x26c7ed219e6c308e
  .dword 0xbd2a8993669b32ff, 0x8165662e63eb2325, 0x43282f1f3ed96da7, 0xf353316ecbb1889e
  .dword 0x1d36698b2478e166, 0xaedcbe60ff6c6843, 0x55de7f92da7dc1e0, 0x448b530675cad636
.balign 16
b0019_gold:
  .dword 0x22fc4afeffff9371, 0xf7f8f5e86ffc3fab
.balign 128
b0020_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x02928a7c67b1e296, 0xf46f27cf3561f638
  .dword 0xc209bc5a12057c6d, 0xc799c9e1d0145ce7, 0xa5cc5fa7255fb5a6, 0x7cad7f355262d797
  .dword 0x22fc4afe22657d4d, 0xf7f8f5e86ffc3fab, 0xc0397c6302482c51, 0x080bf895e621d29c
  .dword 0x6264c189b5e406b9, 0x787e879488959f81, 0x19530f4ee346653b, 0x793fde8c5ce7a6ad
  .dword 0x90523f002e49e3f9, 0xf29235be39fdb503, 0xbbf0a22c28b210ab, 0xe357369903d8092b
  .dword 0x14b0f5a41078bb8f, 0xfe67db2d1abe9171, 0x98c8ed82df64e04b, 0xe20ee709f60b68d2
  .dword 0x15af1c3533b8d353, 0x36e3146804a7dd68, 0x5ab9e0232b06e93e, 0x9950dfb894f14d31
  .dword 0x89e44edbd8b3ff93, 0x9500a958bd1836e4, 0xdab2f771f8487386, 0x492994040d40b800
  .dword 0xfbfeeaa5a57a3c83, 0x1525e1352875e9e9, 0x6abe34ca15464a1f, 0xa9bb369d1452b75c
  .dword 0xf86005fead444e4d, 0x2efecd8dcd1decfd, 0x6e71b0c2d166ef1d, 0x08306ec133c07117
  .dword 0xd784ffa361efe360, 0x35ff04a95cb3c401, 0x66b77779ed9a572c, 0xa764bed48d6e7dd0
  .dword 0xe68592a642a24ffe, 0x5cfb6001a9c454f0, 0xced0157d6f35169c, 0x81e88d7ae7d75692
  .dword 0x0495ffe07839081d, 0x8875c23193955f22, 0x7dc9619c1389bb0c, 0x13f6efb4378c945e
  .dword 0xd2b66d58e8ef7666, 0x47adaf35be8a6e68, 0xe3f1f92707f4dd44, 0x26c7ed219e6c308e
  .dword 0xbd2a8993669b32ff, 0x8165662e63eb2325, 0x43282f1f3ed96da7, 0xf353316ecbb1889e
  .dword 0x1d36698b2478e166, 0xaedcbe60ff6c6843, 0x55de7f92da7dc1e0, 0x448b530675cad636
.balign 16
b0020_gold:
  .dword 0x22fc4afe0000f971, 0xf7f8f5e86ffc3fab
.balign 128
b0021_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x4399d95ada098dbf, 0x397d5bcc957b7e33
  .dword 0x9b0439575960d75c, 0x1b7f7a967a446269, 0x0f0cd4593adb41ff, 0xa13fe32819c6d639
  .dword 0xc8dccf42e465e6fc, 0xdce21fd5c5eae51e, 0xd4479f9bac7297e7, 0xaeeefad89eb82478
  .dword 0x85c7d5ab19b5968f, 0x5ec16277735bfd4d, 0xe7ee6ef1195e4387, 0x0008367f87823754
  .dword 0xb13e9356da3b12f9, 0x73062022a0e97f32, 0xab8a50c73ff67d5e, 0x988e02a93fc78a58
  .dword 0x65c3d9fe14196501, 0x7680120255891e81, 0x7e6828deb7c1965e, 0x41b7ca6d5cac2c4c
  .dword 0x499bfd14c813e8f2, 0x878c731d1eaef33c, 0x0f98875a34c52e79, 0x02611b36aedc7534
  .dword 0xb1bceba638745b17, 0x278726d2d989f4b3, 0x6b029bbef7c3e6c3, 0x06be5e5a143884b0
  .dword 0xf77caa283385c283, 0x6e237941d67e44c9, 0x86e5618d4e27cff1, 0xe46b6baacc0547ff
  .dword 0x49dd7b5ac3c6e849, 0x585812980352da34, 0xfea716ca528b5669, 0xc6e5e07a8f659b74
  .dword 0x45f82632c57bccb6, 0x9269de6334dfd17b, 0x8822939728dd483c, 0x4b199edec1bae76d
  .dword 0x061dcdcb3ecd1f0d, 0x70536484d2060b0d, 0xd9feca975f5be82a, 0xd1501c4e7c469c13
  .dword 0x3234b2c00a581a9d, 0x96971fca04e4f99a, 0x223ab70e21628b6f, 0xd871d7fd580e033b
  .dword 0xe2dd7e66ad7992ff, 0xfea266b1856b955f, 0xc10e8f536fe15332, 0xd7751993ef6bc9df
  .dword 0x407fb4d458a9b062, 0xcc97474bc3c6c43d, 0x58b5d021efe07c77, 0x24b1d53da444d0ad
  .dword 0xe73632b574cca7c5, 0x01d37f34ea970492, 0x2fb6b17e9f847572, 0x5f75c3219434ae32
.balign 16
b0021_gold:
  .dword 0xc8dccf42e465eb1a, 0xdce21fd5c5eae51e
.balign 128
b0022_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x4399d95ada098dbf, 0x397d5bcc957b7e33
  .dword 0x9b0439575960d75c, 0x1b7f7a967a446269, 0x0f0cd4593adb41ff, 0xa13fe32819c6d639
  .dword 0xc8dccf42e465e6fc, 0xdce21fd5c5eae51e, 0xd4479f9bac7297e7, 0xaeeefad89eb82478
  .dword 0x85c7d5ab19b5968f, 0x5ec16277735bfd4d, 0xe7ee6ef1195e4387, 0x0008367f87823754
  .dword 0xb13e9356da3b12f9, 0x73062022a0e97f32, 0xab8a50c73ff67d5e, 0x988e02a93fc78a58
  .dword 0x65c3d9fe14196501, 0x7680120255891e81, 0x7e6828deb7c1965e, 0x41b7ca6d5cac2c4c
  .dword 0x499bfd14c813e8f2, 0x878c731d1eaef33c, 0x0f98875a34c52e79, 0x02611b36aedc7534
  .dword 0xb1bceba638745b17, 0x278726d2d989f4b3, 0x6b029bbef7c3e6c3, 0x06be5e5a143884b0
  .dword 0xf77caa283385c283, 0x6e237941d67e44c9, 0x86e5618d4e27cff1, 0xe46b6baacc0547ff
  .dword 0x49dd7b5ac3c6e849, 0x585812980352da34, 0xfea716ca528b5669, 0xc6e5e07a8f659b74
  .dword 0x45f82632c57bccb6, 0x9269de6334dfd17b, 0x8822939728dd483c, 0x4b199edec1bae76d
  .dword 0x061dcdcb3ecd1f0d, 0x70536484d2060b0d, 0xd9feca975f5be82a, 0xd1501c4e7c469c13
  .dword 0x3234b2c00a581a9d, 0x96971fca04e4f99a, 0x223ab70e21628b6f, 0xd871d7fd580e033b
  .dword 0xe2dd7e66ad7992ff, 0xfea266b1856b955f, 0xc10e8f536fe15332, 0xd7751993ef6bc9df
  .dword 0x407fb4d458a9b062, 0xcc97474bc3c6c43d, 0x58b5d021efe07c77, 0x24b1d53da444d0ad
  .dword 0xe73632b574cca7c5, 0x01d37f34ea970492, 0x2fb6b17e9f847572, 0x5f75c3219434ae32
.balign 16
b0022_gold:
  .dword 0xc8dccf42e465b21a, 0xdce21fd5c5eae51e
.balign 128
b0023_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x4399d95ada098dbf, 0x397d5bcc957b7e33
  .dword 0x9b0439575960d75c, 0x1b7f7a967a446269, 0x0f0cd4593adb41ff, 0xa13fe32819c6d639
  .dword 0xc8dccf42e465e6fc, 0xdce21fd5c5eae51e, 0xd4479f9bac7297e7, 0xaeeefad89eb82478
  .dword 0x85c7d5ab19b5968f, 0x5ec16277735bfd4d, 0xe7ee6ef1195e4387, 0x0008367f87823754
  .dword 0xb13e9356da3b12f9, 0x73062022a0e97f32, 0xab8a50c73ff67d5e, 0x988e02a93fc78a58
  .dword 0x65c3d9fe14196501, 0x7680120255891e81, 0x7e6828deb7c1965e, 0x41b7ca6d5cac2c4c
  .dword 0x499bfd14c813e8f2, 0x878c731d1eaef33c, 0x0f98875a34c52e79, 0x02611b36aedc7534
  .dword 0xb1bceba638745b17, 0x278726d2d989f4b3, 0x6b029bbef7c3e6c3, 0x06be5e5a143884b0
  .dword 0xf77caa283385c283, 0x6e237941d67e44c9, 0x86e5618d4e27cff1, 0xe46b6baacc0547ff
  .dword 0x49dd7b5ac3c6e849, 0x585812980352da34, 0xfea716ca528b5669, 0xc6e5e07a8f659b74
  .dword 0x45f82632c57bccb6, 0x9269de6334dfd17b, 0x8822939728dd483c, 0x4b199edec1bae76d
  .dword 0x061dcdcb3ecd1f0d, 0x70536484d2060b0d, 0xd9feca975f5be82a, 0xd1501c4e7c469c13
  .dword 0x3234b2c00a581a9d, 0x96971fca04e4f99a, 0x223ab70e21628b6f, 0xd871d7fd580e033b
  .dword 0xe2dd7e66ad7992ff, 0xfea266b1856b955f, 0xc10e8f536fe15332, 0xd7751993ef6bc9df
  .dword 0x407fb4d458a9b062, 0xcc97474bc3c6c43d, 0x58b5d021efe07c77, 0x24b1d53da444d0ad
  .dword 0xe73632b574cca7c5, 0x01d37f34ea970492, 0x2fb6b17e9f847572, 0x5f75c3219434ae32
.balign 16
b0023_gold:
  .dword 0xc8dccf42e4654b1a, 0xdce21fd5c5eae51e
.balign 128
b0024_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x4399d95ada098dbf, 0x397d5bcc957b7e33
  .dword 0x9b0439575960d75c, 0x1b7f7a967a446269, 0x0f0cd4593adb41ff, 0xa13fe32819c6d639
  .dword 0xc8dccf42e465e6fc, 0xdce21fd5c5eae51e, 0xd4479f9bac7297e7, 0xaeeefad89eb82478
  .dword 0x85c7d5ab19b5968f, 0x5ec16277735bfd4d, 0xe7ee6ef1195e4387, 0x0008367f87823754
  .dword 0xb13e9356da3b12f9, 0x73062022a0e97f32, 0xab8a50c73ff67d5e, 0x988e02a93fc78a58
  .dword 0x65c3d9fe14196501, 0x7680120255891e81, 0x7e6828deb7c1965e, 0x41b7ca6d5cac2c4c
  .dword 0x499bfd14c813e8f2, 0x878c731d1eaef33c, 0x0f98875a34c52e79, 0x02611b36aedc7534
  .dword 0xb1bceba638745b17, 0x278726d2d989f4b3, 0x6b029bbef7c3e6c3, 0x06be5e5a143884b0
  .dword 0xf77caa283385c283, 0x6e237941d67e44c9, 0x86e5618d4e27cff1, 0xe46b6baacc0547ff
  .dword 0x49dd7b5ac3c6e849, 0x585812980352da34, 0xfea716ca528b5669, 0xc6e5e07a8f659b74
  .dword 0x45f82632c57bccb6, 0x9269de6334dfd17b, 0x8822939728dd483c, 0x4b199edec1bae76d
  .dword 0x061dcdcb3ecd1f0d, 0x70536484d2060b0d, 0xd9feca975f5be82a, 0xd1501c4e7c469c13
  .dword 0x3234b2c00a581a9d, 0x96971fca04e4f99a, 0x223ab70e21628b6f, 0xd871d7fd580e033b
  .dword 0xe2dd7e66ad7992ff, 0xfea266b1856b955f, 0xc10e8f536fe15332, 0xd7751993ef6bc9df
  .dword 0x407fb4d458a9b062, 0xcc97474bc3c6c43d, 0x58b5d021efe07c77, 0x24b1d53da444d0ad
  .dword 0xe73632b574cca7c5, 0x01d37f34ea970492, 0x2fb6b17e9f847572, 0x5f75c3219434ae32
.balign 16
b0024_gold:
  .dword 0xc8dccf42e467121a, 0xdce21fd5c5eae51e
.balign 128
b0025_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x36593d6b3ac07b97, 0xce0e83c05cfb21f5
  .dword 0x49870f200add275f, 0x0f5d99a5532cd3ac, 0x7c96fc64ea45195b, 0xcfb19105a980ebe3
  .dword 0xa19cc46ef41555fa, 0x3aaefd59ba9bff9b, 0x13e5cb799408f50e, 0x91b4846b327ba8fa
  .dword 0xf74a72cd53d82efd, 0x99f2d470726b4f3e, 0xeb5804f6959a0773, 0xca747d7c09adb26c
  .dword 0xcfaa55bf199bbef9, 0x876a5f4d7c1bf2ad, 0x41c2681cc28ece3a, 0xeaabef54c35e32d3
  .dword 0x4aeb3b086bae4e28, 0xbc4e9cb1337a6410, 0xb9aa74763da7a3d7, 0xe5be668e57b4db64
  .dword 0xd0e0781859098e80, 0xbad636a65a701baf, 0xea53c6ee85d54724, 0x616d30d938a42d48
  .dword 0xe0c81c1c214e64c5, 0x9203b2c8f7c05c18, 0x2d325fd2939d3d3a, 0x852f0c543d50b05a
  .dword 0x6a171c3790d03b83, 0x039f09e064f1d832, 0xda601c1482bd8dd2, 0x6583426856f94a0a
  .dword 0xa6d463a2a8b1bae4, 0xd547170e494f3d6f, 0xd2945f7c93541bc3, 0xb65283f2d4977448
  .dword 0x6897bc50e1ad78b5, 0xbc042f23a1b14a04, 0xfac5d79989ec62f0, 0xd282cb7c048650c3
  .dword 0xcb630bdb8ea0a29e, 0xd2013960e4df8941, 0x9e5266859de8e0eb, 0x03b23f7f265e098d
  .dword 0x561b87c00c688e97, 0x0ed2af2a51c3a9cb, 0x122f9ffe1a852cd0, 0xf4c08c3ada9e5bbb
  .dword 0xc04fd84385c44c0d, 0xbe01f86b94eb08bb, 0x7c60a377fca37a55, 0x90052099a7b31e56
  .dword 0x86f1cfd49d40a64d, 0x4a5ddb5885b816d6, 0xb3a0c4ce368cbc1c, 0xd1c06b19f8782a5d
  .dword 0xbaf56bbce4f59d69, 0x92b20f9942f12a48, 0xaac580df6f20fb70, 0xf9cb0395c1c178b3
.balign 16
b0025_gold:
  .dword 0xa19cc46e00003664, 0x3aaefd59ba9bff9b
.balign 128
b0026_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x36593d6b3ac07b97, 0xce0e83c05cfb21f5
  .dword 0x49870f200add275f, 0x0f5d99a5532cd3ac, 0x7c96fc64ea45195b, 0xcfb19105a980ebe3
  .dword 0xa19cc46ef41555fa, 0x3aaefd59ba9bff9b, 0x13e5cb799408f50e, 0x91b4846b327ba8fa
  .dword 0xf74a72cd53d82efd, 0x99f2d470726b4f3e, 0xeb5804f6959a0773, 0xca747d7c09adb26c
  .dword 0xcfaa55bf199bbef9, 0x876a5f4d7c1bf2ad, 0x41c2681cc28ece3a, 0xeaabef54c35e32d3
  .dword 0x4aeb3b086bae4e28, 0xbc4e9cb1337a6410, 0xb9aa74763da7a3d7, 0xe5be668e57b4db64
  .dword 0xd0e0781859098e80, 0xbad636a65a701baf, 0xea53c6ee85d54724, 0x616d30d938a42d48
  .dword 0xe0c81c1c214e64c5, 0x9203b2c8f7c05c18, 0x2d325fd2939d3d3a, 0x852f0c543d50b05a
  .dword 0x6a171c3790d03b83, 0x039f09e064f1d832, 0xda601c1482bd8dd2, 0x6583426856f94a0a
  .dword 0xa6d463a2a8b1bae4, 0xd547170e494f3d6f, 0xd2945f7c93541bc3, 0xb65283f2d4977448
  .dword 0x6897bc50e1ad78b5, 0xbc042f23a1b14a04, 0xfac5d79989ec62f0, 0xd282cb7c048650c3
  .dword 0xcb630bdb8ea0a29e, 0xd2013960e4df8941, 0x9e5266859de8e0eb, 0x03b23f7f265e098d
  .dword 0x561b87c00c688e97, 0x0ed2af2a51c3a9cb, 0x122f9ffe1a852cd0, 0xf4c08c3ada9e5bbb
  .dword 0xc04fd84385c44c0d, 0xbe01f86b94eb08bb, 0x7c60a377fca37a55, 0x90052099a7b31e56
  .dword 0x86f1cfd49d40a64d, 0x4a5ddb5885b816d6, 0xb3a0c4ce368cbc1c, 0xd1c06b19f8782a5d
  .dword 0xbaf56bbce4f59d69, 0x92b20f9942f12a48, 0xaac580df6f20fb70, 0xf9cb0395c1c178b3
.balign 16
b0026_gold:
  .dword 0xa19cc46effffd564, 0x3aaefd59ba9bff9b
.balign 128
b0027_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x36593d6b3ac07b97, 0xce0e83c05cfb21f5
  .dword 0x49870f200add275f, 0x0f5d99a5532cd3ac, 0x7c96fc64ea45195b, 0xcfb19105a980ebe3
  .dword 0xa19cc46ef41555fa, 0x3aaefd59ba9bff9b, 0x13e5cb799408f50e, 0x91b4846b327ba8fa
  .dword 0xf74a72cd53d82efd, 0x99f2d470726b4f3e, 0xeb5804f6959a0773, 0xca747d7c09adb26c
  .dword 0xcfaa55bf199bbef9, 0x876a5f4d7c1bf2ad, 0x41c2681cc28ece3a, 0xeaabef54c35e32d3
  .dword 0x4aeb3b086bae4e28, 0xbc4e9cb1337a6410, 0xb9aa74763da7a3d7, 0xe5be668e57b4db64
  .dword 0xd0e0781859098e80, 0xbad636a65a701baf, 0xea53c6ee85d54724, 0x616d30d938a42d48
  .dword 0xe0c81c1c214e64c5, 0x9203b2c8f7c05c18, 0x2d325fd2939d3d3a, 0x852f0c543d50b05a
  .dword 0x6a171c3790d03b83, 0x039f09e064f1d832, 0xda601c1482bd8dd2, 0x6583426856f94a0a
  .dword 0xa6d463a2a8b1bae4, 0xd547170e494f3d6f, 0xd2945f7c93541bc3, 0xb65283f2d4977448
  .dword 0x6897bc50e1ad78b5, 0xbc042f23a1b14a04, 0xfac5d79989ec62f0, 0xd282cb7c048650c3
  .dword 0xcb630bdb8ea0a29e, 0xd2013960e4df8941, 0x9e5266859de8e0eb, 0x03b23f7f265e098d
  .dword 0x561b87c00c688e97, 0x0ed2af2a51c3a9cb, 0x122f9ffe1a852cd0, 0xf4c08c3ada9e5bbb
  .dword 0xc04fd84385c44c0d, 0xbe01f86b94eb08bb, 0x7c60a377fca37a55, 0x90052099a7b31e56
  .dword 0x86f1cfd49d40a64d, 0x4a5ddb5885b816d6, 0xb3a0c4ce368cbc1c, 0xd1c06b19f8782a5d
  .dword 0xbaf56bbce4f59d69, 0x92b20f9942f12a48, 0xaac580df6f20fb70, 0xf9cb0395c1c178b3
.balign 16
b0027_gold:
  .dword 0xa19cc46effffcb64, 0x3aaefd59ba9bff9b
.balign 128
b0028_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x36593d6b3ac07b97, 0xce0e83c05cfb21f5
  .dword 0x49870f200add275f, 0x0f5d99a5532cd3ac, 0x7c96fc64ea45195b, 0xcfb19105a980ebe3
  .dword 0xa19cc46ef41555fa, 0x3aaefd59ba9bff9b, 0x13e5cb799408f50e, 0x91b4846b327ba8fa
  .dword 0xf74a72cd53d82efd, 0x99f2d470726b4f3e, 0xeb5804f6959a0773, 0xca747d7c09adb26c
  .dword 0xcfaa55bf199bbef9, 0x876a5f4d7c1bf2ad, 0x41c2681cc28ece3a, 0xeaabef54c35e32d3
  .dword 0x4aeb3b086bae4e28, 0xbc4e9cb1337a6410, 0xb9aa74763da7a3d7, 0xe5be668e57b4db64
  .dword 0xd0e0781859098e80, 0xbad636a65a701baf, 0xea53c6ee85d54724, 0x616d30d938a42d48
  .dword 0xe0c81c1c214e64c5, 0x9203b2c8f7c05c18, 0x2d325fd2939d3d3a, 0x852f0c543d50b05a
  .dword 0x6a171c3790d03b83, 0x039f09e064f1d832, 0xda601c1482bd8dd2, 0x6583426856f94a0a
  .dword 0xa6d463a2a8b1bae4, 0xd547170e494f3d6f, 0xd2945f7c93541bc3, 0xb65283f2d4977448
  .dword 0x6897bc50e1ad78b5, 0xbc042f23a1b14a04, 0xfac5d79989ec62f0, 0xd282cb7c048650c3
  .dword 0xcb630bdb8ea0a29e, 0xd2013960e4df8941, 0x9e5266859de8e0eb, 0x03b23f7f265e098d
  .dword 0x561b87c00c688e97, 0x0ed2af2a51c3a9cb, 0x122f9ffe1a852cd0, 0xf4c08c3ada9e5bbb
  .dword 0xc04fd84385c44c0d, 0xbe01f86b94eb08bb, 0x7c60a377fca37a55, 0x90052099a7b31e56
  .dword 0x86f1cfd49d40a64d, 0x4a5ddb5885b816d6, 0xb3a0c4ce368cbc1c, 0xd1c06b19f8782a5d
  .dword 0xbaf56bbce4f59d69, 0x92b20f9942f12a48, 0xaac580df6f20fb70, 0xf9cb0395c1c178b3
.balign 16
b0028_gold:
  .dword 0xa19cc46e00026a64, 0x3aaefd59ba9bff9b
.balign 128
b0029_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf13989cc95840f31, 0x391ae4e866673be1
  .dword 0xf094a8f9d23e438e, 0x235668fafe59e7d1, 0x3acbdc049c8cafa3, 0x4533f05c645c7bff
  .dword 0xa2a3afabaf157232, 0x0310b3ee5a85404d, 0x062a68bc43e2b553, 0x0f923da67fe0b832
  .dword 0xec3d318f4c218984, 0xdb2210016a30229e, 0xa6ce468f9a94eb1a, 0xd2336c5c6ca52700
  .dword 0xebe1933246e511f9, 0x09127cb811231a13, 0x0b315dd47a19b37b, 0x42a11f3f918ff422
  .dword 0xb4a6df162b00a1d0, 0x15a9cd463d968907, 0x327050fa99f1ff0e, 0x56d746bdc66ab4b6
  .dword 0x244df4bb573f1d90, 0x8622b0c8f86eaa43, 0x0f124b472645cbda, 0x09a203dc6e37bd28
  .dword 0x0b82d99ca364adcf, 0x0acd31525ab95eab, 0x9c744c0e98e9877c, 0xb7d21265748aa811
  .dword 0xdf46c79f32d0dc83, 0xb252f839e143b1d1, 0x39fe0d2e725fdbec, 0xa02516c56efb4e2f
  .dword 0x9bbe31b023c5c1fb, 0xe04f791eac40e547, 0xf689ac4aaf0848e8, 0x000680b7e25addfe
  .dword 0x1f57997a3c0533a3, 0x1d2de0fa4491b77c, 0x38fe20770bce4279, 0x5036d7827059ca8c
  .dword 0xabface3365af31c9, 0x9cf1fcb522ae4084, 0xc7e23e6b33284969, 0x2de3b893d1339b9c
  .dword 0xccf9cf299dcbf00f, 0xbdd53b36d4b3b62d, 0x32441db9d17e496d, 0x2a80542cbc91a989
  .dword 0x743986600c37c88e, 0x118a84911beaf2d7, 0x004ec10716cfac8e, 0xefae5ce1a0a1e151
  .dword 0xea4ac288705c8f84, 0x045c587e8292a84a, 0xff1775ca97677f50, 0x37d9dc67e6ad374f
  .dword 0x84cd748fb955fe1e, 0xf16021ec8356d8db, 0xa7d3766b69a7e599, 0x303253b324175fe8
.balign 16
b0029_gold:
  .dword 0xa2a3afabaf15955e, 0x0310b3ee5a85404d
.balign 128
b0030_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf13989cc95840f31, 0x391ae4e866673be1
  .dword 0xf094a8f9d23e438e, 0x235668fafe59e7d1, 0x3acbdc049c8cafa3, 0x4533f05c645c7bff
  .dword 0xa2a3afabaf157232, 0x0310b3ee5a85404d, 0x062a68bc43e2b553, 0x0f923da67fe0b832
  .dword 0xec3d318f4c218984, 0xdb2210016a30229e, 0xa6ce468f9a94eb1a, 0xd2336c5c6ca52700
  .dword 0xebe1933246e511f9, 0x09127cb811231a13, 0x0b315dd47a19b37b, 0x42a11f3f918ff422
  .dword 0xb4a6df162b00a1d0, 0x15a9cd463d968907, 0x327050fa99f1ff0e, 0x56d746bdc66ab4b6
  .dword 0x244df4bb573f1d90, 0x8622b0c8f86eaa43, 0x0f124b472645cbda, 0x09a203dc6e37bd28
  .dword 0x0b82d99ca364adcf, 0x0acd31525ab95eab, 0x9c744c0e98e9877c, 0xb7d21265748aa811
  .dword 0xdf46c79f32d0dc83, 0xb252f839e143b1d1, 0x39fe0d2e725fdbec, 0xa02516c56efb4e2f
  .dword 0x9bbe31b023c5c1fb, 0xe04f791eac40e547, 0xf689ac4aaf0848e8, 0x000680b7e25addfe
  .dword 0x1f57997a3c0533a3, 0x1d2de0fa4491b77c, 0x38fe20770bce4279, 0x5036d7827059ca8c
  .dword 0xabface3365af31c9, 0x9cf1fcb522ae4084, 0xc7e23e6b33284969, 0x2de3b893d1339b9c
  .dword 0xccf9cf299dcbf00f, 0xbdd53b36d4b3b62d, 0x32441db9d17e496d, 0x2a80542cbc91a989
  .dword 0x743986600c37c88e, 0x118a84911beaf2d7, 0x004ec10716cfac8e, 0xefae5ce1a0a1e151
  .dword 0xea4ac288705c8f84, 0x045c587e8292a84a, 0xff1775ca97677f50, 0x37d9dc67e6ad374f
  .dword 0x84cd748fb955fe1e, 0xf16021ec8356d8db, 0xa7d3766b69a7e599, 0x303253b324175fe8
.balign 16
b0030_gold:
  .dword 0xa2a3afabaf15985e, 0x0310b3ee5a85404d
.balign 128
b0031_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf13989cc95840f31, 0x391ae4e866673be1
  .dword 0xf094a8f9d23e438e, 0x235668fafe59e7d1, 0x3acbdc049c8cafa3, 0x4533f05c645c7bff
  .dword 0xa2a3afabaf157232, 0x0310b3ee5a85404d, 0x062a68bc43e2b553, 0x0f923da67fe0b832
  .dword 0xec3d318f4c218984, 0xdb2210016a30229e, 0xa6ce468f9a94eb1a, 0xd2336c5c6ca52700
  .dword 0xebe1933246e511f9, 0x09127cb811231a13, 0x0b315dd47a19b37b, 0x42a11f3f918ff422
  .dword 0xb4a6df162b00a1d0, 0x15a9cd463d968907, 0x327050fa99f1ff0e, 0x56d746bdc66ab4b6
  .dword 0x244df4bb573f1d90, 0x8622b0c8f86eaa43, 0x0f124b472645cbda, 0x09a203dc6e37bd28
  .dword 0x0b82d99ca364adcf, 0x0acd31525ab95eab, 0x9c744c0e98e9877c, 0xb7d21265748aa811
  .dword 0xdf46c79f32d0dc83, 0xb252f839e143b1d1, 0x39fe0d2e725fdbec, 0xa02516c56efb4e2f
  .dword 0x9bbe31b023c5c1fb, 0xe04f791eac40e547, 0xf689ac4aaf0848e8, 0x000680b7e25addfe
  .dword 0x1f57997a3c0533a3, 0x1d2de0fa4491b77c, 0x38fe20770bce4279, 0x5036d7827059ca8c
  .dword 0xabface3365af31c9, 0x9cf1fcb522ae4084, 0xc7e23e6b33284969, 0x2de3b893d1339b9c
  .dword 0xccf9cf299dcbf00f, 0xbdd53b36d4b3b62d, 0x32441db9d17e496d, 0x2a80542cbc91a989
  .dword 0x743986600c37c88e, 0x118a84911beaf2d7, 0x004ec10716cfac8e, 0xefae5ce1a0a1e151
  .dword 0xea4ac288705c8f84, 0x045c587e8292a84a, 0xff1775ca97677f50, 0x37d9dc67e6ad374f
  .dword 0x84cd748fb955fe1e, 0xf16021ec8356d8db, 0xa7d3766b69a7e599, 0x303253b324175fe8
.balign 16
b0031_gold:
  .dword 0xa2a3afabaf148e5e, 0x0310b3ee5a85404d
.balign 128
b0032_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf13989cc95840f31, 0x391ae4e866673be1
  .dword 0xf094a8f9d23e438e, 0x235668fafe59e7d1, 0x3acbdc049c8cafa3, 0x4533f05c645c7bff
  .dword 0xa2a3afabaf157232, 0x0310b3ee5a85404d, 0x062a68bc43e2b553, 0x0f923da67fe0b832
  .dword 0xec3d318f4c218984, 0xdb2210016a30229e, 0xa6ce468f9a94eb1a, 0xd2336c5c6ca52700
  .dword 0xebe1933246e511f9, 0x09127cb811231a13, 0x0b315dd47a19b37b, 0x42a11f3f918ff422
  .dword 0xb4a6df162b00a1d0, 0x15a9cd463d968907, 0x327050fa99f1ff0e, 0x56d746bdc66ab4b6
  .dword 0x244df4bb573f1d90, 0x8622b0c8f86eaa43, 0x0f124b472645cbda, 0x09a203dc6e37bd28
  .dword 0x0b82d99ca364adcf, 0x0acd31525ab95eab, 0x9c744c0e98e9877c, 0xb7d21265748aa811
  .dword 0xdf46c79f32d0dc83, 0xb252f839e143b1d1, 0x39fe0d2e725fdbec, 0xa02516c56efb4e2f
  .dword 0x9bbe31b023c5c1fb, 0xe04f791eac40e547, 0xf689ac4aaf0848e8, 0x000680b7e25addfe
  .dword 0x1f57997a3c0533a3, 0x1d2de0fa4491b77c, 0x38fe20770bce4279, 0x5036d7827059ca8c
  .dword 0xabface3365af31c9, 0x9cf1fcb522ae4084, 0xc7e23e6b33284969, 0x2de3b893d1339b9c
  .dword 0xccf9cf299dcbf00f, 0xbdd53b36d4b3b62d, 0x32441db9d17e496d, 0x2a80542cbc91a989
  .dword 0x743986600c37c88e, 0x118a84911beaf2d7, 0x004ec10716cfac8e, 0xefae5ce1a0a1e151
  .dword 0xea4ac288705c8f84, 0x045c587e8292a84a, 0xff1775ca97677f50, 0x37d9dc67e6ad374f
  .dword 0x84cd748fb955fe1e, 0xf16021ec8356d8db, 0xa7d3766b69a7e599, 0x303253b324175fe8
.balign 16
b0032_gold:
  .dword 0xa2a3afabaf18915e, 0x0310b3ee5a85404d
.balign 128
b0033_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7a63972e890c9ca8, 0x79340f1d77caf99e
  .dword 0xc9607594073a1ae4, 0x2675f3aae7c3f75c, 0xa46e724d6a6e4eb8, 0x8e5a6c1fab4903fe
  .dword 0xbd3ba721d0dc76c6, 0x11fb34f3afe838ad, 0x427853f0af9e2e36, 0xdc85befbad816bd9
  .dword 0x89dce81d8e4ec720, 0x9b129a7207183dcb, 0xd3cf9f71ad1dfca3, 0xfc11dbb72ffb8ae8
  .dword 0xfc7dea3005d1b0f9, 0xb0105c62c4ee1e51, 0xb554c3a45d7c8699, 0x1adae82410f3a09e
  .dword 0xefecdb6f76b3dbcf, 0x915cfa921e5bba02, 0x4469b93e948fb22c, 0x06f91cc9b61ec747
  .dword 0xd15246a9f1f5a1d1, 0x3c886b49bf00bcbf, 0xb343edbd3419669b, 0x4d85ae4980991f39
  .dword 0x7956b1dad3b9cd8b, 0x21b323fff0ff7579, 0x49f4cecc125008a5, 0x1e2b1c5afa378c94
  .dword 0x9aeb59b9f8ff1a83, 0xf9c6d22cd2a2819c, 0x26c1a7220be38f96, 0x37f43d9c58113333
  .dword 0xd2dae5e27d3bf255, 0x2ba05509cea8cee4, 0x866c43272562a00a, 0xc57f91c5ba45573c
  .dword 0x683b15d22e1fe0f3, 0xd67c9b29ba081718, 0xb134d049dd7802bb, 0x865b91d3849ace53
  .dword 0x928d235b06b0e3c8, 0x57b75c9d8eb548cf, 0x0720b31f4e789fd0, 0xee2604cf0650b2f0
  .dword 0x635b915d3aa916fe, 0x85ae7ff09d2351db, 0x037a920114d09eb5, 0x47113b87416778ee
  .dword 0xf79001182ff12c4b, 0x6c2fd00a1fbd80d9, 0x0c612239dd786875, 0xef3392b90e5e13e6
  .dword 0xa9347ea90e3b460c, 0xc4da29dbe6034d5f, 0xb1faa382f9391e90, 0x71436b5aaa1710d9
  .dword 0x37f6d0399b71498f, 0x49998b48e9572c2f, 0x608b54358ab379d9, 0x5ff35ebb5a7581b1
.balign 16
b0033_gold:
  .dword 0xbd3ba721ffffa04b, 0x11fb34f3afe838ad
.balign 128
b0034_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7a63972e890c9ca8, 0x79340f1d77caf99e
  .dword 0xc9607594073a1ae4, 0x2675f3aae7c3f75c, 0xa46e724d6a6e4eb8, 0x8e5a6c1fab4903fe
  .dword 0xbd3ba721d0dc76c6, 0x11fb34f3afe838ad, 0x427853f0af9e2e36, 0xdc85befbad816bd9
  .dword 0x89dce81d8e4ec720, 0x9b129a7207183dcb, 0xd3cf9f71ad1dfca3, 0xfc11dbb72ffb8ae8
  .dword 0xfc7dea3005d1b0f9, 0xb0105c62c4ee1e51, 0xb554c3a45d7c8699, 0x1adae82410f3a09e
  .dword 0xefecdb6f76b3dbcf, 0x915cfa921e5bba02, 0x4469b93e948fb22c, 0x06f91cc9b61ec747
  .dword 0xd15246a9f1f5a1d1, 0x3c886b49bf00bcbf, 0xb343edbd3419669b, 0x4d85ae4980991f39
  .dword 0x7956b1dad3b9cd8b, 0x21b323fff0ff7579, 0x49f4cecc125008a5, 0x1e2b1c5afa378c94
  .dword 0x9aeb59b9f8ff1a83, 0xf9c6d22cd2a2819c, 0x26c1a7220be38f96, 0x37f43d9c58113333
  .dword 0xd2dae5e27d3bf255, 0x2ba05509cea8cee4, 0x866c43272562a00a, 0xc57f91c5ba45573c
  .dword 0x683b15d22e1fe0f3, 0xd67c9b29ba081718, 0xb134d049dd7802bb, 0x865b91d3849ace53
  .dword 0x928d235b06b0e3c8, 0x57b75c9d8eb548cf, 0x0720b31f4e789fd0, 0xee2604cf0650b2f0
  .dword 0x635b915d3aa916fe, 0x85ae7ff09d2351db, 0x037a920114d09eb5, 0x47113b87416778ee
  .dword 0xf79001182ff12c4b, 0x6c2fd00a1fbd80d9, 0x0c612239dd786875, 0xef3392b90e5e13e6
  .dword 0xa9347ea90e3b460c, 0xc4da29dbe6034d5f, 0xb1faa382f9391e90, 0x71436b5aaa1710d9
  .dword 0x37f6d0399b71498f, 0x49998b48e9572c2f, 0x608b54358ab379d9, 0x5ff35ebb5a7581b1
.balign 16
b0034_gold:
  .dword 0xbd3ba721fffffb4b, 0x11fb34f3afe838ad
.balign 128
b0035_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7a63972e890c9ca8, 0x79340f1d77caf99e
  .dword 0xc9607594073a1ae4, 0x2675f3aae7c3f75c, 0xa46e724d6a6e4eb8, 0x8e5a6c1fab4903fe
  .dword 0xbd3ba721d0dc76c6, 0x11fb34f3afe838ad, 0x427853f0af9e2e36, 0xdc85befbad816bd9
  .dword 0x89dce81d8e4ec720, 0x9b129a7207183dcb, 0xd3cf9f71ad1dfca3, 0xfc11dbb72ffb8ae8
  .dword 0xfc7dea3005d1b0f9, 0xb0105c62c4ee1e51, 0xb554c3a45d7c8699, 0x1adae82410f3a09e
  .dword 0xefecdb6f76b3dbcf, 0x915cfa921e5bba02, 0x4469b93e948fb22c, 0x06f91cc9b61ec747
  .dword 0xd15246a9f1f5a1d1, 0x3c886b49bf00bcbf, 0xb343edbd3419669b, 0x4d85ae4980991f39
  .dword 0x7956b1dad3b9cd8b, 0x21b323fff0ff7579, 0x49f4cecc125008a5, 0x1e2b1c5afa378c94
  .dword 0x9aeb59b9f8ff1a83, 0xf9c6d22cd2a2819c, 0x26c1a7220be38f96, 0x37f43d9c58113333
  .dword 0xd2dae5e27d3bf255, 0x2ba05509cea8cee4, 0x866c43272562a00a, 0xc57f91c5ba45573c
  .dword 0x683b15d22e1fe0f3, 0xd67c9b29ba081718, 0xb134d049dd7802bb, 0x865b91d3849ace53
  .dword 0x928d235b06b0e3c8, 0x57b75c9d8eb548cf, 0x0720b31f4e789fd0, 0xee2604cf0650b2f0
  .dword 0x635b915d3aa916fe, 0x85ae7ff09d2351db, 0x037a920114d09eb5, 0x47113b87416778ee
  .dword 0xf79001182ff12c4b, 0x6c2fd00a1fbd80d9, 0x0c612239dd786875, 0xef3392b90e5e13e6
  .dword 0xa9347ea90e3b460c, 0xc4da29dbe6034d5f, 0xb1faa382f9391e90, 0x71436b5aaa1710d9
  .dword 0x37f6d0399b71498f, 0x49998b48e9572c2f, 0x608b54358ab379d9, 0x5ff35ebb5a7581b1
.balign 16
b0035_gold:
  .dword 0xbd3ba721ffff524b, 0x11fb34f3afe838ad
.balign 128
b0036_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7a63972e890c9ca8, 0x79340f1d77caf99e
  .dword 0xc9607594073a1ae4, 0x2675f3aae7c3f75c, 0xa46e724d6a6e4eb8, 0x8e5a6c1fab4903fe
  .dword 0xbd3ba721d0dc76c6, 0x11fb34f3afe838ad, 0x427853f0af9e2e36, 0xdc85befbad816bd9
  .dword 0x89dce81d8e4ec720, 0x9b129a7207183dcb, 0xd3cf9f71ad1dfca3, 0xfc11dbb72ffb8ae8
  .dword 0xfc7dea3005d1b0f9, 0xb0105c62c4ee1e51, 0xb554c3a45d7c8699, 0x1adae82410f3a09e
  .dword 0xefecdb6f76b3dbcf, 0x915cfa921e5bba02, 0x4469b93e948fb22c, 0x06f91cc9b61ec747
  .dword 0xd15246a9f1f5a1d1, 0x3c886b49bf00bcbf, 0xb343edbd3419669b, 0x4d85ae4980991f39
  .dword 0x7956b1dad3b9cd8b, 0x21b323fff0ff7579, 0x49f4cecc125008a5, 0x1e2b1c5afa378c94
  .dword 0x9aeb59b9f8ff1a83, 0xf9c6d22cd2a2819c, 0x26c1a7220be38f96, 0x37f43d9c58113333
  .dword 0xd2dae5e27d3bf255, 0x2ba05509cea8cee4, 0x866c43272562a00a, 0xc57f91c5ba45573c
  .dword 0x683b15d22e1fe0f3, 0xd67c9b29ba081718, 0xb134d049dd7802bb, 0x865b91d3849ace53
  .dword 0x928d235b06b0e3c8, 0x57b75c9d8eb548cf, 0x0720b31f4e789fd0, 0xee2604cf0650b2f0
  .dword 0x635b915d3aa916fe, 0x85ae7ff09d2351db, 0x037a920114d09eb5, 0x47113b87416778ee
  .dword 0xf79001182ff12c4b, 0x6c2fd00a1fbd80d9, 0x0c612239dd786875, 0xef3392b90e5e13e6
  .dword 0xa9347ea90e3b460c, 0xc4da29dbe6034d5f, 0xb1faa382f9391e90, 0x71436b5aaa1710d9
  .dword 0x37f6d0399b71498f, 0x49998b48e9572c2f, 0x608b54358ab379d9, 0x5ff35ebb5a7581b1
.balign 16
b0036_gold:
  .dword 0xbd3ba7210004ad4b, 0x11fb34f3afe838ad
.balign 128
b0037_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf02c476ed024e971, 0xcafc18c9fed543bc
  .dword 0xc2f8726615997ea4, 0x19a3cdad9bcbcbbf, 0xe2a4c24eeeb99a80, 0xfc0805547f4b561c
  .dword 0xa1889ba01b21ba88, 0xc37f9f46f7c1bae0, 0x89cd7206ea34ee4d, 0x62cb26dec5133088
  .dword 0x2cfe11f8577b268f, 0x87a727358b7bea0d, 0x740db781938eeb5a, 0x2257ee24a6833bb7
  .dword 0x093a36577747e0f9, 0x970d1d8a5e94c78c, 0xbe57453b58596ee7, 0xb06e15b2d00d0487
  .dword 0x89a1a5ca1789c48d, 0x97a7465e3f3a1742, 0x4252c372c1dd6904, 0x10b380a0574c109a
  .dword 0x6cba6d36162a9cba, 0xdddad2b6da0b8910, 0x3551dc68552d6a7b, 0xabb90653d2632aaf
  .dword 0xe686179e7c73d83e, 0xcefb0f175cdf513d, 0xdc2d356024d7673c, 0xd7acbb9bb1d3bf53
  .dword 0xb58913aa1eb95883, 0x77121ef16d989b85, 0x779cb351827959f2, 0x73d4df435f43ae9a
  .dword 0x7dab97e00a9b1d1b, 0x106d1117b4713038, 0x6596e94c339635fa, 0x365b0193ad1342db
  .dword 0x26c55a2b7e64a333, 0x7b2f297603f61d11, 0x8cf4624d15a3122a, 0xc4500ddeaf9d97e9
  .dword 0xaee4a17d0713fd79, 0x816c8a353de2e5ec, 0x13047e0c0c820937, 0xfe345f401daed3cd
  .dword 0x8eb1884a00fd39d2, 0xb2553d5a24d1a652, 0xfe6d6cffca758495, 0xc7c2a064fdf32392
  .dword 0xa71722fd0bd24b26, 0x5697b83319c7781c, 0xe8e7b30030735a83, 0x01e57ee242c63a5b
  .dword 0xd978bc719bb7663a, 0xbaf54ac9a317da42, 0x9523f1bc5dceaeeb, 0x1d3ce85c1d37e912
  .dword 0xf3bee5cc5095a7e4, 0x8cc3a72602bff72f, 0xb1c9a7878a4bad0a, 0x685751b8d2c14839
.balign 16
b0037_gold:
  .dword 0xa1889ba01b21e483, 0xc37f9f46f7c1bae0
.balign 128
b0038_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf02c476ed024e971, 0xcafc18c9fed543bc
  .dword 0xc2f8726615997ea4, 0x19a3cdad9bcbcbbf, 0xe2a4c24eeeb99a80, 0xfc0805547f4b561c
  .dword 0xa1889ba01b21ba88, 0xc37f9f46f7c1bae0, 0x89cd7206ea34ee4d, 0x62cb26dec5133088
  .dword 0x2cfe11f8577b268f, 0x87a727358b7bea0d, 0x740db781938eeb5a, 0x2257ee24a6833bb7
  .dword 0x093a36577747e0f9, 0x970d1d8a5e94c78c, 0xbe57453b58596ee7, 0xb06e15b2d00d0487
  .dword 0x89a1a5ca1789c48d, 0x97a7465e3f3a1742, 0x4252c372c1dd6904, 0x10b380a0574c109a
  .dword 0x6cba6d36162a9cba, 0xdddad2b6da0b8910, 0x3551dc68552d6a7b, 0xabb90653d2632aaf
  .dword 0xe686179e7c73d83e, 0xcefb0f175cdf513d, 0xdc2d356024d7673c, 0xd7acbb9bb1d3bf53
  .dword 0xb58913aa1eb95883, 0x77121ef16d989b85, 0x779cb351827959f2, 0x73d4df435f43ae9a
  .dword 0x7dab97e00a9b1d1b, 0x106d1117b4713038, 0x6596e94c339635fa, 0x365b0193ad1342db
  .dword 0x26c55a2b7e64a333, 0x7b2f297603f61d11, 0x8cf4624d15a3122a, 0xc4500ddeaf9d97e9
  .dword 0xaee4a17d0713fd79, 0x816c8a353de2e5ec, 0x13047e0c0c820937, 0xfe345f401daed3cd
  .dword 0x8eb1884a00fd39d2, 0xb2553d5a24d1a652, 0xfe6d6cffca758495, 0xc7c2a064fdf32392
  .dword 0xa71722fd0bd24b26, 0x5697b83319c7781c, 0xe8e7b30030735a83, 0x01e57ee242c63a5b
  .dword 0xd978bc719bb7663a, 0xbaf54ac9a317da42, 0x9523f1bc5dceaeeb, 0x1d3ce85c1d37e912
  .dword 0xf3bee5cc5095a7e4, 0x8cc3a72602bff72f, 0xb1c9a7878a4bad0a, 0x685751b8d2c14839
.balign 16
b0038_gold:
  .dword 0xa1889ba01b224483, 0xc37f9f46f7c1bae0
.balign 128
b0039_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf02c476ed024e971, 0xcafc18c9fed543bc
  .dword 0xc2f8726615997ea4, 0x19a3cdad9bcbcbbf, 0xe2a4c24eeeb99a80, 0xfc0805547f4b561c
  .dword 0xa1889ba01b21ba88, 0xc37f9f46f7c1bae0, 0x89cd7206ea34ee4d, 0x62cb26dec5133088
  .dword 0x2cfe11f8577b268f, 0x87a727358b7bea0d, 0x740db781938eeb5a, 0x2257ee24a6833bb7
  .dword 0x093a36577747e0f9, 0x970d1d8a5e94c78c, 0xbe57453b58596ee7, 0xb06e15b2d00d0487
  .dword 0x89a1a5ca1789c48d, 0x97a7465e3f3a1742, 0x4252c372c1dd6904, 0x10b380a0574c109a
  .dword 0x6cba6d36162a9cba, 0xdddad2b6da0b8910, 0x3551dc68552d6a7b, 0xabb90653d2632aaf
  .dword 0xe686179e7c73d83e, 0xcefb0f175cdf513d, 0xdc2d356024d7673c, 0xd7acbb9bb1d3bf53
  .dword 0xb58913aa1eb95883, 0x77121ef16d989b85, 0x779cb351827959f2, 0x73d4df435f43ae9a
  .dword 0x7dab97e00a9b1d1b, 0x106d1117b4713038, 0x6596e94c339635fa, 0x365b0193ad1342db
  .dword 0x26c55a2b7e64a333, 0x7b2f297603f61d11, 0x8cf4624d15a3122a, 0xc4500ddeaf9d97e9
  .dword 0xaee4a17d0713fd79, 0x816c8a353de2e5ec, 0x13047e0c0c820937, 0xfe345f401daed3cd
  .dword 0x8eb1884a00fd39d2, 0xb2553d5a24d1a652, 0xfe6d6cffca758495, 0xc7c2a064fdf32392
  .dword 0xa71722fd0bd24b26, 0x5697b83319c7781c, 0xe8e7b30030735a83, 0x01e57ee242c63a5b
  .dword 0xd978bc719bb7663a, 0xbaf54ac9a317da42, 0x9523f1bc5dceaeeb, 0x1d3ce85c1d37e912
  .dword 0xf3bee5cc5095a7e4, 0x8cc3a72602bff72f, 0xb1c9a7878a4bad0a, 0x685751b8d2c14839
.balign 16
b0039_gold:
  .dword 0xa1889ba01b20df83, 0xc37f9f46f7c1bae0
.balign 128
b0040_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf02c476ed024e971, 0xcafc18c9fed543bc
  .dword 0xc2f8726615997ea4, 0x19a3cdad9bcbcbbf, 0xe2a4c24eeeb99a80, 0xfc0805547f4b561c
  .dword 0xa1889ba01b21ba88, 0xc37f9f46f7c1bae0, 0x89cd7206ea34ee4d, 0x62cb26dec5133088
  .dword 0x2cfe11f8577b268f, 0x87a727358b7bea0d, 0x740db781938eeb5a, 0x2257ee24a6833bb7
  .dword 0x093a36577747e0f9, 0x970d1d8a5e94c78c, 0xbe57453b58596ee7, 0xb06e15b2d00d0487
  .dword 0x89a1a5ca1789c48d, 0x97a7465e3f3a1742, 0x4252c372c1dd6904, 0x10b380a0574c109a
  .dword 0x6cba6d36162a9cba, 0xdddad2b6da0b8910, 0x3551dc68552d6a7b, 0xabb90653d2632aaf
  .dword 0xe686179e7c73d83e, 0xcefb0f175cdf513d, 0xdc2d356024d7673c, 0xd7acbb9bb1d3bf53
  .dword 0xb58913aa1eb95883, 0x77121ef16d989b85, 0x779cb351827959f2, 0x73d4df435f43ae9a
  .dword 0x7dab97e00a9b1d1b, 0x106d1117b4713038, 0x6596e94c339635fa, 0x365b0193ad1342db
  .dword 0x26c55a2b7e64a333, 0x7b2f297603f61d11, 0x8cf4624d15a3122a, 0xc4500ddeaf9d97e9
  .dword 0xaee4a17d0713fd79, 0x816c8a353de2e5ec, 0x13047e0c0c820937, 0xfe345f401daed3cd
  .dword 0x8eb1884a00fd39d2, 0xb2553d5a24d1a652, 0xfe6d6cffca758495, 0xc7c2a064fdf32392
  .dword 0xa71722fd0bd24b26, 0x5697b83319c7781c, 0xe8e7b30030735a83, 0x01e57ee242c63a5b
  .dword 0xd978bc719bb7663a, 0xbaf54ac9a317da42, 0x9523f1bc5dceaeeb, 0x1d3ce85c1d37e912
  .dword 0xf3bee5cc5095a7e4, 0x8cc3a72602bff72f, 0xb1c9a7878a4bad0a, 0x685751b8d2c14839
.balign 16
b0040_gold:
  .dword 0xa1889ba01b243f83, 0xc37f9f46f7c1bae0
.balign 128
b0041_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9e5f819c9c87faec, 0x525e38baec777ac3
  .dword 0x57d23033b7ef6fd0, 0x186ae0b4ea9abe0e, 0xc5b18c5cfce0fcc6, 0xe95b7d06a22c35ed
  .dword 0x2c0de505bb564ea8, 0xcd69468631313d82, 0x7ad8149590bf3ca4, 0x9ee386ba9394698a
  .dword 0x192ea81fdab4303f, 0xdfc2818c14842a55, 0x8ef96e31e5949fa1, 0x2d6fe2e7715f1715
  .dword 0xe4a1bf5f0a5cf3f9, 0x3416a6fd493546f8, 0x6797ef9ef9a78f7c, 0x3657590d73cad386
  .dword 0x32b9bf1d2513eab9, 0x4db446decc30b449, 0x2b242f3acdc0dbf0, 0x6435b0979fa4e437
  .dword 0x9861c042feb8e597, 0xff5331b177776f7b, 0x9820ece55e52a5da, 0x1a27b8944921488d
  .dword 0x36927121d202d4cc, 0xe117a0cf2a89a26e, 0x369afb4f6d14fa0b, 0xf5bd0d207718ba5f
  .dword 0xf25b54bf002fb283, 0xf3306884899cc001, 0x86d9438c8183d9ac, 0xe45d0d74296a57f5
  .dword 0xec3bda3e7d7fa5bd, 0xecb33af52dcac679, 0xcd2dc0f1a8a1f133, 0x3523871744eebbfc
  .dword 0x00eeff7153c48a9a, 0x5f4ce4ccef38df3f, 0x61a3dcbf8545b3c2, 0x4a180fe383a13143
  .dword 0xa7f53cca62420e25, 0xcb549d27a505fc5a, 0x47ab76bf947a454e, 0x135207ed7666f76e
  .dword 0x35a51a598b36e2c4, 0xd1950a5585187626, 0x0bf6da176202275f, 0xbfff59bbe7fe6f8b
  .dword 0xc8c10b198761f364, 0xf0688553b223a054, 0x4a0890b8ebc0a0c5, 0x1fd022a06e934f70
  .dword 0x62b10e110e758dab, 0x576444b3d3563756, 0x0c3a112192d876f3, 0x31583d21cce64bbc
  .dword 0xbc014620ab6313d2, 0x896b8b0ef74a46a0, 0x5587a48ffbf2c718, 0x951cadc17a2dd1ac
.balign 16
b0041_gold:
  .dword 0x2c0de50500003b8c, 0xcd69468631313d82
.balign 128
b0042_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9e5f819c9c87faec, 0x525e38baec777ac3
  .dword 0x57d23033b7ef6fd0, 0x186ae0b4ea9abe0e, 0xc5b18c5cfce0fcc6, 0xe95b7d06a22c35ed
  .dword 0x2c0de505bb564ea8, 0xcd69468631313d82, 0x7ad8149590bf3ca4, 0x9ee386ba9394698a
  .dword 0x192ea81fdab4303f, 0xdfc2818c14842a55, 0x8ef96e31e5949fa1, 0x2d6fe2e7715f1715
  .dword 0xe4a1bf5f0a5cf3f9, 0x3416a6fd493546f8, 0x6797ef9ef9a78f7c, 0x3657590d73cad386
  .dword 0x32b9bf1d2513eab9, 0x4db446decc30b449, 0x2b242f3acdc0dbf0, 0x6435b0979fa4e437
  .dword 0x9861c042feb8e597, 0xff5331b177776f7b, 0x9820ece55e52a5da, 0x1a27b8944921488d
  .dword 0x36927121d202d4cc, 0xe117a0cf2a89a26e, 0x369afb4f6d14fa0b, 0xf5bd0d207718ba5f
  .dword 0xf25b54bf002fb283, 0xf3306884899cc001, 0x86d9438c8183d9ac, 0xe45d0d74296a57f5
  .dword 0xec3bda3e7d7fa5bd, 0xecb33af52dcac679, 0xcd2dc0f1a8a1f133, 0x3523871744eebbfc
  .dword 0x00eeff7153c48a9a, 0x5f4ce4ccef38df3f, 0x61a3dcbf8545b3c2, 0x4a180fe383a13143
  .dword 0xa7f53cca62420e25, 0xcb549d27a505fc5a, 0x47ab76bf947a454e, 0x135207ed7666f76e
  .dword 0x35a51a598b36e2c4, 0xd1950a5585187626, 0x0bf6da176202275f, 0xbfff59bbe7fe6f8b
  .dword 0xc8c10b198761f364, 0xf0688553b223a054, 0x4a0890b8ebc0a0c5, 0x1fd022a06e934f70
  .dword 0x62b10e110e758dab, 0x576444b3d3563756, 0x0c3a112192d876f3, 0x31583d21cce64bbc
  .dword 0xbc014620ab6313d2, 0x896b8b0ef74a46a0, 0x5587a48ffbf2c718, 0x951cadc17a2dd1ac
.balign 16
b0042_gold:
  .dword 0x2c0de505fffef98c, 0xcd69468631313d82
.balign 128
b0043_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9e5f819c9c87faec, 0x525e38baec777ac3
  .dword 0x57d23033b7ef6fd0, 0x186ae0b4ea9abe0e, 0xc5b18c5cfce0fcc6, 0xe95b7d06a22c35ed
  .dword 0x2c0de505bb564ea8, 0xcd69468631313d82, 0x7ad8149590bf3ca4, 0x9ee386ba9394698a
  .dword 0x192ea81fdab4303f, 0xdfc2818c14842a55, 0x8ef96e31e5949fa1, 0x2d6fe2e7715f1715
  .dword 0xe4a1bf5f0a5cf3f9, 0x3416a6fd493546f8, 0x6797ef9ef9a78f7c, 0x3657590d73cad386
  .dword 0x32b9bf1d2513eab9, 0x4db446decc30b449, 0x2b242f3acdc0dbf0, 0x6435b0979fa4e437
  .dword 0x9861c042feb8e597, 0xff5331b177776f7b, 0x9820ece55e52a5da, 0x1a27b8944921488d
  .dword 0x36927121d202d4cc, 0xe117a0cf2a89a26e, 0x369afb4f6d14fa0b, 0xf5bd0d207718ba5f
  .dword 0xf25b54bf002fb283, 0xf3306884899cc001, 0x86d9438c8183d9ac, 0xe45d0d74296a57f5
  .dword 0xec3bda3e7d7fa5bd, 0xecb33af52dcac679, 0xcd2dc0f1a8a1f133, 0x3523871744eebbfc
  .dword 0x00eeff7153c48a9a, 0x5f4ce4ccef38df3f, 0x61a3dcbf8545b3c2, 0x4a180fe383a13143
  .dword 0xa7f53cca62420e25, 0xcb549d27a505fc5a, 0x47ab76bf947a454e, 0x135207ed7666f76e
  .dword 0x35a51a598b36e2c4, 0xd1950a5585187626, 0x0bf6da176202275f, 0xbfff59bbe7fe6f8b
  .dword 0xc8c10b198761f364, 0xf0688553b223a054, 0x4a0890b8ebc0a0c5, 0x1fd022a06e934f70
  .dword 0x62b10e110e758dab, 0x576444b3d3563756, 0x0c3a112192d876f3, 0x31583d21cce64bbc
  .dword 0xbc014620ab6313d2, 0x896b8b0ef74a46a0, 0x5587a48ffbf2c718, 0x951cadc17a2dd1ac
.balign 16
b0043_gold:
  .dword 0x2c0de505ffff338c, 0xcd69468631313d82
.balign 128
b0044_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9e5f819c9c87faec, 0x525e38baec777ac3
  .dword 0x57d23033b7ef6fd0, 0x186ae0b4ea9abe0e, 0xc5b18c5cfce0fcc6, 0xe95b7d06a22c35ed
  .dword 0x2c0de505bb564ea8, 0xcd69468631313d82, 0x7ad8149590bf3ca4, 0x9ee386ba9394698a
  .dword 0x192ea81fdab4303f, 0xdfc2818c14842a55, 0x8ef96e31e5949fa1, 0x2d6fe2e7715f1715
  .dword 0xe4a1bf5f0a5cf3f9, 0x3416a6fd493546f8, 0x6797ef9ef9a78f7c, 0x3657590d73cad386
  .dword 0x32b9bf1d2513eab9, 0x4db446decc30b449, 0x2b242f3acdc0dbf0, 0x6435b0979fa4e437
  .dword 0x9861c042feb8e597, 0xff5331b177776f7b, 0x9820ece55e52a5da, 0x1a27b8944921488d
  .dword 0x36927121d202d4cc, 0xe117a0cf2a89a26e, 0x369afb4f6d14fa0b, 0xf5bd0d207718ba5f
  .dword 0xf25b54bf002fb283, 0xf3306884899cc001, 0x86d9438c8183d9ac, 0xe45d0d74296a57f5
  .dword 0xec3bda3e7d7fa5bd, 0xecb33af52dcac679, 0xcd2dc0f1a8a1f133, 0x3523871744eebbfc
  .dword 0x00eeff7153c48a9a, 0x5f4ce4ccef38df3f, 0x61a3dcbf8545b3c2, 0x4a180fe383a13143
  .dword 0xa7f53cca62420e25, 0xcb549d27a505fc5a, 0x47ab76bf947a454e, 0x135207ed7666f76e
  .dword 0x35a51a598b36e2c4, 0xd1950a5585187626, 0x0bf6da176202275f, 0xbfff59bbe7fe6f8b
  .dword 0xc8c10b198761f364, 0xf0688553b223a054, 0x4a0890b8ebc0a0c5, 0x1fd022a06e934f70
  .dword 0x62b10e110e758dab, 0x576444b3d3563756, 0x0c3a112192d876f3, 0x31583d21cce64bbc
  .dword 0xbc014620ab6313d2, 0x896b8b0ef74a46a0, 0x5587a48ffbf2c718, 0x951cadc17a2dd1ac
.balign 16
b0044_gold:
  .dword 0x2c0de5050008f18c, 0xcd69468631313d82
.balign 128
b0045_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x26b63b9448df51ec, 0xdf3a12e0955d1386
  .dword 0x4c317bd1eeaf0b0f, 0x752f95bb31363b6c, 0xa2345d5c10245921, 0x4718cda10cdf41c8
  .dword 0x14ea8e564fdf7763, 0xf2207dc507f416e6, 0x85fa43141638bfcd, 0x63f23036107452ef
  .dword 0x033d73b3224dea21, 0x708739cdc6f9f19a, 0xa75eea1330165bc1, 0x5c3a453585278dab
  .dword 0x3ab22ae549ca94f9, 0x444dd20deeac2e75, 0xa188b7e8421bc907, 0x045282100933bcd5
  .dword 0x8a5030fcdc475443, 0x6dee55542e652120, 0xe7f47226d2f9b5ed, 0xb90394439b20fc4b
  .dword 0x51e7414ec93c8701, 0x0a8d5a4f2e18c79d, 0x1fa3b03f628dc498, 0x44f0a6b5d26d7c5b
  .dword 0xcf898b81a4481ff3, 0x513fc3ca98fe9de2, 0xc5139d176eecded6, 0x882deb39864370b8
  .dword 0xfb8ecff3107f6c83, 0xbbff20a5721a4ca6, 0x76e506d2b93afa62, 0x0283778a08413ef8
  .dword 0x54392e38a05f64fc, 0xb18fb68b46f185ba, 0x7eb44b3b2fa07db6, 0xb96010820077cfa7
  .dword 0xf087ba5738330304, 0xf3609ae391d03799, 0x99c298f59b98d850, 0xecd4f6e3b4c678d6
  .dword 0x3c0489e6477bd548, 0x586eda2c7823f0b0, 0xa17c4ffc59c3b6fc, 0x7993a1999f8f38ed
  .dword 0x0fa161d9ac7920bc, 0xd8690ad16977422a, 0x4fba1f64fdbd19c3, 0xe7bc900be9429d4c
  .dword 0xdcd6efd0890419b2, 0x4a3d317120e93139, 0x4f0fc9ce1f724048, 0xd205c9e276ab0d07
  .dword 0xf06cfd0402845712, 0xdfd6ce0e99e02e5c, 0x0103fbcfb0d773d7, 0xc498e02039f6fe0a
  .dword 0xc8e94f10650417e3, 0xbac0240ecef906b3, 0x4e9b2e3c43a05bbe, 0xc85e562217a141ba
.balign 16
b0045_gold:
  .dword 0x14ea8e564fdedffe, 0xf2207dc507f416e6
.balign 128
b0046_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x26b63b9448df51ec, 0xdf3a12e0955d1386
  .dword 0x4c317bd1eeaf0b0f, 0x752f95bb31363b6c, 0xa2345d5c10245921, 0x4718cda10cdf41c8
  .dword 0x14ea8e564fdf7763, 0xf2207dc507f416e6, 0x85fa43141638bfcd, 0x63f23036107452ef
  .dword 0x033d73b3224dea21, 0x708739cdc6f9f19a, 0xa75eea1330165bc1, 0x5c3a453585278dab
  .dword 0x3ab22ae549ca94f9, 0x444dd20deeac2e75, 0xa188b7e8421bc907, 0x045282100933bcd5
  .dword 0x8a5030fcdc475443, 0x6dee55542e652120, 0xe7f47226d2f9b5ed, 0xb90394439b20fc4b
  .dword 0x51e7414ec93c8701, 0x0a8d5a4f2e18c79d, 0x1fa3b03f628dc498, 0x44f0a6b5d26d7c5b
  .dword 0xcf898b81a4481ff3, 0x513fc3ca98fe9de2, 0xc5139d176eecded6, 0x882deb39864370b8
  .dword 0xfb8ecff3107f6c83, 0xbbff20a5721a4ca6, 0x76e506d2b93afa62, 0x0283778a08413ef8
  .dword 0x54392e38a05f64fc, 0xb18fb68b46f185ba, 0x7eb44b3b2fa07db6, 0xb96010820077cfa7
  .dword 0xf087ba5738330304, 0xf3609ae391d03799, 0x99c298f59b98d850, 0xecd4f6e3b4c678d6
  .dword 0x3c0489e6477bd548, 0x586eda2c7823f0b0, 0xa17c4ffc59c3b6fc, 0x7993a1999f8f38ed
  .dword 0x0fa161d9ac7920bc, 0xd8690ad16977422a, 0x4fba1f64fdbd19c3, 0xe7bc900be9429d4c
  .dword 0xdcd6efd0890419b2, 0x4a3d317120e93139, 0x4f0fc9ce1f724048, 0xd205c9e276ab0d07
  .dword 0xf06cfd0402845712, 0xdfd6ce0e99e02e5c, 0x0103fbcfb0d773d7, 0xc498e02039f6fe0a
  .dword 0xc8e94f10650417e3, 0xbac0240ecef906b3, 0x4e9b2e3c43a05bbe, 0xc85e562217a141ba
.balign 16
b0046_gold:
  .dword 0x14ea8e564fdfe7fe, 0xf2207dc507f416e6
.balign 128
b0047_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x26b63b9448df51ec, 0xdf3a12e0955d1386
  .dword 0x4c317bd1eeaf0b0f, 0x752f95bb31363b6c, 0xa2345d5c10245921, 0x4718cda10cdf41c8
  .dword 0x14ea8e564fdf7763, 0xf2207dc507f416e6, 0x85fa43141638bfcd, 0x63f23036107452ef
  .dword 0x033d73b3224dea21, 0x708739cdc6f9f19a, 0xa75eea1330165bc1, 0x5c3a453585278dab
  .dword 0x3ab22ae549ca94f9, 0x444dd20deeac2e75, 0xa188b7e8421bc907, 0x045282100933bcd5
  .dword 0x8a5030fcdc475443, 0x6dee55542e652120, 0xe7f47226d2f9b5ed, 0xb90394439b20fc4b
  .dword 0x51e7414ec93c8701, 0x0a8d5a4f2e18c79d, 0x1fa3b03f628dc498, 0x44f0a6b5d26d7c5b
  .dword 0xcf898b81a4481ff3, 0x513fc3ca98fe9de2, 0xc5139d176eecded6, 0x882deb39864370b8
  .dword 0xfb8ecff3107f6c83, 0xbbff20a5721a4ca6, 0x76e506d2b93afa62, 0x0283778a08413ef8
  .dword 0x54392e38a05f64fc, 0xb18fb68b46f185ba, 0x7eb44b3b2fa07db6, 0xb96010820077cfa7
  .dword 0xf087ba5738330304, 0xf3609ae391d03799, 0x99c298f59b98d850, 0xecd4f6e3b4c678d6
  .dword 0x3c0489e6477bd548, 0x586eda2c7823f0b0, 0xa17c4ffc59c3b6fc, 0x7993a1999f8f38ed
  .dword 0x0fa161d9ac7920bc, 0xd8690ad16977422a, 0x4fba1f64fdbd19c3, 0xe7bc900be9429d4c
  .dword 0xdcd6efd0890419b2, 0x4a3d317120e93139, 0x4f0fc9ce1f724048, 0xd205c9e276ab0d07
  .dword 0xf06cfd0402845712, 0xdfd6ce0e99e02e5c, 0x0103fbcfb0d773d7, 0xc498e02039f6fe0a
  .dword 0xc8e94f10650417e3, 0xbac0240ecef906b3, 0x4e9b2e3c43a05bbe, 0xc85e562217a141ba
.balign 16
b0047_gold:
  .dword 0x14ea8e564fdfb7fe, 0xf2207dc507f416e6
.balign 128
b0048_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x26b63b9448df51ec, 0xdf3a12e0955d1386
  .dword 0x4c317bd1eeaf0b0f, 0x752f95bb31363b6c, 0xa2345d5c10245921, 0x4718cda10cdf41c8
  .dword 0x14ea8e564fdf7763, 0xf2207dc507f416e6, 0x85fa43141638bfcd, 0x63f23036107452ef
  .dword 0x033d73b3224dea21, 0x708739cdc6f9f19a, 0xa75eea1330165bc1, 0x5c3a453585278dab
  .dword 0x3ab22ae549ca94f9, 0x444dd20deeac2e75, 0xa188b7e8421bc907, 0x045282100933bcd5
  .dword 0x8a5030fcdc475443, 0x6dee55542e652120, 0xe7f47226d2f9b5ed, 0xb90394439b20fc4b
  .dword 0x51e7414ec93c8701, 0x0a8d5a4f2e18c79d, 0x1fa3b03f628dc498, 0x44f0a6b5d26d7c5b
  .dword 0xcf898b81a4481ff3, 0x513fc3ca98fe9de2, 0xc5139d176eecded6, 0x882deb39864370b8
  .dword 0xfb8ecff3107f6c83, 0xbbff20a5721a4ca6, 0x76e506d2b93afa62, 0x0283778a08413ef8
  .dword 0x54392e38a05f64fc, 0xb18fb68b46f185ba, 0x7eb44b3b2fa07db6, 0xb96010820077cfa7
  .dword 0xf087ba5738330304, 0xf3609ae391d03799, 0x99c298f59b98d850, 0xecd4f6e3b4c678d6
  .dword 0x3c0489e6477bd548, 0x586eda2c7823f0b0, 0xa17c4ffc59c3b6fc, 0x7993a1999f8f38ed
  .dword 0x0fa161d9ac7920bc, 0xd8690ad16977422a, 0x4fba1f64fdbd19c3, 0xe7bc900be9429d4c
  .dword 0xdcd6efd0890419b2, 0x4a3d317120e93139, 0x4f0fc9ce1f724048, 0xd205c9e276ab0d07
  .dword 0xf06cfd0402845712, 0xdfd6ce0e99e02e5c, 0x0103fbcfb0d773d7, 0xc498e02039f6fe0a
  .dword 0xc8e94f10650417e3, 0xbac0240ecef906b3, 0x4e9b2e3c43a05bbe, 0xc85e562217a141ba
.balign 16
b0048_gold:
  .dword 0x14ea8e564fe5bffe, 0xf2207dc507f416e6
.balign 128
b0049_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x523148bac73ba045, 0xf60ec3779c4d3f6c
  .dword 0x38bb7ad2bd2364d9, 0x08511143107f0918, 0x3ff63d09b4219141, 0x6f916f3e39e22122
  .dword 0x99d029afad875600, 0x762ca8b8ed123c6d, 0x11f7794a0d4f1ed9, 0x89ae93f5c8c66d76
  .dword 0x3992df5c2467ca52, 0xb3eebdeb64827625, 0x035660dc3d7d5671, 0x414193ea93d44aa3
  .dword 0xe77b7a3b9c2f02f9, 0x553cde647d96c3a2, 0x794e857aa69ed5be, 0x12235b25f265dfde
  .dword 0x935d9310b9cbf253, 0x8e4bfcb79eb43241, 0xbbae231aea735b3f, 0x1698edc6532837f0
  .dword 0xf91b1c0a53fc2593, 0xce714cec48347295, 0xd85259bff4b01245, 0x959dcb5b5c8c156f
  .dword 0x07dd371c1f07f0d5, 0xd6796e4e0fa95ed1, 0xf0dd824259cc4ca4, 0xf922eb931a8da188
  .dword 0xb84f73ca53653683, 0xee9e0207ada3dd4f, 0x6d442cab36566be9, 0xa7f046061c76976a
  .dword 0x198a6e1ed63449ad, 0xe77c40aec15b0cea, 0xa373af88255cbda0, 0x2a3ba01f4bdad4d6
  .dword 0xb30f8877b605446e, 0xa4d3ea2e7b31a8f1, 0x3c40da560692af55, 0x294c879958399551
  .dword 0x1aa038c338b1dd11, 0xddd3d2b3ba423058, 0x54b2959baca462da, 0xb883cab77b775c45
  .dword 0x49cba1c49508ffba, 0xcbbebe2d25dd8e5b, 0xbabb8e94cc5331cc, 0x55c790bb211dd957
  .dword 0x9f99e1d99cd7aff7, 0x1e4ccb7afda29e68, 0x6653dc11f533acbf, 0x3a3e92746a7be97b
  .dword 0x3302f27b75abcac7, 0x4d4f5dceb1896fb0, 0x59eb5a7d1e06bca7, 0xb7dfec816d3b1175
  .dword 0x3ea1d28a6661a3ef, 0x8af289496a3f4503, 0x4c73764b5c7ffc3c, 0x101a7ba4ecf931b3
.balign 16
b0049_gold:
  .dword 0x99d029afffff8325, 0x762ca8b8ed123c6d
.balign 128
b0050_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x523148bac73ba045, 0xf60ec3779c4d3f6c
  .dword 0x38bb7ad2bd2364d9, 0x08511143107f0918, 0x3ff63d09b4219141, 0x6f916f3e39e22122
  .dword 0x99d029afad875600, 0x762ca8b8ed123c6d, 0x11f7794a0d4f1ed9, 0x89ae93f5c8c66d76
  .dword 0x3992df5c2467ca52, 0xb3eebdeb64827625, 0x035660dc3d7d5671, 0x414193ea93d44aa3
  .dword 0xe77b7a3b9c2f02f9, 0x553cde647d96c3a2, 0x794e857aa69ed5be, 0x12235b25f265dfde
  .dword 0x935d9310b9cbf253, 0x8e4bfcb79eb43241, 0xbbae231aea735b3f, 0x1698edc6532837f0
  .dword 0xf91b1c0a53fc2593, 0xce714cec48347295, 0xd85259bff4b01245, 0x959dcb5b5c8c156f
  .dword 0x07dd371c1f07f0d5, 0xd6796e4e0fa95ed1, 0xf0dd824259cc4ca4, 0xf922eb931a8da188
  .dword 0xb84f73ca53653683, 0xee9e0207ada3dd4f, 0x6d442cab36566be9, 0xa7f046061c76976a
  .dword 0x198a6e1ed63449ad, 0xe77c40aec15b0cea, 0xa373af88255cbda0, 0x2a3ba01f4bdad4d6
  .dword 0xb30f8877b605446e, 0xa4d3ea2e7b31a8f1, 0x3c40da560692af55, 0x294c879958399551
  .dword 0x1aa038c338b1dd11, 0xddd3d2b3ba423058, 0x54b2959baca462da, 0xb883cab77b775c45
  .dword 0x49cba1c49508ffba, 0xcbbebe2d25dd8e5b, 0xbabb8e94cc5331cc, 0x55c790bb211dd957
  .dword 0x9f99e1d99cd7aff7, 0x1e4ccb7afda29e68, 0x6653dc11f533acbf, 0x3a3e92746a7be97b
  .dword 0x3302f27b75abcac7, 0x4d4f5dceb1896fb0, 0x59eb5a7d1e06bca7, 0xb7dfec816d3b1175
  .dword 0x3ea1d28a6661a3ef, 0x8af289496a3f4503, 0x4c73764b5c7ffc3c, 0x101a7ba4ecf931b3
.balign 16
b0050_gold:
  .dword 0x99d029af00018225, 0x762ca8b8ed123c6d
.balign 128
b0051_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x523148bac73ba045, 0xf60ec3779c4d3f6c
  .dword 0x38bb7ad2bd2364d9, 0x08511143107f0918, 0x3ff63d09b4219141, 0x6f916f3e39e22122
  .dword 0x99d029afad875600, 0x762ca8b8ed123c6d, 0x11f7794a0d4f1ed9, 0x89ae93f5c8c66d76
  .dword 0x3992df5c2467ca52, 0xb3eebdeb64827625, 0x035660dc3d7d5671, 0x414193ea93d44aa3
  .dword 0xe77b7a3b9c2f02f9, 0x553cde647d96c3a2, 0x794e857aa69ed5be, 0x12235b25f265dfde
  .dword 0x935d9310b9cbf253, 0x8e4bfcb79eb43241, 0xbbae231aea735b3f, 0x1698edc6532837f0
  .dword 0xf91b1c0a53fc2593, 0xce714cec48347295, 0xd85259bff4b01245, 0x959dcb5b5c8c156f
  .dword 0x07dd371c1f07f0d5, 0xd6796e4e0fa95ed1, 0xf0dd824259cc4ca4, 0xf922eb931a8da188
  .dword 0xb84f73ca53653683, 0xee9e0207ada3dd4f, 0x6d442cab36566be9, 0xa7f046061c76976a
  .dword 0x198a6e1ed63449ad, 0xe77c40aec15b0cea, 0xa373af88255cbda0, 0x2a3ba01f4bdad4d6
  .dword 0xb30f8877b605446e, 0xa4d3ea2e7b31a8f1, 0x3c40da560692af55, 0x294c879958399551
  .dword 0x1aa038c338b1dd11, 0xddd3d2b3ba423058, 0x54b2959baca462da, 0xb883cab77b775c45
  .dword 0x49cba1c49508ffba, 0xcbbebe2d25dd8e5b, 0xbabb8e94cc5331cc, 0x55c790bb211dd957
  .dword 0x9f99e1d99cd7aff7, 0x1e4ccb7afda29e68, 0x6653dc11f533acbf, 0x3a3e92746a7be97b
  .dword 0x3302f27b75abcac7, 0x4d4f5dceb1896fb0, 0x59eb5a7d1e06bca7, 0xb7dfec816d3b1175
  .dword 0x3ea1d28a6661a3ef, 0x8af289496a3f4503, 0x4c73764b5c7ffc3c, 0x101a7ba4ecf931b3
.balign 16
b0051_gold:
  .dword 0x99d029afffff9d25, 0x762ca8b8ed123c6d
.balign 128
b0052_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x523148bac73ba045, 0xf60ec3779c4d3f6c
  .dword 0x38bb7ad2bd2364d9, 0x08511143107f0918, 0x3ff63d09b4219141, 0x6f916f3e39e22122
  .dword 0x99d029afad875600, 0x762ca8b8ed123c6d, 0x11f7794a0d4f1ed9, 0x89ae93f5c8c66d76
  .dword 0x3992df5c2467ca52, 0xb3eebdeb64827625, 0x035660dc3d7d5671, 0x414193ea93d44aa3
  .dword 0xe77b7a3b9c2f02f9, 0x553cde647d96c3a2, 0x794e857aa69ed5be, 0x12235b25f265dfde
  .dword 0x935d9310b9cbf253, 0x8e4bfcb79eb43241, 0xbbae231aea735b3f, 0x1698edc6532837f0
  .dword 0xf91b1c0a53fc2593, 0xce714cec48347295, 0xd85259bff4b01245, 0x959dcb5b5c8c156f
  .dword 0x07dd371c1f07f0d5, 0xd6796e4e0fa95ed1, 0xf0dd824259cc4ca4, 0xf922eb931a8da188
  .dword 0xb84f73ca53653683, 0xee9e0207ada3dd4f, 0x6d442cab36566be9, 0xa7f046061c76976a
  .dword 0x198a6e1ed63449ad, 0xe77c40aec15b0cea, 0xa373af88255cbda0, 0x2a3ba01f4bdad4d6
  .dword 0xb30f8877b605446e, 0xa4d3ea2e7b31a8f1, 0x3c40da560692af55, 0x294c879958399551
  .dword 0x1aa038c338b1dd11, 0xddd3d2b3ba423058, 0x54b2959baca462da, 0xb883cab77b775c45
  .dword 0x49cba1c49508ffba, 0xcbbebe2d25dd8e5b, 0xbabb8e94cc5331cc, 0x55c790bb211dd957
  .dword 0x9f99e1d99cd7aff7, 0x1e4ccb7afda29e68, 0x6653dc11f533acbf, 0x3a3e92746a7be97b
  .dword 0x3302f27b75abcac7, 0x4d4f5dceb1896fb0, 0x59eb5a7d1e06bca7, 0xb7dfec816d3b1175
  .dword 0x3ea1d28a6661a3ef, 0x8af289496a3f4503, 0x4c73764b5c7ffc3c, 0x101a7ba4ecf931b3
.balign 16
b0052_gold:
  .dword 0x99d029af000e9c25, 0x762ca8b8ed123c6d
.balign 128
b0053_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xea66f2d342fe0f45, 0x2013925e2135efcc
  .dword 0xe3d6d6e6993970cb, 0x8b790cc2b408ddc2, 0xee3b8b356080cb3a, 0x294e4c053172e299
  .dword 0x88f92fa1d9222d7f, 0xeaab0a88ee4f0df3, 0x6462f91565580792, 0x472bf77dc297843e
  .dword 0x01a05a7cb4fbb832, 0xbbc5cb962c00c044, 0x009b5bf12f32dbb9, 0xb80e8fed400939d5
  .dword 0x2d52599d92c5e7f9, 0xa63bbbe0b72affc1, 0xd713fa0872f3388c, 0x46ecd5c35f350cf7
  .dword 0x0b66b83442d39699, 0x7172d4ec8dd5fcca, 0x105142386e923944, 0x9c48e65413da84bb
  .dword 0x5be8d4908a480ef7, 0x3cc30bf8474d2d1f, 0x1159255164a37f1e, 0xe83e28457ad77838
  .dword 0x8cdde24c84117889, 0x13f5262b3c135a68, 0x5d546d4c3015ed82, 0x34c719d2c214c303
  .dword 0xfeb588ccace01983, 0x12bebd79cec7071d, 0x79bb92410f5feffe, 0xf9078838682dd94d
  .dword 0x6cf83ed205108884, 0x2b0709e5b43db283, 0x7a61720d43f75855, 0xad853d6921268086
  .dword 0x5ebcdca8c386564c, 0x2b9d5a85905d0953, 0x5d40bf7d6d5391ae, 0x32f417fd9ff60a31
  .dword 0x0394ec5579de9ab3, 0x717a500a1bd6bedc, 0xff9753742741b1e3, 0xcc1773ca8f0513f2
  .dword 0x44994df20c4eb949, 0x285130b89a04a3dd, 0xb5ffe0caf07497f8, 0x0d0cfcfc87eee687
  .dword 0xba9a1759787c92da, 0x7435a757866c78a2, 0xba1ccc59eb49d2c0, 0x03585656e68adec0
  .dword 0x888b85f5898fb95f, 0xa619cab250c84fc2, 0x233546f233cc43ba, 0x6bef6f92c4d1d3e7
  .dword 0x9ae5e07bbb6be7be, 0x73511eb502c796fa, 0x197c2b7d95937695, 0xa348010136e42c15
.balign 16
b0053_gold:
  .dword 0x88f92fa1d9239c13, 0xeaab0a88ee4f0df3
.balign 128
b0054_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xea66f2d342fe0f45, 0x2013925e2135efcc
  .dword 0xe3d6d6e6993970cb, 0x8b790cc2b408ddc2, 0xee3b8b356080cb3a, 0x294e4c053172e299
  .dword 0x88f92fa1d9222d7f, 0xeaab0a88ee4f0df3, 0x6462f91565580792, 0x472bf77dc297843e
  .dword 0x01a05a7cb4fbb832, 0xbbc5cb962c00c044, 0x009b5bf12f32dbb9, 0xb80e8fed400939d5
  .dword 0x2d52599d92c5e7f9, 0xa63bbbe0b72affc1, 0xd713fa0872f3388c, 0x46ecd5c35f350cf7
  .dword 0x0b66b83442d39699, 0x7172d4ec8dd5fcca, 0x105142386e923944, 0x9c48e65413da84bb
  .dword 0x5be8d4908a480ef7, 0x3cc30bf8474d2d1f, 0x1159255164a37f1e, 0xe83e28457ad77838
  .dword 0x8cdde24c84117889, 0x13f5262b3c135a68, 0x5d546d4c3015ed82, 0x34c719d2c214c303
  .dword 0xfeb588ccace01983, 0x12bebd79cec7071d, 0x79bb92410f5feffe, 0xf9078838682dd94d
  .dword 0x6cf83ed205108884, 0x2b0709e5b43db283, 0x7a61720d43f75855, 0xad853d6921268086
  .dword 0x5ebcdca8c386564c, 0x2b9d5a85905d0953, 0x5d40bf7d6d5391ae, 0x32f417fd9ff60a31
  .dword 0x0394ec5579de9ab3, 0x717a500a1bd6bedc, 0xff9753742741b1e3, 0xcc1773ca8f0513f2
  .dword 0x44994df20c4eb949, 0x285130b89a04a3dd, 0xb5ffe0caf07497f8, 0x0d0cfcfc87eee687
  .dword 0xba9a1759787c92da, 0x7435a757866c78a2, 0xba1ccc59eb49d2c0, 0x03585656e68adec0
  .dword 0x888b85f5898fb95f, 0xa619cab250c84fc2, 0x233546f233cc43ba, 0x6bef6f92c4d1d3e7
  .dword 0x9ae5e07bbb6be7be, 0x73511eb502c796fa, 0x197c2b7d95937695, 0xa348010136e42c15
.balign 16
b0054_gold:
  .dword 0x88f92fa1d9213713, 0xeaab0a88ee4f0df3
.balign 128
b0055_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xea66f2d342fe0f45, 0x2013925e2135efcc
  .dword 0xe3d6d6e6993970cb, 0x8b790cc2b408ddc2, 0xee3b8b356080cb3a, 0x294e4c053172e299
  .dword 0x88f92fa1d9222d7f, 0xeaab0a88ee4f0df3, 0x6462f91565580792, 0x472bf77dc297843e
  .dword 0x01a05a7cb4fbb832, 0xbbc5cb962c00c044, 0x009b5bf12f32dbb9, 0xb80e8fed400939d5
  .dword 0x2d52599d92c5e7f9, 0xa63bbbe0b72affc1, 0xd713fa0872f3388c, 0x46ecd5c35f350cf7
  .dword 0x0b66b83442d39699, 0x7172d4ec8dd5fcca, 0x105142386e923944, 0x9c48e65413da84bb
  .dword 0x5be8d4908a480ef7, 0x3cc30bf8474d2d1f, 0x1159255164a37f1e, 0xe83e28457ad77838
  .dword 0x8cdde24c84117889, 0x13f5262b3c135a68, 0x5d546d4c3015ed82, 0x34c719d2c214c303
  .dword 0xfeb588ccace01983, 0x12bebd79cec7071d, 0x79bb92410f5feffe, 0xf9078838682dd94d
  .dword 0x6cf83ed205108884, 0x2b0709e5b43db283, 0x7a61720d43f75855, 0xad853d6921268086
  .dword 0x5ebcdca8c386564c, 0x2b9d5a85905d0953, 0x5d40bf7d6d5391ae, 0x32f417fd9ff60a31
  .dword 0x0394ec5579de9ab3, 0x717a500a1bd6bedc, 0xff9753742741b1e3, 0xcc1773ca8f0513f2
  .dword 0x44994df20c4eb949, 0x285130b89a04a3dd, 0xb5ffe0caf07497f8, 0x0d0cfcfc87eee687
  .dword 0xba9a1759787c92da, 0x7435a757866c78a2, 0xba1ccc59eb49d2c0, 0x03585656e68adec0
  .dword 0x888b85f5898fb95f, 0xa619cab250c84fc2, 0x233546f233cc43ba, 0x6bef6f92c4d1d3e7
  .dword 0x9ae5e07bbb6be7be, 0x73511eb502c796fa, 0x197c2b7d95937695, 0xa348010136e42c15
.balign 16
b0055_gold:
  .dword 0x88f92fa1d9202b13, 0xeaab0a88ee4f0df3
.balign 128
b0056_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xea66f2d342fe0f45, 0x2013925e2135efcc
  .dword 0xe3d6d6e6993970cb, 0x8b790cc2b408ddc2, 0xee3b8b356080cb3a, 0x294e4c053172e299
  .dword 0x88f92fa1d9222d7f, 0xeaab0a88ee4f0df3, 0x6462f91565580792, 0x472bf77dc297843e
  .dword 0x01a05a7cb4fbb832, 0xbbc5cb962c00c044, 0x009b5bf12f32dbb9, 0xb80e8fed400939d5
  .dword 0x2d52599d92c5e7f9, 0xa63bbbe0b72affc1, 0xd713fa0872f3388c, 0x46ecd5c35f350cf7
  .dword 0x0b66b83442d39699, 0x7172d4ec8dd5fcca, 0x105142386e923944, 0x9c48e65413da84bb
  .dword 0x5be8d4908a480ef7, 0x3cc30bf8474d2d1f, 0x1159255164a37f1e, 0xe83e28457ad77838
  .dword 0x8cdde24c84117889, 0x13f5262b3c135a68, 0x5d546d4c3015ed82, 0x34c719d2c214c303
  .dword 0xfeb588ccace01983, 0x12bebd79cec7071d, 0x79bb92410f5feffe, 0xf9078838682dd94d
  .dword 0x6cf83ed205108884, 0x2b0709e5b43db283, 0x7a61720d43f75855, 0xad853d6921268086
  .dword 0x5ebcdca8c386564c, 0x2b9d5a85905d0953, 0x5d40bf7d6d5391ae, 0x32f417fd9ff60a31
  .dword 0x0394ec5579de9ab3, 0x717a500a1bd6bedc, 0xff9753742741b1e3, 0xcc1773ca8f0513f2
  .dword 0x44994df20c4eb949, 0x285130b89a04a3dd, 0xb5ffe0caf07497f8, 0x0d0cfcfc87eee687
  .dword 0xba9a1759787c92da, 0x7435a757866c78a2, 0xba1ccc59eb49d2c0, 0x03585656e68adec0
  .dword 0x888b85f5898fb95f, 0xa619cab250c84fc2, 0x233546f233cc43ba, 0x6bef6f92c4d1d3e7
  .dword 0x9ae5e07bbb6be7be, 0x73511eb502c796fa, 0x197c2b7d95937695, 0xa348010136e42c15
.balign 16
b0056_gold:
  .dword 0x88f92fa1d92fc613, 0xeaab0a88ee4f0df3
.balign 128
b0057_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xe368047252417306, 0x0f7fbb266c00220f
  .dword 0xa142a8d941d224d1, 0xe2909ca2d1e0736d, 0xd208771591800303, 0x4c0de03577667b49
  .dword 0x77d0994d118b9953, 0x7048d57d120379fa, 0x660f8b9cf7c25e1a, 0xec8119f09ecc85d8
  .dword 0x82684f56a403df5c, 0xfdbeb37c13f7e6ca, 0xfa5957cfb8635832, 0xbba529549e5f941b
  .dword 0xdef2513ad1f481f9, 0x0aa8f9f5ad75f80b, 0x2b132948b833a642, 0xac77a35aea9ed0cc
  .dword 0x28fff4db0605a61d, 0xf6b9d928d0bbdb5e, 0xa4eccffe7b4f3149, 0xc4f849cbdb96324d
  .dword 0xae26c987ed8e6c03, 0x89595fabb8c1e224, 0x0f97a40b2300e340, 0xadc85817d57a6322
  .dword 0x7fa83278500e965b, 0x6557bba6cc5f5f14, 0x22591cd5e2b6a010, 0x274efc9db77cc359
  .dword 0x939f92365a755a83, 0x671ac0f79ac12d5a, 0x49e5099667b4924b, 0x456777308abe9f77
  .dword 0x1a67d75eb25b31df, 0x5661717abfe5b2b7, 0x14a66d7fc4b2a5e7, 0x4597dc7d09f2cac0
  .dword 0x762f29ba62b3dbe6, 0x92d03e01e60d15a7, 0xab6d132a188159dc, 0x50b203feda45a17b
  .dword 0x3c193ec2b8889737, 0xce5f88e9747eb6b4, 0x3c09b2267a31e63f, 0xed1d2e13392b1720
  .dword 0xe111bc3142045f40, 0x332d2033c69ab491, 0xda55d6f331fe69fb, 0x55e30c19aae35421
  .dword 0x12a756ccfd7e23cd, 0xc5e857dd050c7496, 0x97a27270c2034297, 0xe534dbf52f324c6f
  .dword 0x044c263d30b5eae9, 0x8ae731e64c0e2d54, 0xda58bb1c4e85854c, 0xad1a20ea65431625
  .dword 0xbdd627a72af5677f, 0x7654284fcc2bc4be, 0x43d9eb8bd50347d2, 0xd31320c8ad20f63d
.balign 16
b0057_gold:
  .dword 0x77d0994d003d896b, 0x7048d57d120379fa
.balign 128
b0058_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xe368047252417306, 0x0f7fbb266c00220f
  .dword 0xa142a8d941d224d1, 0xe2909ca2d1e0736d, 0xd208771591800303, 0x4c0de03577667b49
  .dword 0x77d0994d118b9953, 0x7048d57d120379fa, 0x660f8b9cf7c25e1a, 0xec8119f09ecc85d8
  .dword 0x82684f56a403df5c, 0xfdbeb37c13f7e6ca, 0xfa5957cfb8635832, 0xbba529549e5f941b
  .dword 0xdef2513ad1f481f9, 0x0aa8f9f5ad75f80b, 0x2b132948b833a642, 0xac77a35aea9ed0cc
  .dword 0x28fff4db0605a61d, 0xf6b9d928d0bbdb5e, 0xa4eccffe7b4f3149, 0xc4f849cbdb96324d
  .dword 0xae26c987ed8e6c03, 0x89595fabb8c1e224, 0x0f97a40b2300e340, 0xadc85817d57a6322
  .dword 0x7fa83278500e965b, 0x6557bba6cc5f5f14, 0x22591cd5e2b6a010, 0x274efc9db77cc359
  .dword 0x939f92365a755a83, 0x671ac0f79ac12d5a, 0x49e5099667b4924b, 0x456777308abe9f77
  .dword 0x1a67d75eb25b31df, 0x5661717abfe5b2b7, 0x14a66d7fc4b2a5e7, 0x4597dc7d09f2cac0
  .dword 0x762f29ba62b3dbe6, 0x92d03e01e60d15a7, 0xab6d132a188159dc, 0x50b203feda45a17b
  .dword 0x3c193ec2b8889737, 0xce5f88e9747eb6b4, 0x3c09b2267a31e63f, 0xed1d2e13392b1720
  .dword 0xe111bc3142045f40, 0x332d2033c69ab491, 0xda55d6f331fe69fb, 0x55e30c19aae35421
  .dword 0x12a756ccfd7e23cd, 0xc5e857dd050c7496, 0x97a27270c2034297, 0xe534dbf52f324c6f
  .dword 0x044c263d30b5eae9, 0x8ae731e64c0e2d54, 0xda58bb1c4e85854c, 0xad1a20ea65431625
  .dword 0xbdd627a72af5677f, 0x7654284fcc2bc4be, 0x43d9eb8bd50347d2, 0xd31320c8ad20f63d
.balign 16
b0058_gold:
  .dword 0x77d0994dffbf826b, 0x7048d57d120379fa
.balign 128
b0059_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xe368047252417306, 0x0f7fbb266c00220f
  .dword 0xa142a8d941d224d1, 0xe2909ca2d1e0736d, 0xd208771591800303, 0x4c0de03577667b49
  .dword 0x77d0994d118b9953, 0x7048d57d120379fa, 0x660f8b9cf7c25e1a, 0xec8119f09ecc85d8
  .dword 0x82684f56a403df5c, 0xfdbeb37c13f7e6ca, 0xfa5957cfb8635832, 0xbba529549e5f941b
  .dword 0xdef2513ad1f481f9, 0x0aa8f9f5ad75f80b, 0x2b132948b833a642, 0xac77a35aea9ed0cc
  .dword 0x28fff4db0605a61d, 0xf6b9d928d0bbdb5e, 0xa4eccffe7b4f3149, 0xc4f849cbdb96324d
  .dword 0xae26c987ed8e6c03, 0x89595fabb8c1e224, 0x0f97a40b2300e340, 0xadc85817d57a6322
  .dword 0x7fa83278500e965b, 0x6557bba6cc5f5f14, 0x22591cd5e2b6a010, 0x274efc9db77cc359
  .dword 0x939f92365a755a83, 0x671ac0f79ac12d5a, 0x49e5099667b4924b, 0x456777308abe9f77
  .dword 0x1a67d75eb25b31df, 0x5661717abfe5b2b7, 0x14a66d7fc4b2a5e7, 0x4597dc7d09f2cac0
  .dword 0x762f29ba62b3dbe6, 0x92d03e01e60d15a7, 0xab6d132a188159dc, 0x50b203feda45a17b
  .dword 0x3c193ec2b8889737, 0xce5f88e9747eb6b4, 0x3c09b2267a31e63f, 0xed1d2e13392b1720
  .dword 0xe111bc3142045f40, 0x332d2033c69ab491, 0xda55d6f331fe69fb, 0x55e30c19aae35421
  .dword 0x12a756ccfd7e23cd, 0xc5e857dd050c7496, 0x97a27270c2034297, 0xe534dbf52f324c6f
  .dword 0x044c263d30b5eae9, 0x8ae731e64c0e2d54, 0xda58bb1c4e85854c, 0xad1a20ea65431625
  .dword 0xbdd627a72af5677f, 0x7654284fcc2bc4be, 0x43d9eb8bd50347d2, 0xd31320c8ad20f63d
.balign 16
b0059_gold:
  .dword 0x77d0994dffc0896b, 0x7048d57d120379fa
.balign 128
b0060_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xe368047252417306, 0x0f7fbb266c00220f
  .dword 0xa142a8d941d224d1, 0xe2909ca2d1e0736d, 0xd208771591800303, 0x4c0de03577667b49
  .dword 0x77d0994d118b9953, 0x7048d57d120379fa, 0x660f8b9cf7c25e1a, 0xec8119f09ecc85d8
  .dword 0x82684f56a403df5c, 0xfdbeb37c13f7e6ca, 0xfa5957cfb8635832, 0xbba529549e5f941b
  .dword 0xdef2513ad1f481f9, 0x0aa8f9f5ad75f80b, 0x2b132948b833a642, 0xac77a35aea9ed0cc
  .dword 0x28fff4db0605a61d, 0xf6b9d928d0bbdb5e, 0xa4eccffe7b4f3149, 0xc4f849cbdb96324d
  .dword 0xae26c987ed8e6c03, 0x89595fabb8c1e224, 0x0f97a40b2300e340, 0xadc85817d57a6322
  .dword 0x7fa83278500e965b, 0x6557bba6cc5f5f14, 0x22591cd5e2b6a010, 0x274efc9db77cc359
  .dword 0x939f92365a755a83, 0x671ac0f79ac12d5a, 0x49e5099667b4924b, 0x456777308abe9f77
  .dword 0x1a67d75eb25b31df, 0x5661717abfe5b2b7, 0x14a66d7fc4b2a5e7, 0x4597dc7d09f2cac0
  .dword 0x762f29ba62b3dbe6, 0x92d03e01e60d15a7, 0xab6d132a188159dc, 0x50b203feda45a17b
  .dword 0x3c193ec2b8889737, 0xce5f88e9747eb6b4, 0x3c09b2267a31e63f, 0xed1d2e13392b1720
  .dword 0xe111bc3142045f40, 0x332d2033c69ab491, 0xda55d6f331fe69fb, 0x55e30c19aae35421
  .dword 0x12a756ccfd7e23cd, 0xc5e857dd050c7496, 0x97a27270c2034297, 0xe534dbf52f324c6f
  .dword 0x044c263d30b5eae9, 0x8ae731e64c0e2d54, 0xda58bb1c4e85854c, 0xad1a20ea65431625
  .dword 0xbdd627a72af5677f, 0x7654284fcc2bc4be, 0x43d9eb8bd50347d2, 0xd31320c8ad20f63d
.balign 16
b0060_gold:
  .dword 0x77d0994d0042826b, 0x7048d57d120379fa
.balign 128
b0061_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x971cfb127ab370e4, 0x84dd47ec6bdd0ca5
  .dword 0xaa77f5531ed39c27, 0xf569b57a88e92a91, 0x5594c594868b8377, 0x913f29c6ffc8af77
  .dword 0x3a5ffe1e74e3a2bf, 0xcdced3483aef39e1, 0xd30c9cfbc8d66e41, 0x16c6a4fabbef4faf
  .dword 0x275ed6bf12f10386, 0x9b153e1f632638f3, 0xbafb888ec3787b53, 0xec2a0976a5934cff
  .dword 0x576811f0af0781f9, 0x95b8273d71b02c93, 0xd4643a20fb567a2c, 0x4346065af8cf0234
  .dword 0x09d3d89263a62be2, 0xb4c6d9a6fca6b24c, 0xe6c77c30b1dee982, 0xbbb98ef6c1265cf6
  .dword 0x05eb2d4a78035d6a, 0x8aae671e8b4eb7c7, 0x841e111aa927641f, 0xb7c1636e9997084b
  .dword 0x132f8111b1cc8b3e, 0x80e8d4075602e011, 0x5b7243e21ea4c950, 0x2c3b4562d6026979
  .dword 0x0990609e430f5b83, 0x571aebeb9d0f53f4, 0x9263581183bc8969, 0xc8fd405e76fa8453
  .dword 0x28665a8414e99610, 0x14e23957fd60d56c, 0x8f864fc07b11f4c9, 0x58cfd000ab776fba
  .dword 0x68a20f19108ee536, 0x0f5707183298ff15, 0x43ef198d5daa1052, 0x58931a439353d0de
  .dword 0xc1cbf0b8464864b1, 0x22773854a6542ff2, 0x75889574b9a4fc74, 0x0198c8b0211c2934
  .dword 0xf5175f15ffad7220, 0xf8f5c2035f014faf, 0x80ee8d70a47faaca, 0xbc5e864efbd67601
  .dword 0x5409b0e95f30eab6, 0x74f322f01ca4ca0e, 0x59326a69686ada2c, 0xce97be032623b766
  .dword 0x3ea2b9882f4ab608, 0x99bde5736e2db400, 0x36c731dc6b65d797, 0xc82c132ca172224d
  .dword 0xf499bb32dc022915, 0xa3a9d17720ec4b7f, 0x68d4d903eb2db7ed, 0x7a081349be541a8f
.balign 16
b0061_gold:
  .dword 0x3a5ffe1e75212c2a, 0xcdced3483aef39e1
.balign 128
b0062_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x971cfb127ab370e4, 0x84dd47ec6bdd0ca5
  .dword 0xaa77f5531ed39c27, 0xf569b57a88e92a91, 0x5594c594868b8377, 0x913f29c6ffc8af77
  .dword 0x3a5ffe1e74e3a2bf, 0xcdced3483aef39e1, 0xd30c9cfbc8d66e41, 0x16c6a4fabbef4faf
  .dword 0x275ed6bf12f10386, 0x9b153e1f632638f3, 0xbafb888ec3787b53, 0xec2a0976a5934cff
  .dword 0x576811f0af0781f9, 0x95b8273d71b02c93, 0xd4643a20fb567a2c, 0x4346065af8cf0234
  .dword 0x09d3d89263a62be2, 0xb4c6d9a6fca6b24c, 0xe6c77c30b1dee982, 0xbbb98ef6c1265cf6
  .dword 0x05eb2d4a78035d6a, 0x8aae671e8b4eb7c7, 0x841e111aa927641f, 0xb7c1636e9997084b
  .dword 0x132f8111b1cc8b3e, 0x80e8d4075602e011, 0x5b7243e21ea4c950, 0x2c3b4562d6026979
  .dword 0x0990609e430f5b83, 0x571aebeb9d0f53f4, 0x9263581183bc8969, 0xc8fd405e76fa8453
  .dword 0x28665a8414e99610, 0x14e23957fd60d56c, 0x8f864fc07b11f4c9, 0x58cfd000ab776fba
  .dword 0x68a20f19108ee536, 0x0f5707183298ff15, 0x43ef198d5daa1052, 0x58931a439353d0de
  .dword 0xc1cbf0b8464864b1, 0x22773854a6542ff2, 0x75889574b9a4fc74, 0x0198c8b0211c2934
  .dword 0xf5175f15ffad7220, 0xf8f5c2035f014faf, 0x80ee8d70a47faaca, 0xbc5e864efbd67601
  .dword 0x5409b0e95f30eab6, 0x74f322f01ca4ca0e, 0x59326a69686ada2c, 0xce97be032623b766
  .dword 0x3ea2b9882f4ab608, 0x99bde5736e2db400, 0x36c731dc6b65d797, 0xc82c132ca172224d
  .dword 0xf499bb32dc022915, 0xa3a9d17720ec4b7f, 0x68d4d903eb2db7ed, 0x7a081349be541a8f
.balign 16
b0062_gold:
  .dword 0x3a5ffe1e74a3252a, 0xcdced3483aef39e1
.balign 128
b0063_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x971cfb127ab370e4, 0x84dd47ec6bdd0ca5
  .dword 0xaa77f5531ed39c27, 0xf569b57a88e92a91, 0x5594c594868b8377, 0x913f29c6ffc8af77
  .dword 0x3a5ffe1e74e3a2bf, 0xcdced3483aef39e1, 0xd30c9cfbc8d66e41, 0x16c6a4fabbef4faf
  .dword 0x275ed6bf12f10386, 0x9b153e1f632638f3, 0xbafb888ec3787b53, 0xec2a0976a5934cff
  .dword 0x576811f0af0781f9, 0x95b8273d71b02c93, 0xd4643a20fb567a2c, 0x4346065af8cf0234
  .dword 0x09d3d89263a62be2, 0xb4c6d9a6fca6b24c, 0xe6c77c30b1dee982, 0xbbb98ef6c1265cf6
  .dword 0x05eb2d4a78035d6a, 0x8aae671e8b4eb7c7, 0x841e111aa927641f, 0xb7c1636e9997084b
  .dword 0x132f8111b1cc8b3e, 0x80e8d4075602e011, 0x5b7243e21ea4c950, 0x2c3b4562d6026979
  .dword 0x0990609e430f5b83, 0x571aebeb9d0f53f4, 0x9263581183bc8969, 0xc8fd405e76fa8453
  .dword 0x28665a8414e99610, 0x14e23957fd60d56c, 0x8f864fc07b11f4c9, 0x58cfd000ab776fba
  .dword 0x68a20f19108ee536, 0x0f5707183298ff15, 0x43ef198d5daa1052, 0x58931a439353d0de
  .dword 0xc1cbf0b8464864b1, 0x22773854a6542ff2, 0x75889574b9a4fc74, 0x0198c8b0211c2934
  .dword 0xf5175f15ffad7220, 0xf8f5c2035f014faf, 0x80ee8d70a47faaca, 0xbc5e864efbd67601
  .dword 0x5409b0e95f30eab6, 0x74f322f01ca4ca0e, 0x59326a69686ada2c, 0xce97be032623b766
  .dword 0x3ea2b9882f4ab608, 0x99bde5736e2db400, 0x36c731dc6b65d797, 0xc82c132ca172224d
  .dword 0xf499bb32dc022915, 0xa3a9d17720ec4b7f, 0x68d4d903eb2db7ed, 0x7a081349be541a8f
.balign 16
b0063_gold:
  .dword 0x3a5ffe1e74a42c2a, 0xcdced3483aef39e1
.balign 128
b0064_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x971cfb127ab370e4, 0x84dd47ec6bdd0ca5
  .dword 0xaa77f5531ed39c27, 0xf569b57a88e92a91, 0x5594c594868b8377, 0x913f29c6ffc8af77
  .dword 0x3a5ffe1e74e3a2bf, 0xcdced3483aef39e1, 0xd30c9cfbc8d66e41, 0x16c6a4fabbef4faf
  .dword 0x275ed6bf12f10386, 0x9b153e1f632638f3, 0xbafb888ec3787b53, 0xec2a0976a5934cff
  .dword 0x576811f0af0781f9, 0x95b8273d71b02c93, 0xd4643a20fb567a2c, 0x4346065af8cf0234
  .dword 0x09d3d89263a62be2, 0xb4c6d9a6fca6b24c, 0xe6c77c30b1dee982, 0xbbb98ef6c1265cf6
  .dword 0x05eb2d4a78035d6a, 0x8aae671e8b4eb7c7, 0x841e111aa927641f, 0xb7c1636e9997084b
  .dword 0x132f8111b1cc8b3e, 0x80e8d4075602e011, 0x5b7243e21ea4c950, 0x2c3b4562d6026979
  .dword 0x0990609e430f5b83, 0x571aebeb9d0f53f4, 0x9263581183bc8969, 0xc8fd405e76fa8453
  .dword 0x28665a8414e99610, 0x14e23957fd60d56c, 0x8f864fc07b11f4c9, 0x58cfd000ab776fba
  .dword 0x68a20f19108ee536, 0x0f5707183298ff15, 0x43ef198d5daa1052, 0x58931a439353d0de
  .dword 0xc1cbf0b8464864b1, 0x22773854a6542ff2, 0x75889574b9a4fc74, 0x0198c8b0211c2934
  .dword 0xf5175f15ffad7220, 0xf8f5c2035f014faf, 0x80ee8d70a47faaca, 0xbc5e864efbd67601
  .dword 0x5409b0e95f30eab6, 0x74f322f01ca4ca0e, 0x59326a69686ada2c, 0xce97be032623b766
  .dword 0x3ea2b9882f4ab608, 0x99bde5736e2db400, 0x36c731dc6b65d797, 0xc82c132ca172224d
  .dword 0xf499bb32dc022915, 0xa3a9d17720ec4b7f, 0x68d4d903eb2db7ed, 0x7a081349be541a8f
.balign 16
b0064_gold:
  .dword 0x3a5ffe1e7526252a, 0xcdced3483aef39e1
.balign 128
b0065_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb8059914a856fe21, 0xa5b8a39c79067cc8
  .dword 0xa0d05abde7d2162e, 0x3da41fcc5ce6d7ec, 0x0e3747d7edae3f3e, 0x87070adc5ba143f4
  .dword 0x95be8140117e1f50, 0xfb6ddfcfa4edd53f, 0xbaec1ee6d9bbb715, 0x91f1108c0814488b
  .dword 0x3f67aaae1ca57f1f, 0xac8a0436a37cc81e, 0x0c1484e9037a6ba5, 0x54f31e3c9dee8b30
  .dword 0x0f7f86c40e2581f9, 0x04f00626feb900a1, 0x163ae71243853b0e, 0x45ecbfe48fd3cdb9
  .dword 0x84252a01471b06f9, 0x3809aff3bfaf12f7, 0xd0f53cebea2b7c37, 0xa8a05d46621562f2
  .dword 0x6cca0b4300c7aeff, 0x3c1783e55c90b34e, 0xb459dce4a44549ec, 0xb77fdd24ae7be4b3
  .dword 0x0345d24c7eaf1b69, 0x66dc5413bdd7ae26, 0xfa7387d06f47c014, 0x691e855f64f186f4
  .dword 0xcf108058592a4883, 0x2ebc51484761ddeb, 0x7ad895ae95bebc82, 0x03f152cd801994e9
  .dword 0xfd010bf9481d5644, 0x59dddc8846659674, 0x57e50fa4865ae542, 0x165ea8294bbd6336
  .dword 0x1418e76c0da5bd4e, 0xbc3381d9d0255365, 0x6938bbd3c4cdd158, 0x2e1587f4bb923f5b
  .dword 0xc2825092d17fa1da, 0xc198f3dc5ebca507, 0x33bc30268dd0d7b7, 0x6e8877a7b7728783
  .dword 0x00c7f99f4dfac5e4, 0x85ad57cbd69b30ea, 0xce1bd24f370d2aec, 0x0d5e0c47e4a52edd
  .dword 0xa302b05aa8db9bbb, 0x78d04cc2528675cf, 0x6a8f348b821a1fbc, 0x3947e674ab213e04
  .dword 0xa79e0feece84bdf1, 0xa00cce004d8a18f4, 0x8913de9c487f7891, 0x6d90bc6d4bd0390c
  .dword 0x3ff1427c92ff76f3, 0x2e77c0a21a1757f7, 0x8e6daa5c0e35fa9d, 0x4424d543070eb238
.balign 16
b0065_gold:
  .dword 0x95be81400029a593, 0xfb6ddfcfa4edd53f
.balign 128
b0066_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb8059914a856fe21, 0xa5b8a39c79067cc8
  .dword 0xa0d05abde7d2162e, 0x3da41fcc5ce6d7ec, 0x0e3747d7edae3f3e, 0x87070adc5ba143f4
  .dword 0x95be8140117e1f50, 0xfb6ddfcfa4edd53f, 0xbaec1ee6d9bbb715, 0x91f1108c0814488b
  .dword 0x3f67aaae1ca57f1f, 0xac8a0436a37cc81e, 0x0c1484e9037a6ba5, 0x54f31e3c9dee8b30
  .dword 0x0f7f86c40e2581f9, 0x04f00626feb900a1, 0x163ae71243853b0e, 0x45ecbfe48fd3cdb9
  .dword 0x84252a01471b06f9, 0x3809aff3bfaf12f7, 0xd0f53cebea2b7c37, 0xa8a05d46621562f2
  .dword 0x6cca0b4300c7aeff, 0x3c1783e55c90b34e, 0xb459dce4a44549ec, 0xb77fdd24ae7be4b3
  .dword 0x0345d24c7eaf1b69, 0x66dc5413bdd7ae26, 0xfa7387d06f47c014, 0x691e855f64f186f4
  .dword 0xcf108058592a4883, 0x2ebc51484761ddeb, 0x7ad895ae95bebc82, 0x03f152cd801994e9
  .dword 0xfd010bf9481d5644, 0x59dddc8846659674, 0x57e50fa4865ae542, 0x165ea8294bbd6336
  .dword 0x1418e76c0da5bd4e, 0xbc3381d9d0255365, 0x6938bbd3c4cdd158, 0x2e1587f4bb923f5b
  .dword 0xc2825092d17fa1da, 0xc198f3dc5ebca507, 0x33bc30268dd0d7b7, 0x6e8877a7b7728783
  .dword 0x00c7f99f4dfac5e4, 0x85ad57cbd69b30ea, 0xce1bd24f370d2aec, 0x0d5e0c47e4a52edd
  .dword 0xa302b05aa8db9bbb, 0x78d04cc2528675cf, 0x6a8f348b821a1fbc, 0x3947e674ab213e04
  .dword 0xa79e0feece84bdf1, 0xa00cce004d8a18f4, 0x8913de9c487f7891, 0x6d90bc6d4bd0390c
  .dword 0x3ff1427c92ff76f3, 0x2e77c0a21a1757f7, 0x8e6daa5c0e35fa9d, 0x4424d543070eb238
.balign 16
b0066_gold:
  .dword 0x95be8140ffab9e93, 0xfb6ddfcfa4edd53f
.balign 128
b0067_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb8059914a856fe21, 0xa5b8a39c79067cc8
  .dword 0xa0d05abde7d2162e, 0x3da41fcc5ce6d7ec, 0x0e3747d7edae3f3e, 0x87070adc5ba143f4
  .dword 0x95be8140117e1f50, 0xfb6ddfcfa4edd53f, 0xbaec1ee6d9bbb715, 0x91f1108c0814488b
  .dword 0x3f67aaae1ca57f1f, 0xac8a0436a37cc81e, 0x0c1484e9037a6ba5, 0x54f31e3c9dee8b30
  .dword 0x0f7f86c40e2581f9, 0x04f00626feb900a1, 0x163ae71243853b0e, 0x45ecbfe48fd3cdb9
  .dword 0x84252a01471b06f9, 0x3809aff3bfaf12f7, 0xd0f53cebea2b7c37, 0xa8a05d46621562f2
  .dword 0x6cca0b4300c7aeff, 0x3c1783e55c90b34e, 0xb459dce4a44549ec, 0xb77fdd24ae7be4b3
  .dword 0x0345d24c7eaf1b69, 0x66dc5413bdd7ae26, 0xfa7387d06f47c014, 0x691e855f64f186f4
  .dword 0xcf108058592a4883, 0x2ebc51484761ddeb, 0x7ad895ae95bebc82, 0x03f152cd801994e9
  .dword 0xfd010bf9481d5644, 0x59dddc8846659674, 0x57e50fa4865ae542, 0x165ea8294bbd6336
  .dword 0x1418e76c0da5bd4e, 0xbc3381d9d0255365, 0x6938bbd3c4cdd158, 0x2e1587f4bb923f5b
  .dword 0xc2825092d17fa1da, 0xc198f3dc5ebca507, 0x33bc30268dd0d7b7, 0x6e8877a7b7728783
  .dword 0x00c7f99f4dfac5e4, 0x85ad57cbd69b30ea, 0xce1bd24f370d2aec, 0x0d5e0c47e4a52edd
  .dword 0xa302b05aa8db9bbb, 0x78d04cc2528675cf, 0x6a8f348b821a1fbc, 0x3947e674ab213e04
  .dword 0xa79e0feece84bdf1, 0xa00cce004d8a18f4, 0x8913de9c487f7891, 0x6d90bc6d4bd0390c
  .dword 0x3ff1427c92ff76f3, 0x2e77c0a21a1757f7, 0x8e6daa5c0e35fa9d, 0x4424d543070eb238
.balign 16
b0067_gold:
  .dword 0x95be8140ffd6a593, 0xfb6ddfcfa4edd53f
.balign 128
b0068_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb8059914a856fe21, 0xa5b8a39c79067cc8
  .dword 0xa0d05abde7d2162e, 0x3da41fcc5ce6d7ec, 0x0e3747d7edae3f3e, 0x87070adc5ba143f4
  .dword 0x95be8140117e1f50, 0xfb6ddfcfa4edd53f, 0xbaec1ee6d9bbb715, 0x91f1108c0814488b
  .dword 0x3f67aaae1ca57f1f, 0xac8a0436a37cc81e, 0x0c1484e9037a6ba5, 0x54f31e3c9dee8b30
  .dword 0x0f7f86c40e2581f9, 0x04f00626feb900a1, 0x163ae71243853b0e, 0x45ecbfe48fd3cdb9
  .dword 0x84252a01471b06f9, 0x3809aff3bfaf12f7, 0xd0f53cebea2b7c37, 0xa8a05d46621562f2
  .dword 0x6cca0b4300c7aeff, 0x3c1783e55c90b34e, 0xb459dce4a44549ec, 0xb77fdd24ae7be4b3
  .dword 0x0345d24c7eaf1b69, 0x66dc5413bdd7ae26, 0xfa7387d06f47c014, 0x691e855f64f186f4
  .dword 0xcf108058592a4883, 0x2ebc51484761ddeb, 0x7ad895ae95bebc82, 0x03f152cd801994e9
  .dword 0xfd010bf9481d5644, 0x59dddc8846659674, 0x57e50fa4865ae542, 0x165ea8294bbd6336
  .dword 0x1418e76c0da5bd4e, 0xbc3381d9d0255365, 0x6938bbd3c4cdd158, 0x2e1587f4bb923f5b
  .dword 0xc2825092d17fa1da, 0xc198f3dc5ebca507, 0x33bc30268dd0d7b7, 0x6e8877a7b7728783
  .dword 0x00c7f99f4dfac5e4, 0x85ad57cbd69b30ea, 0xce1bd24f370d2aec, 0x0d5e0c47e4a52edd
  .dword 0xa302b05aa8db9bbb, 0x78d04cc2528675cf, 0x6a8f348b821a1fbc, 0x3947e674ab213e04
  .dword 0xa79e0feece84bdf1, 0xa00cce004d8a18f4, 0x8913de9c487f7891, 0x6d90bc6d4bd0390c
  .dword 0x3ff1427c92ff76f3, 0x2e77c0a21a1757f7, 0x8e6daa5c0e35fa9d, 0x4424d543070eb238
.balign 16
b0068_gold:
  .dword 0x95be814000589e93, 0xfb6ddfcfa4edd53f
.balign 128
b0069_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x75f675235e7d22cb, 0x078b14fe8f4840fb
  .dword 0xc99174d1b7bfdc9b, 0xcf4b6787e82e8190, 0x629e3500cd5a1611, 0x8df5eff366d55831
  .dword 0xcb4b128b1270d2b5, 0xf0e0c5851f26b384, 0xae62004ab8533f60, 0x67918daf26b91888
  .dword 0x1ae5194f5f24f6e7, 0xec47de6a3908a939, 0x9d93c09663ade3a4, 0x3190fe50327ddab6
  .dword 0xa72253c8810281f9, 0x6ec3c1f1562d4acb, 0x36459150b1dbe5e5, 0xc71f7bb8653cea93
  .dword 0xefdaaba1b0a7db95, 0x646df0da0e844364, 0x054b1de14e046ad5, 0xa2a965646c0a53a8
  .dword 0xf7539388d05fe37d, 0x3de3b58a96a96288, 0x9087333837423f94, 0xbbdfd06d1f43d71c
  .dword 0x86705dda74f30e9f, 0x23709bd8bbe44249, 0xec4696dd087e5a66, 0xaad246f2f3c88791
  .dword 0x1239019d0053e983, 0xbd67ff31893b3fef, 0x6ab6a98dbfb13963, 0x98ade5f34ce6680b
  .dword 0xa288ca258e257093, 0xd05b298177b48470, 0xa692a79dfa71ac24, 0xafe63e8d06e07941
  .dword 0xce99c293acc45a4e, 0xaf7c920f47088d72, 0xca223daa13f95975, 0xb47b0e0b74216e6a
  .dword 0x4cafcd1cea099f25, 0x8c3425800a496b50, 0xaf0558bcac82e60c, 0xedc63568d0f4e5a7
  .dword 0x01018c1f677680e9, 0xe8379cfd9e0ed840, 0x1a34cf7fbd5c25af, 0xf2e4a6fa4fa39605
  .dword 0xe1592bfd377b8375, 0xf62638e8f5719b73, 0xeae92927d85d35d8, 0x90cbf246d85e07c7
  .dword 0xfd80da26c8c5f729, 0xa138832b1b0f0661, 0xd58020249756e1fe, 0x051dba8d851bd920
  .dword 0x9120cf3338957b8d, 0xdcc3d93c5ececfb3, 0xaeb5e7f6ae9bd072, 0x768bf026c76fb777
.balign 16
b0069_gold:
  .dword 0xcb4b128b12c985f8, 0xf0e0c5851f26b384
.balign 128
b0070_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x75f675235e7d22cb, 0x078b14fe8f4840fb
  .dword 0xc99174d1b7bfdc9b, 0xcf4b6787e82e8190, 0x629e3500cd5a1611, 0x8df5eff366d55831
  .dword 0xcb4b128b1270d2b5, 0xf0e0c5851f26b384, 0xae62004ab8533f60, 0x67918daf26b91888
  .dword 0x1ae5194f5f24f6e7, 0xec47de6a3908a939, 0x9d93c09663ade3a4, 0x3190fe50327ddab6
  .dword 0xa72253c8810281f9, 0x6ec3c1f1562d4acb, 0x36459150b1dbe5e5, 0xc71f7bb8653cea93
  .dword 0xefdaaba1b0a7db95, 0x646df0da0e844364, 0x054b1de14e046ad5, 0xa2a965646c0a53a8
  .dword 0xf7539388d05fe37d, 0x3de3b58a96a96288, 0x9087333837423f94, 0xbbdfd06d1f43d71c
  .dword 0x86705dda74f30e9f, 0x23709bd8bbe44249, 0xec4696dd087e5a66, 0xaad246f2f3c88791
  .dword 0x1239019d0053e983, 0xbd67ff31893b3fef, 0x6ab6a98dbfb13963, 0x98ade5f34ce6680b
  .dword 0xa288ca258e257093, 0xd05b298177b48470, 0xa692a79dfa71ac24, 0xafe63e8d06e07941
  .dword 0xce99c293acc45a4e, 0xaf7c920f47088d72, 0xca223daa13f95975, 0xb47b0e0b74216e6a
  .dword 0x4cafcd1cea099f25, 0x8c3425800a496b50, 0xaf0558bcac82e60c, 0xedc63568d0f4e5a7
  .dword 0x01018c1f677680e9, 0xe8379cfd9e0ed840, 0x1a34cf7fbd5c25af, 0xf2e4a6fa4fa39605
  .dword 0xe1592bfd377b8375, 0xf62638e8f5719b73, 0xeae92927d85d35d8, 0x90cbf246d85e07c7
  .dword 0xfd80da26c8c5f729, 0xa138832b1b0f0661, 0xd58020249756e1fe, 0x051dba8d851bd920
  .dword 0x9120cf3338957b8d, 0xdcc3d93c5ececfb3, 0xaeb5e7f6ae9bd072, 0x768bf026c76fb777
.balign 16
b0070_gold:
  .dword 0xcb4b128b124b7ef8, 0xf0e0c5851f26b384
.balign 128
b0071_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x75f675235e7d22cb, 0x078b14fe8f4840fb
  .dword 0xc99174d1b7bfdc9b, 0xcf4b6787e82e8190, 0x629e3500cd5a1611, 0x8df5eff366d55831
  .dword 0xcb4b128b1270d2b5, 0xf0e0c5851f26b384, 0xae62004ab8533f60, 0x67918daf26b91888
  .dword 0x1ae5194f5f24f6e7, 0xec47de6a3908a939, 0x9d93c09663ade3a4, 0x3190fe50327ddab6
  .dword 0xa72253c8810281f9, 0x6ec3c1f1562d4acb, 0x36459150b1dbe5e5, 0xc71f7bb8653cea93
  .dword 0xefdaaba1b0a7db95, 0x646df0da0e844364, 0x054b1de14e046ad5, 0xa2a965646c0a53a8
  .dword 0xf7539388d05fe37d, 0x3de3b58a96a96288, 0x9087333837423f94, 0xbbdfd06d1f43d71c
  .dword 0x86705dda74f30e9f, 0x23709bd8bbe44249, 0xec4696dd087e5a66, 0xaad246f2f3c88791
  .dword 0x1239019d0053e983, 0xbd67ff31893b3fef, 0x6ab6a98dbfb13963, 0x98ade5f34ce6680b
  .dword 0xa288ca258e257093, 0xd05b298177b48470, 0xa692a79dfa71ac24, 0xafe63e8d06e07941
  .dword 0xce99c293acc45a4e, 0xaf7c920f47088d72, 0xca223daa13f95975, 0xb47b0e0b74216e6a
  .dword 0x4cafcd1cea099f25, 0x8c3425800a496b50, 0xaf0558bcac82e60c, 0xedc63568d0f4e5a7
  .dword 0x01018c1f677680e9, 0xe8379cfd9e0ed840, 0x1a34cf7fbd5c25af, 0xf2e4a6fa4fa39605
  .dword 0xe1592bfd377b8375, 0xf62638e8f5719b73, 0xeae92927d85d35d8, 0x90cbf246d85e07c7
  .dword 0xfd80da26c8c5f729, 0xa138832b1b0f0661, 0xd58020249756e1fe, 0x051dba8d851bd920
  .dword 0x9120cf3338957b8d, 0xdcc3d93c5ececfb3, 0xaeb5e7f6ae9bd072, 0x768bf026c76fb777
.balign 16
b0071_gold:
  .dword 0xcb4b128b124c85f8, 0xf0e0c5851f26b384
.balign 128
b0072_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x75f675235e7d22cb, 0x078b14fe8f4840fb
  .dword 0xc99174d1b7bfdc9b, 0xcf4b6787e82e8190, 0x629e3500cd5a1611, 0x8df5eff366d55831
  .dword 0xcb4b128b1270d2b5, 0xf0e0c5851f26b384, 0xae62004ab8533f60, 0x67918daf26b91888
  .dword 0x1ae5194f5f24f6e7, 0xec47de6a3908a939, 0x9d93c09663ade3a4, 0x3190fe50327ddab6
  .dword 0xa72253c8810281f9, 0x6ec3c1f1562d4acb, 0x36459150b1dbe5e5, 0xc71f7bb8653cea93
  .dword 0xefdaaba1b0a7db95, 0x646df0da0e844364, 0x054b1de14e046ad5, 0xa2a965646c0a53a8
  .dword 0xf7539388d05fe37d, 0x3de3b58a96a96288, 0x9087333837423f94, 0xbbdfd06d1f43d71c
  .dword 0x86705dda74f30e9f, 0x23709bd8bbe44249, 0xec4696dd087e5a66, 0xaad246f2f3c88791
  .dword 0x1239019d0053e983, 0xbd67ff31893b3fef, 0x6ab6a98dbfb13963, 0x98ade5f34ce6680b
  .dword 0xa288ca258e257093, 0xd05b298177b48470, 0xa692a79dfa71ac24, 0xafe63e8d06e07941
  .dword 0xce99c293acc45a4e, 0xaf7c920f47088d72, 0xca223daa13f95975, 0xb47b0e0b74216e6a
  .dword 0x4cafcd1cea099f25, 0x8c3425800a496b50, 0xaf0558bcac82e60c, 0xedc63568d0f4e5a7
  .dword 0x01018c1f677680e9, 0xe8379cfd9e0ed840, 0x1a34cf7fbd5c25af, 0xf2e4a6fa4fa39605
  .dword 0xe1592bfd377b8375, 0xf62638e8f5719b73, 0xeae92927d85d35d8, 0x90cbf246d85e07c7
  .dword 0xfd80da26c8c5f729, 0xa138832b1b0f0661, 0xd58020249756e1fe, 0x051dba8d851bd920
  .dword 0x9120cf3338957b8d, 0xdcc3d93c5ececfb3, 0xaeb5e7f6ae9bd072, 0x768bf026c76fb777
.balign 16
b0072_gold:
  .dword 0xcb4b128b12ce7ef8, 0xf0e0c5851f26b384
.balign 128
b0073_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x75783a48b5563c5e, 0xbb68423cd9fa7d00
  .dword 0x140af747413279be, 0x643d4f26fb685dbf, 0xe9f9ae80028e9e3f, 0x10a598b2e1735109
  .dword 0x6aab4f41cf741416, 0x93660339defb4322, 0x7adbc05a63e7cc16, 0x97a9ceb77d9e4287
  .dword 0x3ebedf876976d1d2, 0x5a9d17833e90b914, 0x2b57255242f86d4a, 0x7a72a292c346dcd3
  .dword 0x7e067da1e74d81f9, 0xea4af49182ae0088, 0x5ab07813650e2141, 0xaef35e543e200da7
  .dword 0x2aca0beff385712d, 0x07fe71f3e4e053cd, 0x8d0ee9a5c2517c60, 0x795420bae2235372
  .dword 0x68a00ff7fccf1c5a, 0x558c7e47fd3dfbb8, 0x791eda69cf3f316d, 0xa6670e33fa18f20a
  .dword 0x1001d3de4d032b98, 0x54c34f12d02a7a43, 0xc875ab6a82cf2198, 0x4ec5e87c5e150e5e
  .dword 0x5a1542663546f483, 0x3e1b44191c8e756b, 0xa55db21c58610c0c, 0x4eca53b3fe49ab66
  .dword 0x0657220c0b489ec8, 0x71dd27866368c673, 0x391476d44ac5ae4b, 0xe29fbeb6a9cd2cb9
  .dword 0xe308a558cab66e69, 0xf84a4c31f976be96, 0xdda4c1b5541994ca, 0xade080061dead9a3
  .dword 0x49c03257476664b7, 0x02bf83282207fedb, 0x3eb6c09dfd0de94a, 0xe6add4a0e654485e
  .dword 0x648010aa3997085c, 0x8be42b469632872c, 0x23d75d7e862abd0b, 0x5328614fb5435dc6
  .dword 0x4f10bfc34bb0d658, 0x79081fbef739d63f, 0x49a1eacffd2b4cd4, 0xf4c402856cc77238
  .dword 0xca8155f967799885, 0x7d4c12f5ef21aa06, 0x8f63d15f1a841720, 0x55fc911bfe02e141
  .dword 0x2b38f6a8e84ef9c7, 0x3f84556dc5c8c2bd, 0x309b670303a235a0, 0xa951fece6bcb9d0c
.balign 16
b0073_gold:
  .dword 0x6aab4f410059ab8b, 0x93660339defb4322
.balign 128
b0074_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x75783a48b5563c5e, 0xbb68423cd9fa7d00
  .dword 0x140af747413279be, 0x643d4f26fb685dbf, 0xe9f9ae80028e9e3f, 0x10a598b2e1735109
  .dword 0x6aab4f41cf741416, 0x93660339defb4322, 0x7adbc05a63e7cc16, 0x97a9ceb77d9e4287
  .dword 0x3ebedf876976d1d2, 0x5a9d17833e90b914, 0x2b57255242f86d4a, 0x7a72a292c346dcd3
  .dword 0x7e067da1e74d81f9, 0xea4af49182ae0088, 0x5ab07813650e2141, 0xaef35e543e200da7
  .dword 0x2aca0beff385712d, 0x07fe71f3e4e053cd, 0x8d0ee9a5c2517c60, 0x795420bae2235372
  .dword 0x68a00ff7fccf1c5a, 0x558c7e47fd3dfbb8, 0x791eda69cf3f316d, 0xa6670e33fa18f20a
  .dword 0x1001d3de4d032b98, 0x54c34f12d02a7a43, 0xc875ab6a82cf2198, 0x4ec5e87c5e150e5e
  .dword 0x5a1542663546f483, 0x3e1b44191c8e756b, 0xa55db21c58610c0c, 0x4eca53b3fe49ab66
  .dword 0x0657220c0b489ec8, 0x71dd27866368c673, 0x391476d44ac5ae4b, 0xe29fbeb6a9cd2cb9
  .dword 0xe308a558cab66e69, 0xf84a4c31f976be96, 0xdda4c1b5541994ca, 0xade080061dead9a3
  .dword 0x49c03257476664b7, 0x02bf83282207fedb, 0x3eb6c09dfd0de94a, 0xe6add4a0e654485e
  .dword 0x648010aa3997085c, 0x8be42b469632872c, 0x23d75d7e862abd0b, 0x5328614fb5435dc6
  .dword 0x4f10bfc34bb0d658, 0x79081fbef739d63f, 0x49a1eacffd2b4cd4, 0xf4c402856cc77238
  .dword 0xca8155f967799885, 0x7d4c12f5ef21aa06, 0x8f63d15f1a841720, 0x55fc911bfe02e141
  .dword 0x2b38f6a8e84ef9c7, 0x3f84556dc5c8c2bd, 0x309b670303a235a0, 0xa951fece6bcb9d0c
.balign 16
b0074_gold:
  .dword 0x6aab4f41ffdba48b, 0x93660339defb4322
.balign 128
b0075_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x75783a48b5563c5e, 0xbb68423cd9fa7d00
  .dword 0x140af747413279be, 0x643d4f26fb685dbf, 0xe9f9ae80028e9e3f, 0x10a598b2e1735109
  .dword 0x6aab4f41cf741416, 0x93660339defb4322, 0x7adbc05a63e7cc16, 0x97a9ceb77d9e4287
  .dword 0x3ebedf876976d1d2, 0x5a9d17833e90b914, 0x2b57255242f86d4a, 0x7a72a292c346dcd3
  .dword 0x7e067da1e74d81f9, 0xea4af49182ae0088, 0x5ab07813650e2141, 0xaef35e543e200da7
  .dword 0x2aca0beff385712d, 0x07fe71f3e4e053cd, 0x8d0ee9a5c2517c60, 0x795420bae2235372
  .dword 0x68a00ff7fccf1c5a, 0x558c7e47fd3dfbb8, 0x791eda69cf3f316d, 0xa6670e33fa18f20a
  .dword 0x1001d3de4d032b98, 0x54c34f12d02a7a43, 0xc875ab6a82cf2198, 0x4ec5e87c5e150e5e
  .dword 0x5a1542663546f483, 0x3e1b44191c8e756b, 0xa55db21c58610c0c, 0x4eca53b3fe49ab66
  .dword 0x0657220c0b489ec8, 0x71dd27866368c673, 0x391476d44ac5ae4b, 0xe29fbeb6a9cd2cb9
  .dword 0xe308a558cab66e69, 0xf84a4c31f976be96, 0xdda4c1b5541994ca, 0xade080061dead9a3
  .dword 0x49c03257476664b7, 0x02bf83282207fedb, 0x3eb6c09dfd0de94a, 0xe6add4a0e654485e
  .dword 0x648010aa3997085c, 0x8be42b469632872c, 0x23d75d7e862abd0b, 0x5328614fb5435dc6
  .dword 0x4f10bfc34bb0d658, 0x79081fbef739d63f, 0x49a1eacffd2b4cd4, 0xf4c402856cc77238
  .dword 0xca8155f967799885, 0x7d4c12f5ef21aa06, 0x8f63d15f1a841720, 0x55fc911bfe02e141
  .dword 0x2b38f6a8e84ef9c7, 0x3f84556dc5c8c2bd, 0x309b670303a235a0, 0xa951fece6bcb9d0c
.balign 16
b0075_gold:
  .dword 0x6aab4f41001eab8b, 0x93660339defb4322
.balign 128
b0076_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x75783a48b5563c5e, 0xbb68423cd9fa7d00
  .dword 0x140af747413279be, 0x643d4f26fb685dbf, 0xe9f9ae80028e9e3f, 0x10a598b2e1735109
  .dword 0x6aab4f41cf741416, 0x93660339defb4322, 0x7adbc05a63e7cc16, 0x97a9ceb77d9e4287
  .dword 0x3ebedf876976d1d2, 0x5a9d17833e90b914, 0x2b57255242f86d4a, 0x7a72a292c346dcd3
  .dword 0x7e067da1e74d81f9, 0xea4af49182ae0088, 0x5ab07813650e2141, 0xaef35e543e200da7
  .dword 0x2aca0beff385712d, 0x07fe71f3e4e053cd, 0x8d0ee9a5c2517c60, 0x795420bae2235372
  .dword 0x68a00ff7fccf1c5a, 0x558c7e47fd3dfbb8, 0x791eda69cf3f316d, 0xa6670e33fa18f20a
  .dword 0x1001d3de4d032b98, 0x54c34f12d02a7a43, 0xc875ab6a82cf2198, 0x4ec5e87c5e150e5e
  .dword 0x5a1542663546f483, 0x3e1b44191c8e756b, 0xa55db21c58610c0c, 0x4eca53b3fe49ab66
  .dword 0x0657220c0b489ec8, 0x71dd27866368c673, 0x391476d44ac5ae4b, 0xe29fbeb6a9cd2cb9
  .dword 0xe308a558cab66e69, 0xf84a4c31f976be96, 0xdda4c1b5541994ca, 0xade080061dead9a3
  .dword 0x49c03257476664b7, 0x02bf83282207fedb, 0x3eb6c09dfd0de94a, 0xe6add4a0e654485e
  .dword 0x648010aa3997085c, 0x8be42b469632872c, 0x23d75d7e862abd0b, 0x5328614fb5435dc6
  .dword 0x4f10bfc34bb0d658, 0x79081fbef739d63f, 0x49a1eacffd2b4cd4, 0xf4c402856cc77238
  .dword 0xca8155f967799885, 0x7d4c12f5ef21aa06, 0x8f63d15f1a841720, 0x55fc911bfe02e141
  .dword 0x2b38f6a8e84ef9c7, 0x3f84556dc5c8c2bd, 0x309b670303a235a0, 0xa951fece6bcb9d0c
.balign 16
b0076_gold:
  .dword 0x6aab4f4100a0a48b, 0x93660339defb4322
.balign 128
b0077_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x204372c2281456a0, 0xcefcb6ee2db8f34e
  .dword 0x86ded53d04f40c45, 0xc6b5f54b8939c554, 0x37b0227033da0153, 0x23254c947d6af9d2
  .dword 0x36b05129dd2a4417, 0x2036cb62d0589e2d, 0x90dddcb9e4ff6fad, 0x282c369866bb9a06
  .dword 0x54f51c90eceec4cb, 0xc578712a97be58f5, 0xe07faa57bf8e528f, 0xe0bd323929f49502
  .dword 0x9c4951b4971f81f9, 0x1ad8e0d3d3b76b2c, 0xe57448572a7639ef, 0xc4231f14839a582d
  .dword 0x2d3db2b9d8390f99, 0x6dc5df5888c6e7ce, 0x15f3cc3ca4c52db3, 0x47aa6042dd376b07
  .dword 0x003e2aee91af7eae, 0xf18d601bbd9e21f8, 0x899a5ec0e990a0a1, 0x5abdf5406d1c63e6
  .dword 0x10d84de4e015407a, 0x7c022606e34206e4, 0xc73b69b77fa446ed, 0x95d1caed31060c9b
  .dword 0x331a97730a614383, 0xb1d52f44168958f1, 0xbffcc0c3b282ca7c, 0x17cdeb66c6ac4418
  .dword 0x30c61e92e4701ce6, 0x2c20e73ddbce2fe3, 0x19bed7aab36f56ba, 0xe808f8a6ffb64d63
  .dword 0x43e67f3268e9b492, 0x2dcbceaa2c76c106, 0x2bf0e8429cd7a086, 0x124fd8327ab8af60
  .dword 0x8a1a226912ed7ae1, 0xe0be92900ff0f7d1, 0x0fda7d5e0dd5c031, 0x9a973eff4676472c
  .dword 0x28de974049e9c7c2, 0xe0de027e133d54c1, 0xa6e00726b884beba, 0x1c35ee057d7f4eb2
  .dword 0x9ce71f6864508bf1, 0x6e7a9a275de8543b, 0x08dd82c215c6cbc9, 0x006688c86102236b
  .dword 0x7573497d56633af9, 0x206a7a51cf99c24d, 0xd8035d5d2a01ddf9, 0x434e4e148d723020
  .dword 0x1172ec8d0fa440e2, 0xeb5a5f885f98159a, 0x2b6299a41b13aa87, 0x4eab8e936fb80fc0
.balign 16
b0077_gold:
  .dword 0x36b05129dd950781, 0x2036cb62d0589e2d
.balign 128
b0078_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x204372c2281456a0, 0xcefcb6ee2db8f34e
  .dword 0x86ded53d04f40c45, 0xc6b5f54b8939c554, 0x37b0227033da0153, 0x23254c947d6af9d2
  .dword 0x36b05129dd2a4417, 0x2036cb62d0589e2d, 0x90dddcb9e4ff6fad, 0x282c369866bb9a06
  .dword 0x54f51c90eceec4cb, 0xc578712a97be58f5, 0xe07faa57bf8e528f, 0xe0bd323929f49502
  .dword 0x9c4951b4971f81f9, 0x1ad8e0d3d3b76b2c, 0xe57448572a7639ef, 0xc4231f14839a582d
  .dword 0x2d3db2b9d8390f99, 0x6dc5df5888c6e7ce, 0x15f3cc3ca4c52db3, 0x47aa6042dd376b07
  .dword 0x003e2aee91af7eae, 0xf18d601bbd9e21f8, 0x899a5ec0e990a0a1, 0x5abdf5406d1c63e6
  .dword 0x10d84de4e015407a, 0x7c022606e34206e4, 0xc73b69b77fa446ed, 0x95d1caed31060c9b
  .dword 0x331a97730a614383, 0xb1d52f44168958f1, 0xbffcc0c3b282ca7c, 0x17cdeb66c6ac4418
  .dword 0x30c61e92e4701ce6, 0x2c20e73ddbce2fe3, 0x19bed7aab36f56ba, 0xe808f8a6ffb64d63
  .dword 0x43e67f3268e9b492, 0x2dcbceaa2c76c106, 0x2bf0e8429cd7a086, 0x124fd8327ab8af60
  .dword 0x8a1a226912ed7ae1, 0xe0be92900ff0f7d1, 0x0fda7d5e0dd5c031, 0x9a973eff4676472c
  .dword 0x28de974049e9c7c2, 0xe0de027e133d54c1, 0xa6e00726b884beba, 0x1c35ee057d7f4eb2
  .dword 0x9ce71f6864508bf1, 0x6e7a9a275de8543b, 0x08dd82c215c6cbc9, 0x006688c86102236b
  .dword 0x7573497d56633af9, 0x206a7a51cf99c24d, 0xd8035d5d2a01ddf9, 0x434e4e148d723020
  .dword 0x1172ec8d0fa440e2, 0xeb5a5f885f98159a, 0x2b6299a41b13aa87, 0x4eab8e936fb80fc0
.balign 16
b0078_gold:
  .dword 0x36b05129dceab781, 0x2036cb62d0589e2d
.balign 128
b0079_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x204372c2281456a0, 0xcefcb6ee2db8f34e
  .dword 0x86ded53d04f40c45, 0xc6b5f54b8939c554, 0x37b0227033da0153, 0x23254c947d6af9d2
  .dword 0x36b05129dd2a4417, 0x2036cb62d0589e2d, 0x90dddcb9e4ff6fad, 0x282c369866bb9a06
  .dword 0x54f51c90eceec4cb, 0xc578712a97be58f5, 0xe07faa57bf8e528f, 0xe0bd323929f49502
  .dword 0x9c4951b4971f81f9, 0x1ad8e0d3d3b76b2c, 0xe57448572a7639ef, 0xc4231f14839a582d
  .dword 0x2d3db2b9d8390f99, 0x6dc5df5888c6e7ce, 0x15f3cc3ca4c52db3, 0x47aa6042dd376b07
  .dword 0x003e2aee91af7eae, 0xf18d601bbd9e21f8, 0x899a5ec0e990a0a1, 0x5abdf5406d1c63e6
  .dword 0x10d84de4e015407a, 0x7c022606e34206e4, 0xc73b69b77fa446ed, 0x95d1caed31060c9b
  .dword 0x331a97730a614383, 0xb1d52f44168958f1, 0xbffcc0c3b282ca7c, 0x17cdeb66c6ac4418
  .dword 0x30c61e92e4701ce6, 0x2c20e73ddbce2fe3, 0x19bed7aab36f56ba, 0xe808f8a6ffb64d63
  .dword 0x43e67f3268e9b492, 0x2dcbceaa2c76c106, 0x2bf0e8429cd7a086, 0x124fd8327ab8af60
  .dword 0x8a1a226912ed7ae1, 0xe0be92900ff0f7d1, 0x0fda7d5e0dd5c031, 0x9a973eff4676472c
  .dword 0x28de974049e9c7c2, 0xe0de027e133d54c1, 0xa6e00726b884beba, 0x1c35ee057d7f4eb2
  .dword 0x9ce71f6864508bf1, 0x6e7a9a275de8543b, 0x08dd82c215c6cbc9, 0x006688c86102236b
  .dword 0x7573497d56633af9, 0x206a7a51cf99c24d, 0xd8035d5d2a01ddf9, 0x434e4e148d723020
  .dword 0x1172ec8d0fa440e2, 0xeb5a5f885f98159a, 0x2b6299a41b13aa87, 0x4eab8e936fb80fc0
.balign 16
b0079_gold:
  .dword 0x36b05129dcb90781, 0x2036cb62d0589e2d
.balign 128
b0080_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x204372c2281456a0, 0xcefcb6ee2db8f34e
  .dword 0x86ded53d04f40c45, 0xc6b5f54b8939c554, 0x37b0227033da0153, 0x23254c947d6af9d2
  .dword 0x36b05129dd2a4417, 0x2036cb62d0589e2d, 0x90dddcb9e4ff6fad, 0x282c369866bb9a06
  .dword 0x54f51c90eceec4cb, 0xc578712a97be58f5, 0xe07faa57bf8e528f, 0xe0bd323929f49502
  .dword 0x9c4951b4971f81f9, 0x1ad8e0d3d3b76b2c, 0xe57448572a7639ef, 0xc4231f14839a582d
  .dword 0x2d3db2b9d8390f99, 0x6dc5df5888c6e7ce, 0x15f3cc3ca4c52db3, 0x47aa6042dd376b07
  .dword 0x003e2aee91af7eae, 0xf18d601bbd9e21f8, 0x899a5ec0e990a0a1, 0x5abdf5406d1c63e6
  .dword 0x10d84de4e015407a, 0x7c022606e34206e4, 0xc73b69b77fa446ed, 0x95d1caed31060c9b
  .dword 0x331a97730a614383, 0xb1d52f44168958f1, 0xbffcc0c3b282ca7c, 0x17cdeb66c6ac4418
  .dword 0x30c61e92e4701ce6, 0x2c20e73ddbce2fe3, 0x19bed7aab36f56ba, 0xe808f8a6ffb64d63
  .dword 0x43e67f3268e9b492, 0x2dcbceaa2c76c106, 0x2bf0e8429cd7a086, 0x124fd8327ab8af60
  .dword 0x8a1a226912ed7ae1, 0xe0be92900ff0f7d1, 0x0fda7d5e0dd5c031, 0x9a973eff4676472c
  .dword 0x28de974049e9c7c2, 0xe0de027e133d54c1, 0xa6e00726b884beba, 0x1c35ee057d7f4eb2
  .dword 0x9ce71f6864508bf1, 0x6e7a9a275de8543b, 0x08dd82c215c6cbc9, 0x006688c86102236b
  .dword 0x7573497d56633af9, 0x206a7a51cf99c24d, 0xd8035d5d2a01ddf9, 0x434e4e148d723020
  .dword 0x1172ec8d0fa440e2, 0xeb5a5f885f98159a, 0x2b6299a41b13aa87, 0x4eab8e936fb80fc0
.balign 16
b0080_gold:
  .dword 0x36b05129de0eb781, 0x2036cb62d0589e2d
.balign 128
b0081_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfecfac58d29373dd, 0x2c61ad3ab5af762a
  .dword 0xdda3365ff60b200e, 0x890bd1bad2279b5d, 0x30d4591c07f96468, 0xa190266cbd84d3ea
  .dword 0x07880e773acfae3d, 0x3962a4648d0054f4, 0x360c39e6247eba30, 0x0fc83b9c5390f847
  .dword 0x85273a09303695a3, 0xfe333feb5a37bd28, 0x555a3b53a97140d2, 0x4732c4cc88e77f6b
  .dword 0x9350df93b8c781f9, 0xf1d9b053267f212d, 0x671a6882ccb9370a, 0x4127fd5bb1837720
  .dword 0xb254592fbcaca6f0, 0x48abd5db763024cf, 0x68a65362af860ee6, 0xedb7ca9038407d9f
  .dword 0x0008cee3af49a8af, 0xdf6056d10d045e6a, 0x7746bb0960c96adc, 0xaa4e21fff8d0f55a
  .dword 0xc0fc34ad183a3b18, 0x7322a299a18aa99f, 0x242b3f4039a2ab0d, 0x05fd02aabe30ebf1
  .dword 0x4bdcf1b78fd51b83, 0x8ff64829e34c7cc4, 0xe12b971cbe658ebb, 0x5daa05433199b9c8
  .dword 0xb794442e236fcdd0, 0xc29c622dc302ee31, 0xe20666221d298601, 0xc770d341191557b5
  .dword 0x4ab7b76c5fb75353, 0xf7b29ab4de18a490, 0xe35fe40286298bf1, 0x770cfdf3e0ade266
  .dword 0x8abbc02e6473a0af, 0xaff8ba5f2ef8c2e4, 0x251eba12c7a36b04, 0xadde11764d344b1e
  .dword 0x72939e71e33be1fb, 0x36d74a825938cfbf, 0x19f03a0fe81f901d, 0x92f8b5456e0f7389
  .dword 0x990afa76971669e6, 0x9efa3fbccfa5431c, 0x4ae51b9520733211, 0x92064fbf26620676
  .dword 0x1e702fc862a2ca06, 0x8db6c65d63e1fa10, 0x6379048894b146cf, 0x50aeb520e9f9c970
  .dword 0xeb3a24581c5e8255, 0x975ef74dbddef357, 0x7225953d4b3f99bb, 0x1ec47b3189dd1e7a
.balign 16
b0081_gold:
  .dword 0x07880e770031f70e, 0x3962a4648d0054f4
.balign 128
b0082_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfecfac58d29373dd, 0x2c61ad3ab5af762a
  .dword 0xdda3365ff60b200e, 0x890bd1bad2279b5d, 0x30d4591c07f96468, 0xa190266cbd84d3ea
  .dword 0x07880e773acfae3d, 0x3962a4648d0054f4, 0x360c39e6247eba30, 0x0fc83b9c5390f847
  .dword 0x85273a09303695a3, 0xfe333feb5a37bd28, 0x555a3b53a97140d2, 0x4732c4cc88e77f6b
  .dword 0x9350df93b8c781f9, 0xf1d9b053267f212d, 0x671a6882ccb9370a, 0x4127fd5bb1837720
  .dword 0xb254592fbcaca6f0, 0x48abd5db763024cf, 0x68a65362af860ee6, 0xedb7ca9038407d9f
  .dword 0x0008cee3af49a8af, 0xdf6056d10d045e6a, 0x7746bb0960c96adc, 0xaa4e21fff8d0f55a
  .dword 0xc0fc34ad183a3b18, 0x7322a299a18aa99f, 0x242b3f4039a2ab0d, 0x05fd02aabe30ebf1
  .dword 0x4bdcf1b78fd51b83, 0x8ff64829e34c7cc4, 0xe12b971cbe658ebb, 0x5daa05433199b9c8
  .dword 0xb794442e236fcdd0, 0xc29c622dc302ee31, 0xe20666221d298601, 0xc770d341191557b5
  .dword 0x4ab7b76c5fb75353, 0xf7b29ab4de18a490, 0xe35fe40286298bf1, 0x770cfdf3e0ade266
  .dword 0x8abbc02e6473a0af, 0xaff8ba5f2ef8c2e4, 0x251eba12c7a36b04, 0xadde11764d344b1e
  .dword 0x72939e71e33be1fb, 0x36d74a825938cfbf, 0x19f03a0fe81f901d, 0x92f8b5456e0f7389
  .dword 0x990afa76971669e6, 0x9efa3fbccfa5431c, 0x4ae51b9520733211, 0x92064fbf26620676
  .dword 0x1e702fc862a2ca06, 0x8db6c65d63e1fa10, 0x6379048894b146cf, 0x50aeb520e9f9c970
  .dword 0xeb3a24581c5e8255, 0x975ef74dbddef357, 0x7225953d4b3f99bb, 0x1ec47b3189dd1e7a
.balign 16
b0082_gold:
  .dword 0x07880e77ffb46c0e, 0x3962a4648d0054f4
.balign 128
b0083_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfecfac58d29373dd, 0x2c61ad3ab5af762a
  .dword 0xdda3365ff60b200e, 0x890bd1bad2279b5d, 0x30d4591c07f96468, 0xa190266cbd84d3ea
  .dword 0x07880e773acfae3d, 0x3962a4648d0054f4, 0x360c39e6247eba30, 0x0fc83b9c5390f847
  .dword 0x85273a09303695a3, 0xfe333feb5a37bd28, 0x555a3b53a97140d2, 0x4732c4cc88e77f6b
  .dword 0x9350df93b8c781f9, 0xf1d9b053267f212d, 0x671a6882ccb9370a, 0x4127fd5bb1837720
  .dword 0xb254592fbcaca6f0, 0x48abd5db763024cf, 0x68a65362af860ee6, 0xedb7ca9038407d9f
  .dword 0x0008cee3af49a8af, 0xdf6056d10d045e6a, 0x7746bb0960c96adc, 0xaa4e21fff8d0f55a
  .dword 0xc0fc34ad183a3b18, 0x7322a299a18aa99f, 0x242b3f4039a2ab0d, 0x05fd02aabe30ebf1
  .dword 0x4bdcf1b78fd51b83, 0x8ff64829e34c7cc4, 0xe12b971cbe658ebb, 0x5daa05433199b9c8
  .dword 0xb794442e236fcdd0, 0xc29c622dc302ee31, 0xe20666221d298601, 0xc770d341191557b5
  .dword 0x4ab7b76c5fb75353, 0xf7b29ab4de18a490, 0xe35fe40286298bf1, 0x770cfdf3e0ade266
  .dword 0x8abbc02e6473a0af, 0xaff8ba5f2ef8c2e4, 0x251eba12c7a36b04, 0xadde11764d344b1e
  .dword 0x72939e71e33be1fb, 0x36d74a825938cfbf, 0x19f03a0fe81f901d, 0x92f8b5456e0f7389
  .dword 0x990afa76971669e6, 0x9efa3fbccfa5431c, 0x4ae51b9520733211, 0x92064fbf26620676
  .dword 0x1e702fc862a2ca06, 0x8db6c65d63e1fa10, 0x6379048894b146cf, 0x50aeb520e9f9c970
  .dword 0xeb3a24581c5e8255, 0x975ef74dbddef357, 0x7225953d4b3f99bb, 0x1ec47b3189dd1e7a
.balign 16
b0083_gold:
  .dword 0x07880e770027f70e, 0x3962a4648d0054f4
.balign 128
b0084_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfecfac58d29373dd, 0x2c61ad3ab5af762a
  .dword 0xdda3365ff60b200e, 0x890bd1bad2279b5d, 0x30d4591c07f96468, 0xa190266cbd84d3ea
  .dword 0x07880e773acfae3d, 0x3962a4648d0054f4, 0x360c39e6247eba30, 0x0fc83b9c5390f847
  .dword 0x85273a09303695a3, 0xfe333feb5a37bd28, 0x555a3b53a97140d2, 0x4732c4cc88e77f6b
  .dword 0x9350df93b8c781f9, 0xf1d9b053267f212d, 0x671a6882ccb9370a, 0x4127fd5bb1837720
  .dword 0xb254592fbcaca6f0, 0x48abd5db763024cf, 0x68a65362af860ee6, 0xedb7ca9038407d9f
  .dword 0x0008cee3af49a8af, 0xdf6056d10d045e6a, 0x7746bb0960c96adc, 0xaa4e21fff8d0f55a
  .dword 0xc0fc34ad183a3b18, 0x7322a299a18aa99f, 0x242b3f4039a2ab0d, 0x05fd02aabe30ebf1
  .dword 0x4bdcf1b78fd51b83, 0x8ff64829e34c7cc4, 0xe12b971cbe658ebb, 0x5daa05433199b9c8
  .dword 0xb794442e236fcdd0, 0xc29c622dc302ee31, 0xe20666221d298601, 0xc770d341191557b5
  .dword 0x4ab7b76c5fb75353, 0xf7b29ab4de18a490, 0xe35fe40286298bf1, 0x770cfdf3e0ade266
  .dword 0x8abbc02e6473a0af, 0xaff8ba5f2ef8c2e4, 0x251eba12c7a36b04, 0xadde11764d344b1e
  .dword 0x72939e71e33be1fb, 0x36d74a825938cfbf, 0x19f03a0fe81f901d, 0x92f8b5456e0f7389
  .dword 0x990afa76971669e6, 0x9efa3fbccfa5431c, 0x4ae51b9520733211, 0x92064fbf26620676
  .dword 0x1e702fc862a2ca06, 0x8db6c65d63e1fa10, 0x6379048894b146cf, 0x50aeb520e9f9c970
  .dword 0xeb3a24581c5e8255, 0x975ef74dbddef357, 0x7225953d4b3f99bb, 0x1ec47b3189dd1e7a
.balign 16
b0084_gold:
  .dword 0x07880e7702aa6c0e, 0x3962a4648d0054f4
.balign 128
b0085_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xad3c5e365929dd31, 0x35e8e97df0a98987
  .dword 0xf76002d7b5112c2a, 0x2663408106c1d376, 0xbf3f3c9c99179e15, 0x04d3094fe13b0881
  .dword 0x5133ea38fe1dc985, 0x30bd9cade93dd0fa, 0xc43cdb0eb63b658b, 0x3dcca717f38056a7
  .dword 0x08f6b1707b164f6c, 0x202d44e2871c9c14, 0x04ec05fa24670694, 0x6718c579fa5a97ce
  .dword 0xd9f41d594e5c81f9, 0x3a4ce793ae8fc28a, 0x35337b812ee3257e, 0x5c7473cd2229d948
  .dword 0xe709ccd8d696c6d7, 0xaca5691a27b3ead9, 0xcb0e1a8df6794943, 0xea4aee9022881fcc
  .dword 0x89bd5dd13a4d746a, 0xffdb7a68b5315616, 0x97dbbd7fd1f0f482, 0x1ece6c9bcb62a1fb
  .dword 0xf6f1c72672f36661, 0xcb216e070ff05c75, 0x7fa6fc6f30a6e805, 0x98fa95ae5367adaf
  .dword 0x0234fdca879ff783, 0xca8e6074f8deab42, 0xda986a4f2dd1ba32, 0x2d16b0d9d3c43c35
  .dword 0xf27be1f67897dd8e, 0xc4fb83d4b62a9ae1, 0x20efc4e1cd3cdfd1, 0x4782249a0d4409bd
  .dword 0x6986e6a45d0ca469, 0x639e421368c48942, 0x02b5e8ff49b9385d, 0xfd82ca9aba5a5888
  .dword 0x4f3d051100051ed0, 0x8d363c2c4289c7b7, 0x06ee0225e3fd3386, 0x229bb604adf0b613
  .dword 0x427c3901150ba372, 0xe1185ec4b3d0afdf, 0x971db30bb66fe4a5, 0x2f005837e0a02344
  .dword 0x99e1e2afe928d404, 0x498a81eabceba666, 0x16483255c995aaa3, 0x5d7168a1e59dba58
  .dword 0xe8c907b111c614e9, 0x4ce33bcb56106bf2, 0xe0189dcede9af143, 0x12077bb4a6b1f296
  .dword 0xe48aecd6abf424f1, 0xb68d7e75cda21dc6, 0xa289af5e705e5c41, 0xf49c99c264c5fe3e
.balign 16
b0085_gold:
  .dword 0x5133ea38fe5f2d37, 0x30bd9cade93dd0fa
.balign 128
b0086_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xad3c5e365929dd31, 0x35e8e97df0a98987
  .dword 0xf76002d7b5112c2a, 0x2663408106c1d376, 0xbf3f3c9c99179e15, 0x04d3094fe13b0881
  .dword 0x5133ea38fe1dc985, 0x30bd9cade93dd0fa, 0xc43cdb0eb63b658b, 0x3dcca717f38056a7
  .dword 0x08f6b1707b164f6c, 0x202d44e2871c9c14, 0x04ec05fa24670694, 0x6718c579fa5a97ce
  .dword 0xd9f41d594e5c81f9, 0x3a4ce793ae8fc28a, 0x35337b812ee3257e, 0x5c7473cd2229d948
  .dword 0xe709ccd8d696c6d7, 0xaca5691a27b3ead9, 0xcb0e1a8df6794943, 0xea4aee9022881fcc
  .dword 0x89bd5dd13a4d746a, 0xffdb7a68b5315616, 0x97dbbd7fd1f0f482, 0x1ece6c9bcb62a1fb
  .dword 0xf6f1c72672f36661, 0xcb216e070ff05c75, 0x7fa6fc6f30a6e805, 0x98fa95ae5367adaf
  .dword 0x0234fdca879ff783, 0xca8e6074f8deab42, 0xda986a4f2dd1ba32, 0x2d16b0d9d3c43c35
  .dword 0xf27be1f67897dd8e, 0xc4fb83d4b62a9ae1, 0x20efc4e1cd3cdfd1, 0x4782249a0d4409bd
  .dword 0x6986e6a45d0ca469, 0x639e421368c48942, 0x02b5e8ff49b9385d, 0xfd82ca9aba5a5888
  .dword 0x4f3d051100051ed0, 0x8d363c2c4289c7b7, 0x06ee0225e3fd3386, 0x229bb604adf0b613
  .dword 0x427c3901150ba372, 0xe1185ec4b3d0afdf, 0x971db30bb66fe4a5, 0x2f005837e0a02344
  .dword 0x99e1e2afe928d404, 0x498a81eabceba666, 0x16483255c995aaa3, 0x5d7168a1e59dba58
  .dword 0xe8c907b111c614e9, 0x4ce33bcb56106bf2, 0xe0189dcede9af143, 0x12077bb4a6b1f296
  .dword 0xe48aecd6abf424f1, 0xb68d7e75cda21dc6, 0xa289af5e705e5c41, 0xf49c99c264c5fe3e
.balign 16
b0086_gold:
  .dword 0x5133ea38fdeb1837, 0x30bd9cade93dd0fa
.balign 128
b0087_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xad3c5e365929dd31, 0x35e8e97df0a98987
  .dword 0xf76002d7b5112c2a, 0x2663408106c1d376, 0xbf3f3c9c99179e15, 0x04d3094fe13b0881
  .dword 0x5133ea38fe1dc985, 0x30bd9cade93dd0fa, 0xc43cdb0eb63b658b, 0x3dcca717f38056a7
  .dword 0x08f6b1707b164f6c, 0x202d44e2871c9c14, 0x04ec05fa24670694, 0x6718c579fa5a97ce
  .dword 0xd9f41d594e5c81f9, 0x3a4ce793ae8fc28a, 0x35337b812ee3257e, 0x5c7473cd2229d948
  .dword 0xe709ccd8d696c6d7, 0xaca5691a27b3ead9, 0xcb0e1a8df6794943, 0xea4aee9022881fcc
  .dword 0x89bd5dd13a4d746a, 0xffdb7a68b5315616, 0x97dbbd7fd1f0f482, 0x1ece6c9bcb62a1fb
  .dword 0xf6f1c72672f36661, 0xcb216e070ff05c75, 0x7fa6fc6f30a6e805, 0x98fa95ae5367adaf
  .dword 0x0234fdca879ff783, 0xca8e6074f8deab42, 0xda986a4f2dd1ba32, 0x2d16b0d9d3c43c35
  .dword 0xf27be1f67897dd8e, 0xc4fb83d4b62a9ae1, 0x20efc4e1cd3cdfd1, 0x4782249a0d4409bd
  .dword 0x6986e6a45d0ca469, 0x639e421368c48942, 0x02b5e8ff49b9385d, 0xfd82ca9aba5a5888
  .dword 0x4f3d051100051ed0, 0x8d363c2c4289c7b7, 0x06ee0225e3fd3386, 0x229bb604adf0b613
  .dword 0x427c3901150ba372, 0xe1185ec4b3d0afdf, 0x971db30bb66fe4a5, 0x2f005837e0a02344
  .dword 0x99e1e2afe928d404, 0x498a81eabceba666, 0x16483255c995aaa3, 0x5d7168a1e59dba58
  .dword 0xe8c907b111c614e9, 0x4ce33bcb56106bf2, 0xe0189dcede9af143, 0x12077bb4a6b1f296
  .dword 0xe48aecd6abf424f1, 0xb68d7e75cda21dc6, 0xa289af5e705e5c41, 0xf49c99c264c5fe3e
.balign 16
b0087_gold:
  .dword 0x5133ea38fd662d37, 0x30bd9cade93dd0fa
.balign 128
b0088_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xad3c5e365929dd31, 0x35e8e97df0a98987
  .dword 0xf76002d7b5112c2a, 0x2663408106c1d376, 0xbf3f3c9c99179e15, 0x04d3094fe13b0881
  .dword 0x5133ea38fe1dc985, 0x30bd9cade93dd0fa, 0xc43cdb0eb63b658b, 0x3dcca717f38056a7
  .dword 0x08f6b1707b164f6c, 0x202d44e2871c9c14, 0x04ec05fa24670694, 0x6718c579fa5a97ce
  .dword 0xd9f41d594e5c81f9, 0x3a4ce793ae8fc28a, 0x35337b812ee3257e, 0x5c7473cd2229d948
  .dword 0xe709ccd8d696c6d7, 0xaca5691a27b3ead9, 0xcb0e1a8df6794943, 0xea4aee9022881fcc
  .dword 0x89bd5dd13a4d746a, 0xffdb7a68b5315616, 0x97dbbd7fd1f0f482, 0x1ece6c9bcb62a1fb
  .dword 0xf6f1c72672f36661, 0xcb216e070ff05c75, 0x7fa6fc6f30a6e805, 0x98fa95ae5367adaf
  .dword 0x0234fdca879ff783, 0xca8e6074f8deab42, 0xda986a4f2dd1ba32, 0x2d16b0d9d3c43c35
  .dword 0xf27be1f67897dd8e, 0xc4fb83d4b62a9ae1, 0x20efc4e1cd3cdfd1, 0x4782249a0d4409bd
  .dword 0x6986e6a45d0ca469, 0x639e421368c48942, 0x02b5e8ff49b9385d, 0xfd82ca9aba5a5888
  .dword 0x4f3d051100051ed0, 0x8d363c2c4289c7b7, 0x06ee0225e3fd3386, 0x229bb604adf0b613
  .dword 0x427c3901150ba372, 0xe1185ec4b3d0afdf, 0x971db30bb66fe4a5, 0x2f005837e0a02344
  .dword 0x99e1e2afe928d404, 0x498a81eabceba666, 0x16483255c995aaa3, 0x5d7168a1e59dba58
  .dword 0xe8c907b111c614e9, 0x4ce33bcb56106bf2, 0xe0189dcede9af143, 0x12077bb4a6b1f296
  .dword 0xe48aecd6abf424f1, 0xb68d7e75cda21dc6, 0xa289af5e705e5c41, 0xf49c99c264c5fe3e
.balign 16
b0088_gold:
  .dword 0x5133ea38fff21837, 0x30bd9cade93dd0fa
.balign 128
b0089_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3a809d4e1f7df073, 0x8bb84dbed64b8ce6
  .dword 0x2381b9fc0867f326, 0xa46a83db60cd6f35, 0x8358d5f60faf78ce, 0x55dff979b984b551
  .dword 0x4f2ef9b8f8a4147b, 0x14c0499e28ee177f, 0x14bd8a86841325c7, 0xb7f32a00ac65b694
  .dword 0x3f6c22507939106b, 0x8fefddd78227d1cf, 0x75f91a4a2fd29a44, 0x5bfb8496259d8785
  .dword 0x271a86a25a4081f9, 0x8e41cc62ad9677f1, 0xf62b771d6ecfde7c, 0xd5f4d6530ccd618d
  .dword 0xee554c02df10fa41, 0x2429243212983bc6, 0x0db0691b505a51b8, 0xeb6187fc29d910d2
  .dword 0x64d84ce933bbe283, 0x4c0366cdd88b6043, 0xdfb6ebda2ffaf0d1, 0xc507112387dbd373
  .dword 0x27e89af9a848298c, 0x9c7b948974df7ac9, 0x5f75aa9f876edf5b, 0x52c976e8ffda5696
  .dword 0xcde1925f2423b283, 0x0744b6e5f5a74b2d, 0xbfd797a26f4849ce, 0xd2d5c8a16758dec8
  .dword 0x197d9149270ede20, 0xf0a29f68c642b44e, 0xe2e4465203e4da62, 0xfbb4e01512e607b3
  .dword 0x3456aecf0753dc78, 0x2b6902c3a310bb6e, 0xb8c30d82e95b7a7b, 0x708fd70a88dbd191
  .dword 0x9f82572eb718b283, 0x2f37a3e6f8418460, 0x3a955e8e96e9cfcd, 0x4f7490157093a31b
  .dword 0xfcb286c23c90fc39, 0x46908918b43d6b7c, 0xc71e602b023af99c, 0x8f9c72ac11b05aee
  .dword 0x573dc695e0496ad5, 0x1215ee6d78e01f22, 0xa4a1ff62d5846661, 0xf6a571fcf7f2d993
  .dword 0xec06534277b0724a, 0xae313a2751cd250f, 0x55279972b40e44cf, 0xa47bd51d231cf4bc
  .dword 0xdadd4edc7c7db7fe, 0xa3779426729598df, 0x2d3fc75a19447bac, 0x578c938315ef60f2
.balign 16
b0089_gold:
  .dword 0x4f2ef9b80099672c, 0x14c0499e28ee177f
.balign 128
b0090_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3a809d4e1f7df073, 0x8bb84dbed64b8ce6
  .dword 0x2381b9fc0867f326, 0xa46a83db60cd6f35, 0x8358d5f60faf78ce, 0x55dff979b984b551
  .dword 0x4f2ef9b8f8a4147b, 0x14c0499e28ee177f, 0x14bd8a86841325c7, 0xb7f32a00ac65b694
  .dword 0x3f6c22507939106b, 0x8fefddd78227d1cf, 0x75f91a4a2fd29a44, 0x5bfb8496259d8785
  .dword 0x271a86a25a4081f9, 0x8e41cc62ad9677f1, 0xf62b771d6ecfde7c, 0xd5f4d6530ccd618d
  .dword 0xee554c02df10fa41, 0x2429243212983bc6, 0x0db0691b505a51b8, 0xeb6187fc29d910d2
  .dword 0x64d84ce933bbe283, 0x4c0366cdd88b6043, 0xdfb6ebda2ffaf0d1, 0xc507112387dbd373
  .dword 0x27e89af9a848298c, 0x9c7b948974df7ac9, 0x5f75aa9f876edf5b, 0x52c976e8ffda5696
  .dword 0xcde1925f2423b283, 0x0744b6e5f5a74b2d, 0xbfd797a26f4849ce, 0xd2d5c8a16758dec8
  .dword 0x197d9149270ede20, 0xf0a29f68c642b44e, 0xe2e4465203e4da62, 0xfbb4e01512e607b3
  .dword 0x3456aecf0753dc78, 0x2b6902c3a310bb6e, 0xb8c30d82e95b7a7b, 0x708fd70a88dbd191
  .dword 0x9f82572eb718b283, 0x2f37a3e6f8418460, 0x3a955e8e96e9cfcd, 0x4f7490157093a31b
  .dword 0xfcb286c23c90fc39, 0x46908918b43d6b7c, 0xc71e602b023af99c, 0x8f9c72ac11b05aee
  .dword 0x573dc695e0496ad5, 0x1215ee6d78e01f22, 0xa4a1ff62d5846661, 0xf6a571fcf7f2d993
  .dword 0xec06534277b0724a, 0xae313a2751cd250f, 0x55279972b40e44cf, 0xa47bd51d231cf4bc
  .dword 0xdadd4edc7c7db7fe, 0xa3779426729598df, 0x2d3fc75a19447bac, 0x578c938315ef60f2
.balign 16
b0090_gold:
  .dword 0x4f2ef9b8ffb9412c, 0x14c0499e28ee177f
.balign 128
b0091_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3a809d4e1f7df073, 0x8bb84dbed64b8ce6
  .dword 0x2381b9fc0867f326, 0xa46a83db60cd6f35, 0x8358d5f60faf78ce, 0x55dff979b984b551
  .dword 0x4f2ef9b8f8a4147b, 0x14c0499e28ee177f, 0x14bd8a86841325c7, 0xb7f32a00ac65b694
  .dword 0x3f6c22507939106b, 0x8fefddd78227d1cf, 0x75f91a4a2fd29a44, 0x5bfb8496259d8785
  .dword 0x271a86a25a4081f9, 0x8e41cc62ad9677f1, 0xf62b771d6ecfde7c, 0xd5f4d6530ccd618d
  .dword 0xee554c02df10fa41, 0x2429243212983bc6, 0x0db0691b505a51b8, 0xeb6187fc29d910d2
  .dword 0x64d84ce933bbe283, 0x4c0366cdd88b6043, 0xdfb6ebda2ffaf0d1, 0xc507112387dbd373
  .dword 0x27e89af9a848298c, 0x9c7b948974df7ac9, 0x5f75aa9f876edf5b, 0x52c976e8ffda5696
  .dword 0xcde1925f2423b283, 0x0744b6e5f5a74b2d, 0xbfd797a26f4849ce, 0xd2d5c8a16758dec8
  .dword 0x197d9149270ede20, 0xf0a29f68c642b44e, 0xe2e4465203e4da62, 0xfbb4e01512e607b3
  .dword 0x3456aecf0753dc78, 0x2b6902c3a310bb6e, 0xb8c30d82e95b7a7b, 0x708fd70a88dbd191
  .dword 0x9f82572eb718b283, 0x2f37a3e6f8418460, 0x3a955e8e96e9cfcd, 0x4f7490157093a31b
  .dword 0xfcb286c23c90fc39, 0x46908918b43d6b7c, 0xc71e602b023af99c, 0x8f9c72ac11b05aee
  .dword 0x573dc695e0496ad5, 0x1215ee6d78e01f22, 0xa4a1ff62d5846661, 0xf6a571fcf7f2d993
  .dword 0xec06534277b0724a, 0xae313a2751cd250f, 0x55279972b40e44cf, 0xa47bd51d231cf4bc
  .dword 0xdadd4edc7c7db7fe, 0xa3779426729598df, 0x2d3fc75a19447bac, 0x578c938315ef60f2
.balign 16
b0091_gold:
  .dword 0x4f2ef9b8ff68672c, 0x14c0499e28ee177f
.balign 128
b0092_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3a809d4e1f7df073, 0x8bb84dbed64b8ce6
  .dword 0x2381b9fc0867f326, 0xa46a83db60cd6f35, 0x8358d5f60faf78ce, 0x55dff979b984b551
  .dword 0x4f2ef9b8f8a4147b, 0x14c0499e28ee177f, 0x14bd8a86841325c7, 0xb7f32a00ac65b694
  .dword 0x3f6c22507939106b, 0x8fefddd78227d1cf, 0x75f91a4a2fd29a44, 0x5bfb8496259d8785
  .dword 0x271a86a25a4081f9, 0x8e41cc62ad9677f1, 0xf62b771d6ecfde7c, 0xd5f4d6530ccd618d
  .dword 0xee554c02df10fa41, 0x2429243212983bc6, 0x0db0691b505a51b8, 0xeb6187fc29d910d2
  .dword 0x64d84ce933bbe283, 0x4c0366cdd88b6043, 0xdfb6ebda2ffaf0d1, 0xc507112387dbd373
  .dword 0x27e89af9a848298c, 0x9c7b948974df7ac9, 0x5f75aa9f876edf5b, 0x52c976e8ffda5696
  .dword 0xcde1925f2423b283, 0x0744b6e5f5a74b2d, 0xbfd797a26f4849ce, 0xd2d5c8a16758dec8
  .dword 0x197d9149270ede20, 0xf0a29f68c642b44e, 0xe2e4465203e4da62, 0xfbb4e01512e607b3
  .dword 0x3456aecf0753dc78, 0x2b6902c3a310bb6e, 0xb8c30d82e95b7a7b, 0x708fd70a88dbd191
  .dword 0x9f82572eb718b283, 0x2f37a3e6f8418460, 0x3a955e8e96e9cfcd, 0x4f7490157093a31b
  .dword 0xfcb286c23c90fc39, 0x46908918b43d6b7c, 0xc71e602b023af99c, 0x8f9c72ac11b05aee
  .dword 0x573dc695e0496ad5, 0x1215ee6d78e01f22, 0xa4a1ff62d5846661, 0xf6a571fcf7f2d993
  .dword 0xec06534277b0724a, 0xae313a2751cd250f, 0x55279972b40e44cf, 0xa47bd51d231cf4bc
  .dword 0xdadd4edc7c7db7fe, 0xa3779426729598df, 0x2d3fc75a19447bac, 0x578c938315ef60f2
.balign 16
b0092_gold:
  .dword 0x4f2ef9b80388412c, 0x14c0499e28ee177f
.balign 128
b0093_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x73da0e9d9e53da99, 0x3a97db441ddb60bf
  .dword 0x73c260830f18ae18, 0x94d58aa004819bca, 0x736798a48bc55ace, 0x05f7db0d363b213a
  .dword 0x5857b8260eece385, 0x4ac4dec007ab598b, 0x178fa0704b40e36c, 0x89044fc338d8ca23
  .dword 0x343eda9d53276c75, 0xcd3bbbeb3a3a6fac, 0xe3fffca2d2923cbb, 0x23baada2bd5c9462
  .dword 0xc32770a74b0f81f9, 0xe0a405ac16f5fd6d, 0x9e6b9bc9a2112a7b, 0xedb251d38485dca7
  .dword 0xe38014c262ecd717, 0x6b4d83428130d706, 0xf216d4e9c31eec0a, 0x59d012c60e0e0704
  .dword 0x86a49700ab3c47fc, 0xc46878f89c95da4d, 0x41eaa07e98cb4fbd, 0xb13e29ff013d2257
  .dword 0xbafdf60f5c1fc43a, 0xc7c1bf57e062b25e, 0x0afe551f6fa7d063, 0xfb31404acfb17c28
  .dword 0x79edb8dbf5d2a483, 0xa40680dcd1fd72aa, 0x842605e3cb8350d9, 0xa49730cf59b871c4
  .dword 0xb57e8e58e3a626c4, 0x24faaa5d772183e5, 0xa4975dec602da876, 0xc3c85c77043b96f2
  .dword 0xb4c29fe9dd97e948, 0x2f29419ddb37bc7a, 0x8891e090a20d5722, 0x3606ac66605d526d
  .dword 0x71e68ce18fac8735, 0x45cfe2e812378709, 0xd686b593f8878611, 0xc636d64e9c82f73e
  .dword 0x15f8aa3b6dfea4c6, 0x5ebbe48c0617ff39, 0x24e157214c7a1588, 0x4178436b46077267
  .dword 0xc3769e71c6300ff7, 0xf71a090a9898b12e, 0xdf7f7b4e98cf7812, 0x79149274284eb298
  .dword 0x265ec9c01bcb7271, 0x902213cd07bf02cb, 0x9dafcd030af07e9e, 0x1b3fd01ae32f5fe9
  .dword 0x61c1aba1f64fc336, 0x2a35d2633c9cec0f, 0xca1338c6040b9add, 0xb65df1e9c677da86
.balign 16
b0093_gold:
  .dword 0x5857b8260f03b57a, 0x4ac4dec007ab598b
.balign 128
b0094_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x73da0e9d9e53da99, 0x3a97db441ddb60bf
  .dword 0x73c260830f18ae18, 0x94d58aa004819bca, 0x736798a48bc55ace, 0x05f7db0d363b213a
  .dword 0x5857b8260eece385, 0x4ac4dec007ab598b, 0x178fa0704b40e36c, 0x89044fc338d8ca23
  .dword 0x343eda9d53276c75, 0xcd3bbbeb3a3a6fac, 0xe3fffca2d2923cbb, 0x23baada2bd5c9462
  .dword 0xc32770a74b0f81f9, 0xe0a405ac16f5fd6d, 0x9e6b9bc9a2112a7b, 0xedb251d38485dca7
  .dword 0xe38014c262ecd717, 0x6b4d83428130d706, 0xf216d4e9c31eec0a, 0x59d012c60e0e0704
  .dword 0x86a49700ab3c47fc, 0xc46878f89c95da4d, 0x41eaa07e98cb4fbd, 0xb13e29ff013d2257
  .dword 0xbafdf60f5c1fc43a, 0xc7c1bf57e062b25e, 0x0afe551f6fa7d063, 0xfb31404acfb17c28
  .dword 0x79edb8dbf5d2a483, 0xa40680dcd1fd72aa, 0x842605e3cb8350d9, 0xa49730cf59b871c4
  .dword 0xb57e8e58e3a626c4, 0x24faaa5d772183e5, 0xa4975dec602da876, 0xc3c85c77043b96f2
  .dword 0xb4c29fe9dd97e948, 0x2f29419ddb37bc7a, 0x8891e090a20d5722, 0x3606ac66605d526d
  .dword 0x71e68ce18fac8735, 0x45cfe2e812378709, 0xd686b593f8878611, 0xc636d64e9c82f73e
  .dword 0x15f8aa3b6dfea4c6, 0x5ebbe48c0617ff39, 0x24e157214c7a1588, 0x4178436b46077267
  .dword 0xc3769e71c6300ff7, 0xf71a090a9898b12e, 0xdf7f7b4e98cf7812, 0x79149274284eb298
  .dword 0x265ec9c01bcb7271, 0x902213cd07bf02cb, 0x9dafcd030af07e9e, 0x1b3fd01ae32f5fe9
  .dword 0x61c1aba1f64fc336, 0x2a35d2633c9cec0f, 0xca1338c6040b9add, 0xb65df1e9c677da86
.balign 16
b0094_gold:
  .dword 0x5857b8260dce1e7a, 0x4ac4dec007ab598b
.balign 128
b0095_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x73da0e9d9e53da99, 0x3a97db441ddb60bf
  .dword 0x73c260830f18ae18, 0x94d58aa004819bca, 0x736798a48bc55ace, 0x05f7db0d363b213a
  .dword 0x5857b8260eece385, 0x4ac4dec007ab598b, 0x178fa0704b40e36c, 0x89044fc338d8ca23
  .dword 0x343eda9d53276c75, 0xcd3bbbeb3a3a6fac, 0xe3fffca2d2923cbb, 0x23baada2bd5c9462
  .dword 0xc32770a74b0f81f9, 0xe0a405ac16f5fd6d, 0x9e6b9bc9a2112a7b, 0xedb251d38485dca7
  .dword 0xe38014c262ecd717, 0x6b4d83428130d706, 0xf216d4e9c31eec0a, 0x59d012c60e0e0704
  .dword 0x86a49700ab3c47fc, 0xc46878f89c95da4d, 0x41eaa07e98cb4fbd, 0xb13e29ff013d2257
  .dword 0xbafdf60f5c1fc43a, 0xc7c1bf57e062b25e, 0x0afe551f6fa7d063, 0xfb31404acfb17c28
  .dword 0x79edb8dbf5d2a483, 0xa40680dcd1fd72aa, 0x842605e3cb8350d9, 0xa49730cf59b871c4
  .dword 0xb57e8e58e3a626c4, 0x24faaa5d772183e5, 0xa4975dec602da876, 0xc3c85c77043b96f2
  .dword 0xb4c29fe9dd97e948, 0x2f29419ddb37bc7a, 0x8891e090a20d5722, 0x3606ac66605d526d
  .dword 0x71e68ce18fac8735, 0x45cfe2e812378709, 0xd686b593f8878611, 0xc636d64e9c82f73e
  .dword 0x15f8aa3b6dfea4c6, 0x5ebbe48c0617ff39, 0x24e157214c7a1588, 0x4178436b46077267
  .dword 0xc3769e71c6300ff7, 0xf71a090a9898b12e, 0xdf7f7b4e98cf7812, 0x79149274284eb298
  .dword 0x265ec9c01bcb7271, 0x902213cd07bf02cb, 0x9dafcd030af07e9e, 0x1b3fd01ae32f5fe9
  .dword 0x61c1aba1f64fc336, 0x2a35d2633c9cec0f, 0xca1338c6040b9add, 0xb65df1e9c677da86
.balign 16
b0095_gold:
  .dword 0x5857b8260ecab57a, 0x4ac4dec007ab598b
.balign 128
b0096_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x73da0e9d9e53da99, 0x3a97db441ddb60bf
  .dword 0x73c260830f18ae18, 0x94d58aa004819bca, 0x736798a48bc55ace, 0x05f7db0d363b213a
  .dword 0x5857b8260eece385, 0x4ac4dec007ab598b, 0x178fa0704b40e36c, 0x89044fc338d8ca23
  .dword 0x343eda9d53276c75, 0xcd3bbbeb3a3a6fac, 0xe3fffca2d2923cbb, 0x23baada2bd5c9462
  .dword 0xc32770a74b0f81f9, 0xe0a405ac16f5fd6d, 0x9e6b9bc9a2112a7b, 0xedb251d38485dca7
  .dword 0xe38014c262ecd717, 0x6b4d83428130d706, 0xf216d4e9c31eec0a, 0x59d012c60e0e0704
  .dword 0x86a49700ab3c47fc, 0xc46878f89c95da4d, 0x41eaa07e98cb4fbd, 0xb13e29ff013d2257
  .dword 0xbafdf60f5c1fc43a, 0xc7c1bf57e062b25e, 0x0afe551f6fa7d063, 0xfb31404acfb17c28
  .dword 0x79edb8dbf5d2a483, 0xa40680dcd1fd72aa, 0x842605e3cb8350d9, 0xa49730cf59b871c4
  .dword 0xb57e8e58e3a626c4, 0x24faaa5d772183e5, 0xa4975dec602da876, 0xc3c85c77043b96f2
  .dword 0xb4c29fe9dd97e948, 0x2f29419ddb37bc7a, 0x8891e090a20d5722, 0x3606ac66605d526d
  .dword 0x71e68ce18fac8735, 0x45cfe2e812378709, 0xd686b593f8878611, 0xc636d64e9c82f73e
  .dword 0x15f8aa3b6dfea4c6, 0x5ebbe48c0617ff39, 0x24e157214c7a1588, 0x4178436b46077267
  .dword 0xc3769e71c6300ff7, 0xf71a090a9898b12e, 0xdf7f7b4e98cf7812, 0x79149274284eb298
  .dword 0x265ec9c01bcb7271, 0x902213cd07bf02cb, 0x9dafcd030af07e9e, 0x1b3fd01ae32f5fe9
  .dword 0x61c1aba1f64fc336, 0x2a35d2633c9cec0f, 0xca1338c6040b9add, 0xb65df1e9c677da86
.balign 16
b0096_gold:
  .dword 0x5857b82613951e7a, 0x4ac4dec007ab598b
.balign 128
b0097_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x8302c685765c4800, 0xb7e327e8f9a3d63d
  .dword 0x589562e1cef67e3d, 0x35a5c6e53fff7de3, 0x55ab084c9334a4c2, 0xccc3a6b855a4e9d3
  .dword 0x5c2a8f23678e1f3e, 0x6956adf033125599, 0xb65af8fb7f0f1b74, 0x46ad5208c42a399a
  .dword 0x0f7524fcf43fde0e, 0xbcb59cbd81b6bb02, 0x09c8e934a1e5d86e, 0x9cce37de2e022fec
  .dword 0xc10c574e365781f9, 0x9e853af6af97b4f5, 0x034411eb5a63c3c5, 0xef0b52c4400a329b
  .dword 0xf03ffa7d20964ce6, 0x53921a8c67329dfd, 0x02ba0dfbb4c6e7fc, 0x54dda648f013bff6
  .dword 0x840c099f186eae1a, 0xa2b7c8b13f32d373, 0xcad037a453823234, 0x3c7e09f1474d81ae
  .dword 0xb912e060ff15a98b, 0xe165bc565f276d93, 0x3a367824a1267b00, 0x32cc7008e7107006
  .dword 0x0f4610c7db068a83, 0x763ed7e1f040741c, 0xb297e2b7e02d16d2, 0x18bd1ddd01894af7
  .dword 0xd6b31a9f0c6c5554, 0xe3526a597d7f9456, 0x2e6784e74d4e7797, 0x0a0a59dd5d977198
  .dword 0xe164e7f43a9e1c59, 0xd3f3663d0a2a977d, 0x575901eaca19bb50, 0xe5339fe86154a0a6
  .dword 0x01c592feaf46d92b, 0xb1497f7ff01a9483, 0xe064cf372a9d84cf, 0x27d3f3a6da70ec60
  .dword 0x49d3b9375b8e1b52, 0x2d73ba500b798eec, 0xfdd2532947f61dff, 0x7b909ec9417607df
  .dword 0x75b3a1b20d2545a2, 0x4aee0466de8ec73d, 0x95d6159dacc869cb, 0x9b90a446cf3704d1
  .dword 0x658e98748288e138, 0xb847462a4a40a15a, 0x3aadf4196dd22545, 0xcfd73f84bedc9099
  .dword 0xb7bada559510d940, 0x90a5f5debbc519c2, 0xb1fbc3e1e1d9a607, 0xe37daa3c73432454
.balign 16
b0097_gold:
  .dword 0x5c2a8f23fff39590, 0x6956adf033125599
.balign 128
b0098_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x8302c685765c4800, 0xb7e327e8f9a3d63d
  .dword 0x589562e1cef67e3d, 0x35a5c6e53fff7de3, 0x55ab084c9334a4c2, 0xccc3a6b855a4e9d3
  .dword 0x5c2a8f23678e1f3e, 0x6956adf033125599, 0xb65af8fb7f0f1b74, 0x46ad5208c42a399a
  .dword 0x0f7524fcf43fde0e, 0xbcb59cbd81b6bb02, 0x09c8e934a1e5d86e, 0x9cce37de2e022fec
  .dword 0xc10c574e365781f9, 0x9e853af6af97b4f5, 0x034411eb5a63c3c5, 0xef0b52c4400a329b
  .dword 0xf03ffa7d20964ce6, 0x53921a8c67329dfd, 0x02ba0dfbb4c6e7fc, 0x54dda648f013bff6
  .dword 0x840c099f186eae1a, 0xa2b7c8b13f32d373, 0xcad037a453823234, 0x3c7e09f1474d81ae
  .dword 0xb912e060ff15a98b, 0xe165bc565f276d93, 0x3a367824a1267b00, 0x32cc7008e7107006
  .dword 0x0f4610c7db068a83, 0x763ed7e1f040741c, 0xb297e2b7e02d16d2, 0x18bd1ddd01894af7
  .dword 0xd6b31a9f0c6c5554, 0xe3526a597d7f9456, 0x2e6784e74d4e7797, 0x0a0a59dd5d977198
  .dword 0xe164e7f43a9e1c59, 0xd3f3663d0a2a977d, 0x575901eaca19bb50, 0xe5339fe86154a0a6
  .dword 0x01c592feaf46d92b, 0xb1497f7ff01a9483, 0xe064cf372a9d84cf, 0x27d3f3a6da70ec60
  .dword 0x49d3b9375b8e1b52, 0x2d73ba500b798eec, 0xfdd2532947f61dff, 0x7b909ec9417607df
  .dword 0x75b3a1b20d2545a2, 0x4aee0466de8ec73d, 0x95d6159dacc869cb, 0x9b90a446cf3704d1
  .dword 0x658e98748288e138, 0xb847462a4a40a15a, 0x3aadf4196dd22545, 0xcfd73f84bedc9099
  .dword 0xb7bada559510d940, 0x90a5f5debbc519c2, 0xb1fbc3e1e1d9a607, 0xe37daa3c73432454
.balign 16
b0098_gold:
  .dword 0x5c2a8f23fee1d390, 0x6956adf033125599
.balign 128
b0099_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x8302c685765c4800, 0xb7e327e8f9a3d63d
  .dword 0x589562e1cef67e3d, 0x35a5c6e53fff7de3, 0x55ab084c9334a4c2, 0xccc3a6b855a4e9d3
  .dword 0x5c2a8f23678e1f3e, 0x6956adf033125599, 0xb65af8fb7f0f1b74, 0x46ad5208c42a399a
  .dword 0x0f7524fcf43fde0e, 0xbcb59cbd81b6bb02, 0x09c8e934a1e5d86e, 0x9cce37de2e022fec
  .dword 0xc10c574e365781f9, 0x9e853af6af97b4f5, 0x034411eb5a63c3c5, 0xef0b52c4400a329b
  .dword 0xf03ffa7d20964ce6, 0x53921a8c67329dfd, 0x02ba0dfbb4c6e7fc, 0x54dda648f013bff6
  .dword 0x840c099f186eae1a, 0xa2b7c8b13f32d373, 0xcad037a453823234, 0x3c7e09f1474d81ae
  .dword 0xb912e060ff15a98b, 0xe165bc565f276d93, 0x3a367824a1267b00, 0x32cc7008e7107006
  .dword 0x0f4610c7db068a83, 0x763ed7e1f040741c, 0xb297e2b7e02d16d2, 0x18bd1ddd01894af7
  .dword 0xd6b31a9f0c6c5554, 0xe3526a597d7f9456, 0x2e6784e74d4e7797, 0x0a0a59dd5d977198
  .dword 0xe164e7f43a9e1c59, 0xd3f3663d0a2a977d, 0x575901eaca19bb50, 0xe5339fe86154a0a6
  .dword 0x01c592feaf46d92b, 0xb1497f7ff01a9483, 0xe064cf372a9d84cf, 0x27d3f3a6da70ec60
  .dword 0x49d3b9375b8e1b52, 0x2d73ba500b798eec, 0xfdd2532947f61dff, 0x7b909ec9417607df
  .dword 0x75b3a1b20d2545a2, 0x4aee0466de8ec73d, 0x95d6159dacc869cb, 0x9b90a446cf3704d1
  .dword 0x658e98748288e138, 0xb847462a4a40a15a, 0x3aadf4196dd22545, 0xcfd73f84bedc9099
  .dword 0xb7bada559510d940, 0x90a5f5debbc519c2, 0xb1fbc3e1e1d9a607, 0xe37daa3c73432454
.balign 16
b0099_gold:
  .dword 0x5c2a8f2300849590, 0x6956adf033125599
.balign 128
b0100_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x8302c685765c4800, 0xb7e327e8f9a3d63d
  .dword 0x589562e1cef67e3d, 0x35a5c6e53fff7de3, 0x55ab084c9334a4c2, 0xccc3a6b855a4e9d3
  .dword 0x5c2a8f23678e1f3e, 0x6956adf033125599, 0xb65af8fb7f0f1b74, 0x46ad5208c42a399a
  .dword 0x0f7524fcf43fde0e, 0xbcb59cbd81b6bb02, 0x09c8e934a1e5d86e, 0x9cce37de2e022fec
  .dword 0xc10c574e365781f9, 0x9e853af6af97b4f5, 0x034411eb5a63c3c5, 0xef0b52c4400a329b
  .dword 0xf03ffa7d20964ce6, 0x53921a8c67329dfd, 0x02ba0dfbb4c6e7fc, 0x54dda648f013bff6
  .dword 0x840c099f186eae1a, 0xa2b7c8b13f32d373, 0xcad037a453823234, 0x3c7e09f1474d81ae
  .dword 0xb912e060ff15a98b, 0xe165bc565f276d93, 0x3a367824a1267b00, 0x32cc7008e7107006
  .dword 0x0f4610c7db068a83, 0x763ed7e1f040741c, 0xb297e2b7e02d16d2, 0x18bd1ddd01894af7
  .dword 0xd6b31a9f0c6c5554, 0xe3526a597d7f9456, 0x2e6784e74d4e7797, 0x0a0a59dd5d977198
  .dword 0xe164e7f43a9e1c59, 0xd3f3663d0a2a977d, 0x575901eaca19bb50, 0xe5339fe86154a0a6
  .dword 0x01c592feaf46d92b, 0xb1497f7ff01a9483, 0xe064cf372a9d84cf, 0x27d3f3a6da70ec60
  .dword 0x49d3b9375b8e1b52, 0x2d73ba500b798eec, 0xfdd2532947f61dff, 0x7b909ec9417607df
  .dword 0x75b3a1b20d2545a2, 0x4aee0466de8ec73d, 0x95d6159dacc869cb, 0x9b90a446cf3704d1
  .dword 0x658e98748288e138, 0xb847462a4a40a15a, 0x3aadf4196dd22545, 0xcfd73f84bedc9099
  .dword 0xb7bada559510d940, 0x90a5f5debbc519c2, 0xb1fbc3e1e1d9a607, 0xe37daa3c73432454
.balign 16
b0100_gold:
  .dword 0x5c2a8f230672d390, 0x6956adf033125599
.balign 128
b0101_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x54d8c52499e9063e, 0x8daa625aa35680d5
  .dword 0x64b1219a36a6825b, 0x27f9e5111b264b7e, 0xa90df3ab5c42122e, 0xf556ff5f30404366
  .dword 0xcc3a76fa31c591c9, 0xf0f40bb85bdcaa44, 0xa3ce9e5d55524bd8, 0xe0eb0b1d572590b1
  .dword 0xf7672042542657a4, 0xdb1ea5525f52413f, 0x0ef664c0a394be94, 0x1f2b815ac764fb38
  .dword 0x6c26ff8398cf81f9, 0x986c5e27295f008a, 0xb1e6dc9226218432, 0x35e9f0a97ee6d512
  .dword 0x73f46ee6f3e102df, 0xf75337b127af4a50, 0x1dae82223d57bf39, 0xa1e5e2ab37bd8957
  .dword 0xdea9061aadbd31f7, 0x897e9ae84b6321a4, 0xf64c71a50a6f345a, 0x85afdf1a4b7789cc
  .dword 0x89e3f5f7957f9d9b, 0x28e1d69c89308508, 0x0b31a517b9bbccfc, 0xf777925528303779
  .dword 0xeab2c703e34b5183, 0xf04531c3309ecf54, 0x3f808db7b0f32412, 0x2e3938de911de2c3
  .dword 0x0ec442291ad96868, 0xd4d654e2799f6bfd, 0xb17750080b2f4b76, 0x9b63a9e1e4a093b5
  .dword 0x83922c85fa6707f4, 0x8a56c226b1a9efec, 0x235554441714a2fc, 0x753b4c6a5d95dcbb
  .dword 0x0541a2881962ca9c, 0x1f3e0905c6683840, 0x97878f7f9b8ac913, 0xf422c184516301ed
  .dword 0x26d90b334edafb2e, 0x5d35023d61b5c20f, 0x9fb564463cceb7cc, 0x6214cffe414e7951
  .dword 0x1fc2fc79daaecf4c, 0xd30bc4bd71b58f9a, 0x703f4dc5a7d035de, 0x93d0456056593678
  .dword 0x498dc09e13cedea8, 0xbdbf736d304cab09, 0x9bb7aeeed70649d2, 0xfabc4e4bb157e8fa
  .dword 0x2e9dac6d4185b187, 0x60c0e369aea99e53, 0xa763797b8a2a9183, 0xb5f41fd56788d734
.balign 16
b0101_gold:
  .dword 0xcc3a76fa31c2217a, 0xf0f40bb85bdcaa44
.balign 128
b0102_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x54d8c52499e9063e, 0x8daa625aa35680d5
  .dword 0x64b1219a36a6825b, 0x27f9e5111b264b7e, 0xa90df3ab5c42122e, 0xf556ff5f30404366
  .dword 0xcc3a76fa31c591c9, 0xf0f40bb85bdcaa44, 0xa3ce9e5d55524bd8, 0xe0eb0b1d572590b1
  .dword 0xf7672042542657a4, 0xdb1ea5525f52413f, 0x0ef664c0a394be94, 0x1f2b815ac764fb38
  .dword 0x6c26ff8398cf81f9, 0x986c5e27295f008a, 0xb1e6dc9226218432, 0x35e9f0a97ee6d512
  .dword 0x73f46ee6f3e102df, 0xf75337b127af4a50, 0x1dae82223d57bf39, 0xa1e5e2ab37bd8957
  .dword 0xdea9061aadbd31f7, 0x897e9ae84b6321a4, 0xf64c71a50a6f345a, 0x85afdf1a4b7789cc
  .dword 0x89e3f5f7957f9d9b, 0x28e1d69c89308508, 0x0b31a517b9bbccfc, 0xf777925528303779
  .dword 0xeab2c703e34b5183, 0xf04531c3309ecf54, 0x3f808db7b0f32412, 0x2e3938de911de2c3
  .dword 0x0ec442291ad96868, 0xd4d654e2799f6bfd, 0xb17750080b2f4b76, 0x9b63a9e1e4a093b5
  .dword 0x83922c85fa6707f4, 0x8a56c226b1a9efec, 0x235554441714a2fc, 0x753b4c6a5d95dcbb
  .dword 0x0541a2881962ca9c, 0x1f3e0905c6683840, 0x97878f7f9b8ac913, 0xf422c184516301ed
  .dword 0x26d90b334edafb2e, 0x5d35023d61b5c20f, 0x9fb564463cceb7cc, 0x6214cffe414e7951
  .dword 0x1fc2fc79daaecf4c, 0xd30bc4bd71b58f9a, 0x703f4dc5a7d035de, 0x93d0456056593678
  .dword 0x498dc09e13cedea8, 0xbdbf736d304cab09, 0x9bb7aeeed70649d2, 0xfabc4e4bb157e8fa
  .dword 0x2e9dac6d4185b187, 0x60c0e369aea99e53, 0xa763797b8a2a9183, 0xb5f41fd56788d734
.balign 16
b0102_gold:
  .dword 0xcc3a76fa30ad1c7a, 0xf0f40bb85bdcaa44
.balign 128
b0103_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x54d8c52499e9063e, 0x8daa625aa35680d5
  .dword 0x64b1219a36a6825b, 0x27f9e5111b264b7e, 0xa90df3ab5c42122e, 0xf556ff5f30404366
  .dword 0xcc3a76fa31c591c9, 0xf0f40bb85bdcaa44, 0xa3ce9e5d55524bd8, 0xe0eb0b1d572590b1
  .dword 0xf7672042542657a4, 0xdb1ea5525f52413f, 0x0ef664c0a394be94, 0x1f2b815ac764fb38
  .dword 0x6c26ff8398cf81f9, 0x986c5e27295f008a, 0xb1e6dc9226218432, 0x35e9f0a97ee6d512
  .dword 0x73f46ee6f3e102df, 0xf75337b127af4a50, 0x1dae82223d57bf39, 0xa1e5e2ab37bd8957
  .dword 0xdea9061aadbd31f7, 0x897e9ae84b6321a4, 0xf64c71a50a6f345a, 0x85afdf1a4b7789cc
  .dword 0x89e3f5f7957f9d9b, 0x28e1d69c89308508, 0x0b31a517b9bbccfc, 0xf777925528303779
  .dword 0xeab2c703e34b5183, 0xf04531c3309ecf54, 0x3f808db7b0f32412, 0x2e3938de911de2c3
  .dword 0x0ec442291ad96868, 0xd4d654e2799f6bfd, 0xb17750080b2f4b76, 0x9b63a9e1e4a093b5
  .dword 0x83922c85fa6707f4, 0x8a56c226b1a9efec, 0x235554441714a2fc, 0x753b4c6a5d95dcbb
  .dword 0x0541a2881962ca9c, 0x1f3e0905c6683840, 0x97878f7f9b8ac913, 0xf422c184516301ed
  .dword 0x26d90b334edafb2e, 0x5d35023d61b5c20f, 0x9fb564463cceb7cc, 0x6214cffe414e7951
  .dword 0x1fc2fc79daaecf4c, 0xd30bc4bd71b58f9a, 0x703f4dc5a7d035de, 0x93d0456056593678
  .dword 0x498dc09e13cedea8, 0xbdbf736d304cab09, 0x9bb7aeeed70649d2, 0xfabc4e4bb157e8fa
  .dword 0x2e9dac6d4185b187, 0x60c0e369aea99e53, 0xa763797b8a2a9183, 0xb5f41fd56788d734
.balign 16
b0103_gold:
  .dword 0xcc3a76fa31b3217a, 0xf0f40bb85bdcaa44
.balign 128
b0104_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x54d8c52499e9063e, 0x8daa625aa35680d5
  .dword 0x64b1219a36a6825b, 0x27f9e5111b264b7e, 0xa90df3ab5c42122e, 0xf556ff5f30404366
  .dword 0xcc3a76fa31c591c9, 0xf0f40bb85bdcaa44, 0xa3ce9e5d55524bd8, 0xe0eb0b1d572590b1
  .dword 0xf7672042542657a4, 0xdb1ea5525f52413f, 0x0ef664c0a394be94, 0x1f2b815ac764fb38
  .dword 0x6c26ff8398cf81f9, 0x986c5e27295f008a, 0xb1e6dc9226218432, 0x35e9f0a97ee6d512
  .dword 0x73f46ee6f3e102df, 0xf75337b127af4a50, 0x1dae82223d57bf39, 0xa1e5e2ab37bd8957
  .dword 0xdea9061aadbd31f7, 0x897e9ae84b6321a4, 0xf64c71a50a6f345a, 0x85afdf1a4b7789cc
  .dword 0x89e3f5f7957f9d9b, 0x28e1d69c89308508, 0x0b31a517b9bbccfc, 0xf777925528303779
  .dword 0xeab2c703e34b5183, 0xf04531c3309ecf54, 0x3f808db7b0f32412, 0x2e3938de911de2c3
  .dword 0x0ec442291ad96868, 0xd4d654e2799f6bfd, 0xb17750080b2f4b76, 0x9b63a9e1e4a093b5
  .dword 0x83922c85fa6707f4, 0x8a56c226b1a9efec, 0x235554441714a2fc, 0x753b4c6a5d95dcbb
  .dword 0x0541a2881962ca9c, 0x1f3e0905c6683840, 0x97878f7f9b8ac913, 0xf422c184516301ed
  .dword 0x26d90b334edafb2e, 0x5d35023d61b5c20f, 0x9fb564463cceb7cc, 0x6214cffe414e7951
  .dword 0x1fc2fc79daaecf4c, 0xd30bc4bd71b58f9a, 0x703f4dc5a7d035de, 0x93d0456056593678
  .dword 0x498dc09e13cedea8, 0xbdbf736d304cab09, 0x9bb7aeeed70649d2, 0xfabc4e4bb157e8fa
  .dword 0x2e9dac6d4185b187, 0x60c0e369aea99e53, 0xa763797b8a2a9183, 0xb5f41fd56788d734
.balign 16
b0104_gold:
  .dword 0xcc3a76fa389e1c7a, 0xf0f40bb85bdcaa44
.balign 128
b0105_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x202ec30b9770ab00, 0x327fd9c121d6f69b
  .dword 0x8f5ed2f3511304fd, 0xa9a42879aee243e8, 0x627700ec09713ca7, 0x8d2a1c178753eec1
  .dword 0x63a50b9bf11956d2, 0x2065d1bb922c9e00, 0x849df6e94661f81d, 0x08e98a4e0f1f0041
  .dword 0x3c01d9b599f4d2db, 0x7b316db1fed25723, 0xd3503312800b3916, 0xfc6f78f3f59efab9
  .dword 0x925624fda47ad9f9, 0x42d480bea5c89b7f, 0x353e9baca14c627b, 0x0b76888f1f16dd91
  .dword 0x0d5d9caa9f504f1f, 0xe7535d955bcc4d83, 0xc958ca208803950d, 0xb399c9425d8e0066
  .dword 0x104ea549fa3d9ec2, 0x04304a0987646cdf, 0xf66f8a753db27898, 0xd9db6d74962f6465
  .dword 0xc0f1c93b80f3b977, 0x56c00ab135500630, 0xeb33eea479eeb862, 0x29b3a0872aa0a0dd
  .dword 0x568b212a247c9e83, 0xda70a7bbbe26cb67, 0xb996586397cf4802, 0x9ea749da483d9748
  .dword 0x888c28f8b3115da8, 0xc92da80ecd64b0a4, 0xe758f9d2f8a0ed48, 0x8cf6f99ce5ff0cd8
  .dword 0x62a152e20b7d5134, 0x35b020234c292a31, 0xe010047587d17c6a, 0x113a0049c77e247f
  .dword 0x1c97f4795e864415, 0x0e965d8c17d554dd, 0x1d8449fb9fe670fa, 0x538c960f4c646eeb
  .dword 0x7beb493dc5c74622, 0xd5f3a546fb01d031, 0xd05ea5146bfbe215, 0x6881c573a61b53da
  .dword 0xead3f77717007f99, 0xe203c612850f727d, 0x8090c39bf60dd918, 0x237d745060102316
  .dword 0x32b951d8cbc5319f, 0x98cc5fa3a4b352ed, 0x2a488e9ad354b491, 0x546048e414f38b5f
  .dword 0x308de3e5d501741c, 0xc6617d3f47d4099c, 0x05fe91e71352794a, 0x24c5d043be15030a
.balign 16
b0105_gold:
  .dword 0x63a50b9b0000036b, 0x2065d1bb922c9e00
.balign 128
b0106_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x202ec30b9770ab00, 0x327fd9c121d6f69b
  .dword 0x8f5ed2f3511304fd, 0xa9a42879aee243e8, 0x627700ec09713ca7, 0x8d2a1c178753eec1
  .dword 0x63a50b9bf11956d2, 0x2065d1bb922c9e00, 0x849df6e94661f81d, 0x08e98a4e0f1f0041
  .dword 0x3c01d9b599f4d2db, 0x7b316db1fed25723, 0xd3503312800b3916, 0xfc6f78f3f59efab9
  .dword 0x925624fda47ad9f9, 0x42d480bea5c89b7f, 0x353e9baca14c627b, 0x0b76888f1f16dd91
  .dword 0x0d5d9caa9f504f1f, 0xe7535d955bcc4d83, 0xc958ca208803950d, 0xb399c9425d8e0066
  .dword 0x104ea549fa3d9ec2, 0x04304a0987646cdf, 0xf66f8a753db27898, 0xd9db6d74962f6465
  .dword 0xc0f1c93b80f3b977, 0x56c00ab135500630, 0xeb33eea479eeb862, 0x29b3a0872aa0a0dd
  .dword 0x568b212a247c9e83, 0xda70a7bbbe26cb67, 0xb996586397cf4802, 0x9ea749da483d9748
  .dword 0x888c28f8b3115da8, 0xc92da80ecd64b0a4, 0xe758f9d2f8a0ed48, 0x8cf6f99ce5ff0cd8
  .dword 0x62a152e20b7d5134, 0x35b020234c292a31, 0xe010047587d17c6a, 0x113a0049c77e247f
  .dword 0x1c97f4795e864415, 0x0e965d8c17d554dd, 0x1d8449fb9fe670fa, 0x538c960f4c646eeb
  .dword 0x7beb493dc5c74622, 0xd5f3a546fb01d031, 0xd05ea5146bfbe215, 0x6881c573a61b53da
  .dword 0xead3f77717007f99, 0xe203c612850f727d, 0x8090c39bf60dd918, 0x237d745060102316
  .dword 0x32b951d8cbc5319f, 0x98cc5fa3a4b352ed, 0x2a488e9ad354b491, 0x546048e414f38b5f
  .dword 0x308de3e5d501741c, 0xc6617d3f47d4099c, 0x05fe91e71352794a, 0x24c5d043be15030a
.balign 16
b0106_gold:
  .dword 0x63a50b9bfffffc6b, 0x2065d1bb922c9e00
.balign 128
b0107_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x202ec30b9770ab00, 0x327fd9c121d6f69b
  .dword 0x8f5ed2f3511304fd, 0xa9a42879aee243e8, 0x627700ec09713ca7, 0x8d2a1c178753eec1
  .dword 0x63a50b9bf11956d2, 0x2065d1bb922c9e00, 0x849df6e94661f81d, 0x08e98a4e0f1f0041
  .dword 0x3c01d9b599f4d2db, 0x7b316db1fed25723, 0xd3503312800b3916, 0xfc6f78f3f59efab9
  .dword 0x925624fda47ad9f9, 0x42d480bea5c89b7f, 0x353e9baca14c627b, 0x0b76888f1f16dd91
  .dword 0x0d5d9caa9f504f1f, 0xe7535d955bcc4d83, 0xc958ca208803950d, 0xb399c9425d8e0066
  .dword 0x104ea549fa3d9ec2, 0x04304a0987646cdf, 0xf66f8a753db27898, 0xd9db6d74962f6465
  .dword 0xc0f1c93b80f3b977, 0x56c00ab135500630, 0xeb33eea479eeb862, 0x29b3a0872aa0a0dd
  .dword 0x568b212a247c9e83, 0xda70a7bbbe26cb67, 0xb996586397cf4802, 0x9ea749da483d9748
  .dword 0x888c28f8b3115da8, 0xc92da80ecd64b0a4, 0xe758f9d2f8a0ed48, 0x8cf6f99ce5ff0cd8
  .dword 0x62a152e20b7d5134, 0x35b020234c292a31, 0xe010047587d17c6a, 0x113a0049c77e247f
  .dword 0x1c97f4795e864415, 0x0e965d8c17d554dd, 0x1d8449fb9fe670fa, 0x538c960f4c646eeb
  .dword 0x7beb493dc5c74622, 0xd5f3a546fb01d031, 0xd05ea5146bfbe215, 0x6881c573a61b53da
  .dword 0xead3f77717007f99, 0xe203c612850f727d, 0x8090c39bf60dd918, 0x237d745060102316
  .dword 0x32b951d8cbc5319f, 0x98cc5fa3a4b352ed, 0x2a488e9ad354b491, 0x546048e414f38b5f
  .dword 0x308de3e5d501741c, 0xc6617d3f47d4099c, 0x05fe91e71352794a, 0x24c5d043be15030a
.balign 16
b0107_gold:
  .dword 0x63a50b9bffff866b, 0x2065d1bb922c9e00
.balign 128
b0108_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x202ec30b9770ab00, 0x327fd9c121d6f69b
  .dword 0x8f5ed2f3511304fd, 0xa9a42879aee243e8, 0x627700ec09713ca7, 0x8d2a1c178753eec1
  .dword 0x63a50b9bf11956d2, 0x2065d1bb922c9e00, 0x849df6e94661f81d, 0x08e98a4e0f1f0041
  .dword 0x3c01d9b599f4d2db, 0x7b316db1fed25723, 0xd3503312800b3916, 0xfc6f78f3f59efab9
  .dword 0x925624fda47ad9f9, 0x42d480bea5c89b7f, 0x353e9baca14c627b, 0x0b76888f1f16dd91
  .dword 0x0d5d9caa9f504f1f, 0xe7535d955bcc4d83, 0xc958ca208803950d, 0xb399c9425d8e0066
  .dword 0x104ea549fa3d9ec2, 0x04304a0987646cdf, 0xf66f8a753db27898, 0xd9db6d74962f6465
  .dword 0xc0f1c93b80f3b977, 0x56c00ab135500630, 0xeb33eea479eeb862, 0x29b3a0872aa0a0dd
  .dword 0x568b212a247c9e83, 0xda70a7bbbe26cb67, 0xb996586397cf4802, 0x9ea749da483d9748
  .dword 0x888c28f8b3115da8, 0xc92da80ecd64b0a4, 0xe758f9d2f8a0ed48, 0x8cf6f99ce5ff0cd8
  .dword 0x62a152e20b7d5134, 0x35b020234c292a31, 0xe010047587d17c6a, 0x113a0049c77e247f
  .dword 0x1c97f4795e864415, 0x0e965d8c17d554dd, 0x1d8449fb9fe670fa, 0x538c960f4c646eeb
  .dword 0x7beb493dc5c74622, 0xd5f3a546fb01d031, 0xd05ea5146bfbe215, 0x6881c573a61b53da
  .dword 0xead3f77717007f99, 0xe203c612850f727d, 0x8090c39bf60dd918, 0x237d745060102316
  .dword 0x32b951d8cbc5319f, 0x98cc5fa3a4b352ed, 0x2a488e9ad354b491, 0x546048e414f38b5f
  .dword 0x308de3e5d501741c, 0xc6617d3f47d4099c, 0x05fe91e71352794a, 0x24c5d043be15030a
.balign 16
b0108_gold:
  .dword 0x63a50b9b00007f6b, 0x2065d1bb922c9e00
.balign 128
b0109_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x6673e27ce78c1b3c, 0x55f3fb30bf95767a
  .dword 0x7cbcc765d46a6000, 0xf14ff5d49f56222d, 0x25c17c5d648fcb10, 0x4dd3a1eaef39aa68
  .dword 0x702935321b55a4e2, 0xe0701102827bff35, 0x09fe6c3ceb5119aa, 0x3147d7cd771430eb
  .dword 0xebc560dfd9fab022, 0xcda93d291c5053b8, 0xa118720444ec6dfe, 0x06383d88289c7ba3
  .dword 0x51b2ffe7d2d0fdf9, 0x4ce0b04fe88e4ae8, 0xe2442d147b3a9dd8, 0x90d84d933ce49544
  .dword 0xa442506ae20c06b2, 0x19969f58c8fd2776, 0x1635b06ce259fc50, 0x567295853f3cfbcd
  .dword 0xf70a04b5905cc626, 0x9c8906294fdbc851, 0x7f36340f770af200, 0x3d11b60e19565340
  .dword 0xc4e927e814f93dd2, 0xcd1755a828af1957, 0x1049d88b0a275214, 0xb719537e58effc0f
  .dword 0xd2fad66b6b98a483, 0x9cf455ad65e2b063, 0x6a7b80551bda93d1, 0xf02f28e08aa26237
  .dword 0xf8e1dd5e4716d45a, 0x15fea9525dc4d1f1, 0x9d3fe13cc9351c79, 0x6b9aabb42f6144b5
  .dword 0x2cc3e394f3ad1b08, 0x5324d6b68b3987f6, 0x8582344aad187fb7, 0x8f1bdd39e619ce48
  .dword 0x431983510921a27c, 0xbec1c60e7b98dd2a, 0x999572183f8d9ba6, 0x1c36c838e8189d57
  .dword 0x7336b426f3184972, 0x25fbf2fa014926d2, 0xa831100870f2ae4d, 0x9df529391024a7f4
  .dword 0x7f1a451d199d87e0, 0x92731a71d13bda83, 0xb532d8ccfe5dd9ac, 0x7529896f7016ae77
  .dword 0xc6a5bbe0e137840b, 0x3b1d30319260dbae, 0xbd0682c32880cf74, 0x7063643beabe3c7a
  .dword 0x89ec135a365e7919, 0x3c81b03720d5c1a7, 0xf6393edeff4203f1, 0x3a738e38e2c84ddc
.balign 16
b0109_gold:
  .dword 0x702935321b55a84d, 0xe0701102827bff35
.balign 128
b0110_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x6673e27ce78c1b3c, 0x55f3fb30bf95767a
  .dword 0x7cbcc765d46a6000, 0xf14ff5d49f56222d, 0x25c17c5d648fcb10, 0x4dd3a1eaef39aa68
  .dword 0x702935321b55a4e2, 0xe0701102827bff35, 0x09fe6c3ceb5119aa, 0x3147d7cd771430eb
  .dword 0xebc560dfd9fab022, 0xcda93d291c5053b8, 0xa118720444ec6dfe, 0x06383d88289c7ba3
  .dword 0x51b2ffe7d2d0fdf9, 0x4ce0b04fe88e4ae8, 0xe2442d147b3a9dd8, 0x90d84d933ce49544
  .dword 0xa442506ae20c06b2, 0x19969f58c8fd2776, 0x1635b06ce259fc50, 0x567295853f3cfbcd
  .dword 0xf70a04b5905cc626, 0x9c8906294fdbc851, 0x7f36340f770af200, 0x3d11b60e19565340
  .dword 0xc4e927e814f93dd2, 0xcd1755a828af1957, 0x1049d88b0a275214, 0xb719537e58effc0f
  .dword 0xd2fad66b6b98a483, 0x9cf455ad65e2b063, 0x6a7b80551bda93d1, 0xf02f28e08aa26237
  .dword 0xf8e1dd5e4716d45a, 0x15fea9525dc4d1f1, 0x9d3fe13cc9351c79, 0x6b9aabb42f6144b5
  .dword 0x2cc3e394f3ad1b08, 0x5324d6b68b3987f6, 0x8582344aad187fb7, 0x8f1bdd39e619ce48
  .dword 0x431983510921a27c, 0xbec1c60e7b98dd2a, 0x999572183f8d9ba6, 0x1c36c838e8189d57
  .dword 0x7336b426f3184972, 0x25fbf2fa014926d2, 0xa831100870f2ae4d, 0x9df529391024a7f4
  .dword 0x7f1a451d199d87e0, 0x92731a71d13bda83, 0xb532d8ccfe5dd9ac, 0x7529896f7016ae77
  .dword 0xc6a5bbe0e137840b, 0x3b1d30319260dbae, 0xbd0682c32880cf74, 0x7063643beabe3c7a
  .dword 0x89ec135a365e7919, 0x3c81b03720d5c1a7, 0xf6393edeff4203f1, 0x3a738e38e2c84ddc
.balign 16
b0110_gold:
  .dword 0x702935321b55a14d, 0xe0701102827bff35
.balign 128
b0111_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x6673e27ce78c1b3c, 0x55f3fb30bf95767a
  .dword 0x7cbcc765d46a6000, 0xf14ff5d49f56222d, 0x25c17c5d648fcb10, 0x4dd3a1eaef39aa68
  .dword 0x702935321b55a4e2, 0xe0701102827bff35, 0x09fe6c3ceb5119aa, 0x3147d7cd771430eb
  .dword 0xebc560dfd9fab022, 0xcda93d291c5053b8, 0xa118720444ec6dfe, 0x06383d88289c7ba3
  .dword 0x51b2ffe7d2d0fdf9, 0x4ce0b04fe88e4ae8, 0xe2442d147b3a9dd8, 0x90d84d933ce49544
  .dword 0xa442506ae20c06b2, 0x19969f58c8fd2776, 0x1635b06ce259fc50, 0x567295853f3cfbcd
  .dword 0xf70a04b5905cc626, 0x9c8906294fdbc851, 0x7f36340f770af200, 0x3d11b60e19565340
  .dword 0xc4e927e814f93dd2, 0xcd1755a828af1957, 0x1049d88b0a275214, 0xb719537e58effc0f
  .dword 0xd2fad66b6b98a483, 0x9cf455ad65e2b063, 0x6a7b80551bda93d1, 0xf02f28e08aa26237
  .dword 0xf8e1dd5e4716d45a, 0x15fea9525dc4d1f1, 0x9d3fe13cc9351c79, 0x6b9aabb42f6144b5
  .dword 0x2cc3e394f3ad1b08, 0x5324d6b68b3987f6, 0x8582344aad187fb7, 0x8f1bdd39e619ce48
  .dword 0x431983510921a27c, 0xbec1c60e7b98dd2a, 0x999572183f8d9ba6, 0x1c36c838e8189d57
  .dword 0x7336b426f3184972, 0x25fbf2fa014926d2, 0xa831100870f2ae4d, 0x9df529391024a7f4
  .dword 0x7f1a451d199d87e0, 0x92731a71d13bda83, 0xb532d8ccfe5dd9ac, 0x7529896f7016ae77
  .dword 0xc6a5bbe0e137840b, 0x3b1d30319260dbae, 0xbd0682c32880cf74, 0x7063643beabe3c7a
  .dword 0x89ec135a365e7919, 0x3c81b03720d5c1a7, 0xf6393edeff4203f1, 0x3a738e38e2c84ddc
.balign 16
b0111_gold:
  .dword 0x702935321b552b4d, 0xe0701102827bff35
.balign 128
b0112_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x6673e27ce78c1b3c, 0x55f3fb30bf95767a
  .dword 0x7cbcc765d46a6000, 0xf14ff5d49f56222d, 0x25c17c5d648fcb10, 0x4dd3a1eaef39aa68
  .dword 0x702935321b55a4e2, 0xe0701102827bff35, 0x09fe6c3ceb5119aa, 0x3147d7cd771430eb
  .dword 0xebc560dfd9fab022, 0xcda93d291c5053b8, 0xa118720444ec6dfe, 0x06383d88289c7ba3
  .dword 0x51b2ffe7d2d0fdf9, 0x4ce0b04fe88e4ae8, 0xe2442d147b3a9dd8, 0x90d84d933ce49544
  .dword 0xa442506ae20c06b2, 0x19969f58c8fd2776, 0x1635b06ce259fc50, 0x567295853f3cfbcd
  .dword 0xf70a04b5905cc626, 0x9c8906294fdbc851, 0x7f36340f770af200, 0x3d11b60e19565340
  .dword 0xc4e927e814f93dd2, 0xcd1755a828af1957, 0x1049d88b0a275214, 0xb719537e58effc0f
  .dword 0xd2fad66b6b98a483, 0x9cf455ad65e2b063, 0x6a7b80551bda93d1, 0xf02f28e08aa26237
  .dword 0xf8e1dd5e4716d45a, 0x15fea9525dc4d1f1, 0x9d3fe13cc9351c79, 0x6b9aabb42f6144b5
  .dword 0x2cc3e394f3ad1b08, 0x5324d6b68b3987f6, 0x8582344aad187fb7, 0x8f1bdd39e619ce48
  .dword 0x431983510921a27c, 0xbec1c60e7b98dd2a, 0x999572183f8d9ba6, 0x1c36c838e8189d57
  .dword 0x7336b426f3184972, 0x25fbf2fa014926d2, 0xa831100870f2ae4d, 0x9df529391024a7f4
  .dword 0x7f1a451d199d87e0, 0x92731a71d13bda83, 0xb532d8ccfe5dd9ac, 0x7529896f7016ae77
  .dword 0xc6a5bbe0e137840b, 0x3b1d30319260dbae, 0xbd0682c32880cf74, 0x7063643beabe3c7a
  .dword 0x89ec135a365e7919, 0x3c81b03720d5c1a7, 0xf6393edeff4203f1, 0x3a738e38e2c84ddc
.balign 16
b0112_gold:
  .dword 0x702935321b56244d, 0xe0701102827bff35
.balign 128
b0113_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7e8f64d665b8f584, 0xe3dd56a0f207cce1
  .dword 0x78bce3c08ceae630, 0x2577759dc72398f5, 0x93f4f446893dddd3, 0xeafa1c0210375e04
  .dword 0x299473ecbd76eaa0, 0x3a9ea95f4447db9e, 0x923c9c9a2a2c62c3, 0xb4959f020d7b13d7
  .dword 0x361d87adac6a8cf9, 0xe25e227aeca4bd17, 0x845ed82a1722e190, 0xc341671684b7b12b
  .dword 0x4f4ef8c999bbb0f9, 0x59aa35a0195ae3af, 0x11492e58c989602b, 0x6baf28af205965cd
  .dword 0x5e312874c5b79112, 0x0f27eb6efaea60b8, 0x955f2eb96d3b7982, 0x145df4e17649e20c
  .dword 0x7bf1c3cafc6682c7, 0x9b2d166188598641, 0x07c183138835c26e, 0x4de1b16f3d79aeb7
  .dword 0xabcf444b74ba72d8, 0xa91f842ed09d7f82, 0x5929679900bba090, 0x9f6e7535a10d3238
  .dword 0x0ccd3917486cce83, 0x0933b344b3d74f73, 0x4151008097b40c73, 0xeb464b969aed83d7
  .dword 0x1355241a9e14643c, 0xa015849c9f83f4b6, 0x0cfcd6b3d1f28900, 0x7d6d688a7be146c4
  .dword 0xd8e8c94b61714eec, 0xad5db8cdef77951e, 0x26d72e891b55c747, 0x50ed8605dfca3e9b
  .dword 0x97b50dda44fc7745, 0xce6591518f0ace56, 0xaa05cb4c84803ce1, 0x9155084e99bc663c
  .dword 0x61332b9f894238c9, 0xf21538654fbd3257, 0xd0bf550803f022e0, 0x1e3218d57a001b05
  .dword 0x65a47d2bf10b4cf8, 0x961d981de877c18e, 0x98c447f26e4daff1, 0x82e8c3877bcba112
  .dword 0x4b8586b3802a4f9c, 0x1a3dce8c564edfb1, 0x4e1e632f4a455a21, 0x39f03e55484e5e85
  .dword 0x2a06adcf34107d0c, 0x954e7d61a6b8717c, 0x770b22c8160c05ab, 0xe855bb8f49eeb171
.balign 16
b0113_gold:
  .dword 0x299473ecffffe64f, 0x3a9ea95f4447db9e
.balign 128
b0114_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7e8f64d665b8f584, 0xe3dd56a0f207cce1
  .dword 0x78bce3c08ceae630, 0x2577759dc72398f5, 0x93f4f446893dddd3, 0xeafa1c0210375e04
  .dword 0x299473ecbd76eaa0, 0x3a9ea95f4447db9e, 0x923c9c9a2a2c62c3, 0xb4959f020d7b13d7
  .dword 0x361d87adac6a8cf9, 0xe25e227aeca4bd17, 0x845ed82a1722e190, 0xc341671684b7b12b
  .dword 0x4f4ef8c999bbb0f9, 0x59aa35a0195ae3af, 0x11492e58c989602b, 0x6baf28af205965cd
  .dword 0x5e312874c5b79112, 0x0f27eb6efaea60b8, 0x955f2eb96d3b7982, 0x145df4e17649e20c
  .dword 0x7bf1c3cafc6682c7, 0x9b2d166188598641, 0x07c183138835c26e, 0x4de1b16f3d79aeb7
  .dword 0xabcf444b74ba72d8, 0xa91f842ed09d7f82, 0x5929679900bba090, 0x9f6e7535a10d3238
  .dword 0x0ccd3917486cce83, 0x0933b344b3d74f73, 0x4151008097b40c73, 0xeb464b969aed83d7
  .dword 0x1355241a9e14643c, 0xa015849c9f83f4b6, 0x0cfcd6b3d1f28900, 0x7d6d688a7be146c4
  .dword 0xd8e8c94b61714eec, 0xad5db8cdef77951e, 0x26d72e891b55c747, 0x50ed8605dfca3e9b
  .dword 0x97b50dda44fc7745, 0xce6591518f0ace56, 0xaa05cb4c84803ce1, 0x9155084e99bc663c
  .dword 0x61332b9f894238c9, 0xf21538654fbd3257, 0xd0bf550803f022e0, 0x1e3218d57a001b05
  .dword 0x65a47d2bf10b4cf8, 0x961d981de877c18e, 0x98c447f26e4daff1, 0x82e8c3877bcba112
  .dword 0x4b8586b3802a4f9c, 0x1a3dce8c564edfb1, 0x4e1e632f4a455a21, 0x39f03e55484e5e85
  .dword 0x2a06adcf34107d0c, 0x954e7d61a6b8717c, 0x770b22c8160c05ab, 0xe855bb8f49eeb171
.balign 16
b0114_gold:
  .dword 0x299473ecffffdf4f, 0x3a9ea95f4447db9e
.balign 128
b0115_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7e8f64d665b8f584, 0xe3dd56a0f207cce1
  .dword 0x78bce3c08ceae630, 0x2577759dc72398f5, 0x93f4f446893dddd3, 0xeafa1c0210375e04
  .dword 0x299473ecbd76eaa0, 0x3a9ea95f4447db9e, 0x923c9c9a2a2c62c3, 0xb4959f020d7b13d7
  .dword 0x361d87adac6a8cf9, 0xe25e227aeca4bd17, 0x845ed82a1722e190, 0xc341671684b7b12b
  .dword 0x4f4ef8c999bbb0f9, 0x59aa35a0195ae3af, 0x11492e58c989602b, 0x6baf28af205965cd
  .dword 0x5e312874c5b79112, 0x0f27eb6efaea60b8, 0x955f2eb96d3b7982, 0x145df4e17649e20c
  .dword 0x7bf1c3cafc6682c7, 0x9b2d166188598641, 0x07c183138835c26e, 0x4de1b16f3d79aeb7
  .dword 0xabcf444b74ba72d8, 0xa91f842ed09d7f82, 0x5929679900bba090, 0x9f6e7535a10d3238
  .dword 0x0ccd3917486cce83, 0x0933b344b3d74f73, 0x4151008097b40c73, 0xeb464b969aed83d7
  .dword 0x1355241a9e14643c, 0xa015849c9f83f4b6, 0x0cfcd6b3d1f28900, 0x7d6d688a7be146c4
  .dword 0xd8e8c94b61714eec, 0xad5db8cdef77951e, 0x26d72e891b55c747, 0x50ed8605dfca3e9b
  .dword 0x97b50dda44fc7745, 0xce6591518f0ace56, 0xaa05cb4c84803ce1, 0x9155084e99bc663c
  .dword 0x61332b9f894238c9, 0xf21538654fbd3257, 0xd0bf550803f022e0, 0x1e3218d57a001b05
  .dword 0x65a47d2bf10b4cf8, 0x961d981de877c18e, 0x98c447f26e4daff1, 0x82e8c3877bcba112
  .dword 0x4b8586b3802a4f9c, 0x1a3dce8c564edfb1, 0x4e1e632f4a455a21, 0x39f03e55484e5e85
  .dword 0x2a06adcf34107d0c, 0x954e7d61a6b8717c, 0x770b22c8160c05ab, 0xe855bb8f49eeb171
.balign 16
b0115_gold:
  .dword 0x299473ecffffd54f, 0x3a9ea95f4447db9e
.balign 128
b0116_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7e8f64d665b8f584, 0xe3dd56a0f207cce1
  .dword 0x78bce3c08ceae630, 0x2577759dc72398f5, 0x93f4f446893dddd3, 0xeafa1c0210375e04
  .dword 0x299473ecbd76eaa0, 0x3a9ea95f4447db9e, 0x923c9c9a2a2c62c3, 0xb4959f020d7b13d7
  .dword 0x361d87adac6a8cf9, 0xe25e227aeca4bd17, 0x845ed82a1722e190, 0xc341671684b7b12b
  .dword 0x4f4ef8c999bbb0f9, 0x59aa35a0195ae3af, 0x11492e58c989602b, 0x6baf28af205965cd
  .dword 0x5e312874c5b79112, 0x0f27eb6efaea60b8, 0x955f2eb96d3b7982, 0x145df4e17649e20c
  .dword 0x7bf1c3cafc6682c7, 0x9b2d166188598641, 0x07c183138835c26e, 0x4de1b16f3d79aeb7
  .dword 0xabcf444b74ba72d8, 0xa91f842ed09d7f82, 0x5929679900bba090, 0x9f6e7535a10d3238
  .dword 0x0ccd3917486cce83, 0x0933b344b3d74f73, 0x4151008097b40c73, 0xeb464b969aed83d7
  .dword 0x1355241a9e14643c, 0xa015849c9f83f4b6, 0x0cfcd6b3d1f28900, 0x7d6d688a7be146c4
  .dword 0xd8e8c94b61714eec, 0xad5db8cdef77951e, 0x26d72e891b55c747, 0x50ed8605dfca3e9b
  .dword 0x97b50dda44fc7745, 0xce6591518f0ace56, 0xaa05cb4c84803ce1, 0x9155084e99bc663c
  .dword 0x61332b9f894238c9, 0xf21538654fbd3257, 0xd0bf550803f022e0, 0x1e3218d57a001b05
  .dword 0x65a47d2bf10b4cf8, 0x961d981de877c18e, 0x98c447f26e4daff1, 0x82e8c3877bcba112
  .dword 0x4b8586b3802a4f9c, 0x1a3dce8c564edfb1, 0x4e1e632f4a455a21, 0x39f03e55484e5e85
  .dword 0x2a06adcf34107d0c, 0x954e7d61a6b8717c, 0x770b22c8160c05ab, 0xe855bb8f49eeb171
.balign 16
b0116_gold:
  .dword 0x299473ec0000ce4f, 0x3a9ea95f4447db9e
.balign 128
b0117_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa535ae300c8eb1b1, 0xe8ce41b9f8a89277
  .dword 0xce2efd326be3d10c, 0x51b54293f9661d68, 0xdf30fb2ba52971fc, 0x9a966999c098aa33
  .dword 0x003ed4b5a13669e8, 0xb819af5c93a8f243, 0x37b7ba92f2fd4136, 0xbc39d5bc681ca8d9
  .dword 0xd9b5529dd7056d37, 0xbd86fc80c112ab8f, 0xead9ed7b1a76c5d3, 0xa2dbaaadfb628e64
  .dword 0x0bda280a4b97bcf9, 0x182b3553583ccba4, 0xba28ab0b31b70efa, 0x947ce01795bf3fd7
  .dword 0xbdf7981b7784fb4c, 0x4e3ba704e147d2dd, 0xfbdbf9ef64eaf011, 0x24a74859f8462864
  .dword 0xbcaaaf6e77067fe5, 0xdb8459cb724517c9, 0xae2130b340b741f1, 0x0abcf7d8ae7d7e7b
  .dword 0x69cefb6764acd0be, 0x36016b4ac61b636d, 0x241996ff7dc58149, 0x5ade4782ef3a52bb
  .dword 0xdacb11b549c79183, 0xb56214cd9b1e4a4e, 0xd34bad8a610feff3, 0xe11b128b0e1f86bb
  .dword 0x43332aebc652ce1e, 0x86f770aa47d5cc04, 0x4d117b48bd7c5c34, 0xb287cad7de0e012f
  .dword 0x36db96d94ab1b5c2, 0x0cb6fb21f77a6a2f, 0x31cc3ee0f0caf3f3, 0x9c69c921d33a83c9
  .dword 0x79240e6163b21c3a, 0x7faa3042fc94e6df, 0xe8e541f223fb3416, 0xd29f2b8ca76e8121
  .dword 0x6d30499e5ef8d3c7, 0x57963e0ee4776f84, 0x4ef9c09c4f2aa5c2, 0xc4380a7882ba0f4a
  .dword 0x0542b3e6c0a2de79, 0x5b527bfad170385b, 0x1a4703178c83ffb8, 0xcb06e735bd807591
  .dword 0x2e9149d6e419a7d7, 0x59461201a9f3de90, 0x85c04acba165be90, 0x96fe72e699a62e51
  .dword 0x547e4ee32d14ad0f, 0xd2b3ac34a8d7c8bd, 0x5aab9d15ecc1e6fb, 0xb031e5170c8da1da
.balign 16
b0117_gold:
  .dword 0x003ed4b5a13684b4, 0xb819af5c93a8f243
.balign 128
b0118_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa535ae300c8eb1b1, 0xe8ce41b9f8a89277
  .dword 0xce2efd326be3d10c, 0x51b54293f9661d68, 0xdf30fb2ba52971fc, 0x9a966999c098aa33
  .dword 0x003ed4b5a13669e8, 0xb819af5c93a8f243, 0x37b7ba92f2fd4136, 0xbc39d5bc681ca8d9
  .dword 0xd9b5529dd7056d37, 0xbd86fc80c112ab8f, 0xead9ed7b1a76c5d3, 0xa2dbaaadfb628e64
  .dword 0x0bda280a4b97bcf9, 0x182b3553583ccba4, 0xba28ab0b31b70efa, 0x947ce01795bf3fd7
  .dword 0xbdf7981b7784fb4c, 0x4e3ba704e147d2dd, 0xfbdbf9ef64eaf011, 0x24a74859f8462864
  .dword 0xbcaaaf6e77067fe5, 0xdb8459cb724517c9, 0xae2130b340b741f1, 0x0abcf7d8ae7d7e7b
  .dword 0x69cefb6764acd0be, 0x36016b4ac61b636d, 0x241996ff7dc58149, 0x5ade4782ef3a52bb
  .dword 0xdacb11b549c79183, 0xb56214cd9b1e4a4e, 0xd34bad8a610feff3, 0xe11b128b0e1f86bb
  .dword 0x43332aebc652ce1e, 0x86f770aa47d5cc04, 0x4d117b48bd7c5c34, 0xb287cad7de0e012f
  .dword 0x36db96d94ab1b5c2, 0x0cb6fb21f77a6a2f, 0x31cc3ee0f0caf3f3, 0x9c69c921d33a83c9
  .dword 0x79240e6163b21c3a, 0x7faa3042fc94e6df, 0xe8e541f223fb3416, 0xd29f2b8ca76e8121
  .dword 0x6d30499e5ef8d3c7, 0x57963e0ee4776f84, 0x4ef9c09c4f2aa5c2, 0xc4380a7882ba0f4a
  .dword 0x0542b3e6c0a2de79, 0x5b527bfad170385b, 0x1a4703178c83ffb8, 0xcb06e735bd807591
  .dword 0x2e9149d6e419a7d7, 0x59461201a9f3de90, 0x85c04acba165be90, 0x96fe72e699a62e51
  .dword 0x547e4ee32d14ad0f, 0xd2b3ac34a8d7c8bd, 0x5aab9d15ecc1e6fb, 0xb031e5170c8da1da
.balign 16
b0118_gold:
  .dword 0x003ed4b5a13614b4, 0xb819af5c93a8f243
.balign 128
b0119_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa535ae300c8eb1b1, 0xe8ce41b9f8a89277
  .dword 0xce2efd326be3d10c, 0x51b54293f9661d68, 0xdf30fb2ba52971fc, 0x9a966999c098aa33
  .dword 0x003ed4b5a13669e8, 0xb819af5c93a8f243, 0x37b7ba92f2fd4136, 0xbc39d5bc681ca8d9
  .dword 0xd9b5529dd7056d37, 0xbd86fc80c112ab8f, 0xead9ed7b1a76c5d3, 0xa2dbaaadfb628e64
  .dword 0x0bda280a4b97bcf9, 0x182b3553583ccba4, 0xba28ab0b31b70efa, 0x947ce01795bf3fd7
  .dword 0xbdf7981b7784fb4c, 0x4e3ba704e147d2dd, 0xfbdbf9ef64eaf011, 0x24a74859f8462864
  .dword 0xbcaaaf6e77067fe5, 0xdb8459cb724517c9, 0xae2130b340b741f1, 0x0abcf7d8ae7d7e7b
  .dword 0x69cefb6764acd0be, 0x36016b4ac61b636d, 0x241996ff7dc58149, 0x5ade4782ef3a52bb
  .dword 0xdacb11b549c79183, 0xb56214cd9b1e4a4e, 0xd34bad8a610feff3, 0xe11b128b0e1f86bb
  .dword 0x43332aebc652ce1e, 0x86f770aa47d5cc04, 0x4d117b48bd7c5c34, 0xb287cad7de0e012f
  .dword 0x36db96d94ab1b5c2, 0x0cb6fb21f77a6a2f, 0x31cc3ee0f0caf3f3, 0x9c69c921d33a83c9
  .dword 0x79240e6163b21c3a, 0x7faa3042fc94e6df, 0xe8e541f223fb3416, 0xd29f2b8ca76e8121
  .dword 0x6d30499e5ef8d3c7, 0x57963e0ee4776f84, 0x4ef9c09c4f2aa5c2, 0xc4380a7882ba0f4a
  .dword 0x0542b3e6c0a2de79, 0x5b527bfad170385b, 0x1a4703178c83ffb8, 0xcb06e735bd807591
  .dword 0x2e9149d6e419a7d7, 0x59461201a9f3de90, 0x85c04acba165be90, 0x96fe72e699a62e51
  .dword 0x547e4ee32d14ad0f, 0xd2b3ac34a8d7c8bd, 0x5aab9d15ecc1e6fb, 0xb031e5170c8da1da
.balign 16
b0119_gold:
  .dword 0x003ed4b5a135ceb4, 0xb819af5c93a8f243
.balign 128
b0120_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa535ae300c8eb1b1, 0xe8ce41b9f8a89277
  .dword 0xce2efd326be3d10c, 0x51b54293f9661d68, 0xdf30fb2ba52971fc, 0x9a966999c098aa33
  .dword 0x003ed4b5a13669e8, 0xb819af5c93a8f243, 0x37b7ba92f2fd4136, 0xbc39d5bc681ca8d9
  .dword 0xd9b5529dd7056d37, 0xbd86fc80c112ab8f, 0xead9ed7b1a76c5d3, 0xa2dbaaadfb628e64
  .dword 0x0bda280a4b97bcf9, 0x182b3553583ccba4, 0xba28ab0b31b70efa, 0x947ce01795bf3fd7
  .dword 0xbdf7981b7784fb4c, 0x4e3ba704e147d2dd, 0xfbdbf9ef64eaf011, 0x24a74859f8462864
  .dword 0xbcaaaf6e77067fe5, 0xdb8459cb724517c9, 0xae2130b340b741f1, 0x0abcf7d8ae7d7e7b
  .dword 0x69cefb6764acd0be, 0x36016b4ac61b636d, 0x241996ff7dc58149, 0x5ade4782ef3a52bb
  .dword 0xdacb11b549c79183, 0xb56214cd9b1e4a4e, 0xd34bad8a610feff3, 0xe11b128b0e1f86bb
  .dword 0x43332aebc652ce1e, 0x86f770aa47d5cc04, 0x4d117b48bd7c5c34, 0xb287cad7de0e012f
  .dword 0x36db96d94ab1b5c2, 0x0cb6fb21f77a6a2f, 0x31cc3ee0f0caf3f3, 0x9c69c921d33a83c9
  .dword 0x79240e6163b21c3a, 0x7faa3042fc94e6df, 0xe8e541f223fb3416, 0xd29f2b8ca76e8121
  .dword 0x6d30499e5ef8d3c7, 0x57963e0ee4776f84, 0x4ef9c09c4f2aa5c2, 0xc4380a7882ba0f4a
  .dword 0x0542b3e6c0a2de79, 0x5b527bfad170385b, 0x1a4703178c83ffb8, 0xcb06e735bd807591
  .dword 0x2e9149d6e419a7d7, 0x59461201a9f3de90, 0x85c04acba165be90, 0x96fe72e699a62e51
  .dword 0x547e4ee32d14ad0f, 0xd2b3ac34a8d7c8bd, 0x5aab9d15ecc1e6fb, 0xb031e5170c8da1da
.balign 16
b0120_gold:
  .dword 0x003ed4b5a1375eb4, 0xb819af5c93a8f243
.balign 128
b0121_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd1af1afb2e0e3ff5, 0x38cadac17a5eaa73
  .dword 0x02fa3904b26be19d, 0xa82e53bace5666d4, 0x88f08191fd2ea56c, 0xbe3ee318ca1828ee
  .dword 0x3f1390fad39d0c82, 0xee96f27ecb4ec78d, 0x8a4389dea9372e05, 0x2b188ee3d865520b
  .dword 0x49e63ddaae15eee8, 0x4af8c0e140f109b4, 0x00307e9c1a6a6d0d, 0xfccf50b827ef3072
  .dword 0xa6546af5244601f9, 0x5c08139b715936d7, 0x79758545fa953bc5, 0x3f646e8f8f6af8a1
  .dword 0x84b304843fe13cdd, 0xf746d348e1d5f3dd, 0xdef91d5cedfc292f, 0xcaf48498c4506401
  .dword 0x29637ddf9a8524c6, 0x2c2376635177b8f7, 0x1146607d4462f68b, 0xc339e193b4973519
  .dword 0x13206a885246715a, 0x2e6d07ee155db76e, 0x8920cdc021258c40, 0x011f029de5beaae5
  .dword 0xe24cd83d146d3283, 0xc35c7ba5a2214545, 0xdcae82c56d38d7f9, 0x82a7c16c16abd568
  .dword 0xb96ddb965658585e, 0x3304a42a8b37626d, 0x133b366930cc3673, 0x8cf53646d1273ff9
  .dword 0x3132fab7702ca9b4, 0x9404af0c1a48a5f7, 0x94434ea821b75f4a, 0x76826196c926000f
  .dword 0xaa8b1693636650f3, 0xb3a1b2b0cf6cf36f, 0xfec4632c2d453c0a, 0x6f61c2c8732e87b1
  .dword 0x71b08ec234d98312, 0xab9be8c867e31e85, 0x54aa66dbfec622e4, 0x642582b2c3529942
  .dword 0x1e6433b327fcc892, 0xb1d9dbecb4239516, 0x35511ad64e2eef29, 0x103b537a8b3ae2eb
  .dword 0xf5ba378fb569c23a, 0x6d4a62997d0a59af, 0x6f42e36c154de9fb, 0xade1a4e913ab56fe
  .dword 0x1694405d10ed1651, 0x0a79edb1a6c375ee, 0xce8f3550e0289d64, 0xd2038efc0aaaab18
.balign 16
b0121_gold:
  .dword 0x3f1390fa00001379, 0xee96f27ecb4ec78d
.balign 128
b0122_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd1af1afb2e0e3ff5, 0x38cadac17a5eaa73
  .dword 0x02fa3904b26be19d, 0xa82e53bace5666d4, 0x88f08191fd2ea56c, 0xbe3ee318ca1828ee
  .dword 0x3f1390fad39d0c82, 0xee96f27ecb4ec78d, 0x8a4389dea9372e05, 0x2b188ee3d865520b
  .dword 0x49e63ddaae15eee8, 0x4af8c0e140f109b4, 0x00307e9c1a6a6d0d, 0xfccf50b827ef3072
  .dword 0xa6546af5244601f9, 0x5c08139b715936d7, 0x79758545fa953bc5, 0x3f646e8f8f6af8a1
  .dword 0x84b304843fe13cdd, 0xf746d348e1d5f3dd, 0xdef91d5cedfc292f, 0xcaf48498c4506401
  .dword 0x29637ddf9a8524c6, 0x2c2376635177b8f7, 0x1146607d4462f68b, 0xc339e193b4973519
  .dword 0x13206a885246715a, 0x2e6d07ee155db76e, 0x8920cdc021258c40, 0x011f029de5beaae5
  .dword 0xe24cd83d146d3283, 0xc35c7ba5a2214545, 0xdcae82c56d38d7f9, 0x82a7c16c16abd568
  .dword 0xb96ddb965658585e, 0x3304a42a8b37626d, 0x133b366930cc3673, 0x8cf53646d1273ff9
  .dword 0x3132fab7702ca9b4, 0x9404af0c1a48a5f7, 0x94434ea821b75f4a, 0x76826196c926000f
  .dword 0xaa8b1693636650f3, 0xb3a1b2b0cf6cf36f, 0xfec4632c2d453c0a, 0x6f61c2c8732e87b1
  .dword 0x71b08ec234d98312, 0xab9be8c867e31e85, 0x54aa66dbfec622e4, 0x642582b2c3529942
  .dword 0x1e6433b327fcc892, 0xb1d9dbecb4239516, 0x35511ad64e2eef29, 0x103b537a8b3ae2eb
  .dword 0xf5ba378fb569c23a, 0x6d4a62997d0a59af, 0x6f42e36c154de9fb, 0xade1a4e913ab56fe
  .dword 0x1694405d10ed1651, 0x0a79edb1a6c375ee, 0xce8f3550e0289d64, 0xd2038efc0aaaab18
.balign 16
b0122_gold:
  .dword 0x3f1390fa00007679, 0xee96f27ecb4ec78d
.balign 128
b0123_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd1af1afb2e0e3ff5, 0x38cadac17a5eaa73
  .dword 0x02fa3904b26be19d, 0xa82e53bace5666d4, 0x88f08191fd2ea56c, 0xbe3ee318ca1828ee
  .dword 0x3f1390fad39d0c82, 0xee96f27ecb4ec78d, 0x8a4389dea9372e05, 0x2b188ee3d865520b
  .dword 0x49e63ddaae15eee8, 0x4af8c0e140f109b4, 0x00307e9c1a6a6d0d, 0xfccf50b827ef3072
  .dword 0xa6546af5244601f9, 0x5c08139b715936d7, 0x79758545fa953bc5, 0x3f646e8f8f6af8a1
  .dword 0x84b304843fe13cdd, 0xf746d348e1d5f3dd, 0xdef91d5cedfc292f, 0xcaf48498c4506401
  .dword 0x29637ddf9a8524c6, 0x2c2376635177b8f7, 0x1146607d4462f68b, 0xc339e193b4973519
  .dword 0x13206a885246715a, 0x2e6d07ee155db76e, 0x8920cdc021258c40, 0x011f029de5beaae5
  .dword 0xe24cd83d146d3283, 0xc35c7ba5a2214545, 0xdcae82c56d38d7f9, 0x82a7c16c16abd568
  .dword 0xb96ddb965658585e, 0x3304a42a8b37626d, 0x133b366930cc3673, 0x8cf53646d1273ff9
  .dword 0x3132fab7702ca9b4, 0x9404af0c1a48a5f7, 0x94434ea821b75f4a, 0x76826196c926000f
  .dword 0xaa8b1693636650f3, 0xb3a1b2b0cf6cf36f, 0xfec4632c2d453c0a, 0x6f61c2c8732e87b1
  .dword 0x71b08ec234d98312, 0xab9be8c867e31e85, 0x54aa66dbfec622e4, 0x642582b2c3529942
  .dword 0x1e6433b327fcc892, 0xb1d9dbecb4239516, 0x35511ad64e2eef29, 0x103b537a8b3ae2eb
  .dword 0xf5ba378fb569c23a, 0x6d4a62997d0a59af, 0x6f42e36c154de9fb, 0xade1a4e913ab56fe
  .dword 0x1694405d10ed1651, 0x0a79edb1a6c375ee, 0xce8f3550e0289d64, 0xd2038efc0aaaab18
.balign 16
b0123_gold:
  .dword 0x3f1390faffff9679, 0xee96f27ecb4ec78d
.balign 128
b0124_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd1af1afb2e0e3ff5, 0x38cadac17a5eaa73
  .dword 0x02fa3904b26be19d, 0xa82e53bace5666d4, 0x88f08191fd2ea56c, 0xbe3ee318ca1828ee
  .dword 0x3f1390fad39d0c82, 0xee96f27ecb4ec78d, 0x8a4389dea9372e05, 0x2b188ee3d865520b
  .dword 0x49e63ddaae15eee8, 0x4af8c0e140f109b4, 0x00307e9c1a6a6d0d, 0xfccf50b827ef3072
  .dword 0xa6546af5244601f9, 0x5c08139b715936d7, 0x79758545fa953bc5, 0x3f646e8f8f6af8a1
  .dword 0x84b304843fe13cdd, 0xf746d348e1d5f3dd, 0xdef91d5cedfc292f, 0xcaf48498c4506401
  .dword 0x29637ddf9a8524c6, 0x2c2376635177b8f7, 0x1146607d4462f68b, 0xc339e193b4973519
  .dword 0x13206a885246715a, 0x2e6d07ee155db76e, 0x8920cdc021258c40, 0x011f029de5beaae5
  .dword 0xe24cd83d146d3283, 0xc35c7ba5a2214545, 0xdcae82c56d38d7f9, 0x82a7c16c16abd568
  .dword 0xb96ddb965658585e, 0x3304a42a8b37626d, 0x133b366930cc3673, 0x8cf53646d1273ff9
  .dword 0x3132fab7702ca9b4, 0x9404af0c1a48a5f7, 0x94434ea821b75f4a, 0x76826196c926000f
  .dword 0xaa8b1693636650f3, 0xb3a1b2b0cf6cf36f, 0xfec4632c2d453c0a, 0x6f61c2c8732e87b1
  .dword 0x71b08ec234d98312, 0xab9be8c867e31e85, 0x54aa66dbfec622e4, 0x642582b2c3529942
  .dword 0x1e6433b327fcc892, 0xb1d9dbecb4239516, 0x35511ad64e2eef29, 0x103b537a8b3ae2eb
  .dword 0xf5ba378fb569c23a, 0x6d4a62997d0a59af, 0x6f42e36c154de9fb, 0xade1a4e913ab56fe
  .dword 0x1694405d10ed1651, 0x0a79edb1a6c375ee, 0xce8f3550e0289d64, 0xd2038efc0aaaab18
.balign 16
b0124_gold:
  .dword 0x3f1390fa0000f979, 0xee96f27ecb4ec78d
.balign 128
b0125_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x151e19d499634ad7, 0x98defe0ce6cd0f2a
  .dword 0x628e453e2848334d, 0x6c14164528f968c3, 0x87fee23bc5426499, 0x15cfda3431bf298a
  .dword 0x8928c02e0eccd0e0, 0x245ffa75b2af48b4, 0xf17cc2ae326b3bd4, 0x0da9947e58045d2d
  .dword 0x745735e5a6b38c2c, 0x814aa48f71541027, 0x09de84dae0e8f32e, 0x24218b65d1381fcf
  .dword 0xb94a08f2202176f9, 0x1ed7b75f41d9b709, 0x672c888904178c68, 0xa4977c5ed9f9bbcc
  .dword 0xe7cd978fdeb4691f, 0x26472bb6126d221e, 0xb99ff5a195217aaf, 0xb8c66c52a02bb98b
  .dword 0xe825597f00da72ef, 0x97812ac9d03d4fe1, 0x02d2fa1436dfba6d, 0x68444fec7663ea94
  .dword 0x3d66b543c1c14134, 0xf13741f28a0135af, 0xc77eccd571021086, 0xf5182493cc56e7ee
  .dword 0xc11f100fc27d8783, 0xbd86cfbdf9b733f8, 0x79e63670be4fe6e0, 0x196067fd475386bd
  .dword 0xd1b5cef64f3dbe08, 0x152d08ad53046e7a, 0x4e52c1baca5ea51b, 0xee11764da8bc764a
  .dword 0x1b767ad4699040fe, 0x3060524216552b1b, 0xca8c04f48ede00dd, 0x3cc6cf2e47fb8725
  .dword 0xa39669560e3cf605, 0xc1b9b21d5b896785, 0x9dfc82f355d98a68, 0x671418e87492a522
  .dword 0x3dffb4727ae885b1, 0x89906c08187e8274, 0x7ab6989eca87a7a9, 0x9521c3414c5e03eb
  .dword 0x292c80a50456b86b, 0x60cc4674ad862621, 0xfdb01f2607266912, 0xf14d294a330ed005
  .dword 0x8debb9af5350e420, 0x2fef3484a0146b56, 0xbc3531584b86bea7, 0x08c1695d2c1ad943
  .dword 0x6163820b93b5d4be, 0x0678b3819013100c, 0x7e39ccc2bc3c6f3d, 0xfd7d433d3d1fef6b
.balign 16
b0125_gold:
  .dword 0x8928c02e0eccdd28, 0x245ffa75b2af48b4
.balign 128
b0126_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x151e19d499634ad7, 0x98defe0ce6cd0f2a
  .dword 0x628e453e2848334d, 0x6c14164528f968c3, 0x87fee23bc5426499, 0x15cfda3431bf298a
  .dword 0x8928c02e0eccd0e0, 0x245ffa75b2af48b4, 0xf17cc2ae326b3bd4, 0x0da9947e58045d2d
  .dword 0x745735e5a6b38c2c, 0x814aa48f71541027, 0x09de84dae0e8f32e, 0x24218b65d1381fcf
  .dword 0xb94a08f2202176f9, 0x1ed7b75f41d9b709, 0x672c888904178c68, 0xa4977c5ed9f9bbcc
  .dword 0xe7cd978fdeb4691f, 0x26472bb6126d221e, 0xb99ff5a195217aaf, 0xb8c66c52a02bb98b
  .dword 0xe825597f00da72ef, 0x97812ac9d03d4fe1, 0x02d2fa1436dfba6d, 0x68444fec7663ea94
  .dword 0x3d66b543c1c14134, 0xf13741f28a0135af, 0xc77eccd571021086, 0xf5182493cc56e7ee
  .dword 0xc11f100fc27d8783, 0xbd86cfbdf9b733f8, 0x79e63670be4fe6e0, 0x196067fd475386bd
  .dword 0xd1b5cef64f3dbe08, 0x152d08ad53046e7a, 0x4e52c1baca5ea51b, 0xee11764da8bc764a
  .dword 0x1b767ad4699040fe, 0x3060524216552b1b, 0xca8c04f48ede00dd, 0x3cc6cf2e47fb8725
  .dword 0xa39669560e3cf605, 0xc1b9b21d5b896785, 0x9dfc82f355d98a68, 0x671418e87492a522
  .dword 0x3dffb4727ae885b1, 0x89906c08187e8274, 0x7ab6989eca87a7a9, 0x9521c3414c5e03eb
  .dword 0x292c80a50456b86b, 0x60cc4674ad862621, 0xfdb01f2607266912, 0xf14d294a330ed005
  .dword 0x8debb9af5350e420, 0x2fef3484a0146b56, 0xbc3531584b86bea7, 0x08c1695d2c1ad943
  .dword 0x6163820b93b5d4be, 0x0678b3819013100c, 0x7e39ccc2bc3c6f3d, 0xfd7d433d3d1fef6b
.balign 16
b0126_gold:
  .dword 0x8928c02e0eccf628, 0x245ffa75b2af48b4
.balign 128
b0127_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x151e19d499634ad7, 0x98defe0ce6cd0f2a
  .dword 0x628e453e2848334d, 0x6c14164528f968c3, 0x87fee23bc5426499, 0x15cfda3431bf298a
  .dword 0x8928c02e0eccd0e0, 0x245ffa75b2af48b4, 0xf17cc2ae326b3bd4, 0x0da9947e58045d2d
  .dword 0x745735e5a6b38c2c, 0x814aa48f71541027, 0x09de84dae0e8f32e, 0x24218b65d1381fcf
  .dword 0xb94a08f2202176f9, 0x1ed7b75f41d9b709, 0x672c888904178c68, 0xa4977c5ed9f9bbcc
  .dword 0xe7cd978fdeb4691f, 0x26472bb6126d221e, 0xb99ff5a195217aaf, 0xb8c66c52a02bb98b
  .dword 0xe825597f00da72ef, 0x97812ac9d03d4fe1, 0x02d2fa1436dfba6d, 0x68444fec7663ea94
  .dword 0x3d66b543c1c14134, 0xf13741f28a0135af, 0xc77eccd571021086, 0xf5182493cc56e7ee
  .dword 0xc11f100fc27d8783, 0xbd86cfbdf9b733f8, 0x79e63670be4fe6e0, 0x196067fd475386bd
  .dword 0xd1b5cef64f3dbe08, 0x152d08ad53046e7a, 0x4e52c1baca5ea51b, 0xee11764da8bc764a
  .dword 0x1b767ad4699040fe, 0x3060524216552b1b, 0xca8c04f48ede00dd, 0x3cc6cf2e47fb8725
  .dword 0xa39669560e3cf605, 0xc1b9b21d5b896785, 0x9dfc82f355d98a68, 0x671418e87492a522
  .dword 0x3dffb4727ae885b1, 0x89906c08187e8274, 0x7ab6989eca87a7a9, 0x9521c3414c5e03eb
  .dword 0x292c80a50456b86b, 0x60cc4674ad862621, 0xfdb01f2607266912, 0xf14d294a330ed005
  .dword 0x8debb9af5350e420, 0x2fef3484a0146b56, 0xbc3531584b86bea7, 0x08c1695d2c1ad943
  .dword 0x6163820b93b5d4be, 0x0678b3819013100c, 0x7e39ccc2bc3c6f3d, 0xfd7d433d3d1fef6b
.balign 16
b0127_gold:
  .dword 0x8928c02e0ecc6028, 0x245ffa75b2af48b4
.balign 128
b0128_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x151e19d499634ad7, 0x98defe0ce6cd0f2a
  .dword 0x628e453e2848334d, 0x6c14164528f968c3, 0x87fee23bc5426499, 0x15cfda3431bf298a
  .dword 0x8928c02e0eccd0e0, 0x245ffa75b2af48b4, 0xf17cc2ae326b3bd4, 0x0da9947e58045d2d
  .dword 0x745735e5a6b38c2c, 0x814aa48f71541027, 0x09de84dae0e8f32e, 0x24218b65d1381fcf
  .dword 0xb94a08f2202176f9, 0x1ed7b75f41d9b709, 0x672c888904178c68, 0xa4977c5ed9f9bbcc
  .dword 0xe7cd978fdeb4691f, 0x26472bb6126d221e, 0xb99ff5a195217aaf, 0xb8c66c52a02bb98b
  .dword 0xe825597f00da72ef, 0x97812ac9d03d4fe1, 0x02d2fa1436dfba6d, 0x68444fec7663ea94
  .dword 0x3d66b543c1c14134, 0xf13741f28a0135af, 0xc77eccd571021086, 0xf5182493cc56e7ee
  .dword 0xc11f100fc27d8783, 0xbd86cfbdf9b733f8, 0x79e63670be4fe6e0, 0x196067fd475386bd
  .dword 0xd1b5cef64f3dbe08, 0x152d08ad53046e7a, 0x4e52c1baca5ea51b, 0xee11764da8bc764a
  .dword 0x1b767ad4699040fe, 0x3060524216552b1b, 0xca8c04f48ede00dd, 0x3cc6cf2e47fb8725
  .dword 0xa39669560e3cf605, 0xc1b9b21d5b896785, 0x9dfc82f355d98a68, 0x671418e87492a522
  .dword 0x3dffb4727ae885b1, 0x89906c08187e8274, 0x7ab6989eca87a7a9, 0x9521c3414c5e03eb
  .dword 0x292c80a50456b86b, 0x60cc4674ad862621, 0xfdb01f2607266912, 0xf14d294a330ed005
  .dword 0x8debb9af5350e420, 0x2fef3484a0146b56, 0xbc3531584b86bea7, 0x08c1695d2c1ad943
  .dword 0x6163820b93b5d4be, 0x0678b3819013100c, 0x7e39ccc2bc3c6f3d, 0xfd7d433d3d1fef6b
.balign 16
b0128_gold:
  .dword 0x8928c02e0ecd7928, 0x245ffa75b2af48b4
.balign 128
b0129_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x16970d7d89296a2a, 0xcb1d57905c7e547b
  .dword 0x0e2bdde5eef74bb3, 0x2e89d940b7a9630d, 0xb83a2196cebcc2e9, 0x32bd3baed4575877
  .dword 0xe69f6dfb682d763b, 0x881ae9f65acd74e4, 0x61aeca397a9195d2, 0x7d15181488f565ee
  .dword 0x89dd66f1c12af083, 0x5adc579ae9412390, 0x29a15653bb57cde5, 0x5054d761de6c39a4
  .dword 0x7072f7a21dbdf6f9, 0xd5bf5cd3daa4c2e1, 0x919ef6dc7b6cca68, 0x39d24b6f21a16adb
  .dword 0xe4d87361077aa0a7, 0xa1bf8b9c22af01ad, 0x5bcbeb0de9dde318, 0x6a13e75e26de4f5b
  .dword 0x4aba5d065d47705c, 0x4d95814fd61f3b27, 0x8bbcc3fdffc8ff75, 0x66856a0e91fd3f47
  .dword 0xf163e0962e692e7e, 0xc2c4f6ef2510fd4f, 0xf3ee61267863d1d1, 0x9ef928d205931526
  .dword 0x7d0820e1a069dc83, 0x270f6a02b2a938e1, 0x6e44dc31eb8a2354, 0x36ad71503c816224
  .dword 0x523be7ded38372d7, 0x85df19d04ea258c7, 0x6a9599057b0c900e, 0x0ee82cb066a20551
  .dword 0x77b241b02b318017, 0xa1ea535b8466d088, 0xe371f23ed197d260, 0x4c3d0d9afd068841
  .dword 0xabdcebd9b797aa3e, 0x3a4c19217249308b, 0x8ac5554a076e0fa9, 0x12ecfc6bd209cd61
  .dword 0x2df1498c643fc6c7, 0x7b9a32ef44dfb09a, 0x7a7e7fa50b2032a9, 0x740cf88cfdaa85df
  .dword 0x74dd7039659592f2, 0xbc7d78df135ae99a, 0x5d93cdfa08fbcdbd, 0x334d6f31c30d0706
  .dword 0x5aa6782fea89d3bf, 0xaba7fc3327c5930a, 0xb87603451e2134c9, 0xb16512d597d49fd8
  .dword 0x997149ccc5e951c9, 0x9a807a3f92b06b52, 0xcc72c25d1370e02d, 0x91cdf62e88b8cf66
.balign 16
b0129_gold:
  .dword 0xe69f6dfb000036bc, 0x881ae9f65acd74e4
.balign 128
b0130_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x16970d7d89296a2a, 0xcb1d57905c7e547b
  .dword 0x0e2bdde5eef74bb3, 0x2e89d940b7a9630d, 0xb83a2196cebcc2e9, 0x32bd3baed4575877
  .dword 0xe69f6dfb682d763b, 0x881ae9f65acd74e4, 0x61aeca397a9195d2, 0x7d15181488f565ee
  .dword 0x89dd66f1c12af083, 0x5adc579ae9412390, 0x29a15653bb57cde5, 0x5054d761de6c39a4
  .dword 0x7072f7a21dbdf6f9, 0xd5bf5cd3daa4c2e1, 0x919ef6dc7b6cca68, 0x39d24b6f21a16adb
  .dword 0xe4d87361077aa0a7, 0xa1bf8b9c22af01ad, 0x5bcbeb0de9dde318, 0x6a13e75e26de4f5b
  .dword 0x4aba5d065d47705c, 0x4d95814fd61f3b27, 0x8bbcc3fdffc8ff75, 0x66856a0e91fd3f47
  .dword 0xf163e0962e692e7e, 0xc2c4f6ef2510fd4f, 0xf3ee61267863d1d1, 0x9ef928d205931526
  .dword 0x7d0820e1a069dc83, 0x270f6a02b2a938e1, 0x6e44dc31eb8a2354, 0x36ad71503c816224
  .dword 0x523be7ded38372d7, 0x85df19d04ea258c7, 0x6a9599057b0c900e, 0x0ee82cb066a20551
  .dword 0x77b241b02b318017, 0xa1ea535b8466d088, 0xe371f23ed197d260, 0x4c3d0d9afd068841
  .dword 0xabdcebd9b797aa3e, 0x3a4c19217249308b, 0x8ac5554a076e0fa9, 0x12ecfc6bd209cd61
  .dword 0x2df1498c643fc6c7, 0x7b9a32ef44dfb09a, 0x7a7e7fa50b2032a9, 0x740cf88cfdaa85df
  .dword 0x74dd7039659592f2, 0xbc7d78df135ae99a, 0x5d93cdfa08fbcdbd, 0x334d6f31c30d0706
  .dword 0x5aa6782fea89d3bf, 0xaba7fc3327c5930a, 0xb87603451e2134c9, 0xb16512d597d49fd8
  .dword 0x997149ccc5e951c9, 0x9a807a3f92b06b52, 0xcc72c25d1370e02d, 0x91cdf62e88b8cf66
.balign 16
b0130_gold:
  .dword 0xe69f6dfb000026bc, 0x881ae9f65acd74e4
.balign 128
b0131_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x16970d7d89296a2a, 0xcb1d57905c7e547b
  .dword 0x0e2bdde5eef74bb3, 0x2e89d940b7a9630d, 0xb83a2196cebcc2e9, 0x32bd3baed4575877
  .dword 0xe69f6dfb682d763b, 0x881ae9f65acd74e4, 0x61aeca397a9195d2, 0x7d15181488f565ee
  .dword 0x89dd66f1c12af083, 0x5adc579ae9412390, 0x29a15653bb57cde5, 0x5054d761de6c39a4
  .dword 0x7072f7a21dbdf6f9, 0xd5bf5cd3daa4c2e1, 0x919ef6dc7b6cca68, 0x39d24b6f21a16adb
  .dword 0xe4d87361077aa0a7, 0xa1bf8b9c22af01ad, 0x5bcbeb0de9dde318, 0x6a13e75e26de4f5b
  .dword 0x4aba5d065d47705c, 0x4d95814fd61f3b27, 0x8bbcc3fdffc8ff75, 0x66856a0e91fd3f47
  .dword 0xf163e0962e692e7e, 0xc2c4f6ef2510fd4f, 0xf3ee61267863d1d1, 0x9ef928d205931526
  .dword 0x7d0820e1a069dc83, 0x270f6a02b2a938e1, 0x6e44dc31eb8a2354, 0x36ad71503c816224
  .dword 0x523be7ded38372d7, 0x85df19d04ea258c7, 0x6a9599057b0c900e, 0x0ee82cb066a20551
  .dword 0x77b241b02b318017, 0xa1ea535b8466d088, 0xe371f23ed197d260, 0x4c3d0d9afd068841
  .dword 0xabdcebd9b797aa3e, 0x3a4c19217249308b, 0x8ac5554a076e0fa9, 0x12ecfc6bd209cd61
  .dword 0x2df1498c643fc6c7, 0x7b9a32ef44dfb09a, 0x7a7e7fa50b2032a9, 0x740cf88cfdaa85df
  .dword 0x74dd7039659592f2, 0xbc7d78df135ae99a, 0x5d93cdfa08fbcdbd, 0x334d6f31c30d0706
  .dword 0x5aa6782fea89d3bf, 0xaba7fc3327c5930a, 0xb87603451e2134c9, 0xb16512d597d49fd8
  .dword 0x997149ccc5e951c9, 0x9a807a3f92b06b52, 0xcc72c25d1370e02d, 0x91cdf62e88b8cf66
.balign 16
b0131_gold:
  .dword 0xe69f6dfb00002cbc, 0x881ae9f65acd74e4
.balign 128
b0132_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x16970d7d89296a2a, 0xcb1d57905c7e547b
  .dword 0x0e2bdde5eef74bb3, 0x2e89d940b7a9630d, 0xb83a2196cebcc2e9, 0x32bd3baed4575877
  .dword 0xe69f6dfb682d763b, 0x881ae9f65acd74e4, 0x61aeca397a9195d2, 0x7d15181488f565ee
  .dword 0x89dd66f1c12af083, 0x5adc579ae9412390, 0x29a15653bb57cde5, 0x5054d761de6c39a4
  .dword 0x7072f7a21dbdf6f9, 0xd5bf5cd3daa4c2e1, 0x919ef6dc7b6cca68, 0x39d24b6f21a16adb
  .dword 0xe4d87361077aa0a7, 0xa1bf8b9c22af01ad, 0x5bcbeb0de9dde318, 0x6a13e75e26de4f5b
  .dword 0x4aba5d065d47705c, 0x4d95814fd61f3b27, 0x8bbcc3fdffc8ff75, 0x66856a0e91fd3f47
  .dword 0xf163e0962e692e7e, 0xc2c4f6ef2510fd4f, 0xf3ee61267863d1d1, 0x9ef928d205931526
  .dword 0x7d0820e1a069dc83, 0x270f6a02b2a938e1, 0x6e44dc31eb8a2354, 0x36ad71503c816224
  .dword 0x523be7ded38372d7, 0x85df19d04ea258c7, 0x6a9599057b0c900e, 0x0ee82cb066a20551
  .dword 0x77b241b02b318017, 0xa1ea535b8466d088, 0xe371f23ed197d260, 0x4c3d0d9afd068841
  .dword 0xabdcebd9b797aa3e, 0x3a4c19217249308b, 0x8ac5554a076e0fa9, 0x12ecfc6bd209cd61
  .dword 0x2df1498c643fc6c7, 0x7b9a32ef44dfb09a, 0x7a7e7fa50b2032a9, 0x740cf88cfdaa85df
  .dword 0x74dd7039659592f2, 0xbc7d78df135ae99a, 0x5d93cdfa08fbcdbd, 0x334d6f31c30d0706
  .dword 0x5aa6782fea89d3bf, 0xaba7fc3327c5930a, 0xb87603451e2134c9, 0xb16512d597d49fd8
  .dword 0x997149ccc5e951c9, 0x9a807a3f92b06b52, 0xcc72c25d1370e02d, 0x91cdf62e88b8cf66
.balign 16
b0132_gold:
  .dword 0xe69f6dfb00021cbc, 0x881ae9f65acd74e4
.balign 128
b0133_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x66f9ab37077596b7, 0xe8f4ff2bf072488f
  .dword 0xc60a8202e39ef0a1, 0xcaf3fc93d5bcaf43, 0xc2addd99f3dfda28, 0x6d8467f9a373e1cf
  .dword 0xc9e704c9c0c71b67, 0xb05f2766c1610944, 0xefa9331d05a01f7d, 0xe42ba616c3cf8729
  .dword 0x5104df84e545f482, 0xce4d529a274285fc, 0x91db836cf4daa901, 0xdd50516d36291a46
  .dword 0x60bd0c396d0bc3f9, 0x8fdbce0420c89d7c, 0x8dad06aa4b17b75f, 0x5e43daed0b6ce402
  .dword 0xef8207c9e1410c0f, 0x85f0986311ff621c, 0xfc9d42e3999c4a88, 0xd39f4baa314d68f9
  .dword 0xd58bedb36f3a0ed1, 0xc44e4da8bd932f79, 0x6140f70d99374cc6, 0x48c80a2750fca6ee
  .dword 0xffc2e5c964d7c82e, 0xa0bed03df3a793e7, 0x9ef374f203f3a908, 0x2af24fee5ff2489f
  .dword 0xdaafc6a901da8f83, 0xe6a8dc818e696f05, 0x263c2957a4d07a52, 0x9699485f761db2db
  .dword 0x2bc44aeab66dffed, 0x97d67b4b9b6f5bc9, 0xbde1b44093108cbd, 0xe45ab463e58a8c85
  .dword 0x3dc4002bdc94672a, 0x1c17ce257931ffbd, 0xd25f71d8788ef38e, 0x6fc854157564561d
  .dword 0xfe79faa10cfeb179, 0x2f027ddf1cf08825, 0xcd5a4867908a9ff2, 0xc46d33f76ae4a501
  .dword 0xfa7e2de3d045f641, 0x7ad4a150ace5f777, 0xc37a3c79391ca8ed, 0xf9bba5b1ee62517c
  .dword 0x9f484128f9e3dace, 0xb6d02f5425ce7a9a, 0x70663d0692a6dc54, 0x3f30d62e7b2365e2
  .dword 0x88425e7adf2643ec, 0x6cf3098ea1123ade, 0xb68fdd7c15e3253f, 0x8fe675ff354af630
  .dword 0x9ae40832793749eb, 0xe3d0d282e0f309f9, 0x92b767f0623af7b9, 0x5117327ae85adecc
.balign 16
b0133_gold:
  .dword 0xc9e704c9c0c6da80, 0xb05f2766c1610944
.balign 128
b0134_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x66f9ab37077596b7, 0xe8f4ff2bf072488f
  .dword 0xc60a8202e39ef0a1, 0xcaf3fc93d5bcaf43, 0xc2addd99f3dfda28, 0x6d8467f9a373e1cf
  .dword 0xc9e704c9c0c71b67, 0xb05f2766c1610944, 0xefa9331d05a01f7d, 0xe42ba616c3cf8729
  .dword 0x5104df84e545f482, 0xce4d529a274285fc, 0x91db836cf4daa901, 0xdd50516d36291a46
  .dword 0x60bd0c396d0bc3f9, 0x8fdbce0420c89d7c, 0x8dad06aa4b17b75f, 0x5e43daed0b6ce402
  .dword 0xef8207c9e1410c0f, 0x85f0986311ff621c, 0xfc9d42e3999c4a88, 0xd39f4baa314d68f9
  .dword 0xd58bedb36f3a0ed1, 0xc44e4da8bd932f79, 0x6140f70d99374cc6, 0x48c80a2750fca6ee
  .dword 0xffc2e5c964d7c82e, 0xa0bed03df3a793e7, 0x9ef374f203f3a908, 0x2af24fee5ff2489f
  .dword 0xdaafc6a901da8f83, 0xe6a8dc818e696f05, 0x263c2957a4d07a52, 0x9699485f761db2db
  .dword 0x2bc44aeab66dffed, 0x97d67b4b9b6f5bc9, 0xbde1b44093108cbd, 0xe45ab463e58a8c85
  .dword 0x3dc4002bdc94672a, 0x1c17ce257931ffbd, 0xd25f71d8788ef38e, 0x6fc854157564561d
  .dword 0xfe79faa10cfeb179, 0x2f027ddf1cf08825, 0xcd5a4867908a9ff2, 0xc46d33f76ae4a501
  .dword 0xfa7e2de3d045f641, 0x7ad4a150ace5f777, 0xc37a3c79391ca8ed, 0xf9bba5b1ee62517c
  .dword 0x9f484128f9e3dace, 0xb6d02f5425ce7a9a, 0x70663d0692a6dc54, 0x3f30d62e7b2365e2
  .dword 0x88425e7adf2643ec, 0x6cf3098ea1123ade, 0xb68fdd7c15e3253f, 0x8fe675ff354af630
  .dword 0x9ae40832793749eb, 0xe3d0d282e0f309f9, 0x92b767f0623af7b9, 0x5117327ae85adecc
.balign 16
b0134_gold:
  .dword 0xc9e704c9c0c73880, 0xb05f2766c1610944
.balign 128
b0135_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x66f9ab37077596b7, 0xe8f4ff2bf072488f
  .dword 0xc60a8202e39ef0a1, 0xcaf3fc93d5bcaf43, 0xc2addd99f3dfda28, 0x6d8467f9a373e1cf
  .dword 0xc9e704c9c0c71b67, 0xb05f2766c1610944, 0xefa9331d05a01f7d, 0xe42ba616c3cf8729
  .dword 0x5104df84e545f482, 0xce4d529a274285fc, 0x91db836cf4daa901, 0xdd50516d36291a46
  .dword 0x60bd0c396d0bc3f9, 0x8fdbce0420c89d7c, 0x8dad06aa4b17b75f, 0x5e43daed0b6ce402
  .dword 0xef8207c9e1410c0f, 0x85f0986311ff621c, 0xfc9d42e3999c4a88, 0xd39f4baa314d68f9
  .dword 0xd58bedb36f3a0ed1, 0xc44e4da8bd932f79, 0x6140f70d99374cc6, 0x48c80a2750fca6ee
  .dword 0xffc2e5c964d7c82e, 0xa0bed03df3a793e7, 0x9ef374f203f3a908, 0x2af24fee5ff2489f
  .dword 0xdaafc6a901da8f83, 0xe6a8dc818e696f05, 0x263c2957a4d07a52, 0x9699485f761db2db
  .dword 0x2bc44aeab66dffed, 0x97d67b4b9b6f5bc9, 0xbde1b44093108cbd, 0xe45ab463e58a8c85
  .dword 0x3dc4002bdc94672a, 0x1c17ce257931ffbd, 0xd25f71d8788ef38e, 0x6fc854157564561d
  .dword 0xfe79faa10cfeb179, 0x2f027ddf1cf08825, 0xcd5a4867908a9ff2, 0xc46d33f76ae4a501
  .dword 0xfa7e2de3d045f641, 0x7ad4a150ace5f777, 0xc37a3c79391ca8ed, 0xf9bba5b1ee62517c
  .dword 0x9f484128f9e3dace, 0xb6d02f5425ce7a9a, 0x70663d0692a6dc54, 0x3f30d62e7b2365e2
  .dword 0x88425e7adf2643ec, 0x6cf3098ea1123ade, 0xb68fdd7c15e3253f, 0x8fe675ff354af630
  .dword 0x9ae40832793749eb, 0xe3d0d282e0f309f9, 0x92b767f0623af7b9, 0x5117327ae85adecc
.balign 16
b0135_gold:
  .dword 0xc9e704c9c0c6a880, 0xb05f2766c1610944
.balign 128
b0136_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x66f9ab37077596b7, 0xe8f4ff2bf072488f
  .dword 0xc60a8202e39ef0a1, 0xcaf3fc93d5bcaf43, 0xc2addd99f3dfda28, 0x6d8467f9a373e1cf
  .dword 0xc9e704c9c0c71b67, 0xb05f2766c1610944, 0xefa9331d05a01f7d, 0xe42ba616c3cf8729
  .dword 0x5104df84e545f482, 0xce4d529a274285fc, 0x91db836cf4daa901, 0xdd50516d36291a46
  .dword 0x60bd0c396d0bc3f9, 0x8fdbce0420c89d7c, 0x8dad06aa4b17b75f, 0x5e43daed0b6ce402
  .dword 0xef8207c9e1410c0f, 0x85f0986311ff621c, 0xfc9d42e3999c4a88, 0xd39f4baa314d68f9
  .dword 0xd58bedb36f3a0ed1, 0xc44e4da8bd932f79, 0x6140f70d99374cc6, 0x48c80a2750fca6ee
  .dword 0xffc2e5c964d7c82e, 0xa0bed03df3a793e7, 0x9ef374f203f3a908, 0x2af24fee5ff2489f
  .dword 0xdaafc6a901da8f83, 0xe6a8dc818e696f05, 0x263c2957a4d07a52, 0x9699485f761db2db
  .dword 0x2bc44aeab66dffed, 0x97d67b4b9b6f5bc9, 0xbde1b44093108cbd, 0xe45ab463e58a8c85
  .dword 0x3dc4002bdc94672a, 0x1c17ce257931ffbd, 0xd25f71d8788ef38e, 0x6fc854157564561d
  .dword 0xfe79faa10cfeb179, 0x2f027ddf1cf08825, 0xcd5a4867908a9ff2, 0xc46d33f76ae4a501
  .dword 0xfa7e2de3d045f641, 0x7ad4a150ace5f777, 0xc37a3c79391ca8ed, 0xf9bba5b1ee62517c
  .dword 0x9f484128f9e3dace, 0xb6d02f5425ce7a9a, 0x70663d0692a6dc54, 0x3f30d62e7b2365e2
  .dword 0x88425e7adf2643ec, 0x6cf3098ea1123ade, 0xb68fdd7c15e3253f, 0x8fe675ff354af630
  .dword 0x9ae40832793749eb, 0xe3d0d282e0f309f9, 0x92b767f0623af7b9, 0x5117327ae85adecc
.balign 16
b0136_gold:
  .dword 0xc9e704c9c0c90680, 0xb05f2766c1610944
.balign 128
b0137_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x82a82e14b27e926f, 0x1ae6225792b1f604
  .dword 0x21b739953fde4537, 0xa0fda38b8c554f99, 0xab89267c21a3a0b8, 0x0d1e171f0dc94571
  .dword 0x8bc82e137c275475, 0xc6c9c5100bf83e74, 0x31703fe8e4f40599, 0x77d03a9d33a9741e
  .dword 0xad0e33383d8bcd96, 0x669a279752a1493b, 0x581798bc2e9e1a80, 0x2136749120759a48
  .dword 0x57cdb22cbab1c3f9, 0x03ddf24645cec0f5, 0x729423fa6f85e7eb, 0x51c02a07392388a1
  .dword 0xee92a7b6d55a9a54, 0xd4ab5238436e256d, 0x7fb5d354d3817041, 0xfebdd1aed9f9ea98
  .dword 0x4fb7fa4e4b0af0f3, 0x819dbeb8563aa0f7, 0xc06d33d84f88a209, 0x1a1e8baaf359b8d1
  .dword 0x359709c21ad49261, 0x4f4dbcc4a8349cd5, 0x7e247ac3671a389c, 0xbf0179dfd7d53dfe
  .dword 0xceb7a9a267145683, 0x99c0915c4f97dfd9, 0x7f79c63d96cd3431, 0x90cd5d7fe8213f8e
  .dword 0x37d0a955cfd792ab, 0x7aebc4a038586c75, 0x5bf7b8662bf200f4, 0x7a7599729c39797b
  .dword 0x1d3dc1b7b70f0231, 0x0179d816da19d527, 0xca1180d03fbb04b4, 0x6e17d66daf4bd90a
  .dword 0xbee91644abd2a638, 0x5520ef7e1e38dfdb, 0x759eaa77e15d198f, 0x4d936742685ddf9c
  .dword 0x57a378da208a6c77, 0x1099a8b3d9e00de3, 0x527084087d10a1f9, 0x18480d3e67275e6d
  .dword 0x4bf9175510339f21, 0xc8ed1b78ba3a75bd, 0x333fa188c43fb375, 0x455e0680d3bb29db
  .dword 0xa0bcf7d868a30ec4, 0x6d6f753de395745e, 0x7fd2c163359fe5d4, 0xd2d61dde20921125
  .dword 0x324cd35f0fceea41, 0xecfb4cdf35868c64, 0x8a22bac5413bf672, 0x779ab14a5eb00ea5
.balign 16
b0137_gold:
  .dword 0x8bc82e13fffffcac, 0xc6c9c5100bf83e74
.balign 128
b0138_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x82a82e14b27e926f, 0x1ae6225792b1f604
  .dword 0x21b739953fde4537, 0xa0fda38b8c554f99, 0xab89267c21a3a0b8, 0x0d1e171f0dc94571
  .dword 0x8bc82e137c275475, 0xc6c9c5100bf83e74, 0x31703fe8e4f40599, 0x77d03a9d33a9741e
  .dword 0xad0e33383d8bcd96, 0x669a279752a1493b, 0x581798bc2e9e1a80, 0x2136749120759a48
  .dword 0x57cdb22cbab1c3f9, 0x03ddf24645cec0f5, 0x729423fa6f85e7eb, 0x51c02a07392388a1
  .dword 0xee92a7b6d55a9a54, 0xd4ab5238436e256d, 0x7fb5d354d3817041, 0xfebdd1aed9f9ea98
  .dword 0x4fb7fa4e4b0af0f3, 0x819dbeb8563aa0f7, 0xc06d33d84f88a209, 0x1a1e8baaf359b8d1
  .dword 0x359709c21ad49261, 0x4f4dbcc4a8349cd5, 0x7e247ac3671a389c, 0xbf0179dfd7d53dfe
  .dword 0xceb7a9a267145683, 0x99c0915c4f97dfd9, 0x7f79c63d96cd3431, 0x90cd5d7fe8213f8e
  .dword 0x37d0a955cfd792ab, 0x7aebc4a038586c75, 0x5bf7b8662bf200f4, 0x7a7599729c39797b
  .dword 0x1d3dc1b7b70f0231, 0x0179d816da19d527, 0xca1180d03fbb04b4, 0x6e17d66daf4bd90a
  .dword 0xbee91644abd2a638, 0x5520ef7e1e38dfdb, 0x759eaa77e15d198f, 0x4d936742685ddf9c
  .dword 0x57a378da208a6c77, 0x1099a8b3d9e00de3, 0x527084087d10a1f9, 0x18480d3e67275e6d
  .dword 0x4bf9175510339f21, 0xc8ed1b78ba3a75bd, 0x333fa188c43fb375, 0x455e0680d3bb29db
  .dword 0xa0bcf7d868a30ec4, 0x6d6f753de395745e, 0x7fd2c163359fe5d4, 0xd2d61dde20921125
  .dword 0x324cd35f0fceea41, 0xecfb4cdf35868c64, 0x8a22bac5413bf672, 0x779ab14a5eb00ea5
.balign 16
b0138_gold:
  .dword 0x8bc82e13ffff11ac, 0xc6c9c5100bf83e74
.balign 128
b0139_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x82a82e14b27e926f, 0x1ae6225792b1f604
  .dword 0x21b739953fde4537, 0xa0fda38b8c554f99, 0xab89267c21a3a0b8, 0x0d1e171f0dc94571
  .dword 0x8bc82e137c275475, 0xc6c9c5100bf83e74, 0x31703fe8e4f40599, 0x77d03a9d33a9741e
  .dword 0xad0e33383d8bcd96, 0x669a279752a1493b, 0x581798bc2e9e1a80, 0x2136749120759a48
  .dword 0x57cdb22cbab1c3f9, 0x03ddf24645cec0f5, 0x729423fa6f85e7eb, 0x51c02a07392388a1
  .dword 0xee92a7b6d55a9a54, 0xd4ab5238436e256d, 0x7fb5d354d3817041, 0xfebdd1aed9f9ea98
  .dword 0x4fb7fa4e4b0af0f3, 0x819dbeb8563aa0f7, 0xc06d33d84f88a209, 0x1a1e8baaf359b8d1
  .dword 0x359709c21ad49261, 0x4f4dbcc4a8349cd5, 0x7e247ac3671a389c, 0xbf0179dfd7d53dfe
  .dword 0xceb7a9a267145683, 0x99c0915c4f97dfd9, 0x7f79c63d96cd3431, 0x90cd5d7fe8213f8e
  .dword 0x37d0a955cfd792ab, 0x7aebc4a038586c75, 0x5bf7b8662bf200f4, 0x7a7599729c39797b
  .dword 0x1d3dc1b7b70f0231, 0x0179d816da19d527, 0xca1180d03fbb04b4, 0x6e17d66daf4bd90a
  .dword 0xbee91644abd2a638, 0x5520ef7e1e38dfdb, 0x759eaa77e15d198f, 0x4d936742685ddf9c
  .dword 0x57a378da208a6c77, 0x1099a8b3d9e00de3, 0x527084087d10a1f9, 0x18480d3e67275e6d
  .dword 0x4bf9175510339f21, 0xc8ed1b78ba3a75bd, 0x333fa188c43fb375, 0x455e0680d3bb29db
  .dword 0xa0bcf7d868a30ec4, 0x6d6f753de395745e, 0x7fd2c163359fe5d4, 0xd2d61dde20921125
  .dword 0x324cd35f0fceea41, 0xecfb4cdf35868c64, 0x8a22bac5413bf672, 0x779ab14a5eb00ea5
.balign 16
b0139_gold:
  .dword 0x8bc82e13ffff26ac, 0xc6c9c5100bf83e74
.balign 128
b0140_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x82a82e14b27e926f, 0x1ae6225792b1f604
  .dword 0x21b739953fde4537, 0xa0fda38b8c554f99, 0xab89267c21a3a0b8, 0x0d1e171f0dc94571
  .dword 0x8bc82e137c275475, 0xc6c9c5100bf83e74, 0x31703fe8e4f40599, 0x77d03a9d33a9741e
  .dword 0xad0e33383d8bcd96, 0x669a279752a1493b, 0x581798bc2e9e1a80, 0x2136749120759a48
  .dword 0x57cdb22cbab1c3f9, 0x03ddf24645cec0f5, 0x729423fa6f85e7eb, 0x51c02a07392388a1
  .dword 0xee92a7b6d55a9a54, 0xd4ab5238436e256d, 0x7fb5d354d3817041, 0xfebdd1aed9f9ea98
  .dword 0x4fb7fa4e4b0af0f3, 0x819dbeb8563aa0f7, 0xc06d33d84f88a209, 0x1a1e8baaf359b8d1
  .dword 0x359709c21ad49261, 0x4f4dbcc4a8349cd5, 0x7e247ac3671a389c, 0xbf0179dfd7d53dfe
  .dword 0xceb7a9a267145683, 0x99c0915c4f97dfd9, 0x7f79c63d96cd3431, 0x90cd5d7fe8213f8e
  .dword 0x37d0a955cfd792ab, 0x7aebc4a038586c75, 0x5bf7b8662bf200f4, 0x7a7599729c39797b
  .dword 0x1d3dc1b7b70f0231, 0x0179d816da19d527, 0xca1180d03fbb04b4, 0x6e17d66daf4bd90a
  .dword 0xbee91644abd2a638, 0x5520ef7e1e38dfdb, 0x759eaa77e15d198f, 0x4d936742685ddf9c
  .dword 0x57a378da208a6c77, 0x1099a8b3d9e00de3, 0x527084087d10a1f9, 0x18480d3e67275e6d
  .dword 0x4bf9175510339f21, 0xc8ed1b78ba3a75bd, 0x333fa188c43fb375, 0x455e0680d3bb29db
  .dword 0xa0bcf7d868a30ec4, 0x6d6f753de395745e, 0x7fd2c163359fe5d4, 0xd2d61dde20921125
  .dword 0x324cd35f0fceea41, 0xecfb4cdf35868c64, 0x8a22bac5413bf672, 0x779ab14a5eb00ea5
.balign 16
b0140_gold:
  .dword 0x8bc82e1300043bac, 0xc6c9c5100bf83e74
.balign 128
b0141_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x8adfe4df0f2c7ba7, 0xb3d292aca4331b5a
  .dword 0x3819c584af1c76f1, 0xd56655acff46e361, 0xd043a57d835b56dc, 0x9059f1d224a4a293
  .dword 0x843635af36b903da, 0x1a20215e88d9791e, 0x8573b3ec4264c53d, 0x219d6998100bedb8
  .dword 0x9f1126bc7bb22850, 0x27f3f2f88df53842, 0x683d8240eb25eada, 0xfb4598c5b2aecc4b
  .dword 0xfac2b55a714935f9, 0xf0e07a4308958e36, 0xbc718bca03f85da4, 0xa162bb138a796c89
  .dword 0xfe0fde4c969519f8, 0x4cd77ca9893ac882, 0x7b65e753da1a4283, 0xc030511f6c95bc08
  .dword 0xe163a8f369a8cc9f, 0xaabbeb770ac1ee84, 0x3c8779dadf444caf, 0xe0b1507714ab1ab6
  .dword 0x3d34a9f992ad3883, 0x272b62613d676710, 0x0d53d754bddb4b41, 0x3e85f18db7fd2940
  .dword 0x400ad267baa75f83, 0x64824d6e0c45c830, 0xc890d2aeed137d26, 0x40d42694b02004c5
  .dword 0x1dcf73ca0332b875, 0x152dc1d8d864f4cc, 0x598111b14b59088c, 0xfd5d4ccd559c9c22
  .dword 0xcb7eec16ff4f5d14, 0xbd42e5a41ed7c739, 0xbc2fb0d8460daec0, 0xb38f8da3568e1eff
  .dword 0xdd06c29806be10ce, 0x38cc151ba5ccfd47, 0x0bc5393686adfa69, 0x73245eb2915fe04b
  .dword 0x008a94ecc3e28b68, 0x72f808ce9449a55d, 0x9b7d5357ad376132, 0xd0b7ebee772ff52f
  .dword 0x7ad1103b1d5dce1b, 0x53c650ccee24a79e, 0xcfd72e407c43eeb2, 0x1ac52e07f8b5f4f0
  .dword 0xa0aaaf5fd9fac8a1, 0x13f8de0bad6e9c6f, 0xa92ee96e0dd2b6bc, 0x0622ad3012e7cfb3
  .dword 0xe66cebcfc1836038, 0x667f9f95c987158a, 0x3556b9a8b3fc0471, 0xa2657168c43f9ade
.balign 16
b0141_gold:
  .dword 0x843635af36b8faeb, 0x1a20215e88d9791e
.balign 128
b0142_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x8adfe4df0f2c7ba7, 0xb3d292aca4331b5a
  .dword 0x3819c584af1c76f1, 0xd56655acff46e361, 0xd043a57d835b56dc, 0x9059f1d224a4a293
  .dword 0x843635af36b903da, 0x1a20215e88d9791e, 0x8573b3ec4264c53d, 0x219d6998100bedb8
  .dword 0x9f1126bc7bb22850, 0x27f3f2f88df53842, 0x683d8240eb25eada, 0xfb4598c5b2aecc4b
  .dword 0xfac2b55a714935f9, 0xf0e07a4308958e36, 0xbc718bca03f85da4, 0xa162bb138a796c89
  .dword 0xfe0fde4c969519f8, 0x4cd77ca9893ac882, 0x7b65e753da1a4283, 0xc030511f6c95bc08
  .dword 0xe163a8f369a8cc9f, 0xaabbeb770ac1ee84, 0x3c8779dadf444caf, 0xe0b1507714ab1ab6
  .dword 0x3d34a9f992ad3883, 0x272b62613d676710, 0x0d53d754bddb4b41, 0x3e85f18db7fd2940
  .dword 0x400ad267baa75f83, 0x64824d6e0c45c830, 0xc890d2aeed137d26, 0x40d42694b02004c5
  .dword 0x1dcf73ca0332b875, 0x152dc1d8d864f4cc, 0x598111b14b59088c, 0xfd5d4ccd559c9c22
  .dword 0xcb7eec16ff4f5d14, 0xbd42e5a41ed7c739, 0xbc2fb0d8460daec0, 0xb38f8da3568e1eff
  .dword 0xdd06c29806be10ce, 0x38cc151ba5ccfd47, 0x0bc5393686adfa69, 0x73245eb2915fe04b
  .dword 0x008a94ecc3e28b68, 0x72f808ce9449a55d, 0x9b7d5357ad376132, 0xd0b7ebee772ff52f
  .dword 0x7ad1103b1d5dce1b, 0x53c650ccee24a79e, 0xcfd72e407c43eeb2, 0x1ac52e07f8b5f4f0
  .dword 0xa0aaaf5fd9fac8a1, 0x13f8de0bad6e9c6f, 0xa92ee96e0dd2b6bc, 0x0622ad3012e7cfb3
  .dword 0xe66cebcfc1836038, 0x667f9f95c987158a, 0x3556b9a8b3fc0471, 0xa2657168c43f9ade
.balign 16
b0142_gold:
  .dword 0x843635af36b95feb, 0x1a20215e88d9791e
.balign 128
b0143_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x8adfe4df0f2c7ba7, 0xb3d292aca4331b5a
  .dword 0x3819c584af1c76f1, 0xd56655acff46e361, 0xd043a57d835b56dc, 0x9059f1d224a4a293
  .dword 0x843635af36b903da, 0x1a20215e88d9791e, 0x8573b3ec4264c53d, 0x219d6998100bedb8
  .dword 0x9f1126bc7bb22850, 0x27f3f2f88df53842, 0x683d8240eb25eada, 0xfb4598c5b2aecc4b
  .dword 0xfac2b55a714935f9, 0xf0e07a4308958e36, 0xbc718bca03f85da4, 0xa162bb138a796c89
  .dword 0xfe0fde4c969519f8, 0x4cd77ca9893ac882, 0x7b65e753da1a4283, 0xc030511f6c95bc08
  .dword 0xe163a8f369a8cc9f, 0xaabbeb770ac1ee84, 0x3c8779dadf444caf, 0xe0b1507714ab1ab6
  .dword 0x3d34a9f992ad3883, 0x272b62613d676710, 0x0d53d754bddb4b41, 0x3e85f18db7fd2940
  .dword 0x400ad267baa75f83, 0x64824d6e0c45c830, 0xc890d2aeed137d26, 0x40d42694b02004c5
  .dword 0x1dcf73ca0332b875, 0x152dc1d8d864f4cc, 0x598111b14b59088c, 0xfd5d4ccd559c9c22
  .dword 0xcb7eec16ff4f5d14, 0xbd42e5a41ed7c739, 0xbc2fb0d8460daec0, 0xb38f8da3568e1eff
  .dword 0xdd06c29806be10ce, 0x38cc151ba5ccfd47, 0x0bc5393686adfa69, 0x73245eb2915fe04b
  .dword 0x008a94ecc3e28b68, 0x72f808ce9449a55d, 0x9b7d5357ad376132, 0xd0b7ebee772ff52f
  .dword 0x7ad1103b1d5dce1b, 0x53c650ccee24a79e, 0xcfd72e407c43eeb2, 0x1ac52e07f8b5f4f0
  .dword 0xa0aaaf5fd9fac8a1, 0x13f8de0bad6e9c6f, 0xa92ee96e0dd2b6bc, 0x0622ad3012e7cfb3
  .dword 0xe66cebcfc1836038, 0x667f9f95c987158a, 0x3556b9a8b3fc0471, 0xa2657168c43f9ade
.balign 16
b0143_gold:
  .dword 0x843635af36b81ceb, 0x1a20215e88d9791e
.balign 128
b0144_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x8adfe4df0f2c7ba7, 0xb3d292aca4331b5a
  .dword 0x3819c584af1c76f1, 0xd56655acff46e361, 0xd043a57d835b56dc, 0x9059f1d224a4a293
  .dword 0x843635af36b903da, 0x1a20215e88d9791e, 0x8573b3ec4264c53d, 0x219d6998100bedb8
  .dword 0x9f1126bc7bb22850, 0x27f3f2f88df53842, 0x683d8240eb25eada, 0xfb4598c5b2aecc4b
  .dword 0xfac2b55a714935f9, 0xf0e07a4308958e36, 0xbc718bca03f85da4, 0xa162bb138a796c89
  .dword 0xfe0fde4c969519f8, 0x4cd77ca9893ac882, 0x7b65e753da1a4283, 0xc030511f6c95bc08
  .dword 0xe163a8f369a8cc9f, 0xaabbeb770ac1ee84, 0x3c8779dadf444caf, 0xe0b1507714ab1ab6
  .dword 0x3d34a9f992ad3883, 0x272b62613d676710, 0x0d53d754bddb4b41, 0x3e85f18db7fd2940
  .dword 0x400ad267baa75f83, 0x64824d6e0c45c830, 0xc890d2aeed137d26, 0x40d42694b02004c5
  .dword 0x1dcf73ca0332b875, 0x152dc1d8d864f4cc, 0x598111b14b59088c, 0xfd5d4ccd559c9c22
  .dword 0xcb7eec16ff4f5d14, 0xbd42e5a41ed7c739, 0xbc2fb0d8460daec0, 0xb38f8da3568e1eff
  .dword 0xdd06c29806be10ce, 0x38cc151ba5ccfd47, 0x0bc5393686adfa69, 0x73245eb2915fe04b
  .dword 0x008a94ecc3e28b68, 0x72f808ce9449a55d, 0x9b7d5357ad376132, 0xd0b7ebee772ff52f
  .dword 0x7ad1103b1d5dce1b, 0x53c650ccee24a79e, 0xcfd72e407c43eeb2, 0x1ac52e07f8b5f4f0
  .dword 0xa0aaaf5fd9fac8a1, 0x13f8de0bad6e9c6f, 0xa92ee96e0dd2b6bc, 0x0622ad3012e7cfb3
  .dword 0xe66cebcfc1836038, 0x667f9f95c987158a, 0x3556b9a8b3fc0471, 0xa2657168c43f9ade
.balign 16
b0144_gold:
  .dword 0x843635af36bc81eb, 0x1a20215e88d9791e
.balign 128
b0145_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xe2d466a0ead4b17f, 0x81162684766e460f
  .dword 0x35a2490f987c9c12, 0x23936d203b87a570, 0x95f2b9934e719bf1, 0xee076d9e9fb7e3f4
  .dword 0xabd2763c969dc130, 0x3e9898f1dbdfa01a, 0x07c7325b0fca3059, 0x50d415efd718c10c
  .dword 0x78455714492c462c, 0xedef921fd4a87b2b, 0xfae8495afba98aef, 0x279c571bd1b0cd40
  .dword 0x5da8000fcaccb6f9, 0xcf1afd88b2f76090, 0x19b3e023eff0398e, 0x494b53a6e075a635
  .dword 0x74f41b73cd653b2c, 0xbec49093765eb961, 0xd4e35146a1529fcc, 0x9ac310431cf874d2
  .dword 0x2e2788c86c9e4dab, 0x5d52b972dec05ec9, 0x3e64e2bf1acc62f0, 0x91696655b6e5bd8e
  .dword 0xf24c634c42ec9eb0, 0x4a72a885ad74796a, 0x295186631261f36a, 0x0f1144edfcadf5cc
  .dword 0xa3459dbd724c1b83, 0x288c58cd1b8ec7a9, 0xefa19dc9af574600, 0xc2bf4b77f799d6af
  .dword 0x160cd7974651d4fc, 0x334e4699e9f9d09d, 0xf77e00b92de400df, 0xb23caa8a9facde2f
  .dword 0x15f12b7fabb8f66b, 0xc83fec5f3b610a96, 0xafa5dcffcea7da9b, 0xaa2f1602abdf343d
  .dword 0xb7df84161b7cb838, 0x1ccd306af99a4bc1, 0xf4cb12c25ccb9dfd, 0x7c647f79bf8da8c5
  .dword 0xc11299cb78cc103a, 0x69d8fbd0d3040a4d, 0x5eff12c44308d248, 0x9c005b564741c087
  .dword 0xaba3f7a3cfecf323, 0x6226de5754a69bef, 0x9fffd44d51ea3854, 0x35e7bc3ec8de0951
  .dword 0x07075036ee258d13, 0xa2438ebac2864c1e, 0x6acce238beeabaa9, 0x0a189a994f69dac5
  .dword 0x33f1d8fa25994f1a, 0xc9f8508bcf02808a, 0x4c15a4771e288beb, 0xb490d1b099c44dd2
.balign 16
b0145_gold:
  .dword 0xabd2763cfffeb5a8, 0x3e9898f1dbdfa01a
.balign 128
b0146_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xe2d466a0ead4b17f, 0x81162684766e460f
  .dword 0x35a2490f987c9c12, 0x23936d203b87a570, 0x95f2b9934e719bf1, 0xee076d9e9fb7e3f4
  .dword 0xabd2763c969dc130, 0x3e9898f1dbdfa01a, 0x07c7325b0fca3059, 0x50d415efd718c10c
  .dword 0x78455714492c462c, 0xedef921fd4a87b2b, 0xfae8495afba98aef, 0x279c571bd1b0cd40
  .dword 0x5da8000fcaccb6f9, 0xcf1afd88b2f76090, 0x19b3e023eff0398e, 0x494b53a6e075a635
  .dword 0x74f41b73cd653b2c, 0xbec49093765eb961, 0xd4e35146a1529fcc, 0x9ac310431cf874d2
  .dword 0x2e2788c86c9e4dab, 0x5d52b972dec05ec9, 0x3e64e2bf1acc62f0, 0x91696655b6e5bd8e
  .dword 0xf24c634c42ec9eb0, 0x4a72a885ad74796a, 0x295186631261f36a, 0x0f1144edfcadf5cc
  .dword 0xa3459dbd724c1b83, 0x288c58cd1b8ec7a9, 0xefa19dc9af574600, 0xc2bf4b77f799d6af
  .dword 0x160cd7974651d4fc, 0x334e4699e9f9d09d, 0xf77e00b92de400df, 0xb23caa8a9facde2f
  .dword 0x15f12b7fabb8f66b, 0xc83fec5f3b610a96, 0xafa5dcffcea7da9b, 0xaa2f1602abdf343d
  .dword 0xb7df84161b7cb838, 0x1ccd306af99a4bc1, 0xf4cb12c25ccb9dfd, 0x7c647f79bf8da8c5
  .dword 0xc11299cb78cc103a, 0x69d8fbd0d3040a4d, 0x5eff12c44308d248, 0x9c005b564741c087
  .dword 0xaba3f7a3cfecf323, 0x6226de5754a69bef, 0x9fffd44d51ea3854, 0x35e7bc3ec8de0951
  .dword 0x07075036ee258d13, 0xa2438ebac2864c1e, 0x6acce238beeabaa9, 0x0a189a994f69dac5
  .dword 0x33f1d8fa25994f1a, 0xc9f8508bcf02808a, 0x4c15a4771e288beb, 0xb490d1b099c44dd2
.balign 16
b0146_gold:
  .dword 0xabd2763c000170a8, 0x3e9898f1dbdfa01a
.balign 128
b0147_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xe2d466a0ead4b17f, 0x81162684766e460f
  .dword 0x35a2490f987c9c12, 0x23936d203b87a570, 0x95f2b9934e719bf1, 0xee076d9e9fb7e3f4
  .dword 0xabd2763c969dc130, 0x3e9898f1dbdfa01a, 0x07c7325b0fca3059, 0x50d415efd718c10c
  .dword 0x78455714492c462c, 0xedef921fd4a87b2b, 0xfae8495afba98aef, 0x279c571bd1b0cd40
  .dword 0x5da8000fcaccb6f9, 0xcf1afd88b2f76090, 0x19b3e023eff0398e, 0x494b53a6e075a635
  .dword 0x74f41b73cd653b2c, 0xbec49093765eb961, 0xd4e35146a1529fcc, 0x9ac310431cf874d2
  .dword 0x2e2788c86c9e4dab, 0x5d52b972dec05ec9, 0x3e64e2bf1acc62f0, 0x91696655b6e5bd8e
  .dword 0xf24c634c42ec9eb0, 0x4a72a885ad74796a, 0x295186631261f36a, 0x0f1144edfcadf5cc
  .dword 0xa3459dbd724c1b83, 0x288c58cd1b8ec7a9, 0xefa19dc9af574600, 0xc2bf4b77f799d6af
  .dword 0x160cd7974651d4fc, 0x334e4699e9f9d09d, 0xf77e00b92de400df, 0xb23caa8a9facde2f
  .dword 0x15f12b7fabb8f66b, 0xc83fec5f3b610a96, 0xafa5dcffcea7da9b, 0xaa2f1602abdf343d
  .dword 0xb7df84161b7cb838, 0x1ccd306af99a4bc1, 0xf4cb12c25ccb9dfd, 0x7c647f79bf8da8c5
  .dword 0xc11299cb78cc103a, 0x69d8fbd0d3040a4d, 0x5eff12c44308d248, 0x9c005b564741c087
  .dword 0xaba3f7a3cfecf323, 0x6226de5754a69bef, 0x9fffd44d51ea3854, 0x35e7bc3ec8de0951
  .dword 0x07075036ee258d13, 0xa2438ebac2864c1e, 0x6acce238beeabaa9, 0x0a189a994f69dac5
  .dword 0x33f1d8fa25994f1a, 0xc9f8508bcf02808a, 0x4c15a4771e288beb, 0xb490d1b099c44dd2
.balign 16
b0147_gold:
  .dword 0xabd2763cffffd6a8, 0x3e9898f1dbdfa01a
.balign 128
b0148_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xe2d466a0ead4b17f, 0x81162684766e460f
  .dword 0x35a2490f987c9c12, 0x23936d203b87a570, 0x95f2b9934e719bf1, 0xee076d9e9fb7e3f4
  .dword 0xabd2763c969dc130, 0x3e9898f1dbdfa01a, 0x07c7325b0fca3059, 0x50d415efd718c10c
  .dword 0x78455714492c462c, 0xedef921fd4a87b2b, 0xfae8495afba98aef, 0x279c571bd1b0cd40
  .dword 0x5da8000fcaccb6f9, 0xcf1afd88b2f76090, 0x19b3e023eff0398e, 0x494b53a6e075a635
  .dword 0x74f41b73cd653b2c, 0xbec49093765eb961, 0xd4e35146a1529fcc, 0x9ac310431cf874d2
  .dword 0x2e2788c86c9e4dab, 0x5d52b972dec05ec9, 0x3e64e2bf1acc62f0, 0x91696655b6e5bd8e
  .dword 0xf24c634c42ec9eb0, 0x4a72a885ad74796a, 0x295186631261f36a, 0x0f1144edfcadf5cc
  .dword 0xa3459dbd724c1b83, 0x288c58cd1b8ec7a9, 0xefa19dc9af574600, 0xc2bf4b77f799d6af
  .dword 0x160cd7974651d4fc, 0x334e4699e9f9d09d, 0xf77e00b92de400df, 0xb23caa8a9facde2f
  .dword 0x15f12b7fabb8f66b, 0xc83fec5f3b610a96, 0xafa5dcffcea7da9b, 0xaa2f1602abdf343d
  .dword 0xb7df84161b7cb838, 0x1ccd306af99a4bc1, 0xf4cb12c25ccb9dfd, 0x7c647f79bf8da8c5
  .dword 0xc11299cb78cc103a, 0x69d8fbd0d3040a4d, 0x5eff12c44308d248, 0x9c005b564741c087
  .dword 0xaba3f7a3cfecf323, 0x6226de5754a69bef, 0x9fffd44d51ea3854, 0x35e7bc3ec8de0951
  .dword 0x07075036ee258d13, 0xa2438ebac2864c1e, 0x6acce238beeabaa9, 0x0a189a994f69dac5
  .dword 0x33f1d8fa25994f1a, 0xc9f8508bcf02808a, 0x4c15a4771e288beb, 0xb490d1b099c44dd2
.balign 16
b0148_gold:
  .dword 0xabd2763c000691a8, 0x3e9898f1dbdfa01a
.balign 128
b0149_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfbfdb375ca55ee8b, 0xaeb3e855c46f8513
  .dword 0x59353c8c337fe6f3, 0x570ce65802b903ed, 0x7dc0552e75c18c6c, 0x742e19b50618ee20
  .dword 0x870f1185caeba399, 0x8853c5ac20ef552e, 0x07ab0297472f8101, 0xfac68eb27bb500d8
  .dword 0x2df464016cf56519, 0x903015f283caee73, 0x684707e5f58b54d1, 0xac71238fa4acb71f
  .dword 0xf287893a8428bdf9, 0x9105452c36a9f805, 0x61bef76e18a22db6, 0x0e832e0db8dd7336
  .dword 0x7a92b7e50858a03e, 0xc8c9e9141f5e8669, 0x4e36cfe7b2e1b011, 0x2156217c8eeaf942
  .dword 0x411324fece0cc961, 0xa48847f3224ac95c, 0x978e628cea4f4bf3, 0x5d510344acacc6ee
  .dword 0x3d2273d80e2bab78, 0x4b764908adba92e9, 0x2c6839b07744d985, 0x88d589c995046872
  .dword 0x9d066343a293e483, 0x4bd2677e23e02797, 0x1168ce68b1d79be0, 0x0287ca8c9bfafd6f
  .dword 0x0ebc4eadc7a1addd, 0x815d7b39ca580e23, 0x7b7f0a6ac296ed8b, 0x736d5844ecb2a1b1
  .dword 0x23fd41e684237c62, 0xd33e4080e9b3c484, 0x023af70665b49674, 0xdf310da684185a10
  .dword 0x06e14cf2e905fa18, 0x9612822e6e7edaf0, 0x3242da5e28fe0e90, 0x82143b8a51ac0f24
  .dword 0x201321ce5dc043a2, 0xd9d89dc86d966820, 0x66ef8d53ea151e52, 0xf60aac82563fa11f
  .dword 0xb8bff2a389f85f4d, 0x268184c44311600c, 0xf239758e6215f1e2, 0xbc5fc5c0f9c16240
  .dword 0xfad78bc3eae81ee2, 0xb85e9781460ba56a, 0xc38f5f461ac47feb, 0x557d8b38b6442de5
  .dword 0x6f6b70623598fd7d, 0x25b8132dbb0b06db, 0x060c9066973f567f, 0xebaf159d54c7eb28
.balign 16
b0149_gold:
  .dword 0x870f1185caec4d1a, 0x8853c5ac20ef552e
.balign 128
b0150_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfbfdb375ca55ee8b, 0xaeb3e855c46f8513
  .dword 0x59353c8c337fe6f3, 0x570ce65802b903ed, 0x7dc0552e75c18c6c, 0x742e19b50618ee20
  .dword 0x870f1185caeba399, 0x8853c5ac20ef552e, 0x07ab0297472f8101, 0xfac68eb27bb500d8
  .dword 0x2df464016cf56519, 0x903015f283caee73, 0x684707e5f58b54d1, 0xac71238fa4acb71f
  .dword 0xf287893a8428bdf9, 0x9105452c36a9f805, 0x61bef76e18a22db6, 0x0e832e0db8dd7336
  .dword 0x7a92b7e50858a03e, 0xc8c9e9141f5e8669, 0x4e36cfe7b2e1b011, 0x2156217c8eeaf942
  .dword 0x411324fece0cc961, 0xa48847f3224ac95c, 0x978e628cea4f4bf3, 0x5d510344acacc6ee
  .dword 0x3d2273d80e2bab78, 0x4b764908adba92e9, 0x2c6839b07744d985, 0x88d589c995046872
  .dword 0x9d066343a293e483, 0x4bd2677e23e02797, 0x1168ce68b1d79be0, 0x0287ca8c9bfafd6f
  .dword 0x0ebc4eadc7a1addd, 0x815d7b39ca580e23, 0x7b7f0a6ac296ed8b, 0x736d5844ecb2a1b1
  .dword 0x23fd41e684237c62, 0xd33e4080e9b3c484, 0x023af70665b49674, 0xdf310da684185a10
  .dword 0x06e14cf2e905fa18, 0x9612822e6e7edaf0, 0x3242da5e28fe0e90, 0x82143b8a51ac0f24
  .dword 0x201321ce5dc043a2, 0xd9d89dc86d966820, 0x66ef8d53ea151e52, 0xf60aac82563fa11f
  .dword 0xb8bff2a389f85f4d, 0x268184c44311600c, 0xf239758e6215f1e2, 0xbc5fc5c0f9c16240
  .dword 0xfad78bc3eae81ee2, 0xb85e9781460ba56a, 0xc38f5f461ac47feb, 0x557d8b38b6442de5
  .dword 0x6f6b70623598fd7d, 0x25b8132dbb0b06db, 0x060c9066973f567f, 0xebaf159d54c7eb28
.balign 16
b0150_gold:
  .dword 0x870f1185caeb021a, 0x8853c5ac20ef552e
.balign 128
b0151_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfbfdb375ca55ee8b, 0xaeb3e855c46f8513
  .dword 0x59353c8c337fe6f3, 0x570ce65802b903ed, 0x7dc0552e75c18c6c, 0x742e19b50618ee20
  .dword 0x870f1185caeba399, 0x8853c5ac20ef552e, 0x07ab0297472f8101, 0xfac68eb27bb500d8
  .dword 0x2df464016cf56519, 0x903015f283caee73, 0x684707e5f58b54d1, 0xac71238fa4acb71f
  .dword 0xf287893a8428bdf9, 0x9105452c36a9f805, 0x61bef76e18a22db6, 0x0e832e0db8dd7336
  .dword 0x7a92b7e50858a03e, 0xc8c9e9141f5e8669, 0x4e36cfe7b2e1b011, 0x2156217c8eeaf942
  .dword 0x411324fece0cc961, 0xa48847f3224ac95c, 0x978e628cea4f4bf3, 0x5d510344acacc6ee
  .dword 0x3d2273d80e2bab78, 0x4b764908adba92e9, 0x2c6839b07744d985, 0x88d589c995046872
  .dword 0x9d066343a293e483, 0x4bd2677e23e02797, 0x1168ce68b1d79be0, 0x0287ca8c9bfafd6f
  .dword 0x0ebc4eadc7a1addd, 0x815d7b39ca580e23, 0x7b7f0a6ac296ed8b, 0x736d5844ecb2a1b1
  .dword 0x23fd41e684237c62, 0xd33e4080e9b3c484, 0x023af70665b49674, 0xdf310da684185a10
  .dword 0x06e14cf2e905fa18, 0x9612822e6e7edaf0, 0x3242da5e28fe0e90, 0x82143b8a51ac0f24
  .dword 0x201321ce5dc043a2, 0xd9d89dc86d966820, 0x66ef8d53ea151e52, 0xf60aac82563fa11f
  .dword 0xb8bff2a389f85f4d, 0x268184c44311600c, 0xf239758e6215f1e2, 0xbc5fc5c0f9c16240
  .dword 0xfad78bc3eae81ee2, 0xb85e9781460ba56a, 0xc38f5f461ac47feb, 0x557d8b38b6442de5
  .dword 0x6f6b70623598fd7d, 0x25b8132dbb0b06db, 0x060c9066973f567f, 0xebaf159d54c7eb28
.balign 16
b0151_gold:
  .dword 0x870f1185caea881a, 0x8853c5ac20ef552e
.balign 128
b0152_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfbfdb375ca55ee8b, 0xaeb3e855c46f8513
  .dword 0x59353c8c337fe6f3, 0x570ce65802b903ed, 0x7dc0552e75c18c6c, 0x742e19b50618ee20
  .dword 0x870f1185caeba399, 0x8853c5ac20ef552e, 0x07ab0297472f8101, 0xfac68eb27bb500d8
  .dword 0x2df464016cf56519, 0x903015f283caee73, 0x684707e5f58b54d1, 0xac71238fa4acb71f
  .dword 0xf287893a8428bdf9, 0x9105452c36a9f805, 0x61bef76e18a22db6, 0x0e832e0db8dd7336
  .dword 0x7a92b7e50858a03e, 0xc8c9e9141f5e8669, 0x4e36cfe7b2e1b011, 0x2156217c8eeaf942
  .dword 0x411324fece0cc961, 0xa48847f3224ac95c, 0x978e628cea4f4bf3, 0x5d510344acacc6ee
  .dword 0x3d2273d80e2bab78, 0x4b764908adba92e9, 0x2c6839b07744d985, 0x88d589c995046872
  .dword 0x9d066343a293e483, 0x4bd2677e23e02797, 0x1168ce68b1d79be0, 0x0287ca8c9bfafd6f
  .dword 0x0ebc4eadc7a1addd, 0x815d7b39ca580e23, 0x7b7f0a6ac296ed8b, 0x736d5844ecb2a1b1
  .dword 0x23fd41e684237c62, 0xd33e4080e9b3c484, 0x023af70665b49674, 0xdf310da684185a10
  .dword 0x06e14cf2e905fa18, 0x9612822e6e7edaf0, 0x3242da5e28fe0e90, 0x82143b8a51ac0f24
  .dword 0x201321ce5dc043a2, 0xd9d89dc86d966820, 0x66ef8d53ea151e52, 0xf60aac82563fa11f
  .dword 0xb8bff2a389f85f4d, 0x268184c44311600c, 0xf239758e6215f1e2, 0xbc5fc5c0f9c16240
  .dword 0xfad78bc3eae81ee2, 0xb85e9781460ba56a, 0xc38f5f461ac47feb, 0x557d8b38b6442de5
  .dword 0x6f6b70623598fd7d, 0x25b8132dbb0b06db, 0x060c9066973f567f, 0xebaf159d54c7eb28
.balign 16
b0152_gold:
  .dword 0x870f1185caf33d1a, 0x8853c5ac20ef552e
.balign 128
b0153_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3dd50c3ca805f19c, 0x3045808936193206
  .dword 0x4ff9b8cded508dac, 0xc947695da3218e32, 0xd230d45514d66eb4, 0x9d2325dc13cf9dc0
  .dword 0xd4659d3fca2ba372, 0x6d33726bad058751, 0xbc3d5b1abf2f97e3, 0x0fdf185c690079bd
  .dword 0x05294bd99ea5bc96, 0x5cf724b39607a52c, 0x2c5511939ed1081b, 0xa0e88f3facd17633
  .dword 0xb3db698b996bf8f9, 0xcabdf507567a25ce, 0x27bd9ebd45858eb0, 0xc77e7633706959fe
  .dword 0xe81610d0463cadae, 0xd3c8e38045bec993, 0x4cc186ec4d65975c, 0x0a33a21fc64d3a4f
  .dword 0x646bf46f39a75ff7, 0xfc46bf0f4569a641, 0x2a9c1a6f17c8fb86, 0xa747089af4bf79e9
  .dword 0xa37676ea585de010, 0x09263bdf1d816eb6, 0x8f3a2d9bcd5ebdc4, 0x2defefdab4255dc8
  .dword 0x4c0e07bc7fc50c83, 0x794155a58d12178a, 0x888769b838de1f62, 0xe330fd44282e7f56
  .dword 0xf3f66b443dfbb2e6, 0x7415d1592e8b3a38, 0x62461ed8e4c18a2f, 0x162f518a5391b0cf
  .dword 0xaedddb173614a79b, 0x3dbf45c0bdc52cfb, 0xc5a3eb8231abb33f, 0xdfa2c6f00ace4949
  .dword 0xc2de01090538fd69, 0xc08d0924f09a27f5, 0x4b9bf36fddcb39ec, 0x32cef55471b48147
  .dword 0x069337c86ac2ca8e, 0xd3fe5ba00bfe0354, 0x28a91c5e820f9421, 0x70988b25b6e9e7f5
  .dword 0xbfd6b5aaee3a7442, 0x248e4adfb4bfe39a, 0xb173d685c383585e, 0x6532fdcb0300eb87
  .dword 0x1d4d785a5627460b, 0xe3ff919d223bdd29, 0xdf166603bcd29b2c, 0x146b72587be9ed8f
  .dword 0x4da26b8c945d4816, 0x9dfcb1453f88c8a0, 0x2af62f962428f47f, 0x73467dbbfa38ab06
.balign 16
b0153_gold:
  .dword 0xd4659d3ffffed303, 0x6d33726bad058751
.balign 128
b0154_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3dd50c3ca805f19c, 0x3045808936193206
  .dword 0x4ff9b8cded508dac, 0xc947695da3218e32, 0xd230d45514d66eb4, 0x9d2325dc13cf9dc0
  .dword 0xd4659d3fca2ba372, 0x6d33726bad058751, 0xbc3d5b1abf2f97e3, 0x0fdf185c690079bd
  .dword 0x05294bd99ea5bc96, 0x5cf724b39607a52c, 0x2c5511939ed1081b, 0xa0e88f3facd17633
  .dword 0xb3db698b996bf8f9, 0xcabdf507567a25ce, 0x27bd9ebd45858eb0, 0xc77e7633706959fe
  .dword 0xe81610d0463cadae, 0xd3c8e38045bec993, 0x4cc186ec4d65975c, 0x0a33a21fc64d3a4f
  .dword 0x646bf46f39a75ff7, 0xfc46bf0f4569a641, 0x2a9c1a6f17c8fb86, 0xa747089af4bf79e9
  .dword 0xa37676ea585de010, 0x09263bdf1d816eb6, 0x8f3a2d9bcd5ebdc4, 0x2defefdab4255dc8
  .dword 0x4c0e07bc7fc50c83, 0x794155a58d12178a, 0x888769b838de1f62, 0xe330fd44282e7f56
  .dword 0xf3f66b443dfbb2e6, 0x7415d1592e8b3a38, 0x62461ed8e4c18a2f, 0x162f518a5391b0cf
  .dword 0xaedddb173614a79b, 0x3dbf45c0bdc52cfb, 0xc5a3eb8231abb33f, 0xdfa2c6f00ace4949
  .dword 0xc2de01090538fd69, 0xc08d0924f09a27f5, 0x4b9bf36fddcb39ec, 0x32cef55471b48147
  .dword 0x069337c86ac2ca8e, 0xd3fe5ba00bfe0354, 0x28a91c5e820f9421, 0x70988b25b6e9e7f5
  .dword 0xbfd6b5aaee3a7442, 0x248e4adfb4bfe39a, 0xb173d685c383585e, 0x6532fdcb0300eb87
  .dword 0x1d4d785a5627460b, 0xe3ff919d223bdd29, 0xdf166603bcd29b2c, 0x146b72587be9ed8f
  .dword 0x4da26b8c945d4816, 0x9dfcb1453f88c8a0, 0x2af62f962428f47f, 0x73467dbbfa38ab06
.balign 16
b0154_gold:
  .dword 0xd4659d3fffff3a03, 0x6d33726bad058751
.balign 128
b0155_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3dd50c3ca805f19c, 0x3045808936193206
  .dword 0x4ff9b8cded508dac, 0xc947695da3218e32, 0xd230d45514d66eb4, 0x9d2325dc13cf9dc0
  .dword 0xd4659d3fca2ba372, 0x6d33726bad058751, 0xbc3d5b1abf2f97e3, 0x0fdf185c690079bd
  .dword 0x05294bd99ea5bc96, 0x5cf724b39607a52c, 0x2c5511939ed1081b, 0xa0e88f3facd17633
  .dword 0xb3db698b996bf8f9, 0xcabdf507567a25ce, 0x27bd9ebd45858eb0, 0xc77e7633706959fe
  .dword 0xe81610d0463cadae, 0xd3c8e38045bec993, 0x4cc186ec4d65975c, 0x0a33a21fc64d3a4f
  .dword 0x646bf46f39a75ff7, 0xfc46bf0f4569a641, 0x2a9c1a6f17c8fb86, 0xa747089af4bf79e9
  .dword 0xa37676ea585de010, 0x09263bdf1d816eb6, 0x8f3a2d9bcd5ebdc4, 0x2defefdab4255dc8
  .dword 0x4c0e07bc7fc50c83, 0x794155a58d12178a, 0x888769b838de1f62, 0xe330fd44282e7f56
  .dword 0xf3f66b443dfbb2e6, 0x7415d1592e8b3a38, 0x62461ed8e4c18a2f, 0x162f518a5391b0cf
  .dword 0xaedddb173614a79b, 0x3dbf45c0bdc52cfb, 0xc5a3eb8231abb33f, 0xdfa2c6f00ace4949
  .dword 0xc2de01090538fd69, 0xc08d0924f09a27f5, 0x4b9bf36fddcb39ec, 0x32cef55471b48147
  .dword 0x069337c86ac2ca8e, 0xd3fe5ba00bfe0354, 0x28a91c5e820f9421, 0x70988b25b6e9e7f5
  .dword 0xbfd6b5aaee3a7442, 0x248e4adfb4bfe39a, 0xb173d685c383585e, 0x6532fdcb0300eb87
  .dword 0x1d4d785a5627460b, 0xe3ff919d223bdd29, 0xdf166603bcd29b2c, 0x146b72587be9ed8f
  .dword 0x4da26b8c945d4816, 0x9dfcb1453f88c8a0, 0x2af62f962428f47f, 0x73467dbbfa38ab06
.balign 16
b0155_gold:
  .dword 0xd4659d3f00006d03, 0x6d33726bad058751
.balign 128
b0156_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x3dd50c3ca805f19c, 0x3045808936193206
  .dword 0x4ff9b8cded508dac, 0xc947695da3218e32, 0xd230d45514d66eb4, 0x9d2325dc13cf9dc0
  .dword 0xd4659d3fca2ba372, 0x6d33726bad058751, 0xbc3d5b1abf2f97e3, 0x0fdf185c690079bd
  .dword 0x05294bd99ea5bc96, 0x5cf724b39607a52c, 0x2c5511939ed1081b, 0xa0e88f3facd17633
  .dword 0xb3db698b996bf8f9, 0xcabdf507567a25ce, 0x27bd9ebd45858eb0, 0xc77e7633706959fe
  .dword 0xe81610d0463cadae, 0xd3c8e38045bec993, 0x4cc186ec4d65975c, 0x0a33a21fc64d3a4f
  .dword 0x646bf46f39a75ff7, 0xfc46bf0f4569a641, 0x2a9c1a6f17c8fb86, 0xa747089af4bf79e9
  .dword 0xa37676ea585de010, 0x09263bdf1d816eb6, 0x8f3a2d9bcd5ebdc4, 0x2defefdab4255dc8
  .dword 0x4c0e07bc7fc50c83, 0x794155a58d12178a, 0x888769b838de1f62, 0xe330fd44282e7f56
  .dword 0xf3f66b443dfbb2e6, 0x7415d1592e8b3a38, 0x62461ed8e4c18a2f, 0x162f518a5391b0cf
  .dword 0xaedddb173614a79b, 0x3dbf45c0bdc52cfb, 0xc5a3eb8231abb33f, 0xdfa2c6f00ace4949
  .dword 0xc2de01090538fd69, 0xc08d0924f09a27f5, 0x4b9bf36fddcb39ec, 0x32cef55471b48147
  .dword 0x069337c86ac2ca8e, 0xd3fe5ba00bfe0354, 0x28a91c5e820f9421, 0x70988b25b6e9e7f5
  .dword 0xbfd6b5aaee3a7442, 0x248e4adfb4bfe39a, 0xb173d685c383585e, 0x6532fdcb0300eb87
  .dword 0x1d4d785a5627460b, 0xe3ff919d223bdd29, 0xdf166603bcd29b2c, 0x146b72587be9ed8f
  .dword 0x4da26b8c945d4816, 0x9dfcb1453f88c8a0, 0x2af62f962428f47f, 0x73467dbbfa38ab06
.balign 16
b0156_gold:
  .dword 0xd4659d3f0010d403, 0x6d33726bad058751
.balign 128
b0157_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xcb92821c2b9df62a, 0x37ae023100eb27ea
  .dword 0x29f936572d5d280c, 0x9910c3e9e582fda4, 0x41ef64b3f7b9fa3f, 0x926d4b3e495e6391
  .dword 0x5738ba45554e87a3, 0xf4c6407052558f64, 0x3345c8fdbcffbc5f, 0x1aec664a7b1e4118
  .dword 0xd734cdeb471e61ea, 0x748dcaaac98044e0, 0x6edb37ffc83c5924, 0x706c550dff218146
  .dword 0x3a7071513e69a5f9, 0xe0a9a405b0364c8f, 0xff74377fb2a4009f, 0xc7bacdd6841c90d4
  .dword 0x9740fc0e4a66a7df, 0xfcaad9e0dbca9a06, 0x14a754c999c1d554, 0xe96efa514f10a62f
  .dword 0x4081dc8e5660c3a1, 0x435cc7a80b081882, 0xaf716d3a43f166f3, 0x5a7dc8b5fc035f53
  .dword 0xf79c79c45967837b, 0x2526e46042a68d34, 0xf3688262a24b3830, 0x8ddaa3a6ba977fcc
  .dword 0x589eba375cbbdd83, 0xc698ab981c3a0ffe, 0x8b9601833166ee2e, 0x153d441d92bd0afb
  .dword 0x01ba64b61515457a, 0x171ceebe22322d10, 0x95bf6fdbeccfb532, 0xf4e24eb6faa33ed3
  .dword 0xf74a913196cb4f31, 0xc00abfb93344c0de, 0x35f14ecd8f36a249, 0x03b8eac1a9220b74
  .dword 0xd78a9222669572ad, 0x04dc7cddb3e5aa6d, 0x8f1ef90bbbb8e3ad, 0x21d28e4145460f9b
  .dword 0x2ee05b1afd1a4072, 0xd934fe2f9eb250d0, 0xaf091acd7568d3da, 0xad6908e4dda1c7e5
  .dword 0xefe37a99f09da267, 0xeacd478bd1282a02, 0x75e1331901b6b745, 0xf4df1012f0811e11
  .dword 0x49f9c97b6a93f9a4, 0x92382c6a91ad87d7, 0xbf802556f1eeb88e, 0x7074179a5015df6f
  .dword 0x223fe12e08b77bab, 0xeeb1e145aad110c4, 0x722511d406c00554, 0x4ad9d70b1ef442d9
.balign 16
b0157_gold:
  .dword 0x5738ba45554d598e, 0xf4c6407052558f64
.balign 128
b0158_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xcb92821c2b9df62a, 0x37ae023100eb27ea
  .dword 0x29f936572d5d280c, 0x9910c3e9e582fda4, 0x41ef64b3f7b9fa3f, 0x926d4b3e495e6391
  .dword 0x5738ba45554e87a3, 0xf4c6407052558f64, 0x3345c8fdbcffbc5f, 0x1aec664a7b1e4118
  .dword 0xd734cdeb471e61ea, 0x748dcaaac98044e0, 0x6edb37ffc83c5924, 0x706c550dff218146
  .dword 0x3a7071513e69a5f9, 0xe0a9a405b0364c8f, 0xff74377fb2a4009f, 0xc7bacdd6841c90d4
  .dword 0x9740fc0e4a66a7df, 0xfcaad9e0dbca9a06, 0x14a754c999c1d554, 0xe96efa514f10a62f
  .dword 0x4081dc8e5660c3a1, 0x435cc7a80b081882, 0xaf716d3a43f166f3, 0x5a7dc8b5fc035f53
  .dword 0xf79c79c45967837b, 0x2526e46042a68d34, 0xf3688262a24b3830, 0x8ddaa3a6ba977fcc
  .dword 0x589eba375cbbdd83, 0xc698ab981c3a0ffe, 0x8b9601833166ee2e, 0x153d441d92bd0afb
  .dword 0x01ba64b61515457a, 0x171ceebe22322d10, 0x95bf6fdbeccfb532, 0xf4e24eb6faa33ed3
  .dword 0xf74a913196cb4f31, 0xc00abfb93344c0de, 0x35f14ecd8f36a249, 0x03b8eac1a9220b74
  .dword 0xd78a9222669572ad, 0x04dc7cddb3e5aa6d, 0x8f1ef90bbbb8e3ad, 0x21d28e4145460f9b
  .dword 0x2ee05b1afd1a4072, 0xd934fe2f9eb250d0, 0xaf091acd7568d3da, 0xad6908e4dda1c7e5
  .dword 0xefe37a99f09da267, 0xeacd478bd1282a02, 0x75e1331901b6b745, 0xf4df1012f0811e11
  .dword 0x49f9c97b6a93f9a4, 0x92382c6a91ad87d7, 0xbf802556f1eeb88e, 0x7074179a5015df6f
  .dword 0x223fe12e08b77bab, 0xeeb1e145aad110c4, 0x722511d406c00554, 0x4ad9d70b1ef442d9
.balign 16
b0158_gold:
  .dword 0x5738ba45554fef8e, 0xf4c6407052558f64
.balign 128
b0159_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xcb92821c2b9df62a, 0x37ae023100eb27ea
  .dword 0x29f936572d5d280c, 0x9910c3e9e582fda4, 0x41ef64b3f7b9fa3f, 0x926d4b3e495e6391
  .dword 0x5738ba45554e87a3, 0xf4c6407052558f64, 0x3345c8fdbcffbc5f, 0x1aec664a7b1e4118
  .dword 0xd734cdeb471e61ea, 0x748dcaaac98044e0, 0x6edb37ffc83c5924, 0x706c550dff218146
  .dword 0x3a7071513e69a5f9, 0xe0a9a405b0364c8f, 0xff74377fb2a4009f, 0xc7bacdd6841c90d4
  .dword 0x9740fc0e4a66a7df, 0xfcaad9e0dbca9a06, 0x14a754c999c1d554, 0xe96efa514f10a62f
  .dword 0x4081dc8e5660c3a1, 0x435cc7a80b081882, 0xaf716d3a43f166f3, 0x5a7dc8b5fc035f53
  .dword 0xf79c79c45967837b, 0x2526e46042a68d34, 0xf3688262a24b3830, 0x8ddaa3a6ba977fcc
  .dword 0x589eba375cbbdd83, 0xc698ab981c3a0ffe, 0x8b9601833166ee2e, 0x153d441d92bd0afb
  .dword 0x01ba64b61515457a, 0x171ceebe22322d10, 0x95bf6fdbeccfb532, 0xf4e24eb6faa33ed3
  .dword 0xf74a913196cb4f31, 0xc00abfb93344c0de, 0x35f14ecd8f36a249, 0x03b8eac1a9220b74
  .dword 0xd78a9222669572ad, 0x04dc7cddb3e5aa6d, 0x8f1ef90bbbb8e3ad, 0x21d28e4145460f9b
  .dword 0x2ee05b1afd1a4072, 0xd934fe2f9eb250d0, 0xaf091acd7568d3da, 0xad6908e4dda1c7e5
  .dword 0xefe37a99f09da267, 0xeacd478bd1282a02, 0x75e1331901b6b745, 0xf4df1012f0811e11
  .dword 0x49f9c97b6a93f9a4, 0x92382c6a91ad87d7, 0xbf802556f1eeb88e, 0x7074179a5015df6f
  .dword 0x223fe12e08b77bab, 0xeeb1e145aad110c4, 0x722511d406c00554, 0x4ad9d70b1ef442d9
.balign 16
b0159_gold:
  .dword 0x5738ba45554db68e, 0xf4c6407052558f64
.balign 128
b0160_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xcb92821c2b9df62a, 0x37ae023100eb27ea
  .dword 0x29f936572d5d280c, 0x9910c3e9e582fda4, 0x41ef64b3f7b9fa3f, 0x926d4b3e495e6391
  .dword 0x5738ba45554e87a3, 0xf4c6407052558f64, 0x3345c8fdbcffbc5f, 0x1aec664a7b1e4118
  .dword 0xd734cdeb471e61ea, 0x748dcaaac98044e0, 0x6edb37ffc83c5924, 0x706c550dff218146
  .dword 0x3a7071513e69a5f9, 0xe0a9a405b0364c8f, 0xff74377fb2a4009f, 0xc7bacdd6841c90d4
  .dword 0x9740fc0e4a66a7df, 0xfcaad9e0dbca9a06, 0x14a754c999c1d554, 0xe96efa514f10a62f
  .dword 0x4081dc8e5660c3a1, 0x435cc7a80b081882, 0xaf716d3a43f166f3, 0x5a7dc8b5fc035f53
  .dword 0xf79c79c45967837b, 0x2526e46042a68d34, 0xf3688262a24b3830, 0x8ddaa3a6ba977fcc
  .dword 0x589eba375cbbdd83, 0xc698ab981c3a0ffe, 0x8b9601833166ee2e, 0x153d441d92bd0afb
  .dword 0x01ba64b61515457a, 0x171ceebe22322d10, 0x95bf6fdbeccfb532, 0xf4e24eb6faa33ed3
  .dword 0xf74a913196cb4f31, 0xc00abfb93344c0de, 0x35f14ecd8f36a249, 0x03b8eac1a9220b74
  .dword 0xd78a9222669572ad, 0x04dc7cddb3e5aa6d, 0x8f1ef90bbbb8e3ad, 0x21d28e4145460f9b
  .dword 0x2ee05b1afd1a4072, 0xd934fe2f9eb250d0, 0xaf091acd7568d3da, 0xad6908e4dda1c7e5
  .dword 0xefe37a99f09da267, 0xeacd478bd1282a02, 0x75e1331901b6b745, 0xf4df1012f0811e11
  .dword 0x49f9c97b6a93f9a4, 0x92382c6a91ad87d7, 0xbf802556f1eeb88e, 0x7074179a5015df6f
  .dword 0x223fe12e08b77bab, 0xeeb1e145aad110c4, 0x722511d406c00554, 0x4ad9d70b1ef442d9
.balign 16
b0160_gold:
  .dword 0x5738ba45555e4c8e, 0xf4c6407052558f64
.balign 128
b0161_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xbd482a491eaf3485, 0x1ace1846dd443222
  .dword 0x7c92cf374a7f6214, 0x5baa91696c2c6847, 0x4b5ae5e405d360aa, 0x8ac5ffb89c1f0f89
  .dword 0x1881fbb3296d9a7e, 0x8be1d7a114515f45, 0xc0f8dd119cf82fd9, 0xf02fc421dccd79dc
  .dword 0x5231a279f0ec067b, 0x97b4d1bc51db5b4c, 0xb35ed1cff72db9e7, 0xd76113ef2d4949bf
  .dword 0xa50512fd9bfa01f9, 0x551e928a438e7976, 0xc93434d9349337e4, 0x55c82562632f2ccc
  .dword 0x1116d275fb66ec73, 0x03ddd4717753a238, 0x8032051f6f9853b7, 0x8f96c0043ecd47b7
  .dword 0x7ebd341776e102cd, 0xea6c0f5d7ba22b68, 0xd98210e6cbd76987, 0x2e55f9fb78a7e6b3
  .dword 0x109d2a61bbd3b584, 0x749c29c14e9dd7ac, 0x86cbc1525d981431, 0xab2451f9ed8214fe
  .dword 0x9dbb608c389b8483, 0x2e83291606f14067, 0x44ceb5295e1099e5, 0x555acf8db717c572
  .dword 0xac6fc1004b255c0f, 0xc40f801b793cf6c3, 0x897b0b8400ebe725, 0xda78e59e77b691f9
  .dword 0x681fe3c8c9ca20c4, 0xa1925f11e9aba599, 0xb382fb59f15a9731, 0x3eccc5202e1ea679
  .dword 0x2bcb6436c4e8298c, 0xe44c6643afb90617, 0x6b5dbd3387e464c2, 0x74c52ac2673ade9f
  .dword 0xb9988059efd9dbc2, 0xca132d6f2c905fcf, 0x6be5a4d3e6cfa987, 0x4ccfc7375539af27
  .dword 0xa7607aadc7d78ba3, 0x6764d92ac68e58b0, 0xa4206ebae4e4ebbd, 0x9f0f4e6236383539
  .dword 0x2a564fec6f468f17, 0x9061687971a24d42, 0xa92f4621ec020811, 0x41aa2edac980ad0e
  .dword 0x594c25a66fb29253, 0x7144c353d930983b, 0x6805fabe7aa4133a, 0x1dc6d9d51e1e1cff
.balign 16
b0161_gold:
  .dword 0x1881fbb30000000e, 0x8be1d7a114515f45
.balign 128
b0162_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xbd482a491eaf3485, 0x1ace1846dd443222
  .dword 0x7c92cf374a7f6214, 0x5baa91696c2c6847, 0x4b5ae5e405d360aa, 0x8ac5ffb89c1f0f89
  .dword 0x1881fbb3296d9a7e, 0x8be1d7a114515f45, 0xc0f8dd119cf82fd9, 0xf02fc421dccd79dc
  .dword 0x5231a279f0ec067b, 0x97b4d1bc51db5b4c, 0xb35ed1cff72db9e7, 0xd76113ef2d4949bf
  .dword 0xa50512fd9bfa01f9, 0x551e928a438e7976, 0xc93434d9349337e4, 0x55c82562632f2ccc
  .dword 0x1116d275fb66ec73, 0x03ddd4717753a238, 0x8032051f6f9853b7, 0x8f96c0043ecd47b7
  .dword 0x7ebd341776e102cd, 0xea6c0f5d7ba22b68, 0xd98210e6cbd76987, 0x2e55f9fb78a7e6b3
  .dword 0x109d2a61bbd3b584, 0x749c29c14e9dd7ac, 0x86cbc1525d981431, 0xab2451f9ed8214fe
  .dword 0x9dbb608c389b8483, 0x2e83291606f14067, 0x44ceb5295e1099e5, 0x555acf8db717c572
  .dword 0xac6fc1004b255c0f, 0xc40f801b793cf6c3, 0x897b0b8400ebe725, 0xda78e59e77b691f9
  .dword 0x681fe3c8c9ca20c4, 0xa1925f11e9aba599, 0xb382fb59f15a9731, 0x3eccc5202e1ea679
  .dword 0x2bcb6436c4e8298c, 0xe44c6643afb90617, 0x6b5dbd3387e464c2, 0x74c52ac2673ade9f
  .dword 0xb9988059efd9dbc2, 0xca132d6f2c905fcf, 0x6be5a4d3e6cfa987, 0x4ccfc7375539af27
  .dword 0xa7607aadc7d78ba3, 0x6764d92ac68e58b0, 0xa4206ebae4e4ebbd, 0x9f0f4e6236383539
  .dword 0x2a564fec6f468f17, 0x9061687971a24d42, 0xa92f4621ec020811, 0x41aa2edac980ad0e
  .dword 0x594c25a66fb29253, 0x7144c353d930983b, 0x6805fabe7aa4133a, 0x1dc6d9d51e1e1cff
.balign 16
b0162_gold:
  .dword 0x1881fbb3ffffff2e, 0x8be1d7a114515f45
.balign 128
b0163_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xbd482a491eaf3485, 0x1ace1846dd443222
  .dword 0x7c92cf374a7f6214, 0x5baa91696c2c6847, 0x4b5ae5e405d360aa, 0x8ac5ffb89c1f0f89
  .dword 0x1881fbb3296d9a7e, 0x8be1d7a114515f45, 0xc0f8dd119cf82fd9, 0xf02fc421dccd79dc
  .dword 0x5231a279f0ec067b, 0x97b4d1bc51db5b4c, 0xb35ed1cff72db9e7, 0xd76113ef2d4949bf
  .dword 0xa50512fd9bfa01f9, 0x551e928a438e7976, 0xc93434d9349337e4, 0x55c82562632f2ccc
  .dword 0x1116d275fb66ec73, 0x03ddd4717753a238, 0x8032051f6f9853b7, 0x8f96c0043ecd47b7
  .dword 0x7ebd341776e102cd, 0xea6c0f5d7ba22b68, 0xd98210e6cbd76987, 0x2e55f9fb78a7e6b3
  .dword 0x109d2a61bbd3b584, 0x749c29c14e9dd7ac, 0x86cbc1525d981431, 0xab2451f9ed8214fe
  .dword 0x9dbb608c389b8483, 0x2e83291606f14067, 0x44ceb5295e1099e5, 0x555acf8db717c572
  .dword 0xac6fc1004b255c0f, 0xc40f801b793cf6c3, 0x897b0b8400ebe725, 0xda78e59e77b691f9
  .dword 0x681fe3c8c9ca20c4, 0xa1925f11e9aba599, 0xb382fb59f15a9731, 0x3eccc5202e1ea679
  .dword 0x2bcb6436c4e8298c, 0xe44c6643afb90617, 0x6b5dbd3387e464c2, 0x74c52ac2673ade9f
  .dword 0xb9988059efd9dbc2, 0xca132d6f2c905fcf, 0x6be5a4d3e6cfa987, 0x4ccfc7375539af27
  .dword 0xa7607aadc7d78ba3, 0x6764d92ac68e58b0, 0xa4206ebae4e4ebbd, 0x9f0f4e6236383539
  .dword 0x2a564fec6f468f17, 0x9061687971a24d42, 0xa92f4621ec020811, 0x41aa2edac980ad0e
  .dword 0x594c25a66fb29253, 0x7144c353d930983b, 0x6805fabe7aa4133a, 0x1dc6d9d51e1e1cff
.balign 16
b0163_gold:
  .dword 0x1881fbb3fffffe0e, 0x8be1d7a114515f45
.balign 128
b0164_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xbd482a491eaf3485, 0x1ace1846dd443222
  .dword 0x7c92cf374a7f6214, 0x5baa91696c2c6847, 0x4b5ae5e405d360aa, 0x8ac5ffb89c1f0f89
  .dword 0x1881fbb3296d9a7e, 0x8be1d7a114515f45, 0xc0f8dd119cf82fd9, 0xf02fc421dccd79dc
  .dword 0x5231a279f0ec067b, 0x97b4d1bc51db5b4c, 0xb35ed1cff72db9e7, 0xd76113ef2d4949bf
  .dword 0xa50512fd9bfa01f9, 0x551e928a438e7976, 0xc93434d9349337e4, 0x55c82562632f2ccc
  .dword 0x1116d275fb66ec73, 0x03ddd4717753a238, 0x8032051f6f9853b7, 0x8f96c0043ecd47b7
  .dword 0x7ebd341776e102cd, 0xea6c0f5d7ba22b68, 0xd98210e6cbd76987, 0x2e55f9fb78a7e6b3
  .dword 0x109d2a61bbd3b584, 0x749c29c14e9dd7ac, 0x86cbc1525d981431, 0xab2451f9ed8214fe
  .dword 0x9dbb608c389b8483, 0x2e83291606f14067, 0x44ceb5295e1099e5, 0x555acf8db717c572
  .dword 0xac6fc1004b255c0f, 0xc40f801b793cf6c3, 0x897b0b8400ebe725, 0xda78e59e77b691f9
  .dword 0x681fe3c8c9ca20c4, 0xa1925f11e9aba599, 0xb382fb59f15a9731, 0x3eccc5202e1ea679
  .dword 0x2bcb6436c4e8298c, 0xe44c6643afb90617, 0x6b5dbd3387e464c2, 0x74c52ac2673ade9f
  .dword 0xb9988059efd9dbc2, 0xca132d6f2c905fcf, 0x6be5a4d3e6cfa987, 0x4ccfc7375539af27
  .dword 0xa7607aadc7d78ba3, 0x6764d92ac68e58b0, 0xa4206ebae4e4ebbd, 0x9f0f4e6236383539
  .dword 0x2a564fec6f468f17, 0x9061687971a24d42, 0xa92f4621ec020811, 0x41aa2edac980ad0e
  .dword 0x594c25a66fb29253, 0x7144c353d930983b, 0x6805fabe7aa4133a, 0x1dc6d9d51e1e1cff
.balign 16
b0164_gold:
  .dword 0x1881fbb300001d2e, 0x8be1d7a114515f45
.balign 128
b0165_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xe3753e79c7afb8a3, 0xef14b9c74a44ff56
  .dword 0x77e2aa9215f3253a, 0x815d37ede750a468, 0xf992214f26248461, 0x76f388dc13e90162
  .dword 0x1956f8222d239ea6, 0x7d85b512dcad416f, 0x00a36546309d2006, 0x0f9fa28fa9e85459
  .dword 0x1b1ad6052dfe9ce3, 0xd08b257cf121830f, 0x060fc9fa41fec835, 0xd93f3a6289d55610
  .dword 0xa2592a5bac62ddf9, 0xe26588ea2b50e4b8, 0x63d2d21e7da80af4, 0x15a0c57c6d148a4f
  .dword 0x1e6865aaa29282cb, 0x8abeb3a56cb0c129, 0xd379490a47fb1185, 0x742c01e8f9ea30d3
  .dword 0xad73ccfb7d17ba60, 0xdf855d3c43262c7d, 0x6f94b74c01e82f17, 0x445a28c60ffaf31d
  .dword 0x1cef754a82ea692a, 0x9100102db9198e04, 0x8614821ead4b5539, 0xeac5970f15ab3d33
  .dword 0xace587d806115a83, 0xab251fab6dd13cfb, 0x995ffebb4fcf34e6, 0x1d49e300f7eeb7d3
  .dword 0x0cc81df8e8be6999, 0x6dc2a1684b435834, 0x707b95b405d12f24, 0xf151f9191cb98b24
  .dword 0xc724668cf7eea83f, 0xb74d79d0c5e42908, 0x0799b1feae888b5c, 0x42215a973e143cda
  .dword 0xbba54ba9c5fe2580, 0xa92104f2957c04af, 0xa8a6ddb84e2ff7fc, 0xdfdb206a5401b861
  .dword 0x9ee2ec7db4b0b053, 0xc4b55889d5325a91, 0xcdf9e22d8885a3c3, 0x2933d3350596335f
  .dword 0x50a65651f70ffba9, 0x449fd66b9da99a63, 0xfb800710d03edde6, 0xce8dfcd725cd4844
  .dword 0xcbbff8aa83322b4f, 0x65f940859d2bf9fe, 0x53a5e19411c35f8d, 0xd8075781da16921c
  .dword 0xb2a28f2337c51d31, 0x1a7aa980de572026, 0xe326b1e1c3b78db3, 0xc2ca4f2596082c41
.balign 16
b0165_gold:
  .dword 0x1956f8222d239eb4, 0x7d85b512dcad416f
.balign 128
b0166_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xe3753e79c7afb8a3, 0xef14b9c74a44ff56
  .dword 0x77e2aa9215f3253a, 0x815d37ede750a468, 0xf992214f26248461, 0x76f388dc13e90162
  .dword 0x1956f8222d239ea6, 0x7d85b512dcad416f, 0x00a36546309d2006, 0x0f9fa28fa9e85459
  .dword 0x1b1ad6052dfe9ce3, 0xd08b257cf121830f, 0x060fc9fa41fec835, 0xd93f3a6289d55610
  .dword 0xa2592a5bac62ddf9, 0xe26588ea2b50e4b8, 0x63d2d21e7da80af4, 0x15a0c57c6d148a4f
  .dword 0x1e6865aaa29282cb, 0x8abeb3a56cb0c129, 0xd379490a47fb1185, 0x742c01e8f9ea30d3
  .dword 0xad73ccfb7d17ba60, 0xdf855d3c43262c7d, 0x6f94b74c01e82f17, 0x445a28c60ffaf31d
  .dword 0x1cef754a82ea692a, 0x9100102db9198e04, 0x8614821ead4b5539, 0xeac5970f15ab3d33
  .dword 0xace587d806115a83, 0xab251fab6dd13cfb, 0x995ffebb4fcf34e6, 0x1d49e300f7eeb7d3
  .dword 0x0cc81df8e8be6999, 0x6dc2a1684b435834, 0x707b95b405d12f24, 0xf151f9191cb98b24
  .dword 0xc724668cf7eea83f, 0xb74d79d0c5e42908, 0x0799b1feae888b5c, 0x42215a973e143cda
  .dword 0xbba54ba9c5fe2580, 0xa92104f2957c04af, 0xa8a6ddb84e2ff7fc, 0xdfdb206a5401b861
  .dword 0x9ee2ec7db4b0b053, 0xc4b55889d5325a91, 0xcdf9e22d8885a3c3, 0x2933d3350596335f
  .dword 0x50a65651f70ffba9, 0x449fd66b9da99a63, 0xfb800710d03edde6, 0xce8dfcd725cd4844
  .dword 0xcbbff8aa83322b4f, 0x65f940859d2bf9fe, 0x53a5e19411c35f8d, 0xd8075781da16921c
  .dword 0xb2a28f2337c51d31, 0x1a7aa980de572026, 0xe326b1e1c3b78db3, 0xc2ca4f2596082c41
.balign 16
b0166_gold:
  .dword 0x1956f8222d239dd4, 0x7d85b512dcad416f
.balign 128
b0167_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xe3753e79c7afb8a3, 0xef14b9c74a44ff56
  .dword 0x77e2aa9215f3253a, 0x815d37ede750a468, 0xf992214f26248461, 0x76f388dc13e90162
  .dword 0x1956f8222d239ea6, 0x7d85b512dcad416f, 0x00a36546309d2006, 0x0f9fa28fa9e85459
  .dword 0x1b1ad6052dfe9ce3, 0xd08b257cf121830f, 0x060fc9fa41fec835, 0xd93f3a6289d55610
  .dword 0xa2592a5bac62ddf9, 0xe26588ea2b50e4b8, 0x63d2d21e7da80af4, 0x15a0c57c6d148a4f
  .dword 0x1e6865aaa29282cb, 0x8abeb3a56cb0c129, 0xd379490a47fb1185, 0x742c01e8f9ea30d3
  .dword 0xad73ccfb7d17ba60, 0xdf855d3c43262c7d, 0x6f94b74c01e82f17, 0x445a28c60ffaf31d
  .dword 0x1cef754a82ea692a, 0x9100102db9198e04, 0x8614821ead4b5539, 0xeac5970f15ab3d33
  .dword 0xace587d806115a83, 0xab251fab6dd13cfb, 0x995ffebb4fcf34e6, 0x1d49e300f7eeb7d3
  .dword 0x0cc81df8e8be6999, 0x6dc2a1684b435834, 0x707b95b405d12f24, 0xf151f9191cb98b24
  .dword 0xc724668cf7eea83f, 0xb74d79d0c5e42908, 0x0799b1feae888b5c, 0x42215a973e143cda
  .dword 0xbba54ba9c5fe2580, 0xa92104f2957c04af, 0xa8a6ddb84e2ff7fc, 0xdfdb206a5401b861
  .dword 0x9ee2ec7db4b0b053, 0xc4b55889d5325a91, 0xcdf9e22d8885a3c3, 0x2933d3350596335f
  .dword 0x50a65651f70ffba9, 0x449fd66b9da99a63, 0xfb800710d03edde6, 0xce8dfcd725cd4844
  .dword 0xcbbff8aa83322b4f, 0x65f940859d2bf9fe, 0x53a5e19411c35f8d, 0xd8075781da16921c
  .dword 0xb2a28f2337c51d31, 0x1a7aa980de572026, 0xe326b1e1c3b78db3, 0xc2ca4f2596082c41
.balign 16
b0167_gold:
  .dword 0x1956f8222d239cb4, 0x7d85b512dcad416f
.balign 128
b0168_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xe3753e79c7afb8a3, 0xef14b9c74a44ff56
  .dword 0x77e2aa9215f3253a, 0x815d37ede750a468, 0xf992214f26248461, 0x76f388dc13e90162
  .dword 0x1956f8222d239ea6, 0x7d85b512dcad416f, 0x00a36546309d2006, 0x0f9fa28fa9e85459
  .dword 0x1b1ad6052dfe9ce3, 0xd08b257cf121830f, 0x060fc9fa41fec835, 0xd93f3a6289d55610
  .dword 0xa2592a5bac62ddf9, 0xe26588ea2b50e4b8, 0x63d2d21e7da80af4, 0x15a0c57c6d148a4f
  .dword 0x1e6865aaa29282cb, 0x8abeb3a56cb0c129, 0xd379490a47fb1185, 0x742c01e8f9ea30d3
  .dword 0xad73ccfb7d17ba60, 0xdf855d3c43262c7d, 0x6f94b74c01e82f17, 0x445a28c60ffaf31d
  .dword 0x1cef754a82ea692a, 0x9100102db9198e04, 0x8614821ead4b5539, 0xeac5970f15ab3d33
  .dword 0xace587d806115a83, 0xab251fab6dd13cfb, 0x995ffebb4fcf34e6, 0x1d49e300f7eeb7d3
  .dword 0x0cc81df8e8be6999, 0x6dc2a1684b435834, 0x707b95b405d12f24, 0xf151f9191cb98b24
  .dword 0xc724668cf7eea83f, 0xb74d79d0c5e42908, 0x0799b1feae888b5c, 0x42215a973e143cda
  .dword 0xbba54ba9c5fe2580, 0xa92104f2957c04af, 0xa8a6ddb84e2ff7fc, 0xdfdb206a5401b861
  .dword 0x9ee2ec7db4b0b053, 0xc4b55889d5325a91, 0xcdf9e22d8885a3c3, 0x2933d3350596335f
  .dword 0x50a65651f70ffba9, 0x449fd66b9da99a63, 0xfb800710d03edde6, 0xce8dfcd725cd4844
  .dword 0xcbbff8aa83322b4f, 0x65f940859d2bf9fe, 0x53a5e19411c35f8d, 0xd8075781da16921c
  .dword 0xb2a28f2337c51d31, 0x1a7aa980de572026, 0xe326b1e1c3b78db3, 0xc2ca4f2596082c41
.balign 16
b0168_gold:
  .dword 0x1956f8222d23bbd4, 0x7d85b512dcad416f
.balign 128
b0169_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0db4a741ac328b19, 0x3ed09bcc38077a18
  .dword 0xe512e5c463397b93, 0xad3ff430b0b03a4d, 0x1382153852b3af74, 0xfd83882de6fa6cce
  .dword 0xac6f63249d511a52, 0x44241e95bcb95c47, 0x365bbf3f6c4ad143, 0xf4d143693dc010ec
  .dword 0x560c4f8cbe8d684b, 0x7fe2308aa98adb1f, 0x024ef070399afa4f, 0xebefa5b0e6e4c502
  .dword 0xb55e8ebadc1adef9, 0x68a12ca65278e9f7, 0xf484c73359642a2c, 0x21aa236e50bf057b
  .dword 0x1d600e57a9f9d624, 0x02adbdade817b430, 0x80bdcb6e8901b5c7, 0x9409e6654825db35
  .dword 0x03bdbfbb30799b3d, 0xf23b2d218e42f897, 0x7959f18130785c3d, 0xf2f4fdb9dedb19ca
  .dword 0x5033837db5bdc639, 0x740fe8ce2b448fc5, 0x9d6cd410f37fbe5b, 0x7195784fbd123ff3
  .dword 0xb591dbb825695d83, 0x3ce285ad2455ec41, 0x6f1d583f0b00e835, 0xd1aaf4635a2eb285
  .dword 0xd1e298f85496d07e, 0xc97c33eb4071bbb7, 0x46b376caa13160b5, 0x642e67ae37713b86
  .dword 0xf4a1a75aee280882, 0xd1e9362027c96672, 0x10478b87eda2b3b8, 0xeb7e28cab10f6ead
  .dword 0x4040a0c4c53e365e, 0x399f0ffbeb340da0, 0x141e9871ad7f8236, 0x64ef1bab7330b881
  .dword 0x5a9c959ae68f485c, 0xdc655c400e2cd05d, 0x3d6145e327fa69e9, 0xa56ddda51c97afa7
  .dword 0xd09cf360bc141d3f, 0x471274be562b36df, 0x5e712a7a13eb9b31, 0x5900b6df5b590df3
  .dword 0x5479b20d1784f36c, 0x6d284a67adfb1c2c, 0x1d9e7f7645e2f823, 0x9db5678fb6e6ee8b
  .dword 0xcc7164109ae284a0, 0x1a707f0d0052a149, 0x2f16e72821246d38, 0x3383a11d214bfe76
.balign 16
b0169_gold:
  .dword 0xac6f6324ffffffda, 0x44241e95bcb95c47
.balign 128
b0170_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0db4a741ac328b19, 0x3ed09bcc38077a18
  .dword 0xe512e5c463397b93, 0xad3ff430b0b03a4d, 0x1382153852b3af74, 0xfd83882de6fa6cce
  .dword 0xac6f63249d511a52, 0x44241e95bcb95c47, 0x365bbf3f6c4ad143, 0xf4d143693dc010ec
  .dword 0x560c4f8cbe8d684b, 0x7fe2308aa98adb1f, 0x024ef070399afa4f, 0xebefa5b0e6e4c502
  .dword 0xb55e8ebadc1adef9, 0x68a12ca65278e9f7, 0xf484c73359642a2c, 0x21aa236e50bf057b
  .dword 0x1d600e57a9f9d624, 0x02adbdade817b430, 0x80bdcb6e8901b5c7, 0x9409e6654825db35
  .dword 0x03bdbfbb30799b3d, 0xf23b2d218e42f897, 0x7959f18130785c3d, 0xf2f4fdb9dedb19ca
  .dword 0x5033837db5bdc639, 0x740fe8ce2b448fc5, 0x9d6cd410f37fbe5b, 0x7195784fbd123ff3
  .dword 0xb591dbb825695d83, 0x3ce285ad2455ec41, 0x6f1d583f0b00e835, 0xd1aaf4635a2eb285
  .dword 0xd1e298f85496d07e, 0xc97c33eb4071bbb7, 0x46b376caa13160b5, 0x642e67ae37713b86
  .dword 0xf4a1a75aee280882, 0xd1e9362027c96672, 0x10478b87eda2b3b8, 0xeb7e28cab10f6ead
  .dword 0x4040a0c4c53e365e, 0x399f0ffbeb340da0, 0x141e9871ad7f8236, 0x64ef1bab7330b881
  .dword 0x5a9c959ae68f485c, 0xdc655c400e2cd05d, 0x3d6145e327fa69e9, 0xa56ddda51c97afa7
  .dword 0xd09cf360bc141d3f, 0x471274be562b36df, 0x5e712a7a13eb9b31, 0x5900b6df5b590df3
  .dword 0x5479b20d1784f36c, 0x6d284a67adfb1c2c, 0x1d9e7f7645e2f823, 0x9db5678fb6e6ee8b
  .dword 0xcc7164109ae284a0, 0x1a707f0d0052a149, 0x2f16e72821246d38, 0x3383a11d214bfe76
.balign 16
b0170_gold:
  .dword 0xac6f63240000023a, 0x44241e95bcb95c47
.balign 128
b0171_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0db4a741ac328b19, 0x3ed09bcc38077a18
  .dword 0xe512e5c463397b93, 0xad3ff430b0b03a4d, 0x1382153852b3af74, 0xfd83882de6fa6cce
  .dword 0xac6f63249d511a52, 0x44241e95bcb95c47, 0x365bbf3f6c4ad143, 0xf4d143693dc010ec
  .dword 0x560c4f8cbe8d684b, 0x7fe2308aa98adb1f, 0x024ef070399afa4f, 0xebefa5b0e6e4c502
  .dword 0xb55e8ebadc1adef9, 0x68a12ca65278e9f7, 0xf484c73359642a2c, 0x21aa236e50bf057b
  .dword 0x1d600e57a9f9d624, 0x02adbdade817b430, 0x80bdcb6e8901b5c7, 0x9409e6654825db35
  .dword 0x03bdbfbb30799b3d, 0xf23b2d218e42f897, 0x7959f18130785c3d, 0xf2f4fdb9dedb19ca
  .dword 0x5033837db5bdc639, 0x740fe8ce2b448fc5, 0x9d6cd410f37fbe5b, 0x7195784fbd123ff3
  .dword 0xb591dbb825695d83, 0x3ce285ad2455ec41, 0x6f1d583f0b00e835, 0xd1aaf4635a2eb285
  .dword 0xd1e298f85496d07e, 0xc97c33eb4071bbb7, 0x46b376caa13160b5, 0x642e67ae37713b86
  .dword 0xf4a1a75aee280882, 0xd1e9362027c96672, 0x10478b87eda2b3b8, 0xeb7e28cab10f6ead
  .dword 0x4040a0c4c53e365e, 0x399f0ffbeb340da0, 0x141e9871ad7f8236, 0x64ef1bab7330b881
  .dword 0x5a9c959ae68f485c, 0xdc655c400e2cd05d, 0x3d6145e327fa69e9, 0xa56ddda51c97afa7
  .dword 0xd09cf360bc141d3f, 0x471274be562b36df, 0x5e712a7a13eb9b31, 0x5900b6df5b590df3
  .dword 0x5479b20d1784f36c, 0x6d284a67adfb1c2c, 0x1d9e7f7645e2f823, 0x9db5678fb6e6ee8b
  .dword 0xcc7164109ae284a0, 0x1a707f0d0052a149, 0x2f16e72821246d38, 0x3383a11d214bfe76
.balign 16
b0171_gold:
  .dword 0xac6f6324fffffdda, 0x44241e95bcb95c47
.balign 128
b0172_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0db4a741ac328b19, 0x3ed09bcc38077a18
  .dword 0xe512e5c463397b93, 0xad3ff430b0b03a4d, 0x1382153852b3af74, 0xfd83882de6fa6cce
  .dword 0xac6f63249d511a52, 0x44241e95bcb95c47, 0x365bbf3f6c4ad143, 0xf4d143693dc010ec
  .dword 0x560c4f8cbe8d684b, 0x7fe2308aa98adb1f, 0x024ef070399afa4f, 0xebefa5b0e6e4c502
  .dword 0xb55e8ebadc1adef9, 0x68a12ca65278e9f7, 0xf484c73359642a2c, 0x21aa236e50bf057b
  .dword 0x1d600e57a9f9d624, 0x02adbdade817b430, 0x80bdcb6e8901b5c7, 0x9409e6654825db35
  .dword 0x03bdbfbb30799b3d, 0xf23b2d218e42f897, 0x7959f18130785c3d, 0xf2f4fdb9dedb19ca
  .dword 0x5033837db5bdc639, 0x740fe8ce2b448fc5, 0x9d6cd410f37fbe5b, 0x7195784fbd123ff3
  .dword 0xb591dbb825695d83, 0x3ce285ad2455ec41, 0x6f1d583f0b00e835, 0xd1aaf4635a2eb285
  .dword 0xd1e298f85496d07e, 0xc97c33eb4071bbb7, 0x46b376caa13160b5, 0x642e67ae37713b86
  .dword 0xf4a1a75aee280882, 0xd1e9362027c96672, 0x10478b87eda2b3b8, 0xeb7e28cab10f6ead
  .dword 0x4040a0c4c53e365e, 0x399f0ffbeb340da0, 0x141e9871ad7f8236, 0x64ef1bab7330b881
  .dword 0x5a9c959ae68f485c, 0xdc655c400e2cd05d, 0x3d6145e327fa69e9, 0xa56ddda51c97afa7
  .dword 0xd09cf360bc141d3f, 0x471274be562b36df, 0x5e712a7a13eb9b31, 0x5900b6df5b590df3
  .dword 0x5479b20d1784f36c, 0x6d284a67adfb1c2c, 0x1d9e7f7645e2f823, 0x9db5678fb6e6ee8b
  .dword 0xcc7164109ae284a0, 0x1a707f0d0052a149, 0x2f16e72821246d38, 0x3383a11d214bfe76
.balign 16
b0172_gold:
  .dword 0xac6f63240000203a, 0x44241e95bcb95c47
.balign 128
b0173_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x350eaa1f849bf6fc, 0x021220abefceb6fb
  .dword 0x261627e06111091f, 0x9a3c56e4e7f131ee, 0x8f2452d44cc18e98, 0x90e250f4adbab1a2
  .dword 0x4b7d1fdbab1d9406, 0x64f5b2c4bf0cd63f, 0x53eadced5bb9897c, 0x86ebd8689155e6ba
  .dword 0x28f42040b499b12b, 0xc6992635cb4ba9ea, 0x0c5c9f0df216c23f, 0x09c48394986727cf
  .dword 0x5a729c60ac26fdf9, 0x14bbf80e9d79f579, 0x3317e0cb948c682a, 0x8bbf8574eb55459a
  .dword 0xc8ea5410a847ae10, 0x95b0affc0c1e8d9a, 0x9d52a3b7262bfa3b, 0x6de1456562acdd0d
  .dword 0x597c20d088ab1a16, 0x0a2b2afa31a46439, 0xc781106c73776902, 0xb3cac04604694db2
  .dword 0x4b2b69579d987763, 0x08b1818bdd724b2e, 0xca1c65f191671947, 0xf0211e936ecb6595
  .dword 0x87cd9022da32a483, 0x1831d8d27ae8f2d1, 0xe15c96cabe93cbca, 0xecffd752aa243c13
  .dword 0x78aaf84a5d579fb1, 0x7863ea411aaa3051, 0xc75bd328ccf127d4, 0xea58edaa1625ed35
  .dword 0x9f88fa28a0832190, 0x8d29b0fb4418f3f9, 0xf8d96aed6a79614b, 0x3222f17d637aef9e
  .dword 0xe4a3a07785222ada, 0xabcecedd6674d239, 0x20d23dbff99cb4c2, 0xaff57602fc98134a
  .dword 0xd7c62de5c2fc3c84, 0x8b33f1f43595546e, 0x725d4be23b678754, 0x2f351410b5e1f5ef
  .dword 0xb97fde9970ad70cc, 0x117816e3461c398e, 0x778bc78cc1d69b41, 0x68562fa7655e281e
  .dword 0xeb50f5e6f9a41c99, 0x971bbcaa6de2ae8d, 0x900ab58b55f2b467, 0x459bb482b44ac4d8
  .dword 0xac00bfd0a726dac8, 0x26748e04e3de99ad, 0x6025ad5e82209419, 0x2f25a9cadc194b69
.balign 16
b0173_gold:
  .dword 0x4b7d1fdbab1d93c8, 0x64f5b2c4bf0cd63f
.balign 128
b0174_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x350eaa1f849bf6fc, 0x021220abefceb6fb
  .dword 0x261627e06111091f, 0x9a3c56e4e7f131ee, 0x8f2452d44cc18e98, 0x90e250f4adbab1a2
  .dword 0x4b7d1fdbab1d9406, 0x64f5b2c4bf0cd63f, 0x53eadced5bb9897c, 0x86ebd8689155e6ba
  .dword 0x28f42040b499b12b, 0xc6992635cb4ba9ea, 0x0c5c9f0df216c23f, 0x09c48394986727cf
  .dword 0x5a729c60ac26fdf9, 0x14bbf80e9d79f579, 0x3317e0cb948c682a, 0x8bbf8574eb55459a
  .dword 0xc8ea5410a847ae10, 0x95b0affc0c1e8d9a, 0x9d52a3b7262bfa3b, 0x6de1456562acdd0d
  .dword 0x597c20d088ab1a16, 0x0a2b2afa31a46439, 0xc781106c73776902, 0xb3cac04604694db2
  .dword 0x4b2b69579d987763, 0x08b1818bdd724b2e, 0xca1c65f191671947, 0xf0211e936ecb6595
  .dword 0x87cd9022da32a483, 0x1831d8d27ae8f2d1, 0xe15c96cabe93cbca, 0xecffd752aa243c13
  .dword 0x78aaf84a5d579fb1, 0x7863ea411aaa3051, 0xc75bd328ccf127d4, 0xea58edaa1625ed35
  .dword 0x9f88fa28a0832190, 0x8d29b0fb4418f3f9, 0xf8d96aed6a79614b, 0x3222f17d637aef9e
  .dword 0xe4a3a07785222ada, 0xabcecedd6674d239, 0x20d23dbff99cb4c2, 0xaff57602fc98134a
  .dword 0xd7c62de5c2fc3c84, 0x8b33f1f43595546e, 0x725d4be23b678754, 0x2f351410b5e1f5ef
  .dword 0xb97fde9970ad70cc, 0x117816e3461c398e, 0x778bc78cc1d69b41, 0x68562fa7655e281e
  .dword 0xeb50f5e6f9a41c99, 0x971bbcaa6de2ae8d, 0x900ab58b55f2b467, 0x459bb482b44ac4d8
  .dword 0xac00bfd0a726dac8, 0x26748e04e3de99ad, 0x6025ad5e82209419, 0x2f25a9cadc194b69
.balign 16
b0174_gold:
  .dword 0x4b7d1fdbab1d97a8, 0x64f5b2c4bf0cd63f
.balign 128
b0175_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x350eaa1f849bf6fc, 0x021220abefceb6fb
  .dword 0x261627e06111091f, 0x9a3c56e4e7f131ee, 0x8f2452d44cc18e98, 0x90e250f4adbab1a2
  .dword 0x4b7d1fdbab1d9406, 0x64f5b2c4bf0cd63f, 0x53eadced5bb9897c, 0x86ebd8689155e6ba
  .dword 0x28f42040b499b12b, 0xc6992635cb4ba9ea, 0x0c5c9f0df216c23f, 0x09c48394986727cf
  .dword 0x5a729c60ac26fdf9, 0x14bbf80e9d79f579, 0x3317e0cb948c682a, 0x8bbf8574eb55459a
  .dword 0xc8ea5410a847ae10, 0x95b0affc0c1e8d9a, 0x9d52a3b7262bfa3b, 0x6de1456562acdd0d
  .dword 0x597c20d088ab1a16, 0x0a2b2afa31a46439, 0xc781106c73776902, 0xb3cac04604694db2
  .dword 0x4b2b69579d987763, 0x08b1818bdd724b2e, 0xca1c65f191671947, 0xf0211e936ecb6595
  .dword 0x87cd9022da32a483, 0x1831d8d27ae8f2d1, 0xe15c96cabe93cbca, 0xecffd752aa243c13
  .dword 0x78aaf84a5d579fb1, 0x7863ea411aaa3051, 0xc75bd328ccf127d4, 0xea58edaa1625ed35
  .dword 0x9f88fa28a0832190, 0x8d29b0fb4418f3f9, 0xf8d96aed6a79614b, 0x3222f17d637aef9e
  .dword 0xe4a3a07785222ada, 0xabcecedd6674d239, 0x20d23dbff99cb4c2, 0xaff57602fc98134a
  .dword 0xd7c62de5c2fc3c84, 0x8b33f1f43595546e, 0x725d4be23b678754, 0x2f351410b5e1f5ef
  .dword 0xb97fde9970ad70cc, 0x117816e3461c398e, 0x778bc78cc1d69b41, 0x68562fa7655e281e
  .dword 0xeb50f5e6f9a41c99, 0x971bbcaa6de2ae8d, 0x900ab58b55f2b467, 0x459bb482b44ac4d8
  .dword 0xac00bfd0a726dac8, 0x26748e04e3de99ad, 0x6025ad5e82209419, 0x2f25a9cadc194b69
.balign 16
b0175_gold:
  .dword 0x4b7d1fdbab1d91c8, 0x64f5b2c4bf0cd63f
.balign 128
b0176_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x350eaa1f849bf6fc, 0x021220abefceb6fb
  .dword 0x261627e06111091f, 0x9a3c56e4e7f131ee, 0x8f2452d44cc18e98, 0x90e250f4adbab1a2
  .dword 0x4b7d1fdbab1d9406, 0x64f5b2c4bf0cd63f, 0x53eadced5bb9897c, 0x86ebd8689155e6ba
  .dword 0x28f42040b499b12b, 0xc6992635cb4ba9ea, 0x0c5c9f0df216c23f, 0x09c48394986727cf
  .dword 0x5a729c60ac26fdf9, 0x14bbf80e9d79f579, 0x3317e0cb948c682a, 0x8bbf8574eb55459a
  .dword 0xc8ea5410a847ae10, 0x95b0affc0c1e8d9a, 0x9d52a3b7262bfa3b, 0x6de1456562acdd0d
  .dword 0x597c20d088ab1a16, 0x0a2b2afa31a46439, 0xc781106c73776902, 0xb3cac04604694db2
  .dword 0x4b2b69579d987763, 0x08b1818bdd724b2e, 0xca1c65f191671947, 0xf0211e936ecb6595
  .dword 0x87cd9022da32a483, 0x1831d8d27ae8f2d1, 0xe15c96cabe93cbca, 0xecffd752aa243c13
  .dword 0x78aaf84a5d579fb1, 0x7863ea411aaa3051, 0xc75bd328ccf127d4, 0xea58edaa1625ed35
  .dword 0x9f88fa28a0832190, 0x8d29b0fb4418f3f9, 0xf8d96aed6a79614b, 0x3222f17d637aef9e
  .dword 0xe4a3a07785222ada, 0xabcecedd6674d239, 0x20d23dbff99cb4c2, 0xaff57602fc98134a
  .dword 0xd7c62de5c2fc3c84, 0x8b33f1f43595546e, 0x725d4be23b678754, 0x2f351410b5e1f5ef
  .dword 0xb97fde9970ad70cc, 0x117816e3461c398e, 0x778bc78cc1d69b41, 0x68562fa7655e281e
  .dword 0xeb50f5e6f9a41c99, 0x971bbcaa6de2ae8d, 0x900ab58b55f2b467, 0x459bb482b44ac4d8
  .dword 0xac00bfd0a726dac8, 0x26748e04e3de99ad, 0x6025ad5e82209419, 0x2f25a9cadc194b69
.balign 16
b0176_gold:
  .dword 0x4b7d1fdbab1db5a8, 0x64f5b2c4bf0cd63f
.balign 128
b0177_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7535eecc54abdf72, 0x6ecd7b866cda41ee
  .dword 0x56c1dc5217108c67, 0x85c0740ff23d1b43, 0x6fdfb5e0c524f154, 0x5a78cb83b3376114
  .dword 0xd1a8840b1e99180c, 0x4b6498a661222795, 0x405da19e7dc9b5e2, 0x3101cd2da83b1311
  .dword 0xaafe8fd3708eecf4, 0xf0e47a5d5e13ae9e, 0x345f6cb5547c2424, 0xcc855fd75938c098
  .dword 0x278662613d4497f9, 0x9858d06c3349f621, 0xb3e6997cf1410cda, 0x1195797949ef0659
  .dword 0xe473a4536bf8e845, 0xb32e31bb8ea03e4e, 0x742c76dde671af99, 0x6b18baa58fdc33a0
  .dword 0x590d451d590e216b, 0xb1d72a640d945f40, 0xced3f50fa7c7402c, 0x6636705792e36bd9
  .dword 0x181dd21fcb071bc6, 0x16b89cb533d8fd16, 0x37c24b4194dabe39, 0x3985707e81dc9a7a
  .dword 0xfa12af8aca378483, 0x4f3cb60217b4d05f, 0xb09732c3387da8bc, 0xa15cd7c29aed8965
  .dword 0x5cd374897f556980, 0x7a02627d3814bf46, 0x31e579613ec1708b, 0xaacd2cc7ec37c688
  .dword 0xbd41f36ebdbb41b1, 0x7a9746b88ccf29de, 0x173cd328eda56916, 0xb5ad09ae6921ae9a
  .dword 0x5fcdffc66c376fe5, 0xf1e69a982629c8a2, 0x4da24a09fe7ea700, 0x6f0615ed0fa0134b
  .dword 0xa19e77e079e7e167, 0xb2a9de11e68ca170, 0x1b9eb49024c1e02e, 0xbb8f9b0d78c07d26
  .dword 0x346709556645bca2, 0xe29e056187d70423, 0x826a3136b1aa7c6c, 0x37e58128eaefd3e5
  .dword 0x40bccb451d05b2d8, 0x45360b9ed5241cff, 0x232e1a19cf40047c, 0x4359225e16bf40af
  .dword 0x454885c63be6407b, 0x47caffe9f1a5ce00, 0x005d08790d03345a, 0x710ae5a78cfa27ec
.balign 16
b0177_gold:
  .dword 0xd1a8840bfffffe48, 0x4b6498a661222795
.balign 128
b0178_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7535eecc54abdf72, 0x6ecd7b866cda41ee
  .dword 0x56c1dc5217108c67, 0x85c0740ff23d1b43, 0x6fdfb5e0c524f154, 0x5a78cb83b3376114
  .dword 0xd1a8840b1e99180c, 0x4b6498a661222795, 0x405da19e7dc9b5e2, 0x3101cd2da83b1311
  .dword 0xaafe8fd3708eecf4, 0xf0e47a5d5e13ae9e, 0x345f6cb5547c2424, 0xcc855fd75938c098
  .dword 0x278662613d4497f9, 0x9858d06c3349f621, 0xb3e6997cf1410cda, 0x1195797949ef0659
  .dword 0xe473a4536bf8e845, 0xb32e31bb8ea03e4e, 0x742c76dde671af99, 0x6b18baa58fdc33a0
  .dword 0x590d451d590e216b, 0xb1d72a640d945f40, 0xced3f50fa7c7402c, 0x6636705792e36bd9
  .dword 0x181dd21fcb071bc6, 0x16b89cb533d8fd16, 0x37c24b4194dabe39, 0x3985707e81dc9a7a
  .dword 0xfa12af8aca378483, 0x4f3cb60217b4d05f, 0xb09732c3387da8bc, 0xa15cd7c29aed8965
  .dword 0x5cd374897f556980, 0x7a02627d3814bf46, 0x31e579613ec1708b, 0xaacd2cc7ec37c688
  .dword 0xbd41f36ebdbb41b1, 0x7a9746b88ccf29de, 0x173cd328eda56916, 0xb5ad09ae6921ae9a
  .dword 0x5fcdffc66c376fe5, 0xf1e69a982629c8a2, 0x4da24a09fe7ea700, 0x6f0615ed0fa0134b
  .dword 0xa19e77e079e7e167, 0xb2a9de11e68ca170, 0x1b9eb49024c1e02e, 0xbb8f9b0d78c07d26
  .dword 0x346709556645bca2, 0xe29e056187d70423, 0x826a3136b1aa7c6c, 0x37e58128eaefd3e5
  .dword 0x40bccb451d05b2d8, 0x45360b9ed5241cff, 0x232e1a19cf40047c, 0x4359225e16bf40af
  .dword 0x454885c63be6407b, 0x47caffe9f1a5ce00, 0x005d08790d03345a, 0x710ae5a78cfa27ec
.balign 16
b0178_gold:
  .dword 0xd1a8840b000019c8, 0x4b6498a661222795
.balign 128
b0179_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7535eecc54abdf72, 0x6ecd7b866cda41ee
  .dword 0x56c1dc5217108c67, 0x85c0740ff23d1b43, 0x6fdfb5e0c524f154, 0x5a78cb83b3376114
  .dword 0xd1a8840b1e99180c, 0x4b6498a661222795, 0x405da19e7dc9b5e2, 0x3101cd2da83b1311
  .dword 0xaafe8fd3708eecf4, 0xf0e47a5d5e13ae9e, 0x345f6cb5547c2424, 0xcc855fd75938c098
  .dword 0x278662613d4497f9, 0x9858d06c3349f621, 0xb3e6997cf1410cda, 0x1195797949ef0659
  .dword 0xe473a4536bf8e845, 0xb32e31bb8ea03e4e, 0x742c76dde671af99, 0x6b18baa58fdc33a0
  .dword 0x590d451d590e216b, 0xb1d72a640d945f40, 0xced3f50fa7c7402c, 0x6636705792e36bd9
  .dword 0x181dd21fcb071bc6, 0x16b89cb533d8fd16, 0x37c24b4194dabe39, 0x3985707e81dc9a7a
  .dword 0xfa12af8aca378483, 0x4f3cb60217b4d05f, 0xb09732c3387da8bc, 0xa15cd7c29aed8965
  .dword 0x5cd374897f556980, 0x7a02627d3814bf46, 0x31e579613ec1708b, 0xaacd2cc7ec37c688
  .dword 0xbd41f36ebdbb41b1, 0x7a9746b88ccf29de, 0x173cd328eda56916, 0xb5ad09ae6921ae9a
  .dword 0x5fcdffc66c376fe5, 0xf1e69a982629c8a2, 0x4da24a09fe7ea700, 0x6f0615ed0fa0134b
  .dword 0xa19e77e079e7e167, 0xb2a9de11e68ca170, 0x1b9eb49024c1e02e, 0xbb8f9b0d78c07d26
  .dword 0x346709556645bca2, 0xe29e056187d70423, 0x826a3136b1aa7c6c, 0x37e58128eaefd3e5
  .dword 0x40bccb451d05b2d8, 0x45360b9ed5241cff, 0x232e1a19cf40047c, 0x4359225e16bf40af
  .dword 0x454885c63be6407b, 0x47caffe9f1a5ce00, 0x005d08790d03345a, 0x710ae5a78cfa27ec
.balign 16
b0179_gold:
  .dword 0xd1a8840bfffffc48, 0x4b6498a661222795
.balign 128
b0180_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7535eecc54abdf72, 0x6ecd7b866cda41ee
  .dword 0x56c1dc5217108c67, 0x85c0740ff23d1b43, 0x6fdfb5e0c524f154, 0x5a78cb83b3376114
  .dword 0xd1a8840b1e99180c, 0x4b6498a661222795, 0x405da19e7dc9b5e2, 0x3101cd2da83b1311
  .dword 0xaafe8fd3708eecf4, 0xf0e47a5d5e13ae9e, 0x345f6cb5547c2424, 0xcc855fd75938c098
  .dword 0x278662613d4497f9, 0x9858d06c3349f621, 0xb3e6997cf1410cda, 0x1195797949ef0659
  .dword 0xe473a4536bf8e845, 0xb32e31bb8ea03e4e, 0x742c76dde671af99, 0x6b18baa58fdc33a0
  .dword 0x590d451d590e216b, 0xb1d72a640d945f40, 0xced3f50fa7c7402c, 0x6636705792e36bd9
  .dword 0x181dd21fcb071bc6, 0x16b89cb533d8fd16, 0x37c24b4194dabe39, 0x3985707e81dc9a7a
  .dword 0xfa12af8aca378483, 0x4f3cb60217b4d05f, 0xb09732c3387da8bc, 0xa15cd7c29aed8965
  .dword 0x5cd374897f556980, 0x7a02627d3814bf46, 0x31e579613ec1708b, 0xaacd2cc7ec37c688
  .dword 0xbd41f36ebdbb41b1, 0x7a9746b88ccf29de, 0x173cd328eda56916, 0xb5ad09ae6921ae9a
  .dword 0x5fcdffc66c376fe5, 0xf1e69a982629c8a2, 0x4da24a09fe7ea700, 0x6f0615ed0fa0134b
  .dword 0xa19e77e079e7e167, 0xb2a9de11e68ca170, 0x1b9eb49024c1e02e, 0xbb8f9b0d78c07d26
  .dword 0x346709556645bca2, 0xe29e056187d70423, 0x826a3136b1aa7c6c, 0x37e58128eaefd3e5
  .dword 0x40bccb451d05b2d8, 0x45360b9ed5241cff, 0x232e1a19cf40047c, 0x4359225e16bf40af
  .dword 0x454885c63be6407b, 0x47caffe9f1a5ce00, 0x005d08790d03345a, 0x710ae5a78cfa27ec
.balign 16
b0180_gold:
  .dword 0xd1a8840b000037c8, 0x4b6498a661222795
.balign 128
b0181_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc17ac36bb604a9e6, 0x0c90eb843dfffdc0
  .dword 0x5d9ba24e30c65224, 0x811178e45ba43915, 0xe691bcc0fcd09367, 0x932dada36df6c25b
  .dword 0xb646d98e68280b4c, 0x86118b42c903bbd4, 0x36b01dd0fe512581, 0x120772f8502c6bea
  .dword 0x0b40a6f85105342e, 0x846fe5f1b25fe855, 0xf518375d4a12f77c, 0x696dbde6d7a95414
  .dword 0x3a73881e7d168df9, 0x5ff1e716acf9bdc1, 0x88b78cd928594a33, 0xebe842744d323ec7
  .dword 0x7a3e751749ffba62, 0x766101b6d5c67562, 0xca658581712db212, 0x48f5914808f6c51c
  .dword 0xd234c6f90aa9247f, 0x979baf1b422037c2, 0x7e15610146047cb4, 0x15adeb4566900ac8
  .dword 0xc79784b5170fbbeb, 0xd21f2aeeeb20b339, 0xb4ea47d08cd64645, 0xba2f34dba55ba90d
  .dword 0x35fd115f38a29583, 0x58fd4b1dc5c272d3, 0x55cdf600aa8fb15c, 0xb5a3bbd6175bfbfc
  .dword 0x85d751407b64269b, 0x46d2229b32acebc1, 0xab0fde0166d16cd5, 0xeed2b42f44e9d842
  .dword 0xf94c7bc6d275afe1, 0xadf0de1ba4a42dc4, 0x0d27dd057608c6d6, 0x8b670ba565eb132d
  .dword 0xb92228cb0b1b29bb, 0x69739564fe5fe39c, 0xdcbdf91bfa4b462d, 0xf401d70a3617d5c6
  .dword 0x953189b1b7083648, 0xe4e9039edbe3c88e, 0xe22b24652d8611df, 0x6abf5edb3660a4fa
  .dword 0x66ac531d5454a7c1, 0x4d044e1479248e5a, 0xdf38dbc155967c72, 0x48b95f0ef8cc24cf
  .dword 0xd9a28e48000f2cef, 0x440f1791159a16b4, 0xfc9a6b846ea9766e, 0xe60b29ffe7974200
  .dword 0x5453b2f2e36329b9, 0x454ecd79438f8ecb, 0x22ad6cb533758b62, 0x4a29aa23dad613be
.balign 16
b0181_gold:
  .dword 0xb646d98e68280b24, 0x86118b42c903bbd4
.balign 128
b0182_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc17ac36bb604a9e6, 0x0c90eb843dfffdc0
  .dword 0x5d9ba24e30c65224, 0x811178e45ba43915, 0xe691bcc0fcd09367, 0x932dada36df6c25b
  .dword 0xb646d98e68280b4c, 0x86118b42c903bbd4, 0x36b01dd0fe512581, 0x120772f8502c6bea
  .dword 0x0b40a6f85105342e, 0x846fe5f1b25fe855, 0xf518375d4a12f77c, 0x696dbde6d7a95414
  .dword 0x3a73881e7d168df9, 0x5ff1e716acf9bdc1, 0x88b78cd928594a33, 0xebe842744d323ec7
  .dword 0x7a3e751749ffba62, 0x766101b6d5c67562, 0xca658581712db212, 0x48f5914808f6c51c
  .dword 0xd234c6f90aa9247f, 0x979baf1b422037c2, 0x7e15610146047cb4, 0x15adeb4566900ac8
  .dword 0xc79784b5170fbbeb, 0xd21f2aeeeb20b339, 0xb4ea47d08cd64645, 0xba2f34dba55ba90d
  .dword 0x35fd115f38a29583, 0x58fd4b1dc5c272d3, 0x55cdf600aa8fb15c, 0xb5a3bbd6175bfbfc
  .dword 0x85d751407b64269b, 0x46d2229b32acebc1, 0xab0fde0166d16cd5, 0xeed2b42f44e9d842
  .dword 0xf94c7bc6d275afe1, 0xadf0de1ba4a42dc4, 0x0d27dd057608c6d6, 0x8b670ba565eb132d
  .dword 0xb92228cb0b1b29bb, 0x69739564fe5fe39c, 0xdcbdf91bfa4b462d, 0xf401d70a3617d5c6
  .dword 0x953189b1b7083648, 0xe4e9039edbe3c88e, 0xe22b24652d8611df, 0x6abf5edb3660a4fa
  .dword 0x66ac531d5454a7c1, 0x4d044e1479248e5a, 0xdf38dbc155967c72, 0x48b95f0ef8cc24cf
  .dword 0xd9a28e48000f2cef, 0x440f1791159a16b4, 0xfc9a6b846ea9766e, 0xe60b29ffe7974200
  .dword 0x5453b2f2e36329b9, 0x454ecd79438f8ecb, 0x22ad6cb533758b62, 0x4a29aa23dad613be
.balign 16
b0182_gold:
  .dword 0xb646d98e68280da4, 0x86118b42c903bbd4
.balign 128
b0183_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc17ac36bb604a9e6, 0x0c90eb843dfffdc0
  .dword 0x5d9ba24e30c65224, 0x811178e45ba43915, 0xe691bcc0fcd09367, 0x932dada36df6c25b
  .dword 0xb646d98e68280b4c, 0x86118b42c903bbd4, 0x36b01dd0fe512581, 0x120772f8502c6bea
  .dword 0x0b40a6f85105342e, 0x846fe5f1b25fe855, 0xf518375d4a12f77c, 0x696dbde6d7a95414
  .dword 0x3a73881e7d168df9, 0x5ff1e716acf9bdc1, 0x88b78cd928594a33, 0xebe842744d323ec7
  .dword 0x7a3e751749ffba62, 0x766101b6d5c67562, 0xca658581712db212, 0x48f5914808f6c51c
  .dword 0xd234c6f90aa9247f, 0x979baf1b422037c2, 0x7e15610146047cb4, 0x15adeb4566900ac8
  .dword 0xc79784b5170fbbeb, 0xd21f2aeeeb20b339, 0xb4ea47d08cd64645, 0xba2f34dba55ba90d
  .dword 0x35fd115f38a29583, 0x58fd4b1dc5c272d3, 0x55cdf600aa8fb15c, 0xb5a3bbd6175bfbfc
  .dword 0x85d751407b64269b, 0x46d2229b32acebc1, 0xab0fde0166d16cd5, 0xeed2b42f44e9d842
  .dword 0xf94c7bc6d275afe1, 0xadf0de1ba4a42dc4, 0x0d27dd057608c6d6, 0x8b670ba565eb132d
  .dword 0xb92228cb0b1b29bb, 0x69739564fe5fe39c, 0xdcbdf91bfa4b462d, 0xf401d70a3617d5c6
  .dword 0x953189b1b7083648, 0xe4e9039edbe3c88e, 0xe22b24652d8611df, 0x6abf5edb3660a4fa
  .dword 0x66ac531d5454a7c1, 0x4d044e1479248e5a, 0xdf38dbc155967c72, 0x48b95f0ef8cc24cf
  .dword 0xd9a28e48000f2cef, 0x440f1791159a16b4, 0xfc9a6b846ea9766e, 0xe60b29ffe7974200
  .dword 0x5453b2f2e36329b9, 0x454ecd79438f8ecb, 0x22ad6cb533758b62, 0x4a29aa23dad613be
.balign 16
b0183_gold:
  .dword 0xb646d98e68280724, 0x86118b42c903bbd4
.balign 128
b0184_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc17ac36bb604a9e6, 0x0c90eb843dfffdc0
  .dword 0x5d9ba24e30c65224, 0x811178e45ba43915, 0xe691bcc0fcd09367, 0x932dada36df6c25b
  .dword 0xb646d98e68280b4c, 0x86118b42c903bbd4, 0x36b01dd0fe512581, 0x120772f8502c6bea
  .dword 0x0b40a6f85105342e, 0x846fe5f1b25fe855, 0xf518375d4a12f77c, 0x696dbde6d7a95414
  .dword 0x3a73881e7d168df9, 0x5ff1e716acf9bdc1, 0x88b78cd928594a33, 0xebe842744d323ec7
  .dword 0x7a3e751749ffba62, 0x766101b6d5c67562, 0xca658581712db212, 0x48f5914808f6c51c
  .dword 0xd234c6f90aa9247f, 0x979baf1b422037c2, 0x7e15610146047cb4, 0x15adeb4566900ac8
  .dword 0xc79784b5170fbbeb, 0xd21f2aeeeb20b339, 0xb4ea47d08cd64645, 0xba2f34dba55ba90d
  .dword 0x35fd115f38a29583, 0x58fd4b1dc5c272d3, 0x55cdf600aa8fb15c, 0xb5a3bbd6175bfbfc
  .dword 0x85d751407b64269b, 0x46d2229b32acebc1, 0xab0fde0166d16cd5, 0xeed2b42f44e9d842
  .dword 0xf94c7bc6d275afe1, 0xadf0de1ba4a42dc4, 0x0d27dd057608c6d6, 0x8b670ba565eb132d
  .dword 0xb92228cb0b1b29bb, 0x69739564fe5fe39c, 0xdcbdf91bfa4b462d, 0xf401d70a3617d5c6
  .dword 0x953189b1b7083648, 0xe4e9039edbe3c88e, 0xe22b24652d8611df, 0x6abf5edb3660a4fa
  .dword 0x66ac531d5454a7c1, 0x4d044e1479248e5a, 0xdf38dbc155967c72, 0x48b95f0ef8cc24cf
  .dword 0xd9a28e48000f2cef, 0x440f1791159a16b4, 0xfc9a6b846ea9766e, 0xe60b29ffe7974200
  .dword 0x5453b2f2e36329b9, 0x454ecd79438f8ecb, 0x22ad6cb533758b62, 0x4a29aa23dad613be
.balign 16
b0184_gold:
  .dword 0xb646d98e682849a4, 0x86118b42c903bbd4
.balign 128
b0185_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd35bde10d79975db, 0xb156b90c9f64950f
  .dword 0x447e72367ad71d8e, 0xb70131bff49461c7, 0x029e7d522d3b382a, 0x5c6967b137d70348
  .dword 0x6e58fc294ec7c72f, 0x034060b74ae0c8a8, 0x967d2aea929dcdac, 0x43b666082502ccb4
  .dword 0x809d15d6c21ca805, 0xd3287b04117111f7, 0x9f6805df59abdcad, 0xb202222fef67d6a1
  .dword 0xbd8d1ad20f996cf9, 0x5ec703cd38c2e7d5, 0x79d3b3ba7b727226, 0xa4cfe44b85ff169c
  .dword 0x9fdf5bd952d64e46, 0xced9b8608c2f9cc4, 0x8cad170cf03f2a8d, 0xefc8bffb1c749500
  .dword 0x4968d963f7b29e06, 0x51a5c8a4c396bc57, 0x7eefbb33d651bb55, 0x2753be690f37fd23
  .dword 0xbe198fe9971ab1d9, 0x592cf879d6b32a83, 0x318ef5bc5d0f7410, 0x24b27279773bcf5c
  .dword 0xbb8f25cef2f7eb83, 0x8a1abeaaf07fe680, 0xd404ea61ed136f20, 0xe4b267cfc2500efd
  .dword 0x5a52a448dc4c4a4e, 0x6e7d4870ccb6513b, 0xad10132b2936af9c, 0x43f4f0b46a7f6e1a
  .dword 0x3c7db637211aa71b, 0x39b197079669babc, 0x94f1920cd2a238f2, 0x1d914f698ba4acc9
  .dword 0x7fc9a12eb53139b2, 0xf3026fdc6d9786bd, 0x4a65e08acd8f3f43, 0x43ce33df4f9af436
  .dword 0x162578a613995913, 0xc63d12e81978fe4f, 0xce9b4a06a28930dc, 0xa31544402db73c97
  .dword 0x89b88100818ce23f, 0xea5f936090d9ffe9, 0xcd336b52bbb7e473, 0x7b96ce6f6ea39c14
  .dword 0x13701298a0fd489d, 0x229fd873a3a2b22e, 0x86247431b3bfa202, 0x10af628dce3afd29
  .dword 0x783ec5320de222e6, 0x5ffbe4d9e671d55e, 0x0fd0ec6d2be8a5eb, 0xbfc3053fe0d090ec
.balign 16
b0185_gold:
  .dword 0x6e58fc29000000cc, 0x034060b74ae0c8a8
.balign 128
b0186_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd35bde10d79975db, 0xb156b90c9f64950f
  .dword 0x447e72367ad71d8e, 0xb70131bff49461c7, 0x029e7d522d3b382a, 0x5c6967b137d70348
  .dword 0x6e58fc294ec7c72f, 0x034060b74ae0c8a8, 0x967d2aea929dcdac, 0x43b666082502ccb4
  .dword 0x809d15d6c21ca805, 0xd3287b04117111f7, 0x9f6805df59abdcad, 0xb202222fef67d6a1
  .dword 0xbd8d1ad20f996cf9, 0x5ec703cd38c2e7d5, 0x79d3b3ba7b727226, 0xa4cfe44b85ff169c
  .dword 0x9fdf5bd952d64e46, 0xced9b8608c2f9cc4, 0x8cad170cf03f2a8d, 0xefc8bffb1c749500
  .dword 0x4968d963f7b29e06, 0x51a5c8a4c396bc57, 0x7eefbb33d651bb55, 0x2753be690f37fd23
  .dword 0xbe198fe9971ab1d9, 0x592cf879d6b32a83, 0x318ef5bc5d0f7410, 0x24b27279773bcf5c
  .dword 0xbb8f25cef2f7eb83, 0x8a1abeaaf07fe680, 0xd404ea61ed136f20, 0xe4b267cfc2500efd
  .dword 0x5a52a448dc4c4a4e, 0x6e7d4870ccb6513b, 0xad10132b2936af9c, 0x43f4f0b46a7f6e1a
  .dword 0x3c7db637211aa71b, 0x39b197079669babc, 0x94f1920cd2a238f2, 0x1d914f698ba4acc9
  .dword 0x7fc9a12eb53139b2, 0xf3026fdc6d9786bd, 0x4a65e08acd8f3f43, 0x43ce33df4f9af436
  .dword 0x162578a613995913, 0xc63d12e81978fe4f, 0xce9b4a06a28930dc, 0xa31544402db73c97
  .dword 0x89b88100818ce23f, 0xea5f936090d9ffe9, 0xcd336b52bbb7e473, 0x7b96ce6f6ea39c14
  .dword 0x13701298a0fd489d, 0x229fd873a3a2b22e, 0x86247431b3bfa202, 0x10af628dce3afd29
  .dword 0x783ec5320de222e6, 0x5ffbe4d9e671d55e, 0x0fd0ec6d2be8a5eb, 0xbfc3053fe0d090ec
.balign 16
b0186_gold:
  .dword 0x6e58fc29fffff40c, 0x034060b74ae0c8a8
.balign 128
b0187_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd35bde10d79975db, 0xb156b90c9f64950f
  .dword 0x447e72367ad71d8e, 0xb70131bff49461c7, 0x029e7d522d3b382a, 0x5c6967b137d70348
  .dword 0x6e58fc294ec7c72f, 0x034060b74ae0c8a8, 0x967d2aea929dcdac, 0x43b666082502ccb4
  .dword 0x809d15d6c21ca805, 0xd3287b04117111f7, 0x9f6805df59abdcad, 0xb202222fef67d6a1
  .dword 0xbd8d1ad20f996cf9, 0x5ec703cd38c2e7d5, 0x79d3b3ba7b727226, 0xa4cfe44b85ff169c
  .dword 0x9fdf5bd952d64e46, 0xced9b8608c2f9cc4, 0x8cad170cf03f2a8d, 0xefc8bffb1c749500
  .dword 0x4968d963f7b29e06, 0x51a5c8a4c396bc57, 0x7eefbb33d651bb55, 0x2753be690f37fd23
  .dword 0xbe198fe9971ab1d9, 0x592cf879d6b32a83, 0x318ef5bc5d0f7410, 0x24b27279773bcf5c
  .dword 0xbb8f25cef2f7eb83, 0x8a1abeaaf07fe680, 0xd404ea61ed136f20, 0xe4b267cfc2500efd
  .dword 0x5a52a448dc4c4a4e, 0x6e7d4870ccb6513b, 0xad10132b2936af9c, 0x43f4f0b46a7f6e1a
  .dword 0x3c7db637211aa71b, 0x39b197079669babc, 0x94f1920cd2a238f2, 0x1d914f698ba4acc9
  .dword 0x7fc9a12eb53139b2, 0xf3026fdc6d9786bd, 0x4a65e08acd8f3f43, 0x43ce33df4f9af436
  .dword 0x162578a613995913, 0xc63d12e81978fe4f, 0xce9b4a06a28930dc, 0xa31544402db73c97
  .dword 0x89b88100818ce23f, 0xea5f936090d9ffe9, 0xcd336b52bbb7e473, 0x7b96ce6f6ea39c14
  .dword 0x13701298a0fd489d, 0x229fd873a3a2b22e, 0x86247431b3bfa202, 0x10af628dce3afd29
  .dword 0x783ec5320de222e6, 0x5ffbe4d9e671d55e, 0x0fd0ec6d2be8a5eb, 0xbfc3053fe0d090ec
.balign 16
b0187_gold:
  .dword 0x6e58fc29fffff8cc, 0x034060b74ae0c8a8
.balign 128
b0188_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd35bde10d79975db, 0xb156b90c9f64950f
  .dword 0x447e72367ad71d8e, 0xb70131bff49461c7, 0x029e7d522d3b382a, 0x5c6967b137d70348
  .dword 0x6e58fc294ec7c72f, 0x034060b74ae0c8a8, 0x967d2aea929dcdac, 0x43b666082502ccb4
  .dword 0x809d15d6c21ca805, 0xd3287b04117111f7, 0x9f6805df59abdcad, 0xb202222fef67d6a1
  .dword 0xbd8d1ad20f996cf9, 0x5ec703cd38c2e7d5, 0x79d3b3ba7b727226, 0xa4cfe44b85ff169c
  .dword 0x9fdf5bd952d64e46, 0xced9b8608c2f9cc4, 0x8cad170cf03f2a8d, 0xefc8bffb1c749500
  .dword 0x4968d963f7b29e06, 0x51a5c8a4c396bc57, 0x7eefbb33d651bb55, 0x2753be690f37fd23
  .dword 0xbe198fe9971ab1d9, 0x592cf879d6b32a83, 0x318ef5bc5d0f7410, 0x24b27279773bcf5c
  .dword 0xbb8f25cef2f7eb83, 0x8a1abeaaf07fe680, 0xd404ea61ed136f20, 0xe4b267cfc2500efd
  .dword 0x5a52a448dc4c4a4e, 0x6e7d4870ccb6513b, 0xad10132b2936af9c, 0x43f4f0b46a7f6e1a
  .dword 0x3c7db637211aa71b, 0x39b197079669babc, 0x94f1920cd2a238f2, 0x1d914f698ba4acc9
  .dword 0x7fc9a12eb53139b2, 0xf3026fdc6d9786bd, 0x4a65e08acd8f3f43, 0x43ce33df4f9af436
  .dword 0x162578a613995913, 0xc63d12e81978fe4f, 0xce9b4a06a28930dc, 0xa31544402db73c97
  .dword 0x89b88100818ce23f, 0xea5f936090d9ffe9, 0xcd336b52bbb7e473, 0x7b96ce6f6ea39c14
  .dword 0x13701298a0fd489d, 0x229fd873a3a2b22e, 0x86247431b3bfa202, 0x10af628dce3afd29
  .dword 0x783ec5320de222e6, 0x5ffbe4d9e671d55e, 0x0fd0ec6d2be8a5eb, 0xbfc3053fe0d090ec
.balign 16
b0188_gold:
  .dword 0x6e58fc2900006c0c, 0x034060b74ae0c8a8
.balign 128
b0189_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0b817350836bcf23, 0xf1ace4dca81b30a0
  .dword 0x849ce2447d3722b3, 0x414d657ed9103808, 0x69b7107a765dac02, 0x863b104c49e148af
  .dword 0xe8b39635df1731d3, 0xeb3a4f45178adf87, 0xf01d7af4c73abb13, 0x3e7d847e8d88b21e
  .dword 0xc8629d75480e7d4b, 0xd8633c68bc7e9cc4, 0xd283ea76516fbd75, 0x84ee7913176ad36e
  .dword 0x3ed3bfdfd245aff9, 0x22078590ec0198bc, 0x7a176818a5ab69ea, 0xc876acb735493967
  .dword 0x5b1b9fa7bc2ca15a, 0xc9d17850b03bc3be, 0xd6ad0507763570b3, 0xc3d174cae8fa0f58
  .dword 0x7ea087d3b4e78b4b, 0x41bb7d703eed554f, 0x7cbdae42ae383e4b, 0x3cda7370c4292dd0
  .dword 0xd0248064ac9dd98f, 0x1c882fc01e6f830f, 0xb43d001cdf28b990, 0x9ac486c170d682ca
  .dword 0x255ff5ed1cf63283, 0x50ce5e87946bda6a, 0xff4a67caa78ed73a, 0xd73b88f29ac49158
  .dword 0xb0f34b1f3978bf7c, 0x3fcde8717152dce5, 0x3f8f062c2f6a5415, 0x145eaeb3c6570647
  .dword 0xd45044c86ca80a8a, 0xb211891420011ead, 0x200f06d7651965d2, 0x6646661a01371c45
  .dword 0x16c27b3fa855e787, 0xfce7a97d7d2468c3, 0x1534e4e6742a18d1, 0x155dac184c2dd502
  .dword 0xdc09e337c235184b, 0xc116b387811347e8, 0xb03a0072cd122a91, 0xedf8fe23df4e1b0a
  .dword 0x56f34867774cc82c, 0x1c522f00501b86fa, 0x94b9d1024be6d56c, 0xe30089413c76fa34
  .dword 0xa7826b260af21352, 0x7bc5a03c03726780, 0x9475230a27638e4a, 0xcfa303a316eb6b7c
  .dword 0x14ce857a91a62405, 0x412b7a8695f0cc59, 0xcdbb1edb52d3aabe, 0xa2f16d457e977ce5
.balign 16
b0189_gold:
  .dword 0xe8b39635df1733a7, 0xeb3a4f45178adf87
.balign 128
b0190_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0b817350836bcf23, 0xf1ace4dca81b30a0
  .dword 0x849ce2447d3722b3, 0x414d657ed9103808, 0x69b7107a765dac02, 0x863b104c49e148af
  .dword 0xe8b39635df1731d3, 0xeb3a4f45178adf87, 0xf01d7af4c73abb13, 0x3e7d847e8d88b21e
  .dword 0xc8629d75480e7d4b, 0xd8633c68bc7e9cc4, 0xd283ea76516fbd75, 0x84ee7913176ad36e
  .dword 0x3ed3bfdfd245aff9, 0x22078590ec0198bc, 0x7a176818a5ab69ea, 0xc876acb735493967
  .dword 0x5b1b9fa7bc2ca15a, 0xc9d17850b03bc3be, 0xd6ad0507763570b3, 0xc3d174cae8fa0f58
  .dword 0x7ea087d3b4e78b4b, 0x41bb7d703eed554f, 0x7cbdae42ae383e4b, 0x3cda7370c4292dd0
  .dword 0xd0248064ac9dd98f, 0x1c882fc01e6f830f, 0xb43d001cdf28b990, 0x9ac486c170d682ca
  .dword 0x255ff5ed1cf63283, 0x50ce5e87946bda6a, 0xff4a67caa78ed73a, 0xd73b88f29ac49158
  .dword 0xb0f34b1f3978bf7c, 0x3fcde8717152dce5, 0x3f8f062c2f6a5415, 0x145eaeb3c6570647
  .dword 0xd45044c86ca80a8a, 0xb211891420011ead, 0x200f06d7651965d2, 0x6646661a01371c45
  .dword 0x16c27b3fa855e787, 0xfce7a97d7d2468c3, 0x1534e4e6742a18d1, 0x155dac184c2dd502
  .dword 0xdc09e337c235184b, 0xc116b387811347e8, 0xb03a0072cd122a91, 0xedf8fe23df4e1b0a
  .dword 0x56f34867774cc82c, 0x1c522f00501b86fa, 0x94b9d1024be6d56c, 0xe30089413c76fa34
  .dword 0xa7826b260af21352, 0x7bc5a03c03726780, 0x9475230a27638e4a, 0xcfa303a316eb6b7c
  .dword 0x14ce857a91a62405, 0x412b7a8695f0cc59, 0xcdbb1edb52d3aabe, 0xa2f16d457e977ce5
.balign 16
b0190_gold:
  .dword 0xe8b39635df171667, 0xeb3a4f45178adf87
.balign 128
b0191_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0b817350836bcf23, 0xf1ace4dca81b30a0
  .dword 0x849ce2447d3722b3, 0x414d657ed9103808, 0x69b7107a765dac02, 0x863b104c49e148af
  .dword 0xe8b39635df1731d3, 0xeb3a4f45178adf87, 0xf01d7af4c73abb13, 0x3e7d847e8d88b21e
  .dword 0xc8629d75480e7d4b, 0xd8633c68bc7e9cc4, 0xd283ea76516fbd75, 0x84ee7913176ad36e
  .dword 0x3ed3bfdfd245aff9, 0x22078590ec0198bc, 0x7a176818a5ab69ea, 0xc876acb735493967
  .dword 0x5b1b9fa7bc2ca15a, 0xc9d17850b03bc3be, 0xd6ad0507763570b3, 0xc3d174cae8fa0f58
  .dword 0x7ea087d3b4e78b4b, 0x41bb7d703eed554f, 0x7cbdae42ae383e4b, 0x3cda7370c4292dd0
  .dword 0xd0248064ac9dd98f, 0x1c882fc01e6f830f, 0xb43d001cdf28b990, 0x9ac486c170d682ca
  .dword 0x255ff5ed1cf63283, 0x50ce5e87946bda6a, 0xff4a67caa78ed73a, 0xd73b88f29ac49158
  .dword 0xb0f34b1f3978bf7c, 0x3fcde8717152dce5, 0x3f8f062c2f6a5415, 0x145eaeb3c6570647
  .dword 0xd45044c86ca80a8a, 0xb211891420011ead, 0x200f06d7651965d2, 0x6646661a01371c45
  .dword 0x16c27b3fa855e787, 0xfce7a97d7d2468c3, 0x1534e4e6742a18d1, 0x155dac184c2dd502
  .dword 0xdc09e337c235184b, 0xc116b387811347e8, 0xb03a0072cd122a91, 0xedf8fe23df4e1b0a
  .dword 0x56f34867774cc82c, 0x1c522f00501b86fa, 0x94b9d1024be6d56c, 0xe30089413c76fa34
  .dword 0xa7826b260af21352, 0x7bc5a03c03726780, 0x9475230a27638e4a, 0xcfa303a316eb6b7c
  .dword 0x14ce857a91a62405, 0x412b7a8695f0cc59, 0xcdbb1edb52d3aabe, 0xa2f16d457e977ce5
.balign 16
b0191_gold:
  .dword 0xe8b39635df1727a7, 0xeb3a4f45178adf87
.balign 128
b0192_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x0b817350836bcf23, 0xf1ace4dca81b30a0
  .dword 0x849ce2447d3722b3, 0x414d657ed9103808, 0x69b7107a765dac02, 0x863b104c49e148af
  .dword 0xe8b39635df1731d3, 0xeb3a4f45178adf87, 0xf01d7af4c73abb13, 0x3e7d847e8d88b21e
  .dword 0xc8629d75480e7d4b, 0xd8633c68bc7e9cc4, 0xd283ea76516fbd75, 0x84ee7913176ad36e
  .dword 0x3ed3bfdfd245aff9, 0x22078590ec0198bc, 0x7a176818a5ab69ea, 0xc876acb735493967
  .dword 0x5b1b9fa7bc2ca15a, 0xc9d17850b03bc3be, 0xd6ad0507763570b3, 0xc3d174cae8fa0f58
  .dword 0x7ea087d3b4e78b4b, 0x41bb7d703eed554f, 0x7cbdae42ae383e4b, 0x3cda7370c4292dd0
  .dword 0xd0248064ac9dd98f, 0x1c882fc01e6f830f, 0xb43d001cdf28b990, 0x9ac486c170d682ca
  .dword 0x255ff5ed1cf63283, 0x50ce5e87946bda6a, 0xff4a67caa78ed73a, 0xd73b88f29ac49158
  .dword 0xb0f34b1f3978bf7c, 0x3fcde8717152dce5, 0x3f8f062c2f6a5415, 0x145eaeb3c6570647
  .dword 0xd45044c86ca80a8a, 0xb211891420011ead, 0x200f06d7651965d2, 0x6646661a01371c45
  .dword 0x16c27b3fa855e787, 0xfce7a97d7d2468c3, 0x1534e4e6742a18d1, 0x155dac184c2dd502
  .dword 0xdc09e337c235184b, 0xc116b387811347e8, 0xb03a0072cd122a91, 0xedf8fe23df4e1b0a
  .dword 0x56f34867774cc82c, 0x1c522f00501b86fa, 0x94b9d1024be6d56c, 0xe30089413c76fa34
  .dword 0xa7826b260af21352, 0x7bc5a03c03726780, 0x9475230a27638e4a, 0xcfa303a316eb6b7c
  .dword 0x14ce857a91a62405, 0x412b7a8695f0cc59, 0xcdbb1edb52d3aabe, 0xa2f16d457e977ce5
.balign 16
b0192_gold:
  .dword 0xe8b39635df17ca67, 0xeb3a4f45178adf87
.balign 128
b0193_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9dc936e4ba98dbf9, 0xa9945467023180ad
  .dword 0x959a66a6e0d77f37, 0x6ffe4f41f768b55d, 0xd71f0c9462fc02cd, 0xfc5112b09c241a86
  .dword 0x37d7f7810ee61bad, 0x5f4eb69dee5e74e6, 0xb9b49b0e1ed2899d, 0x097d366737336e54
  .dword 0xa487a7f77fd42cca, 0xefa55c601d0fd133, 0x753987e15c631461, 0x77be47eb6b778587
  .dword 0xf161cdaf757fc7f9, 0x18deca1e9347f16f, 0xb4fca5fe80167b18, 0xc7ffa550a81bd3d3
  .dword 0xb41eafb1bf1c9bcc, 0xde4152e9ae0359df, 0x1ab86ae9d43121c1, 0xc923a2e943a55d9c
  .dword 0xe1dcee522ca6f8af, 0xae9649ffc0d0c0a1, 0xc9e0ebac46e207e8, 0xc29b43bbc9846d65
  .dword 0xdc58e08d5809d95a, 0x6dd0700fefbcee9a, 0x014058e0cc48146e, 0xe2be38e745f21ac3
  .dword 0xd188d484dba4ee83, 0x4aa3d51015924d53, 0x48fcaa5dbc8216f6, 0x96fef13bc9ae50b6
  .dword 0x01eb42d65b4ed7ff, 0xf189f951a7d13379, 0x92e22325838493f6, 0x0985497e8b4f9323
  .dword 0x585e71ee59e36cfd, 0x8b55b517d86e3c46, 0x209711ce6fbc750b, 0x868fdc897828d3aa
  .dword 0x7cf78773ee384228, 0xf3bbd42985e022b6, 0x9f58179ef84eb55a, 0xbeb0fa148ac77c86
  .dword 0xa518915b1edfa6fa, 0xfd342b25d5ae4e23, 0x4ef206d55b6447e1, 0xf5e1740a7d83efb8
  .dword 0x7e318d14ca693ce5, 0x028f39ff81621524, 0xa76c6b82ac4f597c, 0x097b8fc150cd25e7
  .dword 0x7c551bf459bb89da, 0xec0fb9652e0fbcbf, 0xf145f132a2aab1df, 0xf4a0e8c83fbced10
  .dword 0xa207bd28a4c10524, 0xb646d27a6fd3cc64, 0xf6501dda208a26e9, 0x2ed7aa11c492fb7f
.balign 16
b0193_gold:
  .dword 0x37d7f781fffffff6, 0x5f4eb69dee5e74e6
.balign 128
b0194_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9dc936e4ba98dbf9, 0xa9945467023180ad
  .dword 0x959a66a6e0d77f37, 0x6ffe4f41f768b55d, 0xd71f0c9462fc02cd, 0xfc5112b09c241a86
  .dword 0x37d7f7810ee61bad, 0x5f4eb69dee5e74e6, 0xb9b49b0e1ed2899d, 0x097d366737336e54
  .dword 0xa487a7f77fd42cca, 0xefa55c601d0fd133, 0x753987e15c631461, 0x77be47eb6b778587
  .dword 0xf161cdaf757fc7f9, 0x18deca1e9347f16f, 0xb4fca5fe80167b18, 0xc7ffa550a81bd3d3
  .dword 0xb41eafb1bf1c9bcc, 0xde4152e9ae0359df, 0x1ab86ae9d43121c1, 0xc923a2e943a55d9c
  .dword 0xe1dcee522ca6f8af, 0xae9649ffc0d0c0a1, 0xc9e0ebac46e207e8, 0xc29b43bbc9846d65
  .dword 0xdc58e08d5809d95a, 0x6dd0700fefbcee9a, 0x014058e0cc48146e, 0xe2be38e745f21ac3
  .dword 0xd188d484dba4ee83, 0x4aa3d51015924d53, 0x48fcaa5dbc8216f6, 0x96fef13bc9ae50b6
  .dword 0x01eb42d65b4ed7ff, 0xf189f951a7d13379, 0x92e22325838493f6, 0x0985497e8b4f9323
  .dword 0x585e71ee59e36cfd, 0x8b55b517d86e3c46, 0x209711ce6fbc750b, 0x868fdc897828d3aa
  .dword 0x7cf78773ee384228, 0xf3bbd42985e022b6, 0x9f58179ef84eb55a, 0xbeb0fa148ac77c86
  .dword 0xa518915b1edfa6fa, 0xfd342b25d5ae4e23, 0x4ef206d55b6447e1, 0xf5e1740a7d83efb8
  .dword 0x7e318d14ca693ce5, 0x028f39ff81621524, 0xa76c6b82ac4f597c, 0x097b8fc150cd25e7
  .dword 0x7c551bf459bb89da, 0xec0fb9652e0fbcbf, 0xf145f132a2aab1df, 0xf4a0e8c83fbced10
  .dword 0xa207bd28a4c10524, 0xb646d27a6fd3cc64, 0xf6501dda208a26e9, 0x2ed7aa11c492fb7f
.balign 16
b0194_gold:
  .dword 0x37d7f78100000096, 0x5f4eb69dee5e74e6
.balign 128
b0195_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9dc936e4ba98dbf9, 0xa9945467023180ad
  .dword 0x959a66a6e0d77f37, 0x6ffe4f41f768b55d, 0xd71f0c9462fc02cd, 0xfc5112b09c241a86
  .dword 0x37d7f7810ee61bad, 0x5f4eb69dee5e74e6, 0xb9b49b0e1ed2899d, 0x097d366737336e54
  .dword 0xa487a7f77fd42cca, 0xefa55c601d0fd133, 0x753987e15c631461, 0x77be47eb6b778587
  .dword 0xf161cdaf757fc7f9, 0x18deca1e9347f16f, 0xb4fca5fe80167b18, 0xc7ffa550a81bd3d3
  .dword 0xb41eafb1bf1c9bcc, 0xde4152e9ae0359df, 0x1ab86ae9d43121c1, 0xc923a2e943a55d9c
  .dword 0xe1dcee522ca6f8af, 0xae9649ffc0d0c0a1, 0xc9e0ebac46e207e8, 0xc29b43bbc9846d65
  .dword 0xdc58e08d5809d95a, 0x6dd0700fefbcee9a, 0x014058e0cc48146e, 0xe2be38e745f21ac3
  .dword 0xd188d484dba4ee83, 0x4aa3d51015924d53, 0x48fcaa5dbc8216f6, 0x96fef13bc9ae50b6
  .dword 0x01eb42d65b4ed7ff, 0xf189f951a7d13379, 0x92e22325838493f6, 0x0985497e8b4f9323
  .dword 0x585e71ee59e36cfd, 0x8b55b517d86e3c46, 0x209711ce6fbc750b, 0x868fdc897828d3aa
  .dword 0x7cf78773ee384228, 0xf3bbd42985e022b6, 0x9f58179ef84eb55a, 0xbeb0fa148ac77c86
  .dword 0xa518915b1edfa6fa, 0xfd342b25d5ae4e23, 0x4ef206d55b6447e1, 0xf5e1740a7d83efb8
  .dword 0x7e318d14ca693ce5, 0x028f39ff81621524, 0xa76c6b82ac4f597c, 0x097b8fc150cd25e7
  .dword 0x7c551bf459bb89da, 0xec0fb9652e0fbcbf, 0xf145f132a2aab1df, 0xf4a0e8c83fbced10
  .dword 0xa207bd28a4c10524, 0xb646d27a6fd3cc64, 0xf6501dda208a26e9, 0x2ed7aa11c492fb7f
.balign 16
b0195_gold:
  .dword 0x37d7f781ffffebf6, 0x5f4eb69dee5e74e6
.balign 128
b0196_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x9dc936e4ba98dbf9, 0xa9945467023180ad
  .dword 0x959a66a6e0d77f37, 0x6ffe4f41f768b55d, 0xd71f0c9462fc02cd, 0xfc5112b09c241a86
  .dword 0x37d7f7810ee61bad, 0x5f4eb69dee5e74e6, 0xb9b49b0e1ed2899d, 0x097d366737336e54
  .dword 0xa487a7f77fd42cca, 0xefa55c601d0fd133, 0x753987e15c631461, 0x77be47eb6b778587
  .dword 0xf161cdaf757fc7f9, 0x18deca1e9347f16f, 0xb4fca5fe80167b18, 0xc7ffa550a81bd3d3
  .dword 0xb41eafb1bf1c9bcc, 0xde4152e9ae0359df, 0x1ab86ae9d43121c1, 0xc923a2e943a55d9c
  .dword 0xe1dcee522ca6f8af, 0xae9649ffc0d0c0a1, 0xc9e0ebac46e207e8, 0xc29b43bbc9846d65
  .dword 0xdc58e08d5809d95a, 0x6dd0700fefbcee9a, 0x014058e0cc48146e, 0xe2be38e745f21ac3
  .dword 0xd188d484dba4ee83, 0x4aa3d51015924d53, 0x48fcaa5dbc8216f6, 0x96fef13bc9ae50b6
  .dword 0x01eb42d65b4ed7ff, 0xf189f951a7d13379, 0x92e22325838493f6, 0x0985497e8b4f9323
  .dword 0x585e71ee59e36cfd, 0x8b55b517d86e3c46, 0x209711ce6fbc750b, 0x868fdc897828d3aa
  .dword 0x7cf78773ee384228, 0xf3bbd42985e022b6, 0x9f58179ef84eb55a, 0xbeb0fa148ac77c86
  .dword 0xa518915b1edfa6fa, 0xfd342b25d5ae4e23, 0x4ef206d55b6447e1, 0xf5e1740a7d83efb8
  .dword 0x7e318d14ca693ce5, 0x028f39ff81621524, 0xa76c6b82ac4f597c, 0x097b8fc150cd25e7
  .dword 0x7c551bf459bb89da, 0xec0fb9652e0fbcbf, 0xf145f132a2aab1df, 0xf4a0e8c83fbced10
  .dword 0xa207bd28a4c10524, 0xb646d27a6fd3cc64, 0xf6501dda208a26e9, 0x2ed7aa11c492fb7f
.balign 16
b0196_gold:
  .dword 0x37d7f78100012c96, 0x5f4eb69dee5e74e6
.balign 128
b0197_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x581b343447f3a9f9, 0x69dc115ce99d7d2f
  .dword 0x8ec7cf75397c019b, 0xe3d4e96f2b73092a, 0x1626b9774701b00b, 0xd7753ed744833308
  .dword 0x9d59e4f1a761bc85, 0xd85f0778bb06fb8a, 0x8ffbd530aec2a259, 0xffbac8026e434565
  .dword 0x5881c1f3357b88cc, 0x6806747005d642d1, 0x34c0c8dfb1629259, 0x588aa0a6bde22ea8
  .dword 0x4891209d465fa0f9, 0x804e56a5aa6414d5, 0x85ae9ce4a2e3e160, 0x9c7b9da7a396dc54
  .dword 0xe7b5ca2f63cc1216, 0x76e94c2632b76322, 0x3a557a7115e90f8e, 0x5ce24ec5451a66e6
  .dword 0x818e87a99a6786e8, 0xbe659b80c51c5454, 0x0253163f09b9f917, 0x668c8ace6ea48612
  .dword 0x34756be2ce9df133, 0xc898315430650953, 0xb9be474d4d540656, 0x77c9a8364cc036be
  .dword 0x790233d48dba2983, 0x0188e2bf54d9ea8c, 0x27dd72f3c5bd22fb, 0x31b1291273463dc1
  .dword 0x70d8441ac99a75ef, 0x8037d24f735204dc, 0x0cfd5b031e3e6793, 0xdacf3843db8ebf65
  .dword 0x3b0d798c2f658cbb, 0x28f09e9aecddb77c, 0xd65ffca6a33dc115, 0x42c2bdc4802b6ece
  .dword 0x43e0b7b748cd3b2b, 0xefbebb8ac2db4717, 0xe6e2f588cdd6021c, 0xc62b08a37ce82e66
  .dword 0xc53d0b9a024f55bf, 0x2a4d71da74c5672a, 0x73698c74103f2b8b, 0x24b0c5a8ce313641
  .dword 0x11e1b9c74e4ba416, 0x9d3e0dd8b8e781b2, 0x7ec2c0c767cc0d21, 0x58f96d4e646466f9
  .dword 0x8ae2e81ea8cf1d76, 0xce2f8edbe6a161b7, 0x653a6699ddf61126, 0x05d633fb728e5f12
  .dword 0x9675650ff84ae7c7, 0xd8231e1bab9ab91e, 0x0cbba8f8d589e1bf, 0x92209e4db6901815
.balign 16
b0197_gold:
  .dword 0x9d59e4f1a761bb25, 0xd85f0778bb06fb8a
.balign 128
b0198_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x581b343447f3a9f9, 0x69dc115ce99d7d2f
  .dword 0x8ec7cf75397c019b, 0xe3d4e96f2b73092a, 0x1626b9774701b00b, 0xd7753ed744833308
  .dword 0x9d59e4f1a761bc85, 0xd85f0778bb06fb8a, 0x8ffbd530aec2a259, 0xffbac8026e434565
  .dword 0x5881c1f3357b88cc, 0x6806747005d642d1, 0x34c0c8dfb1629259, 0x588aa0a6bde22ea8
  .dword 0x4891209d465fa0f9, 0x804e56a5aa6414d5, 0x85ae9ce4a2e3e160, 0x9c7b9da7a396dc54
  .dword 0xe7b5ca2f63cc1216, 0x76e94c2632b76322, 0x3a557a7115e90f8e, 0x5ce24ec5451a66e6
  .dword 0x818e87a99a6786e8, 0xbe659b80c51c5454, 0x0253163f09b9f917, 0x668c8ace6ea48612
  .dword 0x34756be2ce9df133, 0xc898315430650953, 0xb9be474d4d540656, 0x77c9a8364cc036be
  .dword 0x790233d48dba2983, 0x0188e2bf54d9ea8c, 0x27dd72f3c5bd22fb, 0x31b1291273463dc1
  .dword 0x70d8441ac99a75ef, 0x8037d24f735204dc, 0x0cfd5b031e3e6793, 0xdacf3843db8ebf65
  .dword 0x3b0d798c2f658cbb, 0x28f09e9aecddb77c, 0xd65ffca6a33dc115, 0x42c2bdc4802b6ece
  .dword 0x43e0b7b748cd3b2b, 0xefbebb8ac2db4717, 0xe6e2f588cdd6021c, 0xc62b08a37ce82e66
  .dword 0xc53d0b9a024f55bf, 0x2a4d71da74c5672a, 0x73698c74103f2b8b, 0x24b0c5a8ce313641
  .dword 0x11e1b9c74e4ba416, 0x9d3e0dd8b8e781b2, 0x7ec2c0c767cc0d21, 0x58f96d4e646466f9
  .dword 0x8ae2e81ea8cf1d76, 0xce2f8edbe6a161b7, 0x653a6699ddf61126, 0x05d633fb728e5f12
  .dword 0x9675650ff84ae7c7, 0xd8231e1bab9ab91e, 0x0cbba8f8d589e1bf, 0x92209e4db6901815
.balign 16
b0198_gold:
  .dword 0x9d59e4f1a761d125, 0xd85f0778bb06fb8a
.balign 128
b0199_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x581b343447f3a9f9, 0x69dc115ce99d7d2f
  .dword 0x8ec7cf75397c019b, 0xe3d4e96f2b73092a, 0x1626b9774701b00b, 0xd7753ed744833308
  .dword 0x9d59e4f1a761bc85, 0xd85f0778bb06fb8a, 0x8ffbd530aec2a259, 0xffbac8026e434565
  .dword 0x5881c1f3357b88cc, 0x6806747005d642d1, 0x34c0c8dfb1629259, 0x588aa0a6bde22ea8
  .dword 0x4891209d465fa0f9, 0x804e56a5aa6414d5, 0x85ae9ce4a2e3e160, 0x9c7b9da7a396dc54
  .dword 0xe7b5ca2f63cc1216, 0x76e94c2632b76322, 0x3a557a7115e90f8e, 0x5ce24ec5451a66e6
  .dword 0x818e87a99a6786e8, 0xbe659b80c51c5454, 0x0253163f09b9f917, 0x668c8ace6ea48612
  .dword 0x34756be2ce9df133, 0xc898315430650953, 0xb9be474d4d540656, 0x77c9a8364cc036be
  .dword 0x790233d48dba2983, 0x0188e2bf54d9ea8c, 0x27dd72f3c5bd22fb, 0x31b1291273463dc1
  .dword 0x70d8441ac99a75ef, 0x8037d24f735204dc, 0x0cfd5b031e3e6793, 0xdacf3843db8ebf65
  .dword 0x3b0d798c2f658cbb, 0x28f09e9aecddb77c, 0xd65ffca6a33dc115, 0x42c2bdc4802b6ece
  .dword 0x43e0b7b748cd3b2b, 0xefbebb8ac2db4717, 0xe6e2f588cdd6021c, 0xc62b08a37ce82e66
  .dword 0xc53d0b9a024f55bf, 0x2a4d71da74c5672a, 0x73698c74103f2b8b, 0x24b0c5a8ce313641
  .dword 0x11e1b9c74e4ba416, 0x9d3e0dd8b8e781b2, 0x7ec2c0c767cc0d21, 0x58f96d4e646466f9
  .dword 0x8ae2e81ea8cf1d76, 0xce2f8edbe6a161b7, 0x653a6699ddf61126, 0x05d633fb728e5f12
  .dword 0x9675650ff84ae7c7, 0xd8231e1bab9ab91e, 0x0cbba8f8d589e1bf, 0x92209e4db6901815
.balign 16
b0199_gold:
  .dword 0x9d59e4f1a761af25, 0xd85f0778bb06fb8a
.balign 128
b0200_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x581b343447f3a9f9, 0x69dc115ce99d7d2f
  .dword 0x8ec7cf75397c019b, 0xe3d4e96f2b73092a, 0x1626b9774701b00b, 0xd7753ed744833308
  .dword 0x9d59e4f1a761bc85, 0xd85f0778bb06fb8a, 0x8ffbd530aec2a259, 0xffbac8026e434565
  .dword 0x5881c1f3357b88cc, 0x6806747005d642d1, 0x34c0c8dfb1629259, 0x588aa0a6bde22ea8
  .dword 0x4891209d465fa0f9, 0x804e56a5aa6414d5, 0x85ae9ce4a2e3e160, 0x9c7b9da7a396dc54
  .dword 0xe7b5ca2f63cc1216, 0x76e94c2632b76322, 0x3a557a7115e90f8e, 0x5ce24ec5451a66e6
  .dword 0x818e87a99a6786e8, 0xbe659b80c51c5454, 0x0253163f09b9f917, 0x668c8ace6ea48612
  .dword 0x34756be2ce9df133, 0xc898315430650953, 0xb9be474d4d540656, 0x77c9a8364cc036be
  .dword 0x790233d48dba2983, 0x0188e2bf54d9ea8c, 0x27dd72f3c5bd22fb, 0x31b1291273463dc1
  .dword 0x70d8441ac99a75ef, 0x8037d24f735204dc, 0x0cfd5b031e3e6793, 0xdacf3843db8ebf65
  .dword 0x3b0d798c2f658cbb, 0x28f09e9aecddb77c, 0xd65ffca6a33dc115, 0x42c2bdc4802b6ece
  .dword 0x43e0b7b748cd3b2b, 0xefbebb8ac2db4717, 0xe6e2f588cdd6021c, 0xc62b08a37ce82e66
  .dword 0xc53d0b9a024f55bf, 0x2a4d71da74c5672a, 0x73698c74103f2b8b, 0x24b0c5a8ce313641
  .dword 0x11e1b9c74e4ba416, 0x9d3e0dd8b8e781b2, 0x7ec2c0c767cc0d21, 0x58f96d4e646466f9
  .dword 0x8ae2e81ea8cf1d76, 0xce2f8edbe6a161b7, 0x653a6699ddf61126, 0x05d633fb728e5f12
  .dword 0x9675650ff84ae7c7, 0xd8231e1bab9ab91e, 0x0cbba8f8d589e1bf, 0x92209e4db6901815
.balign 16
b0200_gold:
  .dword 0x9d59e4f1a7628525, 0xd85f0778bb06fb8a
.balign 128
b0201_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x41a37c13eff69e75, 0x3800f02962d114fc
  .dword 0x751e904547ed9523, 0x101ccc1a1a8f4547, 0x356abaa7f52036b3, 0x5efd8928da3ecbc4
  .dword 0x9fba77ee1888287b, 0x2aa482b093f795bc, 0x58875d5d678e3012, 0x6bbc890da150c756
  .dword 0x846dcf0c193302c0, 0xc033465cb9a23af4, 0xb2017c727aa9ac00, 0x9467199b02eaa011
  .dword 0x8cc0b2e6944c86f9, 0x33185f9f12d7ac7b, 0x636c482986e29aca, 0x582783a5e46a1c8d
  .dword 0xa5a33d0841ebaa38, 0xd0894abdc8ab293a, 0x29747f34ad867a64, 0xc257f4435462a80c
  .dword 0x788d8a3593a69b29, 0x5081e7eb4501cfe5, 0x19afe08db293f1a3, 0x2f9cd171d31c30ea
  .dword 0xbe496016140819bc, 0x480ae65b18c9ba91, 0x9a2f9088f3526eb9, 0x89ae70d762c2b177
  .dword 0xf95e1164119cef83, 0x3ad587aba123b6a8, 0xb3361a93979059a4, 0x75d058b934e39e38
  .dword 0x82571dfa0aa92c7b, 0xdd140d16d39ee170, 0xdcd47d771ad9c8e4, 0xafe9039d21be94be
  .dword 0x6a2f69bbd3a36d03, 0x363970978518954e, 0xd69959da9eff5505, 0x67d4f00e9e0a9efe
  .dword 0x3d4aca22e03a7e1c, 0x5273cd67fc9f2c18, 0x374ef5c8526b05db, 0xece93a4015459051
  .dword 0xe0248971e3730f89, 0x26d4829b28345b92, 0x4ac00fec99af974d, 0x73dd050ee11b0156
  .dword 0xf087291fb3a3c501, 0x60adcb814b273320, 0xce0d1a28249eecd8, 0xc16eaa71988490ef
  .dword 0x061e19ab1819063b, 0x779b23beb7a3175f, 0x3b3b222e3908cbee, 0x0ea4ca033a1ff626
  .dword 0xa14869d05089101a, 0x651c86cb57834089, 0x1ed9b916cb24ea12, 0xf1a3adeb08ae9370
.balign 16
b0201_gold:
  .dword 0x9fba77ee00000234, 0x2aa482b093f795bc
.balign 128
b0202_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x41a37c13eff69e75, 0x3800f02962d114fc
  .dword 0x751e904547ed9523, 0x101ccc1a1a8f4547, 0x356abaa7f52036b3, 0x5efd8928da3ecbc4
  .dword 0x9fba77ee1888287b, 0x2aa482b093f795bc, 0x58875d5d678e3012, 0x6bbc890da150c756
  .dword 0x846dcf0c193302c0, 0xc033465cb9a23af4, 0xb2017c727aa9ac00, 0x9467199b02eaa011
  .dword 0x8cc0b2e6944c86f9, 0x33185f9f12d7ac7b, 0x636c482986e29aca, 0x582783a5e46a1c8d
  .dword 0xa5a33d0841ebaa38, 0xd0894abdc8ab293a, 0x29747f34ad867a64, 0xc257f4435462a80c
  .dword 0x788d8a3593a69b29, 0x5081e7eb4501cfe5, 0x19afe08db293f1a3, 0x2f9cd171d31c30ea
  .dword 0xbe496016140819bc, 0x480ae65b18c9ba91, 0x9a2f9088f3526eb9, 0x89ae70d762c2b177
  .dword 0xf95e1164119cef83, 0x3ad587aba123b6a8, 0xb3361a93979059a4, 0x75d058b934e39e38
  .dword 0x82571dfa0aa92c7b, 0xdd140d16d39ee170, 0xdcd47d771ad9c8e4, 0xafe9039d21be94be
  .dword 0x6a2f69bbd3a36d03, 0x363970978518954e, 0xd69959da9eff5505, 0x67d4f00e9e0a9efe
  .dword 0x3d4aca22e03a7e1c, 0x5273cd67fc9f2c18, 0x374ef5c8526b05db, 0xece93a4015459051
  .dword 0xe0248971e3730f89, 0x26d4829b28345b92, 0x4ac00fec99af974d, 0x73dd050ee11b0156
  .dword 0xf087291fb3a3c501, 0x60adcb814b273320, 0xce0d1a28249eecd8, 0xc16eaa71988490ef
  .dword 0x061e19ab1819063b, 0x779b23beb7a3175f, 0x3b3b222e3908cbee, 0x0ea4ca033a1ff626
  .dword 0xa14869d05089101a, 0x651c86cb57834089, 0x1ed9b916cb24ea12, 0xf1a3adeb08ae9370
.balign 16
b0202_gold:
  .dword 0x9fba77eeffffdef4, 0x2aa482b093f795bc
.balign 128
b0203_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x41a37c13eff69e75, 0x3800f02962d114fc
  .dword 0x751e904547ed9523, 0x101ccc1a1a8f4547, 0x356abaa7f52036b3, 0x5efd8928da3ecbc4
  .dword 0x9fba77ee1888287b, 0x2aa482b093f795bc, 0x58875d5d678e3012, 0x6bbc890da150c756
  .dword 0x846dcf0c193302c0, 0xc033465cb9a23af4, 0xb2017c727aa9ac00, 0x9467199b02eaa011
  .dword 0x8cc0b2e6944c86f9, 0x33185f9f12d7ac7b, 0x636c482986e29aca, 0x582783a5e46a1c8d
  .dword 0xa5a33d0841ebaa38, 0xd0894abdc8ab293a, 0x29747f34ad867a64, 0xc257f4435462a80c
  .dword 0x788d8a3593a69b29, 0x5081e7eb4501cfe5, 0x19afe08db293f1a3, 0x2f9cd171d31c30ea
  .dword 0xbe496016140819bc, 0x480ae65b18c9ba91, 0x9a2f9088f3526eb9, 0x89ae70d762c2b177
  .dword 0xf95e1164119cef83, 0x3ad587aba123b6a8, 0xb3361a93979059a4, 0x75d058b934e39e38
  .dword 0x82571dfa0aa92c7b, 0xdd140d16d39ee170, 0xdcd47d771ad9c8e4, 0xafe9039d21be94be
  .dword 0x6a2f69bbd3a36d03, 0x363970978518954e, 0xd69959da9eff5505, 0x67d4f00e9e0a9efe
  .dword 0x3d4aca22e03a7e1c, 0x5273cd67fc9f2c18, 0x374ef5c8526b05db, 0xece93a4015459051
  .dword 0xe0248971e3730f89, 0x26d4829b28345b92, 0x4ac00fec99af974d, 0x73dd050ee11b0156
  .dword 0xf087291fb3a3c501, 0x60adcb814b273320, 0xce0d1a28249eecd8, 0xc16eaa71988490ef
  .dword 0x061e19ab1819063b, 0x779b23beb7a3175f, 0x3b3b222e3908cbee, 0x0ea4ca033a1ff626
  .dword 0xa14869d05089101a, 0x651c86cb57834089, 0x1ed9b916cb24ea12, 0xf1a3adeb08ae9370
.balign 16
b0203_gold:
  .dword 0x9fba77eeffffe634, 0x2aa482b093f795bc
.balign 128
b0204_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x41a37c13eff69e75, 0x3800f02962d114fc
  .dword 0x751e904547ed9523, 0x101ccc1a1a8f4547, 0x356abaa7f52036b3, 0x5efd8928da3ecbc4
  .dword 0x9fba77ee1888287b, 0x2aa482b093f795bc, 0x58875d5d678e3012, 0x6bbc890da150c756
  .dword 0x846dcf0c193302c0, 0xc033465cb9a23af4, 0xb2017c727aa9ac00, 0x9467199b02eaa011
  .dword 0x8cc0b2e6944c86f9, 0x33185f9f12d7ac7b, 0x636c482986e29aca, 0x582783a5e46a1c8d
  .dword 0xa5a33d0841ebaa38, 0xd0894abdc8ab293a, 0x29747f34ad867a64, 0xc257f4435462a80c
  .dword 0x788d8a3593a69b29, 0x5081e7eb4501cfe5, 0x19afe08db293f1a3, 0x2f9cd171d31c30ea
  .dword 0xbe496016140819bc, 0x480ae65b18c9ba91, 0x9a2f9088f3526eb9, 0x89ae70d762c2b177
  .dword 0xf95e1164119cef83, 0x3ad587aba123b6a8, 0xb3361a93979059a4, 0x75d058b934e39e38
  .dword 0x82571dfa0aa92c7b, 0xdd140d16d39ee170, 0xdcd47d771ad9c8e4, 0xafe9039d21be94be
  .dword 0x6a2f69bbd3a36d03, 0x363970978518954e, 0xd69959da9eff5505, 0x67d4f00e9e0a9efe
  .dword 0x3d4aca22e03a7e1c, 0x5273cd67fc9f2c18, 0x374ef5c8526b05db, 0xece93a4015459051
  .dword 0xe0248971e3730f89, 0x26d4829b28345b92, 0x4ac00fec99af974d, 0x73dd050ee11b0156
  .dword 0xf087291fb3a3c501, 0x60adcb814b273320, 0xce0d1a28249eecd8, 0xc16eaa71988490ef
  .dword 0x061e19ab1819063b, 0x779b23beb7a3175f, 0x3b3b222e3908cbee, 0x0ea4ca033a1ff626
  .dword 0xa14869d05089101a, 0x651c86cb57834089, 0x1ed9b916cb24ea12, 0xf1a3adeb08ae9370
.balign 16
b0204_gold:
  .dword 0x9fba77ee000182f4, 0x2aa482b093f795bc
.balign 128
b0205_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xcebbf48410513862, 0x65880a04d25a64de
  .dword 0x5c406255340a9bb3, 0x6c13af40c3e8f8d7, 0xfc0e888b03a78928, 0xfc3f3705dd4a7e73
  .dword 0xd29a1e2044ca7a3b, 0xe5b1b2b63ab3986d, 0x47c020e069c8115c, 0xa0d8a8db8c3a8de5
  .dword 0xf289afdc5c3fd3d6, 0x19d7f22d7a12f018, 0x973e787ad9cdbd04, 0x530770e380d3766e
  .dword 0x52b39f98a37c35f9, 0x7e8af2cfcbbc59b7, 0x59f577694f127628, 0xf38aa4daccb4a0f5
  .dword 0x73ac538522a5c518, 0xcd0f8695d3167c23, 0xcb1cdd37bc5e9ebd, 0x74266da2956903c6
  .dword 0xde8fa22c866e3fdd, 0xb4bae87164c0da3e, 0x5eeaa0545fe3cca2, 0x366346795c7d696c
  .dword 0x85328872d6198fcb, 0x231771bc94f722a2, 0xf1e5a543d4d4cfdd, 0x66793926dcc2b7d3
  .dword 0x3cb7ea6fb6abf683, 0xc067aae0c4334742, 0x089f37495b384c23, 0xe781d76c9a2a15f1
  .dword 0x23fee2aa16596c99, 0x63794264c97423b8, 0x162d34ae934d78ab, 0x68dd42ba4763131b
  .dword 0x1c016a7821e00af6, 0xd25f959ff4f2922c, 0xb1fa6b07fea8204e, 0xf42c5c1f550a13d2
  .dword 0xbf6344d73d94cb45, 0xa62f98d1fe166b7b, 0x3ae8503b8356daf4, 0xebc7168cfc75d74e
  .dword 0x58b9a01172098fc7, 0x5a3d4c6658916474, 0xc6dd8b98196baaff, 0xbd3264ac2e4f2035
  .dword 0x0a2a4091feb5bac2, 0xf1b33c70a6c898a2, 0xc86b004cadbf9761, 0x94d70659a9cbdae3
  .dword 0xb66509d7921bd45d, 0x8d054b619a0fbd3b, 0xff41936d8af679f9, 0x4727f1bd458bb336
  .dword 0xdb4dc56d79d78149, 0xa78d914989a73f6c, 0xb1bcb61977ce764c, 0xfcf4861a39c884f0
.balign 16
b0205_gold:
  .dword 0xd29a1e2044ca7e41, 0xe5b1b2b63ab3986d
.balign 128
b0206_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xcebbf48410513862, 0x65880a04d25a64de
  .dword 0x5c406255340a9bb3, 0x6c13af40c3e8f8d7, 0xfc0e888b03a78928, 0xfc3f3705dd4a7e73
  .dword 0xd29a1e2044ca7a3b, 0xe5b1b2b63ab3986d, 0x47c020e069c8115c, 0xa0d8a8db8c3a8de5
  .dword 0xf289afdc5c3fd3d6, 0x19d7f22d7a12f018, 0x973e787ad9cdbd04, 0x530770e380d3766e
  .dword 0x52b39f98a37c35f9, 0x7e8af2cfcbbc59b7, 0x59f577694f127628, 0xf38aa4daccb4a0f5
  .dword 0x73ac538522a5c518, 0xcd0f8695d3167c23, 0xcb1cdd37bc5e9ebd, 0x74266da2956903c6
  .dword 0xde8fa22c866e3fdd, 0xb4bae87164c0da3e, 0x5eeaa0545fe3cca2, 0x366346795c7d696c
  .dword 0x85328872d6198fcb, 0x231771bc94f722a2, 0xf1e5a543d4d4cfdd, 0x66793926dcc2b7d3
  .dword 0x3cb7ea6fb6abf683, 0xc067aae0c4334742, 0x089f37495b384c23, 0xe781d76c9a2a15f1
  .dword 0x23fee2aa16596c99, 0x63794264c97423b8, 0x162d34ae934d78ab, 0x68dd42ba4763131b
  .dword 0x1c016a7821e00af6, 0xd25f959ff4f2922c, 0xb1fa6b07fea8204e, 0xf42c5c1f550a13d2
  .dword 0xbf6344d73d94cb45, 0xa62f98d1fe166b7b, 0x3ae8503b8356daf4, 0xebc7168cfc75d74e
  .dword 0x58b9a01172098fc7, 0x5a3d4c6658916474, 0xc6dd8b98196baaff, 0xbd3264ac2e4f2035
  .dword 0x0a2a4091feb5bac2, 0xf1b33c70a6c898a2, 0xc86b004cadbf9761, 0x94d70659a9cbdae3
  .dword 0xb66509d7921bd45d, 0x8d054b619a0fbd3b, 0xff41936d8af679f9, 0x4727f1bd458bb336
  .dword 0xdb4dc56d79d78149, 0xa78d914989a73f6c, 0xb1bcb61977ce764c, 0xfcf4861a39c884f0
.balign 16
b0206_gold:
  .dword 0xd29a1e2044ca3de1, 0xe5b1b2b63ab3986d
.balign 128
b0207_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xcebbf48410513862, 0x65880a04d25a64de
  .dword 0x5c406255340a9bb3, 0x6c13af40c3e8f8d7, 0xfc0e888b03a78928, 0xfc3f3705dd4a7e73
  .dword 0xd29a1e2044ca7a3b, 0xe5b1b2b63ab3986d, 0x47c020e069c8115c, 0xa0d8a8db8c3a8de5
  .dword 0xf289afdc5c3fd3d6, 0x19d7f22d7a12f018, 0x973e787ad9cdbd04, 0x530770e380d3766e
  .dword 0x52b39f98a37c35f9, 0x7e8af2cfcbbc59b7, 0x59f577694f127628, 0xf38aa4daccb4a0f5
  .dword 0x73ac538522a5c518, 0xcd0f8695d3167c23, 0xcb1cdd37bc5e9ebd, 0x74266da2956903c6
  .dword 0xde8fa22c866e3fdd, 0xb4bae87164c0da3e, 0x5eeaa0545fe3cca2, 0x366346795c7d696c
  .dword 0x85328872d6198fcb, 0x231771bc94f722a2, 0xf1e5a543d4d4cfdd, 0x66793926dcc2b7d3
  .dword 0x3cb7ea6fb6abf683, 0xc067aae0c4334742, 0x089f37495b384c23, 0xe781d76c9a2a15f1
  .dword 0x23fee2aa16596c99, 0x63794264c97423b8, 0x162d34ae934d78ab, 0x68dd42ba4763131b
  .dword 0x1c016a7821e00af6, 0xd25f959ff4f2922c, 0xb1fa6b07fea8204e, 0xf42c5c1f550a13d2
  .dword 0xbf6344d73d94cb45, 0xa62f98d1fe166b7b, 0x3ae8503b8356daf4, 0xebc7168cfc75d74e
  .dword 0x58b9a01172098fc7, 0x5a3d4c6658916474, 0xc6dd8b98196baaff, 0xbd3264ac2e4f2035
  .dword 0x0a2a4091feb5bac2, 0xf1b33c70a6c898a2, 0xc86b004cadbf9761, 0x94d70659a9cbdae3
  .dword 0xb66509d7921bd45d, 0x8d054b619a0fbd3b, 0xff41936d8af679f9, 0x4727f1bd458bb336
  .dword 0xdb4dc56d79d78149, 0xa78d914989a73f6c, 0xb1bcb61977ce764c, 0xfcf4861a39c884f0
.balign 16
b0207_gold:
  .dword 0xd29a1e2044ca5a41, 0xe5b1b2b63ab3986d
.balign 128
b0208_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xcebbf48410513862, 0x65880a04d25a64de
  .dword 0x5c406255340a9bb3, 0x6c13af40c3e8f8d7, 0xfc0e888b03a78928, 0xfc3f3705dd4a7e73
  .dword 0xd29a1e2044ca7a3b, 0xe5b1b2b63ab3986d, 0x47c020e069c8115c, 0xa0d8a8db8c3a8de5
  .dword 0xf289afdc5c3fd3d6, 0x19d7f22d7a12f018, 0x973e787ad9cdbd04, 0x530770e380d3766e
  .dword 0x52b39f98a37c35f9, 0x7e8af2cfcbbc59b7, 0x59f577694f127628, 0xf38aa4daccb4a0f5
  .dword 0x73ac538522a5c518, 0xcd0f8695d3167c23, 0xcb1cdd37bc5e9ebd, 0x74266da2956903c6
  .dword 0xde8fa22c866e3fdd, 0xb4bae87164c0da3e, 0x5eeaa0545fe3cca2, 0x366346795c7d696c
  .dword 0x85328872d6198fcb, 0x231771bc94f722a2, 0xf1e5a543d4d4cfdd, 0x66793926dcc2b7d3
  .dword 0x3cb7ea6fb6abf683, 0xc067aae0c4334742, 0x089f37495b384c23, 0xe781d76c9a2a15f1
  .dword 0x23fee2aa16596c99, 0x63794264c97423b8, 0x162d34ae934d78ab, 0x68dd42ba4763131b
  .dword 0x1c016a7821e00af6, 0xd25f959ff4f2922c, 0xb1fa6b07fea8204e, 0xf42c5c1f550a13d2
  .dword 0xbf6344d73d94cb45, 0xa62f98d1fe166b7b, 0x3ae8503b8356daf4, 0xebc7168cfc75d74e
  .dword 0x58b9a01172098fc7, 0x5a3d4c6658916474, 0xc6dd8b98196baaff, 0xbd3264ac2e4f2035
  .dword 0x0a2a4091feb5bac2, 0xf1b33c70a6c898a2, 0xc86b004cadbf9761, 0x94d70659a9cbdae3
  .dword 0xb66509d7921bd45d, 0x8d054b619a0fbd3b, 0xff41936d8af679f9, 0x4727f1bd458bb336
  .dword 0xdb4dc56d79d78149, 0xa78d914989a73f6c, 0xb1bcb61977ce764c, 0xfcf4861a39c884f0
.balign 16
b0208_gold:
  .dword 0xd29a1e2044cc59e1, 0xe5b1b2b63ab3986d
.balign 128
b0209_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x4bb1b618d53c9ace, 0xdceaf5ce02097922
  .dword 0xba923e457a1c93ac, 0xbe6b9fdda895b9e3, 0x9d860340b45b30b1, 0xe3d8e9d90581d15c
  .dword 0xeb13a1a154a470a7, 0x5c138db9fb86c8ba, 0x1671ca6a77359588, 0x749d2a7def4d00d6
  .dword 0xa058d013eac917b0, 0x86b83b2a6e7b2454, 0x2edaff95e072d06e, 0x80e163f8563fcf06
  .dword 0xea3b6e8c358e20f9, 0xc5919ff6876ae11f, 0x1ad4bb2c0457082a, 0x59806eba40b1d8bf
  .dword 0xe38b3502c6b48b05, 0x00dd6446bb776ac6, 0x75a416aced63f540, 0x696dc504701dd079
  .dword 0x3c6c10f2aafc9079, 0xa7c9951d5620d3a6, 0x11724b7474a92b0c, 0x18e03b9e76f7bf6d
  .dword 0xaf70068aa35c2d32, 0xb138ba68666a54eb, 0xb04e9ff01615c079, 0x60c610dc34b384da
  .dword 0x310575a6562d9383, 0xa1bcab8ee09949be, 0xd85cf998e848cce3, 0x232f43b0cb406562
  .dword 0x73f9e61725a8eb93, 0x0de4f8311bca3e0b, 0x873d438a68f47417, 0x2bbf57de9ff5dc2a
  .dword 0xf01869b72dcee2b1, 0xfa16de11e2bd05c6, 0xfd6f4206652e5234, 0xa853b27cebb9344b
  .dword 0x91d6d1a1c5c38ff0, 0x79c6902fc88ab8df, 0x5c749de621eb9caf, 0x72bee968aa928059
  .dword 0x377e5cde807142d5, 0x00c67129ffc35d13, 0xf611567826844280, 0x29e12a0ba81b5bcc
  .dword 0x85ec1f27ce89fef4, 0xb83468e2d7381b71, 0xcbf2456464ff27d6, 0x219c645e313126de
  .dword 0x0b018d9d8849ae8c, 0x6b23d64a48cd46c6, 0x799747e72a197548, 0x527854f04a38944d
  .dword 0x966c1c404c1c3dd3, 0x07a5cda474a5ae73, 0x2cadcb54af1b4400, 0x161504bbac667d1b
.balign 16
b0209_gold:
  .dword 0xeb13a1a1ffffffd6, 0x5c138db9fb86c8ba
.balign 128
b0210_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x4bb1b618d53c9ace, 0xdceaf5ce02097922
  .dword 0xba923e457a1c93ac, 0xbe6b9fdda895b9e3, 0x9d860340b45b30b1, 0xe3d8e9d90581d15c
  .dword 0xeb13a1a154a470a7, 0x5c138db9fb86c8ba, 0x1671ca6a77359588, 0x749d2a7def4d00d6
  .dword 0xa058d013eac917b0, 0x86b83b2a6e7b2454, 0x2edaff95e072d06e, 0x80e163f8563fcf06
  .dword 0xea3b6e8c358e20f9, 0xc5919ff6876ae11f, 0x1ad4bb2c0457082a, 0x59806eba40b1d8bf
  .dword 0xe38b3502c6b48b05, 0x00dd6446bb776ac6, 0x75a416aced63f540, 0x696dc504701dd079
  .dword 0x3c6c10f2aafc9079, 0xa7c9951d5620d3a6, 0x11724b7474a92b0c, 0x18e03b9e76f7bf6d
  .dword 0xaf70068aa35c2d32, 0xb138ba68666a54eb, 0xb04e9ff01615c079, 0x60c610dc34b384da
  .dword 0x310575a6562d9383, 0xa1bcab8ee09949be, 0xd85cf998e848cce3, 0x232f43b0cb406562
  .dword 0x73f9e61725a8eb93, 0x0de4f8311bca3e0b, 0x873d438a68f47417, 0x2bbf57de9ff5dc2a
  .dword 0xf01869b72dcee2b1, 0xfa16de11e2bd05c6, 0xfd6f4206652e5234, 0xa853b27cebb9344b
  .dword 0x91d6d1a1c5c38ff0, 0x79c6902fc88ab8df, 0x5c749de621eb9caf, 0x72bee968aa928059
  .dword 0x377e5cde807142d5, 0x00c67129ffc35d13, 0xf611567826844280, 0x29e12a0ba81b5bcc
  .dword 0x85ec1f27ce89fef4, 0xb83468e2d7381b71, 0xcbf2456464ff27d6, 0x219c645e313126de
  .dword 0x0b018d9d8849ae8c, 0x6b23d64a48cd46c6, 0x799747e72a197548, 0x527854f04a38944d
  .dword 0x966c1c404c1c3dd3, 0x07a5cda474a5ae73, 0x2cadcb54af1b4400, 0x161504bbac667d1b
.balign 16
b0210_gold:
  .dword 0xeb13a1a100000276, 0x5c138db9fb86c8ba
.balign 128
b0211_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x4bb1b618d53c9ace, 0xdceaf5ce02097922
  .dword 0xba923e457a1c93ac, 0xbe6b9fdda895b9e3, 0x9d860340b45b30b1, 0xe3d8e9d90581d15c
  .dword 0xeb13a1a154a470a7, 0x5c138db9fb86c8ba, 0x1671ca6a77359588, 0x749d2a7def4d00d6
  .dword 0xa058d013eac917b0, 0x86b83b2a6e7b2454, 0x2edaff95e072d06e, 0x80e163f8563fcf06
  .dword 0xea3b6e8c358e20f9, 0xc5919ff6876ae11f, 0x1ad4bb2c0457082a, 0x59806eba40b1d8bf
  .dword 0xe38b3502c6b48b05, 0x00dd6446bb776ac6, 0x75a416aced63f540, 0x696dc504701dd079
  .dword 0x3c6c10f2aafc9079, 0xa7c9951d5620d3a6, 0x11724b7474a92b0c, 0x18e03b9e76f7bf6d
  .dword 0xaf70068aa35c2d32, 0xb138ba68666a54eb, 0xb04e9ff01615c079, 0x60c610dc34b384da
  .dword 0x310575a6562d9383, 0xa1bcab8ee09949be, 0xd85cf998e848cce3, 0x232f43b0cb406562
  .dword 0x73f9e61725a8eb93, 0x0de4f8311bca3e0b, 0x873d438a68f47417, 0x2bbf57de9ff5dc2a
  .dword 0xf01869b72dcee2b1, 0xfa16de11e2bd05c6, 0xfd6f4206652e5234, 0xa853b27cebb9344b
  .dword 0x91d6d1a1c5c38ff0, 0x79c6902fc88ab8df, 0x5c749de621eb9caf, 0x72bee968aa928059
  .dword 0x377e5cde807142d5, 0x00c67129ffc35d13, 0xf611567826844280, 0x29e12a0ba81b5bcc
  .dword 0x85ec1f27ce89fef4, 0xb83468e2d7381b71, 0xcbf2456464ff27d6, 0x219c645e313126de
  .dword 0x0b018d9d8849ae8c, 0x6b23d64a48cd46c6, 0x799747e72a197548, 0x527854f04a38944d
  .dword 0x966c1c404c1c3dd3, 0x07a5cda474a5ae73, 0x2cadcb54af1b4400, 0x161504bbac667d1b
.balign 16
b0211_gold:
  .dword 0xeb13a1a1ffffbfd6, 0x5c138db9fb86c8ba
.balign 128
b0212_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x4bb1b618d53c9ace, 0xdceaf5ce02097922
  .dword 0xba923e457a1c93ac, 0xbe6b9fdda895b9e3, 0x9d860340b45b30b1, 0xe3d8e9d90581d15c
  .dword 0xeb13a1a154a470a7, 0x5c138db9fb86c8ba, 0x1671ca6a77359588, 0x749d2a7def4d00d6
  .dword 0xa058d013eac917b0, 0x86b83b2a6e7b2454, 0x2edaff95e072d06e, 0x80e163f8563fcf06
  .dword 0xea3b6e8c358e20f9, 0xc5919ff6876ae11f, 0x1ad4bb2c0457082a, 0x59806eba40b1d8bf
  .dword 0xe38b3502c6b48b05, 0x00dd6446bb776ac6, 0x75a416aced63f540, 0x696dc504701dd079
  .dword 0x3c6c10f2aafc9079, 0xa7c9951d5620d3a6, 0x11724b7474a92b0c, 0x18e03b9e76f7bf6d
  .dword 0xaf70068aa35c2d32, 0xb138ba68666a54eb, 0xb04e9ff01615c079, 0x60c610dc34b384da
  .dword 0x310575a6562d9383, 0xa1bcab8ee09949be, 0xd85cf998e848cce3, 0x232f43b0cb406562
  .dword 0x73f9e61725a8eb93, 0x0de4f8311bca3e0b, 0x873d438a68f47417, 0x2bbf57de9ff5dc2a
  .dword 0xf01869b72dcee2b1, 0xfa16de11e2bd05c6, 0xfd6f4206652e5234, 0xa853b27cebb9344b
  .dword 0x91d6d1a1c5c38ff0, 0x79c6902fc88ab8df, 0x5c749de621eb9caf, 0x72bee968aa928059
  .dword 0x377e5cde807142d5, 0x00c67129ffc35d13, 0xf611567826844280, 0x29e12a0ba81b5bcc
  .dword 0x85ec1f27ce89fef4, 0xb83468e2d7381b71, 0xcbf2456464ff27d6, 0x219c645e313126de
  .dword 0x0b018d9d8849ae8c, 0x6b23d64a48cd46c6, 0x799747e72a197548, 0x527854f04a38944d
  .dword 0x966c1c404c1c3dd3, 0x07a5cda474a5ae73, 0x2cadcb54af1b4400, 0x161504bbac667d1b
.balign 16
b0212_gold:
  .dword 0xeb13a1a10003c276, 0x5c138db9fb86c8ba
.balign 128
b0213_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc335f29a1ffdc370, 0xf5627fdb29365ca6
  .dword 0x4ce349a460cdaf5f, 0x148e084163d0aea0, 0x2b69d2b6d550db4b, 0xea15d7e1ba4c75b2
  .dword 0x754deba928e61bc9, 0x4f5c2280b7279c68, 0x72bfac910c157c22, 0xb69b1ccc56522a70
  .dword 0xa614ff22ae4496dd, 0xd604add4d0fa89a9, 0x0090b9347fab5cde, 0xfdb4dbe1f3c45feb
  .dword 0xfd068ebc0d8577f9, 0xab697a9a91faf112, 0x8939ec15ec74d0f9, 0x8141f437965f8cd2
  .dword 0x8d0b4d5c4b2cf965, 0xad8f62e81ebaebd2, 0xcb824958003346d7, 0x4ebdd9e1abe75693
  .dword 0x07d2ae59b6a088a3, 0x90ac702dd87d6369, 0xde3e50da18347aac, 0xad949938e79067d8
  .dword 0xa5b0d8072fef45ef, 0xa3b6ed0d65055bce, 0x3e26beb2ca9bc2a3, 0xd889722cb32a0f5c
  .dword 0xd9b4da3007797f83, 0xf52c6262a92138e1, 0x9e36ce28d923b784, 0xc97d445f58426b7f
  .dword 0x060e84263ce9f951, 0xc217ea57f879064a, 0xa41df303ff5491d1, 0x8d86a3c921eab808
  .dword 0xd1339a34f3571997, 0xa14d888373ad2679, 0xa629b3089c7c512b, 0xb7e54a6d3df533af
  .dword 0x7c452f018fc34757, 0x46ecdb6bf483e255, 0x9d0be7adb6af8e9a, 0x1bd54d6e8133a411
  .dword 0xd3f62bf68176b349, 0xcb159ca971e675d7, 0xf749e66cff32de1c, 0xc44ef9a9e398d3ca
  .dword 0xc6aeef630ddc062d, 0xd83dbda047649b08, 0xc9bad08d4c9490b5, 0x118af15971a11d2b
  .dword 0x92053d4c9974c06b, 0x2de8e353e2f1941b, 0x32cb725b4e37bf6c, 0x575aef2c6168863c
  .dword 0x4e4711f68c4746fa, 0x725b424c5a025fdd, 0x3d5496e4c4c3a553, 0xc0c2f40df0e41fb7
.balign 16
b0213_gold:
  .dword 0x754deba928e620cd, 0x4f5c2280b7279c68
.balign 128
b0214_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc335f29a1ffdc370, 0xf5627fdb29365ca6
  .dword 0x4ce349a460cdaf5f, 0x148e084163d0aea0, 0x2b69d2b6d550db4b, 0xea15d7e1ba4c75b2
  .dword 0x754deba928e61bc9, 0x4f5c2280b7279c68, 0x72bfac910c157c22, 0xb69b1ccc56522a70
  .dword 0xa614ff22ae4496dd, 0xd604add4d0fa89a9, 0x0090b9347fab5cde, 0xfdb4dbe1f3c45feb
  .dword 0xfd068ebc0d8577f9, 0xab697a9a91faf112, 0x8939ec15ec74d0f9, 0x8141f437965f8cd2
  .dword 0x8d0b4d5c4b2cf965, 0xad8f62e81ebaebd2, 0xcb824958003346d7, 0x4ebdd9e1abe75693
  .dword 0x07d2ae59b6a088a3, 0x90ac702dd87d6369, 0xde3e50da18347aac, 0xad949938e79067d8
  .dword 0xa5b0d8072fef45ef, 0xa3b6ed0d65055bce, 0x3e26beb2ca9bc2a3, 0xd889722cb32a0f5c
  .dword 0xd9b4da3007797f83, 0xf52c6262a92138e1, 0x9e36ce28d923b784, 0xc97d445f58426b7f
  .dword 0x060e84263ce9f951, 0xc217ea57f879064a, 0xa41df303ff5491d1, 0x8d86a3c921eab808
  .dword 0xd1339a34f3571997, 0xa14d888373ad2679, 0xa629b3089c7c512b, 0xb7e54a6d3df533af
  .dword 0x7c452f018fc34757, 0x46ecdb6bf483e255, 0x9d0be7adb6af8e9a, 0x1bd54d6e8133a411
  .dword 0xd3f62bf68176b349, 0xcb159ca971e675d7, 0xf749e66cff32de1c, 0xc44ef9a9e398d3ca
  .dword 0xc6aeef630ddc062d, 0xd83dbda047649b08, 0xc9bad08d4c9490b5, 0x118af15971a11d2b
  .dword 0x92053d4c9974c06b, 0x2de8e353e2f1941b, 0x32cb725b4e37bf6c, 0x575aef2c6168863c
  .dword 0x4e4711f68c4746fa, 0x725b424c5a025fdd, 0x3d5496e4c4c3a553, 0xc0c2f40df0e41fb7
.balign 16
b0214_gold:
  .dword 0x754deba928e5d08d, 0x4f5c2280b7279c68
.balign 128
b0215_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc335f29a1ffdc370, 0xf5627fdb29365ca6
  .dword 0x4ce349a460cdaf5f, 0x148e084163d0aea0, 0x2b69d2b6d550db4b, 0xea15d7e1ba4c75b2
  .dword 0x754deba928e61bc9, 0x4f5c2280b7279c68, 0x72bfac910c157c22, 0xb69b1ccc56522a70
  .dword 0xa614ff22ae4496dd, 0xd604add4d0fa89a9, 0x0090b9347fab5cde, 0xfdb4dbe1f3c45feb
  .dword 0xfd068ebc0d8577f9, 0xab697a9a91faf112, 0x8939ec15ec74d0f9, 0x8141f437965f8cd2
  .dword 0x8d0b4d5c4b2cf965, 0xad8f62e81ebaebd2, 0xcb824958003346d7, 0x4ebdd9e1abe75693
  .dword 0x07d2ae59b6a088a3, 0x90ac702dd87d6369, 0xde3e50da18347aac, 0xad949938e79067d8
  .dword 0xa5b0d8072fef45ef, 0xa3b6ed0d65055bce, 0x3e26beb2ca9bc2a3, 0xd889722cb32a0f5c
  .dword 0xd9b4da3007797f83, 0xf52c6262a92138e1, 0x9e36ce28d923b784, 0xc97d445f58426b7f
  .dword 0x060e84263ce9f951, 0xc217ea57f879064a, 0xa41df303ff5491d1, 0x8d86a3c921eab808
  .dword 0xd1339a34f3571997, 0xa14d888373ad2679, 0xa629b3089c7c512b, 0xb7e54a6d3df533af
  .dword 0x7c452f018fc34757, 0x46ecdb6bf483e255, 0x9d0be7adb6af8e9a, 0x1bd54d6e8133a411
  .dword 0xd3f62bf68176b349, 0xcb159ca971e675d7, 0xf749e66cff32de1c, 0xc44ef9a9e398d3ca
  .dword 0xc6aeef630ddc062d, 0xd83dbda047649b08, 0xc9bad08d4c9490b5, 0x118af15971a11d2b
  .dword 0x92053d4c9974c06b, 0x2de8e353e2f1941b, 0x32cb725b4e37bf6c, 0x575aef2c6168863c
  .dword 0x4e4711f68c4746fa, 0x725b424c5a025fdd, 0x3d5496e4c4c3a553, 0xc0c2f40df0e41fb7
.balign 16
b0215_gold:
  .dword 0x754deba928e5dacd, 0x4f5c2280b7279c68
.balign 128
b0216_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc335f29a1ffdc370, 0xf5627fdb29365ca6
  .dword 0x4ce349a460cdaf5f, 0x148e084163d0aea0, 0x2b69d2b6d550db4b, 0xea15d7e1ba4c75b2
  .dword 0x754deba928e61bc9, 0x4f5c2280b7279c68, 0x72bfac910c157c22, 0xb69b1ccc56522a70
  .dword 0xa614ff22ae4496dd, 0xd604add4d0fa89a9, 0x0090b9347fab5cde, 0xfdb4dbe1f3c45feb
  .dword 0xfd068ebc0d8577f9, 0xab697a9a91faf112, 0x8939ec15ec74d0f9, 0x8141f437965f8cd2
  .dword 0x8d0b4d5c4b2cf965, 0xad8f62e81ebaebd2, 0xcb824958003346d7, 0x4ebdd9e1abe75693
  .dword 0x07d2ae59b6a088a3, 0x90ac702dd87d6369, 0xde3e50da18347aac, 0xad949938e79067d8
  .dword 0xa5b0d8072fef45ef, 0xa3b6ed0d65055bce, 0x3e26beb2ca9bc2a3, 0xd889722cb32a0f5c
  .dword 0xd9b4da3007797f83, 0xf52c6262a92138e1, 0x9e36ce28d923b784, 0xc97d445f58426b7f
  .dword 0x060e84263ce9f951, 0xc217ea57f879064a, 0xa41df303ff5491d1, 0x8d86a3c921eab808
  .dword 0xd1339a34f3571997, 0xa14d888373ad2679, 0xa629b3089c7c512b, 0xb7e54a6d3df533af
  .dword 0x7c452f018fc34757, 0x46ecdb6bf483e255, 0x9d0be7adb6af8e9a, 0x1bd54d6e8133a411
  .dword 0xd3f62bf68176b349, 0xcb159ca971e675d7, 0xf749e66cff32de1c, 0xc44ef9a9e398d3ca
  .dword 0xc6aeef630ddc062d, 0xd83dbda047649b08, 0xc9bad08d4c9490b5, 0x118af15971a11d2b
  .dword 0x92053d4c9974c06b, 0x2de8e353e2f1941b, 0x32cb725b4e37bf6c, 0x575aef2c6168863c
  .dword 0x4e4711f68c4746fa, 0x725b424c5a025fdd, 0x3d5496e4c4c3a553, 0xc0c2f40df0e41fb7
.balign 16
b0216_gold:
  .dword 0x754deba928e9ea8d, 0x4f5c2280b7279c68
.balign 128
b0217_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xece7e91698942382, 0xd4cf055830d2b3d2
  .dword 0xf3543495e1a86cad, 0xb0a8ffb8f493757a, 0x532faa8e9cdf5616, 0x927649ed3f4fa0c7
  .dword 0x33d5844744be98a5, 0x34a52921ca32c127, 0x94cfd0c6ee5c96f1, 0xc40602de899f189f
  .dword 0xb569beac8c78d698, 0x439132eb83286710, 0xdd764873faf1ec18, 0xb9b540cc6ed3c96b
  .dword 0x9341464a51f77cf9, 0x219b00596431d05e, 0x3bf02cd6d368c107, 0x49fedda35ccf525b
  .dword 0x5f3d1c1fadd5b5c5, 0x36107561eabf9962, 0x201eb00d55c2fb19, 0x62d6cb83b33639d0
  .dword 0x46567402c65401e3, 0xed4508893ae8cdcb, 0x0114376e3ffd9442, 0x5117c9e7f77bba78
  .dword 0x97deca85cfcb7c06, 0x47055f9ea303f48d, 0x512ead00672bb8c8, 0x970c06aab5e5223b
  .dword 0xafff113971ad7983, 0xb400079583d65c2b, 0x2f5251801b0a6e14, 0x87fcec5d2b0e8a52
  .dword 0xbb968f708818c6ca, 0x67eb4c207fbef080, 0xef84f5a78086e815, 0x09cd36bec9934775
  .dword 0xf8241a002e92bdb9, 0x097bcdc566bb167a, 0xe91e709ab7ab8cd6, 0x6b011a188ac2cc45
  .dword 0xaae916a58c1e03b1, 0x9f86631a77a57d7c, 0x0c8291d1e4024a6e, 0xc11f51b81c096f09
  .dword 0x30050fb3520e00b9, 0xb6b5fa2861087e37, 0x40050291fa2c741f, 0x3698b11e09bb7466
  .dword 0x2f0f43613ac424f3, 0x860b9d92ccfcc06b, 0xae065520db3f47ec, 0x9019f3dc1ac07f9f
  .dword 0x3c4921891be48b82, 0x9ee030d48f605efd, 0xcc243896014f6a58, 0x640fd7467751681e
  .dword 0x0ef54216ab8cb961, 0x040a28824b9867c4, 0x8341d035fa4977f0, 0x4c65572824a8f402
.balign 16
b0217_gold:
  .dword 0x33d5844700000380, 0x34a52921ca32c127
.balign 128
b0218_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xece7e91698942382, 0xd4cf055830d2b3d2
  .dword 0xf3543495e1a86cad, 0xb0a8ffb8f493757a, 0x532faa8e9cdf5616, 0x927649ed3f4fa0c7
  .dword 0x33d5844744be98a5, 0x34a52921ca32c127, 0x94cfd0c6ee5c96f1, 0xc40602de899f189f
  .dword 0xb569beac8c78d698, 0x439132eb83286710, 0xdd764873faf1ec18, 0xb9b540cc6ed3c96b
  .dword 0x9341464a51f77cf9, 0x219b00596431d05e, 0x3bf02cd6d368c107, 0x49fedda35ccf525b
  .dword 0x5f3d1c1fadd5b5c5, 0x36107561eabf9962, 0x201eb00d55c2fb19, 0x62d6cb83b33639d0
  .dword 0x46567402c65401e3, 0xed4508893ae8cdcb, 0x0114376e3ffd9442, 0x5117c9e7f77bba78
  .dword 0x97deca85cfcb7c06, 0x47055f9ea303f48d, 0x512ead00672bb8c8, 0x970c06aab5e5223b
  .dword 0xafff113971ad7983, 0xb400079583d65c2b, 0x2f5251801b0a6e14, 0x87fcec5d2b0e8a52
  .dword 0xbb968f708818c6ca, 0x67eb4c207fbef080, 0xef84f5a78086e815, 0x09cd36bec9934775
  .dword 0xf8241a002e92bdb9, 0x097bcdc566bb167a, 0xe91e709ab7ab8cd6, 0x6b011a188ac2cc45
  .dword 0xaae916a58c1e03b1, 0x9f86631a77a57d7c, 0x0c8291d1e4024a6e, 0xc11f51b81c096f09
  .dword 0x30050fb3520e00b9, 0xb6b5fa2861087e37, 0x40050291fa2c741f, 0x3698b11e09bb7466
  .dword 0x2f0f43613ac424f3, 0x860b9d92ccfcc06b, 0xae065520db3f47ec, 0x9019f3dc1ac07f9f
  .dword 0x3c4921891be48b82, 0x9ee030d48f605efd, 0xcc243896014f6a58, 0x640fd7467751681e
  .dword 0x0ef54216ab8cb961, 0x040a28824b9867c4, 0x8341d035fa4977f0, 0x4c65572824a8f402
.balign 16
b0218_gold:
  .dword 0x33d58447fffffc80, 0x34a52921ca32c127
.balign 128
b0219_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xece7e91698942382, 0xd4cf055830d2b3d2
  .dword 0xf3543495e1a86cad, 0xb0a8ffb8f493757a, 0x532faa8e9cdf5616, 0x927649ed3f4fa0c7
  .dword 0x33d5844744be98a5, 0x34a52921ca32c127, 0x94cfd0c6ee5c96f1, 0xc40602de899f189f
  .dword 0xb569beac8c78d698, 0x439132eb83286710, 0xdd764873faf1ec18, 0xb9b540cc6ed3c96b
  .dword 0x9341464a51f77cf9, 0x219b00596431d05e, 0x3bf02cd6d368c107, 0x49fedda35ccf525b
  .dword 0x5f3d1c1fadd5b5c5, 0x36107561eabf9962, 0x201eb00d55c2fb19, 0x62d6cb83b33639d0
  .dword 0x46567402c65401e3, 0xed4508893ae8cdcb, 0x0114376e3ffd9442, 0x5117c9e7f77bba78
  .dword 0x97deca85cfcb7c06, 0x47055f9ea303f48d, 0x512ead00672bb8c8, 0x970c06aab5e5223b
  .dword 0xafff113971ad7983, 0xb400079583d65c2b, 0x2f5251801b0a6e14, 0x87fcec5d2b0e8a52
  .dword 0xbb968f708818c6ca, 0x67eb4c207fbef080, 0xef84f5a78086e815, 0x09cd36bec9934775
  .dword 0xf8241a002e92bdb9, 0x097bcdc566bb167a, 0xe91e709ab7ab8cd6, 0x6b011a188ac2cc45
  .dword 0xaae916a58c1e03b1, 0x9f86631a77a57d7c, 0x0c8291d1e4024a6e, 0xc11f51b81c096f09
  .dword 0x30050fb3520e00b9, 0xb6b5fa2861087e37, 0x40050291fa2c741f, 0x3698b11e09bb7466
  .dword 0x2f0f43613ac424f3, 0x860b9d92ccfcc06b, 0xae065520db3f47ec, 0x9019f3dc1ac07f9f
  .dword 0x3c4921891be48b82, 0x9ee030d48f605efd, 0xcc243896014f6a58, 0x640fd7467751681e
  .dword 0x0ef54216ab8cb961, 0x040a28824b9867c4, 0x8341d035fa4977f0, 0x4c65572824a8f402
.balign 16
b0219_gold:
  .dword 0x33d58447ffff8380, 0x34a52921ca32c127
.balign 128
b0220_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xece7e91698942382, 0xd4cf055830d2b3d2
  .dword 0xf3543495e1a86cad, 0xb0a8ffb8f493757a, 0x532faa8e9cdf5616, 0x927649ed3f4fa0c7
  .dword 0x33d5844744be98a5, 0x34a52921ca32c127, 0x94cfd0c6ee5c96f1, 0xc40602de899f189f
  .dword 0xb569beac8c78d698, 0x439132eb83286710, 0xdd764873faf1ec18, 0xb9b540cc6ed3c96b
  .dword 0x9341464a51f77cf9, 0x219b00596431d05e, 0x3bf02cd6d368c107, 0x49fedda35ccf525b
  .dword 0x5f3d1c1fadd5b5c5, 0x36107561eabf9962, 0x201eb00d55c2fb19, 0x62d6cb83b33639d0
  .dword 0x46567402c65401e3, 0xed4508893ae8cdcb, 0x0114376e3ffd9442, 0x5117c9e7f77bba78
  .dword 0x97deca85cfcb7c06, 0x47055f9ea303f48d, 0x512ead00672bb8c8, 0x970c06aab5e5223b
  .dword 0xafff113971ad7983, 0xb400079583d65c2b, 0x2f5251801b0a6e14, 0x87fcec5d2b0e8a52
  .dword 0xbb968f708818c6ca, 0x67eb4c207fbef080, 0xef84f5a78086e815, 0x09cd36bec9934775
  .dword 0xf8241a002e92bdb9, 0x097bcdc566bb167a, 0xe91e709ab7ab8cd6, 0x6b011a188ac2cc45
  .dword 0xaae916a58c1e03b1, 0x9f86631a77a57d7c, 0x0c8291d1e4024a6e, 0xc11f51b81c096f09
  .dword 0x30050fb3520e00b9, 0xb6b5fa2861087e37, 0x40050291fa2c741f, 0x3698b11e09bb7466
  .dword 0x2f0f43613ac424f3, 0x860b9d92ccfcc06b, 0xae065520db3f47ec, 0x9019f3dc1ac07f9f
  .dword 0x3c4921891be48b82, 0x9ee030d48f605efd, 0xcc243896014f6a58, 0x640fd7467751681e
  .dword 0x0ef54216ab8cb961, 0x040a28824b9867c4, 0x8341d035fa4977f0, 0x4c65572824a8f402
.balign 16
b0220_gold:
  .dword 0x33d5844700007c80, 0x34a52921ca32c127
.balign 128
b0221_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc5acccd99bdc879a, 0x3ffc01af5add48b5
  .dword 0x7196d06ad353bbf6, 0x2d1f435c1fa2b021, 0x7bac4e42057fcdb7, 0xe9134e4516121000
  .dword 0xe602a43d3afb0126, 0x39185dfe5c51888b, 0xf2a99ddd6bd64fbd, 0x0d393161c343a974
  .dword 0x71508796f542e873, 0x640ef3b497205d04, 0xb8ee7ff1485d5959, 0x4eaa4d7af892a44b
  .dword 0x525ec45f662583f9, 0x4b370a37003f0ca1, 0xdbed7a572c57ce97, 0xdc86811c986d6969
  .dword 0x49bb7f02c4c4a012, 0x19d2be51f553b624, 0x2df6b44043d8b50e, 0xfd8d10eff797051b
  .dword 0x9f04fbec74620e29, 0x2a51741093229f9a, 0x73bc62246e4ac0eb, 0x073370897fe2d2b4
  .dword 0xca65b2297715c029, 0x630c36da1dca03de, 0x94f867d950999e57, 0x7df5464e310fc725
  .dword 0x0e501d5a20179f83, 0xdb444f0047a53f15, 0x41a6d2c1f2f419c6, 0x498f36c847de32de
  .dword 0xd9038b87d42cd88f, 0x861cce1f8f6848de, 0xec381c462f3b5987, 0xd7e56c2beccd8e86
  .dword 0xbbfb71b2316827d0, 0x8f68c2938eafc28e, 0x7532c2556e114429, 0x4c9e216803ce98d7
  .dword 0x291207d9971bef72, 0xff91386707dcb92a, 0x8f86c57cdcef65ee, 0xe511595aa7a20129
  .dword 0x47f071cf542f3be8, 0x8ee768bfff57a220, 0x55a29ff19794f940, 0x8b204d19a9cb08f6
  .dword 0xec51ab5f6bef4fbd, 0x221de7e6052099dd, 0x7810d3ff6ea482fe, 0x15d4f0cae1ebf2e2
  .dword 0xe51ec3168678e7f4, 0xa93a03f75ff6d7a6, 0x09beeb03f3eea328, 0x281f27edc99fde15
  .dword 0xcc75fbe47538d779, 0x80d2d6ea74c97cb5, 0x5829d5f447e96b3e, 0x8d28c7cefe88fa7f
.balign 16
b0221_gold:
  .dword 0xe602a43d3afb04a6, 0x39185dfe5c51888b
.balign 128
b0222_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc5acccd99bdc879a, 0x3ffc01af5add48b5
  .dword 0x7196d06ad353bbf6, 0x2d1f435c1fa2b021, 0x7bac4e42057fcdb7, 0xe9134e4516121000
  .dword 0xe602a43d3afb0126, 0x39185dfe5c51888b, 0xf2a99ddd6bd64fbd, 0x0d393161c343a974
  .dword 0x71508796f542e873, 0x640ef3b497205d04, 0xb8ee7ff1485d5959, 0x4eaa4d7af892a44b
  .dword 0x525ec45f662583f9, 0x4b370a37003f0ca1, 0xdbed7a572c57ce97, 0xdc86811c986d6969
  .dword 0x49bb7f02c4c4a012, 0x19d2be51f553b624, 0x2df6b44043d8b50e, 0xfd8d10eff797051b
  .dword 0x9f04fbec74620e29, 0x2a51741093229f9a, 0x73bc62246e4ac0eb, 0x073370897fe2d2b4
  .dword 0xca65b2297715c029, 0x630c36da1dca03de, 0x94f867d950999e57, 0x7df5464e310fc725
  .dword 0x0e501d5a20179f83, 0xdb444f0047a53f15, 0x41a6d2c1f2f419c6, 0x498f36c847de32de
  .dword 0xd9038b87d42cd88f, 0x861cce1f8f6848de, 0xec381c462f3b5987, 0xd7e56c2beccd8e86
  .dword 0xbbfb71b2316827d0, 0x8f68c2938eafc28e, 0x7532c2556e114429, 0x4c9e216803ce98d7
  .dword 0x291207d9971bef72, 0xff91386707dcb92a, 0x8f86c57cdcef65ee, 0xe511595aa7a20129
  .dword 0x47f071cf542f3be8, 0x8ee768bfff57a220, 0x55a29ff19794f940, 0x8b204d19a9cb08f6
  .dword 0xec51ab5f6bef4fbd, 0x221de7e6052099dd, 0x7810d3ff6ea482fe, 0x15d4f0cae1ebf2e2
  .dword 0xe51ec3168678e7f4, 0xa93a03f75ff6d7a6, 0x09beeb03f3eea328, 0x281f27edc99fde15
  .dword 0xcc75fbe47538d779, 0x80d2d6ea74c97cb5, 0x5829d5f447e96b3e, 0x8d28c7cefe88fa7f
.balign 16
b0222_gold:
  .dword 0xe602a43d3afafda6, 0x39185dfe5c51888b
.balign 128
b0223_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc5acccd99bdc879a, 0x3ffc01af5add48b5
  .dword 0x7196d06ad353bbf6, 0x2d1f435c1fa2b021, 0x7bac4e42057fcdb7, 0xe9134e4516121000
  .dword 0xe602a43d3afb0126, 0x39185dfe5c51888b, 0xf2a99ddd6bd64fbd, 0x0d393161c343a974
  .dword 0x71508796f542e873, 0x640ef3b497205d04, 0xb8ee7ff1485d5959, 0x4eaa4d7af892a44b
  .dword 0x525ec45f662583f9, 0x4b370a37003f0ca1, 0xdbed7a572c57ce97, 0xdc86811c986d6969
  .dword 0x49bb7f02c4c4a012, 0x19d2be51f553b624, 0x2df6b44043d8b50e, 0xfd8d10eff797051b
  .dword 0x9f04fbec74620e29, 0x2a51741093229f9a, 0x73bc62246e4ac0eb, 0x073370897fe2d2b4
  .dword 0xca65b2297715c029, 0x630c36da1dca03de, 0x94f867d950999e57, 0x7df5464e310fc725
  .dword 0x0e501d5a20179f83, 0xdb444f0047a53f15, 0x41a6d2c1f2f419c6, 0x498f36c847de32de
  .dword 0xd9038b87d42cd88f, 0x861cce1f8f6848de, 0xec381c462f3b5987, 0xd7e56c2beccd8e86
  .dword 0xbbfb71b2316827d0, 0x8f68c2938eafc28e, 0x7532c2556e114429, 0x4c9e216803ce98d7
  .dword 0x291207d9971bef72, 0xff91386707dcb92a, 0x8f86c57cdcef65ee, 0xe511595aa7a20129
  .dword 0x47f071cf542f3be8, 0x8ee768bfff57a220, 0x55a29ff19794f940, 0x8b204d19a9cb08f6
  .dword 0xec51ab5f6bef4fbd, 0x221de7e6052099dd, 0x7810d3ff6ea482fe, 0x15d4f0cae1ebf2e2
  .dword 0xe51ec3168678e7f4, 0xa93a03f75ff6d7a6, 0x09beeb03f3eea328, 0x281f27edc99fde15
  .dword 0xcc75fbe47538d779, 0x80d2d6ea74c97cb5, 0x5829d5f447e96b3e, 0x8d28c7cefe88fa7f
.balign 16
b0223_gold:
  .dword 0xe602a43d3afa84a6, 0x39185dfe5c51888b
.balign 128
b0224_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc5acccd99bdc879a, 0x3ffc01af5add48b5
  .dword 0x7196d06ad353bbf6, 0x2d1f435c1fa2b021, 0x7bac4e42057fcdb7, 0xe9134e4516121000
  .dword 0xe602a43d3afb0126, 0x39185dfe5c51888b, 0xf2a99ddd6bd64fbd, 0x0d393161c343a974
  .dword 0x71508796f542e873, 0x640ef3b497205d04, 0xb8ee7ff1485d5959, 0x4eaa4d7af892a44b
  .dword 0x525ec45f662583f9, 0x4b370a37003f0ca1, 0xdbed7a572c57ce97, 0xdc86811c986d6969
  .dword 0x49bb7f02c4c4a012, 0x19d2be51f553b624, 0x2df6b44043d8b50e, 0xfd8d10eff797051b
  .dword 0x9f04fbec74620e29, 0x2a51741093229f9a, 0x73bc62246e4ac0eb, 0x073370897fe2d2b4
  .dword 0xca65b2297715c029, 0x630c36da1dca03de, 0x94f867d950999e57, 0x7df5464e310fc725
  .dword 0x0e501d5a20179f83, 0xdb444f0047a53f15, 0x41a6d2c1f2f419c6, 0x498f36c847de32de
  .dword 0xd9038b87d42cd88f, 0x861cce1f8f6848de, 0xec381c462f3b5987, 0xd7e56c2beccd8e86
  .dword 0xbbfb71b2316827d0, 0x8f68c2938eafc28e, 0x7532c2556e114429, 0x4c9e216803ce98d7
  .dword 0x291207d9971bef72, 0xff91386707dcb92a, 0x8f86c57cdcef65ee, 0xe511595aa7a20129
  .dword 0x47f071cf542f3be8, 0x8ee768bfff57a220, 0x55a29ff19794f940, 0x8b204d19a9cb08f6
  .dword 0xec51ab5f6bef4fbd, 0x221de7e6052099dd, 0x7810d3ff6ea482fe, 0x15d4f0cae1ebf2e2
  .dword 0xe51ec3168678e7f4, 0xa93a03f75ff6d7a6, 0x09beeb03f3eea328, 0x281f27edc99fde15
  .dword 0xcc75fbe47538d779, 0x80d2d6ea74c97cb5, 0x5829d5f447e96b3e, 0x8d28c7cefe88fa7f
.balign 16
b0224_gold:
  .dword 0xe602a43d3afb7da6, 0x39185dfe5c51888b
.balign 128
b0225_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x2ad46bfc3bdb41fa, 0x6fd6061fb41afa4f
  .dword 0xefd4e01e32755948, 0x126fab3628a3fb76, 0x90d6070f095e6eff, 0xd0740e2628602ec9
  .dword 0x9de97984f25d770c, 0xc089ec6e41ddd168, 0xf5a86632ef8366bc, 0xbd8cb86309da85b7
  .dword 0x53c8be5f1fb2e14d, 0x7f3bd909ed2e54d6, 0xc330e1a403c701be, 0xcaa9a7d87786f700
  .dword 0x4a1c3b91b5e13cf9, 0x85a55432ae7a79f3, 0x491e178164fe633e, 0x4f940a637ca8a473
  .dword 0x3591e7ad4032c896, 0xc6fc8f881481cc6d, 0xde20f1e2a60b5436, 0x9216402a0036ae75
  .dword 0x0eead2f9e0933710, 0xa6c01b17ee1a3ff9, 0xe042e058254e0f46, 0x178a237071d1dc27
  .dword 0x72bd3e8bda356fcd, 0xd9f04397fe3dd935, 0x550434e2ac2a5cf5, 0xcef72d08b2e7d25d
  .dword 0x8447fe02f9266983, 0x9ce586c5ad073fe8, 0x15649e71474702d7, 0x7e20342441ba4bf0
  .dword 0xef0caa5686d334c0, 0xea4744b329479b04, 0x323dcafa9d859fc5, 0x12314502726a0dbb
  .dword 0xe7f9cad321bbb66d, 0x3e2faac03b780daf, 0x65a24f59844c019b, 0x2682c2ee1624e0fc
  .dword 0x46ec50c7cd6a725a, 0x3a11a70bed58df80, 0x92f8495b1bd15e61, 0x07b49b19a060b0a1
  .dword 0x48cfebf94570c91f, 0x080cd4e85a987591, 0x260356f41d318df6, 0xa506a226c92d0bb3
  .dword 0x80d0db0b49544ab4, 0x9e49f0cf8fa8056c, 0x419f16508be1535e, 0x65858b16324ff683
  .dword 0x4fd397430a4c014b, 0x2b6f7a4689822b93, 0xd02dca7e94528e9f, 0x059b0f9d942f02bf
  .dword 0x61cc8ccdb35800cd, 0x996dc641dac3c65d, 0x8b937212e762517c, 0xd9f84614112676ab
.balign 16
b0225_gold:
  .dword 0x9de9798400001300, 0xc089ec6e41ddd168
.balign 128
b0226_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x2ad46bfc3bdb41fa, 0x6fd6061fb41afa4f
  .dword 0xefd4e01e32755948, 0x126fab3628a3fb76, 0x90d6070f095e6eff, 0xd0740e2628602ec9
  .dword 0x9de97984f25d770c, 0xc089ec6e41ddd168, 0xf5a86632ef8366bc, 0xbd8cb86309da85b7
  .dword 0x53c8be5f1fb2e14d, 0x7f3bd909ed2e54d6, 0xc330e1a403c701be, 0xcaa9a7d87786f700
  .dword 0x4a1c3b91b5e13cf9, 0x85a55432ae7a79f3, 0x491e178164fe633e, 0x4f940a637ca8a473
  .dword 0x3591e7ad4032c896, 0xc6fc8f881481cc6d, 0xde20f1e2a60b5436, 0x9216402a0036ae75
  .dword 0x0eead2f9e0933710, 0xa6c01b17ee1a3ff9, 0xe042e058254e0f46, 0x178a237071d1dc27
  .dword 0x72bd3e8bda356fcd, 0xd9f04397fe3dd935, 0x550434e2ac2a5cf5, 0xcef72d08b2e7d25d
  .dword 0x8447fe02f9266983, 0x9ce586c5ad073fe8, 0x15649e71474702d7, 0x7e20342441ba4bf0
  .dword 0xef0caa5686d334c0, 0xea4744b329479b04, 0x323dcafa9d859fc5, 0x12314502726a0dbb
  .dword 0xe7f9cad321bbb66d, 0x3e2faac03b780daf, 0x65a24f59844c019b, 0x2682c2ee1624e0fc
  .dword 0x46ec50c7cd6a725a, 0x3a11a70bed58df80, 0x92f8495b1bd15e61, 0x07b49b19a060b0a1
  .dword 0x48cfebf94570c91f, 0x080cd4e85a987591, 0x260356f41d318df6, 0xa506a226c92d0bb3
  .dword 0x80d0db0b49544ab4, 0x9e49f0cf8fa8056c, 0x419f16508be1535e, 0x65858b16324ff683
  .dword 0x4fd397430a4c014b, 0x2b6f7a4689822b93, 0xd02dca7e94528e9f, 0x059b0f9d942f02bf
  .dword 0x61cc8ccdb35800cd, 0x996dc641dac3c65d, 0x8b937212e762517c, 0xd9f84614112676ab
.balign 16
b0226_gold:
  .dword 0x9de97984ffffed00, 0xc089ec6e41ddd168
.balign 128
b0227_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x2ad46bfc3bdb41fa, 0x6fd6061fb41afa4f
  .dword 0xefd4e01e32755948, 0x126fab3628a3fb76, 0x90d6070f095e6eff, 0xd0740e2628602ec9
  .dword 0x9de97984f25d770c, 0xc089ec6e41ddd168, 0xf5a86632ef8366bc, 0xbd8cb86309da85b7
  .dword 0x53c8be5f1fb2e14d, 0x7f3bd909ed2e54d6, 0xc330e1a403c701be, 0xcaa9a7d87786f700
  .dword 0x4a1c3b91b5e13cf9, 0x85a55432ae7a79f3, 0x491e178164fe633e, 0x4f940a637ca8a473
  .dword 0x3591e7ad4032c896, 0xc6fc8f881481cc6d, 0xde20f1e2a60b5436, 0x9216402a0036ae75
  .dword 0x0eead2f9e0933710, 0xa6c01b17ee1a3ff9, 0xe042e058254e0f46, 0x178a237071d1dc27
  .dword 0x72bd3e8bda356fcd, 0xd9f04397fe3dd935, 0x550434e2ac2a5cf5, 0xcef72d08b2e7d25d
  .dword 0x8447fe02f9266983, 0x9ce586c5ad073fe8, 0x15649e71474702d7, 0x7e20342441ba4bf0
  .dword 0xef0caa5686d334c0, 0xea4744b329479b04, 0x323dcafa9d859fc5, 0x12314502726a0dbb
  .dword 0xe7f9cad321bbb66d, 0x3e2faac03b780daf, 0x65a24f59844c019b, 0x2682c2ee1624e0fc
  .dword 0x46ec50c7cd6a725a, 0x3a11a70bed58df80, 0x92f8495b1bd15e61, 0x07b49b19a060b0a1
  .dword 0x48cfebf94570c91f, 0x080cd4e85a987591, 0x260356f41d318df6, 0xa506a226c92d0bb3
  .dword 0x80d0db0b49544ab4, 0x9e49f0cf8fa8056c, 0x419f16508be1535e, 0x65858b16324ff683
  .dword 0x4fd397430a4c014b, 0x2b6f7a4689822b93, 0xd02dca7e94528e9f, 0x059b0f9d942f02bf
  .dword 0x61cc8ccdb35800cd, 0x996dc641dac3c65d, 0x8b937212e762517c, 0xd9f84614112676ab
.balign 16
b0227_gold:
  .dword 0x9de97984ffff1300, 0xc089ec6e41ddd168
.balign 128
b0228_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x2ad46bfc3bdb41fa, 0x6fd6061fb41afa4f
  .dword 0xefd4e01e32755948, 0x126fab3628a3fb76, 0x90d6070f095e6eff, 0xd0740e2628602ec9
  .dword 0x9de97984f25d770c, 0xc089ec6e41ddd168, 0xf5a86632ef8366bc, 0xbd8cb86309da85b7
  .dword 0x53c8be5f1fb2e14d, 0x7f3bd909ed2e54d6, 0xc330e1a403c701be, 0xcaa9a7d87786f700
  .dword 0x4a1c3b91b5e13cf9, 0x85a55432ae7a79f3, 0x491e178164fe633e, 0x4f940a637ca8a473
  .dword 0x3591e7ad4032c896, 0xc6fc8f881481cc6d, 0xde20f1e2a60b5436, 0x9216402a0036ae75
  .dword 0x0eead2f9e0933710, 0xa6c01b17ee1a3ff9, 0xe042e058254e0f46, 0x178a237071d1dc27
  .dword 0x72bd3e8bda356fcd, 0xd9f04397fe3dd935, 0x550434e2ac2a5cf5, 0xcef72d08b2e7d25d
  .dword 0x8447fe02f9266983, 0x9ce586c5ad073fe8, 0x15649e71474702d7, 0x7e20342441ba4bf0
  .dword 0xef0caa5686d334c0, 0xea4744b329479b04, 0x323dcafa9d859fc5, 0x12314502726a0dbb
  .dword 0xe7f9cad321bbb66d, 0x3e2faac03b780daf, 0x65a24f59844c019b, 0x2682c2ee1624e0fc
  .dword 0x46ec50c7cd6a725a, 0x3a11a70bed58df80, 0x92f8495b1bd15e61, 0x07b49b19a060b0a1
  .dword 0x48cfebf94570c91f, 0x080cd4e85a987591, 0x260356f41d318df6, 0xa506a226c92d0bb3
  .dword 0x80d0db0b49544ab4, 0x9e49f0cf8fa8056c, 0x419f16508be1535e, 0x65858b16324ff683
  .dword 0x4fd397430a4c014b, 0x2b6f7a4689822b93, 0xd02dca7e94528e9f, 0x059b0f9d942f02bf
  .dword 0x61cc8ccdb35800cd, 0x996dc641dac3c65d, 0x8b937212e762517c, 0xd9f84614112676ab
.balign 16
b0228_gold:
  .dword 0x9de979840000ed00, 0xc089ec6e41ddd168
.balign 128
b0229_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x13c083d07cb159cb, 0x86d9d6e8b247142f
  .dword 0xa465ef3306b4c767, 0x7b4458107f7c7957, 0x6230f89bdb1fe90b, 0x9897cf2af82b65c6
  .dword 0x963c063544879806, 0x19359f321a540430, 0x4aca8c8c1960cfe5, 0x7c2a5b45c7808312
  .dword 0x66e5fb8765ea9910, 0x166faadb6c5b1cea, 0x142b60c9c9dc0461, 0x0cebfdc980ee8241
  .dword 0x3cfe03e80881cdf9, 0x83922f9f0c12bc7b, 0x0a0b1821d9330686, 0x326e0bcf5c934d10
  .dword 0x82fb0155ac1881a1, 0x4c5ab01ef4277f26, 0xe869b33398e26bd7, 0x01b62bfb972b7045
  .dword 0x0a055686f31fb8bd, 0xf4f09560679a06ad, 0xffa8bcf04cfe8342, 0x86ce5d5308d3aaf1
  .dword 0xc8f3bf5a14ac2fc8, 0xf8c6f77a3a1a0422, 0xfe411ea248964794, 0x507b41a96efff9f6
  .dword 0x3d430db6a0689283, 0x4fbec4d244d1f6ff, 0x79be61c175596d7b, 0xfc77472738a75a8d
  .dword 0x96b9e1c85e331a85, 0xc3b2d17d835467a8, 0xac6853ed8a6c73b9, 0x5810625e6069af4e
  .dword 0x719b14a09efef79f, 0x3e3e539ac46e6166, 0x2b7fdc8e89d3564f, 0xd0f7463decf84574
  .dword 0x7bed344938311a58, 0x2aa8b2eb25372473, 0xdd6ebc445563be7b, 0x0f7d3263b416ee22
  .dword 0x65b73b67e8316f1c, 0x2be152ebe67a41d2, 0x4b1e658ca1e2379d, 0xa5c59f5447ec4427
  .dword 0x62215d3ee9024a57, 0x1f56c4084fc7789b, 0x46098d678f8262a1, 0x2b1c6956e7d84d9a
  .dword 0x18face559af1a9be, 0xe5465c2b605db474, 0x807d98e1c99c2d4a, 0x392c93da33634515
  .dword 0x674d6222c6430e88, 0x9f90e2e6aa3f4889, 0x1bb24648209842ef, 0x5248ae9bbbae9d30
.balign 16
b0229_gold:
  .dword 0x963c06354487db06, 0x19359f321a540430
.balign 128
b0230_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x13c083d07cb159cb, 0x86d9d6e8b247142f
  .dword 0xa465ef3306b4c767, 0x7b4458107f7c7957, 0x6230f89bdb1fe90b, 0x9897cf2af82b65c6
  .dword 0x963c063544879806, 0x19359f321a540430, 0x4aca8c8c1960cfe5, 0x7c2a5b45c7808312
  .dword 0x66e5fb8765ea9910, 0x166faadb6c5b1cea, 0x142b60c9c9dc0461, 0x0cebfdc980ee8241
  .dword 0x3cfe03e80881cdf9, 0x83922f9f0c12bc7b, 0x0a0b1821d9330686, 0x326e0bcf5c934d10
  .dword 0x82fb0155ac1881a1, 0x4c5ab01ef4277f26, 0xe869b33398e26bd7, 0x01b62bfb972b7045
  .dword 0x0a055686f31fb8bd, 0xf4f09560679a06ad, 0xffa8bcf04cfe8342, 0x86ce5d5308d3aaf1
  .dword 0xc8f3bf5a14ac2fc8, 0xf8c6f77a3a1a0422, 0xfe411ea248964794, 0x507b41a96efff9f6
  .dword 0x3d430db6a0689283, 0x4fbec4d244d1f6ff, 0x79be61c175596d7b, 0xfc77472738a75a8d
  .dword 0x96b9e1c85e331a85, 0xc3b2d17d835467a8, 0xac6853ed8a6c73b9, 0x5810625e6069af4e
  .dword 0x719b14a09efef79f, 0x3e3e539ac46e6166, 0x2b7fdc8e89d3564f, 0xd0f7463decf84574
  .dword 0x7bed344938311a58, 0x2aa8b2eb25372473, 0xdd6ebc445563be7b, 0x0f7d3263b416ee22
  .dword 0x65b73b67e8316f1c, 0x2be152ebe67a41d2, 0x4b1e658ca1e2379d, 0xa5c59f5447ec4427
  .dword 0x62215d3ee9024a57, 0x1f56c4084fc7789b, 0x46098d678f8262a1, 0x2b1c6956e7d84d9a
  .dword 0x18face559af1a9be, 0xe5465c2b605db474, 0x807d98e1c99c2d4a, 0x392c93da33634515
  .dword 0x674d6222c6430e88, 0x9f90e2e6aa3f4889, 0x1bb24648209842ef, 0x5248ae9bbbae9d30
.balign 16
b0230_gold:
  .dword 0x963c063544875506, 0x19359f321a540430
.balign 128
b0231_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x13c083d07cb159cb, 0x86d9d6e8b247142f
  .dword 0xa465ef3306b4c767, 0x7b4458107f7c7957, 0x6230f89bdb1fe90b, 0x9897cf2af82b65c6
  .dword 0x963c063544879806, 0x19359f321a540430, 0x4aca8c8c1960cfe5, 0x7c2a5b45c7808312
  .dword 0x66e5fb8765ea9910, 0x166faadb6c5b1cea, 0x142b60c9c9dc0461, 0x0cebfdc980ee8241
  .dword 0x3cfe03e80881cdf9, 0x83922f9f0c12bc7b, 0x0a0b1821d9330686, 0x326e0bcf5c934d10
  .dword 0x82fb0155ac1881a1, 0x4c5ab01ef4277f26, 0xe869b33398e26bd7, 0x01b62bfb972b7045
  .dword 0x0a055686f31fb8bd, 0xf4f09560679a06ad, 0xffa8bcf04cfe8342, 0x86ce5d5308d3aaf1
  .dword 0xc8f3bf5a14ac2fc8, 0xf8c6f77a3a1a0422, 0xfe411ea248964794, 0x507b41a96efff9f6
  .dword 0x3d430db6a0689283, 0x4fbec4d244d1f6ff, 0x79be61c175596d7b, 0xfc77472738a75a8d
  .dword 0x96b9e1c85e331a85, 0xc3b2d17d835467a8, 0xac6853ed8a6c73b9, 0x5810625e6069af4e
  .dword 0x719b14a09efef79f, 0x3e3e539ac46e6166, 0x2b7fdc8e89d3564f, 0xd0f7463decf84574
  .dword 0x7bed344938311a58, 0x2aa8b2eb25372473, 0xdd6ebc445563be7b, 0x0f7d3263b416ee22
  .dword 0x65b73b67e8316f1c, 0x2be152ebe67a41d2, 0x4b1e658ca1e2379d, 0xa5c59f5447ec4427
  .dword 0x62215d3ee9024a57, 0x1f56c4084fc7789b, 0x46098d678f8262a1, 0x2b1c6956e7d84d9a
  .dword 0x18face559af1a9be, 0xe5465c2b605db474, 0x807d98e1c99c2d4a, 0x392c93da33634515
  .dword 0x674d6222c6430e88, 0x9f90e2e6aa3f4889, 0x1bb24648209842ef, 0x5248ae9bbbae9d30
.balign 16
b0231_gold:
  .dword 0x963c06354486db06, 0x19359f321a540430
.balign 128
b0232_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x13c083d07cb159cb, 0x86d9d6e8b247142f
  .dword 0xa465ef3306b4c767, 0x7b4458107f7c7957, 0x6230f89bdb1fe90b, 0x9897cf2af82b65c6
  .dword 0x963c063544879806, 0x19359f321a540430, 0x4aca8c8c1960cfe5, 0x7c2a5b45c7808312
  .dword 0x66e5fb8765ea9910, 0x166faadb6c5b1cea, 0x142b60c9c9dc0461, 0x0cebfdc980ee8241
  .dword 0x3cfe03e80881cdf9, 0x83922f9f0c12bc7b, 0x0a0b1821d9330686, 0x326e0bcf5c934d10
  .dword 0x82fb0155ac1881a1, 0x4c5ab01ef4277f26, 0xe869b33398e26bd7, 0x01b62bfb972b7045
  .dword 0x0a055686f31fb8bd, 0xf4f09560679a06ad, 0xffa8bcf04cfe8342, 0x86ce5d5308d3aaf1
  .dword 0xc8f3bf5a14ac2fc8, 0xf8c6f77a3a1a0422, 0xfe411ea248964794, 0x507b41a96efff9f6
  .dword 0x3d430db6a0689283, 0x4fbec4d244d1f6ff, 0x79be61c175596d7b, 0xfc77472738a75a8d
  .dword 0x96b9e1c85e331a85, 0xc3b2d17d835467a8, 0xac6853ed8a6c73b9, 0x5810625e6069af4e
  .dword 0x719b14a09efef79f, 0x3e3e539ac46e6166, 0x2b7fdc8e89d3564f, 0xd0f7463decf84574
  .dword 0x7bed344938311a58, 0x2aa8b2eb25372473, 0xdd6ebc445563be7b, 0x0f7d3263b416ee22
  .dword 0x65b73b67e8316f1c, 0x2be152ebe67a41d2, 0x4b1e658ca1e2379d, 0xa5c59f5447ec4427
  .dword 0x62215d3ee9024a57, 0x1f56c4084fc7789b, 0x46098d678f8262a1, 0x2b1c6956e7d84d9a
  .dword 0x18face559af1a9be, 0xe5465c2b605db474, 0x807d98e1c99c2d4a, 0x392c93da33634515
  .dword 0x674d6222c6430e88, 0x9f90e2e6aa3f4889, 0x1bb24648209842ef, 0x5248ae9bbbae9d30
.balign 16
b0232_gold:
  .dword 0x963c063544885506, 0x19359f321a540430
.balign 128
b0233_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xeae54c0636bb0adf, 0xb55a216c07dcf174
  .dword 0x522c200c51a43efe, 0x4a28bb736c6b972d, 0x89cae718e5578634, 0xc9adc7b48ce0599c
  .dword 0x84e285875f273ae9, 0xf24c7163c739c6cd, 0x014b97ced26823fc, 0xf0148430789bee9e
  .dword 0x820d645157f42593, 0x9a17beed2f7deb4d, 0x132e772cbb0e2c66, 0xa3f19d35bec2654e
  .dword 0xddf0089ab04894f9, 0xf3bb132b73a75f95, 0x90a18c9a1915fdc7, 0x53f1073075b9b028
  .dword 0xe9cc37fd9ed8a084, 0x04f579f6b13dd628, 0x080f02fa1e1428a4, 0xd491ad64191cc775
  .dword 0x5699f2cb13303d8c, 0xcfd6fa407e7a8315, 0x36f0dc64d22ada62, 0x88d252dde6573f59
  .dword 0x10c27b2150a4e36a, 0xad5889c023cbfcba, 0x5979480f0cb71306, 0x69262f9d589971de
  .dword 0x63c98dd62d916283, 0xda2cc5766178b00b, 0x620b439e8f0f4978, 0xca5f6f69f5be7831
  .dword 0xf98798a1dd2155fd, 0x04da1b7b25cc1642, 0x79823b5f0b9bbee8, 0xc03bc75832674f6c
  .dword 0xb6d4a355947ed1b6, 0x3fad8546e595ea54, 0x380eaba774c121e9, 0xa88b6f834dced0eb
  .dword 0x8d5a64e7ad26364b, 0xa31e71f15ce7bf16, 0xe2e4d62ed8367868, 0xbd227e03915af1f9
  .dword 0x6fa4433bcf2bde5f, 0x828b76903b5f1eb7, 0x3805bf3c7bc67fdb, 0xbdc3d526453a403b
  .dword 0x88032822043d59ba, 0xa1a55c16d462ace2, 0x8873139989732b7e, 0x3c2ce986f325f33c
  .dword 0xab856c57a4af3dfd, 0x9c2f8b820bf378b8, 0xffc267a1ddc9a6d2, 0xce4f97e114d4d136
  .dword 0x44537fbcbc89c1d9, 0x7d0972f064ca8d44, 0x74cf00dd26b206cd, 0x9a4f3c3d635e4bdc
.balign 16
b0233_gold:
  .dword 0x84e2858700000380, 0xf24c7163c739c6cd
.balign 128
b0234_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xeae54c0636bb0adf, 0xb55a216c07dcf174
  .dword 0x522c200c51a43efe, 0x4a28bb736c6b972d, 0x89cae718e5578634, 0xc9adc7b48ce0599c
  .dword 0x84e285875f273ae9, 0xf24c7163c739c6cd, 0x014b97ced26823fc, 0xf0148430789bee9e
  .dword 0x820d645157f42593, 0x9a17beed2f7deb4d, 0x132e772cbb0e2c66, 0xa3f19d35bec2654e
  .dword 0xddf0089ab04894f9, 0xf3bb132b73a75f95, 0x90a18c9a1915fdc7, 0x53f1073075b9b028
  .dword 0xe9cc37fd9ed8a084, 0x04f579f6b13dd628, 0x080f02fa1e1428a4, 0xd491ad64191cc775
  .dword 0x5699f2cb13303d8c, 0xcfd6fa407e7a8315, 0x36f0dc64d22ada62, 0x88d252dde6573f59
  .dword 0x10c27b2150a4e36a, 0xad5889c023cbfcba, 0x5979480f0cb71306, 0x69262f9d589971de
  .dword 0x63c98dd62d916283, 0xda2cc5766178b00b, 0x620b439e8f0f4978, 0xca5f6f69f5be7831
  .dword 0xf98798a1dd2155fd, 0x04da1b7b25cc1642, 0x79823b5f0b9bbee8, 0xc03bc75832674f6c
  .dword 0xb6d4a355947ed1b6, 0x3fad8546e595ea54, 0x380eaba774c121e9, 0xa88b6f834dced0eb
  .dword 0x8d5a64e7ad26364b, 0xa31e71f15ce7bf16, 0xe2e4d62ed8367868, 0xbd227e03915af1f9
  .dword 0x6fa4433bcf2bde5f, 0x828b76903b5f1eb7, 0x3805bf3c7bc67fdb, 0xbdc3d526453a403b
  .dword 0x88032822043d59ba, 0xa1a55c16d462ace2, 0x8873139989732b7e, 0x3c2ce986f325f33c
  .dword 0xab856c57a4af3dfd, 0x9c2f8b820bf378b8, 0xffc267a1ddc9a6d2, 0xce4f97e114d4d136
  .dword 0x44537fbcbc89c1d9, 0x7d0972f064ca8d44, 0x74cf00dd26b206cd, 0x9a4f3c3d635e4bdc
.balign 16
b0234_gold:
  .dword 0x84e28587fffffc80, 0xf24c7163c739c6cd
.balign 128
b0235_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xeae54c0636bb0adf, 0xb55a216c07dcf174
  .dword 0x522c200c51a43efe, 0x4a28bb736c6b972d, 0x89cae718e5578634, 0xc9adc7b48ce0599c
  .dword 0x84e285875f273ae9, 0xf24c7163c739c6cd, 0x014b97ced26823fc, 0xf0148430789bee9e
  .dword 0x820d645157f42593, 0x9a17beed2f7deb4d, 0x132e772cbb0e2c66, 0xa3f19d35bec2654e
  .dword 0xddf0089ab04894f9, 0xf3bb132b73a75f95, 0x90a18c9a1915fdc7, 0x53f1073075b9b028
  .dword 0xe9cc37fd9ed8a084, 0x04f579f6b13dd628, 0x080f02fa1e1428a4, 0xd491ad64191cc775
  .dword 0x5699f2cb13303d8c, 0xcfd6fa407e7a8315, 0x36f0dc64d22ada62, 0x88d252dde6573f59
  .dword 0x10c27b2150a4e36a, 0xad5889c023cbfcba, 0x5979480f0cb71306, 0x69262f9d589971de
  .dword 0x63c98dd62d916283, 0xda2cc5766178b00b, 0x620b439e8f0f4978, 0xca5f6f69f5be7831
  .dword 0xf98798a1dd2155fd, 0x04da1b7b25cc1642, 0x79823b5f0b9bbee8, 0xc03bc75832674f6c
  .dword 0xb6d4a355947ed1b6, 0x3fad8546e595ea54, 0x380eaba774c121e9, 0xa88b6f834dced0eb
  .dword 0x8d5a64e7ad26364b, 0xa31e71f15ce7bf16, 0xe2e4d62ed8367868, 0xbd227e03915af1f9
  .dword 0x6fa4433bcf2bde5f, 0x828b76903b5f1eb7, 0x3805bf3c7bc67fdb, 0xbdc3d526453a403b
  .dword 0x88032822043d59ba, 0xa1a55c16d462ace2, 0x8873139989732b7e, 0x3c2ce986f325f33c
  .dword 0xab856c57a4af3dfd, 0x9c2f8b820bf378b8, 0xffc267a1ddc9a6d2, 0xce4f97e114d4d136
  .dword 0x44537fbcbc89c1d9, 0x7d0972f064ca8d44, 0x74cf00dd26b206cd, 0x9a4f3c3d635e4bdc
.balign 16
b0235_gold:
  .dword 0x84e28587ffff0380, 0xf24c7163c739c6cd
.balign 128
b0236_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xeae54c0636bb0adf, 0xb55a216c07dcf174
  .dword 0x522c200c51a43efe, 0x4a28bb736c6b972d, 0x89cae718e5578634, 0xc9adc7b48ce0599c
  .dword 0x84e285875f273ae9, 0xf24c7163c739c6cd, 0x014b97ced26823fc, 0xf0148430789bee9e
  .dword 0x820d645157f42593, 0x9a17beed2f7deb4d, 0x132e772cbb0e2c66, 0xa3f19d35bec2654e
  .dword 0xddf0089ab04894f9, 0xf3bb132b73a75f95, 0x90a18c9a1915fdc7, 0x53f1073075b9b028
  .dword 0xe9cc37fd9ed8a084, 0x04f579f6b13dd628, 0x080f02fa1e1428a4, 0xd491ad64191cc775
  .dword 0x5699f2cb13303d8c, 0xcfd6fa407e7a8315, 0x36f0dc64d22ada62, 0x88d252dde6573f59
  .dword 0x10c27b2150a4e36a, 0xad5889c023cbfcba, 0x5979480f0cb71306, 0x69262f9d589971de
  .dword 0x63c98dd62d916283, 0xda2cc5766178b00b, 0x620b439e8f0f4978, 0xca5f6f69f5be7831
  .dword 0xf98798a1dd2155fd, 0x04da1b7b25cc1642, 0x79823b5f0b9bbee8, 0xc03bc75832674f6c
  .dword 0xb6d4a355947ed1b6, 0x3fad8546e595ea54, 0x380eaba774c121e9, 0xa88b6f834dced0eb
  .dword 0x8d5a64e7ad26364b, 0xa31e71f15ce7bf16, 0xe2e4d62ed8367868, 0xbd227e03915af1f9
  .dword 0x6fa4433bcf2bde5f, 0x828b76903b5f1eb7, 0x3805bf3c7bc67fdb, 0xbdc3d526453a403b
  .dword 0x88032822043d59ba, 0xa1a55c16d462ace2, 0x8873139989732b7e, 0x3c2ce986f325f33c
  .dword 0xab856c57a4af3dfd, 0x9c2f8b820bf378b8, 0xffc267a1ddc9a6d2, 0xce4f97e114d4d136
  .dword 0x44537fbcbc89c1d9, 0x7d0972f064ca8d44, 0x74cf00dd26b206cd, 0x9a4f3c3d635e4bdc
.balign 16
b0236_gold:
  .dword 0x84e285870000fc80, 0xf24c7163c739c6cd
.balign 128
b0237_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7bebb7215a048709, 0x0e2913684d95b7b4
  .dword 0xcd5b7ec7b89db328, 0xd516bbdfdf1b7a25, 0xc2108bfefaa199f9, 0x4412df6eace0dbfc
  .dword 0xedeeacc4d4a9e53a, 0x9055f68ccaeb54f8, 0xac4dec18b0297e80, 0x7780c38fd510ef95
  .dword 0xddaa4e898b346177, 0xfc0643f56f63c286, 0xbba05aa74740fb39, 0x93f77d906d97dae3
  .dword 0x6f3a5b33dd3207f9, 0xff66e903b08ea57d, 0xd464319efb013ec1, 0x5b86ce605dbd79da
  .dword 0xd263ffa9a613b13e, 0x30bbf60be2ba31c3, 0xa203579b08de88ed, 0x2635f4dd208d6083
  .dword 0xf5ac2a86b00f69c1, 0xf6ad03db714f62af, 0x857b12bc2923fb84, 0xc553a41dc1f271e2
  .dword 0x7a212f2b729047f1, 0xc57071c584086b16, 0x673bc1feea5490aa, 0x89612750aeacd2b9
  .dword 0x6184c3e39d3c9683, 0x004a8ba7e3330110, 0xfe18562a44c8cb2b, 0x9a244c8e9eb4bd0d
  .dword 0xa302f246f55d203c, 0x41d51bf8bd477b95, 0xf22ea5520c1eff75, 0x4e5310efbe81dd59
  .dword 0x76e9fce7ad2dda8c, 0xc921bfab2b7adff8, 0x3a21dbc29467f4cf, 0x0f8f435932449aee
  .dword 0xdef3e10ccc9d9a8d, 0x22dcf85047568a64, 0x63484bbc58392ea9, 0xd2a5756843710ed6
  .dword 0xa6c578910016b602, 0x62fa775ac619af0a, 0xb60776f2c53fee48, 0x695dcf4e3f7dd529
  .dword 0xfbac31213c88ce29, 0x3bd8bcf42bb38e44, 0x0a90c1b5267d15a8, 0x0a2175034a96be7a
  .dword 0xebc93be23da7848f, 0xf3fbb12010169e0b, 0x800c8c8ba137dcc8, 0x54bd6e77806f806c
  .dword 0x9cad7986e4b02bf8, 0x6d20c27d1bf5743c, 0xa3af139aabec03f1, 0x3b36ca6812b50116
.balign 16
b0237_gold:
  .dword 0xedeeacc4d4a9b3ba, 0x9055f68ccaeb54f8
.balign 128
b0238_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7bebb7215a048709, 0x0e2913684d95b7b4
  .dword 0xcd5b7ec7b89db328, 0xd516bbdfdf1b7a25, 0xc2108bfefaa199f9, 0x4412df6eace0dbfc
  .dword 0xedeeacc4d4a9e53a, 0x9055f68ccaeb54f8, 0xac4dec18b0297e80, 0x7780c38fd510ef95
  .dword 0xddaa4e898b346177, 0xfc0643f56f63c286, 0xbba05aa74740fb39, 0x93f77d906d97dae3
  .dword 0x6f3a5b33dd3207f9, 0xff66e903b08ea57d, 0xd464319efb013ec1, 0x5b86ce605dbd79da
  .dword 0xd263ffa9a613b13e, 0x30bbf60be2ba31c3, 0xa203579b08de88ed, 0x2635f4dd208d6083
  .dword 0xf5ac2a86b00f69c1, 0xf6ad03db714f62af, 0x857b12bc2923fb84, 0xc553a41dc1f271e2
  .dword 0x7a212f2b729047f1, 0xc57071c584086b16, 0x673bc1feea5490aa, 0x89612750aeacd2b9
  .dword 0x6184c3e39d3c9683, 0x004a8ba7e3330110, 0xfe18562a44c8cb2b, 0x9a244c8e9eb4bd0d
  .dword 0xa302f246f55d203c, 0x41d51bf8bd477b95, 0xf22ea5520c1eff75, 0x4e5310efbe81dd59
  .dword 0x76e9fce7ad2dda8c, 0xc921bfab2b7adff8, 0x3a21dbc29467f4cf, 0x0f8f435932449aee
  .dword 0xdef3e10ccc9d9a8d, 0x22dcf85047568a64, 0x63484bbc58392ea9, 0xd2a5756843710ed6
  .dword 0xa6c578910016b602, 0x62fa775ac619af0a, 0xb60776f2c53fee48, 0x695dcf4e3f7dd529
  .dword 0xfbac31213c88ce29, 0x3bd8bcf42bb38e44, 0x0a90c1b5267d15a8, 0x0a2175034a96be7a
  .dword 0xebc93be23da7848f, 0xf3fbb12010169e0b, 0x800c8c8ba137dcc8, 0x54bd6e77806f806c
  .dword 0x9cad7986e4b02bf8, 0x6d20c27d1bf5743c, 0xa3af139aabec03f1, 0x3b36ca6812b50116
.balign 16
b0238_gold:
  .dword 0xedeeacc4d4aa16ba, 0x9055f68ccaeb54f8
.balign 128
b0239_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7bebb7215a048709, 0x0e2913684d95b7b4
  .dword 0xcd5b7ec7b89db328, 0xd516bbdfdf1b7a25, 0xc2108bfefaa199f9, 0x4412df6eace0dbfc
  .dword 0xedeeacc4d4a9e53a, 0x9055f68ccaeb54f8, 0xac4dec18b0297e80, 0x7780c38fd510ef95
  .dword 0xddaa4e898b346177, 0xfc0643f56f63c286, 0xbba05aa74740fb39, 0x93f77d906d97dae3
  .dword 0x6f3a5b33dd3207f9, 0xff66e903b08ea57d, 0xd464319efb013ec1, 0x5b86ce605dbd79da
  .dword 0xd263ffa9a613b13e, 0x30bbf60be2ba31c3, 0xa203579b08de88ed, 0x2635f4dd208d6083
  .dword 0xf5ac2a86b00f69c1, 0xf6ad03db714f62af, 0x857b12bc2923fb84, 0xc553a41dc1f271e2
  .dword 0x7a212f2b729047f1, 0xc57071c584086b16, 0x673bc1feea5490aa, 0x89612750aeacd2b9
  .dword 0x6184c3e39d3c9683, 0x004a8ba7e3330110, 0xfe18562a44c8cb2b, 0x9a244c8e9eb4bd0d
  .dword 0xa302f246f55d203c, 0x41d51bf8bd477b95, 0xf22ea5520c1eff75, 0x4e5310efbe81dd59
  .dword 0x76e9fce7ad2dda8c, 0xc921bfab2b7adff8, 0x3a21dbc29467f4cf, 0x0f8f435932449aee
  .dword 0xdef3e10ccc9d9a8d, 0x22dcf85047568a64, 0x63484bbc58392ea9, 0xd2a5756843710ed6
  .dword 0xa6c578910016b602, 0x62fa775ac619af0a, 0xb60776f2c53fee48, 0x695dcf4e3f7dd529
  .dword 0xfbac31213c88ce29, 0x3bd8bcf42bb38e44, 0x0a90c1b5267d15a8, 0x0a2175034a96be7a
  .dword 0xebc93be23da7848f, 0xf3fbb12010169e0b, 0x800c8c8ba137dcc8, 0x54bd6e77806f806c
  .dword 0x9cad7986e4b02bf8, 0x6d20c27d1bf5743c, 0xa3af139aabec03f1, 0x3b36ca6812b50116
.balign 16
b0239_gold:
  .dword 0xedeeacc4d4a8b3ba, 0x9055f68ccaeb54f8
.balign 128
b0240_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7bebb7215a048709, 0x0e2913684d95b7b4
  .dword 0xcd5b7ec7b89db328, 0xd516bbdfdf1b7a25, 0xc2108bfefaa199f9, 0x4412df6eace0dbfc
  .dword 0xedeeacc4d4a9e53a, 0x9055f68ccaeb54f8, 0xac4dec18b0297e80, 0x7780c38fd510ef95
  .dword 0xddaa4e898b346177, 0xfc0643f56f63c286, 0xbba05aa74740fb39, 0x93f77d906d97dae3
  .dword 0x6f3a5b33dd3207f9, 0xff66e903b08ea57d, 0xd464319efb013ec1, 0x5b86ce605dbd79da
  .dword 0xd263ffa9a613b13e, 0x30bbf60be2ba31c3, 0xa203579b08de88ed, 0x2635f4dd208d6083
  .dword 0xf5ac2a86b00f69c1, 0xf6ad03db714f62af, 0x857b12bc2923fb84, 0xc553a41dc1f271e2
  .dword 0x7a212f2b729047f1, 0xc57071c584086b16, 0x673bc1feea5490aa, 0x89612750aeacd2b9
  .dword 0x6184c3e39d3c9683, 0x004a8ba7e3330110, 0xfe18562a44c8cb2b, 0x9a244c8e9eb4bd0d
  .dword 0xa302f246f55d203c, 0x41d51bf8bd477b95, 0xf22ea5520c1eff75, 0x4e5310efbe81dd59
  .dword 0x76e9fce7ad2dda8c, 0xc921bfab2b7adff8, 0x3a21dbc29467f4cf, 0x0f8f435932449aee
  .dword 0xdef3e10ccc9d9a8d, 0x22dcf85047568a64, 0x63484bbc58392ea9, 0xd2a5756843710ed6
  .dword 0xa6c578910016b602, 0x62fa775ac619af0a, 0xb60776f2c53fee48, 0x695dcf4e3f7dd529
  .dword 0xfbac31213c88ce29, 0x3bd8bcf42bb38e44, 0x0a90c1b5267d15a8, 0x0a2175034a96be7a
  .dword 0xebc93be23da7848f, 0xf3fbb12010169e0b, 0x800c8c8ba137dcc8, 0x54bd6e77806f806c
  .dword 0x9cad7986e4b02bf8, 0x6d20c27d1bf5743c, 0xa3af139aabec03f1, 0x3b36ca6812b50116
.balign 16
b0240_gold:
  .dword 0xedeeacc4d4ab16ba, 0x9055f68ccaeb54f8
.balign 128
b0241_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x1b385c875dbf3150, 0xd0ed131bb1736776
  .dword 0xffc8c346f0ee53d3, 0x132f47eee6193c90, 0x3ad3db700c473896, 0x6055a16821854962
  .dword 0xb90274af401af13a, 0x9ce3e38bffe95c82, 0xc201738d42e5422d, 0x930413ffd92795ab
  .dword 0x08db4dd8a44863ae, 0xc0eef81a428bf33d, 0x9c5d5e6f72fc47fa, 0x4cb56c4e91822763
  .dword 0xb658931cc65307f9, 0x63226922be54aa8a, 0x3ddab16721e6c4d6, 0x31fb9b9e3848faef
  .dword 0x3e27f0ac1c18f1cf, 0x9392832821742446, 0x55cf2c2f485dfd80, 0x731e80cd3f31dfef
  .dword 0xbb45b14930cf6671, 0xf5bb37df0670917f, 0x069b51557bccd5ad, 0xcca5fea14fa4e559
  .dword 0x4fb057422a38ca16, 0xc185b86891217e6c, 0xc766049e2e34fe30, 0x89e66ec4e1a0274a
  .dword 0x404817b60b8a8b83, 0xddfe15c837deab17, 0x1847e713f02984f2, 0xc1b491b9e481efc1
  .dword 0xc1812b469bbdcd69, 0xff9a30a28fd6bbe2, 0x0146e84c880e6e61, 0x1555b649f140fa41
  .dword 0x7b503745779956a4, 0x2ef78c531b000343, 0x30db94f19eed9bfa, 0xfe75ad3fc3c840cb
  .dword 0x76210c4a8c474b77, 0xd585e5db08f6c22e, 0x31ba8cb8bc1ca35f, 0x1edce1cad8d5625a
  .dword 0x2e47f7c644b4f614, 0xe5d875873f8f41b3, 0xc2148027738427ad, 0xc70ec0703f420d3f
  .dword 0x2b5d83a347dc45e4, 0x490d54a6b83c3885, 0xf5b51f6243bee195, 0x970370c8d3963c69
  .dword 0x10db3694d98cb4a8, 0x83df249354a0faaf, 0x07f98cd9d6f47426, 0x1ce01991ff6ed6da
  .dword 0xaadcaf351d34af01, 0x51efb0f10445ea4a, 0xabcd61063c65603a, 0x66324cd99fd97b28
.balign 16
b0241_gold:
  .dword 0xb90274af00006a00, 0x9ce3e38bffe95c82
.balign 128
b0242_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x1b385c875dbf3150, 0xd0ed131bb1736776
  .dword 0xffc8c346f0ee53d3, 0x132f47eee6193c90, 0x3ad3db700c473896, 0x6055a16821854962
  .dword 0xb90274af401af13a, 0x9ce3e38bffe95c82, 0xc201738d42e5422d, 0x930413ffd92795ab
  .dword 0x08db4dd8a44863ae, 0xc0eef81a428bf33d, 0x9c5d5e6f72fc47fa, 0x4cb56c4e91822763
  .dword 0xb658931cc65307f9, 0x63226922be54aa8a, 0x3ddab16721e6c4d6, 0x31fb9b9e3848faef
  .dword 0x3e27f0ac1c18f1cf, 0x9392832821742446, 0x55cf2c2f485dfd80, 0x731e80cd3f31dfef
  .dword 0xbb45b14930cf6671, 0xf5bb37df0670917f, 0x069b51557bccd5ad, 0xcca5fea14fa4e559
  .dword 0x4fb057422a38ca16, 0xc185b86891217e6c, 0xc766049e2e34fe30, 0x89e66ec4e1a0274a
  .dword 0x404817b60b8a8b83, 0xddfe15c837deab17, 0x1847e713f02984f2, 0xc1b491b9e481efc1
  .dword 0xc1812b469bbdcd69, 0xff9a30a28fd6bbe2, 0x0146e84c880e6e61, 0x1555b649f140fa41
  .dword 0x7b503745779956a4, 0x2ef78c531b000343, 0x30db94f19eed9bfa, 0xfe75ad3fc3c840cb
  .dword 0x76210c4a8c474b77, 0xd585e5db08f6c22e, 0x31ba8cb8bc1ca35f, 0x1edce1cad8d5625a
  .dword 0x2e47f7c644b4f614, 0xe5d875873f8f41b3, 0xc2148027738427ad, 0xc70ec0703f420d3f
  .dword 0x2b5d83a347dc45e4, 0x490d54a6b83c3885, 0xf5b51f6243bee195, 0x970370c8d3963c69
  .dword 0x10db3694d98cb4a8, 0x83df249354a0faaf, 0x07f98cd9d6f47426, 0x1ce01991ff6ed6da
  .dword 0xaadcaf351d34af01, 0x51efb0f10445ea4a, 0xabcd61063c65603a, 0x66324cd99fd97b28
.balign 16
b0242_gold:
  .dword 0xb90274afffff9600, 0x9ce3e38bffe95c82
.balign 128
b0243_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x1b385c875dbf3150, 0xd0ed131bb1736776
  .dword 0xffc8c346f0ee53d3, 0x132f47eee6193c90, 0x3ad3db700c473896, 0x6055a16821854962
  .dword 0xb90274af401af13a, 0x9ce3e38bffe95c82, 0xc201738d42e5422d, 0x930413ffd92795ab
  .dword 0x08db4dd8a44863ae, 0xc0eef81a428bf33d, 0x9c5d5e6f72fc47fa, 0x4cb56c4e91822763
  .dword 0xb658931cc65307f9, 0x63226922be54aa8a, 0x3ddab16721e6c4d6, 0x31fb9b9e3848faef
  .dword 0x3e27f0ac1c18f1cf, 0x9392832821742446, 0x55cf2c2f485dfd80, 0x731e80cd3f31dfef
  .dword 0xbb45b14930cf6671, 0xf5bb37df0670917f, 0x069b51557bccd5ad, 0xcca5fea14fa4e559
  .dword 0x4fb057422a38ca16, 0xc185b86891217e6c, 0xc766049e2e34fe30, 0x89e66ec4e1a0274a
  .dword 0x404817b60b8a8b83, 0xddfe15c837deab17, 0x1847e713f02984f2, 0xc1b491b9e481efc1
  .dword 0xc1812b469bbdcd69, 0xff9a30a28fd6bbe2, 0x0146e84c880e6e61, 0x1555b649f140fa41
  .dword 0x7b503745779956a4, 0x2ef78c531b000343, 0x30db94f19eed9bfa, 0xfe75ad3fc3c840cb
  .dword 0x76210c4a8c474b77, 0xd585e5db08f6c22e, 0x31ba8cb8bc1ca35f, 0x1edce1cad8d5625a
  .dword 0x2e47f7c644b4f614, 0xe5d875873f8f41b3, 0xc2148027738427ad, 0xc70ec0703f420d3f
  .dword 0x2b5d83a347dc45e4, 0x490d54a6b83c3885, 0xf5b51f6243bee195, 0x970370c8d3963c69
  .dword 0x10db3694d98cb4a8, 0x83df249354a0faaf, 0x07f98cd9d6f47426, 0x1ce01991ff6ed6da
  .dword 0xaadcaf351d34af01, 0x51efb0f10445ea4a, 0xabcd61063c65603a, 0x66324cd99fd97b28
.balign 16
b0243_gold:
  .dword 0xb90274affffd6a00, 0x9ce3e38bffe95c82
.balign 128
b0244_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x1b385c875dbf3150, 0xd0ed131bb1736776
  .dword 0xffc8c346f0ee53d3, 0x132f47eee6193c90, 0x3ad3db700c473896, 0x6055a16821854962
  .dword 0xb90274af401af13a, 0x9ce3e38bffe95c82, 0xc201738d42e5422d, 0x930413ffd92795ab
  .dword 0x08db4dd8a44863ae, 0xc0eef81a428bf33d, 0x9c5d5e6f72fc47fa, 0x4cb56c4e91822763
  .dword 0xb658931cc65307f9, 0x63226922be54aa8a, 0x3ddab16721e6c4d6, 0x31fb9b9e3848faef
  .dword 0x3e27f0ac1c18f1cf, 0x9392832821742446, 0x55cf2c2f485dfd80, 0x731e80cd3f31dfef
  .dword 0xbb45b14930cf6671, 0xf5bb37df0670917f, 0x069b51557bccd5ad, 0xcca5fea14fa4e559
  .dword 0x4fb057422a38ca16, 0xc185b86891217e6c, 0xc766049e2e34fe30, 0x89e66ec4e1a0274a
  .dword 0x404817b60b8a8b83, 0xddfe15c837deab17, 0x1847e713f02984f2, 0xc1b491b9e481efc1
  .dword 0xc1812b469bbdcd69, 0xff9a30a28fd6bbe2, 0x0146e84c880e6e61, 0x1555b649f140fa41
  .dword 0x7b503745779956a4, 0x2ef78c531b000343, 0x30db94f19eed9bfa, 0xfe75ad3fc3c840cb
  .dword 0x76210c4a8c474b77, 0xd585e5db08f6c22e, 0x31ba8cb8bc1ca35f, 0x1edce1cad8d5625a
  .dword 0x2e47f7c644b4f614, 0xe5d875873f8f41b3, 0xc2148027738427ad, 0xc70ec0703f420d3f
  .dword 0x2b5d83a347dc45e4, 0x490d54a6b83c3885, 0xf5b51f6243bee195, 0x970370c8d3963c69
  .dword 0x10db3694d98cb4a8, 0x83df249354a0faaf, 0x07f98cd9d6f47426, 0x1ce01991ff6ed6da
  .dword 0xaadcaf351d34af01, 0x51efb0f10445ea4a, 0xabcd61063c65603a, 0x66324cd99fd97b28
.balign 16
b0244_gold:
  .dword 0xb90274af00029600, 0x9ce3e38bffe95c82
.balign 128
b0245_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x4fee660be18e9067, 0x6136677b332547e7
  .dword 0x951560ee9f4d919d, 0x7d3176abf7d4fc6c, 0x56a938b38b960c02, 0xae8bd300b077c851
  .dword 0x675af05c8b44db80, 0x1ae91a038c43cee7, 0x8430250bb646396e, 0xd954af21f329f81e
  .dword 0xdbca6b781f04a5ab, 0x569349f50908c50d, 0x5e404f182698cf5d, 0xf8d784517e93b5ae
  .dword 0x4d1c898e645dd9f9, 0x1425fb1df5497b9b, 0x9b2d2c54cdc8b748, 0x9756e0cd2980d602
  .dword 0x96966f65db976a48, 0xf0f0fcba557f6d45, 0xb3ad220dd7893085, 0xfc80f620374e5781
  .dword 0xab54f9eafa8e6fe5, 0xeeb26dd80e471803, 0xd6d6b0b16a536e0d, 0xaf0fb6fb679ca4e1
  .dword 0x3a9b935a634f2840, 0x441e4ab4d506b126, 0x1d07b026fb2a1614, 0x1686213ab9cb7e5f
  .dword 0xee4b6a9b4e97a683, 0xd12480af07029c62, 0x392dcc8470347bcb, 0xbba2cc7d2cb84f8a
  .dword 0xf1a8ac8154ae4119, 0x4c1d4de971edb9e3, 0xa6a1783dc6e9363d, 0x51318177de09bafc
  .dword 0xcb431521c257d031, 0x8a857be6d8ba358f, 0x812c2596ebc5c381, 0x2dddcde9342af19f
  .dword 0x9c3dffa812cd929f, 0x336aa595884b7577, 0xd3b35bffd33f5936, 0x712255c6230b1534
  .dword 0xf94544858cc95268, 0xd878130aa19d64a5, 0x53176c4cdaced068, 0xe7a01de02f39d54c
  .dword 0x12a3ad6ac5e34b3e, 0x06a5530bda004d05, 0x374407bd33a3006c, 0xbeee755ebd414da4
  .dword 0x98e77c7358d2cbd4, 0xdfc78709d6a27b8b, 0x5d3173052625876f, 0xf7ceb50f2f9872f2
  .dword 0xe30d223f891bf382, 0x0eeb1d75175c10a7, 0xc985ac0efc81f7ef, 0x6c8b6128b05c3d96
.balign 16
b0245_gold:
  .dword 0x675af05c8b445e00, 0x1ae91a038c43cee7
.balign 128
b0246_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x4fee660be18e9067, 0x6136677b332547e7
  .dword 0x951560ee9f4d919d, 0x7d3176abf7d4fc6c, 0x56a938b38b960c02, 0xae8bd300b077c851
  .dword 0x675af05c8b44db80, 0x1ae91a038c43cee7, 0x8430250bb646396e, 0xd954af21f329f81e
  .dword 0xdbca6b781f04a5ab, 0x569349f50908c50d, 0x5e404f182698cf5d, 0xf8d784517e93b5ae
  .dword 0x4d1c898e645dd9f9, 0x1425fb1df5497b9b, 0x9b2d2c54cdc8b748, 0x9756e0cd2980d602
  .dword 0x96966f65db976a48, 0xf0f0fcba557f6d45, 0xb3ad220dd7893085, 0xfc80f620374e5781
  .dword 0xab54f9eafa8e6fe5, 0xeeb26dd80e471803, 0xd6d6b0b16a536e0d, 0xaf0fb6fb679ca4e1
  .dword 0x3a9b935a634f2840, 0x441e4ab4d506b126, 0x1d07b026fb2a1614, 0x1686213ab9cb7e5f
  .dword 0xee4b6a9b4e97a683, 0xd12480af07029c62, 0x392dcc8470347bcb, 0xbba2cc7d2cb84f8a
  .dword 0xf1a8ac8154ae4119, 0x4c1d4de971edb9e3, 0xa6a1783dc6e9363d, 0x51318177de09bafc
  .dword 0xcb431521c257d031, 0x8a857be6d8ba358f, 0x812c2596ebc5c381, 0x2dddcde9342af19f
  .dword 0x9c3dffa812cd929f, 0x336aa595884b7577, 0xd3b35bffd33f5936, 0x712255c6230b1534
  .dword 0xf94544858cc95268, 0xd878130aa19d64a5, 0x53176c4cdaced068, 0xe7a01de02f39d54c
  .dword 0x12a3ad6ac5e34b3e, 0x06a5530bda004d05, 0x374407bd33a3006c, 0xbeee755ebd414da4
  .dword 0x98e77c7358d2cbd4, 0xdfc78709d6a27b8b, 0x5d3173052625876f, 0xf7ceb50f2f9872f2
  .dword 0xe30d223f891bf382, 0x0eeb1d75175c10a7, 0xc985ac0efc81f7ef, 0x6c8b6128b05c3d96
.balign 16
b0246_gold:
  .dword 0x675af05c8b455900, 0x1ae91a038c43cee7
.balign 128
b0247_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x4fee660be18e9067, 0x6136677b332547e7
  .dword 0x951560ee9f4d919d, 0x7d3176abf7d4fc6c, 0x56a938b38b960c02, 0xae8bd300b077c851
  .dword 0x675af05c8b44db80, 0x1ae91a038c43cee7, 0x8430250bb646396e, 0xd954af21f329f81e
  .dword 0xdbca6b781f04a5ab, 0x569349f50908c50d, 0x5e404f182698cf5d, 0xf8d784517e93b5ae
  .dword 0x4d1c898e645dd9f9, 0x1425fb1df5497b9b, 0x9b2d2c54cdc8b748, 0x9756e0cd2980d602
  .dword 0x96966f65db976a48, 0xf0f0fcba557f6d45, 0xb3ad220dd7893085, 0xfc80f620374e5781
  .dword 0xab54f9eafa8e6fe5, 0xeeb26dd80e471803, 0xd6d6b0b16a536e0d, 0xaf0fb6fb679ca4e1
  .dword 0x3a9b935a634f2840, 0x441e4ab4d506b126, 0x1d07b026fb2a1614, 0x1686213ab9cb7e5f
  .dword 0xee4b6a9b4e97a683, 0xd12480af07029c62, 0x392dcc8470347bcb, 0xbba2cc7d2cb84f8a
  .dword 0xf1a8ac8154ae4119, 0x4c1d4de971edb9e3, 0xa6a1783dc6e9363d, 0x51318177de09bafc
  .dword 0xcb431521c257d031, 0x8a857be6d8ba358f, 0x812c2596ebc5c381, 0x2dddcde9342af19f
  .dword 0x9c3dffa812cd929f, 0x336aa595884b7577, 0xd3b35bffd33f5936, 0x712255c6230b1534
  .dword 0xf94544858cc95268, 0xd878130aa19d64a5, 0x53176c4cdaced068, 0xe7a01de02f39d54c
  .dword 0x12a3ad6ac5e34b3e, 0x06a5530bda004d05, 0x374407bd33a3006c, 0xbeee755ebd414da4
  .dword 0x98e77c7358d2cbd4, 0xdfc78709d6a27b8b, 0x5d3173052625876f, 0xf7ceb50f2f9872f2
  .dword 0xe30d223f891bf382, 0x0eeb1d75175c10a7, 0xc985ac0efc81f7ef, 0x6c8b6128b05c3d96
.balign 16
b0247_gold:
  .dword 0x675af05c8b425e00, 0x1ae91a038c43cee7
.balign 128
b0248_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x4fee660be18e9067, 0x6136677b332547e7
  .dword 0x951560ee9f4d919d, 0x7d3176abf7d4fc6c, 0x56a938b38b960c02, 0xae8bd300b077c851
  .dword 0x675af05c8b44db80, 0x1ae91a038c43cee7, 0x8430250bb646396e, 0xd954af21f329f81e
  .dword 0xdbca6b781f04a5ab, 0x569349f50908c50d, 0x5e404f182698cf5d, 0xf8d784517e93b5ae
  .dword 0x4d1c898e645dd9f9, 0x1425fb1df5497b9b, 0x9b2d2c54cdc8b748, 0x9756e0cd2980d602
  .dword 0x96966f65db976a48, 0xf0f0fcba557f6d45, 0xb3ad220dd7893085, 0xfc80f620374e5781
  .dword 0xab54f9eafa8e6fe5, 0xeeb26dd80e471803, 0xd6d6b0b16a536e0d, 0xaf0fb6fb679ca4e1
  .dword 0x3a9b935a634f2840, 0x441e4ab4d506b126, 0x1d07b026fb2a1614, 0x1686213ab9cb7e5f
  .dword 0xee4b6a9b4e97a683, 0xd12480af07029c62, 0x392dcc8470347bcb, 0xbba2cc7d2cb84f8a
  .dword 0xf1a8ac8154ae4119, 0x4c1d4de971edb9e3, 0xa6a1783dc6e9363d, 0x51318177de09bafc
  .dword 0xcb431521c257d031, 0x8a857be6d8ba358f, 0x812c2596ebc5c381, 0x2dddcde9342af19f
  .dword 0x9c3dffa812cd929f, 0x336aa595884b7577, 0xd3b35bffd33f5936, 0x712255c6230b1534
  .dword 0xf94544858cc95268, 0xd878130aa19d64a5, 0x53176c4cdaced068, 0xe7a01de02f39d54c
  .dword 0x12a3ad6ac5e34b3e, 0x06a5530bda004d05, 0x374407bd33a3006c, 0xbeee755ebd414da4
  .dword 0x98e77c7358d2cbd4, 0xdfc78709d6a27b8b, 0x5d3173052625876f, 0xf7ceb50f2f9872f2
  .dword 0xe30d223f891bf382, 0x0eeb1d75175c10a7, 0xc985ac0efc81f7ef, 0x6c8b6128b05c3d96
.balign 16
b0248_gold:
  .dword 0x675af05c8b475900, 0x1ae91a038c43cee7
.balign 128
b0249_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xec3b8023868788ad, 0xa58d0ed0013bf793
  .dword 0x182674e7d382858e, 0xcfcab42e43b71a8c, 0x80744414d826ce6b, 0xbcacbcdb27c1d65f
  .dword 0x486d81a702eefd62, 0x3899cb780511aeb4, 0x9f39ce7ede3fe6a8, 0xb9e2d536eae5f1ff
  .dword 0x3e509644bc90aee7, 0xfc958bdf08fb8ca9, 0xa632729099a41e9d, 0x11cd635eeb990c12
  .dword 0x4d4018d863d261f9, 0xef32dab4364b7783, 0x56b35d37d535cfa1, 0x5f9b9b77acd31a85
  .dword 0x5b738a0d7333ccd2, 0xa9ffc118f08e9d26, 0x0c78006b0a8b7218, 0x27ebc90fafbecd73
  .dword 0x84912cec64762c90, 0xa319ee7efc518e39, 0x56872c54a31a5c2a, 0x6c0a16e0535b1480
  .dword 0x3f814cd497deaf55, 0xcde7651b4fa50b80, 0x0cc3d4fd68928c05, 0xb489d46608d50179
  .dword 0xe56e599f176b3c83, 0x3902b2d15581714b, 0xc217339ec9ec2aa6, 0x6a45324b7c1336f7
  .dword 0x0fcea9b84ebe5484, 0x4aaa42dfbb80f643, 0x61d219e1365718c6, 0x2ad28bce995a508e
  .dword 0xcaaf200a0d39e493, 0x6a34ef2be3047157, 0x566408cc5a82a142, 0x76b01384a8ea8fe3
  .dword 0x3c8e1d5f39624628, 0xd8206098c221473a, 0x7e3a4af44dbcc790, 0x389da6fcf2e031ed
  .dword 0x3bbf585c4ca1c067, 0x9d777dba9796528c, 0x7a0557b8e6d6d274, 0x7bfbee4001c4e343
  .dword 0x2bfd5f4cd3cda14f, 0xb4e83af01a595400, 0x69ca44e3c6ff9219, 0x57d55789b4af635c
  .dword 0x66ef68ca0ba27c62, 0xd7e4906f27940c54, 0x7497ac40ca4f497f, 0x85b2dad348f12d35
  .dword 0x324a2626b637cc0e, 0x7952e74374aeeedd, 0xb50dce86285cdb03, 0xba07d91c5f05dcb5
.balign 16
b0249_gold:
  .dword 0x486d81a7ffffd780, 0x3899cb780511aeb4
.balign 128
b0250_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xec3b8023868788ad, 0xa58d0ed0013bf793
  .dword 0x182674e7d382858e, 0xcfcab42e43b71a8c, 0x80744414d826ce6b, 0xbcacbcdb27c1d65f
  .dword 0x486d81a702eefd62, 0x3899cb780511aeb4, 0x9f39ce7ede3fe6a8, 0xb9e2d536eae5f1ff
  .dword 0x3e509644bc90aee7, 0xfc958bdf08fb8ca9, 0xa632729099a41e9d, 0x11cd635eeb990c12
  .dword 0x4d4018d863d261f9, 0xef32dab4364b7783, 0x56b35d37d535cfa1, 0x5f9b9b77acd31a85
  .dword 0x5b738a0d7333ccd2, 0xa9ffc118f08e9d26, 0x0c78006b0a8b7218, 0x27ebc90fafbecd73
  .dword 0x84912cec64762c90, 0xa319ee7efc518e39, 0x56872c54a31a5c2a, 0x6c0a16e0535b1480
  .dword 0x3f814cd497deaf55, 0xcde7651b4fa50b80, 0x0cc3d4fd68928c05, 0xb489d46608d50179
  .dword 0xe56e599f176b3c83, 0x3902b2d15581714b, 0xc217339ec9ec2aa6, 0x6a45324b7c1336f7
  .dword 0x0fcea9b84ebe5484, 0x4aaa42dfbb80f643, 0x61d219e1365718c6, 0x2ad28bce995a508e
  .dword 0xcaaf200a0d39e493, 0x6a34ef2be3047157, 0x566408cc5a82a142, 0x76b01384a8ea8fe3
  .dword 0x3c8e1d5f39624628, 0xd8206098c221473a, 0x7e3a4af44dbcc790, 0x389da6fcf2e031ed
  .dword 0x3bbf585c4ca1c067, 0x9d777dba9796528c, 0x7a0557b8e6d6d274, 0x7bfbee4001c4e343
  .dword 0x2bfd5f4cd3cda14f, 0xb4e83af01a595400, 0x69ca44e3c6ff9219, 0x57d55789b4af635c
  .dword 0x66ef68ca0ba27c62, 0xd7e4906f27940c54, 0x7497ac40ca4f497f, 0x85b2dad348f12d35
  .dword 0x324a2626b637cc0e, 0x7952e74374aeeedd, 0xb50dce86285cdb03, 0xba07d91c5f05dcb5
.balign 16
b0250_gold:
  .dword 0x486d81a700002880, 0x3899cb780511aeb4
.balign 128
b0251_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xec3b8023868788ad, 0xa58d0ed0013bf793
  .dword 0x182674e7d382858e, 0xcfcab42e43b71a8c, 0x80744414d826ce6b, 0xbcacbcdb27c1d65f
  .dword 0x486d81a702eefd62, 0x3899cb780511aeb4, 0x9f39ce7ede3fe6a8, 0xb9e2d536eae5f1ff
  .dword 0x3e509644bc90aee7, 0xfc958bdf08fb8ca9, 0xa632729099a41e9d, 0x11cd635eeb990c12
  .dword 0x4d4018d863d261f9, 0xef32dab4364b7783, 0x56b35d37d535cfa1, 0x5f9b9b77acd31a85
  .dword 0x5b738a0d7333ccd2, 0xa9ffc118f08e9d26, 0x0c78006b0a8b7218, 0x27ebc90fafbecd73
  .dword 0x84912cec64762c90, 0xa319ee7efc518e39, 0x56872c54a31a5c2a, 0x6c0a16e0535b1480
  .dword 0x3f814cd497deaf55, 0xcde7651b4fa50b80, 0x0cc3d4fd68928c05, 0xb489d46608d50179
  .dword 0xe56e599f176b3c83, 0x3902b2d15581714b, 0xc217339ec9ec2aa6, 0x6a45324b7c1336f7
  .dword 0x0fcea9b84ebe5484, 0x4aaa42dfbb80f643, 0x61d219e1365718c6, 0x2ad28bce995a508e
  .dword 0xcaaf200a0d39e493, 0x6a34ef2be3047157, 0x566408cc5a82a142, 0x76b01384a8ea8fe3
  .dword 0x3c8e1d5f39624628, 0xd8206098c221473a, 0x7e3a4af44dbcc790, 0x389da6fcf2e031ed
  .dword 0x3bbf585c4ca1c067, 0x9d777dba9796528c, 0x7a0557b8e6d6d274, 0x7bfbee4001c4e343
  .dword 0x2bfd5f4cd3cda14f, 0xb4e83af01a595400, 0x69ca44e3c6ff9219, 0x57d55789b4af635c
  .dword 0x66ef68ca0ba27c62, 0xd7e4906f27940c54, 0x7497ac40ca4f497f, 0x85b2dad348f12d35
  .dword 0x324a2626b637cc0e, 0x7952e74374aeeedd, 0xb50dce86285cdb03, 0xba07d91c5f05dcb5
.balign 16
b0251_gold:
  .dword 0x486d81a7fffc5780, 0x3899cb780511aeb4
.balign 128
b0252_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xec3b8023868788ad, 0xa58d0ed0013bf793
  .dword 0x182674e7d382858e, 0xcfcab42e43b71a8c, 0x80744414d826ce6b, 0xbcacbcdb27c1d65f
  .dword 0x486d81a702eefd62, 0x3899cb780511aeb4, 0x9f39ce7ede3fe6a8, 0xb9e2d536eae5f1ff
  .dword 0x3e509644bc90aee7, 0xfc958bdf08fb8ca9, 0xa632729099a41e9d, 0x11cd635eeb990c12
  .dword 0x4d4018d863d261f9, 0xef32dab4364b7783, 0x56b35d37d535cfa1, 0x5f9b9b77acd31a85
  .dword 0x5b738a0d7333ccd2, 0xa9ffc118f08e9d26, 0x0c78006b0a8b7218, 0x27ebc90fafbecd73
  .dword 0x84912cec64762c90, 0xa319ee7efc518e39, 0x56872c54a31a5c2a, 0x6c0a16e0535b1480
  .dword 0x3f814cd497deaf55, 0xcde7651b4fa50b80, 0x0cc3d4fd68928c05, 0xb489d46608d50179
  .dword 0xe56e599f176b3c83, 0x3902b2d15581714b, 0xc217339ec9ec2aa6, 0x6a45324b7c1336f7
  .dword 0x0fcea9b84ebe5484, 0x4aaa42dfbb80f643, 0x61d219e1365718c6, 0x2ad28bce995a508e
  .dword 0xcaaf200a0d39e493, 0x6a34ef2be3047157, 0x566408cc5a82a142, 0x76b01384a8ea8fe3
  .dword 0x3c8e1d5f39624628, 0xd8206098c221473a, 0x7e3a4af44dbcc790, 0x389da6fcf2e031ed
  .dword 0x3bbf585c4ca1c067, 0x9d777dba9796528c, 0x7a0557b8e6d6d274, 0x7bfbee4001c4e343
  .dword 0x2bfd5f4cd3cda14f, 0xb4e83af01a595400, 0x69ca44e3c6ff9219, 0x57d55789b4af635c
  .dword 0x66ef68ca0ba27c62, 0xd7e4906f27940c54, 0x7497ac40ca4f497f, 0x85b2dad348f12d35
  .dword 0x324a2626b637cc0e, 0x7952e74374aeeedd, 0xb50dce86285cdb03, 0xba07d91c5f05dcb5
.balign 16
b0252_gold:
  .dword 0x486d81a70003a880, 0x3899cb780511aeb4
.balign 128
b0253_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x12d1031764e4243f, 0x14a9574e349de0d3
  .dword 0x7acec8a4f2da2191, 0x4d22dbd5271a7ec7, 0x6cdc75fa34b8b583, 0x4cc31b85560544ea
  .dword 0x718ab0e3b101fdf5, 0xe905d70160ba006e, 0x7fb120b773cebe71, 0x45c5f5b5ddd9c94e
  .dword 0xac0649a498446b26, 0x84f625f4e5cb3070, 0xf7e81c4dcce92a94, 0xc82221e428903905
  .dword 0xbbf3edeeb8afddf9, 0x3563b3168fc450c3, 0x0f8b22cda257c3f3, 0xc64abc0a7018065a
  .dword 0x75f6793f3f74caed, 0xce0d189097334f96, 0x49256d22f9538fdc, 0x5690f44203e85818
  .dword 0x72db903324cd102c, 0x85fc65d1656906ba, 0xf9a3bf3a16c5306a, 0xbe71c0e354568be6
  .dword 0x33f79edfe3101b5f, 0x8dc7bbb88285449a, 0xbce08d1e906e263f, 0xab52f0e21a28d72b
  .dword 0xa53e7eca5c58da83, 0x9c7f27fa2fa3cf6b, 0x6222dc8d5136c669, 0xa3437e29403c5241
  .dword 0x96eafaf348234509, 0x48d6c3199b127c3e, 0xe2a2d47ac1709d42, 0x52c79cf1ec41d85e
  .dword 0xd9f78e8814e12ca5, 0xa61025b73a790e66, 0xe375a97b0f4de04a, 0xd17f9cd7aa6b9fa3
  .dword 0xb0b6978e10c7fe75, 0xbfbb3a2a1537ab95, 0x84f144ef2661500b, 0x16e1117069496484
  .dword 0x1bd3c29c30c49dd1, 0x55841322ecfc5012, 0xf81685655b927f60, 0x3e0c583a12fc988c
  .dword 0x529dd41450f02ddc, 0x7b2f8dd187af0407, 0x1ba66cbac483db25, 0x718a274ed56652b4
  .dword 0x5b4f35deeedd7558, 0x3abcaa59981ee112, 0xd5df2338ec5df2ae, 0x4fd8a7f3dcecce10
  .dword 0x43db6b877ddbbef3, 0xe0ecf7e2452caf70, 0xdaa35dc1fd6bacb6, 0xbb1c23e2db520dbc
.balign 16
b0253_gold:
  .dword 0x718ab0e3b1028575, 0xe905d70160ba006e
.balign 128
b0254_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x12d1031764e4243f, 0x14a9574e349de0d3
  .dword 0x7acec8a4f2da2191, 0x4d22dbd5271a7ec7, 0x6cdc75fa34b8b583, 0x4cc31b85560544ea
  .dword 0x718ab0e3b101fdf5, 0xe905d70160ba006e, 0x7fb120b773cebe71, 0x45c5f5b5ddd9c94e
  .dword 0xac0649a498446b26, 0x84f625f4e5cb3070, 0xf7e81c4dcce92a94, 0xc82221e428903905
  .dword 0xbbf3edeeb8afddf9, 0x3563b3168fc450c3, 0x0f8b22cda257c3f3, 0xc64abc0a7018065a
  .dword 0x75f6793f3f74caed, 0xce0d189097334f96, 0x49256d22f9538fdc, 0x5690f44203e85818
  .dword 0x72db903324cd102c, 0x85fc65d1656906ba, 0xf9a3bf3a16c5306a, 0xbe71c0e354568be6
  .dword 0x33f79edfe3101b5f, 0x8dc7bbb88285449a, 0xbce08d1e906e263f, 0xab52f0e21a28d72b
  .dword 0xa53e7eca5c58da83, 0x9c7f27fa2fa3cf6b, 0x6222dc8d5136c669, 0xa3437e29403c5241
  .dword 0x96eafaf348234509, 0x48d6c3199b127c3e, 0xe2a2d47ac1709d42, 0x52c79cf1ec41d85e
  .dword 0xd9f78e8814e12ca5, 0xa61025b73a790e66, 0xe375a97b0f4de04a, 0xd17f9cd7aa6b9fa3
  .dword 0xb0b6978e10c7fe75, 0xbfbb3a2a1537ab95, 0x84f144ef2661500b, 0x16e1117069496484
  .dword 0x1bd3c29c30c49dd1, 0x55841322ecfc5012, 0xf81685655b927f60, 0x3e0c583a12fc988c
  .dword 0x529dd41450f02ddc, 0x7b2f8dd187af0407, 0x1ba66cbac483db25, 0x718a274ed56652b4
  .dword 0x5b4f35deeedd7558, 0x3abcaa59981ee112, 0xd5df2338ec5df2ae, 0x4fd8a7f3dcecce10
  .dword 0x43db6b877ddbbef3, 0xe0ecf7e2452caf70, 0xdaa35dc1fd6bacb6, 0xbb1c23e2db520dbc
.balign 16
b0254_gold:
  .dword 0x718ab0e3b1017675, 0xe905d70160ba006e
.balign 128
b0255_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x12d1031764e4243f, 0x14a9574e349de0d3
  .dword 0x7acec8a4f2da2191, 0x4d22dbd5271a7ec7, 0x6cdc75fa34b8b583, 0x4cc31b85560544ea
  .dword 0x718ab0e3b101fdf5, 0xe905d70160ba006e, 0x7fb120b773cebe71, 0x45c5f5b5ddd9c94e
  .dword 0xac0649a498446b26, 0x84f625f4e5cb3070, 0xf7e81c4dcce92a94, 0xc82221e428903905
  .dword 0xbbf3edeeb8afddf9, 0x3563b3168fc450c3, 0x0f8b22cda257c3f3, 0xc64abc0a7018065a
  .dword 0x75f6793f3f74caed, 0xce0d189097334f96, 0x49256d22f9538fdc, 0x5690f44203e85818
  .dword 0x72db903324cd102c, 0x85fc65d1656906ba, 0xf9a3bf3a16c5306a, 0xbe71c0e354568be6
  .dword 0x33f79edfe3101b5f, 0x8dc7bbb88285449a, 0xbce08d1e906e263f, 0xab52f0e21a28d72b
  .dword 0xa53e7eca5c58da83, 0x9c7f27fa2fa3cf6b, 0x6222dc8d5136c669, 0xa3437e29403c5241
  .dword 0x96eafaf348234509, 0x48d6c3199b127c3e, 0xe2a2d47ac1709d42, 0x52c79cf1ec41d85e
  .dword 0xd9f78e8814e12ca5, 0xa61025b73a790e66, 0xe375a97b0f4de04a, 0xd17f9cd7aa6b9fa3
  .dword 0xb0b6978e10c7fe75, 0xbfbb3a2a1537ab95, 0x84f144ef2661500b, 0x16e1117069496484
  .dword 0x1bd3c29c30c49dd1, 0x55841322ecfc5012, 0xf81685655b927f60, 0x3e0c583a12fc988c
  .dword 0x529dd41450f02ddc, 0x7b2f8dd187af0407, 0x1ba66cbac483db25, 0x718a274ed56652b4
  .dword 0x5b4f35deeedd7558, 0x3abcaa59981ee112, 0xd5df2338ec5df2ae, 0x4fd8a7f3dcecce10
  .dword 0x43db6b877ddbbef3, 0xe0ecf7e2452caf70, 0xdaa35dc1fd6bacb6, 0xbb1c23e2db520dbc
.balign 16
b0255_gold:
  .dword 0x718ab0e3b0fe8575, 0xe905d70160ba006e
.balign 128
b0256_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x12d1031764e4243f, 0x14a9574e349de0d3
  .dword 0x7acec8a4f2da2191, 0x4d22dbd5271a7ec7, 0x6cdc75fa34b8b583, 0x4cc31b85560544ea
  .dword 0x718ab0e3b101fdf5, 0xe905d70160ba006e, 0x7fb120b773cebe71, 0x45c5f5b5ddd9c94e
  .dword 0xac0649a498446b26, 0x84f625f4e5cb3070, 0xf7e81c4dcce92a94, 0xc82221e428903905
  .dword 0xbbf3edeeb8afddf9, 0x3563b3168fc450c3, 0x0f8b22cda257c3f3, 0xc64abc0a7018065a
  .dword 0x75f6793f3f74caed, 0xce0d189097334f96, 0x49256d22f9538fdc, 0x5690f44203e85818
  .dword 0x72db903324cd102c, 0x85fc65d1656906ba, 0xf9a3bf3a16c5306a, 0xbe71c0e354568be6
  .dword 0x33f79edfe3101b5f, 0x8dc7bbb88285449a, 0xbce08d1e906e263f, 0xab52f0e21a28d72b
  .dword 0xa53e7eca5c58da83, 0x9c7f27fa2fa3cf6b, 0x6222dc8d5136c669, 0xa3437e29403c5241
  .dword 0x96eafaf348234509, 0x48d6c3199b127c3e, 0xe2a2d47ac1709d42, 0x52c79cf1ec41d85e
  .dword 0xd9f78e8814e12ca5, 0xa61025b73a790e66, 0xe375a97b0f4de04a, 0xd17f9cd7aa6b9fa3
  .dword 0xb0b6978e10c7fe75, 0xbfbb3a2a1537ab95, 0x84f144ef2661500b, 0x16e1117069496484
  .dword 0x1bd3c29c30c49dd1, 0x55841322ecfc5012, 0xf81685655b927f60, 0x3e0c583a12fc988c
  .dword 0x529dd41450f02ddc, 0x7b2f8dd187af0407, 0x1ba66cbac483db25, 0x718a274ed56652b4
  .dword 0x5b4f35deeedd7558, 0x3abcaa59981ee112, 0xd5df2338ec5df2ae, 0x4fd8a7f3dcecce10
  .dword 0x43db6b877ddbbef3, 0xe0ecf7e2452caf70, 0xdaa35dc1fd6bacb6, 0xbb1c23e2db520dbc
.balign 16
b0256_gold:
  .dword 0x718ab0e3b1057675, 0xe905d70160ba006e
.balign 128
b0257_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa74350c2e05f7b9e, 0x61e9e738671280c2
  .dword 0xb34c2bebd0ce9bb2, 0xeddba8d25a07c02a, 0x876c146160c303ae, 0xe6d9a3910af0d8a0
  .dword 0x38e2da526fa393c4, 0x0d9ae2885a53c417, 0x653636a954059bea, 0x5c777342b1580cba
  .dword 0x517e306232250d0c, 0x80c0946ebf09c33d, 0xcac2120d8016030a, 0x7edca72699953b0e
  .dword 0xb949fc672fcd29f9, 0x81b0baaeaf1bff30, 0x3b24d2b87fb12ff0, 0xef9120adbc4baced
  .dword 0x848ff38e9cd45300, 0xafd1eb2fe98fd550, 0xc9237f1bd1ae1a65, 0x6c03fb281353ae4e
  .dword 0x447e05700985b5d9, 0x618de228e89634a5, 0x8b31c4f35de73b7c, 0x1ca14f1593953aac
  .dword 0x0e892815a6a276d6, 0x631f2fb4129333d5, 0x80c22d4acdc87dcc, 0xd31623cc1adc5ab1
  .dword 0x83c67ca1378ae783, 0x31c0b715191f6922, 0x5e8ad53d5a5413b3, 0xee1afc0305a6c646
  .dword 0x10b7fb9b04acc176, 0xa4cdd374a7f53cc4, 0x0e40214336d1f2bf, 0xa6b31a981c56241c
  .dword 0xa5c7fc9ab8c7ca6d, 0x6a448e028b05725f, 0x8fd060cda4feb948, 0x6a39258b44f1ce94
  .dword 0x6f04551f5d00777b, 0x490bf33ceb0fbd61, 0x24f2fb245e54b6f0, 0x1613e2a46777c7d5
  .dword 0xdbaab957bc5cf06a, 0xf393a76b60d775fc, 0x23ee688d847e9bda, 0x72069ece548b98b0
  .dword 0x8b4559fbd5a30c55, 0x8d5f3aca78a33edb, 0x05743539bda4b0aa, 0x40632e175dea0279
  .dword 0x0acbbcd2700d5375, 0x800fbc0479631de7, 0x64e3f69f077f63a0, 0x7b629db38cfcc59c
  .dword 0x1ce3f0ac13801f2b, 0xf8a107c45a328eb3, 0x470e13163de6fe3a, 0x516f35511fa57fb9
.balign 16
b0257_gold:
  .dword 0x38e2da5200011300, 0x0d9ae2885a53c417
.balign 128
b0258_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa74350c2e05f7b9e, 0x61e9e738671280c2
  .dword 0xb34c2bebd0ce9bb2, 0xeddba8d25a07c02a, 0x876c146160c303ae, 0xe6d9a3910af0d8a0
  .dword 0x38e2da526fa393c4, 0x0d9ae2885a53c417, 0x653636a954059bea, 0x5c777342b1580cba
  .dword 0x517e306232250d0c, 0x80c0946ebf09c33d, 0xcac2120d8016030a, 0x7edca72699953b0e
  .dword 0xb949fc672fcd29f9, 0x81b0baaeaf1bff30, 0x3b24d2b87fb12ff0, 0xef9120adbc4baced
  .dword 0x848ff38e9cd45300, 0xafd1eb2fe98fd550, 0xc9237f1bd1ae1a65, 0x6c03fb281353ae4e
  .dword 0x447e05700985b5d9, 0x618de228e89634a5, 0x8b31c4f35de73b7c, 0x1ca14f1593953aac
  .dword 0x0e892815a6a276d6, 0x631f2fb4129333d5, 0x80c22d4acdc87dcc, 0xd31623cc1adc5ab1
  .dword 0x83c67ca1378ae783, 0x31c0b715191f6922, 0x5e8ad53d5a5413b3, 0xee1afc0305a6c646
  .dword 0x10b7fb9b04acc176, 0xa4cdd374a7f53cc4, 0x0e40214336d1f2bf, 0xa6b31a981c56241c
  .dword 0xa5c7fc9ab8c7ca6d, 0x6a448e028b05725f, 0x8fd060cda4feb948, 0x6a39258b44f1ce94
  .dword 0x6f04551f5d00777b, 0x490bf33ceb0fbd61, 0x24f2fb245e54b6f0, 0x1613e2a46777c7d5
  .dword 0xdbaab957bc5cf06a, 0xf393a76b60d775fc, 0x23ee688d847e9bda, 0x72069ece548b98b0
  .dword 0x8b4559fbd5a30c55, 0x8d5f3aca78a33edb, 0x05743539bda4b0aa, 0x40632e175dea0279
  .dword 0x0acbbcd2700d5375, 0x800fbc0479631de7, 0x64e3f69f077f63a0, 0x7b629db38cfcc59c
  .dword 0x1ce3f0ac13801f2b, 0xf8a107c45a328eb3, 0x470e13163de6fe3a, 0x516f35511fa57fb9
.balign 16
b0258_gold:
  .dword 0x38e2da52fffeed00, 0x0d9ae2885a53c417
.balign 128
b0259_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa74350c2e05f7b9e, 0x61e9e738671280c2
  .dword 0xb34c2bebd0ce9bb2, 0xeddba8d25a07c02a, 0x876c146160c303ae, 0xe6d9a3910af0d8a0
  .dword 0x38e2da526fa393c4, 0x0d9ae2885a53c417, 0x653636a954059bea, 0x5c777342b1580cba
  .dword 0x517e306232250d0c, 0x80c0946ebf09c33d, 0xcac2120d8016030a, 0x7edca72699953b0e
  .dword 0xb949fc672fcd29f9, 0x81b0baaeaf1bff30, 0x3b24d2b87fb12ff0, 0xef9120adbc4baced
  .dword 0x848ff38e9cd45300, 0xafd1eb2fe98fd550, 0xc9237f1bd1ae1a65, 0x6c03fb281353ae4e
  .dword 0x447e05700985b5d9, 0x618de228e89634a5, 0x8b31c4f35de73b7c, 0x1ca14f1593953aac
  .dword 0x0e892815a6a276d6, 0x631f2fb4129333d5, 0x80c22d4acdc87dcc, 0xd31623cc1adc5ab1
  .dword 0x83c67ca1378ae783, 0x31c0b715191f6922, 0x5e8ad53d5a5413b3, 0xee1afc0305a6c646
  .dword 0x10b7fb9b04acc176, 0xa4cdd374a7f53cc4, 0x0e40214336d1f2bf, 0xa6b31a981c56241c
  .dword 0xa5c7fc9ab8c7ca6d, 0x6a448e028b05725f, 0x8fd060cda4feb948, 0x6a39258b44f1ce94
  .dword 0x6f04551f5d00777b, 0x490bf33ceb0fbd61, 0x24f2fb245e54b6f0, 0x1613e2a46777c7d5
  .dword 0xdbaab957bc5cf06a, 0xf393a76b60d775fc, 0x23ee688d847e9bda, 0x72069ece548b98b0
  .dword 0x8b4559fbd5a30c55, 0x8d5f3aca78a33edb, 0x05743539bda4b0aa, 0x40632e175dea0279
  .dword 0x0acbbcd2700d5375, 0x800fbc0479631de7, 0x64e3f69f077f63a0, 0x7b629db38cfcc59c
  .dword 0x1ce3f0ac13801f2b, 0xf8a107c45a328eb3, 0x470e13163de6fe3a, 0x516f35511fa57fb9
.balign 16
b0259_gold:
  .dword 0x38e2da52fff81300, 0x0d9ae2885a53c417
.balign 128
b0260_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa74350c2e05f7b9e, 0x61e9e738671280c2
  .dword 0xb34c2bebd0ce9bb2, 0xeddba8d25a07c02a, 0x876c146160c303ae, 0xe6d9a3910af0d8a0
  .dword 0x38e2da526fa393c4, 0x0d9ae2885a53c417, 0x653636a954059bea, 0x5c777342b1580cba
  .dword 0x517e306232250d0c, 0x80c0946ebf09c33d, 0xcac2120d8016030a, 0x7edca72699953b0e
  .dword 0xb949fc672fcd29f9, 0x81b0baaeaf1bff30, 0x3b24d2b87fb12ff0, 0xef9120adbc4baced
  .dword 0x848ff38e9cd45300, 0xafd1eb2fe98fd550, 0xc9237f1bd1ae1a65, 0x6c03fb281353ae4e
  .dword 0x447e05700985b5d9, 0x618de228e89634a5, 0x8b31c4f35de73b7c, 0x1ca14f1593953aac
  .dword 0x0e892815a6a276d6, 0x631f2fb4129333d5, 0x80c22d4acdc87dcc, 0xd31623cc1adc5ab1
  .dword 0x83c67ca1378ae783, 0x31c0b715191f6922, 0x5e8ad53d5a5413b3, 0xee1afc0305a6c646
  .dword 0x10b7fb9b04acc176, 0xa4cdd374a7f53cc4, 0x0e40214336d1f2bf, 0xa6b31a981c56241c
  .dword 0xa5c7fc9ab8c7ca6d, 0x6a448e028b05725f, 0x8fd060cda4feb948, 0x6a39258b44f1ce94
  .dword 0x6f04551f5d00777b, 0x490bf33ceb0fbd61, 0x24f2fb245e54b6f0, 0x1613e2a46777c7d5
  .dword 0xdbaab957bc5cf06a, 0xf393a76b60d775fc, 0x23ee688d847e9bda, 0x72069ece548b98b0
  .dword 0x8b4559fbd5a30c55, 0x8d5f3aca78a33edb, 0x05743539bda4b0aa, 0x40632e175dea0279
  .dword 0x0acbbcd2700d5375, 0x800fbc0479631de7, 0x64e3f69f077f63a0, 0x7b629db38cfcc59c
  .dword 0x1ce3f0ac13801f2b, 0xf8a107c45a328eb3, 0x470e13163de6fe3a, 0x516f35511fa57fb9
.balign 16
b0260_gold:
  .dword 0x38e2da520007ed00, 0x0d9ae2885a53c417
.balign 128
b0261_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xcd77ee72218466c7, 0x2cb28e8af836e67d
  .dword 0x1cafd30522411496, 0x6fbae5c5972dd55d, 0xa7c2d5fc34820936, 0x4f4c84950231ac2d
  .dword 0xf1a006acf7de8bf9, 0x45183237d979c838, 0x5d761796490e6249, 0x17a2923a15fd3a43
  .dword 0xfb17895c67558dcd, 0xd801d2ae18ab5137, 0xc2e8314db949c803, 0x69040b7c1fb6d907
  .dword 0xcfb786275c45e1f9, 0x92cf89152e840784, 0xefdebc7783c74e06, 0xb8664659be2c93bf
  .dword 0x730926571d60bd5b, 0xc0c2361963ad665e, 0x783e15f23740b671, 0x3217c7d147a92cf0
  .dword 0xa537eb9cb0d16601, 0x9963237d3e5132fa, 0xe826ab0573f98d81, 0x57c45da26a27df9b
  .dword 0xa3b9364008aeefe5, 0x33f627227be8a7e3, 0xe3467c9958b92705, 0x9a5ffb11025a186a
  .dword 0xa7133ca13def4983, 0x72447f077019c840, 0x195099bb45a861d7, 0x483919c8471cdb92
  .dword 0x97558890f8562f20, 0x551a0c439bfadb38, 0x827a471b7963876d, 0xff894838ab30daab
  .dword 0xbe14d57d02be1dd0, 0x9df6fbbe8c76d402, 0x7c1c90079e5f7276, 0xa8ea19e6ee4d70e4
  .dword 0x1fbbae82300d1a44, 0xadbbe544a8b904d3, 0x57e88e68be6df91d, 0xd49d7bc41cefdc2b
  .dword 0x3b08b8f0baa03bae, 0xa265f9c8198c46f7, 0x1b33902a240d51df, 0x14f522ac93d243b1
  .dword 0xf71b22e11177629d, 0x56a556656db47fbf, 0x27f6af0ff8178aea, 0xdc54e1face465671
  .dword 0xa80ffd4f4ea7ea3f, 0x7a0aaf71c3be5e96, 0xf2d6e3c34ab50674, 0x8b9ffb1095bdc600
  .dword 0x89b8ca932484c24e, 0x7f3da0b0b324e891, 0x0fd4aadf66916f8e, 0x37ab887d0115cc82
.balign 16
b0261_gold:
  .dword 0xf1a006acf7de0279, 0x45183237d979c838
.balign 128
b0262_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xcd77ee72218466c7, 0x2cb28e8af836e67d
  .dword 0x1cafd30522411496, 0x6fbae5c5972dd55d, 0xa7c2d5fc34820936, 0x4f4c84950231ac2d
  .dword 0xf1a006acf7de8bf9, 0x45183237d979c838, 0x5d761796490e6249, 0x17a2923a15fd3a43
  .dword 0xfb17895c67558dcd, 0xd801d2ae18ab5137, 0xc2e8314db949c803, 0x69040b7c1fb6d907
  .dword 0xcfb786275c45e1f9, 0x92cf89152e840784, 0xefdebc7783c74e06, 0xb8664659be2c93bf
  .dword 0x730926571d60bd5b, 0xc0c2361963ad665e, 0x783e15f23740b671, 0x3217c7d147a92cf0
  .dword 0xa537eb9cb0d16601, 0x9963237d3e5132fa, 0xe826ab0573f98d81, 0x57c45da26a27df9b
  .dword 0xa3b9364008aeefe5, 0x33f627227be8a7e3, 0xe3467c9958b92705, 0x9a5ffb11025a186a
  .dword 0xa7133ca13def4983, 0x72447f077019c840, 0x195099bb45a861d7, 0x483919c8471cdb92
  .dword 0x97558890f8562f20, 0x551a0c439bfadb38, 0x827a471b7963876d, 0xff894838ab30daab
  .dword 0xbe14d57d02be1dd0, 0x9df6fbbe8c76d402, 0x7c1c90079e5f7276, 0xa8ea19e6ee4d70e4
  .dword 0x1fbbae82300d1a44, 0xadbbe544a8b904d3, 0x57e88e68be6df91d, 0xd49d7bc41cefdc2b
  .dword 0x3b08b8f0baa03bae, 0xa265f9c8198c46f7, 0x1b33902a240d51df, 0x14f522ac93d243b1
  .dword 0xf71b22e11177629d, 0x56a556656db47fbf, 0x27f6af0ff8178aea, 0xdc54e1face465671
  .dword 0xa80ffd4f4ea7ea3f, 0x7a0aaf71c3be5e96, 0xf2d6e3c34ab50674, 0x8b9ffb1095bdc600
  .dword 0x89b8ca932484c24e, 0x7f3da0b0b324e891, 0x0fd4aadf66916f8e, 0x37ab887d0115cc82
.balign 16
b0262_gold:
  .dword 0xf1a006acf7df1579, 0x45183237d979c838
.balign 128
b0263_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xcd77ee72218466c7, 0x2cb28e8af836e67d
  .dword 0x1cafd30522411496, 0x6fbae5c5972dd55d, 0xa7c2d5fc34820936, 0x4f4c84950231ac2d
  .dword 0xf1a006acf7de8bf9, 0x45183237d979c838, 0x5d761796490e6249, 0x17a2923a15fd3a43
  .dword 0xfb17895c67558dcd, 0xd801d2ae18ab5137, 0xc2e8314db949c803, 0x69040b7c1fb6d907
  .dword 0xcfb786275c45e1f9, 0x92cf89152e840784, 0xefdebc7783c74e06, 0xb8664659be2c93bf
  .dword 0x730926571d60bd5b, 0xc0c2361963ad665e, 0x783e15f23740b671, 0x3217c7d147a92cf0
  .dword 0xa537eb9cb0d16601, 0x9963237d3e5132fa, 0xe826ab0573f98d81, 0x57c45da26a27df9b
  .dword 0xa3b9364008aeefe5, 0x33f627227be8a7e3, 0xe3467c9958b92705, 0x9a5ffb11025a186a
  .dword 0xa7133ca13def4983, 0x72447f077019c840, 0x195099bb45a861d7, 0x483919c8471cdb92
  .dword 0x97558890f8562f20, 0x551a0c439bfadb38, 0x827a471b7963876d, 0xff894838ab30daab
  .dword 0xbe14d57d02be1dd0, 0x9df6fbbe8c76d402, 0x7c1c90079e5f7276, 0xa8ea19e6ee4d70e4
  .dword 0x1fbbae82300d1a44, 0xadbbe544a8b904d3, 0x57e88e68be6df91d, 0xd49d7bc41cefdc2b
  .dword 0x3b08b8f0baa03bae, 0xa265f9c8198c46f7, 0x1b33902a240d51df, 0x14f522ac93d243b1
  .dword 0xf71b22e11177629d, 0x56a556656db47fbf, 0x27f6af0ff8178aea, 0xdc54e1face465671
  .dword 0xa80ffd4f4ea7ea3f, 0x7a0aaf71c3be5e96, 0xf2d6e3c34ab50674, 0x8b9ffb1095bdc600
  .dword 0x89b8ca932484c24e, 0x7f3da0b0b324e891, 0x0fd4aadf66916f8e, 0x37ab887d0115cc82
.balign 16
b0263_gold:
  .dword 0xf1a006acf7d80279, 0x45183237d979c838
.balign 128
b0264_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xcd77ee72218466c7, 0x2cb28e8af836e67d
  .dword 0x1cafd30522411496, 0x6fbae5c5972dd55d, 0xa7c2d5fc34820936, 0x4f4c84950231ac2d
  .dword 0xf1a006acf7de8bf9, 0x45183237d979c838, 0x5d761796490e6249, 0x17a2923a15fd3a43
  .dword 0xfb17895c67558dcd, 0xd801d2ae18ab5137, 0xc2e8314db949c803, 0x69040b7c1fb6d907
  .dword 0xcfb786275c45e1f9, 0x92cf89152e840784, 0xefdebc7783c74e06, 0xb8664659be2c93bf
  .dword 0x730926571d60bd5b, 0xc0c2361963ad665e, 0x783e15f23740b671, 0x3217c7d147a92cf0
  .dword 0xa537eb9cb0d16601, 0x9963237d3e5132fa, 0xe826ab0573f98d81, 0x57c45da26a27df9b
  .dword 0xa3b9364008aeefe5, 0x33f627227be8a7e3, 0xe3467c9958b92705, 0x9a5ffb11025a186a
  .dword 0xa7133ca13def4983, 0x72447f077019c840, 0x195099bb45a861d7, 0x483919c8471cdb92
  .dword 0x97558890f8562f20, 0x551a0c439bfadb38, 0x827a471b7963876d, 0xff894838ab30daab
  .dword 0xbe14d57d02be1dd0, 0x9df6fbbe8c76d402, 0x7c1c90079e5f7276, 0xa8ea19e6ee4d70e4
  .dword 0x1fbbae82300d1a44, 0xadbbe544a8b904d3, 0x57e88e68be6df91d, 0xd49d7bc41cefdc2b
  .dword 0x3b08b8f0baa03bae, 0xa265f9c8198c46f7, 0x1b33902a240d51df, 0x14f522ac93d243b1
  .dword 0xf71b22e11177629d, 0x56a556656db47fbf, 0x27f6af0ff8178aea, 0xdc54e1face465671
  .dword 0xa80ffd4f4ea7ea3f, 0x7a0aaf71c3be5e96, 0xf2d6e3c34ab50674, 0x8b9ffb1095bdc600
  .dword 0x89b8ca932484c24e, 0x7f3da0b0b324e891, 0x0fd4aadf66916f8e, 0x37ab887d0115cc82
.balign 16
b0264_gold:
  .dword 0xf1a006acf7e51579, 0x45183237d979c838
.balign 128
b0265_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x504b7948050d439a, 0x8301ea8269ddf978
  .dword 0xdd8d2a3a2130edf0, 0x1afe903cb184d185, 0x182af5916368938b, 0xfd8a35beb94c5c46
  .dword 0xcf173d7eed929179, 0xe4808b91a98204ec, 0x5f0b1e8ce3a5e993, 0x6735248dd7dd256f
  .dword 0x7003fcd4b75bc5a6, 0xe0c6c51070dca9ae, 0xe86b03351a5a182e, 0x4dc48e198f55f22e
  .dword 0x88a53823483c77f9, 0x14556ed5c1f2d512, 0x3c0191fa751c0948, 0x961c57f25f41c65f
  .dword 0x4a44695a1abb5f64, 0x33d8fe1bea847144, 0xe766196f6e410ccc, 0x2ee6080cb68b5e75
  .dword 0xc5a1198c7fa0617a, 0xd8919554da10b3f6, 0xc85ffa31700834d3, 0xb9ef2fbd667486aa
  .dword 0xf13681b821715de9, 0xcc32cf54a3769485, 0xd4aca05359541c3c, 0xd3e25a2f8577f258
  .dword 0x088a387bad02f183, 0x8db3dfc2ab47cf59, 0x927f42152dc7cfab, 0x9534f51dfdc69637
  .dword 0xd0239f2b16f350d2, 0x2e0c99ee771117a5, 0xb5fd41c939932d2b, 0x3cb3da6d77475b67
  .dword 0x7842cb6535d86fdb, 0x14324b3bb230474c, 0xd234fbfb37eeef67, 0x869112ffcbc0802b
  .dword 0x6bd7c61504504ecb, 0x292b23cccb7de12f, 0x54b2059cb0dfc7af, 0x58ea30123af7b139
  .dword 0x03e9d961fe1092ce, 0xa25c4558977ea6a0, 0xd227500e7b1998b2, 0x3bb235572e9681c4
  .dword 0x99294c75dfc6591e, 0x44d37b207d90c5e3, 0x5d899fe463182cf7, 0xc711f3a06207650f
  .dword 0x43436730ad7d7828, 0x995400440e6ac423, 0xa7a5da365a5662c1, 0xf209bf04d826314c
  .dword 0x627e400a5a25babd, 0x9ff0f86212380c5a, 0xba023af2e3bde8c9, 0x0c181d6ee6eb86eb
.balign 16
b0265_gold:
  .dword 0xcf173d7efffd5900, 0xe4808b91a98204ec
.balign 128
b0266_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x504b7948050d439a, 0x8301ea8269ddf978
  .dword 0xdd8d2a3a2130edf0, 0x1afe903cb184d185, 0x182af5916368938b, 0xfd8a35beb94c5c46
  .dword 0xcf173d7eed929179, 0xe4808b91a98204ec, 0x5f0b1e8ce3a5e993, 0x6735248dd7dd256f
  .dword 0x7003fcd4b75bc5a6, 0xe0c6c51070dca9ae, 0xe86b03351a5a182e, 0x4dc48e198f55f22e
  .dword 0x88a53823483c77f9, 0x14556ed5c1f2d512, 0x3c0191fa751c0948, 0x961c57f25f41c65f
  .dword 0x4a44695a1abb5f64, 0x33d8fe1bea847144, 0xe766196f6e410ccc, 0x2ee6080cb68b5e75
  .dword 0xc5a1198c7fa0617a, 0xd8919554da10b3f6, 0xc85ffa31700834d3, 0xb9ef2fbd667486aa
  .dword 0xf13681b821715de9, 0xcc32cf54a3769485, 0xd4aca05359541c3c, 0xd3e25a2f8577f258
  .dword 0x088a387bad02f183, 0x8db3dfc2ab47cf59, 0x927f42152dc7cfab, 0x9534f51dfdc69637
  .dword 0xd0239f2b16f350d2, 0x2e0c99ee771117a5, 0xb5fd41c939932d2b, 0x3cb3da6d77475b67
  .dword 0x7842cb6535d86fdb, 0x14324b3bb230474c, 0xd234fbfb37eeef67, 0x869112ffcbc0802b
  .dword 0x6bd7c61504504ecb, 0x292b23cccb7de12f, 0x54b2059cb0dfc7af, 0x58ea30123af7b139
  .dword 0x03e9d961fe1092ce, 0xa25c4558977ea6a0, 0xd227500e7b1998b2, 0x3bb235572e9681c4
  .dword 0x99294c75dfc6591e, 0x44d37b207d90c5e3, 0x5d899fe463182cf7, 0xc711f3a06207650f
  .dword 0x43436730ad7d7828, 0x995400440e6ac423, 0xa7a5da365a5662c1, 0xf209bf04d826314c
  .dword 0x627e400a5a25babd, 0x9ff0f86212380c5a, 0xba023af2e3bde8c9, 0x0c181d6ee6eb86eb
.balign 16
b0266_gold:
  .dword 0xcf173d7e0002a700, 0xe4808b91a98204ec
.balign 128
b0267_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x504b7948050d439a, 0x8301ea8269ddf978
  .dword 0xdd8d2a3a2130edf0, 0x1afe903cb184d185, 0x182af5916368938b, 0xfd8a35beb94c5c46
  .dword 0xcf173d7eed929179, 0xe4808b91a98204ec, 0x5f0b1e8ce3a5e993, 0x6735248dd7dd256f
  .dword 0x7003fcd4b75bc5a6, 0xe0c6c51070dca9ae, 0xe86b03351a5a182e, 0x4dc48e198f55f22e
  .dword 0x88a53823483c77f9, 0x14556ed5c1f2d512, 0x3c0191fa751c0948, 0x961c57f25f41c65f
  .dword 0x4a44695a1abb5f64, 0x33d8fe1bea847144, 0xe766196f6e410ccc, 0x2ee6080cb68b5e75
  .dword 0xc5a1198c7fa0617a, 0xd8919554da10b3f6, 0xc85ffa31700834d3, 0xb9ef2fbd667486aa
  .dword 0xf13681b821715de9, 0xcc32cf54a3769485, 0xd4aca05359541c3c, 0xd3e25a2f8577f258
  .dword 0x088a387bad02f183, 0x8db3dfc2ab47cf59, 0x927f42152dc7cfab, 0x9534f51dfdc69637
  .dword 0xd0239f2b16f350d2, 0x2e0c99ee771117a5, 0xb5fd41c939932d2b, 0x3cb3da6d77475b67
  .dword 0x7842cb6535d86fdb, 0x14324b3bb230474c, 0xd234fbfb37eeef67, 0x869112ffcbc0802b
  .dword 0x6bd7c61504504ecb, 0x292b23cccb7de12f, 0x54b2059cb0dfc7af, 0x58ea30123af7b139
  .dword 0x03e9d961fe1092ce, 0xa25c4558977ea6a0, 0xd227500e7b1998b2, 0x3bb235572e9681c4
  .dword 0x99294c75dfc6591e, 0x44d37b207d90c5e3, 0x5d899fe463182cf7, 0xc711f3a06207650f
  .dword 0x43436730ad7d7828, 0x995400440e6ac423, 0xa7a5da365a5662c1, 0xf209bf04d826314c
  .dword 0x627e400a5a25babd, 0x9ff0f86212380c5a, 0xba023af2e3bde8c9, 0x0c181d6ee6eb86eb
.balign 16
b0267_gold:
  .dword 0xcf173d7efff1d900, 0xe4808b91a98204ec
.balign 128
b0268_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x504b7948050d439a, 0x8301ea8269ddf978
  .dword 0xdd8d2a3a2130edf0, 0x1afe903cb184d185, 0x182af5916368938b, 0xfd8a35beb94c5c46
  .dword 0xcf173d7eed929179, 0xe4808b91a98204ec, 0x5f0b1e8ce3a5e993, 0x6735248dd7dd256f
  .dword 0x7003fcd4b75bc5a6, 0xe0c6c51070dca9ae, 0xe86b03351a5a182e, 0x4dc48e198f55f22e
  .dword 0x88a53823483c77f9, 0x14556ed5c1f2d512, 0x3c0191fa751c0948, 0x961c57f25f41c65f
  .dword 0x4a44695a1abb5f64, 0x33d8fe1bea847144, 0xe766196f6e410ccc, 0x2ee6080cb68b5e75
  .dword 0xc5a1198c7fa0617a, 0xd8919554da10b3f6, 0xc85ffa31700834d3, 0xb9ef2fbd667486aa
  .dword 0xf13681b821715de9, 0xcc32cf54a3769485, 0xd4aca05359541c3c, 0xd3e25a2f8577f258
  .dword 0x088a387bad02f183, 0x8db3dfc2ab47cf59, 0x927f42152dc7cfab, 0x9534f51dfdc69637
  .dword 0xd0239f2b16f350d2, 0x2e0c99ee771117a5, 0xb5fd41c939932d2b, 0x3cb3da6d77475b67
  .dword 0x7842cb6535d86fdb, 0x14324b3bb230474c, 0xd234fbfb37eeef67, 0x869112ffcbc0802b
  .dword 0x6bd7c61504504ecb, 0x292b23cccb7de12f, 0x54b2059cb0dfc7af, 0x58ea30123af7b139
  .dword 0x03e9d961fe1092ce, 0xa25c4558977ea6a0, 0xd227500e7b1998b2, 0x3bb235572e9681c4
  .dword 0x99294c75dfc6591e, 0x44d37b207d90c5e3, 0x5d899fe463182cf7, 0xc711f3a06207650f
  .dword 0x43436730ad7d7828, 0x995400440e6ac423, 0xa7a5da365a5662c1, 0xf209bf04d826314c
  .dword 0x627e400a5a25babd, 0x9ff0f86212380c5a, 0xba023af2e3bde8c9, 0x0c181d6ee6eb86eb
.balign 16
b0268_gold:
  .dword 0xcf173d7e000e2700, 0xe4808b91a98204ec
.balign 128
b0269_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc75620bf0b2b4f55, 0xdaf8114939b8abd6
  .dword 0x4b9685cacb6de625, 0x2dd8a2091ad01df9, 0x333d067ed4e3f74c, 0x5f1688e9a878b2c5
  .dword 0x49a740402add73ce, 0xb244dfba17682642, 0x1ddf66c4d2cdcf7a, 0x074c72419ef52ac1
  .dword 0xf5644d36a165cbd3, 0x8670e84417386ab6, 0xc82d62cf7813e5a7, 0x6f5bbf634b87b504
  .dword 0x9da8abacafe302f9, 0x096365ea469f5ac2, 0x22bec18b10598af4, 0x21b4a60084893732
  .dword 0xcc9e42877c0834fe, 0x9ee2c4827e34278c, 0x3fdfcc81be4bcb77, 0x5fd2c594ee33a7bb
  .dword 0x5db6344e8ca8531c, 0x2834364f6943b54f, 0x5007c63500b8bead, 0x5a694962de22456e
  .dword 0xbebebd3f040c286d, 0xfa8473b0241f0649, 0xa6be00bbab464197, 0x6d56b794c305545f
  .dword 0x80cdd65e3623e483, 0xe63710a1670a683f, 0xff420ef827ebd84e, 0xae42629e53b15f2d
  .dword 0x8c0d2b882a1c2b65, 0xb12a8df655815e89, 0x5002b74a475530fc, 0x93a35d3b2dc77a15
  .dword 0x3060accf3f1f4cb6, 0xe73885cd0fb71bc1, 0x65547c42cd86a3d1, 0x2a242a61b1adf7e9
  .dword 0x94bcd4dccf996e99, 0xb201f6e300dd4507, 0x460ae1959602f9db, 0x4669c36f266e5431
  .dword 0x6bb01cdc4dcaaac5, 0x78cf75eb0a1f1920, 0x89edcd7a304eb5b3, 0x6356f12b3a4a9fef
  .dword 0x0d49321b3b1a659f, 0xbe8e4d26e2f49099, 0xc4481256bf02893d, 0x25b69b6b11a7cdaa
  .dword 0x86af66b254b99b44, 0x9a5bb46bf7e260a9, 0xdba0e53379d732d0, 0xb4a3a40fade11704
  .dword 0xda12b5e87b343367, 0xa7a2a4667c4d1ac9, 0x584f857ed616e66e, 0x9f83db80770ebe99
.balign 16
b0269_gold:
  .dword 0x49a740402adf634e, 0xb244dfba17682642
.balign 128
b0270_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc75620bf0b2b4f55, 0xdaf8114939b8abd6
  .dword 0x4b9685cacb6de625, 0x2dd8a2091ad01df9, 0x333d067ed4e3f74c, 0x5f1688e9a878b2c5
  .dword 0x49a740402add73ce, 0xb244dfba17682642, 0x1ddf66c4d2cdcf7a, 0x074c72419ef52ac1
  .dword 0xf5644d36a165cbd3, 0x8670e84417386ab6, 0xc82d62cf7813e5a7, 0x6f5bbf634b87b504
  .dword 0x9da8abacafe302f9, 0x096365ea469f5ac2, 0x22bec18b10598af4, 0x21b4a60084893732
  .dword 0xcc9e42877c0834fe, 0x9ee2c4827e34278c, 0x3fdfcc81be4bcb77, 0x5fd2c594ee33a7bb
  .dword 0x5db6344e8ca8531c, 0x2834364f6943b54f, 0x5007c63500b8bead, 0x5a694962de22456e
  .dword 0xbebebd3f040c286d, 0xfa8473b0241f0649, 0xa6be00bbab464197, 0x6d56b794c305545f
  .dword 0x80cdd65e3623e483, 0xe63710a1670a683f, 0xff420ef827ebd84e, 0xae42629e53b15f2d
  .dword 0x8c0d2b882a1c2b65, 0xb12a8df655815e89, 0x5002b74a475530fc, 0x93a35d3b2dc77a15
  .dword 0x3060accf3f1f4cb6, 0xe73885cd0fb71bc1, 0x65547c42cd86a3d1, 0x2a242a61b1adf7e9
  .dword 0x94bcd4dccf996e99, 0xb201f6e300dd4507, 0x460ae1959602f9db, 0x4669c36f266e5431
  .dword 0x6bb01cdc4dcaaac5, 0x78cf75eb0a1f1920, 0x89edcd7a304eb5b3, 0x6356f12b3a4a9fef
  .dword 0x0d49321b3b1a659f, 0xbe8e4d26e2f49099, 0xc4481256bf02893d, 0x25b69b6b11a7cdaa
  .dword 0x86af66b254b99b44, 0x9a5bb46bf7e260a9, 0xdba0e53379d732d0, 0xb4a3a40fade11704
  .dword 0xda12b5e87b343367, 0xa7a2a4667c4d1ac9, 0x584f857ed616e66e, 0x9f83db80770ebe99
.balign 16
b0270_gold:
  .dword 0x49a740402adb844e, 0xb244dfba17682642
.balign 128
b0271_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc75620bf0b2b4f55, 0xdaf8114939b8abd6
  .dword 0x4b9685cacb6de625, 0x2dd8a2091ad01df9, 0x333d067ed4e3f74c, 0x5f1688e9a878b2c5
  .dword 0x49a740402add73ce, 0xb244dfba17682642, 0x1ddf66c4d2cdcf7a, 0x074c72419ef52ac1
  .dword 0xf5644d36a165cbd3, 0x8670e84417386ab6, 0xc82d62cf7813e5a7, 0x6f5bbf634b87b504
  .dword 0x9da8abacafe302f9, 0x096365ea469f5ac2, 0x22bec18b10598af4, 0x21b4a60084893732
  .dword 0xcc9e42877c0834fe, 0x9ee2c4827e34278c, 0x3fdfcc81be4bcb77, 0x5fd2c594ee33a7bb
  .dword 0x5db6344e8ca8531c, 0x2834364f6943b54f, 0x5007c63500b8bead, 0x5a694962de22456e
  .dword 0xbebebd3f040c286d, 0xfa8473b0241f0649, 0xa6be00bbab464197, 0x6d56b794c305545f
  .dword 0x80cdd65e3623e483, 0xe63710a1670a683f, 0xff420ef827ebd84e, 0xae42629e53b15f2d
  .dword 0x8c0d2b882a1c2b65, 0xb12a8df655815e89, 0x5002b74a475530fc, 0x93a35d3b2dc77a15
  .dword 0x3060accf3f1f4cb6, 0xe73885cd0fb71bc1, 0x65547c42cd86a3d1, 0x2a242a61b1adf7e9
  .dword 0x94bcd4dccf996e99, 0xb201f6e300dd4507, 0x460ae1959602f9db, 0x4669c36f266e5431
  .dword 0x6bb01cdc4dcaaac5, 0x78cf75eb0a1f1920, 0x89edcd7a304eb5b3, 0x6356f12b3a4a9fef
  .dword 0x0d49321b3b1a659f, 0xbe8e4d26e2f49099, 0xc4481256bf02893d, 0x25b69b6b11a7cdaa
  .dword 0x86af66b254b99b44, 0x9a5bb46bf7e260a9, 0xdba0e53379d732d0, 0xb4a3a40fade11704
  .dword 0xda12b5e87b343367, 0xa7a2a4667c4d1ac9, 0x584f857ed616e66e, 0x9f83db80770ebe99
.balign 16
b0271_gold:
  .dword 0x49a740402ace634e, 0xb244dfba17682642
.balign 128
b0272_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc75620bf0b2b4f55, 0xdaf8114939b8abd6
  .dword 0x4b9685cacb6de625, 0x2dd8a2091ad01df9, 0x333d067ed4e3f74c, 0x5f1688e9a878b2c5
  .dword 0x49a740402add73ce, 0xb244dfba17682642, 0x1ddf66c4d2cdcf7a, 0x074c72419ef52ac1
  .dword 0xf5644d36a165cbd3, 0x8670e84417386ab6, 0xc82d62cf7813e5a7, 0x6f5bbf634b87b504
  .dword 0x9da8abacafe302f9, 0x096365ea469f5ac2, 0x22bec18b10598af4, 0x21b4a60084893732
  .dword 0xcc9e42877c0834fe, 0x9ee2c4827e34278c, 0x3fdfcc81be4bcb77, 0x5fd2c594ee33a7bb
  .dword 0x5db6344e8ca8531c, 0x2834364f6943b54f, 0x5007c63500b8bead, 0x5a694962de22456e
  .dword 0xbebebd3f040c286d, 0xfa8473b0241f0649, 0xa6be00bbab464197, 0x6d56b794c305545f
  .dword 0x80cdd65e3623e483, 0xe63710a1670a683f, 0xff420ef827ebd84e, 0xae42629e53b15f2d
  .dword 0x8c0d2b882a1c2b65, 0xb12a8df655815e89, 0x5002b74a475530fc, 0x93a35d3b2dc77a15
  .dword 0x3060accf3f1f4cb6, 0xe73885cd0fb71bc1, 0x65547c42cd86a3d1, 0x2a242a61b1adf7e9
  .dword 0x94bcd4dccf996e99, 0xb201f6e300dd4507, 0x460ae1959602f9db, 0x4669c36f266e5431
  .dword 0x6bb01cdc4dcaaac5, 0x78cf75eb0a1f1920, 0x89edcd7a304eb5b3, 0x6356f12b3a4a9fef
  .dword 0x0d49321b3b1a659f, 0xbe8e4d26e2f49099, 0xc4481256bf02893d, 0x25b69b6b11a7cdaa
  .dword 0x86af66b254b99b44, 0x9a5bb46bf7e260a9, 0xdba0e53379d732d0, 0xb4a3a40fade11704
  .dword 0xda12b5e87b343367, 0xa7a2a4667c4d1ac9, 0x584f857ed616e66e, 0x9f83db80770ebe99
.balign 16
b0272_gold:
  .dword 0x49a740402aec844e, 0xb244dfba17682642
.balign 128
b0273_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x44a503a137535a5d, 0x43a247e4ccba18b0
  .dword 0xfb1958f9b8c61605, 0x791ff5577f875347, 0x2cd2449d98b7050e, 0x51b39ac923ec6818
  .dword 0x085e8293db9e3ea1, 0x9a6f3f41c7994593, 0xcc0ba75e7e2cdda9, 0x3704cccb1857a7bb
  .dword 0xd972e36fcc81e592, 0xaddeddc866229806, 0x08f4a4a9d8199617, 0x2f2453468eac7aa0
  .dword 0xbd93d82c237781f9, 0xfd99b7b7a311b5b9, 0x9b702b4e4869ab30, 0x260e925a5a46dbb9
  .dword 0x184742eb37022c90, 0x1304221b80785cdb, 0x43bf2a3d65494d18, 0xc54452edd6dca432
  .dword 0x20ec34e1a5293850, 0xad1167da49a90cc1, 0x6eddff369e02303a, 0x28aa7197dd444372
  .dword 0x1cbda8e6586e06e1, 0x44048944679c17da, 0x66c355b360815211, 0x9f75828bc696cd70
  .dword 0xb7d1b5e8309fd783, 0x75b94ac025b51521, 0xef8e7e278ecebe47, 0xae5a8e9c17a6cd03
  .dword 0xfdea5d0bfe80ffda, 0x35b9271d2be1bbf1, 0xa9b050baf5321c08, 0xcf75c8310234fb00
  .dword 0x34b536897ee5d34c, 0xe83040dd46e5d189, 0x18705c47186d3789, 0x240483dd63e81779
  .dword 0x42c9ec600fa88006, 0x48b2a169f5efafa8, 0x214030f4245a2528, 0x713feadc4462ea42
  .dword 0xa1efd0f4ac0dc584, 0x05f6462ce474d557, 0xca76602ce66423a9, 0x3c45ed3d5e9b4db5
  .dword 0xf9db172f4a0b3283, 0x79b81dc30a3aae1b, 0x2a8a7afad28b97f7, 0x0d9477716e91a0ac
  .dword 0xa8f31f7df1baad1d, 0xa7a4c13f1b12091e, 0x04e26a63ab6ae283, 0x28f6aec7bc766632
  .dword 0x476b8e349d5003a5, 0x6341e0138900409a, 0x4c4cffa3da7c6942, 0x41f13345d40b82ab
.balign 16
b0273_gold:
  .dword 0x085e8293003f0380, 0x9a6f3f41c7994593
.balign 128
b0274_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x44a503a137535a5d, 0x43a247e4ccba18b0
  .dword 0xfb1958f9b8c61605, 0x791ff5577f875347, 0x2cd2449d98b7050e, 0x51b39ac923ec6818
  .dword 0x085e8293db9e3ea1, 0x9a6f3f41c7994593, 0xcc0ba75e7e2cdda9, 0x3704cccb1857a7bb
  .dword 0xd972e36fcc81e592, 0xaddeddc866229806, 0x08f4a4a9d8199617, 0x2f2453468eac7aa0
  .dword 0xbd93d82c237781f9, 0xfd99b7b7a311b5b9, 0x9b702b4e4869ab30, 0x260e925a5a46dbb9
  .dword 0x184742eb37022c90, 0x1304221b80785cdb, 0x43bf2a3d65494d18, 0xc54452edd6dca432
  .dword 0x20ec34e1a5293850, 0xad1167da49a90cc1, 0x6eddff369e02303a, 0x28aa7197dd444372
  .dword 0x1cbda8e6586e06e1, 0x44048944679c17da, 0x66c355b360815211, 0x9f75828bc696cd70
  .dword 0xb7d1b5e8309fd783, 0x75b94ac025b51521, 0xef8e7e278ecebe47, 0xae5a8e9c17a6cd03
  .dword 0xfdea5d0bfe80ffda, 0x35b9271d2be1bbf1, 0xa9b050baf5321c08, 0xcf75c8310234fb00
  .dword 0x34b536897ee5d34c, 0xe83040dd46e5d189, 0x18705c47186d3789, 0x240483dd63e81779
  .dword 0x42c9ec600fa88006, 0x48b2a169f5efafa8, 0x214030f4245a2528, 0x713feadc4462ea42
  .dword 0xa1efd0f4ac0dc584, 0x05f6462ce474d557, 0xca76602ce66423a9, 0x3c45ed3d5e9b4db5
  .dword 0xf9db172f4a0b3283, 0x79b81dc30a3aae1b, 0x2a8a7afad28b97f7, 0x0d9477716e91a0ac
  .dword 0xa8f31f7df1baad1d, 0xa7a4c13f1b12091e, 0x04e26a63ab6ae283, 0x28f6aec7bc766632
  .dword 0x476b8e349d5003a5, 0x6341e0138900409a, 0x4c4cffa3da7c6942, 0x41f13345d40b82ab
.balign 16
b0274_gold:
  .dword 0x085e8293ffc0fc80, 0x9a6f3f41c7994593
.balign 128
b0275_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x44a503a137535a5d, 0x43a247e4ccba18b0
  .dword 0xfb1958f9b8c61605, 0x791ff5577f875347, 0x2cd2449d98b7050e, 0x51b39ac923ec6818
  .dword 0x085e8293db9e3ea1, 0x9a6f3f41c7994593, 0xcc0ba75e7e2cdda9, 0x3704cccb1857a7bb
  .dword 0xd972e36fcc81e592, 0xaddeddc866229806, 0x08f4a4a9d8199617, 0x2f2453468eac7aa0
  .dword 0xbd93d82c237781f9, 0xfd99b7b7a311b5b9, 0x9b702b4e4869ab30, 0x260e925a5a46dbb9
  .dword 0x184742eb37022c90, 0x1304221b80785cdb, 0x43bf2a3d65494d18, 0xc54452edd6dca432
  .dword 0x20ec34e1a5293850, 0xad1167da49a90cc1, 0x6eddff369e02303a, 0x28aa7197dd444372
  .dword 0x1cbda8e6586e06e1, 0x44048944679c17da, 0x66c355b360815211, 0x9f75828bc696cd70
  .dword 0xb7d1b5e8309fd783, 0x75b94ac025b51521, 0xef8e7e278ecebe47, 0xae5a8e9c17a6cd03
  .dword 0xfdea5d0bfe80ffda, 0x35b9271d2be1bbf1, 0xa9b050baf5321c08, 0xcf75c8310234fb00
  .dword 0x34b536897ee5d34c, 0xe83040dd46e5d189, 0x18705c47186d3789, 0x240483dd63e81779
  .dword 0x42c9ec600fa88006, 0x48b2a169f5efafa8, 0x214030f4245a2528, 0x713feadc4462ea42
  .dword 0xa1efd0f4ac0dc584, 0x05f6462ce474d557, 0xca76602ce66423a9, 0x3c45ed3d5e9b4db5
  .dword 0xf9db172f4a0b3283, 0x79b81dc30a3aae1b, 0x2a8a7afad28b97f7, 0x0d9477716e91a0ac
  .dword 0xa8f31f7df1baad1d, 0xa7a4c13f1b12091e, 0x04e26a63ab6ae283, 0x28f6aec7bc766632
  .dword 0x476b8e349d5003a5, 0x6341e0138900409a, 0x4c4cffa3da7c6942, 0x41f13345d40b82ab
.balign 16
b0275_gold:
  .dword 0x085e8293ffbf0380, 0x9a6f3f41c7994593
.balign 128
b0276_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x44a503a137535a5d, 0x43a247e4ccba18b0
  .dword 0xfb1958f9b8c61605, 0x791ff5577f875347, 0x2cd2449d98b7050e, 0x51b39ac923ec6818
  .dword 0x085e8293db9e3ea1, 0x9a6f3f41c7994593, 0xcc0ba75e7e2cdda9, 0x3704cccb1857a7bb
  .dword 0xd972e36fcc81e592, 0xaddeddc866229806, 0x08f4a4a9d8199617, 0x2f2453468eac7aa0
  .dword 0xbd93d82c237781f9, 0xfd99b7b7a311b5b9, 0x9b702b4e4869ab30, 0x260e925a5a46dbb9
  .dword 0x184742eb37022c90, 0x1304221b80785cdb, 0x43bf2a3d65494d18, 0xc54452edd6dca432
  .dword 0x20ec34e1a5293850, 0xad1167da49a90cc1, 0x6eddff369e02303a, 0x28aa7197dd444372
  .dword 0x1cbda8e6586e06e1, 0x44048944679c17da, 0x66c355b360815211, 0x9f75828bc696cd70
  .dword 0xb7d1b5e8309fd783, 0x75b94ac025b51521, 0xef8e7e278ecebe47, 0xae5a8e9c17a6cd03
  .dword 0xfdea5d0bfe80ffda, 0x35b9271d2be1bbf1, 0xa9b050baf5321c08, 0xcf75c8310234fb00
  .dword 0x34b536897ee5d34c, 0xe83040dd46e5d189, 0x18705c47186d3789, 0x240483dd63e81779
  .dword 0x42c9ec600fa88006, 0x48b2a169f5efafa8, 0x214030f4245a2528, 0x713feadc4462ea42
  .dword 0xa1efd0f4ac0dc584, 0x05f6462ce474d557, 0xca76602ce66423a9, 0x3c45ed3d5e9b4db5
  .dword 0xf9db172f4a0b3283, 0x79b81dc30a3aae1b, 0x2a8a7afad28b97f7, 0x0d9477716e91a0ac
  .dword 0xa8f31f7df1baad1d, 0xa7a4c13f1b12091e, 0x04e26a63ab6ae283, 0x28f6aec7bc766632
  .dword 0x476b8e349d5003a5, 0x6341e0138900409a, 0x4c4cffa3da7c6942, 0x41f13345d40b82ab
.balign 16
b0276_gold:
  .dword 0x085e82930040fc80, 0x9a6f3f41c7994593
.balign 128
b0277_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xae0b0ee3c738911f, 0x4d4e9274a6fb3ba8
  .dword 0xebab3b05bfb51181, 0xd7ade91270523bb4, 0x5c892708aa48b4b5, 0xd364f27a48d4a99f
  .dword 0xd3c1fb78c6a848cb, 0xe0fe2f35be05a36c, 0x719dc323564aae04, 0x307ccb7ae7ecd5cc
  .dword 0x092b31fabaa0df1d, 0x6d7c474e16a85396, 0x9b8a51ea724c3791, 0x244349809346edf7
  .dword 0x404de409116581f9, 0x53a8b6abd1695416, 0x3765482241b89281, 0x23e89fb82b50fa15
  .dword 0xff78c034d64bc944, 0x8a61ab7ad8e71c81, 0xaabedd9d17083cf1, 0x781c57e8d5d3e92e
  .dword 0x46b0a3fe2d08955b, 0x8498e6d9fd315722, 0xfa8e9ccad871e233, 0x8694fd469ecc9dcd
  .dword 0x8c3d335e1d49f261, 0xad1a55a8513ce168, 0x6b58b187b0a0e4bc, 0x96dfd0d1d69fc1ef
  .dword 0xeef5bdb4379a7883, 0xa9675986e7e96e20, 0xec7445b654370722, 0x924c34177e14f0b6
  .dword 0x167861e71d1c7ac1, 0x48f125bdc97d0ae8, 0x1d6c92c0cc517560, 0xf2557b3aae948859
  .dword 0x3da7b5e22268d8c5, 0x75fa80cf1c300b46, 0xbf0f24a21945c2e2, 0x7929c5d77cf24558
  .dword 0xb6f656afda19f919, 0x909e30740bc8a1df, 0x36b128aa3ae5154a, 0x28165adcba0bbbf9
  .dword 0xd824e1131796ed36, 0xef822af1421a91f6, 0x339dcf1e8738d10c, 0x984eb70c54885a60
  .dword 0x034aa3f829a68a96, 0xfed0946ecb2d217b, 0xc01fda493e39ede7, 0x713dac5678844f69
  .dword 0x2007acbc5c57090f, 0x5d84d53411067250, 0xd62666f74fe78112, 0xde69e1fda36c8a5c
  .dword 0x519c129dd5a7f53c, 0xb4ee78b57e600a3b, 0xfc232d846f3bca77, 0x2c69db9822bfd28b
.balign 16
b0277_gold:
  .dword 0xd3c1fb78c6e74c4b, 0xe0fe2f35be05a36c
.balign 128
b0278_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xae0b0ee3c738911f, 0x4d4e9274a6fb3ba8
  .dword 0xebab3b05bfb51181, 0xd7ade91270523bb4, 0x5c892708aa48b4b5, 0xd364f27a48d4a99f
  .dword 0xd3c1fb78c6a848cb, 0xe0fe2f35be05a36c, 0x719dc323564aae04, 0x307ccb7ae7ecd5cc
  .dword 0x092b31fabaa0df1d, 0x6d7c474e16a85396, 0x9b8a51ea724c3791, 0x244349809346edf7
  .dword 0x404de409116581f9, 0x53a8b6abd1695416, 0x3765482241b89281, 0x23e89fb82b50fa15
  .dword 0xff78c034d64bc944, 0x8a61ab7ad8e71c81, 0xaabedd9d17083cf1, 0x781c57e8d5d3e92e
  .dword 0x46b0a3fe2d08955b, 0x8498e6d9fd315722, 0xfa8e9ccad871e233, 0x8694fd469ecc9dcd
  .dword 0x8c3d335e1d49f261, 0xad1a55a8513ce168, 0x6b58b187b0a0e4bc, 0x96dfd0d1d69fc1ef
  .dword 0xeef5bdb4379a7883, 0xa9675986e7e96e20, 0xec7445b654370722, 0x924c34177e14f0b6
  .dword 0x167861e71d1c7ac1, 0x48f125bdc97d0ae8, 0x1d6c92c0cc517560, 0xf2557b3aae948859
  .dword 0x3da7b5e22268d8c5, 0x75fa80cf1c300b46, 0xbf0f24a21945c2e2, 0x7929c5d77cf24558
  .dword 0xb6f656afda19f919, 0x909e30740bc8a1df, 0x36b128aa3ae5154a, 0x28165adcba0bbbf9
  .dword 0xd824e1131796ed36, 0xef822af1421a91f6, 0x339dcf1e8738d10c, 0x984eb70c54885a60
  .dword 0x034aa3f829a68a96, 0xfed0946ecb2d217b, 0xc01fda493e39ede7, 0x713dac5678844f69
  .dword 0x2007acbc5c57090f, 0x5d84d53411067250, 0xd62666f74fe78112, 0xde69e1fda36c8a5c
  .dword 0x519c129dd5a7f53c, 0xb4ee78b57e600a3b, 0xfc232d846f3bca77, 0x2c69db9822bfd28b
.balign 16
b0278_gold:
  .dword 0xd3c1fb78c669454b, 0xe0fe2f35be05a36c
.balign 128
b0279_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xae0b0ee3c738911f, 0x4d4e9274a6fb3ba8
  .dword 0xebab3b05bfb51181, 0xd7ade91270523bb4, 0x5c892708aa48b4b5, 0xd364f27a48d4a99f
  .dword 0xd3c1fb78c6a848cb, 0xe0fe2f35be05a36c, 0x719dc323564aae04, 0x307ccb7ae7ecd5cc
  .dword 0x092b31fabaa0df1d, 0x6d7c474e16a85396, 0x9b8a51ea724c3791, 0x244349809346edf7
  .dword 0x404de409116581f9, 0x53a8b6abd1695416, 0x3765482241b89281, 0x23e89fb82b50fa15
  .dword 0xff78c034d64bc944, 0x8a61ab7ad8e71c81, 0xaabedd9d17083cf1, 0x781c57e8d5d3e92e
  .dword 0x46b0a3fe2d08955b, 0x8498e6d9fd315722, 0xfa8e9ccad871e233, 0x8694fd469ecc9dcd
  .dword 0x8c3d335e1d49f261, 0xad1a55a8513ce168, 0x6b58b187b0a0e4bc, 0x96dfd0d1d69fc1ef
  .dword 0xeef5bdb4379a7883, 0xa9675986e7e96e20, 0xec7445b654370722, 0x924c34177e14f0b6
  .dword 0x167861e71d1c7ac1, 0x48f125bdc97d0ae8, 0x1d6c92c0cc517560, 0xf2557b3aae948859
  .dword 0x3da7b5e22268d8c5, 0x75fa80cf1c300b46, 0xbf0f24a21945c2e2, 0x7929c5d77cf24558
  .dword 0xb6f656afda19f919, 0x909e30740bc8a1df, 0x36b128aa3ae5154a, 0x28165adcba0bbbf9
  .dword 0xd824e1131796ed36, 0xef822af1421a91f6, 0x339dcf1e8738d10c, 0x984eb70c54885a60
  .dword 0x034aa3f829a68a96, 0xfed0946ecb2d217b, 0xc01fda493e39ede7, 0x713dac5678844f69
  .dword 0x2007acbc5c57090f, 0x5d84d53411067250, 0xd62666f74fe78112, 0xde69e1fda36c8a5c
  .dword 0x519c129dd5a7f53c, 0xb4ee78b57e600a3b, 0xfc232d846f3bca77, 0x2c69db9822bfd28b
.balign 16
b0279_gold:
  .dword 0xd3c1fb78c6674c4b, 0xe0fe2f35be05a36c
.balign 128
b0280_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xae0b0ee3c738911f, 0x4d4e9274a6fb3ba8
  .dword 0xebab3b05bfb51181, 0xd7ade91270523bb4, 0x5c892708aa48b4b5, 0xd364f27a48d4a99f
  .dword 0xd3c1fb78c6a848cb, 0xe0fe2f35be05a36c, 0x719dc323564aae04, 0x307ccb7ae7ecd5cc
  .dword 0x092b31fabaa0df1d, 0x6d7c474e16a85396, 0x9b8a51ea724c3791, 0x244349809346edf7
  .dword 0x404de409116581f9, 0x53a8b6abd1695416, 0x3765482241b89281, 0x23e89fb82b50fa15
  .dword 0xff78c034d64bc944, 0x8a61ab7ad8e71c81, 0xaabedd9d17083cf1, 0x781c57e8d5d3e92e
  .dword 0x46b0a3fe2d08955b, 0x8498e6d9fd315722, 0xfa8e9ccad871e233, 0x8694fd469ecc9dcd
  .dword 0x8c3d335e1d49f261, 0xad1a55a8513ce168, 0x6b58b187b0a0e4bc, 0x96dfd0d1d69fc1ef
  .dword 0xeef5bdb4379a7883, 0xa9675986e7e96e20, 0xec7445b654370722, 0x924c34177e14f0b6
  .dword 0x167861e71d1c7ac1, 0x48f125bdc97d0ae8, 0x1d6c92c0cc517560, 0xf2557b3aae948859
  .dword 0x3da7b5e22268d8c5, 0x75fa80cf1c300b46, 0xbf0f24a21945c2e2, 0x7929c5d77cf24558
  .dword 0xb6f656afda19f919, 0x909e30740bc8a1df, 0x36b128aa3ae5154a, 0x28165adcba0bbbf9
  .dword 0xd824e1131796ed36, 0xef822af1421a91f6, 0x339dcf1e8738d10c, 0x984eb70c54885a60
  .dword 0x034aa3f829a68a96, 0xfed0946ecb2d217b, 0xc01fda493e39ede7, 0x713dac5678844f69
  .dword 0x2007acbc5c57090f, 0x5d84d53411067250, 0xd62666f74fe78112, 0xde69e1fda36c8a5c
  .dword 0x519c129dd5a7f53c, 0xb4ee78b57e600a3b, 0xfc232d846f3bca77, 0x2c69db9822bfd28b
.balign 16
b0280_gold:
  .dword 0xd3c1fb78c6e9454b, 0xe0fe2f35be05a36c
.balign 128
b0281_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb191607afc072660, 0x164b6d8210fc34d4
  .dword 0x83d083d2bd258376, 0xe19c756cb3cdee8f, 0xf3981cfc9f74ac91, 0xda9cf07a245da1f8
  .dword 0x0ed7441c773c08d3, 0x562c8c8a63235c4f, 0x29320bc23f1d2995, 0x7b8fc5272d5b1c36
  .dword 0xc77b2ccc1c5b3e78, 0x36fc5095f9ed4662, 0x60d82593b94c0beb, 0x26163e8dac90dd69
  .dword 0x38bbbbaeead981f9, 0xe6e42ac5259ea29a, 0x0be445413258b61a, 0xc64b1746a07451f2
  .dword 0xf1da2eab168384e1, 0xda81bcbb5f233537, 0xa83c079ed15d90d2, 0x33b9fdd8cf74d7dc
  .dword 0xa7cb4f23cc1c6621, 0x684396f9c2005b99, 0x812b6e1ffcfb6471, 0xba512b5026626b5f
  .dword 0x2361f5637fd3e6f0, 0xd50583a34ef0d8ff, 0x56189e40f0b52603, 0x3cb5497caf80dc0a
  .dword 0x433ee867c785c283, 0x74f90ca4fd9ef8a2, 0x591bbeb97749e133, 0x94a464048d9a8a66
  .dword 0xe506897afb06917b, 0x53735948fcb02aad, 0x9598e8903b8fc2c0, 0x61a2be685ca2413d
  .dword 0x26320407cbc030ad, 0xabeb029270aa8176, 0xb79bf13d6a4eb51a, 0xae34fa40ce6fd657
  .dword 0xe8df03f527f7aa42, 0x88e2d3caee29c253, 0xc835819a65c62a38, 0x01ac40209d9169df
  .dword 0x74c85284e76d4ebe, 0xc08787e113d8287c, 0x6bc2e586b639356f, 0x1bb1af20944d6d9a
  .dword 0x42f1ef594217f58c, 0x3f1600e59c97427e, 0xd9d50e3212b1014b, 0x295b15d2e7dd03c1
  .dword 0xdbefe64c51620834, 0xf309cc0a05fd985a, 0x27733fd256a985d2, 0x406828e3aade9c17
  .dword 0x1521f9039ae676e8, 0xd2cef7916d0c9746, 0x88123f0357084a97, 0x8f055e10ff4ee99a
.balign 16
b0281_gold:
  .dword 0x0ed7441c00612c80, 0x562c8c8a63235c4f
.balign 128
b0282_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb191607afc072660, 0x164b6d8210fc34d4
  .dword 0x83d083d2bd258376, 0xe19c756cb3cdee8f, 0xf3981cfc9f74ac91, 0xda9cf07a245da1f8
  .dword 0x0ed7441c773c08d3, 0x562c8c8a63235c4f, 0x29320bc23f1d2995, 0x7b8fc5272d5b1c36
  .dword 0xc77b2ccc1c5b3e78, 0x36fc5095f9ed4662, 0x60d82593b94c0beb, 0x26163e8dac90dd69
  .dword 0x38bbbbaeead981f9, 0xe6e42ac5259ea29a, 0x0be445413258b61a, 0xc64b1746a07451f2
  .dword 0xf1da2eab168384e1, 0xda81bcbb5f233537, 0xa83c079ed15d90d2, 0x33b9fdd8cf74d7dc
  .dword 0xa7cb4f23cc1c6621, 0x684396f9c2005b99, 0x812b6e1ffcfb6471, 0xba512b5026626b5f
  .dword 0x2361f5637fd3e6f0, 0xd50583a34ef0d8ff, 0x56189e40f0b52603, 0x3cb5497caf80dc0a
  .dword 0x433ee867c785c283, 0x74f90ca4fd9ef8a2, 0x591bbeb97749e133, 0x94a464048d9a8a66
  .dword 0xe506897afb06917b, 0x53735948fcb02aad, 0x9598e8903b8fc2c0, 0x61a2be685ca2413d
  .dword 0x26320407cbc030ad, 0xabeb029270aa8176, 0xb79bf13d6a4eb51a, 0xae34fa40ce6fd657
  .dword 0xe8df03f527f7aa42, 0x88e2d3caee29c253, 0xc835819a65c62a38, 0x01ac40209d9169df
  .dword 0x74c85284e76d4ebe, 0xc08787e113d8287c, 0x6bc2e586b639356f, 0x1bb1af20944d6d9a
  .dword 0x42f1ef594217f58c, 0x3f1600e59c97427e, 0xd9d50e3212b1014b, 0x295b15d2e7dd03c1
  .dword 0xdbefe64c51620834, 0xf309cc0a05fd985a, 0x27733fd256a985d2, 0x406828e3aade9c17
  .dword 0x1521f9039ae676e8, 0xd2cef7916d0c9746, 0x88123f0357084a97, 0x8f055e10ff4ee99a
.balign 16
b0282_gold:
  .dword 0x0ed7441cff9ed380, 0x562c8c8a63235c4f
.balign 128
b0283_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb191607afc072660, 0x164b6d8210fc34d4
  .dword 0x83d083d2bd258376, 0xe19c756cb3cdee8f, 0xf3981cfc9f74ac91, 0xda9cf07a245da1f8
  .dword 0x0ed7441c773c08d3, 0x562c8c8a63235c4f, 0x29320bc23f1d2995, 0x7b8fc5272d5b1c36
  .dword 0xc77b2ccc1c5b3e78, 0x36fc5095f9ed4662, 0x60d82593b94c0beb, 0x26163e8dac90dd69
  .dword 0x38bbbbaeead981f9, 0xe6e42ac5259ea29a, 0x0be445413258b61a, 0xc64b1746a07451f2
  .dword 0xf1da2eab168384e1, 0xda81bcbb5f233537, 0xa83c079ed15d90d2, 0x33b9fdd8cf74d7dc
  .dword 0xa7cb4f23cc1c6621, 0x684396f9c2005b99, 0x812b6e1ffcfb6471, 0xba512b5026626b5f
  .dword 0x2361f5637fd3e6f0, 0xd50583a34ef0d8ff, 0x56189e40f0b52603, 0x3cb5497caf80dc0a
  .dword 0x433ee867c785c283, 0x74f90ca4fd9ef8a2, 0x591bbeb97749e133, 0x94a464048d9a8a66
  .dword 0xe506897afb06917b, 0x53735948fcb02aad, 0x9598e8903b8fc2c0, 0x61a2be685ca2413d
  .dword 0x26320407cbc030ad, 0xabeb029270aa8176, 0xb79bf13d6a4eb51a, 0xae34fa40ce6fd657
  .dword 0xe8df03f527f7aa42, 0x88e2d3caee29c253, 0xc835819a65c62a38, 0x01ac40209d9169df
  .dword 0x74c85284e76d4ebe, 0xc08787e113d8287c, 0x6bc2e586b639356f, 0x1bb1af20944d6d9a
  .dword 0x42f1ef594217f58c, 0x3f1600e59c97427e, 0xd9d50e3212b1014b, 0x295b15d2e7dd03c1
  .dword 0xdbefe64c51620834, 0xf309cc0a05fd985a, 0x27733fd256a985d2, 0x406828e3aade9c17
  .dword 0x1521f9039ae676e8, 0xd2cef7916d0c9746, 0x88123f0357084a97, 0x8f055e10ff4ee99a
.balign 16
b0283_gold:
  .dword 0x0ed7441cff612c80, 0x562c8c8a63235c4f
.balign 128
b0284_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xb191607afc072660, 0x164b6d8210fc34d4
  .dword 0x83d083d2bd258376, 0xe19c756cb3cdee8f, 0xf3981cfc9f74ac91, 0xda9cf07a245da1f8
  .dword 0x0ed7441c773c08d3, 0x562c8c8a63235c4f, 0x29320bc23f1d2995, 0x7b8fc5272d5b1c36
  .dword 0xc77b2ccc1c5b3e78, 0x36fc5095f9ed4662, 0x60d82593b94c0beb, 0x26163e8dac90dd69
  .dword 0x38bbbbaeead981f9, 0xe6e42ac5259ea29a, 0x0be445413258b61a, 0xc64b1746a07451f2
  .dword 0xf1da2eab168384e1, 0xda81bcbb5f233537, 0xa83c079ed15d90d2, 0x33b9fdd8cf74d7dc
  .dword 0xa7cb4f23cc1c6621, 0x684396f9c2005b99, 0x812b6e1ffcfb6471, 0xba512b5026626b5f
  .dword 0x2361f5637fd3e6f0, 0xd50583a34ef0d8ff, 0x56189e40f0b52603, 0x3cb5497caf80dc0a
  .dword 0x433ee867c785c283, 0x74f90ca4fd9ef8a2, 0x591bbeb97749e133, 0x94a464048d9a8a66
  .dword 0xe506897afb06917b, 0x53735948fcb02aad, 0x9598e8903b8fc2c0, 0x61a2be685ca2413d
  .dword 0x26320407cbc030ad, 0xabeb029270aa8176, 0xb79bf13d6a4eb51a, 0xae34fa40ce6fd657
  .dword 0xe8df03f527f7aa42, 0x88e2d3caee29c253, 0xc835819a65c62a38, 0x01ac40209d9169df
  .dword 0x74c85284e76d4ebe, 0xc08787e113d8287c, 0x6bc2e586b639356f, 0x1bb1af20944d6d9a
  .dword 0x42f1ef594217f58c, 0x3f1600e59c97427e, 0xd9d50e3212b1014b, 0x295b15d2e7dd03c1
  .dword 0xdbefe64c51620834, 0xf309cc0a05fd985a, 0x27733fd256a985d2, 0x406828e3aade9c17
  .dword 0x1521f9039ae676e8, 0xd2cef7916d0c9746, 0x88123f0357084a97, 0x8f055e10ff4ee99a
.balign 16
b0284_gold:
  .dword 0x0ed7441c009ed380, 0x562c8c8a63235c4f
.balign 128
b0285_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa76bfb6cbf385945, 0x83029c5b1bd22229
  .dword 0xeeeeeff9a4aa0e8b, 0x2cccc465658ae907, 0xa2d13931cfe9a79b, 0x12617d3d2ba9413d
  .dword 0x82243d07b0e7c288, 0x9e01f97b36fc5caa, 0x22cc9270a32b580e, 0x21160cab3212267d
  .dword 0x90072bd5b316e0f1, 0x2b65bca4ce94e061, 0x409c509dabd5f079, 0x2f6791ed8ff3b562
  .dword 0x8648469bec1981f9, 0x261000c1b8c8b740, 0x007316b283ca60ed, 0x5ab7a1c6e65d3588
  .dword 0x0a0123e84f2660bc, 0xfbb88c648997a2ce, 0xebc2abfa14632de1, 0x0242a94a9a95925d
  .dword 0x2347e48e25bd6e33, 0x46041168426765c6, 0x90ff4584e0263247, 0xd1f11123d546eaf6
  .dword 0x774f9b89a55e75fb, 0x38cbd5b75eb85e3d, 0x9b80a272c12e3b5d, 0x3f112ae23b8a4712
  .dword 0x5b048698b713ca83, 0xb6e0cdc834bbc15c, 0x21cc81478dcd3c95, 0x79522f2535cb3eb4
  .dword 0xe6622cf6830b0635, 0x43f9427fd4c376b4, 0x7f34b8a52b3a7ff9, 0x70a28db514671322
  .dword 0x930e971da746ccd7, 0xbdc33b8d79799c26, 0x931f6920e6d75405, 0x707fc6b26a338d5d
  .dword 0x8581be920cd25e65, 0x4508878c5d012774, 0xb81373001051dc65, 0xb8d8d08ed1694f7c
  .dword 0x184241534bf9e73b, 0x09305f5878c21758, 0xb61c8c05dd865f9c, 0xde75292be3769d16
  .dword 0x3fabef03b8580397, 0xa5be879f7d624871, 0x9a11424828bb45fb, 0x79b3fd5dbc76a6da
  .dword 0x94c1f8b42a89724e, 0xb5b9f9a9cd72c90b, 0x71e7f8db80436f7e, 0x274dbcf24ce3abba
  .dword 0xf31f5759b70e0f2e, 0x4cf98b2f46c5a220, 0x3f78fe6c9afc03c6, 0x84ef44e0db169bf4
.balign 16
b0285_gold:
  .dword 0x82243d07b1037888, 0x9e01f97b36fc5caa
.balign 128
b0286_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa76bfb6cbf385945, 0x83029c5b1bd22229
  .dword 0xeeeeeff9a4aa0e8b, 0x2cccc465658ae907, 0xa2d13931cfe9a79b, 0x12617d3d2ba9413d
  .dword 0x82243d07b0e7c288, 0x9e01f97b36fc5caa, 0x22cc9270a32b580e, 0x21160cab3212267d
  .dword 0x90072bd5b316e0f1, 0x2b65bca4ce94e061, 0x409c509dabd5f079, 0x2f6791ed8ff3b562
  .dword 0x8648469bec1981f9, 0x261000c1b8c8b740, 0x007316b283ca60ed, 0x5ab7a1c6e65d3588
  .dword 0x0a0123e84f2660bc, 0xfbb88c648997a2ce, 0xebc2abfa14632de1, 0x0242a94a9a95925d
  .dword 0x2347e48e25bd6e33, 0x46041168426765c6, 0x90ff4584e0263247, 0xd1f11123d546eaf6
  .dword 0x774f9b89a55e75fb, 0x38cbd5b75eb85e3d, 0x9b80a272c12e3b5d, 0x3f112ae23b8a4712
  .dword 0x5b048698b713ca83, 0xb6e0cdc834bbc15c, 0x21cc81478dcd3c95, 0x79522f2535cb3eb4
  .dword 0xe6622cf6830b0635, 0x43f9427fd4c376b4, 0x7f34b8a52b3a7ff9, 0x70a28db514671322
  .dword 0x930e971da746ccd7, 0xbdc33b8d79799c26, 0x931f6920e6d75405, 0x707fc6b26a338d5d
  .dword 0x8581be920cd25e65, 0x4508878c5d012774, 0xb81373001051dc65, 0xb8d8d08ed1694f7c
  .dword 0x184241534bf9e73b, 0x09305f5878c21758, 0xb61c8c05dd865f9c, 0xde75292be3769d16
  .dword 0x3fabef03b8580397, 0xa5be879f7d624871, 0x9a11424828bb45fb, 0x79b3fd5dbc76a6da
  .dword 0x94c1f8b42a89724e, 0xb5b9f9a9cd72c90b, 0x71e7f8db80436f7e, 0x274dbcf24ce3abba
  .dword 0xf31f5759b70e0f2e, 0x4cf98b2f46c5a220, 0x3f78fe6c9afc03c6, 0x84ef44e0db169bf4
.balign 16
b0286_gold:
  .dword 0x82243d07b0cc0c88, 0x9e01f97b36fc5caa
.balign 128
b0287_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa76bfb6cbf385945, 0x83029c5b1bd22229
  .dword 0xeeeeeff9a4aa0e8b, 0x2cccc465658ae907, 0xa2d13931cfe9a79b, 0x12617d3d2ba9413d
  .dword 0x82243d07b0e7c288, 0x9e01f97b36fc5caa, 0x22cc9270a32b580e, 0x21160cab3212267d
  .dword 0x90072bd5b316e0f1, 0x2b65bca4ce94e061, 0x409c509dabd5f079, 0x2f6791ed8ff3b562
  .dword 0x8648469bec1981f9, 0x261000c1b8c8b740, 0x007316b283ca60ed, 0x5ab7a1c6e65d3588
  .dword 0x0a0123e84f2660bc, 0xfbb88c648997a2ce, 0xebc2abfa14632de1, 0x0242a94a9a95925d
  .dword 0x2347e48e25bd6e33, 0x46041168426765c6, 0x90ff4584e0263247, 0xd1f11123d546eaf6
  .dword 0x774f9b89a55e75fb, 0x38cbd5b75eb85e3d, 0x9b80a272c12e3b5d, 0x3f112ae23b8a4712
  .dword 0x5b048698b713ca83, 0xb6e0cdc834bbc15c, 0x21cc81478dcd3c95, 0x79522f2535cb3eb4
  .dword 0xe6622cf6830b0635, 0x43f9427fd4c376b4, 0x7f34b8a52b3a7ff9, 0x70a28db514671322
  .dword 0x930e971da746ccd7, 0xbdc33b8d79799c26, 0x931f6920e6d75405, 0x707fc6b26a338d5d
  .dword 0x8581be920cd25e65, 0x4508878c5d012774, 0xb81373001051dc65, 0xb8d8d08ed1694f7c
  .dword 0x184241534bf9e73b, 0x09305f5878c21758, 0xb61c8c05dd865f9c, 0xde75292be3769d16
  .dword 0x3fabef03b8580397, 0xa5be879f7d624871, 0x9a11424828bb45fb, 0x79b3fd5dbc76a6da
  .dword 0x94c1f8b42a89724e, 0xb5b9f9a9cd72c90b, 0x71e7f8db80436f7e, 0x274dbcf24ce3abba
  .dword 0xf31f5759b70e0f2e, 0x4cf98b2f46c5a220, 0x3f78fe6c9afc03c6, 0x84ef44e0db169bf4
.balign 16
b0287_gold:
  .dword 0x82243d07b0837888, 0x9e01f97b36fc5caa
.balign 128
b0288_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa76bfb6cbf385945, 0x83029c5b1bd22229
  .dword 0xeeeeeff9a4aa0e8b, 0x2cccc465658ae907, 0xa2d13931cfe9a79b, 0x12617d3d2ba9413d
  .dword 0x82243d07b0e7c288, 0x9e01f97b36fc5caa, 0x22cc9270a32b580e, 0x21160cab3212267d
  .dword 0x90072bd5b316e0f1, 0x2b65bca4ce94e061, 0x409c509dabd5f079, 0x2f6791ed8ff3b562
  .dword 0x8648469bec1981f9, 0x261000c1b8c8b740, 0x007316b283ca60ed, 0x5ab7a1c6e65d3588
  .dword 0x0a0123e84f2660bc, 0xfbb88c648997a2ce, 0xebc2abfa14632de1, 0x0242a94a9a95925d
  .dword 0x2347e48e25bd6e33, 0x46041168426765c6, 0x90ff4584e0263247, 0xd1f11123d546eaf6
  .dword 0x774f9b89a55e75fb, 0x38cbd5b75eb85e3d, 0x9b80a272c12e3b5d, 0x3f112ae23b8a4712
  .dword 0x5b048698b713ca83, 0xb6e0cdc834bbc15c, 0x21cc81478dcd3c95, 0x79522f2535cb3eb4
  .dword 0xe6622cf6830b0635, 0x43f9427fd4c376b4, 0x7f34b8a52b3a7ff9, 0x70a28db514671322
  .dword 0x930e971da746ccd7, 0xbdc33b8d79799c26, 0x931f6920e6d75405, 0x707fc6b26a338d5d
  .dword 0x8581be920cd25e65, 0x4508878c5d012774, 0xb81373001051dc65, 0xb8d8d08ed1694f7c
  .dword 0x184241534bf9e73b, 0x09305f5878c21758, 0xb61c8c05dd865f9c, 0xde75292be3769d16
  .dword 0x3fabef03b8580397, 0xa5be879f7d624871, 0x9a11424828bb45fb, 0x79b3fd5dbc76a6da
  .dword 0x94c1f8b42a89724e, 0xb5b9f9a9cd72c90b, 0x71e7f8db80436f7e, 0x274dbcf24ce3abba
  .dword 0xf31f5759b70e0f2e, 0x4cf98b2f46c5a220, 0x3f78fe6c9afc03c6, 0x84ef44e0db169bf4
.balign 16
b0288_gold:
  .dword 0x82243d07b14c0c88, 0x9e01f97b36fc5caa
.balign 128
b0289_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5e39f3f650beee55, 0x0dda5391eb556018
  .dword 0x0a9b99ffe86152a4, 0x61f64691ec3e7272, 0x946e009a790b83d2, 0xa59610ddbb72fb4c
  .dword 0x6c5519c7c0216280, 0x66ea5add3e8d9873, 0xc0b0d5627eed86d2, 0x402fd2258b325e1a
  .dword 0x3ecd605dda278d9c, 0xf24bb36c09ee69ba, 0xdfab1ba6b59a6890, 0x01998ec56cd2c020
  .dword 0x2841d4f197a281f9, 0x1ab8f32a1ffc5fd0, 0x749b9eb2d6b6e8dc, 0xed2b61d106ca84db
  .dword 0x4511ade8551d9c58, 0xb15da7259286926b, 0x18cbc53ffbb9a300, 0x100af78d43a8cf4c
  .dword 0x542f245719495fd0, 0xd5bf50558ed1a3a7, 0xc59a8cd6161e1c9a, 0x63c8d9a74779782c
  .dword 0x2e822238dca3afe5, 0xdd10be02e5fd5a51, 0xe7fe62c791c93c9e, 0x1baab77e4fa4ec61
  .dword 0xdb6117a46dcbea83, 0x7cfaeb201e5bd3a2, 0x40c65dad74d02735, 0x2ec6d903428f5292
  .dword 0xc9c9c1055ed62025, 0x7b44f4396c065faf, 0xb80a1e7e48182a90, 0x570f829d916b9f35
  .dword 0x960e2c59e85ed896, 0xf8ec8e2f8a4abe18, 0x8abcc93937a852d7, 0xc97bf9550c341ab3
  .dword 0xbbda45fd58d7dad2, 0x6bd3ecac9691493d, 0x6aaa2354729cd465, 0xf3a656537bf5eb50
  .dword 0x469759ed1a629e68, 0x653c35ebd43240fd, 0x6efef43b1bcb9dca, 0x473911d71672e485
  .dword 0xa84c7b5eec99d449, 0x4bc7741f8d5b5df4, 0xa369db33ef9aa5dc, 0xd59f0c46c609996b
  .dword 0xaefbbe6c8cc6fc87, 0x4989a0fe1cddaf47, 0xdedd904d7d679a1f, 0x1523a4b9c97340d7
  .dword 0x227fce6dcab901a9, 0x76214487e3280f0f, 0x93bb8024ecf55d15, 0x0ea89b41061d4926
.balign 16
b0289_gold:
  .dword 0x6c5519c700306c80, 0x66ea5add3e8d9873
.balign 128
b0290_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5e39f3f650beee55, 0x0dda5391eb556018
  .dword 0x0a9b99ffe86152a4, 0x61f64691ec3e7272, 0x946e009a790b83d2, 0xa59610ddbb72fb4c
  .dword 0x6c5519c7c0216280, 0x66ea5add3e8d9873, 0xc0b0d5627eed86d2, 0x402fd2258b325e1a
  .dword 0x3ecd605dda278d9c, 0xf24bb36c09ee69ba, 0xdfab1ba6b59a6890, 0x01998ec56cd2c020
  .dword 0x2841d4f197a281f9, 0x1ab8f32a1ffc5fd0, 0x749b9eb2d6b6e8dc, 0xed2b61d106ca84db
  .dword 0x4511ade8551d9c58, 0xb15da7259286926b, 0x18cbc53ffbb9a300, 0x100af78d43a8cf4c
  .dword 0x542f245719495fd0, 0xd5bf50558ed1a3a7, 0xc59a8cd6161e1c9a, 0x63c8d9a74779782c
  .dword 0x2e822238dca3afe5, 0xdd10be02e5fd5a51, 0xe7fe62c791c93c9e, 0x1baab77e4fa4ec61
  .dword 0xdb6117a46dcbea83, 0x7cfaeb201e5bd3a2, 0x40c65dad74d02735, 0x2ec6d903428f5292
  .dword 0xc9c9c1055ed62025, 0x7b44f4396c065faf, 0xb80a1e7e48182a90, 0x570f829d916b9f35
  .dword 0x960e2c59e85ed896, 0xf8ec8e2f8a4abe18, 0x8abcc93937a852d7, 0xc97bf9550c341ab3
  .dword 0xbbda45fd58d7dad2, 0x6bd3ecac9691493d, 0x6aaa2354729cd465, 0xf3a656537bf5eb50
  .dword 0x469759ed1a629e68, 0x653c35ebd43240fd, 0x6efef43b1bcb9dca, 0x473911d71672e485
  .dword 0xa84c7b5eec99d449, 0x4bc7741f8d5b5df4, 0xa369db33ef9aa5dc, 0xd59f0c46c609996b
  .dword 0xaefbbe6c8cc6fc87, 0x4989a0fe1cddaf47, 0xdedd904d7d679a1f, 0x1523a4b9c97340d7
  .dword 0x227fce6dcab901a9, 0x76214487e3280f0f, 0x93bb8024ecf55d15, 0x0ea89b41061d4926
.balign 16
b0290_gold:
  .dword 0x6c5519c7ffcf9380, 0x66ea5add3e8d9873
.balign 128
b0291_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5e39f3f650beee55, 0x0dda5391eb556018
  .dword 0x0a9b99ffe86152a4, 0x61f64691ec3e7272, 0x946e009a790b83d2, 0xa59610ddbb72fb4c
  .dword 0x6c5519c7c0216280, 0x66ea5add3e8d9873, 0xc0b0d5627eed86d2, 0x402fd2258b325e1a
  .dword 0x3ecd605dda278d9c, 0xf24bb36c09ee69ba, 0xdfab1ba6b59a6890, 0x01998ec56cd2c020
  .dword 0x2841d4f197a281f9, 0x1ab8f32a1ffc5fd0, 0x749b9eb2d6b6e8dc, 0xed2b61d106ca84db
  .dword 0x4511ade8551d9c58, 0xb15da7259286926b, 0x18cbc53ffbb9a300, 0x100af78d43a8cf4c
  .dword 0x542f245719495fd0, 0xd5bf50558ed1a3a7, 0xc59a8cd6161e1c9a, 0x63c8d9a74779782c
  .dword 0x2e822238dca3afe5, 0xdd10be02e5fd5a51, 0xe7fe62c791c93c9e, 0x1baab77e4fa4ec61
  .dword 0xdb6117a46dcbea83, 0x7cfaeb201e5bd3a2, 0x40c65dad74d02735, 0x2ec6d903428f5292
  .dword 0xc9c9c1055ed62025, 0x7b44f4396c065faf, 0xb80a1e7e48182a90, 0x570f829d916b9f35
  .dword 0x960e2c59e85ed896, 0xf8ec8e2f8a4abe18, 0x8abcc93937a852d7, 0xc97bf9550c341ab3
  .dword 0xbbda45fd58d7dad2, 0x6bd3ecac9691493d, 0x6aaa2354729cd465, 0xf3a656537bf5eb50
  .dword 0x469759ed1a629e68, 0x653c35ebd43240fd, 0x6efef43b1bcb9dca, 0x473911d71672e485
  .dword 0xa84c7b5eec99d449, 0x4bc7741f8d5b5df4, 0xa369db33ef9aa5dc, 0xd59f0c46c609996b
  .dword 0xaefbbe6c8cc6fc87, 0x4989a0fe1cddaf47, 0xdedd904d7d679a1f, 0x1523a4b9c97340d7
  .dword 0x227fce6dcab901a9, 0x76214487e3280f0f, 0x93bb8024ecf55d15, 0x0ea89b41061d4926
.balign 16
b0291_gold:
  .dword 0x6c5519c7ff306c80, 0x66ea5add3e8d9873
.balign 128
b0292_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5e39f3f650beee55, 0x0dda5391eb556018
  .dword 0x0a9b99ffe86152a4, 0x61f64691ec3e7272, 0x946e009a790b83d2, 0xa59610ddbb72fb4c
  .dword 0x6c5519c7c0216280, 0x66ea5add3e8d9873, 0xc0b0d5627eed86d2, 0x402fd2258b325e1a
  .dword 0x3ecd605dda278d9c, 0xf24bb36c09ee69ba, 0xdfab1ba6b59a6890, 0x01998ec56cd2c020
  .dword 0x2841d4f197a281f9, 0x1ab8f32a1ffc5fd0, 0x749b9eb2d6b6e8dc, 0xed2b61d106ca84db
  .dword 0x4511ade8551d9c58, 0xb15da7259286926b, 0x18cbc53ffbb9a300, 0x100af78d43a8cf4c
  .dword 0x542f245719495fd0, 0xd5bf50558ed1a3a7, 0xc59a8cd6161e1c9a, 0x63c8d9a74779782c
  .dword 0x2e822238dca3afe5, 0xdd10be02e5fd5a51, 0xe7fe62c791c93c9e, 0x1baab77e4fa4ec61
  .dword 0xdb6117a46dcbea83, 0x7cfaeb201e5bd3a2, 0x40c65dad74d02735, 0x2ec6d903428f5292
  .dword 0xc9c9c1055ed62025, 0x7b44f4396c065faf, 0xb80a1e7e48182a90, 0x570f829d916b9f35
  .dword 0x960e2c59e85ed896, 0xf8ec8e2f8a4abe18, 0x8abcc93937a852d7, 0xc97bf9550c341ab3
  .dword 0xbbda45fd58d7dad2, 0x6bd3ecac9691493d, 0x6aaa2354729cd465, 0xf3a656537bf5eb50
  .dword 0x469759ed1a629e68, 0x653c35ebd43240fd, 0x6efef43b1bcb9dca, 0x473911d71672e485
  .dword 0xa84c7b5eec99d449, 0x4bc7741f8d5b5df4, 0xa369db33ef9aa5dc, 0xd59f0c46c609996b
  .dword 0xaefbbe6c8cc6fc87, 0x4989a0fe1cddaf47, 0xdedd904d7d679a1f, 0x1523a4b9c97340d7
  .dword 0x227fce6dcab901a9, 0x76214487e3280f0f, 0x93bb8024ecf55d15, 0x0ea89b41061d4926
.balign 16
b0292_gold:
  .dword 0x6c5519c700cf9380, 0x66ea5add3e8d9873
.balign 128
b0293_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x1154310c42689b54, 0x1dc59acf5b5272d8
  .dword 0xfcba97398628b229, 0x15edf0a40e97a73a, 0x41afe41687219ead, 0x4d2674dbe64797a4
  .dword 0xe873922098de4e3e, 0x58139153353ca0c1, 0xf73ee8e948527e9e, 0xe30d37d91792b6ac
  .dword 0xc4fc389b18e843e4, 0x801dae2914fcf81c, 0x7e61f34d38fdf36b, 0xcd9896eaa2ac2cc2
  .dword 0x33e43d56c9f081f9, 0x7e1b4a3e1b7a62eb, 0x6728cadbcca76b77, 0x4a44b85eb9e6d83f
  .dword 0x9b6561be07f89e75, 0xa223aa302045b594, 0xd42c58c019485328, 0x400a7a616ea2a233
  .dword 0xdc5c80b115b493d1, 0x42db31a92f22cbc7, 0x114a2c5af9ea18fe, 0xf29d6f8cc2862260
  .dword 0x05a30df1b7c03845, 0xb799092949cab17d, 0x71872fe63cf3e44f, 0x18afeccf8eb8b19c
  .dword 0xd5bf8b102cb02d83, 0xfadeae828cc24e23, 0x3498c76f828b45af, 0xe96328067505c5b0
  .dword 0x600d530cc4e11273, 0x453415e51ce4b98f, 0xe62374f897075096, 0x2c691dfe738161b2
  .dword 0xeb80d96be03f2bf2, 0xbb7f8a8e9bed7a35, 0xc39f6f9c5e863cb4, 0xf73fb56e863c7f79
  .dword 0x76953918254f0da3, 0x139ba472dbe99287, 0x55d6242989c122ba, 0x4a74b615c4a43faf
  .dword 0x03297ae85e37a00d, 0x1863b0984a805a2b, 0xe468547240a7a758, 0x0665e9b5ef94e389
  .dword 0xc8bc855361fd5ce5, 0x06d9356cbbff2ca3, 0x0d7e5b4049e255b2, 0x8e2e3c20a10badfa
  .dword 0x9440a06f30acece8, 0x7e5cc62d36f6c94e, 0x6062fa468fc8c931, 0xd6a6d92e6f4b2967
  .dword 0x1aed500915c1b92b, 0xfddee32e81975e2d, 0xc34b5349b315a3ac, 0xb7855aae7c5db2d3
.balign 16
b0293_gold:
  .dword 0xe873922098d6f7be, 0x58139153353ca0c1
.balign 128
b0294_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x1154310c42689b54, 0x1dc59acf5b5272d8
  .dword 0xfcba97398628b229, 0x15edf0a40e97a73a, 0x41afe41687219ead, 0x4d2674dbe64797a4
  .dword 0xe873922098de4e3e, 0x58139153353ca0c1, 0xf73ee8e948527e9e, 0xe30d37d91792b6ac
  .dword 0xc4fc389b18e843e4, 0x801dae2914fcf81c, 0x7e61f34d38fdf36b, 0xcd9896eaa2ac2cc2
  .dword 0x33e43d56c9f081f9, 0x7e1b4a3e1b7a62eb, 0x6728cadbcca76b77, 0x4a44b85eb9e6d83f
  .dword 0x9b6561be07f89e75, 0xa223aa302045b594, 0xd42c58c019485328, 0x400a7a616ea2a233
  .dword 0xdc5c80b115b493d1, 0x42db31a92f22cbc7, 0x114a2c5af9ea18fe, 0xf29d6f8cc2862260
  .dword 0x05a30df1b7c03845, 0xb799092949cab17d, 0x71872fe63cf3e44f, 0x18afeccf8eb8b19c
  .dword 0xd5bf8b102cb02d83, 0xfadeae828cc24e23, 0x3498c76f828b45af, 0xe96328067505c5b0
  .dword 0x600d530cc4e11273, 0x453415e51ce4b98f, 0xe62374f897075096, 0x2c691dfe738161b2
  .dword 0xeb80d96be03f2bf2, 0xbb7f8a8e9bed7a35, 0xc39f6f9c5e863cb4, 0xf73fb56e863c7f79
  .dword 0x76953918254f0da3, 0x139ba472dbe99287, 0x55d6242989c122ba, 0x4a74b615c4a43faf
  .dword 0x03297ae85e37a00d, 0x1863b0984a805a2b, 0xe468547240a7a758, 0x0665e9b5ef94e389
  .dword 0xc8bc855361fd5ce5, 0x06d9356cbbff2ca3, 0x0d7e5b4049e255b2, 0x8e2e3c20a10badfa
  .dword 0x9440a06f30acece8, 0x7e5cc62d36f6c94e, 0x6062fa468fc8c931, 0xd6a6d92e6f4b2967
  .dword 0x1aed500915c1b92b, 0xfddee32e81975e2d, 0xc34b5349b315a3ac, 0xb7855aae7c5db2d3
.balign 16
b0294_gold:
  .dword 0xe873922098e5a4be, 0x58139153353ca0c1
.balign 128
b0295_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x1154310c42689b54, 0x1dc59acf5b5272d8
  .dword 0xfcba97398628b229, 0x15edf0a40e97a73a, 0x41afe41687219ead, 0x4d2674dbe64797a4
  .dword 0xe873922098de4e3e, 0x58139153353ca0c1, 0xf73ee8e948527e9e, 0xe30d37d91792b6ac
  .dword 0xc4fc389b18e843e4, 0x801dae2914fcf81c, 0x7e61f34d38fdf36b, 0xcd9896eaa2ac2cc2
  .dword 0x33e43d56c9f081f9, 0x7e1b4a3e1b7a62eb, 0x6728cadbcca76b77, 0x4a44b85eb9e6d83f
  .dword 0x9b6561be07f89e75, 0xa223aa302045b594, 0xd42c58c019485328, 0x400a7a616ea2a233
  .dword 0xdc5c80b115b493d1, 0x42db31a92f22cbc7, 0x114a2c5af9ea18fe, 0xf29d6f8cc2862260
  .dword 0x05a30df1b7c03845, 0xb799092949cab17d, 0x71872fe63cf3e44f, 0x18afeccf8eb8b19c
  .dword 0xd5bf8b102cb02d83, 0xfadeae828cc24e23, 0x3498c76f828b45af, 0xe96328067505c5b0
  .dword 0x600d530cc4e11273, 0x453415e51ce4b98f, 0xe62374f897075096, 0x2c691dfe738161b2
  .dword 0xeb80d96be03f2bf2, 0xbb7f8a8e9bed7a35, 0xc39f6f9c5e863cb4, 0xf73fb56e863c7f79
  .dword 0x76953918254f0da3, 0x139ba472dbe99287, 0x55d6242989c122ba, 0x4a74b615c4a43faf
  .dword 0x03297ae85e37a00d, 0x1863b0984a805a2b, 0xe468547240a7a758, 0x0665e9b5ef94e389
  .dword 0xc8bc855361fd5ce5, 0x06d9356cbbff2ca3, 0x0d7e5b4049e255b2, 0x8e2e3c20a10badfa
  .dword 0x9440a06f30acece8, 0x7e5cc62d36f6c94e, 0x6062fa468fc8c931, 0xd6a6d92e6f4b2967
  .dword 0x1aed500915c1b92b, 0xfddee32e81975e2d, 0xc34b5349b315a3ac, 0xb7855aae7c5db2d3
.balign 16
b0295_gold:
  .dword 0xe87392209856f7be, 0x58139153353ca0c1
.balign 128
b0296_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x1154310c42689b54, 0x1dc59acf5b5272d8
  .dword 0xfcba97398628b229, 0x15edf0a40e97a73a, 0x41afe41687219ead, 0x4d2674dbe64797a4
  .dword 0xe873922098de4e3e, 0x58139153353ca0c1, 0xf73ee8e948527e9e, 0xe30d37d91792b6ac
  .dword 0xc4fc389b18e843e4, 0x801dae2914fcf81c, 0x7e61f34d38fdf36b, 0xcd9896eaa2ac2cc2
  .dword 0x33e43d56c9f081f9, 0x7e1b4a3e1b7a62eb, 0x6728cadbcca76b77, 0x4a44b85eb9e6d83f
  .dword 0x9b6561be07f89e75, 0xa223aa302045b594, 0xd42c58c019485328, 0x400a7a616ea2a233
  .dword 0xdc5c80b115b493d1, 0x42db31a92f22cbc7, 0x114a2c5af9ea18fe, 0xf29d6f8cc2862260
  .dword 0x05a30df1b7c03845, 0xb799092949cab17d, 0x71872fe63cf3e44f, 0x18afeccf8eb8b19c
  .dword 0xd5bf8b102cb02d83, 0xfadeae828cc24e23, 0x3498c76f828b45af, 0xe96328067505c5b0
  .dword 0x600d530cc4e11273, 0x453415e51ce4b98f, 0xe62374f897075096, 0x2c691dfe738161b2
  .dword 0xeb80d96be03f2bf2, 0xbb7f8a8e9bed7a35, 0xc39f6f9c5e863cb4, 0xf73fb56e863c7f79
  .dword 0x76953918254f0da3, 0x139ba472dbe99287, 0x55d6242989c122ba, 0x4a74b615c4a43faf
  .dword 0x03297ae85e37a00d, 0x1863b0984a805a2b, 0xe468547240a7a758, 0x0665e9b5ef94e389
  .dword 0xc8bc855361fd5ce5, 0x06d9356cbbff2ca3, 0x0d7e5b4049e255b2, 0x8e2e3c20a10badfa
  .dword 0x9440a06f30acece8, 0x7e5cc62d36f6c94e, 0x6062fa468fc8c931, 0xd6a6d92e6f4b2967
  .dword 0x1aed500915c1b92b, 0xfddee32e81975e2d, 0xc34b5349b315a3ac, 0xb7855aae7c5db2d3
.balign 16
b0296_gold:
  .dword 0xe87392209965a4be, 0x58139153353ca0c1
.balign 128
b0297_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xccf73c5332ae2208, 0xd139409037b224f1
  .dword 0xab0e0a5a628c21f4, 0x5de6f077f2582451, 0x83c9232690e0f6a2, 0x33b8916b9c2ce4fd
  .dword 0x7d245c57799bf3b6, 0x3a2b175dcf5c08e1, 0x4ee402d95f631041, 0x68c45ae145ae974e
  .dword 0xb7440b4d95a08fa9, 0xc921f3f7a13d0a45, 0x3c7bda7794ae2f17, 0xec42a141d6af1b38
  .dword 0x75cd89350ae481f9, 0xf6f427c92102bcee, 0x87f6b160bc0a11a1, 0x2c67d0aab45f172c
  .dword 0xce2590ca9f793dff, 0xd138ffce751fe5f2, 0xbe6f1e825114759d, 0x8deb8ce999eaf7d1
  .dword 0x8a673d3419c45308, 0xacc91ec07e92effa, 0xa4267c67637f9eef, 0x3e8efe4ee71bb22f
  .dword 0x089b72f7a8f9255f, 0x27e97cfd9dc2f474, 0x735c7a7778b14978, 0xd6a0f88882e85dc4
  .dword 0x9a08f4ef504b0283, 0x32d6def93e739378, 0xe3de75c34d072050, 0x5b6e86443f72a13c
  .dword 0xe028f7b5176384df, 0xa1e5566944c5712b, 0x6c849bb62ff93894, 0x097363fa6d978b13
  .dword 0x9fd31c300a7836ed, 0x85550a2b50fee213, 0xfb3ed508b6eda616, 0x906aafeea67125ad
  .dword 0xfed39f7d36b7356a, 0x48a76b376bb7f851, 0x7ee3f49510e18c07, 0x102e6658acacd8d7
  .dword 0xd9a556b05bc4f0fa, 0xc1a965450f7b5caf, 0x6b2271e6d08f2373, 0x5ae7cac4851109f8
  .dword 0xd123dd4a4290954d, 0xac75c61a6528edfe, 0x6e3070dd20555445, 0x5c97aa6b451a36a5
  .dword 0x84a402e388f8094b, 0xd5acf179a3df51f8, 0xa8f896895f620536, 0x65fc20e3f37cae5a
  .dword 0x3eac7eccbe16dcdd, 0x032cd190e2da3737, 0xf283a071c4fcf2ae, 0xaf8539d86af69454
.balign 16
b0297_gold:
  .dword 0x7d245c5700b75800, 0x3a2b175dcf5c08e1
.balign 128
b0298_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xccf73c5332ae2208, 0xd139409037b224f1
  .dword 0xab0e0a5a628c21f4, 0x5de6f077f2582451, 0x83c9232690e0f6a2, 0x33b8916b9c2ce4fd
  .dword 0x7d245c57799bf3b6, 0x3a2b175dcf5c08e1, 0x4ee402d95f631041, 0x68c45ae145ae974e
  .dword 0xb7440b4d95a08fa9, 0xc921f3f7a13d0a45, 0x3c7bda7794ae2f17, 0xec42a141d6af1b38
  .dword 0x75cd89350ae481f9, 0xf6f427c92102bcee, 0x87f6b160bc0a11a1, 0x2c67d0aab45f172c
  .dword 0xce2590ca9f793dff, 0xd138ffce751fe5f2, 0xbe6f1e825114759d, 0x8deb8ce999eaf7d1
  .dword 0x8a673d3419c45308, 0xacc91ec07e92effa, 0xa4267c67637f9eef, 0x3e8efe4ee71bb22f
  .dword 0x089b72f7a8f9255f, 0x27e97cfd9dc2f474, 0x735c7a7778b14978, 0xd6a0f88882e85dc4
  .dword 0x9a08f4ef504b0283, 0x32d6def93e739378, 0xe3de75c34d072050, 0x5b6e86443f72a13c
  .dword 0xe028f7b5176384df, 0xa1e5566944c5712b, 0x6c849bb62ff93894, 0x097363fa6d978b13
  .dword 0x9fd31c300a7836ed, 0x85550a2b50fee213, 0xfb3ed508b6eda616, 0x906aafeea67125ad
  .dword 0xfed39f7d36b7356a, 0x48a76b376bb7f851, 0x7ee3f49510e18c07, 0x102e6658acacd8d7
  .dword 0xd9a556b05bc4f0fa, 0xc1a965450f7b5caf, 0x6b2271e6d08f2373, 0x5ae7cac4851109f8
  .dword 0xd123dd4a4290954d, 0xac75c61a6528edfe, 0x6e3070dd20555445, 0x5c97aa6b451a36a5
  .dword 0x84a402e388f8094b, 0xd5acf179a3df51f8, 0xa8f896895f620536, 0x65fc20e3f37cae5a
  .dword 0x3eac7eccbe16dcdd, 0x032cd190e2da3737, 0xf283a071c4fcf2ae, 0xaf8539d86af69454
.balign 16
b0298_gold:
  .dword 0x7d245c57ff48a800, 0x3a2b175dcf5c08e1
.balign 128
b0299_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xccf73c5332ae2208, 0xd139409037b224f1
  .dword 0xab0e0a5a628c21f4, 0x5de6f077f2582451, 0x83c9232690e0f6a2, 0x33b8916b9c2ce4fd
  .dword 0x7d245c57799bf3b6, 0x3a2b175dcf5c08e1, 0x4ee402d95f631041, 0x68c45ae145ae974e
  .dword 0xb7440b4d95a08fa9, 0xc921f3f7a13d0a45, 0x3c7bda7794ae2f17, 0xec42a141d6af1b38
  .dword 0x75cd89350ae481f9, 0xf6f427c92102bcee, 0x87f6b160bc0a11a1, 0x2c67d0aab45f172c
  .dword 0xce2590ca9f793dff, 0xd138ffce751fe5f2, 0xbe6f1e825114759d, 0x8deb8ce999eaf7d1
  .dword 0x8a673d3419c45308, 0xacc91ec07e92effa, 0xa4267c67637f9eef, 0x3e8efe4ee71bb22f
  .dword 0x089b72f7a8f9255f, 0x27e97cfd9dc2f474, 0x735c7a7778b14978, 0xd6a0f88882e85dc4
  .dword 0x9a08f4ef504b0283, 0x32d6def93e739378, 0xe3de75c34d072050, 0x5b6e86443f72a13c
  .dword 0xe028f7b5176384df, 0xa1e5566944c5712b, 0x6c849bb62ff93894, 0x097363fa6d978b13
  .dword 0x9fd31c300a7836ed, 0x85550a2b50fee213, 0xfb3ed508b6eda616, 0x906aafeea67125ad
  .dword 0xfed39f7d36b7356a, 0x48a76b376bb7f851, 0x7ee3f49510e18c07, 0x102e6658acacd8d7
  .dword 0xd9a556b05bc4f0fa, 0xc1a965450f7b5caf, 0x6b2271e6d08f2373, 0x5ae7cac4851109f8
  .dword 0xd123dd4a4290954d, 0xac75c61a6528edfe, 0x6e3070dd20555445, 0x5c97aa6b451a36a5
  .dword 0x84a402e388f8094b, 0xd5acf179a3df51f8, 0xa8f896895f620536, 0x65fc20e3f37cae5a
  .dword 0x3eac7eccbe16dcdd, 0x032cd190e2da3737, 0xf283a071c4fcf2ae, 0xaf8539d86af69454
.balign 16
b0299_gold:
  .dword 0x7d245c57fdb75800, 0x3a2b175dcf5c08e1
.balign 128
b0300_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xccf73c5332ae2208, 0xd139409037b224f1
  .dword 0xab0e0a5a628c21f4, 0x5de6f077f2582451, 0x83c9232690e0f6a2, 0x33b8916b9c2ce4fd
  .dword 0x7d245c57799bf3b6, 0x3a2b175dcf5c08e1, 0x4ee402d95f631041, 0x68c45ae145ae974e
  .dword 0xb7440b4d95a08fa9, 0xc921f3f7a13d0a45, 0x3c7bda7794ae2f17, 0xec42a141d6af1b38
  .dword 0x75cd89350ae481f9, 0xf6f427c92102bcee, 0x87f6b160bc0a11a1, 0x2c67d0aab45f172c
  .dword 0xce2590ca9f793dff, 0xd138ffce751fe5f2, 0xbe6f1e825114759d, 0x8deb8ce999eaf7d1
  .dword 0x8a673d3419c45308, 0xacc91ec07e92effa, 0xa4267c67637f9eef, 0x3e8efe4ee71bb22f
  .dword 0x089b72f7a8f9255f, 0x27e97cfd9dc2f474, 0x735c7a7778b14978, 0xd6a0f88882e85dc4
  .dword 0x9a08f4ef504b0283, 0x32d6def93e739378, 0xe3de75c34d072050, 0x5b6e86443f72a13c
  .dword 0xe028f7b5176384df, 0xa1e5566944c5712b, 0x6c849bb62ff93894, 0x097363fa6d978b13
  .dword 0x9fd31c300a7836ed, 0x85550a2b50fee213, 0xfb3ed508b6eda616, 0x906aafeea67125ad
  .dword 0xfed39f7d36b7356a, 0x48a76b376bb7f851, 0x7ee3f49510e18c07, 0x102e6658acacd8d7
  .dword 0xd9a556b05bc4f0fa, 0xc1a965450f7b5caf, 0x6b2271e6d08f2373, 0x5ae7cac4851109f8
  .dword 0xd123dd4a4290954d, 0xac75c61a6528edfe, 0x6e3070dd20555445, 0x5c97aa6b451a36a5
  .dword 0x84a402e388f8094b, 0xd5acf179a3df51f8, 0xa8f896895f620536, 0x65fc20e3f37cae5a
  .dword 0x3eac7eccbe16dcdd, 0x032cd190e2da3737, 0xf283a071c4fcf2ae, 0xaf8539d86af69454
.balign 16
b0300_gold:
  .dword 0x7d245c570248a800, 0x3a2b175dcf5c08e1
.balign 128
b0301_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x1620309f9c5f61e0, 0xb9ee90252f574faa
  .dword 0x242ce883a58acfbd, 0x14b634d2d9bd89ee, 0x4015aeb5353b4ce4, 0xef80481288d37619
  .dword 0x0248d4d5cf6bc1f9, 0x0c4fdee16b46fc39, 0x28915008422cb1b3, 0xb2fc1bb027d64796
  .dword 0x4af95373ddeceefb, 0x087ae2211db29045, 0xa2354def5d6f26f6, 0xe137a37508bd2f31
  .dword 0xbc5d419f6ea681f9, 0x2a1820c5c4d320a7, 0x7100c9ce7228b527, 0x3d53c1041f232cae
  .dword 0xacd8a79232d3878d, 0x4ba2712f520f4dc7, 0x84ac4396b579c907, 0x9267ed2bc8fe3dd0
  .dword 0x1662206f5551e350, 0x0f7ec4553a8a1c69, 0x200ddb9b9e17c5a6, 0x27079f3b3baa872f
  .dword 0xbbb77bb29adfa8cd, 0xf9e99ae7ffd00d89, 0xefd1740e84a0bec6, 0xe96b41db4005097e
  .dword 0x34b5f593677efc83, 0x3f738bae0f575507, 0xae45d674a4082b74, 0x6bd51ada8abc5705
  .dword 0xc6cf27b0b4a305ca, 0x73dd66faea9ec563, 0xabdab1c7ec7e507b, 0x8087130cef1add15
  .dword 0xd889cccd3231e08c, 0xf84fc2399db496e9, 0x6a560c98b3e21a65, 0x8bf3dd751cf8d8cb
  .dword 0xcc2b8a9baec41640, 0x8dc723aa47928e77, 0xe576e2e550a843f3, 0x4762f406b9cebaca
  .dword 0xc4cba4b6f122d8a1, 0x734c6052afdba480, 0x31f118ff7d8358af, 0x7552dc0475756445
  .dword 0x8b765d80f74caa26, 0x815326ff5fa115c4, 0x12076221d06c0fd5, 0xcfad05f9520b73e4
  .dword 0x4a90069d6bec6a72, 0x8afad81a773c8411, 0xca884e00226e4e1a, 0x4e14ebc372b8a998
  .dword 0xe7e398131c1173e0, 0xd9c88a590b9233ca, 0x2ee7ce6b467eb7bd, 0xaa75865696082042
.balign 16
b0301_gold:
  .dword 0x0248d4d5cf332c79, 0x0c4fdee16b46fc39
.balign 128
b0302_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x1620309f9c5f61e0, 0xb9ee90252f574faa
  .dword 0x242ce883a58acfbd, 0x14b634d2d9bd89ee, 0x4015aeb5353b4ce4, 0xef80481288d37619
  .dword 0x0248d4d5cf6bc1f9, 0x0c4fdee16b46fc39, 0x28915008422cb1b3, 0xb2fc1bb027d64796
  .dword 0x4af95373ddeceefb, 0x087ae2211db29045, 0xa2354def5d6f26f6, 0xe137a37508bd2f31
  .dword 0xbc5d419f6ea681f9, 0x2a1820c5c4d320a7, 0x7100c9ce7228b527, 0x3d53c1041f232cae
  .dword 0xacd8a79232d3878d, 0x4ba2712f520f4dc7, 0x84ac4396b579c907, 0x9267ed2bc8fe3dd0
  .dword 0x1662206f5551e350, 0x0f7ec4553a8a1c69, 0x200ddb9b9e17c5a6, 0x27079f3b3baa872f
  .dword 0xbbb77bb29adfa8cd, 0xf9e99ae7ffd00d89, 0xefd1740e84a0bec6, 0xe96b41db4005097e
  .dword 0x34b5f593677efc83, 0x3f738bae0f575507, 0xae45d674a4082b74, 0x6bd51ada8abc5705
  .dword 0xc6cf27b0b4a305ca, 0x73dd66faea9ec563, 0xabdab1c7ec7e507b, 0x8087130cef1add15
  .dword 0xd889cccd3231e08c, 0xf84fc2399db496e9, 0x6a560c98b3e21a65, 0x8bf3dd751cf8d8cb
  .dword 0xcc2b8a9baec41640, 0x8dc723aa47928e77, 0xe576e2e550a843f3, 0x4762f406b9cebaca
  .dword 0xc4cba4b6f122d8a1, 0x734c6052afdba480, 0x31f118ff7d8358af, 0x7552dc0475756445
  .dword 0x8b765d80f74caa26, 0x815326ff5fa115c4, 0x12076221d06c0fd5, 0xcfad05f9520b73e4
  .dword 0x4a90069d6bec6a72, 0x8afad81a773c8411, 0xca884e00226e4e1a, 0x4e14ebc372b8a998
  .dword 0xe7e398131c1173e0, 0xd9c88a590b9233ca, 0x2ee7ce6b467eb7bd, 0xaa75865696082042
.balign 16
b0302_gold:
  .dword 0x0248d4d5cfa45779, 0x0c4fdee16b46fc39
.balign 128
b0303_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x1620309f9c5f61e0, 0xb9ee90252f574faa
  .dword 0x242ce883a58acfbd, 0x14b634d2d9bd89ee, 0x4015aeb5353b4ce4, 0xef80481288d37619
  .dword 0x0248d4d5cf6bc1f9, 0x0c4fdee16b46fc39, 0x28915008422cb1b3, 0xb2fc1bb027d64796
  .dword 0x4af95373ddeceefb, 0x087ae2211db29045, 0xa2354def5d6f26f6, 0xe137a37508bd2f31
  .dword 0xbc5d419f6ea681f9, 0x2a1820c5c4d320a7, 0x7100c9ce7228b527, 0x3d53c1041f232cae
  .dword 0xacd8a79232d3878d, 0x4ba2712f520f4dc7, 0x84ac4396b579c907, 0x9267ed2bc8fe3dd0
  .dword 0x1662206f5551e350, 0x0f7ec4553a8a1c69, 0x200ddb9b9e17c5a6, 0x27079f3b3baa872f
  .dword 0xbbb77bb29adfa8cd, 0xf9e99ae7ffd00d89, 0xefd1740e84a0bec6, 0xe96b41db4005097e
  .dword 0x34b5f593677efc83, 0x3f738bae0f575507, 0xae45d674a4082b74, 0x6bd51ada8abc5705
  .dword 0xc6cf27b0b4a305ca, 0x73dd66faea9ec563, 0xabdab1c7ec7e507b, 0x8087130cef1add15
  .dword 0xd889cccd3231e08c, 0xf84fc2399db496e9, 0x6a560c98b3e21a65, 0x8bf3dd751cf8d8cb
  .dword 0xcc2b8a9baec41640, 0x8dc723aa47928e77, 0xe576e2e550a843f3, 0x4762f406b9cebaca
  .dword 0xc4cba4b6f122d8a1, 0x734c6052afdba480, 0x31f118ff7d8358af, 0x7552dc0475756445
  .dword 0x8b765d80f74caa26, 0x815326ff5fa115c4, 0x12076221d06c0fd5, 0xcfad05f9520b73e4
  .dword 0x4a90069d6bec6a72, 0x8afad81a773c8411, 0xca884e00226e4e1a, 0x4e14ebc372b8a998
  .dword 0xe7e398131c1173e0, 0xd9c88a590b9233ca, 0x2ee7ce6b467eb7bd, 0xaa75865696082042
.balign 16
b0303_gold:
  .dword 0x0248d4d5cdb32c79, 0x0c4fdee16b46fc39
.balign 128
b0304_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x1620309f9c5f61e0, 0xb9ee90252f574faa
  .dword 0x242ce883a58acfbd, 0x14b634d2d9bd89ee, 0x4015aeb5353b4ce4, 0xef80481288d37619
  .dword 0x0248d4d5cf6bc1f9, 0x0c4fdee16b46fc39, 0x28915008422cb1b3, 0xb2fc1bb027d64796
  .dword 0x4af95373ddeceefb, 0x087ae2211db29045, 0xa2354def5d6f26f6, 0xe137a37508bd2f31
  .dword 0xbc5d419f6ea681f9, 0x2a1820c5c4d320a7, 0x7100c9ce7228b527, 0x3d53c1041f232cae
  .dword 0xacd8a79232d3878d, 0x4ba2712f520f4dc7, 0x84ac4396b579c907, 0x9267ed2bc8fe3dd0
  .dword 0x1662206f5551e350, 0x0f7ec4553a8a1c69, 0x200ddb9b9e17c5a6, 0x27079f3b3baa872f
  .dword 0xbbb77bb29adfa8cd, 0xf9e99ae7ffd00d89, 0xefd1740e84a0bec6, 0xe96b41db4005097e
  .dword 0x34b5f593677efc83, 0x3f738bae0f575507, 0xae45d674a4082b74, 0x6bd51ada8abc5705
  .dword 0xc6cf27b0b4a305ca, 0x73dd66faea9ec563, 0xabdab1c7ec7e507b, 0x8087130cef1add15
  .dword 0xd889cccd3231e08c, 0xf84fc2399db496e9, 0x6a560c98b3e21a65, 0x8bf3dd751cf8d8cb
  .dword 0xcc2b8a9baec41640, 0x8dc723aa47928e77, 0xe576e2e550a843f3, 0x4762f406b9cebaca
  .dword 0xc4cba4b6f122d8a1, 0x734c6052afdba480, 0x31f118ff7d8358af, 0x7552dc0475756445
  .dword 0x8b765d80f74caa26, 0x815326ff5fa115c4, 0x12076221d06c0fd5, 0xcfad05f9520b73e4
  .dword 0x4a90069d6bec6a72, 0x8afad81a773c8411, 0xca884e00226e4e1a, 0x4e14ebc372b8a998
  .dword 0xe7e398131c1173e0, 0xd9c88a590b9233ca, 0x2ee7ce6b467eb7bd, 0xaa75865696082042
.balign 16
b0304_gold:
  .dword 0x0248d4d5d1245779, 0x0c4fdee16b46fc39
.balign 128
b0305_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa3075d7ab4e7a0a5, 0x83a59f3596151432
  .dword 0x2e4a6384c6c19439, 0xab7e9afb0ba93066, 0x23fbbc2b07fdda00, 0x295e40c07c2e7e85
  .dword 0xdb6f1bb0d5496dab, 0xa679b2ed2485bfea, 0x331202cb4c42080c, 0xd08a14294530b255
  .dword 0x4cb7b169855b833f, 0xe562fdaffe9ae2aa, 0x0fe3aa8762425517, 0x72507e5077e23159
  .dword 0x6033b6199d0e81f9, 0x96e6560a42b7df21, 0x8811f8cdbd055a3c, 0x60aa568c776a5281
  .dword 0x4acad896c1043d12, 0x1516d5fc40f5c484, 0x4c31239ee1c44205, 0x50b78254813d80a8
  .dword 0x525ad08cc2f028aa, 0xb2ce2a1d44bdd501, 0xd5260d3076d6296a, 0xff4b53168c887de0
  .dword 0x991c39cfd8da7d7d, 0xf2ddcac967a2f597, 0x0b1442c8739a3d60, 0xd2c026ed48776ba0
  .dword 0x748a9b87189ba183, 0x198eec668bcb07b4, 0x1a9157f8c9e9b139, 0x39b658a6a94504cc
  .dword 0xb1b6dcd30a504365, 0x80999e5d6a0c4224, 0x3ec37176ca45fa3a, 0xf872fe590c626058
  .dword 0xe32b1b192d3d8785, 0xf7f1e53b8efd30fc, 0xd5c8cfd2eba87fdf, 0xa3a8180cc0f499af
  .dword 0x5225e975b3b2d85c, 0xf93b47a24c7777d1, 0x399eca49756f8f6b, 0xe86d0d04b1560377
  .dword 0xfcc7e4741418ee23, 0x5a8c0abc57efad6e, 0xc501e457d9c7e655, 0xfb1913838b34fa2b
  .dword 0x57a876586ca6dbe0, 0x5e1a1da33ed61e5c, 0x49fce9a48d402520, 0x607495dc94c218c7
  .dword 0xeae60baf94a72a65, 0x8acdb102dee28428, 0x7f21319acfe35bbc, 0xed5bd5a3d3d42e1e
  .dword 0xfe6e428fb99aafc6, 0x5fba017f99eb3419, 0xc42f3c89bb9df3e1, 0x5d7a7703b4b5006a
.balign 16
b0305_gold:
  .dword 0xdb6f1bb000d89f80, 0xa679b2ed2485bfea
.balign 128
b0306_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa3075d7ab4e7a0a5, 0x83a59f3596151432
  .dword 0x2e4a6384c6c19439, 0xab7e9afb0ba93066, 0x23fbbc2b07fdda00, 0x295e40c07c2e7e85
  .dword 0xdb6f1bb0d5496dab, 0xa679b2ed2485bfea, 0x331202cb4c42080c, 0xd08a14294530b255
  .dword 0x4cb7b169855b833f, 0xe562fdaffe9ae2aa, 0x0fe3aa8762425517, 0x72507e5077e23159
  .dword 0x6033b6199d0e81f9, 0x96e6560a42b7df21, 0x8811f8cdbd055a3c, 0x60aa568c776a5281
  .dword 0x4acad896c1043d12, 0x1516d5fc40f5c484, 0x4c31239ee1c44205, 0x50b78254813d80a8
  .dword 0x525ad08cc2f028aa, 0xb2ce2a1d44bdd501, 0xd5260d3076d6296a, 0xff4b53168c887de0
  .dword 0x991c39cfd8da7d7d, 0xf2ddcac967a2f597, 0x0b1442c8739a3d60, 0xd2c026ed48776ba0
  .dword 0x748a9b87189ba183, 0x198eec668bcb07b4, 0x1a9157f8c9e9b139, 0x39b658a6a94504cc
  .dword 0xb1b6dcd30a504365, 0x80999e5d6a0c4224, 0x3ec37176ca45fa3a, 0xf872fe590c626058
  .dword 0xe32b1b192d3d8785, 0xf7f1e53b8efd30fc, 0xd5c8cfd2eba87fdf, 0xa3a8180cc0f499af
  .dword 0x5225e975b3b2d85c, 0xf93b47a24c7777d1, 0x399eca49756f8f6b, 0xe86d0d04b1560377
  .dword 0xfcc7e4741418ee23, 0x5a8c0abc57efad6e, 0xc501e457d9c7e655, 0xfb1913838b34fa2b
  .dword 0x57a876586ca6dbe0, 0x5e1a1da33ed61e5c, 0x49fce9a48d402520, 0x607495dc94c218c7
  .dword 0xeae60baf94a72a65, 0x8acdb102dee28428, 0x7f21319acfe35bbc, 0xed5bd5a3d3d42e1e
  .dword 0xfe6e428fb99aafc6, 0x5fba017f99eb3419, 0xc42f3c89bb9df3e1, 0x5d7a7703b4b5006a
.balign 16
b0306_gold:
  .dword 0xdb6f1bb0ff276080, 0xa679b2ed2485bfea
.balign 128
b0307_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa3075d7ab4e7a0a5, 0x83a59f3596151432
  .dword 0x2e4a6384c6c19439, 0xab7e9afb0ba93066, 0x23fbbc2b07fdda00, 0x295e40c07c2e7e85
  .dword 0xdb6f1bb0d5496dab, 0xa679b2ed2485bfea, 0x331202cb4c42080c, 0xd08a14294530b255
  .dword 0x4cb7b169855b833f, 0xe562fdaffe9ae2aa, 0x0fe3aa8762425517, 0x72507e5077e23159
  .dword 0x6033b6199d0e81f9, 0x96e6560a42b7df21, 0x8811f8cdbd055a3c, 0x60aa568c776a5281
  .dword 0x4acad896c1043d12, 0x1516d5fc40f5c484, 0x4c31239ee1c44205, 0x50b78254813d80a8
  .dword 0x525ad08cc2f028aa, 0xb2ce2a1d44bdd501, 0xd5260d3076d6296a, 0xff4b53168c887de0
  .dword 0x991c39cfd8da7d7d, 0xf2ddcac967a2f597, 0x0b1442c8739a3d60, 0xd2c026ed48776ba0
  .dword 0x748a9b87189ba183, 0x198eec668bcb07b4, 0x1a9157f8c9e9b139, 0x39b658a6a94504cc
  .dword 0xb1b6dcd30a504365, 0x80999e5d6a0c4224, 0x3ec37176ca45fa3a, 0xf872fe590c626058
  .dword 0xe32b1b192d3d8785, 0xf7f1e53b8efd30fc, 0xd5c8cfd2eba87fdf, 0xa3a8180cc0f499af
  .dword 0x5225e975b3b2d85c, 0xf93b47a24c7777d1, 0x399eca49756f8f6b, 0xe86d0d04b1560377
  .dword 0xfcc7e4741418ee23, 0x5a8c0abc57efad6e, 0xc501e457d9c7e655, 0xfb1913838b34fa2b
  .dword 0x57a876586ca6dbe0, 0x5e1a1da33ed61e5c, 0x49fce9a48d402520, 0x607495dc94c218c7
  .dword 0xeae60baf94a72a65, 0x8acdb102dee28428, 0x7f21319acfe35bbc, 0xed5bd5a3d3d42e1e
  .dword 0xfe6e428fb99aafc6, 0x5fba017f99eb3419, 0xc42f3c89bb9df3e1, 0x5d7a7703b4b5006a
.balign 16
b0307_gold:
  .dword 0xdb6f1bb0fc589f80, 0xa679b2ed2485bfea
.balign 128
b0308_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xa3075d7ab4e7a0a5, 0x83a59f3596151432
  .dword 0x2e4a6384c6c19439, 0xab7e9afb0ba93066, 0x23fbbc2b07fdda00, 0x295e40c07c2e7e85
  .dword 0xdb6f1bb0d5496dab, 0xa679b2ed2485bfea, 0x331202cb4c42080c, 0xd08a14294530b255
  .dword 0x4cb7b169855b833f, 0xe562fdaffe9ae2aa, 0x0fe3aa8762425517, 0x72507e5077e23159
  .dword 0x6033b6199d0e81f9, 0x96e6560a42b7df21, 0x8811f8cdbd055a3c, 0x60aa568c776a5281
  .dword 0x4acad896c1043d12, 0x1516d5fc40f5c484, 0x4c31239ee1c44205, 0x50b78254813d80a8
  .dword 0x525ad08cc2f028aa, 0xb2ce2a1d44bdd501, 0xd5260d3076d6296a, 0xff4b53168c887de0
  .dword 0x991c39cfd8da7d7d, 0xf2ddcac967a2f597, 0x0b1442c8739a3d60, 0xd2c026ed48776ba0
  .dword 0x748a9b87189ba183, 0x198eec668bcb07b4, 0x1a9157f8c9e9b139, 0x39b658a6a94504cc
  .dword 0xb1b6dcd30a504365, 0x80999e5d6a0c4224, 0x3ec37176ca45fa3a, 0xf872fe590c626058
  .dword 0xe32b1b192d3d8785, 0xf7f1e53b8efd30fc, 0xd5c8cfd2eba87fdf, 0xa3a8180cc0f499af
  .dword 0x5225e975b3b2d85c, 0xf93b47a24c7777d1, 0x399eca49756f8f6b, 0xe86d0d04b1560377
  .dword 0xfcc7e4741418ee23, 0x5a8c0abc57efad6e, 0xc501e457d9c7e655, 0xfb1913838b34fa2b
  .dword 0x57a876586ca6dbe0, 0x5e1a1da33ed61e5c, 0x49fce9a48d402520, 0x607495dc94c218c7
  .dword 0xeae60baf94a72a65, 0x8acdb102dee28428, 0x7f21319acfe35bbc, 0xed5bd5a3d3d42e1e
  .dword 0xfe6e428fb99aafc6, 0x5fba017f99eb3419, 0xc42f3c89bb9df3e1, 0x5d7a7703b4b5006a
.balign 16
b0308_gold:
  .dword 0xdb6f1bb003a76080, 0xa679b2ed2485bfea
.balign 128
b0309_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd2812053430435fe, 0xc9704687f8fc2529
  .dword 0xc2349c01c9a9db1b, 0x35119360ba520072, 0x29bad2702e55f3a8, 0x75380f3ff6286332
  .dword 0xd2f1826ed5ece37f, 0xf2205396e75d21d0, 0x7d0ad8a110e0176c, 0xabfd49a12813242c
  .dword 0xfda499856abe74c9, 0x75b4553d1852725e, 0xb660328c5691e8d6, 0xec84341c9eac1f5b
  .dword 0xa0dea9f499f981f9, 0x8ca288343ecd148e, 0x6fb847e761e0c811, 0x2a3df70dbaa68f28
  .dword 0x46637c2be8f1b20e, 0x6a12f129f7929471, 0x9bd7bc44a0069e33, 0x2d90ef0486b5bf54
  .dword 0x15e4918458041783, 0xda69f8ecbe13a1ab, 0x1575a5445df66d4b, 0xcad182655ff9dd27
  .dword 0x2953b19b16d92576, 0x99efdbb4ddabd601, 0x261ea0860b448305, 0xf99868cd070d7386
  .dword 0xd469bbd0a4ca7983, 0xcb83ea071eae7790, 0xcf9e672bc1a0b1a0, 0x6eaf032f7d680658
  .dword 0x828e827d1ab51687, 0xe77c06a19917014d, 0x436e80bfb1c88a99, 0x34dbba0109f516f7
  .dword 0x00cccb7d5eb18212, 0x3a7b165426bc9ca8, 0xab382162a4a8d4d0, 0xd78465e67722bab5
  .dword 0xdb89eab51ce9af87, 0x0a9ba6041b373de6, 0xcc18e2d8f8e0b19c, 0xda0d2dc701b0f0f8
  .dword 0xa49da030494a7eef, 0x4581c1efe6d298ef, 0xdb9665609523b571, 0x68b3e5c6c925394a
  .dword 0x968a7dc486e38e30, 0x582077626cda299f, 0xb9ffd6f36987c70f, 0xfaf15eb1ed13b8ad
  .dword 0x6c577201a595f1d2, 0x962f072c0cb6e314, 0x65df46d7f40fdb1c, 0x796f518e581d62aa
  .dword 0xf4005e2c5c85797a, 0xc78f0e35b6d97aec, 0xdc15080c2c304f51, 0xbddc92e91e22bba6
.balign 16
b0309_gold:
  .dword 0xd2f1826ed70da87f, 0xf2205396e75d21d0
.balign 128
b0310_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd2812053430435fe, 0xc9704687f8fc2529
  .dword 0xc2349c01c9a9db1b, 0x35119360ba520072, 0x29bad2702e55f3a8, 0x75380f3ff6286332
  .dword 0xd2f1826ed5ece37f, 0xf2205396e75d21d0, 0x7d0ad8a110e0176c, 0xabfd49a12813242c
  .dword 0xfda499856abe74c9, 0x75b4553d1852725e, 0xb660328c5691e8d6, 0xec84341c9eac1f5b
  .dword 0xa0dea9f499f981f9, 0x8ca288343ecd148e, 0x6fb847e761e0c811, 0x2a3df70dbaa68f28
  .dword 0x46637c2be8f1b20e, 0x6a12f129f7929471, 0x9bd7bc44a0069e33, 0x2d90ef0486b5bf54
  .dword 0x15e4918458041783, 0xda69f8ecbe13a1ab, 0x1575a5445df66d4b, 0xcad182655ff9dd27
  .dword 0x2953b19b16d92576, 0x99efdbb4ddabd601, 0x261ea0860b448305, 0xf99868cd070d7386
  .dword 0xd469bbd0a4ca7983, 0xcb83ea071eae7790, 0xcf9e672bc1a0b1a0, 0x6eaf032f7d680658
  .dword 0x828e827d1ab51687, 0xe77c06a19917014d, 0x436e80bfb1c88a99, 0x34dbba0109f516f7
  .dword 0x00cccb7d5eb18212, 0x3a7b165426bc9ca8, 0xab382162a4a8d4d0, 0xd78465e67722bab5
  .dword 0xdb89eab51ce9af87, 0x0a9ba6041b373de6, 0xcc18e2d8f8e0b19c, 0xda0d2dc701b0f0f8
  .dword 0xa49da030494a7eef, 0x4581c1efe6d298ef, 0xdb9665609523b571, 0x68b3e5c6c925394a
  .dword 0x968a7dc486e38e30, 0x582077626cda299f, 0xb9ffd6f36987c70f, 0xfaf15eb1ed13b8ad
  .dword 0x6c577201a595f1d2, 0x962f072c0cb6e314, 0x65df46d7f40fdb1c, 0x796f518e581d62aa
  .dword 0xf4005e2c5c85797a, 0xc78f0e35b6d97aec, 0xdc15080c2c304f51, 0xbddc92e91e22bba6
.balign 16
b0310_gold:
  .dword 0xd2f1826ed4cc1e7f, 0xf2205396e75d21d0
.balign 128
b0311_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd2812053430435fe, 0xc9704687f8fc2529
  .dword 0xc2349c01c9a9db1b, 0x35119360ba520072, 0x29bad2702e55f3a8, 0x75380f3ff6286332
  .dword 0xd2f1826ed5ece37f, 0xf2205396e75d21d0, 0x7d0ad8a110e0176c, 0xabfd49a12813242c
  .dword 0xfda499856abe74c9, 0x75b4553d1852725e, 0xb660328c5691e8d6, 0xec84341c9eac1f5b
  .dword 0xa0dea9f499f981f9, 0x8ca288343ecd148e, 0x6fb847e761e0c811, 0x2a3df70dbaa68f28
  .dword 0x46637c2be8f1b20e, 0x6a12f129f7929471, 0x9bd7bc44a0069e33, 0x2d90ef0486b5bf54
  .dword 0x15e4918458041783, 0xda69f8ecbe13a1ab, 0x1575a5445df66d4b, 0xcad182655ff9dd27
  .dword 0x2953b19b16d92576, 0x99efdbb4ddabd601, 0x261ea0860b448305, 0xf99868cd070d7386
  .dword 0xd469bbd0a4ca7983, 0xcb83ea071eae7790, 0xcf9e672bc1a0b1a0, 0x6eaf032f7d680658
  .dword 0x828e827d1ab51687, 0xe77c06a19917014d, 0x436e80bfb1c88a99, 0x34dbba0109f516f7
  .dword 0x00cccb7d5eb18212, 0x3a7b165426bc9ca8, 0xab382162a4a8d4d0, 0xd78465e67722bab5
  .dword 0xdb89eab51ce9af87, 0x0a9ba6041b373de6, 0xcc18e2d8f8e0b19c, 0xda0d2dc701b0f0f8
  .dword 0xa49da030494a7eef, 0x4581c1efe6d298ef, 0xdb9665609523b571, 0x68b3e5c6c925394a
  .dword 0x968a7dc486e38e30, 0x582077626cda299f, 0xb9ffd6f36987c70f, 0xfaf15eb1ed13b8ad
  .dword 0x6c577201a595f1d2, 0x962f072c0cb6e314, 0x65df46d7f40fdb1c, 0x796f518e581d62aa
  .dword 0xf4005e2c5c85797a, 0xc78f0e35b6d97aec, 0xdc15080c2c304f51, 0xbddc92e91e22bba6
.balign 16
b0311_gold:
  .dword 0xd2f1826ed18da87f, 0xf2205396e75d21d0
.balign 128
b0312_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd2812053430435fe, 0xc9704687f8fc2529
  .dword 0xc2349c01c9a9db1b, 0x35119360ba520072, 0x29bad2702e55f3a8, 0x75380f3ff6286332
  .dword 0xd2f1826ed5ece37f, 0xf2205396e75d21d0, 0x7d0ad8a110e0176c, 0xabfd49a12813242c
  .dword 0xfda499856abe74c9, 0x75b4553d1852725e, 0xb660328c5691e8d6, 0xec84341c9eac1f5b
  .dword 0xa0dea9f499f981f9, 0x8ca288343ecd148e, 0x6fb847e761e0c811, 0x2a3df70dbaa68f28
  .dword 0x46637c2be8f1b20e, 0x6a12f129f7929471, 0x9bd7bc44a0069e33, 0x2d90ef0486b5bf54
  .dword 0x15e4918458041783, 0xda69f8ecbe13a1ab, 0x1575a5445df66d4b, 0xcad182655ff9dd27
  .dword 0x2953b19b16d92576, 0x99efdbb4ddabd601, 0x261ea0860b448305, 0xf99868cd070d7386
  .dword 0xd469bbd0a4ca7983, 0xcb83ea071eae7790, 0xcf9e672bc1a0b1a0, 0x6eaf032f7d680658
  .dword 0x828e827d1ab51687, 0xe77c06a19917014d, 0x436e80bfb1c88a99, 0x34dbba0109f516f7
  .dword 0x00cccb7d5eb18212, 0x3a7b165426bc9ca8, 0xab382162a4a8d4d0, 0xd78465e67722bab5
  .dword 0xdb89eab51ce9af87, 0x0a9ba6041b373de6, 0xcc18e2d8f8e0b19c, 0xda0d2dc701b0f0f8
  .dword 0xa49da030494a7eef, 0x4581c1efe6d298ef, 0xdb9665609523b571, 0x68b3e5c6c925394a
  .dword 0x968a7dc486e38e30, 0x582077626cda299f, 0xb9ffd6f36987c70f, 0xfaf15eb1ed13b8ad
  .dword 0x6c577201a595f1d2, 0x962f072c0cb6e314, 0x65df46d7f40fdb1c, 0x796f518e581d62aa
  .dword 0xf4005e2c5c85797a, 0xc78f0e35b6d97aec, 0xdc15080c2c304f51, 0xbddc92e91e22bba6
.balign 16
b0312_gold:
  .dword 0xd2f1826eda4c1e7f, 0xf2205396e75d21d0
.balign 128
b0313_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x6cac440ce0913f5c, 0x4399e45690ae1abd
  .dword 0x7967c3218950f5fa, 0xc0a718649077c052, 0x443c19c178c77833, 0x2766b16ca3696e76
  .dword 0xe0e324af14a02e45, 0x3b4744100b5c024b, 0xfe33e74a5bc103fb, 0x2fecb0ab9c78e494
  .dword 0x0771189e766acb72, 0x67885a33a5b4dd5d, 0x68bafbbe8674cb82, 0xcd6a5845e6e8d674
  .dword 0x251d7440814981f9, 0x549381524b8b4fff, 0xd1d4d8f6e0031199, 0xf56d19564eb41f62
  .dword 0x831d2e5933480d1e, 0x2eabcc389c21f957, 0x59ae8b398d8da67d, 0x92df2116cd1ce1af
  .dword 0x34e0be43b6bfaf89, 0xbb214db966fc56fd, 0xf066b72f4eb9ca20, 0xe168acac105ffd0f
  .dword 0xe2e99ce8d06bc32c, 0x587a1ab17bcee636, 0x3ecd2f2f4bb508bb, 0x175b69648f44e6fe
  .dword 0x3d4011d29b1d4e83, 0xef16b7275e2b0bbe, 0x9b784bc48ec6555c, 0x525c03089db5d0ec
  .dword 0x896bb023de6f1089, 0x4553d287bb51c4dd, 0x4ba0c83b2092daec, 0x9bde170fba8b8b89
  .dword 0x4b731caa8b4e30b0, 0xf87ed8b8224ba684, 0x947422798c407643, 0xbcbcfab5ceb0b950
  .dword 0xa0a4202784c75582, 0x0f4d903409675b28, 0x3622dc33ca19cfcd, 0xf87be6bde6afcfcf
  .dword 0x748f4bd72cf451bf, 0x6c03c57f4f0a87f1, 0xec59eedc47a3d6ea, 0x319001100fde3efb
  .dword 0x3e5998085a6583a6, 0xe2a588cd1c739820, 0x80c9da231e332bc7, 0xfa601fb24d875bfc
  .dword 0x0cea68a6ad956b32, 0x2139c5a3b1616ee7, 0xfc829a9caee91261, 0x6ef00a35344f1974
  .dword 0x921e3e6262a777ad, 0xf1ebe30a40bbd816, 0xf6221280be358b5f, 0x0fac5c85425f81d1
.balign 16
b0313_gold:
  .dword 0xe0e324af00e3e980, 0x3b4744100b5c024b
.balign 128
b0314_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x6cac440ce0913f5c, 0x4399e45690ae1abd
  .dword 0x7967c3218950f5fa, 0xc0a718649077c052, 0x443c19c178c77833, 0x2766b16ca3696e76
  .dword 0xe0e324af14a02e45, 0x3b4744100b5c024b, 0xfe33e74a5bc103fb, 0x2fecb0ab9c78e494
  .dword 0x0771189e766acb72, 0x67885a33a5b4dd5d, 0x68bafbbe8674cb82, 0xcd6a5845e6e8d674
  .dword 0x251d7440814981f9, 0x549381524b8b4fff, 0xd1d4d8f6e0031199, 0xf56d19564eb41f62
  .dword 0x831d2e5933480d1e, 0x2eabcc389c21f957, 0x59ae8b398d8da67d, 0x92df2116cd1ce1af
  .dword 0x34e0be43b6bfaf89, 0xbb214db966fc56fd, 0xf066b72f4eb9ca20, 0xe168acac105ffd0f
  .dword 0xe2e99ce8d06bc32c, 0x587a1ab17bcee636, 0x3ecd2f2f4bb508bb, 0x175b69648f44e6fe
  .dword 0x3d4011d29b1d4e83, 0xef16b7275e2b0bbe, 0x9b784bc48ec6555c, 0x525c03089db5d0ec
  .dword 0x896bb023de6f1089, 0x4553d287bb51c4dd, 0x4ba0c83b2092daec, 0x9bde170fba8b8b89
  .dword 0x4b731caa8b4e30b0, 0xf87ed8b8224ba684, 0x947422798c407643, 0xbcbcfab5ceb0b950
  .dword 0xa0a4202784c75582, 0x0f4d903409675b28, 0x3622dc33ca19cfcd, 0xf87be6bde6afcfcf
  .dword 0x748f4bd72cf451bf, 0x6c03c57f4f0a87f1, 0xec59eedc47a3d6ea, 0x319001100fde3efb
  .dword 0x3e5998085a6583a6, 0xe2a588cd1c739820, 0x80c9da231e332bc7, 0xfa601fb24d875bfc
  .dword 0x0cea68a6ad956b32, 0x2139c5a3b1616ee7, 0xfc829a9caee91261, 0x6ef00a35344f1974
  .dword 0x921e3e6262a777ad, 0xf1ebe30a40bbd816, 0xf6221280be358b5f, 0x0fac5c85425f81d1
.balign 16
b0314_gold:
  .dword 0xe0e324afff1c1680, 0x3b4744100b5c024b
.balign 128
b0315_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x6cac440ce0913f5c, 0x4399e45690ae1abd
  .dword 0x7967c3218950f5fa, 0xc0a718649077c052, 0x443c19c178c77833, 0x2766b16ca3696e76
  .dword 0xe0e324af14a02e45, 0x3b4744100b5c024b, 0xfe33e74a5bc103fb, 0x2fecb0ab9c78e494
  .dword 0x0771189e766acb72, 0x67885a33a5b4dd5d, 0x68bafbbe8674cb82, 0xcd6a5845e6e8d674
  .dword 0x251d7440814981f9, 0x549381524b8b4fff, 0xd1d4d8f6e0031199, 0xf56d19564eb41f62
  .dword 0x831d2e5933480d1e, 0x2eabcc389c21f957, 0x59ae8b398d8da67d, 0x92df2116cd1ce1af
  .dword 0x34e0be43b6bfaf89, 0xbb214db966fc56fd, 0xf066b72f4eb9ca20, 0xe168acac105ffd0f
  .dword 0xe2e99ce8d06bc32c, 0x587a1ab17bcee636, 0x3ecd2f2f4bb508bb, 0x175b69648f44e6fe
  .dword 0x3d4011d29b1d4e83, 0xef16b7275e2b0bbe, 0x9b784bc48ec6555c, 0x525c03089db5d0ec
  .dword 0x896bb023de6f1089, 0x4553d287bb51c4dd, 0x4ba0c83b2092daec, 0x9bde170fba8b8b89
  .dword 0x4b731caa8b4e30b0, 0xf87ed8b8224ba684, 0x947422798c407643, 0xbcbcfab5ceb0b950
  .dword 0xa0a4202784c75582, 0x0f4d903409675b28, 0x3622dc33ca19cfcd, 0xf87be6bde6afcfcf
  .dword 0x748f4bd72cf451bf, 0x6c03c57f4f0a87f1, 0xec59eedc47a3d6ea, 0x319001100fde3efb
  .dword 0x3e5998085a6583a6, 0xe2a588cd1c739820, 0x80c9da231e332bc7, 0xfa601fb24d875bfc
  .dword 0x0cea68a6ad956b32, 0x2139c5a3b1616ee7, 0xfc829a9caee91261, 0x6ef00a35344f1974
  .dword 0x921e3e6262a777ad, 0xf1ebe30a40bbd816, 0xf6221280be358b5f, 0x0fac5c85425f81d1
.balign 16
b0315_gold:
  .dword 0xe0e324aff863e980, 0x3b4744100b5c024b
.balign 128
b0316_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x6cac440ce0913f5c, 0x4399e45690ae1abd
  .dword 0x7967c3218950f5fa, 0xc0a718649077c052, 0x443c19c178c77833, 0x2766b16ca3696e76
  .dword 0xe0e324af14a02e45, 0x3b4744100b5c024b, 0xfe33e74a5bc103fb, 0x2fecb0ab9c78e494
  .dword 0x0771189e766acb72, 0x67885a33a5b4dd5d, 0x68bafbbe8674cb82, 0xcd6a5845e6e8d674
  .dword 0x251d7440814981f9, 0x549381524b8b4fff, 0xd1d4d8f6e0031199, 0xf56d19564eb41f62
  .dword 0x831d2e5933480d1e, 0x2eabcc389c21f957, 0x59ae8b398d8da67d, 0x92df2116cd1ce1af
  .dword 0x34e0be43b6bfaf89, 0xbb214db966fc56fd, 0xf066b72f4eb9ca20, 0xe168acac105ffd0f
  .dword 0xe2e99ce8d06bc32c, 0x587a1ab17bcee636, 0x3ecd2f2f4bb508bb, 0x175b69648f44e6fe
  .dword 0x3d4011d29b1d4e83, 0xef16b7275e2b0bbe, 0x9b784bc48ec6555c, 0x525c03089db5d0ec
  .dword 0x896bb023de6f1089, 0x4553d287bb51c4dd, 0x4ba0c83b2092daec, 0x9bde170fba8b8b89
  .dword 0x4b731caa8b4e30b0, 0xf87ed8b8224ba684, 0x947422798c407643, 0xbcbcfab5ceb0b950
  .dword 0xa0a4202784c75582, 0x0f4d903409675b28, 0x3622dc33ca19cfcd, 0xf87be6bde6afcfcf
  .dword 0x748f4bd72cf451bf, 0x6c03c57f4f0a87f1, 0xec59eedc47a3d6ea, 0x319001100fde3efb
  .dword 0x3e5998085a6583a6, 0xe2a588cd1c739820, 0x80c9da231e332bc7, 0xfa601fb24d875bfc
  .dword 0x0cea68a6ad956b32, 0x2139c5a3b1616ee7, 0xfc829a9caee91261, 0x6ef00a35344f1974
  .dword 0x921e3e6262a777ad, 0xf1ebe30a40bbd816, 0xf6221280be358b5f, 0x0fac5c85425f81d1
.balign 16
b0316_gold:
  .dword 0xe0e324af079c1680, 0x3b4744100b5c024b
.balign 128
b0317_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfa6eaa0a8b145323, 0x24a00c36bde767c5
  .dword 0x3b0a82a469ed21a2, 0x9d69b898dec2b6f5, 0x8919202d3be71681, 0xc6a9ef1d0a457f23
  .dword 0x7d1b06000a9e5a28, 0x4dd7a9c339e7633f, 0xb9111b6a7086fc71, 0x0ebeae9724ba5ea3
  .dword 0x683ba47711196239, 0x4c7113b4d81595f0, 0xfe6473bcb22e7582, 0xb06dcedbd940d08a
  .dword 0x483e18e860ea81f9, 0xf4ae61706330920e, 0xdf189aa100c8ced3, 0x723239d93ca93b98
  .dword 0xb36ac5a3e49540ce, 0x224477b90d323c24, 0x624b06f5f7b4a53f, 0xdac98e2266bc3eb0
  .dword 0x04ac3a55cb2feab0, 0x5e2237a19f209592, 0xfae0cba0bbc914f3, 0xbbb005229d45aa49
  .dword 0x06ebe27f24b66d89, 0x00e666549ad959d0, 0xe7db9a9127ce3bba, 0x99ce84482e2ea128
  .dword 0xda9097bcea87eb83, 0x50c4dd14a0341580, 0x05e0a4943e3377cb, 0x888601e8efa2e329
  .dword 0x69082f444254041d, 0x8cd01b630f8ae98d, 0xad66d939afb287c5, 0xd20863ad8a60adfe
  .dword 0x251fa8991e098381, 0x43618482987f1be9, 0x5291972a0c673eb2, 0x1129103bcfdb528d
  .dword 0x78dfd1284f5cfa5c, 0x478392b5a719d71a, 0xd8af774595e67e33, 0x7ff747342e9b241d
  .dword 0x62a1b94431a906a2, 0x00b5a185f14a3c03, 0x13a4519dacef6799, 0xb3234ef71286bf4b
  .dword 0xfb60b59212cb9a4b, 0xff6a6aa283d7b49f, 0xafd72051d722bdaf, 0xbef496dad2c466fb
  .dword 0xf9705b434a77fb0e, 0x0050306c66c3700d, 0x7055d34cb0424c0a, 0x63feb72340f92f8e
  .dword 0xb2fc0e457afba30e, 0x8665bffc8e893003, 0xf13fb2e483e84f57, 0x3035924ec1976575
.balign 16
b0317_gold:
  .dword 0x7d1b06000ad79ea8, 0x4dd7a9c339e7633f
.balign 128
b0318_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfa6eaa0a8b145323, 0x24a00c36bde767c5
  .dword 0x3b0a82a469ed21a2, 0x9d69b898dec2b6f5, 0x8919202d3be71681, 0xc6a9ef1d0a457f23
  .dword 0x7d1b06000a9e5a28, 0x4dd7a9c339e7633f, 0xb9111b6a7086fc71, 0x0ebeae9724ba5ea3
  .dword 0x683ba47711196239, 0x4c7113b4d81595f0, 0xfe6473bcb22e7582, 0xb06dcedbd940d08a
  .dword 0x483e18e860ea81f9, 0xf4ae61706330920e, 0xdf189aa100c8ced3, 0x723239d93ca93b98
  .dword 0xb36ac5a3e49540ce, 0x224477b90d323c24, 0x624b06f5f7b4a53f, 0xdac98e2266bc3eb0
  .dword 0x04ac3a55cb2feab0, 0x5e2237a19f209592, 0xfae0cba0bbc914f3, 0xbbb005229d45aa49
  .dword 0x06ebe27f24b66d89, 0x00e666549ad959d0, 0xe7db9a9127ce3bba, 0x99ce84482e2ea128
  .dword 0xda9097bcea87eb83, 0x50c4dd14a0341580, 0x05e0a4943e3377cb, 0x888601e8efa2e329
  .dword 0x69082f444254041d, 0x8cd01b630f8ae98d, 0xad66d939afb287c5, 0xd20863ad8a60adfe
  .dword 0x251fa8991e098381, 0x43618482987f1be9, 0x5291972a0c673eb2, 0x1129103bcfdb528d
  .dword 0x78dfd1284f5cfa5c, 0x478392b5a719d71a, 0xd8af774595e67e33, 0x7ff747342e9b241d
  .dword 0x62a1b94431a906a2, 0x00b5a185f14a3c03, 0x13a4519dacef6799, 0xb3234ef71286bf4b
  .dword 0xfb60b59212cb9a4b, 0xff6a6aa283d7b49f, 0xafd72051d722bdaf, 0xbef496dad2c466fb
  .dword 0xf9705b434a77fb0e, 0x0050306c66c3700d, 0x7055d34cb0424c0a, 0x63feb72340f92f8e
  .dword 0xb2fc0e457afba30e, 0x8665bffc8e893003, 0xf13fb2e483e84f57, 0x3035924ec1976575
.balign 16
b0318_gold:
  .dword 0x7d1b06000a6515a8, 0x4dd7a9c339e7633f
.balign 128
b0319_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfa6eaa0a8b145323, 0x24a00c36bde767c5
  .dword 0x3b0a82a469ed21a2, 0x9d69b898dec2b6f5, 0x8919202d3be71681, 0xc6a9ef1d0a457f23
  .dword 0x7d1b06000a9e5a28, 0x4dd7a9c339e7633f, 0xb9111b6a7086fc71, 0x0ebeae9724ba5ea3
  .dword 0x683ba47711196239, 0x4c7113b4d81595f0, 0xfe6473bcb22e7582, 0xb06dcedbd940d08a
  .dword 0x483e18e860ea81f9, 0xf4ae61706330920e, 0xdf189aa100c8ced3, 0x723239d93ca93b98
  .dword 0xb36ac5a3e49540ce, 0x224477b90d323c24, 0x624b06f5f7b4a53f, 0xdac98e2266bc3eb0
  .dword 0x04ac3a55cb2feab0, 0x5e2237a19f209592, 0xfae0cba0bbc914f3, 0xbbb005229d45aa49
  .dword 0x06ebe27f24b66d89, 0x00e666549ad959d0, 0xe7db9a9127ce3bba, 0x99ce84482e2ea128
  .dword 0xda9097bcea87eb83, 0x50c4dd14a0341580, 0x05e0a4943e3377cb, 0x888601e8efa2e329
  .dword 0x69082f444254041d, 0x8cd01b630f8ae98d, 0xad66d939afb287c5, 0xd20863ad8a60adfe
  .dword 0x251fa8991e098381, 0x43618482987f1be9, 0x5291972a0c673eb2, 0x1129103bcfdb528d
  .dword 0x78dfd1284f5cfa5c, 0x478392b5a719d71a, 0xd8af774595e67e33, 0x7ff747342e9b241d
  .dword 0x62a1b94431a906a2, 0x00b5a185f14a3c03, 0x13a4519dacef6799, 0xb3234ef71286bf4b
  .dword 0xfb60b59212cb9a4b, 0xff6a6aa283d7b49f, 0xafd72051d722bdaf, 0xbef496dad2c466fb
  .dword 0xf9705b434a77fb0e, 0x0050306c66c3700d, 0x7055d34cb0424c0a, 0x63feb72340f92f8e
  .dword 0xb2fc0e457afba30e, 0x8665bffc8e893003, 0xf13fb2e483e84f57, 0x3035924ec1976575
.balign 16
b0319_gold:
  .dword 0x7d1b060004579ea8, 0x4dd7a9c339e7633f
.balign 128
b0320_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfa6eaa0a8b145323, 0x24a00c36bde767c5
  .dword 0x3b0a82a469ed21a2, 0x9d69b898dec2b6f5, 0x8919202d3be71681, 0xc6a9ef1d0a457f23
  .dword 0x7d1b06000a9e5a28, 0x4dd7a9c339e7633f, 0xb9111b6a7086fc71, 0x0ebeae9724ba5ea3
  .dword 0x683ba47711196239, 0x4c7113b4d81595f0, 0xfe6473bcb22e7582, 0xb06dcedbd940d08a
  .dword 0x483e18e860ea81f9, 0xf4ae61706330920e, 0xdf189aa100c8ced3, 0x723239d93ca93b98
  .dword 0xb36ac5a3e49540ce, 0x224477b90d323c24, 0x624b06f5f7b4a53f, 0xdac98e2266bc3eb0
  .dword 0x04ac3a55cb2feab0, 0x5e2237a19f209592, 0xfae0cba0bbc914f3, 0xbbb005229d45aa49
  .dword 0x06ebe27f24b66d89, 0x00e666549ad959d0, 0xe7db9a9127ce3bba, 0x99ce84482e2ea128
  .dword 0xda9097bcea87eb83, 0x50c4dd14a0341580, 0x05e0a4943e3377cb, 0x888601e8efa2e329
  .dword 0x69082f444254041d, 0x8cd01b630f8ae98d, 0xad66d939afb287c5, 0xd20863ad8a60adfe
  .dword 0x251fa8991e098381, 0x43618482987f1be9, 0x5291972a0c673eb2, 0x1129103bcfdb528d
  .dword 0x78dfd1284f5cfa5c, 0x478392b5a719d71a, 0xd8af774595e67e33, 0x7ff747342e9b241d
  .dword 0x62a1b94431a906a2, 0x00b5a185f14a3c03, 0x13a4519dacef6799, 0xb3234ef71286bf4b
  .dword 0xfb60b59212cb9a4b, 0xff6a6aa283d7b49f, 0xafd72051d722bdaf, 0xbef496dad2c466fb
  .dword 0xf9705b434a77fb0e, 0x0050306c66c3700d, 0x7055d34cb0424c0a, 0x63feb72340f92f8e
  .dword 0xb2fc0e457afba30e, 0x8665bffc8e893003, 0xf13fb2e483e84f57, 0x3035924ec1976575
.balign 16
b0320_gold:
  .dword 0x7d1b060010e515a8, 0x4dd7a9c339e7633f
.balign 128
b0321_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc078af867b77ed93, 0xb1271b181e8f196c
  .dword 0xe2ffebaeb681281c, 0x2c2580e1ec16343d, 0xbbe21dfbc2d67758, 0x3f127be0b1459330
  .dword 0x09602a5cc565b44d, 0x66d0e1176c9d9803, 0x53c5a6c679c3114a, 0xc038ea0a827d1794
  .dword 0x17ebd06cdd40549d, 0x96995450e66c7ef9, 0xa16619ce6c977ee5, 0x0f2eb9154041527e
  .dword 0x33bd1121e92081f9, 0xef998cfaa3d63ca1, 0xedae4eeafe936786, 0x38e79a1e057785f6
  .dword 0x2bb2e60798543480, 0xecc63b9beaf2a7b0, 0xedc29f33bd184365, 0x25cce6900d71e3ee
  .dword 0x5137aa384487e79a, 0xcd75e37cb8d6d1b4, 0x6b683b1588e959c2, 0xb43b06e29cc71113
  .dword 0x2f3253136f0794f6, 0xd3eb8226a0bcd7b5, 0x99ea3fd61301a166, 0x3f5dd30f02386c05
  .dword 0xef9c2d23a46f7383, 0x285c1251615b90cd, 0xa771673d07a7aa77, 0xfa209e762f1c33f5
  .dword 0xc0c4b41809591f07, 0x4b7d4f1dc21a8fdd, 0xebf035ce04f21e73, 0xbbfa2c3e667f6cd4
  .dword 0x8163069541b3ce38, 0x80262242eeaed7f2, 0x7a299b4a83f70bd6, 0x335b945cccec77d6
  .dword 0x29c1c7baf7711a7d, 0xa1587829a509f1d9, 0xab0ab9fabde2102c, 0xbe9a65ad09eaa21a
  .dword 0x75a6e431ad693244, 0x10fdbd24f3b215bf, 0x94c745466fc7825c, 0xc60f5a7c16fc9d67
  .dword 0x5b8ec31e476d8406, 0x6885f7309cee162c, 0xe6fe41800eb49ef8, 0x8602d03a3921a9e7
  .dword 0x80181ea68961c18c, 0x0cac5129863f92b7, 0x41140099889f8027, 0x2286a40ed475eea6
  .dword 0x4beda10edb43b2db, 0x44837bc103b1067b, 0x9b87ae9ab4b24f83, 0x8f2118aa20aca645
.balign 16
b0321_gold:
  .dword 0x09602a5c0000fc0e, 0x66d0e1176c9d9803
.balign 128
b0322_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc078af867b77ed93, 0xb1271b181e8f196c
  .dword 0xe2ffebaeb681281c, 0x2c2580e1ec16343d, 0xbbe21dfbc2d67758, 0x3f127be0b1459330
  .dword 0x09602a5cc565b44d, 0x66d0e1176c9d9803, 0x53c5a6c679c3114a, 0xc038ea0a827d1794
  .dword 0x17ebd06cdd40549d, 0x96995450e66c7ef9, 0xa16619ce6c977ee5, 0x0f2eb9154041527e
  .dword 0x33bd1121e92081f9, 0xef998cfaa3d63ca1, 0xedae4eeafe936786, 0x38e79a1e057785f6
  .dword 0x2bb2e60798543480, 0xecc63b9beaf2a7b0, 0xedc29f33bd184365, 0x25cce6900d71e3ee
  .dword 0x5137aa384487e79a, 0xcd75e37cb8d6d1b4, 0x6b683b1588e959c2, 0xb43b06e29cc71113
  .dword 0x2f3253136f0794f6, 0xd3eb8226a0bcd7b5, 0x99ea3fd61301a166, 0x3f5dd30f02386c05
  .dword 0xef9c2d23a46f7383, 0x285c1251615b90cd, 0xa771673d07a7aa77, 0xfa209e762f1c33f5
  .dword 0xc0c4b41809591f07, 0x4b7d4f1dc21a8fdd, 0xebf035ce04f21e73, 0xbbfa2c3e667f6cd4
  .dword 0x8163069541b3ce38, 0x80262242eeaed7f2, 0x7a299b4a83f70bd6, 0x335b945cccec77d6
  .dword 0x29c1c7baf7711a7d, 0xa1587829a509f1d9, 0xab0ab9fabde2102c, 0xbe9a65ad09eaa21a
  .dword 0x75a6e431ad693244, 0x10fdbd24f3b215bf, 0x94c745466fc7825c, 0xc60f5a7c16fc9d67
  .dword 0x5b8ec31e476d8406, 0x6885f7309cee162c, 0xe6fe41800eb49ef8, 0x8602d03a3921a9e7
  .dword 0x80181ea68961c18c, 0x0cac5129863f92b7, 0x41140099889f8027, 0x2286a40ed475eea6
  .dword 0x4beda10edb43b2db, 0x44837bc103b1067b, 0x9b87ae9ab4b24f83, 0x8f2118aa20aca645
.balign 16
b0322_gold:
  .dword 0x09602a5cfff13b2e, 0x66d0e1176c9d9803
.balign 128
b0323_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc078af867b77ed93, 0xb1271b181e8f196c
  .dword 0xe2ffebaeb681281c, 0x2c2580e1ec16343d, 0xbbe21dfbc2d67758, 0x3f127be0b1459330
  .dword 0x09602a5cc565b44d, 0x66d0e1176c9d9803, 0x53c5a6c679c3114a, 0xc038ea0a827d1794
  .dword 0x17ebd06cdd40549d, 0x96995450e66c7ef9, 0xa16619ce6c977ee5, 0x0f2eb9154041527e
  .dword 0x33bd1121e92081f9, 0xef998cfaa3d63ca1, 0xedae4eeafe936786, 0x38e79a1e057785f6
  .dword 0x2bb2e60798543480, 0xecc63b9beaf2a7b0, 0xedc29f33bd184365, 0x25cce6900d71e3ee
  .dword 0x5137aa384487e79a, 0xcd75e37cb8d6d1b4, 0x6b683b1588e959c2, 0xb43b06e29cc71113
  .dword 0x2f3253136f0794f6, 0xd3eb8226a0bcd7b5, 0x99ea3fd61301a166, 0x3f5dd30f02386c05
  .dword 0xef9c2d23a46f7383, 0x285c1251615b90cd, 0xa771673d07a7aa77, 0xfa209e762f1c33f5
  .dword 0xc0c4b41809591f07, 0x4b7d4f1dc21a8fdd, 0xebf035ce04f21e73, 0xbbfa2c3e667f6cd4
  .dword 0x8163069541b3ce38, 0x80262242eeaed7f2, 0x7a299b4a83f70bd6, 0x335b945cccec77d6
  .dword 0x29c1c7baf7711a7d, 0xa1587829a509f1d9, 0xab0ab9fabde2102c, 0xbe9a65ad09eaa21a
  .dword 0x75a6e431ad693244, 0x10fdbd24f3b215bf, 0x94c745466fc7825c, 0xc60f5a7c16fc9d67
  .dword 0x5b8ec31e476d8406, 0x6885f7309cee162c, 0xe6fe41800eb49ef8, 0x8602d03a3921a9e7
  .dword 0x80181ea68961c18c, 0x0cac5129863f92b7, 0x41140099889f8027, 0x2286a40ed475eea6
  .dword 0x4beda10edb43b2db, 0x44837bc103b1067b, 0x9b87ae9ab4b24f83, 0x8f2118aa20aca645
.balign 16
b0323_gold:
  .dword 0x09602a5cfffefc0e, 0x66d0e1176c9d9803
.balign 128
b0324_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xc078af867b77ed93, 0xb1271b181e8f196c
  .dword 0xe2ffebaeb681281c, 0x2c2580e1ec16343d, 0xbbe21dfbc2d67758, 0x3f127be0b1459330
  .dword 0x09602a5cc565b44d, 0x66d0e1176c9d9803, 0x53c5a6c679c3114a, 0xc038ea0a827d1794
  .dword 0x17ebd06cdd40549d, 0x96995450e66c7ef9, 0xa16619ce6c977ee5, 0x0f2eb9154041527e
  .dword 0x33bd1121e92081f9, 0xef998cfaa3d63ca1, 0xedae4eeafe936786, 0x38e79a1e057785f6
  .dword 0x2bb2e60798543480, 0xecc63b9beaf2a7b0, 0xedc29f33bd184365, 0x25cce6900d71e3ee
  .dword 0x5137aa384487e79a, 0xcd75e37cb8d6d1b4, 0x6b683b1588e959c2, 0xb43b06e29cc71113
  .dword 0x2f3253136f0794f6, 0xd3eb8226a0bcd7b5, 0x99ea3fd61301a166, 0x3f5dd30f02386c05
  .dword 0xef9c2d23a46f7383, 0x285c1251615b90cd, 0xa771673d07a7aa77, 0xfa209e762f1c33f5
  .dword 0xc0c4b41809591f07, 0x4b7d4f1dc21a8fdd, 0xebf035ce04f21e73, 0xbbfa2c3e667f6cd4
  .dword 0x8163069541b3ce38, 0x80262242eeaed7f2, 0x7a299b4a83f70bd6, 0x335b945cccec77d6
  .dword 0x29c1c7baf7711a7d, 0xa1587829a509f1d9, 0xab0ab9fabde2102c, 0xbe9a65ad09eaa21a
  .dword 0x75a6e431ad693244, 0x10fdbd24f3b215bf, 0x94c745466fc7825c, 0xc60f5a7c16fc9d67
  .dword 0x5b8ec31e476d8406, 0x6885f7309cee162c, 0xe6fe41800eb49ef8, 0x8602d03a3921a9e7
  .dword 0x80181ea68961c18c, 0x0cac5129863f92b7, 0x41140099889f8027, 0x2286a40ed475eea6
  .dword 0x4beda10edb43b2db, 0x44837bc103b1067b, 0x9b87ae9ab4b24f83, 0x8f2118aa20aca645
.balign 16
b0324_gold:
  .dword 0x09602a5c000f3b2e, 0x66d0e1176c9d9803
.balign 128
b0325_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf12cbd110c904ef9, 0xd26aff7515a17123
  .dword 0x22377beb9ffa0973, 0x4d6f8ce7094f8f31, 0x71a01d345b18a436, 0x2ed3ac8cbf9b7861
  .dword 0x8d6c44466d2f64b5, 0x3976f1d75591b18e, 0x3207ae408feccad1, 0xfd7580d3ea207646
  .dword 0xd832462813b6b517, 0x310571c44fc04ea6, 0x3e100567d816e94d, 0x4e5954ba656d4e75
  .dword 0xa7b8fc91ba4981f9, 0xa6f9f975e58933ac, 0xb8e92c77694e027d, 0x18dc21e7396762d1
  .dword 0x6cfcbb2a5e7a57fd, 0x6a11ba0c556c3751, 0xb6a8d93f80bd2832, 0x4d6cac6774046249
  .dword 0xc606a7c17598833a, 0x98dbdad35f7e696b, 0xa521516f0e856f52, 0xc5b1ab395c272e9f
  .dword 0x5a8cd8f9faab0b65, 0x982ef3e1204d1a28, 0x04cd5d05afbc39c9, 0x99fc5dcf6d59eafd
  .dword 0x7c5346227d55d083, 0xdce0d9b3816627f0, 0xb3b73ab5d0a3f8cf, 0x9f58b99f1b7533d4
  .dword 0xa693126f6cccf7a3, 0x58b9e7c3d0932db2, 0x1d6458d006a3214f, 0x072a2b39ad55af68
  .dword 0xfdeaea88b3f8fde0, 0x2a11cffcaaf49d9e, 0xbc28d7c2602c03ac, 0x3f16b8704183e155
  .dword 0xd8c5551a33982fdb, 0x7e375b057509e394, 0x46def67248696355, 0xaed8c86d474c62fe
  .dword 0x4b500e8523d72850, 0xfbbb9e5b8e8678f9, 0x29392a474f9bb0bf, 0x9fae64c1b1d336c2
  .dword 0x1bbd121409b1a9a5, 0x5cc45eb6f923d98c, 0xbfc129bd487ad1fa, 0x57989161ca30ed4d
  .dword 0x2f505f2bc5b49654, 0xf1c3a8ffe6af0101, 0xd1fbd056b8e1f37d, 0x87bb670ff089d128
  .dword 0x72bacb28a570cb8b, 0xcafccce7c0bf4e6c, 0xc8dd1885828c355e, 0x383c1e67ed68646e
.balign 16
b0325_gold:
  .dword 0x8d6c44466d3060c3, 0x3976f1d75591b18e
.balign 128
b0326_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf12cbd110c904ef9, 0xd26aff7515a17123
  .dword 0x22377beb9ffa0973, 0x4d6f8ce7094f8f31, 0x71a01d345b18a436, 0x2ed3ac8cbf9b7861
  .dword 0x8d6c44466d2f64b5, 0x3976f1d75591b18e, 0x3207ae408feccad1, 0xfd7580d3ea207646
  .dword 0xd832462813b6b517, 0x310571c44fc04ea6, 0x3e100567d816e94d, 0x4e5954ba656d4e75
  .dword 0xa7b8fc91ba4981f9, 0xa6f9f975e58933ac, 0xb8e92c77694e027d, 0x18dc21e7396762d1
  .dword 0x6cfcbb2a5e7a57fd, 0x6a11ba0c556c3751, 0xb6a8d93f80bd2832, 0x4d6cac6774046249
  .dword 0xc606a7c17598833a, 0x98dbdad35f7e696b, 0xa521516f0e856f52, 0xc5b1ab395c272e9f
  .dword 0x5a8cd8f9faab0b65, 0x982ef3e1204d1a28, 0x04cd5d05afbc39c9, 0x99fc5dcf6d59eafd
  .dword 0x7c5346227d55d083, 0xdce0d9b3816627f0, 0xb3b73ab5d0a3f8cf, 0x9f58b99f1b7533d4
  .dword 0xa693126f6cccf7a3, 0x58b9e7c3d0932db2, 0x1d6458d006a3214f, 0x072a2b39ad55af68
  .dword 0xfdeaea88b3f8fde0, 0x2a11cffcaaf49d9e, 0xbc28d7c2602c03ac, 0x3f16b8704183e155
  .dword 0xd8c5551a33982fdb, 0x7e375b057509e394, 0x46def67248696355, 0xaed8c86d474c62fe
  .dword 0x4b500e8523d72850, 0xfbbb9e5b8e8678f9, 0x29392a474f9bb0bf, 0x9fae64c1b1d336c2
  .dword 0x1bbd121409b1a9a5, 0x5cc45eb6f923d98c, 0xbfc129bd487ad1fa, 0x57989161ca30ed4d
  .dword 0x2f505f2bc5b49654, 0xf1c3a8ffe6af0101, 0xd1fbd056b8e1f37d, 0x87bb670ff089d128
  .dword 0x72bacb28a570cb8b, 0xcafccce7c0bf4e6c, 0xc8dd1885828c355e, 0x383c1e67ed68646e
.balign 16
b0326_gold:
  .dword 0x8d6c44466d209fe3, 0x3976f1d75591b18e
.balign 128
b0327_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf12cbd110c904ef9, 0xd26aff7515a17123
  .dword 0x22377beb9ffa0973, 0x4d6f8ce7094f8f31, 0x71a01d345b18a436, 0x2ed3ac8cbf9b7861
  .dword 0x8d6c44466d2f64b5, 0x3976f1d75591b18e, 0x3207ae408feccad1, 0xfd7580d3ea207646
  .dword 0xd832462813b6b517, 0x310571c44fc04ea6, 0x3e100567d816e94d, 0x4e5954ba656d4e75
  .dword 0xa7b8fc91ba4981f9, 0xa6f9f975e58933ac, 0xb8e92c77694e027d, 0x18dc21e7396762d1
  .dword 0x6cfcbb2a5e7a57fd, 0x6a11ba0c556c3751, 0xb6a8d93f80bd2832, 0x4d6cac6774046249
  .dword 0xc606a7c17598833a, 0x98dbdad35f7e696b, 0xa521516f0e856f52, 0xc5b1ab395c272e9f
  .dword 0x5a8cd8f9faab0b65, 0x982ef3e1204d1a28, 0x04cd5d05afbc39c9, 0x99fc5dcf6d59eafd
  .dword 0x7c5346227d55d083, 0xdce0d9b3816627f0, 0xb3b73ab5d0a3f8cf, 0x9f58b99f1b7533d4
  .dword 0xa693126f6cccf7a3, 0x58b9e7c3d0932db2, 0x1d6458d006a3214f, 0x072a2b39ad55af68
  .dword 0xfdeaea88b3f8fde0, 0x2a11cffcaaf49d9e, 0xbc28d7c2602c03ac, 0x3f16b8704183e155
  .dword 0xd8c5551a33982fdb, 0x7e375b057509e394, 0x46def67248696355, 0xaed8c86d474c62fe
  .dword 0x4b500e8523d72850, 0xfbbb9e5b8e8678f9, 0x29392a474f9bb0bf, 0x9fae64c1b1d336c2
  .dword 0x1bbd121409b1a9a5, 0x5cc45eb6f923d98c, 0xbfc129bd487ad1fa, 0x57989161ca30ed4d
  .dword 0x2f505f2bc5b49654, 0xf1c3a8ffe6af0101, 0xd1fbd056b8e1f37d, 0x87bb670ff089d128
  .dword 0x72bacb28a570cb8b, 0xcafccce7c0bf4e6c, 0xc8dd1885828c355e, 0x383c1e67ed68646e
.balign 16
b0327_gold:
  .dword 0x8d6c44466d2e60c3, 0x3976f1d75591b18e
.balign 128
b0328_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf12cbd110c904ef9, 0xd26aff7515a17123
  .dword 0x22377beb9ffa0973, 0x4d6f8ce7094f8f31, 0x71a01d345b18a436, 0x2ed3ac8cbf9b7861
  .dword 0x8d6c44466d2f64b5, 0x3976f1d75591b18e, 0x3207ae408feccad1, 0xfd7580d3ea207646
  .dword 0xd832462813b6b517, 0x310571c44fc04ea6, 0x3e100567d816e94d, 0x4e5954ba656d4e75
  .dword 0xa7b8fc91ba4981f9, 0xa6f9f975e58933ac, 0xb8e92c77694e027d, 0x18dc21e7396762d1
  .dword 0x6cfcbb2a5e7a57fd, 0x6a11ba0c556c3751, 0xb6a8d93f80bd2832, 0x4d6cac6774046249
  .dword 0xc606a7c17598833a, 0x98dbdad35f7e696b, 0xa521516f0e856f52, 0xc5b1ab395c272e9f
  .dword 0x5a8cd8f9faab0b65, 0x982ef3e1204d1a28, 0x04cd5d05afbc39c9, 0x99fc5dcf6d59eafd
  .dword 0x7c5346227d55d083, 0xdce0d9b3816627f0, 0xb3b73ab5d0a3f8cf, 0x9f58b99f1b7533d4
  .dword 0xa693126f6cccf7a3, 0x58b9e7c3d0932db2, 0x1d6458d006a3214f, 0x072a2b39ad55af68
  .dword 0xfdeaea88b3f8fde0, 0x2a11cffcaaf49d9e, 0xbc28d7c2602c03ac, 0x3f16b8704183e155
  .dword 0xd8c5551a33982fdb, 0x7e375b057509e394, 0x46def67248696355, 0xaed8c86d474c62fe
  .dword 0x4b500e8523d72850, 0xfbbb9e5b8e8678f9, 0x29392a474f9bb0bf, 0x9fae64c1b1d336c2
  .dword 0x1bbd121409b1a9a5, 0x5cc45eb6f923d98c, 0xbfc129bd487ad1fa, 0x57989161ca30ed4d
  .dword 0x2f505f2bc5b49654, 0xf1c3a8ffe6af0101, 0xd1fbd056b8e1f37d, 0x87bb670ff089d128
  .dword 0x72bacb28a570cb8b, 0xcafccce7c0bf4e6c, 0xc8dd1885828c355e, 0x383c1e67ed68646e
.balign 16
b0328_gold:
  .dword 0x8d6c44466d3e9fe3, 0x3976f1d75591b18e
.balign 128
b0329_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5f7ff7c2639eed7b, 0x5e0dea5f13886a14
  .dword 0xca4991fba77a0488, 0x6f55c6d6f6c0597d, 0x113eb4827a93bf45, 0x26b9c445b4cf5d13
  .dword 0x946650c5442851ce, 0xba09cad1f840aa5a, 0x11c7e36370f1e606, 0x2f038c8cf7dec8ac
  .dword 0xc914644f39937c0b, 0x4cc62a188511d07d, 0x014500b65a9cf232, 0x2027cbb9af743ace
  .dword 0x3344adefd94281f9, 0xc09c4d24daabd64b, 0xb2b0295067808ac4, 0xee937b0a61b58829
  .dword 0x8f27bcd878caf5c0, 0xb988a4c7289610a1, 0x090d5119278cd1b5, 0xdadc732c9de6a107
  .dword 0x8fc34e4cd3d60d5b, 0x11e1150f99189d07, 0x0fdb22593ae4ff60, 0x76d16638b0975009
  .dword 0x1331084822b4e01d, 0x761618e505b37438, 0xcec076b6398c89a1, 0x7b9213090352661d
  .dword 0xf5c0d679a8fbb783, 0xba1075e4b995eb62, 0x0f8c7158eaba7f22, 0x02786b6bfbeec319
  .dword 0x318f5359954f7db9, 0xacc098585e74e1df, 0xbc602c4730c94546, 0x30011eac4652cb40
  .dword 0xc169f19262ac6f2b, 0x88eba2aa559fb6bb, 0x0824f3b8cb9aa87a, 0xe1d8328f5ee785ab
  .dword 0x0e0fc497e0332573, 0xa2afb5d9a86dd7bf, 0xb289e938ab4a7a32, 0x7d5141741ba98c5e
  .dword 0x0fb686a741f551fb, 0x76115d477cb857ef, 0x29f4da0688631aac, 0x92cb3feb4441410b
  .dword 0xeba76b8bdbc744d4, 0xe8e959580a06a0d5, 0xa56cca72a5d36ddd, 0xbf9962e1ba144e0a
  .dword 0xec1add0e8d638313, 0x6a375e50c102afa8, 0x86ec6258164e5919, 0xed50b62a1e146876
  .dword 0xbe42e8ecc5f2f301, 0xec4823de9a05850e, 0x4aba5305c94d6edd, 0x25ff17c7f198da71
.balign 16
b0329_gold:
  .dword 0x946650c50001a030, 0xba09cad1f840aa5a
.balign 128
b0330_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5f7ff7c2639eed7b, 0x5e0dea5f13886a14
  .dword 0xca4991fba77a0488, 0x6f55c6d6f6c0597d, 0x113eb4827a93bf45, 0x26b9c445b4cf5d13
  .dword 0x946650c5442851ce, 0xba09cad1f840aa5a, 0x11c7e36370f1e606, 0x2f038c8cf7dec8ac
  .dword 0xc914644f39937c0b, 0x4cc62a188511d07d, 0x014500b65a9cf232, 0x2027cbb9af743ace
  .dword 0x3344adefd94281f9, 0xc09c4d24daabd64b, 0xb2b0295067808ac4, 0xee937b0a61b58829
  .dword 0x8f27bcd878caf5c0, 0xb988a4c7289610a1, 0x090d5119278cd1b5, 0xdadc732c9de6a107
  .dword 0x8fc34e4cd3d60d5b, 0x11e1150f99189d07, 0x0fdb22593ae4ff60, 0x76d16638b0975009
  .dword 0x1331084822b4e01d, 0x761618e505b37438, 0xcec076b6398c89a1, 0x7b9213090352661d
  .dword 0xf5c0d679a8fbb783, 0xba1075e4b995eb62, 0x0f8c7158eaba7f22, 0x02786b6bfbeec319
  .dword 0x318f5359954f7db9, 0xacc098585e74e1df, 0xbc602c4730c94546, 0x30011eac4652cb40
  .dword 0xc169f19262ac6f2b, 0x88eba2aa559fb6bb, 0x0824f3b8cb9aa87a, 0xe1d8328f5ee785ab
  .dword 0x0e0fc497e0332573, 0xa2afb5d9a86dd7bf, 0xb289e938ab4a7a32, 0x7d5141741ba98c5e
  .dword 0x0fb686a741f551fb, 0x76115d477cb857ef, 0x29f4da0688631aac, 0x92cb3feb4441410b
  .dword 0xeba76b8bdbc744d4, 0xe8e959580a06a0d5, 0xa56cca72a5d36ddd, 0xbf9962e1ba144e0a
  .dword 0xec1add0e8d638313, 0x6a375e50c102afa8, 0x86ec6258164e5919, 0xed50b62a1e146876
  .dword 0xbe42e8ecc5f2f301, 0xec4823de9a05850e, 0x4aba5305c94d6edd, 0x25ff17c7f198da71
.balign 16
b0330_gold:
  .dword 0x946650c5ffe79d30, 0xba09cad1f840aa5a
.balign 128
b0331_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5f7ff7c2639eed7b, 0x5e0dea5f13886a14
  .dword 0xca4991fba77a0488, 0x6f55c6d6f6c0597d, 0x113eb4827a93bf45, 0x26b9c445b4cf5d13
  .dword 0x946650c5442851ce, 0xba09cad1f840aa5a, 0x11c7e36370f1e606, 0x2f038c8cf7dec8ac
  .dword 0xc914644f39937c0b, 0x4cc62a188511d07d, 0x014500b65a9cf232, 0x2027cbb9af743ace
  .dword 0x3344adefd94281f9, 0xc09c4d24daabd64b, 0xb2b0295067808ac4, 0xee937b0a61b58829
  .dword 0x8f27bcd878caf5c0, 0xb988a4c7289610a1, 0x090d5119278cd1b5, 0xdadc732c9de6a107
  .dword 0x8fc34e4cd3d60d5b, 0x11e1150f99189d07, 0x0fdb22593ae4ff60, 0x76d16638b0975009
  .dword 0x1331084822b4e01d, 0x761618e505b37438, 0xcec076b6398c89a1, 0x7b9213090352661d
  .dword 0xf5c0d679a8fbb783, 0xba1075e4b995eb62, 0x0f8c7158eaba7f22, 0x02786b6bfbeec319
  .dword 0x318f5359954f7db9, 0xacc098585e74e1df, 0xbc602c4730c94546, 0x30011eac4652cb40
  .dword 0xc169f19262ac6f2b, 0x88eba2aa559fb6bb, 0x0824f3b8cb9aa87a, 0xe1d8328f5ee785ab
  .dword 0x0e0fc497e0332573, 0xa2afb5d9a86dd7bf, 0xb289e938ab4a7a32, 0x7d5141741ba98c5e
  .dword 0x0fb686a741f551fb, 0x76115d477cb857ef, 0x29f4da0688631aac, 0x92cb3feb4441410b
  .dword 0xeba76b8bdbc744d4, 0xe8e959580a06a0d5, 0xa56cca72a5d36ddd, 0xbf9962e1ba144e0a
  .dword 0xec1add0e8d638313, 0x6a375e50c102afa8, 0x86ec6258164e5919, 0xed50b62a1e146876
  .dword 0xbe42e8ecc5f2f301, 0xec4823de9a05850e, 0x4aba5305c94d6edd, 0x25ff17c7f198da71
.balign 16
b0331_gold:
  .dword 0x946650c5fffda030, 0xba09cad1f840aa5a
.balign 128
b0332_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x5f7ff7c2639eed7b, 0x5e0dea5f13886a14
  .dword 0xca4991fba77a0488, 0x6f55c6d6f6c0597d, 0x113eb4827a93bf45, 0x26b9c445b4cf5d13
  .dword 0x946650c5442851ce, 0xba09cad1f840aa5a, 0x11c7e36370f1e606, 0x2f038c8cf7dec8ac
  .dword 0xc914644f39937c0b, 0x4cc62a188511d07d, 0x014500b65a9cf232, 0x2027cbb9af743ace
  .dword 0x3344adefd94281f9, 0xc09c4d24daabd64b, 0xb2b0295067808ac4, 0xee937b0a61b58829
  .dword 0x8f27bcd878caf5c0, 0xb988a4c7289610a1, 0x090d5119278cd1b5, 0xdadc732c9de6a107
  .dword 0x8fc34e4cd3d60d5b, 0x11e1150f99189d07, 0x0fdb22593ae4ff60, 0x76d16638b0975009
  .dword 0x1331084822b4e01d, 0x761618e505b37438, 0xcec076b6398c89a1, 0x7b9213090352661d
  .dword 0xf5c0d679a8fbb783, 0xba1075e4b995eb62, 0x0f8c7158eaba7f22, 0x02786b6bfbeec319
  .dword 0x318f5359954f7db9, 0xacc098585e74e1df, 0xbc602c4730c94546, 0x30011eac4652cb40
  .dword 0xc169f19262ac6f2b, 0x88eba2aa559fb6bb, 0x0824f3b8cb9aa87a, 0xe1d8328f5ee785ab
  .dword 0x0e0fc497e0332573, 0xa2afb5d9a86dd7bf, 0xb289e938ab4a7a32, 0x7d5141741ba98c5e
  .dword 0x0fb686a741f551fb, 0x76115d477cb857ef, 0x29f4da0688631aac, 0x92cb3feb4441410b
  .dword 0xeba76b8bdbc744d4, 0xe8e959580a06a0d5, 0xa56cca72a5d36ddd, 0xbf9962e1ba144e0a
  .dword 0xec1add0e8d638313, 0x6a375e50c102afa8, 0x86ec6258164e5919, 0xed50b62a1e146876
  .dword 0xbe42e8ecc5f2f301, 0xec4823de9a05850e, 0x4aba5305c94d6edd, 0x25ff17c7f198da71
.balign 16
b0332_gold:
  .dword 0x946650c500239d30, 0xba09cad1f840aa5a
.balign 128
b0333_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x8f664b9672feef96, 0x81416ec1290cb95e
  .dword 0x3a8f545fdbe9d05d, 0x7b5a4bd4a8ab5be8, 0x705479b845c046df, 0x15d9d9a2b42d8b71
  .dword 0x5ef015a3e62cc1cc, 0x081e4e48cf942457, 0xc519f9462586f4fe, 0x6798a02675aad353
  .dword 0xa1b8f66738dd953c, 0xa4f9566b5f28c06b, 0x0005b0f7f4a1d3a9, 0x6a56418983bf4704
  .dword 0x321cf205bf7d81f9, 0xab9822ef8f1aecf1, 0x6e911269d8fb5113, 0x72a3f31f4a506553
  .dword 0xd009b07c6ed2b556, 0x65a4eb709c5799c6, 0xfa3a721ead30c3ce, 0xfa3f9038e5e135f1
  .dword 0xbad3a73fb9a1d90b, 0xac5eb2d8a712990a, 0x42a347ce807aa70e, 0xfea1831bfb77801d
  .dword 0xa39e4cd7e46e60df, 0xf6aa95175ac8c047, 0xb8a78aa09a08329f, 0xe7c7d5327f7a8f9b
  .dword 0x6e7b3cc620662083, 0x6c56c88e15eb836e, 0x644c5de6b0fe1175, 0xd9e5efe7854bc736
  .dword 0x53b8631ed7a103ed, 0xb04b4db8e8322a35, 0x6ee6fdf576d53694, 0x666a6ceb181c02c6
  .dword 0x19085604daffb8c8, 0xd43164431dd0e7fd, 0x7f986c8aa6304bf5, 0xc47bdddeff426e72
  .dword 0x73683d69dc5cb20f, 0x122126a491063199, 0x315a02fa045bb49f, 0x54c0ad658971ffe7
  .dword 0xf3cd8c54d29598df, 0x281e50c10449b1c0, 0x9830c965ee5ce4e4, 0x775b840a4e45fd03
  .dword 0x3ad681bebc9532ae, 0xd4cbafa1b4e5dba0, 0x6d35a84ba2592ebe, 0x6c3d7463d1b6062b
  .dword 0xafa18e6f529a2ada, 0xe063a6b38933cf0e, 0x4a52d8178ead66ba, 0xdfeb050383d8ba2b
  .dword 0xcf0bdc7e3fc64622, 0xdd776df4d7849ded, 0x4b8b3eaff7d6dbe3, 0x498a5cce07370fb0
.balign 16
b0333_gold:
  .dword 0x5ef015a3e62dd9d0, 0x081e4e48cf942457
.balign 128
b0334_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x8f664b9672feef96, 0x81416ec1290cb95e
  .dword 0x3a8f545fdbe9d05d, 0x7b5a4bd4a8ab5be8, 0x705479b845c046df, 0x15d9d9a2b42d8b71
  .dword 0x5ef015a3e62cc1cc, 0x081e4e48cf942457, 0xc519f9462586f4fe, 0x6798a02675aad353
  .dword 0xa1b8f66738dd953c, 0xa4f9566b5f28c06b, 0x0005b0f7f4a1d3a9, 0x6a56418983bf4704
  .dword 0x321cf205bf7d81f9, 0xab9822ef8f1aecf1, 0x6e911269d8fb5113, 0x72a3f31f4a506553
  .dword 0xd009b07c6ed2b556, 0x65a4eb709c5799c6, 0xfa3a721ead30c3ce, 0xfa3f9038e5e135f1
  .dword 0xbad3a73fb9a1d90b, 0xac5eb2d8a712990a, 0x42a347ce807aa70e, 0xfea1831bfb77801d
  .dword 0xa39e4cd7e46e60df, 0xf6aa95175ac8c047, 0xb8a78aa09a08329f, 0xe7c7d5327f7a8f9b
  .dword 0x6e7b3cc620662083, 0x6c56c88e15eb836e, 0x644c5de6b0fe1175, 0xd9e5efe7854bc736
  .dword 0x53b8631ed7a103ed, 0xb04b4db8e8322a35, 0x6ee6fdf576d53694, 0x666a6ceb181c02c6
  .dword 0x19085604daffb8c8, 0xd43164431dd0e7fd, 0x7f986c8aa6304bf5, 0xc47bdddeff426e72
  .dword 0x73683d69dc5cb20f, 0x122126a491063199, 0x315a02fa045bb49f, 0x54c0ad658971ffe7
  .dword 0xf3cd8c54d29598df, 0x281e50c10449b1c0, 0x9830c965ee5ce4e4, 0x775b840a4e45fd03
  .dword 0x3ad681bebc9532ae, 0xd4cbafa1b4e5dba0, 0x6d35a84ba2592ebe, 0x6c3d7463d1b6062b
  .dword 0xafa18e6f529a2ada, 0xe063a6b38933cf0e, 0x4a52d8178ead66ba, 0xdfeb050383d8ba2b
  .dword 0xcf0bdc7e3fc64622, 0xdd776df4d7849ded, 0x4b8b3eaff7d6dbe3, 0x498a5cce07370fb0
.balign 16
b0334_gold:
  .dword 0x5ef015a3e61c5990, 0x081e4e48cf942457
.balign 128
b0335_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x8f664b9672feef96, 0x81416ec1290cb95e
  .dword 0x3a8f545fdbe9d05d, 0x7b5a4bd4a8ab5be8, 0x705479b845c046df, 0x15d9d9a2b42d8b71
  .dword 0x5ef015a3e62cc1cc, 0x081e4e48cf942457, 0xc519f9462586f4fe, 0x6798a02675aad353
  .dword 0xa1b8f66738dd953c, 0xa4f9566b5f28c06b, 0x0005b0f7f4a1d3a9, 0x6a56418983bf4704
  .dword 0x321cf205bf7d81f9, 0xab9822ef8f1aecf1, 0x6e911269d8fb5113, 0x72a3f31f4a506553
  .dword 0xd009b07c6ed2b556, 0x65a4eb709c5799c6, 0xfa3a721ead30c3ce, 0xfa3f9038e5e135f1
  .dword 0xbad3a73fb9a1d90b, 0xac5eb2d8a712990a, 0x42a347ce807aa70e, 0xfea1831bfb77801d
  .dword 0xa39e4cd7e46e60df, 0xf6aa95175ac8c047, 0xb8a78aa09a08329f, 0xe7c7d5327f7a8f9b
  .dword 0x6e7b3cc620662083, 0x6c56c88e15eb836e, 0x644c5de6b0fe1175, 0xd9e5efe7854bc736
  .dword 0x53b8631ed7a103ed, 0xb04b4db8e8322a35, 0x6ee6fdf576d53694, 0x666a6ceb181c02c6
  .dword 0x19085604daffb8c8, 0xd43164431dd0e7fd, 0x7f986c8aa6304bf5, 0xc47bdddeff426e72
  .dword 0x73683d69dc5cb20f, 0x122126a491063199, 0x315a02fa045bb49f, 0x54c0ad658971ffe7
  .dword 0xf3cd8c54d29598df, 0x281e50c10449b1c0, 0x9830c965ee5ce4e4, 0x775b840a4e45fd03
  .dword 0x3ad681bebc9532ae, 0xd4cbafa1b4e5dba0, 0x6d35a84ba2592ebe, 0x6c3d7463d1b6062b
  .dword 0xafa18e6f529a2ada, 0xe063a6b38933cf0e, 0x4a52d8178ead66ba, 0xdfeb050383d8ba2b
  .dword 0xcf0bdc7e3fc64622, 0xdd776df4d7849ded, 0x4b8b3eaff7d6dbe3, 0x498a5cce07370fb0
.balign 16
b0335_gold:
  .dword 0x5ef015a3e629d9d0, 0x081e4e48cf942457
.balign 128
b0336_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x8f664b9672feef96, 0x81416ec1290cb95e
  .dword 0x3a8f545fdbe9d05d, 0x7b5a4bd4a8ab5be8, 0x705479b845c046df, 0x15d9d9a2b42d8b71
  .dword 0x5ef015a3e62cc1cc, 0x081e4e48cf942457, 0xc519f9462586f4fe, 0x6798a02675aad353
  .dword 0xa1b8f66738dd953c, 0xa4f9566b5f28c06b, 0x0005b0f7f4a1d3a9, 0x6a56418983bf4704
  .dword 0x321cf205bf7d81f9, 0xab9822ef8f1aecf1, 0x6e911269d8fb5113, 0x72a3f31f4a506553
  .dword 0xd009b07c6ed2b556, 0x65a4eb709c5799c6, 0xfa3a721ead30c3ce, 0xfa3f9038e5e135f1
  .dword 0xbad3a73fb9a1d90b, 0xac5eb2d8a712990a, 0x42a347ce807aa70e, 0xfea1831bfb77801d
  .dword 0xa39e4cd7e46e60df, 0xf6aa95175ac8c047, 0xb8a78aa09a08329f, 0xe7c7d5327f7a8f9b
  .dword 0x6e7b3cc620662083, 0x6c56c88e15eb836e, 0x644c5de6b0fe1175, 0xd9e5efe7854bc736
  .dword 0x53b8631ed7a103ed, 0xb04b4db8e8322a35, 0x6ee6fdf576d53694, 0x666a6ceb181c02c6
  .dword 0x19085604daffb8c8, 0xd43164431dd0e7fd, 0x7f986c8aa6304bf5, 0xc47bdddeff426e72
  .dword 0x73683d69dc5cb20f, 0x122126a491063199, 0x315a02fa045bb49f, 0x54c0ad658971ffe7
  .dword 0xf3cd8c54d29598df, 0x281e50c10449b1c0, 0x9830c965ee5ce4e4, 0x775b840a4e45fd03
  .dword 0x3ad681bebc9532ae, 0xd4cbafa1b4e5dba0, 0x6d35a84ba2592ebe, 0x6c3d7463d1b6062b
  .dword 0xafa18e6f529a2ada, 0xe063a6b38933cf0e, 0x4a52d8178ead66ba, 0xdfeb050383d8ba2b
  .dword 0xcf0bdc7e3fc64622, 0xdd776df4d7849ded, 0x4b8b3eaff7d6dbe3, 0x498a5cce07370fb0
.balign 16
b0336_gold:
  .dword 0x5ef015a3e6585990, 0x081e4e48cf942457
.balign 128
b0337_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xbcd5e91004583b6a, 0xde0d9c8cbca19c0f
  .dword 0xc136ddf8248215a1, 0x15d9fa95dc54348c, 0x85e5713eff6a1185, 0x73e94285e55fc80b
  .dword 0xd4e1d9a1177d35db, 0xd8c5372c104addea, 0x443e1a09ac65832d, 0x5ea55df2639b0594
  .dword 0xde84ea08ea0b18f0, 0x31750b59c4ca1426, 0xc3b47d69deee3347, 0x47cf37533051d345
  .dword 0x1419d0e5b50881f9, 0xf1265bdfcd3b2536, 0x4dba5a15c6a695bb, 0x13eb2ee322595837
  .dword 0x509424a00e961f2f, 0xb0d8fb1b9d93bf33, 0x556ab015193e9bdf, 0x00645836d3a940ca
  .dword 0x449b57b1f0990969, 0x97b8a00621394b71, 0xc554db015aef6c04, 0xefc644f03f5629ea
  .dword 0x49ac179048ca5032, 0x50a641387fb1596b, 0x759a6901dfeae83e, 0x7d248e5245a1de9e
  .dword 0x9d4ecd934547aa83, 0x1d57d9ba29a8ec68, 0xa458465cc290ab69, 0x4029c4a51dcf622d
  .dword 0xbba755eb1bacbdc9, 0x87a7a970bd92b6d0, 0x305e5082b7b0e763, 0xfad80ef97f38c675
  .dword 0x0ecfb2af99cd6aa6, 0x39bbee8961e332ad, 0x5191c227ea43b21f, 0x9c47f7a50ba01c20
  .dword 0xa6797185b3226ee0, 0x85f22443d17cbbdb, 0x58ec6fdd6ef948b4, 0x905282478ded9329
  .dword 0x5c36fd74cf9d27ad, 0xd5087ac73ee09716, 0x7156c4984d67e52e, 0xb5180ca82edfef3a
  .dword 0xf0b58cd0b3c64b92, 0x284bea1cb641c59d, 0xa2671ed7338c6237, 0x2095b73d96fe2e42
  .dword 0x3d7b948f63b03c70, 0xb2e0825c526047e5, 0xd12875e9ae5cc05e, 0x7478caf5530681d6
  .dword 0x21ff25a9dcff003b, 0xdec02ed156183148, 0x8e79705f7e8bea00, 0xb0a4c5086105f6fd
.balign 16
b0337_gold:
  .dword 0xd4e1d9a10001979c, 0xd8c5372c104addea
.balign 128
b0338_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xbcd5e91004583b6a, 0xde0d9c8cbca19c0f
  .dword 0xc136ddf8248215a1, 0x15d9fa95dc54348c, 0x85e5713eff6a1185, 0x73e94285e55fc80b
  .dword 0xd4e1d9a1177d35db, 0xd8c5372c104addea, 0x443e1a09ac65832d, 0x5ea55df2639b0594
  .dword 0xde84ea08ea0b18f0, 0x31750b59c4ca1426, 0xc3b47d69deee3347, 0x47cf37533051d345
  .dword 0x1419d0e5b50881f9, 0xf1265bdfcd3b2536, 0x4dba5a15c6a695bb, 0x13eb2ee322595837
  .dword 0x509424a00e961f2f, 0xb0d8fb1b9d93bf33, 0x556ab015193e9bdf, 0x00645836d3a940ca
  .dword 0x449b57b1f0990969, 0x97b8a00621394b71, 0xc554db015aef6c04, 0xefc644f03f5629ea
  .dword 0x49ac179048ca5032, 0x50a641387fb1596b, 0x759a6901dfeae83e, 0x7d248e5245a1de9e
  .dword 0x9d4ecd934547aa83, 0x1d57d9ba29a8ec68, 0xa458465cc290ab69, 0x4029c4a51dcf622d
  .dword 0xbba755eb1bacbdc9, 0x87a7a970bd92b6d0, 0x305e5082b7b0e763, 0xfad80ef97f38c675
  .dword 0x0ecfb2af99cd6aa6, 0x39bbee8961e332ad, 0x5191c227ea43b21f, 0x9c47f7a50ba01c20
  .dword 0xa6797185b3226ee0, 0x85f22443d17cbbdb, 0x58ec6fdd6ef948b4, 0x905282478ded9329
  .dword 0x5c36fd74cf9d27ad, 0xd5087ac73ee09716, 0x7156c4984d67e52e, 0xb5180ca82edfef3a
  .dword 0xf0b58cd0b3c64b92, 0x284bea1cb641c59d, 0xa2671ed7338c6237, 0x2095b73d96fe2e42
  .dword 0x3d7b948f63b03c70, 0xb2e0825c526047e5, 0xd12875e9ae5cc05e, 0x7478caf5530681d6
  .dword 0x21ff25a9dcff003b, 0xdec02ed156183148, 0x8e79705f7e8bea00, 0xb0a4c5086105f6fd
.balign 16
b0338_gold:
  .dword 0xd4e1d9a1ffe81ddc, 0xd8c5372c104addea
.balign 128
b0339_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xbcd5e91004583b6a, 0xde0d9c8cbca19c0f
  .dword 0xc136ddf8248215a1, 0x15d9fa95dc54348c, 0x85e5713eff6a1185, 0x73e94285e55fc80b
  .dword 0xd4e1d9a1177d35db, 0xd8c5372c104addea, 0x443e1a09ac65832d, 0x5ea55df2639b0594
  .dword 0xde84ea08ea0b18f0, 0x31750b59c4ca1426, 0xc3b47d69deee3347, 0x47cf37533051d345
  .dword 0x1419d0e5b50881f9, 0xf1265bdfcd3b2536, 0x4dba5a15c6a695bb, 0x13eb2ee322595837
  .dword 0x509424a00e961f2f, 0xb0d8fb1b9d93bf33, 0x556ab015193e9bdf, 0x00645836d3a940ca
  .dword 0x449b57b1f0990969, 0x97b8a00621394b71, 0xc554db015aef6c04, 0xefc644f03f5629ea
  .dword 0x49ac179048ca5032, 0x50a641387fb1596b, 0x759a6901dfeae83e, 0x7d248e5245a1de9e
  .dword 0x9d4ecd934547aa83, 0x1d57d9ba29a8ec68, 0xa458465cc290ab69, 0x4029c4a51dcf622d
  .dword 0xbba755eb1bacbdc9, 0x87a7a970bd92b6d0, 0x305e5082b7b0e763, 0xfad80ef97f38c675
  .dword 0x0ecfb2af99cd6aa6, 0x39bbee8961e332ad, 0x5191c227ea43b21f, 0x9c47f7a50ba01c20
  .dword 0xa6797185b3226ee0, 0x85f22443d17cbbdb, 0x58ec6fdd6ef948b4, 0x905282478ded9329
  .dword 0x5c36fd74cf9d27ad, 0xd5087ac73ee09716, 0x7156c4984d67e52e, 0xb5180ca82edfef3a
  .dword 0xf0b58cd0b3c64b92, 0x284bea1cb641c59d, 0xa2671ed7338c6237, 0x2095b73d96fe2e42
  .dword 0x3d7b948f63b03c70, 0xb2e0825c526047e5, 0xd12875e9ae5cc05e, 0x7478caf5530681d6
  .dword 0x21ff25a9dcff003b, 0xdec02ed156183148, 0x8e79705f7e8bea00, 0xb0a4c5086105f6fd
.balign 16
b0339_gold:
  .dword 0xd4e1d9a1fffb979c, 0xd8c5372c104addea
.balign 128
b0340_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xbcd5e91004583b6a, 0xde0d9c8cbca19c0f
  .dword 0xc136ddf8248215a1, 0x15d9fa95dc54348c, 0x85e5713eff6a1185, 0x73e94285e55fc80b
  .dword 0xd4e1d9a1177d35db, 0xd8c5372c104addea, 0x443e1a09ac65832d, 0x5ea55df2639b0594
  .dword 0xde84ea08ea0b18f0, 0x31750b59c4ca1426, 0xc3b47d69deee3347, 0x47cf37533051d345
  .dword 0x1419d0e5b50881f9, 0xf1265bdfcd3b2536, 0x4dba5a15c6a695bb, 0x13eb2ee322595837
  .dword 0x509424a00e961f2f, 0xb0d8fb1b9d93bf33, 0x556ab015193e9bdf, 0x00645836d3a940ca
  .dword 0x449b57b1f0990969, 0x97b8a00621394b71, 0xc554db015aef6c04, 0xefc644f03f5629ea
  .dword 0x49ac179048ca5032, 0x50a641387fb1596b, 0x759a6901dfeae83e, 0x7d248e5245a1de9e
  .dword 0x9d4ecd934547aa83, 0x1d57d9ba29a8ec68, 0xa458465cc290ab69, 0x4029c4a51dcf622d
  .dword 0xbba755eb1bacbdc9, 0x87a7a970bd92b6d0, 0x305e5082b7b0e763, 0xfad80ef97f38c675
  .dword 0x0ecfb2af99cd6aa6, 0x39bbee8961e332ad, 0x5191c227ea43b21f, 0x9c47f7a50ba01c20
  .dword 0xa6797185b3226ee0, 0x85f22443d17cbbdb, 0x58ec6fdd6ef948b4, 0x905282478ded9329
  .dword 0x5c36fd74cf9d27ad, 0xd5087ac73ee09716, 0x7156c4984d67e52e, 0xb5180ca82edfef3a
  .dword 0xf0b58cd0b3c64b92, 0x284bea1cb641c59d, 0xa2671ed7338c6237, 0x2095b73d96fe2e42
  .dword 0x3d7b948f63b03c70, 0xb2e0825c526047e5, 0xd12875e9ae5cc05e, 0x7478caf5530681d6
  .dword 0x21ff25a9dcff003b, 0xdec02ed156183148, 0x8e79705f7e8bea00, 0xb0a4c5086105f6fd
.balign 16
b0340_gold:
  .dword 0xd4e1d9a100421ddc, 0xd8c5372c104addea
.balign 128
b0341_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x1868f55a32fe563c, 0x3df9915c9ab619e2
  .dword 0x5ce21de575b4d50f, 0x8f977ce3f951190d, 0x1e221d99d4837bc0, 0x6c588213cc5e536e
  .dword 0x77315079366dfdc2, 0x92065c1c591b1fc2, 0x668c40ece91269e5, 0xaacbeaa53236f649
  .dword 0x0fb772288dd45f55, 0xb6d99a004957f307, 0x7fbb256a8f79eca9, 0xe3f12eaee3bea17a
  .dword 0xd8c161402ec581f9, 0x6d4e97a205419092, 0xedd1dd337aa55707, 0x178c56c6b02aad75
  .dword 0xcbf80c35d3632fa0, 0x5a83a71bba7e2015, 0x540c254c07ac9e1b, 0x41a10c75352fbf0a
  .dword 0x278d630839bdc4d1, 0x22c4fae9309d10ea, 0xf92adc11b77b40d3, 0xbd29879dc020efc3
  .dword 0xd7cd9091d66de7dc, 0xe241041907174c9d, 0x32b5dc6409c969fe, 0xfe8206dadedb5698
  .dword 0xa8867518f07f9683, 0x2771e3dd6bb474bc, 0x26f521f785ebc77d, 0xab9855da6fce5ff3
  .dword 0xee304b25f34da676, 0x47e91439263966e2, 0x8b150d50f09e82b9, 0xabcff7b2d29363d2
  .dword 0x4e6bbdb38035888e, 0xcab2e4d8bc0061e8, 0xe8356919cdfa3e5c, 0x4bb627c077b2c329
  .dword 0x8a6a07e8f3993852, 0xcfd8980858edcc01, 0x4e2f0bea02bdce67, 0xb518c5057297a794
  .dword 0xe4a7713db0cac052, 0x873fb550e5da3dfe, 0x37300e4e373670ae, 0x00abbe1e0b17c820
  .dword 0x7d0a08489e76b33e, 0xc029c264bfebec6f, 0x57700a9c9effb37c, 0x9af6df6763bda182
  .dword 0x9c97da8fa55e8c69, 0x00d242bf65ef6b9a, 0x531f31c7fd2c5be4, 0xaff4463d4855f6c4
  .dword 0x0f5769973b25eeab, 0x14df839beaf68086, 0xaebd73a944392a36, 0x6ea32715a4d13a36
.balign 16
b0341_gold:
  .dword 0x77315079366e7b4c, 0x92065c1c591b1fc2
.balign 128
b0342_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x1868f55a32fe563c, 0x3df9915c9ab619e2
  .dword 0x5ce21de575b4d50f, 0x8f977ce3f951190d, 0x1e221d99d4837bc0, 0x6c588213cc5e536e
  .dword 0x77315079366dfdc2, 0x92065c1c591b1fc2, 0x668c40ece91269e5, 0xaacbeaa53236f649
  .dword 0x0fb772288dd45f55, 0xb6d99a004957f307, 0x7fbb256a8f79eca9, 0xe3f12eaee3bea17a
  .dword 0xd8c161402ec581f9, 0x6d4e97a205419092, 0xedd1dd337aa55707, 0x178c56c6b02aad75
  .dword 0xcbf80c35d3632fa0, 0x5a83a71bba7e2015, 0x540c254c07ac9e1b, 0x41a10c75352fbf0a
  .dword 0x278d630839bdc4d1, 0x22c4fae9309d10ea, 0xf92adc11b77b40d3, 0xbd29879dc020efc3
  .dword 0xd7cd9091d66de7dc, 0xe241041907174c9d, 0x32b5dc6409c969fe, 0xfe8206dadedb5698
  .dword 0xa8867518f07f9683, 0x2771e3dd6bb474bc, 0x26f521f785ebc77d, 0xab9855da6fce5ff3
  .dword 0xee304b25f34da676, 0x47e91439263966e2, 0x8b150d50f09e82b9, 0xabcff7b2d29363d2
  .dword 0x4e6bbdb38035888e, 0xcab2e4d8bc0061e8, 0xe8356919cdfa3e5c, 0x4bb627c077b2c329
  .dword 0x8a6a07e8f3993852, 0xcfd8980858edcc01, 0x4e2f0bea02bdce67, 0xb518c5057297a794
  .dword 0xe4a7713db0cac052, 0x873fb550e5da3dfe, 0x37300e4e373670ae, 0x00abbe1e0b17c820
  .dword 0x7d0a08489e76b33e, 0xc029c264bfebec6f, 0x57700a9c9effb37c, 0x9af6df6763bda182
  .dword 0x9c97da8fa55e8c69, 0x00d242bf65ef6b9a, 0x531f31c7fd2c5be4, 0xaff4463d4855f6c4
  .dword 0x0f5769973b25eeab, 0x14df839beaf68086, 0xaebd73a944392a36, 0x6ea32715a4d13a36
.balign 16
b0342_gold:
  .dword 0x773150793666a2ac, 0x92065c1c591b1fc2
.balign 128
b0343_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x1868f55a32fe563c, 0x3df9915c9ab619e2
  .dword 0x5ce21de575b4d50f, 0x8f977ce3f951190d, 0x1e221d99d4837bc0, 0x6c588213cc5e536e
  .dword 0x77315079366dfdc2, 0x92065c1c591b1fc2, 0x668c40ece91269e5, 0xaacbeaa53236f649
  .dword 0x0fb772288dd45f55, 0xb6d99a004957f307, 0x7fbb256a8f79eca9, 0xe3f12eaee3bea17a
  .dword 0xd8c161402ec581f9, 0x6d4e97a205419092, 0xedd1dd337aa55707, 0x178c56c6b02aad75
  .dword 0xcbf80c35d3632fa0, 0x5a83a71bba7e2015, 0x540c254c07ac9e1b, 0x41a10c75352fbf0a
  .dword 0x278d630839bdc4d1, 0x22c4fae9309d10ea, 0xf92adc11b77b40d3, 0xbd29879dc020efc3
  .dword 0xd7cd9091d66de7dc, 0xe241041907174c9d, 0x32b5dc6409c969fe, 0xfe8206dadedb5698
  .dword 0xa8867518f07f9683, 0x2771e3dd6bb474bc, 0x26f521f785ebc77d, 0xab9855da6fce5ff3
  .dword 0xee304b25f34da676, 0x47e91439263966e2, 0x8b150d50f09e82b9, 0xabcff7b2d29363d2
  .dword 0x4e6bbdb38035888e, 0xcab2e4d8bc0061e8, 0xe8356919cdfa3e5c, 0x4bb627c077b2c329
  .dword 0x8a6a07e8f3993852, 0xcfd8980858edcc01, 0x4e2f0bea02bdce67, 0xb518c5057297a794
  .dword 0xe4a7713db0cac052, 0x873fb550e5da3dfe, 0x37300e4e373670ae, 0x00abbe1e0b17c820
  .dword 0x7d0a08489e76b33e, 0xc029c264bfebec6f, 0x57700a9c9effb37c, 0x9af6df6763bda182
  .dword 0x9c97da8fa55e8c69, 0x00d242bf65ef6b9a, 0x531f31c7fd2c5be4, 0xaff4463d4855f6c4
  .dword 0x0f5769973b25eeab, 0x14df839beaf68086, 0xaebd73a944392a36, 0x6ea32715a4d13a36
.balign 16
b0343_gold:
  .dword 0x77315079366a7b4c, 0x92065c1c591b1fc2
.balign 128
b0344_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x1868f55a32fe563c, 0x3df9915c9ab619e2
  .dword 0x5ce21de575b4d50f, 0x8f977ce3f951190d, 0x1e221d99d4837bc0, 0x6c588213cc5e536e
  .dword 0x77315079366dfdc2, 0x92065c1c591b1fc2, 0x668c40ece91269e5, 0xaacbeaa53236f649
  .dword 0x0fb772288dd45f55, 0xb6d99a004957f307, 0x7fbb256a8f79eca9, 0xe3f12eaee3bea17a
  .dword 0xd8c161402ec581f9, 0x6d4e97a205419092, 0xedd1dd337aa55707, 0x178c56c6b02aad75
  .dword 0xcbf80c35d3632fa0, 0x5a83a71bba7e2015, 0x540c254c07ac9e1b, 0x41a10c75352fbf0a
  .dword 0x278d630839bdc4d1, 0x22c4fae9309d10ea, 0xf92adc11b77b40d3, 0xbd29879dc020efc3
  .dword 0xd7cd9091d66de7dc, 0xe241041907174c9d, 0x32b5dc6409c969fe, 0xfe8206dadedb5698
  .dword 0xa8867518f07f9683, 0x2771e3dd6bb474bc, 0x26f521f785ebc77d, 0xab9855da6fce5ff3
  .dword 0xee304b25f34da676, 0x47e91439263966e2, 0x8b150d50f09e82b9, 0xabcff7b2d29363d2
  .dword 0x4e6bbdb38035888e, 0xcab2e4d8bc0061e8, 0xe8356919cdfa3e5c, 0x4bb627c077b2c329
  .dword 0x8a6a07e8f3993852, 0xcfd8980858edcc01, 0x4e2f0bea02bdce67, 0xb518c5057297a794
  .dword 0xe4a7713db0cac052, 0x873fb550e5da3dfe, 0x37300e4e373670ae, 0x00abbe1e0b17c820
  .dword 0x7d0a08489e76b33e, 0xc029c264bfebec6f, 0x57700a9c9effb37c, 0x9af6df6763bda182
  .dword 0x9c97da8fa55e8c69, 0x00d242bf65ef6b9a, 0x531f31c7fd2c5be4, 0xaff4463d4855f6c4
  .dword 0x0f5769973b25eeab, 0x14df839beaf68086, 0xaebd73a944392a36, 0x6ea32715a4d13a36
.balign 16
b0344_gold:
  .dword 0x7731507936a2a2ac, 0x92065c1c591b1fc2
.balign 128
b0345_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd8dfac35602945dd, 0xf46551b238435d8d
  .dword 0xbd66d844ea607b00, 0x4cc4f059e3bddd92, 0x38bde1fa67cf6968, 0x3886dd1b4e2f6eec
  .dword 0x5e4b592dffbc48bf, 0x66f0a8846a060bf2, 0xcd403db71ab7aec6, 0xaaba4dbe15bae8f9
  .dword 0x4b3d2096f833a0ec, 0x5fcfcd10fe18c643, 0x84980a019f041ccc, 0x3edc677ab110e531
  .dword 0xf63e44675ef681f9, 0xa80892664d392076, 0x7b595d891ac42d97, 0xadce940917c31dc5
  .dword 0x4ec5e3dfb3188e1f, 0x0b86da128780cfc8, 0xc034b3f5356a66ed, 0xeae547f771379306
  .dword 0xce7723af172b8a8d, 0x94c2768450e4260c, 0xdbcde0d21c0e0213, 0x774ef07b371f899e
  .dword 0x2021976f32974b6e, 0xfce7fa9f2f621181, 0xad452c9c0c011236, 0x29f103aef5a53c2f
  .dword 0x332169da6d504983, 0x4199482d8cfcc8e5, 0xe055d614e60297df, 0xda4aa4f6fa5fd28c
  .dword 0x1008c8ad6d721e27, 0x492d0e6420db10d9, 0xab59eabdcad2e3ce, 0xb88a7d6556045a0e
  .dword 0xad1ab179823dcf3c, 0xc98ce98a58503570, 0x51b8473f4c9952b9, 0x74f13fab918b0df1
  .dword 0xedf59e976bff13d3, 0x687095301795a50a, 0x13ebafacb3edce6f, 0x440b9a31b3a2963a
  .dword 0x0729685c26ee0677, 0x63cee97100d09721, 0xc7833b2240afbaed, 0xfdbcc64fbdbd8de3
  .dword 0xfd478a0d72203ede, 0x3a6e4863571fb1bb, 0x05026c5a2a8ec138, 0xb99afdb99cdfe649
  .dword 0xd530c767d78f8e0f, 0x9319514ee5e77fe8, 0x4cc7e398c01eae79, 0x657b1e3621290dc0
  .dword 0x812d4cb27281a420, 0xf01c0798addc8738, 0xf4e34f2761c4d403, 0x840f3ab020c127c7
.balign 16
b0345_gold:
  .dword 0x5e4b592dffff4082, 0x66f0a8846a060bf2
.balign 128
b0346_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd8dfac35602945dd, 0xf46551b238435d8d
  .dword 0xbd66d844ea607b00, 0x4cc4f059e3bddd92, 0x38bde1fa67cf6968, 0x3886dd1b4e2f6eec
  .dword 0x5e4b592dffbc48bf, 0x66f0a8846a060bf2, 0xcd403db71ab7aec6, 0xaaba4dbe15bae8f9
  .dword 0x4b3d2096f833a0ec, 0x5fcfcd10fe18c643, 0x84980a019f041ccc, 0x3edc677ab110e531
  .dword 0xf63e44675ef681f9, 0xa80892664d392076, 0x7b595d891ac42d97, 0xadce940917c31dc5
  .dword 0x4ec5e3dfb3188e1f, 0x0b86da128780cfc8, 0xc034b3f5356a66ed, 0xeae547f771379306
  .dword 0xce7723af172b8a8d, 0x94c2768450e4260c, 0xdbcde0d21c0e0213, 0x774ef07b371f899e
  .dword 0x2021976f32974b6e, 0xfce7fa9f2f621181, 0xad452c9c0c011236, 0x29f103aef5a53c2f
  .dword 0x332169da6d504983, 0x4199482d8cfcc8e5, 0xe055d614e60297df, 0xda4aa4f6fa5fd28c
  .dword 0x1008c8ad6d721e27, 0x492d0e6420db10d9, 0xab59eabdcad2e3ce, 0xb88a7d6556045a0e
  .dword 0xad1ab179823dcf3c, 0xc98ce98a58503570, 0x51b8473f4c9952b9, 0x74f13fab918b0df1
  .dword 0xedf59e976bff13d3, 0x687095301795a50a, 0x13ebafacb3edce6f, 0x440b9a31b3a2963a
  .dword 0x0729685c26ee0677, 0x63cee97100d09721, 0xc7833b2240afbaed, 0xfdbcc64fbdbd8de3
  .dword 0xfd478a0d72203ede, 0x3a6e4863571fb1bb, 0x05026c5a2a8ec138, 0xb99afdb99cdfe649
  .dword 0xd530c767d78f8e0f, 0x9319514ee5e77fe8, 0x4cc7e398c01eae79, 0x657b1e3621290dc0
  .dword 0x812d4cb27281a420, 0xf01c0798addc8738, 0xf4e34f2761c4d403, 0x840f3ab020c127c7
.balign 16
b0346_gold:
  .dword 0x5e4b592d000b3862, 0x66f0a8846a060bf2
.balign 128
b0347_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd8dfac35602945dd, 0xf46551b238435d8d
  .dword 0xbd66d844ea607b00, 0x4cc4f059e3bddd92, 0x38bde1fa67cf6968, 0x3886dd1b4e2f6eec
  .dword 0x5e4b592dffbc48bf, 0x66f0a8846a060bf2, 0xcd403db71ab7aec6, 0xaaba4dbe15bae8f9
  .dword 0x4b3d2096f833a0ec, 0x5fcfcd10fe18c643, 0x84980a019f041ccc, 0x3edc677ab110e531
  .dword 0xf63e44675ef681f9, 0xa80892664d392076, 0x7b595d891ac42d97, 0xadce940917c31dc5
  .dword 0x4ec5e3dfb3188e1f, 0x0b86da128780cfc8, 0xc034b3f5356a66ed, 0xeae547f771379306
  .dword 0xce7723af172b8a8d, 0x94c2768450e4260c, 0xdbcde0d21c0e0213, 0x774ef07b371f899e
  .dword 0x2021976f32974b6e, 0xfce7fa9f2f621181, 0xad452c9c0c011236, 0x29f103aef5a53c2f
  .dword 0x332169da6d504983, 0x4199482d8cfcc8e5, 0xe055d614e60297df, 0xda4aa4f6fa5fd28c
  .dword 0x1008c8ad6d721e27, 0x492d0e6420db10d9, 0xab59eabdcad2e3ce, 0xb88a7d6556045a0e
  .dword 0xad1ab179823dcf3c, 0xc98ce98a58503570, 0x51b8473f4c9952b9, 0x74f13fab918b0df1
  .dword 0xedf59e976bff13d3, 0x687095301795a50a, 0x13ebafacb3edce6f, 0x440b9a31b3a2963a
  .dword 0x0729685c26ee0677, 0x63cee97100d09721, 0xc7833b2240afbaed, 0xfdbcc64fbdbd8de3
  .dword 0xfd478a0d72203ede, 0x3a6e4863571fb1bb, 0x05026c5a2a8ec138, 0xb99afdb99cdfe649
  .dword 0xd530c767d78f8e0f, 0x9319514ee5e77fe8, 0x4cc7e398c01eae79, 0x657b1e3621290dc0
  .dword 0x812d4cb27281a420, 0xf01c0798addc8738, 0xf4e34f2761c4d403, 0x840f3ab020c127c7
.balign 16
b0347_gold:
  .dword 0x5e4b592dfff94082, 0x66f0a8846a060bf2
.balign 128
b0348_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xd8dfac35602945dd, 0xf46551b238435d8d
  .dword 0xbd66d844ea607b00, 0x4cc4f059e3bddd92, 0x38bde1fa67cf6968, 0x3886dd1b4e2f6eec
  .dword 0x5e4b592dffbc48bf, 0x66f0a8846a060bf2, 0xcd403db71ab7aec6, 0xaaba4dbe15bae8f9
  .dword 0x4b3d2096f833a0ec, 0x5fcfcd10fe18c643, 0x84980a019f041ccc, 0x3edc677ab110e531
  .dword 0xf63e44675ef681f9, 0xa80892664d392076, 0x7b595d891ac42d97, 0xadce940917c31dc5
  .dword 0x4ec5e3dfb3188e1f, 0x0b86da128780cfc8, 0xc034b3f5356a66ed, 0xeae547f771379306
  .dword 0xce7723af172b8a8d, 0x94c2768450e4260c, 0xdbcde0d21c0e0213, 0x774ef07b371f899e
  .dword 0x2021976f32974b6e, 0xfce7fa9f2f621181, 0xad452c9c0c011236, 0x29f103aef5a53c2f
  .dword 0x332169da6d504983, 0x4199482d8cfcc8e5, 0xe055d614e60297df, 0xda4aa4f6fa5fd28c
  .dword 0x1008c8ad6d721e27, 0x492d0e6420db10d9, 0xab59eabdcad2e3ce, 0xb88a7d6556045a0e
  .dword 0xad1ab179823dcf3c, 0xc98ce98a58503570, 0x51b8473f4c9952b9, 0x74f13fab918b0df1
  .dword 0xedf59e976bff13d3, 0x687095301795a50a, 0x13ebafacb3edce6f, 0x440b9a31b3a2963a
  .dword 0x0729685c26ee0677, 0x63cee97100d09721, 0xc7833b2240afbaed, 0xfdbcc64fbdbd8de3
  .dword 0xfd478a0d72203ede, 0x3a6e4863571fb1bb, 0x05026c5a2a8ec138, 0xb99afdb99cdfe649
  .dword 0xd530c767d78f8e0f, 0x9319514ee5e77fe8, 0x4cc7e398c01eae79, 0x657b1e3621290dc0
  .dword 0x812d4cb27281a420, 0xf01c0798addc8738, 0xf4e34f2761c4d403, 0x840f3ab020c127c7
.balign 16
b0348_gold:
  .dword 0x5e4b592d00653862, 0x66f0a8846a060bf2
.balign 128
b0349_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xaa5c7824d0aad475, 0xe50a4582f0ba0f9a
  .dword 0xa8a1579e4b1ed578, 0xc108f7b48cde5875, 0xf6bc9ce6a93d4ab9, 0x3e1246d27c58bfe6
  .dword 0x4b972523c887f60a, 0xa9f3eef62a052a2d, 0x5af22f1604297397, 0x7197de110cb39758
  .dword 0x58d2cf0ca936d327, 0x97caaef40bb45590, 0x9a8b3ff58b1a95f1, 0xfeb93e92abeed3bd
  .dword 0x96700e397cc981f9, 0x90de5f5cf4d8e863, 0xb97a8b8ff4eabc2a, 0x1f3e98ab35e5890b
  .dword 0xedec9486005b59e1, 0x4b593598c740ad92, 0xf58ed99503815f53, 0x1cb1a2cd9685665a
  .dword 0x5e8e17a64b215793, 0x4ce1446ca545519e, 0x3a1baeb6eafd1e53, 0x6e4b8154a41ae1bc
  .dword 0xa21f22d458526c1a, 0x137f93878c7b0253, 0x369b27fca5fbe325, 0x7cc51936172edb89
  .dword 0x6d86e89173264783, 0x2259166b3411c5d1, 0x7490309dbecdc6c4, 0x870fcfa512f2e0b0
  .dword 0x17c2d952c7a6c841, 0x153f31e848b38faa, 0x6620a11d1221866e, 0x42e5806ff0024f97
  .dword 0x30438a6a9c6e4ebd, 0xb75facc2358d2edb, 0x7f2f282f4884c685, 0xdcd043681b9a9118
  .dword 0x06fbbd595804c87b, 0xad6cd297500dcb78, 0x9b3076a9c7ecd200, 0x64d9025e2215767b
  .dword 0xa5cf77970ab8ebbe, 0xe4f25ddab5903bdd, 0xf80f5abdc0bae4d2, 0xc8287c4e5903e2f1
  .dword 0x19a8b6c14681f76c, 0x2c59ba3435220b5b, 0x785f9a01cb6fd772, 0x38cf25955908006e
  .dword 0x11e00e445111eab0, 0x2faa0f24a83bae00, 0x2765e31bdb4032af, 0x2c3356d76a45d923
  .dword 0xa4d36cab62c6854a, 0xfd0c6d779d3d005f, 0x431cf1d002706bf3, 0xfbded33ebd44792d
.balign 16
b0349_gold:
  .dword 0x4b972523c88ad4c8, 0xa9f3eef62a052a2d
.balign 128
b0350_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xaa5c7824d0aad475, 0xe50a4582f0ba0f9a
  .dword 0xa8a1579e4b1ed578, 0xc108f7b48cde5875, 0xf6bc9ce6a93d4ab9, 0x3e1246d27c58bfe6
  .dword 0x4b972523c887f60a, 0xa9f3eef62a052a2d, 0x5af22f1604297397, 0x7197de110cb39758
  .dword 0x58d2cf0ca936d327, 0x97caaef40bb45590, 0x9a8b3ff58b1a95f1, 0xfeb93e92abeed3bd
  .dword 0x96700e397cc981f9, 0x90de5f5cf4d8e863, 0xb97a8b8ff4eabc2a, 0x1f3e98ab35e5890b
  .dword 0xedec9486005b59e1, 0x4b593598c740ad92, 0xf58ed99503815f53, 0x1cb1a2cd9685665a
  .dword 0x5e8e17a64b215793, 0x4ce1446ca545519e, 0x3a1baeb6eafd1e53, 0x6e4b8154a41ae1bc
  .dword 0xa21f22d458526c1a, 0x137f93878c7b0253, 0x369b27fca5fbe325, 0x7cc51936172edb89
  .dword 0x6d86e89173264783, 0x2259166b3411c5d1, 0x7490309dbecdc6c4, 0x870fcfa512f2e0b0
  .dword 0x17c2d952c7a6c841, 0x153f31e848b38faa, 0x6620a11d1221866e, 0x42e5806ff0024f97
  .dword 0x30438a6a9c6e4ebd, 0xb75facc2358d2edb, 0x7f2f282f4884c685, 0xdcd043681b9a9118
  .dword 0x06fbbd595804c87b, 0xad6cd297500dcb78, 0x9b3076a9c7ecd200, 0x64d9025e2215767b
  .dword 0xa5cf77970ab8ebbe, 0xe4f25ddab5903bdd, 0xf80f5abdc0bae4d2, 0xc8287c4e5903e2f1
  .dword 0x19a8b6c14681f76c, 0x2c59ba3435220b5b, 0x785f9a01cb6fd772, 0x38cf25955908006e
  .dword 0x11e00e445111eab0, 0x2faa0f24a83bae00, 0x2765e31bdb4032af, 0x2c3356d76a45d923
  .dword 0xa4d36cab62c6854a, 0xfd0c6d779d3d005f, 0x431cf1d002706bf3, 0xfbded33ebd44792d
.balign 16
b0350_gold:
  .dword 0x4b972523c85ce8e8, 0xa9f3eef62a052a2d
.balign 128
b0351_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xaa5c7824d0aad475, 0xe50a4582f0ba0f9a
  .dword 0xa8a1579e4b1ed578, 0xc108f7b48cde5875, 0xf6bc9ce6a93d4ab9, 0x3e1246d27c58bfe6
  .dword 0x4b972523c887f60a, 0xa9f3eef62a052a2d, 0x5af22f1604297397, 0x7197de110cb39758
  .dword 0x58d2cf0ca936d327, 0x97caaef40bb45590, 0x9a8b3ff58b1a95f1, 0xfeb93e92abeed3bd
  .dword 0x96700e397cc981f9, 0x90de5f5cf4d8e863, 0xb97a8b8ff4eabc2a, 0x1f3e98ab35e5890b
  .dword 0xedec9486005b59e1, 0x4b593598c740ad92, 0xf58ed99503815f53, 0x1cb1a2cd9685665a
  .dword 0x5e8e17a64b215793, 0x4ce1446ca545519e, 0x3a1baeb6eafd1e53, 0x6e4b8154a41ae1bc
  .dword 0xa21f22d458526c1a, 0x137f93878c7b0253, 0x369b27fca5fbe325, 0x7cc51936172edb89
  .dword 0x6d86e89173264783, 0x2259166b3411c5d1, 0x7490309dbecdc6c4, 0x870fcfa512f2e0b0
  .dword 0x17c2d952c7a6c841, 0x153f31e848b38faa, 0x6620a11d1221866e, 0x42e5806ff0024f97
  .dword 0x30438a6a9c6e4ebd, 0xb75facc2358d2edb, 0x7f2f282f4884c685, 0xdcd043681b9a9118
  .dword 0x06fbbd595804c87b, 0xad6cd297500dcb78, 0x9b3076a9c7ecd200, 0x64d9025e2215767b
  .dword 0xa5cf77970ab8ebbe, 0xe4f25ddab5903bdd, 0xf80f5abdc0bae4d2, 0xc8287c4e5903e2f1
  .dword 0x19a8b6c14681f76c, 0x2c59ba3435220b5b, 0x785f9a01cb6fd772, 0x38cf25955908006e
  .dword 0x11e00e445111eab0, 0x2faa0f24a83bae00, 0x2765e31bdb4032af, 0x2c3356d76a45d923
  .dword 0xa4d36cab62c6854a, 0xfd0c6d779d3d005f, 0x431cf1d002706bf3, 0xfbded33ebd44792d
.balign 16
b0351_gold:
  .dword 0x4b972523c87ed4c8, 0xa9f3eef62a052a2d
.balign 128
b0352_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xaa5c7824d0aad475, 0xe50a4582f0ba0f9a
  .dword 0xa8a1579e4b1ed578, 0xc108f7b48cde5875, 0xf6bc9ce6a93d4ab9, 0x3e1246d27c58bfe6
  .dword 0x4b972523c887f60a, 0xa9f3eef62a052a2d, 0x5af22f1604297397, 0x7197de110cb39758
  .dword 0x58d2cf0ca936d327, 0x97caaef40bb45590, 0x9a8b3ff58b1a95f1, 0xfeb93e92abeed3bd
  .dword 0x96700e397cc981f9, 0x90de5f5cf4d8e863, 0xb97a8b8ff4eabc2a, 0x1f3e98ab35e5890b
  .dword 0xedec9486005b59e1, 0x4b593598c740ad92, 0xf58ed99503815f53, 0x1cb1a2cd9685665a
  .dword 0x5e8e17a64b215793, 0x4ce1446ca545519e, 0x3a1baeb6eafd1e53, 0x6e4b8154a41ae1bc
  .dword 0xa21f22d458526c1a, 0x137f93878c7b0253, 0x369b27fca5fbe325, 0x7cc51936172edb89
  .dword 0x6d86e89173264783, 0x2259166b3411c5d1, 0x7490309dbecdc6c4, 0x870fcfa512f2e0b0
  .dword 0x17c2d952c7a6c841, 0x153f31e848b38faa, 0x6620a11d1221866e, 0x42e5806ff0024f97
  .dword 0x30438a6a9c6e4ebd, 0xb75facc2358d2edb, 0x7f2f282f4884c685, 0xdcd043681b9a9118
  .dword 0x06fbbd595804c87b, 0xad6cd297500dcb78, 0x9b3076a9c7ecd200, 0x64d9025e2215767b
  .dword 0xa5cf77970ab8ebbe, 0xe4f25ddab5903bdd, 0xf80f5abdc0bae4d2, 0xc8287c4e5903e2f1
  .dword 0x19a8b6c14681f76c, 0x2c59ba3435220b5b, 0x785f9a01cb6fd772, 0x38cf25955908006e
  .dword 0x11e00e445111eab0, 0x2faa0f24a83bae00, 0x2765e31bdb4032af, 0x2c3356d76a45d923
  .dword 0xa4d36cab62c6854a, 0xfd0c6d779d3d005f, 0x431cf1d002706bf3, 0xfbded33ebd44792d
.balign 16
b0352_gold:
  .dword 0x4b972523c910e8e8, 0xa9f3eef62a052a2d
.balign 128
b0353_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x4c457508f807d878, 0x80370839ca37d092
  .dword 0x5698369caa2ee7d0, 0x98fa7911ae6e5af0, 0xf8e6dcb1c2696da5, 0xec8dac3d4d06702f
  .dword 0xfcd9714b9696dd93, 0xb731a9a8b2d9627a, 0x54dcb3df2493982d, 0x218d6a5f6a6d9af4
  .dword 0xf8defd69a09f4c18, 0x717bd00f9ca61bc3, 0xe50a33135acf030f, 0x096ad01780c3a67c
  .dword 0x1deeb633d1a281f9, 0xcefbf23ecfe88ebf, 0xfb87544dccb4cdd6, 0x6dbeac02ab9647d4
  .dword 0xf2aed4685b71bb70, 0xcdc96831b3cd8139, 0x74c13b96717508a0, 0x8de81a5fba9e3fec
  .dword 0x003542b433f2c72c, 0x16ecb697a6c21136, 0x767c74a77edde346, 0xbc0af9015d1a9de0
  .dword 0x8d66bb531cdac53c, 0xe25e326df654aa03, 0xec359cfca80d276c, 0x5bfefb0c701f02f7
  .dword 0x5f2efb4059a88383, 0x14eef4f12d0447ef, 0xf2eb56fe4022cd16, 0xbe594b0994a1dd35
  .dword 0xc8a6d7c09c4f7062, 0xece98edb9283a0b0, 0xc45358fb2638456b, 0x660e5647c1ef40ad
  .dword 0xd6d8e787df842a12, 0xf807ab211bb49a73, 0x99202e6e836a06b1, 0xcc1d2849becc9073
  .dword 0xec79f79705735d66, 0x7ec39f9f26b65080, 0xa4d8350cad556f40, 0x2ec0c6ad89320ea7
  .dword 0x93a0b95af780da30, 0x952cdd0ed24d66e2, 0xa6af921059514613, 0xd55715fb87e6ec8d
  .dword 0x543f626e8339b0dd, 0x10ac6fd3de700f20, 0x615082934048b7b9, 0x7d9b4052d99801b6
  .dword 0x18b245fdf3eabc93, 0x29fa02868ae03dd9, 0x3cf9c3f33f788427, 0x21879b1a850918f0
  .dword 0x34f0362c24504378, 0xb23d889452ea93e2, 0xf7ea595a1bb32b6e, 0x9813b84fd2106e73
.balign 16
b0353_gold:
  .dword 0xfcd9714b00003e16, 0xb731a9a8b2d9627a
.balign 128
b0354_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x4c457508f807d878, 0x80370839ca37d092
  .dword 0x5698369caa2ee7d0, 0x98fa7911ae6e5af0, 0xf8e6dcb1c2696da5, 0xec8dac3d4d06702f
  .dword 0xfcd9714b9696dd93, 0xb731a9a8b2d9627a, 0x54dcb3df2493982d, 0x218d6a5f6a6d9af4
  .dword 0xf8defd69a09f4c18, 0x717bd00f9ca61bc3, 0xe50a33135acf030f, 0x096ad01780c3a67c
  .dword 0x1deeb633d1a281f9, 0xcefbf23ecfe88ebf, 0xfb87544dccb4cdd6, 0x6dbeac02ab9647d4
  .dword 0xf2aed4685b71bb70, 0xcdc96831b3cd8139, 0x74c13b96717508a0, 0x8de81a5fba9e3fec
  .dword 0x003542b433f2c72c, 0x16ecb697a6c21136, 0x767c74a77edde346, 0xbc0af9015d1a9de0
  .dword 0x8d66bb531cdac53c, 0xe25e326df654aa03, 0xec359cfca80d276c, 0x5bfefb0c701f02f7
  .dword 0x5f2efb4059a88383, 0x14eef4f12d0447ef, 0xf2eb56fe4022cd16, 0xbe594b0994a1dd35
  .dword 0xc8a6d7c09c4f7062, 0xece98edb9283a0b0, 0xc45358fb2638456b, 0x660e5647c1ef40ad
  .dword 0xd6d8e787df842a12, 0xf807ab211bb49a73, 0x99202e6e836a06b1, 0xcc1d2849becc9073
  .dword 0xec79f79705735d66, 0x7ec39f9f26b65080, 0xa4d8350cad556f40, 0x2ec0c6ad89320ea7
  .dword 0x93a0b95af780da30, 0x952cdd0ed24d66e2, 0xa6af921059514613, 0xd55715fb87e6ec8d
  .dword 0x543f626e8339b0dd, 0x10ac6fd3de700f20, 0x615082934048b7b9, 0x7d9b4052d99801b6
  .dword 0x18b245fdf3eabc93, 0x29fa02868ae03dd9, 0x3cf9c3f33f788427, 0x21879b1a850918f0
  .dword 0x34f0362c24504378, 0xb23d889452ea93e2, 0xf7ea595a1bb32b6e, 0x9813b84fd2106e73
.balign 16
b0354_gold:
  .dword 0xfcd9714bfffc5cb6, 0xb731a9a8b2d9627a
.balign 128
b0355_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x4c457508f807d878, 0x80370839ca37d092
  .dword 0x5698369caa2ee7d0, 0x98fa7911ae6e5af0, 0xf8e6dcb1c2696da5, 0xec8dac3d4d06702f
  .dword 0xfcd9714b9696dd93, 0xb731a9a8b2d9627a, 0x54dcb3df2493982d, 0x218d6a5f6a6d9af4
  .dword 0xf8defd69a09f4c18, 0x717bd00f9ca61bc3, 0xe50a33135acf030f, 0x096ad01780c3a67c
  .dword 0x1deeb633d1a281f9, 0xcefbf23ecfe88ebf, 0xfb87544dccb4cdd6, 0x6dbeac02ab9647d4
  .dword 0xf2aed4685b71bb70, 0xcdc96831b3cd8139, 0x74c13b96717508a0, 0x8de81a5fba9e3fec
  .dword 0x003542b433f2c72c, 0x16ecb697a6c21136, 0x767c74a77edde346, 0xbc0af9015d1a9de0
  .dword 0x8d66bb531cdac53c, 0xe25e326df654aa03, 0xec359cfca80d276c, 0x5bfefb0c701f02f7
  .dword 0x5f2efb4059a88383, 0x14eef4f12d0447ef, 0xf2eb56fe4022cd16, 0xbe594b0994a1dd35
  .dword 0xc8a6d7c09c4f7062, 0xece98edb9283a0b0, 0xc45358fb2638456b, 0x660e5647c1ef40ad
  .dword 0xd6d8e787df842a12, 0xf807ab211bb49a73, 0x99202e6e836a06b1, 0xcc1d2849becc9073
  .dword 0xec79f79705735d66, 0x7ec39f9f26b65080, 0xa4d8350cad556f40, 0x2ec0c6ad89320ea7
  .dword 0x93a0b95af780da30, 0x952cdd0ed24d66e2, 0xa6af921059514613, 0xd55715fb87e6ec8d
  .dword 0x543f626e8339b0dd, 0x10ac6fd3de700f20, 0x615082934048b7b9, 0x7d9b4052d99801b6
  .dword 0x18b245fdf3eabc93, 0x29fa02868ae03dd9, 0x3cf9c3f33f788427, 0x21879b1a850918f0
  .dword 0x34f0362c24504378, 0xb23d889452ea93e2, 0xf7ea595a1bb32b6e, 0x9813b84fd2106e73
.balign 16
b0355_gold:
  .dword 0xfcd9714bfff23e16, 0xb731a9a8b2d9627a
.balign 128
b0356_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x4c457508f807d878, 0x80370839ca37d092
  .dword 0x5698369caa2ee7d0, 0x98fa7911ae6e5af0, 0xf8e6dcb1c2696da5, 0xec8dac3d4d06702f
  .dword 0xfcd9714b9696dd93, 0xb731a9a8b2d9627a, 0x54dcb3df2493982d, 0x218d6a5f6a6d9af4
  .dword 0xf8defd69a09f4c18, 0x717bd00f9ca61bc3, 0xe50a33135acf030f, 0x096ad01780c3a67c
  .dword 0x1deeb633d1a281f9, 0xcefbf23ecfe88ebf, 0xfb87544dccb4cdd6, 0x6dbeac02ab9647d4
  .dword 0xf2aed4685b71bb70, 0xcdc96831b3cd8139, 0x74c13b96717508a0, 0x8de81a5fba9e3fec
  .dword 0x003542b433f2c72c, 0x16ecb697a6c21136, 0x767c74a77edde346, 0xbc0af9015d1a9de0
  .dword 0x8d66bb531cdac53c, 0xe25e326df654aa03, 0xec359cfca80d276c, 0x5bfefb0c701f02f7
  .dword 0x5f2efb4059a88383, 0x14eef4f12d0447ef, 0xf2eb56fe4022cd16, 0xbe594b0994a1dd35
  .dword 0xc8a6d7c09c4f7062, 0xece98edb9283a0b0, 0xc45358fb2638456b, 0x660e5647c1ef40ad
  .dword 0xd6d8e787df842a12, 0xf807ab211bb49a73, 0x99202e6e836a06b1, 0xcc1d2849becc9073
  .dword 0xec79f79705735d66, 0x7ec39f9f26b65080, 0xa4d8350cad556f40, 0x2ec0c6ad89320ea7
  .dword 0x93a0b95af780da30, 0x952cdd0ed24d66e2, 0xa6af921059514613, 0xd55715fb87e6ec8d
  .dword 0x543f626e8339b0dd, 0x10ac6fd3de700f20, 0x615082934048b7b9, 0x7d9b4052d99801b6
  .dword 0x18b245fdf3eabc93, 0x29fa02868ae03dd9, 0x3cf9c3f33f788427, 0x21879b1a850918f0
  .dword 0x34f0362c24504378, 0xb23d889452ea93e2, 0xf7ea595a1bb32b6e, 0x9813b84fd2106e73
.balign 16
b0356_gold:
  .dword 0xfcd9714b00ce5cb6, 0xb731a9a8b2d9627a
.balign 128
b0357_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x64e2d4edcaed2076, 0x5061ba2bb4bd9115
  .dword 0x9e3fa440da06d045, 0x54fb4b17d58d88f6, 0x570a7e6bbe893909, 0xfa1ed7ff77f10bc7
  .dword 0x193f7ba1430439b5, 0x89e010b4f181f89e, 0xf64773caa6f5c5f6, 0xcd19cb0a25ae030c
  .dword 0x692b39060ce3fae4, 0x9f2922f036bbf55e, 0xe6ee820055574dd9, 0x14911747ebc5f029
  .dword 0x8f8c3e85760b81f9, 0xe45bf0f4df4ea3b1, 0xcb7b37a09049159f, 0x4a8b639dacee5724
  .dword 0xc3ebab6beec6695f, 0xaa7c37af7daa3cae, 0xeeca62e8fe8a1f31, 0x1953d1dd76e0dd6f
  .dword 0xfd0a72df5847457f, 0x2ecf65b6a9d7d186, 0xe61bbcdc9451663e, 0x5e66a417fec3045f
  .dword 0xd153e63ffd18a095, 0xef7512df11239326, 0xa36affdf8f67337a, 0xa4e4ff4571cda97b
  .dword 0x8ed078a3a5c07983, 0x9b90c34fdedbfab9, 0xb402f98bf846e9a4, 0x303cc0b39ca30ee4
  .dword 0x13c7a63e4ba3500a, 0xe8df3e4951e25a3d, 0xa72d1157d250fe8e, 0x60ee7584f23afa17
  .dword 0x1f9d59276e96b084, 0x1487089a8639e2ae, 0xf31746c8ba7a6b11, 0x0d03808eba2c87e9
  .dword 0x0640503e59447e60, 0xa54ee35b8a03dd6a, 0xfdfc086b797a33e5, 0xca6c6a83201c6231
  .dword 0xed0db9a3c093dfc3, 0x3cc8257c2f126f50, 0x3d73812dc1c676e8, 0x3a9f07a8aa5f2bc2
  .dword 0xdd4e3deeb2f51c3c, 0xc2d6cfaeba631aaa, 0xdf03aef493802364, 0x442505ecbe6987fe
  .dword 0x7a5851bfafec4d35, 0x3838d927196ffe05, 0xc14f9016e6e50490, 0x2d4a188fa5be0055
  .dword 0xdca3575e0eff3d7e, 0x1eb1e50c22d083b9, 0xacc48159beaea6c3, 0x7cfafcaaa0302945
.balign 16
b0357_gold:
  .dword 0x193f7ba1430731af, 0x89e010b4f181f89e
.balign 128
b0358_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x64e2d4edcaed2076, 0x5061ba2bb4bd9115
  .dword 0x9e3fa440da06d045, 0x54fb4b17d58d88f6, 0x570a7e6bbe893909, 0xfa1ed7ff77f10bc7
  .dword 0x193f7ba1430439b5, 0x89e010b4f181f89e, 0xf64773caa6f5c5f6, 0xcd19cb0a25ae030c
  .dword 0x692b39060ce3fae4, 0x9f2922f036bbf55e, 0xe6ee820055574dd9, 0x14911747ebc5f029
  .dword 0x8f8c3e85760b81f9, 0xe45bf0f4df4ea3b1, 0xcb7b37a09049159f, 0x4a8b639dacee5724
  .dword 0xc3ebab6beec6695f, 0xaa7c37af7daa3cae, 0xeeca62e8fe8a1f31, 0x1953d1dd76e0dd6f
  .dword 0xfd0a72df5847457f, 0x2ecf65b6a9d7d186, 0xe61bbcdc9451663e, 0x5e66a417fec3045f
  .dword 0xd153e63ffd18a095, 0xef7512df11239326, 0xa36affdf8f67337a, 0xa4e4ff4571cda97b
  .dword 0x8ed078a3a5c07983, 0x9b90c34fdedbfab9, 0xb402f98bf846e9a4, 0x303cc0b39ca30ee4
  .dword 0x13c7a63e4ba3500a, 0xe8df3e4951e25a3d, 0xa72d1157d250fe8e, 0x60ee7584f23afa17
  .dword 0x1f9d59276e96b084, 0x1487089a8639e2ae, 0xf31746c8ba7a6b11, 0x0d03808eba2c87e9
  .dword 0x0640503e59447e60, 0xa54ee35b8a03dd6a, 0xfdfc086b797a33e5, 0xca6c6a83201c6231
  .dword 0xed0db9a3c093dfc3, 0x3cc8257c2f126f50, 0x3d73812dc1c676e8, 0x3a9f07a8aa5f2bc2
  .dword 0xdd4e3deeb2f51c3c, 0xc2d6cfaeba631aaa, 0xdf03aef493802364, 0x442505ecbe6987fe
  .dword 0x7a5851bfafec4d35, 0x3838d927196ffe05, 0xc14f9016e6e50490, 0x2d4a188fa5be0055
  .dword 0xdca3575e0eff3d7e, 0x1eb1e50c22d083b9, 0xacc48159beaea6c3, 0x7cfafcaaa0302945
.balign 16
b0358_gold:
  .dword 0x193f7ba142d7b20f, 0x89e010b4f181f89e
.balign 128
b0359_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x64e2d4edcaed2076, 0x5061ba2bb4bd9115
  .dword 0x9e3fa440da06d045, 0x54fb4b17d58d88f6, 0x570a7e6bbe893909, 0xfa1ed7ff77f10bc7
  .dword 0x193f7ba1430439b5, 0x89e010b4f181f89e, 0xf64773caa6f5c5f6, 0xcd19cb0a25ae030c
  .dword 0x692b39060ce3fae4, 0x9f2922f036bbf55e, 0xe6ee820055574dd9, 0x14911747ebc5f029
  .dword 0x8f8c3e85760b81f9, 0xe45bf0f4df4ea3b1, 0xcb7b37a09049159f, 0x4a8b639dacee5724
  .dword 0xc3ebab6beec6695f, 0xaa7c37af7daa3cae, 0xeeca62e8fe8a1f31, 0x1953d1dd76e0dd6f
  .dword 0xfd0a72df5847457f, 0x2ecf65b6a9d7d186, 0xe61bbcdc9451663e, 0x5e66a417fec3045f
  .dword 0xd153e63ffd18a095, 0xef7512df11239326, 0xa36affdf8f67337a, 0xa4e4ff4571cda97b
  .dword 0x8ed078a3a5c07983, 0x9b90c34fdedbfab9, 0xb402f98bf846e9a4, 0x303cc0b39ca30ee4
  .dword 0x13c7a63e4ba3500a, 0xe8df3e4951e25a3d, 0xa72d1157d250fe8e, 0x60ee7584f23afa17
  .dword 0x1f9d59276e96b084, 0x1487089a8639e2ae, 0xf31746c8ba7a6b11, 0x0d03808eba2c87e9
  .dword 0x0640503e59447e60, 0xa54ee35b8a03dd6a, 0xfdfc086b797a33e5, 0xca6c6a83201c6231
  .dword 0xed0db9a3c093dfc3, 0x3cc8257c2f126f50, 0x3d73812dc1c676e8, 0x3a9f07a8aa5f2bc2
  .dword 0xdd4e3deeb2f51c3c, 0xc2d6cfaeba631aaa, 0xdf03aef493802364, 0x442505ecbe6987fe
  .dword 0x7a5851bfafec4d35, 0x3838d927196ffe05, 0xc14f9016e6e50490, 0x2d4a188fa5be0055
  .dword 0xdca3575e0eff3d7e, 0x1eb1e50c22d083b9, 0xacc48159beaea6c3, 0x7cfafcaaa0302945
.balign 16
b0359_gold:
  .dword 0x193f7ba142f331af, 0x89e010b4f181f89e
.balign 128
b0360_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x64e2d4edcaed2076, 0x5061ba2bb4bd9115
  .dword 0x9e3fa440da06d045, 0x54fb4b17d58d88f6, 0x570a7e6bbe893909, 0xfa1ed7ff77f10bc7
  .dword 0x193f7ba1430439b5, 0x89e010b4f181f89e, 0xf64773caa6f5c5f6, 0xcd19cb0a25ae030c
  .dword 0x692b39060ce3fae4, 0x9f2922f036bbf55e, 0xe6ee820055574dd9, 0x14911747ebc5f029
  .dword 0x8f8c3e85760b81f9, 0xe45bf0f4df4ea3b1, 0xcb7b37a09049159f, 0x4a8b639dacee5724
  .dword 0xc3ebab6beec6695f, 0xaa7c37af7daa3cae, 0xeeca62e8fe8a1f31, 0x1953d1dd76e0dd6f
  .dword 0xfd0a72df5847457f, 0x2ecf65b6a9d7d186, 0xe61bbcdc9451663e, 0x5e66a417fec3045f
  .dword 0xd153e63ffd18a095, 0xef7512df11239326, 0xa36affdf8f67337a, 0xa4e4ff4571cda97b
  .dword 0x8ed078a3a5c07983, 0x9b90c34fdedbfab9, 0xb402f98bf846e9a4, 0x303cc0b39ca30ee4
  .dword 0x13c7a63e4ba3500a, 0xe8df3e4951e25a3d, 0xa72d1157d250fe8e, 0x60ee7584f23afa17
  .dword 0x1f9d59276e96b084, 0x1487089a8639e2ae, 0xf31746c8ba7a6b11, 0x0d03808eba2c87e9
  .dword 0x0640503e59447e60, 0xa54ee35b8a03dd6a, 0xfdfc086b797a33e5, 0xca6c6a83201c6231
  .dword 0xed0db9a3c093dfc3, 0x3cc8257c2f126f50, 0x3d73812dc1c676e8, 0x3a9f07a8aa5f2bc2
  .dword 0xdd4e3deeb2f51c3c, 0xc2d6cfaeba631aaa, 0xdf03aef493802364, 0x442505ecbe6987fe
  .dword 0x7a5851bfafec4d35, 0x3838d927196ffe05, 0xc14f9016e6e50490, 0x2d4a188fa5be0055
  .dword 0xdca3575e0eff3d7e, 0x1eb1e50c22d083b9, 0xacc48159beaea6c3, 0x7cfafcaaa0302945
.balign 16
b0360_gold:
  .dword 0x193f7ba14403b20f, 0x89e010b4f181f89e
.balign 128
b0361_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf9dcca664b268f10, 0x8d3a8f8b0c7e20dc
  .dword 0xa2c233289bc77db2, 0x86e1b42c838e3b0d, 0x6873ca436db52f9d, 0xc85827fab087701c
  .dword 0xda8edd0f83b7e675, 0x3c1a12221b4ef104, 0x93a58238dba4c9f7, 0x08ef8051019d4ed4
  .dword 0x84e65efc2863a7b2, 0x909be8cb1c8e8acb, 0x2d25bde284b79491, 0x4bf1698cb3888009
  .dword 0xdc7a518a972881f9, 0x4c47aab22caf939d, 0xf0b1578574112809, 0x636bcb7d71c01bfb
  .dword 0xbbbaf4d2a29b1a44, 0x24b2c55468191303, 0x7c1362937e468f93, 0x675e2da311bf027a
  .dword 0xe6db37351c28549b, 0x49e3fe454ab7c73f, 0x493813bbc4b6616d, 0x5e6c0f72337d7920
  .dword 0x0f54c27df0c1f31c, 0x299c8f0ca8046fb7, 0x5960faabd52ba9e5, 0x8c50ca3547a0c375
  .dword 0x92413eaa128c7e83, 0xd0897fa0aafa0759, 0xdf4dc58868775455, 0xc520c15262a86e0f
  .dword 0xf71b1f8c3316771a, 0xf9cad15edb5b3119, 0xd0c0d48b0cc65758, 0x9153be3f3221a6f3
  .dword 0xb278ecc1d0e755f2, 0xdc2bab0a3d1fdabc, 0x38c728d06b6e1861, 0x0650714263b61ce2
  .dword 0xc80d9c4313ffc6d6, 0x3f45baa25a8b3027, 0x9db398f7e10dbce4, 0xcf38f1698cb45a7b
  .dword 0xe17ce89ccf3fec37, 0x66364926773ddb0c, 0xd707943199890ed2, 0x45879a70a245254a
  .dword 0xa7b09b9ea0586ccd, 0x3c2859c07c1e61c5, 0x430d50f04d886f80, 0xf87af7412b00de3d
  .dword 0x868b57a945d5b906, 0x71ff2f8f0c4044f2, 0x0d8c59cf0cfd4dc8, 0xfd19eed80501c997
  .dword 0x07d11b8a60f5471f, 0xf6953d3ef97fe425, 0xc133c79c0844ca1f, 0xc4099ab4c4d7f7c8
.balign 16
b0361_gold:
  .dword 0xda8edd0ffff99ba6, 0x3c1a12221b4ef104
.balign 128
b0362_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf9dcca664b268f10, 0x8d3a8f8b0c7e20dc
  .dword 0xa2c233289bc77db2, 0x86e1b42c838e3b0d, 0x6873ca436db52f9d, 0xc85827fab087701c
  .dword 0xda8edd0f83b7e675, 0x3c1a12221b4ef104, 0x93a58238dba4c9f7, 0x08ef8051019d4ed4
  .dword 0x84e65efc2863a7b2, 0x909be8cb1c8e8acb, 0x2d25bde284b79491, 0x4bf1698cb3888009
  .dword 0xdc7a518a972881f9, 0x4c47aab22caf939d, 0xf0b1578574112809, 0x636bcb7d71c01bfb
  .dword 0xbbbaf4d2a29b1a44, 0x24b2c55468191303, 0x7c1362937e468f93, 0x675e2da311bf027a
  .dword 0xe6db37351c28549b, 0x49e3fe454ab7c73f, 0x493813bbc4b6616d, 0x5e6c0f72337d7920
  .dword 0x0f54c27df0c1f31c, 0x299c8f0ca8046fb7, 0x5960faabd52ba9e5, 0x8c50ca3547a0c375
  .dword 0x92413eaa128c7e83, 0xd0897fa0aafa0759, 0xdf4dc58868775455, 0xc520c15262a86e0f
  .dword 0xf71b1f8c3316771a, 0xf9cad15edb5b3119, 0xd0c0d48b0cc65758, 0x9153be3f3221a6f3
  .dword 0xb278ecc1d0e755f2, 0xdc2bab0a3d1fdabc, 0x38c728d06b6e1861, 0x0650714263b61ce2
  .dword 0xc80d9c4313ffc6d6, 0x3f45baa25a8b3027, 0x9db398f7e10dbce4, 0xcf38f1698cb45a7b
  .dword 0xe17ce89ccf3fec37, 0x66364926773ddb0c, 0xd707943199890ed2, 0x45879a70a245254a
  .dword 0xa7b09b9ea0586ccd, 0x3c2859c07c1e61c5, 0x430d50f04d886f80, 0xf87af7412b00de3d
  .dword 0x868b57a945d5b906, 0x71ff2f8f0c4044f2, 0x0d8c59cf0cfd4dc8, 0xfd19eed80501c997
  .dword 0x07d11b8a60f5471f, 0xf6953d3ef97fe425, 0xc133c79c0844ca1f, 0xc4099ab4c4d7f7c8
.balign 16
b0362_gold:
  .dword 0xda8edd0f005fe146, 0x3c1a12221b4ef104
.balign 128
b0363_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf9dcca664b268f10, 0x8d3a8f8b0c7e20dc
  .dword 0xa2c233289bc77db2, 0x86e1b42c838e3b0d, 0x6873ca436db52f9d, 0xc85827fab087701c
  .dword 0xda8edd0f83b7e675, 0x3c1a12221b4ef104, 0x93a58238dba4c9f7, 0x08ef8051019d4ed4
  .dword 0x84e65efc2863a7b2, 0x909be8cb1c8e8acb, 0x2d25bde284b79491, 0x4bf1698cb3888009
  .dword 0xdc7a518a972881f9, 0x4c47aab22caf939d, 0xf0b1578574112809, 0x636bcb7d71c01bfb
  .dword 0xbbbaf4d2a29b1a44, 0x24b2c55468191303, 0x7c1362937e468f93, 0x675e2da311bf027a
  .dword 0xe6db37351c28549b, 0x49e3fe454ab7c73f, 0x493813bbc4b6616d, 0x5e6c0f72337d7920
  .dword 0x0f54c27df0c1f31c, 0x299c8f0ca8046fb7, 0x5960faabd52ba9e5, 0x8c50ca3547a0c375
  .dword 0x92413eaa128c7e83, 0xd0897fa0aafa0759, 0xdf4dc58868775455, 0xc520c15262a86e0f
  .dword 0xf71b1f8c3316771a, 0xf9cad15edb5b3119, 0xd0c0d48b0cc65758, 0x9153be3f3221a6f3
  .dword 0xb278ecc1d0e755f2, 0xdc2bab0a3d1fdabc, 0x38c728d06b6e1861, 0x0650714263b61ce2
  .dword 0xc80d9c4313ffc6d6, 0x3f45baa25a8b3027, 0x9db398f7e10dbce4, 0xcf38f1698cb45a7b
  .dword 0xe17ce89ccf3fec37, 0x66364926773ddb0c, 0xd707943199890ed2, 0x45879a70a245254a
  .dword 0xa7b09b9ea0586ccd, 0x3c2859c07c1e61c5, 0x430d50f04d886f80, 0xf87af7412b00de3d
  .dword 0x868b57a945d5b906, 0x71ff2f8f0c4044f2, 0x0d8c59cf0cfd4dc8, 0xfd19eed80501c997
  .dword 0x07d11b8a60f5471f, 0xf6953d3ef97fe425, 0xc133c79c0844ca1f, 0xc4099ab4c4d7f7c8
.balign 16
b0363_gold:
  .dword 0xda8edd0fffe79ba6, 0x3c1a12221b4ef104
.balign 128
b0364_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xf9dcca664b268f10, 0x8d3a8f8b0c7e20dc
  .dword 0xa2c233289bc77db2, 0x86e1b42c838e3b0d, 0x6873ca436db52f9d, 0xc85827fab087701c
  .dword 0xda8edd0f83b7e675, 0x3c1a12221b4ef104, 0x93a58238dba4c9f7, 0x08ef8051019d4ed4
  .dword 0x84e65efc2863a7b2, 0x909be8cb1c8e8acb, 0x2d25bde284b79491, 0x4bf1698cb3888009
  .dword 0xdc7a518a972881f9, 0x4c47aab22caf939d, 0xf0b1578574112809, 0x636bcb7d71c01bfb
  .dword 0xbbbaf4d2a29b1a44, 0x24b2c55468191303, 0x7c1362937e468f93, 0x675e2da311bf027a
  .dword 0xe6db37351c28549b, 0x49e3fe454ab7c73f, 0x493813bbc4b6616d, 0x5e6c0f72337d7920
  .dword 0x0f54c27df0c1f31c, 0x299c8f0ca8046fb7, 0x5960faabd52ba9e5, 0x8c50ca3547a0c375
  .dword 0x92413eaa128c7e83, 0xd0897fa0aafa0759, 0xdf4dc58868775455, 0xc520c15262a86e0f
  .dword 0xf71b1f8c3316771a, 0xf9cad15edb5b3119, 0xd0c0d48b0cc65758, 0x9153be3f3221a6f3
  .dword 0xb278ecc1d0e755f2, 0xdc2bab0a3d1fdabc, 0x38c728d06b6e1861, 0x0650714263b61ce2
  .dword 0xc80d9c4313ffc6d6, 0x3f45baa25a8b3027, 0x9db398f7e10dbce4, 0xcf38f1698cb45a7b
  .dword 0xe17ce89ccf3fec37, 0x66364926773ddb0c, 0xd707943199890ed2, 0x45879a70a245254a
  .dword 0xa7b09b9ea0586ccd, 0x3c2859c07c1e61c5, 0x430d50f04d886f80, 0xf87af7412b00de3d
  .dword 0x868b57a945d5b906, 0x71ff2f8f0c4044f2, 0x0d8c59cf0cfd4dc8, 0xfd19eed80501c997
  .dword 0x07d11b8a60f5471f, 0xf6953d3ef97fe425, 0xc133c79c0844ca1f, 0xc4099ab4c4d7f7c8
.balign 16
b0364_gold:
  .dword 0xda8edd0f016de146, 0x3c1a12221b4ef104
.balign 128
b0365_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfecda9c7db5fc667, 0x73a7fe0c05054905
  .dword 0x26834017fd76f2ca, 0x07c4e5076c915ee9, 0x2340870d31fb8526, 0x6322dd429e4ef45e
  .dword 0x3584d8ebca7f7eb1, 0xdcc1aa08c99b6a6d, 0x068f9b8eb8ddef36, 0x6795cfb151815ed4
  .dword 0xc766c730b0c0032a, 0x958ccd1a47dbd720, 0xca20744da85ad5ed, 0x1dcab6843c80a0c4
  .dword 0x24c161b3887981f9, 0x7a64252f8d2986dc, 0x4f5ff97947b02e7d, 0x516fe27ef9c45bb1
  .dword 0x0666c6c7659f36f8, 0x53aeba011720982a, 0x9c2680bbe5420a30, 0x1c89e5e6ec7e3bc4
  .dword 0xb9360bd37e7fa5ec, 0x9ba7309c5cdf8cfd, 0x5b094fd7a3f26106, 0x5a6cb5bb149b7bb5
  .dword 0xf3367bc0705ce601, 0xb5571eeaa7a40481, 0x3d11aff4d095d9ba, 0x6b468768ccd6cd00
  .dword 0x12969e139681f583, 0x6e153326581f24dd, 0xa9c0cb60366fb75a, 0x8b0c001c34387ecb
  .dword 0x8aab92fef5dba2f3, 0xedaccd509fac4384, 0xe9641da484e0e199, 0xf9f882560dc95aee
  .dword 0xcc5aac68489dbed9, 0xba7751517e2a2c41, 0x47dd92a5460c773c, 0xbdf5a425538874c1
  .dword 0x02cfdd3e9b942a75, 0x13fd4765d45113eb, 0xe7f6c8d74dd459a6, 0x6b41faffb075d872
  .dword 0x8957e712bab24e5e, 0xaba7a58e95a8b04e, 0x05ebbf54f41e80ce, 0xde8b91ecca280e7a
  .dword 0x4acd0ea460936023, 0x44afc814c41cc46a, 0x04f12488a8be9c38, 0xcf6875f4f9ea18b3
  .dword 0x2f5d459327a049f0, 0x5d21517755d14be5, 0x6fa0fe83dfe3dbb5, 0xaec9c2025b93b9ab
  .dword 0x2c95c6b4bdce5efd, 0xea110d66c1a5ef90, 0x17ae764daaf318a4, 0x2ba18e0b95d99e56
.balign 16
b0365_gold:
  .dword 0x3584d8ebca814fa3, 0xdcc1aa08c99b6a6d
.balign 128
b0366_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfecda9c7db5fc667, 0x73a7fe0c05054905
  .dword 0x26834017fd76f2ca, 0x07c4e5076c915ee9, 0x2340870d31fb8526, 0x6322dd429e4ef45e
  .dword 0x3584d8ebca7f7eb1, 0xdcc1aa08c99b6a6d, 0x068f9b8eb8ddef36, 0x6795cfb151815ed4
  .dword 0xc766c730b0c0032a, 0x958ccd1a47dbd720, 0xca20744da85ad5ed, 0x1dcab6843c80a0c4
  .dword 0x24c161b3887981f9, 0x7a64252f8d2986dc, 0x4f5ff97947b02e7d, 0x516fe27ef9c45bb1
  .dword 0x0666c6c7659f36f8, 0x53aeba011720982a, 0x9c2680bbe5420a30, 0x1c89e5e6ec7e3bc4
  .dword 0xb9360bd37e7fa5ec, 0x9ba7309c5cdf8cfd, 0x5b094fd7a3f26106, 0x5a6cb5bb149b7bb5
  .dword 0xf3367bc0705ce601, 0xb5571eeaa7a40481, 0x3d11aff4d095d9ba, 0x6b468768ccd6cd00
  .dword 0x12969e139681f583, 0x6e153326581f24dd, 0xa9c0cb60366fb75a, 0x8b0c001c34387ecb
  .dword 0x8aab92fef5dba2f3, 0xedaccd509fac4384, 0xe9641da484e0e199, 0xf9f882560dc95aee
  .dword 0xcc5aac68489dbed9, 0xba7751517e2a2c41, 0x47dd92a5460c773c, 0xbdf5a425538874c1
  .dword 0x02cfdd3e9b942a75, 0x13fd4765d45113eb, 0xe7f6c8d74dd459a6, 0x6b41faffb075d872
  .dword 0x8957e712bab24e5e, 0xaba7a58e95a8b04e, 0x05ebbf54f41e80ce, 0xde8b91ecca280e7a
  .dword 0x4acd0ea460936023, 0x44afc814c41cc46a, 0x04f12488a8be9c38, 0xcf6875f4f9ea18b3
  .dword 0x2f5d459327a049f0, 0x5d21517755d14be5, 0x6fa0fe83dfe3dbb5, 0xaec9c2025b93b9ab
  .dword 0x2c95c6b4bdce5efd, 0xea110d66c1a5ef90, 0x17ae764daaf318a4, 0x2ba18e0b95d99e56
.balign 16
b0366_gold:
  .dword 0x3584d8ebca644083, 0xdcc1aa08c99b6a6d
.balign 128
b0367_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfecda9c7db5fc667, 0x73a7fe0c05054905
  .dword 0x26834017fd76f2ca, 0x07c4e5076c915ee9, 0x2340870d31fb8526, 0x6322dd429e4ef45e
  .dword 0x3584d8ebca7f7eb1, 0xdcc1aa08c99b6a6d, 0x068f9b8eb8ddef36, 0x6795cfb151815ed4
  .dword 0xc766c730b0c0032a, 0x958ccd1a47dbd720, 0xca20744da85ad5ed, 0x1dcab6843c80a0c4
  .dword 0x24c161b3887981f9, 0x7a64252f8d2986dc, 0x4f5ff97947b02e7d, 0x516fe27ef9c45bb1
  .dword 0x0666c6c7659f36f8, 0x53aeba011720982a, 0x9c2680bbe5420a30, 0x1c89e5e6ec7e3bc4
  .dword 0xb9360bd37e7fa5ec, 0x9ba7309c5cdf8cfd, 0x5b094fd7a3f26106, 0x5a6cb5bb149b7bb5
  .dword 0xf3367bc0705ce601, 0xb5571eeaa7a40481, 0x3d11aff4d095d9ba, 0x6b468768ccd6cd00
  .dword 0x12969e139681f583, 0x6e153326581f24dd, 0xa9c0cb60366fb75a, 0x8b0c001c34387ecb
  .dword 0x8aab92fef5dba2f3, 0xedaccd509fac4384, 0xe9641da484e0e199, 0xf9f882560dc95aee
  .dword 0xcc5aac68489dbed9, 0xba7751517e2a2c41, 0x47dd92a5460c773c, 0xbdf5a425538874c1
  .dword 0x02cfdd3e9b942a75, 0x13fd4765d45113eb, 0xe7f6c8d74dd459a6, 0x6b41faffb075d872
  .dword 0x8957e712bab24e5e, 0xaba7a58e95a8b04e, 0x05ebbf54f41e80ce, 0xde8b91ecca280e7a
  .dword 0x4acd0ea460936023, 0x44afc814c41cc46a, 0x04f12488a8be9c38, 0xcf6875f4f9ea18b3
  .dword 0x2f5d459327a049f0, 0x5d21517755d14be5, 0x6fa0fe83dfe3dbb5, 0xaec9c2025b93b9ab
  .dword 0x2c95c6b4bdce5efd, 0xea110d66c1a5ef90, 0x17ae764daaf318a4, 0x2ba18e0b95d99e56
.balign 16
b0367_gold:
  .dword 0x3584d8ebca614fa3, 0xdcc1aa08c99b6a6d
.balign 128
b0368_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xfecda9c7db5fc667, 0x73a7fe0c05054905
  .dword 0x26834017fd76f2ca, 0x07c4e5076c915ee9, 0x2340870d31fb8526, 0x6322dd429e4ef45e
  .dword 0x3584d8ebca7f7eb1, 0xdcc1aa08c99b6a6d, 0x068f9b8eb8ddef36, 0x6795cfb151815ed4
  .dword 0xc766c730b0c0032a, 0x958ccd1a47dbd720, 0xca20744da85ad5ed, 0x1dcab6843c80a0c4
  .dword 0x24c161b3887981f9, 0x7a64252f8d2986dc, 0x4f5ff97947b02e7d, 0x516fe27ef9c45bb1
  .dword 0x0666c6c7659f36f8, 0x53aeba011720982a, 0x9c2680bbe5420a30, 0x1c89e5e6ec7e3bc4
  .dword 0xb9360bd37e7fa5ec, 0x9ba7309c5cdf8cfd, 0x5b094fd7a3f26106, 0x5a6cb5bb149b7bb5
  .dword 0xf3367bc0705ce601, 0xb5571eeaa7a40481, 0x3d11aff4d095d9ba, 0x6b468768ccd6cd00
  .dword 0x12969e139681f583, 0x6e153326581f24dd, 0xa9c0cb60366fb75a, 0x8b0c001c34387ecb
  .dword 0x8aab92fef5dba2f3, 0xedaccd509fac4384, 0xe9641da484e0e199, 0xf9f882560dc95aee
  .dword 0xcc5aac68489dbed9, 0xba7751517e2a2c41, 0x47dd92a5460c773c, 0xbdf5a425538874c1
  .dword 0x02cfdd3e9b942a75, 0x13fd4765d45113eb, 0xe7f6c8d74dd459a6, 0x6b41faffb075d872
  .dword 0x8957e712bab24e5e, 0xaba7a58e95a8b04e, 0x05ebbf54f41e80ce, 0xde8b91ecca280e7a
  .dword 0x4acd0ea460936023, 0x44afc814c41cc46a, 0x04f12488a8be9c38, 0xcf6875f4f9ea18b3
  .dword 0x2f5d459327a049f0, 0x5d21517755d14be5, 0x6fa0fe83dfe3dbb5, 0xaec9c2025b93b9ab
  .dword 0x2c95c6b4bdce5efd, 0xea110d66c1a5ef90, 0x17ae764daaf318a4, 0x2ba18e0b95d99e56
.balign 16
b0368_gold:
  .dword 0x3584d8ebcc444083, 0xdcc1aa08c99b6a6d
