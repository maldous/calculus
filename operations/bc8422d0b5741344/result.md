# Independent review — P0-R03 and P0-R04

**Operation** `bc8422d0b5741344`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Verified policy** `2.1.0`  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested model setting was `gpt-6.3-astra low`. I could not independently verify the actual runtime setting.

**Review conclusion.** The correction resolves the previous lifecycle guard defect. The native policy calculation and guarded completion mathematics withstand independent review. Two narrower implications require correction, and both findings retain independent evidential dependencies.

## 1. Evidence verification

All 21 source-file digests in `sources.json` matched. I checked the operation relationships and lemma scope through `file:ledger.sqlite?mode=ro`.

| Operation | Verified scope | Verified SHA-256 |
|---|---|---|
| `bc664ecb31628643` | Correction, both findings | `4c8b844dda22d2aab25ad565022333bf9637001cdc989ce54f259ab360ab49d2` |
| `bca8e936a9bf4647` | Previous review, both findings | `32e1240d1c2d522e4170e7aa5a1f0d90a42ab72a721a9f659fdbad2da840bdc6` |
| `bc5a465b82004548` | Author, both findings | `c0797a55615995da6a852e4781222f8645b925db8d18d065481727cc7296ef9a` |
| `bc2e6e95d987a147` | Integrated `Lifecycle.Extremes`, P0-R04 exclusively | `113f657c46e2db8c851a9f62a6cd41badd60c4b86fd73d410e09b0b2578095ca` |

The ledger confirms the current reviewer’s parent is the specified correction. The integrated lemma supplies conditional lifecycle mathematics. Its scope excludes policy translation and independent establishment of lifecycle evidence.

## 2. P0-R03 — Preserve an uncertain approval

### 2.1 Controlling clauses

The assigned criterion appears in `actions.csv` line 4 and `UIF-Status.md` line 105.

The controlling `catalogue.json` provisions are C38 line 13526, C44 line 13556, C47 line 13571, `PolicyRule.decision` line 6920, `CombiningPolicy` lines 11570–11587 and `policyDecision` lines 26916–26919. MUT-003 and OPS-007 appear in `parents.csv` lines 14 and 52.

R501, lines 27446–27451, records the proposed corrective wording. The operative distinction between declared effects and computed decisions is independently explicit in C38.

### 2.2 Independent native derivation

Write \(N,P,I,D\) for `notApplicable`, `permit`, `indeterminate` and `deny`.

For every finite family \(X\) of already evaluated policy decisions, define

\[
J(X)=\max(\{N\}\cup X),\qquad N<P<I<D.
\]

A denial dominates every other decision. In its absence, an indeterminate decision dominates permission. In the absence of both, a permit determines the result. Otherwise the result is \(N\), including the empty family.

These are exactly the C47 core cases. Associativity of maximum permits regrouping evaluated decisions. It supplies no justification for moving clauses between policies.

Fix an admissible frame with independently selected complete trusted policies. For each policy, partition its complete rule population into established applicable \(T\), established inapplicable \(B\) and unresolved \(U\). The declared effects belong to \(\{P,D\}\).

The clause result is its declared effect on \(T\), \(N\) on \(B\), and \(I\) on \(U\).

The three within-policy calculations follow independently.

- **denyOverrides.** Apply \(J\) to the clause results.
- **allPermit.** An established denial gives \(D\). Otherwise unresolved applicability gives \(I\). Otherwise \(T\ne\varnothing\) gives \(P\), since every established applicable effect must then be permission. Empty \(T\) gives \(N\).
- **explicitPriority.** If \(T=\varnothing\), unresolved applicability gives \(I\), and complete established inapplicability gives \(N\). Otherwise let \(m\) be the greatest established applicable priority. Any unresolved rule capable of tying or exceeding \(m\) gives \(I\). If none exists, the maximal established group is nonempty and determines the result by denial precedence.

This exhausts the registered alternatives. The competitive uncertainty test precedes established tie resolution.

C47 then combines the resulting policy decisions through \(J\). No core cross-policy effect follows from `Policy.precedence`.

The correction’s native derivation is sound under its stated applicability and selection hypotheses.

