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
a01_D:
  csrr s4, vstart
  .word 0xba84220b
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
  vmv1r.v v4, v3
a01_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v8
  vsetivli t0, 2, e16, mf4, tu,mu
  vwredsum.vs v4, v24, v5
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
a02_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v8
  vsetivli t0, 4, e16, mf2, tu,mu
  vwredsum.vs v4, v24, v5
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
  vmv1r.v v4, v3
a02_D:
  csrr s4, vstart
  .word 0xba84220b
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
a03_D:
  csrr s4, vstart
  .word 0xba84220b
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
  vmv1r.v v4, v3
a03_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v8
  vsetivli t0, 8, e16, m1, tu,mu
  vwredsum.vs v4, v24, v5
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
a04_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v8
  vsetivli t0, 16, e16, m2, tu,mu
  vwredsum.vs v4, v24, v5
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
  vmv1r.v v4, v3
a04_D:
  csrr s4, vstart
  .word 0xba84220b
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
a05_D:
  csrr s4, vstart
  .word 0xba84220b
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
  vmv1r.v v4, v3
a05_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v8
  li t0, 32
  vsetvli t0, t0, e16, m4, tu,mu
  vwredsum.vs v4, v24, v5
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
a06_R:
  csrr s4, vstart
  vwmul.vv v24, v8, v8
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v5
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
  vmv1r.v v4, v3
a06_D:
  csrr s4, vstart
  .word 0xba84220b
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
a07_D:
  csrr s4, vstart
  .word 0xba84220b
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
  vmv1r.v v4, v3
a07_R:
  csrr s4, vstart
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v8, v8
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v5
  li t0, 64
  vsetvli t0, t0, e8, m4, tu,mu
  vwmul.vv v24, v12, v12
  li t0, 64
  vsetvli t0, t0, e16, m8, tu,mu
  vwredsum.vs v4, v24, v4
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
  addi s3, s3, -1
  bnez s3, a07_loop
  j passed
.section .rodata,"a",@progbits
.balign 128
a01_in:
  .dword 0x0e743cf3f2c22385, 0x4c177883fc76d42f, 0x6e13c35ac182616b, 0x6382a6873d6751bb
  .dword 0xeb79d8fb21a63336, 0xabfd3d8a93852a53, 0x58bc452000000000, 0xa2ee8cd521b56939
  .dword 0x58bc452000000000, 0xa2ee8cd521b56939, 0x0000000000000000, 0x0000000000000000
  .dword 0x0a4583db6a69fb42, 0xfbe6f656e8ed367f, 0xf5542609cac21ca0, 0x7815ee675d23393e
  .dword 0x0000000000000ef8, 0x0000000000000000, 0x7b3231a2c9b3b3b1, 0xdeecc8b96de9c3fb
  .dword 0xdef23c5ae03bf9df, 0x074b7170ca4509fe, 0xa94c9931008edeff, 0x0c4808ce8e0a2af5
  .dword 0x127cd45df0afaa79, 0x2675fe9c72263fde, 0x4576cfbac049358b, 0xeb7ed2bed1bf2541
  .dword 0x322c1412a4dec9bb, 0xab10f1d1f9a9095f, 0x7bc54670af4a639e, 0xb4b3d0a859daac0b
  .dword 0x000000000000e53a, 0x0000000000000000, 0x4a11cc3e082b15e2, 0x6751ef03c769dff3
  .dword 0x93638f3e049bb066, 0x6168de0a3b26eb7a, 0x70350d3a8411a0ee, 0xd0058430078b6b0e
  .dword 0xe5d29f01d978066a, 0x0d456c3c7d6b6918, 0xd476ca48e33fb91d, 0x2b5984f3848ff89a
  .dword 0x82106a87f6c13fed, 0xe3f266b3d1713c81, 0xe938612280fd196e, 0xb9aaa4e516d4d459
  .dword 0xbab2084925e77721, 0xbebf522a5658a829, 0x67ee2c8cdd7d7862, 0x06fdc3e19cdf9682
  .dword 0x5af751e0748e12b6, 0x9172653f2b105f36, 0xabe525e9bfb0ea01, 0xf0fc1117451b6573
  .dword 0xc0ee6cf74044c5d7, 0x835f1c804519ae4b, 0x9b48336bf50f1e94, 0xe09e47b5775a0847
  .dword 0x0cce0bc835870bf9, 0xa6a74d01b005d978, 0x3709baeae6cf9519, 0xc55df3bd1e6c48c4
