# Library objects

Written by nuon-libplace.py.

| Object | Code at | Sections |
|---|---|---|
| `game/libgcc.a(__main.o)` | $800de220 | bss $800e513c, data $800f459c, text $800de220 |
| `game/libc.a(bget.o)` | $800de3c0 | data $800f45a0, text $800de3c0 |
| `newlib/libc.a(memcpy.o)` | $800de760 | text $800de760 |
| `newlib/libc.a(memmove.o)` | $800de7c0 | text $800de7c0 |
| `game/libc.a(memset.o)` | $800de860 | text $800de860 |
| `official/libc.a(sbrk.o)` | $800de900 | data $800f45c4, text $800de900 |
| `game/libc.a(strcmp.o)` | $800de980 | text $800de980 |
| `game/libc.a(strcpy.o)` | $800de9e0 | text $800de9e0 |
| `game/libc.a(strncmp.o)` | $800dea60 | text $800dea60 |
| `game/libc.a(strncpy.o)` | $800deac0 | text $800deac0 |
| `sdk/libc.a(vsprintf.o)` | $800deb40 | text $800deb40 |
| `game/libc.a(dtoastub.o)` | $800e0b40 | text $800e0b40 |
| `game/libc.a(findfp.o)` | $800e0ce0 | text $800e0ce0 |
| `game/libc.a(fvwrite.o)` | $800e1000 | text $800e1000 |
| `game/libc.a(locale.o)` | $800e1420 | rodata $800f51d4, text $800e1420 |
| `game/libc.a(mbtowc.o)` | $800e17c0 | text $800e17c0 |
| `official/libc.a(filer.o)` | $800e3540 | text $800e3540 |
| `official/libc.a(open.o)` | $800e4680 | text $800e4680 |
| `game/libc.a(callocr.o)` | $800e47c0 | text $800e47c0 |
| `game/libgcc.a(_adddf3.o)` | $800e4ac0 | text $800e4ac0 |
| `official/libgcc.a(_cmpdf2.o)` | $800e4c40 | text $800e4c40 |
| `official/libgcc.a(_divdf3.o)` | $800e4ca0 | text $800e4ca0 |
| `official/libgcc.a(_divsi3.o)` | $800e4da0 | text $800e4da0 |
| `official/libgcc.a(_fixdfsi.o)` | $800e4de0 | text $800e4de0 |
| `official/libgcc.a(_floatsidf.o)` | $800e4e60 | text $800e4e60 |
| `official/libgcc.a(_muldf3.o)` | $800e4ee0 | text $800e4ee0 |
| `game/libgcc.a(_udivsi3.o)` | $800e5080 | text $800e5080 |
| `game/libnise.a(NISEcore0.cof)` | $800f5ce0 | nisec $800f5ce0, nised $800f6770 |
| `game/libnise.a(NISEcoreX.cof)` | $800f6f60 | nisecx $800f6f60, nisedx $800f79f0 |

Not placed:

- `librombios.a(hooks.o)`: no code
- `libpe.a(dvdJumpTable.o)`: no code
- `libnise.a(NISElib.o)`: no reference to _NISEBaseAddressX
- `libc.a(vfprintf.o)`: no reference to ___dtoa
- `libc.a(stdio.o)`: text differs
- `libc.a(mprec.o)`: no reference to ___muldf3
