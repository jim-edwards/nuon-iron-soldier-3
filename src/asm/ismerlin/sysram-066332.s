; sysram +$66332: 5140 bytes at $80096332 (loaded at $80096332)
	.section code
	.origin $80096332
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	sub	#16,r31
	cmp	#16,r2
	bra	ls,$8009639e
{	and	#3,r1,r11
	st_v	v7,(r31)
}
{	and	#3,r0,r10
	mv_s	r31,r30
}
	cmp	r10,r11
{	pad
	bra	ne,$8009639e,nop
	cmp	#0,r11
}
{	bra	eq,$80096398,nop
	mv_s	#$ffffff,r8
}
	ld_s	(r1),r10
{	ld_b	(r0),r29
	asl	#3,r1,r11
}
	and	r8,<>r11,r10
	or	r29,<>r11,r10
{	st_s	r10,(r1)
	add	#1,r1
}
	and	#3,r1,r10
	bra	ne,$8009636a
	add	#1,r0
	sub	#1,r2
	bra	$80096398,nop
{	ld_s	(r0),r10
	sub	#4,r2
}
	add	#4,r0
{	st_s	r10,(r1)
	add	#4,r1
}
	cmp	#4,r2
	bra	hi,$8009638e,nop
	cmp	#0,r2
{	bra	eq,$800963ce,nop
	sub	#1,r2,r9
}
	mv_s	#$ffffff,r6
	ld_s	(r1),r10
{	ld_b	(r0),r29
	asl	#3,r1,r11
}
	and	r6,<>r11,r10
	or	r29,<>r11,r10
{	mv_s	r9,r8
	add	#1,r0
}
	cmp	#0,r8
	bra	ne,$800963ae
{	st_s	r10,(r1)
	add	#1,r1
}
	sub	#1,r9
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
bget:
{	mv_s	r0,r11
	sub	#16,r31
}
	cmp	#31,r11
{	bra	hi,$80096408
	st_v	v7,(r31)
}
	mv_s	#$80101534,r29
{	add	#8,r29,r10
	mv_s	r31,r30
}
	mv_s	#$80101534,r29
{	add	#8,r29,r10
	mv_s	#32,r11
}
	ld_s	(r10),r8
	nop
	cmp	r29,r8
	bra	eq,$80096494
	add	#39,r11
{	pad
	and	#-32,r11,r11
}
{	sub	r11,#0,r29
	mv_s	r29,r4
}
{	add	#4,r8,r6
	mv_s	#0,r7
}
	ld_s	(r6),r9
	nop
	cmp	r11,r9
	bra	lt,$80096482
	sub	r11,r9,r10
	cmp	#40,r10
	bra	ls,$80096456
	add	r10,r8,r0
	add	r0,r11
	st_s	r10,(r6)
{	bra	$80096496
	add	#4,r0,r10
	st_s	r10,(r0)
}
	st_s	r29,(r10)
{	st_s	r7,(r11)
	add	#8,r0
}
	add	#12,r8,r11
{	add	#8,r8,r0
	ld_s	(r11),r4
}
	ld_s	(r0),r29
	add	#8,r4,r10
	st_s	r29,(r10)
	ld_s	(r11),r29
	ld_s	(r0),r11
	addm	r9,r8,r8
	add	#12,r11,r10
	st_s	r29,(r10)
	ld_s	(r6),r11
	nop
{	bra	$80096496
	neg	r11
}
	st_s	r11,(r6)
	st_s	r7,(r8)
	add	#8,r8,r10
	ld_s	(r10),r8
	nop
	cmp	r4,r8
{	bra	ne,$8009642c,nop
	add	#4,r8,r6
}
	mv_s	#0,r0
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
bgetz:
	ld_s	rz,r29
{	pad
	pad
	sub	#16,r31
}
{	jsr	$800963e0,nop	; bget
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	r0,r28
{	pad
	pad
	pad
	cmp	#0,r28
}
{	bra	eq,$800964f0,nop
	sub	#4,r28,r10
}
	ld_s	(r10),r11
	nop
	sub	r11,#0,r2
{	bra	ne,$800964e4,nop
	sub	#8,r2
}
	sub	#16,r28,r10
	ld_s	(r10),r10
{	pad
	nop
}
	sub	#16,r10,r2
	jsr	$80097d80
	mv_s	r28,r0
	mv_s	#0,r1
{	ld_v	(r31),v7
	copy	r28,r0
}
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
bgetr:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	jsr	$800963e0	; bget
	mv_s	r1,r12
}
	mv_s	r0,r13
	mv_s	r12,r0
	mv_s	r0,r28
	cmp	#0,r28
{	bra	eq,$8009655a,nop
	cmp	#0,r13
}
{	bra	eq,$80096558,nop
	sub	#4,r13,r10
}
	ld_s	(r10),r10
	nop
	sub	r10,#-8,r2
	cmp	r12,r2
	bra	le,$80096542,nop
	mv_s	r12,r2
	jsr	$80097c80
	mv_s	r13,r1
	mv_s	r28,r0
{	jsr	$8009656c,nop	; brel
	mv_s	r13,r0
}
	mv_s	r28,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
