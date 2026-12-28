# UIF Business Calculus — Author analysis

**Operation** `bc5a39b8ab630b49`  
**Scope** P0-R05 and P0-R06 exclusively  
**Host** `foo`, verified  
**Policy** 2.0.1, reviewed source `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`

All 21 source pins in `sources.json` matched their recorded digests. The read-only SQLite ledger identifies this operation as the running author attempt for both findings. No previous receipts or locally integrated evidence were supplied.

Both findings admit mathematical repairs. Neither has the independently qualified inputs required for unconditional discharge.

| Finding | Mathematical result | Outstanding dependency |
|---|---|---|
| P0-R05 | Complete-population qualification preserves material objections under the specified effectiveness and warrant conditions. | Qualified sign-specific sufficiency rules and independently established held populations. |
| P0-R06 | Occurrence-preserving representation recovers complete tuples and computes each declared cardinality unit exactly. | Actual role-specific counting declarations and independent, scope-complete source populations. |

## P0-R05 — Retain material objections when weighing a claim

### 1. Source obligations

The governing evidence is as follows.

- `actions.csv`, line 6, requires qualification of the selected sign-specific sufficiency rules and held population. A receipt alone cannot qualify an active specification.
- `requirements.md`, lines 39, 97–98, establishes SEM-009, GOV-003 and GOV-004. Completeness is scoped and time-bound. Evidence requires independent verification. Missing, expired, conflicting or circular support cannot qualify.
- `catalogue.csv`, lines 18–19, C17 and C18, requires independently determined claims, complete mandatory criteria, effective assessments, appropriate exclusions and uncontested positive support.
- `catalogue.csv`, lines 25–26, C24 and C25, governs permanent suppression through valid supersession and the exact binding and nonvacuity of warrants.
- `catalogue.csv`, lines 46–47 and 50–51, C45, C46, C49 and C50, refines exact instance responsibility, derivational dependencies, verification and independently closed determination populations.
- `final50/UIF-Status.md`, lines 23–37, establishes the stated scope and limitations of the archived applicability exercise. Its archive, trust predicate and synthetic witness do not establish independent population custody.

The smallest failing inference is the implication from an available positive receipt to justified qualification of an active specification. The sources require substantially more premises.

### 2. Exact population and assessment selection

Fix an arbitrary decision frame \(f\), including the exact candidate, context, trusted view, decision instant, applicable valid segment and independently fixed profile.

Let \(Q_f\) be its independently determined finite population of required claim instances. For every \(q\in Q_f\), let \(S_f(q)\) be its independently determined mandatory specification instances, preserving the exact instance bindings required by C45.

For every applicable \(q\), require a nonempty set of applicable mandatory specifications. Every mandatory specification must have an entry, including one for which evidence is missing. An exclusion requires independently established false applicability, an applicable trusted policy and the exact corresponding instance binding.

For each specification \(s\), distinguish:

- \(H_f(s)\), the independently held eligible determination history, including relevant adverse and supersession records.
- \(U_f(s)\), the submitted history for the corresponding scope.
- \(E_f(s)\), the effective determinations derived from the held history.

The population-completeness premise is exact correspondence between \(U_f(s)\) and the relevant visible selection of \(H_f(s)\), preserving determination identities, revisions, dispositions, temporal coordinates, replacement references and their multiplicities. It additionally requires an independently qualified justification that the held selection itself covers the eligible source population.

These are two separate obligations. Submission equality to an incomplete archive cannot establish completeness.

For any valid visible replacement edge from \(y\) to \(x\), require the exact effective key, competent authority, strictly later assessment time and an explicit effective boundary at or after the assessment of \(y\). At a decision instant on or after that boundary, suppress \(x\) permanently for the corresponding visible history.

Derive \(E_f(s)\) from eligible, visible, current, unsuppressed determinations. Uncertain or invalid replacement affecting qualification blocks the result.

**Lemma 1.** Valid replacement cannot produce a cycle or revive an earlier determination merely through replacement expiry.

**Proof.** Along every replacement edge directed from successor to predecessor, assessment time decreases strictly. A cycle would imply that an assessment time is strictly less than itself. This is impossible.

Suppression depends on the existence of the applicable visible replacement edge and its effective boundary. Neither the successor's later expiry nor its subsequent suppression changes the historical existence of that edge. Consequently the predecessor remains suppressed after the boundary. Before the boundary, that edge imposes no suppression. ∎

The same distinction between held history and effective population must be maintained independently for applicable evidence-fitness and verification determinations under C50.

