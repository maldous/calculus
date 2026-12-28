# Policy.Binding — Isolated comparison proof

**Finding.** Both R506 declaration-binding corrections are present in the exact comparison supplied. The corrected interpretation permits exactly two declared effects and preserves four distinct computed outcomes. The supporting lemma passes independently of adoption and the remaining stage 1.6 obligations.

## 1. Acknowledgement and evidence custody

| Item | Verified value |
|---|---|
| Operation | `bc77ebaf2f593143` |
| Role | Author |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assigned lemma | `Policy.Binding` |
| Parent scope | `1.6`, `R506` |
| Requested configuration | `gpt-6.3-astra`, low effort |

The executing model and effort are not independently attested.

The read-only SQLite ledger identifies this operation as the author of `Policy.Binding`. Its current view retains `1.5`, `1.6` and `R506` as active, with dependency `1.6 → 1.5`.

### Receipt chain

Following `analysis_attempt.parent` establishes the requested review’s immediate correction and original author.

| Operation | Role | Independently verified result SHA-256 |
|---|---|---|
| `bcfd2f877aec2f42` | Reviewer | `6ccd68bb3268bb77fbb3bc7100b7b096d0ff6969a6c5bfd8a1abdc1381af3e51` |
| `bc220f050c0ea844` | Correction | `35e25557bcfb40c0577716f0dad8d83e77be6aba8046744adb56e024a0af12ad` |
| `bcbb203c35598a4c` | Original author | `30a7f6fa58c5275dfbb38379e6f860c96ffe2a16f946636ea5c064a6fa5a85d8` |

The original author digest agrees with the review’s corrected 64-character transcription.

The preceding review established the mathematical interpretation against detached proposals and identified candidate confirmation and adoption as outstanding. The present proof independently checks the specified comparison. It carries forward no assumption of acceptance.

## 2. Exact comparison verification

Use the following references throughout.

- **B** — original pinned `final/inputs/catalogue.json`.
- **K** — `drafts/wording/comparison.json`.
- **M** — `drafts/wording/manifest.json`.
- **P** — original `final/patch/proposed.patch.json`.
- **T** — original `final/conditional.patch.json`.
- **A** — pinned `actions.csv`.
- **Q** — pinned `final/inputs/requirements.md`.
- **E** — pinned `final50/UIF-Status.md`.

### 2.1 Rechecked identities

| Evidence | SHA-256 |
|---|---|
| B | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| K | `b06b51dcda26e7ca0a46f4b05dd2308f9dfe7049b13d378ae4f96ee220fe23b5` |
| M | `8b4fbc56ea2e6fc3569dc9fc1d10d872800e323bfd95c4cd672413f9588cacf2` |
| P | `d8cee2f0a9feea9bd7738f2c6a27c806616e2128ad71866292569a0d2c0bf177` |
| T | `216a9940592ade30f69c3eb98e8d0862352168b8662b1add760ce130b6602d7c` |
| A | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| Q | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| E | `4f3e0d8381101288eade6928538c0e94447924a991cab2a1ddabf53c0f3e9508` |

B, A, Q and E match `sources.json`. T and P match the original detached `final/SHA256SUMS`, lines 28 and 65 respectively. M identifies the verified B and K digests and the original baseline path.

### 2.2 Exhaustive change comparison

Direct comparison of B and K produces exactly four changed lines.

| Line | JSON pointer | Original proposal | Verification |
|---:|---|---|---|
| 908 | `/operators/9/contract` | T | Exact test and replacement |
| 1490 | `/fields/32/meaning` | P | Exact test and replacement |
| 11604 | `/enumerations/126/binding` | P | Exact test and replacement |
| 11610 | `/enumerations/127/binding` | P | Exact test and replacement |

For line 908, the original equal-branch wording becomes the proposed C31 wording. For line 1490, the collection list gains `bag`. These are verified solely to establish comparison integrity.

The two assigned changes are exactly:

| Enumeration member | B | K |
|---|---|---|
| `notApplicable` | `PolicyRule.decision` | `policyDecision result` |
| `indeterminate` | `PolicyRule.decision` | `policyDecision result` |

