	.data
	
	etiket1:	.asciiz		"Firat Bilgisayar"
	etiket2:	.word	0x7aab8bcd
	
	.text
	
main:
	li $t0,5
	li $t1,5
	j kontrol

carp:
	mul $t2,$t0,$t1
	j bitir

kontrol:
#Eşit ise çarpma etiketine git
	beq $t0,$t1,carp
	
bitir:
	
	li $v0,10
	syscall