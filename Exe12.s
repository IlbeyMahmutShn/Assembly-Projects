	.data

	.text

main:	
	li $t0,1000000
	li $t1,-2000000
	mult $t0,$t1
	mflo $s0
#n değerlikli
	mfhi $s1
#n değerliksiz
	
	li $v0,10
	syscall