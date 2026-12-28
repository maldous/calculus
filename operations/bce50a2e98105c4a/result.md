# R317 — Independent review of `Coverage.View`

| Acknowledgement | Verified value |
|---|---|
| Operation | `bce50a2e98105c4a` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | R317 exclusively |

The requested executor configuration was `gpt-6.3-astra low`. The actual model and effort were not independently observable.

## 1. Review conclusion

**The proposed journal projection satisfies the stated structural lemma.** The declared roster reconstructs the serialized journal exactly. Both inclusive cutoffs, all 208 trial keys, the visible displayed reference closure and the omission controls agree with the proposed construction.

The result establishes a finite recording projection conditional on the proposed 906-member interpretation. It leaves trusted historical selection, overlay commitments, semantic eligibility and the qualification of the underlying assurance population open.

**R317 remains unresolved.** No unrestricted application of ranked lifting to the original 52 parents follows from this review.

## 2. Evidence and custody

I verified the installed policy against its manifest and consulted the local programme documents and the existing ledger through `file:ledger.sqlite?mode=ro`.

The ledger identifies `bc24fd4c6fd1c64e` as the author operation for this review. The earlier R317 review `bc59bf0a5c80494b` identifies `bcad3ce52a1eab4f` through `analysis_attempt.parent`.

All 21 source pins and all 18 supplied integrated receipt digests matched.

The following additional artifact digests matched their recorded or declared values.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/view.md` | `0b10d65cd2f50bda972ecd28971d1cfb45e5ec413829123350d2bff0fb33a23a` |
| `drafts/incidence/view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `drafts/incidence/selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `drafts/incidence/assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| Earlier R317 review | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Earlier R317 correction | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

The controlling obligation remains `actions.csv:14`. The original parent quantifier excludes P0-DISC-001. Phase 0 handoff remains independent.

## 3. Exact proposition under review

C44, `catalogue.json:13554–13556`, requires recording visibility to respect journal identity, an inclusive sequence watermark and an inclusive recording-time cutoff. Complete eligibility selection requires independent trust.

C34, `catalogue.json:13506`, preserves partition-qualified subject identity, exact revision resolution and detached candidate membership.

The `TemporalView` register at `catalogue.json:26176–26235` additionally requires an exact visible revision manifest and its `overlayDigest`.

The proposition of `view.md:3,20–24,28–44` is narrower. Fix the following mathematical data.

- The proposed ordinary identities and revision assignments.
- One journal \(J\).
- The stipulated recording order and timestamps.
- The stipulated recording-only eligibility predicate.
- No superseding revision.
- The displayed reference interpretation, including the first declared alternative for union targets.

For these data, the proposed list must represent exactly the visible ordinary revisions, include all required trial-key endpoints and be closed under the specified displayed references.

The proposition allows neither independent historical authenticity nor complete `TemporalView` qualification to be inferred.

## 4. Independent population reconstruction

### 4.1 Roster cardinality

Removing Envelope and Revision from the 97 catalogue families leaves 95 ordinary kinds.

Start with one identity of every ordinary kind. The multiplicity adjustments in `view.md:7–18` give the following count.

| Adjustment | Additional identities |
|---|---:|
| Seven families with 104 identities | 721 |
| Three families with 52 identities | 153 |
| Six families with two identities | 6 |
| Package | 7 |
| Principal | 2 |
| Schema | 94 |
| Term and TypeDefinition | 192 |
| BaselineMember | 905 |
| **Total additions** | **2,080** |

Consequently,

\[
|O|=95+2080=2175.
\]

The actual `orderedObjects` array contains exactly 2,175 distinct pairs. Its multiplicities agree with the declared roster.

Every ordinary identity receives one revision under the stipulated namespace-zero, revision-one convention. An envelope and a descriptor refer to that same represented edition. Counting them again as independently journalled ordinary subjects would change the proposition.

The corresponding structural anchor count is

\[
3(2175)=6525.
\]

### 4.2 Independent journal order

Let \(L\) contain the seven late families in the declared order.

Their combined size is

\[
1+1+1+104+104+104+1=316.
\]

The complement has size

\[
2175-316=1859.
\]

