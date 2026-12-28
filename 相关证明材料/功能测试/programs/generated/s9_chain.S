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
  li t1, 16
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0001_op:
  .word 0xbe88220b
c0002_op:
  .word 0xb688220b
c0003_op:
  .word 0xbe88220b
c0004_op:
  .word 0xae88220b
c0005_op:
  .word 0xbe88220b
c0006_op:
  .word 0xa688220b
c0007_op:
  .word 0xb688220b
c0008_op:
  .word 0xae88220b
c0009_op:
  .word 0xb688220b
c0010_op:
  .word 0xa688220b
c0011_op:
  .word 0xae88220b
c0012_op:
  .word 0xa688220b
c0013_op:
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0014_op:
  .word 0xbc88220b
c0015_op:
  .word 0xb488220b
c0016_op:
  .word 0xbc88220b
c0017_op:
  .word 0xac88220b
c0018_op:
  .word 0xbc88220b
c0019_op:
  .word 0xa488220b
c0020_op:
  .word 0xb488220b
c0021_op:
  .word 0xac88220b
c0022_op:
  .word 0xb488220b
c0023_op:
  .word 0xa488220b
c0024_op:
  .word 0xac88220b
c0025_op:
  .word 0xa488220b
c0026_op:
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
  li t2, 0
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0027_op:
  .word 0xbe88120b
c0028_op:
  .word 0xb688120b
c0029_op:
  .word 0xbe88120b
c0030_op:
  .word 0xae88120b
c0031_op:
  .word 0xbe88120b
c0032_op:
  .word 0xa688120b
c0033_op:
  .word 0xb688120b
c0034_op:
  .word 0xae88120b
c0035_op:
  .word 0xb688120b
c0036_op:
  .word 0xa688120b
c0037_op:
  .word 0xae88120b
c0038_op:
  .word 0xa688120b
c0039_op:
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
  li t1, 16
  li t2, 64
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0040_op:
  .word 0xbc88120b
c0041_op:
  .word 0xb488120b
c0042_op:
  .word 0xbc88120b
c0043_op:
  .word 0xac88120b
c0044_op:
  .word 0xbc88120b
c0045_op:
  .word 0xa488120b
c0046_op:
  .word 0xb488120b
c0047_op:
  .word 0xac88120b
c0048_op:
  .word 0xb488120b
c0049_op:
  .word 0xa488120b
c0050_op:
  .word 0xac88120b
c0051_op:
  .word 0xa488120b
c0052_op:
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
  li t1, 128
  li t2, 3
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0053_op:
  .word 0xbe88220b
c0054_op:
  .word 0xb688220b
c0055_op:
  .word 0xbe88220b
c0056_op:
  .word 0xae88220b
c0057_op:
  .word 0xbe88220b
c0058_op:
  .word 0xa688220b
c0059_op:
  .word 0xb688220b
c0060_op:
  .word 0xae88220b
c0061_op:
  .word 0xb688220b
c0062_op:
  .word 0xa688220b
c0063_op:
  .word 0xae88220b
c0064_op:
  .word 0xa688220b
c0065_op:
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
  li a1, 1311768467463790208
  li t1, 128
  li t2, 67
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0066_op:
  .word 0xbc88220b
c0067_op:
  .word 0xb488220b
c0068_op:
  .word 0xbc88220b
c0069_op:
  .word 0xac88220b
c0070_op:
  .word 0xbc88220b
c0071_op:
  .word 0xa488220b
c0072_op:
  .word 0xb488220b
c0073_op:
  .word 0xac88220b
c0074_op:
  .word 0xb488220b
c0075_op:
  .word 0xa488220b
c0076_op:
  .word 0xac88220b
c0077_op:
  .word 0xa488220b
c0078_op:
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
  li t1, 64
  li t2, 2
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0079_op:
  .word 0xbe88120b
c0080_op:
  .word 0xb688120b
c0081_op:
  .word 0xbe88120b
c0082_op:
  .word 0xae88120b
c0083_op:
  .word 0xbe88120b
c0084_op:
  .word 0xa688120b
c0085_op:
  .word 0xb688120b
c0086_op:
  .word 0xae88120b
c0087_op:
  .word 0xb688120b
c0088_op:
  .word 0xa688120b
c0089_op:
  .word 0xae88120b
c0090_op:
  .word 0xa688120b
c0091_op:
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
  li t1, 64
  li t2, 66
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0092_op:
  .word 0xbc88120b
c0093_op:
  .word 0xb488120b
c0094_op:
  .word 0xbc88120b
c0095_op:
  .word 0xac88120b
c0096_op:
  .word 0xbc88120b
c0097_op:
  .word 0xa488120b
c0098_op:
  .word 0xb488120b
c0099_op:
  .word 0xac88120b
c0100_op:
  .word 0xb488120b
c0101_op:
  .word 0xa488120b
c0102_op:
  .word 0xac88120b
c0103_op:
  .word 0xa488120b
