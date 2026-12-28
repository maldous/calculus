#!/usr/bin/env bash
set -euo pipefail
source_dir=$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)
repo=${1:-/home/user/src/uif}
if [[ ${2:-} ]]; then export PATH="$2:$PATH"; fi
pinned=5be87a5da0eeb2c9f3c90c64fbbf66979c2e7157
prefix=docs/semantic-authority/01-semantics/qualification/work-in-progress/2026-12-12/c51-joined-slices
out=$(mktemp -d /tmp/uif-c51-full-prior-replay.XXXXXXXX)
export LEAN_PATH="$out"
printf 'Replay artifacts: %s\n' "$out"
lean --version
(
  cd "$source_dir"
  sha256sum -c source-and-audit.sha256
)
python3 - "$repo" "$pinned" "$prefix" "$source_dir" "$out" <<'PY'
import re
import subprocess
import sys
from pathlib import Path
repo, pin, prefix, staged, out = sys.argv[1:]
staged, out = Path(staged), Path(out)
new = {x.stem:x for x in staged.glob("C51Full*.lean")}
files = subprocess.check_output(
    ["git","--no-optional-locks","-C",repo,"ls-tree","-r","--name-only",pin,"--",prefix],
    text=True).splitlines()
existing = {Path(x).stem:x for x in files if x.endswith(".lean")}
built = set()
def build(name):
    if name in built or name not in new and name not in existing:
        return
    if name in new:
        source = new[name].read_bytes()
    else:
        source = subprocess.check_output(
            ["git","--no-optional-locks","-C",repo,"show",f"{pin}:{existing[name]}"])
    for import_line in re.findall(r"^import\s+([^\n]+)", source.decode(), re.M):
        for module in import_line.split():
            build(module)
    f = out / f"{name}.lean"
    f.write_bytes(source)
    with (out / f"{name}.strict.log").open("wb") as log:
        subprocess.run(["lean","-DwarningAsError=true","-o",name+".olean",f.name],
                       cwd=out,stdout=log,stderr=subprocess.STDOUT,check=True)
    built.add(name)
build("C51FullPriorAuthorityControls")
print(f"{len(built)} exact/pinned source modules strict replay PASS")
PY
cd "$out"
leanchecker --fresh C51FullPriorAuthorityControls
printf '%s\n' 'C51_FULL_PRIOR_AUTHORITY_TRANSITIVE_KERNEL_REPLAY PASS'