I reconstructed the complement by case-sensitive catalogue name and increasing numeric index, then appended \(L\) in its specified order.

Resolving each serialized journal slot through `selection.json.orderedObjects` gave precisely this reconstructed sequence at all 2,175 positions.

The sequence coordinates are exactly \(1,\ldots,2175\). The first 1,858 timestamps equal zero and the remaining 317 equal one.

The critical boundary is as follows.

| Sequence | Recorded time | Ordinary slot | Identity |
|---:|---:|---:|---|
| 1,858 | 0 | 718 | ValueDomain 0 |
| 1,859 | 1 | 719 | Verification 0 |
| 1,860 | 1 | 344 | Completeness 0 |

The late block therefore begins exactly where the construction claims.

## 5. Visibility and cutoff proof

For every represented row \(r\), define

\[
V_{J,w,t}(r)
\iff
j(r)=J\land s(r)\leq w\land a(r)\leq t,
\]

where \(s\) denotes recorded sequence and \(a\) denotes recorded time. Restrict the domain to the stipulated trial roster.

At \(w=1859\) and \(t=1\), every row with sequence at most 1,859 satisfies both inclusive inequalities. Every remaining row fails the sequence inequality.

Hence

\[
V_{J,1859,1}
=
\{r_i:1\leq i\leq1859\}.
\]

The actual serialized `visibleRevisions` list contains 1,859 distinct slots. Its resolved identities agree exactly, including order, with this independently constructed prefix.

The following perturbations test the individual coordinates.

| Journal | Watermark | Knowledge instant | Visible count | Boundary consequence |
|---|---:|---:|---:|---|
| J | 1,859 | 1 | 1,859 | Verification included |
| J | 1,860 | 1 | 1,860 | Completeness additionally included |
| J | 1,858 | 1 | 1,858 | Verification excluded |
| J | 1,859 | 0 | 1,858 | Verification excluded |
| J | 1,860 | 0 | 1,858 | Both equal-time boundary rows excluded |

A foreign journal row with sequence one and recorded time zero satisfies the two numeric inequalities. Its journal identity fails the required equality.

These cases establish the necessity of retaining all three coordinates for this test.

The effective instant zero belongs to \([0,1)\). This effective-time assertion remains separate from recording visibility.

## 6. Membership and reference closure

### 6.1 Selected subjects and detached root

The proposed membership array contains 906 distinct subjects. All 906 resolve into the visible prefix.

The three BaselineMember relations have the following independently checked properties.

| Relation | Sources | Distinct targets | Assignment |
|---|---:|---:|---|
| `baseline` | 906 | 1 | Baseline 0 |
| `partition` | 906 | 1 | Scope 0 |
| `revision` | 906 | 906 | Corresponding selected revision |

In each relation the source indices exhaust \(0,\ldots,905\) exactly once.

The revision targets resolve, in membership order, to `orderedMembers`. Thus distinct selected subjects have distinct membership targets and every selected subject occurs.

The journal contains the following positions.

| Family | Sequence positions |
|---|---|
| Baseline | 116 |
| BaselineMember | 117–1,022 |
| Assessment | 110 |
| Context | 1,028 |
| Evidence | 1,243 |

Visibility of the root and membership descriptors does not place either in the selected payload population.

The assumption that the baseline identifier is available independently of its eventual commitment remains essential. A dependency on the completed baseline digest inside a selected payload would introduce a different construction problem.

### 6.2 Displayed reference enumeration

I resolved the displayed reference arrays against the catalogue policies and actual selection table.

For a fixed ordinary field with source index \(i\) and target index \(j\), the endpoint is the target family’s \(j\)-th identity, using the stipulated first alternative. A revision endpoint resolves through the corresponding ordinary slot.

For a dynamic field, the endpoint is the explicit target kind and index.

The enumeration gives the following counts.

| Edge population | Total | Visible-source edges | Visible-source edges leaving prefix |
|---|---:|---:|---:|
| Ordinary fixed | 6,170 | 5,268 | 0 |
| Envelope and Revision fixed | 10,875 | 9,295 | 0 |
| Dynamic | 116 | 115 | 0 |
| **Total** | **17,161** | **14,678** | **0** |

