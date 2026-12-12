# Library objects

Written by nuon-libplace.py.

| Object | Code at | Sections |
|---|---|---|
| `game/libgcc.a(__main.o)` | $80285240 | bss $802919f8, data $8029f32c, text $80285240 |
| `official/libgcc.a(_divsi3.o)` | $80285340 | text $80285340 |
| `game/libgcc.a(_udivsi3.o)` | $802853c0 | text $802853c0 |
| `game/libc.a(bget.o)` | $80286f00 | data $8029f35c, text $80286f00 |
| `game/libc.a(fclose.o)` | $802872e0 | text $802872e0 |
| `game/libc.a(findfp.o)` | $802875a0 | text $802875a0 |
| `sdk/libc.a(fwrite.o)` | $802881e0 | text $802881e0 |
| `newlib/libc.a(memcpy.o)` | $802887a0 | text $802887a0 |
| `newlib/libc.a(memmove.o)` | $80288800 | text $80288800 |
| `game/libc.a(memset.o)` | $802888a0 | text $802888a0 |
| `official/libc.a(perror.o)` | $80288940 | rodata $802a0bfc, text $80288940 |
| `game/libc.a(refill.o)` | $802889a0 | text $802889a0 |
| `official/libc.a(sbrk.o)` | $80288c20 | data $8029f6a4, text $80288c20 |
| `sdk/libc.a(sprintf.o)` | $80288ca0 | text $80288ca0 |
| `game/libc.a(strchr.o)` | $80288fa0 | text $80288fa0 |
| `game/libc.a(strcmp.o)` | $80289000 | text $80289000 |
| `game/libc.a(strcpy.o)` | $80289060 | text $80289060 |
| `game/libc.a(strerror.o)` | $802890a0 | rodata $802a0c04, text $802890a0 |
| `game/libc.a(strncmp.o)` | $802893c0 | text $802893c0 |
| `game/libc.a(strncpy.o)` | $80289420 | text $80289420 |
| `game/libc.a(strtol.o)` | $802894a0 | text $802894a0 |
| `sdk2/libc.a(time.o)` | $802896c0 | text $802896c0 |
| `official/libc.a(times.o)` | $802897c0 | text $802897c0 |
| `game/libc.a(vfscanf.o)` | $8028b600 | rodata $802a1428, text $8028b600 |
| `sdk/libc.a(vsprintf.o)` | $8028c280 | text $8028c280 |
| `game/libc.a(dtoastub.o)` | $8028c5e0 | text $8028c5e0 |
| `official/libc.a(filer.o)` | $8028c660 | text $8028c660 |
| `game/libc.a(flags.o)` | $8028c7e0 | text $8028c7e0 |
| `game/libc.a(fvwrite.o)` | $8028c8e0 | text $8028c8e0 |
| `game/libc.a(locale.o)` | $8028cd00 | rodata $802a19cc, text $8028cd00 |
| `game/libc.a(mbtowc.o)` | $8028ce60 | text $8028ce60 |
| `official/libc.a(open.o)` | $8028cf00 | text $8028cf00 |
| `game/libc.a(strtoul.o)` | $8028e200 | text $8028e200 |
| `game/libc.a(callocr.o)` | $80291160 | text $80291160 |
| `game/libgcc.a(_adddf3.o)` | $802913c0 | text $802913c0 |
| `official/libgcc.a(_cmpdf2.o)` | $80291540 | text $80291540 |
| `official/libgcc.a(_divdf3.o)` | $802915a0 | text $802915a0 |
| `official/libgcc.a(_fixdfsi.o)` | $802916a0 | text $802916a0 |
| `official/libgcc.a(_floatsidf.o)` | $80291720 | text $80291720 |
| `official/libgcc.a(_muldf3.o)` | $802917a0 | text $802917a0 |
| `game/libnise.a(NISEcore0.cof)` | $802a7960 | nisec $802a7960, nised $802a83f0 |
| `game/libnise.a(NISEcoreX.cof)` | $802a8be0 | nisecx $802a8be0, nisedx $802a9670 |

Not placed:

- `librombios.a(hooks.o)`: no code
- `libpe.a(dvdJumpTable.o)`: no code
- `libnise.a(NISElib.o)`: no reference to _NISEBaseAddressX
- `libgcc.a(_bb.o)`: did not link at the places found
- `libc.a(stdio.o)`: text differs
- `libc.a(vfprintf.o)`: no reference to ___dtoa
- `libc.a(ungetc.o)`: text differs
- `libc.a(mprec.o)`: no reference to ___muldf3
