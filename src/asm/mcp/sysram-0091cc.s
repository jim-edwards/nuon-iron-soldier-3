; sysram +$91cc: 92 bytes at $800211cc (loaded at $800211cc)
	.section code
	.origin $800211cc
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	or	r0,r1,r2
	rts	eq
	nop
	rts
	mv_s	#$80000000,r2	; _CommSend
	eor	r2,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	or	r2,r3,r4
	rts	eq,nop
	or	r0,r1,r4
	bra	ne,$8002121a
	mv_s	#$80000000,r4	; _CommSend
	eor	r4,r2
	rts
	mv_s	r3,r1
	mv_s	r2,r0
	mv_s	#$80020cc0,r4	; __adddf3
	jmp	(r4)
	nop
	nop
