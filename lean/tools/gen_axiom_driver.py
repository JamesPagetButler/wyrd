import re, sys, pathlib

root = pathlib.Path(sys.argv[1])
files = sorted(root.glob("*.lean"))

decl_re = re.compile(r'^\s*(?:theorem|lemma)\s+([A-Za-z0-9_\'.]+)')
ns_open_re = re.compile(r'^\s*namespace\s+([A-Za-z0-9_\'.]+)')
ns_close_re = re.compile(r'^\s*end\s+([A-Za-z0-9_\'.]+)')

entries = []  # (module, qualified_name)

for f in files:
    stack = []
    in_block_comment = 0
    for line in f.read_text().splitlines():
        stripped = line.strip()
        if in_block_comment:
            in_block_comment += stripped.count("/-") - stripped.count("-/")
            continue
        # a comment can open and close on the same line; only treat it as
        # "entering a block comment" if it opens without closing on this line.
        opens = stripped.count("/-")
        closes = stripped.count("-/")
        if opens > closes and not stripped.startswith("--"):
            in_block_comment = opens - closes
            continue
        if stripped.startswith("--"):
            continue
        m = ns_open_re.match(line)
        if m:
            stack.append(m.group(1))
            continue
        m = ns_close_re.match(line)
        if m:
            if stack and stack[-1] == m.group(1):
                stack.pop()
            continue
        m = decl_re.match(line)
        if m:
            name = m.group(1)
            qualified = ".".join(stack + [name]) if stack else name
            entries.append((f.stem, qualified))

print(f"-- auto-generated axiom-snapshot driver: {len(entries)} declarations", file=sys.stderr)

import_lines = sorted({f"import Wyrd.{mod}" for mod, _ in entries})
print("\n".join(import_lines))
print()
for mod, q in entries:
    print(f"#print axioms {q}")