c0104_op:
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
c0105_op:
  .word 0xbe88020b
c0106_op:
  .word 0xb688020b
c0107_op:
  .word 0xbe88020b
c0108_op:
  .word 0xae88020b
c0109_op:
  .word 0xbe88020b
c0110_op:
  .word 0xa688020b
c0111_op:
  .word 0xb688020b
c0112_op:
  .word 0xae88020b
c0113_op:
  .word 0xb688020b
c0114_op:
  .word 0xa688020b
c0115_op:
  .word 0xae88020b
c0116_op:
  .word 0xa688020b
c0117_op:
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
  li t2, 70
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0118_op:
  .word 0xbc88020b
c0119_op:
  .word 0xb488020b
c0120_op:
  .word 0xbc88020b
c0121_op:
  .word 0xac88020b
c0122_op:
  .word 0xbc88020b
c0123_op:
  .word 0xa488020b
c0124_op:
  .word 0xb488020b
c0125_op:
  .word 0xac88020b
c0126_op:
  .word 0xb488020b
c0127_op:
  .word 0xa488020b
c0128_op:
  .word 0xac88020b
c0129_op:
  .word 0xa488020b
c0130_op:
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
  li t1, 8
  li t2, 7
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0131_op:
  .word 0xbe8f620b
c0132_op:
  .word 0xb68f620b
c0133_op:
  .word 0xbe8f620b
c0134_op:
  .word 0xae8f620b
c0135_op:
  .word 0xbe8f620b
c0136_op:
  .word 0xa68f620b
c0137_op:
  .word 0xb68f620b
c0138_op:
  .word 0xae8f620b
c0139_op:
  .word 0xb68f620b
c0140_op:
  .word 0xa68f620b
c0141_op:
  .word 0xae8f620b
c0142_op:
  .word 0xa68f620b
c0143_op:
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
  li t1, 8
  li t2, 71
  vsetvl t0, t1, t2
  beq t0, t1, 1f
  j finish
1:
c0144_op:
  .word 0xbc8f620b
c0145_op:
  .word 0xb48f620b
c0146_op:
  .word 0xbc8f620b
c0147_op:
  .word 0xac8f620b
c0148_op:
  .word 0xbc8f620b
c0149_op:
  .word 0xa48f620b
c0150_op:
  .word 0xb48f620b
c0151_op:
  .word 0xac8f620b
c0152_op:
  .word 0xb48f620b
c0153_op:
  .word 0xa48f620b
c0154_op:
  .word 0xac8f620b
c0155_op:
  .word 0xa48f620b
c0156_op:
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
  la t3, b0012_gold
  li t4, 16
  call compare
  j passed
.section .rodata,"a",@progbits
.balign 128
b0001_in:
  .dword 0x08cc22da2f34ba93, 0x0ab566383647a0bf, 0x2ab0b934fb141e7c, 0x432287ea126c3854
  .dword 0xd25dbafbfee33e2b, 0xe4b43f214717ddcd, 0xbcd3daacb4aba3c3, 0x52b8860aed80a963
  .dword 0xb34a84dfe87ac9f1, 0x7f32a922f6222ec4, 0x5d5d09521c3da0b6, 0xaa1c105cf12165de
  .dword 0x302d366d2eb58787, 0x5a312a4d8348474b, 0x25f65b9f24dcbb7e, 0x9b7e0c9e4ce40b67
  .dword 0x6367d6f286cc6df9, 0x3a84b63f32b8591b, 0x96a7438bcf9ee022, 0x73b412b1d2d71afc
  .dword 0xc3f642ca71e72966, 0x94049678878717b0, 0x35384b91dfb27de2, 0x8909ba60e654015e
  .dword 0x2a45f9984a0c8e86, 0x2c8386512fd42580, 0xa4b90d02399ef295, 0xc46c25178532b1b2
  .dword 0x5a3373b27c1e16be, 0x72e84e1d4b68e9de, 0x29f0e986f2daa907, 0x0a39d82df2dc3088
  .dword 0xad11037c0ae63683, 0xd2322d3096dc8c15, 0x2124fe56e0776c0a, 0x920b6a12e0720f79
  .dword 0x221aa019c6591627, 0x78873247607d1899, 0x7c35239eb05bfaf5, 0xb39261566695dccd
  .dword 0xb4d1c3aea5b04e7a, 0x98a895946eccb5fd, 0xc54c173683770bdb, 0x5dffd7657271dd8e
  .dword 0xe2a4ba68cf75ae1f, 0xc5f92a03a045f446, 0xe5105f9d2abb3dc4, 0xff99e7a75ced90cb
  .dword 0x013c79fc66dcd799, 0xa55389c1a841b760, 0xdf460da34db3f8b4, 0xb67236e73abf44c3
  .dword 0xb519377190855b8f, 0x033a36b62e5448c6, 0xfa4cdb361916836b, 0x629414f0a674b7be
  .dword 0x14e4a6bc5579bf82, 0x0703691995e3fec0, 0x8553ec39c9fd952d, 0x2e39264d6cd3500b
  .dword 0x4e48ba7e77dcc40c, 0x7e6db98da9e402a3, 0x37763cf972dbecbb, 0xd05614a6d570bf37
.balign 16
b0001_gold:
  .dword 0xb34a84dfe8842237, 0x7f32a922f6222ec4
.balign 128
b0002_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x2ab0b934fb141e7c, 0x432287ea126c3854
  .dword 0xd25dbafbfee33e2b, 0xe4b43f214717ddcd, 0xbcd3daacb4aba3c3, 0x52b8860aed80a963
  .dword 0xb34a84dfe87ac9f1, 0x7f32a922f6222ec4, 0x5d5d09521c3da0b6, 0xaa1c105cf12165de
  .dword 0x302d366d2eb58787, 0x5a312a4d8348474b, 0x25f65b9f24dcbb7e, 0x9b7e0c9e4ce40b67
  .dword 0x6367d6f286cc6df9, 0x3a84b63f32b8591b, 0x96a7438bcf9ee022, 0x73b412b1d2d71afc
  .dword 0xc3f642ca71e72966, 0x94049678878717b0, 0x35384b91dfb27de2, 0x8909ba60e654015e
  .dword 0x2a45f9984a0c8e86, 0x2c8386512fd42580, 0xa4b90d02399ef295, 0xc46c25178532b1b2
  .dword 0x5a3373b27c1e16be, 0x72e84e1d4b68e9de, 0x29f0e986f2daa907, 0x0a39d82df2dc3088
  .dword 0xad11037c0ae63683, 0xd2322d3096dc8c15, 0x2124fe56e0776c0a, 0x920b6a12e0720f79
  .dword 0x221aa019c6591627, 0x78873247607d1899, 0x7c35239eb05bfaf5, 0xb39261566695dccd
  .dword 0xb4d1c3aea5b04e7a, 0x98a895946eccb5fd, 0xc54c173683770bdb, 0x5dffd7657271dd8e
  .dword 0xe2a4ba68cf75ae1f, 0xc5f92a03a045f446, 0xe5105f9d2abb3dc4, 0xff99e7a75ced90cb
  .dword 0x013c79fc66dcd799, 0xa55389c1a841b760, 0xdf460da34db3f8b4, 0xb67236e73abf44c3
  .dword 0xb519377190855b8f, 0x033a36b62e5448c6, 0xfa4cdb361916836b, 0x629414f0a674b7be
  .dword 0x14e4a6bc5579bf82, 0x0703691995e3fec0, 0x8553ec39c9fd952d, 0x2e39264d6cd3500b
  .dword 0x4e48ba7e77dcc40c, 0x7e6db98da9e402a3, 0x37763cf972dbecbb, 0xd05614a6d570bf37
.balign 16
b0002_gold:
  .dword 0xffffffffe87d96e7, 0xffffffffffffffff
.balign 128
b0003_in:
  .dword 0x1335baadce4d9010, 0x3acf8b1d6dae471f, 0xadf0c6ee6ae8ca5b, 0x2520515d1771be68
  .dword 0xc5d284e2e877ea90, 0x066a33082a8cbd3a, 0x6fbbd0a42e1fc1a6, 0xec847804ac70878d
  .dword 0x12e9abb36e001929, 0xc6cdc9c465bb7a37, 0x76cd30cdbb039ac1, 0x295fed9b28db84e7
  .dword 0xba4375ec1ba711d3, 0x13a954ba46ffc865, 0x509d57c9c3c17e2e, 0xce2043e92c626218
  .dword 0xc7030f45c4c381f9, 0x39823bf26c2bee6f, 0x474eb7a2ab6e8306, 0x040b8813ab0f722e
  .dword 0x4d139183a14053f1, 0x88b9b81474330081, 0xd47d6a461ac30314, 0xa98c4d81f5551486
  .dword 0x3a0c509e227ba3c2, 0xb2af65045ff1ff77, 0x85c11125685caf58, 0xe93d3dea8235ab83
  .dword 0x11b0ed4eb6594d2b, 0x2efd21b745b76345, 0x9a8d625e6eceb302, 0xb5567b69e3593233
  .dword 0xe24ab2fbf3b90d83, 0xb70437800fa6cadd, 0x9e598e23b04510e6, 0x09047cd32d9a3adb
  .dword 0x78789cbbb446cece, 0x2b18ff7ab83d648a, 0xe617fce62932357d, 0xb90f09599a3fb2ff
  .dword 0xdf47a26a583eaecf, 0x9e2493eae6af044c, 0x4d978b0695732a74, 0x1e5721e2e1ddb6ce
  .dword 0x904abb608bd9c5f3, 0x3602b0e7917603e2, 0x0696c8d05c3744b4, 0x2a72ec281d3806df
  .dword 0x3e2f93d781bf93c3, 0xff93d756281cbbf2, 0x81fa84d621e2ca17, 0x5c8e1804b7644192
  .dword 0x2efcfceb18ba811d, 0x1a2fc4d08854eb09, 0xb64e3c18e2cc25e2, 0x898641ec4c3ddcb3
  .dword 0x020f892d65582d18, 0xd7be0178d2bdf2ed, 0xbc5f3e451d38766c, 0x9c41bf484242f0f3
  .dword 0x66058712565dc4e7, 0xe3cb1d1620d92183, 0x0d7cb544caa62156, 0x7623f2ed05a06bb1
.balign 16
b0003_gold:
  .dword 0x12e9abb376ed921a, 0xc6cdc9c465bb7a37
.balign 128
b0004_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xadf0c6ee6ae8ca5b, 0x2520515d1771be68
  .dword 0xc5d284e2e877ea90, 0x066a33082a8cbd3a, 0x6fbbd0a42e1fc1a6, 0xec847804ac70878d
  .dword 0x12e9abb36e001929, 0xc6cdc9c465bb7a37, 0x76cd30cdbb039ac1, 0x295fed9b28db84e7
  .dword 0xba4375ec1ba711d3, 0x13a954ba46ffc865, 0x509d57c9c3c17e2e, 0xce2043e92c626218
  .dword 0xc7030f45c4c381f9, 0x39823bf26c2bee6f, 0x474eb7a2ab6e8306, 0x040b8813ab0f722e
  .dword 0x4d139183a14053f1, 0x88b9b81474330081, 0xd47d6a461ac30314, 0xa98c4d81f5551486
  .dword 0x3a0c509e227ba3c2, 0xb2af65045ff1ff77, 0x85c11125685caf58, 0xe93d3dea8235ab83
  .dword 0x11b0ed4eb6594d2b, 0x2efd21b745b76345, 0x9a8d625e6eceb302, 0xb5567b69e3593233
  .dword 0xe24ab2fbf3b90d83, 0xb70437800fa6cadd, 0x9e598e23b04510e6, 0x09047cd32d9a3adb
  .dword 0x78789cbbb446cece, 0x2b18ff7ab83d648a, 0xe617fce62932357d, 0xb90f09599a3fb2ff
  .dword 0xdf47a26a583eaecf, 0x9e2493eae6af044c, 0x4d978b0695732a74, 0x1e5721e2e1ddb6ce
  .dword 0x904abb608bd9c5f3, 0x3602b0e7917603e2, 0x0696c8d05c3744b4, 0x2a72ec281d3806df
  .dword 0x3e2f93d781bf93c3, 0xff93d756281cbbf2, 0x81fa84d621e2ca17, 0x5c8e1804b7644192
  .dword 0x2efcfceb18ba811d, 0x1a2fc4d08854eb09, 0xb64e3c18e2cc25e2, 0x898641ec4c3ddcb3
  .dword 0x020f892d65582d18, 0xd7be0178d2bdf2ed, 0xbc5f3e451d38766c, 0x9c41bf484242f0f3
  .dword 0x66058712565dc4e7, 0xe3cb1d1620d92183, 0x0d7cb544caa62156, 0x7623f2ed05a06bb1
.balign 16
b0004_gold:
  .dword 0xffffffff72fdba23, 0xffffffffffffffff
.balign 128
b0005_in:
  .dword 0x13a01b7b63f4a6db, 0x34fbba6b819418e3, 0x7de03235d90c3a2d, 0x3b9b5739a8e5c61b
  .dword 0xc2a083bc2ad7108a, 0x931393f6ac7fbe5e, 0x488c5450525ebe1b, 0x2237aee1c49bc906
  .dword 0xb03ff9cb2c882bcc, 0xcf6e2d564019ec7f, 0x7eb5b9c25a06a4ea, 0x9c93adb907d49d73
  .dword 0x64a492698dbfe0e6, 0x4e623448465f8e09, 0x45859fb7a411114b, 0x6a6c61e72960ccbd
  .dword 0x3946200a919196f9, 0xabca4b5bc4dc2a10, 0xffab9b20080b4b35, 0x4c1d6f89a7d23ac2
  .dword 0x4e0bd261a37d2c09, 0x86ef90c3eee9be0f, 0x25a25e2fa1ca16a9, 0x258697c1d0b608b9
  .dword 0xa880733f007f3659, 0x8f0799ccba994b90, 0x3e91cd3d81ad376c, 0x5bc874a1146baa9c
  .dword 0x8319e54fae895f20, 0xa30f0d6aa077e542, 0xe0192d90f7f62829, 0x63c206dc6a97057f
  .dword 0x391528c4cdbb6c83, 0x309a8bd870aba338, 0xa131fed49fe3c53f, 0x4ee0479db7709df4
  .dword 0x8a7bfd731c2a3a25, 0xa12df25880feab04, 0xebee134d850abf27, 0xf69fd253d144c11a
  .dword 0x65114a6241f3fddb, 0x1ebd1ccaf740bbec, 0xf87e904e0f114c03, 0x780ad1a052f4a2ef
  .dword 0xfef90f6c40be2f08, 0xcb16e6657b34ed58, 0x9ad2e951fec3d217, 0xbfa98edd951a1b97
  .dword 0x544dd72425211d84, 0xb94a99e993775529, 0x0e0ac308a67c5755, 0xccc37f23e35ac73e
  .dword 0xf6ba5cae02f6d909, 0x90e8d6930a8cd5af, 0x799519a0a872c6bd, 0x2c3d963bede2645b
  .dword 0x2ca3298134426be0, 0xb50f1456b75f1218, 0x7e1ad727ff9b6b2e, 0x1a7b2c2a04c34a2d
  .dword 0xd3d0fd2a264c4d9e, 0x8beb4847edefe1c8, 0xa34e835891bb48c4, 0xb1d8e50626a4669f
.balign 16
b0005_gold:
  .dword 0xb03ff9cb2cdc9eb0, 0xcf6e2d564019ec7f
.balign 128
b0006_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7de03235d90c3a2d, 0x3b9b5739a8e5c61b
  .dword 0xc2a083bc2ad7108a, 0x931393f6ac7fbe5e, 0x488c5450525ebe1b, 0x2237aee1c49bc906
  .dword 0xb03ff9cb2c882bcc, 0xcf6e2d564019ec7f, 0x7eb5b9c25a06a4ea, 0x9c93adb907d49d73
  .dword 0x64a492698dbfe0e6, 0x4e623448465f8e09, 0x45859fb7a411114b, 0x6a6c61e72960ccbd
  .dword 0x3946200a919196f9, 0xabca4b5bc4dc2a10, 0xffab9b20080b4b35, 0x4c1d6f89a7d23ac2
  .dword 0x4e0bd261a37d2c09, 0x86ef90c3eee9be0f, 0x25a25e2fa1ca16a9, 0x258697c1d0b608b9
  .dword 0xa880733f007f3659, 0x8f0799ccba994b90, 0x3e91cd3d81ad376c, 0x5bc874a1146baa9c
  .dword 0x8319e54fae895f20, 0xa30f0d6aa077e542, 0xe0192d90f7f62829, 0x63c206dc6a97057f
  .dword 0x391528c4cdbb6c83, 0x309a8bd870aba338, 0xa131fed49fe3c53f, 0x4ee0479db7709df4
  .dword 0x8a7bfd731c2a3a25, 0xa12df25880feab04, 0xebee134d850abf27, 0xf69fd253d144c11a
  .dword 0x65114a6241f3fddb, 0x1ebd1ccaf740bbec, 0xf87e904e0f114c03, 0x780ad1a052f4a2ef
  .dword 0xfef90f6c40be2f08, 0xcb16e6657b34ed58, 0x9ad2e951fec3d217, 0xbfa98edd951a1b97
  .dword 0x544dd72425211d84, 0xb94a99e993775529, 0x0e0ac308a67c5755, 0xccc37f23e35ac73e
  .dword 0xf6ba5cae02f6d909, 0x90e8d6930a8cd5af, 0x799519a0a872c6bd, 0x2c3d963bede2645b
  .dword 0x2ca3298134426be0, 0xb50f1456b75f1218, 0x7e1ad727ff9b6b2e, 0x1a7b2c2a04c34a2d
  .dword 0xd3d0fd2a264c4d9e, 0x8beb4847edefe1c8, 0xa34e835891bb48c4, 0xb1d8e50626a4669f
.balign 16
b0006_gold:
  .dword 0xffffffff2cafe169, 0xffffffffffffffff
.balign 128
b0007_in:
  .dword 0xd6507462995ca908, 0xc060c8fc9bccb1fd, 0xed151c340bb91b0c, 0xb82e1511308178e7
  .dword 0x5654ab4113ab4d5d, 0x9a06d02a00512a0a, 0x94cd8101432d09e6, 0x09cc6e2893ba0b87
  .dword 0x1ef18ddd122b3d45, 0x7e78ecd79fcddeca, 0xa7c7c6beae176b8d, 0xf8015f53bedde150
  .dword 0xc8d05f453e7cc80b, 0x31d2afd4c3f7cc3e, 0xd806e59fcb35437b, 0xfd1ef683e2e29cb6
  .dword 0xf6e71bb0734781f9, 0xd70d92cd84ceedbd, 0x448974e5dfbdc481, 0x156d62f00d83f3f0
  .dword 0x743ee97d4f6d6247, 0x1409b9d70f712fe8, 0xf6b8fa0943f951d6, 0xe19837e6fa0cf317
  .dword 0xaf0c389004c2980d, 0x4497669a2b9690f6, 0x80cd60e911e6187e, 0x0201fad4b4cbaee9
  .dword 0xea15d68060c6e17d, 0x8522bccc664f0c47, 0x459a5a72b513e4a9, 0xaf9b841dd736e562
  .dword 0x0acaae8e64574183, 0xcfaaae03d61ea9d1, 0x8ecc46ac37ba11ef, 0x73dedbb886cc5c84
  .dword 0x43324bdc1e3a8f38, 0x778ca7fc7a4e3fe5, 0x210f7bb3dd3c5c4c, 0x100f865e70047408
  .dword 0x470aeb1878772ca2, 0x4509236f0c03e30d, 0xed172203f20bbfec, 0xbae6ceb457b1082a
  .dword 0x1f692156ce54c332, 0xf4a9ec9baaca44a6, 0x4e8578a55ed5cd2d, 0x160aab3263f48483
  .dword 0xc4504c9b6bff058e, 0x14c9c607d7118b79, 0x5e0a1ce767f99de6, 0xd1446a302a80bd8d
  .dword 0xa03b5962c0cfee28, 0xf1ca4aeb08e0112e, 0x9618e011ff0bbcf1, 0xbed93f9fb12f447a
  .dword 0x6da532ff861edaee, 0xbd9043628175b142, 0xe714337ee876aa2c, 0x9ccec9e3f9f1a75d
  .dword 0x813207b38d487c6f, 0xde4867c06ef52355, 0xb9531db3dda151be, 0x79d26eef8dfc1934
.balign 16
b0007_gold:
  .dword 0x1ef18ddd40771ca7, 0x7e78ecd79fcddeca
.balign 128
b0008_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0xed151c340bb91b0c, 0xb82e1511308178e7
  .dword 0x5654ab4113ab4d5d, 0x9a06d02a00512a0a, 0x94cd8101432d09e6, 0x09cc6e2893ba0b87
  .dword 0x1ef18ddd122b3d45, 0x7e78ecd79fcddeca, 0xa7c7c6beae176b8d, 0xf8015f53bedde150
  .dword 0xc8d05f453e7cc80b, 0x31d2afd4c3f7cc3e, 0xd806e59fcb35437b, 0xfd1ef683e2e29cb6
  .dword 0xf6e71bb0734781f9, 0xd70d92cd84ceedbd, 0x448974e5dfbdc481, 0x156d62f00d83f3f0
  .dword 0x743ee97d4f6d6247, 0x1409b9d70f712fe8, 0xf6b8fa0943f951d6, 0xe19837e6fa0cf317
  .dword 0xaf0c389004c2980d, 0x4497669a2b9690f6, 0x80cd60e911e6187e, 0x0201fad4b4cbaee9
  .dword 0xea15d68060c6e17d, 0x8522bccc664f0c47, 0x459a5a72b513e4a9, 0xaf9b841dd736e562
  .dword 0x0acaae8e64574183, 0xcfaaae03d61ea9d1, 0x8ecc46ac37ba11ef, 0x73dedbb886cc5c84
  .dword 0x43324bdc1e3a8f38, 0x778ca7fc7a4e3fe5, 0x210f7bb3dd3c5c4c, 0x100f865e70047408
  .dword 0x470aeb1878772ca2, 0x4509236f0c03e30d, 0xed172203f20bbfec, 0xbae6ceb457b1082a
  .dword 0x1f692156ce54c332, 0xf4a9ec9baaca44a6, 0x4e8578a55ed5cd2d, 0x160aab3263f48483
  .dword 0xc4504c9b6bff058e, 0x14c9c607d7118b79, 0x5e0a1ce767f99de6, 0xd1446a302a80bd8d
  .dword 0xa03b5962c0cfee28, 0xf1ca4aeb08e0112e, 0x9618e011ff0bbcf1, 0xbed93f9fb12f447a
  .dword 0x6da532ff861edaee, 0xbd9043628175b142, 0xe714337ee876aa2c, 0x9ccec9e3f9f1a75d
  .dword 0x813207b38d487c6f, 0xde4867c06ef52355, 0xb9531db3dda151be, 0x79d26eef8dfc1934
.balign 16
b0008_gold:
  .dword 0xffffffff271f37a4, 0xffffffffffffffff
