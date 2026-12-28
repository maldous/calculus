# Independent review — Queries.Roster

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcf5817edfabcf4f` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.1.0` |
| SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Candidate | `bc52c33d2fac0748` |
| Scope | `operatorSignatures/17`–`operatorSignatures/20` |

Both supplied policy bundles agree on the policy content, manifest and environment profiles. The requested model configuration was `gpt-6.3-astra`, low effort. Actual model and effort were not independently verified.

## 1. Disposition

**The supporting lemma passes within its explicitly conditional scope.** The four-domain lower bound, projected construction, selection arithmetic, proposition shape, recording cutoff and limited evaluation conclusions withstand independent review.

The roster does not establish a common admitted interpretation. In particular, the displayed population cannot establish a completed support answer.

All four parent qualification obligations remain dependent.

## 2. Evidence and custody

I checked the operation chain using the read-only SQLite URI `file:ledger.sqlite?mode=ro`.

The current reviewer operation has parent `bc52c33d2fac0748`. The earlier parent-obligation review `bce876e5a60c6f48` has correction parent `bcadf671724f9048`. The latter two receipts cover exactly the four assigned operator IDs.

### Recomputed SHA-256 digests

| Artifact | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Parent review | `3ef35428ecbb7b34ba22caab77e65ed18332f98c74069bfb925894f0847aac4f` |
| Parent correction | `c8a4e897a0b93601f182eef409d7a71e125b3158c8a543103c7a6369b4d0bf22` |
| `query.md` | `e07eaedb1cd785bdf540dd58ac0b12c5aded1754bcdf334adc13a64ec412613b` |
| `query_extension.py` | `4e7bc73fac6e04b0e33f360ca64cb0012b97292f0a6c521d301b0c571bb44860` |
| `query_view.py` | `3d0cacaf40fa7b6af05f705805660067d0058abd8c07ce28fbcd6548a07149ce` |
| `join_query.py` | `2e7a78a058be88dfb32c618628582238ecacb882a3b8099a15d56f129b46ec62` |
| `domains-overlay.json` | `6e90fda9ac65b1846fca3188268f299f18d8c6eec4cd42c29124c75df3f42421` |
| `query-overlay.json` | `026398404c08ea47bc5f90be84cb5f28f97192637bc24dc2c04d73ff1cab6228` |
| `query-fields.csv` | `19c1cf9ff22aff260fde766eac535ae3dee2654dbb3ef0e59bfb4533163fd778` |

The supplied candidate, source and parent receipt pins match. The companion-file digests identify the inspected versions. No generator or companion program was executed.

The catalogue register uses the assigned one-based obligation numbering. The relevant signatures occupy lines 26873–26896.

## 3. Four-domain bound

**Sources:** `query.md` lines 5–9, `domains.md` lines 5–9, `query_extension.py` lines 4–33, catalogue C27–C31, particularly C31 at line 13491.

Fix the representation required by the candidate. Retain the four existing domain declarations unchanged. Require explicit typed representations of a Boolean list, evaluation instant, support result and exact Baseline, Context and Proposition operands.

The existing domains have sorts Boolean, identifier, reference and quantity. The reference domain admits precisely Action and Procedure.

### Necessity

The list, instant and logicalSupport sorts are absent. Each domain has one sort, so any extension satisfying these requirements needs at least three distinct new domains.

None of those three domains can simultaneously serve as a reference domain. The original reference declaration excludes all three additional record kinds. C31 requires the applicable reference-domain restriction and disallows bare identity-bearing payloads.

Consequently at least one further reference domain is necessary. The lower bound is four.

### Sufficiency for projected representation

The following declarations realise the bound.

| Index | Name | Sort | Additional restriction |
|---|---|---|---|
| 4 | Flags | list | Element domain 0, list collection |
| 5 | Time | instant | No collection metadata |
| 6 | Support | logicalSupport | No collection metadata |
| 7 | QueryTarget | reference | Baseline, Context, Proposition |

Domain 7 uses nonempty `recordKinds` without `recordType`. Individual operand positions still require their exact signatures. Domain 2 continues to represent the Action reference.

The declarations and edges appear in `query_extension.py` lines 18–32. The retained declaration mechanism supplies the projected equality predicates.

