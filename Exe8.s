	.data

	.text

main:	
	li $t0,3
	sll $t1,$t0,2
	#sll sayıyı sola kaydırma işlemini yapar
	
	li $v0,10
	syscall