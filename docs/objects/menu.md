# Library objects

Written by nuon-libplace.py.

| Object | Code at | Sections |
|---|---|---|
| `game/libgcc.a(__main.o)` | $802395a0 | bss $80240704, data $802482f8, text $802395a0 |
| `official/libgcc.a(_divsi3.o)` | $802396a0 | text $802396a0 |
| `game/libgcc.a(_udivsi3.o)` | $802396e0 | text $802396e0 |
| `game/libc.a(bget.o)` | $80239800 | data $802482fc, text $80239800 |
| `newlib/libc.a(memcpy.o)` | $80239ba0 | text $80239ba0 |
| `newlib/libc.a(memmove.o)` | $80239c00 | text $80239c00 |
| `game/libc.a(memset.o)` | $80239ca0 | text $80239ca0 |
| `official/libc.a(sbrk.o)` | $80239d40 | data $80248320, text $80239d40 |
| `sdk/libc.a(sprintf.o)` | $80239dc0 | text $80239dc0 |
| `game/libc.a(strcat.o)` | $80239f20 | text $80239f20 |
| `game/libc.a(strcmp.o)` | $80239f80 | text $80239f80 |
| `game/libc.a(strcpy.o)` | $80239fe0 | text $80239fe0 |
| `game/libc.a(strncmp.o)` | $8023a060 | text $8023a060 |
| `game/libc.a(strncpy.o)` | $8023a0c0 | text $8023a0c0 |
| `sdk/libc.a(vsprintf.o)` | $8023bf00 | text $8023bf00 |
| `game/libc.a(dtoastub.o)` | $8023c140 | text $8023c140 |
| `game/libc.a(findfp.o)` | $8023c2e0 | text $8023c2e0 |
| `game/libc.a(fvwrite.o)` | $8023c600 | text $8023c600 |
| `game/libc.a(locale.o)` | $8023ca20 | rodata $80249904, text $8023ca20 |
| `game/libc.a(mbtowc.o)` | $8023cdc0 | text $8023cdc0 |
| `official/libc.a(filer.o)` | $8023eb40 | text $8023eb40 |
| `official/libc.a(open.o)` | $8023fc80 | text $8023fc80 |
| `game/libc.a(callocr.o)` | $8023fdc0 | text $8023fdc0 |
| `game/libgcc.a(_adddf3.o)` | $802400c0 | text $802400c0 |
| `official/libgcc.a(_cmpdf2.o)` | $80240240 | text $80240240 |
| `official/libgcc.a(_divdf3.o)` | $802402a0 | text $802402a0 |
| `official/libgcc.a(_fixdfsi.o)` | $802403a0 | text $802403a0 |
| `official/libgcc.a(_floatsidf.o)` | $80240420 | text $80240420 |
| `official/libgcc.a(_muldf3.o)` | $802404a0 | text $802404a0 |
| `game/libnise.a(NISEcore0.cof)` | $8024d660 | nisec $8024d660, nised $8024e0f0 |
| `game/libnise.a(NISEcoreX.cof)` | $8024e8e0 | nisecx $8024e8e0, nisedx $8024f370 |

Not placed:

- `librombios.a(hooks.o)`: no code
- `libpe.a(dvdJumpTable.o)`: no code
- `libnise.a(NISElib.o)`: no reference to _NISEBaseAddressX
- `libc.a(vfprintf.o)`: no reference to ___divsi3
- `libc.a(stdio.o)`: text differs
- `libc.a(mprec.o)`: no reference to ___muldf3
