# UIF Business Calculus — corrected proof for P0-R03 and P0-R04

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcbe9b45f1e09541` |
| Role | Correction |
| Hostname | `foo` |
| Policy version | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Exclusive scope | P0-R03, P0-R04 |

The requested model and effort were `gpt-6.3-astra low`. The actual runtime settings were not independently observable.

**Both mathematical defects identified by the latest reviewer are corrected below.** The exercise-preservation proof now establishes correspondence of the actual qualification evaluators. The completion-population equivalence retains an independent identity condition in both directions. The earlier conflict-guard correction remains in force.

The outstanding evidence dependencies prevent unconditional discharge of either parent finding.

## 1. Evidence and scope verification

I verified all 21 SHA-256 entries in `sources.json`, the installed policy against its manifest, and the following supplied artifacts against their expected digests. I inspected operation relationships and component scopes through `file:ledger.sqlite?mode=ro`.

| Operation | Verified role and scope | Verified SHA-256 |
|---|---|---|
| `bc8422d0b5741344` | Reviewer, both findings | `180bfb56b25f86f8b2b050fcf3412e9be07ebfb8ad843f05fc8db53315c0663c` |
| `bc664ecb31628643` | Correction, both findings | `4c8b844dda22d2aab25ad565022333bf9637001cdc989ce54f259ab360ab49d2` |
| `bca8e936a9bf4647` | Reviewer, both findings | `32e1240d1c2d522e4170e7aa5a1f0d90a42ab72a721a9f659fdbad2da840bdc6` |
| `bc5a465b82004548` | Author, both findings | `c0797a55615995da6a852e4781222f8645b925db8d18d065481727cc7296ef9a` |
| `bc2e6e95d987a147` | Integrated `Lifecycle.Extremes`, P0-R04 exclusively | `113f657c46e2db8c851a9f62a6cd41badd60c4b86fd73d410e09b0b2578095ca` |

The ledger confirms the current correction's parent is `bc8422d0b5741344` and confirms the preceding reviewer–correction–reviewer–author chain.

`Lifecycle.Extremes` establishes guarded classification, endpoint equivalence, refinement and conditional population validation for the five registered lifecycle templates. Its scope supplies neither independent lifecycle evidence nor policy translation qualification.

The proof below replaces the previous correction in full. Historical theorem names are treated as evidence references without assuming their unresolved hypotheses.

---

## 2. P0-R03 — Preserve an uncertain approval

### 2.1 Controlling sources

The assigned criterion is `actions.csv` line 4, corroborated by `UIF-Status.md` line 105.

| Source | Requirement used |
|---|---|
| `catalogue.json` C08, line 13376 | Typed finite evaluation and declared policy effects |
| C13, line 13401 | Bounded bootstrap and prior admission authority |
| C38, line 13526 | Applicability, combining methods, authority and exercise |
| C44, line 13556 | Independent journal visibility and historical determinations |
| C47, line 13571 | Complete trusted policy selection and cross-policy combination |
| `PolicyRule.decision`, line 6920 | Declared effects restricted to permit and deny |
| `CombiningPolicy`, lines 11570–11587 | Priority and competitive uncertainty |
| `policyDecision`, lines 26916–26919 | Exact action, subject, principal and context |
| R501, lines 27446–27451 | Proposed correction concerning priority and effect domain |
| `parents.csv` MUT-003, line 14 | Prior authority, exact profile, independent assessment and bounded seed |
| OPS-007, line 52 | Delegation, restrictions, validity and revocation |

C38 independently establishes the declared-effect restriction recorded in the proposed R501 correction. The proof does not require promotion of that proposal to an accepted decision.

### 2.2 Native decision algebra

Write

\[
\mathcal D=\{N,P,I,D\}
\]

for `notApplicable`, `permit`, `indeterminate` and `deny`, respectively.

For conservative combination only, use the total order

\[
N<P<I<D.
\]

For every finite indexed family \(X\) of computed decisions, define

\[
J(X)=\max(\{N\}\cup X).
\]

**Lemma 3.1.** \(J\) implements the C47 core combination of policy decisions.

**Proof.** If a denial occurs, the maximum is \(D\). Otherwise, if an indeterminate decision occurs, the maximum is \(I\). Otherwise, if permission occurs, the maximum is \(P\). In the remaining case every decision is \(N\), or the family is empty, and the maximum is \(N\).

These four mutually exclusive cases in the stated order reproduce C47. ∎

For any finite partition of the indexed family into subfamilies \(X_i\),

\[
J(X)=J\bigl((J(X_i))_i\bigr).
\]

Indeed, both sides select the greatest element of the original family after adjoining the identity \(N\).

This establishes regrouping of computed decisions. It gives no permission to change the policy boundaries at which rule evaluation occurs.

### 2.3 Complete within-policy evaluation

Fix an arbitrary admissible finite native frame \(F\), with the following independently determined components.

- Exact action, subject, principal and context.
- Qualified language interpretation and binding environment.
- Valid instant, recording view and trusted visible population.
- Complete trusted policy occurrences for that frame.
- Complete rule occurrences within each selected policy.

For every selected policy \(p\), let \(R_p\) denote its rule population. Every rule has declared effect

\[
e(r)\in\{P,D\}.
\]

Under the applicable native condition interpretation, partition \(R_p\) into

\[
T_p,\qquad B_p,\qquad U_p,
\]

representing established applicable, established inapplicable and unresolved applicability, respectively.

The resulting clause decisions are

\[
c(r)=
\begin{cases}
e(r),&r\in T_p,\\
N,&r\in B_p,\\
I,&r\in U_p.
\end{cases}
\]

The partition presupposes that the source condition interpretation provides those applicability dispositions. An invalid or incomplete evaluation cannot silently become established false.

#### DenyOverrides

Apply \(J\) to the complete family of clause decisions.

The four cases of Lemma 3.1 give precisely the C38 result.

#### AllPermit

An established applicable denial gives \(D\).

In its absence, unresolved applicability gives \(I\).

If neither occurs, every established applicable rule declares permission. Return \(P\) exactly when \(T_p\ne\varnothing\), and \(N\) otherwise.

The nonemptiness condition implements C38's explicit requirement. Empty universal agreement cannot grant permission.

#### ExplicitPriority

When \(T_p=\varnothing\), return \(I\) if \(U_p\ne\varnothing\), and \(N\) otherwise. In the former case an unresolved rule could become the highest applicable rule.

When \(T_p\ne\varnothing\), let

\[
m_p=\max_{r\in T_p}\pi(r),
\]

where \(\pi\) is the registered priority.

First evaluate the competitive uncertainty condition

\[
\exists u\in U_p,\quad \pi(u)\ge m_p.
\]

If it holds, return \(I\).

Otherwise form

\[
H_p=\{r\in T_p:\pi(r)=m_p\}.
\]

This population is nonempty. All unresolved rules have strictly lower priority, so no resolution of their applicability can change the highest applicable group.

Return \(D\) if some member of \(H_p\) declares denial, and \(P\) otherwise.

The two declared effects exhaust the established highest-priority cases. The competitive uncertainty guard precedes the established tie calculation.

These branches exhaust the three registered combining methods.

Finally, if \(d_p\) denotes each policy's resulting decision, define

\[
\operatorname{Policy}(F)=J((d_p)_{p\in\mathcal P_F}).
\]

C47 establishes this as the core result. `Policy.precedence` has no implicit cross-policy effect.

### 2.4 Translation theorem for computed decisions

Let \(\tau\) be a proposed translation with required native domain \(\mathcal F_\tau\). Let \(B_\tau\) decode its target decision representation.

For every \(F\in\mathcal F_\tau\), the following are sufficient structural obligations.

1. **Frame recovery.** Recover the exact typed operands, language interpretation, variable bindings, valid time, journal identity, sequence watermark, recording cutoff, overlay and independently selected visible revisions.
2. **Policy recovery.** Establish a bijection between selected native and target policy occurrences preserving their identities, revisions and combining methods.
3. **Rule recovery.** Within corresponding policies establish a bijection between rule occurrences preserving their conditions, declared effects, priority comparisons and provenance.
4. **Condition evaluation.** Establish that the actual target interpretation of corresponding conditions preserves every applicable disposition, including unresolved applicability.
5. **Decision evaluation.** Establish that the actual target combines clauses and policies according to the corresponding C38 and C47 branches, with correctly decoded decision alternatives.

These obligations supply one sufficient proof route. Representations with different internal structures may instead supply an independently justified semantic correspondence proof.

**Theorem 3.2.** For every translation satisfying obligations 1–5 and every frame in its required domain,

\[
B_\tau\bigl(\operatorname{Policy}_\tau(\tau(F))\bigr)
=\operatorname{Policy}(F).
\]

**Proof.**

Fix \(F\). The rule correspondence and actual condition evaluation preserve membership in each of \(T_p,B_p,U_p\). The three cases of clause evaluation therefore produce equal decoded decisions.

For `denyOverrides`, the correspondence preserves existence of each computed clause decision. Lemma 3.1 gives equal results.

For `allPermit`, the correspondence preserves existence of an established denial, existence of unresolved applicability and nonemptiness of the established applicable group. These are exactly the branch tests, so the results agree.

For `explicitPriority`, the correspondence preserves the empty-established-group case. Otherwise it preserves the maximal established group because it preserves priority comparisons. It also preserves whether an unresolved rule ties or outranks a maximal established rule. Thus the competitive uncertainty guards agree. When they do not fire, the maximal established groups contain corresponding effects, so denial precedence gives equal results.

Consequently every corresponding policy has the same decoded decision.

The policy bijection preserves the complete family supplied to the cross-policy combination. Applying Lemma 3.1 once more proves the displayed equality. ∎

In particular, the theorem preserves and reflects all four decision alternatives. It establishes more than preservation of a Boolean permission test.

### 2.5 Corrected authority and qualification correspondence

The previous correction inferred preservation of grant and qualification predicates from preservation of their inputs. That implication is false.

The following replacement supplies the missing evaluation argument.

Let \(G(F)\) mean that competent grant-chain authority is established at the required frame. Let \(Q(F)\) mean that all other applicable qualification conditions needed for this exercise are established. These are established-success predicates. Their failure does not identify all underlying failure or uncertainty dispositions.

Define the exercise boundary by

\[
\operatorname{Exercise}(F)
\iff
Q(F)\land G(F)\land
[\operatorname{Policy}(F)=P].
\]

This represents the C38 and C47 boundary for the exercise under consideration.

#### Authority evaluation obligations

For every required frame, independently recover the complete relevant authority evidence and establish correspondence of the **actual target evaluation** of the following native tests wherever applicable.

| Component | Correspondence required |
|---|---|
| Authority root | Exact external seed or prior accepted authority, including its permitted scope |
| Issuance | Issuer competence and applicable issuance authority at the required view |
| Grant identity | Exact principal, action, scope, conditions and referenced grant revisions |
| Validity | Required valid intervals and bitemporal eligibility |
| Delegation | Permitted delegation, exact parent and child, actor and required subset restrictions |
| Graph restrictions | Rejection of prohibited self-issuance and cyclic issuance or delegation |
| Withdrawal | Complete relevant revocation population and effective ancestor withdrawals |
| Unresolved inputs | Preservation of missing, contradictory or unresolved mandatory evidence and its qualification consequences |

For an admissible authority derivation, establish that the target evaluates dependencies using the same native rules and corresponding component results. Preserve the native treatment of alternative admissible authority paths when alternatives exist.

The distinction between an exact chain and the complete population of eligible chains matters. A translation cannot establish absence of a competent alternative by inspecting only one failed chain.

#### Remaining qualification obligations

Independently establish correspondence of every other required qualification test and the applicable rules combining those tests.

For MUT-003, where applicable, this includes the distinction between initial bootstrap and subsequent admission.

- Initial admission requires the prescribed external seed and matching bounded grant, exact profile and candidate, fixed scope, actions and time, with the prescribed bootstrap restrictions.
- Subsequent admission requires the applicable prior admitted basis, prior authority, independent assessment and exact trusted profile. Candidate-created authority cannot establish its own admission.

No independent initial reviewer is introduced where C13 explicitly provides the initial bootstrap exception.

Where a qualification test depends on a supporting determination, establish correspondence of its actual evaluation and required evidence. Merely copying a successful output flag is insufficient.

#### Replacement lemma

**Lemma 3.3.** Suppose the recovered native and target qualification populations correspond exactly, their primitive tests have corresponding actual evaluations, and their applicable qualification rules and dependency evaluations correspond as above. Then

\[
G_\tau(\tau(F))=G(F),
\qquad
Q_\tau(\tau(F))=Q(F).
\]

**Proof.**

Consider first an independently grounded finite authority derivation.

At each root, the corresponding target root test evaluates the same external seed or prior authority conditions. Primitive evaluation correspondence therefore gives the same established-success result.

Suppose the authority determinations supporting a derived issuance or delegation have equal results on both sides. The correspondence of the exact parent and child, actor, principal, action, scope, validity, delegation permission and withdrawal tests gives equal inputs to the applicable native qualification rule.

The corresponding target evaluation applies that same rule. Hence the derived determination has the same result.

Induction through the finite grounded dependency derivation establishes equality at its terminal grant determination.

A prohibited cycle, unresolved mandatory dependency or invalid authority source cannot be justified by this induction. Its native rejection or unresolved qualification consequence is preserved by the corresponding target validation tests.

Where the native evaluator considers multiple eligible derivations, the complete correspondence preserves the indexed population of their results. Applying the same native selection or qualification rule yields the same established grant predicate.

This proves equality of \(G\).

Apply the identical argument to the remaining applicable qualification determinations. At primitive tests the equality follows from actual evaluation correspondence. At each derived determination the corresponding inputs and native inference rule give equal results. The complete applicable qualification population and its prescribed aggregation therefore give equality of \(Q\).

The proof requires grounded derivations or independently established correspondence for the applicable evaluation mechanism. It does not assume that an unresolved recursive authority model is automatically grounded. ∎

**Theorem 3.4 — Exercise preservation and reflection.** Under Theorem 3.2 and Lemma 3.3, for every required frame,

\[
\operatorname{Exercise}_\tau(\tau(F))
\iff
\operatorname{Exercise}(F),
\]

where the target tests permission using the corresponding decoded decision.

**Proof.** Substitute the three established equalities into the target exercise predicate:

\[
\begin{aligned}
\operatorname{Exercise}_\tau(\tau(F))
&\iff Q_\tau(\tau(F))
 \land G_\tau(\tau(F))\\
&\quad{}\land
 [B_\tau(\operatorname{Policy}_\tau(\tau(F)))=P]\\
&\iff Q(F)\land G(F)
 \land[\operatorname{Policy}(F)=P]\\
&\iff\operatorname{Exercise}(F).
\end{aligned}
\]

Every substitution is an equality established independently of the final exercise decision. ∎

This repairs the precise implication challenged in `bc8422d0b5741344` §2.4.

### 2.6 Temporal visibility

C44 supplies a further indispensable condition.

At a fixed journal with inclusive sequence watermark \(w\) and recording cutoff \(h\), an eligible record must satisfy both

\[
\operatorname{sequence}(r)\le w,
\qquad
\operatorname{recordedAt}(r)\le h.
\]

The trusted selection additionally establishes the exact complete eligible revision population.

For example, let two revisions have the same recording timestamp and sequences \(7\) and \(8\). At watermark \(7\), the second revision is excluded even if its timestamp satisfies the recording cutoff.

A translation that retains only the recording timestamp can therefore change visibility and consequently change an authority or policy determination.

Recovering the exact independently selected population and evaluating both bounds preserves the distinction. Any subsequent correction produces a separate derived determination under the changed view. The original determination remains preserved.

Cross-journal composition requires its own independently qualified interpretation.

### 2.7 Explicit nonvacuous transport

Define a bijection \(E\) by

| Decision | Encoding |
|---|---|
| \(N\) | `00` |
| \(P\) | `01` |
| \(I\) | `10` |
| \(D\) | `11` |

Let \(B=E^{-1}\).

Construct \(\tau_0\) by retaining the entire native frame, source populations, rule and policy boundaries, condition interpretations, authority evidence, qualification evidence and their native evaluators. Encode computed decision values through \(E\). Keep declared rule effects restricted to permit and deny.

For each native operation \(f\) whose relevant inputs and output are computed decisions, define its transported interpretation by decoding those inputs, applying \(f\), and encoding its decision output. Other typed inputs retain their native interpretation.

Then

\[
\widehat f(E(d_1),\ldots,E(d_n))
=E(f(d_1,\ldots,d_n))
\]

by cancellation of \(BE\).

The policy and rule population correspondences are identities. The condition calculations and native qualification calculations are retained. In particular, the grant evaluator still evaluates the complete applicable withdrawal and ancestor restrictions.

Consequently Theorems 3.2 and 3.4 apply to every admissible frame of this construction.

Each decision is attainable at the interface by a single appropriately evaluated clause.

| Single clause | Decision |
|---|---|
| Established inapplicable | \(N\) |
| Established applicable permit | \(P\) |
| Unresolved permit applicability | \(I\) |
| Established applicable denial | \(D\) |

Thus the construction distinguishes all four alternatives and preserves the exercise boundary wherever the native authority and qualification semantics are established.

It proves existence of a faithful representation. It does not independently qualify a different target.

### 2.8 Counterexample rechecks

| Challenge | Native result | Corrected proof obligation |
|---|---|---|
| Omit unresolved denial beside established permission | \(J(P,I)=I\), omission gives \(P\) | Complete rule occurrence recovery |
| Encode unresolved approval as denial | \(I\ne D\) | Preserve distinct computed decisions |
| Empty or entirely inapplicable `allPermit` population | \(N\) | Require nonempty applicable permission |
| Only unresolved clauses under `explicitPriority` | \(I\) | Preserve the empty-established-group uncertainty case |
| Priority-5 permit and priority-4 established denial | \(P\), flattening gives \(D\) | Preserve policy boundaries |
| Priority-5 permit and unresolved priority-5 denial | \(I\) | Competitive uncertainty guard |
| Priority-5 denial and unresolved priority-5 permit | \(I\) | Apply uncertainty guard before established denial |
| Priority-5 permit and unresolved priority-4 denial | \(P\) | Preserve priority comparisons |
| Separate policies yielding \(P\) and \(I\) | \(I\) | Complete trusted policy recovery |
| Candidate-created admission authority | Admission cannot be established through that authority | Actual prior-authority and profile evaluation |
| Equal timestamps with different watermarks | Different visible populations are possible | Preserve both recording bounds and exact selection |

#### Latest review counterexample — revoked ancestor

Let a frame have one established permitting policy and a single otherwise qualifying authority chain with a visible, effective ancestor revocation. Let the remaining qualification conditions hold.

Then

\[
\operatorname{Policy}(F)=P,\qquad
Q(F)=1,\qquad G(F)=0.
\]

A faulty target copies the complete evidence and correctly encodes every policy decision, but checks only the direct grant's validity.

The target can then produce

\[
G_\tau(\tau(F))=1.
\]

This refutes the previous implication from input preservation alone.

The repaired proof requires actual evaluation of the effective ancestor-withdrawal test. In this example that test fails for the sole chain on both sides. There is no alternative competent chain.

Therefore

\[
G_\tau(\tau(F))=G(F)=0
\]

and

\[
\operatorname{Exercise}_\tau(\tau(F))
=\operatorname{Exercise}(F)=0.
\]

The translation that ignores the ancestor fails Lemma 3.3's hypotheses. The explicit construction in §2.7 satisfies them because it retains the native grant evaluation.

The counterexample is resolved without changing the adopted business semantics.

### 2.9 Exact outstanding dependency

Let \(\mathcal T_{\mathrm{req}}\) denote the authoritative population of required translations, and let \(\mathcal F_\tau\) denote the required domain of each.

Full discharge requires establishment of

\[
\forall\tau\in\mathcal T_{\mathrm{req}}\;
\forall F\in\mathcal F_\tau,
\]

\[
B_\tau(\operatorname{Policy}_\tau(\tau(F)))
=\operatorname{Policy}(F)
\]

together with the corresponding qualification and exercise preservation wherever that boundary is translated.

The supplied evidence does not establish the authoritative required translation inventory or its complete target-specific evaluation semantics.

The following evidence remains necessary.

1. An authoritative identification of each required translation and its exact source and target domains.
2. Independent completeness of trusted policy selection and rule selection.
3. General condition-evaluation correspondence and temporal visibility.
4. Actual target combination semantics.
5. Actual qualification and grant-chain evaluation, including recursive issuance authority and complete relevant withdrawals.
6. Applicable admission and exercise correspondence.

`UIF-Status.md` lines 93, 162 and 171 expressly retain translation qualification, recursive authority, general condition evaluation and trusted population completeness as outstanding inputs.

An authoritative determination that no additional translation is required would settle that particular inventory question. The absence of a supplied target specification cannot establish that determination.

**P0-R03 disposition — The native semantics, constructive transport and corrected conditional exercise theorem are established. Actual required-target correspondence remains dependent on the identified evidence.**

---

## 3. P0-R04 — Never certify health or completion prematurely

### 3.1 Controlling sources

The assigned criterion is `actions.csv` line 5, corroborated by `UIF-Status.md` line 106.

| Source | Requirement used |
|---|---|
| `catalogue.json` C17, line 13421 | Independent claims, nonempty criteria, effective assessments and warrants |
| C18, line 13426 | Support polarity, completeness and assessment eligibility |
| C19, line 13431 | Registered dimensions and one effective state per applicable segment |
| C22, line 13446 | Exact claim, criterion and control inventories |
| C23, line 13451 | Exact contextual snapshot identity |
| C24, line 13456 | Effective supersession and permanent suppression |
| C25, line 13461 | Qualified warrants and nonvacuity |
| C39, line 13531 | Closed classifier inputs, ambiguity guards and all completions |
| C44–C46, lines 13556–13566 | Visibility, exact coverage and grounded derivations |
| `lifecycleRules`, lines 26988–27260 | Registered inputs, order, incompatibility and ambiguity |
| `parents.csv` lines 5–6, 41 and 46 | SEM-004, SEM-005, GOV-004 and OPS-001 |

Transition reachability remains deferred by C19, C39 and the assigned action.

### 3.2 Exact registered classifiers

I rechecked the five registers against the pinned catalogue. The incompatibility pairs below use one-based positions in the displayed order.

| Template | Registered order | Incompatible pairs | Ambiguity and fallback |
|---|---|---|---|
| Qualification | failed, passed, invalidated, pending | 12, 23, 24 | unknown |
| Deployment | retiring, deploying, retired, deployed, undeployed | 12, 34, 45, 23, 35 | uncertain |
| Health | failed, degraded, healthy, recovering, starting | 12, 13, 23, 45 | unknown |
| Resource | quarantined, draining, allocated, reserved, released, available | 16, 36, 46, 35, 45 | unknown |
| Compliance | notApplicable, excepted, noncompliant, compliant, unassessed | 13, 14, 12, 34, 24, 45 | unknown |

For every registered template:

1. Each input occurs exactly once in the order.
2. Each ordered output has the same name as its input.
3. Distinct inputs have distinct ordered outputs, all different from the ambiguity result.
4. Fallback equals ambiguity.
5. Every incompatibility is simultaneous positive membership of a registered pair.

Property 5 implies that every subset of a compatible truth set is compatible.

These are exactly the structural hypotheses needed for the integrated endpoint argument.

### 3.3 Independently applicable snapshot population

Let \(\mathcal K\) denote the independently selected population of applicable standard snapshot instances and segments.

Every \(k\in\mathcal K\) must determine the exact template, anchor, required qualifier tuple, context, baseline, temporal view and interval.

| Template | Required anchor and qualifier |
|---|---|
| Qualification | Baseline, Artifact or RealisationBinding |
| Deployment | Environment or RealisationBinding |
| Health | Resource, Environment or RealisationBinding |
| Resource | Resource with immutable allocation-domain identifier |
| Compliance | Control with exact evaluated-subject reference |

C39 selects exactly one standard template for a standard snapshot. Different standard templates require separate snapshots. C23 makes the qualifier tuple part of effective state identity.

For each applicable dimension and segment, C19 requires one effective state. Its enumeration, member codes and declared initial member must conform to the exact template.

The initial declaration does not establish an observation.

A represented population \(\widehat{\mathcal K}\) must correspond exactly to the independently applicable population, preserving the complete key and required occurrence structure. A certificate cannot establish this coverage by defining applicability from its own submitted keys.

### 3.4 Independent derivation of lifecycle facts

Fix \(k\in\mathcal K\) and let \(t\) be its registered template. Let \(A_t\) denote its input domain.

Let \(R_k\) denote the independently selected eligible source evidence for this exact key and view, retaining relevant positive and negative evidence.

The following checks govern its interpretation.

#### Evidence type and observation

SEM-004 distinguishes definition, assertion and observation.

Where OPS-001 requires a measurement, establish the measured property, exact subject, observer, context, time, baseline and any required independence. A desired state or independently unsupported assertion cannot supply the required observation.

#### Temporal eligibility

Use the independently selected journal and both C44 cutoffs. Preserve the exact view, valid interval, relevant historical records and eligible conflicting determinations.

#### Assessment supersession

Under C24, establish exact criterion revision, candidate and context. A replacement must name eligible older determinations, have the required later assessment time, be authorised and have an effective boundary no earlier than its assessment.

The supersession graph must be acyclic and respect exact keys.

At a view containing a valid effective replacement, its named predecessor remains suppressed after the effective boundary even if the replacement subsequently expires. Expiry alone cannot revive the predecessor.

Invalid or uncertain supersession blocks affected qualification. The complete population must retain eligible conflicting assessments and the historical chain needed to evaluate suppression.

#### Grounded derivations

Under C46, independently establish the actual justification dependencies, their exact revisions, applicability, evidence fitness and population completeness.

A grounded derivation must have independently established leaves of the authorised kinds. A candidate's own pass flag cannot establish the missing independent premise.

#### Four classifier dispositions

Write

\[
\mathsf T,\quad\mathsf F,\quad\mathsf U,\quad\mathsf C
\]

for established true, established false, unknown and conflict.

For a predicate whose completed qualified polarity determination supplies positive and negative support \((p,n)\), the corresponding cases are

| Established support | Classifier disposition |
|---|---|
| \((1,0)\) | \(\mathsf T\) |
| \((0,1)\) | \(\mathsf F\) |
| \((0,0)\) | \(\mathsf U\) |
| \((1,1)\) | \(\mathsf C\) |

The table applies where the source interpretation establishes the completed polarity determination for that predicate.

A missing classifier input receives \(\mathsf U\) under C39. C18 preserves the distinction between a completed zero-support query and incomplete or unresolved evaluation.

Invalidity, unresolved eligibility and inapplicability retain their underlying dispositions. Any required conversion into a classifier input must be supported by the applicable source interpretation. The table supplies no general coercion for them.

Where every registered coordinate has been independently determined, write

\[
\sigma_k:A_t\longrightarrow
\{\mathsf T,\mathsf F,\mathsf U,\mathsf C\}.
\]

The existence of this independently justified assignment for each actual snapshot remains an evidential obligation.

### 3.5 Exact qualification and compliance coverage

Where a lifecycle fact depends on qualification or compliance, establish the applicable C17, C22, C24, C25 and C45 conditions.

Let \(M_k\) denote the independently fixed mandatory criterion instances for the relevant applicable claim population.

These instances preserve the required normative revision, subject, partition, candidate, context, segment, claim, obligation and criterion specification bindings.

A successful determination requires the following wherever applicable.

1. The trusted population manifest fixes the selected requirements, controls, selectors and specifications independently of submitted evidence.
2. Each selected requirement has its exact claim instance. Each selected control has its exact coverage entry.
3. Every mandatory specification is represented, including missing and excluded entries. The applicable criterion population of each applicable claim is nonempty.
4. Each applicable mandatory instance has the required candidate-specific criterion and exact coverage. An unrelated matching predicate cannot substitute.
5. An exclusion requires established false applicability, the appropriate authority and exact instance binding. It cannot suppress an applicable failure.
6. Effective assessments are current, complete, adequately evidenced, unsuppressed, applicable, authorised and independently assessed where required. Unresolved conflict blocks qualification.
7. The relevant warrant binds the exact claim or control outcome, its candidate, context, method and evidence. Its required premises are established and nonvacuous, and its dependencies are acyclic.
8. Applicable control qualification includes the required mapped claim and control-specific warrant.
9. Root admission requires complete coverage and at least one applicable passing claim.

For a deductive warrant with established assumptions \(H\), required decomposition \(D\) and conclusion \(C\), the applicable deductive obligation includes

\[
\operatorname{SAT}(H\land D)
\quad\land\quad
(H\land D\Rightarrow C)
\]

under the same qualified interpretation, or the corresponding checked mathematical proof with demonstrated nonvacuity. Empirical and author-review warrants retain their own declared evidence and limitations.

**Counterexample — empty submitted assessments.**

Suppose

\[
M_k=\{c\}
\]

and there is no submitted assessment.

The statement

\[
\forall a\in\varnothing,\quad \operatorname{Pass}(a)
\]

is true.

The independently required statement

\[
\forall c\in M_k,\quad
\exists a\,
[\operatorname{EffectiveFor}(a,c)
\land\operatorname{Pass}(a)]
\]

is false.

Indeed, the sole required instance has no witness.

Consequently universal success over the submitted population cannot establish the positive qualification fact. Quantifying over the independently required instances exposes the missing assessment.

The displayed witness requirement is necessary within the complete qualification conditions above. A passing witness alone cannot override an eligible conflicting determination or an invalid warrant.

### 3.6 Guarded completion construction

Fix any registered template \(t\), input set \(A_t\), incompatibility relation \(K_t\), ambiguity output \(\omega_t\), and total disposition assignment

\[
s:A_t\longrightarrow
\{\mathsf T,\mathsf F,\mathsf U,\mathsf C\}.
\]

Define

\[
G_t(s)\iff
(\exists a\in A_t,\ s(a)=\mathsf C)
\lor
(\exists\{a,b\}\in K_t,\
s(a)=s(b)=\mathsf T).
\]

#### Branch A — Immediate ambiguity

If \(G_t(s)\), C39 prescribes \(\omega_t\).

No Boolean completion cardinality or Boolean population equality is asserted in this branch.

#### Branch B — Completion evaluation

Assume \(\neg G_t(s)\). Define

\[
L=\{a:s(a)=\mathsf T\},\qquad
U=\{a:s(a)=\mathsf U\},\qquad
H=L\cup U.
\]

For each \(W\subseteq U\), construct the completed truth set

\[
X_W=L\cup W.
\]

Define

\[
\Omega_t(s)=\{X:L\subseteq X\subseteq H\}.
\]

**Lemma 4.1 — Exact completion population.** Under guard success, the map

\[
W\longmapsto L\cup W
\]

is a bijection from the power set of \(U\) onto the total Boolean completions of the established coordinates.

**Proof.** Every constructed truth set contains all established truths and excludes every established falsehood. Conversely, every completion \(X\) satisfies \(L\subseteq X\subseteq H\). Hence \(W=X\setminus L\) is a subset of \(U\) and reconstructs \(X\).

Since \(L\cap U=\varnothing\),

\[
(L\cup W)\setminus L=W.
\]

Thus extension and restriction are inverse maps. ∎

It follows that

\[
|\Omega_t(s)|=2^{|U|}\ge1.
\]

When \(U=\varnothing\), there is exactly one completion. When every coordinate is unknown, every Boolean assignment occurs. The largest registered population has \(2^6=64\) members.

An incompatibility that arises during completion does not remove that completion from the population.

### 3.7 Completed and effective classification

For any completed truth set \(X\subseteq A_t\), define

\[
f_t(X)=
\begin{cases}
\omega_t,
&\exists e\in K_t,\ e\subseteq X,\\
\text{registered output of the earliest member of }X,
&X\ne\varnothing\text{ and }X\text{ compatible},\\
\omega_t,&X=\varnothing.
\end{cases}
\]

The finite order and registered fallback make this function total and single-valued.

On guard success form

\[
I_t(s)=\{f_t(X):X\in\Omega_t(s)\}.
\]

By Lemma 4.1 this image is nonempty.

The effective classifier \(C_t(s)\) returns the common completed result if \(I_t(s)\) is a singleton, and \(\omega_t\) otherwise. On guard failure it returns \(\omega_t\) immediately.

**Theorem 4.2 — Endpoint equivalence.** For every registered template and total disposition assignment,

\[
C_t(s)=
\begin{cases}
\omega_t,&G_t(s),\\
f_t(L),&\neg G_t(s)\land f_t(L)=f_t(H),\\
\omega_t,&\neg G_t(s)\land f_t(L)\ne f_t(H).
\end{cases}
\]

The endpoint expressions are evaluated only on guard success.

**Proof.** The immediate branch is C39. Assume henceforth that the guards pass.

There are three exhaustive cases.

**Different endpoint results.** Both endpoints belong to the completion population. Their distinct outputs disprove unanimity. The effective result is \(\omega_t\).

**Both endpoint results equal \(\omega_t\).** The image contains \(\omega_t\). If the image is a singleton, that singleton contains \(\omega_t\). If it has multiple members, the ambiguity rule also returns \(\omega_t\).

**Both endpoint results equal \(y\ne\omega_t\).** The upper endpoint \(H\) is compatible. Every subset of \(H\) is therefore compatible.

The uniqueness of registered ordered outputs identifies a single input \(a_y\) producing \(y\) at both endpoints.

The lower endpoint establishes \(a_y\in L\). The upper endpoint establishes that no earlier input belongs to \(H\).

Every completion \(X\) satisfies

\[
a_y\in L\subseteq X\subseteq H.
\]

It contains \(a_y\), excludes every earlier input and is compatible. Hence \(f_t(X)=y\) for every completion. The image is the singleton \(\{y\}\).

All cases give the stated result. ∎

This establishes the integrated endpoint result independently under exactly the checked template hypotheses.

### 3.8 Definite results, nonvacuity and refinement

For every registered output \(y\ne\omega_t\), let \(a_y\) denote its unique producing predicate.

Theorem 4.2 gives the following exact characterization:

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

Necessity follows by evaluating the two definite endpoints. Sufficiency follows because all intermediate completions have the same compatible earliest true predicate.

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

Absent failure evidence cannot establish any of these required positive predicates.

#### Nonvacuity

For every registered definite output, set its producing predicate to \(\mathsf T\) and every other predicate to \(\mathsf F\).

The sole completion has exactly one true predicate, contains no incompatible pair and returns the chosen output.

Setting every coordinate to \(\mathsf F\) produces the empty truth set and the registered fallback.

These constructions establish attainable classifier outputs. They make no claim about independently qualified evidence for an actual snapshot.

#### Refinement

**Lemma 4.3.** Suppose \(C_t(s)=y\ne\omega_t\). Replace any subset of unknown coordinates by established true or established false, changing neither the remaining coordinates nor the exact snapshot key and register. The resulting assignment \(s'\) satisfies

\[
C_t(s')=y.
\]

**Proof.** The refined bounds satisfy

\[
L\subseteq L'\subseteq H'\subseteq H.
\]

The original definite result establishes compatibility of \(H\). Consequently \(H'\) and \(L'\) remain compatible.

No conflicting disposition has been introduced. The refined guards therefore pass.

By Lemma 4.1,

\[
\varnothing\ne\Omega_t(s')\subseteq\Omega_t(s).
\]

Every original completion returns \(y\), so every refined completion returns \(y\). ∎

The result includes empty refinement and resolution of all unknowns.

It gives no persistence guarantee after changing established facts, introducing contradictory evidence, changing the key or changing the register. Ambiguous results need not persist under refinement.

### 3.9 Corrected source-to-certificate correspondence

The remaining proof separates three independent matters.

- Correspondence of source evidence and certified dispositions.
- Correspondence of snapshot and register identities.
- Equality of Boolean completion populations.

The latest review correctly demonstrated that the third cannot imply the second.

#### Step 1 — Applicable identity and coverage

Establish exact correspondence between \(\widehat{\mathcal K}\) and \(\mathcal K\) as specified in §3.3.

For each applicable key \(k\), check the certified template, exact register, anchor, qualifiers, context, baseline, view and segment. Establish the required effective-state occurrence for that dimension and segment.

Check initial declarations separately from independently established observations.

#### Step 2 — Independent fact derivation and comparison

For each \(k\in\mathcal K\), independently derive every source disposition \(\sigma_k(a)\) under §§3.4–3.5.

Let \(\widehat{\sigma}_k\) be the represented assignment.

Check

\[
\operatorname{dom}(\widehat{\sigma}_k)=A_t
\]

and, for every \(a\in A_t\), compare the submitted value against the independently derived value.

Successful comparison gives

\[
\tag{F}
\widehat{\sigma}_k=\sigma_k
\]

by function extensionality.

This derives equality from independent calculations and successful coordinate comparisons. Merely assuming (F) would leave the parent validation criterion unresolved.

#### Step 3A — Immediate ambiguity

If \(G_t(\sigma_k)\), establish the conflict or incompatible established pair and require

\[
\widehat y_k=\omega_t.
\]

Condition (F) ensures the certified disposition assignment triggers the same guard.

No Boolean cardinality requirement applies.

#### Step 3B — Completion population after successful guards

Assume \(\neg G_t(\sigma_k)\).

Let \(S_k\) be the explicitly submitted completion rows, if any. Each row may carry identity information, a valuation and a claimed completed label.

Define \(I_k\) to mean that every submitted row has the required independently verified binding to the exact snapshot and register.

Define \(V_k\) to mean that every submitted valuation is a total Boolean function with exactly the registered coordinate domain.

Under \(V_k\), identify each valuation with its truth set and let

\[
B_k=\{X_r:r\in S_k\}
\]

be the set of its distinct Boolean projections.

The projection discards row identity. Therefore \(I_k\) must remain explicit.

**Lemma 4.4 — Corrected exact population validation.** Under guard success and well-typed valuation representation,

\[
\begin{aligned}
&I_k
\land B_k\subseteq\Omega_t(\sigma_k)
\land |B_k|=2^{|U|}\\
&\qquad\iff
I_k\land B_k=\Omega_t(\sigma_k).
\end{aligned}
\]

If well-typed representation has yet to be established, retain \(V_k\) as an additional prerequisite on both sides.

**Proof.**

Assume the left-hand side.

The identity condition \(I_k\) is already established independently. Lemma 4.1 gives

\[
|\Omega_t(\sigma_k)|=2^{|U|}.
\]

By containment, \(B_k\) is a finite subset of \(\Omega_t(\sigma_k)\). Its cardinality equals that of the containing population. A proper finite subset would have strictly smaller cardinality. Hence

\[
B_k=\Omega_t(\sigma_k).
\]

Retaining \(I_k\) proves the right-hand side.

Conversely, assume the right-hand side. The identity condition is given explicitly. Population equality implies containment, and Lemma 4.1 supplies the required cardinality.

Thus both directions hold. Neither direction derives identity from Boolean extensional equality. ∎

For a total Boolean valuation, agreement with every established true and false coordinate is equivalent to membership in \(\Omega_t(\sigma_k)\). This follows directly from the bounds \(L\subseteq X\subseteq H\).

A submission claiming an exact enumeration without repetition must additionally satisfy injectivity of its row-to-valuation projection. Distinct valuation counting establishes set coverage while permitting repeated representations when the representation contract permits them.

Where the population is reconstructed rather than supplied, (F) and the common register give identical established and unknown coordinate sets. Applying Lemma 4.1 on both sides gives identical reconstructed Boolean populations. Independent snapshot binding remains required.

#### Step 4 — Completed labels and effective classification

For every submitted row with a claimed completed result, independently evaluate \(f_t(X_r)\) and require equality with that label.

Where completed results are reconstructed, evaluate them using the same exact register.

Require an effective result equal to Theorem 4.2's classification.

A successful endpoint calculation cannot replace the distinct-population test when a complete enumeration is claimed.

#### Theorem 4.5 — Conditional certificate correspondence

For every independently applicable snapshot and segment, suppose Steps 1–4 succeed using the independently established source populations and interpretations.

Then:

1. The represented snapshot has the required identity and register.
2. The represented fact dispositions equal the independently derived dispositions.
3. Both assignments trigger the same immediate guards.
4. On guard failure, the represented effective result is the prescribed ambiguity result.
5. On guard success, the represented or reconstructed Boolean completion population equals the independently required population, with the required identity bindings.
6. Every claimed completed label agrees with the registered evaluation.
7. The represented effective classification agrees with the source-derived classification.

**Proof.**

Step 1 establishes the exact common identity and register. Step 2 establishes (F).

Equality of disposition assignments makes the conflict and established-incompatibility tests identical.

When a guard fires, Step 3A establishes the prescribed result directly.

Otherwise the independently computed bounds and unknown coordinates agree. For submitted populations, Lemma 4.4 supplies the conjunction of identity binding and population equality. For reconstructed populations, the common extension construction supplies equality under the common binding.

Because the register agrees, each Boolean valuation has the same registered incompatibility test, priority selection and fallback. Step 4 establishes the claimed pointwise labels. Equal complete populations with corresponding labels have identical completed-result images.

The common-status rule therefore gives the same effective classification. Theorem 4.2 supplies its equivalent endpoint calculation. ∎

Applying this argument to every member of the independently fixed \(\mathcal K\), together with exact represented coverage, proves the conditional population-wide correspondence.

It does not establish the actual existence or completeness of the required independent source evidence.

### 3.10 Counterexamples and repaired calculations

All vectors below use the registered orders of §3.2.

| Template and dispositions | Result | Reason |
|---|---|---|
| Health \((U,F,T,F,F)\) | unknown | Possible failed/healthy incompatibility |
| Health \((F,F,T,U,F)\) | healthy | Recovering is compatible and lower priority |
| Qualification \((F,T,U,F)\) | unknown | Possible passed/invalidated incompatibility |
| Health \((F,F,T,C,F)\) | unknown | Immediate contradictory-support guard |
| Qualification \((T,T,F,F)\) | unknown | Immediate failed/passed incompatibility |
| Deployment \((F,F,U,T,F)\) | uncertain | Possible retired/deployed incompatibility |
| Resource \((F,F,T,F,U,F)\) | unknown | Possible allocated/released incompatibility |
| Compliance \((F,F,U,T,F)\) | unknown | Possible noncompliant/compliant incompatibility |
| Compliance \((F,U,F,T,F)\) | unknown | Possible excepted/compliant incompatibility |
| Qualification \((U,U,F,F)\) | unknown | Both endpoints ambiguous, interior results differ |

#### A. Original conflict-guard objection

For Health

\[
s=(F,F,T,C,F),
\]

the unknown-coordinate population is empty.

An unrestricted extension constrained only by established Boolean coordinates admits two assignments to the conflicting recovery coordinate. This contradicts the attempted count \(2^0=1\).

Step 3A now applies before constructing any Boolean population. It verifies the conflicting coordinate and requires `unknown`.

The erroneous unrestricted implication is removed.

#### B. Discarding incompatible completions

For Health

\[
s=(U,F,T,F,F),
\]

the completion with failed false gives healthy.

The completion with failed true contains the incompatible failed/healthy pair and gives unknown.

Dropping the latter produces an unjustified healthy result. The required population has two members. A submission containing only the healthy completion fails Lemma 4.4's cardinality check.

Retaining both gives effective unknown.

#### C. Irrelevant uncertainty

For Health

\[
s=(F,F,T,U,F),
\]

the two completions contain either healthy alone or healthy together with recovering.

Both are compatible, and healthy precedes recovering. Both return healthy.

This disproves the stronger substitute rule that every unknown predicate must prevent every definite classification.

#### D. Equal ambiguous endpoints

For Qualification

\[
s=(U,U,F,F),
\]

the lower completion is empty and therefore returns unknown. The upper completion contains failed and passed, and also returns unknown.

The interior completion containing only passed returns passed.

The endpoint formula correctly gives effective unknown. Equal ambiguous endpoints do not establish unanimous ambiguity of the completed rows.

#### E. Duplicate substitution and missing interior rows

With two unknown coordinates, the complete projected population is

\[
\{00,01,10,11\}.
\]

The list

\[
00,01,01,11
\]

has length four but contains only three distinct valuations. It fails the required count.

The endpoint-only population

\[
\{00,11\}
\]

also fails the count even if it determines the correct effective classification.

A population with the correct cardinality but a changed established coordinate fails containment.

These examples establish the independent necessity of coverage and coordinate agreement for the stated validation procedure.

#### F. Wrong resource with different evidential support

Let \(x\ne y\) be Resource anchors. Suppose qualifying positive health evidence exists only for \(x\).

A certificate for \(y\) copies every disposition and completed classification belonging to \(x\).

Its internal Boolean calculation can succeed. Independent source derivation fails to establish the copied healthy predicate for \(y\), because the measurement belongs to \(x\).

If the positive input is missing for \(y\), C39 makes it unknown. The lower completion cannot select healthy.

Step 2 rejects the unsupported positive certificate.

#### G. Latest review objection — equal Boolean populations with different identities

Let \(x\ne y\) be distinct Resource anchors with independently established Health assignments

\[
\sigma_x=\sigma_y=(F,F,T,F,F).
\]

Then

\[
\Omega_{\mathrm{Health}}(\sigma_x)
=
\Omega_{\mathrm{Health}}(\sigma_y)
=
\{\{\mathrm{healthy}\}\}.
\]

Submit the completed row bound to \(x\) as the row for \(y\), retaining its original binding.

Its Boolean projection is correct for \(y\). It has the right cardinality, agrees with all established coordinates and produces the correct completed label.

Nevertheless,

\[
I_y=\mathrm{false}.
\]

Both sides of the corrected Lemma 4.4 include \(I_y\). Consequently the submission fails the validation condition even though

\[
B_y=\Omega_{\mathrm{Health}}(\sigma_y).
\]

This directly resolves the erroneous converse in the previous correction.

The example also shows why Step 2's numerical equality of independently derived dispositions cannot replace Step 1's identity check.

#### H. Missing mandatory assessment

For one independently required applicable criterion and zero submitted assessments, the witness property in §3.5 fails at that criterion.

The positive qualification fact cannot be established. An internally consistent `passed` classification of an asserted positive input cannot repair the missing evidence.

#### I. Expired replacement and suppressed predecessor

Suppose an older passing assessment is validly superseded by an authorised replacement at its effective boundary. At a later eligible view the replacement has expired and no other effective assessment exists.

Selecting the older passing assessment would reinstate a suppressed predecessor.

C24 forbids that reinstatement. The effective population has no current passing witness, so successful qualification remains unestablished. A new appropriately authorised current assessment could change that result.

### 3.11 Integrated evidence and finite scope

The verified `Lifecycle.Extremes` artifact supplies an exact finite supporting calculation for the five registers.

Its corrected Compliance compatible-set polynomial is

\[
1+5x+4x^2+x^3.
\]

The compatible pairs are \(15,23,25,35\). Predicate 4 is incompatible with every other predicate. Predicate 1 is compatible only with predicate 5. Hence the only compatible triple is \(235\), establishing the coefficient of \(x^3\) as one.

For a register of size \(n\), let \(i_j\) count compatible \(j\)-element subsets.

For a compatible established-true population of size \(j\), each remaining input is false or unknown on guard success. There are therefore

\[
\sum_j i_j2^{n-j}
\]

guard-success assignments.

Counting completed rows instead, each remaining coordinate contributes one possibility when false and two when unknown, giving

\[
\sum_j i_j3^{n-j}.
\]

For a definite result, the nonempty compatible upper population has its earliest predicate established true. Each remaining member of that population is true or unknown, and each outside coordinate is false. Hence the definite count is

\[
\sum_{j\ge1}i_j2^{j-1}.
\]

For Compliance these formulas yield 148 guard-success assignments, 876 immediate guard returns, 765 completed rows and 17 definite assignments.

Across the five registers the integrated totals are:

| Quantity | Count |
|---|---:|
| Total disposition assignments | 7,424 |
| Immediate guard returns | 6,434 |
| Guard-success assignments | 990 |
| Completed rows | 5,745 |
| Definite assignments | 121 |

The mathematical proof above establishes the endpoint and refinement implications directly. The finite counts concern the classifier interface. They cannot establish independent snapshot selection, evidence authority, actual certificate provenance or correctness of a submitted translation.

No generator or checker was executed.

### 3.12 Exact outstanding dependency

Full P0-R04 discharge still requires the following independent inputs.

| Missing input | Exact obligation |
|---|---|
| Applicable population | Complete authoritative roster of snapshots, applicable segments, template registrations and exact contextual keys |
| Evidence selection | Independently justified supporting and contradictory populations, temporal eligibility, journal visibility, trust and effective supersession histories |
| Fact derivation | Applicable source interpretation and qualified derivation of every registered disposition, preserving unresolved and distinct underlying statuses |
| Health observations | Required measurement criteria and qualifying property, subject, observer, time, context, baseline and independence evidence |
| Qualification and compliance | Exact claims, mandatory criterion and control instances, justified exclusions, effective assessments, adequate evidence, applicable warrants and complete coverage |
| Actual submissions | Certified assignments, identity bindings, represented completion populations or reconstruction semantics, completed labels where claimed and effective results |

`UIF-Status.md` line 163 expressly retains the independent source roster and authority for each snapshot as inputs.

The wrong-anchor counterexamples demonstrate that successful Boolean classification cannot establish source correspondence. The missing-assessment counterexample independently demonstrates that a positive submitted disposition cannot establish required coverage.

The supplied evidence establishes the conditional validation theorem. It does not supply the complete independently grounded inputs and actual submissions needed to apply that theorem universally.

Transition reachability remains outside the assigned obligation.

**P0-R04 disposition — Guard separation, exact registered classification, refinement, conditional source reconstruction and identity-preserving population validation are established. Actual source-to-certificate correspondence remains dependent on independent evidence.**

---

## 4. Final disposition

### Review objections

| Original objection | Corrected disposition |
|---|---|
| Output-code bijectivity cannot establish rule preservation | Resolved by occurrence recovery and actual condition-evaluation correspondence |
| Evidence retention cannot establish grant or qualification evaluation | Resolved by Lemma 3.3 and Theorem 3.4 |
| Unrestricted Boolean completion count fails on conflicting inputs | Resolved by the immediate-ambiguity branch |
| Boolean population equality cannot establish snapshot identity | Resolved by retaining the independent identity condition in both directions of Lemma 4.4 |
| Classification correctness cannot establish independent source facts | Genuine evidence dependency retained |
| Constructive translation cannot qualify unspecified actual targets | Genuine evidence dependency retained |

### Assigned findings

| Finding | Established mathematically | Remaining dependency |
|---|---|---|
| P0-R03 | Native policy semantics, all registered combiners, constructive transport, actual-evaluator correspondence theorem and exercise preservation | Authoritative required translation inventory and target-specific qualification evidence |
| P0-R04 | Five registered classifiers, guarded completion construction, endpoint equivalence, positive-support necessity, refinement and corrected certificate correspondence | Independent applicable populations, qualified disposition derivations and actual certificate comparison |

The recurring mathematical defects arose from inferring an additional property after discarding the information needed to establish it. The corrected exercise proof retains actual evaluator correspondence. The corrected lifecycle proof retains exact identity independently of valuation projection.

No further business choice is introduced for the native policy core. No transition-reachability obligation is added.

All original operations, uncertain outcomes, owners, custody, five project roles, assigned Cloud infrastructure role, CIX control state, semantic-review hold, formalisation hold and independent acceptance requirements remain unchanged. No mutations, delegation, external services, generators or formalisation tooling were used.

This local mathematical correction confers no official acceptance.

VERDICT: DEPENDENCY