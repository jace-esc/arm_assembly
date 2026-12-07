@ fun fact load and store are the only instructions that can access memory unlike in intel x86
@ ARM is a load-store architecture

.global _start

@ what is executed
.text
_start:
    ldr r0, =var1
    ldr r1, [r0] @ think of this like dereferencing a pointer

    mov r2, #3
    ldr r3, =var2
    str r2, [r3] @ source and then destination



.data
var1: .word 5
var2: .word 6