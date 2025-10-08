	.data

	.text

main:	
	li $t0,40
	li $t1,50
	slt $t2,$t0,$t1
	#1. sayı ile 2. sayıyı karşılaştır eğer 1. sayı 2. sayıdan küçükse t2 registerını 1 yap , durumu sağlamassa 0 değerni ver
	
	li $v0,10
	syscall