The metadata row uses the visibility of its represented ordinary subject.

In particular, the author’s ordinary-source assertion follows already from the 5,268 fixed and 115 dynamic visible-source edges.

The stronger displayed metadata check agrees as well. Each represented visible revision has five displayed metadata edges, giving

\[
1859\cdot5=9295.
\]

No displayed endpoint in these populations requires a late-family subject.

This finite result does not cover undisplayed expressions, implicit semantic dependencies, omitted payload bodies or arbitrary future interpretations of union fields.

### 6.3 Chronology counterexample

Closure at the final cut cannot be strengthened to closure at every earlier prefix.

The first ordinary row is Action 0. Its displayed `Action.term` edge targets Term 0, which occurs later in the journal.

The singleton first prefix therefore fails displayed reference closure.

This directly confirms the importance of the qualification in `view.md:32`. The construction proves closure at the chosen cut and supplies no general chronological admission theorem.

## 7. All 208 trial keys

The `AssuranceSubjectKey` register at `catalogue.json:26343–26399` requires normative revision, evaluated subject, partition, candidate, context and effective segment.

For \(j\in\{0,\ldots,51\}\), \(b\in\{0,1\}\) and normative kind \(T\) equal to Requirement or Control, define

\[
K(T,j,b)=
\left(
T_j,\,
\mathrm{Instance}_b,\,
\mathrm{Scope}_0,\,
\mathrm{Baseline}_0,\,
\mathrm{Context}_0,\,
[0,1)
\right).
\]

Each revision coordinate carries namespace zero and revision one.

The index \(i=2j+b\) ranges bijectively over \(0,\ldots,103\). Equality of keys recovers \(T,j,b\), because the normative kind, normative index and subject index are retained.

The two normative families are disjoint. Therefore the stipulated expectation has exactly

\[
2\cdot52\cdot2=208
\]

distinct keys.

I compared all actual key entries with this construction. The requirement and control arrays agree with the corresponding required-subject arrays. The assurance and selection proposals agree on their required keys.

The endpoint check is exhaustive.

| Coordinate | Trial identities | Visible positions | Occurrences checked |
|---|---|---|---:|
| Requirement | 0–51 | 1,496–1,547 | 104 |
| Control | 0–51 | 1,029–1,080 | 104 |
| Instance | 0–1 | 1,252–1,253 | 208 |
| Scope | 0 | 1,650 | 208 |
| Baseline | 0 | 116 | 208 |
| Context | 0 | 1,028 | 208 |
| **Total reference occurrences** | | | **1,040** |

All 1,040 reference occurrences resolve visibly. All 208 segments contain zero.

The test is nonvacuous. Both subject indices occur for every normative definition. Replacing either sibling key with its counterpart removes an expected key and introduces a duplicate while preserving the array length.

The independently stipulated Cartesian product detects that defect.

**The independent business inventory remains unresolved.** A two-subject trial does not establish that the actual responsibilities have exactly two subjects per requirement, one mandatory specification or one control definition.

## 8. Omission and persistence controls

Let \(E\) denote the independently reconstructed visible set and let \(A\) be an offered list.

The condition

\[
\operatorname{distinct}(A)\land
\operatorname{set}(A)=E
\]

is necessary and sufficient for \(A\) to be a permutation of the required roster.

Necessity follows from the definition of a permutation. For sufficiency, set equality supplies at least one occurrence of each required identity and distinctness supplies at most one.

Since \(|E|=1859\), this argument covers every individual deletion without depending on which position is removed.

| Mutation | Result | Reason |
|---|---|---|
| Reverse the complete list | Accept | Multiplicity and membership preserved |
| Delete any one of the 1,859 entries | Reject | One required identity absent |
| Duplicate one entry | Reject | Distinctness fails |
| Exchange Verification 0 for Completeness 0 | Reject | Required member missing and excluded member supplied |
| Add a qualifying-numbered foreign journal row | Reject | Journal identity fails |

The exchange is particularly informative. The count and recording timestamp remain unchanged. A comparison based only on those attributes accepts an incorrect roster.

### Append-only extensions

Consider an immutable extension of \(J\) in which every appended row has sequence strictly larger than the final existing sequence.

