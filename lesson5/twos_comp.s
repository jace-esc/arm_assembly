.global _start

_start:
    mov r0, #25
    @ basically a two's complement(flip all, add 1) of r0
    mov r1, #-25

    mov r2, #16
    mov r2, #-16