### 3. Sign-specific qualification

For a specification \(s\), let \(R_s^+\) and \(R_s^-\) denote its selected positive and negative sufficiency rules. These symbols represent rules requiring qualification. Their substantive thresholds or evidence combinations are not supplied by the finding.

Where the evaluation is complete and established, write

\[
p_s=R_s^+(E_f(s)),\qquad
n_s=R_s^-(E_f(s)).
\]

Both rule evaluations carry their exact frame and any independently required evidence and dependencies.

The following requirements are necessary for their use in this construction.

1. Each rule has an independently fixed interpretation, exact scope, premises and conclusion.
2. Every determination credited by either rule satisfies the applicable evidence, authority, provenance, temporal and independence requirements.
3. The rules account for the complete selected population, including every effective determination capable of changing the conclusion.
4. Unresolved incompatible effective assessments block qualification independently of whether a submitted positive derivation succeeds.
5. Missing or unresolved required inputs prevent a completed qualification decision.
6. The rules and their dependencies cannot establish their own applicability, completeness or authority circularly.

For a completed LogicalSupport evaluation, C18 permits precisely the following qualification decision.

| Positive support | Negative support | Interpretation | Qualifies |
|---:|---:|---|---|
| 0 | 0 | Neither polarity established | No |
| 1 | 0 | Positive only | Yes, subject to the other mandatory gates |
| 0 | 1 | Negative only | No |
| 1 | 1 | Conflict | No |

An incomplete evaluation has a nonknown status. It cannot be identified with completed \((0,0)\).

In particular, it would be unjustified to replace the selected sufficiency rules with a universal assumption that every isolated adverse artifact establishes negative support. The source distinguishes evidence, effective assessments and qualified conclusions.

### 4. Replacement proof

Let \(G_f(s)\) denote satisfaction of all remaining mandatory gates for this specification, including population closure, exact bindings, current effective evidence, authority, independence and absence of unresolved incompatible effective assessments.

For an applicable specification with completed sign evaluation, use

\[
P_f(s)\iff G_f(s)\land p_s\land\neg n_s.
\]

For an incomplete or unresolved required evaluation, qualification is unavailable.

**Theorem 1.** For every independently fixed frame and every applicable mandatory specification satisfying the stated population and rule hypotheses, no material effective objection can be omitted from the submitted population to obtain a qualifying result.

**Proof.** Fix \(f,s\) and an effective material objection \(o\).

There are exhaustive cases.

**Case A — The submission omits \(o\).** Since \(o\) belongs to the eligible visible held history, exact coverage fails. Consequently \(G_f(s)\) is false. Qualification is impossible.

**Case B — The submission includes \(o\), and the objection establishes negative support.** Then \(n_s=1\). Whether \(p_s=0\) or \(p_s=1\), the conjunct \(\neg n_s\) fails.

**Case C — The objection defeats positive sufficiency.** Then \(p_s=0\), so qualification fails even if negative sufficiency is independently unestablished.

**Case D — The objection produces incompatible effective dispositions or unresolved required evidence.** The conflict or unresolved evaluation blocks qualification through \(G_f(s)\) or the absence of a completed evaluation.

**Case E — The objection prevents an independently required warrant premise from being established.** Even if a narrower support computation returns \((1,0)\), the corresponding claim cannot acquire a qualified warrant.

These cases cover the ways an objection can prevent qualification under the stated gates. An objection that legitimately ceased to be effective through C24 remains in history. Its historical existence alone does not permanently prohibit a later independently justified pass.

Thus omission cannot transform a closed adverse population into a valid qualification. ∎

### 5. Lift from specification to claim and admission

For each applicable claim \(q\), let \(A_f(q)\subseteq S_f(q)\) be its independently established applicable mandatory specifications. Let \(D_q\) be the exact required decomposition and \(H_q\) its independently established assumptions.

Claim qualification requires all of the following.

\[
A_f(q)\ne\varnothing,
\qquad
\forall s\in A_f(q),\ P_f(s),
\]

with complete mandatory entries, justified exclusions for the remaining specifications, and a qualified warrant for the exact parent predicate \(C_q\).

For a deductive warrant, require under one qualified theory and scope

\[
\exists m\;[H_q(m)\land D_q(m)]
\]

and

\[
\forall m\;[H_q(m)\land D_q(m)\Rightarrow C_q(m)].
\]

The first condition excludes vacuous implication. The second establishes the exact conclusion from the exact premises. The actual frame must independently satisfy the required assumptions and decomposition.

