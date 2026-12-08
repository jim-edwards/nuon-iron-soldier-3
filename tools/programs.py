#!/usr/bin/env python3
"""Iron Soldier 3 keeps its programs in /NUON/programs.dat: a directory of
16-byte names, each followed by the file's offset, size and a checksum,
then the files. nuon.run loads them from it.

    programs.py list PROGRAMS_DAT
    programs.py extract PROGRAMS_DAT OUTDIR
    programs.py replace PROGRAMS_DAT OUT NAME=FILE...

replace writes a copy of PROGRAMS_DAT with files replaced by files of the
same size (the checksum is left as it is: a file that differs from the
original needs it recomputed, which is not done yet).
"""
import os
import struct
import sys


def entries(data):
    out = []
    off = 0x20
    while off + 0x20 <= len(data):
        name = data[off:off + 16].split(b"\0")[0].decode("latin-1")
        if not name or name.startswith("*"):
            break
        start, size, crc = struct.unpack(">III", data[off + 16:off + 28])
        out.append((name, start, size, crc))
        off += 0x20
    return out


def main():
    cmd, path = sys.argv[1], sys.argv[2]
    with open(path, "rb") as f:
        data = f.read()
    if cmd == "list":
        for name, start, size, crc in entries(data):
            print("%-14s %08x %9d %08x" % (name, start, size, crc))
    elif cmd == "extract":
        os.makedirs(sys.argv[3], exist_ok=True)
        for name, start, size, _ in entries(data):
            with open(os.path.join(sys.argv[3], name), "wb") as f:
                f.write(data[start:start + size])
    elif cmd == "replace":
        out = bytearray(data)
        where = {e[0]: e for e in entries(data)}
        for spec in sys.argv[4:]:
            name, _, src = spec.partition("=")
            _, start, size, _ = where[name]
            with open(src, "rb") as f:
                new = f.read()
            if len(new) != size:
                sys.exit("%s: %d bytes, the original has %d"
                         % (src, len(new), size))
            out[start:start + size] = new
        with open(sys.argv[3], "wb") as f:
            f.write(out)
    else:
        sys.exit(__doc__)


if __name__ == "__main__":
    main()
