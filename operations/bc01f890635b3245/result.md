# Independent review — 1.7 Knowledge and authority

## Acknowledgement

| Item | Verified evidence |
|---|---|
| Operation | `bc01f890635b3245` |
| Role | Reviewer |
| Scope | `1.7` exclusively |
| Hostname | `foo` |
| Requested execution profile | `gpt-6.3-astra low` |
| Policy version | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |

The installed and repository policy texts match the required digest. Independent runtime-model attestation was unavailable.

All 21 source pins in `sources.json` and all seven supplied receipt digests matched. The read-only SQLite ledger identifies this operation as running for 1.7. No integrated mathematical evidence was supplied.

No mutation, delegation, external service access, generator execution or formalisation was performed.

## 1. Candidate and disposition

**Candidate:** `operations/bcac422320ece348/result.md`

**SHA-256:** `1c19ae5868324d87a54fb4fe1b3ee1e1329f86a2f705d1b80185eb33e9e1d6bc`

The exit test at `proof-map.md:13` requires proof of inference and warrant rules under explicit premises, including unknowns and conflict.

I independently rederived the principal results, tested the previous counterexamples against the replacement hypotheses and examined the distinction between conditional mathematical soundness and concrete qualification.

**Finding:** The correction resolves R1–R6. The conditional mathematical results meet the documented 1.7 exit test. Their application remains subject to the explicit qualification and custody dependencies identified below.

All catalogue line references below concern the pinned `inputs/catalogue.json`.

## 2. Support, unknowns and conflict

**Sources:** SEM-005, SEM-008 and SEM-009 at `requirements.md:35,38–39`. C18, C30 and C31 at catalogue lines `13426,13486,13491`. Support operators at `964–993,26958–26969`.

**Candidate:** Theorems 1–5, lines `47–214`.

### 2.1 Four-state support

For known support \(x=(p_x,n_x)\), the source operations give

\[
\begin{aligned}
N(x)&=(n_x,p_x),\\
A(x,y)&=(p_x\land p_y,n_x\lor n_y),\\
O(x,y)&=(p_x\lor p_y,n_x\land n_y),\\
Q(x)&=p_x\land\neg n_x.
\end{aligned}
\]

Direct substitution establishes

\[
N(Nx)=x,\qquad N(A(Nx,Ny))=O(x,y).
\]

Associativity, commutativity and idempotence follow coordinatewise. The respective identities of \(A\) and \(O\) are \(10\) and \(01\).

Under componentwise knowledge order, coordinate exchange, conjunction and disjunction preserve order. Qualification fails monotonicity because

\[
10\le_k11,\qquad Q(10)=1,\quad Q(11)=0.
\]

The candidate's distinguishing observations independently evaluate as follows.

| Support | \(Q(x)\) | \(Q(Nx)\) | \(Q(O(x,00))\) |
|---|---:|---:|---:|
| \(00\) | 0 | 0 | 0 |
| \(10\) | 1 | 0 | 1 |
| \(01\) | 0 | 1 | 0 |
| \(11\) | 0 | 0 | 1 |

Every row differs. Any representation preserving these observations requires at least four distinguishable states.

For non-explosion, take independent inputs \(+a,-a\), no inputs for \(b\), and no consequences deriving either sign of \(b\). The closed result has \(S(a)=11\) and \(S(b)=00\). Conflict alone therefore supplies no arbitrary qualifying conclusion.

Negative-only support qualifies the negated support expression. Classical falsity additionally requires an appropriate sound interpretation.

### 2.2 Unresolved evaluation

An empty observed population is compatible with complete absence of both signs and with an incomplete search containing unseen positive or negative evidence.

The latter can complete to any of the four support values. Consequently, the observed empty subset cannot determine a completed support result.

C18 assigns known \(00\) only to completed evaluation establishing neither polarity. C31 preserves observable status distinctions and prevents an unresolved Boolean guard from selecting a branch, including when both branches would return the same value.

The candidate correctly preserves these distinctions.

### 2.3 Finite quantification

For a complete finite range \(I\) with known, well-typed support evaluations,

\[
\exists_S I=
\left(\bigvee_{i\in I}p_i,\bigwedge_{i\in I}n_i\right),
\]

\[
\forall_S I=
\left(\bigwedge_{i\in I}p_i,\bigvee_{i\in I}n_i\right).
\]

The empty folds give \(01\) and \(10\), respectively. Appending an occurrence applies \(O\) or \(A\), establishing the formulas by induction. Associativity and commutativity establish enumeration independence.

