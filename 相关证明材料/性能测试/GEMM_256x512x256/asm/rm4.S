#include "start.inc"
  la s0,params
  li s8,1024
  li s9,512
  li s10,256
  li s11,2048
  ld t0,32(s0)
  bnez t0,use_prepacked
  fence rw,rw
pack_a_begin:
  csrr t0,vstart
pack_a_end:
  csrr t0,vstart
pack_b_begin:
  csrr t0,vstart
  la s2,raw_b
  ld t2,16(s0)
  add s2,s2,t2
  la s3,packed_b
  ld t2,16(s0)
  slli t2,t2,9
  add s3,s3,t2
  ld s7,24(s0)
  vsetvli t0,zero,e8,m8,ta,ma
  li t2,32768
pb_n:
  mv t0,s2
  li t1,4
pb_k:
  vlse8.v v8,(t0),s10
  vse8.v v8,(s3)
  add t0,t0,t2
  addi s3,s3,128
  addi t1,t1,-1
  bnez t1,pb_k
  addi s2,s2,1
  addi s7,s7,-1
  bnez s7,pb_n
  fence rw,rw
pack_b_end:
  csrr t0,vstart
use_prepacked:
gemm_begin:
  csrr t0,vstart
  la s2,raw_a
  ld t2,0(s0)
  slli t2,t2,9
  add s2,s2,t2
  la s4,bias
  ld t2,0(s0)
  slli t2,t2,10
  add s4,s4,t2
  ld t2,16(s0)
  slli t2,t2,2
  add s4,s4,t2
  la s5,actual
  ld t2,0(s0)
  slli t2,t2,10
  add s5,s5,t2
  ld t2,16(s0)
  slli t2,t2,2
  add s5,s5,t2
  ld s6,8(s0)
gemm_m:
  la s3,packed_b
  ld t2,16(s0)
  slli t2,t2,9
  add s3,s3,t2
  ld s7,24(s0)
  srli s7,s7,2
gemm_n:
  jal ra,tile
  addi s4,s4,16
  addi s5,s5,16
  add s3,s3,s11
  addi s7,s7,-1
  bnez s7,gemm_n
  li t1,512
  add s2,s2,t1
  ld t0,24(s0)
  slli t0,t0,2
  li t1,1024
  sub t1,t1,t0
  add s4,s4,t1
  add s5,s5,t1
  addi s6,s6,-1
  bnez s6,gemm_m
  vsetivli zero,16,e8,m1,tu,mu
  fence rw,rw
gemm_end:
  csrr t0,vstart
  la s2,actual
  ld t2,0(s0)
  slli t2,t2,10
  add s2,s2,t2
  ld t2,16(s0)
  slli t2,t2,2
  add s2,s2,t2
  la s3,gold
  ld t2,0(s0)
  slli t2,t2,10
  add s3,s3,t2
  ld t2,16(s0)
  slli t2,t2,2
  add s3,s3,t2
  ld s6,8(s0)
  ld s7,24(s0)
  slli s7,s7,2
  li a0,1
  li a5,0
check_row:
  li t0,0
check_two:
  add t1,s2,t0
  add t2,s3,t0
  ld a6,0(t1)
  ld a7,0(t2)
  bne a6,a7,finish
  addi t0,t0,8
  addi a5,a5,2
  bltu t0,s7,check_two
  add s2,s2,s8
  add s3,s3,s8
  addi s6,s6,-1
  bnez s6,check_row
  j passed
  .balign 64
tile:
  vsetivli zero,4,e32,m1,tu,ma
  vle32.v v24,(s4)
  vslidedown.vi v25,v24,1
  vslidedown.vi v26,v24,2
  vslidedown.vi v27,v24,3
  mv x2,s2
  mv x6,s3
  add x7,x6,s9
  add x28,x7,s9
  add x29,x28,s9
  li x31,4
  vsetvli t0,zero,e8,m4,ta,ma
  .balign 64
inner:
  vle8.v v0,(x2)
  addi x2,x2,64
  vle8.v v4,(x6)
  addi x6,x6,64
  vwmul.vv v8,v0,v4
  vle8.v v4,(x7)
  addi x7,x7,64
  vwmul.vv v16,v0,v4
  vsetvli t0,zero,e16,m8,ta,ma
  vwredsum.vs v24,v8,v24
  vwredsum.vs v25,v16,v25
  vsetvli t0,zero,e8,m4,ta,ma
  vle8.v v4,(x28)
  addi x28,x28,64
  vwmul.vv v8,v0,v4
  vle8.v v4,(x29)
  addi x29,x29,64
  vwmul.vv v16,v0,v4
  vsetvli t0,zero,e16,m8,ta,ma
  vwredsum.vs v26,v8,v26
  vwredsum.vs v27,v16,v27
  vsetvli t0,zero,e8,m4,ta,ma
  vle8.v v0,(x2)
  addi x2,x2,64
  vle8.v v4,(x6)
  addi x6,x6,64
  vwmul.vv v8,v0,v4
  vle8.v v4,(x7)
  addi x7,x7,64
  vwmul.vv v16,v0,v4
  vsetvli t0,zero,e16,m8,ta,ma
  vwredsum.vs v24,v8,v24
  vwredsum.vs v25,v16,v25
  vsetvli t0,zero,e8,m4,ta,ma
  vle8.v v4,(x28)
  addi x28,x28,64
  vwmul.vv v8,v0,v4
  vle8.v v4,(x29)
  addi x29,x29,64
  vwmul.vv v16,v0,v4
  vsetvli t0,zero,e16,m8,ta,ma
  vwredsum.vs v26,v8,v26
  vwredsum.vs v27,v16,v27
  vsetvli t0,zero,e8,m4,ta,ma
  addi x31,x31,-1
  bnez x31,inner
inner_end:
  vsetivli zero,4,e32,m1,tu,ma
  vslideup.vi v24,v25,1
  vslideup.vi v24,v26,2
  vslideup.vi v24,v27,3
  vse32.v v24,(s5)
  ret
  .section .data,"aw",@progbits
  .balign 4096
params:
  .dword 0,256,0,256,0
  .balign 4096
raw_a:
  .incbin "data/A.bin"
  .balign 4096
raw_b:
  .incbin "data/B.bin"
  .balign 4096
bias:
  .incbin "data/C.bin"
  .balign 4096
gold:
  .incbin "data/D_i32le.bin"
  .balign 4096
packed_a:
  .space 131072
packed_b:
  .space 131072
  .section .bss,"aw",@nobits
  .balign 4096
actual:
  .space 262144
ram_end:
