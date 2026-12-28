/* Bare-metal RV64 initialization shared by every directed and timing binary. */
.option norvc
.option norelax
.section .text.init,"ax",@progbits
.globl _start
_start:
  li a0, 255
  li s1, 0
  csrsi 0x744, 8
  li t0, (1 << 42)
  csrc mstatus, t0
  la t0, trap_handler
  csrw mtvec, t0
  li t0, 0x600
  csrs mstatus, t0
  csrwi vstart, 0
  csrw vcsr, zero
  j test_body

.balign 4
trap_handler:
  csrr a2, mcause
  csrr a3, mepc
  csrr a4, mtval
  li t6, 2
  bne a2, t6, unexpected
  beqz s1, unexpected
  bne a3, s1, unexpected
  addi a3, a3, 4
  csrw mepc, a3
  li s1, 0
  mret
unexpected:
  ori a0, a0, 1024
  j finish
passed:
  li a0, 0
finish:
  .word 0x0000006b
  j finish

/* Compare actual whole-register stores against frozen little-endian words.
 * a0 = case number, a5 = byte offset, a6/a7 = actual/expected on failure.
 */
compare:
  la t2, scratch
  li a5, 0
1:
  ld a6, 0(t2)
  ld a7, 0(t3)
  bne a6, a7, finish
  addi t2, t2, 8
  addi t3, t3, 8
  addi a5, a5, 8
  bltu a5, t4, 1b
  ret

.pushsection .bss,"aw",@nobits
.balign 128
scratch:
  .space 512
.popsection
test_body:
