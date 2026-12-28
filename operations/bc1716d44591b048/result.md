# Coverage.Routes — integrated mathematical proof

**Operation** `bc1716d44591b048`  
**Role** Integrator  
**Scope** R317 exclusively  
**Verified hostname** `foo`  
**Verified policy** `2.1.0`  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

## 1. Integration decision

**Coverage.Routes passes as a structural existence and conditional minimum lemma.** The supplied construction establishes the prescribed assessment, evidence, applicability and warrant routes over the 909-member general-schema interpretation.

The reviewing operation reached the correct conclusion. Its fixed-edge increment calculation requires a minor correction, supplied in §5 below. The correction leaves the candidate and its stated theorem unchanged.

**R317 remains open.** Neither the structural construction nor the preceding integrated lemmas establish joint formal qualification of the original 52 parents.

## 2. Evidence and authority

I verified the startup instructions, selected UIF and Foo-local profile, project instructions, local programme documents and policy manifest. The existing ledger was consulted through `file:ledger.sqlite?mode=ro`. Its frontier records the requested model and effort as `gpt-6.3-astra`, `low`.

All 21 source pins and all 26 supplied integrated result digests matched. The ledger identifies the following review lineage.

| Evidence | Operation | Verified disposition |
|---|---|---|
| R317 correction | `bcad3ce52a1eab4f` | Parent of the supplied dependency review |
| R317 review | `bc59bf0a5c80494b` | Dependency |
| Coverage.Routes author | `bca0f76dced51d47` | Recorded |
| Coverage.Routes reviewer | `bcfd27a363c29748` | Recorded, local PASS |
| Current integration | `bc1716d44591b048` | Running at inspection |

The correction receipt recovered through `analysis_attempt.parent` has SHA-256 `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828`.

The exact construction examined is:

| Artifact | SHA-256 |
|---|---|
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `routes.md` | `8f45ebe481c187c771553d91eb3cbbfdf426059cebbfb61b27139e7ee2b074e8` |
| `routes.py` | `6381a350a1d238f4e8ac855a8b1ac273202d6551ee14de0b5fa9b540f5a38846` |
| `routes.json` | `523b6ecc83d5c734e56642fdecd3156145b66ad22564aa6b03b064b8228a4a05` |
| Independent review | `03b62834ed24bca3c38eaffc7c0000ed47e754db419d56b5bb9b196614f1cfe8` |

The generator was inspected without execution. The serialized candidate was compared directly with its parent.

The controlling obligation remains `actions.csv:14`. Its population is the 52 original parents in `parents.csv:2–53`, comprising ten SEM, eight MUT, ten WR, eight DEL, eight GOV and eight OPS requirements. Phase 0 handoff remains independent.

## 3. Exact theorem and hypotheses

Let

\[
R=\{0,\ldots,51\},\qquad B=\{0,1\},
\qquad I=R\times B.
\]

Use the bijection

\[
i(r,b)=2r+b
\]

from \(I\) onto \(\{0,\ldots,103\}\). Its inverse is

\[
r=\lfloor i/2\rfloor,\qquad b=i\bmod 2.
\]

Assume the following restricted interpretation.

1. The parent is precisely the conditional `Schema.General` incidence interpretation identified above.
2. Each requirement index has the two stipulated Instance subjects.
3. Each instance has its own claim, candidate criterion, coverage rows and matching obligation.
4. Each requirement and control instance has its prescribed exact assurance key.
5. Assessments and applicability records each identify one criterion.
6. Evidence is separate for each route.
7. Each warrant carries exactly one assurance key.
8. Member closure is interpreted over the displayed incidence and key coordinates, retaining the preassigned detached candidate exception.

Then there exists an extension preserving the parent's selected membership and existing ordinary indices with:

- 104 aligned assessment routes;
- 104 evidence records;
- 104 applicability records;
- 208 exact-key warrants;
- 2,697 ordinary objects and 8,091 rows including their envelope and revision descriptors.

The four route-family cardinalities are componentwise minimal under hypotheses 2–7.

These hypotheses concern the stipulated trial population. They do not establish that this population equals the independently required business population.

The relevant source distinctions arise from `catalogue.json:10348–10416`, the `AssuranceSubjectKey` product beginning at line 26343, C25 at lines 13459–13461, C37 at line 13521 and C50 at lines 13584–13586.

## 4. Construction and proof of alignment

### 4.1 Exact keys

Write

\[
\rho(k,j)=(0,k,j,1)
\]

