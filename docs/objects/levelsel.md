# Library objects

Written by nuon-libplace.py.

| Object | Code at | Sections |
|---|---|---|
| `game/libgcc.a(__main.o)` | $8021eb60 | bss $8022b838, data $802f3bd4, text $8021eb60 |
| `game/libgcc.a(_adddf3.o)` | $8021ec60 | text $8021ec60 |
| `official/libgcc.a(_addsf3.o)` | $8021ede0 | text $8021ede0 |
| `official/libgcc.a(_divsi3.o)` | $8021eec0 | text $8021eec0 |
| `official/libgcc.a(_fixsfsi.o)` | $8021ef40 | text $8021ef40 |
| `official/libgcc.a(_floatsidf.o)` | $8021efa0 | text $8021efa0 |
| `official/libgcc.a(_floatsisf.o)` | $8021f020 | text $8021f020 |
| `official/libgcc.a(_muldf3.o)` | $8021f080 | text $8021f080 |
| `official/libgcc.a(_mulsf3.o)` | $8021f1c0 | text $8021f1c0 |
| `game/libgcc.a(_udivsi3.o)` | $8021f2e0 | text $8021f2e0 |
| `game/libc.a(bget.o)` | $80220de0 | data $802f3c04, text $80220de0 |
| `game/libc.a(fclose.o)` | $802211c0 | text $802211c0 |
| `game/libc.a(findfp.o)` | $80221480 | text $80221480 |
| `sdk/libc.a(fwrite.o)` | $802220c0 | text $802220c0 |
| `newlib/libc.a(memcpy.o)` | $80222780 | text $80222780 |
| `newlib/libc.a(memmove.o)` | $802227e0 | text $802227e0 |
| `game/libc.a(memset.o)` | $80222880 | text $80222880 |
| `official/libc.a(perror.o)` | $80222920 | rodata $802f7b40, text $80222920 |
| `game/libc.a(rand.o)` | $80222980 | text $80222980 |
| `game/libc.a(refill.o)` | $80222a80 | text $80222a80 |
| `official/libc.a(sbrk.o)` | $80222d00 | data $802f3f4c, text $80222d00 |
| `sdk/libc.a(sprintf.o)` | $80222d80 | text $80222d80 |
| `game/libc.a(sscanf.o)` | $80222ee0 | text $80222ee0 |
| `game/libc.a(strchr.o)` | $80223160 | text $80223160 |
| `game/libc.a(strcmp.o)` | $802231c0 | text $802231c0 |
| `game/libc.a(strcpy.o)` | $80223220 | text $80223220 |
| `game/libc.a(strerror.o)` | $80223260 | rodata $802f7b48, text $80223260 |
| `game/libc.a(strncmp.o)` | $80223580 | text $80223580 |
| `game/libc.a(strncpy.o)` | $802235e0 | text $802235e0 |
| `sdk2/libc.a(time.o)` | $80223660 | text $80223660 |
| `official/libc.a(times.o)` | $80223760 | text $80223760 |
| `game/libc.a(vfscanf.o)` | $802255a0 | rodata $802f836c, text $802255a0 |
| `sdk/libc.a(vsprintf.o)` | $80226220 | text $80226220 |
| `game/libc.a(dtoastub.o)` | $80226580 | text $80226580 |
| `official/libc.a(filer.o)` | $80226600 | text $80226600 |
| `game/libc.a(flags.o)` | $80226780 | text $80226780 |
| `game/libc.a(fvwrite.o)` | $80226880 | text $80226880 |
| `game/libc.a(locale.o)` | $80226ca0 | rodata $802f8910, text $80226ca0 |
| `game/libc.a(mbtowc.o)` | $80226e00 | text $80226e00 |
| `official/libc.a(open.o)` | $80226ea0 | text $80226ea0 |
| `game/libc.a(strtol.o)` | $802281a0 | text $802281a0 |
| `game/libc.a(strtoul.o)` | $802283c0 | text $802283c0 |
| `game/libc.a(callocr.o)` | $8022b320 | text $8022b320 |
| `official/libgcc.a(_cmpdf2.o)` | $8022b580 | text $8022b580 |
| `official/libgcc.a(_divdf3.o)` | $8022b5e0 | text $8022b5e0 |
| `official/libgcc.a(_fixdfsi.o)` | $8022b6e0 | text $8022b6e0 |
| `game/libnise.a(NISEcore0.cof)` | $802fd240 | nisec $802fd240, nised $802fdcd0 |
| `game/libnise.a(NISEcoreX.cof)` | $802fe4c0 | nisecx $802fe4c0, nisedx $802fef50 |

Not placed:

- `librombios.a(hooks.o)`: no code
- `libpe.a(dvdJumpTable.o)`: no code
- `libnise.a(NISElib.o)`: no reference to _NISEBaseAddress
- `libgcc.a(_bb.o)`: did not link at the places found
- `libc.a(stdio.o)`: text differs
- `libc.a(vfprintf.o)`: no reference to ___dtoa
- `libc.a(ungetc.o)`: text differs
- `libc.a(mprec.o)`: no reference to ___muldf3
