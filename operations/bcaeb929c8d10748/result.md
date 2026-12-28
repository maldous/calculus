# Policy.Binding — Independent review

**Finding.** The isolated comparison implements both R506 binding corrections exactly. Its declared effects are precisely `permit` and `deny`. All four computed outcomes remain distinct and attainable in the qualified evaluation fragment.

The supporting lemma passes. Both parent obligations remain open.

## 1. Acknowledgement and custody

| Item | Verified value |
|---|---|
| Operation | `bcaeb929c8d10748` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy version | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Supporting lemma | `Policy.Binding` |
| Parent scope | `1.6`, `R506` |
| Requested configuration | `gpt-6.3-astra`, low effort |

The executing model and effort were not independently attested.

The read-only SQLite ledger confirms the reviewer assignment, its author predecessor, and the earlier parent review’s correction predecessor.

### Verified receipts

| Operation | Role | SHA-256 |
|---|---|---|
| `bc77ebaf2f593143` | Supporting-lemma author | `c12a29b4f45c479bc7319a0ff548e50af8a068f8c148a0f3d0cd7cf33d4ac83d` |
| `bcfd2f877aec2f42` | Parent reviewer | `6ccd68bb3268bb77fbb3bc7100b7b096d0ff6969a6c5bfd8a1abdc1381af3e51` |
| `bc220f050c0ea844` | Parent correction, identified through `analysis_attempt.parent` | `35e25557bcfb40c0577716f0dad8d83e77be6aba8046744adb56e024a0af12ad` |

All three hashes match. No locally integrated evidence was supplied or assumed.

The ledger retains `1.6` and `R506` as active and records the outstanding dependency `1.6 → 1.5`.

## 2. Exact comparison and manifest verification

Use the following evidence references.

