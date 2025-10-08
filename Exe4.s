	.data
	sayil1: .word 125
	
	.text

main:
	la $s0,sayil1
	lw $t1,0($s0)
	li $t2,0xffffffbc
#İstersek direk -68 yazılabilir.
	sw $t2,4($s0)
	add $s2,$zero,3x10010008
	li $t3,506
	sw $t3,0($s2)

	li $v0,10
	syscall