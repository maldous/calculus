# Independent review — 1.7 Knowledge and authority

## Acknowledgement

| Item | Verified evidence |
|---|---|
| Operation | `bc2011a1de967b4e` |
| Role | Reviewer |
| Hostname | `foo` |
| Requested execution profile | `gpt-6.3-astra low` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assigned scope | `1.7` exclusively |

The installed and repository policy texts match the required digest. All 21 entries in `sources.json` match their recorded hashes.

Read-only SQLite inspection confirms the present operation is active for 1.7. Stage 1.6 remains active.

The requested execution profile is recorded in the ledger. Independent runtime-model attestation was unavailable.

No mutation, delegation, external service access, generator execution or formalisation was performed. Existing custody, ownership and acceptance holds remain unchanged.

## 1. Candidate and disposition

The exact candidate reviewed is `operations/bcd11d988825c64e/result.md`, SHA-256:

`e4ca83b55a208f93f83a00a69da1fc3abc8534250ad0bad6f751ad7fdd86887b`

All five supplied receipt hashes match.

| Operation | Role | Receipt verification |
|---|---|---|
| `bcd11d988825c64e` | Correction | Match |
| `bc209ef619c61a45` | Reviewer | Match |
| `bcbad73c62076a47` | Correction | Match |
| `bc6dd4f25ffbbd48` | Reviewer | Match |
| `bc30d50e89bcdc4d` | Author | Match |

**Exit criterion.** `proof-map.md:13` requires proof of inference and warrant rules under explicit premises, including unknowns and conflict.

The latest correction resolves the five previously identified objections. However, its replacement of the coverage theorem drops an essential applicability premise present in the preceding correction.

This permits a model satisfying the stated coverage hypotheses while containing an expected instance whose applicability remains unknown. Theorem 18 consequently does not establish its claimed complete-pass conclusion.

The defect is mathematically correctable from the existing pinned sources.

## 2. Independent rederivation of support and inference

### 2.1 Support, conflict and qualification

**Sources.** `requirements.md:35,38–39`, `catalogue.json:13426,13486,13491` (C18, C30, C31).

For known support \(x=(p,n)\), qualification is

\[
Q(x)=p\land\neg n.
\]

Direct evaluation gives:

| \(x\) | \(Q(x)\) | \(Q(Nx)\) | \(Q(O(x,00))\) |
|---|---:|---:|---:|
| 00 | 0 | 0 | 0 |
| 10 | 1 | 0 | 1 |
| 01 | 0 | 1 | 0 |
| 11 | 0 | 0 | 1 |

The three observations distinguish all four states. A representation preserving them must have at least four distinguishable values.

For the catalogue operations,

\[
N(p,n)=(n,p),
\]

\[
A(x,y)=(p_x\land p_y,n_x\lor n_y),
\]

\[
O(x,y)=(p_x\lor p_y,n_x\land n_y).
\]

Coordinate substitution establishes

\[
N(Nx)=x,\qquad O(x,y)=N(A(Nx,Ny)).
\]

Boolean associativity, commutativity and idempotence establish the corresponding binary support laws. The identities are \(10\) for conjunction and \(01\) for disjunction.

Each coordinate operation preserves the componentwise knowledge order. Qualification fails this property because

\[
10\le_k11,\qquad Q(10)=1,\qquad Q(11)=0.
\]

Consequently the addition of negative evidence can defeat previously qualifying support.

Conflict does not entail explosion. Take two propositions \(a,b\), establish both signs of \(a\), neither sign of \(b\), and provide no consequences deriving either sign of \(b\). This is closed, with \(Q(a)=Q(b)=0\).

Negative-only support qualifies the negated support expression. An inference to classical falsity additionally requires an appropriate sound interpretation.

**Finding.** Candidate Theorems 1–3 are sound under their stated observation and interpretation boundaries.

### 2.2 Unknowns and finite quantification

A completed search with neither polarity established returns known \(00\). An incomplete search observing the same matches can still encounter either polarity.

C31 permits direct status observation. The known and unresolved results therefore differ observably, even before any support-level operation is considered.

For a complete finite known range \(I\),

\[
\exists_S I=
\left(\bigvee_{i\in I}p_i,\bigwedge_{i\in I}n_i\right),
\]

\[
\forall_S I=
\left(\bigwedge_{i\in I}p_i,\bigvee_{i\in I}n_i\right).
\]

The empty cases are \(01\) and \(10\). Appending one element applies \(O\) and \(A\), respectively, proving both formulas by finite induction.

The candidate correctly retains the strict ordinary status reduction and the explicit exceptions for introspection and conditional evaluation. In particular, an unknown condition does not select either branch merely because both branches agree.

