.global _start

.section .text

_start:
    mov r0, #3
    mov r1, #3

    @ this subtraction operation sets z(zero) flag and c(carry) flag to true
    sub r2, r0, r1