.balign 128
a01_gold:
  .dword 0x58bc452000000104, 0xa2ee8cd521b56939
.balign 128
a02_in:
  .dword 0xa536587f1049284c, 0xf390155c3d9859b8, 0xdbf328a44199d577, 0x8b5f779c40cdb471
  .dword 0x6c3cb8f263f6cec5, 0xad05ac6d48247b33, 0x1f24959c00000000, 0xfc8d040beb5991ea
  .dword 0x1f24959c00000000, 0xfc8d040beb5991ea, 0x0000000000000000, 0x0000000000000000
  .dword 0xd7d0978af1dccdf1, 0xe52492e3c67f5757, 0xeb852b5575f6146f, 0x2b0a42b67f9badea
  .dword 0x0000000005fd7f80, 0x0000000000000000, 0x0c9bb486e129d3db, 0x39ec9686f0c3f826
  .dword 0xa75d0c50b5cb2b52, 0x79aa395a8d07e8e8, 0x7b889cfece49be59, 0x21b0940094e0a7c2
  .dword 0x74ba334e25c2e6ac, 0xe0c6ec6b6ab7d08e, 0x30d867c788c7a70c, 0x9142d5e6b30a7f22
  .dword 0x99b405a851313b41, 0x6f5c400f2960b918, 0xee4de1336e6bbb61, 0x5ba3e712c1877aec
  .dword 0x000000000c07807f, 0x0000000000000000, 0x9a08b4f03316543e, 0x8e08ea8680ea20cc
  .dword 0x8256eee8fb8ccf4b, 0xd854e87332082ea9, 0xcc65339cabcdb1fb, 0x260d6d680f390de4
  .dword 0x9b6195ab0150a23f, 0xe8335dd57ec8e3a6, 0x233d1774928c470d, 0x5a00683a2757f283
  .dword 0x55ef3c2b72a68adc, 0x85373d6990f14c1b, 0xa910bf22caffdb9a, 0x20b48abb2892ce86
  .dword 0x84976b55530e6a75, 0x9a0b2cd4085fea5a, 0x7916c09acf6ec018, 0x7975ced16910194b
  .dword 0xb4c35be89ef05b76, 0xb3c4cf8452672152, 0x37c59ec973c45998, 0x7eeec5192df6d5c4
  .dword 0x6c82239c81bf9d9c, 0xf60f132592187331, 0xebcda3b707387927, 0x2b33c737869de7b3
  .dword 0xafd251fd573b5ffa, 0x730a24849fc1623d, 0xcf722977928d3c0b, 0x0f41ac4d983ffcea
.balign 128
a02_gold:
  .dword 0x1f24959c00007f23, 0xfc8d040beb5991ea
.balign 128
a03_in:
  .dword 0x3c8e21b6a7c467e3, 0x4b50f027450c1850, 0x284cd4235362c0b1, 0x9a9e0a03557926b5
  .dword 0x6f29c4517bc1190d, 0xe70c297ed531347b, 0x707f15b400000000, 0x1b94223367dfa8a7
  .dword 0x707f15b400000000, 0x1b94223367dfa8a7, 0x0000000000000000, 0x0000000000000000
  .dword 0x6289513375d1cfa1, 0xa01fdd706456994e, 0x4a2d17537ccb586b, 0x90875ca79f5bf25e
  .dword 0x1ce09cad05fd7f80, 0x0000000000000000, 0xa2314705037b83b5, 0xf4c698e26ad51621
  .dword 0x69e41ad7afd6a626, 0x009c7cde578d41db, 0xc5767c438eb40756, 0xc70df86bbf0f84d1
  .dword 0x3e04c083a2a364fb, 0xa1b9546dcbf7bb12, 0x966211105dc58419, 0xdc5fa36e8abd4135
  .dword 0x3a59beddd29a2684, 0x3e28966ba2d7228e, 0xbaeb0e0c98e4f943, 0xd6459f4063afe09c
  .dword 0x5e1491810c07807f, 0x0000000000000000, 0xca94700694a32b25, 0xc9261574da881cad
  .dword 0x9691d9204fe0d1a8, 0xae984975dcb3e8c8, 0x01b5266fb9ebb433, 0xb11959fcdab261ed
  .dword 0xce7c21f10553f182, 0x72b9aaddfc3dc211, 0xd7587d92977db859, 0xa051d76abe3e5d02
  .dword 0x5c01979f2a9f3f86, 0x607d7f24a555b72e, 0xf51e4760214e6178, 0x410895ac119a6c13
  .dword 0x118a9c4459f3c3b6, 0x2af09b05c2f70214, 0xa4a938440985485a, 0x9db911c4abf51e01
  .dword 0xfd3fb138ae660c78, 0xe4752cabd271cbd8, 0x800d307ce32e22f4, 0x6dc645ca1dabca78
  .dword 0x660febe68fe47c6f, 0x221e16442e0c5305, 0xc7426fde834cbe49, 0x90222f4a3ec77457
  .dword 0x10f7587973883442, 0xe8f788ce67fecb80, 0x27e45f11e590a9d6, 0x6b6c886e2f7dd98b
.balign 128
a03_gold:
  .dword 0x707f15b40000c82c, 0x1b94223367dfa8a7
.balign 128
a04_in:
  .dword 0x57897fdb78eac6cb, 0xef6573d6d47eb9df, 0x2264a06b11117265, 0xd7e3f791c4929e8f
  .dword 0x3880d4aa09cc2efd, 0xc7770ac041ba8b93, 0x95a44ecf00000000, 0x52b55d7950005a28
  .dword 0x95a44ecf00000000, 0x52b55d7950005a28, 0x0000000000000000, 0x0000000000000000
  .dword 0x596dc066a9027f90, 0x8e3a880b5f4566c3, 0xec504d7ceb8266d5, 0xbd033ed2a17aedf0
  .dword 0x9b450fc305fd7f80, 0x872ec9bbe399a4f7, 0x35b49e3697554ea9, 0xe5189b3f52a89447
  .dword 0x25c9003326183573, 0xe36e12c03bafdf23, 0xa4fe2fdac44881ad, 0x436a02a83b3ea678
  .dword 0x93b35e802ba9a85f, 0x59c4572d629e8aad, 0x2d9757a926cef065, 0x0a7ae1f0be420033
  .dword 0x6cf49a58339660b1, 0x989b2671037e9bf8, 0x33b7a5a4e0f48bb1, 0x362ee5942b73a3d1
  .dword 0xe323cc2c0c07807f, 0x54b6f4556047a5b5, 0x66d1b0fc4d1422cd, 0xa0fb718d86169ce5
  .dword 0x9339338d00b1ee1d, 0x2b14cf6273f4ace2, 0x4307bf6f23c3cae1, 0xe5ad018da3c48ca3
  .dword 0x2eac07feec3488f9, 0xa49a869d9fc4695d, 0x3a0e292b8e51d2a0, 0xdd004012cfd05c4b
  .dword 0xebdb58d4906d7c5a, 0x99e63361852a7d49, 0x2535e45beb74a2ed, 0x941591aff9a05f09
  .dword 0xc178168caa709b45, 0x73e29d662e9e90e3, 0x331af5e410377316, 0x9d85322c444ee54a
  .dword 0x7b7082883a755003, 0xd9d1095b45acdaa3, 0x7e680229d944b21a, 0x9562c8e6da0b7b0b
  .dword 0xa529d83369d61f86, 0xb536d24b6eaf558a, 0x177e3826c3be6409, 0x2cb346c59fdf9516
  .dword 0xec6941c720af6a40, 0x05318ed712f558d2, 0x06c142da81aa5355, 0x14dadfde68ea9ac2
