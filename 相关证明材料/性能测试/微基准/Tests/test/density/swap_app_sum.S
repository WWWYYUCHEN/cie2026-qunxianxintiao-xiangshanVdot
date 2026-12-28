#include "start.inc"
  li a0, 1
  la t0, a01_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1
  li t1, 2
  li t2, 5
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
a01_loop:
  vmv1r.v v4, v3
a01_E:
  csrr s4, vstart
a01_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
a01_R:
  csrr s4, vstart
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vsext.vf2 v4, v6
  vsetivli t0, 2, e8, mf8, tu,mu
a01_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, a01_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 5
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a01_D:
  csrr s4, vstart
  .word 0xba80b20b
a01_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, a01_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 5
  beq t6, t3, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, a01_loop
  li a0, 2
  la t0, a02_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1
  li t1, 4
  li t2, 6
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
a02_loop:
  vmv1r.v v4, v3
a02_E:
  csrr s4, vstart
a02_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
a02_D:
  csrr s4, vstart
  .word 0xba80b20b
a02_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, a02_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 6
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a02_R:
  csrr s4, vstart
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vsext.vf2 v4, v6
  vsetivli t0, 4, e8, mf4, tu,mu
a02_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, a02_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 6
  beq t6, t3, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, a02_loop
  li a0, 3
  la t0, a03_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
a03_loop:
  vmv1r.v v4, v3
a03_E:
  csrr s4, vstart
a03_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
a03_R:
  csrr s4, vstart
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vsext.vf2 v4, v6
  vsetivli t0, 8, e8, mf2, tu,mu
a03_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, a03_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 7
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a03_D:
  csrr s4, vstart
  .word 0xba80b20b
a03_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, a03_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 7
  beq t6, t3, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, a03_loop
  li a0, 4
  la t0, a04_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
a04_loop:
  vmv1r.v v4, v3
a04_E:
  csrr s4, vstart
a04_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
a04_D:
  csrr s4, vstart
  .word 0xba80b20b
a04_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, a04_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 0
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a04_R:
  csrr s4, vstart
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vsext.vf2 v4, v6
  vsetivli t0, 16, e8, m1, tu,mu
a04_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, a04_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 0
  beq t6, t3, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, a04_loop
  li a0, 5
  la t0, a05_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1
  li t1, 32
  li t2, 1
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
a05_loop:
  vmv1r.v v4, v3
a05_E:
  csrr s4, vstart
a05_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
a05_R:
  csrr s4, vstart
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vsext.vf2 v4, v6
  li t0, 32
  vsetvli t0, t0, e8, m2, tu,mu
a05_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, a05_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 1
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a05_D:
  csrr s4, vstart
  .word 0xba80b20b
a05_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, a05_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 1
  beq t6, t3, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, a05_loop
  li a0, 6
  la t0, a06_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
a06_loop:
  vmv1r.v v4, v3
a06_E:
  csrr s4, vstart
a06_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
a06_D:
  csrr s4, vstart
  .word 0xba80b20b
a06_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, a06_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 2
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a06_R:
  csrr s4, vstart
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vsext.vf2 v4, v6
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
a06_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, a06_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 2
  beq t6, t3, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, a06_loop
  li a0, 7
  la t0, a07_in
  vl8re8.v v0, (t0)
  addi t0, t0, 128
  vl8re8.v v8, (t0)
  addi t0, t0, 128
  vl8re8.v v16, (t0)
  addi t0, t0, 128
  vl8re8.v v24, (t0)
  li a1, 1
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
  li s3, 7
.balign 64
a07_loop:
  vmv1r.v v4, v3
a07_E:
  csrr s4, vstart
a07_E_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  vmv1r.v v4, v3
a07_R:
  csrr s4, vstart
  vwredsum.vs v6, v8, v5
  vsetivli t0, 1, e32, m1, tu,mu
  vsext.vf2 v4, v6
  li t0, 128
  vsetvli t0, t0, e8, m8, tu,mu
a07_R_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, a07_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 3
  beq t6, t3, 1f
  j finish
1:
  vmv1r.v v4, v3
a07_D:
  csrr s4, vstart
  .word 0xba80b20b
a07_D_end:
  csrr s5, vstart
  or t6, s4, s5
  beqz t6, 1f
  j finish
1:
  csrr t5, vstart
  beqz t5, 1f
  j finish
1:
  csrr t5, vcsr
  beqz t5, 1f
  j finish
1:
  csrr t5, vl
  beq t5, t1, 1f
  j finish
1:
  la t2, scratch
  vs1r.v v4, (t2)
  la t3, a07_gold
  li t4, 16
  call compare
  csrr t6, vtype
  li t3, 3
  beq t6, t3, 1f
  j finish