Every appended row then has sequence greater than 1,859 and fails the original watermark test. Earlier rows retain their identities and recording coordinates.

Consequently the original recording projection remains unchanged.

The argument assumes immutability and the same journal authority. It supplies no result for changed trusted eligibility predicates, revised cuts, retroactive rewriting or unqualified journal composition.

## 9. Relationship to the other proposed constructions

### 9.1 `Coverage.JointSlots`

The earlier R317 review, §§5–7, identified the single-claim cardinality obstruction and missing admission-specific criterion bindings.

The assurance proposal supplies an explicit trial extension with 104 claims, 104 control responsibilities, 104 candidate criteria and 104 corresponding obligation and origin slots.

Its arithmetic agrees with

\[
720+3(51)+7(103)=1594.
\]

The resulting trial carries 12,397 fixed and 116 dynamic displayed edges.

The original 325-member selection remains detached from these additional assurance records. The assurance table also retains the difference between the existing Instance envelope scopes.

The separate reviewer operation `bc0db39293cfef49` recorded PASS for `Coverage.JointSlots`. Its integration was still running at the observed ledger readback.

This resolves the structural trial’s particular cardinality and binding deficiencies within its declared scope. Genuine independent responsibility selection remains necessary.

### 9.2 `Coverage.Selection`

The separate proposed interpretation begins with 638 seed subjects and adds 268 forced subjects under its declared detached-root exception.

\[
638+268=906.
\]

The additional 581 membership records give

\[
1594+581=2175
\]

ordinary subjects and

\[
12397+8(581)=17045
\]

fixed edges.

The actual selection table contains 2,175 `Envelope.scope` assignments, all targeting Scope 0.

This removes the specific envelope-scope discrepancy for the two Instance identities. Scope access, ownership compatibility and applicable crossing permissions still require interpretation.

The detached-root exception is necessary for this construction. Requiring unconditional membership of the candidate reached through a subject key or an obligation would force prohibited self-membership.

The selection review operation `bcc8a631ff3ee34d` remained running at the observed ledger readback. The present result uses its concrete identities and displayed arrays conditionally. It does not issue a separate verdict on that construction.

### 9.3 `Warrants.Transfer`

The current ledger records integration under operation `bc92fb4ab9242e45`, with PASS restricted to `Warrants.Transfer`.

Its receipt SHA-256 is

`6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535`.

I compared the 52 transfer rows with the historical query rows, historical warrant register and approved parent columns. The approved claim and falsifier, historical scoped claim, residual, edition, registered query digest, witness-extra count and historical disposition agree across the compared records.

The selection table’s requirement edition order agrees with all 52 transfer rows.

The comparison retains these distinctions.

- All 52 historical premises have recorded satisfiable dispositions.
- Fifty-one countermodel searches have recorded unsatisfiable dispositions.
- GOV-001 retains its unknown countermodel disposition.
- Twenty-six historical queries include witness extras.
- SEM-003 changes the falsifier to population-level distinguishability.
- SEM-005 explicitly distinguishes false and conflict in the approved claim.

The SEM-003 parity populations remain a counterexample to substituting individual tuple discrimination for population discrimination. The SEM-005 support pairs \((0,1)\) and \((1,1)\) both fail positive-only qualification while differing in positive support.

For each row, historical premise feasibility and historical countermodel exclusion remain separate from current qualification. The outstanding transfer needs a feasible intended antecedent and preservation of every intended counterexample into the historical counterexample class, or an independent proof of the intended implication.

No witness extras may silently restrict that universal counterexample class.

In particular, the present 208-key trial supplies no such universal transfer and cannot resolve GOV-001 by equality of two submitted lists.

## 10. Remaining C44 and historical dependencies

The candidate omits `overlayDigest`, explicitly required with multiplicity one by `catalogue.json:26197–26203`.

The file’s SHA-256 authenticates the reviewed artifact for local comparison. It does not discharge the semantic overlay commitment requirement.

The following inputs remain outstanding.

