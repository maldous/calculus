# 1.7 — Knowledge and authority

## Independent review acknowledgement

| Item | Verified evidence |
|---|---|
| Operation | `bc6dd4f25ffbbd48` |
| Role | Reviewer |
| Hostname | `foo` |
| Requested model and effort | `gpt-6.3-astra low` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Author operation | `bc30d50e89bcdc4d` |
| Author artifact SHA-256 | `bfb8fc640b76b4efc999da4fe136516172080154bf240ef4d9269fbdd7ab0eb8` |

The installed and repository policy texts match the requested digest. The author artifact matches its supplied receipt. The applicable catalogue, requirements, approved decisions and C50 status evidence match their source pins.

The read-only SQLite ledger identifies this reviewer operation as active and records the dependency `1.7 → 1.6`. The current predecessor reviewer operation is `bcd243eb28196947`.

This review preserves existing custody, ownership, source revisions, holds and acceptance decisions. It makes no official acceptance determination.

## 1. Exit test and disposition

The governing exit test is `proof-map.md:13`.

> Prove inference and warrant rules under explicit premises, including unknowns and conflict.

**The submitted proof requires revision.** Its support algebra, finite closure construction and several necessary warrant conditions are mathematically sound. Its final coverage theorem does not follow from its stated hypotheses. Additional gaps concern the interpretation of recursive rule bodies, the completeness of the admissible completion family, and the distinction between qualification and established truth.

These are correctable mathematical issues within 1.7. The outstanding predecessor and concrete qualification evidence remain separate dependencies.

## 2. Independent assessment

References to theorem numbers and artifact lines below concern `operations/bc30d50e89bcdc4d/result.md`. Catalogue references concern the pinned `v1.0-rc4.2-proposed` interpretation.

| Author result | Independent disposition |
|---|---|
| Theorems 1–3, support algebra and non-explosion | Sound under the stated support interpretation |
| Theorem 4, evaluation status | Substantially sound, with a qualification concerning established falsity |
| Theorem 5, finite support quantification | Sound |
| Theorems 6–7, finite closure and fair evaluation | Sound as conditional mathematical results |
| Theorem 8, stratification and unsupported cycles | Abstract result sound. Catalogue-level recursive example requires a binding |
| Theorem 9, open populations | Sound |
| Theorem 10, completion soundness | Missing explicit coverage hypothesis |
| Theorem 11, permanent suppression | Sound under the stated effective-history hypotheses |
| Theorem 12, blocking defects | Sound as a necessary-condition result |
| Theorems 13–14, deductive warrant and binding | Sound within the stated classical interpretation |
| Theorem 15, well-founded assurance | Sound under independent derivation and leaf hypotheses |
| Theorems 16–17, authority and policy combination | Sound within stated scope |
| Theorem 18, assessed satisfaction | Insufficient hypotheses. Admission conclusion rejected |

## 3. Support, unknowns and conflict

### 3.1 Four support states

**Sources:** `requirements.md:35`; `catalogue.json:13426,13491,26940–26973` (C18, C31).

For every completed support query in its exact evaluation frame, let its result be \(x=(p,n)\in\{0,1\}^2\). The coordinates record established positive and negative support.

The qualification predicate is

\[
Q(p,n)=p\land\neg n.
\]

Direct evaluation gives

| \(x\) | \(Q(x)\) | \(Q(Nx)\) | \(Q(O(x,00))\) |
|---|---:|---:|---:|
| \(00\) | 0 | 0 | 0 |
| \(10\) | 1 | 0 | 1 |
| \(01\) | 0 | 1 | 0 |
| \(11\) | 0 | 0 | 1 |

The four observation vectors are distinct wherever the indicated contexts and known \(00\) operand are available. Consequently any representation preserving those observations needs at least four distinguishable values.

For \(x=(p,n)\) and \(y=(q,r)\),