The warrant additionally requires verified proof binding, applicable dependencies and an acyclic justification graph. Finite exhaustive evidence remains bound to its specified abstraction and bound. Empirical or author-review evidence retains its scoped judgment and limitations.

**Corollary.** A material objection blocking a mandatory applicable specification blocks qualification of its corresponding claim and hence complete passing coverage for an admission requiring that claim.

**Proof.** Theorem 1 makes the affected \(P_f(s)\) false or unavailable. The mandatory universal conjunction therefore fails. Neither an exclusion lacking established false applicability nor a different criterion instance can remove this conjunct. C17 requires complete coverage of the independently fixed required population, so the affected applicable claim prevents completePass. ∎

An empty applicable root cannot satisfy the separate C17 requirement for at least one applicable passing claim.

### 6. Counterexamples and repairs

**Counterexample 1 — Positive receipt with concealed conflict.**

Take one applicable claim with one mandatory specification. At the same effective key, let \(a\) and \(b\) be independently eligible current assessments with opposing dispositions. Neither supersedes the other.

The held population is \(\{a,b\}\). The submitted population is \(\{a\}\).

A receipt-based decision accepts \(a\), ignoring \(b\). This violates SEM-009.

The repaired decision rejects the submission because the held and submitted populations differ. Restoring \(b\) restores the conflict, which also blocks qualification.

**Counterexample 2 — Incomplete held archive.**

Keep the same underlying source population. Delete \(b\) from both the held and submitted populations.

The equality test now succeeds. Therefore submission-to-archive equality alone does not prove source completeness.

The repair requires the independent eligible-population selector and its custody evidence. Without them neither local list proves that the source contained no \(b\).

**Counterexample 3 — Expired successor.**

Let \(a\) be a positive assessment current on \([0,10)\). An authorised negative successor \(b\) replaces it from time \(3\) and expires at time \(5\). Both records remain visible at time \(6\).

Filtering expired records first would remove \(b\), allowing \(a\) to appear current again.

Lemma 1 retains the replacement edge. At time \(6\), \(a\) remains suppressed and \(b\) is expired. The result lacks a current effective assessment. It cannot qualify.

**Counterexample 4 — Valid receipt, wrong conclusion.**

Take a verified positive evidence receipt for candidate \(c_1\) and attempt to reuse it for distinct candidate \(c_2\), without a qualified applicability determination establishing that reuse.

Receipt existence and signature validity can remain true. The exact candidate and applicability premises fail. The repaired decision rejects credit for \(c_2\) while retaining the evidence in history.

**Counterexample 5 — Vacuous warrant.**

Let the purported deductive premises include \(B\land\neg B\). Every conclusion follows classically, including an unsupported parent predicate.

The satisfiability requirement fails. The repaired warrant cannot qualify.

### 7. Nonvacuity and external dependencies

A consistent instance of the mathematical construction exists. Take one independently required claim, one applicable mandatory specification, one current unsuperseded positive assessment, complete matching histories, established supporting evidence and no incompatible determination. For the abstract deductive example take \(H=\top\), \(D=B\), \(C=B\), with a model satisfying \(B\). Both feasibility and implication hold.

This witnesses logical feasibility of the construction. It does not establish the selected operational sufficiency rules, their actual evidence or an issued qualification.

The exact unresolved inputs are:

1. The selected positive and negative sufficiency rules for each applicable specification, their exact evidence requirements and independent justification.
2. Independent eligible-population determinations for assessments, evidence applicability and verification, including relevant historical replacement chains.
3. Qualified custody, recording provenance, temporal interpretation, completeness attestations and exact correspondence to the submitted populations.
4. Actual authority, independence and evidence-fitness determinations, with exact warrant bindings and applicable dependency evidence wherever the objection affects the parent conclusion.

`final50/UIF-Status.md`, lines 34–37, expressly retains these population and trust limitations. The synthetic 52-row example cannot supply them.

**Disposition for P0-R05 — DEPENDENCY.** The omission and resurrection counterexamples are repaired mathematically under explicit hypotheses. Actual sign-specific qualification and source closure remain unestablished.

---

## P0-R06 — Preserve repeated participation, order and role correlation

### 1. Source obligations

