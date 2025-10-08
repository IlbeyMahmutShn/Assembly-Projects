	.data

	.text

main:	
	li $t0,xffffff0
	li $t1,8
	multu
#registerdaki sayıları n değerliksiz değerlendir pozitif değerlendir
	mflo $s0
	mfhi $s1
	
	li $v0,10
	syscall