\[
N(A(Nx,Ny))
=N(n\land r,p\lor q)
=(p\lor q,n\land r)
=O(x,y).
\]

Coordinatewise Boolean monotonicity establishes knowledge monotonicity of all three support operations. Qualification fails that property because

\[
10\le_k11,\qquad Q(10)=1>0=Q(11).
\]

The author’s algebra and representation argument survive independent checking.

The non-explosion example also succeeds. A complete population assigning \(11\) to \(a\) and \(00\) to a distinct \(b\), without any rule deriving \(b\), supplies a countermodel to arbitrary qualification from conflict.

### 3.2 Necessary distinction concerning falsity

The author’s phrase “qualified falsity” at line 65 is defensible only as shorthand for \(Q(Nx)=1\). It cannot independently establish that the corresponding normative proposition is false under a qualified interpretation.

C18 separates classical Boolean values and logical support. The `qualifies` signature at `catalogue.json:26970–26973` expressly retains separate evidence and authority gates.

For example, an assertion with negative support concerning an obsolete candidate may have a completed support result under its original frame. It supplies no determination about a changed candidate without an applicable transport or reassessment argument.

**Required clarification:** distinguish negative-only support, a qualified negative assertion, an established false predicate and an authorised negative disposition. Each transition needs the applicable source premises.

### 3.3 Incomplete evaluation

Theorem 4 correctly separates known \(00\) from an incomplete support query. C18 assigns the latter a nonknown status. C31 provides explicit status introspection.

A status-sensitive observer distinguishes a completed \(00\) from an unresolved evaluation, even though neither permits qualification.

For a complete finite range \(I\) with known support predicates, independent induction gives

\[
\operatorname{supportExists}_{i\in I}x_i
=
\left(\bigvee_i p_i,\bigwedge_i n_i\right),
\]

\[
\operatorname{supportForall}_{i\in I}x_i
=
\left(\bigwedge_i p_i,\bigvee_i n_i\right).
\]

The empty identities are \(01\) and \(10\), respectively. Appending one operand performs exactly the corresponding coordinate update. This proves both formulas, including their empty cases.

An incomplete range cannot be substituted by the empty range. A demanded unresolved predicate cannot be replaced by known \(00\). Both substitutions violate `catalogue.json:26958–26967`.

The author’s quantification proof passes.

## 4. Inference and recursive dependence

**Sources:** `requirements.md:38–39`; `catalogue.json:3118–3130,13376,13486,13536,13576` (C08, C30, C40, C48).

### 4.1 Independent fixed-point derivation

Fix a finite stratum containing \(m\) ground atoms. Let

\[
U=G\times\{+,-\},\qquad B\subseteq U.
\]

Assume all external and lower-stratum inputs are fixed, and let the immediate consequence operator \(C:\mathcal P(U)\to\mathcal P(U)\) be knowledge-monotone.

Define

\[
F(X)=X\cup C(X),\qquad X_0=B,\qquad X_{i+1}=F(X_i).
\]

Every strict step adds a previously missing element of \(U\). Hence there are at most \(2m-|B|\) strict steps. This includes the empty carrier and initially saturated carrier.

At stabilisation, \(C(X^*)\subseteq X^*\).

For any closed \(Y\supseteq B\), induction establishes \(X_i\subseteq Y\). Indeed,

\[
X_i\subseteq Y
\Longrightarrow
C(X_i)\subseteq C(Y)\subseteq Y.
\]

Thus \(X^*\) is the unique least closed extension of \(B\).

For an inflationary fair schedule, every addition remains within \(X^*\) by the same monotonicity argument. Finiteness ensures eventual stabilisation of the support set. If a missing consequence remained continuously enabled, fairness would require its addition. The stable set is therefore closed and consequently equals \(X^*\).

This confirms Theorems 6–7. The bound counts strict additions. It gives no evaluator runtime bound or permission to report a budget-exhausted partial computation as complete.

### 4.2 Objection R1 — Recursive rule interpretation remains insufficiently explicit

