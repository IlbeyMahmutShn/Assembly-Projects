	.data
	
	.text

main:	
	li $t0,40
	srl $t1,$t0,3
	#sll sayıyı sağa kaydırma işlemini yapar
	
	li $v0,10
	syscall