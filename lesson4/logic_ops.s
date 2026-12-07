.global _start

_start:
    @ and, orr, and  it was a bit-by-bit comparison, followable in binary
    mov r0, #0x42
    
    and r1, r0, #0x26
    orr r2, r0, #0x26
    eor r3, r0, #0x26
    mvn r5, r0          @ move and negation operation