**Finding.** Theorems 4–5 preserve the required distinctions.

### 2.3 Finite closure and stratification

**Sources.** `catalogue.json:13376,13486,13536,13576` (C08, C30, C40, C48).

Fix one stratum, its established lower-stratum interpretations, a finite ground population of \(m\) atoms, its \(2m\) signed elements \(U\), and independent inputs \(B\subseteq U\).

For a proved monotone immediate-consequence operation \(C\), define

\[
X_0=B,\qquad X_{i+1}=X_i\cup C(X_i).
\]

Every strict increase introduces a previously absent element. Hence at most \(2m-|B|\) strict increases occur.

At stationarity \(C(X^*)\subseteq X^*\). For any closed \(Y\supseteq B\), induction gives

\[
X_i\subseteq Y
\implies
X_{i+1}\subseteq Y\cup C(Y)=Y.
\]

Thus \(X^*\) is the unique least closed extension.

Under a fair schedule adding only enabled signed consequences, each intermediate state remains inside \(X^*\). Finiteness implies eventual stability. A missing enabled consequence at stability would remain enabled permanently, contradicting fairness. The stable result is closed and therefore equals \(X^*\).

The argument includes empty domains and fully populated inputs.

For a finite stratification, induction over strata establishes uniqueness once every nonmonotone and absence dependency points strictly downward, with completeness additionally established for absence.

The candidate's explicit recursion,

\[
C(X)=
\{+b\mid+a\in X\}
\cup
\{+a\mid+b\in X\},
\]

is monotone because signed membership persists under inclusion. Its empty-input closure is empty. With \(B=\{+a,-a\}\), its closure is \(\{+a,-a,+b\}\).

Replacing the first antecedent with \(Q(a)\) while independently enabling \(-a\) produces the candidate's order-dependent counterexample. Qualification can enable \(+b\) before conflict arrives and disable it afterwards.

This validates the correction of R1. The example is appropriately confined to a signed consequence operation. Concrete expression monotonicity remains an independent obligation.

**Finding.** Theorems 6–8 establish the scoped mathematical inference results. They do not establish completion after resource exhaustion, incomplete grounding or missing dependencies.

## 3. Partial evidence and universal consequence

**Sources.** `requirements.md:38–39`, C08, C18, C40, C48 and `approved-decisions.md:25–31`.

An empty observed subset is consistent with both an empty actual population and a population containing an unobserved \(a\). Therefore failure to observe \(a\) cannot establish its absence without the relevant completeness premise.

Let \(\Omega_T(K)\ne\varnothing\) be the entire admissible population of situations satisfying established information \(K\) under interpretation \(T\).

Suppose

\[
\Omega_T(K)\subseteq\mathcal M
\quad\text{and}\quad
\forall w\in\mathcal M,\ w\models P.
\]

For arbitrary \(w\in\Omega_T(K)\), inclusion yields \(w\in\mathcal M\), hence \(w\models P\).

Nonemptiness excludes inconsistent-premise vacuity. Coverage excludes selection of favourable completions.

For OPS-008, at the exact qualified valuation basis, write \(E\) for exposure and \(A\) for allocation. If

\[
\forall w\in\Omega_T(K),\quad E(w)\ge L>A,
\]

transitivity establishes breach throughout the admissible population.

With a net obligation of \(1200\), allocation \(1000\), no further releases and settlement \(s\in[0,1200]\),

\[
E=s+(1200-s)=1200>1000.
\]

Both \(s=0\) and \(s=300\) are feasible.

Conversely, observing exposure \(800\) while the total could be \(800\) or \(1100\) cannot establish headroom against allocation \(1000\). A potential authorised release must also be accounted for before asserting a universal lower bound.

**Finding.** Theorems 9–10 correctly resolve R2. The numerical example respects the approved distinction between breach and incomplete evidence of headroom.

## 4. Effective evidence and conflicting determinations

**Sources.** `catalogue.json:13381,13426,13456,13526,13556,13586` (C09, C18, C24, C38, C44, C50).

At a trusted temporal view, recording visibility requires the inclusive timestamp and journal sequence conditions. An equal timestamp does not compensate for a sequence beyond the watermark.

For a visible, authorised same-key supersession edge from replacement \(r\) to predecessor \(s\), with valid effective boundary \(b\), suppression holds whenever \(t\ge b\).

Expiry of \(r\) changes its current eligibility. It leaves the historical edge and boundary inequality intact. Later supersession of \(r\) likewise leaves the earlier suppression edge intact.

The candidate's example gives:

| Evaluation instant | Result |
|---|---|
| 4 | Earlier assessment remains unsuppressed |
| 5 | Earlier assessment suppressed, replacement current |
| 8 | Earlier assessment suppressed, replacement expired |

At the final instant there is no current passing evidence unless another qualified determination exists.

Two incompatible unsuperseded current assessments remain conflicting even if one has a later assessment timestamp. C24 provides no unrestricted latest-wins rule.

The same separation between complete historical selection and current effective determinations is required for evidence applicability and verification under C50.

**Finding.** Theorems 11–12 are sound under the expressly retained historical-selection premises. Failure to establish passing assessment does not establish the opposite business proposition.

## 5. Warrant implication and independent justification

### 5.1 Nonvacuity and actual application

**Sources.** C17, C22, C25, C37 at `catalogue.json:13421,13446,13461,13521`.

For a qualified classical theory \(T\), premise \(F\) and conclusion \(P\), nonvacuous entailment requires and is established by

\[
\operatorname{SAT}_T(F)
\land
\operatorname{UNSAT}_T(F\land\neg P).
\]

The first conjunct provides a feasible premise interpretation. The second excludes every feasible counterexample.

For intended interpretation \(v\), the additional premises

\[
v\models T,\qquad v\models F
\]

imply \(v\models P\), since otherwise \(v\) witnesses the prohibited conjunction.

The separating example \(F=P=d\), with actual \(d=0\), confirms that validity alone cannot establish the actual conclusion.

The candidate also correctly confines finite exhaustive warrants to their qualified bounds and empirical or author-review warrants to their authorised reviewed strength.

### 5.2 Independent assurance

**Sources.** C36, C46 at `catalogue.json:13516,13566` and `justificationRules:27262–27361`.

For the independently reconstructed finite acyclic justification graph, orient edges from a derived qualification to its actual premises.

Let \(h(v)\) be the longest path starting at \(v\). Every dependency \(v\to u\) satisfies \(h(u)<h(v)\).

Leaves have independently established authority, observations or axioms. Induction on height establishes every remaining vertex using its sound local derivation.

Exact graph equality is essential. Omitting an actual return edge from an assessment–evidence dependency cycle does not make the derivation independent.

**Finding.** Theorems 13–15 are sound, including their distinction between monotone inference recursion and circular assurance.

## 6. Knowledge and authority

**Sources.** `requirements.md:50`, `catalogue.json:13376,13401,13526,13571,13581` (C08, C13, C38, C47, C49).

Take a supported proposition with independent verified evidence and a valid deductive application. Give the acting principal no competent grant for the requested action. All knowledge premises hold while authorisation fails.

A qualified signature similarly supplies its verification result without independently establishing truth, applicability or authority.

For the complete core policy-level result population, order

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

The maximum after adjoining `notApplicable` gives exactly the C47 combination:

1. Any denial yields denial.
2. Otherwise any indeterminate result yields indeterminate.
3. Otherwise a nonempty permit population yields permit.
4. Otherwise the result is notApplicable.

This includes the empty population. The result concerns cross-policy combination after evaluation of each policy's own prescribed algorithm.

The candidate retains bootstrap boundaries, prior authority for evolution, effective ancestor revocation, and the separate competent-grant requirement.

**Finding.** Theorems 16–17 establish the claimed separation and combination law.

## 7. Previous objections R3–R5

### R3 — Warrant existence and actual premises

The latest correction requires an effective qualified warrant for every applicable requirement at lines 596–627 and every applicable control at lines 629–677.

Theorem 19 additionally requires the intended interpretation to satisfy the relevant theory and actual premises at lines 754–782.

The earlier counterexample with two applicable requirements and only one warrant now violates §10.4 directly.

**Resolved.**

### R4 — Exact coverage associations

The latest correction expressly requires the following relationships.

| Association | Candidate lines | Catalogue lines |
|---|---:|---:|
| Expected requirement and AdmissionClaim | 500–517 | 9238–9245, 10348–10361 |
| Control coverage and exact subject | 519–530 | 9988–10011, 10363–10376 |
| Exact exclusion references | 532–552 | 9268–9275, 10049–10055 |
| Criterion coverage and effective assessments | 554–594 | 9298–9386 |
| Requirement warrant reference | 596–627 | 9253–9260 |
| Control warrant and mapped coverage | 629–677 | 10019–10040 |

Removing the applicable requirement's warrant reference now violates

\[
e_k.\mathrm{warrant}=w_k.
\]

Removing mapped claim coverage violates

\[
f_c.\mathrm{claimCoverage}=e_{r(c)}.
\]