1:
  addi s3, s3, -1
  bnez s3, a07_loop
  j passed
.section .rodata,"a",@progbits
.balign 128
a01_in:
  .dword 0x56c52d216f29969f, 0x8d72afc776bfb4a4, 0xc032f5663eeb6f55, 0x999077b8300b9814
  .dword 0x8d6d1a10299b40bd, 0x62c5be5564dd176b, 0x3715107b00000000, 0x7084de2b81daaa4a
  .dword 0x3715107b00000000, 0x7084de2b81daaa4a, 0x0000000000000000, 0x0000000000000000
  .dword 0x61e460208d712c3d, 0x6ced3cb09c998914, 0x469d48b92a17b29e, 0x8d5a7d0e1a3d4a73
  .dword 0x0000000000008964, 0x0000000000000000, 0xe66009622483c253, 0x783491d93f1d32d5
  .dword 0x7166babff0085da0, 0xeb0422379fc8c24e, 0x4416798765dc0fb0, 0x530e059330b675a5
  .dword 0x3be10bb33958aad4, 0x28ab84e412b81113, 0x326c984fd4c0c07b, 0x69cc8485e1da66d3
  .dword 0xb1875cfc441084d1, 0xd2243882449e4b84, 0x61902237bd7e35b4, 0x07d94ea1eee56150
  .dword 0x000000000000d4fa, 0x0000000000000000, 0xc4e6fdf3efdc37b8, 0x7ef2ced7159da3eb
  .dword 0xbfe7d39ad96961cd, 0x5e8fba46b39f14d4, 0xcaffa44bd65d23cd, 0xc96a5af23b52396b
  .dword 0xd72d57f7d0cfbb0a, 0xea89ed5f30da100c, 0x8a9f5509f79c5aa2, 0xa2c5f761ca94d2f1
  .dword 0xe78e04d6e179a65a, 0x78ca82dc705a2b69, 0x66113e7fb564a9e0, 0xc9dd2184a4b18782
  .dword 0x341d02dc8dc93bd6, 0x5431b5c2d8f46da4, 0x13c223ddbf82582a, 0x7b7a25893f726371
  .dword 0xf4cf4c368cbddf0f, 0x5713608e7df15c4c, 0x84e0f07f88148328, 0xca9d3b951d23a8a1
  .dword 0x36c938645eda82ee, 0x869429433870cc8e, 0xca7d8e1a2890b846, 0x367259d38fc7c67a
  .dword 0x76c09bf938009736, 0x6a2010b926b01ef9, 0xd188e730e1bbb24e, 0x3e053c2d25e3cf72
.balign 128
a01_gold:
  .dword 0x3715107bffffffed, 0x7084de2b81daaa4a
.balign 128
a02_in:
  .dword 0xb32d9e95f0f13fed, 0x402dcaf1db2debfc, 0x5aa6b9d20a5d64d3, 0xb6be08d3666f63da
  .dword 0xab68512abd4b717a, 0x0e27335d30024f1e, 0x705c8a1d00000000, 0x4740d927c5a40b32
  .dword 0x705c8a1d00000000, 0x4740d927c5a40b32, 0x0000000000000000, 0x0000000000000000
  .dword 0xc3ce5f9bb4c6f6eb, 0x2efcdb7c88ded533, 0x20df688e269cb1c6, 0xccf556f85a05e1c4
  .dword 0x0000000005fd7f80, 0x0000000000000000, 0x812dd497602a542e, 0x644d59622ef8c89d
  .dword 0xc07a502657fc35ac, 0x1fab6385a19ae891, 0xda57c34d499029c1, 0x87bddfd8ae07e252
  .dword 0xb1430f01899f7caa, 0xb4e4498d5a7735ae, 0xa98f53f95a96bc1b, 0x361270f552b15434
  .dword 0x9547dfdc61e7f702, 0x0b000d732f68c0e6, 0x8f7ef4e87b562254, 0x33fdd7c99506b4d2
  .dword 0x000000000c07807f, 0x0000000000000000, 0x7174138a5e9eb2e2, 0x35be1db68c839725
  .dword 0x4edd694ff1d1dcfc, 0x67128e6574a6ae99, 0xc5894ef175de7baa, 0xaad919ba5771ebb3
  .dword 0xe78c906e26526671, 0xc611808bfbf486e5, 0xb92b47cf3923b784, 0xfc0cdf20204fc26a
  .dword 0x2b0a2561ba737705, 0x1109a5526ba59369, 0x323d15072a2b9479, 0x6d0c7b85d1ad6b88
  .dword 0x8a7a7e8e5f6f74fc, 0x14efd4d602c07a71, 0xdabeed2bc1f3b412, 0x622ef93c46c2c3a0
  .dword 0x7dfae2c8fb2e8b16, 0xedc933c888631413, 0xebf5000bbf5570d6, 0x20d016f1c84d4a68
  .dword 0xd86eb8bb35a79bb8, 0x00f2191f19177f23, 0x17e64d31b4b41ca2, 0xeec1f4bf0e9fc60f
  .dword 0x317119f081e6fd5e, 0x725d8089195803cb, 0x9505e91ea6d11655, 0xbc959a647b9cef0a
