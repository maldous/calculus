# Independent review — P0-R03 and P0-R04

**Operation** `bcff34114b6e144c`  
**Role** Reviewer  
**Verified host** `foo`  
**Policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested model and effort were `gpt-6.3-astra low`. Actual runtime settings were not independently observable.

**The latest correction resolves both mathematical objections raised by the preceding reviewer. Both parent findings retain genuine evidence dependencies.** I found no further counterexample to the corrected conditional implications.

## 1. Evidence verification

All 21 entries in `sources.json` matched their recorded SHA-256 digests. The six supplied artifacts also matched their expected digests.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bcbe9b45f1e09541` | Latest correction | `4edc2e24440de1fa706e2615dff465e7405e01efd489f4dab2823f8bfa03b245` |
| `bc8422d0b5741344` | Reviewer | `180bfb56b25f86f8b2b050fcf3412e9be07ebfb8ad843f05fc8db53315c0663c` |
| `bc664ecb31628643` | Correction | `4c8b844dda22d2aab25ad565022333bf9637001cdc989ce54f259ab360ab49d2` |
| `bca8e936a9bf4647` | Reviewer | `32e1240d1c2d522e4170e7aa5a1f0d90a42ab72a721a9f659fdbad2da840bdc6` |
| `bc5a465b82004548` | Author | `c0797a55615995da6a852e4781222f8645b925db8d18d065481727cc7296ef9a` |
| `bc2e6e95d987a147` | Integrated `Lifecycle.Extremes` | `113f657c46e2db8c851a9f62a6cd41badd60c4b86fd73d410e09b0b2578095ca` |

The read-only ledger at `file:ledger.sqlite?mode=ro` confirms the reviewer–correction history and identifies `bcbe9b45f1e09541` as this operation's immediate parent.

The ledger restricts `Lifecycle.Extremes` to P0-R04. Its integrated scope covers guarded classification, endpoint equivalence, refinement and conditional population validation. Its independent source-correspondence limitation remains applicable.

I used the local programme checkpoints and original pinned source clauses as evidence. No historical theorem name was treated as establishing an outstanding premise by itself.

## 2. P0-R03 — Preserve an uncertain approval

### 2.1 Governing obligation

`actions.csv` line 4 requires retention of the adopted native uncertain-policy semantics through any required translation. `UIF-Status.md` line 105 repeats that obligation.

The governing provisions are:

| Source | Relevant requirement |
|---|---|
| `catalogue.json` C13, line 13401 | Bounded initial bootstrap and independent prior authority for evolution |
| C38, line 13526 | Rule applicability, combining, competent authority and exercise |
| C44, line 13556 | Independent bitemporal visibility and original-view preservation |
| C47, line 13571 | Complete trusted policy selection and conservative cross-policy combination |
| `PolicyRule.decision`, line 6920 | Declared effects restricted to permit and deny |
| `CombiningPolicy`, lines 11570–11587 | Registered combiners and competitive uncertainty |
| `policyDecision`, lines 26916–26919 | Exact action, subject, principal and context |
| `parents.csv` line 14, MUT-003 | Admission authority, exact profile and independent assessment |
| `parents.csv` line 52, OPS-007 | Delegation, validity, restrictions and revocation |

C38 expressly supplies the declared-effect restriction. The proof does not depend on adopting a proposed wording correction as an additional business decision.

### 2.2 Independent native derivation

Write \(N,P,I,D\) for `notApplicable`, `permit`, `indeterminate` and `deny`.

For a finite indexed family \(X\) of computed decisions define

\[
J(X)=\max(\{N\}\cup X)
\]

under the order

\[
N<P<I<D.
\]

The order is used for conservative combination.

If \(X\) contains a denial, its maximum is \(D\). Otherwise an indeterminate result makes the maximum \(I\). Otherwise a permit makes the maximum \(P\). The remaining possibilities are an empty family or entirely inapplicable decisions, both yielding \(N\).

These are exactly C47's four branches. Furthermore, for every finite partition into subfamilies \(X_i\),

\[
J(X)=J((J(X_i))_i).
\]

Both sides select the greatest original decision after adjoining \(N\). This identity applies to already computed decisions and preserves the distinction between rule combination and policy combination.

Fix a qualified finite frame \(F\). For every selected policy \(p\), partition its independently selected rule occurrences into established applicable \(T_p\), established inapplicable \(B_p\) and unresolved \(U_p\).

A rule with declared effect \(e(r)\in\{P,D\}\) contributes

\[
c(r)=
\begin{cases}
e(r)&r\in T_p,\\
N&r\in B_p,\\
I&r\in U_p.
\end{cases}
\]

This requires a justified applicability interpretation. Invalid or unresolved evaluation cannot silently become established inapplicability.

**DenyOverrides.** Applying \(J\) to the complete family of clause decisions gives the C38 result directly.

**AllPermit.** An established applicable denial gives \(D\). Otherwise unresolved applicability gives \(I\). In the remaining case every established applicable effect is permission. The result is \(P\) exactly when \(T_p\) is nonempty, and \(N\) otherwise.

**ExplicitPriority.** If \(T_p\) is empty, unresolved applicability gives \(I\), while an empty unresolved group gives \(N\).

Otherwise let

\[
m=\max_{r\in T_p}\pi(r).
\]

An unresolved rule of priority at least \(m\) triggers \(I\). If none exists, every possible resolution of unresolved applicability leaves the established maximal group unchanged. In that group an established denial gives \(D\), and the remaining possibility is \(P\).

This proves the three combiner calculations, including the competitive uncertainty guard before established tie resolution.

Combining the resulting decisions \(d_p\) gives

\[
\operatorname{Policy}(F)=J((d_p)_p).
\]

C47 excludes implicit cross-policy precedence from this core calculation.

### 2.3 Translation correspondence

The original four-code construction is sound but has limited scope. The latest correction's Theorem 3.2, beginning at line 208, supplies the required additional conditions.

Fix an arbitrary required translation \(\tau\), its required domain \(\mathcal F_\tau\), and a decoder \(B_\tau\).

Suppose, for each \(F\in\mathcal F_\tau\), that the following have been independently established.

1. The exact frame, applicable language, operands, bindings, temporal view and trusted visible population correspond.
2. The selected policy occurrences correspond bijectively with their identities, revisions and combiners.
3. Within each corresponding policy, rule occurrences correspond bijectively with their effects, conditions, priority comparisons and required provenance.
4. Actual condition evaluation preserves the applicability dispositions.
5. Actual target combination implements the corresponding registered branches.

For each rule occurrence, conditions 3 and 4 give the same decoded clause decision. The correspondence therefore preserves the presence or absence of each relevant decision and the nonemptiness of the applicable population.

For explicit priority, preservation of priority comparisons identifies corresponding maximal established groups. It also preserves the existence of an unresolved rule tying or outranking that group. When the uncertainty guard does not fire, corresponding maximal groups contain the same declared effects.

Thus the decoded result of every corresponding policy agrees. Conditions 2 and 5 then give

\[
\boxed{
B_\tau(\operatorname{Policy}_\tau(\tau(F)))
=\operatorname{Policy}(F).
}
\]

This establishes preservation and reflection of all four computed outcomes. The conditions are sufficient for this structural proof route. A different target organisation would require its own justified semantic correspondence argument.

### 2.4 Previous objection concerning grant and qualification evaluation

The preceding correction, `bc664ecb31628643` §2.6, inferred equality of the grant and qualification results from retained evidence. The counterexample in `bc8422d0b5741344` §2.4 disproved that inference.

The latest correction replaces it with actual evaluation correspondence in Lemma 3.3, lines 284–312, and Theorem 3.4, beginning at line 314.

I independently derive the repaired implication.

Let \(G(F)\) express established grant competence and \(Q(F)\) the remaining established qualification conditions applicable to the exercise.

Suppose that:

- The independently resolved authority and qualification populations correspond completely.
- Actual primitive tests produce corresponding results.
- Derived determinations use corresponding dependencies and qualification rules.
- The applicable derivations are independently grounded and finite, or the applicable evaluation mechanism has independently established correspondence.
- Rejection and unresolved outcomes, including prohibited cycles and uncertain mandatory dependencies, receive the corresponding native treatment.
- All eligible alternative derivations and their applicable aggregation rules correspond.

For a finite grounded derivation, order its nodes so that every dependency precedes its consumer. Such an ordering exists because the grounded dependency graph is finite and acyclic.

At each leaf, actual primitive-test correspondence establishes equal results.

Assume equality at every predecessor of a derived node. The node receives corresponding input results, under the same applicable qualification rule and the same required dependency bindings. Actual evaluation correspondence for that rule therefore establishes equal results at the node.

Induction establishes correspondence throughout the derivation. Complete correspondence of alternative derivations and their aggregation then gives

\[
G_\tau(\tau(F))=G(F).
\]

The same induction on the remaining qualification determinations yields

\[
Q_\tau(\tau(F))=Q(F).
\]

This argument requires preservation of the distinctions consumed by subsequent rules. Equality of a Boolean success projection alone would be insufficient wherever a later rule distinguishes unresolved and rejected predecessors.

For the C38 exercise boundary,

\[
\operatorname{Exercise}(F)
\iff Q(F)\land G(F)\land
[\operatorname{Policy}(F)=P].
\]

Under the corresponding target exercise rule, substitution gives

\[
\begin{aligned}
\operatorname{Exercise}_\tau(\tau(F))
&\iff Q_\tau(\tau(F))\land G_\tau(\tau(F))\\
&\quad{}\land
[B_\tau(\operatorname{Policy}_\tau(\tau(F)))=P]\\
&\iff Q(F)\land G(F)\land
[\operatorname{Policy}(F)=P]\\
&\iff\operatorname{Exercise}(F).
\end{aligned}
\]

The corrected implication follows.

#### Revoked-ancestor counterexample

Take one permitting policy, one otherwise qualifying authority chain, a visible effective ancestor revocation and no alternative competent chain.

Then

\[
\operatorname{Policy}(F)=P,\qquad Q(F)=1,\qquad G(F)=0.
\]

A target that copies every record but checks only direct grant validity could return \(G_\tau=1\). This remains a valid counterexample to the previous inference.

Under the corrected hypotheses, the ancestor-withdrawal test must actually be evaluated with corresponding results. It invalidates the sole chain on both sides. Therefore

\[
G_\tau=G=0,
\qquad
\operatorname{Exercise}_\tau=\operatorname{Exercise}=0.
\]

The defective target fails the new evaluator hypothesis. The previous objection is resolved.

### 2.5 Nonvacuity and temporal preservation

The explicit representation

\[
E(N)=00,\quad E(P)=01,\quad
E(I)=10,\quad E(D)=11
\]

is bijective. Let \(B=E^{-1}\).

Retain the native frame, populations, qualification evidence and evaluation mechanisms. For operations on computed decision values, define the transported interpreter by decoding decision inputs, applying the native operation and encoding its decision output.

For every such operation \(f\),

\[
\widehat f(E(d_1),\ldots,E(d_n))
=E(f(d_1,\ldots,d_n))
\]

because \(BE\) is the identity. Typed nondecision inputs remain unchanged. The native authority and qualification evaluations are retained, including their treatment of alternative chains and effective withdrawals.

A single established inapplicable clause, applicable permit, unresolved permit or applicable denial respectively realises \(N,P,I,D\) at the interface. The construction consequently distinguishes every alternative.

Temporal preservation remains essential. By C44, a record in the selected journal must satisfy both inclusive bounds

\[
\operatorname{sequence}(r)\le w,
\qquad
\operatorname{recordedAt}(r)\le h.
\]

Two records sharing a recording timestamp with sequences 7 and 8 can have different visibility at watermark 7. A translation retaining only timestamps cannot establish identical visibility.

The construction proves existence of a faithful transport under the stated native interpretation. It supplies no qualification evidence for an unspecified external translation.

### 2.6 Adversarial checks

| Original challenge | Independent result |
|---|---|
| Remove unresolved denial beside established permit | \(J(P,I)=I\). Omission incorrectly gives \(P\). |
| Convert indeterminate to denial | \(I\ne D\), although neither authorises exercise. |
| Empty or entirely inapplicable `allPermit` | \(N\). |
| Only unresolved rules under `explicitPriority` | \(I\). |
| Priority-5 permit and priority-4 established denial | \(P\). Flattening incorrectly gives \(D\). |
| Priority-5 permit and unresolved priority-5 denial | \(I\). |
| Priority-5 denial and unresolved priority-5 permit | \(I\). Competitive uncertainty precedes tie resolution. |
| Priority-5 permit and unresolved priority-4 denial | \(P\). |
| Separate policies producing \(P\) and \(I\) | \(I\). |
| Permit with an effectively revoked sole authority chain | Exercise fails. |
| Candidate-created authority for its own subsequent admission | Fails C13 and MUT-003. |
| Equal timestamps with different sequence eligibility | Visibility can differ. |

The corrected hypotheses address each counterexample without introducing a new business choice.

### 2.7 Remaining dependency

The finding requires the universal statement

\[
\forall\tau\in\mathcal T_{\mathrm{req}}\;
\forall F\in\mathcal F_\tau,\qquad
B_\tau(\operatorname{Policy}_\tau(\tau(F)))
=\operatorname{Policy}(F),
\]

with qualification and exercise correspondence wherever those boundaries are translated.

The supplied evidence establishes a conditional theorem and one explicit construction. It does not independently establish:

1. The authoritative inventory \(\mathcal T_{\mathrm{req}}\) and required domains.
2. The complete trusted policy and rule populations for those domains.
3. General condition interpretation and actual target evaluation.
4. Exact temporal visibility and target combination behaviour.
5. Recursive issuance authority, complete effective withdrawals and qualification evaluation for the applicable targets.
6. Correspondence of the actual translated admission and exercise boundaries.

`UIF-Status.md` lines 93, 162 and 171 explicitly retain translation qualification, general rule evaluation, recursive authority and trusted-selection dependencies.

An authoritative determination that no additional translation is required could resolve the inventory question. Missing target evidence cannot establish an empty inventory.

**P0-R03 disposition — The mathematical repair is sound. Full required-translation correspondence remains dependent on the identified inputs.**

## 3. P0-R04 — Never certify health or completion prematurely

### 3.1 Governing obligation

`actions.csv` line 5 and `UIF-Status.md` line 106 require validation of certified lifecycle facts and their correspondence to the applicable completion population.

The relevant clauses are:

| Source | Relevant requirement |
|---|---|
| `catalogue.json` C17, line 13421 | Independently fixed claims, effective assessments, warrants and nonempty qualification |
| C18, line 13426 | Support polarity, completeness and effective assessment eligibility |
| C19, line 13431 | One effective state per applicable dimension and segment |
| C22, line 13446 | Exact claim, criterion and control inventories |
| C23, line 13451 | Exact contextual lifecycle identity |
| C24, line 13456 | Supersession and permanent suppression |
| C25, line 13461 | Qualified warrants and demonstrated nonvacuity |
| C39, line 13531 | Closed input register, immediate ambiguity and all completions |
| C44–C46, lines 13556–13566 | Visibility, instance coverage and grounded dependencies |
| `lifecycleRules`, lines 26988–27260 | Registered order, incompatible pairs and fallback |
| `parents.csv` lines 5–6, 41 and 46 | SEM-004, SEM-005, GOV-004 and OPS-001 |

Transition reachability remains deferred.

### 3.2 Independent register verification

I checked the five transcriptions against `catalogue.json` lines 26988–27260. Pair numbers below refer to one-based positions in the listed order.

| Template | Priority order | Incompatible pairs | Ambiguity |
|---|---|---|---|
| Qualification | failed, passed, invalidated, pending | 12, 23, 24 | unknown |
| Deployment | retiring, deploying, retired, deployed, undeployed | 12, 34, 45, 23, 35 | uncertain |
| Health | failed, degraded, healthy, recovering, starting | 12, 13, 23, 45 | unknown |
| Resource | quarantined, draining, allocated, reserved, released, available | 16, 36, 46, 35, 45 | unknown |
| Compliance | notApplicable, excepted, noncompliant, compliant, unassessed | 13, 14, 12, 34, 24, 45 | unknown |

Each register has a finite exhaustive priority order, distinct ordered outputs, fallback equal to ambiguity and incompatibility determined by simultaneous positive membership of a listed pair.

Consequently compatibility is inherited by subsets. These are the precise structural properties required by `Lifecycle.Extremes`.

### 3.3 Guarded completion theorem

Fix any registered template \(t\), input set \(A_t\), incompatibility relation \(K_t\), ambiguity output \(\omega_t\) and total disposition assignment

\[
s:A_t\to\{T,F,U,C\}.
\]

The four dispositions mean established true, established false, unknown and conflict.

Define the immediate guard

\[
G_t(s)\iff
(\exists a,\ s(a)=C)
\lor
(\exists\{a,b\}\in K_t,\ s(a)=s(b)=T).
\]

When \(G_t(s)\) holds, C39 requires \(\omega_t\). No Boolean completion cardinality follows in that branch.

Otherwise define

\[
L=\{a:s(a)=T\},\qquad
U=\{a:s(a)=U\},\qquad
H=L\cup U.
\]

The required population is

\[
\Omega_t(s)=\{X:L\subseteq X\subseteq H\}.
\]

For every \(W\subseteq U\), the set \(L\cup W\) contains all established truths and excludes all established falsehoods. Conversely, every \(X\in\Omega_t(s)\) has the unique representation

\[
X=L\cup(X\setminus L),
\qquad X\setminus L\subseteq U.
\]

Since \(L\cap U=\varnothing\), these maps are inverse. Hence

\[
\boxed{|\Omega_t(s)|=2^{|U|}\ge1.}
\]

Zero unknowns give one completion. Every coordinate unknown gives the entire Boolean cube. A completion creating an incompatible pair remains a member of the population.

For any completion \(X\), let \(f_t(X)\) return \(\omega_t\) when \(X\) is incompatible or empty, and otherwise return the output of its earliest registered member.

The effective result is the common completed result when the image is a singleton, and \(\omega_t\) otherwise.

### 3.4 Endpoint equivalence

Under successful guards, both \(L\) and \(H\) belong to \(\Omega_t(s)\).

If their results differ, unanimity is impossible.

If both results are \(\omega_t\), the image contains \(\omega_t\). A singleton image returns that value, and a nonsingleton image also returns that value.

Suppose instead

\[
f_t(L)=f_t(H)=y\ne\omega_t.
\]

The upper endpoint is compatible. Every intermediate completion is therefore compatible.

Distinct registered outputs determine a unique predicate \(a_y\) responsible for \(y\). The lower endpoint establishes \(a_y\in L\). The upper endpoint establishes that no earlier predicate is in \(H\).

For every \(L\subseteq X\subseteq H\), the predicate \(a_y\) is present and every earlier predicate is absent. Thus \(f_t(X)=y\).

These exhaustive cases prove

\[
C_t(s)=
\begin{cases}
\omega_t&G_t(s),\\
f_t(L)&\neg G_t(s)\land f_t(L)=f_t(H),\\
\omega_t&\neg G_t(s)\land f_t(L)\ne f_t(H).
\end{cases}
\]

In particular, for any nonambiguous output \(y\),

\[
C_t(s)=y
\iff
\begin{cases}
\neg G_t(s),\\
a_y\in L,\\
H\text{ is compatible},\\
\text{no predicate preceding }a_y\text{ belongs to }H.
\end{cases}
\]

The forward implication follows by inspecting the two definite endpoints. The reverse implication follows because the unique earliest compatible predicate remains unchanged throughout the interval.

Therefore healthy, passed and compliant respectively require established positive support for their corresponding predicates. Absence of failure evidence cannot establish those predicates.

### 3.5 Refinement and nonvacuity

Suppose \(C_t(s)=y\ne\omega_t\), and obtain \(s'\) by resolving any subset of unknown coordinates to true or false, preserving established coordinates, key and register.

Then

\[
L\subseteq L'\subseteq H'\subseteq H.
\]

The original definite result establishes compatibility of \(H\). Hence \(H'\) remains compatible and no conflict was introduced. The refined completion population satisfies

\[
\varnothing\ne\Omega_t(s')\subseteq\Omega_t(s).
\]

Every member returns \(y\), proving \(C_t(s')=y\).

This covers empty refinement and complete resolution. It does not establish persistence under new contradictions, changed established facts, changed snapshot identities or changed registers.

For a concrete nonvacuous definite result, Health \((F,F,T,U,F)\) has two completions. Both contain healthy, neither contains an earlier predicate, and recovering is compatible. Both return healthy.

### 3.6 Original guard objection

The author's unrestricted completion condition in `bc5a465b82004548` §3.9 encounters the Health assignment

\[
s=(F,F,T,C,F).
\]

There are no unknown coordinates. Nevertheless a Boolean assignment constrained only by established truths and falsehoods could assign either Boolean value to the conflicting coordinate.

This gives two projections where the unrestricted cardinality calculation would require \(2^0=1\).

The latest correction, lines 960–974, separates the immediate ambiguity branch before introducing the Boolean population. The conflicting coordinate triggers the guard, and the required effective result is unknown.

No fabricated Boolean value is needed. The original objection is resolved.

### 3.7 Identity and population correspondence

The preceding reviewer correctly rejected the inference from Boolean population equality to snapshot identity.

Fix an independently applicable key \(k\), its exact template \(t\), independently selected source evidence and justified disposition assignment \(\sigma_k\).

Let \(\widehat{\sigma}_k\) be the represented assignment.

First require exact registered domain equality and independently compare every coordinate. Successful comparison establishes

\[
\widehat{\sigma}_k=\sigma_k
\]

by function extensionality. This equality requires actual comparison when applied to particular certificates.

The immediate guards consequently agree. If a guard fires, verify its reason and require the registered ambiguity result.

Otherwise let:

- \(I_k\) mean that every submitted completion row has the independently verified required snapshot and register binding.
- \(V_k\) mean that each submitted valuation is a total Boolean function on the exact registered domain.
- \(B_k\) be the set of distinct truth-set projections of the submitted rows under \(V_k\).

The corrected Lemma 4.4, lines 992–1026, asserts under guard success and \(V_k\) that

\[
\begin{aligned}
&I_k\land B_k\subseteq\Omega_t(\sigma_k)
\land |B_k|=2^{|U|}\\
&\qquad\iff I_k\land B_k=\Omega_t(\sigma_k).
\end{aligned}
\]

**Independent proof.** From left to right, the completion bijection establishes

\[
|\Omega_t(\sigma_k)|=2^{|U|}.
\]

The finite subset \(B_k\) has exactly the cardinality of its containing set. A proper subset would have smaller cardinality. Equality follows while retaining \(I_k\).

From right to left, population equality gives containment and the required cardinality. The identity predicate is already supplied.

If \(V_k\) is not an ambient hypothesis it must occur on both sides. Neither direction infers identity from projection equality.

A list claiming exact enumeration without repetition additionally requires injectivity of its row-to-valuation projection. Set coverage alone permits repeated representations when the applicable representation contract permits them.

For reconstructed populations, equality of registered assignments yields identical lower bounds and unknown-coordinate sets. The extension bijection therefore reconstructs identical populations under the common independently verified key.

Finally, independently evaluate every claimed completed label under the exact register. Equal populations with corresponding pointwise labels have equal images, hence equal common-status classifications.

#### Wrong-identity counterexample

Let \(x\ne y\) be Resource anchors with independently established Health assignments

\[
\sigma_x=\sigma_y=(F,F,T,F,F).
\]

Both completion populations are

\[
\{\{\mathrm{healthy}\}\}.
\]

A row bound to \(x\), submitted for \(y\) without changing its binding, has the correct Boolean projection, cardinality and completed label. Nevertheless \(I_y\) is false.

Both sides of the corrected equivalence now fail because they retain \(I_y\). Boolean equality cannot establish the missing binding.

This resolves the preceding reviewer's converse objection.

### 3.8 Independent grounding requirements

The conditional correspondence theorem requires independently established source dispositions for each applicable key. I checked the applicable boundaries separately.

**Snapshot identity.** C19, C23 and C39 require the independently selected standard template, allowed anchor, exact qualifiers, context, baseline, temporal view and applicable segment. Resource requires its immutable allocation-domain identifier. Compliance requires its evaluated-subject reference. Initial declarations do not establish observed facts.

**Observation.** SEM-004 and OPS-001 prevent a desired condition or unsupported assertion from substituting for a required measurement. The measured property, subject, observer, context, time, baseline and applicable independence requirements must be established.

**Support.** C18 and SEM-005 require preservation of the distinctions between completed support, missing evidence, incomplete evaluation, invalidity, inapplicability and conflict. Where the applicable interpretation supplies a completed polarity pair, the four pairs \((1,0),(0,1),(0,0),(1,1)\) respectively support the classifier dispositions \(T,F,U,C\). The interpretation must independently justify that conversion. An unresolved evaluation cannot be relabelled as a completed zero-support query.

**Supersession.** C24 requires the exact criterion revision, candidate and context, authorised later assessment, valid effective boundary, acyclic history and complete eligible assessment population. C44 supplies recording visibility. An effective replacement permanently suppresses its named predecessor at eligible views after the effective boundary, including after the replacement expires.

**Qualification and compliance.** C17, C22, C25 and C45 require independently fixed instances, exact mandatory coverage, justified exclusions, effective assessments, qualified noncircular warrants and applicable control-specific evidence. C46 requires independently grounded actual justification dependencies.

For a deductive warrant with assumptions \(H\), decomposition \(D\) and conclusion \(C\), the relevant conditions include

\[
\operatorname{SAT}(H\land D)
\quad\land\quad
\operatorname{UNSAT}(H\land D\land\neg C)
\]

under the same qualified interpretation, or the corresponding checked proof with demonstrated nonvacuity.

The correction identifies these conditions as premises requiring independent evidence. It does not derive their actual satisfaction from the classifier.

### 3.9 Adversarial checks

| Case | Independently derived outcome |
|---|---|
| Health \((U,F,T,F,F)\) | Healthy and unknown completions. Effective unknown. |
| Delete the incompatible completion | Incorrect healthy result. Population coverage fails. |
| Health \((F,F,T,U,F)\) | Healthy despite irrelevant uncertainty. |
| Qualification \((F,T,U,F)\) | Unknown through possible invalidation. |
| Health \((F,F,T,C,F)\) | Immediate unknown through conflict. |
| Qualification \((T,T,F,F)\) | Immediate unknown through established incompatibility. |
| Deployment \((F,F,U,T,F)\) | Uncertain through possible retired/deployed incompatibility. |
| Resource \((F,F,T,F,U,F)\) | Unknown through possible allocated/released incompatibility. |
| Compliance \((F,F,U,T,F)\) | Unknown through possible noncompliant/compliant incompatibility. |
| Compliance \((F,U,F,T,F)\) | Unknown through possible excepted/compliant incompatibility. |
| Qualification \((U,U,F,F)\) | Both endpoints unknown. An interior completion returns passed. Effective unknown. |
| Submitted projections \(00,01,01,11\) | Three distinct valuations. Missing \(10\) prevents coverage. |
| Only \(00,11\) for two unknown coordinates | Endpoint calculation can succeed while population coverage fails. |
| Correct count with changed established coordinate | Containment fails. |
| Positive observation copied to another anchor | Independent fact derivation fails. |
| Equal Boolean populations with wrong row identity | Independent identity check fails. |
| Required applicable criterion and no assessment | No effective passing witness. |
| Expired replacement with suppressed predecessor | The predecessor remains suppressed. No current pass follows. |

The empty-assessment counterexample is particularly important. With independently required applicable criterion population \(M=\{c\}\) and submitted assessments \(A=\varnothing\),

\[
\forall a\in A,\ \operatorname{Pass}(a)
\]

is true, while

\[
\forall c\in M,\ \exists a\in A,\ 
\operatorname{EffectiveFor}(a,c)\land\operatorname{Pass}(a)
\]

is false. C17 and GOV-004 prevent the vacuous inference. Even an existing passing witness must satisfy the remaining conflict, warrant and coverage requirements.

### 3.10 Integrated finite evidence

I independently checked the combinatorial scope of `Lifecycle.Extremes` §8.

For a register of size \(n\), let \(i_j\) denote the number of compatible \(j\)-element truth sets.

The compatible-set polynomials obtained from the registered incompatibility pairs are:

| Template | Polynomial |
|---|---|
| Qualification | \(1+4x+3x^2+x^3\) |
| Deployment | \(1+5x+5x^2\) |
| Health | \(1+5x+6x^2\) |
| Resource | \(1+6x+10x^2+6x^3+x^4\) |
| Compliance | \(1+5x+4x^2+x^3\) |

For Compliance, the compatible pairs are \(15,23,25,35\). The only compatible triple is \(235\). This confirms the integrated correction to the cubic coefficient.

For a compatible established-true set of size \(j\), every remaining coordinate is false or unknown on guard success. Thus the number of guard-success assignments is

\[
\sum_j i_j2^{n-j}.
\]

Counting completions gives three possibilities per remaining coordinate, since false contributes one completed value and unknown contributes two. The completed-row count is

\[
\sum_j i_j3^{n-j}.
\]

For definite results, choose a nonempty compatible upper truth set. Its earliest member must be established true. Each other member is true or unknown, while every outside coordinate is false. The definite count is therefore

\[
\sum_{j\ge1}i_j2^{j-1}.
\]

Substitution yields:

| Template | Assignments | Immediate guards | Guard success | Completed rows | Definite |
|---|---:|---:|---:|---:|---:|
| Qualification | 256 | 194 | 62 | 219 | 14 |
| Deployment | 1,024 | 872 | 152 | 783 | 15 |
| Health | 1,024 | 864 | 160 | 810 | 17 |
| Resource | 4,096 | 3,628 | 468 | 3,168 | 58 |
| Compliance | 1,024 | 876 | 148 | 765 | 17 |
| **Total** | **7,424** | **6,434** | **990** | **5,745** | **121** |

These counts support the registered finite classifier calculation. They establish no independently selected snapshot population, evidence authority or certificate provenance.

### 3.11 Remaining dependency

Full P0-R04 discharge requires the following inputs for the actual applicable population.

| Missing input | Required evidence |
|---|---|
| Applicable snapshots | Complete independent roster, standard template registrations, exact contextual keys and applicable segments |
| Evidence selection | Authoritative positive and contradictory evidence, eligibility, recording visibility, validity and supersession histories |
| Predicate derivation | Source-justified interpretation and derivation of every registered disposition, preserving underlying distinctions |
| Health observations | Measurement requirements and qualified observation bindings, including required independence |
| Qualification and compliance | Independent claims, controls, mandatory instances, justified exclusions, effective assessments, adequate evidence and qualified warrants |
| Actual certificates | Represented assignments, identity bindings, supplied completion populations or reconstruction semantics, claimed labels and effective classifications |

`UIF-Status.md` line 163 explicitly retains independent source rosters and authority for each snapshot as inputs.

The wrong-anchor examples independently establish that Boolean classifier correctness cannot recover missing source correspondence. The empty-assessment example establishes that successful aggregation over submitted evidence cannot recover missing required coverage.

**P0-R04 disposition — The guarded classifier, endpoint theorem, definite-result refinement and corrected identity-preserving validation theorem are sound. Actual certified-fact correspondence remains dependent on independent evidence.**

## 4. Final disposition

| Original objection | Review outcome |
|---|---|
| Bijective output codes do not establish rule preservation | Resolved conditionally by occurrence and actual evaluation correspondence |
| Retained evidence does not establish grant or qualification evaluation | Resolved by corrected Lemma 3.3 and Theorem 3.4 |
| Unrestricted completion cardinality fails for conflicting inputs | Resolved by separating immediate guards |
| Boolean population equality does not establish snapshot identity | Resolved by retaining independent identity on both sides of Lemma 4.4 |
| Constructive translation cannot qualify unspecified required targets | Genuine dependency remains |
| Classifier correctness cannot establish independent lifecycle facts | Genuine dependency remains |

The latest correction restores the assigned conditional mathematical claims. Neither parent criterion has the independent application evidence required for unconditional discharge.

No new business decision is required for the C38/C47 core. Transition reachability remains outside P0-R04.

All original operations, uncertain outcomes, owners, custody, five project roles, assigned Cloud infrastructure role, CIX control state, semantic-review hold, formalisation hold and independent acceptance requirements remain unchanged. No mutations, delegation, external services, generators or formalisation tooling were used.

This local mathematical review confers no official acceptance.

VERDICT: DEPENDENCY