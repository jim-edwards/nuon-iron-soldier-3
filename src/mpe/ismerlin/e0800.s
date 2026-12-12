; A renderer the game loads with the loader: a textured, z-buffered
; rectangle. Each pixel's colour comes from a 16-colour texture, and its
; depth from a height map, interpolated between the map's points, so the
; rectangle can lie behind or in front of what is already drawn. It writes
; 32 pixels at a time into the frame buffer, filling one line buffer while
; DMA takes the other.
;
; Started with r0/r1 from the loader: the address and length in longs of
; settings to fetch (none in this program's use). For each DRAW, r1 points
; to the frame's 8-long command (Command): where to draw, the height map,
; the palette, the texture and the rectangle.
;
; Kept in ismerlin at sysram +$e0800 ($80110800).

	.include "../loader.inc"

Stack		= $20100fd0
DmaCommand	= $20100ff0
Palette		= $20100000	; the texture's 16 colours
Command		= $20100040	; DRAW: where to draw (a DMA address)
CmdHeights	= $20100044	; the height map
CmdPalette	= $20100048	; the palette
CmdTexture	= $2010004c	; the texture, 2 KB
CmdLeft		= $20100050	; the rectangle: left
CmdTop		= $20100054	; top
CmdRight	= $20100058	; right (excluded)
CmdBottom	= $2010005c	; bottom (excluded)
Heights		= $20100060	; the height map, 32 longs
Scene		= $20100100	; the settings DRAW last had (r3)
LineA		= $20100110	; the line buffers: 32 pixels each
LineB		= $20100190
LineDma		= $201000e0	; the line DMA command
LineDmaLocal	= $201000f0
Texture		= $20100240

	.section code
	.origin $20300180

Start:
{	st_s	#Stack,sp
	cmp	#0,r1
}
{	bra	eq,Ready,nop
	mv_s	#DmaCommand,r31
}
{	pad
	mv_s	#Command,r26
	asl	#16,r1,r24
}
{	pad
	jsr	Dma,nop
	mv_s	r0,r25
	or	#$2000,r24,r24
}
Ready:
{	jsr	Init,nop
	st_s	#0,Scene
}

; Tell the game it can draw, and do what it says.
MainLoop:
{	mv_s	#$affe0022,r30	; progress marks in r30, for debugging
	sub_sv	v0,v0
}
	mv_s	#MSG_READY,r0
	mv_s	#1,r1
{	jsr	SendPacket,nop
	mv_s	#3,r4
}
{	jsr	RecvPacket,nop
	mv_s	#$affe0033,r30
}
	cmp	#MSG_QUIT,r0
{	bra	eq,Quit,nop
	mv_s	#$affe0044,r30
}
	cmp	#MSG_DRAW,r0
	bra	eq,Draw,nop
	mv_s	#$deadaffe,r31
	breakpoint
Draw:
	ld_s	Scene,r4
	st_s	r3,Scene
{	push	v0
	cmp	r3,r4		; new settings?
}
	jsr	ne,NewScene,nop
{	jsr	DrawFrame,nop
	pop	v0
}
	bra	MainLoop,nop
Quit:
	jsr	Finish,nop
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	mv_s	#MSG_DONE,r0
{	jsr	SendPacket,nop
	mv_s	#3,r4
}
	jmp	LoaderExit,nop

; Nothing to set up, or to do when the scene changes, or before quitting.
Init:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
NewScene:
	rts	nop

; Fetch the command r1 points to, then its height map, palette and
; texture, and draw.
DrawFrame:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	r1,r25
	mv_s	#Command,r26
{	jsr	Dma,nop
	mv_s	#$82000,r24
}
	mv_s	#$202000,r24
	mv_s	#Heights,r26
{	jsr	Dma,nop
	ld_s	CmdHeights,r25
}
	mv_s	#$10300000,r0
	or	#16,r0,r0
	or	#$c0000,r0,r0
	mv_s	#$102000,r24
{	ld_s	CmdPalette,r25
	or	#$c000,r0,r0
}
	st_s	#Heights,xybase
	mv_s	#Palette,r26
{	jsr	Dma,nop
	st_s	r0,xyctl
}
	mv_s	#$402000,r24
	ld_s	CmdTexture,r25
	st_s	#Palette,clutbase
	mv_s	#Texture,r26
	st_s	#8,rc0
TextureLoop:
	jsr	Dma,nop
{	addr	#0,rx
	dec	rc0
}
	bra	c0ne,TextureLoop
	add	#256,r25
	add	#256,r26
	st_s	#Texture,uvbase
	mv_s	#$10100000,r0
	or	#64,r0,r0
	or	#$a0000,r0,r0
	or	#$a000,r0,r0
{	jsr	Render,nop
	st_s	r0,uvctl
}
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Finish:
	rts	nop

; Draw the rectangle, a line at a time, 32 pixels at a time: for each
; group, the depth at its two ends from the four height map points around
; it, then each pixel's colour (texture, then palette) and depth.
Render:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	Command,r21	; where to draw
	st_s	#$10400000,linpixctl
	mv_s	#LineA,r24
	mv_s	#LineB,r25
{	jsr	WaitMainDma,nop
	mv_s	#$28c040,r20	; DMA: write 32 pixels
}
	ld_s	CmdBottom,r3
	st_s	#0,rv
	ld_s	CmdTop,r1
	ld_s	CmdRight,r2
LineLoop:
{	st_s	#0,rx
	or	#$10000,r1,r23
}
	ld_s	CmdLeft,r0
GroupLoop:
	lsr	#5,r1,r30	; the height map row: y / 32
	asl	#16,r30
	st_s	r30,ry
	ld_p	(xy),v3
	addr	#$10000,rx
{	ld_p	(xy),v3
	asl	#20,r12,r4
}
	addr	#$10000,ry
{	ld_p	(xy),v3
	asl	#20,r12,r5
}
	addr	#$ffff0000,rx
{	ld_p	(xy),v3
	asl	#20,r12,r9
}
	nop
	asl	#20,r12,r8
{	and	#31,r1,r29	; y's fraction
	subm	r4,r8,r8
}
	mul	r29,r8,>>#5,r8
	nop
	subm	r5,r9,r9
	mul	r29,r9,>>#5,r9
	add	r8,r4
{	asl	#16,r0,r29
	addm	r9,r5,r5
}
{	asl	#16,r1,r30
	st_s	r29,ru		; texture u, v: x, y
	subm	r4,r5,r7
}
{	st_s	r30,rv
	asr	#5,r7
}
{	pad
	mv_s	r24,r28
	copy	r4,r6
}
{	pad
	st_s	#16,rc0
	addr	#$ffff0000,ry
	or	#$200000,r0,r22
}
PixelLoop:
{	ld_p	(uv),v3
	addr	#$10000,ru
	asl	#2,r6,r15
	addm	r7,r6,r6
}
{	ld_p	(uv),v4
	asl	#2,r6,r19
}
{	ld_p	(r12),v3	; the palette's colour
	addr	#$10000,ru
	dec	rc0
}
{	ld_p	(r16),v4
	bra	c0ne,PixelLoop
	addm	r7,r6,r6
}
{	st_pz	v3,(r28)	; colour and depth
	add	#4,r28
}
{	st_pz	v4,(r28)
	add	#4,r28
}
{	mv_s	r24,r28
	copy	r25,r24
}
	mv_s	r28,r25
WaitLine:
	ld_s	mdmactl,r29
	nop
	and	#31,r29,r29
	bra	ne,WaitLine,nop
	add	#32,r0
{	st_v	v5,LineDma
	cmp	r2,r0
}
{	bra	lt,GroupLoop
	st_s	r25,LineDmaLocal
}
	addr	#$10000,rx
	st_s	#LineDma,mdmacptr
{	addr	#$10000,rv
	add	#1,r1
}
	cmp	r3,r1
	bra	lt,LineLoop,nop
	jsr	WaitMainDma,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
