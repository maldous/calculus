# Independent mathematical review — 1.7 Knowledge and authority

## Acknowledgement

| Item | Verified evidence |
|---|---|
| Operation | `bc209ef619c61a45` |
| Role | Reviewer |
| Hostname | `foo` |
| Requested execution profile | `gpt-6.3-astra low` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |

The installed and repository policy texts match the required digest. The three previous mathematical artifacts match their supplied SHA-256 receipts. The applicable catalogue, requirements, approved decisions and C50 status evidence match their `sources.json` pins.

The read-only SQLite current view identifies this operation as active for 1.7. Predecessor 1.6 remains active under reviewer operation `bc0f909ed0b64f47`.

All original operations, ownership, custody, semantic review holds and acceptance decisions remain unchanged. This review confers no official acceptance.

## 1. Exit test and disposition

The governing exit test is `proof-map.md:13`.

> Prove inference and warrant rules under explicit premises, including unknowns and conflict.

I reviewed the replacement submission `operations/bcbad73c62076a47/result.md` against the pinned sources and the objections in `operations/bc6dd4f25ffbbd48/result.md`.

**The correction resolves the previous three principal objections. Two further correctable precision defects remain in Theorem 18.** They concern exact coverage-record bindings and the premises permitted in control-specific warrants.

| Subject | Independent review |
|---|---|
| Support algebra and conflict | Established |
| Evaluation status and finite quantification | Established |
| Monotone recursive inference | Established under explicit premises |
| Partial evidence and admissible completions | Established |
| Economic exposure construction | Established under the approved basis |
| Effective evidence and supersession | Established conditionally on the selected history |
| Deductive implication and actual-premise application | Established |
| Independent justification | Established under explicit graph premises |
| Knowledge and competent authority | Established |
| Complete assessed coverage | Revision required |
| Deductive conclusions for intended subjects | Valid under the stated additional premises |

## 2. Independent rederivation of support and inference

### 2.1 Four-valued support

**Sources:** `requirements.md:35`, catalogue C18 at `13426`, operator signatures at `26940–26979`.

Write \(x=(p,n)\in\{0,1\}^2\). Define qualification by

\[
Q(x)=p\land\neg n.
\]

For \(N(p,n)=(n,p)\), and support disjunction \(O\), direct evaluation gives

| \(x\) | \(Q(x)\) | \(Q(Nx)\) | \(Q(O(x,00))\) |
|---|---:|---:|---:|
| \(00\) | 0 | 0 | 0 |
| \(10\) | 1 | 0 | 1 |
| \(01\) | 0 | 1 | 0 |
| \(11\) | 0 | 0 | 1 |

Every row differs. Consequently a representation preserving these three observations requires at least four distinguishable values.

Coordinate exchange and the coordinatewise Boolean operations are monotone in the knowledge order. Qualification fails monotonicity because

\[
10\le_k11,\qquad Q(10)>Q(11).
\]

Conflict cannot force an unrelated conclusion. Assign \(a=11\), \(b=00\), and provide no rule deriving either polarity of \(b\). The population remains closed with \(Q(b)=0\).

The correction appropriately separates negative support from classical falsity, assessed disposition and authority. A known negative-only result qualifies the support of the negated proposition. Any stronger interpretation requires its own evidence and soundness premises.

### 2.2 Unknown results and quantifiers

**Sources:** C18, C30 and C31 at `13426,13486,13491`.

For a complete finite range \(I\) with known support predicates \((p_i,n_i)\), induction over the range gives

\[
\exists_S I=
\left(\bigvee_i p_i,\bigwedge_i n_i\right),
\qquad
\forall_S I=
\left(\bigwedge_i p_i,\bigvee_i n_i\right).
\]

The empty identities are respectively \(01\) and \(10\). Appending one member applies precisely the prescribed binary support operation.

An incomplete range fails the completeness premise. A demanded nonknown predicate invokes the applicable status reduction. Neither case supplies a completed fold.

The corrected treatment also preserves the distinction between known \(00\) and unresolved evaluation. C31 permits explicit status introspection, while an unknown conditional cannot select a branch by comparing possible branch results.

### 2.3 Finite inference and R1

**Sources:** `requirements.md:38–39`, C08, C30, C40 and C48 at `13376,13486,13536,13576`.

Let \(U\) contain the two signed elements of each of \(m\) ground atoms. For independently established input \(B\subseteq U\), let \(C\) be a monotone immediate-consequence operator.

Define

\[
X_0=B,\qquad X_{i+1}=X_i\cup C(X_i).
\]

Every strict increase consumes at least one previously absent signed element. There are at most \(2m-|B|\) such increases.

At stationarity \(C(X^*)\subseteq X^*\). For every closed \(Y\supseteq B\), induction gives \(X_i\subseteq Y\), since

\[
C(X_i)\subseteq C(Y)\subseteq Y.
\]

Thus \(X^*\) is the unique least closed extension.

Every fair inflationary schedule adding only enabled elements stays inside \(X^*\). Finiteness implies eventual stability. A missing enabled consequence would remain continuously enabled after stability, contradicting fairness. Its stable result is therefore closed and equals \(X^*\).

For the corrected recursive example at lines `412–445`,

\[
C(X)=
\{+b\mid +a\in X\}
\cup
\{+a\mid +b\in X\},
\]

inclusion preserves each enabling condition. The empty base yields empty closure. The base \(\{+a,-a\}\) yields \(\{+a,-a,+b\}\).

Changing the first enabling condition to \(Q(a)\) destroys this argument. With initial \(+a\) and an independently enabled \(-a\), the two orders can disagree about \(+b\). The corrected counterexample is valid.

The replacement expressly limits its positive-membership example to an abstract consequence relation. It does not claim a catalogue expression implements that relation. This satisfies the previous R1 repair.

The same reasoning supports finite stratification by induction over strata, with all nonmonotone and absence dependencies strictly lower and absence separately requiring qualified completeness.

## 3. Partial evidence and R2

**Sources:** C08, C18, C30, C40, C48 and `approved-decisions.md:25–31`.

Let \(\Omega_T(K)\) be the nonempty set of all admissible situations satisfying the established observations \(K\) under interpretation \(T\).

For any family \(\mathcal M\) satisfying

\[
\Omega_T(K)\subseteq\mathcal M,
\]

universal truth of \(P\) throughout \(\mathcal M\) implies universal truth throughout \(\Omega_T(K)\) by inclusion.

The previous counterexample remains decisive against the weaker formulation. Exposure \(800\) and exposure \(1100\) may agree on the observed \(800\). Checking only the former cannot establish headroom against allocation \(1000\).

The replacement now quantifies over all admissible situations or a covering family. R2 is resolved.

For a correctly established net lower bound \(L\),

\[
\forall w\in\Omega_T(K),\quad E(w)\ge L>A
\]

implies breach in every admissible situation.

The construction with net obligation \(1200\) and settlement split \(s\) is nonvacuous because

\[
s+(1200-s)=1200
\]

for both \(s=0\) and \(s=300\), among other permitted splits.

The matched-payment construction gives \(300+500=800\). Equality with allocation establishes no excess. Possible authorised releases must be reflected before asserting the lower bound.

These conclusions agree with the approved decision.

## 4. Effective evidence and conflicting assessments

**Sources:** C09, C18, C24, C38, C44 and C50 at `13381,13426,13456,13526,13556,13586`.

For a fixed trusted view, let \(s\) be an eligible historical determination and \(r\) its authorised, visible, same-key replacement with boundary \(b\).

For every \(t\ge b\), the historical replacement establishes suppression of \(s\). This conclusion depends on the preserved qualified replacement relationship. It survives expiry or subsequent replacement of \(r\).

The correction's example at lines `663–675` correctly distinguishes the three instants, conditional on the asserted same-key and historical eligibility premises.

| Instant | Consequence |
|---|---|
| 4 | The replacement has no suppressing effect yet. |
| 5 | The predecessor is suppressed. |
| 8 | The replacement has expired and the predecessor remains suppressed. |

If no further eligible determination exists at instant 8, passing coverage lacks current evidence.

Two effective incompatible assessments without qualified supersession remain a conflict even when their assessment times differ. Choosing the later timestamp alone violates C24.

The proof also correctly preserves the recording watermark and timestamp as separate visibility conditions. Concrete historical qualification remains dependent on 1.6 and the actual trusted population.

The pinned `final50/UIF-Status.md:36,54` explicitly limits its construction. The correction does not promote that construction into unrestricted C50 qualification.

## 5. Deductive warrant and independent assurance

### 5.1 Deductive implication

**Sources:** C17, C25 and C37 at `13421,13461,13521`.

Set \(F=H\land D\). Nonvacuous deductive entailment is equivalent to

\[
\operatorname{SAT}_T(F)
\land
\operatorname{UNSAT}_T(F\land\neg P).
\]

The first conjunct supplies feasibility. A model of the second conjunction would be precisely a counterexample to entailment, proving the equivalence in both directions.

