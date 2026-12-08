.global _start

_start:

	mov r0, #4
	mov r1, #5

	cmp r0, r1
	@ some other branch types, bne(not equal), blt(less than), bgt(greater than)
	beq cond1 @ if equal branch to cond1
	b cond2   @ unconditional jump to cond2


cond1:

	mov r2, #1


cond2:

	mov r3, #2


