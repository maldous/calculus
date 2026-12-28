#!/usr/bin/env bash
set -euo pipefail
here="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
repo="$(realpath "${1:?Specify an existing UIF checkout containing the pinned commit}")"
pin=448a4192e350b03648a09ba8bbea995eb42ab937
q=docs/semantic-authority/01-semantics/qualification/lean
export GIT_OPTIONAL_LOCKS=0
toolchain="${2:-}"
if [[ -n "$toolchain" ]]; then export PATH="$toolchain/bin:$PATH"; fi
lean --version
lean --version | grep -Fq 'version 4.36.0'
lean --version | grep -Fq '611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9'
temp="$(mktemp -d)"
trap 'rm -rf -- "$temp"' EXIT
cd "$temp"
export LEAN_PATH="$temp"
python3 "$here/extract_reference_vocabulary.py" "$repo" C27C34ReferenceVocabulary.lean
cmp C27C34ReferenceVocabulary.lean "$here/C27C34ReferenceVocabulary.lean"
echo PINNED_CATALOGUE_EXACT_EXTRACTION_PASS
modules=(ValueInference E67TypedScalar E67Policy E67TemporalLineage E67ReferenceDenotation)
blobs=(70c212c718e319fe0e17244c7fb29c8cced5a1b8 7de477eb7b7d4581ecabcbff04851345acead586
  efb6348281fb2157d2314c98d95c3814b44a949b c91c6313baf01c34982a788f2f6e47959869c71f
  68fc20da9a248581ad2bb7f1fe806934a40cdb62)
for i in "${!modules[@]}"; do
  m="${modules[$i]}"
  test "$(git -C "$repo" rev-parse "$pin:$q/$m.lean")" = "${blobs[$i]}"
  git -C "$repo" show "$pin:$q/$m.lean" > "$m.lean"
  lean -DwarningAsError=true -o "$m.olean" "$m.lean" > "$m.build.log" 2>&1 || { cat "$m.build.log"; exit 1; }
done
echo "PINNED_E67_DEPS_STRICT_PASS ${#modules[@]}"
for m in C27C34ReferenceRoundtrip C27C34ReferenceControls; do cp "$here/$m.lean" ./; done
for m in C27C34ReferenceVocabulary C27C34ReferenceRoundtrip C27C34ReferenceControls; do
  lean -DwarningAsError=true -o "$m.olean" "$m.lean" > "$m.build.log" 2>&1 || { cat "$m.build.log"; exit 1; }
done
python3 - <<'PY'
from pathlib import Path
import re
allow={'propext','Classical.choice','Quot.sound'}
total=0
for m in ('C27C34ReferenceRoundtrip','C27C34ReferenceControls'):
    names=set(re.findall(r'^theorem (\w+)\b',Path(m+'.lean').read_text(),re.M))
    log=Path(m+'.build.log').read_text()
    audited={n:set(w.strip() for w in xs.split(',') if w.strip()) for n,xs in re.findall(
        r"'UIF\."+m+r"\.(\w+)' (?:does not depend on any axioms|depends on axioms: \[([^\]]*)\])",log)}
    assert names==audited.keys(),(m,names,audited)
    assert all(v<=allow for v in audited.values())
    print(f'STRICT_AXIOM_AUDIT_PASS {m} {len(audited)}')
    total+=len(audited)
print(f'STRICT_TOTAL_PASS {total}')
PY
leanchecker --fresh C27C34ReferenceControls
echo FRESH_TRANSITIVE_KERNEL_PASS C27C34ReferenceControls
