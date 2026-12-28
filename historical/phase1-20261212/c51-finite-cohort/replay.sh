#!/usr/bin/env bash
set -eu
if [[ $# != 2 ]]; then printf 'usage: %s LEAN_BIN_DIRECTORY NEW_BUILD_DIRECTORY\n' "$0" >&2; exit 2; fi
src="$(cd -- "$(dirname -- "$0")" && pwd)"
bin="$(cd -- "$1" && pwd)"
test ! -e "$2" || { echo 'Pass a fresh, nonexistent build directory.' >&2; exit 2; }
mkdir -- "$2"
out="$(cd -- "$2" && pwd)"
cd "$src"
sha256sum -c SOURCE_SHA256SUMS > "$out/source-digest-check.log"
cd "$bin"
sha256sum -c "$src/TOOLCHAIN_SHA256SUMS" > "$out/toolchain-digest-check.log"
export PATH="$bin:$PATH"
export LEAN_PATH="$out"
cd "$out"
cp -- "$src"/*.lean .
lean --version > version.log
while IFS= read -r m; do
  lean -DwarningAsError=true -o "$m.olean" "$m.lean" > "$m.build.log" 2>&1
done < "$src/source-order.txt"
python3 - <<'PY' > axiom-audit.log
import re
from pathlib import Path
allowed={"propext","Quot.sound","Classical.choice"}
expected={"C51FiniteJointSource":18,"C51FiniteJointSourceControls":14}
for module,count in expected.items():
    data=Path(module+".build.log").read_text()
    matches=re.findall(r"'([^']+)' depends on axioms: \[(.*?)\]",data,flags=re.S)
    matches += [(n,"") for n in re.findall(r"'([^']+)' does not depend on any axioms",data)]
    assert len(matches)==count,(module,len(matches),count)
    assert len({n for n,_ in matches})==count
    for n,block in matches:
        names={x.strip() for x in block.split(",") if x.strip()}
        assert n.startswith(f"UIF.{module}.") and names <= allowed,(n,names-allowed)
        print(n, ": " + ", ".join(sorted(names)))
print(f"Entries audited: {sum(expected.values())}")
PY
for m in C51FiniteJointSource C51FiniteJointSourceControls; do
  leanchecker --fresh "$m" > "$m.fresh.log" 2>&1
  printf 'leanchecker --fresh %s exit=0\n' "$m" >> "$m.fresh.log"
done
while IFS= read -r m; do sha256sum "$m.lean" "$m.olean"; done < "$src/source-order.txt"
sha256sum version.log toolchain-digest-check.log source-digest-check.log axiom-audit.log   C51FiniteJointSource.build.log C51FiniteJointSourceControls.build.log   C51FiniteJointSource.fresh.log C51FiniteJointSourceControls.fresh.log