for the trial exact revision identity.

For \(i=2r+b\), define the shared coordinates

\[
Z_b=
\left(
\rho(\mathrm{Instance},b),
\rho(\mathrm{Baseline},0),
\rho(\mathrm{Context},0),
\rho(\mathrm{Scope},0),
[0,1]
\right).
\]

The last coordinate denotes the serialized segment. No additional temporal interpretation is assumed here.

Define the requirement and control keys by

\[
K_i^R=(\rho(\mathrm{Requirement},r),Z_b),
\]

\[
K_i^C=(\rho(\mathrm{Control},r),Z_b).
\]

The two arrays in `general.json` agree with these products. The route construction retains them unchanged. In particular, the candidate, subject, context, partition and segment remain part of the equality test.

Assign

\[
\operatorname{key}(W_{2i})=K_i^R,
\qquad
\operatorname{key}(W_{2i+1})=K_i^C.
\]

I independently compared these equalities with all 208 serialized warrant keys. All matched.

The key assignment is injective. Within one normative kind, equality forces equality of the normative index and subject index, hence equality of \(i\). Across the two kinds, equality is impossible because the normative revision kinds differ.

Consequently there are exactly 208 distinct prescribed keys.

### 4.2 Claim, specification and obligation

For every \(i=2r+b\), the inherited reference assignments give:

| Source | Target |
|---|---|
| ClaimCoverage \(i\) | AdmissionClaim \(i\) |
| ControlCoverage \(i\) | ClaimCoverage \(i\), Control \(r\) |
| CriterionCoverage \(i\) | ClaimCoverage \(i\), CriterionSpecification \(r\), Criterion \(i\) |
| AdmissionClaim \(i\) | Requirement \(r\), Control \(r\), CriterionSpecification \(r\) |
| Criterion \(i\) | AdmissionClaim \(i\), CriterionSpecification \(r\), Obligation \(i\) |
| Obligation \(i\) | Instance \(b\), Baseline \(0\), Scope \(0\) |

The requirement origin supplied by `Coverage.JointSlots` is retained.

An important typing distinction is that `AdmissionClaim.criteria` targets **CriterionSpecification**, as declared at `catalogue.json:17244–17249`. Its target is \(r\), whereas the corresponding candidate Criterion has index \(i\).

Thus two subjects may share a specification while retaining different criteria. For \(r=0\), claims zero and one both reference specification zero, and their candidate criteria are respectively zero and one. Requiring the specification index to equal the candidate criterion index would incorrectly reject the stipulated construction.

### 4.3 Assessment and evidence

For each \(i\), construct Assessment \(A_i\), Evidence \(E_i\) and EvidenceApplicability \(L_i\) with

\[
\begin{aligned}
\operatorname{assessment}(\mathrm{CriterionCoverage}_i)&=A_i,\\
\operatorname{criterion}(A_i)&=\mathrm{Criterion}_i,\\
\operatorname{evidence}(A_i)&=E_i,\\
\operatorname{criteria}(E_i)&=\{\mathrm{Criterion}_i\},\\
\operatorname{subjects}(E_i)&=\{\mathrm{Instance}_b\},\\
\operatorname{criterion}(L_i)&=\mathrm{Criterion}_i,\\
\operatorname{evidence}(L_i)&=E_i.
\end{aligned}
\]

Use baseline zero and context zero wherever the corresponding fields occur. Retain the indicated zero-index assessor, authority, environment, executor, procedure, provenance and artifact references.

Following the route from criterion coverage through assessment to evidence recovers criterion \(i\). Following the applicability references recovers the same criterion and evidence. Following criterion \(i\) through obligation \(i\) recovers Instance \(b\), exactly the singleton evidence subject.

Hence these paths commute on the displayed criterion, evidence and subject coordinates.

The direct comparison of the serialized assignments returned no counterexample among the 104 indices.

### 4.4 Warrants

For every \(i\), assign

\[
\begin{aligned}
\operatorname{warrant}(\mathrm{ClaimCoverage}_i)&=W_{2i},\\
\operatorname{warrant}(\mathrm{ControlCoverage}_i)&=W_{2i+1},\\
\operatorname{claim}(W_{2i})&=\mathrm{AdmissionClaim}_i,\\
\operatorname{claim}(W_{2i+1})&=\mathrm{AdmissionClaim}_i.
\end{aligned}
\]

The control field is absent on \(W_{2i}\) and is Control \(r\) on \(W_{2i+1}\).