brel:
	sub	#16,r31
{	sub	#8,r0,r6
	st_v	v7,(r31)
}
	ld_s	(r6),r10
	sub	#4,r0,r9
{	ld_s	(r9),r29
	cmp	#0,r10
}
	bra	eq,$800965a0
	mv_s	#$80101534,r11
{	add	#4,r0,r8
	mv_s	r31,r30
}
	sub	r10,r6
	add	#4,r6,r11
	ld_s	(r11),r8
	bra	$800965c0
	sub	r29,r8,r10
{	pad
	st_s	r10,(r11)
}
{	add	#12,r11,r29
	st_s	r11,(r0)
}
	ld_s	(r29),r10
	nop
	st_s	r10,(r8)
	st_s	r6,(r29)
	ld_s	(r8),r8
	nop
	add	#8,r8,r11
	st_s	r6,(r11)
	ld_s	(r9),r10
	nop
	neg	r10
	st_s	r10,(r9)
	add	#4,r6,r7
	ld_s	(r7),r10
	nop
	add	r10,r6,r8
	add	#4,r8,r4
	ld_s	(r4),r10
	nop
	cmp	#0,r10
{	bra	le,$80096606,nop
	add	#8,r8,r9
}
	add	#12,r8
	ld_s	(r8),r29
	ld_s	(r9),r11
	add	#8,r29,r10
	st_s	r11,(r10)
	ld_s	(r9),r9
	ld_s	(r8),r29
	add	#12,r9,r10
	st_s	r29,(r10)
	ld_s	(r4),r4
	ld_s	(r7),r8
	nop
{	pad
	addm	r4,r8,r11
}
{	st_s	r11,(r7)
	addm	r11,r6,r8
}
	ld_s	(r7),r10
	nop
	st_s	r10,(r8)
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
bpool:
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#0,r10
	st_s	r10,(r0)
{	add	#8,r0,r11
	mv_s	#$80101534,r10
}
{	st_s	r10,(r11)
	add	#12,r10
}
	ld_s	(r10),r11
	add	#12,r0,r9
	st_s	r11,(r9)
{	pad
	pad
	pad
	pad
	st_s	r0,(r10)
}
{	ld_s	(r9),r9
	and	#-32,r1,r1
}
	sub	#8,r1
	add	#8,r9,r11
{	st_s	r0,(r11)
	add	#4,r0,r6
}
{	st_s	r1,(r6)
	add	r1,r0,r29
}
{	pad
	st_s	r1,(r29)
}
{	mv_s	#$80000000,r10	; _CommSend
	add	#4,r29,r8
}
	st_s	r10,(r8)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
