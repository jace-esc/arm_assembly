.global _start

.section .text

_start:
    mov r0, #42 @ move the number 42 into register r0
    mov r7, #1  @ r7 is a special register, #1 is an exit code
    swi 0       @ swi executes the special instruction above