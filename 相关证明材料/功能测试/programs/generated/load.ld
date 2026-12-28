OUTPUT_ARCH(riscv)
ENTRY(_start)
SECTIONS
{
  . = 0x80000000;
  .text : { KEEP(*(.text.init)) *(.text .text.*) }
  . = ALIGN(4096);
  .rodata : { *(.rodata .rodata.*) }
  . = ALIGN(4096);
  .data : { *(.data .data.*) }
  .bss (NOLOAD) : { *(.bss .bss.*) }
  /DISCARD/ : { *(.riscv.attributes) *(.comment) *(.note*) }
}