An incomplete range fails the hypotheses. Its partial accumulation cannot acquire an empty-fold identity as a completed result.

**Disposition:** Theorems 1–5 are sound.

## 3. Finite inference and recursive dependence

**Sources:** C08, C30, C40 and C48 at catalogue lines `13376,13486,13536,13576`.

**Candidate:** Theorems 6–8, lines `216–339`.

Let \(U\) contain the two signed atoms for each of \(m\) ground propositions. Fix independent inputs \(B\subseteq U\) and a monotone immediate-consequence operation \(C\). Define

\[
X_0=B,\qquad X_{i+1}=X_i\cup C(X_i).
\]

Every strict increase adds an element of \(U\setminus B\). There are at most \(2m-|B|\) such additions.

At stabilisation,

\[
B\subseteq X^*,\qquad C(X^*)\subseteq X^*.
\]

For every closed extension \(Y\supseteq B\), induction gives

\[
X_i\subseteq Y
\implies
X_{i+1}\subseteq Y\cup C(Y)=Y.
\]

Thus \(X^*\) is the unique least closed extension.

For fair incremental evaluation, every intermediate population remains contained in \(X^*\) by monotonicity. Finiteness ensures eventual stabilisation. Any missing enabled consequence at stabilisation would remain enabled and violate fairness. The resulting population is consequently closed and equals \(X^*\).

The proof covers \(m=0\), empty inputs, contradictory inputs and saturated inputs.

For stratification, fix each lower-stratum interpretation before computing the next. C48 places absence and nonmonotone dependencies strictly below their consumers. Absence additionally requires qualified completeness. Induction over the finite strata establishes a unique least interpretation under those premises.

### R1 — Recursive antecedents

The original objection concerned ambiguous interpretation of recursive antecedents.

The replacement explicitly uses

\[
C(X)=
\{+b\mid+a\in X\}
\cup
\{+a\mid+b\in X\}.
\]

Membership persists under inclusion, proving monotonicity. Empty input yields empty closure. Contradictory input \(\{+a,-a\}\) yields \(\{+a,-a,+b\}\), preserving conflict.

Replacing positive membership with \(Q(S_X(a))\) destroys the argument. Starting at \(+a\), deriving \(+b\) before independently enabled \(-a\) can retain \(+b\). Deriving \(-a\) first disables qualification. The two orders disagree.

The candidate correctly confines the positive example to the specified signed-consequence operation and retains the obligation to prove monotonicity for concrete expressions.

The strict-addition bound also supplies no general execution-budget guarantee. Exhaustion remains incomplete.

**Disposition:** R1 resolved. Theorems 6–8 are sound.

## 4. Partial evidence and warranted consequence

**Sources:** C08, C18, C40 and C48. `approved-decisions.md:25–31`.

**Candidate:** Theorems 9–10, lines `341–427`.

### R2 — Coverage of admissible situations

Let \(\Omega_T(K)\) contain all admissible situations consistent with the qualified interpretation and established information. Assume

\[
\varnothing\ne\Omega_T(K)\subseteq\mathcal M.
\]

If every member of \(\mathcal M\) satisfies \(P\), then an arbitrary member of \(\Omega_T(K)\) satisfies \(P\) by inclusion.

Nonemptiness prevents inconsistent-premise vacuity. The inclusion prevents favourable selection of completions.

An inadmissible counterexample inside a conservative overapproximation cannot independently refute the conclusion. Two genuinely admissible completions disagreeing on \(P\) establish underdetermination.

The replacement handles both directions correctly.

### OPS-008 falsification tests

Fix the prescribed economic frame and consistent valuation basis. Let \(A\) be approved allocation and \(E\) the correctly netted exposure.

If

\[
\forall w\in\Omega_T(K),\qquad E(w)\ge L>A,
\]

then transitivity establishes breach in every admissible situation.

The candidate's witness \(A=1000\), net obligation \(1200\), settlement \(s\in[0,1200]\), and remaining commitment \(1200-s\) yields

\[
E=s+(1200-s)=1200.
\]

The settlement uncertainty cannot change the conclusion under the stated restrictions.

Conversely, observed exposure \(800\) is compatible with totals \(800\) and \(1100\) when an additional obligation remains unresolved. The first gives headroom and the second breach. A family containing only the first violates the coverage hypothesis.

An unresolved authorised release capable of reducing exposure below the claimed lower bound invalidates that bound. Equality \(E=A\) establishes no breach.

These cases preserve the approved accounting distinction and avoid double counting.

**Disposition:** R2 resolved. Theorems 9–10 are sound.

## 5. Effective evidence and conflicts