- `actions.csv`, line 7, requires fixing which roles count tuples or occurrences and verifying source completeness for their scope.
- `requirements.md`, lines 33, 122 and 174, specifies joint preservation of relation identity, role identity, participant type and order. The falsifier concerns distinct ternary populations with identical labelled pair projections.
- `catalogue.csv`, lines 6–7, C05 and C06, separates per-relation role bounds from cross-instance participation and requires preservation of tuple correlation, role membership, participant conformance and ordered positions.
- `catalogue.csv`, line 27, C26, distinguishes contextual occurrence identity from structural proposition identity and other forms of identity.
- `catalogue.json`, lines 1560–1657, defines role participant type, bounds, ordering and distinctness.
- `catalogue.json`, lines 1660–1820, defines cardinality mode, anchor role, counted role, count unit, bounds, grouping, applicability, scope and phase.
- `catalogue.json`, lines 2323–2382, defines the owner, role, participant and position of a RoleBinding.
- `catalogue.json`, lines 11817–11862, specifies the three cardinality modes and five relevant count units.

These clauses preclude a universal choice between tuple counting and occurrence counting. The count unit belongs to the applicable constraint or reference policy and must be resolved in its actual scope.

### 2. Lossless occurrence construction

Fix an arbitrary independently selected scope, edition, view and applicable half-open segment \(I\).

Let \(T_I\) be the finite population of eligible exact relation instances. For each \(t\in T_I\), let \(B_t\) be its finite population of eligible RoleBinding occurrences.

For each occurrence \(b\in B_t\), retain

\[
(t,b,r(b),u(b),v(b),j(b)),
\]

where:

- \(t\) identifies the exact owning relation instance.
- \(b\) identifies the exact binding occurrence.
- \(r(b)\) identifies the exact role declaration.
- \(u(b)\) identifies the scoped logical participant.
- \(v(b)\) identifies the exact participant revision.
- \(j(b)\) records the declared position when present.

The actual typed participant reference and its resolution must be preserved. Logical identity and exact revision above are its corresponding resolved coordinates. Neither substitutes for the other.

Let \(F_I\) consist of the relation inventory and these occurrence rows, keyed by exact owner and binding occurrence identity. Preserve the corresponding relation type and role declarations independently.

Require:

1. Every binding has exactly its declared owner, role and permitted typed participant.
2. Every role belongs to the owning relation type.
3. Every ordered role occurrence has a position, with positions unique within the corresponding owner and role.
4. Repeated participant identity is rejected where `distinct` prohibits it.
5. Per-relation bounds and the C06 core arity requirements hold.
6. Missing or nullable positions are admitted only where the applicable declaration permits them.

The construction introduces no unstated requirement that ordinals be contiguous or begin at a particular integer.

### 3. Exact reconstruction

Define the inverse by selecting every owner \(t\) from the retained relation inventory, collecting precisely its binding rows, and partitioning them by exact role declaration.

For an ordered role, recover occurrence order by the declared ordinal ordering. For an unordered role, preserve its occurrences without introducing a semantic order.

**Theorem 2.** For every finite source population satisfying the preceding hypotheses, decoding the occurrence representation recovers the original population up to immaterial storage enumeration.

**Proof.** Fix an arbitrary owner \(t\).

Every original \(b\in B_t\) produces exactly one row keyed by its owner and binding identity. Its role, participant reference and position are retained. The decoder selecting owner \(t\) therefore recovers that occurrence with all its retained coordinates.

Conversely, every row selected by the decoder originated from an occurrence of \(t\). Exact key uniqueness prevents accidental duplication or identification of distinct occurrences.

Partitioning by the exact role declaration recovers the original role membership. For ordered roles, position uniqueness makes the recovered order unambiguous. For repeated participants, distinct binding identities preserve every allowed occurrence even when participant coordinates coincide.

The proof applies independently to every owner. The retained owner inventory also preserves an owner whose selected role has zero occurrences. Consequently the reconstructed population agrees with the source on the required identities, role correlation, participant typing, multiplicity and order. ∎

**Corollary.** Two source populations distinguishable by one of these coordinates cannot have identical complete occurrence representations.

**Proof.** Identical representations would decode to identical populations by Theorem 2, contradicting the distinguishing coordinate. ∎

This construction concerns the specified role observations. It does not claim reconstruction of unrelated data fields.

### 4. Exact counting construction

Fix an applicable cardinality constraint \(c\), its declared relation type, scope, phase, applicability predicate, grouping and counting mode.

For every independently eligible group \(g\), derive \(X_{c,I,g}\), the population of eligible counted binding occurrences, retaining their exact owners. Group membership follows the declared constraint.

The modes have the following meanings.

| Mode | Required grouping |
|---|---|
| `perRelation` | Within the specified relation instance |
| `perAnchor` | Across the selected tuples for each applicable anchor |
| `composite` | The declared grouped role combination |

