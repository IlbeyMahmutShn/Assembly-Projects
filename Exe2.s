#Sablon

	.data

	.text

main:

	addi $t0,$zero,5
	addi $t1,$zero,10

	add $t2,$t1,$t0

	li $t3,30
	li $t4,15
	sub $t4,$t3,$t4

#Sonlandırma
	li $v0,10
	syscall