There are exactly 104 odd warrant indices carrying this control reference. Every such reference ends at the same control as the corresponding ControlCoverage row.

The requirement warrant therefore recovers the required claim and requirement key. The control warrant recovers the same claim and the corresponding control key on the same subject, candidate, context, partition and segment.

This proves the stipulated structural alignment for every route.

## 5. Population arithmetic and correction to the review

The four inherited families each contain one ordinary object. Reuse index zero and append fresh indices within each family.

| Family | Parent | Extension | Additional |
|---|---:|---:|---:|
| Assessment | 1 | 104 | 103 |
| Evidence | 1 | 104 | 103 |
| EvidenceApplicability | 1 | 104 | 103 |
| AssuranceWarrant | 1 | 208 | 207 |
| **Total** | **4** | **520** | **516** |

The parent contains 2,181 ordinary objects. Therefore

\[
2181+516=2697.
\]

Each ordinary object has one envelope and one revision descriptor. Consequently

\[
2697+2697+2697=8091.
\]

The original 2,181 ordinary objects retain their order. The additional objects have distinct kind-index identities and fresh descriptor positions. Their ordinary schema pins are respectively 7, 34, 35 and 8. Their declaring package is 1, with namespace, envelope scope and revision namespace zero.

### Correct fixed-edge increment

The reviewer correctly reported the serialized totals but initially calculated an increment of 6,195, leaving three references unexplained.

The actual parent has no `Assessment.evidence`, `Evidence.criteria` or `Evidence.artifacts` edges. Each newly populated field contributes 104 edges, including the edge at inherited source index zero.

The exact calculation is therefore:

| Contribution | Calculation | Increment |
|---|---:|---:|
| Envelope and revision metadata | \(516\cdot5\) | 2,580 |
| Assessment | \(5\cdot103+104\) | 619 |
| Evidence | \(5\cdot103+2\cdot104\) | 723 |
| EvidenceApplicability | \(6\cdot103\) | 618 |
| AssuranceWarrant | \(6\cdot207+104\) | 1,346 |
| Three coverage relations | \(3\cdot104\) | 312 |
| **Total** | | **6,198** |

Thus

\[
17091+6198=23289.
\]

The evidence-subject field increases from one dynamic edge to 104, an increment of 103. All other dynamic assignments remain unchanged.

| Quantity | General parent | Routes extension |
|---|---:|---:|
| Ordinary objects | 2,181 | 2,697 |
| Selected members | 909 | 909 |
| Fixed edges | 17,091 | 23,289 |
| Dynamic edges | 116 | 219 |
| Total displayed edges | 17,207 | 23,508 |

The corrected arithmetic agrees exactly with the serialized arrays. No candidate change is required.

## 6. Conditional lower bounds

### 6.1 Assessments

There are 104 distinct candidate criteria. Every stipulated criterion route requires an assessment, and an assessment identifies only one criterion.

If fewer than 104 assessments sufficed, two distinct criteria would share an assessment. Its single criterion field would have to equal both distinct criterion identities, a contradiction.

Therefore

\[
|\mathrm{Assessment}|\ge104.
\]

### 6.2 Applicability

Each route requires an applicability record identifying its criterion and evidence.

Sharing one record between two distinct routes would force equality of their distinct criterion identities.

Therefore

\[
|\mathrm{EvidenceApplicability}|\ge104.
\]

### 6.3 Evidence

The stipulated separate-evidence premise supplies an injection from the 104 routes into the evidence population. Hence

\[
|\mathrm{Evidence}|\ge104.
\]

This bound depends expressly on separation. A different interpretation permitting evidence to serve multiple routes would require a new argument. The evidence field multiplicities alone do not establish this lower bound.

### 6.4 Warrants

Section 4.1 establishes 208 distinct required keys. Every key requires a warrant, and one warrant carries exactly one key.

An assignment of fewer than 208 warrants would identify two distinct keys with one warrant, contradicting single-valued exact-key binding.

Therefore

\[
|\mathrm{AssuranceWarrant}|\ge208.
\]

The construction attains all four bounds simultaneously.

The result is nonvacuous. The trial index set contains 104 actual pairs, including both subjects of each of the 52 requirements. Empty coverage cannot satisfy the construction.

These are conditional minima for the four named families. They establish no global minimum for a complete qualified interpretation or for a different independently selected population.

## 7. Membership closure and preservation

