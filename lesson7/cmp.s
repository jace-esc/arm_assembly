.global _start

_start:

	mov r0, #4
	mov r1, #5

	@ Conducts a subtraction operation r0 - r1
	@ if negative(cpsr n-bit = 1), r0 is less than r1
	@ if positive(cpsr c-bit = 1), r0 is greater than r1
	@ if zero(cpsr z-bit = 1), r0 is equal to r1
	@ illustrated in the cpsr register
	cmp r0, r1