For an intended interpretation \(v\), additionally establish

\[
v\models T\land H\land D.
\]

If \(v\not\models P\), then \(v\) witnesses the prohibited counterexample. Hence \(v\models P\).

The correction's distinction between validity of an implication and establishment of its actual premises is essential. For \(H=\top\) and \(D=P=d\), implication and feasibility hold while an intended interpretation with \(d=0\) falsifies the conclusion.

Theorems 13, 14 and 19 handle this correctly. Their deductive conclusions require the appropriate actual premises. Empirical and author-review evidence retain their separately qualified strength.

### 5.2 Independent justification

**Sources:** C36 and C46 at `13516,13566`, and `justificationRules` at `27262–27361`.

Orient each edge from a qualification conclusion to a premise actually required for its derivation. In a finite acyclic graph define \(h(v)\) as the maximum length of a path beginning at \(v\).

Every dependency \(v\to u\) satisfies \(h(u)<h(v)\). Independently established leaves form the induction base. Sound local derivations establish each successive height.

Consequently every vertex is justified provided the graph is complete, independently reconstructed, closed and correctly bound.

A submitted graph omitting an actual edge fails graph equality. An assessment and its fitness determination depending solely on one another fail acyclicity.

The correction correctly distinguishes permissible monotone inference cycles from prohibited circular assurance.

## 6. Knowledge and authority

**Sources:** C08, C13, C38, C47 and C49 at `13376,13401,13526,13571,13581`.

A proposition may have qualifying support, independently verified evidence and a deductive proof while the acting principal lacks a competent grant. These knowledge conditions therefore cannot independently imply permission.

For a complete finite collection \(S\) of policy-level outcomes, let

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

The C47 combination is

\[
\max(S\cup\{\mathrm{notApplicable}\}).
\]

The exhaustive cases are a denial, no denial with indeterminacy, permits without either stronger outcome, and the remaining empty or wholly inapplicable population.

The maximum operation establishes associativity, commutativity and idempotence. It does not eliminate the prior within-policy combination or competent-grant requirements.

The corrected treatment of bootstrap, evolution, ancestor revocation and unknown priority is consistent with the cited source clauses.

## 7. Remaining objection R4 — Coverage records require exact bindings

**Correction location:** Theorem 18, lines `1023–1055`.

**Sources:** C17, C22, C37, C45 and the following catalogue field definitions.

| Field | Catalogue lines | Required relationship |
|---|---:|---|
| `ClaimCoverage.claim` | 9238–9245 | Exact expected AdmissionClaim |
| `ClaimCoverage.warrant` | 9253–9260 | Valid effective warrant for applicable pass |
| `ClaimCoverage.exclusion` | 9268–9275 | Required when excluded |
| `ControlCoverage.claimCoverage` | 10019–10025 | Required mapped claim coverage for applicable completePass |
| `ControlCoverage.warrant` | 10034–10040 | Valid control-specific implication |
| `ControlCoverage.exclusion` | 10049–10055 | Required when excluded |

The correction now explicitly requires an independently verified warrant for every applicable requirement and control. This resolves the missing-warrant existence objection from the previous review.

However, existence of a suitable warrant in the evidence population does not by itself establish its exact binding in the coverage record.

### Separating construction

Take the finite example in §10.3 of the correction.

Preserve its applicable requirement, applicable control, effective passing assessment, independently verified warrants, matching subjects and trusted population.

Consider a proposed `ClaimCoverage` entry with the expected key and exact claim, but with its optional warrant reference absent. Retain the valid warrant separately in the supplied evidence.

The existential condition on \(w_k\) remains true. The coverage key count remains unchanged. The applicable passing record nevertheless lacks the warrant binding required by `ClaimCoverage.warrant`.

Similarly, a control entry can have the correct expected identity while failing to carry the required mapped claim coverage reference.

If the correction intends its general assurance and attestation hypotheses to require all these relationships implicitly, that interpretation must be stated explicitly. Otherwise the proof moves from existence to exact record association without demonstrating the link.

There is an additional quantifier issue. Condition 5 requires one corresponding `AdmissionClaim` only for applicable requirements. C22 requires every approved required requirement to have its corresponding claim, while `ClaimCoverage.claim` requires the exact expected claim even when coverage is excluded.

### Required repair

For every expected requirement key \(k\), including excluded keys, require exactly one corresponding AdmissionClaim \(a_k\) and exactly one coverage entry \(e_k\) with

\[
e_k.\mathrm{claim}=a_k.
\]

For applicable keys require

