# Independent review — Scenario.N039

**Operation** `bc9808f7550e8240`  
**Role** Reviewer  
**Scope** NDR-039 exclusively  
**Verified hostname** `foo`  
**Verified policy** 2.1.0  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

Requested configuration was `gpt-6.3-astra low`. Actual model and effort were not independently observable.

## 1. Review disposition

**Revision required.** The author establishes the elementary separation results for all three registered challenges. The claimed positive B27 derivation, however, does not establish closure of its actual justification dependencies. Consequently, the simultaneous positive assignment in §9 remains insufficiently proved even at the proposed finite interface.

This is a correctable mathematical defect. The separate absence of authoritative business interpretations and actual qualification evidence remains a parent-level dependency.

## 2. Evidence and custody

I verified the following SHA-256 digests against the local files.

| Evidence | SHA-256 |
|---|---|
| Author `bc46d2260ca6fa45` | `aa159742b4ecd5c91bc13a29a4f546edc31b9d828c9fe581cfa645c3fc073fb5` |
| Earlier review `bc640e255ccf3841` | `691851b48ea0b8e9ec54bb4eb8a1adf052bf2e82ece2f06bfa01e2b763a1923f` |
| Earlier correction `bce4c403776ca047` | `0698f3e6c5382e8a7dc6626f46bf287f0c655ec0c4467ae2b91709bd6cacbc11` |
| `adversarial-register.json` | `c3e166585a70b887a9fe6abe99d7d0a336142dbe6dd20dd6593c5a1d2cb13a6c` |
| `examples.json` | `09b7a8a2ac3d1c7f4a523ff4755bfac42ef11059f45b112bfb4cc5dcb070ee5b` |
| `discoveries.csv` | `2b7bc22303aeec59141c218900444155be89be28006474f33e405fd0b113a237` |
| `approval.json` | `e126fbd3b1e0ceed7dc20f925c2aeed0c0f9cb6072ce0cdbdb70213b87182cbe` |
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |

The applicable requirements, decisions, scope, ledger, handoff and parent-source pins checked against `sources.json` also matched.

Using `file:ledger.sqlite?mode=ro`, I confirmed that the present review has parent `bc46d2260ca6fa45`, and that the earlier review has parent `bce4c403776ca047`. The earlier review retains its recorded dependency disposition.

No integrated supporting receipts were supplied for this operation.

## 3. Exact obligation and registered expectations

`discoveries.csv` line 40 and `approval.json` lines 276–283 establish the assigned distinction.

| Attribute | Verified value |
|---|---|
| Meaning | Competent decision authority and accountability |
| Earlier scenario | SC-02 |
| Owner scope | Foundation |
| Optional test module | Empty |
| Accepted mapping | No |
| Criterion | Preserve distinction with a separating case |

The exact registered expectations are as follows.

| Test | Register lines | Scenario | Expected |
|---|---:|---|---|
| ADV-B02 | 18–30 | Supplier outcome outside authorised scope | Delivery relation alone does not establish scoped competence. |
| ADV-B04 | 43–54 | Incompetent or revoked decision authority | No competent decision warrant. |
| ADV-B27 | 368–380 | Proof relies on supplied success/trust flags | Identify independent evidence and derived predicates. |

All three register entries retain `qualification = OPEN`, `evidence = []` and `admission = PROVISIONAL`.

The governing example at `examples.json` line 93 reads:

> Ava approves the North Depot sensor purchase under an independently verified grant for that action and amount, with Ben recorded as accountable. The historic approval retains its grant evidence, and a later purchase requires valid authority after that grant is revoked.

I also checked the supporting examples at lines 15, 53, 62, 70, 88, 126 and 157. The author correctly distinguishes their illustrative use from an assertion that their business objects are identical.

`approved-decisions.md` line 9 preserves the foundational distinction without establishing the proposed composition.

## 4. Independent separation argument

Let \(X\) be a finite collection of assignments, \(E:X\to Y\) the retained observations and \(Q:X\to Z\) the challenged observation.

A decoder on \(E(X)\) exists exactly when

\[
\forall x,y\in X,\quad E(x)=E(y)\Rightarrow Q(x)=Q(y).
\]

Necessity follows by applying the decoder. For sufficiency, assign to each represented value the common observation of its preimages. The implication guarantees that the assignment is well-defined.

Accordingly, each pair below establishes non-identifiability for its stated projection. The argument requires that the omitted information cannot already be recovered from another retained component.

The author's §5 meets this standard.

## 5. ADV-B02 — Scoped competence

**Sources** — Register lines 18–30, examples lines 70 and 157, catalogue C08, C38 and C47 at lines 13376, 13526 and 13571.

Fix Jules, Harbour, North Depot, the software delivery occurrence, the software delivery action, instant 4 and a sensor-only grant valid on \([1,10)\).

Let both assignments have independently complete eligible grant populations and the same applicable permit result.

| Observation | Positive | Negative |
|---|---:|---:|
| Recorded software delivery | 1 | 1 |
| Sensor-only grant | 1 | 1 |
| Eligible software grant | 1 | 0 |
| Established software competence | 1 | 0 |
| Permission | 1 | 0 |

In the positive assignment the software grant contains the requested action and North scope, and \(4\in[1,10)\). In the negative assignment the sensor grant excludes the software action and completeness excludes another eligible chain.

The delivery projection agrees. Competence differs. This establishes the registered expectation.

The additional scope comparison is valid because, for distinct contexts \(N,S\),

\[
N\in\{N\},\qquad N\notin\{S\}.
\]

The supplier identity and delivery relation do not recover the grant scope.

The author also correctly limits the absence inference. Without independently established completeness, a missing visible grant establishes failure to demonstrate authority, while the existence of an unseen grant remains unresolved.

### Role and assessment controls

Under the expressly hypothesised inequality restriction, supplier and assessor principals \((j,v)\) satisfy independence while \((j,j)\) fail it, despite separate assessment permission in both cases.

Likewise, an existing exact sensor criterion \(k_s\) fails the expected software criterion comparison whenever \(k_s\ne k_f\).

These are valid conditional separators. The supplier-specific independence restriction requires its own authoritative declaration.

**Finding — Established at the stated elementary interface.**

## 6. ADV-B04 — Decision competence and accountability

**Sources** — Register lines 43–54, example line 93, `requirements.md` lines 50 and 116, `parents.csv` lines 14 and 52, catalogue C06, C08, C13, C20, C38, C44 and C47.

### Amount and delegation

The parent and child limits 200 and 100 satisfy

\[
\forall x\ge0,\quad x\le100\Rightarrow x\le200.
\]

Their intervals satisfy

\[
[1,10)\subseteq[0,12).
\]

At instant 4, the amounts 80 and 120 both meet the parent condition, and only 80 meets the child condition.

\[
80\le100<120\le200.
\]

The nominal grant projection therefore loses relevant information. The fixed-amount variant comparing child limits of 100 and 70 independently establishes the same point.

### Ancestor revocation

Fix Ava's purchase amount at 80, the child grant, North Depot, the approval action and valid instant 7.

| Observation | Positive | Negative |
|---|---:|---:|
| Parent and child intervals contain 7 | 1 | 1 |
| Amount permitted by child | 1 | 1 |
| Visible competent ancestor revocation effective at 6 | 0 | 1 |
| Competent child exercise | 1 | 0 |
| Applicable policy permits | 1 | 1 |
| Combined permission gate | 1 | 0 |

C38 expressly invalidates descendant exercise after effective ancestor revocation.

C44 excludes the sequence-21 revocation from the original watermark-20 view. The original exercise at 4 remains recoverable. At 6 the visible revocation is effective, and at 10 the child interval separately excludes exercise.

The author's historical distinction survives these boundary checks.

A competent grant combined with a denying policy also fails the permission gate. Under C47, empty and indeterminate policy results cannot authorise.

### Accountability

Take distinct decision occurrences \(d_1,d_2\) and principals \(a,b,c\), representing Ava, Ben and Cara.

\[
R=\{(d_1,a,b),(d_2,a,c)\},
\]

\[
R'=\{(d_1,a,c),(d_2,a,b)\}.
\]

Both assignments preserve the decision inventory, approver inventory and accountable-participant inventory, including their multiplicities. Both may retain identical competent grants.

Nevertheless,