At author line 243, the proposed mutually recursive rules are written

\[
a\Rightarrow b,\qquad b\Rightarrow a.
\]

As an abstract positive dependency example, the result is correct. The source-level meaning of the antecedents remains unspecified.

A predicate testing positive support and a predicate testing qualification behave differently at \(11\). Merely displaying an implication does not identify which expression is evaluated.

Suppose an intended antecedent is \(Q(a)\). Starting from \(a=10\), let a separate enabled rule derive \(-a\).

- Deriving \(+b\) first can leave \(b\) positively supported.
- Deriving \(-a\) first makes the antecedent false.

The author correctly demonstrates this issue at lines 245–253. It also shows why the earlier recursive example requires an explicit interpretation.

C48 requires the recursive expression itself to be proved knowledge-monotone or conservatively classified as nonmonotone. C30 requires exact typed expressions and bindings.

**Required repair:** identify the example expressly as a mathematical signed-consequence relation, with enabling condition \(+a\in X\), and prove its monotonicity by inclusion. Any claim that this relation is realised by a particular catalogue expression must additionally establish the expression’s typing, profile, support access and dependency classification.

The author must also distinguish a known Boolean result produced by status introspection from a monotone result. A status test can change as its underlying computation becomes established. C31’s exception for introspection provides no general monotonicity guarantee.

The resulting general rule is precise. Within-stratum recursion requires a proof of knowledge monotonicity for every actual growing dependency. All remaining nonmonotone and absence dependencies must be strictly lower, and absence additionally requires qualified completeness.

### 4.3 Unsupported cycles

Under the corrected signed-consequence interpretation, let \(S\subseteq U\) contain no input facts. Suppose every consequence in \(S\) requires an existing member of \(S\).

Initially \(X_0\cap S=\varnothing\). If \(X_i\cap S=\varnothing\), no rule can derive a member of \(S\), so \(X_{i+1}\cap S=\varnothing\). Induction proves \(X^*\cap S=\varnothing\).

This establishes the unsupported-cycle prohibition without suppressing legitimate positive recursive propagation.

## 5. Partial evidence

### 5.1 Absence

Theorem 9 has the appropriate conditional form.

If two admissible completions have identical established observations and disagree about whether an eligible assertion exists, every observation-determined decision gives the same result on both. A positive absence conclusion is false in one completion. Therefore such absence cannot be soundly established from those observations.

The same proof applies to omitted conflicting assessments.

This argument does not assume that every incomplete population permits arbitrary additional records.

### 5.2 Objection R2 — The completion family must cover the possible situations

Theorem 10, lines 269–275, quantifies over “a nonempty collection of admissible completions.” Its proof then assumes that every actual situation satisfying the applicable assumptions belongs to that collection.

Nonemptiness and consistency of the selected collection do not imply this coverage property.

**Counterexample.** Fix allocation \(A=1000\). Let the available evidence establish exposure of \(800\), with further exposure unresolved. Consider two admissible completions,

\[
w_0:E=800,\qquad w_1:E=1100.
\]

Select

\[
\mathcal M(K)=\{w_0\}.
\]

This family is nonempty and consistent with the observations. Every member satisfies \(E<A\). Nevertheless, \(w_1\) satisfies the same observations and falsifies the conclusion.

The theorem is valid as a statement about membership in the selected family. Its application to all situations compatible with \(K\) needs one additional hypothesis.

**Required repair.** Let \(\Omega(K)\) be the entire nonempty class of admissible situations satisfying the established evidence and qualified interpretation. Require either

\[
\mathcal M(K)=\Omega(K)
\]

or the sufficient coverage condition

\[
\Omega(K)\subseteq\mathcal M(K).
\]

Then

\[
\forall w\in\mathcal M(K),\ P(w)
\Longrightarrow
\forall w\in\Omega(K),\ P(w)
\]

by inclusion and universal instantiation.

