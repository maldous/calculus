# UIF Business Calculus — corrected proof for P0-R03 and P0-R04

**Operation** `bc664ecb31628643`  
**Role** Correction  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The requested model setting was `gpt-6.3-astra low`. The actual runtime setting was not independently observable.

This replacement resolves the mathematical guard defect identified in the previous review. It also supplies an independent correspondence construction for policy translation and lifecycle validation. Actual translation qualification and independent lifecycle evidence remain dependencies.

## 1. Evidence and custody

I verified the following artifact digests and their assigned scopes against the read-only ledger at `file:ledger.sqlite?mode=ro`.

| Operation | Role and scope | Verified SHA-256 |
|---|---|---|
| `bc5a465b82004548` | Author, both findings | `c0797a55615995da6a852e4781222f8645b925db8d18d065481727cc7296ef9a` |
| `bca8e936a9bf4647` | Reviewer, both findings | `32e1240d1c2d522e4170e7aa5a1f0d90a42ab72a721a9f659fdbad2da840bdc6` |
| `bc2e6e95d987a147` | Integrated `Lifecycle.Extremes`, P0-R04 exclusively | `113f657c46e2db8c851a9f62a6cd41badd60c4b86fd73d410e09b0b2578095ca` |

The ledger confirms the correction → reviewer → author parent relationship. Both assigned findings are active.

The applicable non-Lean source pins passed SHA-256 verification. I read the startup instructions, environment profile, local status, proof map, decisions, continuation, source manifest, preceding artifacts and controlling source clauses. No generator, formalisation tool or external service was used.

The integrated result applies exclusively to the registered lifecycle classifier and its conditional validation theorem. It supplies no policy translation qualification or independent authority for lifecycle evidence.

## 2. P0-R03 — Preserve an uncertain approval

### 2.1 Controlling interpretation

The exact obligation is `actions.csv` line 4, repeated in `UIF-Status.md` line 105.

| Source | Governing requirement |
|---|---|
| `catalogue.json` C38, line 13526 | Complete rule evaluation, uncertainty, combining policies, bitemporal authority and competent grant |
| C44, line 13556 | Independent recording visibility, journal watermark and original determination |
| C47, line 13571 | Complete independently selected trusted policy population and core cross-policy combination |
| `PolicyRule.decision`, line 6920 | Declared effects restricted to permit and deny |
| `CombiningPolicy`, lines 11570–11587 | Competitive unknown applicability and established priority ties |
| `policyDecision`, lines 26916–26919 | Exact action, subject, principal and context |
| R501, lines 27446–27451 | Correction governing priority and declared effects |
| `parents.csv` MUT-003, line 14 | Prior admission authority, independent assessment and bounded bootstrap |
| OPS-007, line 52 | Delegation restrictions, validity and revocation |

No additional business choice is required to define the native core.

### 2.2 Native policy theorem

Let

\[
\mathcal D=\{N,P,I,D\}
\]

denote respectively `notApplicable`, `permit`, `indeterminate` and `deny`.

Define the order

\[
N<P<I<D
\]

solely for conservative decision combination.

For every finite indexed family \(X\) of evaluated decisions, put

\[
J(X)=\max(\{N\}\cup X).
\]

**Lemma 3.1.** \(J\) implements precisely the C47 core cross-policy combination.

**Proof.** A denial makes the maximum \(D\). In its absence an indeterminate result makes the maximum \(I\). In the absence of both, a permit makes the maximum \(P\). Otherwise the maximum is \(N\), including the empty family. These are exactly the four ordered C47 cases. ∎

For every finite partition into subfamilies \(X_i\),

\[
J(X)=J\bigl((J(X_i))_i\bigr).
\]

Both sides select the same greatest decision with identity \(N\). This permits regrouping evaluated policy results. Policy boundaries and evaluation methods must still be retained.

### 2.3 Within-policy evaluation

Fix any admissible finite evaluation frame \(F\). Let \(\mathcal P_F\) be its independently selected complete trusted policy population.

For every \(p\in\mathcal P_F\), let \(R_p\) be its complete finite rule population. Each rule retains its identity, declared effect \(e(r)\in\{P,D\}\), priority, condition and provenance.

Given the native applicability interpretation, partition \(R_p\) into established applicable rules \(T_p\), established inapplicable rules \(B_p\), and unresolved rules \(U_p\).

Define