malloc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$80101548,r14
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	ne,$800966e0
	mv_s	r0,r13
	mv_s.x	#16,r12
	cmp	#16,r12
{	bra	hi,$800966c0,nop
	mv_s	#$80098248,r28	; set_heaptop
}
{	jsr	(r28),nop
	mv_s	r10,r0
}
	jsr	(r28)
	mv_s	r0,r12
{	pad
	pad
	sub	#$80117be0,r12
}
{	jsr	$80098200,nop	; sbrk
	mv_s	r12,r0
}
	cmp	#0,r0
	bra	eq,$800966ea,nop
{	jsr	$80096616,nop	; bpool
	mv_s	r12,r1
}
	mv_s	#1,r10
{	pad
	st_s	r10,(r14)
}
{	jsr	$800963e0,nop	; bget
	mv_s	r13,r0
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
free:
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$8009656c,nop	; brel
	st_v	v7,(r31)
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
realloc:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
{	jsr	$800964fe,nop	; bgetr
	st_v	v7,(r31)
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	add	r0,r0
	add	r0,r0
	add	r0,r0
{	mv_s	r1,r10
	sub	#16,r31
}
	cmp	#0,r10
	bra	eq,$8009676c
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#1,r1
}
	mv_s	#$ffffff,r8
	ld_s	(r0),r10
	asl	#3,r0,r11
	and	r8,<>r11,r10
	copy	r1,r29
	cmp	#0,r29
	bra	ne,$80096756
	sub	#1,r1
{	st_s	r10,(r0)
	add	#1,r0
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
{	pad
	pad
	sub	#16,r31
}
{	jsr	$80097760,nop
	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	jsr	$8009bbe0,nop
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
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
fclose:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	r0,r28
	sub	#16,r31
}
	cmp	#0,r28
	bra	eq,$80096914
{	pad
	pad
	pad
	pad
	pad
	nop
}
{	add	#88,r28,r11
	st_v	v3,(r31)
}
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	bra	ne,$80096804,nop
	mv_s	r11,r12
}
	mv_s	#$80101878,r10
	ld_s	(r10),r11
	nop
	st_s	r11,(r12)
	ld_s	(r12),r0
	nop
	add	#92,r0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8009682e
	add	#12,r28,r10
{	pad
	mv_s	r10,r15
}
	jsr	$80096cec,nop	; __sinit
	add	#12,r28,r10
	mv_s	r10,r15
	ld_s	(r10),r10
	nop
	asr	#16,r10,r0
	cmp	#0,r0
{	pad
	pad
	bra	eq,$80096914,nop
}
	and	#$80000,r10,r0
	asr	#16,r0
{	bra	eq,$80096868,nop
	add	#48,r28,r10
}
{	jsr	$80096940,nop
	mv_s	r28,r0
}
	add	#48,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	bra	eq,$80096892,nop
	mv_s	r0,r14
}
{	pad
	pad
	add	#32,r28,r10
}
{	jsr	(r11)
	ld_s	(r10),r0
}
	nop
	nop
	cmp	#0,r0
	bra	ge,$80096892,nop
	mv_s	#-1,r14
	ld_s	(r15),r11
	nop
	and	#$800000,r11,r10
	asr	#16,r10
{	bra	eq,$800968b4,nop
	add	#20,r28,r10
}
	ld_s	(r10),r1
{	jsr	$80097c20,nop
	ld_s	(r12),r0
}
	add	#52,r28,r13
	ld_s	(r13),r1
	nop
	cmp	#0,r1
	bra	eq,$800968e6
	add	#68,r28,r10
	cmp	r10,r1
{	bra	eq,$800968e4,nop
	mv_s	#0,r10
}
{	jsr	$80097c20
	ld_s	(r12),r0
}
	nop
	nop
	mv_s	#0,r10
	st_s	r10,(r13)
	add	#72,r28
	ld_s	(r28),r1
	nop
	cmp	#0,r1
	bra	eq,$80096906,nop
{	jsr	$80097c20
	ld_s	(r12),r0
}
	nop
	nop
	mv_s	#0,r10
	st_s	r10,(r28)
	ld_s	(r15),r11
	copy	r14,r0
	mv_s	#$ffff,r10
	and	r11,r10
	st_s	r10,(r15)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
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
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r13
	cmp	#0,r13
{	bra	ne,$8009697c,nop
	add	#88,r13,r0
}
	mv_s	#$80101878,r10
{	jsr	$80097620
	ld_s	(r10),r0
}
	nop
	mv_s	#$80096940,r1
	bra	$80096a50,nop
	ld_s	(r0),r10
	nop
	cmp	#0,r10
{	bra	ne,$80096992,nop
	mv_s	#$80101878,r10
}
	ld_s	(r10),r11
	nop
	st_s	r11,(r0)
	ld_s	(r0),r0
	nop
	add	#92,r0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$800969ba
	add	#12,r13,r10
	mv_s	r10,r15
	jsr	$80096cec,nop	; __sinit
	add	#12,r13,r10
	mv_s	r10,r15
	ld_s	(r10),r10
{	pad
	nop
}
	and	#$ffff0000,r10,r0
	asr	#16,r0
	and	#8,r0,r10
{	bra	eq,$80096a4e,nop
	add	#20,r13,r10
}
	ld_s	(r10),r12
	nop
	cmp	#0,r12
	bra	eq,$80096a4e,nop
	ld_s	(r13),r10
	st_s	r12,(r13)
{	and	#3,r0,r10
	subm	r12,r10,r28
}
{	bra	ne,$80096a1c,nop
	add	#8,r13,r29
}
	add	#24,r13,r10
{	bra	$80096a20
	ld_s	(r10),r11
}
	nop
	st_s	r11,(r29)
	ld_s	(r15),r10
	nop
	and	#$ffff0000,r10,r11
	bits	#15,>>#0,r10
{	bra	$80096a50
	or	#1,<>#10,r11
}
{	mv_s	#-1,r0
	or	r11,r10
}
	st_s	r10,(r15)
	mv_s	#0,r10
	st_s	r10,(r29)
	cmp	#0,r28
{	bra	le,$80096a50,nop
	mv_s	#0,r0
}
	add	#32,r13,r14
	add	#40,r13
	ld_s	(r13),r10
	ld_s	(r14),r0
	jsr	(r10)
	mv_s	r12,r1
	mv_s	r28,r2
	cmp	#0,r0
	bra	le,$80096a00
	sub	r0,r28
	cmp	#0,r28
{	bra	gt,$80096a34,nop
	add	r0,r12
}
	mv_s	#0,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
{	pad
	st_s	r29,rz
}
{	rts	nop
	add	#16,r31
}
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
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#0,r29
{	add	#4,r0,r10
	st_s	r29,(r0)
}
{	st_s	r29,(r10)
	add	#8,r0,r11
}
{	st_s	r29,(r11)
	add	#12,r0,r8
}
	ld_s	(r8),r11
{	pad
	asl	#16,r1
}
	mv_s	#$ffff,r10
	and	r11,r10
	or	r1,r10
	st_s	r10,(r8)
{	mv_s	#$800984c0,r7	; __sread
	add	#16,r0,r9
}
{	pad
	pad
	st_s	r2,(r9)
	add	#20,r0,r6
}
{	st_s	r29,(r6)
	add	#28,r0,r11
}
{	st_s	r29,(r11)
	add	#32,r0,r10
}
{	st_s	r0,(r10)
	add	#36,r0,r8
}
	mv_s	#$80098524,r4	; __swrite
{	st_s	r7,(r8)
	add	#40,r0,r9
}
	mv_s	#$800985ac,r10	; __sseek
{	st_s	r4,(r9)
	add	#44,r0,r29
}
	mv_s	#$80098624,r11
{	st_s	r10,(r29)
	add	#48,r0,r6
}
{	st_s	r11,(r6)
	add	#88,r0
}
	st_s	r3,(r0)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