.balign 128
a04_gold:
  .dword 0x95a44ecf000176f9, 0x52b55d7950005a28
.balign 128
a05_in:
  .dword 0xf35759f7eba3a03b, 0x4d251317baa31c2e, 0xb8fcc7b781f8f3ba, 0xb5693d815645c25c
  .dword 0x5c03e0779ea7caac, 0xe9397f951f6285c6, 0x00cf14e000000000, 0x4040bd8fb0bb9b7f
  .dword 0x00cf14e000000000, 0x4040bd8fb0bb9b7f, 0x0000000000000000, 0x0000000000000000
  .dword 0xdb040691ab508649, 0xafce927e60618a9e, 0xc87ce63c926eead1, 0x2ee350bb508aefb2
  .dword 0xfb36e2a405fd7f80, 0xebea910360da9b12, 0x3d691c25fb559037, 0x1b7f44e8a46c167c
  .dword 0xe41e54fcee818b91, 0xd2ece70f51589a46, 0xfdfbef3cd94e2ed3, 0xafb7263473258b7d
  .dword 0xc5bdd7233ff71969, 0xbe91f2d2ea51259a, 0x785866cd9852875e, 0xc4f2cdbb8a5c10c9
  .dword 0x18ba344b236231c3, 0xb6bb60a928371625, 0x43b9293d01b02b15, 0xce8f404772652d40
  .dword 0x1fda20c60c07807f, 0x99fe11f6c88323e5, 0x9b33dfade8ebc64a, 0xccac5f1d0eed34be
  .dword 0x6613d3e18591a1a8, 0xc9fc9a1ddf21daad, 0x6fcf172c7b558133, 0x4221ea44295f5cdd
  .dword 0x903d815a43a4d33f, 0x7e327c151513f480, 0x2de2267aa94cb295, 0xe05db27ee628cce1
  .dword 0x1c726573cb20f47f, 0x7583fc18fbd43267, 0xf1ab7c46637867d9, 0x20420e4bd77f0e8b
  .dword 0x49a8aebf7109be52, 0x727a860ba98f9e56, 0xe6593216b057e87d, 0xa8c2528978d962f9
  .dword 0x18be47d58bdcc71f, 0x6efe760c6a9a21e6, 0x91f9d6251566d15d, 0x597e93c683c90223
  .dword 0xfdfb22fe4b2eb82e, 0x352dd3bab2b8a11e, 0x2d51e47836eca130, 0xa7f4f6967a173a07
  .dword 0x2f4b2e6c0ad19da5, 0xd173d0a81718dd4a, 0xb33189f27c09e75d, 0x633bc67ede8c9595
.balign 128
a05_gold:
  .dword 0x00cf14e00002b3a0, 0x4040bd8fb0bb9b7f