Let \(M\) be the selected set of the general parent, with \(|M|=909\), and let \(d\) denote the detached candidate identity.

The inherited closure condition is

\[
\forall x\in M,\quad
\operatorname{targets}_{G}(x)\subseteq M\cup\{d\},
\]

using the displayed reference interpretation and the permitted detached-root treatment.

The serialized membership arrays of the general parent and route extension are equal. The 909 selected kind-index pairs are distinct.

The following families are absent from the selected set:

- Assessment;
- Evidence;
- EvidenceApplicability;
- AssuranceWarrant;
- ClaimCoverage;
- ControlCoverage;
- CriterionCoverage.

Every changed ordinary outgoing relation arises from one of these families. The appended descriptor edges originate at fresh envelope and revision positions outside the selected payload population. The earlier descriptor positions are preserved.

Consequently, for every selected \(x\),

\[
\operatorname{targets}_{\mathrm{Routes}}(x)
=
\operatorname{targets}_{G}(x).
\]

Applying inherited closure gives

\[
\forall x\in M,\quad
\operatorname{targets}_{\mathrm{Routes}}(x)
\subseteq M\cup\{d\}.
\]

No new selected member, membership descriptor or candidate self-membership is needed.

This proof preserves the exact scope of the parent closure theorem. It makes no claim that every unselected record is closed inside \(M\), that all references are eligible under actual authority rules, or that a complete historical manifest authenticates the enlarged population.

## 8. Independent falsification checks

Take the two routes \(i=0,1\). They share requirement zero, control zero and specification zero, but have distinct subjects and candidate criteria.

A transposition of two targets preserves the numerical forward and inverse degrees. The following transpositions nevertheless violate exact route alignment.

| Transposed relation | Failure |
|---|---|
| ClaimCoverage.warrant | The requirement warrant now names the other claim and subject key. |
| ControlCoverage.warrant | The control still has index zero, but the claim and evaluated subject are wrong. |
| CriterionCoverage.assessments | Assessment one identifies criterion one where criterion zero is required, and conversely. |
| Assessment.evidence | The evidence criterion and subject disagree with the assessment route. |
| EvidenceApplicability.evidence | The applicability record pairs its retained criterion with evidence from the other route. |

Each is a concrete counterexample to deriving alignment from degrees alone.

There is also a stronger failure mode outside the checked theorem. If a submitted key and its purported expected key are changed together, their mutual equality may survive. The independent reconstruction of the trial product excludes that particular error here. It cannot establish that the trial product is the independently required real inventory.

Finally, keep every displayed edge unchanged and give an assessment an unknown disposition, or give its warrant an invalid inference. The structural equalities remain true. Qualified satisfaction fails. This separates the proved lemma from C25 and C50.

## 9. Compatibility with preceding integrated results

The earlier integrated receipts remain usable within their stated hypotheses.

| Result | Applicable contribution | Boundary retained |
|---|---|---|
| Incidence.Minimum, Eligibility, Frame, Packages, Dynamic, Time, Roots | Numerical and conditional incidence constructions | Actual coupled eligibility, payload, ownership, resolution and temporal interpretation |
| Joint.Table, Joint.Partition | Corrected structural skeleton and partition-zero lookup construction | Complete assurance population |
| Coverage.Instances, Coverage.JointSlots | Distinct trial subjects, claims, controls, specifications and obligations | Independent expected populations |
| Coverage.Selection | Detached candidate, 906 selected payloads and revised envelope scopes | Semantic scope, authority and commitment validity |
| Coverage.View | Projected 1,859-revision visible prefix for that selection | Independent historical authority and complete eligibility |
| Coverage.Manifest | Digest of the specified projected observation | Full payload commitment, authentication and trust |
| Schema.General, Schema.Guards | Conditional general-use separation and schema-kind checks | Actual procedure domains and semantic guards |
| Schema.Journal | Separate 909-member journal projection | Complete bodies and qualification of the enlarged routes population |
| Warrants.Transfer | Exact historical correspondence and transfer conditions | Unrestricted current entailment |

### 9.1 Corrected table and assurance extension

The R317 dependency review correctly identified two failures in the earlier corrected table.

First, its singleton AdmissionClaim population could not represent 52 distinct normative requirements. Second, the missing criterion-specification relation prevented the required exact binding.

`Coverage.JointSlots` supplies the enlarged trial population and structural binding relations. The routes extension preserves those assignments and adds the aligned assessment and warrant relations.