Removing the AdmissionClaim for an excluded requirement violates §10.1.

The previous separating examples are therefore rejected by explicit hypotheses.

**Resolved.**

### R5 — Control-warrant antecedents

The candidate now requires

\[
\operatorname{SAT}_{T_c}(P_{r(c)}\land H_c)
\]

and

\[
\operatorname{UNSAT}_{T_c}
(P_{r(c)}\land H_c\land\neg R_c).
\]

It additionally requires any internally used auxiliary decomposition to follow from the permitted antecedent, unless its additional assumptions are independently established and authorised.

The former counterexample

\[
T=\{Z\Rightarrow R\},\qquad
P=1,\ Z=0,\ R=0
\]

satisfies \(T\land P\land\neg R\). It defeats the corrected counterexample-exclusion condition.

The arithmetic example independently satisfies the required implication because

\[
E>A\implies E-A>0
\]

on the specified exact arithmetic interpretation.

**Resolved.**

## 8. Decisive objection R6 — Applicability is not exhaustive

**Candidate location.** §§10.1–10.6 and Theorem 18, lines 498–752.

**Governing sources.**

- C17, `catalogue.json:13421`, requires unresolved missing or unknown coverage to block establishment.
- C22, `catalogue.json:13446`, explicitly states that unknown applicability blocks and requires every expected claim/control entry to pass or have justified exclusion.
- C37, `catalogue.json:13521`, requires exact independently selected instance populations.
- C45, `catalogue.json:13561`, requires exact expected and actual key equality with exactly one entry per key.
- `requirements.md:35,39,98` preserves unknowns, scoped completeness and assessed satisfaction.

The preceding correction `bcbad73c62076a47`, §10.2, expressly required every expected requirement and control to have established applicability or independently qualified exclusion. It separately stated that unknown applicability remained unresolved.

The latest replacement has lost that universal premise.

### 8.1 Logical defect

Write \(K=K_R\sqcup K_C\). For each expected key \(k\), distinguish:

- \(A(k)\), established applicable.
- \(X(k)\), qualified exclusion establishing false applicability.
- \(U(k)\), unresolved applicability.

These are logical descriptions of the source distinctions.

The candidate provides conditions governing applicable instances and exclusions. It also requires at least one applicable requirement.

Its relevant hypotheses have the form

\[
\forall k\in K,\quad
A(k)\Rightarrow W(k),
\]

\[
\forall k\in K,\quad
X(k)\Rightarrow E(k),
\]

together with exact population and reference conditions and

\[
\exists k\in K_R,\quad A(k).
\]

Here \(W(k)\) denotes the applicable-instance conditions and \(E(k)\) the exclusion conditions.

These hypotheses do not entail

\[
\forall k\in K,\quad A(k)\lor X(k).
\]

The statement at candidate line 550 that unknown applicability cannot establish exclusion is correct. It does not establish the missing exhaustive condition.

Theorem 18 nevertheless uses precisely that condition when it reasons from “if excluded” to “otherwise” at lines 732–734 and 742–744.

### 8.2 Concrete counterexample

Start with the candidate's nonempty construction at lines 818–865.

Retain:

- One established applicable requirement \(r\).
- Its exact AdmissionClaim, mandatory criterion, effective passing assessment and valid warrant.
- One applicable control \(c\), its exact mapped claim coverage and qualified control warrant.
- The candidate's arithmetic interpretations, trusted view and independently grounded assurance premises.

Add a second independently expected requirement instance \(u\), with its own exact AdmissionClaim and uniquely associated ClaimCoverage entry.

Let its applicability depend on information that remains unresolved at the selected view. Supply no qualified exclusion for \(u\).

The expected and actual populations are now

\[
K_R=\{r,u\},\qquad K_C=\{c\}.
\]

The resulting dispositions are:

| Instance | Applicability | Exact coverage entry | Qualified exclusion | Passing coverage |
|---|---|---:|---:|---:|
| \(r\) | Established applicable | Yes | No | Yes |
| \(u\) | Unknown | Yes | No | No |
| \(c\) | Established applicable | Yes | No | Yes |

Include the unresolved result in the complete independently selected population. Preserve its actual justification dependencies. No evidence is omitted and no circularity is introduced.

Check the candidate hypotheses individually:

1. **§10.1:** Every expected requirement has its exact AdmissionClaim and coverage entry. The control also has its exact entry.
2. **§10.2:** No exclusion is used for \(u\). The restrictions on exclusions are satisfied.
3. **§10.3:** The established applicable requirement \(r\) retains its complete criterion population.
4. **§10.4:** Every established applicable requirement has its valid referenced warrant.
5. **§10.5:** The applicable control retains its exact mapped coverage and valid warrant.
6. **§10.6:** At least one applicable requirement exists. Every established applicable instance satisfies its respective premises. The trusted completeness information includes \(u\).