If the family is restricted by an additional assumption, identify that assumption and independently establish its applicability before making the corresponding business conclusion.

### 5.3 OPS-008

**Source:** `approved-decisions.md:25–31`.

The author’s numerical argument is sound under its explicit universal lower-bound premise.

For a common qualified valuation basis and every admissible completion \(w\), assume

\[
L\le E(w),\qquad L>A.
\]

Transitivity yields \(E(w)>A\).

The premise is inhabited by \(A=1000\), \(L=1200\), and an established net obligation of \(1200\) whose settlement split does not alter total exposure.

The matched example gives

\[
300+(800-300)=800.
\]

Consequently \(200\) remains when exposure is complete and there are no other relevant amounts. The two-completion counterexample above prevents the same inference from incomplete evidence.

The calculation respects strict breach, equality without breach, matched settlement and the need to account for authorised reductions.

## 6. Effective evidence and conflict

**Sources:** `catalogue.json:13381,13426,13456,13526,13556,13586` (C09, C18, C24, C38, C44, C50).

Let \(r\) validly replace \(s\) at boundary \(b\) in an independently established historical population visible at the selected recording cut.

For every evaluation time \(t\ge b\), the qualified historical replacement relation suppresses \(s\). The suppression condition does not depend on present validity of \(r\). Expiry or subsequent supersession of \(r\) therefore cannot restore \(s\).

The author’s construction with original validity \([0,20)\), replacement validity \([5,8)\), and boundary \(5\) correctly distinguishes the following cases.

| Evaluation instant | Effective consequence |
|---|---|
| \(4\) | Replacement boundary has not been reached |
| \(5\) | Original is suppressed |
| \(8\) | Replacement has expired and original remains suppressed |

Without another eligible current determination, the final case is unresolved or incomplete.

For exact application, C24 additionally requires

\[
\operatorname{supersessionFrom}(r)\ge
\operatorname{assessedAt}(r)>
\operatorname{assessedAt}(s).
\]

C44 requires both the recording-time cutoff and inclusive sequence watermark. Two records with identical timestamps but different sequences need not be visible together. The complete historical population must respect both constraints.

Theorem 11 is valid under its explicit reference to these contracts. Its concrete application remains conditional on the corresponding temporal evidence.

Theorem 12 also survives review. An unresolved conflict, uncertain supersession, missing required evidence or failed required verification defeats at least one necessary qualification condition. The resulting failure to warrant a pass does not establish the contrary business proposition.

The pinned `final50/UIF-Status.md:36,54` confirms that unrestricted verification and complete C50 qualification remain open.

## 7. Warrant and assurance

### 7.1 Deductive validity

**Sources:** `catalogue.json:13421,13461,13521` (C17, C25, C37).

Fix a single qualified classical interpretation \(T\), exact subject, premises \(F=H\land D\), and conclusion \(P\).

The condition

\[
\operatorname{SAT}_T(F)
\land
\operatorname{UNSAT}_T(F\land\neg P)
\]

is equivalent to existence of a feasible premise model and truth of \(P\) in every premise model.

The forward direction follows because a premise model falsifying \(P\) would satisfy \(F\land\neg P\). The reverse follows because any model of that conjunction would contradict universal truth of \(P\).

The author’s two counterexamples correctly establish necessity.

- Inconsistent premises allow vacuous entailment.
- Feasible premises \(E\ge800\), \(A=1000\) admit \(E=800\), refuting necessary breach.

This proves the semantic implication criterion. Its use for an actual subject also requires established premises for that subject, independently qualified scope and exact method binding.

Theorems 13–14 pass within these limits.

### 7.2 Non-circular justification

**Sources:** `catalogue.json:13516,13566` (C36, C46), and the governing `justificationRules`.

Let the independently reconstructed finite derivation graph agree with the submitted graph. Assume every leaf has an independently established permitted basis and each internal derivation is locally valid given its actual dependencies.