The counting function is determined by `countUnit`.

| Declared unit | Distinct key | Quantity |
|---|---|---|
| `binding` | Exact role occurrence | Occurrences |
| `relationLogical` | Scoped logical relation identity | Logical tuples |
| `relationRevision` | Exact relation revision | Tuple editions |
| `participantLogical` | Scoped logical participant identity | Participants |
| `participantRevision` | Exact participant revision | Participant editions |

Let \(k_c\) be the corresponding key function. Then

\[
N(c,I,g)=
\left|\{k_c(x):x\in X_{c,I,g}\}\right|.
\]

For each applicable group require

\[
\min_c\le N(c,I,g)
\]

and, when the maximum is finite,

\[
N(c,I,g)\le\max_c.
\]

Apply inherited minima and invariants without unauthorised weakening.

This definition fixes the mathematical interpretation of each declared unit. It does not manufacture a missing declaration for a business role.

### 5. Counting preservation proof

**Theorem 3.** For every applicable constraint, segment and independently eligible group, the complete occurrence representation computes the same declared distinct count as the original population, provided eligibility, grouping and identity resolution are preserved.

**Proof.** By Theorem 2, corresponding source and reconstructed occurrences are in bijection. Let that bijection be \(h\).

Preserved scope, applicability and grouping give

\[
x\in X_{c,I,g}
\iff
h(x)\in X'_{c,I,g}.
\]

For any of the five declared count units, preservation of the relevant identity coordinates gives

\[
k_c(x)=k_c(h(x)).
\]

Every source key therefore belongs to the reconstructed key image. Conversely, every reconstructed occurrence has a source preimage under \(h\), with the same key. The key images are equal in both directions.

Their finite cardinalities are equal. Consequently both the lower-bound and upper-bound decisions agree, including the case of no finite upper bound. ∎

An independently generated anchor population is indispensable. For every applicable anchor with no selected occurrences, the image is empty and its count is zero. Such an anchor must still undergo its lower-bound check.

### 6. Counterexamples and repairs

#### A. Tuple count versus occurrence count

Consider one relation \(t\) with an anchor role occupied by \(a\) and an ordered counted role occupied twice by participant \(p\), at positions \(1\) and \(2\). The counted role permits repetition.

Let the occurrences be \(b_1,b_2\), each referring to the same exact participant edition.

For the group anchored at \(a\), the resulting counts are:

| Unit | Count |
|---|---:|
| `binding` | 2 |
| `relationLogical` | 1 |
| `relationRevision` | 1 |
| `participantLogical` | 1 |
| `participantRevision` | 1 |

A maximum of one tuple is satisfied. A maximum of one binding is violated.

Collapsing the two occurrences before evaluating the counting declaration produces an incorrect occurrence result. Counting every occurrence as a tuple produces an incorrect tuple result.

The repaired calculation preserves both occurrences and applies the selected distinct-key function only at the counting step.

If the role instead prohibits repeated participant identities, the instance fails the separate role-validity condition. Choosing a tuple count cannot repair that violation.

#### B. Loss of order

Take one ordered role containing participants \(p,q\) with \(p\ne q\).

The sequences

\[
[p,q]\quad\text{and}\quad[q,p]
\]

have identical participant sets and multiplicities. Both satisfy the same simple cardinality bounds.

They differ at the first ordinal. The occurrence representation retains the two different position assignments, and the inverse recovers each original sequence.

Two occurrences assigned the same required ordinal fail position uniqueness. An absent required ordinal fails the ordered-role premise.

#### C. Loss of ternary correlation

Take three labelled roles \(A,B,C\), each with participant values \(0,1\). Use distinct exact relation owners for the four tuples in each population.

Define

\[
T_0=\{000,011,101,110\},
\]

\[
T_1=\{001,010,100,111\}.
\]

For each population, the projection onto any two labelled roles is

\[
\{00,01,10,11\}.
\]

Indeed, after fixing any two coordinates, exactly one remaining bit makes the total parity even and exactly one makes it odd. Thus all three labelled pair projections agree, even with pair multiplicities.

Yet \(000\in T_0\) and \(000\notin T_1\). The populations are distinct.

This is the population-level falsifier required by SEM-003 and clarified in `requirements.md`, line 174.

The repaired representation groups all three role occurrences under their exact common owner. It reconstructs \(000\) in \(T_0\) and cannot reconstruct it in \(T_1\). Equal pairwise summaries do not erase this distinction.

