.global _start

.section .text

_start:
    @ setup operands
    mov r0, #4
    mov r2, #2
    mov r3, #5

    @ r1 = r0 + 3
    add r1, r0, #3

    @ r4 = r3 - r2
    sub r4, r3, r2

    @ r5 = r0 * r2
    mul r5, r0, r2