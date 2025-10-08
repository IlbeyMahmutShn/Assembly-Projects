	.data
	
	etiket1:	.asciiz		"Firat Bilgisayar"

	.text

main:	
	li $t0,0x10010004
	lb $t1,0($t0)
	lb $t2,2($t0)
	li $t3,0x10010014
	li $t4,0x70
	sb $t4,0($t3)
	
	li $v0,10
	syscall