.balign 128
a06_in:
  .dword 0x8f310e60c2da7f62, 0x4d2aa66360714862, 0x11763ab69d10acff, 0xe3d1fff7e02e2bed
  .dword 0x4eaf80e6f3b78ec0, 0xfb7d099874062efb, 0xdf47769400000000, 0x05c326e08eebbe71
  .dword 0xdf47769400000000, 0x05c326e08eebbe71, 0x0000000000000000, 0x0000000000000000
  .dword 0x6a35265d221b07c9, 0x12e9426dde850a16, 0x07b01b5327a69506, 0xe1fd3b12f1d93a16
  .dword 0xda235add05fd7f80, 0x06f4b68bc28b0c49, 0x6ecc65ad697d394c, 0xe593adcc59f89207
  .dword 0x1dd7a66b6ee8e472, 0x89e6575e05804914, 0x4ac94254db626000, 0x8c4989c5df639790
  .dword 0x09e14d3aa2e65fa4, 0xa1bd9fac66387920, 0x6b54dccb1b740217, 0x13789707f0c2c09b
  .dword 0xb2f5721adff7b10d, 0x43ba59876b226937, 0x6ae9b5c75a647370, 0xff37341a2166411f
  .dword 0xd1c7361f0c07807f, 0xe083aaaadbcc59e4, 0xa99e38e25f5e05d2, 0x4ea9b214fd450022
  .dword 0xd762f73297807bee, 0xe09ab53c07b22aa5, 0xdd5edfbeb549fd2c, 0x53d87c65f84de28e
  .dword 0x0a81dd8e6782090a, 0x4cbc4d20d7386a4c, 0x464f9105f95ccb28, 0xbd3a9cdf87014d34
  .dword 0x37472fa0581202ae, 0x8f92e697bea796cc, 0x4771b8fa5371895f, 0xa235d85818008241
  .dword 0x47293f7f4c7ca5a0, 0x8d641503f240438e, 0x95fbf5c32dae2fc5, 0xfb8f9ea4743d9c80
  .dword 0xfd1d8fad1b4f5ee7, 0xbea05e19ce7a9d55, 0x0d5a08396fde4c30, 0x39c8ecc7ca2cf59d
  .dword 0x21197823c833f6de, 0xd9d851f400f0221a, 0xad00fbffb3668c19, 0xf7d70095d795c4f2
  .dword 0x90777ad7bf4fecc8, 0xfc0f9aace2c0a7e2, 0x8c0ae56050d3458c, 0x32cc503d5118ad2f
.balign 128
a06_gold:
  .dword 0xdf4776940006405d, 0x05c326e08eebbe71
.balign 128
a07_in:
  .dword 0xd1643711999b676e, 0x20dbc7c60115802f, 0x58e7a61dda6e405e, 0x2eede0235122645a
  .dword 0x402b5bae47661abe, 0x845b4e6d9d3dfd34, 0x4567e2f000000000, 0x8cf9123ad3367ef7
  .dword 0x4567e2f000000000, 0x8cf9123ad3367ef7, 0x0000000000000000, 0x0000000000000000
  .dword 0x56072cdd715e978c, 0x29805c3b37cbb3ac, 0xb18f2b0f60440243, 0x9bf2df96a39f9474
  .dword 0x55ac5a4a05fd7f80, 0xe32b3f1f9717ed06, 0xefadc27c2bf1015f, 0x61bbf6fa1bb5a500
  .dword 0x247642daea9c81b3, 0x3ccb6b0cc6da22a0, 0xd1b031d82e4cbec6, 0xa4ae35b5aa70fc1e
  .dword 0xede7977a10402d43, 0x618975c9232d941f, 0xfdf5dde755bc348b, 0x3fea7dae9cc5e734
  .dword 0x49d9ecff9e495b4c, 0xbdfabe6c6346baa8, 0x47789e54d9be0382, 0xd44e73285e9e5d6c
  .dword 0xd7d7060e0c07807f, 0x6b2e93d0d005f5b1, 0xb387b20774590273, 0x19fb1007a24c69bf
  .dword 0x54d7c05130342666, 0x4935658df460983e, 0xc0c03d067fed00b7, 0x5db53400716d0c03
  .dword 0xbb5ed2a31c60e551, 0xaf629e0d0312c4a4, 0xef88b6e789256aa2, 0x815f60040d98dac8
  .dword 0xbac51e2eb4b39eb9, 0xf9a6fff4aff7e75d, 0x777a444c9f142ac6, 0xac1e05ac1a27dff3
  .dword 0x73467ea7534be1da, 0x1e56e029e4d0abee, 0xb0bee89b8e8fd623, 0x271b9f224fcc8cbe
  .dword 0x70d9b730d966fac8, 0xae901e7858ed4261, 0x3b2eeed59ef10523, 0xc5ae7e5beac696f2
  .dword 0xf54aa02a5619b6f3, 0x826414d3dc7befbb, 0x59d52f22a5fdb317, 0x9b6b2349b7fae049
  .dword 0xc57a2fb3851d5035, 0xf76695d1c4a297de, 0xcda18dfc889a3050, 0x2b6687b255d9939d
.balign 128
a07_gold:
  .dword 0x4567e2f0000a5554, 0x8cf9123ad3367ef7