The four paths address distinct scalar properties. Every original test succeeds against B. Replacing any one property leaves the other three original tests unchanged. Consequently the four prescribed replacements commute, and the exhaustive comparison proves that K contains precisely their combined changes.

In particular, there is no collateral change to the enumeration members, rule field type, operator signature, C38, C47 or source metadata.

**Manifest conclusion.** M accurately describes the isolated comparison against the original proposals. Its explicit detached status remains controlling.

## 3. Governing clauses and conflict examination

A line 16 assigns R506 to C38 and C47, with direct scope `SEM-010 MUT-003 OPS-007 SEM-009 GOV-004`. E lines 46 and 117 identify the declaration corrections as independently reviewable.

The relevant occurrences throughout K give the following consistency check.

| K location | Governing content | Consequence |
|---|---|---|
| 947–950 | `policyDecision` returns `PolicyDecision`. Only permit may authorise. | Result type retained. |
| 6898–6922 | A rule has one condition and one decision. The declared effect is permit or deny. | Restricts the declaration domain. |
| 6928–6935 | Priority belongs to the decision clause. | Priority affects combination. |
| 11572–11585 | Three combining policies and explicit tie handling. | Uncertainty remains a computed possibility. |
| 11589–11610 | Four `PolicyDecision` members and their corrected bindings. | Exactly two declaration bindings. |
| 13376 | Policy rule effects restricted to permit and deny on established truth. | Agrees with the field restriction. |
| 13411, 13486 | Unknown, false and invalid remain distinct. Evaluation uses a qualified frame. | Excludes inappropriate coercions. |
| 13526, C38 | Declaration restriction, applicability, combination and authority requirements. | Governs clause and policy evaluation. |
| 13571, C47 | Complete independently selected policies and conservative cross-policy combination. | Preserves all four computed outcomes. |
| 16416–16423 | Accepted policies require at least one decision clause. | Excludes an empty accepted policy as a necessary witness. |
| 24429, 24459 | Complete policy composition and restricted declared clause effects. | Corroborates C38 and C47. |
| 24960 | Enumeration payload uses the exact enumeration member code. | Prevents conflation across enumerations. |
| 26044 | Empty trusted policy population gives `notApplicable`. | Supplies an explicit empty-population case. |
| 26771 | Release requires competent grant and applicable qualified permit. | Decision and authority remain separate. |
| 26915–26919 | Known enum `PolicyDecision`, interpreted under C38. | Computed outcomes are known enum members. |
| 27446–27451 | Proposed correction concerning policy priority and declaration domain. | Supports the restricted effect interpretation. |

The final occurrence carries the catalogue’s internal identifier `R501`. The assigned external action remains A’s `R506`. Their substantive wording agrees. I make no inference equating their identifiers.

### Potential conflicts examined

**Broad field target.** The field target `PolicyDecision` names the containing enumeration. Its explicit meaning and C38 restrict lawful stored effects. A membership test against the containing enumeration alone would discard that restriction.

**Result binding.** The two remaining `PolicyRule.decision` annotations on permit and deny do not exclude these members from computation. The operator returns the enumeration, and C38 explicitly computes permit and deny.

**Unknown applicability.** C38 and the priority summary permit computed indeterminacy. Neither authorises a declaration of indeterminacy.

**Other occurrences of `notApplicable`.** Other status dimensions, lifecycle enumerations and expression dispositions use their own declared domains. K lines 13411 and 24960 prevent importing their meanings into `PolicyDecision` merely through spelling.

**Grant semantics.** The enumeration description of permit as established permission is qualified by C38, C47 and the operator interpretation. A computed permit cannot independently establish an authorised exercise.

**Combination precedence.** Explicit priority concerns within-policy selection. C47 retains conservative cross-policy combination regardless of ordinary `Policy.precedence`.

I find no remaining candidate clause that admits either derived alternative as a declared rule effect or removes either lawful declaration from the computed result domain.

## 4. Policy.Binding — Declaration theorem

Write