#### D. Missing zero-edge anchor

Suppose the independently eligible anchors are \(\{a,b\}\), and each requires at least one counted binding. The complete relation population contains one qualifying binding for \(a\) and none for \(b\).

Enumerating anchors only from observed bindings checks \(a\) and incorrectly reports success.

The repaired calculation evaluates both anchors:

\[
N(a)=1,\qquad N(b)=0.
\]

The minimum fails for \(b\). No artificial binding or placeholder tuple is required.

#### E. Missing source occurrence

Let an actual held source contain two different eligible relation instances for the same anchor, with a maximum of one `relationRevision`. Submit only one relation and its complete bindings.

The submitted representation can be internally consistent and perfectly invertible. Its count is one. The source count is two.

The inverse theorem therefore establishes representation fidelity only for the population actually represented. It cannot establish that the represented population is the entire source.

The repair requires independent equality with the eligible source relation and binding inventories.

#### F. Temporal incompleteness

Let a constraint permit at most one counted occurrence. One binding is eligible on \([0,4)\), another on \([2,6)\), for the same group.

Checking only the cuts \(1\) and \(5\) yields one occurrence at both. On \([2,4)\) the actual count is two.

A complete check must cover the affected segments, including the overlap. At time \(4\), the first occurrence has ceased to be eligible by half-open semantics.

When eligibility and grouping are established to be constant between all relevant boundaries, one representative per nonempty constant segment suffices. Without that constancy proof, endpoint sampling does not establish the universal claim.

### 7. Source-completeness proof obligation

For every selected segment \(I\), let

- \(T_I^*\) be the independently resolved eligible relation inventory.
- \(B_I^*\) be the independently resolved eligible binding inventory.
- \(A_{c,I}^*\) be the independently resolved anchor or applicable group domain for constraint \(c\).

A sufficient completeness certificate must establish all three equalities

\[
T_I=T_I^*,\qquad
B_I=B_I^*,\qquad
A_{c,I}=A_{c,I}^*,
\]

with exact occurrence identities, role definitions, typed references and scope preserved. For the binding inventory, equality additionally preserves owner association and position.

The two inclusions in each equality serve different purposes. Source-to-submission inclusion rules out omissions. Submission-to-source inclusion rules out invented owners, occurrences or groups.

Together with qualified temporal segmentation and the hypotheses of Theorems 2 and 3, these equalities establish exact recovery and counting over the independently selected source population. They cannot be derived solely from the submitted occurrence table.

### 8. Nonvacuity and external dependencies

The repeated-participation example supplies a nonempty valid structural witness under its stated permissive role declaration. It contains two roles, three bindings, a nonempty anchor population, genuine repetition and unique ordered positions. Its two counting results differ, demonstrating that the distinction has observable consequences.

The ternary example independently witnesses genuine role correlation.

The unresolved inputs are:

1. The exact selected relation and role declarations, including ordering, distinctness, participant conformance, applicable bounds and permitted nullable positions.
2. For each applicable cardinality or reference constraint, the actual mode, count unit, anchor role, counted role, grouping, applicability, scope and phase. The generic catalogue enumerates alternatives without assigning every business role its selected alternative.
3. Independently established eligible relation, binding and anchor inventories for every affected scope and segment, including zero-edge anchors and repeated occurrences.
4. Qualified resolution of logical identities, exact revisions, inherited constraints and any authorised migration affecting the selected bounds.
5. Evidence that all relevant temporal eligibility and grouping changes are represented in the checked segments.

The archived C05 evidence in `catalogue.csv`, line 6, explicitly uses distinct binding revisions and leaves independent all-segment target selection and alternate grouping and logical-counting policies open. Its scoped result cannot choose the missing role-specific declarations.

**Disposition for P0-R06 — DEPENDENCY.** Exact reconstruction and counting preservation are proved under explicit hypotheses. Actual role-specific unit selection and source completeness remain unestablished.

## Final disposition

Both findings share one failure pattern. A mathematically correct computation over a submitted population does not establish that the population contains every independently eligible source record. P0-R05 additionally requires substantive sign-specific sufficiency. P0-R06 additionally requires substantive selection of the counting unit and grouping.

The counterexamples establish why those inputs cannot be eliminated by stronger internal consistency checks.

This is local author analysis only. Original operation identity, ownership, custody, existing holds and acceptance decisions remain unchanged. No formalisation, mutation, delegation or external service was used. Independent review and official acceptance remain outstanding.

VERDICT: DEPENDENCY