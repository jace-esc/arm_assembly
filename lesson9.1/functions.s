.global _start

_start:

	mov r0, #1 @ arg1
	mov r1, #2 @ arg2
	
	@ branch with link, sets link register(lr)
	@ push is an example of the stack
	push {r0, r1}
	bl add_nums

	@ pop returns r0 and r1 back to original state before branching
	@ note -> sp register contains value at the top of the stack
	mov r2, r0
	pop {r0, r1}

	

add_nums:

	@ when demoing in a disassembly software, remember step into vs step over
	@ step into goes into functions
	@ step over skips them
	add r0, r0, r1
	@ branch and exchange, finds address in lr, returns back to start
	bx lr