\[
e_k.\mathrm{warrant}=w_k.
\]

For excluded keys require the exact qualified exclusion reference.

For every applicable control \(c\), with coverage entry \(e_c\), require

\[
e_c.\mathrm{claimCoverage}=e_{r(c)},
\qquad
e_c.\mathrm{warrant}=w_c.
\]

Require the corresponding exact exclusion reference for excluded controls and criteria. Require the criterion entries to carry their complete effective assessment population.

These requirements use existing catalogue relationships. They introduce no new semantic operator.

## 8. Remaining objection R5 — Control-warrant antecedents

**Correction location:** Theorem 18, conditions 12–14 at lines `1044–1046`.

**Sources:** C22 at `13446`, C25 at `13461`, C37 at `13521`, `ControlCoverage.warrant` at `10034–10040`.

Condition 13 says that the warrant premises **include** the mapped claim and applicable established assumptions.

Inclusion alone is insufficient for the implication required by C22.

### Counterexample

Let \(P\) be the mapped claim, \(R\) the required control outcome, and \(Z\) an additional proposition.

Take classical theory

\[
T=\{Z\Rightarrow R\}.
\]

The proposed warrant proves

\[
P\land Z\Rightarrow R.
\]

Its premises are feasible, witnessed by

\[
P=1,\quad Z=1,\quad R=1.
\]

Its counterexample conjunction is unsatisfiable under \(T\).

Nevertheless the interpretation

\[
P=1,\quad Z=0,\quad R=0
\]

also satisfies \(T\). Thus

\[
T\not\models P\Rightarrow R.
\]

The mapped claim can pass while the control outcome remains false.

Any additional premise must be independently established with the required strength or derived from the permitted antecedent. Merely containing the mapped claim among a stronger collection of premises provides no such guarantee.

The expected-binding requirement in condition 14 can prevent this counterexample if it explicitly includes the required antecedent equivalence or implication. The replacement should make that semantic obligation precise.

### Required repair

For each applicable deductive control \(c\), write \(P_{r(c)}\) for its mapped claim, \(H_c\) for its independently established assumptions and \(R_c\) for its exact outcome.

Require the qualified warrant to establish

\[
\operatorname{SAT}_{T_c}(P_{r(c)}\land H_c)
\]

and

\[
\operatorname{UNSAT}_{T_c}
(P_{r(c)}\land H_c\land\neg R_c).
\]

If the proof internally uses an auxiliary decomposition \(D_c\), establish

\[
T_c\models
(P_{r(c)}\land H_c)\Rightarrow D_c
\]

or independently establish its additional assumptions within the authorised scope.

For an actual deductive conclusion, require the intended interpretation to satisfy \(T_c\), \(P_{r(c)}\) and \(H_c\). A false \(R_c\) would then witness the prohibited counterexample conjunction.

For other permitted methods require independent qualification of the exact C22 control relationship at that method's authorised strength.

The correction's arithmetic control witness already satisfies this stronger formulation because

\[
E>A\Rightarrow E-A>0
\]

holds on its stated exact ordered arithmetic domain without an unresolved additional antecedent.

## 9. Previous objections and remaining dependencies

| Previous objection | Finding |
|---|---|
| R1 — Recursive antecedents | Resolved by explicit signed membership and monotonicity proof |
| R2 — Completion coverage | Resolved by universal coverage of admissible situations |
| R3 — Missing warrant existence | Resolved by per-instance existential requirements |
| R3 — Missing actual premises | Resolved by Theorems 14 and 19 |
| Negative-support terminology | Resolved |
| R4 — Coverage-record bindings | Open, correctable |
| R5 — Control-warrant antecedents | Open, correctable |

The following concrete dependencies remain separate from the mathematical corrections.

1. Predecessor 1.6 must retain its independent review and disposition for historical selection, journal visibility and replay.
2. Concrete inference expressions require qualified typing, finite domain closure, complete dependency classifications and evaluation evidence.
3. Actual effective assessment, applicability and verification populations require their complete trusted historical views.
4. Actual warrant and coverage records require independently expected bindings, qualified methods and competent authority.
5. Concrete admission requires its own trusted decision, applicable grants and independent assurance evidence.

These dependencies do not prevent the two mathematical defects from being repaired locally. The 1.7 exit permits conditional proofs under explicit premises. Stage 2.2 retains the separate simultaneous candidate qualification obligation.

The replacement is substantially improved, but its complete-coverage theorem requires the two additional repairs before full local mathematical coverage can be affirmed.

VERDICT: REVISE