\[
c(r)=
\begin{cases}
e(r),&r\in T_p,\\
N,&r\in B_p,\\
I,&r\in U_p.
\end{cases}
\]

This presupposes an applicable native condition evaluation. Invalid or incomplete evaluation cannot silently establish false applicability.

**DenyOverrides.** The result is \(J((c(r))_{r\in R_p})\). Lemma 3.1 proves the required precedence.

**AllPermit.** An established denial returns \(D\). Otherwise any unresolved applicability returns \(I\). If neither occurs, every established applicable effect is \(P\). Return \(P\) precisely when \(T_p\ne\varnothing\), and \(N\) otherwise.

The last condition follows from the nonempty requirement in C38. Universal agreement over an empty applicable population supplies no permission.

**ExplicitPriority.** If \(T_p=\varnothing\), return \(I\) when \(U_p\ne\varnothing\), and \(N\) otherwise. An unresolved rule in the former case could become the highest applicable rule.

Otherwise define

\[
m=\max_{r\in T_p}\pi(r).
\]

If some \(u\in U_p\) satisfies \(\pi(u)\ge m\), return \(I\).

In the remaining case the set

\[
H_p=\{r\in T_p:\pi(r)=m\}
\]

is nonempty. Every unresolved rule is strictly lower priority. Consequently no unresolved rule can alter the established highest-priority population. Return \(D\) if a member of \(H_p\) declares denial and \(P\) otherwise.

R501 and C38 restrict the established effects to two possibilities. The competitive uncertainty guard precedes established tie resolution.

These cases exhaust all three registered within-policy methods.

Finally, writing \(d_p\) for the resulting decision,

\[
\operatorname{Policy}(F)=J((d_p)_{p\in\mathcal P_F}).
\]

C47 gives no core cross-policy effect to `Policy.precedence`.

### 2.4 Replacement proof for translation correspondence

The previous reviewer correctly observed that a bijection on output decisions cannot establish preservation of the input population.

The replacement proof separates population recovery, evaluation preservation and authorization.

