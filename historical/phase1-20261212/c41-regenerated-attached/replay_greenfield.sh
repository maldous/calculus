#!/usr/bin/env bash
set -euo pipefail
here="$(cd "$(dirname "$0")" && pwd)"
export PATH="${LEAN_BIN_DIR:-$(cat /tmp/uif-phase0-verified-toolchain-latest)/bin}:$PATH"
lean --version | grep -F 'commit 611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9'
d="$(mktemp -d /tmp/uif-c41-greenfield-replay.XXXXXXXX)"
mkdir "$d"/{inputs,variant,lean}
cp "$here"/inputs/* "$d/inputs/"
cp "$here"/{greenfield-policy.json,regenerate.py,extract_greenfield.py,make_greenfield_smt_slice.py,z3_replay.py} "$d/"
cp "$here"/lean/*.lean "$here"/lean/imports.txt "$d/lean/"
cd "$d"
export PYTHONDONTWRITEBYTECODE=1
python3 regenerate.py
python3 extract_greenfield.py
cmp GREENFIELD_PINS.json "$here/GREENFIELD_PINS.json"
cmp C41_GREENFIELD_JOIN_INPUTS.json "$here/C41_GREENFIELD_JOIN_INPUTS.json"
cmp lean/C41GreenfieldData.lean "$here/lean/C41GreenfieldData.lean"
python3 make_greenfield_smt_slice.py
timeout 35s python3 z3_replay.py 13000 variant/greenfield-slice-definitions.smt2 variant/greenfield-slice-counterexample.smt2 | tee greenfield-z3-focused.log
grep -E '^OUT sat TIME' greenfield-z3-focused.log
grep -E '^OUT unsat TIME' greenfield-z3-focused.log
cd lean
export LEAN_PATH="$PWD"
while read -r m; do lean -DwarningAsError=true -o "$m.olean" "$m.lean" >"$m.audit.txt"; done < imports.txt
for m in C41ExactReadback C41RecordAttachment C41AttachedWitnesses C41StagedCorrespondence C41StageGeneral C41SyntheticWire C41GreenfieldJoin C41GreenfieldData C41GreenfieldReplay; do
  lean -DwarningAsError=true -o "$m.olean" "$m.lean" >"$m.audit.txt"
done
if grep -E 'sorryAx|compiler\.trust|Lean\.ofReduceBool|implementedBy|admit' C41GreenfieldReplay.audit.txt; then exit 1; fi
sed -nE "s/^'([^']+)'.*/\1/p" C41GreenfieldReplay.audit.txt > GreenfieldTargets.txt
mapfile -t names < GreenfieldTargets.txt
leanexport C41GreenfieldReplay -- "${names[@]}" > C41GreenfieldDependencyClosure.ndjson
leanchecker -v C41GreenfieldReplay | tee C41Greenfield.olean-check.txt
set +e
leanchecker --from-export C41GreenfieldDependencyClosure.ndjson | tee C41Greenfield.empty-kernel.txt
export_status=${PIPESTATUS[0]}
set -e
echo "NDJSON fresh status: $export_status (do not treat a nonzero result as replayed)"
if [[ "${RUN_FULL_FRESH_OLEAN:-0}" == 1 ]]; then
  timeout "${FRESH_BUDGET:-80}" leanchecker --fresh -v C41GreenfieldReplay
fi
sha256sum C41GreenfieldDependencyClosure.ndjson C41Greenfield.empty-kernel.txt
echo "Replay directory: $d"