\[
P=\mathrm{permit},\qquad
D=\mathrm{deny},\qquad
N=\mathrm{notApplicable},\qquad
I=\mathrm{indeterminate}.
\]

Define the two sets

\[
\mathcal D=\{P,D\},
\qquad
\mathcal O=\{P,D,N,I\}.
\]

These are sets of member codes of the exact `PolicyDecision` enumeration in K.

Let \(B_K(x)\) mean that member \(x\) has binding `PolicyRule.decision` in K.

Let \(L_K(x)\) mean that \(x\) satisfies the declared-effect restriction of the decision field and C38, considered independently of the remaining obligations of a complete rule.

### Theorem 1

For every \(x\in\mathcal O\),

\[
B_K(x)\iff L_K(x)\iff x\in\mathcal D.
\]

Furthermore, every structurally and semantically well-formed `PolicyRule` has exactly one declared decision in \(\mathcal D\).

### Proof

K lines 11589–11610 enumerate exactly four `PolicyDecision` members.

| \(x\) | Binding in K | C38 permits declaration |
|---|---|---|
| \(P\) | `PolicyRule.decision` | Yes |
| \(D\) | `PolicyRule.decision` | Yes |
| \(N\) | `policyDecision result` | No |
| \(I\) | `policyDecision result` | No |

The first two alternatives satisfy both predicates by their unchanged bindings, the field meaning at K line 6920 and C38’s declaration clause.

The latter two alternatives fail both predicates by their corrected bindings and C38’s explicit exclusion.

These four cases exhaust \(\mathcal O\), proving both equivalences.

K lines 6913–6922 prescribe forward multiplicity one and a single-valued collection. Hence a well-formed rule has precisely one such effect. The established equivalence places that effect in \(\mathcal D\). ∎

### Boundary cases

- An omitted decision violates multiplicity one.
- Two simultaneous declared effects violate single-valuedness.
- An unrecognised member code fails enumeration membership.
- A declaration of \(N\) or \(I\) remains invalid even if its condition will be false.
- A declaration of \(P\) or \(D\) satisfies this particular restriction without establishing the validity of its owner, condition, priority, references or surrounding population.

The theorem therefore characterises the exact field restriction without asserting general rule inhabitation.

## 5. Computed-outcome theorem

Fix a qualified evaluation frame and a relevant clause with lawful declared effect \(d\in\mathcal D\).

Use \(T,F,U\) for established true applicability, established false applicability and unknown applicability respectively. These denote the three applicability cases covered by the relevant C38 rule.

They do not exhaust arbitrary malformed, withheld or invalid expression inputs.

### Theorem 2

For every \(d\in\mathcal D\) and every qualified case \(t\in\{T,F,U\}\), C38 prescribes the clause outcome

\[
f(d,t)=
\begin{cases}
d & t=T,\\
N & t=F,\\
I & t=U.
\end{cases}
\]

The image of this abstract evaluation fragment is exactly \(\mathcal O\).

### Proof

Established truth selects the lawful declared effect by K line 6920 and C38.

Established false applicability yields \(N\) by C38. Unknown applicability yields \(I\) by the same contract.

The complete case table is therefore

| Declaration | True | False | Unknown |
|---|---|---|---|
| \(P\) | \(P\) | \(N\) | \(I\) |
| \(D\) | \(D\) | \(N\) | \(I\) |

Every table entry belongs to \(\mathcal O\). Thus the image is contained in \(\mathcal O\).

Conversely,

\[
f(P,T)=P,\quad f(D,T)=D,\quad
f(P,F)=N,\quad f(P,U)=I.
\]

Each input declaration belongs to \(\mathcal D\). These four witnesses establish the reverse inclusion. ∎

The result concerns the qualified applicability fragment. It does not assume that an invalid condition can be converted into unknown applicability. K lines 13411 and 13486 prohibit that general inference.

### Known result versus evaluation status

K lines 26915–26919 specify a **known enum** result. In particular, a qualified computation producing the enumeration member \(I\) has determined which policy outcome applies.

