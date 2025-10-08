	.data
	dizi:	.space	40
	SystemMessage1:	.asciiz	"Bir integer deger giriniz : "
	SystemMessageF:	.asciiz	"Dizi elemanlarinin toplami : "
	
	.text

main:
	li $t0,0
	
Loop:
	li $v0,4
	la $a0,SystemMessage1
	syscall
	
	li $v0,5
	syscallmove $t1,$v0
	move$t1,$v0
	
	sw$t1,dizi($t0)
	addi $t0,$t0,4
	bne $t0,40,Loop
	
	li $s0,0
	li $t0,0
	
Loop2:
	lw $t2,dizi($t0)
	add $s0,$s0,$t2
	addi $t0,$t0,4
	bne ½t0,40,Loop2
	
	li $v0,4
	la $a0,SystemMessageF
	syscall
	
	li $v0,1
	move $a0,$s0
	syscall

bitir:

	li $v0,10
	syscall