\[
L_R(d_1)=\{b\}\ne\{c\}=L_{R'}(d_1).
\]

Conversely, retaining the same accountable binding in both revocation assignments preserves \(L\) while changing effective competence.

C06 and C20 support reconstruction by exact relation owner, subject to conforming declarations and complete occurrence selection.

The author's counterexample

\[
R''=\{(d_1,a,b),(d_1,a,c)\}
\]

correctly defeats the inference from one accountable participant per relation occurrence to one accountable participant per decision.

**Finding — Established conditionally on the specified authority, policy and role inputs.** No unconditional positive decision warrant follows.

## 7. ADV-B27 — Independence, applicability and exact typing

### 7.1 Role incompatibility

`catalogue.json` lines 4333–4345 require a `Criterion.independence` expression separating required participant roles. Example line 62 illustrates why separate assignments do not establish independent principals.

For the stipulated expression

\[
J(x,y)=[x\ne y],
\]

keep the approval occurrence, criterion, candidate, context and time fixed. Give both possible assessors separate competent assessment grants.

| Assignment | Approver | Assessor | Assessment permission | \(J\) |
|---|---|---|---:|---:|
| Positive | Ava | Independent principal \(v\) | 1 | 1 |
| Negative | Ava | Ava | 1 | 0 |

The role labels remain distinct in both assignments. Exact principal identity separates the results.

The author correctly avoids deriving a universal approver-accountable incompatibility from this example.

### 7.2 Contextual applicability

The catalogue requires exact evidence, criterion, baseline and contextual references at lines 6433–6491, 7108–7166 and 8458–8470. C50 at line 13586 additionally requires complete effective selection and applicable procedure, trust and temporal information.

Fix the expected key \((e,k,B,N)\), common procedure and trust interpretation, and decision instant 4.

| Determination | Positive | Negative |
|---|---|---|
| North Depot | applicable | inapplicable |
| South Depot | Absent | applicable |
| Some applicable determination exists | 1 | 1 |
| Applicable at the required North key | 1 | 0 |

The South result has a different contextual key. It cannot discharge the North requirement.

A missing North determination would leave applicability unresolved. It would not produce the established negative determination used in the displayed pair.

The separation is valid, conditional on the determination authority and effective populations. The negative assignment also needs authority covering the South determination. The North-only assessment and verification grants displayed in §4.2 cannot themselves supply that authority.

### 7.3 Exact assessment typing

I checked the assessment fields against catalogue lines 4678–4796, 9523–9581 and 10078–10091, together with the reference policies at lines 15300–15357 and 17640–17649.

The correct positive reference tuple is

\[
(k,\{e\},v,B,N,g_v)
\]

with respective target kinds

\[
(\mathrm{Criterion},\mathrm{Evidence},
\mathrm{Principal},\mathrm{Baseline},
\mathrm{Context},\mathrm{Authority}).
\]

The proposed assessment time 3 and validity \([3,9)\) meet the decision-time requirement at 4.

Under C18, the effective assessment comparison retains logical criterion identity, exact criterion revision, candidate, context and valid segment.

Let \(k,k'\) be distinct exact revisions of the same logical criterion. Both can be correctly typed and internally coherent in their respective frames. For the fixed expected revision \(k\),

\[
[k=k]=1,\qquad[k'=k]=0.
\]

The logical criterion label and reported pass agree. Exact matching differs.

The remaining counterassignments in author lines 838–849 correctly distinguish the following failures.

- Wrong candidate or context.
- Future assessment or noncurrent validity.
- Correctly typed grant with the wrong authority purpose.
- Structurally permitted empty evidence with insufficient support for the proposed pass.
- Incorrect reference kind.
- Incorrect disposition vocabulary.

Catalogue lines 11384–11412 and 12171–12186 confirm the distinct assessment and applicability enumerations. Their shared `unknown` spelling does not permit substitution.

C24 supports the author's conflict, authorised supersession and non-resurrection treatment.

**Finding — The elementary role, contextual and exact-key separators are valid.** Their conversion into a jointly established positive qualification still depends on the derivation reviewed next.

## 8. Blocking finding — B27 justification closure

### 8.1 Applicable requirements

Catalogue C36, line 13516, requires the independently constructed graph of actual derivational dependencies to be finite, acyclic and closed.

C46, line 13566, requires those dependencies to follow the applicable `justificationRules`.

C49–C50, lines 13581–13586, require qualified verification, independently selected completeness and exact applicability.

In particular, `catalogue.json` lines 27298–27355 require the following dependencies.

| Conclusion | Required premises |
|---|---|
| Assessment | Exact criterion and frame, actual evidence dependencies, qualified applicability and integrity, assessor grant and independence |
| Completeness | Trusted independently fixed population or selector, coverage evidence, attestor authority |
| EvidenceApplicability | Exact subject/context/frame, supporting evidence, competent authority |
| Verification | Exact integrity subject and digest, signature material and trusted key, procedure and observed result, competent verifier |
| Evidence | Observed source material, provenance and procedure, integrity where claimed |

A leaf must be an independently established observation, prior authority or expressly declared mathematical axiom of the permitted kind.

### 8.2 Failure of the proposed ranking argument

Author lines 703–717 place grant-chain evaluation, procedure-result verification and independently justified roster comparison together at level 1. The proof then states that every dependency through level 3 points to a strictly lower level.

Consider the positive verification performed by \(w\) under the proposed grant \(g_w\).

Let

- \(V_w\) denote the qualified verification.
- \(G_w\) denote establishment of the verifier's competent authority.

The verification rule requires the dependency

\[
V_w\longrightarrow G_w.
\]

Under the displayed classification, procedure-result verification and grant-chain evaluation are both at level 1. Consequently,

\[
\operatorname{rank}(V_w)
=
\operatorname{rank}(G_w)
=1.
\]

The claimed strict inequality fails.

The completeness argument exhibits the same problem whenever the level-1 roster comparison establishes completeness using an attestor whose competent authority is evaluated at level 1.

This counterexample does not establish that the graph contains a cycle. It establishes that the offered ranking fails to prove the required strict descent.

The omitted dependency information is also substantive. The construction does not identify an explicit completeness attestor and authority, the complete verification premises, or the supporting derivations for the contextual determinations. The statements that these results are independently established do not supply the claimed finite derivation of their establishment.

Therefore the inference

\[
D=1\quad\Longrightarrow\quad
\text{the displayed dependency graph is closed and grounded}
\]

has not been justified by the construction.

### 8.3 Smallest sufficient correction

The author can retain the existing separating cases and replace the defective ranking with an explicit finite dependency construction.

One possible ordering, subject to the actual dependency edges, is:

| Rank | Required construction |
|---:|---|
| 0 | Independent raw observations, previously qualified authority and trust inputs, fixed selectors, exact frames and expressly declared mathematical assumptions |
| 1 | Exact reference resolution, rooted grant evaluation and independent policy evaluation from the stipulated prior inputs |
| 2 | Competent verifier, applicability-assessor and completeness-attestor permission gates, together with resolved procedure and integrity inputs |
| 3 | Verification and coverage determinations using the independently recorded artifacts and applicable authority |
| 4 | Qualified evidence and contextual applicability using their actual supporting evidence |
| 5 | Effective overlay selection, exact assessment matching, role independence and sufficiency |
| 6 | Proposed assessment qualification |

This ordering illustrates the correction. A complete replacement must enumerate the actual edges and demonstrate that every required dependency occurs at a lower rank. If verification or completeness itself requires further evidence qualification, those dependencies must be expanded or explicitly discharged by independently qualified prior inputs.

In particular, the correction must:

1. Identify the applicability assessor, completeness attestor and their respective permission bases, including the South-context variant.
2. Distinguish observed verification inputs from derived verification success.
3. Identify the coverage evidence supporting completeness independently of the submitted population.
4. Specify the relevant trust and procedure inputs without treating candidate-supplied flags as leaves.
5. Evaluate the resulting finite graph in both the positive and negative assignments.

These requirements concern the author's declared finite-interface proof. They do not require constructing the complete parent catalogue population.

### 8.4 Effect on the flag separator

The negative argument itself survives.

Hold the submitted flags fixed at

\[
(f_{\rm success},f_{\rm trusted})=(1,1).
\]

An environment lacking independently established procedure evidence and trust cannot obtain those premises by referring back to the same flags.

A proposed justification of the form

\[
\text{pass}\to\text{support for pass}\to\text{pass}
\]

violates C36. Removing the cycle leaves an unsupported dependency.

Thus the supplied flags cannot establish the missing independent premises.

A positive environment with the corrected complete graph would distinguish the same submitted flags from the independently supported result. The author must exhibit that graph before claiming the full paired qualification calculation.

## 9. Compatibility and non-identifiability

The assignments in §9 are compatible at the level of distinct principals, elementary grant restrictions, contextual keys and relation tuples. In particular, the supplier, approver, accountable participant, assessor and verifier need not coincide.

The author claims the simultaneous positive observation

\[
(G_s,G_a,J,F,T,D,K)=(1,1,1,1,1,1,1).
\]

The first five displayed components have the stated elementary witnesses under their hypotheses. The proof of \(D=1\) fails for the reason in §8. Consequently \(K=1\) has not been derived from the advertised finite construction.

The following non-identifiability conclusions remain valid within their precise projections.

| Omitted information | Indistinguishable retained data | Distinguished observation | Missing premise |
|---|---|---|---|
| Applicable role restriction | Same principal bindings and role labels | Required participant separation | Authoritative criterion expression and any higher-level independence restriction |
| Accountability meaning | Same participant positions | Which position carries accountability | Qualified role meaning and decision correlation |
| Decision-level multiplicity | One accountable binding per relation | Unique accountable principal per decision | Cross-instance cardinality and complete selection |
| Context determination | Same evidence, candidate, criterion and existence of some applicable result | Applicability at North Depot | Qualified exact-context effective determination |
| Exact criterion revision | Same logical criterion and reported pass | Match to the required criterion instance | Fixed expected key and resolved revision |
| Independent grounding | Same supplied success and trust flags | Establishment of actual dependencies | Independent evidence and complete qualified justification graph |

For the role-expression example in author §10.1, the proposed interpretations

\[
J_1(x,y)=[x\ne y],\qquad
J_2(x,y)=[y\ne j]
\]

give different results at \(x=y=a\), provided \(a\ne j\). This proves underdetermination of the omitted business-specific expression. It does not prove that the second interpretation satisfies every separately applicable admission-independence requirement.

The author's qualification on that point is necessary and correct.

## 10. Earlier objections and outstanding parent hypotheses

The earlier review at lines 278–364 and the earlier correction at lines 481–635 correctly preserve the amount, revocation, accountability-correlation and decision-level multiplicity distinctions.

The common-model objection in the earlier review at lines 651–679 remains outstanding. The present lemma is entitled to a narrower finite result once its own derivation is repaired.

The following parent hypotheses remain unproved.

| Parent area | Required evidence |
|---|---|
| MUT-003 | Prior admitted authority, exact trusted profile, independent assessor, established trust root and absence of candidate or seed broadening |
| OPS-007 | Exact competent issuance, actor bindings, permitted delegation, subset restrictions, validity and complete effective revocation history |
| Decision interpretation | Exact purchase occurrence, action, amount, monetary interpretation, actor and exercised grant |
| Accountability | Authoritative relation and role meanings, conforming participant kinds, complete decision association and required decision-level multiplicity |
| Independence | Applicable exact incompatible-role expression and any additional candidate-independence requirements |
| Applicability and verification | Qualified procedure, observed artifacts, trust basis, contextual authority, effective determinations and evidence sufficiency |
| Assessment | Independently fixed mandatory instances, exact candidate and context, complete effective assessment history and qualified supersession |
| Policy and time | Complete trusted policy populations and exact original and later recording views |
| Warrant | C25 assumptions, exact decomposition, qualified proof binding, nonvacuity and independent derivational closure |
| Common-model extension | One admissible interpretation containing the required business instances and compatible separating pairs, preserving their specified projected equalities and observation inequalities |
| Observation and acceptance | Authorised audience recovery, disclosure permissions, independent review and recorded acceptance |

The outstanding parent evidence cannot be supplied by relabelling synthetic assignments as actual qualified business records.

## 11. Final disposition

The elementary paired counterexamples are useful and substantially correct. The smallest blocking defect is the unsupported strict-descent and closure claim in author §8.2, which propagates to the positive B27 result and the simultaneous assignment in §9.

Repair requires an explicit finite dependency graph with its actual authority, completeness, verification and applicability premises, followed by a valid ranking and evaluation.

The review applies exclusively to **Scenario.N039**. It confers no parent pass, integration, official acceptance or formalisation clearance. Registered qualifications remain `OPEN`, admissions remain `PROVISIONAL`, and the accepted mapping remains `No`.

All original operations, custody, ownership, uncertain outcomes, five project roles, Cloud infrastructure assignment, CIX control state and existing holds remain unchanged.

VERDICT: REVISE