Let \(T\) be any proposed translation of the relevant native frames. Let \(F'=T(F)\), and let \(B\) decode target decisions to native decisions.

For every admissible \(F\), establish the following obligations independently of the proposed target result.

1. **Frame recovery.** The target represents the same action, subject, principal, context, language interpretation, valid instant, recording cutoff and independently selected visible population.
2. **Policy recovery.** The target policy occurrences correspond bijectively to \(\mathcal P_F\), preserving identities, revisions and combining methods.
3. **Rule recovery.** Within each corresponding policy, target rule occurrences correspond bijectively to \(R_p\), preserving declared effects, priority comparisons and unresolved applicability.
4. **Condition correspondence.** Evaluation of each corresponding condition gives the same applicability disposition under the recovered frame.
5. **Authority recovery.** Grant-chain evidence, withdrawal evidence, prior authority, qualification inputs and their applicable temporal interpretations are preserved.
6. **Target evaluation.** The target applies the C38 branch conditions above to the recovered rule data and C47 to the resulting policy population, with each decision represented by its corresponding code.

These are sufficient structural conditions for the proof. An alternative representation may establish equivalent semantics by a different independently justified argument.

**Theorem 3.2.** For every translation satisfying conditions 1–6 and every frame in its required domain,

\[
B(\operatorname{Policy}_T(T(F)))
=\operatorname{Policy}(F).
\]

**Proof.**

Rule recovery and condition correspondence preserve the three parts of the applicability partition. The corresponding clause results decode identically by the three cases defining \(c\).

For `denyOverrides`, the existence of each relevant decision is invariant under the rule correspondence.

For `allPermit`, the existence of an established denial, the existence of unresolved applicability and nonemptiness of the established applicable population are invariant.

For `explicitPriority`, the preserved priority comparisons establish the same maximal established group when it exists. They also preserve whether an unresolved rule ties or outranks that group. Hence the same uncertainty guard fires, or the same highest established effects determine the result. The empty established group is preserved separately.

Thus each corresponding policy result decodes to its native result.

Policy recovery supplies exactly the required family of these results. Lemma 3.1 establishes equality of their decoded cross-policy combination. ∎

This proof does not assume equality of the final policy decisions as a hypothesis. It derives equality from independently checkable population and local evaluation properties.

### 2.5 Explicit nonvacuous construction

Use the encoding

| Decision | Code |
|---|---|
| \(N\) | `00` |
| \(P\) | `01` |
| \(I\) | `10` |
| \(D\) | `11` |

Let \(E\) be this bijection and \(B=E^{-1}\).

Construct \(T_0(F)\) by retaining the entire frame, policy and rule populations, condition interpretation, priorities, authority and qualification information. Encode computed decisions using \(E\). Retain the original two-element declared-effect domain.

For each target operation on decisions, decode the decision operands, apply its native operation and encode the result.

The population correspondences are identity maps. Conditions 1–5 therefore hold by construction. For every native decision operation \(f\),

\[
\widehat f(E(d_1),\ldots,E(d_n))
=E(f(d_1,\ldots,d_n))
\]

follows from \(B(E(d_i))=d_i\). This establishes condition 6.

Theorem 3.2 applies to every admissible finite frame of this construction.

A single unresolved permit clause returns \(I\), represented by `10`. A single established inapplicable clause returns \(N\), represented by `00`. A single established denial returns `11`. A single established permit returns `01`.

All four outcomes are therefore attainable and distinguished.

### 2.6 Authority and exercise

Let \(G(F)\) denote established competent grant-chain qualification. Let \(Q(F)\) denote the remaining applicable qualification conditions.

The C38 exercise boundary requires

\[
Q(F)\land G(F)\land
[\operatorname{Policy}(F)=P].
\]

The grant qualification must establish the applicable prior authority or bounded external seed, issuance authority, principal, action, scope, validity, delegation permission, parent-child restrictions and effective withdrawal population. Self-issuance, cyclic delegation and effective ancestor revocation cannot establish competent exercise.

C44 requires the exact independently selected recording view. A record must satisfy both the inclusive journal watermark and recording-time cutoff. A later record sharing the same timestamp can still be excluded by sequence. Subsequent corrections preserve the original determination and produce a separate determination under the revised view.

Under conditions 1 and 5, \(Q\) and \(G\) are preserved and reflected. Theorem 3.2 preserves and reflects the permit test. Their conjunction is consequently preserved and reflected.

In particular, \(I\), \(N\) and \(D\) cannot authorize exercise. A permit without competent authority also fails.

### 2.7 Rechecked counterexamples

| Challenged transformation | Native calculation | Correct repair |
|---|---|---|
| Remove unresolved denial beside established permit | \(J(P,I)=I\), while omission gives \(P\) | Require rule recovery and retain the unresolved clause |
| Convert unresolved approval to denial | \(I\ne D\) | Preserve the distinct computed decisions |
| Permit an empty `allPermit` population | \(N\) | Require a nonempty applicable permit population |
| Flatten a priority-5 permit and priority-4 denial into cross-policy decisions | Native priority evaluation gives \(P\). Flattening gives \(D\) | Retain policy boundaries and within-policy evaluation |
| Established priority-5 denial and unresolved priority-5 permit | \(I\) | Test competitive uncertainty before established denial |
| Established priority-5 permit and unresolved priority-4 denial | \(P\) | Compare unresolved priorities against the established maximum |
| Separate policies producing \(P\) and \(I\) | \(I\) | Recover both selected policies before combination |
| Grant ancestor effectively revoked despite permission | Exercise fails | Independently validate the complete authority chain |
| Candidate-created authority used for its own admission | MUT-003 blocks admission | Recover prior authority and the exact assessment basis |

The first counterexample isolates the smallest translation defect. Four distinct output codes remain available even in the faulty translator. Its failure occurs when it removes a rule.

The repaired construction preserves that occurrence. The translated family decodes to \((P,I)\), whose maximum is \(I\). A competent grant cannot convert this decision into permission.

### 2.8 Remaining dependency

The construction proves that faithful transport exists. The general theorem proves preservation for every translation meeting its independently stated hypotheses.

The supplied evidence does not establish which additional translations are required across the complete candidate, or establish those hypotheses for each actual target.

`UIF-Status.md` lines 93, 162 and 171 retain translation qualification, general condition evaluation, recursive authority qualification and trusted selection completeness as outstanding inputs.

The exact residual obligation is to identify the required translation domain and, for each required target, establish its representation, selection correspondence, condition semantics, combining behavior and authority correspondence against the native frame. If the authoritative scope contains no additional translation, that scope determination resolves the additional translation question.

No new policy decision is needed.

**P0-R03 disposition — native semantics and constructive transport established. Actual required-target correspondence remains dependent on evidence.**

## 3. P0-R04 — Never certify health or completion prematurely

### 3.1 Controlling interpretation

The exact obligation is `actions.csv` line 5, repeated in `UIF-Status.md` line 106.

| Source | Governing requirement |
|---|---|
| `catalogue.json` C17, line 13421 | Independently fixed claims, mandatory criteria, assessments and warrants |
| C18, line 13426 | Support polarity, conflict and completeness |
| C19, line 13431 | Single effective state per applicable dimension and segment |
| C23, line 13451 | Exact anchor, qualifiers, context, baseline, view and interval |
| C24, line 13456 | Effective supersession and prevention of assessment resurrection |
| C39, line 13531 | Closed classifier inputs, immediate guards and complete evaluation |
| C44–C46, lines 13556–13566 | Recording visibility, exact coverage keys and derivation dependencies |
| `lifecycleRules`, lines 26988–27260 | Five exact classifier registers |
| `parents.csv` lines 5–6, 41 and 46 | SEM-004, SEM-005, GOV-004 and OPS-001 |

The integrated `Lifecycle.Extremes` result is applicable to the following registered classifiers after their exact template and disposition hypotheses have been established.

### 3.2 Exact registered classifiers

Positions in the incompatibility column are one-based indices into each displayed order.

| Template | Registered priority order | Incompatible pairs | Ambiguity and fallback |
|---|---|---|---|
| Qualification | failed, passed, invalidated, pending | 12, 23, 24 | unknown |
| Deployment | retiring, deploying, retired, deployed, undeployed | 12, 34, 45, 23, 35 | uncertain |
| Health | failed, degraded, healthy, recovering, starting | 12, 13, 23, 45 | unknown |
| Resource | quarantined, draining, allocated, reserved, released, available | 16, 36, 46, 35, 45 | unknown |
| Compliance | notApplicable, excepted, noncompliant, compliant, unassessed | 13, 14, 12, 34, 24, 45 | unknown |

Direct inspection establishes that every registered input occurs exactly once, its ordered output is unique and identically named, and all incompatibilities are simultaneous positive pairs.

Every subset of a compatible truth set is consequently compatible.

### 3.3 Exact snapshot population

Let \(\mathcal K\) denote the independently established population of applicable standard snapshot keys and segments.

Each \(k\in\mathcal K\) must identify exactly one standard template \(t\), its anchor, required qualifiers, context, baseline, temporal view and applicable interval.

The C23 restrictions are as follows.

| Template | Required anchor and qualifier |
|---|---|
| Qualification | Baseline, Artifact or RealisationBinding |
| Deployment | Environment or RealisationBinding |
| Health | Resource, Environment or RealisationBinding |
| Resource | Resource and immutable allocation-domain identifier |
| Compliance | Control and exact evaluated-subject reference |

C39 requires separate standard snapshots across templates. Initial membership is a declaration and cannot establish an observed fact.

For each applicable \(k\), let \(A_t\) be its registered input domain. Let \(R_k\) denote the independently selected, authoritative evidence population at that exact view.

The existence and completeness of \(\mathcal K\) and \(R_k\) are evidential premises. The classifier cannot determine them from submitted positive results.

### 3.4 Independent derivation of fact dispositions

For every \(a\in A_t\), distinguish the underlying source determination from the submitted certificate.

C39 admits four classifier dispositions,

\[
\mathsf T,\quad\mathsf F,\quad\mathsf U,\quad\mathsf C,
\]

representing established truth, established falsehood, unknown and conflict.

For an applicable evidence interpretation that independently establishes positive and negative support for the same predicate, write the support pair as \((p_a,n_a)\).

On the domain of completed, qualified polarity determinations, the four cases are

\[
\begin{array}{c|c}
(p_a,n_a)&\text{classifier disposition}\\ \hline
(1,0)&\mathsf T\\
(0,1)&\mathsf F\\
(0,0)&\mathsf U\\
(1,1)&\mathsf C
\end{array}
\]

The zero-support case supplies no established Boolean value. Missing input receives \(\mathsf U\) under C39.

This table does not collapse incomplete evaluation into completed zero support. C18 explicitly distinguishes them. Invalidity, unresolved eligibility and inapplicability retain their original status and require the applicable source interpretation before use. No unspecified conversion from those statuses is assumed.

The following checks are necessary when deriving a disposition.

- **Observation.** Establish measured property, exact subject, observer, context, time, baseline and required independence under OPS-001.
- **Provenance.** Preserve the distinction between assertion, observation, definition, declaration and qualified inference under SEM-004.
- **Temporal eligibility.** Apply the independently fixed C44 visibility cut and applicable valid segment.
- **Supersession.** Under C24, suppress an eligible named predecessor from the authorized effective boundary. Expiry of its replacement does not restore it. Invalid or uncertain supersession blocks the affected qualification.
- **Derivation.** Under C46, resolve actual derivational dependencies with their exact revisions and eligibility. A candidate pass flag cannot supply its own independent justification.

Write \(\sigma_k(a)\) for the result of this independent derivation wherever the required interpretation is established.

### 3.5 Qualification and compliance coverage

Where a positive predicate depends on successful qualification, let \(M_k\) be the independently established mandatory applicable criterion-instance population for the relevant claim.

The exact instance keys include the required normative revision, subject, partition, candidate, context, segment, claim and criterion specification wherever applicable under C17 and C45.

For a positive qualification determination, establish all of the following.

1. The required claim population equals the independently selected applicable normative requirements.
2. Each applicable claim has a nonempty applicable criterion population.
3. Every mandatory specification is accounted for, including missing assessments.
4. Exclusions have established false applicability and appropriate independent authority.
5. Each applicable mandatory instance has an effective passing assessment with current adequate evidence, applicable authority and required independence.
6. The warrant has established assumptions, a satisfiable decomposition, complete applicable coverage and no circular justification.
7. Root qualification contains an applicable passing claim.

Suppose the actual applicable criterion set is \(\{c\}\) and the submitted assessment population is empty.

Then

\[
\forall a\in\varnothing,\ \operatorname{Pass}(a)
\]

is true, whereas

\[
\forall c\in\{c\},\
\exists a\,
[\operatorname{EffectiveFor}(a,c)\land\operatorname{Pass}(a)]
\]

is false.

Hence the submitted universal statement cannot establish the positive qualification predicate. The corrected proof quantifies over the independently determined required instances and requires the corresponding effective witness.

The same argument applies wherever the relevant compliance determination depends on such mandatory coverage.

### 3.6 Guarded completion construction

Fix an applicable key \(k\), its registered template \(t\), and a total disposition assignment

\[
s:A_t\longrightarrow
\{\mathsf T,\mathsf F,\mathsf U,\mathsf C\}.
\]

Let \(K_t\) be its registered incompatible pairs and \(\omega_t\) its ambiguity result.

Define

\[
G(s)\iff
(\exists a,\ s(a)=\mathsf C)
\lor
(\exists\{a,b\}\in K_t,\
s(a)=s(b)=\mathsf T).
\]

**Branch A — Immediate ambiguity.**

If \(G(s)\), C39 returns \(\omega_t\).

No Boolean completion population or cardinality is asserted in this branch.

**Branch B — Completion evaluation.**

Assume \(\neg G(s)\). Define

\[
L=\{a:s(a)=\mathsf T\},\qquad
U=\{a:s(a)=\mathsf U\},\qquad
H=L\cup U.
\]

For every subset \(W\subseteq U\), construct the completed truth set

\[
X_W=L\cup W.
\]

Then

\[
\Omega(s)=\{X:L\subseteq X\subseteq H\}.
\]

**Lemma 4.1 — Exact completion population.** The construction \(W\mapsto X_W\) is a bijection from the power set of \(U\) onto all Boolean completions extending the established facts.

**Proof.** Every constructed set contains the established truths and excludes the established falsehoods. Conversely, every admissible truth set \(X\) satisfies \(L\subseteq X\subseteq H\). Set \(W=X\setminus L\). Then \(W\subseteq U\) and \(L\cup W=X\).

The inverse is unique because \(L\cap U=\varnothing\). ∎

Therefore

\[
|\Omega(s)|=2^{|U|}\ge1.
\]

With no unknowns there is precisely one completion. With every coordinate unknown, all Boolean assignments occur. The largest registered population has \(2^6=64\) completions.

An incompatible completion remains a member of this population.

### 3.7 Completed classification and endpoint theorem

For each completed truth set \(X\), define

\[
f_t(X)=
\begin{cases}
\omega_t,&\exists e\in K_t,\ e\subseteq X,\\
\text{output of the earliest member of }X,
 &X\ne\varnothing\text{ and compatible},\\
\omega_t,&X=\varnothing.
\end{cases}
\]

On guard success, let

\[
I_t(s)=\{f_t(X):X\in\Omega(s)\}.
\]

The classifier returns the unique member of \(I_t(s)\) if that set is a singleton, and \(\omega_t\) otherwise.

The finite ordered register provides exactly one completed result for each \(X\). Lemma 4.1 gives a nonempty image. Consequently classification is total and single-valued.

**Theorem 4.2 — Endpoint equivalence.** For every registered template and disposition assignment,

\[
C_t(s)=
\begin{cases}
\omega_t,&G(s),\\
f_t(L),&\neg G(s)\land f_t(L)=f_t(H),\\
\omega_t,&\neg G(s)\land f_t(L)\ne f_t(H).
\end{cases}
\]

**Proof.** The first branch is C39. Assume guard success.

If the endpoint results differ, both endpoints are admissible completions. Their distinct results prevent unanimity.

If both endpoints return \(\omega_t\), the image contains \(\omega_t\). A singleton image therefore returns \(\omega_t\), and a nonsingleton image also returns \(\omega_t\).

Suppose both endpoint results equal \(y\ne\omega_t\). The upper endpoint is compatible. Every subset of \(H\) is therefore compatible.

The unique registered predicate \(a_y\) producing \(y\) belongs to \(L\), and no earlier predicate belongs to \(H\). Every completion contains \(a_y\) and excludes all earlier predicates. Thus every completion returns \(y\). ∎

This independently recovers the integrated `Lifecycle.Extremes` theorem under its exact register hypotheses.

For every nonambiguous registered result \(y\), an equivalent characterization is

\[
C_t(s)=y
\iff
\begin{cases}
\neg G(s),\\
a_y\in L,\\
H\text{ is compatible},\\
H\text{ contains no predicate preceding }a_y.
\end{cases}
\]

Necessity follows from the two nonambiguous endpoints. Sufficiency follows because the same predicate wins on every completion.

In particular,

\[
\begin{aligned}
C_{\rm Health}(s)=\mathrm{healthy}
&\Rightarrow s(\mathrm{healthy})=\mathsf T,\\
C_{\rm Qualification}(s)=\mathrm{passed}
&\Rightarrow s(\mathrm{passed})=\mathsf T,\\
C_{\rm Compliance}(s)=\mathrm{compliant}
&\Rightarrow s(\mathrm{compliant})=\mathsf T.
\end{aligned}
\]

Consequently absent failure evidence cannot independently establish any of these positive predicates.

### 3.8 Nonvacuity and refinement

Every definite registered result is attainable at the classifier interface. Set its unique corresponding predicate to \(\mathsf T\) and every other predicate to \(\mathsf F\).

The sole completed truth set contains one member, contains no incompatible pair and selects that member's status.

Setting every predicate to \(\mathsf F\) attains the registered fallback.

These constructions establish mathematical nonvacuity without claiming an actual independently qualified observation for a particular snapshot.

**Lemma 4.3 — Refinement.** Suppose \(C_t(s)=y\ne\omega_t\). Replace any subset of the unknown coordinates with established true or false dispositions, retaining the other coordinates, exact key and register. The resulting assignment \(s'\) satisfies \(C_t(s')=y\).