**Sources:** GOV-004 at `requirements.md:98`. C09, C18, C24, C38, C44 and C50 at catalogue lines `13381,13426,13456,13526,13556,13586`.

**Candidate:** Theorems 11–12, lines `429–509`.

For visible, authorised, same-key supersession with strictly later assessment time and valid boundary \(b\), suppression of the named predecessor is determined by the historical edge and \(t\ge b\).

Expiry of the replacement changes its current eligibility. The historical edge remains effective. Subsequent supersession of the replacement likewise preserves that edge.

The proposed example independently evaluates as follows.

| Valid instant | Earlier assessment | Replacement |
|---|---|---|
| 4 | Current | Outside validity |
| 5 | Suppressed | Current |
| 8 | Suppressed | Expired |

At instant 8, neither assessment supplies a current passing result. Reactivating the predecessor would contradict C24.

The result remains conditional on recording visibility, the trusted historical population and valid supersession. A view predating the replacement's recording cannot use that unseen edge.

Two incompatible current unsuppressed determinations remain conflicting regardless of their relative timestamps. Selecting the later one alone violates complete effective-population reconstruction.

The same reasoning applies to C50 evidence applicability and verification under their respective exact keys and temporal conditions.

Missing, expired or conflicting evidence blocks passing qualification without establishing the opposite business proposition.

**Disposition:** Theorems 11–12 are sound under their explicit historical-selection premises.

## 6. Warrant and independent justification

**Sources:** C17, C22, C25, C36, C37 and C46 at catalogue lines `13421,13446,13461,13516,13521,13566`. Warrant disposition and proof-binding fields at `8864–8874,9958–9971,25671–25709`.

**Candidate:** Theorems 13–15, lines `511–611`.

### 6.1 Deductive validity

For qualified theory \(T\), exact premise \(F\) and conclusion \(P\), nonvacuous deductive entailment is equivalent to

\[
\operatorname{SAT}_T(F)
\land
\operatorname{UNSAT}_T(F\land\neg P).
\]

The first conjunct supplies a feasible interpretation. The second excludes every feasible counterexample. Conversely, nonvacuous entailment supplies feasibility and precludes a counterexample.

Both conditions are necessary.

- \(F=d\land\neg d\) makes the counterexample conjunction unsatisfiable for arbitrary \(P\), while feasibility fails.
- \(F=(E\ge800)\land(A=1000)\) is feasible, but \(E=800\) refutes \(E>A\).

For an intended interpretation \(v\), actual conclusion requires

\[
v\models T,\qquad v\models F.
\]

Otherwise, validity of the implication alone cannot establish \(P\) in that interpretation.

The candidate retains exact method, scope, binding, verification and authority requirements. Its independently qualified warrant premises must be read with the source's nonvacuity requirement for a valid disposition. Finite exhaustive results retain their recorded bounds. Empirical and author-review results retain reviewed strength.

### 6.2 Independent justification

Orient each actual derivational edge from conclusion to premise. In the finite acyclic graph, define \(h(v)\) as the maximum length of a path starting at \(v\).

Every dependency \(v\to u\) satisfies \(h(u)<h(v)\). Independently established leaves supply the base case. Exact reconstruction and graph closure ensure every premise appears. Sound local derivations establish the induction step.

Consequently each vertex is justified at its permitted strength.

The assessment–evidence-fitness cycle remains invalid even with an unrelated trusted observation. Omitting an edge fails the required graph equality. This prevents circular qualification from borrowing the least-fixed-point argument for signed inference.

**Disposition:** Theorems 13–15 are sound.

## 7. Knowledge and authority

**Sources:** MUT-003 at `requirements.md:50`. C08, C13, C30, C38, C47 and C49 at catalogue lines `13376,13401,13486,13526,13571,13581`.

**Candidate:** Theorems 16–17, lines `613–692`.

A qualifying proposition with verified evidence can coexist with an absence of competent grants. Conversely, a valid inspection grant can coexist with unresolved proposition support. Verification of a signed statement does not independently establish truth, applicability or permission.

These separating constructions refute the corresponding unsupported implications.

For complete policy-level results, order

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

Then

\[
D(P)=\max(P\cup\{\mathrm{notApplicable}\})
\]

implements C47 core cross-policy combination.

A denial dominates whenever present. Otherwise indeterminacy dominates. In their absence a permit suffices, and the remaining case yields `notApplicable`, including the empty population.

For any partition,

\[
D(P_1\cup P_2)=\max(D(P_1),D(P_2)).
\]

This follows from associativity and identity of maximum on the displayed order.