### 2.3 Translation theorem

Correction §2.4 establishes a sufficient structural preservation theorem.

For every admissible source frame \(F\), suppose the target recovers its exact evaluation frame, selected policy occurrences, within-policy rule occurrences, declared effects, priority comparisons, combining methods and condition dispositions. Suppose its actual decision evaluator implements the stated corresponding branches.

The rule correspondence preserves all three applicability classes. Consequently corresponding clauses have equal decoded results.

For `denyOverrides`, the existence of each decision is invariant. For `allPermit`, denial, unresolved applicability and established nonemptiness are invariant. For `explicitPriority`, the established maximal group and the existence of competitive unknowns are invariant, including the empty established group.

Every corresponding policy therefore has the same decoded decision. The policy-population correspondence preserves the complete family entering C47. Hence

\[
B(\operatorname{Policy}_T(T(F)))
=\operatorname{Policy}(F).
\]

The proposed four-code representation is a genuine witness. With

\[
E(N)=00,\quad E(P)=01,\quad
E(I)=10,\quad E(D)=11,
\]

and \(B=E^{-1}\), the operation defined by decoding, applying the native operation and encoding satisfies

\[
\widehat f(E(d_1),\ldots,E(d_n))
=E(f(d_1,\ldots,d_n)).
\]

Each of the four results is attainable at the decision interface through a single appropriately evaluated clause. The witness retains the declared-effect restriction.

The previous objection concerning output-code bijectivity is resolved for this construction and for translations independently satisfying the structural hypotheses.

### 2.4 Remaining mathematical defect — exercise correspondence

Correction §2.6, line 232, claims that conditions 1 and 5 preserve and reflect \(Q\) and \(G\).

Condition 5, line 157, preserves authority evidence, qualification inputs and their temporal interpretations. Condition 6, line 158, specifies decision combination. Neither expressly requires the target grant and qualification evaluators to implement the complete native qualification predicates.

Preservation of their inputs alone does not establish evaluator correspondence.

#### Counterexample

Consider a frame with the following properties.

- Its sole trusted policy contains an established applicable permit.
- Its grant chain has an effectively revoked ancestor.
- The revocation is independently visible at the exact bitemporal view.
- All other required qualification conditions hold.

The native calculations give

\[
\operatorname{Policy}(F)=P,\qquad
Q(F)=1,\qquad G(F)=0.
\]

Construct a target retaining every frame component, policy, rule, grant and withdrawal record, including the effective temporal interpretation of the revocation. Let its policy evaluator be exactly the correction’s four-code construction.

Let its grant evaluator check only the direct grant’s validity and disregard ancestor revocation.

The policy correspondence theorem remains true. The evidence is retained. Nevertheless,

\[
G_T(T(F))=1\ne G(F).
\]

The target exercise boundary consequently authorizes an exercise that C38 and OPS-007 prohibit.

This counterexample concerns the general translation theorem’s asserted extension to exercise. It does not invalidate the explicit construction when that construction reuses the complete native qualification interpretation.

#### Replacement proof

Strengthen the structural premises by requiring the actual target qualification and authority evaluators to apply the corresponding native tests to the recovered evidence.

For grant qualification, independently establish correspondence of the root, issuance authority, principal, action, scope, validity, delegation permission, parent-child restrictions, graph restrictions and effective withdrawals. Require the same rejection conditions for missing or unresolved mandatory evidence.

For remaining qualification, establish corresponding evaluation of every applicable qualification predicate, including the prior admission basis and assessor requirements where MUT-003 applies.

Let \(g_i(F)\) and \(q_j(F)\) denote these independently justified component tests, with corresponding target tests \(g'_i\) and \(q'_j\). Exact population correspondence and componentwise evaluation preservation give

\[
g'_i(T(F))=g_i(F),\qquad
q'_j(T(F))=q_j(F).
\]

Applying the same native qualification rules to these corresponding test results establishes

\[
G_T(T(F))=G(F),\qquad Q_T(T(F))=Q(F).
\]

Combining these equalities with the already proved decision correspondence yields equality of the exercise predicates:

\[
\begin{aligned}
&Q_T(T(F))\land G_T(T(F))
 \land[B(\operatorname{Policy}_T(T(F)))=P]\\
&\qquad\iff
Q(F)\land G(F)\land[\operatorname{Policy}(F)=P].
\end{aligned}
\]

On the counterexample, the ancestor-withdrawal test fails on both sides. Both exercise predicates are false.

This is the smallest sufficient repair to the disputed implication. It introduces no additional business choice.

### 2.5 Original counterexamples rechecked

| Challenge | Independent result |
|---|---|
| Remove unresolved denial beside established permission | \(J(P,I)=I\), whereas omission produces \(P\). Rule recovery prevents the omission. |
| Convert uncertainty into denial | \(I\ne D\), even though neither authorizes exercise. |
| Empty or entirely inapplicable `allPermit` population | \(N\). Nonemptiness prevents vacuous permission. |
| Flatten priority-5 permission and priority-4 denial | Within-policy result \(P\). Flattened conservative combination gives \(D\). |
| Established permission and unresolved denial at equal priority | \(I\). |
| Established denial and unresolved permission at equal priority | \(I\). The uncertainty guard precedes tie resolution. |
| Priority-5 permission and unresolved priority-4 denial | \(P\). Lower priority uncertainty cannot alter the maximal group. |
| Separate policies producing \(P\) and \(I\) | \(I\). |
| Permission with effectively revoked ancestor | Exercise fails under native qualification and the repaired correspondence hypotheses. |
| Candidate-created admission authority | MUT-003 rejects the circular admission basis. |

C44 also requires both recording cutoffs and independent visible-population selection. Equal recording timestamps do not establish equal visibility when sequence watermarks differ.

### 2.6 Outstanding dependency

The actual required translation inventory and its independently qualified target semantics remain unavailable.

Full discharge requires the authoritative required domain and, for each required translation, evidence establishing selection, occurrence recovery, condition evaluation, decision combination, qualification evaluation and authority evaluation at the exact source view.

`UIF-Status.md` lines 93, 162 and 171 retain the relevant translation, recursive authority, condition-evaluation and trusted-selection dependencies.

An authoritative determination that no additional translation is required would resolve that particular inventory question. It cannot be inferred from the existence of the four-code witness.

**P0-R03 disposition — revise the general exercise implication and retain the actual-target dependency.**

## 3. P0-R04 — Never certify health or completion prematurely

### 3.1 Source and register verification

The assigned criterion appears in `actions.csv` line 5 and `UIF-Status.md` line 106.

The controlling `catalogue.json` provisions include C17 line 13421, C18 line 13426, C19 line 13431, C23 line 13451, C24 line 13456, C39 line 13531, C44 line 13556, C45 line 13561 and C46 line 13566.

The direct parents are SEM-004, SEM-005, GOV-004 and OPS-001, `parents.csv` lines 5–6, 41 and 46.

I checked the correction’s registers against `lifecycleRules`, lines 26988–27260. Incompatibilities below use one-based positions in each registered order.

| Template | Registered order | Incompatible pairs | Ambiguity |
|---|---|---|---|
| Qualification | failed, passed, invalidated, pending | 12, 23, 24 | unknown |
| Deployment | retiring, deploying, retired, deployed, undeployed | 12, 34, 45, 23, 35 | uncertain |
| Health | failed, degraded, healthy, recovering, starting | 12, 13, 23, 45 | unknown |
| Resource | quarantined, draining, allocated, reserved, released, available | 16, 36, 46, 35, 45 | unknown |
| Compliance | notApplicable, excepted, noncompliant, compliant, unassessed | 13, 14, 12, 34, 24, 45 | unknown |

The correction transcribes all five registers correctly. Every listed input has a unique identically named output. Each fallback equals its registered ambiguity result. Every incompatibility is a simultaneous positive pair.

The integrated result’s corrected Compliance coefficient is also justified. Predicate 4 is incompatible with every other predicate, and predicate 1 is compatible only with predicate 5. The only compatible triple is therefore \(\{2,3,5\}\). The coefficient vector is \((1,5,4,1)\).

### 3.2 Independent guarded completion proof

Fix an independently applicable snapshot key \(k\) and its exact standard template \(t\). Let \(A_t\) be the registered inputs, \(K_t\) the incompatible pairs and \(\omega_t\) the ambiguity result.

Suppose independent evidence interpretation has produced

\[
s:A_t\longrightarrow\{T,F,U,C\}.
\]

Define the immediate ambiguity condition

\[
G(s)\iff
(\exists a,\ s(a)=C)
\lor
(\exists\{a,b\}\in K_t,\ s(a)=s(b)=T).
\]

If \(G(s)\), C39 prescribes \(\omega_t\) immediately.

Otherwise define

\[
L=\{a:s(a)=T\},\quad
U=\{a:s(a)=U\},\quad H=L\cup U.
\]

For every \(W\subseteq U\), form the completed truth set \(L\cup W\).

Every such set extends the established facts. Conversely, every Boolean completion \(X\) satisfies \(L\subseteq X\subseteq H\), and the unique corresponding subset is \(X\setminus L\).

Thus

\[
\Omega(s)=\{X:L\subseteq X\subseteq H\},
\qquad |\Omega(s)|=2^{|U|}.
\]

There is exactly one completion when \(U=\varnothing\). The largest registered population has 64 completions. No completion population on this guarded domain is empty.

For each completion \(X\), let \(f_t(X)\) return \(\omega_t\) if an incompatible pair occurs, otherwise the earliest true registered predicate’s result, with fallback \(\omega_t\) for the empty truth set.

The effective result is the unique common completed result when one exists, and \(\omega_t\) otherwise.

Every incompatible completion remains in the population.

### 3.3 Endpoint equivalence and positive-support necessity

Assume the immediate ambiguity condition is false.

If \(f_t(L)\ne f_t(H)\), the two endpoints themselves disprove unanimity.

If both equal \(\omega_t\), the image contains \(\omega_t\). Both a singleton image and a nonsingleton image consequently produce effective ambiguity.

Suppose instead

\[
f_t(L)=f_t(H)=y\ne\omega_t.
\]

The upper endpoint is compatible. Because all incompatibilities are positive pairs, every subset of \(H\) is compatible.

The unique predicate \(a_y\) producing \(y\) belongs to \(L\). No earlier predicate belongs to \(H\). Every intermediate completion therefore contains \(a_y\) and excludes every earlier predicate. Each returns \(y\).

This proves the integrated endpoint theorem under exactly its registered hypotheses.

In particular, for every definite result \(y\),

\[
C_t(s)=y
\iff
\neg G(s)\land
a_y\in L\land
H\text{ compatible}\land
\text{no earlier predicate belongs to }H.
\]

Consequently health, successful qualification and compliance require their corresponding established positive predicates. Missing failure evidence cannot establish those predicates.

Every definite result is attainable at the classifier interface by setting its corresponding input true and every other input false. Setting all inputs false attains fallback.

Resolving unknown coordinates without changing the established facts, key or register produces a nonempty subset of the original completion population. A definite result therefore survives that refinement.

These are mathematical interface results. They do not establish that a particular submitted observation or assessment is qualified.

### 3.4 Previous guard objection resolved

The original author’s unrestricted condition (M) failed for Health

\[
s=(F,F,T,C,F).
\]

There are no unknown coordinates. An extension constrained only by established Boolean coordinates nevertheless admits two choices for the conflicting recovery coordinate.

The asserted extension population therefore had two members, contradicting the proposed count \(2^0=1\).

Correction §3.9 now separates the branches.

- On immediate ambiguity, verify the conflict or established incompatibility and require the prescribed ambiguous result.
- On guard success, reconstruct all Boolean completions and establish exact population correspondence.

The counterexample enters the first branch. Its result is `unknown`, and no Boolean cardinality assertion applies.

The original objection is fully resolved.

### 3.5 Remaining mathematical defect — identity and extensional equality

Correction §3.9, lines 629–652, requires supplied vectors to belong to the exact snapshot and register. Lemma 4.4 then claims that the combined checks are equivalent to extensional equality with \(\Omega(\sigma_k)\).

As defined in §3.6, \(\Omega(\sigma_k)\) consists of Boolean truth sets. These truth sets contain no snapshot identity or evidence provenance.

The forward containment and cardinality implication is valid. The converse cannot establish snapshot identity from equality of Boolean truth sets alone.

#### Counterexample

Take distinct Resource anchors \(x\ne y\) with the same Health register and independently derived dispositions

\[
s_x=s_y=(F,F,T,F,F).
\]

Each has the same singleton Boolean completion population:

\[
\Omega(s_x)=\Omega(s_y)
=\{\{\mathrm{healthy}\}\}.
\]

Submit the completed row belonging to \(x\) as the population for \(y\), retaining its original row identity binding.

The underlying Boolean population equals \(\Omega(s_y)\). Its cardinality, domain, established-coordinate agreement and completed result are all correct.

The exact snapshot-binding check fails.

Thus Boolean extensional equality cannot imply every stated validation check. This example also shows why identical independently derived dispositions do not make evidence identities interchangeable.

#### Replacement proof

Fix the snapshot and register binding independently before comparing Boolean populations.

Let \(B_k\) be the set of Boolean projections of the rows submitted for \(k\). Let \(I_k\) state that every submitted row carries the required exact snapshot and register binding.

On guard success, require

\[
I_k
\land
B_k\subseteq\Omega(\sigma_k)
\land
|B_k|=2^{|U|}.
\]

Then

\[
I_k
\land
B_k\subseteq\Omega(\sigma_k)
\land
|B_k|=2^{|U|}
\iff
I_k\land B_k=\Omega(\sigma_k).
\]

**Proof.** The extension bijection establishes the exact finite cardinality of \(\Omega(\sigma_k)\). Containment and equal cardinality establish equality. Conversely, equality gives containment and the required cardinality. The independent identity conjunct is retained in both directions. ∎

Equivalently, define a tagged population whose elements explicitly include the exact key, register and valuation. Equality of those tagged populations then includes identity by construction.

On the counterexample, \(I_y\) is false. The repaired test rejects the copied row even though its Boolean projection is correct.

This repair preserves the integrated lemma’s original scope. Its §7 already treats exact key and registry agreement separately from Boolean population equality.

### 3.6 Source-to-certificate correspondence

The correction’s remaining reconstruction argument is sound under the repaired population statement and independently established inputs.

Let \(\mathcal K\) be the independently selected applicable snapshot population. For every \(k\in\mathcal K\), establish its exact template, anchor, qualifiers, context, baseline, temporal view and segment.

C23 requires the following distinctions.

| Template | Anchor and additional key requirement |
|---|---|
| Qualification | Baseline, Artifact or RealisationBinding |
| Deployment | Environment or RealisationBinding |
| Health | Resource, Environment or RealisationBinding |
| Resource | Resource with immutable allocation-domain identifier |
| Compliance | Control with exact evaluated-subject reference |

C39 requires separate standard snapshots across templates. An initial declaration cannot supply an observed fact.

For each registered coordinate \(a\), independently derive \(\sigma_k(a)\) from the eligible evidence population at the exact view. Verify that the represented assignment has precisely domain \(A_t\) and that each represented coordinate agrees with its independently derived counterpart.

Function extensionality then gives

\[
\widehat{\sigma}_k=\sigma_k.
\]

This establishes equal guards. Immediate ambiguity therefore agrees on both sides. Otherwise the established and unknown coordinate sets agree, and the extension construction yields equal Boolean completion populations. Where rows are independently supplied, apply the repaired identity and population test.

Recompute every claimed completed label using the common register. Equal populations with pointwise equal labels have equal images, hence equal effective classifications.

The resulting implication is valid. Successful independent evidence derivation and actual coordinate comparison remain premises requiring evidence.

### 3.7 Counterexamples rechecked

| Case | Independent result |
|---|---|
| Health \((U,F,T,F,F)\) | The completions give healthy and unknown. Effective result unknown. |
| Delete the incompatible completion in that example | Incorrectly produces healthy. Exact coverage rejects the deletion. |
| Health \((F,F,T,U,F)\) | Healthy. Recovery is compatible and lower priority. |
| Qualification \((F,T,U,F)\) | Unknown through possible passed/invalidated incompatibility. |
| Health \((F,F,T,C,F)\) | Immediate unknown through contradictory support. |
| Qualification \((T,T,F,F)\) | Immediate unknown through established incompatibility. |
| Deployment \((F,F,U,T,F)\) | Uncertain through possible retired/deployed incompatibility. |
| Resource \((F,F,T,F,U,F)\) | Unknown through possible allocated/released incompatibility. |
| Compliance \((F,F,U,T,F)\) | Unknown through possible noncompliant/compliant incompatibility. |
| Qualification \((U,U,F,F)\) | Both endpoints are ambiguous, while an interior completion returns passed. Effective ambiguity remains correct. |
| Projected list \(00,01,01,11\) | Three distinct valuations. The missing \(10\) prevents coverage. |
| Endpoint-only population \(\{00,11\}\) | Correct endpoint evaluation cannot establish the full four-member population. |
| Correct count with a changed established coordinate | Fails containment. |
| Positive observation copied between distinct anchors | Fails independent observation binding. |
| Equal Boolean populations with different row identities | Fails the repaired identity test. |
| Mandatory criterion with no submitted assessment | No effective passing witness exists. |

For the final case, let the independently required applicable criterion population be \(\{c\}\) and the submitted assessment population be empty. Universal success over submitted assessments is vacuous. The required statement

\[
\forall c\in\{c\},\;
\exists a\,
[\operatorname{EffectiveFor}(a,c)\land
\operatorname{Pass}(a)]
\]

is false.

C17 and GOV-004 therefore prevent successful qualification.

### 3.8 Outstanding dependency

Full P0-R04 discharge still requires independently established evidence for the following inputs.

1. **Applicable population.** Complete snapshot roster, exact template registrations, contextual keys and applicable segments.
2. **Evidence selection.** Authoritative supporting and contradictory populations, recording visibility, temporal eligibility and effective supersession histories.
3. **Fact derivation.** Applicable source interpretations deriving every registered disposition while preserving missing evidence, conflict, invalidity and inapplicability.
4. **Health observations.** Required measurement criteria and qualifying property, subject, observer, context, time, baseline and independence bindings.
5. **Qualification and compliance.** Independently required claims and criterion instances, justified exclusions, current effective assessments, adequate evidence, qualified warrants and complete coverage wherever applicable.
6. **Actual submissions.** Certified assignments, exact identity bindings, represented completion populations or reconstruction semantics, claimed completed labels and effective classifications.

C18 distinguishes completed zero support from incomplete evaluation. C24 prevents silent resurrection of suppressed assessments. C45 requires exact instance coverage. C46 requires independently grounded derivational dependencies. None of these conditions can be inferred solely from the Boolean classifier.

`UIF-Status.md` line 163 expressly retains the independent source roster and authority for each snapshot as inputs.

Transition reachability remains deferred under C19, C39 and the assigned action.

**P0-R04 disposition — revise Lemma 4.4’s converse and retain the independent grounding dependency.**

## 4. Final disposition

| Finding | Established | Required correction | Remaining dependency |
|---|---|---|---|
| P0-R03 | Native policy algebra and constructive decision transport | Require actual qualification and grant-evaluator correspondence in the general exercise theorem | Authoritative translation inventory and target qualification evidence |
| P0-R04 | Five registered classifiers, guarded completion construction, endpoint equivalence, refinement and conditional reconstruction | Keep exact snapshot identity separate from Boolean extensional equality | Independent evidence populations, predicate derivations and actual certificate comparison |

The earlier guard objection is closed mathematically. The two identified implications admit the explicit repairs above. Neither repair supplies the missing external evidence.

The integrated `Lifecycle.Extremes` result remains valid within its assigned scope. Original operations, ownership, uncertain outcomes, custody, project roles, Cloud infrastructure role, CIX control state, semantic-review hold, formalisation hold and independent acceptance requirements remain unchanged.

This local review confers no official acceptance.

VERDICT: REVISE