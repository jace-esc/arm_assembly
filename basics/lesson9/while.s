.global _start

_start:
	
	@ int i = 0
	mov r0, #0

loop:
	@ while i != 5
	cmp r0, #5
	bge end
	@ i++
	add r0, #1
	b loop

end:
	mov r1, #2