This proves sharpness **for the fixed representation**.

Changing domain 2 to admit additional kinds would defeat the fourth-domain necessity argument. Such a modification violates the retained-declaration hypothesis. Likewise, an alternative representation of frame operands changes the minimisation problem.

The construction proves no unconditional minimum over all admissible interpretations. It also leaves structural carrier certification, equality, well-founded refinement evaluation and language-profile admission open. Reflexive equality cannot independently certify its own domain.

**Finding:** The stated conditional bound is correct.

## 4. Joint roster and temporal view

**Sources:** `query.md` lines 11–15, `query_extension.py` lines 4–23, `query_view.py` lines 26–109, `join_query.py` lines 62–87 and 164–184, catalogue C02, C34 and C44.

### Membership arithmetic

Four new ValueDomain objects are introduced. Predicate zero and Proposition zero already exist as ordinary objects and acquire selection entries.

Hence the membership increment is

\[
4+2=6.
\]

Each added membership requires one new descriptor. The resulting counts are therefore

\[
916+6=922
\]

and

\[
2917+4+6=2927.
\]

With one envelope and one revision descriptor per ordinary object, the projected total is \(3(2927)=8781\) rows including metadata.

Independent inspection of the saved overlays confirms that:

- The projected population profile is unchanged.
- No previous selection entry is lost or altered.
- The six new selection entries are precisely domains 4–7, Predicate zero and Proposition zero.
- The 922 projected membership descriptor partition/revision pairs agree with the selection.
- Every selected revision occurs in the visible population.

The original Action, Context, predicate Term and required existing domains are selected.

The displayed census sums to 4,016 mandatory gaps. The reduction from 4,017 follows from supplying the previously missing predicate arity. The new argument fields are optional by multiplicity. The census establishes field presence only.

### Root exclusion

C02, catalogue line 13346, excludes the selection root and its membership descriptors from their own selection. C34, line 13506, confirms the relevant exclusion and scoped membership key.

Baseline zero is visible and outside its own selection. This is consistent with the root convention. Making that baseline a member of itself to satisfy an indiscriminate reference-resolution rule would contradict C02.

However, visibility and root exclusion do not supply the independent contract for resolving the explicit baseline operand. That contract remains necessary.

### Recording cutoff

The construction orders 2,927 ordinary revisions, with 316 later records. Thus

\[
2927-316=2611.
\]

The saved view confirms the following boundary.

| Revision | Sequence | Recorded time | Visible |
|---|---:|---:|---|
| Last prefix revision | 2611 | 0 | Yes |
| Completeness zero | 2612 | 0 | No |
| Rule zero | 2613 | 0 | No |

C44, catalogue line 13556, requires both the inclusive sequence watermark and recording-time cutoff. All three displayed times satisfy the time comparison. Only the first displayed sequence satisfies the watermark.

A time-only implementation would incorrectly include both subsequent records.

The reconstructed detached views and selection comparisons are appropriate projected checks. They do not prove independently trusted eligibility, externally committed selection or historical revision integrity.

**Finding:** The arithmetic and projected cutoff are correct. The extension is a fresh trial population and supplies no permission to modify an immutable historical selection.

## 5. Proposition identity

**Sources:** `query.md` line 13, `query_extension.py` lines 18–32, `join_query.py` lines 171–179, catalogue C26, C30 and `PropositionKey` lines 26108–26138.

Write

\[
R(k,i)=(0,k,i,1)
\]

for the projected exact revision identity.

The selected predicate has arity one, ordered argument-domain sequence \([D_2]\), Term zero and no qualifier declarations.

The displayed proposition has the structural candidate key

\[
\kappa=
\left(
R(\mathrm{Predicate},0),
[K_{D_2}(R(\mathrm{Action},0))],
\varnothing
\right).
\]

The saved argument explicitly has `exactRevision` mode, namespace zero, kind Action, logical identifier zero and revision identifier one.

The arity and position agree. Action belongs to the retained reference domain. The empty qualifier assignment agrees with the absence of declared qualifier types in this trial.

The following attempted identifications fail.

- Replacing the Action revision while retaining its logical identifier changes the exact argument.
- Replacing the predicate revision while retaining the same displayed arity changes the governing signature.
- Replacing the known reference with a nonknown argument prevents canonical key construction.
- Treating the proposition record identifier as sufficient evidence of structural identity omits its predicate and argument obligations.

