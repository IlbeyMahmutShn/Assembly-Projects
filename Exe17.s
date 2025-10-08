	.data
	
	etiket1:	.asciiz		"Firat Bilgisayar"
	etiket2:	.word	0x7aab8bcd

	.text

main:	
	li $t0,0x10010014
	lhu $t1,0($t0)
#h yarım bitlik kısmı yaz
	li $t2,0xccee
	sh $t2,2($t0)
		
	li $v0,10
	syscall