The result applies after each policy's C38 evaluation. Internal explicit priority and unresolved applicability retain their separate rules. Permission additionally requires competent effective authority, including delegation restrictions and ancestor revocation.

The candidate also preserves the C13 distinction between bounded seed-authorised initial admission and prior-authority evolution.

**Disposition:** Theorems 16–17 are sound.

## 8. Complete assessed coverage

**Sources:** C17, C22, C25, C37 and C45 at catalogue lines `13421,13446,13461,13521,13561`.

**Candidate:** Sections 10.1–10.6 and Theorems 18–19, lines `694–1056`.

### R3 — Warrant existence and actual application

Equations (3) and (7) require an effective, independently qualified, referenced warrant for each applicable requirement and control.

The original two-requirement counterexample fails immediately when the second requirement lacks its warrant. Universal validity of whatever warrants happen to be supplied cannot satisfy this existence condition.

The actual-application counterexample \(F=P=d\), with intended \(d=0\), also fails the additional premises of Theorem 19.

Feasibility and implication validity therefore remain distinct from actual establishment.

**Disposition:** R3 resolved.

### R4 — Exact coverage associations

The replacement establishes explicit record equations for the required associations.

| Relationship | Candidate lines | Catalogue evidence |
|---|---:|---:|
| Expected claim and ClaimCoverage | 714–721 | 9223–9245 |
| Exact requirement warrant | 828–843 | 9253–9260 |
| Exact requirement exclusion | 759–766 | 9268–9275 |
| Criterion, specification and claim | 781–809 | 9298–9386, 10603–10616 |
| Control and mapped claim coverage | 868–890 | 9988–10025 |
| Control-specific warrant | 877–890 | 10034–10040 |
| Control exclusion | 767–773 | 10049–10055 |
| Exact subject identities | 702–732 | 10348–10421 |

Removing the requirement warrant reference while retaining the warrant elsewhere violates (3). Removing the mapped claim coverage from an applicable control violates (7). Substituting another subject sharing the normative definition violates the exact subject-key conditions.

Omitting an effective conflicting assessment violates the equality between referenced and independently reconstructed assessment populations.

**Disposition:** R4 resolved.

### R5 — Control-warrant antecedents

Let \(P\) denote the mapped claim, \(H\) the authorised established assumptions and \(R\) the exact control outcome.

The replacement requires

\[
\operatorname{SAT}_T(P\land H)
\]

and

\[
\operatorname{UNSAT}_T(P\land H\land\neg R).
\]

For an internal auxiliary decomposition \(D\), assume

\[
T\models(P\land H)\Rightarrow D
\]

and

\[
T\models(P\land H\land D)\Rightarrow R.
\]

Every model satisfying \(P\land H\) consequently satisfies \(D\) and then \(R\). Feasibility of the original antecedent establishes nonvacuity.

Retest the previous counterexample with \(T=\{Z\Rightarrow R\}\) and no established additional assumption. The valuation

\[
P=1,\qquad Z=0,\qquad R=0
\]

satisfies \(T\) and refutes the required control implication.

It violates (9) and prevents derivation of \(Z\) under (10). The replacement rejects the unsupported strengthening.

**Disposition:** R5 resolved.

### R6 — Exhaustive applicability

The previous review identified an unhandled expected instance whose applicability remained unresolved.

The replacement at lines `740–757` requires, for every expected requirement and control key,

\[
(A(k)\lor X(k))\land\neg(A(k)\land X(k)).
\]

Here \(A\) represents established applicability and \(X\) represents established false applicability through exact qualified exclusion.

The previous counterexample now evaluates as follows.

| Instance | \(A\) | \(X\) | Required condition |
|---|---:|---:|---|
| Applicable passing requirement \(r\) | 1 | 0 | Satisfied |
| Unresolved requirement \(u\) | 0 | 0 | Failed |
| Applicable mapped control \(c\) | 1 | 0 | Satisfied |

For \(u\),

\[
(0\lor0)\land\neg(0\land0)=0.
\]

An unresolved control fails identically. Simultaneously established incompatible branches would fail exclusivity.

The criterion-level condition at lines `797–822` separately requires resolution of every mandatory specification and a nonempty applicable subset.

**Disposition:** R6 resolved.

### Independent derivation of Theorem 18

Fix arbitrary expected requirement \(k\).

Exhaustive applicability supplies exactly one of the following cases.