These changes repair the identified numerical and incidence obstructions for the stipulated trial. They leave independent selection and qualification unresolved.

### 9.2 Separate selection and general-schema interpretations

The 906-member interpretation retains a detached candidate and excludes membership descriptors from their own selected payload population. Its reassignment of envelope scope to zero removes the earlier numerical scope difference between the two Instances. It supplies no independent ScopeAccess authority.

The 909-member general variant conditionally requires 95 distinct ordinary-family schema pins and one additional absent-kind general schema. The additional schema is necessary when general use requires absence of `recordKind`, while every ordinary envelope requires its matching present kind.

The 906-member interpretation assigns the original procedure endpoints to an ordinary Acceptance schema. That assignment cannot simultaneously satisfy the additional general-use absence condition. The 909-member variant changes those endpoints and adds the required declarations.

The two models remain distinct. General use is conditional.

The 1,859-revision prefix and its projected digest belong to the earlier model. The separate 1,865-visible-row general journal likewise predates the route enlargement. Neither may be transplanted into the present interpretation. The enlarged population requires its own compatible body, journal, visibility, overlay and commitment evidence.

## 10. Historical warrant transfer

`Warrants.Transfer`, operation `bc92fb4ab9242e45`, is locally integrated according to the read-only frontier.

The following hashes matched.

| Evidence | SHA-256 |
|---|---|
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| Historical query collection | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical parent register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

The independent identity join yielded 52 matching rows for the approved requirement, approved falsifier, scoped historical claim, historical residual, edition, query-digest association and historical disposition.

For each original parent \(p\), distinguish:

- \(A_p\), the intended qualified antecedent;
- \(B_p\), the exact approved conclusion;
- \(P_p\), the historical query premise;
- \(Q_p\), the historical scoped conclusion.

A historical proof can contribute to the current obligation only with a valid transfer between the relevant interpretations.

In particular, nonvacuity requires an actual admissible witness for \(A_p\). Counterexample exclusion requires a justified implication of the form

\[
\exists x\,[A_p(x)\land\neg B_p(x)]
\Longrightarrow
\exists y\,[P_p(y)\land\neg Q_p(y)].
\]

A historical premise witness does not, by itself, establish the first requirement. Historical elimination of counterexamples to \(Q_p\) establishes the desired conclusion only when the second implication and its interpretation hypotheses hold.

| Parent family | Exact rows compared | Unrestricted applications supplied by Coverage.Routes |
|---|---:|---:|
| SEM | 10 | 0 |
| MUT | 8 | 0 |
| WR | 10 | 0 |
| DEL | 8 | 0 |
| GOV | 8 | 0 |
| OPS | 8 | 0 |
| **Total** | **52** | **0** |

The retained counterexample boundaries remain material.

- **SEM-001.** Distinct editions imply distinct revision identities, but the scoped implication alone permits incompatible meanings for one subject and edition.
- **SEM-003.** Individual tuple distinction leaves the population-level distinction between equal labelled pair projections unresolved.
- **SEM-005.** Failure of positive qualification need not distinguish false-only support from conflicting support.
- **GOV-001.** Equal submitted masks can share an omission relative to an independent roster. Its historical countermodel disposition remains unknown.
- **OPS-008.** A historical capacity implication leaves the approved financial exposure calculation, valuation basis, releases, commitments and prevention of double counting to be established.

All 52 historical premise dispositions are recorded as `sat`. Fifty-one countermodel dispositions are recorded as `unsat`, with GOV-001 recorded as `unknown`. These remain historical observations.

The route construction supplies structural destinations for potential warrant evidence. It proves neither the required transfer implications nor the residual propositions.

## 11. C25, C37 and C50 remain separate

### C25 — qualified warrant proof binding

For each actual deductive parent instance \(k\), write \(H_k\) for its qualified assumptions, \(D_k\) for the mandatory decomposition and \(B_k\) for its exact approved predicate.

The outstanding obligations include

\[
\operatorname{SAT}(H_k\land D_k)
\]

and

\[
\operatorname{UNSAT}(H_k\land D_k\land\neg B_k)
\]

under the same qualified scope and theory, or their permitted checked mathematical equivalents.

The warrant must also possess the exact method, proof binding, assumptions, conclusion, trusted verifier, corresponding artifacts and required temporal scope.

Artifact zero is a placeholder. Its incidence establishes none of these propositions.

For a mapped deductive control \(c\), put

\[
A_c=K_c\land B_{m(c)}
\]

where \(K_c\) contains the exact applicable control conditions and \(B_{m(c)}\) is the mapped parent conclusion. The required conditions include

\[
\operatorname{SAT}(A_c),
\qquad
\operatorname{UNSAT}(A_c\land\neg O_c).
\]

The correction in `bcad3ce52a1eab4f`, §9, remains necessary. A proof using the stronger antecedent \(A_c\land D_c\) also requires exclusion of

\[
A_c\land\neg D_c\land\neg O_c.
\]

Indeed, let \(A_c=b\) and \(D_c=O_c=d\). Then \(b\land d\Rightarrow d\) holds, while \(b\Rightarrow d\) fails at \(b=1,d=0\).

The structural presence of both warrant rows does not exclude that counterexample.

### C37 — independent responsibility and exact coverage

The trusted expected population must be determined independently of submitted candidate evidence. Every required requirement or control key, including applicable missing and excluded cases, must receive its exact responsibility.

The trial construction exhibits a bijection for its stipulated key product. Equality with the actual independently selected population, eligible obligations and properly justified dispositions remains unproved.

### C50 — effective determinations

The actual interpretation must supply independently established complete eligible populations, exact trusted views and digests, bitemporal visibility and the applicable subject, evidence, criterion, procedure, trust-policy and segment bindings.

Effective replacement must respect qualified same-key later supersession, explicit boundaries, permanent suppression after the boundary, non-resurrection on expiry and conflict blocking.

An empty displayed supersession relation does not establish historical completeness. The applicability records constructed above contain no independent proof of effective applicability or verification.

## 12. Exact remaining R317 hypotheses

The corrected ranked theorem in `bcad3ce52a1eab4f`, §10, and its independent review in `bc59bf0a5c80494b`, §§9–13, provide a conditional route to the global conclusion.

For one common interpretation \(X\), the following discharges remain outstanding.

| Dependency | Required proof |
|---|---|
| **R317.D1** | Construct the complete compatible C01–C40 interpretation, including all coupled constraints, semantic payloads, ownership, eligible references, package interpretation and preservation under enlargement. |
| **R317.D2** | Establish exact approved proposition, observation and falsifier correspondence for every original parent and governing revision. |
| **R317.D3** | Independently determine the complete requirement, control, specification, subject, partition, segment and exclusion populations, with valid commitments and exact coverage. |
| **R317.D4** | Establish actual applicable obligations, eligible criteria, exact origins, reciprocal mappings, qualified methods, authorities and proof bindings for all required instances. |
| **R317.D5** | Construct the complete eligible histories, trusted views and effective bitemporal determinations, including the separated applicability requirement if the D25 route is retained. |
| **R317.D6** | Reconstruct the actual finite closed acyclic derivation graph, prove equality with the submitted graph, independently ground its sources and include every required target. |
| **R317.D7** | Prove nonvacuous parent entailments, exact mapped-control implications and valid representation transfer under qualified scopes. |
| **R317.D8** | Instantiate ranked lifting for every outstanding qualified judgement of all 52 parents on that same interpretation. |

In addition, every non-source judgement must have an authorised sound inference from its represented predecessors and independently established supplementary premises. Root admission requires justified exclusions and the required nonempty applicable passing population.

To see why the final application remains conditional, assign each vertex of an actual finite acyclic derivation graph the maximum length of a predecessor path ending there. Every predecessor then has strictly smaller rank. Independent grounding establishes rank zero. Sound local qualification establishes each subsequent rank by induction. Target inclusion and valid transfer inferences then establish every required parent outcome.

Coverage.Routes supplies some of the structural references that such a graph may use. It does not supply the actual graph, its grounding, its sound inference instances or the required common interpretation. The induction therefore cannot yet be instantiated as the R317 certificate.

## 13. Disposition

The exact candidate establishes all four claimed route populations, their prescribed key and subject alignment, their conditional minimum cardinalities and preservation of the displayed 909-member closure.

The review arithmetic is corrected without changing the candidate. The earlier singleton-claim and missing-specification objections are structurally addressed for the trial population. The semantic, historical, authority and joint qualification obligations remain open.

This verdict applies exclusively to **Coverage.Routes**. It confers no official acceptance and does not discharge R317 or alter the independent Phase 0 handoff.

All original operations, source custody, owners, uncertain outcomes, project roles, assigned Cloud infrastructure role, existing holds and observed CIX control state remain preserved.

VERDICT: PASS