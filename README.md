# Enterprise Business Calculus

This public repository preserves the source and evidence for Matthew Aldous’s UIF Business Calculus separately from UIF operational delivery. This is the latest recorded mathematical checkpoint from 20 December 2026, not a new qualification or a release acceptance. Both formal acceptance decisions remain open.

## Start here

- [Current checkpoint](STATUS.md)
- [Mathematical handover](mathematical-handover.md)
- [Owner-approved decisions D1–D5](decisions.md)
- [Proof index](proof-index.md), [semantic foundation](semantic-foundation.md), [obligations](obligations.csv), [vocabulary](vocabulary.csv), and the preserved `ledger.sqlite`.
- `drafts/`: mathematical constructions, models, and analytical checks.
- `operations/`: retained mathematical results, independent reviews, and exit records, with no worker controller or dispatch routines.
- `source-pins/`: byte-identical copies of all 21 original pinned inputs and five further explicit source pins; [SOURCE-PINS.json](SOURCE-PINS.json) identifies their original locations and hashes. The original `sources.json` and mathematical scripts retain their historic paths; relocation is not automatically supported.
- `historical/phase1-20261212/`: older Lean/SMT proof source and recorded evidence, included for provenance, not current acceptance. The original archive remains on Foo.

## Maintaining the repository

Use a feature branch from `develop` for documentation and submit a reviewed
pull request back to `develop`. Stabilize any authorized release on
`release/<version>` before promotion to `main`. Branch urgent corrections
from `main` using `hotfix/<topic>` and return fixes to `develop`.
The proof programme and Lean work remain paused. Source maintenance does
not change the approved decisions or the mathematical acceptance status.

## Preservation boundaries

Original documents and models are unchanged. Raw worker logs/prompts, runtime worker-management scripts, transient state, compiled caches, Git bundles and opaque historical checkpoint bundles are not part of this mathematical repository; they remain on Foo. Some original operational or archive links therefore require the original host. No execution or service setup is performed on checkout. This import verifies the named source input hashes and a file manifest, not new mathematical proof results.

`SHA256SUMS` records file hashes for this revision. The
[original import manifest](https://github.com/maldous/calculus/blob/7cfba582a6e9d51150ba5b47c2bbc827b540cb3a/SHA256SUMS)
retains the previous README digest.
