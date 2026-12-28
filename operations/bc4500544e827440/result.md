# UIF Business Calculus — local mathematical analysis

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc4500544e827440` |
| Hostname | `foo` |
| Role | Author |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested execution setting | `gpt-6.3-astra`, low |
| Observed execution setting | Not independently established |
| Scope | NDR-042, NDR-043, NDR-044, NDR-045, NDR-047 |

The policy document's calculated digest matches its manifest. All 21 original source pins in `sources.json` passed digest verification. The read-only SQLite view records the original operation as running and all five discoveries as unassessed.

This is local mathematical evidence only. No ledger transition, ownership change, implementation, formalisation, publication or official acceptance follows.

## 1. Basis and proof boundary

The approved decision of 13 December 2026, `approved-decisions.md`, lines 7–9, requires preservation of the foundational distinctions and explicitly withholds any conclusion that the proposed compositions work. Lines 13–19 separately require recovery of decision information and its limitations. Line 35 retains the Phase 1 hold.

The five source obligations are identified by `discoveries.csv`, lines 43–46 and 48, and `approval.json`, lines 297–332. Each has Foundation scope and no accepted mapping.

| Discovery | Approved test | Candidate parents | Result established below |
|---|---|---|---|
| NDR-042 | F042 | DEL-001 | Exact derivation separation, conditional on a qualified decision-to-instruction binding |
| NDR-043 | F043 | GOV-004, MUT-003 | Independent permission and suitability observations |
| NDR-044 | ADV-B05 | GOV-004, SEM-005, SEM-009 | Conflict and uncertainty preservation, with an unresolved business justification premise |
| NDR-045 | F045 | DEL-007, GOV-001, SEM-004 | Non-entailment from selection to truth, warrant or admission |
| NDR-047 | F047 | MUT-003, SEM-003 | Role-sensitive competence separation, conditional on participant-to-principal resolution |

The parent statements below use `requirements.md` together with the reconciled `parents.csv`. Contract numbers denote the exact normative clauses of the pinned `catalogue.csv`. Field names and reference policies denote the corresponding entries of `catalogue.json`.

The archived examples and `routes.csv` determine the separating cases. They do not independently qualify their premises.

## 2. Common model

### 2.1 Interpretation and identity

Fix a frame

\[
F=(E,P,B,C,v,k,w),
\]

where \(E\) is the interpretation edition, \(P\) the exact package selection and partition, \(B\) the baseline, \(C\) the context, \(v\) the valid instant, \(k\) the knowledge cut and \(w\) the journal watermark.

Let \(M\) be a finite population interpreted under this frame. Require the applicable catalogue constraints, including the following.

1. Logical identity and exact revision identity remain distinct.
2. Every reference resolves according to its declared target, multiplicity, ownership, scope, temporal and resolution policy.
3. Every realised relation has a concrete relation type and correctly typed role bindings.
4. Evidence, authority, effective assessments, policy populations and completeness attestations are selected independently of the conclusion being tested.
5. A valid interval \([a,b)\) contains \(v\) precisely when \(a\leq v<b\).
6. Historical decisions retain their original visible populations. A later correction produces a determination at another view.
7. Admission uses the applicable C13 bootstrap or evolution branch. No candidate supplies its own admission authority.

These requirements follow from C01, C03–C06, C13, C15, C21, C38, C44, C47 and C50, subject to their applicable refinements.

The following proofs quantify over populations satisfying their stated hypotheses. Explicit finite constructions establish consistency of the displayed fragments. A claim that these fragments jointly extend to a complete admissible RC4.2 population requires the additional evidence identified in §8.

### 2.2 Support

For an exact proposition \(p\), define its established signed support at \(F\) by

\[
S_F(p)=(s^+_F(p),s^-_F(p)).
\]

Each coordinate records the existence of applicable established support of its respective polarity after the required selection and inference.

By C18,

\[
Q(S_F(p))\iff S_F(p)=(1,0).
\]

| Support | Meaning | Qualifies |
|---|---|---|
| \(00\) | Unknown | No |
| \(10\) | Supported and uncontradicted | Yes |
| \(01\) | Negative support only | No |
| \(11\) | Conflict | No |

A completed support query with neither polarity established can return known support \(00\). An incomplete query need not establish even that result. The outer value dispositions of C03 and C31 remain distinct.

### 2.3 Assurance and authority

Write \(Pass_F(c)\) when the applicable criterion \(c\) has a qualifying effective assessment under C09, C17, C18, C24 and C50.

Write \(Permit_F(a,x,s)\) when principal \(a\) has competent authority for action \(x\) in scope \(s\), including satisfied conditions and an effective grant chain, and the independently selected applicable policy population permits the action under C08, C38 and C47.

This notation abbreviates the catalogue conditions. It introduces no permission rule.

Write \(Admit_F(B')\) for a valid accepting admission of candidate \(B'\) under the applicable C13 and C17 admission requirements and their refinements.

In particular,

\[
Admit_F(B')\Longrightarrow
\begin{cases}
\text{applicable trusted authority and profile},\\
\text{complete required claim and criterion coverage},\\
\text{qualifying effective assessments},\\
\text{applicable independently justified warrants}.
\end{cases}
\]

The reverse implication requires all other admission conditions and is not assumed here.

### 2.4 Separation principle

Let \(X\) be the admissible population class for a fixed profile. Let \(R:X\to Y\) be a required observation, and let \(e:X\to Z\) be a proposed representation.

If there are \(M_0,M_1\in X\) satisfying

\[
e(M_0)=e(M_1)
\quad\text{and}\quad
R(M_0)\ne R(M_1),
\]

then no decoder \(d:Z\to Y\) recovers \(R\) on all of \(X\).

**Proof.** If such a decoder existed, substitution would give

\[
R(M_0)=d(e(M_0))=d(e(M_1))=R(M_1),
\]

contradicting the hypothesis. ∎

This is the reduction criterion of `semantic-foundation.md`, lines 5–7. Each discovery below identifies the information whose removal causes such a collision.

## 3. NDR-042 — Instructions and obligations derived from decisions

**Source clauses.** `discoveries.csv` line 43, `approval.json` lines 297–302, `requirements.md` line 80, `parents.csv` line 30, `Alternatives.csv` line 7, `routes.csv` line 43 and `challenges.csv` line 96.

### 3.1 Required distinction

DEL-001 requires a derived obligation to retain its typed origin, target, baseline and stable key. Its falsifier concerns duplicate or untraceable work satisfying distinct normative obligations.

The F042 examples require two separations.

- The exact decision edition used by an instruction must remain recoverable.
- Identical assembly work derived through different instructions must retain distinct outstanding obligations where the normative obligations differ.

Neither derivation establishes execution permission or satisfaction.

### 3.2 Field composition and a necessary correction

The provisional route names

\[
\texttt{OriginBinding.origin},\quad
\texttt{Obligation.outcome},\quad
\texttt{Relation.type}.
\]

The exact reference policy for `OriginBinding.origin` permits only

\[
\{\text{Requirement},\text{Control},
  \text{Observation},\text{ModelGap}\}.
\]

Consequently, a direct assignment of an arbitrary decision or instruction record to this field is ill-typed.

Furthermore, `Relation.type` identifies the relation type. It does not identify its particular participants. `Obligation.outcome` specifies the required outcome and need not distinguish its derivations.

A source-compatible construction therefore requires the following additional structure.

| Component | Required information |
|---|---|
| Realised instruction relation | Exact relation identity, concrete `Relation.type`, owned role bindings and their participants |
| Decision provenance | Exact decision revision established through a permitted typed representation |
| Normative cause | An allowed origin \(r\), such as a Requirement |
| Obligation | `subject`, `outcome`, `baseline`, `ownerScope`, `stableKey` |
| Origin binding | Exact `obligation` and `origin` |
| Derivation correspondence | Evidence connecting the decision, instruction and permitted normative cause |

For example, a Requirement may refer through `Requirement.source` to an exact Artifact representing the decision record. The Artifact must have independently established correspondence to that decision edition. Artifact existence alone cannot establish the correspondence.

The requirement to preserve this last connection is essential. The proposed three-field projection does not establish it.

### 3.3 Conditional preservation theorem

For every admissible \(M,F\), suppose there is a qualified derivation correspondence

\[
D_F(d,i,r,o)
\]

relating an exact decision \(d\), instruction \(i\), permitted normative origin \(r\) and obligation \(o\). Suppose that:

1. \(i\) has a valid typed relation representation retaining its exact participants.
2. The connection from \(d\) through \(i\) to \(r\) is recoverable at the required edition and cut.
3. An owned OriginBinding of \(o\) refers exactly to \(r\).
4. The subject, baseline and outcome of \(o\) agree with the declared derivation.
5. Distinct normative obligations in the same deduplication scope possess distinct stable keys.
6. Satisfaction is determined against each obligation's applicable criteria and evidence.

Then the retained representation separates distinct decision editions and distinct obligations even when their required outcome expressions coincide.

**Proof.**

Suppose two derivations have distinct decision editions \(d_1\ne d_2\). By hypotheses 1–2, recovery of the exact provenance yields respectively \(d_1\) and \(d_2\). Equality of the recovered data would contradict exact revision distinction.

Now consider two distinct normative obligations \(o_1,o_2\) with the same required outcome expression \(q\), subject and baseline. Hypothesis 5 gives

\[
key(o_1)\ne key(o_2).
\]

Their OriginBindings refer to their own obligations. The ownership policy permits no reassignment of the same owned binding to a second obligation.

Suppose \(o_1\) has qualifying evidence and \(o_2\) lacks a qualifying mandatory assessment. C09 and C17 prohibit a vacuous satisfaction determination for \(o_2\). Equality of outcome expressions cannot supply its missing assessment. Therefore completion or satisfaction of \(o_1\) leaves \(o_2\) unresolved.

No step establishes permission to execute an instruction. That requires separate authority and policy evidence. ∎

### 3.4 Separating constructions

**Edition case.** Hold instruction 82, its task and the applicable requirement fixed. Let the required decision revision be \(61@3\).

| Population | Recovered decision | Matches required origin |
|---|---|---|
| \(M_3\) | \(61@3\) | Yes |
| \(M_2\) | \(61@2\) | No |

Both editions may exist historically. The second case need not contain a dangling reference. It establishes a mismatch against the specified derivation.

A code retaining only logical identity 61 identifies these cases. The separation principle rules it out.

**Duplicate-work case.** Take two decisions \(D_1,D_2\), instructions \(I_1,I_2\), requirements \(R_1,R_2\) and obligations \(O_1,O_2\). Give both obligations outcome \(q\) and distinct stable keys \(K_1,K_2\). Supply one owned origin and one applicable criterion for each obligation.

Provide qualifying completion evidence only for \(O_1\).

The required result retains \(O_2\) outstanding. A representation that identifies obligations solely by \(q\) has one entry for both and cannot recover the two independent dispositions.

This construction is nonempty and respects the displayed origin and criterion minima.

### 3.5 Contract composition and limits

- **DEL-001 governing clauses C08, C09, C14** preserve derivation rules, separation of work from satisfaction and stable projection semantics.
- **C06 and C21** support the typed instruction relation and participant conformance.
- **C15** supplies the historical edition and effective-time distinction.
- **C13** applies if the derivation is used in candidate admission. It supplies no generic instruction-derivation rule.
- **C04 and C05** are necessary for the actual reference and cardinality checks.

**Unresolved premise.** The pinned route does not supply the qualified interpretation connecting a decision edition and instruction occurrence to a permitted `OriginBinding.origin`. DEL-001 alone does not entail that connection.

The conditional theorem and both counterexamples stand. Unconditional F042 composition remains dependent on that interpretation.

## 4. NDR-043 — Authorisation distinct from technical and commercial suitability

**Source clauses.** `discoveries.csv` line 44, `approval.json` lines 303–308, `requirements.md` lines 50 and 98, `parents.csv` lines 14 and 41, `routes.csv` line 44 and `challenges.csv` line 97. Earlier scenario SC-02 supplies the delegated-authority boundary.

### 4.1 Required distinction

For a single supplier and purchase at one frame, permission to undertake the purchase and evidence that the supplier meets the applicable criteria are distinct observations.

The approved example admits both directions of separation.

1. A suitable supplier may await finance approval.
2. A funded purchase may await suitability assessment.

The example requires both conditions for the proposed order.

### 4.2 Construction

Fix the exact purchase \(p\), supplier \(s\), context \(C\), baseline \(B\), action \(x\), responsible principal \(a\) and frame \(F\).

Let \(T(s,p)\) and \(K(s,p)\) be the independently declared technical and commercial criteria for the example. Define

\[
Suit_F(s,p)=Pass_F(T(s,p))\land Pass_F(K(s,p)).
\]

Let

\[
Auth_F(s,p)=Permit_F(a,x,\operatorname{scope}(s,p)),
\]

where the grant and action conditions bind the same supplier and purchase.

The notation does not elevate technical or commercial suitability into a universal catalogue criterion. These are the two criteria stipulated by F043.

The order rule in that example requires

\[
Proceed_F(s,p)\Longrightarrow
Auth_F(s,p)\land Suit_F(s,p).
\]

No sufficiency claim concerning other purchasing conditions follows.

### 4.3 Independence theorem

For every admissible interpretation of these criteria and permission conditions, the truth of one component cannot be obtained from the other using the cited parent requirements alone.

**Proof by separating constructions.**

Choose a finite purchase population with a competent assessor and two applicable mandatory criteria. Fix a trusted authority population independently.

Construct the following four combinations.

| Case | Technical criterion | Commercial criterion | Competent permission | Both prerequisites established |
|---|---|---|---|---|
| A | Pass | Pass | Pending | No |
| B | Not assessed | Not assessed | Established | No |
| C | Pass | Pass | Established | Yes |
| D | Fail | Pass | Established | No |

In A, supply adequate current technical and commercial evidence. Withhold the required finance grant or leave its applicable approval unresolved. C47 cannot derive permission merely from the two passing assessments.

In B, supply the competent grant and a complete policy population returning permit. Do not supply qualifying assessments of the two criteria. C09 cannot derive passing results from the grant.

In C, supply both sets of evidence for the same supplier and purchase, under the same applicable frame.

In D, retain C's permission and supply a qualifying adverse technical determination. The criterion cannot pass.

Thus A witnesses

\[
Suit_F(s,p)\not\Rightarrow Auth_F(s,p),
\]

and B witnesses

\[
Auth_F(s,p)\not\Rightarrow Suit_F(s,p).
\]

Cases C and D also distinguish an express adverse result from an outstanding assessment.

The four constructions use nonempty criteria and a nonempty purchasing subject population. None depends on a vacuous universal quantifier. ∎

### 4.4 Correlation and temporal cases

A combination of supplier A's suitability and supplier B's finance permission does not establish both prerequisites for either supplier.

Formally, the following implication fails:

\[
(\exists s\,Suit_F(s,p))\land
(\exists s\,Auth_F(s,p))
\Longrightarrow
\exists s\,(Suit_F(s,p)\land Auth_F(s,p)).
\]

Take precisely two suppliers with the dispositions A and B above. Both existential premises hold. Neither supplier establishes the conjunction.

The same counterexample applies to unmatched purchases, contexts and revisions.

For SC-02, retain a suitable supplier and an otherwise competent delegate. Let the grant be effective on \([0,10)\).

- At \(v=9\), the interval condition holds.
- At \(v=10\), the interval condition fails.
- At an earlier valid instant with a visible effective ancestor withdrawal, C38 invalidates the descendant exercise.

Suitability need not change in any of these cases.

Unknown grant conditions, an incomplete policy population or unresolved applicability cannot establish permission. A missing assessment cannot be treated as an adverse factual finding solely because it does not pass.

### 4.5 Field and parent composition

| Field | Contribution |
|---|---|
| `Criterion.predicate` | Technical or commercial proposition to be evaluated |
| `Assessment.disposition` | Assessment result for an exact criterion |
| `Authority.conditions` | Restrictions on exercise of permission |
| `Authority.principal`, `actions`, `scope`, `valid`, `status` | Actual competence boundary |
| `Assessment.criterion`, `baseline`, `context`, `valid` | Matching and effectiveness |
| `Authority.issuanceAuthority` | Prior issuance chain where required |

GOV-004 supplies independently fixed applicable criteria and the conditions under which assessment coverage qualifies. MUT-003 prevents post-bootstrap admission from deriving authority from the candidate itself.

C04, C08, C09, C13 and C15 supply the candidate route's reference, grant, evidence, admission and temporal requirements. C38 and C47 are necessary refinements of the authority calculation.

**Boundary.** MUT-003 concerns admission authority. A complete purchasing interpretation must separately specify the purchase action, its competent financial authority, the relevant supplier and purchase references and the criteria governing the transaction.

The two-way separation is established. The catalogue clauses do not independently instantiate the business-specific purchasing policy.

## 5. NDR-044 — Justified decisions with uncertainty and conflict

**Source clauses.** `discoveries.csv` line 45, `approval.json` lines 309–314, `requirements.md` lines 35, 39 and 98, `parents.csv` lines 6, 10 and 41, `routes.csv` line 45 and `challenges.csv` line 98. Earlier scenario SC-17 supplies the version, replacement, conflict and missing-unit cases.

### 5.1 Required distinction

ADV-B05 requires retention of conflicting endurance evidence and an unresolved weather assumption in the rationale for a conditional delivery selection.

Three propositions must remain distinct:

\[
e=\text{the endurance requirement is met},
\]

\[
w=\text{the relevant weather assumption holds},
\]

\[
d=\text{Ava selected the conditional delivery option}.
\]

The occurrence of the decision can be established while its underlying factual propositions remain unresolved.

### 5.2 Signed-support construction

Fix an exact equipment revision, duty cycle, requirement edition and frame. Include:

- An established positive assertion of \(e\).
- An established negative assertion of \(e\).
- No established polarity of \(w\), with a completed support query.
- An independently evidenced record of Ava's selection \(d\).

Assume the two endurance assertions concern the same proposition and neither has been effectively superseded.

Then

\[
S_F(e)=(1,1),\qquad
S_F(w)=(0,0),\qquad
S_F(d)=(1,0).
\]

Consequently,

\[
Q(S_F(e))=0,\qquad
Q(S_F(w))=0,\qquad
Q(S_F(d))=1.
\]

The last equality concerns the occurrence of the decision. It establishes neither endurance nor weather.

### 5.3 Preservation theorem

For every frame satisfying C18, C38, C40, C48 and C50, suppose the complete effective population includes both established polarities of \(e\), and evaluation of \(w\) completes with neither polarity established.

Then:

1. \(e\) remains conflicting.
2. \(w\) remains unknown.
3. Neither proposition qualifies.
4. A separately established decision occurrence does not alter these conclusions solely by being recorded.
5. A submitted subset omitting the effective opposing determination cannot establish closed qualifying coverage.

**Proof.**

By definition, established positive and negative support set the two coordinates for \(e\) to one. C18 therefore gives conflict. Neither coordinate is established for \(w\), giving unknown.

Only \(10\) qualifies. This proves the first three conclusions.

By C06, recording an assertion does not mutate the subject. The proposition \(d\) has a different predicate or argument structure from \(e\) and \(w\). In the absence of an independently qualified rule deriving additional support, adding the record of \(d\) changes neither support population. A valid inference rule remains subject to C40 and C48. Conflict does not authorise unrestricted inference.

For the fifth conclusion, let the independently selected effective endurance population be

\[
U=\{a^+,a^-\},
\]

where \(a^+\) and \(a^-\) supply the opposing determinations. The favourable submission

\[
V=\{a^+\}
\]

is a strict subset of \(U\).

If completeness were established for \(V\) as the complete selection of \(U\), equality of covered populations would imply \(a^-\in V\), contradicting its construction. C50 requires the independently resolved population and selector. A submitted digest of \(V\) cannot replace that selection.

Therefore the favourable subset cannot establish the required completeness. ∎

This argument uses exact population equality. It does not require assuming that arbitrary distinct mathematical populations must have different digest values.

### 5.4 Separating cases

| Case | Effective endurance evidence | Weather evidence | Required recovered result |
|---|---|---|---|
| A | Positive and negative | Neither polarity established | Conflict and unknown |
| B | Positive only | Neither polarity established | Positive support and unknown |
| C | Positive and negative | Established negative | Conflict and negative |
| D | Positive submitted, effective negative omitted | Neither polarity established | Incomplete submission against the trusted population |

A representation retaining only a favourable assertion identifies A with B. A Boolean representation that records only whether the weather assumption qualifies identifies the weather components of A and C. A self-selected evidence roster cannot distinguish a genuinely complete B from D without the independent population.

Each collision loses a required observation.

### 5.5 SC-17 temporal and ambiguity cases

Let \(r_1\) and \(r_2\) be exact revisions of a target.

- Where \(r_2\) has an authorised replacement of \(r_1\), apply the replacement only when its recording and effective boundaries are both satisfied.
- Before its visibility at the original cut, preserve the original selection.
- If two incompatible current limits remain effective without a qualified resolution, retain the conflict.
- An absent unit does not supply a known comparison basis.
- Expiry of a replacement does not silently restore a permanently superseded determination.

These cases use C15, C18, C24, C31, C38 and C50. They prevent arbitrary latest-record selection or numerical comparison without the necessary unit semantics.

### 5.6 Justification boundary

The candidate fields are `Assertion.polarity`, `Assessment.disposition` and `Completeness.populationDigest`.

They are necessary components of the evidence representation. They do not specify the rule under which Ava may rationally select a conditional option.

In particular, consider two histories with the same signed endurance assertions, weather support, assessment dispositions and completeness population.

- In \(M_J\), the selection has a rationale explicitly retaining the adverse evidence and the unresolved weather assumption.
- In \(M_U\), the selection is recorded without a supporting rationale.

A representation reduced to the three candidate fields identifies these histories. They differ on the required recovery of justification.

`Assessment.rationale` and `Assessment.limitations` can preserve assessment explanations. They do not automatically constitute the decision maker's rationale. A qualified correspondence is required.

A source-compatible repair must preserve:

1. The exact decision and conditional option selected.
2. The applicable evidence population and its completeness boundary.
3. The conflict and unresolved assumption.
4. The relationship between that evidence and the decision rationale.
5. The independently supplied rule or assessment establishing whether the conditional choice is justified.

SEM-005 and SEM-009, together with GOV-004, establish the support and completeness constraints. C03–C06, C09, C13, C15, C17 and C50 compose with those constraints. C18 is indispensable for the signed-support result.

**Unresolved premise.** No qualified decision-specific justification predicate, binding of the conditional outcome to its rationale, or admissibility rule for proceeding under the retained uncertainty has been established by the cited route.

The preservation of uncertainty and conflict is proved. The stronger claim that the candidate fields establish a justified conditional decision remains unproved.

## 6. NDR-045 — Unsupported decision cannot imply truth or acceptance

**Source clauses.** `discoveries.csv` line 46, `approval.json` lines 315–320, `requirements.md` lines 34, 86 and 95, `parents.csv` lines 5, 36 and 38, `Alternatives.csv` line 8, `routes.csv` line 46 and `challenges.csv` line 99.

### 6.1 Required distinction

Fix an exact candidate \(b\), an option \(x\), a trial proposition \(p\) and a decision proposition

\[
d=\text{the board selected }x.
\]

Separate the following observations:

\[
Recorded_F(d),\quad Q(S_F(p)),\quad
ValidWarrant_F(p,b),\quad Admit_F(b).
\]

The board may select the option without thereby proving its performance, furnishing a qualified warrant or admitting a candidate.

### 6.2 Non-entailment theorem

For the applicable catalogue clauses and parent requirements,

\[
Recorded_F(d)\not\models Q(S_F(p)),
\]

\[
Recorded_F(d)\not\models ValidWarrant_F(p,b),
\]

and

\[
Recorded_F(d)\not\models Admit_F(b).
\]

**Proof by a common countermodel fragment.**

Choose one board decision, one selected option, one candidate and one independently required applicable performance criterion.

Supply an authenticated record of the decision occurrence. The record identifies the selected option and decision frame.

Leave the performance claim unproved. Give its required criterion a `notAssessed` disposition, with no qualifying supporting evidence. Supply no valid performance warrant and no accepting admission.

Under C09, a `notAssessed` determination cannot constitute a passing assessment. C17 requires the independent applicable criterion population and blocks unresolved mandatory coverage. C25 cannot obtain validity from the decision assertion or mere existence of an artifact. C13 supplies no admission from a successful business selection.

Thus the same fragment satisfies

\[
Recorded_F(d)=1,
\]

while

\[
Q(S_F(p))=0,\qquad
ValidWarrant_F(p,b)=0,\qquad
Admit_F(b)=0.
\]

The required performance criterion is present, preventing vacuity.

SEM-004 prevents conversion of the board's assertion into measured performance. GOV-001 retains the applicable assurance subject even in the absence of submitted performance evidence. DEL-007 prevents advancement of candidate authority through the successful execution of work alone.

This establishes all three non-entailments. ∎

### 6.3 Truth and knowledge

The absence of adequate evidence cannot establish that the performance proposition is false.

Consider two completions of the available information in which the same board decision and the same lack of trial evidence are retained.

- In one completion, the actual trial performance meets the target.
- In the other, it does not.

The observed selection record is identical. Therefore there is no determination of actual performance from that record alone.

This is an epistemic separation. The proof does not identify lack of support with falsity.

### 6.4 F045 trial construction

The historical example stipulates measured runs of seven and ten minutes meeting the target.

Take an independently specified target predicate that accepts both stated measurements, with compatible units and the same scoped trial conditions. Let the exact supplied trial population be

\[
T=\{t_1,t_2\},\qquad
duration(t_1)=7,\quad duration(t_2)=10.
\]

By the stipulated target,

\[
Target(t_1)\land Target(t_2).
\]

Thus

\[
\forall t\in T,\ Target(t).
\]

The population is nonempty. This conclusion is restricted to the supplied runs. It supplies no extrapolation to unobserved runs, other operating conditions or other candidate revisions.

To establish a qualified warrant and accepting admission, additionally require:

- Exact claim, subject, candidate, context and interval binding.
- A qualified method with the corresponding scope and limitations.
- Verified applicable evidence and complete mandatory coverage.
- An acyclic, independently applicable warrant dependency population.
- A valid C25 proof binding or the applicable qualified empirical justification.
- The applicable independent admission authority and profile under C13 and C17.

Under those premises, the positive case can report both the supported scoped performance claim and the separately qualified acceptance.

The negative case contains only the selection of Blue. It lacks these additional premises.

The example does not specify a numerical target beyond the stipulated satisfaction of the supplied measurements. No additional threshold is inferred.

### 6.5 Field composition and edge cases

| Field | Mathematical role | Insufficiency if isolated |
|---|---|---|
| `Assertion.kind` | Classifies the assertion | Does not establish its truth |
| `Assertion.proposition` | Identifies the exact asserted content | Does not establish evidence |
| `AssuranceWarrant.proofBinding` | Connects the warranted conclusion to its proof material | Does not independently establish valid qualification |
| `Acceptance.assessments` | Derived effective assessment population | Cannot independently define complete coverage |
| `Acceptance.decision` | Records the admission disposition | Requires a valid admission determination |
| `Acceptance.coverage`, `profile`, `authority`, `view` | Bind the admission to its trusted basis | Require independent qualification |

C03–C06 retain typed identity and prevent conflation. C09 and C17 govern evidence and assessment coverage. C13 governs admission. C15 governs temporal applicability. C25 supplies the qualified warrant conditions.

Three further counterexamples follow immediately.

1. A warrant for candidate \(b_1\) does not establish a claim for a distinct candidate \(b_2\).
2. An inconsistent deductive premise set cannot qualify merely because it entails every conclusion. C25 requires satisfiable premises.
3. A candidate's own grant cannot qualify its evolution admission. C13 requires prior authority and independent assessment.

**Result.** The unsupported-selection non-entailment is established. A fully qualified positive admission for the archived trial case remains dependent on the independent warrant and admission material explicitly reserved by its source boundary.

## 7. NDR-047 — Instruction issuer, recipient and authority

**Source clauses.** `discoveries.csv` line 48, `approval.json` lines 327–332, `requirements.md` lines 33 and 50, `parents.csv` lines 4 and 14, `Instructions.csv` line 3, `routes.csv` line 48 and `challenges.csv` line 101.

### 7.1 Typed instruction representation

Let \(i\) be a realised concrete instruction relation with distinct declared roles

\[
r_I=\text{issuer},\qquad
r_R=\text{recipient}.
\]

For the illustrative single-issuer, single-recipient profile, require exactly one binding for each role.

Write

\[
b_I=(i,r_I,u),\qquad
b_R=(i,r_R,t).
\]

The bindings retain their exact owner relation, role definition and typed participant. Where ordering is declared, retain the required position.

The policy for `RoleBinding.owner` requires exactly one owner per binding and at least two bindings for a realised owner relation. The two-binding construction satisfies this minimum. The role definitions and reference contracts must independently permit the participants.

Let \(\pi_F(u)\) resolve the issuing participant to the applicable principal for authority evaluation. This is an explicit interpretation premise. A generic participant is not automatically a Principal authorised to issue instructions.

### 7.2 Role-sensitive exercise theorem

For every admissible \(M,F\), suppose:

1. The issuer and recipient bindings resolve uniquely under their declared roles.
2. The issuer participant has an independently established principal correspondence.
3. Issuing the specified instruction is an action covered by the grant and policy vocabulary.
4. The grant chain, scope, validity, conditions and complete applicable policy population satisfy C08, C38 and C47.

Then the competence of the instruction issuer is evaluated against \(\pi_F(u)\). Substitution of recipient \(t\) into the issuer role requires independent qualification of \(\pi_F(t)\).

**Proof.**

C06 preserves the joint identity of relation, role and participant. Consequently the issuer binding projects to \(u\), and the recipient binding projects to \(t\).

The permission test binds its principal to the exercising actor. For the original instruction, this is \(\pi_F(u)\). After role reversal, the issuer projection yields \(t\), so the permission test binds to \(\pi_F(t)\).

A grant to \(\pi_F(u)\) is not a grant to a distinct \(\pi_F(t)\). Neither participation as recipient nor association with the instruction establishes a competent grant. C04 prohibits deriving access from association, and C47 independently requires a competent grant chain and policy permission.

Therefore role reversal cannot inherit the original issuer's authority merely by preserving the participant set. ∎

### 7.3 F047 invoice separation

Take delegate 7, team 21, cost centre 4, amount 950 and limit 1000.

Assume an independently supplied effective grant to delegate 7 covering the specified issuing action and cost centre, with an inclusive maximum of 1000. Fix the same valid time and complete applicable permitting policy population.

Then

\[
950\leq1000.
\]

Construct two typed instruction occurrences, permitting both participants in the corresponding role domains for this comparison.

| Observation | Original | Reversed |
|---|---|---|
| Issuer | Delegate 7 | Team 21 |
| Recipient | Team 21 | Delegate 7 |
| Amount | 950 | 950 |
| Cost centre | 4 | 4 |
| Applicable issuing grant | Delegate 7 | None for team 21 |
| Competent issue established | Yes | No |

The unordered participant set is identical:

\[
\{7,21\}=\{21,7\}.
\]

The authority outcomes differ. By the separation principle, an unordered participant-set representation cannot recover issuer competence.

If the declared role types prohibit the reversal, the reversed relation fails the earlier typing test. That is a different failure from a well-typed exercise lacking competence. The authority-specific counterexample therefore states the common-role-domain premise explicitly.

### 7.4 Subsequent instruction

The archived challenge also requires Ava to issue an instruction to Ben and Ben later to issue an instruction under his own independently valid grant.

Let Ava issue \(i_1\) to Ben at \(v_1\). Suppose Ben has no applicable issuing grant at \(v_1\). His receipt of \(i_1\) supplies no such grant.

At a later frame \(F_2\), supply an independently valid issuance grant for Ben. Require the correct action, scope, conditions, effective interval, valid grant ancestry and policy permit.

Then his authority to issue \(i_2\) can be established at \(F_2\).

The original recipient binding remains unchanged. Ben's later competence arises from the newly established authority facts. It cannot retroactively establish issuing competence at \(F_1\).

### 7.5 Edge cases and composition

- Amount 1000 satisfies the stipulated inclusive bound. Amount 1001 violates it.
- An otherwise valid amount for another cost centre fails the stipulated scope condition.
- An effective visible ancestor revocation blocks descendant exercise under C38.
- A grant outside its half-open interval cannot establish present competence.
- Unknown applicability or an incomplete policy population cannot be silently converted into permission.
- `Authority.issuer` identifies the issuer of the grant. It need not identify the participant issuing the business instruction.
- `Authority.principal` identifies the grant holder. Neither field replaces the instruction's issuer and recipient role bindings.

SEM-003 supplies tuple and role correlation. MUT-003 supplies the prior-authority constraint where admission is concerned. C03–C06 govern typing and relation structure. C08, C38 and C47 govern the actual permission test. C13 governs the relevant admission branch, and C15 fixes temporal interpretation.

**Unresolved premise.** The instruction role definitions, participant-to-principal correspondence and exact authorised issuing action must be supplied by a qualified interpretation. The invoice example expressly assumes the mandate independently and excludes proof of its delegation chain.

The role separation is established. A general chain-of-delegation qualification does not follow.

## 8. Joint composition and nonvacuity

### 8.1 One finite population fragment

The five demonstrations can use a shared finite frame and typed population fragment. Use distinct exact identities except where the construction intentionally joins records.

| Shared component | Finite inhabitants |
|---|---|
| Decisions | \(D_1,D_2\), including distinguishable editions \(61@2,61@3\) |
| Instructions | \(I_1,I_2\) with owned issuer and recipient bindings |
| Requirements | \(R_1,R_2\), each with a permitted exact source |
| Obligations | \(O_1,O_2\), one applicable criterion and one owned origin each |
| Purchasing subjects | Two suppliers and a fixed purchase |
| Decision evidence | One positive and one negative endurance assertion |
| Weather proposition | A completed query with neither polarity established |
| Trial subjects | Two supplied runs, seven and ten minutes |
| Permission subjects | Independently selected principal and grant records |
| Assurance | Explicit required criteria, assessments and coverage selections |

Choose a common valid instant \(v=1\) and the relevant finite validity interval \([0,2)\). Include the displayed effective evidence in the selected knowledge prefix and watermark. For historical comparisons, retain separately identifiable earlier revisions and views.

Keep the following joins explicit:

\[
D_j\longrightarrow I_j\longrightarrow R_j
\longrightarrow O_j,\qquad j\in\{1,2\},
\]

where the first two arrows denote the qualified correspondence required in §3, and the final arrow is realised through an allowed OriginBinding.

For a shared instruction occurrence,

\[
I_j\longrightarrow
(\text{issuer},\text{recipient})
\longrightarrow
\text{issuing principal}
\longrightarrow
\text{competence evaluation}.
\]

For an assessed subject,

\[
\text{criterion}\longrightarrow
\text{effective assessments}\longrightarrow
\text{coverage and warrant}\longrightarrow
\text{admission determination}.
\]

The arrows denote dependencies. They do not assert that success in one record automatically establishes the next.

### 8.2 Joint separation argument

Let the required observation tuple be

\[
R_F(M)=
\bigl(
R_{042},R_{043},R_{044},R_{045},R_{047}
\bigr),
\]

where the components recover respectively:

1. Exact derivation and outstanding obligation distinctions.
2. Permission and suitability for matching subjects.
3. Decision rationale, uncertainty, conflict and coverage limitations.
4. Selection, claim support, warrant and admission.
5. Issuer, recipient and issuing competence.

For every representation \(e\) admitting a decoder for this tuple, each individual component must also admit a decoder, obtained by composing the joint decoder with its corresponding projection.

Consequently, each separating pair proved above refutes any purported joint representation that identifies that pair.

**Proof.** If \(d\circ e=R_F\), then for each component projection \(\operatorname{pr}_j\),

\[
(\operatorname{pr}_j\circ d)\circ e
=\operatorname{pr}_j\circ R_F
=R_j.
\]

A collision on \(e\) with different \(R_j\) contradicts this identity by §2.4. ∎

The conclusion quantifies over admissible pairs. Where a particular pair requires a business interpretation or full-population extension, that premise remains in force.

### 8.3 Nonvacuity and extension boundary

The finite fragment has actual relation bindings, nonempty origin populations, applicable criteria, positive and adverse evidence, and independently variable permission and assessment facts. Its separation arguments do not depend on empty domains.

However, the existence of the displayed fragment does not establish existence of a complete population satisfying every remaining catalogue invariant simultaneously.

In particular, a disjoint union of independently admissible fragments need not remain admissible. Global inverse bounds, completeness, common policy selection, stable-key uniqueness, ownership, effective authority and coverage constraints can introduce interactions.

An unconditional common-model theorem requires either:

- One complete admissible extension of the displayed fragment, with the relevant separating variants also admissible; or
- A proved extension theorem preserving the applicable observations and constraints.

Neither follows from the individual counterexamples. `proof-map.md` separates the foundational distinction review at stage 1.10 from the common static model at stage 2.1 and joint satisfaction at stage 2.2.

## 9. Exact remaining dependencies

| Dependency | Affected discoveries | Missing evidence or premise |
|---|---|---|
| D1 | NDR-042 | Qualified representation of the exact decision and instruction occurrence, with a recoverable correspondence to a permitted normative origin and the derived obligation |
| D2 | NDR-043 | Independently specified purchase-action permission, supplier and purchase bindings, technical and commercial criterion interpretation, and the governing transaction rule |
| D3 | NDR-044 | Qualified decision-rationale binding and the rule establishing when the conditional choice is justified despite retained uncertainty and conflict |
| D4 | NDR-045 | For the positive trial case, independently qualified warrant, exact performance predicate and complete matching admission evidence |
| D5 | NDR-047 | Instruction role definitions, issuing-action interpretation, participant-to-principal correspondence and independently qualified applicable mandate |
| D6 | All five | A complete admissible common-population extension or preservation theorem covering all applicable reference, ownership, temporal, authority, completeness and assurance constraints |
| D7 | All five | Independent review of the exact candidate and its correspondence to the approved tests under the preserved custody and acceptance process |

D7 is a review and acceptance dependency. It does not invalidate the local mathematical counterexamples. D1–D6 delimit the stronger mathematical composition claims.

The decisive field-level defect is the attempted use of `OriginBinding.origin` for an unrestricted decision reference. The decisive justification gap is the absence of a qualified decision-rationale interpretation from the proposed NDR-044 projection.

The separating arguments establish why the five distinctions must survive. The supplied evidence does not establish all five complete common-model compositions without the identified premises.

**Custody remains unchanged. No official acceptance is asserted.**

VERDICT: DEPENDENCY