| Reference | Source | Verified SHA-256 |
|---|---|---|
| B | `final/inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| K | `drafts/wording/comparison.json` | `b06b51dcda26e7ca0a46f4b05dd2308f9dfe7049b13d378ae4f96ee220fe23b5` |
| M | `drafts/wording/manifest.json` | `8b4fbc56ea2e6fc3569dc9fc1d10d872800e323bfd95c4cd672413f9588cacf2` |
| P | `final/patch/proposed.patch.json` | `d8cee2f0a9feea9bd7738f2c6a27c806616e2128ad71866292569a0d2c0bf177` |
| T | `final/conditional.patch.json` | `216a9940592ade30f69c3eb98e8d0862352168b8662b1add760ce130b6602d7c` |
| A | `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| Q | `final/inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| E | `final50/UIF-Status.md` | `4f3e0d8381101288eade6928538c0e94447924a991cab2a1ddabf53c0f3e9508` |

B, A, Q and E match `sources.json`. T and P match the original `final/SHA256SUMS` entries at lines 28 and 65.

### Exhaustive comparison

Independent direct comparison of B against K yields exactly four changed lines.

| Line | JSON pointer | Original patch | Result |
|---:|---|---|---|
| 908 | `/operators/9/contract` | T | Exact match |
| 1490 | `/fields/32/meaning` | P | Exact match |
| 11604 | `/enumerations/126/binding` | P | Exact match |
| 11610 | `/enumerations/127/binding` | P | Exact match |

Every original test value agrees with B. Every replacement agrees with K and M.

The four paths address distinct scalar properties. Replacing one cannot invalidate another path’s original-value test. Their combined effect is therefore independent of application order.

The two relevant replacements are precisely:

| Member | B binding | K binding |
|---|---|---|
| `notApplicable` | `PolicyRule.decision` | `policyDecision result` |
| `indeterminate` | `PolicyRule.decision` | `policyDecision result` |

The other two replacements were checked solely for comparison integrity.

**Manifest finding.** M correctly identifies the baseline, comparison, and complete set of changes. No additional textual change occurs. Its detached status expressly preserves the original catalogue and withholds adoption, freeze and acceptance.

## 3. Governing clauses and conflict review

A line 16 assigns R506 to C38 and C47. E lines 46 and 117 establish that this wording question can be reviewed independently.

I examined the candidate’s declaration, evaluation, enumeration, combination, status and authority provisions for contrary interpretations.

| K lines | Relevant provision | Independent finding |
|---|---|---|
| 947–950 | `policyDecision` signature | Returns `PolicyDecision`. Only permit may authorise. |
| 6898–6922 | Condition and decision fields | One condition and exactly one decision. Declared effect restricted to permit or deny. |
| 6928–6935 | Clause priority | Priority affects combination. |
| 11572–11585 | Combining policies | Unknown competing applicability can produce indeterminacy. |
| 11589–11610 | Four enumeration members | Exactly two declaration bindings and two derived-result bindings. |
| 13376 | General policy rule | Restricts declared effects to permit and deny. |
| 13411 | Status and time distinctions | Unknown differs from false, and invalid differs from unknown. |
| 13481–13491 | Expression and operator semantics | Exact language profile and frame required. `policyDecision` returns a known enumeration result. |
| 13526 | C38 | Explicit declaration restriction, derived alternatives, applicability, combination and competent authority. |
| 13571 | C47 | Independently selected complete policy population and conservative core combination. |
| 16416–16423 | Policy ownership | Accepted policy requires at least one decision clause. |
| 24429, 24459 | Recorded semantic decisions | Consistent with complete policy composition and restricted declared effects. |
| 24960 | Enumeration payload | Member code interpreted in its exact declared enumeration. |
| 26044 | Policy query | Empty trusted policy population yields `notApplicable`. |
| 26771 | Release qualification | Competent grant and qualified applicable permit required. |
| 26915–26919 | Operator interpretation | Known `PolicyDecision` enumeration under C38. |
| 27446–27451 | Internal corrective proposal | Restricts declared effects to permit and deny. |

The last entry uses the catalogue’s internal identifier `R501`. Its substantive wording agrees with the assigned external action R506. No identity between those numbering schemes is assumed.

### Potential conflicts

**Broad enumeration target.** The field target at K line 6915 is `PolicyDecision`. That establishes the containing type. The field meaning at line 6920 and C38 impose the narrower declaration restriction. Accepting every member of the containing enumeration would violate both clauses.

**Bindings on permit and deny.** Their unchanged declaration bindings do not exclude them from operator results. C38 computes both effects upon established applicability, and the operator returns the complete enumeration.

**Repeated status names.** The occurrences of `notApplicable` under `ValueStatus`, `ComplianceStatus`, `AssessmentDisposition` and `SatisfactionStatus` belong to different dimensions. K lines 13411 and 24960 prevent transferring their interpretations merely because their spellings coincide.

**Priority and indeterminacy.** The priority summary’s reference to indeterminacy concerns evaluation and uncertainty. C38 expressly excludes indeterminacy as a declared effect. Among established true clauses with lawful fixed effects, the indeterminate alternative cannot originate from such a declaration.

**Authority.** The enumeration description of permit as established permission remains subject to C38 and C47. A policy permit alone cannot establish competent authority.

**Cross-policy precedence.** C47 expressly prevents ordinary policy precedence from silently replacing the core cross-policy combination.

I find no remaining candidate provision that admits either derived outcome as a declared effect, excludes either lawful declared effect from computation, or equates the two derived outcomes.

## 4. Independent proof of Policy.Binding

Write

\[
P=\mathrm{permit},\quad
D=\mathrm{deny},\quad
N=\mathrm{notApplicable},\quad
I=\mathrm{indeterminate}.
\]

Let

\[
\mathcal D=\{P,D\},\qquad
\mathcal O=\{P,D,N,I\}.
\]

The symbols denote member codes of K’s exact `PolicyDecision` enumeration.

### 4.1 Declaration equivalence

For every \(x\in\mathcal O\), define:

- \(B_K(x)\) to mean that K binds \(x\) to `PolicyRule.decision`.
- \(L_K(x)\) to mean that \(x\) satisfies the declared-effect restriction in K’s decision field and C38, independently of other rule obligations.

**Claim.**

\[
\forall x\in\mathcal O,\qquad
B_K(x)\iff L_K(x)\iff x\in\mathcal D.
\]

**Proof.** K lines 11589–11610 exhaust the four members.

| Member | \(B_K(x)\) | \(L_K(x)\) | \(x\in\mathcal D\) |
|---|---|---|---|
| \(P\) | True | True | True |
| \(D\) | True | True | True |
| \(N\) | False | False | False |
| \(I\) | False | False | False |

For \(P,D\), the retained bindings establish the first predicate. The explicit field meaning and C38 establish the second.

For \(N,I\), the corrected bindings exclude the first predicate. The field meaning and C38 independently exclude the second.

The four cases prove both equivalences. ∎

K lines 6913–6922 additionally prescribe multiplicity `1` and collection `single`. Consequently every well-formed rule has exactly one declared effect belonging to \(\mathcal D\).

The converse concerns the decision-field restriction alone. Selecting a lawful effect does not prove that the entire rule, its owner, its condition or its evaluation frame is admissible.

### Boundary cases

- An omitted decision violates multiplicity one.
- Two decision values violate single-valuedness.
- An unrecognised member fails enumeration membership.
- Declaring \(N\) or \(I\) violates the field restriction even when the condition subsequently evaluates false.
- An invalid condition cannot retrospectively legitimise an unlawful declaration.

### 4.2 Computed outcome domain

Fix an exact qualified evaluation frame and a clause whose declared effect is \(d\in\mathcal D\).

Let \(T,F,U\) denote established true applicability, established false applicability and unknown applicability respectively.

These are the relevant C38 applicability cases. They do not classify every malformed, withheld or otherwise unqualified expression.

**Claim.** On this fragment, C38 determines

\[
f(d,t)=
\begin{cases}
d & t=T,\\
N & t=F,\\
I & t=U.
\end{cases}
\]

Its image is exactly \(\mathcal O\).

**Proof.** The true case follows from K line 6920 and C38. C38 explicitly determines the false and unknown cases.

The exhaustive table is

| Declared effect | True | False | Unknown |
|---|---|---|---|
| \(P\) | \(P\) | \(N\) | \(I\) |
| \(D\) | \(D\) | \(N\) | \(I\) |

Every entry belongs to \(\mathcal O\). Conversely,

\[
f(P,T)=P,\qquad f(D,T)=D,
\]

\[
f(P,F)=N,\qquad f(P,U)=I.
\]

Each witness has a lawful declaration. Thus both inclusions hold. ∎

In particular,

\[
\boxed{\mathcal D\subsetneq\mathcal O.}
\]

### 4.3 Known result versus expression status

K lines 13491 and 26915–26919 prescribe a known enumeration result.

Accordingly, the computed member \(I\) identifies the policy outcome as indeterminate. This remains distinguishable from failure to obtain a qualified operator evaluation.

Similarly, \(N\) is an actual computed policy outcome. It does not imply absence of an enumeration payload.

The author’s distinction between policy outcomes and expression dispositions survives independent review.

## 5. Nonvacuity and falsification

### 5.1 Nonempty policy constructions

Fix a complete trusted policy population containing one applicable policy. Give it `denyOverrides`, one owned decision clause, a lawful declared effect, a qualified integer priority and the indicated qualified applicability evaluation.

Each construction satisfies the nonempty-clause requirement at K line 16423.

| Witness | Declaration | Applicability | Clause | Policy | Core result |
|---|---|---|---|---|---|
| \(W_P\) | \(P\) | True | \(P\) | \(P\) | \(P\) |
| \(W_D\) | \(D\) | True | \(D\) | \(D\) | \(D\) |
| \(W_N\) | \(P\) | False | \(N\) | \(N\) | \(N\) |
| \(W_I\) | \(P\) | Unknown | \(I\) | \(I\) | \(I\) |

The clause results follow from §4.2. C38’s singleton `denyOverrides` calculation preserves each result. C47’s singleton core combination likewise preserves each result.

Thus every result is witnessed by a nonempty policy fragment without declaring either derived alternative.

These constructions establish nonvacuity at the specified applicability interface. They do not establish a common fully admitted population or independently qualify the condition-expression interpreter.

The separate empty trusted policy population yields \(N\) under K line 26044. This is consistent with requiring every accepted policy to own at least one clause.

### 5.2 Observable separation

For every complete finite population \(S\) of qualified policy outcomes, C47 gives the core combination

\[
C(S)=
\begin{cases}
D&D\in S,\\
I&D\notin S,\ I\in S,\\
P&D,I\notin S,\ P\in S,\\
N&\text{otherwise}.
\end{cases}
\]

The cases are mutually exclusive and exhaustive. In particular,

\[
C(\varnothing)=N,\qquad
\forall x\in\mathcal O,\ C(\{x\})=x.
\]

Hence any two distinct enumeration members are distinguishable through singleton computation.

A stronger contextual separation of the two derived results is

\[
C(\{P,N\})=P,\qquad
C(\{P,I\})=I.
\]

If \(N\) and \(I\) were identified, the two inputs would become indistinguishable although their prescribed results differ. No such identification preserves C47.

### 5.3 Priority challenges

For qualified priorities \(h>\ell\), let \(?_p\) denote a clause having a lawful declaration and unknown applicability at priority \(p\).

Within an `explicitPriority` policy, the following adversarial cases follow from K lines 11585 and 13526.

| Complete clause population | Result |
|---|---|
| Established \(P_h,D_h\) | \(D\) |
| Established \(P_h,D_\ell\) | \(P\) |
| Established \(P_h,?_\ell\) | \(P\) |
| Established \(P_h,?_h\) | \(I\) |
| Established \(D_h,?_h\) | \(I\) |
| Established \(D_\ell,?_h\) | \(I\) |

The established-denial and uncertain-tie case is particularly significant. The explicit uncertainty provision applies before combination among established highest-priority clauses.

Every example uses only lawful declarations. Indeterminacy arises through the evaluation rule.

### 5.4 Counterexamples to competing interpretations

| Incorrect interpretation | Counterexample | Required correction |
|---|---|---|
| Every enumeration member is declarable | A true clause declaring \(I\) or \(N\) | Enforce the field restriction and both corrected bindings. |
| Only result-bound members may be computed | \(W_P\) and \(W_D\) | Retain the complete result enumeration. |
| Unknown applicability equals false | \(C(\{P,I\})\ne C(\{P,N\})\) | Preserve distinct applicability outcomes. |
| An uncertain policy may be omitted | Removing \(I\) from \(\{P,I\}\) changes the result to \(P\) | Require independent completeness. |
| Permit alone establishes authority | A permitting policy with an absent or effectively revoked required grant | Require a competent grant separately. |
| A single binding correction suffices | Leave the other derived member bound to the declaration field | Apply both replacements. |

The author’s interpretation survives these challenges.

## 6. Earlier objections and parent dependencies

The parent correction `bc220f050c0ea844`, §§2–3, establishes the same declaration distinction against the detached proposals. The earlier parent reviewer `bcfd2f877aec2f42`, §2, confirmed the mathematical interpretation while retaining candidate custody as a dependency.

K now supplies an exact comparison against which both replacements can be verified directly. M continues to withhold adoption. This resolves the comparison-specific evidentiary question without resolving authoritative adoption.

The earlier permanent-suppression objection is also correctly separated from this lemma. In the prior counterexample,

\[
b\succ a,\qquad c\succ a,\qquad
e_b=10,\quad e_c=5,\quad v_0=7,
\]

suppression is witnessed by \(c\). The inference \(e_b\le7\) would be invalid. The corrected argument retains \(c\), for which

\[
5\le7\le v
\]

preserves suppression at every subsequent comparable \(v\) under the retained-history hypothesis.

That correction introduces no premise needed for `Policy.Binding`. Its conditional validity does not discharge the remaining parent hypotheses.

## 7. Exact disposition by assigned ID

### R506 — Policy effect declarations

A line 16 requires confirmation of both declaration-binding edits while preserving distinct computed outcomes.

| Component | Finding |
|---|---|
| Exact comparison identity | Verified |
| Original patch tests and replacements | Verified |
| Both corrected declaration bindings | Verified |
| Exactly two permissible declared effects | Proved |
| Four distinct computed outcomes | Proved |
| Nonempty fragment witnesses | Established |
| Conflicting candidate declaration provision | None identified |
| Authoritative adoption | Unproved |
| Enforcement by actual consumers | Unproved |

The direct associations remain SEM-010, MUT-003, OPS-007, SEM-009 and GOV-004, as recorded in A line 16 and Q lines 39–40, 50, 98, 116, 150 and 159.

The lemma preserves their relevant distinctions. It does not establish those requirements generally.

### 1.6 — Change and time

`proof-map.md` line 12 requires write, journal, correction and replay laws, resolution of R506, and counterfactual cut tests.

The following parent hypotheses remain unproved by this supporting lemma.

1. **Preceding composition.** Discharge the recorded `1.6 → 1.5` dependency, including the applicable separation of recursive types, imports, inference and assurance cycles, together with required field-level R507 dispositions.

2. **Authoritative candidate custody.** Establish that an authorised candidate incorporates both replacements, or supply an authoritative disposition adopting the corrected interpretation. The verified comparison alone supplies no such decision.

3. **Joint admissibility.** Establish one common qualified population satisfying the applicable typing, selection, ownership, reference, temporal, assessment, evidence, admission and authority constraints simultaneously.

4. **Trusted policy evaluation.** Establish independent completeness of policy and rule populations, exact evaluation-frame inputs, qualified whole-policy and clause applicability, expression interpretation, priority comparison, competent grant chains and effective revocations. E lines 162 and 171 explicitly retain limitations concerning these premises.

5. **Writes and admission.** Establish actual protected reads, unique targets, exact predecessor checks, affected temporal segments, invariant preservation, admission authority, atomicity and the required committed receipt populations and digests.

6. **Journal, correction and counterfactual cuts.** Establish trusted journal membership, historical completeness, immutable original prefixes, inclusive knowledge and watermark selection, qualified supersession edges, recording and effective boundaries, and assessment evidence for the required cuts. Earlier conditional examples do not establish those premises for a common candidate.

7. **Operation replay.** For multiple settled attempts, supply an independently qualified determination of the uniquely eligible original receipt for the same scoped operation and matching input, or an authoritative rule deriving that determination. Receipt uniqueness per attempt is insufficient. Uncertain external effects remain subject to reconciliation.

These are boundaries of the parent claim. They do not prevent the exact declaration interpretation from being proved for K.

## 8. Final determination

For the isolated comparison with SHA-256 `b06b51dcda26e7ca0a46f4b05dd2308f9dfe7049b13d378ae4f96ee220fe23b5`,

\[
\boxed{
\begin{aligned}
\mathrm{DeclaredEffects}
&=\{\mathrm{permit},\mathrm{deny}\},\\
\mathrm{ComputedOutcomes}
&=\{\mathrm{permit},\mathrm{deny},\\
&\qquad\mathrm{notApplicable},\mathrm{indeterminate}\}.
\end{aligned}
}
\]

Both replacements agree with the original proposals and governing contracts. The author’s proof establishes the exact interpretation within its stated hypotheses. Independent falsification revealed no outstanding mathematical defect in the named lemma.

**The verdict applies exclusively to `Policy.Binding`.** Neither `1.6` nor `R506` receives parent closure or official acceptance. Existing custody, original operations, uncertain outcomes, ownership, control states and project-specific holds remain unchanged.

VERDICT: PASS