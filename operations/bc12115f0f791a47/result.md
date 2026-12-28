# Policy.Binding — Integrated mathematical proof

**The isolated comparison satisfies the named supporting lemma.** Both declaration-binding corrections are exact. The permitted declared effects are precisely `permit` and `deny`. All four computed policy outcomes remain distinct and attainable.

This conclusion is confined to `Policy.Binding`. Both parent obligations remain open.

## 1. Acknowledgement and custody

| Item | Verified value |
|---|---|
| Operation | `bc12115f0f791a47` |
| Role | Integrator |
| Hostname | `foo` |
| Policy version | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Supporting lemma | `Policy.Binding` |
| Exclusive parent scope | `1.6`, `R506` |
| Requested configuration | `gpt-6.3-astra`, low effort |

The executing model and effort were not independently attested.

The read-only SQLite URI `file:ledger.sqlite?mode=ro` confirms the integration assignment, the following receipt chains, both active parent obligations and the dependency `1.6 → 1.5`.

### Verified receipt chain

| Operation | Role | Recomputed SHA-256 |
|---|---|---|
| `bcaeb929c8d10748` | Supporting-lemma reviewer | `c18fa04fc582a2065971698aead92b96ff79b4340d941ea3b214e980d873a0a2` |
| `bc77ebaf2f593143` | Supporting-lemma author | `c12a29b4f45c479bc7319a0ff548e50af8a068f8c148a0f3d0cd7cf33d4ac83d` |
| `bcfd2f877aec2f42` | Parent reviewer | `6ccd68bb3268bb77fbb3bc7100b7b096d0ff6969a6c5bfd8a1abdc1381af3e51` |
| `bc220f050c0ea844` | Parent correction author | `35e25557bcfb40c0577716f0dad8d83e77be6aba8046744adb56e024a0af12ad` |

All four hashes match their receipts. The parent correction was identified through `analysis_attempt.parent`.

The supporting author and reviewer recorded local passes. The earlier parent review recorded a dependency. The proof below independently checks the interpretation and preserves that distinction.

No additional integrated evidence was supplied or assumed.

## 2. Exact comparison verification

Use the following source references throughout.

| Reference | Artifact | Verified SHA-256 |
|---|---|---|
| B | `final/inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| K | `drafts/wording/comparison.json` | `b06b51dcda26e7ca0a46f4b05dd2308f9dfe7049b13d378ae4f96ee220fe23b5` |
| M | `drafts/wording/manifest.json` | `8b4fbc56ea2e6fc3569dc9fc1d10d872800e323bfd95c4cd672413f9588cacf2` |
| P | `final/patch/proposed.patch.json` | `d8cee2f0a9feea9bd7738f2c6a27c806616e2128ad71866292569a0d2c0bf177` |
| T | `final/conditional.patch.json` | `216a9940592ade30f69c3eb98e8d0862352168b8662b1add760ce130b6602d7c` |
| A | `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| Q | `final/inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| E | `final50/UIF-Status.md` | `4f3e0d8381101288eade6928538c0e94447924a991cab2a1ddabf53c0f3e9508` |

B, A, Q and E agree with `sources.json`. P and T agree with the original discovery bundle’s `final/SHA256SUMS`, lines 65 and 28 respectively.

### 2.1 Exhaustive change set

Direct comparison of B and K produces exactly four changed lines.

| Line | JSON pointer | Governing patch | Verification |
|---:|---|---|---|
| 908 | `/operators/9/contract` | T | Original test and replacement match |
| 1490 | `/fields/32/meaning` | P | Original test and replacement match |
| 11604 | `/enumerations/126/binding` | P | Original test and replacement match |
| 11610 | `/enumerations/127/binding` | P | Original test and replacement match |

The two R506 changes are therefore exactly:

| Enumeration member | B | K |
|---|---|---|
| `notApplicable` | `PolicyRule.decision` | `policyDecision result` |
| `indeterminate` | `PolicyRule.decision` | `policyDecision result` |

The remaining two changes replace the equal-branch shortcut wording and add `bag` to the collection description. They were checked solely to establish comparison integrity.

Each replacement addresses a distinct scalar property. None changes an array position, containing object or another replacement’s test value. Consequently the four replacements commute, and all four original-value tests remain independently satisfiable against B.

The direct comparison establishes that K contains precisely those replacements, without additional textual differences. M correctly records their paths, original values, replacement values and both catalogue digests.

**Custody conclusion.** M expressly designates K as a detached comparison and withholds adoption, freeze, acceptance and substitution for B. The integrity finding preserves those limitations.

## 3. Governing clauses and conflict examination

A line 16 assigns R506 to C38 and C47. E lines 46 and 117 confirm that the declaration correction is separable from unrelated proofs.

The following K provisions govern the interpretation.

| K lines | Provision | Consequence |
|---|---|---|
| 947–950 | Operator signature | `policyDecision` returns `PolicyDecision`. Only permit may authorise. |
| 6898–6925 | Rule condition and decision | Exactly one declared decision, restricted to permit or deny. |
| 6928–6936 | Rule priority | Integer priority participates in clause combination. |
| 11572–11585 | Combining policies | Uncertain applicability can affect the computed decision. |
| 11589–11610 | Enumeration | Exactly four member codes with the corrected bindings. |
| 13376 | General rule semantics | Established true policy clauses carry permit or deny. |
| 13411, 13486 | Evaluation distinctions | Unknown, false, invalid and protected dispositions retain separate meanings. |
| 13491 | Operator semantics | `policyDecision` returns a known enumeration, with indeterminate available for unresolved permission. |
| 13526, C38 | Policy evaluation and authority | Explicit declaration restriction, applicability rules, combination and grant qualification. |
| 13571, C47 | Cross-policy composition | Complete independently selected policy population and conservative core combination. |
| 16416–16423 | Ownership | Each accepted policy owns at least one decision clause. |
| 24429, 24459 | Recorded semantic decisions | Corroborate policy composition and the declaration restriction. |
| 24960 | Enumeration representation | Exact enumeration and member code determine payload meaning. |
| 26044 | Policy query | Empty trusted policy population yields `notApplicable`. |
| 26771 | Release conditions | Requires competent grant and qualified applicable permit. |
| 26915–26919 | Operator interpretation | Known `PolicyDecision` result under C38. |
| 27446–27451 | Proposed internal correction | Confirms permit/deny declaration domain. |

The final provision uses the catalogue’s internal identifier `R501`. Its wording supports the assigned external R506 interpretation. No identification of the two numbering schemes is required.

### Potential conflicts resolved

**Enumeration versus field restriction.** K line 6915 names `PolicyDecision` as the containing enumeration. Line 6920 restricts which members may occupy the declaration field. C38 independently imposes the same restriction. Enumeration membership alone is insufficient for declaration validity.

**Declaration binding versus result membership.** The retained bindings for permit and deny describe lawful declaration use. The operator signature returns the entire enumeration, and C38 computes both effects. Their declaration bindings do not exclude result use.

**Repeated member spellings.** Other occurrences of `notApplicable` belong to separate status domains, including value, compliance, assessment and satisfaction dispositions. The exact enumeration requirement at K line 24960 prevents transferring those meanings into `PolicyDecision`.

**Priority wording.** The priority summary includes indeterminacy in the combination order. C38 expressly excludes indeterminacy from declared effects. A clause with established true applicability and a lawful fixed declaration therefore cannot introduce indeterminacy through its declaration. Uncertainty in evaluation remains available.

**General and refined combination rules.** C38 governs the selected within-policy combiner. C47 governs core cross-policy composition and expressly excludes implicit precedence overrides. These rules operate at different levels.

**Permission and authority.** The enumeration description of permit is subject to C38 and C47. A permitting result alone cannot establish a competent grant.

I found no remaining candidate provision that authorises either derived outcome as a declared effect, excludes either lawful effect from computation, or identifies the two derived outcomes.

## 4. Integrated theorem

Let the symbols

\[
P=\mathrm{permit},\quad
D=\mathrm{deny},\quad
N=\mathrm{notApplicable},\quad
I=\mathrm{indeterminate}
\]

denote the four distinct member codes of K’s exact `PolicyDecision` enumeration.

Define

\[
\mathcal E=\{P,D\},
\qquad
\mathcal O=\{P,D,N,I\}.
\]

### 4.1 Exact declaration domain

For every \(x\in\mathcal O\), let:

- \(B_K(x)\) mean that the enumeration entry binds \(x\) to `PolicyRule.decision`.
- \(L_K(x)\) mean that \(x\) satisfies the declared-effect restriction of the decision field and C38, considered independently of other rule requirements.

**Claim.**

\[
\forall x\in\mathcal O,\qquad
B_K(x)\iff L_K(x)\iff x\in\mathcal E.
\]

**Proof.**

K lines 11589–11610 exhaust the enumeration.

| Member | Declaration binding | Lawful declared effect | Member of \(\mathcal E\) |
|---|---|---|---|
| \(P\) | Yes | Yes | Yes |
| \(D\) | Yes | Yes | Yes |
| \(N\) | No | No | No |
| \(I\) | No | No | No |

For \(P,D\), K lines 11592 and 11598 establish the declaration bindings. The field meaning at line 6920 and C38 establish their admissibility as effects.

For \(N,I\), lines 11604 and 11610 establish the corrected result bindings. The field meaning and C38 independently prohibit their declaration.

These four exhaustive cases establish both equivalences. ∎

Furthermore, K lines 6913–6922 prescribe forward multiplicity one and a single-valued collection. Hence every well-formed rule \(r\) has exactly one declared effect:

\[
\forall r\in\mathrm{WellFormedPolicyRules}_K,\quad
\exists!d\in\mathcal E:
\operatorname{decision}(r)=d.
\]

The converse concerns only the effect restriction. Choosing \(P\) or \(D\) does not establish the remaining well-formedness conditions of a rule.

#### Boundary cases

- An omitted decision violates multiplicity one.
- Two decision values violate single-valuedness.
- An unrecognised code fails enumeration membership.
- A declaration of \(N\) or \(I\) remains unlawful even if its condition subsequently evaluates false.
- An invalid or unresolved condition cannot retrospectively validate an unlawful declaration.

### 4.2 Exact computed outcome domain

Fix the qualified applicability interface prescribed by C38.

Write \(T,F,U\) for established true, established false and unknown applicability, respectively.

These cases describe qualified applicability dispositions. No assumption is made that every malformed, withheld or invalid expression belongs to this interface.

For a lawful declared effect \(d\in\mathcal E\), C38 determines the clause evaluation function

\[
f:\mathcal E\times\{T,F,U\}\longrightarrow\mathcal O
\]

by

\[
f(d,t)=
\begin{cases}
d & t=T,\\
N & t=F,\\
I & t=U.
\end{cases}
\]

**Claim.**

\[
\operatorname{im}(f)=\mathcal O.
\]

**Proof.**

The true case follows from the decision-field meaning and C38. C38 expressly determines the false and unknown cases.

The complete table is

| Declared effect | True | False | Unknown |
|---|---|---|---|
| \(P\) | \(P\) | \(N\) | \(I\) |
| \(D\) | \(D\) | \(N\) | \(I\) |

Every entry belongs to \(\mathcal O\), proving

\[
\operatorname{im}(f)\subseteq\mathcal O.
\]

Conversely,

\[
\begin{aligned}
f(P,T)&=P,\\
f(D,T)&=D,\\
f(P,F)&=N,\\
f(P,U)&=I.
\end{aligned}
\]

Every member of \(\mathcal O\) therefore has a lawful input witness. Thus

\[
\mathcal O\subseteq\operatorname{im}(f).
\]

Both inclusions establish equality. ∎

Consequently,

\[
\boxed{\mathcal E\subsetneq\mathcal O.}
\]

In particular, \(N\) and \(I\) are available through computation while remaining excluded from declaration.

### 4.3 Known enumeration versus evaluation status

K lines 13491 and 26915–26919 specify a known enumeration result. Line 24960 requires its payload to carry the member code in the exact declared enumeration.

Accordingly, a qualified computation returning \(I\) has determined the policy outcome to be indeterminate. A computation returning \(N\) has determined non-applicability.

Both possess known enumeration payloads.

This interpretation preserves the distinction between a known policy outcome and failure to obtain a qualified operator evaluation. It introduces no general coercion from invalid, withheld or otherwise nonknown expressions into policy outcomes.

## 5. Nonvacuity and independent falsification

### 5.1 Nonempty constructions

For each construction, fix an explicit qualified evaluation frame with an independently selected singleton policy population.

Give the policy:

- Established whole-policy applicability.
- The `denyOverrides` combiner.
- One distinct owned decision clause at its exact revision.
- The lawful declaration shown below.
- Integer priority zero.
- The indicated qualified clause applicability.

The ownership requirement at K line 16423 is satisfied in each construction.

| Witness | Declaration | Clause applicability | Clause outcome | Policy outcome | Core outcome |
|---|---|---|---|---|---|
| \(W_P\) | \(P\) | True | \(P\) | \(P\) | \(P\) |
| \(W_D\) | \(D\) | True | \(D\) | \(D\) | \(D\) |
| \(W_N\) | \(P\) | False | \(N\) | \(N\) | \(N\) |
| \(W_I\) | \(P\) | Unknown | \(I\) | \(I\) | \(I\) |

The clause outcomes follow from §4.2.

For each singleton, C38’s `denyOverrides` preserves the clause outcome. C47’s core combination then preserves the policy outcome.

Thus all four outcomes are attainable with nonempty policy and clause populations. Neither derived alternative needs to be declared.

These constructions establish nonvacuity of the specified applicability fragment. They do not establish a common fully qualified catalogue population or the correctness of a general expression interpreter.

The independent empty-population case at K line 26044 also yields \(N\). An empty trusted set of policies is compatible with requiring every accepted policy to own at least one clause.

### 5.2 Observable distinction

Let \(S\) be any complete finite population of qualified policy outcomes in the core C47 profile.

C47 determines

\[
C(S)=
\begin{cases}
D & D\in S,\\
I & D\notin S,\ I\in S,\\
P & D,I\notin S,\ P\in S,\\
N & \text{otherwise}.
\end{cases}
\]

The cases are exhaustive and mutually exclusive.

In particular,

\[
C(\varnothing)=N
\]

and

\[
\forall x\in\mathcal O,\quad C(\{x\})=x.
\]

Singleton evaluation therefore distinguishes every pair of different member codes.

The distinction between the two derived outcomes also survives composition:

\[
C(\{P,N\})=P,
\qquad
C(\{P,I\})=I.
\]

Identifying \(N\) with \(I\) would make these inputs indistinguishable while the prescribed outputs remain different. Such an identification cannot preserve C47.

Similarly,

\[
C(\{D,I\})=D,
\qquad
C(\{P,I\})=I.
\]

Indeterminacy cannot generally be replaced by either denial or permission.

### 5.3 Priority challenges

Consider a complete `explicitPriority` policy with qualified integer priorities \(h>\ell\).

Write \(P_p,D_p\) for established applicable clauses with the corresponding lawful effects at priority \(p\). Write \(?_p\) for a lawfully declared clause whose applicability is unknown.

K lines 11585 and 13526 yield the following cases.

| Clause population | Outcome | Governing reason |
|---|---|---|
| \(P_h,D_h\) | \(D\) | Established highest-priority tie |
| \(P_h,D_\ell\) | \(P\) | Lower established priority excluded |
| \(P_h,?_\ell\) | \(P\) | Uncertainty cannot reach the highest priority |
| \(P_h,?_h\) | \(I\) | Uncertainty can tie |
| \(D_h,?_h\) | \(I\) | Express uncertainty condition applies |
| \(D_\ell,?_h\) | \(I\) | Uncertainty can outrank |

In the fifth case, established denial does not remove the express uncertainty test. Deny dominance among established highest-priority clauses applies after resolving the qualifying uncertainty condition.

Every construction uses lawful declared effects. The indeterminate outcomes arise through evaluation.

### 5.4 Counterexamples to competing interpretations

| Proposed interpretation | Counterexample | Required interpretation |
|---|---|---|
| Every `PolicyDecision` member is declarable | An established true clause declaring \(N\) or \(I\) contradicts K line 6920 and C38. | Restrict declarations to \(P,D\). |
| One binding correction suffices | The untouched derived member remains bound to the declaration field. | Both corrections are necessary. |
| Only result-bound members may be returned | \(W_P\) and \(W_D\) compute the retained declaration-bound members. | Preserve the full enumeration as the result domain. |
| Unknown applicability equals false | \(C(\{P,I\})\ne C(\{P,N\})\). | Preserve the separate computed dispositions. |
| An uncertain policy may be omitted | Removing \(I\) from \(\{P,I\}\) changes the outcome to \(P\). | Require independent population completeness. |
| Permit establishes authority by itself | A permitting policy accompanies an absent or effectively revoked required grant. | Require competent grant qualification separately. |

The corrected interpretation survives each challenge.

## 6. Integration of earlier objections

The parent correction `bc220f050c0ea844`, §§2–3, derives the same declaration distinction from the original wording proposals. Parent review `bcfd2f877aec2f42`, §2, confirms that distinction while retaining its candidate-custody objection.

K now supplies an exact comparison against which both replacements can be checked directly. M continues to withhold adoption. This resolves the isolated comparison question while preserving the parent dependency.

The earlier permanent-suppression objection is independent of declaration binding. Its counterexample has two replacements of \(a\),

\[
b\succ a,\qquad c\succ a,
\]

with

\[
e_b=10,\qquad e_c=5,\qquad v_0=7.
\]

Suppression at \(v_0\) does not imply \(e_b\le7\). The actual witness is \(c\).

The corrected argument retains that witness. Under the retained-history and qualified-edge hypotheses,

\[
5=e_c\le7=v_0\le v
\]

preserves the suppression condition at every subsequent comparable \(v\).

The repair is valid under those hypotheses. It supplies no additional premise for `Policy.Binding` and does not establish the general parent correction obligation.

The earlier replay objection is likewise preserved. Uniqueness of a receipt for each attempt does not imply uniqueness of the eligible original receipt across several settled attempts of one operation. Nothing in the present declaration proof resolves that selection problem.

## 7. Exact disposition by parent ID

### R506 — Policy effect declarations

A line 16 requires confirmation of both declaration-binding edits and preservation of distinct computed outcomes.

| Component | Integrated finding |
|---|---|
| Exact isolated comparison | Verified |
| Manifest and original patch correspondence | Verified |
| Both declaration-binding replacements | Verified |
| Exactly two lawful declared effects | Proved |
| Exactly four computed outcomes | Proved for the qualified interface |
| Nonempty separating constructions | Established |
| Candidate-wide contradictory declaration provision | None identified |
| Authoritative adoption | Unproved |
| Enforcement by actual consumers | Unproved |

The direct associations remain SEM-010, MUT-003, OPS-007, SEM-009 and GOV-004, as recorded in Q lines 39–40, 50, 98, 116, 150 and 159.

The lemma preserves the relevant distinctions concerning historical reconstruction, independent authority, delegation, completeness and assessed satisfaction. It does not discharge those requirements generally.

**R506 remains open at the parent level.** The missing custody input is an independently identified authoritative candidate incorporating both replacements, or an authoritative disposition adopting their interpretation.

### 1.6 — Change and time

`proof-map.md` line 12 requires write, journal, correction and replay laws, resolution of R506 and counterfactual cut tests.

The following parent hypotheses remain unproved by this integration.

1. **Preceding composition.** Discharge the recorded `1.6 → 1.5` dependency. Establish the applicable interpretation separating recursive types, imports, inference and assurance cycles, including required field-level R507 dispositions.

2. **Authoritative candidate custody.** Establish adoption of both R506 corrections at the authoritative candidate boundary. The verified detached comparison supplies no adoption decision.

3. **Joint admissibility.** Exhibit one common qualified population simultaneously satisfying the applicable typing, identity, selection, ownership, reference, temporal, assessment, evidence, admission and authority constraints. Separate fragment witnesses cannot establish this conjunction.

4. **Trusted policy evaluation.** Establish independent completeness of policy and rule populations, exact evaluation-frame inputs, qualified whole-policy and clause applicability, expression interpretation, priority comparison, competent grant chains and effective revocations. E lines 162 and 171 explicitly retain limitations concerning general condition evaluation, authority qualification and trusted policy selection.

5. **Writes and admission.** Establish qualified protected reads, uniquely resolved targets, exact predecessor checks, affected temporal segments, invariant preservation, applicable admission authority, atomic commitment or rejection, and exact resulting and retired receipt populations with their integrity evidence.

6. **Journal, correction and counterfactual cuts.** Establish independently qualified journal eligibility and membership, immutable original histories, inclusive knowledge and recording-watermark selection, qualified supersession relationships, recording and effective boundaries, complete determination populations and assessment evidence at the required cuts. The earlier conditional counterexamples and preservation arguments do not establish those premises jointly for an authoritative candidate.

7. **Operation replay and reconciliation.** For histories containing multiple settled attempts, supply an independently qualified determination identifying the unique eligible original receipt for the scoped operation and matching input, or an authoritative rule deriving that determination. Preserve uncertain external effects pending reconciliation. Successful replay invariance remains conditional on eligible original receipt selection and stable qualified history.

These dependencies remain necessary for unconditional stage exit. None is silently assumed by the supporting lemma.

## 8. Final determination

For the exact isolated comparison with SHA-256

`b06b51dcda26e7ca0a46f4b05dd2308f9dfe7049b13d378ae4f96ee220fe23b5`,

the integrated result is

\[
\boxed{
\begin{aligned}
\mathrm{DeclaredEffects}
&=\{\mathrm{permit},\mathrm{deny}\},\\[2pt]
\mathrm{ComputedOutcomes}
&=\{\mathrm{permit},\mathrm{deny},\\
&\qquad\mathrm{notApplicable},\mathrm{indeterminate}\}.
\end{aligned}
}
\]

Both changes match the original pinned proposals. The declaration equivalence, complete computed image, distinctness and nonvacuity hold within the stated interpretation. Independent examination of the governing clauses and adversarial cases reveals no outstanding mathematical defect in `Policy.Binding`.

**The verdict applies exclusively to `Policy.Binding`.** Neither `1.6` nor `R506` receives parent closure or official acceptance. Original operations, uncertain outcomes, existing owners, source custody, control states, independent review requirements and project-specific holds remain unchanged.

VERDICT: PASS