.balign 128
b0009_in:
  .dword 0x2af564f6cf9d4b70, 0x0a4908d1a7166586, 0x7d09a6acefcbf648, 0x0d6226750d4d49d8
  .dword 0x13e7944e266eed8d, 0x40f67acffdef970f, 0x77edbced2a45de1a, 0xecbe72cdfbfac797
  .dword 0x2be41ae39e7bd00a, 0x537d184f35c0b070, 0xb2fc177713b204e1, 0xc8addf14a41c745d
  .dword 0x67b9c0f23c92d109, 0xac8ea53ce6382bde, 0x5d39222d0e2de56f, 0x4f1ed78c02f14230
  .dword 0x8b26dc753be29ef9, 0xc587c3c58970f6d6, 0xb79e0b02ec6a451b, 0xb098f8fc7cf1b2ab
  .dword 0xa8f0a8d6df7ba0f2, 0x024f52fbb25507ef, 0xebfbd1c86a0f61bc, 0xdf67fd8950746902
  .dword 0xd048ccd1687dda0d, 0xecb8d3fc1435cda9, 0x5c94dc6230be8f1f, 0xa88afdd2f9b742f1
  .dword 0xad5a35729cc4d823, 0xd049436d425fc92b, 0x10fe9335704f3d23, 0x20ff5e92ab2e4642
  .dword 0xeeb7d58e50a57683, 0x0468424d194b48d4, 0x69e930c94a342d37, 0x32f7a3cc61ca3c6b
  .dword 0x1332c3de00d5d68c, 0x2cc9772a169f73a1, 0xe5186f9db7c414e2, 0x395a31f18cc3171d
  .dword 0xbeec506233ff2caf, 0x76d8ef40fa095626, 0xde389b8861014d50, 0xe11e5dce073c5ccb
  .dword 0x86b01e3995b51594, 0x785642c1dea12b88, 0x6370cd2d9b908c56, 0xc9d12ff56fa1fb98
  .dword 0xfae1e253d61ec28e, 0x4cbc94e1bc220cac, 0x4e1ccb53137af5b2, 0xf0015dc5dd0e792c
  .dword 0x4d49543b53f60f57, 0xd9a83e8fe74096b3, 0x76a36776f2e7098b, 0x53d169be74d97e76
  .dword 0x06ca8fdd8253f462, 0x22bee8cc35ab3c93, 0xca8037aeb0f45de7, 0x6f6dfcce9d0e90bf
  .dword 0xe8b661e265d5bc4e, 0x86891d2a34d63930, 0x0718fa7fb7f5b97f, 0x6092d70240de444b
.balign 16
b0009_gold:
  .dword 0x2be41ae39e7e018f, 0x537d184f35c0b070
.balign 128
b0010_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7d09a6acefcbf648, 0x0d6226750d4d49d8
  .dword 0x13e7944e266eed8d, 0x40f67acffdef970f, 0x77edbced2a45de1a, 0xecbe72cdfbfac797
  .dword 0x2be41ae39e7bd00a, 0x537d184f35c0b070, 0xb2fc177713b204e1, 0xc8addf14a41c745d
  .dword 0x67b9c0f23c92d109, 0xac8ea53ce6382bde, 0x5d39222d0e2de56f, 0x4f1ed78c02f14230
  .dword 0x8b26dc753be29ef9, 0xc587c3c58970f6d6, 0xb79e0b02ec6a451b, 0xb098f8fc7cf1b2ab
  .dword 0xa8f0a8d6df7ba0f2, 0x024f52fbb25507ef, 0xebfbd1c86a0f61bc, 0xdf67fd8950746902
  .dword 0xd048ccd1687dda0d, 0xecb8d3fc1435cda9, 0x5c94dc6230be8f1f, 0xa88afdd2f9b742f1
  .dword 0xad5a35729cc4d823, 0xd049436d425fc92b, 0x10fe9335704f3d23, 0x20ff5e92ab2e4642
  .dword 0xeeb7d58e50a57683, 0x0468424d194b48d4, 0x69e930c94a342d37, 0x32f7a3cc61ca3c6b
  .dword 0x1332c3de00d5d68c, 0x2cc9772a169f73a1, 0xe5186f9db7c414e2, 0x395a31f18cc3171d
  .dword 0xbeec506233ff2caf, 0x76d8ef40fa095626, 0xde389b8861014d50, 0xe11e5dce073c5ccb
  .dword 0x86b01e3995b51594, 0x785642c1dea12b88, 0x6370cd2d9b908c56, 0xc9d12ff56fa1fb98
  .dword 0xfae1e253d61ec28e, 0x4cbc94e1bc220cac, 0x4e1ccb53137af5b2, 0xf0015dc5dd0e792c
  .dword 0x4d49543b53f60f57, 0xd9a83e8fe74096b3, 0x76a36776f2e7098b, 0x53d169be74d97e76
  .dword 0x06ca8fdd8253f462, 0x22bee8cc35ab3c93, 0xca8037aeb0f45de7, 0x6f6dfcce9d0e90bf
  .dword 0xe8b661e265d5bc4e, 0x86891d2a34d63930, 0x0718fa7fb7f5b97f, 0x6092d70240de444b
.balign 16
b0010_gold:
  .dword 0xffffffff9e7d88cb, 0xffffffffffffffff