**Proof.** The new bounds satisfy

\[
L\subseteq L'\subseteq H'\subseteq H.
\]

The original definite result establishes compatibility of \(H\). Hence \(H'\) and \(L'\) remain compatible. No new conflicting disposition was introduced.

Consequently

\[
\varnothing\ne\Omega(s')\subseteq\Omega(s).
\]

Every original completion returns \(y\), so every refined completion returns \(y\). ∎

This result includes resolution of all unknowns and the empty refinement. It provides no guarantee under changes to established facts, contradictory new evidence, snapshot keys or registers.

### 3.9 Corrected source-to-certificate correspondence

The earlier author's unrestricted condition (M) fails when a conflict disposition occurs. The corrected theorem separates the guards before making any Boolean population assertion.

Let \(\widehat{\mathcal K}\) denote the represented snapshot population. For each represented key let \(\widehat{\sigma}_k\) denote its certified facts, \(\widehat B_k\) any supplied completion population and \(\widehat y_k\) its effective result.

The independent validation construction proceeds in the following order.

#### Step 1 — Population and identity

Establish exact correspondence between \(\widehat{\mathcal K}\) and the independently applicable population \(\mathcal K\), preserving template, anchor, qualifier tuple, context, baseline, view and segment.

Require exactly the applicable effective state for each dimension and segment. Check any template declaration separately from observed facts.

This prevents the candidate from establishing coverage by omitting an applicable snapshot.

#### Step 2 — Derive each disposition independently

For every \(k\in\mathcal K\) and every \(a\in A_t\), reconstruct the eligible evidence population and derive \(\sigma_k(a)\) using the source obligations in §§3.4–3.5.

Compare each represented field with that independently derived value. Require

\[
\operatorname{dom}(\widehat{\sigma}_k)=A_t
\]

and reject any coordinate where the two values differ.

For a finite register, successful comparison of every coordinate establishes

\[
\tag{F}
\widehat{\sigma}_k=\sigma_k
\]

by function extensionality.

This is a derivation of (F) from independently established evidence and successful comparisons. Merely asserting (F) would leave the original validation obligation untouched.

#### Step 3A — Immediate ambiguity

If \(G(\sigma_k)\), establish the actual conflict or incompatible established pair. Require

\[
\widehat y_k=\omega_t.
\]

By (F), the certified guard has the same reasons and therefore the same prescribed result.

No Boolean completion cardinality follows in this branch.

#### Step 3B — Successful guards

Assume \(\neg G(\sigma_k)\). Construct \(L,U,H\) from the independently derived facts.

For an explicitly supplied Boolean population \(\widehat B_k\), require that every vector

- has exactly the registered coordinate domain,
- has Boolean values,
- agrees with every established true and false coordinate, and
- belongs to the exact snapshot and register being checked.

Additionally require

\[
|\operatorname{distinct}(\widehat B_k)|=2^{|U|}.
\]

**Lemma 4.4 — Exact population validation.** Under guard success, these checks are equivalent to extensional equality of the supplied valuation population with \(\Omega(\sigma_k)\).

**Proof.** Domain, Boolean typing and agreement establish containment in the constructed completion population. Lemma 4.1 gives the latter population exactly \(2^{|U|}\) members.

A finite subset with the same cardinality as its containing set equals that set. Conversely the constructed population satisfies every stated check directly. ∎

If the submission claims an enumeration without repetitions, establish uniqueness separately. Duplicates cannot replace missing valuations.

Where completions are reconstructed directly, (F) ensures both sides have identical established and unknown coordinate sets. Applying the same extension construction gives identical populations.

#### Step 4 — Completed and effective labels

For every supplied completed valuation \(v\), recompute \(f_t(v)\) and compare any supplied row label.

Require the effective result to agree with Theorem 4.2.

**Theorem 4.5 — Corrected correspondence.** For every independently established applicable snapshot, successful Steps 1–4 imply equality of the certified and source-derived facts, the same guard outcome, equal completion populations whenever the guards pass, identical completed classifications and the prescribed effective result.

**Proof.** Step 1 fixes the common identity and register. Step 2 establishes (F).

Under immediate ambiguity, Step 3A establishes the prescribed result directly. There is no Boolean population equality claim.

Otherwise Step 3B establishes equality of the complete valuation populations. The common register supplies the same incompatibility relation, order and fallback. Step 4 therefore establishes pointwise equality of completed labels. Equal populations with equal labels have equal images, and their effective results agree by Theorem 4.2. ∎

### 3.10 Counterexample rechecks

All vectors below use the registered input order.

| Case | Dispositions | Correct result and reason |
|---|---|---|
| Missing failure evidence | Health \((U,F,T,F,F)\) | Unknown. The upper completion contains failed and healthy |
| Irrelevant unresolved recovery | Health \((F,F,T,U,F)\) | Healthy. Both completions are compatible and healthy wins |
| Unresolved invalidation | Qualification \((F,T,U,F)\) | Unknown. The upper completion contains passed and invalidated |
| Contradictory recovery evidence | Health \((F,F,T,C,F)\) | Unknown immediately by the conflict guard |
| Established incompatible facts | Qualification \((T,T,F,F)\) | Unknown immediately by the established-pair guard |
| Unresolved retirement | Deployment \((F,F,U,T,F)\) | Uncertain. Retired and deployed are incompatible |
| Unresolved release | Resource \((F,F,T,F,U,F)\) | Unknown. Allocated and released are incompatible |
| Unresolved noncompliance | Compliance \((F,F,U,T,F)\) | Unknown. Noncompliant and compliant are incompatible |

**Original condition (M) defect.** For Health \((F,F,T,C,F)\), the unknown-coordinate set is empty. An unrestricted Boolean extension constrained only by established true and false coordinates allows two assignments to the conflicting recovery coordinate. The proposed count \(2^0=1\) contradicts that population.

The corrected Step 3A applies immediately. The result is unknown. Neither of those Boolean assignments is required to validate the result.

**Discarding incompatible completions.** In Health \((U,F,T,F,F)\), the lower completion gives healthy. The upper completion gives unknown. Removing the latter changes the image and produces premature healthy certification. Lemma 4.4 requires both completions.

**Equal ambiguous endpoints.** Qualification \((U,U,F,F)\) has ambiguous lower and upper results. The interior completion containing passed alone returns passed. Endpoint equality here determines the effective ambiguity result without establishing that every completion is ambiguous.

**Duplicate substitution.** With two unknown coordinates, the required projections are

\[
\{00,01,10,11\}.
\]

The list \(00,01,01,11\) has length four and only three distinct members. It fails Lemma 4.4. The set \(\{00,11\}\) contains both endpoints and still fails coverage.

**Wrong established coordinate.** A population of the expected cardinality can replace a required vector with a vector contradicting an established coordinate. The containment check detects this failure.

**Wrong resource anchor.** Let \(x\ne y\) be Resource identities, and suppose qualifying positive health evidence exists only for \(x\). A certificate labelled \(y\) may copy every classification input and completion of \(x\).

Its internal Boolean calculation can succeed. Step 2 rejects the copied observation because its measured subject is \(x\). Without qualifying evidence for \(y\), the missing positive health input remains unknown. The lower completion cannot select healthy, so the positive certificate fails.

**Empty assessment population.** The independently mandatory singleton criterion in §3.5 has no effective passing witness. Step 2 cannot establish the asserted positive qualification fact. Empty submitted coverage does not discharge the obligation.

These cases resolve the previous mathematical objections while preserving the independent evidential requirements.

### 3.11 Exact remaining dependency

The integrated result establishes the guarded mathematics used above. Its parent limitation remains applicable.

The following inputs are still required for actual source-to-certificate validation.

| Missing input | Exact obligation |
|---|---|
| Applicable snapshot roster | Independently establish every applicable standard snapshot, template, segment and exact contextual key |
| Authoritative evidence population | Establish completeness, eligibility, authority, recording visibility and effective supersession for every key |
| Predicate derivations | Supply the applicable interpretation and qualified derivation of every registered input, preserving missing evidence, contradiction and unresolved source status |
| Health observation evidence | Establish actual observation requirements and qualifying property, subject, observer, time, baseline, context and independence bindings |
| Qualification and compliance support | Establish required claims, exact criterion instances, justified exclusions, effective assessments, evidence adequacy, warrants and complete coverage wherever required |
| Actual certificate population | Supply represented keys, facts, completion data or reconstruction semantics, completed labels where claimed and effective results for direct comparison |

`UIF-Status.md` line 163 explicitly retains the independent source roster and authority for each snapshot as inputs.

The missing premises cannot be inferred from classification correctness. The wrong-anchor and empty-assessment counterexamples exhibit identical or successful submitted calculations alongside failed source qualification.

Transition reachability remains deferred under C19, C39 and the assigned action. It is outside this correction's required proof.

**P0-R04 disposition — guarded population correspondence and classification proved. Actual independent evidence validation remains dependent on the identified inputs.**

## 4. Final disposition

| Finding | Established by this correction | Remaining dependency |
|---|---|---|
| P0-R03 | Native policy algebra, all combiners, complete constructive transport, structural translation theorem and exercise preservation | Required target inventory and evidence of actual translation, authority and selection correspondence |
| P0-R04 | Exact five-register classification, guarded completion theorem, endpoint equivalence, refinement, positive-support necessity and corrected certificate validation | Independent applicable evidence populations, qualified fact derivations and actual certificate comparison |

The previous guard objection is resolved. The integrated `Lifecycle.Extremes` result is retained at its verified scope. Neither the constructed policy encoding nor the lifecycle classifier establishes absent external evidence.

Original operations, uncertain outcomes, current owners, custody, CIX control state, semantic-review hold, formalisation hold and independent acceptance requirements remain unchanged. This local mathematical correction confers no official acceptance.

VERDICT: DEPENDENCY