The candidate correctly distinguishes the structural key from an assertion occurrence. A displayed known tag remains conditional on independent payload admission, exact resolution and declared equality.

**Finding:** The projected structural identity is correctly constructed. Full canonical admissibility remains unproved.

## 6. Individual signature challenges

### `/17` — exists

Catalogue lines 26873–26878, C18 and C29–C31.

For the stipulated complete known list \([false,true]\), the Boolean identity body evaluates at its two positions to false and true. Therefore

\[
false\lor true=true.
\]

The complete empty list gives the disjunction identity, false.

For a general finite complete occurrence population, adjoining one position changes the fold by disjunction with that position's known predicate. Induction establishes truth exactly when a satisfying occurrence exists.

The separating case \([K(true),unknown]\) cannot establish the ordinary core result. C31 requires complete predicates. A demanded withheld judgment dominates ordinary unresolved evaluation, and invalidity dominates both.

The candidate's concrete calculation is correct. It does not establish that this range and its lexical evaluations have been admitted in the projected population.

### `/18` — forall

Catalogue lines 26879–26884, C18 and C29–C31.

For the same complete list,

\[
false\land true=false.
\]

The complete empty list gives true. Induction by adjoining one position establishes conjunction exactly when every occurrence satisfies its predicate.

An incomplete population cannot be replaced by the empty population. The case \([K(false),unknown]\) still lacks the required complete predicate evaluation.

An empty universal fold establishes no independent applicable-instance witness. The nonempty trial list supplies mathematical nonvacuity for its example alone.

**Finding for `/17` and `/18`:** Both conditional calculations hold. Neither proves actual range admission, complete demanded judgments or applicable business nonvacuity.

### `/19` — lookup

Catalogue lines 26885–26890, C20, C31, C34, C36 and C44.

The exact Action reference designates \(R(\mathrm{Action},0)\). The saved population contains its selected visible revision. Under complete successful exact-resolution judgments and result-domain admission, the output is

\[
K_{D_2}(R(\mathrm{Action},0)).
\]

This is an exact scoped reference.

A singleton visible match does not establish complete eligibility. Consider the same projected match with an unresolved required integrity judgment. The visible candidate count remains one, while the successful lookup conclusion fails. A protected withheld determination or invalid typing can also change the outer disposition.

For logical resolution, uniqueness requires the complete membership key and governing temporal and partition conditions. An exact historical reference cannot silently be replaced with another active revision.

The candidate confines its positive conclusion to the established exact contract and explicitly retains the baseline-resolution dependency.

**Finding:** The exact-reference example is correct under its hypotheses. General exact and logical qualification remains open.

### `/20` — supports

Catalogue lines 26891–26896, C18, C26, C30–C31, C40, C44, C48 and C50.

The visible Assertion zero refers to the displayed proposition and Context zero. Its projected validity interval is \([-12,1)\), which contains instant zero.

Independent inspection confirms that both mandatory `Assertion.polarity` **and `Assertion.kind`** are absent. The assertion is visible but is not among the selected members. Its visibility cannot establish effective contribution eligibility.

Rule zero and Completeness zero occur after the watermark. Neither can establish a visible derivation or completeness premise at this cut.

For a completely evaluated query, let \(A^+\) and \(A^-\) be the independently established effective contribution populations. The result is

\[
K\left(
\mathbf1[A^+\ne\varnothing],
\mathbf1[A^-\ne\varnothing]
\right).
\]

| Established positive | Established negative | Known result |
|---|---|---|
| No | No | \((0,0)\) |
| Yes | No | \((1,0)\) |
| No | Yes | \((0,1)\) |
| Yes | Yes | \((1,1)\) |

The first row requires completed evaluation. Missing sign information cannot establish its two negative existence judgments.

The displayed projection therefore justifies none of the four known answers. It also does not determine a unique outer failure disposition. An incomplete projection, a malformed supplied record and an otherwise valid unresolved invocation require separate treatment.

**Finding:** The candidate's negative conclusion is correct. The missing assertion kind is an additional independent deficiency consistent with that conclusion.

## 7. Support.Transport

