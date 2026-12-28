# Qualification against Matt’s approved scope

**13 December 2026 · Foo · Phase 1 HOLD**

The [current decision record](../../../../../00-program/approved-decisions.md) settles the three business choices. It supersedes the pending labels in the [prior joint handover](../../2026-12-12/joint-interpretation/README.md). This evidence builds on commit `24cdda8bc28b087978d4e9c63d4a68834c0786b1` and catalogue blob `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`. The historical results retain their original inputs and limitations.

[Machine receipt](receipt.json) · [Approved row memberships](approval.json) · [Lean source manifest](manifest.json) · [Kernel checks](kernel.txt) · [Role diagnostics](role-receipt.json)

## What changed

| Obligation | Result | Boundary |
|---|---|---|
| Organisational scope | [ApprovedScope](ApprovedScope.lean) checks the exact 86 and 42 lists. It rejects a membership swap that preserves both counts. [Source reconciliation](check_approval.py) verifies each row, prior structural links, 30 scenarios naming 54 discoveries and the 74 remaining falsifiers. | The approved scope maps to existing requirements. The 128 mappings and all 30 complete scenarios still require semantic qualification. |
| D03 explanation and privacy | [ApprovedViews](ApprovedViews.lean) reconstructs separate summary and review formats. The comparison binds subject, scope, edition and both cuts. Order, repetitions, units, statements and dates survive recovery. [DecisionPrivacy](DecisionPrivacy.lean) binds the cash observation to the reviewed ledger. | Permissions, source identity, meaningful summary content and roster selection are independently supplied. Equality applies to valid same-selection inputs. An invalid selection can change the refusal. The earlier C51 invalid-source counterexample still applies. |
| D04 economic budget | [ApprovedBudget](ApprovedBudget.lean) reconciles distinct settlements against obligations, including separately attributed costs. [ApprovedThreshold](ApprovedThreshold.lean) proves the strict boundary for arbitrary common bases and arbitrary limits. | Inputs use exact counts of the package’s selected monetary quantum. External valuation, conversion, source authenticity, coverage and the treatment of pre-existing costs require independent qualification. |
| OPS-008 allocation | [ApprovedAllocation](ApprovedAllocation.lean) combines budget validation, positive compatible quantities, all-segment capacity and an active half-open lease. [ApprovedDecision](ApprovedDecision.lean) compares a submitted review to the held one before accepting a permission. Approval leaves proof status incomplete. | The roster is already selected and excludes released or revoked grants. Identity resolution, policy competence, capability, grants, fencing, environment fidelity and the rest of C03/C11/C12 remain open. This issues no authority. |

### The threshold has no minimum amount

Compare any eligible amounts in the **same declared basis**. Equality consumes the allocation. Every positive excess breaches it, including one quantum over zero. For example, with a budget of 1,000.00, a known 999.99 leaves 0.01, 1,000.00 leaves zero, and 1,000.01 breaches by 0.01. AUD and EUR occur only as test fixtures.

The approved evaluator adds the incremental proposal after determining the existing exposure. With 950 known paid and an independent proposal of 100, exposure is at least 1,050. The 50 is the difference from this particular limit. The previous calculation could overlook this breach when matching was incomplete. The new evaluator reconciles standalone payments as well as matched settlements and rejects duplicates, dangling matches and contradictory complete ledgers. The lower-bound argument assumes the qualified obligations and observed cash are genuine lower bounds. The arithmetic relaxation alone cannot prove that a missing real ledger exists.

A headroom result needs full reconciliation. Equality on incomplete evidence alone is insufficient. Mixed valuation bases are incomparable. Proposed costs must have fresh identities. Only the declared rule and its assessed per-item share can justify including recoverable tax or shared overhead. Alias resolution and the derivation of those shares are external. The review separates estimate, cash, increment and decision quantities. A budget diagnostic cannot authorise a decision by itself.

### Disclosure and review controls

An early restricted projection exposed the number and order of source occurrences. The corrected projection uses the independently permitted identity roster exactly once in its declared order. Identity permission alone yields a fixed refusal for the payment slot. Explicit payment release can distinguish unknown, confirmed absence and observed zero. Missing or disagreeing source observations cannot manufacture a value.

An early summary label also collapsed distinct reviewer assessments. The detailed view now retains the limit, amount over or under, scope and basis identifiers, capacity and requested quantity, reported payment state, estimate and increment. One-unit versus two-unit overruns and capacity eight versus nine are checked separately. A reviewer must be authorised for this detail.

## Four Phase 1 results

1. **Inhabitation.** A selected budget and allocation pass together. Separately, the pinned greenfield interpretation satisfies its 2,628 assertions. A changed fixture with an inherited participant type fails the old direct-type requirement. Replacing it with one-hop conformance in a detached experiment permits a joint role, inherited feature and multiplicity witness. This changes the interpretation. No whole-catalogue witness follows.
2. **Normative entailment.** The selected OPS-008 duty follows from an accepted offer. The general financial, capacity, lifetime and recovery implications have nonempty controls. P0-DISC-001 remains an approved separate duty. The [coverage inventory](../../2026-12-12/joint-interpretation/joint-coverage-register.json) remains at 0/35 complete operators, 0/51 contract warrants and 0/52 parent warrants.
3. **General kernel proofs.** The fresh build checks the [24-module closure](manifest.json). The [export](export_proofs.sh) checks selected declaration dependencies. [ApprovedRoles](ApprovedRoles.lean) proves conservative direct typing on empty ancestry and a proper-edge counterexample. [RolePositions](RolePositions.lean) separates per-role counts, ordered ordinals, distinct participants and relation-level reuse.
4. **Lean and bounded SMT.** [ApprovedQuery](ApprovedQuery.lean) recovers typed C06 commands, declaration scope, assertions and final check from UTF-8. The checker binds the source receipts for ground, SAT and finite UNSAT. All 22 closed and seven symbolic inputs pass the independent parser and round-trip byte comparison. The restricted grammar excludes arbitrary SMT-LIB. No correctness theorem about Z3 internals or the complete catalogue is claimed.

The [detached experiment](check_roles.py) regenerates and checks the original owner fixture before constructing a different population. It retains 2,627 other assertion bodies, changes their input definitions, replaces one exact-type assertion and adds four constraints. Removing the parent, tightening its maximum, raising one role’s minimum above its own count despite enough bindings across the relation, dropping an ordered position or removing feature origin rejects the fixed interpretation. These results concern closed fixed interpretations. The earlier original owner digest does not qualify a revised refinement. The separate role-position proofs do not translate these diagnostic bytes. General inheritance, full projection and both R317 and R411 remain open.

## Replay from the repository root

The repository must contain the base Git object above. Use Lean 4.36.0 including leanchecker and leanexport, Python 3, Node and the pinned Z3 4.13.3 executable, shared library and adjacent Python package. On Foo run

```bash
export PATH=/tmp/uif-phase0-lean.LabD6K/toolchain/bin:/tmp/uif-c41-z3.rtlnycjy/bin:$PATH
export LEAN_NUM_THREADS=3
a=docs/semantic-authority/01-semantics/qualification/work-in-progress/2026-12-13/approved-decisions
"$a/replay_proofs.sh" /tmp/uif-c41-z3.rtlnycjy/z3/lib/libz3.so
"$a/replay_roles.sh"
```

Pass the build subdirectory of the first printed replay directory to `export_proofs.sh`. Compare its digest with [the export pin](kernel-export.sha256). The approval check binds the recorded decision text and the reviewed memberships. It does not authenticate a conversation. These runs extend the earlier checks without changing the original receipts or repeating the entire historical suite.