.balign 128
b0011_in:
  .dword 0x6b5ae203702480e0, 0xada65cc72522fce1, 0x7112fedf365656c5, 0x9a3043d80073afc6
  .dword 0x7b0b15e2fcd044e8, 0xc380ee45bb78900c, 0x280d529c112d6cf8, 0xaea2cdded3b829c2
  .dword 0x4036b8652036e2c2, 0xb72e2fdff9112642, 0x5cb4b85618b1e126, 0x6dad87e2a4dab2fc
  .dword 0x2e21118875fd540a, 0x17f3092f1b0f9632, 0x9aa9f92af3768181, 0x82454b6eb7c5c590
  .dword 0x1b044af783b681f9, 0x24830fd74dead014, 0xbbb59c4519b31d99, 0xf13bd196848f85f1
  .dword 0x466d0ccfb518726e, 0xdef0b28b57a2ed53, 0x5af520a5e53e7a1b, 0x14a6c56d7072a6e2
  .dword 0x15776634c17a4d8d, 0x54f7c5eebed4a432, 0x6ecff69f2c371362, 0x9085c493eab67bd8
  .dword 0x58f963fb5ed095ff, 0xdbdd02bfcea6052e, 0xb4fdad75f69926df, 0x99f21f7ac9873a30
  .dword 0x03ffd7807e544783, 0xdef1a6fa0190e2a6, 0x184966c618385bf7, 0x86523160d0b46a15
  .dword 0x97c803189404bf36, 0xfe6e39652343e3dc, 0xd60b89db0ee2cbb4, 0x4e8d1432a3e3f833
  .dword 0x9a5f2067cb9c2205, 0xd337bcbc9d79a574, 0x8ca2b4c276e4ffb4, 0xf4cbe26ed3cda339
  .dword 0xf2aaf116fee9cf5c, 0x8e111e491f73f635, 0xf7b42c1501284fef, 0x0d6f0e21fd004f59
  .dword 0x39fd3661ddd1bc7e, 0xc8bd7c4b87195aea, 0x2be2c9289c1b59d4, 0x1aa6baf112c5e9b4
  .dword 0x031d6fd397da4b96, 0x70cdd08d945aee37, 0x094f83edd6b1a66a, 0x174531c0b6b8c050
  .dword 0x3ea0b2b60732cf24, 0x19ef5ff33bcd31cf, 0x68f1e6e12af661a4, 0x2d3771734a5e688b
  .dword 0x3834a5fdb231ad88, 0x60ffa7e39d1841be, 0xf6e833c3e1f49625, 0x207a190b70934750
.balign 16
b0011_gold:
  .dword 0x4036b8652108180e, 0xb72e2fdff9112642
.balign 128
b0012_in:
  .dword 0xeb085193d7402aad, 0xaf9d7acf9055041d, 0x7112fedf365656c5, 0x9a3043d80073afc6
  .dword 0x7b0b15e2fcd044e8, 0xc380ee45bb78900c, 0x280d529c112d6cf8, 0xaea2cdded3b829c2
  .dword 0x4036b8652036e2c2, 0xb72e2fdff9112642, 0x5cb4b85618b1e126, 0x6dad87e2a4dab2fc
  .dword 0x2e21118875fd540a, 0x17f3092f1b0f9632, 0x9aa9f92af3768181, 0x82454b6eb7c5c590
  .dword 0x1b044af783b681f9, 0x24830fd74dead014, 0xbbb59c4519b31d99, 0xf13bd196848f85f1
  .dword 0x466d0ccfb518726e, 0xdef0b28b57a2ed53, 0x5af520a5e53e7a1b, 0x14a6c56d7072a6e2
  .dword 0x15776634c17a4d8d, 0x54f7c5eebed4a432, 0x6ecff69f2c371362, 0x9085c493eab67bd8
  .dword 0x58f963fb5ed095ff, 0xdbdd02bfcea6052e, 0xb4fdad75f69926df, 0x99f21f7ac9873a30
  .dword 0x03ffd7807e544783, 0xdef1a6fa0190e2a6, 0x184966c618385bf7, 0x86523160d0b46a15
  .dword 0x97c803189404bf36, 0xfe6e39652343e3dc, 0xd60b89db0ee2cbb4, 0x4e8d1432a3e3f833
  .dword 0x9a5f2067cb9c2205, 0xd337bcbc9d79a574, 0x8ca2b4c276e4ffb4, 0xf4cbe26ed3cda339
  .dword 0xf2aaf116fee9cf5c, 0x8e111e491f73f635, 0xf7b42c1501284fef, 0x0d6f0e21fd004f59
  .dword 0x39fd3661ddd1bc7e, 0xc8bd7c4b87195aea, 0x2be2c9289c1b59d4, 0x1aa6baf112c5e9b4
  .dword 0x031d6fd397da4b96, 0x70cdd08d945aee37, 0x094f83edd6b1a66a, 0x174531c0b6b8c050
  .dword 0x3ea0b2b60732cf24, 0x19ef5ff33bcd31cf, 0x68f1e6e12af661a4, 0x2d3771734a5e688b
  .dword 0x3834a5fdb231ad88, 0x60ffa7e39d1841be, 0xf6e833c3e1f49625, 0x207a190b70934750
.balign 16
b0012_gold:
  .dword 0xffffffff20c57da8, 0xffffffffffffffff
