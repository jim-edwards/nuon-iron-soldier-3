# Library objects

Written by nuon-libplace.py.

| Object | Code at | Sections |
|---|---|---|
| `game/libgcc.a(__main.o)` | $80047640 | bss $8004e734, data $80058e80, text $80047640 |
| `official/libgcc.a(_divsi3.o)` | $80047740 | text $80047740 |
| `game/libgcc.a(_udivsi3.o)` | $80047780 | text $80047780 |
| `game/libc.a(bget.o)` | $800478a0 | data $80058e84, text $800478a0 |
| `newlib/libc.a(memcpy.o)` | $80047c40 | text $80047c40 |
| `newlib/libc.a(memmove.o)` | $80047ca0 | text $80047ca0 |
| `game/libc.a(memset.o)` | $80047d40 | text $80047d40 |
| `official/libc.a(sbrk.o)` | $80047de0 | data $80058ea8, text $80047de0 |
| `sdk/libc.a(sprintf.o)` | $80047e60 | text $80047e60 |
| `game/libc.a(strcat.o)` | $80047fc0 | text $80047fc0 |
| `game/libc.a(strcmp.o)` | $80048020 | text $80048020 |
| `game/libc.a(strcpy.o)` | $80048080 | text $80048080 |
| `game/libc.a(strncmp.o)` | $80048100 | text $80048100 |
| `game/libc.a(strncpy.o)` | $80048160 | text $80048160 |
| `sdk/libc.a(vsprintf.o)` | $80049fa0 | text $80049fa0 |
| `game/libc.a(dtoastub.o)` | $8004a1e0 | text $8004a1e0 |
| `game/libc.a(findfp.o)` | $8004a380 | text $8004a380 |
| `game/libc.a(fvwrite.o)` | $8004a6a0 | text $8004a6a0 |
| `game/libc.a(locale.o)` | $8004aac0 | rodata $80059f30, text $8004aac0 |
| `game/libc.a(mbtowc.o)` | $8004ae60 | text $8004ae60 |
| `official/libc.a(filer.o)` | $8004cbe0 | text $8004cbe0 |
| `official/libc.a(open.o)` | $8004dd20 | text $8004dd20 |
| `game/libc.a(callocr.o)` | $8004de60 | text $8004de60 |
| `game/libgcc.a(_adddf3.o)` | $8004e160 | text $8004e160 |
| `official/libgcc.a(_cmpdf2.o)` | $8004e2e0 | text $8004e2e0 |
| `official/libgcc.a(_divdf3.o)` | $8004e340 | text $8004e340 |
| `official/libgcc.a(_fixdfsi.o)` | $8004e440 | text $8004e440 |
| `official/libgcc.a(_floatsidf.o)` | $8004e4c0 | text $8004e4c0 |
| `official/libgcc.a(_muldf3.o)` | $8004e540 | text $8004e540 |
| `game/libnise.a(NISEcore0.cof)` | $8005dba0 | nisec $8005dba0, nised $8005e630 |
| `game/libnise.a(NISEcoreX.cof)` | $8005ee20 | nisecx $8005ee20, nisedx $8005f8b0 |

Not placed:

- `librombios.a(hooks.o)`: no code
- `libpe.a(dvdJumpTable.o)`: no code
- `libnise.a(NISElib.o)`: no reference to _NISEBaseAddressX
- `libc.a(vfprintf.o)`: no reference to ___divsi3
- `libc.a(stdio.o)`: text differs
- `libc.a(mprec.o)`: no reference to ___muldf3