The returned member \(I\) must remain distinguishable from a failure to obtain a qualified operator result. Likewise, \(N\) is a returned policy outcome under the specified applicability conditions.

## 6. Nonvacuity and observable separation

### 6.1 Explicit singleton policy constructions

For each row below, fix an applicable policy using `denyOverrides`, one owned decision clause, one lawful declaration, a qualified priority and the indicated condition disposition. Let the complete trusted policy population consist of this policy alone.

These constructions satisfy the nonempty-clause requirement at K line 16423.

| Construction | Declared effect | Condition | Clause | Policy | Core result |
|---|---|---|---|---|---|
| \(W_P\) | \(P\) | True | \(P\) | \(P\) | \(P\) |
| \(W_D\) | \(D\) | True | \(D\) | \(D\) | \(D\) |
| \(W_N\) | \(P\) | False | \(N\) | \(N\) | \(N\) |
| \(W_I\) | \(P\) | Unknown | \(I\) | \(I\) | \(I\) |

The clause column follows from Theorem 2. The policy column follows by applying C38’s `denyOverrides` ordering to a singleton. C47 returns the same member on each corresponding singleton policy population.

Thus all four outcomes occur in explicit nonempty policy fragments. None requires an unlawful declaration.

The independent empty-policy-set case also yields \(N\), by K line 26044. This is compatible with requiring each accepted policy to possess a clause.

### 6.2 Cross-policy distinction

For a finite complete population \(S\) of qualified policy results, C47 prescribes

\[
C(S)=
\begin{cases}
D & D\in S,\\
I & D\notin S,\ I\in S,\\
P & D,I\notin S,\ P\in S,\\
N & \text{otherwise}.
\end{cases}
\]

These cases are mutually exclusive and exhaustive, with \(C(\varnothing)=N\).

For every \(x\in\mathcal O\),

\[
C(\{x\})=x.
\]

Consequently every pair of distinct member codes can be distinguished by their singleton computed result.

The two derived alternatives also admit a stronger contextual distinction:

\[
C(\{P,N\})=P,
\qquad
C(\{P,I\})=I.
\]

Identifying \(N\) and \(I\) would make these inputs indistinguishable while C47 requires different outputs. Such an identification cannot preserve the prescribed computation.

Similarly,

\[
C(\{D,I\})=D,\qquad C(\{P,I\})=I,
\]

so an indeterminate outcome cannot generally be replaced by denial or permission.

### 6.3 Priority edge cases

For qualified priorities \(h>\ell\), consider complete populations within an `explicitPriority` policy. A question mark indicates unknown applicability of a lawfully declared rule.

| Population | Outcome |
|---|---|
| Established \(P_h,D_h\) | \(D\) |
| Established \(P_h,D_\ell\) | \(P\) |
| Established \(P_h\), uncertain \(?_\ell\) | \(P\) |
| Established \(P_h\), uncertain \(?_h\) | \(I\) |
| Established \(D_h\), uncertain \(?_h\) | \(I\) |

K line 11585 and C38 require uncertainty capable of tying or outranking the established highest priority to yield indeterminacy. Established ties separately apply deny dominance.

In the last case, an established denial does not eliminate the express uncertainty test. The result \(I\) arises from applicability uncertainty even though every declaration belongs to \(\mathcal D\).

### 6.4 Counterexamples to incorrect interpretations

**Incorrect interpretation 1 — Every enumeration member is declarable.**

Take a rule declaring \(I\) with an established true condition. A validator checking only `PolicyDecision` membership would admit it. The declaration contradicts K line 6920 and C38. The corrected binding excludes it.

The same construction with \(N\) supplies the second counterexample. Repairing only one binding leaves the other discrepancy intact.

**Incorrect interpretation 2 — Only result-bound members may be returned.**

The resulting output set would be \(\{N,I\}\). Constructions \(W_P\) and \(W_D\) contradict that restriction directly.

**Incorrect interpretation 3 — Unknown applicability is false.**

Combine a permitting policy with a policy of unknown applicability. C47 requires \(I\). Replacing unknown by false produces \(P\), incorrectly removing an impediment to qualification.