1. If \(X(k)\), the unique matching claim and coverage entry reference the independently qualified exclusion for that exact instance.
2. If \(A(k)\), every mandatory specification has its exact conforming criterion and coverage entry. Applicable specifications form a nonempty population with complete passing assessment evidence. Remaining mandatory specifications have exact qualified exclusions. The applicable requirement has its referenced, independently qualified warrant.

C17 and C22 therefore establish passing requirement coverage or justified exclusion for every expected requirement.

Fix arbitrary expected control \(c\).

1. If \(X(c)\), its exact coverage entry contains the corresponding qualified exclusion.
2. If \(A(c)\), its mapped requirement is applicable and has passing coverage by the preceding argument. The exact control coverage references that mapped coverage and its qualified control-specific warrant. The required implication holds at the permitted method strength.

Thus every expected control has passing coverage or justified exclusion.

Exact equality of expected and actual key populations prevents omission and duplication. Equation (11) supplies an applicable requirement, which necessarily passes by the requirement argument. Hence wholly excluded and empty requirement populations cannot establish complete passing coverage.

Finally, the independent overlay, attestation, authority and justification hypotheses establish the remaining C17, C22, C37 and C45 conditions.

This proves the stated conditional coverage theorem.

### Independent derivation of Theorem 19

For an applicable deductively warranted requirement, the intended interpretation satisfies the qualified theory, assumptions and decomposition. If the conclusion were false, that interpretation would witness satisfiability of the counterexample conjunction prohibited by (5).

For an applicable deductively warranted control, the compatible intended interpretation satisfies the mapped claim and authorised assumptions. A false control outcome would witness the counterexample prohibited by (9).

The additional C13 admission-route and trust conditions remain necessary for conditional admission. The resulting mathematical implication supplies no actual admission decision.

**Disposition:** Theorems 18–19 are sound under the stated source-qualified hypotheses.

## 9. Nonvacuity and boundary tests

The construction at candidate lines `1175–1277` supplies a nonempty scoped witness with one applicable requirement, one applicable control, one mandatory applicable criterion and one current passing assessment.

For the requirement, take

\[
A=1000,\qquad L=1200,\qquad E=1200.
\]

Then

\[
H_r=(A=1000)\land(L=1200),\qquad D_r=(L\le E).
\]

The displayed assignment witnesses feasibility. Every assignment satisfying these premises has \(E\ge1200>1000=A\), proving the required implication.

For the mapped control,

\[
E>A\implies E-A>0.
\]

The same assignment establishes feasibility and actual application.

An assessment at instant 1, valid on \([1,4)\), evaluated at instant 2 in the declared visible view, supplies a nonempty effective population in the absence of competing determinations.

The construction explicitly assumes external qualification of evidence, selectors, grants and verification. It witnesses consistency of the scoped mathematical relationships without claiming a complete historical implementation.

Additional boundary checks give the expected results.

| Challenge | Result |
|---|---|
| Empty signed grounding | Empty least closure |
| Unsupported positive cycle | No derived support |
| Contradictory support | Qualification fails |
| Incomplete predicate range | Completed quantification unavailable |
| Missing effective assessment | Passing coverage unavailable |
| Expired replacement | No predecessor resurrection |
| Unresolved expected instance | Equation (1) fails |
| No applicable mandatory criterion | Equation (2) fails |
| Missing applicable warrant | Equation (3) or (7) fails |
| Unjustified auxiliary control premise | Equation (9) or (10) fails |
| Empty or wholly excluded requirement population | Equation (11) fails |
| Qualified excluded additional requirement | Mixed coverage remains possible |
| Feasible implication with false actual premise | Theorem 19 unavailable |

No surviving counterexample to the stated conditional results was identified.

## 10. Remaining dependencies and final disposition

The documented 1.7 exit expressly permits proofs under explicit premises. The following dependencies remain for concrete application.

1. Independently qualified grounding, expression interpretations, completeness and signed dependency classifications for the actual inference population.
2. Exact historical selection, journal visibility, correction and replay evidence governed by the predecessor stage.
3. Independently fixed profiles, subject populations, applicability determinations and exact qualification records.
4. Actual evidence fitness, competent grants, independence, method qualification and verified warrant artifacts.
5. Established intended-interpretation premises for actual deductive conclusions.
6. Exact candidate custody, current ownership and independent acceptance authority.

These dependencies limit application and qualification. They do not invalidate the proved conditional inference and warrant rules.

The latest correction closes all six previously recorded objections and restores the complete assigned mathematical claim.

This verdict concerns local independent mathematical review of **1.7 exclusively**. No official acceptance, semantic freeze, predecessor settlement, publication, custody transfer or control-state change is conferred. All existing holds remain unchanged.

VERDICT: PASS