__sfmoreglue:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	mv_s	#92,r10
	copy	r1,r12
}
{	jsr	$80097c00
	mul	r12,r10,>>acshift,r13
}
	nop
	add	#12,r13,r1
	mv_s	r0,r28
	cmp	#0,r28
	bra	eq,$80096b72
	nop
{	add	#4,r28,r11
	mv_s	#0,r1
}
{	pad
	pad
	pad
	st_s	r1,(r28)
	add	#12,r28,r0
}
{	jsr	$80097d80
	st_s	r12,(r11)
	add	#8,r28,r10
}
	st_s	r0,(r10)
	mv_s	r13,r2
{	ld_v	(r31),v3
	add	#16,r31
}
{	ld_v	(r31),v7
	copy	r28,r0
}
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__sfp:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	add	#92,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$80096bc0
	add	#512,r12,r28
	add	#4,r28,r11
	jsr	$80096cec,nop	; __sinit
	add	#4,r28,r11
	add	#8,r28,r10
{	bra	$80096be4
	ld_s	(r11),r11
}
	ld_s	(r10),r9
	sub	#1,r11
	add	#12,r9,r29
	ld_s	(r29),r10
	nop
	asr	#16,r10,r6
{	pad
	bra	eq,$80096c1c,nop
	sub	#1,r11
}
	add	#92,r9
	cmp	#0,r11
	bra	ge,$80096bcc,nop
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80096c08,nop
	jsr	$80096b1e	; __sfmoreglue
	mv_s	r12,r0
	mv_s	#4,r1
	cmp	#0,r0
{	bra	eq,$80096c14,nop
	st_s	r0,(r28)
}
	ld_s	(r28),r28
	bra	$80096bc4
	add	#4,r28,r11
	add	#8,r28,r10
{	bra	$80096c8e
	mv_s	#12,r10
}
	st_s	r10,(r12)
	mv_s	#0,r0
	bits	#15,>>#0,r10
	or	#1,<>#-16,r10
	st_s	r10,(r29)
{	add	#8,r9,r11
	st_s	r6,(r9)
}
{	add	#4,r9,r10
	st_s	r6,(r11)
}
{	add	#20,r9,r29
	st_s	r6,(r10)
}
{	pad
	add	#24,r9,r11
	st_s	r6,(r29)
}
{	add	#28,r9,r10
	st_s	r6,(r11)
}
	st_s	r6,(r10)
{	pad
	mv_s	#-1,r8
	add	#16,r9,r29
}
{	pad
	pad
	pad
	st_s	r8,(r29)
	add	#52,r9,r11
}
{	st_s	r6,(r11)
	add	#56,r9,r10
}
{	st_s	r6,(r10)
	add	#72,r9,r29
}
{	pad
	st_s	r6,(r29)
	add	#76,r9,r11
}
{	st_s	r6,(r11)
	add	#88,r9,r10
}
{	st_s	r12,(r10)
	copy	r9,r0
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
_cleanup_r:
	ld_s	rz,r29
{	jsr	$80097620
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	#$80096940,r1
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
_cleanup:
	ld_s	rz,r29
	sub	#16,r31
	mv_s	#$80101878,r10
	st_v	v7,(r31)
{	pad
	jsr	$80096ca0,nop	; _cleanup_r
	ld_s	(r10),r0
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__sinit:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	#$80096ca0,r10	; _cleanup_r
	copy	r31,r30
}
{	mv_s	r0,r28
	sub	#16,r31
}
{	st_v	v3,(r31)
	add	#96,r28,r11
}
	st_s	r10,(r11)
	mv_s	#1,r13
	mv_s	#$80096a80,r12
{	mv_s	r28,r3
	add	#524,r28,r14
}
{	mv_s	r14,r0
	add	#92,r28,r10
}
{	jsr	(r12)
	st_s	r13,(r10)
}
	mv_s	#4,r1
	mv_s	#0,r2
{	jsr	(r12)
	mv_s	r28,r3
}
{	pad
	pad
	mv_s	r13,r2
}
{	mv_s	#8,r1
	add	#616,r28,r0
}
{	jsr	(r12)
	mv_s	r28,r3
}
	mv_s	#10,r1
{	pad
	pad
	mv_s	#2,r2
	add	#708,r28,r0
}
{	add	#512,r28,r11
	mv_s	#0,r10
}
	st_s	r10,(r11)
{	mv_s	#3,r10
	add	#516,r28,r29
}
{	st_s	r10,(r29)
	add	#520,r28
}
{	pad
	st_s	r14,(r28)
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#32,r31
	mv_s	r31,r30
}
	st_v	v3,(r31)
{	pad
	jsr	$8009bf00	; __sflags
	mv_s	r2,r1
	copy	r1,r14
}
{	mv_s	r0,r28
	sub	#4,r30,r13
}
	mv_s	r13,r2
	mv_s	r0,r12
	cmp	#0,r12
	bra	eq,$80096eb6,nop
{	jsr	$80096b86,nop	; __sfp
	mv_s	r28,r0
}
	mv_s	r0,r28
{	pad
	cmp	#0,r28
}
{	bra	eq,$80096eb6,nop
	add	#88,r28,r10
}
	ld_s	(r13),r2
	ld_s	(r10),r0
	jsr	$8009bd80	; _open_r
	mv_s	r14,r1
	mv_s	#438,r3
	cmp	#0,r0
	bra	ge,$80096e26
	nop
{	mv_s	#$ffff,r11
	add	#16,r28,r10
}
	add	#12,r28,r11
	ld_s	(r11),r29
	nop
{	pad
	bra	$80096eb6
	mv_s	#$ffff,r10
}
{	mv_s	#0,r0
	and	r29,r10
}
	st_s	r10,(r11)
{	add	#12,r28,r8
	st_s	r0,(r10)
}
	ld_s	(r8),r10
	nop
	and	r10,r11
	asl	#16,r12,r10
{	pad
	pad
	pad
	pad
	or	r10,r11
}
{	add	#32,r28,r10
	st_s	r11,(r8)
}
{	add	#36,r28,r11
	st_s	r28,(r10)
}
{	pad
	pad
	pad
	mv_s	#$800984c0,r29	; __sread
}
{	add	#40,r28,r10
	st_s	r29,(r11)
}
	mv_s	#$80098524,r9	; __swrite
{	add	#44,r28,r11
	st_s	r9,(r10)
}
	mv_s	#$800985ac,r6	; __sseek
{	add	#48,r28,r29
	st_s	r6,(r11)
}
	mv_s	#$80098624,r11
	st_s	r11,(r29)
	ld_s	(r8),r8
	nop
	and	#$1000000,r8,r10
	asr	#16,r10
	cmp	#0,r10
{	bra	eq,$80096eb4,nop
	mv_s	r28,r0
}
	jsr	$80097060
	mv_s	#2,r1
	mv_s	#0,r2
	mv_s	r28,r0
{	pad
	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r10
	mv_s	#$80101878,r11
{	pad
	ld_s	(r11),r0
}
	jsr	$80096da0
	mv_s	r1,r2
{	mv_s	r10,r1
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
{	jsr	$800990f6	; vfprintf
	add	#16,r30,r10
}
	ld_s	(r10),r1
	add	#20,r30,r2
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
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
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
{	mv_s	r2,r19
	copy	r1,r18
}
	mul	r19,r18,>>acshift,r13
	mv_s	r3,r14
	cmp	#0,r13
	bra	ne,$80096f80,nop
{	bra	$80097000,nop
	mv_s	r13,r0
}
	jsr	$800948b4	; __udivsi3
	nop
{	mv_s	r18,r1
	sub	r13,r17,r0
}
	bra	$80097000,nop
	add	#4,r14,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	bra	ge,$80096f94,nop
	mv_s	r11,r15
}
	mv_s	#0,r10
	st_s	r10,(r15)
	ld_s	(r15),r28
	nop
	cmp	r28,r13
	bra	ls,$80096fe0
	mv_s	r13,r17
{	mv_s	#$80097c80,r16
	copy	r0,r12
}
	ld_s	(r14),r1
	jsr	(r16)
	mv_s	r28,r2
{	mv_s	r12,r0
	subm	r28,r13,r13
	add	r28,r12
}
{	pad
	pad
	pad
	ld_s	(r14),r11
}
	jsr	$80097fa4	; __srefill
{	mv_s	r14,r0
	add	r28,r11,r10
}
	st_s	r10,(r14)
	cmp	#0,r0
	bra	ne,$80096f6c,nop
	ld_s	(r15),r28
	nop
	cmp	r28,r13
	bra	hi,$80096fa8,nop
	ld_s	(r14),r1
	jsr	(r16)
	mv_s	r12,r0
	mv_s	r13,r2
	ld_s	(r15),r10
	copy	r19,r0
	subm	r13,r10,r11
	st_s	r11,(r15)
	ld_s	(r14),r11
	nop
	add	r13,r11,r10
{	pad
	st_s	r10,(r14)
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
{	jsr	$8009ad20
	add	#16,r30,r10
}
	ld_s	(r10),r1
	add	#20,r30,r2
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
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
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#80,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
{	pad
	pad
	mv_s	r0,r12
	sub	#16,r31
}
{	add	#88,r12,r28
	st_v	v5,(r31)
}
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$800970a4
	mv_s	r1,r21
	mv_s	r2,r19
	mv_s	#$80101878,r10
	ld_s	(r10),r11
	nop
	st_s	r11,(r28)
	ld_s	(r28),r0
	nop
	add	#92,r0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	pad
	bra	ne,$800970cc,nop
	add	#12,r12,r10
}
	jsr	$80096cec,nop	; __sinit
	add	#12,r12,r10
	ld_s	(r10),r29
	ld_s	(r28),r28
	and	#$1080000,r29,r11
{	pad
	cmp	#$1080000,r11
}
{	bra	ne,$800970f0,nop
	mv_s	r10,r15
}
{	jsr	$80096940,nop
	mv_s	r12,r0
}
	add	#44,r12,r10
	ld_s	(r10),r20
	nop
{	pad
	cmp	#0,r20
}
{	bra	ne,$8009710e,nop
	cmp	#1,r19
}
	bra	$800971f6
	mv_s	#29,r10
	st_s	r10,(r28)
{	bra	eq,$8009713c,nop
	cmp	#1,r19
}
{	bra	gt,$8009712e,nop
	cmp	#2,r19
}
{	pad
	pad
	cmp	#0,r19
}
{	bra	eq,$800971ec,nop
	mv_s	#22,r10
}
{	bra	$800971f6,nop
	st_s	r10,(r28)
}
{	bra	eq,$800971ec,nop
	mv_s	#22,r10
}
{	bra	$800971f6,nop
	st_s	r10,(r28)
}
	ld_s	(r15),r10
	nop
	and	#$10000000,r10,r1
	asr	#16,r1
{	bra	ne,$8009717a,nop
	add	#84,r12,r10
}
{	pad
	add	#32,r12,r10
}
{	jsr	(r20)
	ld_s	(r10),r0
}
	nop
	mv_s	r19,r2
	mv_s	r0,r13
	cmp	#-1,r13
	bra	ne,$8009717c,nop
	bra	$8009758a,nop
	ld_s	(r10),r13
	ld_s	(r15),r11
	nop
	and	#$40000,r11,r10
	asr	#16,r10
{	bra	eq,$800971c0,nop
	add	#52,r12,r10
}
	ld_s	(r10),r29
	add	#4,r12,r11
{	pad
	cmp	#0,r29
}
{	bra	eq,$800971e4
	ld_s	(r11),r11
}
	add	#20,r12,r18
	sub	r11,r13
	add	#64,r12,r10
	ld_s	(r10),r10
	bra	$800971e6
	sub	r10,r13
{	pad
	pad
	pad
	add	r13,r21
}
	and	#$80000,r11,r10
	asr	#16,r10
{	bra	eq,$800971e4,nop
	add	#20,r12,r18
}
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$800971e4,nop
	ld_s	(r18),r11
	nop
	sub	r11,r10
	add	r10,r13
	add	r13,r21
	bra	$800971fc
	mv_s	#0,r19
	mv_s	#1,r14
	bra	$800971fc
	nop
{	add	#20,r12,r18
	mv_s	#0,r14
}
{	bra	$8009758a,nop
	mv_s	#-1,r0
}
	ld_s	(r18),r10
	nop
	cmp	#0,r10
	bra	ne,$80097210,nop
{	jsr	$800979e0,nop
	mv_s	r12,r0
}
	ld_s	(r15),r11
	nop
	and	#$81a0000,r11,r10
{	pad
	asr	#16,r10
}
	bra	ne,$80097500
	and	#$4000000,r11,r10
	asr	#16,r10
{	bra	ne,$800972c0,nop
	cmp	#$800985ac,r20	; __sseek
}
{	bra	ne,$8009728e,nop
	add	#16,r12,r10
}
{	jsr	$800975c0
	ld_s	(r10),r1
}
	nop
{	sub	#60,r30,r2
	mv_s	r28,r0
}
{	pad
	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8009728e,nop
	sub	#56,r30,r10
}
	ld_s	(r10),r10
	nop
	and	#$f000,r10,r11
	cmp	#$8000,r11
	bra	eq,$800972aa
	nop
{	add	#80,r12,r10
	mv_s	#$400,r29
}
	ld_s	(r15),r10
	nop
	and	#$ffff0000,r10,r11
{	pad
	bits	#15,>>#0,r10
}
{	bra	$80097500
	or	#1,<>#5,r11
}
	or	r11,r10
	st_s	r10,(r15)
	st_s	r29,(r10)
	ld_s	(r15),r11
	nop
	lsr	#16,r11,r10
	or	r29,r10
	asl	#16,r10
	bits	#15,>>#0,r11
	or	r10,r11
	st_s	r11,(r15)
	cmp	#0,r19
{	bra	ne,$800972d0,nop
	add	#16,r12,r10
}
{	bra	$80097300,nop
	mv_s	r21,r17
}
{	jsr	$800975c0
	ld_s	(r10),r1
}
{	pad
	pad
	nop
}
{	sub	#60,r30,r2
	mv_s	r28,r0
}
	cmp	#0,r0
{	bra	ne,$80097500,nop
	sub	#44,r30,r10
}
	ld_s	(r10),r10
	nop
	add	r21,r10,r17
	cmp	#0,r14
{	bra	ne,$8009738e,nop
	add	#52,r12,r10
}
	ld_s	(r15),r29
	nop
	and	#$10000000,r29,r1
	asr	#16,r1
{	pad
	bra	eq,$80097338
}
	add	#84,r12,r10
	add	#4,r12,r11
	bra	$80097368
	ld_s	(r10),r13
	add	#52,r12,r10
	add	#32,r12,r10
{	jsr	(r20)
	ld_s	(r10),r0
}
	nop
	mv_s	#1,r2
	mv_s	r0,r13
	cmp	#-1,r13
	bra	eq,$80097500
{	pad
	pad
	pad
	add	#4,r12,r11
}
	add	#52,r12,r10
	ld_s	(r10),r29
	ld_s	(r11),r11
	cmp	#0,r29
	bra	eq,$800973bc
	nop
{	mv_s	r10,r16
	sub	r11,r13
}
	add	#64,r12,r10
	ld_s	(r10),r10
	nop
{	add	#52,r12,r10
	subm	r10,r13,r13
}
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	pad
	pad
	pad
	bra	eq,$800973bc,nop
	mv_s	r10,r16
}
	add	#60,r12,r10
	ld_s	(r10),r10
{	bra	$800973ca
	ld_s	(r18),r11
}
	nop
{	add	#64,r12,r10
	subm	r11,r10,r28
}
	ld_s	(r12),r29
	ld_s	(r18),r10
	nop
{	add	#4,r12,r10
	subm	r10,r29,r28
}
	ld_s	(r15),r11
	ld_s	(r10),r10
	and	#$20000000,r11,r14
	asr	#16,r14
	bra	ne,$8009744a
{	pad
	pad
	nop
}
{	subm	r28,r13,r13
	add	r10,r28
}
	cmp	r13,r17
	bra	lt,$8009744a
	add	r28,r13,r10
	cmp	r10,r17
	bra	cc,$8009744a
	nop
{	add	#4,r12,r11
	subm	r13,r17,r10
}
	ld_s	(r18),r18
	nop
	addm	r10,r18,r29
{	sub	r10,r28,r10
	st_s	r29,(r12)
}
	st_s	r10,(r11)
	ld_s	(r16),r1
	nop
	cmp	#0,r1
	bra	eq,$80097438
	add	#68,r12,r10
	cmp	r10,r1
{	bra	eq,$80097436,nop
	add	#88,r12,r10
}
{	jsr	$80097c20,nop
	ld_s	(r10),r0
}
	st_s	r14,(r16)
{	bra	$80097588
	ld_s	(r15),r29
}
{	pad
	nop
}
{	mv_s	#0,r0
	and	#$ffdfffff,r29,r10
}
	add	#80,r12,r10
	ld_s	(r10),r10
	nop
	sub	#1,r10,r11
{	pad
	pad
	eor	#-1,r11
}
	add	#32,r12,r10
	ld_s	(r10),r0
	jsr	(r20)
{	and	r11,r17,r13
	mv_s	#0,r2
}
	mv_s	r13,r1
	cmp	#-1,r0
	bra	eq,$80097500
	nop
{	mv_s	#0,r28
	add	#4,r12,r10
}
	st_s	r28,(r10)
	ld_s	(r16),r1
	nop
	cmp	#0,r1
{	bra	eq,$800974b8,nop
	mv_s	r10,r14
}
	add	#68,r12,r10
	cmp	r10,r1
	bra	eq,$800974b6,nop
	add	#88,r12,r10
{	jsr	$80097c20,nop
	ld_s	(r10),r0
}
	st_s	r28,(r16)
	sub	r13,r17,r28
{	ld_s	(r15),r11
	cmp	#0,r28
}
	bra	eq,$800974fa
	and	#$ffdfffff,r11,r10
	st_s	r10,(r15)
{	jsr	$80097fa4,nop	; __srefill
	mv_s	r12,r0
}
	cmp	#0,r0
	bra	ne,$80097500,nop
	ld_s	(r14),r29
	nop
	cmp	r28,r29
	bra	cs,$80097500,nop
	ld_s	(r12),r11
	nop
	add	r28,r11,r10
	st_s	r10,(r12)
	ld_s	(r14),r29
	nop
	sub	r28,r29,r11
	st_s	r11,(r14)
{	bra	$8009758a,nop
	mv_s	#0,r0
}
{	jsr	$80096940,nop
	mv_s	r12,r0
}
	mv_s	r0,r13
	cmp	#0,r13
{	bra	ne,$8009758a,nop
	mv_s	#-1,r0
}
	add	#32,r12,r10
{	pad
	ld_s	(r10),r0
}
	jsr	(r20)
	mv_s	r21,r1
	mv_s	r19,r2
{	pad
	cmp	#-1,r0
}
{	bra	eq,$800971f6,nop
	add	#52,r12,r28
}
	ld_s	(r28),r1
	nop
	cmp	#0,r1
	bra	eq,$8009756c
	add	#68,r12,r10
{	pad
	cmp	r10,r1
}
{	pad
	pad
	bra	eq,$8009756a,nop
	add	#88,r12,r10
}
{	jsr	$80097c20,nop
	ld_s	(r10),r0
}
	st_s	r13,(r28)
	ld_s	(r18),r10
	add	#4,r12,r11
	st_s	r10,(r12)
	mv_s	#0,r0
	st_s	r0,(r11)
	ld_s	(r15),r11
{	pad
	pad
	nop
}
	and	#$ffdfffff,r11,r10
	st_s	r10,(r15)
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	pad
	ld_v	(r31),v3
	add	#80,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	mv_s	#$800c2c84,r28
{	pad
	pad
	pad
	mv_s	#0,r10
}
{	jsr	$8009bfc0
	mv_s	r1,r0
}
	st_s	r10,(r28)
	mv_s	r2,r1
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$800975fa,nop
	st_s	r28,(r12)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	add	#512,r0,r13
	st_v	v3,(r31)
}
	cmp	#0,r13
	bra	eq,$80097698
	mv_s	r1,r15
	mv_s	#0,r14
	add	#4,r13,r11
	add	#8,r13,r10
	ld_s	(r11),r11
	ld_s	(r10),r12
	sub	#1,r11,r28
	cmp	#0,r28
	bra	lt,$80097688,nop
	add	#12,r12,r11
	ld_s	(r11),r11
{	pad
	nop
}
	and	#$ffff0000,r11,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,$80097678,nop
{	jsr	(r15),nop
	mv_s	r12,r0
}
	or	r0,r14
	sub	#1,r28
{	pad
	pad
	cmp	#0,r28
}
{	bra	ge,$80097656,nop
	add	#92,r12
}
	ld_s	(r13),r13
	nop
	cmp	#0,r13
	bra	ne,$80097648
	add	#4,r13,r11
	add	#8,r13,r10
	mv_s	r14,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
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
fwrite:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#48,r31
	mv_s	r31,r30
}
	st_v	v3,(r31)
{	mv_s	r2,r13
	copy	r1,r14
}
{	pad
	mul	r13,r14,>>acshift,r28
	sub	#20,r30,r29
}
{	st_s	r0,(r29)
	sub	#16,r30,r10
}
{	st_s	r28,(r10)
	sub	#4,r30,r12
}
{	st_s	r28,(r12)
	sub	#12,r30,r1
}
{	pad
	pad
	pad
	pad
	pad
	pad
	st_s	r29,(r1)
}
{	jsr	$8009c000	; __sfvwrite
	mv_s	#1,r11
	sub	#8,r30,r10
}
	st_s	r11,(r10)
	mv_s	r3,r0
	cmp	#0,r0
{	pad
	pad
	pad
	bra	eq,$80097732,nop
	mv_s	r13,r0
}
{	jsr	$800948b4	; __udivsi3
	ld_s	(r12),r12
}
	nop
{	sub	r12,r28,r0
	mv_s	r14,r1
}
{	ld_v	(r31),v3
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