**Incorrect interpretation 4 — A computed permit establishes authority.**

Take an applicable permitting policy and an independently absent or revoked required grant. C38 and C47 withhold authorisation despite the computed permit.

These counterexamples establish why both corrected bindings and the complete result domain are necessary.

## 7. R506 disposition and stage 1.6 boundary

### R506 — Assigned declaration interpretation

| Criterion | Local finding |
|---|---|
| Exact isolated candidate identified | Established |
| Original patch tests verified | Established |
| Both candidate binding replacements present | Established |
| Permit and deny preserved as lawful effects | Established |
| Derived alternatives excluded from declarations | Established |
| Four computed alternatives preserved | Established |
| Nonvacuity and observable separation | Established |
| Conflicting candidate declaration clauses | None identified |
| Authoritative adoption | Unproved |
| Enforcement by all consumers | Unproved |

The direct requirement associations remain those of Q lines 39–40, 50, 98 and 116, with the C38 and C47 mappings at lines 150 and 159.

The lemma preserves their distinctions concerning historical reconstruction, independent authority, delegation, completeness and assessed satisfaction. It does not discharge those requirements.

### 1.6 — Exact remaining parent hypotheses

`proof-map.md` line 12 requires write, journal, correction and replay laws, resolution of R506, and counterfactual cut tests.

The present lemma supplies the corrected declaration interpretation for K. The following hypotheses remain outside its proof.

1. **Preceding composition.** Discharge `1.6 → 1.5` with the required interpretation of recursive types, imports, inference and assurance dependencies, including the applicable field-level R507 decisions.

2. **Authoritative candidate custody.** Establish that an authorised candidate adopts both verified replacements or that an authoritative disposition adopts their interpretation. K identifies a comparison for analysis. Its manifest expressly withholds adoption, freeze and substitution.

3. **Joint admissibility.** Exhibit a common qualified population satisfying the applicable typing, selection, ownership, reference, temporal, assessment, evidence, admission and authority requirements simultaneously. The singleton policy constructions prove fragment nonvacuity only.

4. **Trusted policy evaluation.** Establish independent completeness of policy and rule populations, qualified whole-policy and clause applicability, expression interpretation, priority comparison, exact frame inputs, competent grant chains and effective revocations. E lines 162 and 171 preserve these limitations.

5. **Write and admission qualification.** Establish the actual protected read population, exact predecessors, unique write targets, affected temporal segments, invariant preservation, applicable admission authority and exact committed receipt evidence.

6. **Journal and correction qualification.** Establish trusted journal membership, complete historical visibility, preserved original prefixes, independently qualified replacement edges, recording and effective boundaries, and the assessment evidence needed for the applicable counterfactual cuts.

7. **Replay reconciliation.** For multiple settled attempts, establish the uniquely eligible original operation-level receipt for the matching scoped input through qualified reconciliation or an authoritative selection rule. Preserve unresolved external effects until reconciled.

The preceding review resolved the particular permanent-suppression witness objection by retaining the same existentially supplied replacement edge. This lemma introduces no new suppression claim and does not elevate that conditional result into unconditional stage closure.

## 8. Conclusion

For the exact isolated comparison with SHA-256 `b06b51dcda26e7ca0a46f4b05dd2308f9dfe7049b13d378ae4f96ee220fe23b5`,

\[
\boxed{
\begin{aligned}
\mathrm{DeclaredEffects}&=\{P,D\},\\
\mathrm{ComputedOutcomes}&=\{P,D,N,I\},\\
\mathrm{DeclaredEffects}&\subsetneq\mathrm{ComputedOutcomes}.
\end{aligned}}
\]

Both R506 replacements are present and consistent with the governing contracts. The computed alternatives remain distinct and have explicit witnesses.

**The verdict applies exclusively to `Policy.Binding`.** Parent obligations `1.6` and `R506` retain their existing dispositions. No adoption, official acceptance, ownership transfer, semantic freeze or runtime qualification is conferred.

All source custody, original operations, uncertain outcomes, current owners and existing holds are preserved.

VERDICT: PASS