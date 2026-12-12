; MPE 3's comm bus handler: the game's own processor (MPE 3) runs this on
; each packet the drawing MPEs (0 to 2) send it, and through it shares out
; the drawing. The game copies 1 KB of it from sysram +$dd800 ($8010d800)
; to $20300c00, in MPE 3's own memory.
;
; It is called with the sender in r0, the packet's comminfo in r1 (111 for
; the game's own) and the packet in v1 (r4 the message). It keeps:
;
; - a job: the address of the first item, how many are left and the size
;   of each (set by the game's JOB command); when a program says READY
;   (asking for r5 items) it is sent DRAW with the next items, at most r5,
;   and r7 the job's argument;
; - a queue of commands (16 bytes each) the game and the geometry program
;   add to: new jobs (JOB), the polygon buffers the geometry program
;   submits (SUBMIT_A becomes a JOB), starting the drawing MPEs (START),
;   and so on; a command is taken when the current job runs out;
; - for renderer B, a stack of the buffers submitted with SUBMIT_B, popped
;   each time it says READY_B (QUIT when there are none);
; - memory to hand out (ALLOC), and which MPEs are busy (DONE clears one).

MSG_ALLOC	= $abcd0000
MSG_SUBMIT_A	= $abcd0001
MSG_DONE	= $abcd0002
MSG_READY	= $abcd0003
MSG_SUBMIT_B	= $abcd0008
MSG_READY_B	= $abcd0009
MSG_ALLOCATED	= $abcd0010	; the answer to ALLOC: r5 the memory, or 0
MSG_QUIT	= $abcd0012
MSG_DRAW	= $abcd0013
CMD_JOB		= $abcd0020	; queue commands: a new job (r9 address, r10 count, r11 size)
CMD_QUIT	= $abcd0021	; send QUIT to the next program that is READY
CMD_START	= $abcd0023	; send the packet to each drawing MPE (r9), marking them busy
CMD_WAIT	= $abcd0024	; when no MPE is busy, state 2
CMD_SKIP	= $abcd0025
CMD_APPEND	= $abcd0026	; append the packet to the queue
CMD_ARG		= $abcd0027	; the jobs' argument (r9)
State		= $20100800
FreeMemory	= $20100804	; ALLOC's next memory
Queue		= $20100808	; the command queue
QueueTail	= $2010080c
Busy		= $20100810	; a bit per drawing MPE
MpeCount	= $20100814
JobCount	= $20100818	; the job's items left
JobAddress	= $2010081c	; its next item
JobSize		= $20100820	; the size of an item
QueueHead	= $20100824
JobArg		= $20100830	; sent in r7 with the job's items
MemoryEnd	= $20100838
StackBCount	= $2010083c	; renderer B's buffers
StackB		= $800a9f20	; in main memory: address and count, 8 bytes each
Saved		= $20100840	; the registers it uses, saved
Wake		= $8008c1d0	; game code
Idle		= $8008c1d2	; game code

	.section code
	.origin $20300c00

CommHandler:
	cmp	#111,r1		; a packet of the game's?
{	rts	ne
	cmp	#3,r0		; from MPE 0, 1 or 2?
}
{	rts	ge
	cmp	#0,r0
}
	rts	lt
	nop
	nop
	mv_s	#Saved,r2
{	pad
	st_v	v2,(r2)
	add	#16,r2
}
{	st_v	v3,(r2)
	add	#16,r2
}
{	st_v	v4,(r2)
	add	#16,r2
}
{	ld_s	rz,r8
	cmp	#MSG_SUBMIT_B,r4
}
	bra	ne,NotSubmitB
	st_s	r8,(r2)
	nop
	ld_s	StackBCount,r8
	nop
	asl	#3,r8,r9
	add	#StackB,r9
{	st_s	r5,(r9)
	add	#4,r9
}
{	st_s	r6,(r9)
	add	#1,r8
}
	st_s	r8,StackBCount
	jsr	Send,nop
{	pad
	bra	Return,nop
}
NotSubmitB:
	cmp	#MSG_READY_B,r4
	bra	ne,OtherMessage,nop
	ld_s	StackBCount,r8
	nop
	sub	#1,r8
	cmp	#-1,r8
	bra	eq,StackBEmpty,nop
	asl	#3,r8,r9
{	st_s	r8,StackBCount
	add	#StackB,r9
}
{	ld_s	(r9),r5
	add	#4,r9
}
	nop
	mv_s	#MSG_DRAW,r4
{	jsr	Send,nop
	ld_s	(r9),r6
}
	bra	Return,nop
StackBEmpty:
	sub_sv	v1,v1
	mv_s	#MSG_QUIT,r4
	jsr	Send,nop
{	bra	NextCommand,nop
	sub_sv	v1,v1
}
OtherMessage:
{	pad
	pad
	ld_s	JobCount,r8
	cmp	#MSG_ALLOC,r4
}
{	bra	eq,Alloc
	cmp	#MSG_SUBMIT_A,r4
}
{	bra	eq,SubmitA
	cmp	#MSG_DONE,r4
}
	bra	eq,Done
TakeCommand:
	cmp	#0,r8
	bra	gt,GiveJob
	nop
	nop

; The command at the head of the queue.
Command:
	ld_s	QueueHead,r13
	ld_s	Queue,r12
	nop
	add	r13,>>#-4,r12
	ld_v	(r12),v2
	nop
	cmp	#CMD_JOB,r8
	bra	ne,NotJob,nop
	st_s	r9,JobAddress
	st_s	r10,JobCount
{	bra	NextCommand,nop
	st_s	r11,JobSize
}
NotJob:
	cmp	#CMD_QUIT,r8
	bra	ne,NotQuit,nop
	cmp	#MSG_READY,r4
	bra	ne,GiveJob,nop
	sub_sv	v1,v1
	mv_s	#MSG_QUIT,r4
	jsr	Send,nop
{	bra	NextCommand,nop
	sub_sv	v1,v1
}
NotQuit:
	cmp	#CMD_START,r8
	bra	ne,NotStart,nop
{	ld_s	Busy,r12
	sub_sv	v1,v1
}
	nop
	cmp	#0,r12
	bra	ne,GiveJob,nop
	ld_s	MpeCount,r14
	nop
	mv_s	#0,r0
StartLoop:
	mv_s	r9,r12
	ld_v	(r12),v1
{	pad
	add	#16,r12
}
{	jsr	Send,nop
	st_s	r4,$2010082c
	copy	r10,r13
}
	ld_s	Busy,r12
	neg	r0
	mv_s	#1,r13
	or	r13,<>r0,r12
	neg	r0
{	st_s	r12,Busy
	add	#1,r0
}
	sub	#1,r14
	bra	ne,StartLoop,nop
	jsr	Wake,nop
{	bra	NextCommand,nop
	sub_sv	v1,v1
}
NotStart:
	cmp	#CMD_APPEND,r8
	bra	ne,NotAppend,nop
	ld_s	QueueTail,r9
	ld_s	Queue,r8
	nop
	add	r9,>>#-4,r8
	add	#1,r9
	st_s	r9,QueueTail
	push	v1
	ld_s	QueueHead,r5
	nop
{	mv_s	#CMD_SKIP,r4
	add	#1,r5
}
	st_v	v1,(r8)
	ld_s	$20100828,r8
	pop	v1
{	bra	Command,nop
	st_s	r8,QueueHead
}
NotAppend:
	cmp	#CMD_ARG,r8
	bra	ne,NotArg,nop
	st_s	r9,JobArg
	ld_s	QueueHead,r9
	nop
	add	#1,r9
{	bra	Command,nop
	st_s	r9,QueueHead
}
NotArg:
	cmp	#CMD_SKIP,r8
{	pad
	pad
	pad
	bra	ne,NotSkip,nop
}
{	bra	Command,nop
	st_s	r9,QueueHead
}
NotSkip:
	cmp	#CMD_WAIT,r8
	bra	ne,NextCommand,nop
	ld_s	Busy,r8
	nop
	cmp	#0,r8
	bra	ne,GiveJob,nop
	mv_s	#2,r8
	mv_s	#$12345678,r7
{	bra	GiveJob,nop
	st_s	r8,State
}
NextCommand:
	ld_s	QueueHead,r9
	nop
	add	#1,r9
	st_s	r9,QueueHead

; A program is READY for r5 items: send it the next of the job.
GiveJob:
	cmp	#MSG_READY,r4
	bra	ne,Return,nop
	ld_s	JobCount,r9
	nop
	mv_s	r5,r6
	cmp	r9,r6
	bra	le,SendItems,nop
	mv_s	r9,r6
SendItems:
	mv_s	#MSG_DRAW,r4
{	pad
	ld_s	JobArg,r7
}
{	jsr	Send,nop
	ld_s	JobAddress,r5
}
	ld_s	JobSize,r8
	nop
	mul	r6,r8,>>#0,r8
	nop
	add	r5,r8
	st_s	r8,JobAddress
	ld_s	JobCount,r9
	nop
	sub	r6,r9
	st_s	r9,JobCount

; Restore the registers and return.
Return:
	mv_s	#Saved,r2
{	ld_v	(r2),v2
	add	#16,r2
}
{	ld_v	(r2),v3
	add	#16,r2
}
{	ld_v	(r2),v4
	add	#16,r2
}
	ld_s	(r2),r2
	nop
	st_s	r2,rz
{	rts	nop
	mv_s	#-1,r0
}

; r5 bytes from FreeMemory, if they fit: ALLOCATED.
Alloc:
{	ld_s	FreeMemory,r5
	copy	r5,r12
}
	ld_s	MemoryEnd,r6
	nop
	cmp	r5,r6
	bra	ge,AllocOk
	mv_s	#MSG_ALLOCATED,r4
	add	r5,r12
{	bra	AllocReply,nop
	sub	r5,r5
}
AllocOk:
	st_s	r12,FreeMemory
AllocReply:
	jsr	Send,nop
	bra	Return,nop

; Queue a JOB for the buffer: its polygons, 144 bytes each.
SubmitA:
	ld_s	QueueTail,r9
	ld_s	Queue,r12
	nop
	add	r9,>>#-4,r12
	add	#1,r9
	st_s	r9,QueueTail
	mv_s	#CMD_JOB,r4
{	jsr	Send,nop
	st_v	v1,(r12)
	sub_sv	v1,v1
}
	bra	Return,nop

; The sender has finished: no longer busy.
Done:
	mv_s	#-2,r9
	ld_s	Busy,r12
	neg	r0
{	pad
	and	r9,<>r0,r12
}
{	jsr	Idle,nop
	st_s	r12,Busy
	neg	r0
}
	bra	TakeCommand,nop

; Send v1 to MPE r0 on the comm bus, again until it is taken.
Send:
	ld_s	commctl,r12
	nop
	btst	#15,r12
{	bra	ne,Send,nop
	copy	r0,r16
}
SendAgain:
{	st_s	#111,comminfo
	bits	#8,>>#0,r16
}
{	pad
	pad
	pad
	pad
	pad
	pad
	st_s	r16,commctl
}
	st_v	v1,commxmit
SendWait:
	ld_s	commctl,r12
	nop
	btst	#14,r12
{	bra	ne,SendAgain,nop
	btst	#5,r12
}
{	bra	ne,SendAgain,nop
	btst	#15,r12
}
	rts	eq
	bra	SendWait
	nop
	nop