.balign 128
a02_gold:
  .dword 0x705c8a1d00000001, 0x4740d927c5a40b32
.balign 128
a03_in:
  .dword 0xa9f0b1e946095c88, 0xbf3d9ee915d6e689, 0xd2acabfdb862df8b, 0x2426e698c4969a75
  .dword 0x0ddb3921c2d85417, 0x4523c715ba0c38f6, 0xfa88a3fb00000000, 0x8363a3f4c07a127b
  .dword 0xfa88a3fb00000000, 0x8363a3f4c07a127b, 0x0000000000000000, 0x0000000000000000
  .dword 0x56082014092f7df3, 0xdad44be8d1c8dc3e, 0xacd8c63d14283776, 0x61f664b76fa65469
  .dword 0x1fced34e05fd7f80, 0x0000000000000000, 0x5c313708f04fa69a, 0x37c726045a3375f9
  .dword 0xf9701a9069093ffc, 0x193b7b2eb91c4bca, 0xbfd0ee6b1258edbc, 0x18d6bfa954c746be
  .dword 0x16e655b0ee5afe99, 0x096383b93fe6f28f, 0xf737baf67ad1a307, 0x7cb164a2988de245
  .dword 0x604d25da0a6c4888, 0xfb4438fd0d0a5937, 0x3a854dcae61d6634, 0x3f651dfaaaafb099
  .dword 0xbadc2db90c07807f, 0x0000000000000000, 0x9844d79296b4ecba, 0x3f1cb9f36f763f4a
  .dword 0xa3fb3418ea951e98, 0x348f976b5562baaa, 0xd3da29e4c631f459, 0x65b4a1d641b438f8
  .dword 0x8c6a33de0f8374df, 0xd21aad85e4396c0c, 0xdd6ae8a182e2d3c0, 0xb2a3dca9ea247a9b
  .dword 0x075639dd7ab6c4ad, 0x85c73a773ff356cd, 0xf44577ff2244590f, 0x12a4e7c97d4fc8bf
  .dword 0x7d5ddebd4d1bb9cf, 0x47b91f0c1600d22c, 0xb138127491f3d3f3, 0xe77bb6422ad22699
  .dword 0x450e6149fac95512, 0x0d6c519d0902f830, 0x95478ef2342e002b, 0x0851eb715ccd2292
  .dword 0x23496bff59974b60, 0xc4abbc6d4cbad3e8, 0x728e4eaa45f19139, 0x0c06350e3f2223de
  .dword 0xa0be58b00a927c4f, 0x75abffb56599015a, 0x5c052edd99a7e8e2, 0xe3c01023a1ba70db
.balign 128
a03_gold:
  .dword 0xfa88a3fb0000000f, 0x8363a3f4c07a127b
