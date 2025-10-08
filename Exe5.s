	.data

	.text

main:
	li $t0,0xd
	li $t1,7
	and $t3,$t0,$t1
	#and yerine andi komutuda kullanılabilir

	li $v0,10
	syscall