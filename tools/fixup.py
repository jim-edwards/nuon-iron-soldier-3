"""Differences between the mgcc we have (March 2001) and the one Iron
Soldier 3 was built with, applied to mgcc's assembly before llama.

- Leaf functions: the game's compiler leaves a nop between restoring the
  saved registers (ld_v (r31),v7) and rts; ours doesn't.
"""
import re


def fix(text):
    return re.sub(r"(\tld_v \(r31\),v7\n)(\trts\n)", r"\1\tnop\n\2", text)
