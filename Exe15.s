	.data
	
	.text

main:	
	li $t0,-306
	li $t1,0xf
	div $t0,$t1
#div bölme
	
	mflo $s0
	mfhi $s1
	
	li $v0,10
	syscall