.balign 128
a04_in:
  .dword 0x3b6896f1d8295fc1, 0x6a6e23a5cd0d2944, 0x916b2e8cfa2131ed, 0xeb1fe4ce135587d7
  .dword 0x8719337af2ce4a94, 0xc6f3c702ed4c6ba1, 0xded495e800000000, 0x875dbe9eaa672105
  .dword 0xded495e800000000, 0x875dbe9eaa672105, 0x0000000000000000, 0x0000000000000000
  .dword 0x8691bba6e6e08559, 0xd9c6ebc4f5cf8399, 0x9b3dddad66a9e80d, 0x968275b0620b1a6d
  .dword 0xc45ecd6405fd7f80, 0x665f1ac1475c8d92, 0x01930c77702bf23c, 0xa073902033088e47
  .dword 0x82cf97a988e1623c, 0x2789e75c4d11441c, 0x73169d0f39845c4a, 0x9f49eda60c08b092
  .dword 0xe778d8faa3cd02a1, 0x8ac38b86ff5a238c, 0xa4a7295d3cffad32, 0x6a364228717af379
  .dword 0x2dd52e52589591fa, 0x90725c8c4b8f3c4d, 0x75b49c0c850b5f2a, 0xa1b88de0e9066875
  .dword 0x8426e02d0c07807f, 0x790f91e952f8e458, 0xbc30a7c6ab426efe, 0x8a8752279c5863c4
  .dword 0xc8aa7d0332ebbb29, 0x43d181e90b3c3314, 0xcce5d788724cb4e8, 0x2936787779da3db0
  .dword 0xd31d2e2ff6b47e8b, 0x14506db76cf6156d, 0x19addb77b8bad74d, 0x977e730895d8061f
  .dword 0x88ea479a202469d6, 0x5b83906adddc61be, 0x53c2e7dcdc91e45f, 0xccf6df09450e61a9
  .dword 0x3b706338be00d066, 0x81e790618acb9f25, 0xae2e92f39d5eb892, 0x27348c719957ab20
  .dword 0xe39bdf457dd38479, 0x66dcb058e52cd03b, 0x5cca8089be34a5e8, 0x87bf353030bef97c
  .dword 0x72835923b889e0f1, 0xfddc7d19c5acb035, 0x87e09ee322998810, 0x78a54ba2727703f7
  .dword 0x582433d319d7aa7e, 0xef553457894553a3, 0x3e98d4b9f5a3196f, 0x553d76041523ba20
.balign 128
a04_gold:
  .dword 0xded495e8000000b6, 0x875dbe9eaa672105
.balign 128
a05_in:
  .dword 0xa42e7ea1d700bc7a, 0xd22343f3e4f4ce0f, 0xbd55f04447eb34e2, 0x093c2f2b6db81f89
  .dword 0x41c18195b384fd8c, 0x46a008fa212c96ff, 0x5b57313600000000, 0x8bf34db37c025e7f
  .dword 0x5b57313600000000, 0x8bf34db37c025e7f, 0x0000000000000000, 0x0000000000000000
  .dword 0xc36f699c321b65b0, 0x716913758399da4f, 0x7f2211121cf0d0da, 0x894dd13bb95ed6ff
  .dword 0xdd3d883f05fd7f80, 0x124b82931319ee2d, 0xfa1171cec99e358a, 0xccc37ddb06a3902f
  .dword 0xc81f6fd3f9e63b39, 0xa95a9bda9d20774b, 0x424151b24d219eab, 0x2b901e4b94d8d8e9
  .dword 0x7282a7f2e37af699, 0x402c08d8c85fe787, 0x2d0c6869673bde32, 0x3aa3cbf8a2e5b139
  .dword 0x10e149db881cb91b, 0xa12073c704ca4ad1, 0xfe2e5114102c79f5, 0x3ee64cfa803b2d2c
  .dword 0x89d880860c07807f, 0xf5d2e4813c37dc03, 0xce719f20591ed90e, 0xed9200942515ef9c
  .dword 0x14bfba4b03ef085f, 0xb1fb70e0c1503d3d, 0x92f97a9c4c7adc87, 0x551081bfa072d8ee
  .dword 0xff71f38e9979468c, 0x6c49161e784466d8, 0x90eb34fa4df187d4, 0xa320d695be1e516a
  .dword 0x5c9532780ecb1cc3, 0x081333fd11f9b0c6, 0x412eb17f7df3ef8d, 0xe3b106a1b233c0c2
  .dword 0x91fa7a5571dcf3d4, 0x6ef79f63d089389a, 0x1dec38ca70ced252, 0xfd2bdb190cfaa204
  .dword 0xd4569182d3b04795, 0xd2ec6b152655161b, 0x5333b34c92b12eb8, 0xecd17caa0bc1ca8b
  .dword 0xe2403e344280b883, 0x6195f6c1cf7dfe89, 0x7cf060c524e8f723, 0x2ed54b16584d5b9f
  .dword 0xdf3affe625898aba, 0xb8c392ad7ca757f9, 0x1e9e99d04c53258b, 0x4af6263131212e23
.balign 128
a05_gold:
  .dword 0x5b573136fffffe5a, 0x8bf34db37c025e7f