The read-only ledger establishes the following chain.

| Operation | Role | State |
|---|---|---|
| `bc430e36fe4b8242` | Author | recorded |
| `bce73da886d88347` | Reviewer | recorded |
| `bc99064b80a4c044` | Integrator | integrated |

The reviewer and integrator receipts both conclude PASS for `Support.Transport`.

The recomputed digests agree with their ledger receipts.

| Artifact | SHA-256 |
|---|---|
| `drafts/support/transport.md` | `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256` |
| Review | `cab08dd43c135668dcdd64bf292dac4482638a2f21ea64a4529181b7a294b662` |
| Integration | `aa0d6f095a457d61774337b5bd8f68b5b3a3f38cace05a895f2ce1aebca64cb5` |

### Independent permutation challenge

Let \(P=(1,0)\), \(N=(0,1)\), \(U=(0,0)\) and \(C=(1,1)\).

The proposed known-token dictionary assigns `true`, `false`, `unknown` and `conflict` respectively. Known values carry the outer known tag. Consequently `(known,unknown)` remains distinguishable from the singleton `(unknown)`.

Consider the permutation fixing \(P,N\) and interchanging \(U,C\). It preserves the truth-order diamond and commutes with polarity negation. The logical tests therefore cannot distinguish that permutation from the identity.

C40 evidence accumulation separates them:

\[
\pi(P\sqcup N)=\pi(C)=U,
\]

while

\[
\pi(P)\sqcup\pi(N)=C.
\]

These results differ. Preservation of this evidence equation fixes \(C\), and bijectivity then fixes \(U\).

The counterexample and its disambiguation are valid. Their application here is restricted to the proposed fixed-domain, fixed-frame representation. No correspondence with an independently admitted target or actual query evaluator follows.

## 8. Remaining parent hypotheses

The parent correction's two earlier objections remain properly guarded. Across incomplete quantified evaluations, corresponding actual demanded failures must be established. Before lookup singleton selection, complete required resolution determinations must be established.

The roster supplies neither guard generally.

### D1 — Common admitted interpretation

Still required are joint evidence for:

- Governed schema and recursive carrier admission, declared equality, well-founded predicate evaluation and exact language-profile interpretation.
- Complete ordinary records, ownership, package responsibilities, scope and nested-reference integrity.
- Independently committed selection, applicable root resolution, trusted temporal eligibility and historical identity.
- Applicable authority, justification, digest dependencies and global structural constraints.

The 4,016 mandatory display gaps prevent treating the projected roster as a complete population.

### D2 — Established evaluations

| ID | Unproved hypotheses |
|---|---|
| `/17` | Admitted complete finite range, occurrence semantics, exact binder extension, known Boolean predicates and actual demanded failure behavior. |
| `/18` | The same evaluation hypotheses and independently established applicable nonvacuity wherever required. |
| `/19` | Complete trusted membership and eligibility, historical and active resolution contracts, parameter compatibility, integrity and result-domain admission. |
| `/20` | Canonical proposition and frame resolution, complete effective signed contributions, authority, fitness, supersession, applicable finite grounding, signed dependency classification and independently established derivation inputs. |

Where inference applies, finite grounding and complete strata must support the C40 least-fixed-point argument. Missing dependencies or exhausted budgets cannot establish completeness.

### D3 — Actual target correspondence

An admitted target must still establish forward and inverse correspondence for exact domains, statuses, rejected representations, frame identities, lexical environments, occurrence populations, demanded failures, historical and logical references, effective contributions, derivation results and prescribed authorised observations.

The proposed four-token profile settles a restricted mathematical representation question. Its adoption, cross-domain binding and actual query correspondence remain unproved.

## 9. Final assessment

`Queries.Roster` establishes a nonempty projected extension, a sharp conditional domain bound, compatible displayed proposition data, correct cutoff arithmetic and correctly limited query examples. I found no counterexample to these expressly scoped claims.

The parent obligations `/17`–`/20` remain **DEPENDENCY**. This supporting-lemma disposition grants no semantic freeze, official acceptance or change of custody.

All existing roles, owners, original operations, uncertain outcomes, project holds and observed CIX control state are preserved. Review was local and read-only. No generator, formalisation tooling, delegation or external service was used.

VERDICT: PASS