# UIF Business Calculus — P0-R03 and P0-R04

**Operation** `bc5a465b82004548`  
**Role** Author  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`

The policy document matches the manifest digest. All 21 source files listed in `sources.json` passed their SHA-256 checks. The read-only SQLite current view confirms both assigned findings, their exact criteria, their original operation identity and their unassessed disposition.

This is local mathematical analysis. No acceptance, ownership, source, ledger, operational or control-state changes are made. The requested model setting is recorded in the ledger. Independent verification of the executing model setting is unavailable.

## 1. Evidence and scope

The governing candidate is `v1.0-rc4.2-proposed`. Its own interpretation statement retains proposed status (`catalogue.json`, line 25).

| Finding | Exact controlling evidence | Remaining obligation |
|---|---|---|
| P0-R03 | `actions.csv` line 4, `catalogue.json` C38 and C47, lines 13526 and 13571 | Preserve native uncertain-policy semantics through required translation |
| P0-R04 | `actions.csv` line 5, `catalogue.json` C39, line 13531, and `lifecycleRules`, lines 26988–27260 | Validate certified lifecycle facts and their correspondence to the applicable completion population |

The historical evidence names in the assigned rows establish provenance. No previous integrated proof receipts were supplied. I therefore derive the mathematical results directly from the pinned clauses.

The two findings require a distinction between a correct mathematical evaluator and evidence that a particular representation supplies its actual inputs faithfully. The proofs below establish the former and identify the precise correspondence obligations for the latter.

---

## 2. P0-R03 — Preserve an uncertain approval

### 2.1 Governing clauses

The relevant source clauses are:

- **C38**, `catalogue.json` line 13526. Complete applicable rule population, bitemporal authority, three within-policy combiners, uncertainty preservation and competent grant.
- **C47**, line 13571. Independently selected complete trusted policy population and core cross-policy `denyOverrides`.
- **PolicyRule.decision**, line 6920. Only `permit` and `deny` are declared effects.
- **CombiningPolicy**, lines 11570–11587. The highest established applicable priority governs, subject to potentially competitive unknown applicability.
- **PolicyDecision**, lines 11589–11611. Four distinct evaluation results.
- **policyDecision**, lines 26916–26919. Exact action, subject, principal and context, with authority-chain semantics.
- **C44**, line 13556. Independent temporal visibility, including journal sequence and recording-time cutoffs.
- **R501**, lines 27446–27451. The correction concerning established ties and the declared clause-effect domain.

The assigned parents are MUT-003 and OPS-007, `parents.csv` lines 14 and 52. Their authority and delegation requirements remain applicable.

### 2.2 Native decision algebra

Let

\[
D=\{N,P,I,D_n\},
\]

where the symbols denote `notApplicable`, `permit`, `indeterminate` and `deny`, respectively.

Use the following order solely to express the core conservative combination:

\[
N<P<I<D_n.
\]

This order does not assign a priority to policies or replace a within-policy combiner.

For any finite family \(X\) of decisions define

\[
J(X)=\max(\{N\}\cup X).
\]

**Lemma 3.1.** For every finite family \(X\), including the empty family, \(J(X)\) is exactly the C47 core cross-policy result.

**Proof.** If a denial occurs, \(D_n\) is the maximum. Otherwise, if an indeterminate result occurs, \(I\) is the maximum. Otherwise, if a permit occurs, \(P\) is the maximum. In the remaining case every result is \(N\), or the family is empty. The maximum is then \(N\). These cases are exhaustive and disjoint in the stated order. They reproduce C47 exactly. ∎

Consequently, for every partition of a finite family into \(X_1,\ldots,X_k\),

\[
J(X)=J\bigl(\{J(X_i):1\le i\le k\}\bigr).
\]

Both sides select the same greatest decision, and the empty case returns \(N\). This permits regrouping the already evaluated policy results. It does not justify moving clauses between policies.

### 2.3 Complete within-policy evaluation

Fix an independently selected evaluation frame \(F\) and one trusted policy \(p\) in that frame.

Let \(R_p\) be its complete finite rule population. Each rule retains its exact identity, declared effect, priority and condition evaluation.

Partition \(R_p\) into:

- \(T_p\), rules with established true applicability.
- \(F_p\), rules with established false applicability.
- \(U_p\), rules whose applicability cannot be established under the applicable evaluation semantics.

This partition presupposes that the native condition evaluator has determined the appropriate applicability disposition. A malformed expression or incomplete evaluation cannot be silently classified as established false.

For a rule \(r\), define its native clause result by

\[
c(r)=
\begin{cases}
e(r),&r\in T_p,\\
N,&r\in F_p,\\
I,&r\in U_p,
\end{cases}
\qquad e(r)\in\{P,D_n\}.
\]

The restriction on \(e\) is essential. The last two outcomes are computed dispositions.

#### `denyOverrides`

The result is \(J(\{c(r):r\in R_p\})\).

Lemma 3.1 supplies the exhaustive proof of the required precedence, including empty and entirely inapplicable populations.

#### `allPermit`

A denial gives \(D_n\). In its absence, an unresolved applicability gives \(I\). Otherwise the applicable rules are exactly \(T_p\), and every such rule has effect \(P\).

The result is therefore \(P\) when \(T_p\ne\varnothing\), and \(N\) when \(T_p=\varnothing\).

This follows directly from the two-element declared effect domain. In particular, a family consisting entirely of established inapplicable rules cannot permit by vacuous universal quantification.

#### `explicitPriority`

Let \(\pi(r)\) be the declared priority, compared using the pinned priority interpretation.

If \(T_p=\varnothing\), the result is \(I\) when \(U_p\ne\varnothing\), and \(N\) otherwise. In the former case an unresolved rule could establish the highest applicable priority.

Otherwise let

\[
m=\max\{\pi(r):r\in T_p\}.
\]

If any \(u\in U_p\) satisfies \(\pi(u)\ge m\), C38 requires \(I\).

In the remaining case define

\[
H_p=\{r\in T_p:\pi(r)=m\}.
\]

This set is nonempty. Lower-priority unknown applicability cannot affect membership of \(H_p\). A denial in \(H_p\) gives \(D_n\). Otherwise all its established effects are permits, giving \(P\).

The source's general tie precedence includes indeterminate. Under the restricted declared-effect domain, established true clauses themselves contribute only permit or deny. Potentially competitive unknown applicability has already been handled by the preceding uncertainty guard.

This ordering of the guards matters. Applying the established-denial tie rule before testing competitive unknown applicability would change the candidate's expressly stated result.

Together these cases exhaust every finite native rule population.

### 2.4 Exact translation construction

The following gives a concrete information-preserving mathematical representation. It does not assume the existence of an independently implemented translator.

Use the four distinct codes

| Native decision | Code |
|---|---|
| \(N\) | `00` |
| \(P\) | `01` |
| \(I\) | `10` |
| \(D_n\) | `11` |

Let \(E\) be this encoding and \(B\) its inverse on the four codes. Then

\[
B(E(d))=d \quad(d\in D)
\]

and

\[
E(B(z))=z \quad(z\in\{00,01,10,11\}).
\]

For rule declarations, retain the two permitted declared effects only. Preserve the condition disposition separately. An encoded evaluation outcome is never imported as a newly declared effect.

For any finite evaluation frame, construct its transported representation by retaining:

1. The exact frame, action, subject, principal, context and temporal bindings.
2. The independently selected trusted policy population, including identity and revision.
3. Each policy's own complete rule population, combiner and priority interpretation.
4. Each rule's declared effect, applicability disposition, priority and relevant provenance.
5. The complete authority and withdrawal evidence under the same temporal view.
6. The original qualifications and their evidence.

Change only the representation of the four evaluation decisions as specified above.

The transported evaluator decodes its decision operands, applies the corresponding native combiner and encodes the result.

**Theorem 3.2 — Exact transport.** For every admissible finite native frame \(F\), and every corresponding transported frame constructed as above,

\[
\widehat{\operatorname{Policy}}(E(F))
   =E(\operatorname{Policy}(F)),
\]

where the encoding on frames acts componentwise as specified.

**Proof.**

For each native rule, its transported counterpart has the same applicability disposition and declared effect. Each of the three cases in the definition of \(c\) therefore returns exactly the encoding of the native clause result.

For `denyOverrides`, decoding the transported clause results restores the original decision family. Its maximum is unchanged.

For `allPermit`, the existence of a denial, existence of uncertainty, and nonemptiness of the applicable permit set are all preserved.

For `explicitPriority`, the established applicable population has identical priorities. Its emptiness, maximum when nonempty, competitive unknown population and highest-priority established effects are consequently identical. Every branch returns the encoding of the native result.

Thus each transported policy produces exactly the encoded native policy result.

The trusted policy population is preserved independently of submitted candidate content. Lemma 3.1 then gives equality of the decoded cross-policy result and the native result.

Re-encoding proves the displayed equality. The proof includes an empty policy population, an empty rule population and the absence of any established applicable rule. ∎

The construction is nonvacuous. A single permitted declared clause with unknown applicability is a valid input to the decision construction. It produces \(I\), encoded as `10`, and decodes to \(I\).

### 2.5 Authority and exercise

Write \(G(F)\) for established competent grant-chain qualification under the original C38 frame. Write \(Q(F)\) for the remaining required qualification and applicability conditions.

For this exercise boundary, authorization requires

\[
Q(F)\land G(F)\land
  [\operatorname{Policy}(F)=P].
\]

The transport preserves the first two predicates by retaining their entire original inputs and using the same qualification interpretation. Theorem 3.2 preserves the third.

Hence authorization computed from those predicates is preserved and reflected.

In particular,

\[
\operatorname{Policy}(F)\in\{N,I,D_n\}
\ \Longrightarrow\
\text{no authorization from that policy decision}.
\]

A permit without a competent grant also fails the exercise condition.

This argument does not derive competence from permission. The original grant root, prior authority, delegation validity, principal, action, scope, validity and ancestor revocation remain independently necessary. Retroactive correction must preserve the original historical determination under its original cut.

### 2.6 Counterexamples and repairs

| Faulty translation | Counterexample | Native result | Repair |
|---|---|---|---|
| Drop unknown clauses | One established permit and one unknown deny clause under `denyOverrides` | \(I\) | Retain the unknown disposition and combine it |
| Collapse uncertainty to refusal | One unknown permit clause | \(I\), distinct from \(D_n\) | Preserve the four decision codes |
| Treat empty universal agreement as permission | Empty `allPermit` policy | \(N\) | Require a nonempty applicable permit population |
| Flatten policy boundaries | Policy A has a higher-priority permit and lower-priority deny under `explicitPriority`. Policy B returns \(N\) | \(P\) | Evaluate each policy before cross-policy combination |
| Ignore unknown priorities | Established permit at priority 5 and unknown deny at priority 5 | \(I\) | Apply the competitive-unknown guard |
| Treat every unknown as decisive under priority | Established permit at priority 5 and unknown deny at priority 4 | \(P\) | Compare unknown priorities against the established maximum |
| Apply denial precedence before the priority uncertainty guard | Established deny and unknown permit, both at priority 5 | \(I\) | Apply the C38 uncertainty guard first |
| Infer authority from permission | One established permit with a revoked grant ancestor | No exercise | Check competent authority independently |

The first counterexample demonstrates the unsafe promotion directly:

\[
J(\{P,I\})=I,\qquad J(\{P\})=P.
\]

The proposed four-code construction restores the missing `10` outcome, giving \(I\) after decoding. A separately competent grant cannot turn that indeterminate result into authorization.

### 2.7 Exact remaining dependency

The mathematical translation above satisfies the core native uncertainty-preservation requirement for the constructed representation.

For a **particular pre-existing or required external translation**, the pinned evidence does not identify a complete target representation, its decision evaluator and a verified mapping from its actual inputs to the independently selected native frame.

The missing correspondence is precisely:

\[
\forall F\in\mathcal F_{\mathrm{required}},\qquad
B_T(\operatorname{Eval}_T(T(F)))
 =\operatorname{Eval}_{38,47}(F),
\]

with preservation of the complete selections, authority qualification and evidence bindings used in the proof above.

The four-code construction is a witness that such transport is mathematically possible. It cannot establish that an unidentified target already implements it.

This limitation agrees with `UIF-Status.md` lines 162 and 171, which retain external authority-chain qualification, rule-condition evaluation and trusted selection completeness.

**P0-R03 disposition:** The native algebra and an explicit lossless translation are proved. Correspondence to any independently required implementation remains dependent on its exact representation and evaluator.

---

## 3. P0-R04 — Never certify health or completion prematurely

### 3.1 Governing clauses

- **C39**, `catalogue.json` line 13531. Closed classifier input registry, four fact dispositions, incompatible evidence, all completions and common-status classification.
- **C19**, line 13431. Template binding, initial state, established inputs and independent lifecycle dimensions.
- **C23**, line 13451. Exact lifecycle subject and contextual key.
- **C17**, line 13421. Independent claim and criterion populations, nonempty applicable coverage and effective assessments.
- **C18**, line 13426. Support polarity, conflict, incomplete evaluation and supersession.
- **C24**, line 13456. Effective assessment selection and historical suppression.
- **C45–C46**, lines 13561 and 13566. Exact coverage keys and independently resolved derivational dependencies.
- **Standard lifecycle templates**, lines 13306–13335.
- **`lifecycleRules`**, lines 26988–27260.

The assigned parents are SEM-004, SEM-005, OPS-001 and GOV-004, `parents.csv` lines 5, 6, 46 and 41.

### 3.2 Exact classifier registers

For a standard template \(t\), let \(A_t\) be its registered input names in the following precedence order.

| Template | Ordered inputs | Ambiguous or fallback status |
|---|---|---|
| Qualification | failed, passed, invalidated, pending | unknown |
| Deployment | retiring, deploying, retired, deployed, undeployed | uncertain |
| Health | failed, degraded, healthy, recovering, starting | unknown |
| Resource | quarantined, draining, allocated, reserved, released, available | unknown |
| Compliance | notApplicable, excepted, noncompliant, compliant, unassessed | unknown |

For each template, let \(K_t\) contain the following unordered incompatible pairs, transcribed from `lifecycleRules`.

| Template | Incompatible pairs |
|---|---|
| Qualification | failed/passed, passed/invalidated, passed/pending |
| Deployment | retiring/deploying, retired/deployed, deployed/undeployed, retired/deploying, retired/undeployed |
| Health | failed/degraded, failed/healthy, degraded/healthy, recovering/starting |
| Resource | quarantined/available, allocated/available, reserved/available, released/allocated, released/reserved |
| Compliance | notApplicable/noncompliant, notApplicable/compliant, notApplicable/excepted, compliant/noncompliant, compliant/excepted, compliant/unassessed |

No additional incompatible pairs are inferred from ordinary-language intuitions.

For example, simultaneous health assessment and recovery activity are not automatically incompatible. The registered health precedence and incompatibilities govern that case.

### 3.3 Population and evidence hypotheses

Fix an applicable standard snapshot key \(k\), containing the exact template, anchor, required qualifier tuple, context, baseline, temporal view and applicable segment.

The template and anchor must satisfy C23. In particular:

- Qualification uses a Baseline, Artifact or RealisationBinding.
- Deployment uses an Environment or RealisationBinding.
- Health uses a Resource, Environment or RealisationBinding.
- Resource uses a Resource with its immutable allocation-domain qualifier.
- Compliance uses a Control and exact evaluated-subject reference.

Separate templates have separate snapshots under C39.

For every registered input \(a\in A_t\), let the independently resolved evidential disposition be

\[
s(a)\in\{\mathsf T,\mathsf F,\mathsf U,\mathsf C\}.
\]

These mean established true, established false, unknown and conflict.

Missing input receives \(\mathsf U\). Missing evidence cannot establish \(\mathsf F\).

The following are necessary hypotheses for applying the mathematical classifier to actual certified facts.

1. **Exact selection.** The snapshot and its evidence have the exact applicable key \(k\).
2. **Closed input roster.** The registered input domain is exactly \(A_t\).
3. **Independent evidence population.** All eligible supporting and contradictory evidence, including effective supersession information, has been independently selected.
4. **Sound disposition.** Every certified fact equals the result supplied by the applicable evidence interpretation, including missing and contradictory evidence.
5. **Qualified derivation.** Observation, assertion, inference, admission and declaration retain their respective distinctions. A claim cannot certify itself.
6. **No silent completion restriction.** The completion population contains every assignment required by C39.

The classifier proof will use these hypotheses explicitly. Merely declaring the certified facts to satisfy them would assume the central outstanding correspondence obligation.

### 3.4 Construction of the completion population

Let \(\omega_t\) be the registered ambiguous status.

If some \(s(a)=\mathsf C\), return \(\omega_t\).

If some incompatible pair \(\{a,b\}\in K_t\) has

\[
s(a)=s(b)=\mathsf T,
\]

return \(\omega_t\).

Otherwise define

\[
U_s=\{a\in A_t:s(a)=\mathsf U\}.
\]

For each function

\[
u:U_s\longrightarrow\{0,1\},
\]

construct the total Boolean valuation

\[
v_u(a)=
\begin{cases}
1,&s(a)=\mathsf T,\\
0,&s(a)=\mathsf F,\\
u(a),&s(a)=\mathsf U.
\end{cases}
\]

Define

\[
\Omega(s)=\{v_u:u\in\{0,1\}^{U_s}\}.
\]

This construction interprets the registered unknowns by all Boolean completions. Incompatible completions are retained and classified as ambiguous, consistently with the preserved status evidence in `UIF-Status.md` line 163.

**Lemma 4.1 — Completion exactness.** The map \(u\mapsto v_u\) is a bijection from the assignments on \(U_s\) to the total valuations extending every established fact.

**Proof.**

Every \(v_u\) agrees with the established true and false inputs by construction.

If \(v_u=v_w\), restriction to \(U_s\) gives \(u=w\). Thus the map is injective.

Conversely, let \(v\) be any total valuation extending the established facts. Set \(u=v|_{U_s}\). On every established input, \(v_u\) and \(v\) agree because both extend \(s\). On every unknown input they agree by restriction. Therefore \(v_u=v\), proving surjectivity. ∎

Consequently,

\[
|\Omega(s)|=2^{|U_s|}\ge1.
\]

The all-zero assignment witnesses nonemptiness even when every registered fact is unknown. If there are no unknown inputs, the empty assignment gives exactly one completion.

No universal claim below relies on an empty completion population.

### 3.5 Evaluation of a completed valuation

For a total valuation \(v\), define

\[
L_t(v)=
\begin{cases}
\omega_t,
&\exists\{a,b\}\in K_t,\ v(a)=v(b)=1,\\
\text{status of the first true registered input},
&\text{if a true input exists and no incompatibility occurs},\\
\omega_t,
&\text{otherwise}.
\end{cases}
\]

The second case uses the exact registered order. Each registered ordered pair maps its input to its identically named status.

For a conflict-free partial valuation passing the initial incompatibility guard, define

\[
S_t(s)=\{L_t(v):v\in\Omega(s)\}.
\]

The effective classifier is

\[
C_t(s)=
\begin{cases}
q,&S_t(s)=\{q\},\\
\omega_t,&|S_t(s)|>1.
\end{cases}
\]

For initial contradictory support or incompatible established true facts, the earlier guard returns \(\omega_t\).

An initial template declaration is a separate declaration. This construction does not infer observed status from the declared initial member.

**Theorem 4.2 — Totality and common-status soundness.** For every one of the five standard templates and every disposition assignment on its registered facts, the classifier returns exactly one registered status. For every nonambiguous status \(q\),

\[
C_t(s)=q
\]

if and only if the initial guards pass and

\[
\forall v\in\Omega(s),\quad L_t(v)=q.
\]

**Proof.**

If either initial guard fails, the classifier returns the unique registered ambiguous status.

Otherwise Lemma 4.1 gives a finite nonempty completion population. For each completion, the incompatibility test either succeeds or fails. When it fails, the finite ordered register has either a unique earliest true entry or no true entry. Thus \(L_t\) is total and single-valued.

Its image \(S_t(s)\) is finite and nonempty. It is either a singleton or contains at least two elements. The two cases return exactly one status.

For nonambiguous \(q\), the guards cannot return \(q\). The remaining definition returns \(q\) precisely when the image is \(\{q\}\). Nonemptiness makes that equivalent to every completion returning \(q\). ∎

This is an exhaustive result over the registered input shapes. It requires no reachability assumption.

### 3.6 Positive certification requires established positive support

The following strengthens the common-status argument.

**Lemma 4.3.** For every template and every nonambiguous registered result \(q\), if \(C_t(s)=q\), the corresponding input \(a_q\) is established true.

**Proof.**

The initial guards pass.

Suppose \(s(a_q)=\mathsf F\). Every completion sets \(a_q\) false. The sole ordered register entry producing \(q\) is therefore unavailable. Neither incompatibility nor fallback can produce \(q\), because \(q\ne\omega_t\). This contradicts Theorem 4.2.

Suppose \(s(a_q)=\mathsf U\). Choose the completion setting every unknown input false. It belongs to \(\Omega(s)\) by Lemma 4.1. Again \(a_q\) is false and the completed classifier cannot return \(q\), contradicting Theorem 4.2.

Conflict was eliminated by the initial guard. The sole remaining disposition is established true. ∎

In particular,

\[
\begin{aligned}
C_{\mathrm{Health}}(s)=\mathrm{healthy}
&\Rightarrow s(\mathrm{healthy})=\mathsf T,\\
C_{\mathrm{Qualification}}(s)=\mathrm{passed}
&\Rightarrow s(\mathrm{passed})=\mathsf T,\\
C_{\mathrm{Compliance}}(s)=\mathrm{compliant}
&\Rightarrow s(\mathrm{compliant})=\mathsf T.
\end{aligned}
\]

Absence of failures alone cannot imply any of these results.

The reverse implications are generally false. Established positive evidence can coexist with unresolved competing or incompatible facts.

### 3.7 Explicit nonvacuous examples

All entries in each row follow the registered input order from §3.2.

| Template | Fact dispositions | Completion count | Classification |
|---|---|---:|---|
| Qualification | F, T, F, F | 1 | passed |
| Deployment | F, F, F, T, F | 1 | deployed |
| Health | F, F, T, F, F | 1 | healthy |
| Resource | F, F, T, F, F, F | 1 | allocated |
| Compliance | F, F, F, T, F | 1 | compliant |
| Health | F, F, T, U, F | 2 | healthy |
| Health | U, F, T, F, F | 2 | unknown |
| Qualification | F, T, U, F | 2 | unknown |
| Compliance | F, U, F, T, F | 2 | unknown |

For the sixth row, the two completions differ only in `recovering`. Neither creates an incompatible pair, and `healthy` precedes `recovering`. Both return `healthy`.

For the seventh row, setting `failed` false gives `healthy`. Setting it true gives the incompatible pair failed/healthy and therefore `unknown`. The image has two members.

These examples prove that the mathematical classifier admits successful, uncertain and robust-to-irrelevant-uncertainty cases. They are witnesses at the classifier interface. They do not establish the existence of independently qualified source observations for an actual snapshot.

### 3.8 Counterexamples to premature certification

#### A. Missing failure evidence treated as established false

Take the health valuation

\[
(\mathsf U,\mathsf F,\mathsf T,\mathsf F,\mathsf F).
\]

Replacing unknown with false produces `healthy`.

The two actual completions instead produce

\[
\{\mathrm{healthy},\mathrm{unknown}\}.
\]

The correct result is `unknown`.

**Repair.** Retain the missing disposition as unknown and include both completions.

#### B. Discarding incompatible completions

Use the same valuation.

Deleting the completion with both failed and healthy true leaves a singleton image containing `healthy`. This certifies health prematurely.

**Repair.** Retain that completion and evaluate its incompatibility before precedence. The image again contains `unknown`.

This is the smallest failing step in a proof that first filters valuations to compatible assignments and subsequently argues by unanimity.

#### C. Established positive fact with unresolved invalidation

For qualification let

\[
s=(\mathsf F,\mathsf T,\mathsf U,\mathsf F).
\]

The completion with invalidation false produces `passed`. The completion with invalidation true contains the incompatible passed/invalidated pair and produces `unknown`.

An evaluator checking only the first established true input incorrectly returns `passed`.

**Repair.** Apply the full completion-image test. It returns `unknown`.

#### D. Contradictory evidence hidden by precedence

For health let

\[
s=(\mathsf F,\mathsf F,\mathsf T,\mathsf C,\mathsf F).
\]

A classifier that stops at the established healthy predicate returns `healthy`. C39 requires `unknown` because contradictory support exists.

**Repair.** Apply the global conflict guard before ordered classification.

#### E. Empty assessment population treated as successful completion

Suppose an independently required claim has one mandatory applicable criterion and the submitted assessment population is empty.

The statement that every submitted assessment passes is vacuously true. The exact required criterion has no effective passing assessment.

C17 blocks the positive qualification fact. No valid derivation of `passed` follows.

**Repair.** Compare the independently selected required population with the submitted coverage by exact keys, require the nonempty applicable population, and establish the effective passing assessment for every required instance.

#### F. Correct facts for the wrong population

Take distinct resources \(x\) and \(y\) under the same context and time. Suppose \(x\) has an independently established positive health observation, while \(y\) has no such observation.

A certificate containing the facts of \(x\) but bearing the snapshot key of \(y\) can produce `healthy` under a purely Boolean classifier.

The Boolean calculation is internally correct for its supplied inputs. Its conclusion about \(y\) is unsupported.

**Repair.** Validate the exact anchor and observation bindings before constructing the disposition assignment. The missing positive observation for \(y\) remains unknown.

This counterexample demonstrates why classifier totality alone cannot discharge the actual population-correspondence obligation.

### 3.9 Replacement proof for certified-population correspondence

Let \(R_k\) be the independently resolved source evidence population for the exact applicable snapshot key \(k\).

Let

\[
\sigma_k:A_t\longrightarrow
\{\mathsf T,\mathsf F,\mathsf U,\mathsf C\}
\]

be the disposition assignment derived from \(R_k\) under the applicable source interpretations.

Let \(\widehat{\sigma}_k\) be the assignment represented by a submitted certificate.

The required correspondence condition is

\[
\tag{F}
\operatorname{dom}(\widehat{\sigma}_k)=A_t
\quad\land\quad
\forall a\in A_t,\ 
\widehat{\sigma}_k(a)=\sigma_k(a).
\]

Missing evidence must be represented by its source-derived unknown disposition. Neither absence of a certificate field nor absence of a source record may act as established false.

If the certificate also supplies a completion population \(\widehat{\Omega}_k\), require

\[
\tag{M}
\widehat{\Omega}_k=
\{v:A_t\to\{0,1\}:
 \forall a\text{ established in }\sigma_k,\
 v(a)\text{ agrees with }\sigma_k(a)\}.
\]

For explicit completion lists this requires both soundness and coverage. Duplicate entries cannot substitute for missing assignments.

**Theorem 4.4 — Correspondence by reconstruction.** Suppose the independently derived \(\sigma_k\) is available, the certified facts satisfy (F), and the certificate's completion population is reconstructed by enumerating all assignments on its unknown coordinates. Then its conflict guards, completion population, completed-status image and effective result coincide exactly with those derived from the independent source population.

**Proof.**

By (F), each coordinate has the same disposition. Thus both assignments have identical established true, established false, unknown and conflicting coordinate sets.

The initial conflict and incompatible-established-pair guards therefore agree.

If a guard fails, both classifications return the same ambiguous status.

Otherwise the unknown coordinate sets are identical. For each assignment on that common set, extending it with the established coordinates yields the same total valuation on both sides. Lemma 4.1 gives equality of the generated populations and establishes (M).

The exact template fixes the same incompatible pairs, ordered register and fallback status. Every corresponding completion therefore returns the same completed status.

Equal populations with pointwise equal completed results have equal images. The singleton test and ambiguity result consequently agree. ∎

If completions are supplied independently instead of reconstructed, (M) must additionally be verified. For finite populations, it suffices to establish all three of the following:

1. Every distinct supplied valuation extends precisely the established coordinate constraints.
2. The supplied distinct valuation count is \(2^{|U_s|}\).
3. The valuation domain is exactly \(A_t\).

The first and third conditions give containment in the required finite set. Lemma 4.1 supplies its cardinality. Equal finite cardinality and containment imply equality.

A count without containment does not suffice.

### 3.10 Exact remaining dependency

Theorem 4.4 proves the mathematical reconstruction step. The assigned finding additionally requests validation of the actual certified lifecycle facts.

The pinned material does not supply a complete independent source-to-fact interpretation and evidence population for every applicable certified snapshot.

Specifically, the outstanding inputs are:

- The independently fixed applicable snapshot roster and exact contextual keys.
- The source evidence population and authority establishing its completeness at each relevant view.
- The derivation of every certified predicate from that population, including contradictory and missing evidence.
- For positive qualification or compliance predicates, the independently required claim, criterion and assessment population and its effective coverage.
- For health predicates, the applicable health criteria and exact qualifying observations.
- The actual certified fact assignment and its completion representation against which (F) and, where necessary, (M) can be checked.

These are genuine evidential dependencies. The source status explicitly records that the independent source roster and authority for each snapshot remain inputs (`UIF-Status.md`, line 163).

C39 alone cannot manufacture those inputs. Counterexample F separates successful classification of submitted facts from successful validation of those facts.

Transition reachability remains deferred as directed. It is unnecessary for the classification proof and is not included among the missing inputs.

**P0-R04 disposition:** Total classification, completion exactness, nonvacuity, positive-support necessity and the reconstruction proof are established. Actual certified-source correspondence remains dependent on the independently selected evidence and certificate bindings.

---

## 4. Final disposition

| Finding | Established mathematically | Outstanding evidence |
|---|---|---|
| P0-R03 | Exact native combiners, conservative cross-policy combination, explicit lossless transport and preservation of the exercise boundary | Exact correspondence of any independently required target translation to the native frame |
| P0-R04 | All five registered classifiers, complete valuation construction, incompatibility handling, nonvacuous certification theorem and population reconstruction | Independent source roster, qualified fact derivations and actual certificate correspondence |

The counterexamples rule out unconditional discharge from the earlier evidence names alone. The supplied constructions repair the identified mathematical failures without introducing a new business decision.

Both findings retain their original scope, custody and acceptance holds. No official acceptance is claimed.

VERDICT: DEPENDENCY