.balign 128
a06_in:
  .dword 0x7ef7c4da2095478b, 0xb545e6863d041429, 0x340f909a012b3ca7, 0x345f22e7800a18f5
  .dword 0x3d483167db554d4f, 0x770224bdbea78d18, 0x0c23c74300000000, 0x691b96de166998e8
  .dword 0x0c23c74300000000, 0x691b96de166998e8, 0x0000000000000000, 0x0000000000000000
  .dword 0x8ec72d6bf27c7f90, 0x473c8bb2b6248f04, 0x4f5c3860581033b7, 0x13d2e7e26f3bea6a
  .dword 0xb7eceee805fd7f80, 0x7b4fa83212b822f6, 0x09e837c242e47b04, 0xe021ab99aa18b217
  .dword 0xcaa8c487e06846ee, 0x83c8fb38cc184bf5, 0xf55d8f54984632cb, 0x60c80cc982af4ee0
  .dword 0x6972ba609fa58f94, 0x584b8a89f56d3e8a, 0x87456ca77d053ef9, 0xc919c262b272e3c8
  .dword 0x283ae66ab1601521, 0xc07aaf8377a5b2cd, 0xf5fee9ddd5ba3e02, 0x791819e4f1122f47
  .dword 0xc102730e0c07807f, 0x47eb37068ae46960, 0xb5a4bc8fd2fd54aa, 0xd2dbd1b0b9faf387
  .dword 0x3b188c106997c242, 0x242ec1995bebe9ca, 0x2b5bf89f2451918a, 0x38f55d15014b2340
  .dword 0x15105c5b54b9de54, 0xd136fcfa4b3892e9, 0xb464daf1daae613d, 0xa14d37fc0b54ceac
  .dword 0x34b7b98defaf72c9, 0xc993a786f0d29d9b, 0xd988c5c0d935776c, 0x1f36759d3fea696e
  .dword 0x9bda90118783896d, 0x3b59fb55b4eb13ed, 0xb81e848311773559, 0x90ca806e5240d489
  .dword 0xc09358e5497dfa5f, 0xe7d4685623831349, 0xdc0865f6f8794057, 0x16fd183c986f298b
  .dword 0x37646feceb78872a, 0xeb339daebf5970a2, 0x6393419bea9c251a, 0x89662e916fac694e
  .dword 0xc95a130e0238037b, 0x2f1d9c3e8af532a0, 0xff65f119ec2b2f6f, 0xd63af633340ae603
.balign 128
a06_gold:
  .dword 0x0c23c743fffffda6, 0x691b96de166998e8
.balign 128
a07_in:
  .dword 0xf01d8a9d562b7603, 0x99b9f77eb038c3de, 0x776f382384167e49, 0x7f11a1f7c3950826
  .dword 0x39af59d334f50986, 0x0ef37e03f38b8074, 0x0cf2f45500000000, 0x4da645e63dfd5cd6
  .dword 0x0cf2f45500000000, 0x4da645e63dfd5cd6, 0x0000000000000000, 0x0000000000000000
  .dword 0xddb8ecc32b6336b9, 0xb9cdac91b1a50a92, 0xb48f35d8d9f98419, 0x1f2ec5283d6bbd3c
  .dword 0x6c7eec8705fd7f80, 0xa46e8822fd27dfe0, 0xc2de016504da59e1, 0xd87c530d12cc713e
  .dword 0xfdec5738ade417af, 0x995c8a3e974cfa7f, 0x500cd7108a67ccf9, 0x3c0a6b764885e0ce
  .dword 0x48f59f0e974926e5, 0x1a83d648f8896dfb, 0x249eb3741cf305f2, 0xd581371e6716b972
  .dword 0xd97ebd9ef0b8a6ff, 0xa27c6cb51d3338c0, 0xa95ded01e77ee580, 0xc5087397793f9ce5
  .dword 0x004f1b7d0c07807f, 0x8ffe5ffcc90a26d3, 0x36dd625b842336cd, 0x655c0fff05c4951f
  .dword 0x11f946125e224285, 0x6b8c5a6d8097c45a, 0x1e0f55ef9610b4a5, 0xf59ba86cff1233d0
  .dword 0x3e285c3b923aff93, 0x1f0dce3945c8cbc4, 0x61285e8c04fbd84c, 0xf35208439892a1f2
  .dword 0x5baa23448bcddc46, 0x1512fa3c43d4971f, 0x0bc635ce8d40a3e1, 0xa8e73b66565bd8f8
  .dword 0x18f7fe144dd168c0, 0x1b6eab14c368cff6, 0xecb2fd86092b9c3d, 0x1a3bf2e8857bcc5f
  .dword 0xa0a4a45b922ea602, 0x5dfa1559f18b2bd6, 0xe27002541cb9a0f8, 0xc837b3e0bce21105
  .dword 0x21719492b8872180, 0xa665aa575d05e164, 0xeed54f47f34b092e, 0x74335c6a5fec6a17
  .dword 0x56cbdf12aae85df1, 0x463fb8061bf4260f, 0xc903376403acfa15, 0xf226114db3aa34a3
.balign 128
a07_gold:
  .dword 0x0cf2f455000000ee, 0x4da645e63dfd5cd6
