# Library objects

Written by nuon-libplace.py.

| Object | Code at | Sections |
|---|---|---|
| `game/libgcc.a(__main.o)` | $8001a3e0 | bss $80021240, data $80022734, text $8001a3e0 |
| `official/libgcc.a(_divsi3.o)` | $8001a4e0 | text $8001a4e0 |
| `game/libgcc.a(_udivsi3.o)` | $8001a520 | text $8001a520 |
| `newlib/libc.a(memmove.o)` | $8001a680 | text $8001a680 |
| `game/libc.a(memset.o)` | $8001a720 | text $8001a720 |
| `game/libc.a(rand.o)` | $8001a7c0 | text $8001a7c0 |
| `game/libc.a(strcmp.o)` | $8001a8c0 | text $8001a8c0 |
| `game/libc.a(strcpy.o)` | $8001a920 | text $8001a920 |
| `game/libc.a(strncpy.o)` | $8001a9a0 | text $8001a9a0 |
| `sdk/libc.a(vsprintf.o)` | $8001aa20 | text $8001aa20 |
| `game/libc.a(dtoastub.o)` | $8001ca20 | text $8001ca20 |
| `game/libc.a(findfp.o)` | $8001cbc0 | text $8001cbc0 |
| `game/libc.a(fvwrite.o)` | $8001cee0 | text $8001cee0 |
| `game/libc.a(locale.o)` | $8001d300 | rodata $80023814, text $8001d300 |
| `game/libc.a(mbtowc.o)` | $8001d6a0 | text $8001d6a0 |
| `game/libc.a(bget.o)` | $8001d960 | data $80022a8c, text $8001d960 |
| `official/libc.a(filer.o)` | $8001f780 | text $8001f780 |
| `newlib/libc.a(memcpy.o)` | $8001fa00 | text $8001fa00 |
| `official/libc.a(open.o)` | $80020920 | text $80020920 |
| `official/libc.a(sbrk.o)` | $80020a00 | data $80022aa4, text $80020a00 |
| `game/libc.a(callocr.o)` | $80020ae0 | text $80020ae0 |
| `game/libgcc.a(_adddf3.o)` | $80020cc0 | text $80020cc0 |
| `official/libgcc.a(_cmpdf2.o)` | $80020e40 | text $80020e40 |
| `official/libgcc.a(_divdf3.o)` | $80020ea0 | text $80020ea0 |
| `official/libgcc.a(_fixdfsi.o)` | $80020fa0 | text $80020fa0 |
| `official/libgcc.a(_floatsidf.o)` | $80021020 | text $80021020 |
| `official/libgcc.a(_muldf3.o)` | $800210a0 | text $800210a0 |

Not placed:

- `librombios.a(hooks.o)`: no code
- `libpe.a(dvdJumpTable.o)`: no code
- `libc.a(vfprintf.o)`: no reference to ___dtoa
- `libc.a(stdio.o)`: text differs
- `libc.a(mprec.o)`: no reference to ___muldf3
