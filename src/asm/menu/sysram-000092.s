; sysram +$92: 8082 bytes at $80030092 (loaded at $80030092)
	.section code
	.origin $80030092
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
{	jsr	$80239c00	; memmove
	mul	r1,r2,>>acshift,r2
	sub	#16,r31
}
{	add	#16,r0,r1
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	asl	#1,r2
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r0,r11
	copy	r31,r30
}
{	mv_s	#$80248034,r10
	sub	#16,r31
}
	st_v	v3,(r31)
	ld_s	(r10),r0
	nop
	mv_s	r3,r12
	mv_s	r11,r3
	mv_s	#$80000288,r28	; _comm_send
{	jsr	(r28)
	mv_s	r4,r13
}
	mv_s	#0,r4
	mv_s	#111,r5
{	pad
	pad
	mv_s	#0,r3
}
{	jsr	(r28)
	mv_s	r13,r1
}
{	mv_s	#0,r4
	copy	r12,r0
}
{	mv_s	#111,r5
	asl	#1,r0,r2
}
	jsr	$80030cb6,nop
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
{	mv_s	r0,r6
	sub	#16,r31
}
	cmp	#0,r6
	bra	ge,$80030150
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#0,r6
	cmp	#255,r6
	bra	le,$8003015c,nop
	mv_s	#255,r6
{	pad
	cmp	#0,r1
}
	bra	ge,$80030166,nop
	mv_s	#0,r1
	cmp	#255,r1
	bra	le,$80030172,nop
	mv_s	#255,r1
	cmp	#0,r2
	bra	ge,$8003017a,nop
	mv_s	#0,r2
	cmp	#255,r2
	bra	le,$8003018e
	nop
{	asl	#7,r1,r4
	mv_s	#112,r9
}
	mv_s	#255,r2
{	mv_s	#-38,r0
	mul	r6,r9,>>acshift,r11
}
{	mv_s	#94,r29
	mul	r6,r0,>>acshift,r0
}
{	pad
	mul	r1,r29,>>acshift,r29
}
{	mul	#18,r2,>>acshift,r7
	mv_s	#65,r10
}
{	mv_s	#74,r8
	mul	r6,r10,>>acshift,r10
}
	mul	r1,r8,>>acshift,r8
{	mul	#25,r2,>>acshift,r6
	sub	r29,r11
}
	add	r4,r10
{	pad
	addm	r6,r10,r10
	sub	r7,r11
}
{	subm	r8,r0,r0
	asr	#8,r10
}
{	mul	r2,r9,>>acshift,r9
	asr	#8,r11
}
	add	#128,r11
{	addm	r9,r0,r0
	add	#16,r10
}
	asr	#8,r0
{	pad
	and	#255,r10,r10
}
	add	#128,r0
	and	#255,r11,r11
	add	#4,r11
	add	#2,r10
	and	#255,r0,r0
	asr	#3,r11
	asr	#2,r10
	add	#4,r0
	asl	#21,r11
	asl	#26,r10
	asr	#3,r0
	or	r11,r10
{	rts
	ld_v	(r31),v7
	asl	#16,r0
}
	or	r10,r0
	add	#16,r31
{	mv_s	r0,r4
	sub	#16,r31
}
	cmp	#0,r4
	bra	ge,$80030222
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#0,r4
	cmp	#255,r4
	bra	le,$8003022e,nop
	mv_s	#255,r4
	cmp	#0,r1
	bra	ge,$80030236,nop
	mv_s	#0,r1
	cmp	#255,r1
{	pad
	bra	le,$80030244,nop
}
	mv_s	#255,r1
	cmp	#0,r2
	bra	ge,$8003024c,nop
	mv_s	#0,r2
	cmp	#255,r2
	bra	le,$8003025c
	nop
	mv_s	#112,r9
	mv_s	#255,r2
	mv_s	#94,r29
	mul	r1,r29,>>acshift,r29
{	mv_s	#-38,r0
	mul	r4,r9,>>acshift,r11
}
{	mul	r4,r0,>>acshift,r0
	mv_s	#65,r10
}
{	mul	r4,r10,>>acshift,r10
	mv_s	#74,r8
}
	mul	r1,r8,>>acshift,r8
	mul	#18,r2,>>acshift,r7
{	pad
	mul	r2,r9,>>acshift,r9
}
	mul	#25,r2,>>acshift,r6
	nop
{	asl	#7,r1,r29
	subm	r29,r11,r11
}
{	subm	r8,r0,r0
	sub	r7,r11
}
{	pad
	pad
	pad
	addm	r29,r10,r10
	asr	#8,r11
}
{	add	#128,r11
	addm	r6,r10,r10
}
{	addm	r9,r0,r0
	asr	#8,r10
}
	asr	#8,r0
	add	#128,r0
	add	#16,r10
	and	#255,r11,r11
	asl	#16,r11
	asl	#24,r10
	and	#255,r0,r0
	or	r11,r10
{	rts
	ld_v	(r31),v7
	asl	#8,r0
}
	or	r10,r0
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	jsr	$800000b0	; _VidSync
	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#100,r0
	mv_s	#$8022e7a2,r12
	jsr	(r12)
	mv_s	#0,r0
	mv_s	#$80241afc,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,$800302f4,nop
	jsr	(r12)
	nop
	mv_s	#0,r0
	ld_s	(r28),r10
	nop
{	pad
	cmp	#0,r10
}
	bra	ne,$80030310,nop
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$80241aac,r13
	ld_s	(r13),r28
	nop
	cmp	#0,r28
	bra	eq,$8003044a,nop
	jsr	$8022ee8c,nop
	cmp	#0,r0
	bra	eq,$80030380
	mv_s	#0,r28
	mv_s	#$8024803c,r10
	jsr	$8022f7ca
	st_s	r28,(r10)
	mv_s	#1,r0
{	pad
	pad
	pad
	st_s	r28,(r13)
}
	jsr	$8022eb80,nop
	cmp	#0,r0
	bra	eq,$800303ea
	mv_s	#$802419f4,r10
	mv_s	#0,r11
	ld_s	(r10),r10
	nop
{	pad
	mv_s	#$8024803c,r29
}
{	st_s	r11,(r29)
	add	#100,r10,r8
}
	ld_s	(r8),r11
	nop
	and	#$ff000000,r11,r10
{	pad
	pad
	sub	#$1000000,r10
}
	and	#$ffffff,r11,r11
	or	r10,r11
	asr	#24,r11,r10
	cmp	#0,r10
	bra	ge,$800303ea
	nop
	st_s	r11,(r8)
{	pad
	and	#$ffffff,r11,r10
}
	or	#$2000000,r10,r10
	st_s	r10,(r8)
	jsr	$8022ebb8,nop
	cmp	#0,r0
	bra	eq,$800305a0
	mv_s	#$802419f4,r10
	mv_s	#0,r11
	ld_s	(r10),r10
	nop
	mv_s	#$8024803c,r29
{	st_s	r11,(r29)
	add	#100,r10,r8
}
	ld_s	(r8),r11
	nop
	and	#$ff000000,r11,r10
	add	#$1000000,r10
	and	#$ffffff,r11,r11
	or	r10,r11
	asr	#24,r11,r10
	cmp	#2,r10
	bra	le,$800305a0
	nop
	st_s	r11,(r8)
	bra	$800305a0
	and	#$ffffff,r11,r10
	st_s	r10,(r8)
	jsr	$8022ee8c,nop
	cmp	#0,r0
	bra	eq,$800304e0
{	pad
	mv_s	#$80241aa8,r10
}
	mv_s	#$8024803c,r12
	ld_s	(r10),r10
	nop
	cmp	#2,r10
	bra	ne,$80030498
	nop
{	st_s	r28,(r12)
	cmp	#6,r10
}
	jsr	$8022f7ca
	nop
	mv_s	#1,r0
	jsr	$80031ca2,nop
	jsr	$8022e7a2
	st_s	r28,(r12)
	mv_s	r28,r0
	bra	$800304e0,nop
	bra	ne,$800304b8
	nop
{	pad
	cmp	#7,r10
}
	jsr	$8022f7ca
	nop
	mv_s	#1,r0
	mv_s	#$c350,r10
{	bra	$800304e0,nop
	st_s	r10,(r12)
}
	bra	ne,$800304c4
	nop
	mv_s	#1,r10
	bra	$800304e0
	st_s	r28,(r12)
	st_s	r10,(r13)
	jsr	$8022f7ca
	nop
	mv_s	#1,r0
	mv_s	#$80248038,r11
	mv_s	#1,r10
{	pad
	pad
	pad
	st_s	r10,(r11)
}
	jsr	$8022eefc,nop
	cmp	#0,r0
	bra	eq,$8003050a
	mv_s	#$80241aa8,r11
	mv_s	#2,r10
	jsr	$8022f7ca
	st_s	r10,(r11)
	mv_s	#1,r0
	mv_s	#$8024803c,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	jsr	$8022eb0c,nop
	cmp	#0,r0
	bra	eq,$80030540,nop
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	mv_s	#$80241aa8,r11
	ld_s	(r11),r10
	nop
	mv_s	#$8024803c,r8
{	mv_s	#0,r10
	sub	#1,r10,r29
}
	st_s	r29,(r11)
{	pad
	st_s	r10,(r8)
}
	jsr	$8022eb44,nop
	cmp	#0,r0
	bra	eq,$80030580
	nop
	mv_s	#$80241aa8,r11
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	mv_s	#$80241aa8,r11
	ld_s	(r11),r10
	nop
{	add	#1,r10,r29
	mv_s	#$8024803c,r8
}
{	st_s	r29,(r11)
	sub	r10,r10
}
	st_s	r10,(r8)
	mv_s	#$80241aa8,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ge,$80030590,nop
	mv_s	#6,r10
	st_s	r10,(r11)
	ld_s	(r11),r10
	nop
	cmp	#6,r10
	bra	le,$800305a0
	nop
	mv_s	#0,r10
{	pad
	pad
	st_s	r10,(r11)
}
	mv_s	#$8024803c,r10
	ld_s	(r10),r10
	nop
	cmp	#$13ec,r10
	bra	le,$800305cc
	mv_s	#$80241aa8,r8
{	pad
	pad
	mv_s	#99,r11
}
	mv_s	#$80248038,r29
	mv_s	#1,r10
	st_s	r11,(r8)
	st_s	r10,(r29)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	#$80239760,r28
	sub	#160,r31
}
{	sub	#108,r30,r12
	st_v	v3,(r31)
}
{	jsr	(r28)
	mv_s	#$80248670,r0
}
{	pad
	pad
	mv_s	r12,r1
}
{	pad
	pad
	mv_s	#108,r2
	sub	#132,r30,r13
}
{	jsr	(r28)
	mv_s	#$802486dc,r0
}
	mv_s	r13,r1
	mv_s	#24,r2
	mv_s	#$80241aa8,r10
	ld_s	(r10),r29
	nop
	cmp	#7,r29
	bra	le,$80030648
	nop
	mv_s	#$80241aac,r28
	mv_s	#6,r29
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,$8003065a
	nop
	mv_s	#$802419f4,r15
	mv_s	#8,r29
	ld_s	(r15),r11
{	pad
	nop
}
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
{	mv_s	#36,r11
	asr	#24,r10
}
	mul	r11,r10,>>acshift,r10
	mv_s	#200,r3
{	add	r29,>>#-2,r10
	mv_s	#384,r2
}
{	mv_s	#$800300c8,r14
	add	r12,r10
}
	ld_s	(r10),r10
	jsr	(r14)
{	pad
	pad
	pad
	mv_s	#34,r4
}
{	add	#800,r10,r0
	mv_s	#375,r1
}
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$80030710
	nop
	mv_s	#0,r28
	ld_s	(r15),r11
{	pad
	pad
	nop
}
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	cmp	r28,r10
	bra	ne,$800306e2
	nop
	asl	#1,r28,r11
	add	#1,r11
	mv_s	#192,r1
{	mv_s	#200,r2
	copy	r13,r10
}
{	mv_s	#120,r3
	add	r11,>>#-2,r10
	mul	r28,r1,>>acshift,r1
}
{	jsr	(r14)
	ld_s	(r10),r0
}
	add	#100,r1
{	mv_s	#80,r4
	add	#1,r28
}
	cmp	#2,r28
	bra	le,$800306b8,nop
	bra	$80030746,nop
{	pad
	pad
	pad
	pad
	pad
	mv_s	#192,r0
	copy	r0,r28
}
{	jsr	$80030a2a
	mv_s	#120,r2
	mul	r28,r0,>>acshift,r0
}
	mv_s	#200,r1
{	mv_s	#80,r3
	add	#100,r0
}
	add	#1,r28
	cmp	#2,r28
	bra	le,$80030720
	nop
	mv_s	#192,r0
{	ld_v	(r31),v3
	add	#160,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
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
	mv_s	#$10101010,r10
	mv_s	#$80248044,r15
	st_s	r10,(r15)
	mv_s	#$8024801c,r14
	ld_s	(r14),r10
	nop
	mv_s	#0,r12
	cmp	r10,r12
	bra	ge,$800307ee
	nop
	mv_s	r0,r16
	mv_s	#$80248018,r13
	ld_s	(r13),r10
	nop
	mv_s	#0,r28
	cmp	r10,r28
	bra	ge,$800307e4,nop
	ld_s	(r13),r0
	nop
	cmp	#0,r0
	bra	ge,$800307b2,nop
	add	#7,r0
	mv_s	#$80000,r2
	or	r2,r12,r3
{	pad
	asr	#3,r0
}
{	jsr	$80000190	; _DMABiLinear
	ld_s	(r15),r4
	or	r28,r2
}
	asl	#16,r0
{	or	#$800c030,r0,r0
	mv_s	r16,r1
}
	ld_s	(r13),r10
	add	#8,r28
{	pad
	cmp	r10,r28
}
	bra	lt,$800307a6,nop
	ld_s	(r14),r10
	add	#8,r12
	cmp	r10,r12
	bra	lt,$80030794,nop
	mv_s	#$80808080,r10
	mv_s	#$80248048,r14
{	pad
	pad
	st_s	r10,(r14)
}
	mv_s	#$8024801c,r10
	ld_s	(r10),r10
	nop
	mv_s	#0,r12
	cmp	r10,r12
	bra	ge,$80030896
	nop
	mv_s	#$80248018,r13
	ld_s	(r13),r10
	nop
	mv_s	#0,r28
	cmp	r10,r28
	bra	ge,$80030886
	nop
	mv_s	#$8024801c,r10
	ld_s	(r13),r11
	nop
	cmp	#0,r11
	bra	ge,$80030840
	nop
	mv_s	r11,r0
{	pad
	pad
	add	#15,r11,r0
}
	mv_s	#$8024801c,r10
	ld_s	(r10),r1
	asr	#4,r0
{	mv_s	#$80000,r2
	asl	#16,r0
}
{	pad
	pad
	pad
	or	#$800c030,r0,r0
}
{	jsr	$80000190	; _DMABiLinear
	mul	r11,r1,>>acshift,r1
	or	r2,r12,r3
}
{	ld_s	(r14),r4
	or	r28,r2
}
	add	r16,r1
	ld_s	(r13),r10
	add	#8,r28
	cmp	r10,r28
	bra	lt,$8003082c
{	pad
	nop
}
	mv_s	#$8024801c,r10
	ld_s	(r10),r10
	add	#8,r12
	cmp	r10,r12
	bra	lt,$8003081a
	nop
	mv_s	#$80248018,r13
{	pad
	pad
	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	#0,r0
	sub	#16,r31
}
{	jsr	$80030140
	st_v	v3,(r31)
}
	mv_s	#0,r1
	mv_s	#0,r2
	mv_s	#$8024802c,r15
	ld_s	(r15),r10
	nop
	mv_s	#0,r12
	cmp	r10,r12
	bra	ge,$80030954
	nop
	lsr	#16,r0,r14
	mv_s	#$80248028,r13
	ld_s	(r13),r10
	nop
	mv_s	#0,r28
	cmp	r10,r28
	bra	ge,$80030944,nop
	ld_s	(r13),r0
	nop
	cmp	#0,r0
	bra	ge,$8003090e
	nop
	mv_s	#$80248034,r10
	add	#7,r0
	mv_s	#$80000,r2
	or	r2,r12,r3
{	pad
	pad
	pad
	asr	#3,r0
}
{	jsr	$80000190	; _DMABiLinear
	ld_s	(r10),r1
	asl	#16,r0
}
	or	r28,r2
{	mv_s	r14,r4
	or	#$800c020,r0,r0
}
	ld_s	(r13),r10
	add	#8,r28
{	pad
	cmp	r10,r28
}
	bra	lt,$800308fc,nop
	ld_s	(r15),r10
	add	#8,r12
	cmp	r10,r12
	bra	lt,$800308f0
	nop
	mv_s	#$80248028,r13
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	mv_s	#0,r15
	copy	r3,r13
}
	cmp	r13,r15
{	bra	ge,$80030a10
	st_v	v4,(r31)
}
{	mv_s	r2,r14
	copy	r1,r17
}
{	mv_s	r4,r16
	copy	r0,r18
}
	sub	r15,r13,r12
	cmp	#8,r12
	bra	le,$8003099e
	nop
	mv_s	#0,r28
	mv_s	#8,r12
	cmp	r14,r28
	bra	ge,$80030a04
	nop
	sub	r28,r14,r11
	cmp	#8,r11
	bra	le,$800309b6
	nop
	mv_s	#$80248028,r10
	mv_s	#8,r11
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	ge,$800309c8
	nop
	mv_s	#$80248034,r10
	add	#7,r0
	asr	#3,r0
	asl	#16,r0
{	asl	#16,r12,r10
	ld_s	(r10),r1
}
{	addm	r18,r28,r2
	asl	#16,r11
}
{	pad
	pad
	pad
	or	r11,r2
}
{	jsr	$80000190	; _DMABiLinear
	add	r17,r15,r3
}
	or	r10,r3
{	or	#$800c020,r0,r0
	mv_s	r16,r4
}
	add	#8,r28
	cmp	r14,r28
	bra	lt,$800309a8
	nop
	sub	r28,r14,r11
	add	#8,r15
	cmp	r13,r15
	bra	lt,$80030994
	nop
	sub	r15,r13,r12
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
{	jsr	$80030968
	sub	#16,r31
}
	st_v	v7,(r31)
{	pad
	mv_s	#0,r4
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	sub	#224,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	#$800000b0,r18	; _VidSync
	jsr	(r18)
	mv_s	#1,r0
{	pad
	pad
	mv_s	#$80241a00,r16
}
	jsr	$8022e500
	mv_s	#$80239b60,r28
	mv_s	#64,r12
{	pad
	pad
	pad
	jsr	$800000c8	; _VidQueryConfig
}
	sub	#200,r30,r0
	mv_s	#$80241a24,r13
{	jsr	(r28)
	mv_s	r0,r17
}
	mv_s	r16,r0
{	pad
	pad
	pad
	mv_s	#36,r1
}
{	jsr	(r28)
	mv_s	#$80241a64,r14
}
	mv_s	r12,r1
	mv_s	r13,r0
{	jsr	(r28)
	mv_s	#-1,r15
}
	mv_s	r12,r1
	mv_s	r14,r0
	add	#4,r16,r11
	st_s	r15,(r11)
	mv_s	#0,r29
{	mv_s	r29,r0
	add	#12,r16,r10
}
	st_s	r29,(r10)
	mv_s	r0,r2
{	jsr	$80030212
	mv_s	#10,r12
}
	st_s	r15,(r16)
	mv_s	r0,r1
	mv_s	#$80248018,r2
	ld_s	(r2),r11
	nop
	cmp	#0,r11
	bra	ge,$80030b10
{	add	#8,r16,r10
	mv_s	#12,r28
}
	st_s	r0,(r10)
	add	#7,r11
	asr	#3,r11,r10
{	pad
	pad
	mv_s	#$80248030,r11
	asl	#16,r10
}
	or	#$c000,r10,r10
{	add	#4,r13,r11
	ld_s	(r11),r29
}
{	add	#8,r13,r10
	st_s	r10,(r13)
}
	cmp	#1,r17
	bra	ne,$80030b46
	st_s	r29,(r11)
	st_s	r12,(r10)
{	pad
	bra	$80030b4c
}
	add	#12,r13,r10
	st_s	r28,(r10)
	add	#12,r13,r10
	st_s	r15,(r10)
	mv_s	#$8024801c,r10
{	ld_s	(r10),r4
	add	#40,r13,r5
}
	ld_s	(r5),r10
	nop
	and	#$ffff0204,r10,r1
	mv_s	#$80248028,r0
{	ld_s	(r2),r2
	add	#16,r13,r11
}
{	ld_s	(r0),r3
	add	#20,r13,r9
}
{	pad
	sub	#13,r4,r8
}
{	add	#28,r13,r29
	mv_s	#704,r10
}
{	add	#36,r13,r10
	st_s	r10,(r11)
}
{	pad
	pad
	add	#32,r13,r11
	st_s	r8,(r9)
}
{	add	#24,r13,r7
	mv_s	#0,r6
}
{	or	#516,r1,r1
	st_s	r6,(r29)
}
{	st_s	r2,(r11)
	cmp	#0,r3
}
{	bra	ge,$80030bc0
	st_s	r4,(r10)
}
	st_s	r1,(r5)
	st_s	r6,(r7)
{	pad
	add	#7,r3
}
	asr	#3,r3,r10
{	mv_s	#$80248034,r11
	asl	#16,r10
}
	or	#$c020,r10,r10
{	add	#4,r14,r11
	ld_s	(r11),r29
}
{	add	#8,r14,r10
	st_s	r10,(r14)
}
	cmp	#1,r17
	bra	ne,$80030bf0
	st_s	r29,(r11)
	st_s	r12,(r10)
	bra	$80030bf8
	add	#12,r14,r10
	st_s	r28,(r10)
{	mv_s	#-1,r10
	add	#12,r14,r11
}
	st_s	r10,(r11)
	add	#40,r14,r11
	ld_s	(r11),r10
	nop
	and	#$ff000000,r10,r29
	mv_s	#$8024802c,r10
	ld_s	(r10),r10
	nop
	sub	#12,r10,r9
{	add	#16,r14,r8
	ld_s	(r0),r6
}
{	add	#24,r14,r29
	st_s	r29,(r11)
}
{	st_s	r6,(r8)
	add	#20,r14,r10
}
{	st_s	r9,(r10)
	sub	r28,r28
}
{	pad
	pad
	pad
	st_s	r28,(r29)
	add	#32,r14,r11
}
{	add	#36,r14,r10
	st_s	r6,(r11)
}
{	jsr	(r18)
	add	#28,r14,r8
	st_s	r9,(r10)
}
	st_s	r28,(r8)
	mv_s	#1,r0
{	pad
	pad
	pad
	mv_s	r28,r1
}
{	jsr	$800000c0	; _VidConfig
	mv_s	r1,r3
}
	mv_s	r1,r2
	mv_s	r16,r0
	jsr	(r18)
	nop
	mv_s	#1,r0
{	pad
	jsr	$800308b4,nop
}
	jsr	$80237ca0,nop
	jsr	$8023fec6
	mv_s	#31,r0
	mv_s	#$8022d640,r1
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#224,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	sub	#48,r31
	mv_s	r31,r30
}
	sub	#16,r30,r28
{	sub	#20,r30,r12
	st_v	v3,(r31)
}
	jsr	$80000018	; _CommRecvInfoQuery
	mv_s	r28,r1
{	pad
	mv_s	r12,r0
}
	mv_s	#$80248060,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80030cfc
	mv_s	r28,r2
	mv_s	r0,r28
{	jsr	$80235aee,nop
	ld_s	(r12),r1
}
	cmp	#0,r28
	bra	ne,$80030cd2
	sub	#16,r30,r28
	sub	#20,r30,r12
{	ld_v	(r31),v3
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	sub	#48,r31
	mv_s	r31,r30
}
{	jsr	$80000018	; _CommRecvInfoQuery
	sub	#20,r30,r28
	st_v	v3,(r31)
}
{	mv_s	r28,r0
	sub	#16,r30,r12
}
	mv_s	r12,r1
	mv_s	#$80248060,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
{	pad
	pad
	pad
	pad
	bra	eq,$80030d6e,nop
}
{	jsr	$80235aee
	ld_s	(r28),r1
}
	nop
	mv_s	r12,r2
{	ld_v	(r31),v3
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	nop
{	mv_s	#$80241a8c,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r29
	nop
	and	#$ff00ffff,r29,r11
	st_s	r11,(r10)
{	jsr	$80030140
	mv_s	#0,r1
}
	mv_s	#0,r2
{	mv_s	#0,r0
	copy	r31,r30
}
	mv_s	#$80248028,r10
	mv_s	#$8024802c,r11
	mv_s	r0,r4
	ld_s	(r10),r2
	ld_s	(r11),r3
	jsr	$80030968
	mv_s	#0,r0
	mv_s	#0,r1
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$80241aa4,r11
	mv_s	#$80240640,r29
	ld_s	(r11),r10
	ld_s	(r29),r8
	nop
	cmp	r10,r8
	bra	eq,$80030ea0
	nop
{	mv_s	#1,r0
	copy	r31,r30
}
	ld_s	(r11),r10
	nop
	mv_s	#$80248014,r11
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	eq,$80030ea0
	nop
{	pad
	pad
	st_s	r10,(r29)
}
	mv_s	#$8024804c,r10
	ld_s	(r10),r11
	nop
	cmp	#254,r11
	bra	gt,$80030ea0
	nop
	mv_s	#0,r0
	mv_s	#$80241a8c,r28
{	ld_s	(r28),r8
	add	#4,r11
}
	st_s	r11,(r10)
{	mv_s	r11,r10
	and	#$ff00ffff,r8,r29
}
	bits	#7,>>#0,r10
	cmp	#254,r11
	bra	le,$80030e9e
	or	r10,>>#-16,r29
{	pad
	pad
	pad
	st_s	r29,(r28)
}
	jsr	$800000b0	; _VidSync
{	mv_s	#1,r0
	or	#$ff0000,r29,r10
}
	st_s	r10,(r28)
	mv_s	#$80248028,r10
	mv_s	#$8024802c,r11
	ld_s	(r10),r2
	ld_s	(r11),r3
	jsr	$80030a2a
	mv_s	#0,r0
	mv_s	#0,r1
	ld_s	(r28),r11
	nop
	and	#$ff00ffff,r11,r10
	st_s	r10,(r28)
	mv_s	#1,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	pad
	st_v	v3,(r31)
}
{	mv_s	#$800000b0,r13	; _VidSync
	sub	#16,r31
}
{	jsr	(r13)
	st_v	v4,(r31)
}
	mv_s	#1,r0
	mv_s	#$80241a64,r14
	add	#40,r14,r11
	ld_s	(r11),r29
	nop
	mv_s	#$80241a24,r17
	or	#$ff0000,r29,r10
	st_s	r10,(r11)
	mv_s	#0,r3
	mv_s	r17,r1
{	pad
	mv_s	#$800000c0,r15	; _VidConfig
}
{	jsr	(r15)
	mv_s	#$80241a00,r16
}
	mv_s	r14,r2
	mv_s	r16,r0
	jsr	(r13)
	mv_s	#255,r12
{	pad
	pad
	pad
	pad
	mv_s	#1,r0
}
{	jsr	$80030140
	mv_s	#0,r1
}
	mv_s	#0,r2
	mv_s	#0,r0
	mv_s	#$80248028,r10
	mv_s	#$8024802c,r11
	mv_s	r0,r4
	ld_s	(r10),r2
	ld_s	(r11),r3
	jsr	$80030968
	mv_s	#0,r0
	mv_s	#0,r1
	jsr	(r13)
	nop
	mv_s	#1,r0
	add	#40,r14,r28
	ld_s	(r28),r11
	nop
	and	#$ff00ffff,r11,r10
	copy	r12,r11
	bits	#7,>>#0,r11
{	jsr	(r13)
	or	r11,>>#-16,r10
}
	st_s	r10,(r28)
{	mv_s	#1,r0
	sub	#4,r12
}
{	pad
	mv_s	r17,r1
}
{	jsr	(r15)
	mv_s	r16,r0
}
	mv_s	r14,r2
	mv_s	#0,r3
	cmp	#0,r12
	bra	gt,$80030f54,nop
	jsr	(r13)
	nop
	mv_s	#1,r0
	ld_s	(r28),r11
{	pad
	jsr	(r13)
}
{	mv_s	#1,r0
	and	#$ff00ffff,r11,r10
}
	st_s	r10,(r28)
	mv_s	#0,r1
{	jsr	(r15)
	mv_s	r16,r0
}
	mv_s	#0,r2
	mv_s	#0,r3
{	pad
	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
{	pad
	sub	#64,r31
	mv_s	r31,r30
}
{	jsr	$80239666,nop	; __main
	st_v	v3,(r31)
}
{	pad
	pad
	jsr	$8022f474,nop
}
	mv_s	#$80249a90,r1
	mv_s.x	#$410,r2
{	jsr	$80237c14
	mv_s	#0,r0
}
{	pad
	pad
	mv_s	#$80249ea0,r3
}
	mv_s.x	#$660,r4
	jsr	$8022d956,nop
	mv_s	#$802419f8,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$80031098
{	pad
	nop
}
	mv_s	#$80240724,r15
	jsr	$8022d660
{	mv_s	#$802486f4,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	#$802419f4,r10
	ld_s	(r10),r10
	nop
	add	#100,r10,r29
	ld_s	(r29),r8
	nop
	mv_s	#$ffffff,r10
{	mv_s	#$8024198c,r8
	and	r10,r8,r11
}
	st_s	r11,(r29)
	ld_s	(r8),r9
	nop
	and	r9,r10
	or	#$1000000,r10,r10
	st_s	r10,(r8)
{	mv_s	#$80240724,r15
	add	#16,r31
}
	add	#$1268,r15,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$800310c0
	nop
	mv_s	#$80241aac,r11
	bra	$800310c2
	nop
	mv_s	#0,r10
	mv_s	#1,r10
{	add	#$1268,r15,r11
	st_s	r10,(r11)
}
	mv_s	#$8022f61c,r12
	ld_s	(r11),r29
	nop
{	pad
	and	#$ffffff,r29,r10
}
	mv_s	#$800300a0,r28
	jsr	$8022e500
	or	#$1000000,r10,r10
	st_s	r10,(r11)
	jsr	$80030a4e
	nop
	mv_s	#$80248060,r13
	jsr	$8022f5a0,nop
{	jsr	(r12)
	mv_s	#1,r0
}
{	pad
	pad
	mv_s	#$80032100,r1
}
	mv_s	#$80033578,r2
{	jsr	(r12)
	mv_s	#2,r0
}
	mv_s	#$80033580,r1
	mv_s	#$80034ce0,r2
{	pad
	jsr	(r12)
	mv_s	#3,r0
}
	mv_s	#$80034ce0,r1
	mv_s	#$80035be0,r2
{	jsr	(r12)
	mv_s	#7,r0
}
	mv_s	#$80035be0,r1
{	pad
	mv_s	#$800374be,r2
}
{	jsr	(r12)
	mv_s	#$800374c0,r1
}
	mv_s	#$801a4aee,r2
	mv_s	#10,r0
	jsr	$8022f7ca
	nop
{	pad
	mv_s	#10,r0
}
	jsr	$8022f754,nop
	mv_s	#$80248024,r10
	mv_s	#$80248020,r11
	ld_s	(r11),r0
{	jsr	$80239ca0	; memset
	ld_s	(r10),r2
}
	nop
	mv_s	#0,r1
	mv_s	#256,r3
	mv_s	#$801e3170,r0
{	jsr	(r28)
	mv_s	r3,r4
}
	mv_s	#200,r1
	mv_s	#38,r2
	mv_s	#200,r1
	mv_s	#38,r2
{	jsr	(r28)
	mv_s	#$801dba90,r0
}
	mv_s	#256,r3
	mv_s	#294,r4
	mv_s	#200,r1
{	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$801df600,r0
}
	mv_s	#256,r3
	mv_s	#332,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$801e6ce0,r0
}
	mv_s	#256,r3
	mv_s	#370,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$801d43b0,r0
}
	mv_s	#256,r3
	mv_s	#408,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$801c9160,r0
}
	mv_s	#256,r3
	mv_s	#446,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$801cccd0,r0
}
	mv_s	#256,r3
	mv_s	#484,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$801d7f20,r0
}
	mv_s	#256,r3
	mv_s	#522,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$801d0840,r0
}
	mv_s	#256,r3
	mv_s	#560,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$80225f50,r0
}
	mv_s	#384,r3
	mv_s	#256,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$8021e870,r0
}
	mv_s	#384,r3
	mv_s	#294,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$802223e0,r0
}
	mv_s	#384,r3
	mv_s	#332,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$80229ac0,r0
}
	mv_s	#384,r3
	mv_s	#370,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$80217190,r0
}
	mv_s	#384,r3
	mv_s	#408,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$8020bf40,r0
}
	mv_s	#384,r3
	mv_s	#446,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$8020fab0,r0
}
	mv_s	#384,r3
	mv_s	#484,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$8021ad00,r0
}
	mv_s	#384,r3
	mv_s	#522,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$80213620,r0
}
	mv_s	#384,r3
	mv_s	#560,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$80204860,r0
}
	mv_s	#512,r3
	mv_s	#256,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$801fd180,r0
}
	mv_s	#512,r3
	mv_s	#294,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$80200cf0,r0
}
	mv_s	#512,r3
	mv_s	#332,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$802083d0,r0
}
	mv_s	#512,r3
	mv_s	#370,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$801f5aa0,r0
}
	mv_s	#512,r3
	mv_s	#408,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$801ea850,r0
}
	mv_s	#512,r3
	mv_s	#446,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$801ee3c0,r0
}
	mv_s	#512,r3
	mv_s	#484,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$801f9610,r0
}
	mv_s	#512,r3
	mv_s	#522,r4
	mv_s	#200,r1
{	pad
	pad
	pad
	mv_s	#38,r2
}
{	jsr	(r28)
	mv_s	#$801f1f30,r0
}
	mv_s	#512,r3
	mv_s	#560,r4
	mv_s	#120,r1
{	pad
	pad
	pad
	mv_s	#80,r2
}
{	jsr	(r28)
	mv_s	#$801acf00,r0
}
	mv_s	#512,r3
	mv_s	#0,r4
	mv_s	#80,r2
	mv_s	#$801b1a10,r0
{	jsr	(r28)
	mv_s	r2,r4
}
	mv_s	#120,r1
	mv_s	#512,r3
	mv_s	#120,r1
	mv_s	#80,r2
{	jsr	(r28)
	mv_s	#$801bfb40,r0
}
{	pad
	mv_s	#512,r3
}
	mv_s	#160,r4
	mv_s	#120,r1
	mv_s	#80,r2
{	jsr	(r28)
	mv_s	#$801c4650,r0
}
	mv_s	#512,r3
{	pad
	mv_s	#240,r4
}
	mv_s	#120,r1
	mv_s	#80,r2
{	jsr	(r28)
	mv_s	#$801b6520,r0
}
	mv_s	#512,r3
	mv_s	#320,r4
{	pad
	mv_s	#120,r1
}
	mv_s	#80,r2
{	jsr	(r28)
	mv_s	#$801bb030,r0
}
	mv_s	#512,r3
	mv_s	#400,r4
{	pad
	jsr	$80030d84,nop
}
	jsr	$80031ed4,nop
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$800315e8
	sub	#48,r30,r28
{	pad
	pad
	sub	#16,r30,r12
}
	jsr	$80000018	; _CommRecvInfoQuery
	mv_s	r28,r0
	mv_s	r12,r1
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$800315f4,nop
{	jsr	$80235aee
	ld_s	(r28),r1
}
	nop
	mv_s	r12,r2
	bra	$800315f4,nop
	jsr	$800000b0	; _VidSync
	nop
	mv_s	#1,r0
	jsr	$80030dde,nop
	cmp	#0,r0
	bra	ne,$80031620
	mv_s	#$80241aa4,r8
	mv_s	#$80240644,r29
	jsr	$800305e0,nop
	mv_s	#$80241aa4,r8
	mv_s	#$80240644,r29
	ld_s	(r8),r10
	ld_s	(r29),r9
	nop
	cmp	r10,r9
	bra	eq,$8003163a
	nop
	mv_s	#$8024803c,r11
	ld_s	(r11),r10
	nop
	add	#1,r10
	st_s	r10,(r11)
{	pad
	pad
	ld_s	(r8),r10
}
	jsr	$8022e7a2
	mv_s	#0,r0
	st_s	r10,(r29)
	jsr	$80030338,nop
	mv_s	#$80248038,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800315a8
	nop
	mv_s	#$80248060,r13
	mv_s	#$80241aa8,r10
	ld_s	(r10),r10
	nop
	cmp	#3,r10
	bra	eq,$80031720
	nop
	cmp	#3,r10
	bra	gt,$800316a0
	nop
	cmp	#5,r10
	cmp	#0,r10
	bra	eq,$800316d0
	nop
	cmp	#1,r10
	bra	eq,$800316fa
	add	#52,r15,r8
	add	#12,r15,r29
	bra	$800318a0,nop
	bra	eq,$80031760
	nop
	cmp	#5,r10
	bra	lt,$80031740
	nop
	cmp	#99,r10
	bra	eq,$80031780
{	pad
	pad
	pad
	pad
	nop
}
{	mv_s	#28,r2
	sub	#44,r30,r12
}
	bra	$800318a0,nop
	add	#52,r15,r8
{	add	#12,r15,r29
	ld_s	(r8),r11
}
	ld_s	(r29),r9
{	bra	$80031718
	and	#$ffffff,r11,r10
}
	and	#$ff00ffff,r9,r11
	or	#$1000000,r10,r10
	ld_s	(r8),r11
{	pad
	ld_s	(r29),r9
}
	and	#$ffffff,r11,r10
	and	#$ff00ffff,r9,r11
	or	#$2000000,r10,r10
	bra	$800318a0
	st_s	r11,(r29)
{	pad
	st_s	r10,(r8)
}
	add	#52,r15,r11
	ld_s	(r11),r29
	nop
{	bra	$800318a0
	and	#$ffffff,r29,r10
}
	or	#$8000000,r10,r10
	st_s	r10,(r11)
	add	#52,r15,r11
	ld_s	(r11),r8
	nop
{	bra	$800318a0
	and	#$ffffff,r8,r10
}
	or	#$7000000,r10,r10
	st_s	r10,(r11)
	add	#52,r15,r11
	ld_s	(r11),r9
	nop
{	bra	$800318a0
	and	#$ffffff,r9,r10
}
	or	#$6000000,r10,r10
	st_s	r10,(r11)
	jsr	$80239760
	mv_s	#$8024870c,r0
{	add	#52,r15,r28
	mv_s	r12,r1
}
	add	#12,r15,r29
{	pad
	ld_s	(r29),r11
}
{	ld_s	(r28),r8
	add	#$102c,r15,r13
}
	and	#$ff00ffff,r11,r10
{	pad
	pad
	pad
	pad
	mv_s	#$802396a0,r14	; __modsi3
}
{	pad
	pad
	pad
	ld_s	(r13),r9
	and	#$ffff00ff,r8,r11
}
{	pad
	jsr	(r14)
	st_s	r11,(r28)
	or	#$10000,r10,r10
}
{	st_s	r10,(r29)
	and	#$ffff0000,r9,r0
}
{	mv_s	#7,r1
	asr	#16,r0
}
	asl	#16,r0
	asr	#16,r0
	add	r0,>>#-2,r12
	ld_s	(r12),r12
	ld_s	(r28),r29
{	pad
	sub	#1,r12,r10
}
	and	#$ff00ffff,r29,r11
{	ld_s	(r13),r8
	bits	#7,>>#0,r10
}
	add	#16,r15,r29
{	and	#$ffff0000,r8,r0
	ld_s	(r29),r9
}
	or	r10,>>#-16,r11
{	jsr	(r14)
	add	#1,r9,r10
	st_s	r11,(r28)
}
{	st_s	r10,(r29)
	asr	#16,r0
}
{	mv_s	#7,r1
	add	#1,r0
}
	ld_s	(r28),r10
	nop
{	mv_s	#$ffff,r10
	asl	#8,r10,r8
}
	ld_s	(r13),r11
	nop
	and	r11,r10
	sub	#16,r31
{	bits	#15,>>#0,r0
	mv_s	#$80248728,r11
}
{	pad
	pad
	pad
	pad
	or	r0,>>#-16,r10
	st_s	r11,(r31)
}
{	add	#92,r15,r10
	st_s	r10,(r13)
}
{	add	#4,r31,r11
	mv_s	#$fff,r29
}
{	pad
	jsr	$8022d660
	asr	#24,r8
}
{	st_s	r29,(r10)
	add	#1,r8
}
	st_s	r8,(r11)
	ld_s	(r28),r29
	add	#16,r31
	and	#$ffffff,r29,r10
	or	#$5000000,r10,r10
{	pad
	pad
	st_s	r10,(r28)
}
	jsr	$8023fec6
	mv_s	#0,r1
	mv_s	#31,r0
	jsr	$80031fc8
	nop
{	pad
	mv_s	#$80000340,r28	; _MPEStop
}
	jsr	(r28)
	nop
	mv_s	#0,r0
	jsr	(r28)
	nop
	mv_s	#1,r0
	jsr	(r28)
	nop
	mv_s	#2,r0
	jsr	$80030eae,nop
	jsr	$8022f6d6,nop
	jsr	$80236b5e,nop
	jsr	$8022f53c,nop
	jsr	$8022e13c,nop
{	ld_v	(r31),v3
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
{	mv_s	#0,r0
	add	#16,r31
}
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
{	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	copy	r31,r30
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
	copy	r31,r30
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
{	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	copy	r31,r30
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	sub	#48,r31
	mv_s	r31,r30
}
{	add	#16,r30,r10
	st_v	v3,(r31)
}
	ld_s	(r10),r9
	add	#20,r30,r29
{	sub	#32,r30,r0
	mv_s	#0,r8
}
	mv_s	r0,r10
	add	r8,>>#-2,r10
	add	#1,r8
	cmp	#6,r8
{	bra	le,$800319d8
	ld_s	(r29),r11
}
	nop
{	st_s	r11,(r10)
	add	#4,r29
}
	cmp	#21,r9
	bra	ne,$80031a28
	sub	#4,r30,r12
	st_s	r9,(r12)
	mv_s	#$80248028,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ge,$80031a08,nop
	add	#7,r10
	asr	#3,r10
{	mv_s	#$80248034,r11
	asl	#16,r10
}
{	pad
	pad
	or	#$c020,r10,r10
	ld_s	(r11),r11
}
{	sub	#28,r30,r10
	st_s	r10,(r0)
}
	st_s	r11,(r10)
	sub	#28,r30,r10
{	sub	#24,r30,r11
	ld_s	(r10),r1
}
	ld_s	(r11),r2
{	sub	#20,r30,r10
	ld_s	(r0),r0
}
	ld_s	(r10),r3
{	pad
	nop
}
	mv_s	#$80000288,r28	; _comm_send
	jsr	(r28)
	mv_s	#0,r4
	mv_s	#111,r5
	sub	#16,r30,r10
{	sub	#12,r30,r11
	ld_s	(r10),r0
}
{	pad
	pad
	ld_s	(r11),r1
}
{	sub	#8,r30,r10
	ld_s	(r12),r3
}
	ld_s	(r10),r2
	jsr	(r28)
	mv_s	#0,r4
	mv_s	#111,r5
{	pad
	pad
	pad
	jsr	$80030cb6,nop
}
{	ld_v	(r31),v3
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	sub	#16,r31
{	pad
	st_v	v7,(r31)
	copy	r31,r30
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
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
	mv_s	#$80248058,r10
	ld_s	(r10),r29
	nop
{	mv_s	#$80248034,r29
	add	#1,r29,r11
}
{	pad
	pad
	pad
	mv_s	#$8024801c,r16
}
{	ld_s	(r29),r15
	and	#31,r11,r11
}
	st_s	r11,(r10)
	ld_s	(r16),r10
	nop
	mv_s	#0,r12
	cmp	r10,r12
	bra	ge,$80031b74
	nop
{	pad
	pad
	mv_s	#0,r0
}
	jsr	$80030140
	mv_s	#0,r1
	mv_s	#0,r2
	mv_s	#$80248018,r14
	ld_s	(r14),r29
	nop
	mv_s	#0,r28
	cmp	r29,r28
	bra	ge,$80031b68
	nop
	mv_s	r0,r13
	mv_s	#$80248028,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	ge,$80031b32,nop
	add	#7,r0
{	mv_s	#$80000,r2
	asr	#3,r0
}
{	pad
	or	r2,r12,r3
}
{	jsr	$80000190	; _DMABiLinear
	asl	#16,r0
}
{	mv_s	r13,r4
	or	r28,r2
}
{	or	#$800c020,r0,r0
	mv_s	r15,r1
}
	ld_s	(r14),r10
	add	#8,r28
	cmp	r10,r28
	bra	lt,$80031b26
	nop
	mv_s	#$80248028,r10
	ld_s	(r16),r29
	add	#8,r12
	cmp	r29,r12
	bra	lt,$80031b00
	nop
	mv_s	#0,r0
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	pad
	st_v	v3,(r31)
}
	mv_s	#$80248060,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$80031bd4
	mv_s	#$80241aa4,r12
{	pad
	pad
	pad
	mv_s	#$8024805c,r28
}
{	bra	$80031bd4
	mv_s	#$80248040,r11
}
	mv_s	#1,r10
	st_s	r10,(r11)
	jsr	$80030d1e,nop
	ld_s	(r12),r10
	ld_s	(r28),r11
	nop
	cmp	r10,r11
	bra	eq,$80031bcc
	nop
	mv_s	#$80248040,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80031bcc
	mv_s	#$80241aa4,r10
	mv_s	#$80248050,r7
	ld_s	(r10),r8
{	pad
	nop
}
	mv_s	#$8024805c,r11
	ld_s	(r7),r6
	nop
{	st_s	r8,(r11)
	add	#1,r6,r9
}
{	mv_s	#$80248040,r29
	cmp	#0,r9
}
{	bra	ge,$80031c24
	mv_s	#0,r10
}
	st_s	r10,(r29)
	mv_s	r9,r10
	add	#4,r6,r10
	mv_s	#$80248054,r6
	ld_s	(r6),r11
	and	#-4,r10,r10
	add	#1,r11,r8
	cmp	#0,r8
{	bra	ge,$80031c44
	subm	r10,r9,r9
}
	st_s	r9,(r7)
	mv_s	r8,r10
	add	#4,r11,r10
{	mv_s	#$80248018,r11
	and	#-4,r10,r10
}
{	ld_s	(r11),r29
	sub	r10,r8,r10
}
	st_s	r10,(r6)
	mv_s	#$8024801c,r11
{	ld_s	(r11),r11
	mul	r29,r10,>>acshift,r10
}
	mul	r9,r29,>>acshift,r29
	mul	r11,r10,>>acshift,r10
	mul	r11,r29,>>acshift,r29
{	pad
	mv_s	#$40000000,r8
	asl	#1,r10
}
{	pad
	pad
	mv_s	#$80241a68,r8
	addm	r8,r10,r10
	copy	r8,r11
}
{	mv_s	#$80248034,r29
	add	r29,>>#-1,r11
}
	st_s	r10,(r8)
	st_s	r11,(r29)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	pad
	pad
	pad
	mv_s	#$80241a64,r12
	sub	#16,r31
}
{	add	#40,r12,r11
	st_v	v4,(r31)
}
	ld_s	(r11),r8
	nop
	or	#$ff0000,r8,r10
{	pad
	pad
	pad
	st_s	r10,(r11)
}
{	mv_s	#$80248018,r10
	sub	r28,r28
}
	ld_s	(r10),r10
	nop
	mv_s	#$8024801c,r11
	ld_s	(r11),r11
	mul	r28,r10,>>acshift,r10
{	pad
	pad
	mv_s	#$80248028,r14
}
{	mv_s	#$80248034,r16
	mul	r11,r10,>>acshift,r10
}
	mv_s	#$8024802c,r15
{	ld_s	(r14),r2
	asl	#1,r10
}
{	ld_s	(r15),r3
	add	#1,r28
}
{	pad
	pad
	add	#$40000000,r10
}
	mv_s	#$80030a2a,r13
{	jsr	(r13)
	st_s	r10,(r16)
}
	mv_s	#0,r0
	mv_s	#0,r1
	cmp	#3,r28
	bra	le,$80031ce8
	nop
{	pad
	pad
	mv_s	#$80248018,r10
}
	add	#40,r12,r28
	ld_s	(r28),r11
	nop
{	mv_s	#0,r1
	and	#$ff00ffff,r11,r10
}
{	jsr	$802340ee
	mv_s	#0,r0
}
{	mv_s	#0,r2
	or	#$460000,r10,r10
}
	st_s	r10,(r28)
	ld_s	(r28),r29
	ld_s	(r14),r2
{	ld_s	(r15),r3
	or	#$ff0000,r29,r10
}
{	jsr	(r13)
	st_s	r10,(r28)
}
	mv_s	#0,r0
	mv_s	#0,r1
	ld_s	(r28),r8
	ld_s	(r16),r29
	add	#4,r12,r10
{	st_s	r29,(r10)
	and	#$ff00ffff,r8,r11
}
	st_s	r11,(r28)
{	pad
	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	nop
	mv_s	#$80241a24,r1
{	mv_s	#$80241a64,r2
	sub	#16,r31
}
{	pad
	pad
	pad
	st_v	v7,(r31)
	add	#4,r1,r10
}
{	jsr	$800000c0	; _VidConfig
	st_s	r0,(r10)
}
	mv_s	#$80241a00,r0
{	mv_s	#0,r3
	copy	r31,r30
}
	mv_s	#$80248014,r11
	ld_s	(r11),r10
{	pad
	nop
}
	mv_s	#$80248040,r8
{	mv_s	#1,r10
	or	#3,r10,r29
}
	st_s	r29,(r11)
	st_s	r10,(r8)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$8022d660
	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	#$8024873c,r10
	sub	#16,r31
}
{	pad
	pad
	pad
	st_s	r10,(r31)
}
	jsr	$80236afc,nop
	jsr	$80236956,nop
	mv_s	#$80241ac4,r10
	ld_s	(r10),r0
	nop
	mv_s	#0,r2
	mv_s	#704,r3
{	jsr	$802351ac
	mv_s	#0,r1
}
	mv_s	#480,r4
	mv_s	#0,r5
	jsr	$80235aae,nop
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
{	pad
	pad
	sub	#16,r31
}
{	pad
	jsr	$8022d660
	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	#$80248748,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	jsr	$80236afc,nop
	jsr	$80236b5e,nop
	mv_s	#$80248060,r11
	mv_s	#0,r10
{	st_s	r10,(r11)
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	#0,r2
	copy	r31,r30
}
{	mv_s	#$80241ac8,r3
	sub	#16,r31
}
{	jsr	$800002c0	; _MediaOpen
	st_v	v3,(r31)
}
	mv_s	#$80248064,r1
{	pad
	pad
	mv_s	#2,r0
}
	mv_s	#$80248764,r10
{	pad
	pad
	mv_s	#$80241ac4,r12
}
{	pad
	pad
	pad
	pad
	mv_s	#$80235120,r28
	sub	#16,r31
}
{	jsr	$8022d660
	add	#4,r31,r10
	st_s	r10,(r31)
}
	st_s	r0,(r10)
	st_s	r0,(r12)
	jsr	$80236956,nop
	jsr	(r28)
	mv_s	#2,r0
	mv_s	#$80031e1e,r1
	jsr	(r28)
	mv_s	#4,r0
	mv_s	#$80031dc0,r1
	jsr	(r28)
	mv_s	#0,r0
{	pad
	mv_s	#$80031e88,r1
}
	mv_s	#$80248020,r10
	mv_s	#$80248024,r11
	ld_s	(r10),r0
	ld_s	(r11),r1
	jsr	$8023517a
	mv_s	#0,r2
	mv_s	#0,r3
	ld_s	(r12),r0
	nop
	mv_s	#0,r5
	mv_s	#0,r1
{	jsr	$802351ac
	mv_s	#480,r4
}
	mv_s	#0,r2
	mv_s	#704,r3
{	pad
	jsr	$80235796,nop
}
	mv_s	#$80248060,r11
	jsr	$80235aae
	mv_s	#1,r10
	st_s	r10,(r11)
	add	#16,r31
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
{	pad
	pad
	sub	#16,r31
}
{	pad
	jsr	$8022d660
	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	#$80248770,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	jsr	$80236afc,nop
	mv_s	#$80241ac4,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$8003200c
	nop
	add	#16,r31
	jsr	$800002c8,nop	; _MediaClose
	mv_s	#$80248060,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