The coverage entry for \(u\) records an unresolved instance. Its presence satisfies the structural population requirement.

C22 nevertheless blocks completePass because \(u\) has unknown applicability. C17 independently blocks the unresolved result.

Thus the theorem's stated hypotheses permit a case in which its conclusion fails.

The same construction works by adding an expected control with unknown applicability while leaving the applicable requirements unchanged.

### 8.3 Why other hypotheses do not close the gap

Exact population equality establishes that all expected instances are represented. It does not settle their applicability.

A complete assessment population can accurately represent unresolved determinations.

A finite acyclic justification graph can independently justify the observation that applicability remains unknown.

The requirement for at least one applicable passing claim rules out universal exclusion. It does not eliminate unresolved additional instances.

Finally, treating the trusted profile as implicitly resolving every applicability question would introduce an unsupported assumption. C22 expressly provides for unknown applicability as a blocking case.

## 9. Required correction

Restore the following explicit premise for every expected requirement and control instance.

For each \(k\in K_R\sqcup K_C\), require exactly one of:

1. Applicability established true at the exact independently selected view.
2. Applicability established false through the exact qualified exclusion required by §10.2.

Equivalently, require

\[
\forall k\in K_R\sqcup K_C,\qquad
A(k)\lor X(k),
\]

and

\[
\forall k\in K_R\sqcup K_C,\qquad
\neg(A(k)\land X(k)).
\]

Neither unresolved applicability nor unresolved conflicting applicability establishes either admissible branch.

Retain the existing criterion-level requirement that every specification outside the established applicable subset carry its exact qualified exclusion.

### Replacement proof for the failing step

Fix arbitrary \(k\in K_R\).

By exhaustive established applicability, exactly one of \(A(k)\) and \(X(k)\) holds.

If \(X(k)\), §§10.1–10.2 supply its unique coverage entry, exact claim and qualified referenced exclusion. Its disposition is justified exclusion.

If \(A(k)\), §§10.3–10.4 supply its nonempty applicable mandatory criterion population, complete effective passing assessments, justified exclusions for the remaining mandatory specifications, and exact effective qualified requirement warrant. C17 and C22 yield passing requirement coverage at the method's permitted strength.

Hence every expected requirement has passing coverage or justified exclusion.

Now fix arbitrary \(c\in K_C\).

If \(X(c)\), §§10.1–10.2 establish its exact justified exclusion.

If \(A(c)\), §10.5 supplies an established applicable mapped requirement, whose passing coverage follows from the preceding argument. The exact referenced control warrant establishes the prescribed control relationship at its permitted strength. C22 yields passing control coverage.

Thus every expected control has passing coverage or justified exclusion.

Exact population equality and unique record associations establish complete representation. The required nonempty applicable requirement population supplies at least one passing requirement. The remaining attestation and independent assurance premises establish the claimed conditional coverage conclusion. ∎

In the counterexample, \(A(u)\) and \(X(u)\) are both false. The repaired premise therefore rejects the construction.

This correction requires no new semantic decision or external evidence source.

## 10. Final disposition

| Review item | Disposition |
|---|---|
| Support algebra and non-explosion | Sound |
| Unknown evaluation and finite quantification | Sound |
| Finite inference and recursive monotonicity | Sound under stated premises |
| Partial-evidence consequence | Sound |
| Effective evidence and supersession | Sound under stated premises |
| Deductive warrant and actual application | Sound |
| Independent justification | Sound |
| Authority and core policy combination | Sound |
| R1 — Recursive antecedents | Resolved |
| R2 — Completion coverage | Resolved |
| R3 — Warrant existence and actual premises | Resolved |
| R4 — Exact record associations | Resolved |
| R5 — Control antecedents | Resolved |
| **R6 — Exhaustive applicability of expected instances** | **Open, correctable** |

Theorem 19's direct deductive argument remains valid wherever its intended-premise and implication hypotheses hold. It cannot restore the missing complete-coverage inference in Theorem 18.

The correction must restore the entire 1.7 claim, retaining the resolved obligations and incorporating exhaustive applicability for both requirement and control instances.

Concrete historical selection, qualified expression evaluation, independently verified evidence, actual trust bindings, competent grants and subsequent candidate qualification remain separate dependencies. Stage 1.6 retains its existing disposition.

No official acceptance, semantic freeze, ownership transfer or change to formalisation holds follows from this review.

VERDICT: REVISE