1. **Trusted recording population.** Establish the independently appointed journal, complete eligible snapshot and exact revision metadata.
2. **Overlay commitment.** Supply the immutable commitment covering the exact visible revisions and required journal and cutoff coordinates.
3. **Real eligibility.** Establish applicable predicates, effective segments, supersession, conflicts, exclusions and authority for the actual population.
4. **Chronology.** Establish the required historical dependencies and admissibility of references at every relevant recording or evaluation boundary.
5. **Historical determinations.** Preserve original acceptance views and derive subsequent corrections under their applicable rules.
6. **Cross-journal composition.** Supply an independently qualified composition whenever the actual evidence spans journals.
7. **Evidence sufficiency.** Establish effective assessments and verification for every independently required criterion and control.

The single displayed Assessment cannot establish 104 distinct passing criterion determinations.

The late Completeness, CoverageAttestation and Acceptance records can refer to the trial prefix without including themselves. Their mathematical ability to cite that prefix establishes neither the truth of their declarations nor the adequacy of their evidence.

## 11. Outstanding R317 hypotheses

The earlier correction `bcad3ce52a1eab4f`, §10.1, and review `bc59bf0a5c80494b`, §§9–13, require ranked lifting on a single complete interpretation.

The present result discharges one finite component of the proposed recording construction.

| Dependency | Remaining R317 requirement |
|---|---|
| R317.D1 | Construct one compatible, total interpretation satisfying the coupled C01–C40 constraints and preservation requirements. |
| R317.D2 | Establish exact approved proposition, observation and falsifier correspondence for every parent. |
| R317.D3 | Determine independently the complete normative, control, specification, subject and exclusion inventories. |
| R317.D4 | Establish unique eligible criteria, obligations, origins, reciprocal mappings and exact proof bindings. |
| R317.D5 | Establish complete effective evidence histories, applicability, supersession, conflict resolution and verification. |
| R317.D6 | Independently reconstruct the actual finite derivation graph and prove submission equality, closure, grounding and target inclusion. |
| R317.D7 | Prove feasible parent entailments, exact control implications and valid representation transfer over the qualified model classes. |
| R317.D8 | Apply ranked lifting to every independently required judgement on the same completed interpretation. |
| Incidence.Minimum and Eligibility | Establish the actual eligible incidence populations and coupled ownership and multiplicity feasibility. |
| Incidence.Frame, Roots and Packages | Establish exact administrative representation, declarations, trusted commitments, package responsibilities and governed observations. |
| Incidence.Dynamic and Time | Establish semantic target qualification and immutable historical reconstruction across all required frames. |
| Joint.Table and Joint.Partition | Preserve corrected partition resolution through enlargement and re-establish all affected commitments. |
| Coverage.Instances | Establish the genuine responsibility populations and their exact occurrence bijections. |

For a deductive mapped control, write \(A_c\) for its established assumptions together with the exact mapped requirement proposition, \(D_c\) for its decomposition and \(O_c\) for its outcome.

The earlier control objection remains resolved only under the full requirement

\[
\operatorname{SAT}(A_c)
\quad\land\quad
\operatorname{UNSAT}(A_c\land\neg O_c).
\]

A proof restricted to \(A_c\land D_c\) still requires exclusion of the complementary counterexample branch

\[
A_c\land\neg D_c\land\neg O_c.
\]

The assignment \(A_c=b,\ D_c=d,\ O_c=d\), with \((b,d)=(1,0)\), demonstrates the failure of the restricted inference.

Journal visibility supplies none of these control-entailment premises.

Accordingly, the number of complete common-interpretation applications established by the present review remains **zero of 52**. This is an evidential count and preserves all narrower integrated results.

## 12. Final disposition

The independently reconstructed roster, exact recording cut, displayed reference closure, all trial-key endpoints and omission arguments establish `Coverage.View` in its expressly limited structural sense.

No additional premise is required for that named projection. The missing trusted inputs and commitments prevent promotion to complete C44 qualification or R317.

Original operations, uncertain outcomes, ownership, source custody, the five project roles, the separate Cloud infrastructure role and observed CIX control state remain unchanged. Historical Phase 0 handoff remains independent. The formalisation hold and both official acceptance decisions remain unchanged.

No generator, formalisation tooling, external service, delegation or persistent mutation was used. This local review confers no official acceptance.

**The following verdict applies exclusively to `Coverage.View`.**

VERDICT: PASS