Assign each vertex the maximum length of a path from that vertex. Acyclicity and finiteness make the height finite. Every direct dependency has smaller height. Induction therefore establishes every vertex.

The proof fails if the graph omits an actual dependency. For example, an assessment relying on evidence fitness cannot establish that same fitness through its own pass disposition. The actual graph contains a cycle even if the submitted graph omits the return edge.

Theorem 15 correctly requires actual graph reconstruction and independent leaves. Its proof is sound.

## 8. Authority

**Sources:** `catalogue.json:13376,13526,13571,13581` (C08, C38, C47, C49).

A verified fact with support \(10\) can coexist with the absence of any competent grant. It can also coexist with an applicable policy denial. Either construction disproves the implication from established knowledge to permission.

For the complete population of policy-level results, let

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

The maximum returns deny whenever present, otherwise indeterminate whenever present, otherwise permit whenever present, otherwise notApplicable. Setting the empty maximum to notApplicable gives exactly the core C47 combination.

Associativity, commutativity and idempotence follow from the corresponding properties of maximum on a total order.

This proof does not establish permission from an incomplete population. It also does not replace C38’s within-policy priority interpretation.

For example, a visible permitted clause of priority \(5\) cannot establish a priority-based permit if an unresolved clause could apply at priority \(5\) or higher. C38 requires indeterminacy in that case. An independently effective ancestor revocation likewise defeats descendant exercise even if the policy decision is permit.

Theorems 16–17 pass within their declared boundaries.

## 9. Decisive objection R3 — Theorem 18 does not establish admission

**Sources:** `requirements.md:97–99`; `catalogue.json:13421,13446,13461,13521,13561` (C17, C22, C25, C37, C45).

Theorem 18 contains two distinct logical gaps.

### 9.1 Missing warrant existence

Author line 475 requires that every **claimed deductive warrant** satisfy Theorems 13–14. This is a universal restriction on supplied warrants. It does not require a warrant for every applicable claim.

Construct an expected population with two applicable claim instances \(a,b\).

- Both have their exact mandatory criterion populations.
- Both have established passing criterion assessments.
- Claim \(a\) has an exact qualified nonvacuous deductive warrant.
- Claim \(b\) has no warrant.
- All expected coverage entries are present.
- No claim is excluded.
- The evidence and authority dependencies for the supplied records are independently established and acyclic.
- There are no applicable controls requiring an additional warrant.

Every supplied deductive warrant is valid. At least one applicable claim passes. The missing warrant for \(b\) defeats complete admission under C17 and C22.

An exact coverage entry can record a missing disposition. Its existence does not establish passing coverage.

If the author intends the general trust or attestation hypothesis at line 479 to supply the missing warrant, that requirement must be stated explicitly and independently of the proposed admission conclusion.

### 9.2 Passing assessment does not itself establish an arbitrary deductive premise

At line 484 the proof moves from established criterion coverage to the mandatory decomposition \(D\), and immediately applies the deductive warrant to establish the parent predicate.

C17 requires a qualified decomposition and established assumptions. C25 and C37 preserve method limits.

For a simple logical countermodel, consider

\[
H=\top,\qquad D=d,\qquad P=d.
\]

The implication \(H\land D\Rightarrow P\) is valid, and its premises are satisfiable. A model with \(d\) false nevertheless exists. The implication and feasibility witness alone cannot establish \(P\) in that model.

An assessment disposition can provide the necessary bridge only through its independently qualified interpretation and applicable evidence. Its method must support the claimed strength of conclusion.

The submitted theorem must distinguish the following.

1. Derivation of an assessed disposition under the specified admission rules.
2. Deductive establishment of the exact predicate in the intended interpretation.

A method authorising a scoped empirical or author-review disposition cannot silently supply deductive truth of \(D\).

### 9.3 Required replacement theorem

Let \(K\) be the independently fixed finite population of expected requirement and control instance keys. For each \(k\in K\), require established applicability or an exact qualified exclusion. Require exactly one coverage entry for every expected key.

