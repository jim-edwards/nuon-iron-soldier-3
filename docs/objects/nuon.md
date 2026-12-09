# Library objects

Written by nuon-libplace.py.

| Object | Code at | Sections |
|---|---|---|
| `game/libgcc.a(__main.o)` | $80032780 | bss $80039960, data $800395d0, text $80032780 |
| `newlib/libc.a(memmove.o)` | $80032960 | text $80032960 |
| `game/libc.a(memset.o)` | $80032a00 | text $80032a00 |
| `game/libc.a(strcmp.o)` | $80032aa0 | text $80032aa0 |
| `game/libc.a(strcpy.o)` | $80032b00 | text $80032b00 |
| `game/libc.a(strncpy.o)` | $80032b80 | text $80032b80 |
| `sdk/libc.a(vsprintf.o)` | $80032c00 | text $80032c00 |
| `game/libc.a(dtoastub.o)` | $80034c00 | text $80034c00 |
| `game/libc.a(findfp.o)` | $80034da0 | text $80034da0 |
| `game/libc.a(fvwrite.o)` | $800350c0 | text $800350c0 |
| `game/libc.a(locale.o)` | $800354e0 | rodata $8003ed90, text $800354e0 |
| `game/libc.a(mbtowc.o)` | $80035880 | text $80035880 |
| `game/libc.a(bget.o)` | $80035b40 | data $80039928, text $80035b40 |
| `official/libc.a(filer.o)` | $80037960 | text $80037960 |
| `newlib/libc.a(memcpy.o)` | $80037be0 | text $80037be0 |
| `official/libc.a(open.o)` | $80038b00 | text $80038b00 |
| `official/libc.a(sbrk.o)` | $80038be0 | data $80039940, text $80038be0 |
| `game/libc.a(callocr.o)` | $80038cc0 | text $80038cc0 |
| `game/libgcc.a(_adddf3.o)` | $80038ea0 | text $80038ea0 |
| `official/libgcc.a(_cmpdf2.o)` | $80039020 | text $80039020 |
| `official/libgcc.a(_divdf3.o)` | $80039080 | text $80039080 |
| `official/libgcc.a(_divsi3.o)` | $80039180 | text $80039180 |
| `official/libgcc.a(_fixdfsi.o)` | $800391c0 | text $800391c0 |
| `official/libgcc.a(_floatsidf.o)` | $80039240 | text $80039240 |
| `official/libgcc.a(_muldf3.o)` | $800392c0 | text $800392c0 |
| `game/libgcc.a(_udivsi3.o)` | $80039460 | text $80039460 |

Not placed:

- `librombios.a(hooks.o)`: no code
- `libpe.a(dvdJumpTable.o)`: no code
- `libc.a(vfprintf.o)`: no reference to ___dtoa
- `libc.a(stdio.o)`: text differs
- `libc.a(mprec.o)`: no reference to ___muldf3