For every applicable requirement instance \(k\), require all of the following.

1. Its exact mandatory specification population and a nonempty applicable criterion population.
2. Exact criterion instances and independently established effective passing coverage for all applicable mandatory criteria.
3. An independently verified warrant \(w_k\) whose method is permitted for the requested disposition and whose subject, candidate, interpretation, premises, conclusion and interval have the expected binding.
4. Established assumptions \(H_k\) and a qualified decomposition \(D_k\).
5. For a deductive conclusion, establishment of \(H_k\land D_k\) in the intended interpretation, together with the nonvacuous entailment condition

\[
\operatorname{SAT}_{T_k}(H_k\land D_k)
\land
\operatorname{UNSAT}_{T_k}
(H_k\land D_k\land\neg P_k).
\]

For every applicable control, require the exact mapped passing claim, the independently verified control-specific warrant and its established premises. Any universal scope must be independently qualified.

Require complete independently reconstructed acyclic justification, established trust and competent authority, all applicable temporal and evidence gates, and at least one applicable passing requirement instance.

**Proof.** Fix an applicable deductively warranted requirement \(k\). The established premises hold in the intended interpretation. If \(P_k\) were false there, that interpretation would witness satisfiability of the forbidden counterexample conjunction. Hence \(P_k\) holds.

Apply the same argument independently to every deductively warranted control using its exact established premises.

For other permitted methods, derive only the disposition justified by the corresponding qualified method.

Every expected instance now has either the required successful disposition or a qualified exclusion. Exact key equality and uniqueness prevent omissions and substitutions. The nonempty passing requirement condition prevents satisfaction by universal exclusion. The independent justification graph prevents a conclusion from supplying its own evidence or completeness.

Under these premises the relevant C17/C22 coverage conditions follow. Any separate acceptance action still requires its own authority and exact decision bindings. ∎

This corrected theorem eliminates both counterexamples. It establishes the conditional rule without asserting that a particular project candidate supplies its premises.

## 10. Remaining dependencies and scope

The author appropriately preserves several unresolved project inputs.

| Dependency | Required evidence |
|---|---|
| Predecessor 1.6 | Reviewed effective-view, correction, supersession, journal visibility and replay laws. Current ledger operation `bcd243eb28196947` remains active. |
| Concrete recursive interpretation | Exact rule expressions, typed bindings, complete signed dependencies and applicable monotonicity classifications. |
| Effective evidence | Independently selected complete historical and current populations, applicability, verification and authorised supersession evidence. |
| Concrete warrant application | Exact subject-qualified decomposition, established assumptions, feasible witness, verified method and proof bindings. |
| Authority and independence | Qualified trust roots, grant chains, policy populations, evidence independence and independently reconstructed justification dependencies. |

These dependencies prevent unconditional application to the project candidate. The stage 1.7 exit explicitly permits proofs under stated premises. Consequently the lack of a complete simultaneous 52-parent candidate is not itself a mathematical defect in this assignment. That construction belongs to `proof-map.md:18`, stage 2.2.

The immediate review disposition is determined by the correctable deficiencies in the submitted reasoning, particularly Theorem 18.

## 11. Required correction

A replacement submission must resolve the following objections.

- **R1:** Bind recursive examples to explicit monotone signed dependencies and address nonmonotone observations, including status-sensitive expressions.
- **R2:** Establish coverage of every admissible completion used in a soundness claim.
- **R3:** Require an exact qualified warrant for every applicable claim and control, establish the actual premises needed for deductive conclusions, and separate method-limited dispositions from deductive truth.
- **Terminology:** Preserve the distinction between negative support, established falsity, assessed disposition and permission.

The sound mathematical portions may be retained with their existing source boundaries. The outstanding dependencies, semantic freeze hold and independent acceptance requirements remain unchanged.

VERDICT: REVISE