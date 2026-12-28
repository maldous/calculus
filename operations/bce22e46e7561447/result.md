# UIF Business Calculus — independent reviewer report

| Acknowledgement | Verified value |
|---|---|
| Operation | `bce22e46e7561447` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Correction reviewed | `bc575e9a8cda4245` |
| Correction SHA-256 | `570c2765b214afe6239b2ac52f326f2e13e112dab70303dc1e6e6bb259f66a6d` |

The three supplied artifact digests match their receipts. The read-only SQLite ledger identifies this operation as the reviewer of the correction, with exactly the five assigned discoveries. All five remain unassessed.

The requested executor configuration was `gpt-6.3-astra low`. Its actual configuration was not independently verifiable.

**Review conclusion.** The correction resolves several earlier mathematical objections. One material inference remains incorrect in its treatment of dependent retirement. The complete common-model preservation result also remains unproved.

## 1. Source authority and review standard

The applicable source documents checked against `sources.json` match their recorded digests.

The following abbreviations identify source locations throughout this review.

- **D** — `final/discoveries.csv`
- **A** — `final/inputs/approval.json`
- **R** — `final/inputs/requirements.md`
- **C** — `final/inputs/catalogue.json`
- **P** — `UIF-views23.U8PeM6hm/parents.csv`
- **X** — local `challenges.csv`
- **Correction** — `operations/bc575e9a8cda4245/result.md`

The organisational-scope clause of `approved-decisions.md`, lines 7–9, requires preservation of the foundational distinctions and permits a smallest counterexample where a proposed composition collapses. It leaves proposed compositions subject to proof.

The audience clause, lines 11–21, requires recovery at the same decision edition and time cut, including material decision facts, assessments, history, evidence references, authority and limitations according to audience.

| Discovery | D | A | R | Approved tests |
|---|---:|---:|---|---|
| NDR-035 | 36 | 252–257 | 81, 96 | F035 |
| NDR-036 | 37 | 258–263 | 35, 97–98 | ADV-B05 |
| NDR-039 | 40 | 276–283 | 50, 116 | ADV-B02, ADV-B04, ADV-B27 |
| NDR-040 | 41 | 284–289 | 40, 99 | ADV-B16 |
| NDR-041 | 42 | 290–295 | 40, 99 | ADV-B04, ADV-B17 |

All five have owner scope Foundation and accepted mapping **No**.

The source ledger records zero admitted discoveries. The working documents `STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` preserve the outstanding common-model, semantic review and acceptance obligations.

## 2. Independent recovery criterion

Fix an interpretation profile and the independently authorised observation for the relevant audience. Let \(\mathcal A\) be the framed populations satisfying all applicable source constraints.

For a representation \(E:\mathcal A\to Y\) and required observation \(Q:\mathcal A\to Z\), recovery is possible precisely when

\[
\forall m,n\in\mathcal A,\quad
E(m)=E(n)\Longrightarrow Q(m)=Q(n).
\]

**Proof.** If a decoder \(D\) exists, equality of codes gives equality after applying \(D\). Conversely, each element of \(E(\mathcal A)\) has a nonempty fibre. The implication makes \(Q\) constant on that fibre, so its unique value defines the decoder. ∎

Consequently, a proposed reduction fails if two admissible populations agree on everything retained and disagree on a required observation.

The correction's recovery lemma is sound. Its application still requires three separate demonstrations.

1. The proposed separating assignments satisfy the applicable source conditions.
2. The challenged representation agrees on the complete retained information.
3. The required observation differs under the same interpretation and authorised observation rules.

A finite arithmetic or incidence example establishes consistency of that fragment. Membership in \(\mathcal A\) requires additional evidence.

## 3. Review summary

| Discovery | Independently verified result | Remaining disposition |
|---|---|---|
| NDR-035 | Independent criterion, constraint and policy distinctions at the evaluation level | Qualification and joint realisation outstanding |
| NDR-036 | Subject attribution, opposing support and occurrence multiplicity separations | Qualified evidence and effective assessment populations outstanding |
| NDR-039 | Bounded authority and ancestor-revocation separation | Decision accountability typing and warranted authority outstanding |
| NDR-040 | Historical identity, validity and baseline-correlation distinctions | Authoritative governing-selection association outstanding |
| NDR-041 | Historical invariance and separation of grant revocation from decision retirement | Incorrect dependent-retirement inference and unresolved business interpretation |
| Shared | Nonempty elementary mathematical fragment | No admissible joint witness or compatible extension theorem |

## 4. NDR-035 — Selection criteria, constraints and policies

**Sources.** D:36, A:252–257, R:81 and 96, P:31 and 39, X:89.

### 4.1 Parent, field and contract composition

DEL-002 requires obligation-owned measurable criteria, pinned applicability and procedure. GOV-002 requires traceability to the originating control and its qualification specification.

The directly governing contracts are C09, C17, C22, C37 and C45.

The candidate fields have separate functions.

| Field | Required interpretation |
|---|---|
| `CriterionSpecification.predicate` | Typed criterion condition |
| `Constraint.expression` | Independently evaluated condition |
| `Constraint.severity` | Consequence of violation |
| `Policy.applicability` | Whether the policy applies |
| `PolicyRule.condition` | Whether a particular clause applies |
| `PolicyRule.decision` | Declared permit or deny effect |

C03, C04 and C08 supply typing, resolution and expression evaluation. C38 and C47 govern effective permission. C07, C10, C13 and C15 constrain the relevant lifecycle, mutation, admission and temporal operations.

C:11636–11658 confirms that severity `error` blocks acceptance. C:13526 and 13571 distinguish declared policy effects, computed outcomes and independently competent authority.

### 4.2 Independent separation

Fix preference scores \(90,80\) for alternatives \(A,B\). Let

\[
K(x)=[p(x)\leq10],\qquad
L(x)=[\ell(x)\leq20].
\]

Choose compatible pressure and load domains. Fix \(B\)'s values at \(8,15\) with permit.

For \(A\), consider the following assignments.

| Assignment | Pressure | Load | \(K\) | \(L\) | Policy result |
|---|---:|---:|---:|---:|---|
| \(u_0\) | 9 | 15 | 1 | 1 | permit |
| \(u_K\) | 12 | 15 | 0 | 1 | permit |
| \(u_L\) | 9 | 25 | 1 | 0 | permit |
| \(u_P\) | 9 | 15 | 1 | 1 | deny |

For the projection retaining preference, \(L\) and policy result, \(u_0,u_K\) agree while \(K\) differs.

For the projection retaining preference, \(K\) and policy result, \(u_0,u_L\) agree while \(L\) differs.

For the projection retaining preference, \(K,L\), \(u_0,u_P\) agree while policy differs.

Each comparison follows directly from the displayed inequalities or the declared policy effect.

This resolves the earlier objection at reviewer lines 128–154. The original author used the same pressure comparison for criterion and constraint, allowing one to reconstruct the other on every exhibited input.

The conclusion remains conditional on realising each assignment in a source-admissible population. In particular, the alternative-specific policy selections must satisfy C47's independent action, subject, principal, context and temporal selection requirements.

### 4.3 Assessment and choice

For \(u_K\),

\[
90>80,\qquad 12>10,\qquad 8\leq10.
\]

Thus choosing \(B\) is consistent with the stated mandatory limit despite \(A\)'s higher preference score.

The correction preserves distinct assessment occurrences for \(A\) and \(B\). This addresses the principal defect of an explanation containing only the winning alternative.

However, C09, C:13381, requires independently verified applicable, current, sufficient evidence, established authority and independence, and absence of conflict for passing assessment. C45, C:13561, requires exact expected subject keys and complete instance coverage.

A population containing a failing mandatory assessment cannot establish an admission requiring every included applicable criterion to pass.

The correction correctly recognises this limitation.

**Disposition.** The independent evaluation separations are valid. A qualified selection occurrence with the required assessment, origin, authority and coverage correlations remains to be exhibited.

## 5. NDR-036 — Evidence for and against alternatives

**Sources.** D:37, A:258–263, R:35 and 97–98, P:6 and 40–41, X:90, `Alternatives.csv`:5, `pairs.tsv`:25.

### 5.1 Parent, field and contract composition

SEM-005 preserves absence, unknown, false, conflict, invalidity and inapplicability. GOV-003 requires independently verified evidence with exact provenance and baseline. GOV-004 requires independently fixed coverage and justified effective assessments.

Their composition involves:

- `Evidence.subjects`, preserving exact subject association.
- `Assertion.polarity`, preserving sign against a canonical proposition.
- `Assertion.evidence`, preserving occurrence correlation.
- `Assessment.evidence` and `Assessment.disposition`, preserving the assessment and its evidential basis.

C04–C06 govern resolution and correlation. C09, C13, C17, C18 and C24 govern qualification and effective determination. C36, C46, C49 and C50 constrain justification, verification and independently resolved populations.

### 5.2 Archived subject-attribution separation

The archived trial asks whether Blue has both timely and late observations against a ten-minute target.

Let the two duration occurrences be \(e_7,e_{11}\).

| Population | \(e_7\) subject | \(e_{11}\) subject |
|---|---|---|
| \(m\) | Blue | Blue |
| \(n\) | Blue | Green |

For the local interpretation, seven minutes is favourable and eleven minutes adverse.

Define the subject-erasing representation

\[
E(m)=E(n)=\{\!\{7,11\}\!\}.
\]

Let \(Q\) ask whether Blue has both kinds of observation.

Then

\[
Q(m)=\mathrm{true},\qquad
Q(n)=\mathrm{false}.
\]

This agrees with `pairs.tsv`:25.

The separation is valid for the archived trial. It does not require a general inference from observed durations to service reliability.

### 5.3 Support and occurrence recovery

For a completely evaluated population of eligible assertions concerning one exact proposition, let

\[
S=(p,n)
\]

record existence of positive and negative support.

C18, C:13426, gives four completed cases.

| Positive | Negative | Support | Support qualifies |
|---|---|---|---|
| No | No | \((0,0)\) | No |
| Yes | No | \((1,0)\) | Yes |
| No | Yes | \((0,1)\) | No |
| Yes | Yes | \((1,1)\) | No |

Each case has a finite witness containing zero, one or two signed occurrences. Incomplete evaluation retains a nonknown status.

For occurrence recovery, take distinct favourable occurrences \(e_1,e_2\) and adverse occurrence \(e_3\). Set

\[
U=\{e_1,e_3\},\qquad V=\{e_1,e_2,e_3\}.
\]

Then

\[
S(U)=S(V)=(1,1),\qquad U\ne V.
\]

The approved reviewer observation distinguishes the evidence inventories. Consequently, support bits alone cannot recover the required evidence references or multiplicity.

The correction resolves the previous occurrence-erasure objection.

### 5.4 Assessment falsification

The pump construction retains passing and failing runs against the same exact pump revision and duty cycle.

An effective assessment with disposition `unknown` is a permitted value under C:11385–11409. If exactly that assessment is independently established as current and unsuperseded, its effective population is the singleton asserted by the correction.

Nevertheless, opposing evidence does not uniquely determine the assessment history. Two histories may contain identical signed runs and differ in assessor, assessment time or supersession chain.

C24, C:13456, requires independent closure of the historical chain and all eligible conflicting determinations. C50, C:13586, independently resolves the applicable evidence and verification population.

**Disposition.** The archived separation, four completed support states and inventory counterexample are valid. Full recovery requires the qualified procedure-to-proposition interpretation, authenticated evidence roster and effective assessment history.

## 6. NDR-039 — Competent decision authority and accountability

**Sources.** D:40, A:276–283, R:50 and 116, P:14 and 52, X:93.

### 6.1 Parent, field and contract composition

MUT-003 requires bounded seed trust and independently established prior authority. OPS-007 requires exact delegation, participating actors, validity, subset restrictions and revocation.

The governing contracts are C08, C13, C17, C20, C38 and C47.

The nominated projection

\[
E_{39}=
(\mathrm{principal},\mathrm{actions},
\mathrm{scope},\mathrm{assertionAuthority})
\]

omits several potentially material observations, including conditions, effective validity, issuance basis, revocation and accountability.

### 6.2 Competence separation

Take the correction's bounded parent and child grants.

\[
N'\subseteq N,\quad
[1,10)\subseteq[0,12),\quad
a\leq100\Longrightarrow a\leq200.
\]

The child's approval action is included in the parent's permitted action population. These facts establish the displayed non-broadening conditions.

Fix Ava, the child grant, a qualifying North Depot purchase and valid instant \(4\). Assume the independently established chain, applicable permit and other required conditions.

For amounts \(80\) and \(120\),

\[
80\leq100,\qquad120>100.
\]

The nominated grant projection is identical. Exercise competence differs because the second amount fails the child condition.

For the temporal counterexample, revoke the parent grant competently at \(6\). At \(7\),

\[
1\leq7<10,\qquad6\leq7.
\]

The child validity interval still contains the instant. C38, C:13526, invalidates exercise through effective ancestor revocation.

This proves that the four nominated fields alone cannot determine competence.

The proof requires the verified prior issuance basis. Neither subset arithmetic nor an acyclic two-node graph supplies that basis.

### 6.3 Accountability separation

Fix the same exact approval and grant evidence. Consider two business observations.

\[
Q_1=(d,\mathrm{Ava},\mathrm{Ben}),\qquad
Q_2=(d,\mathrm{Ava},\mathrm{Cara}).
\]

The nominated authority projection agrees. The accountable party differs.

The correction proposes a relation with three roles, each having multiplicity \(1..1\), and three corresponding bindings.

Under the stated illustrative singleton profile:

- Three roles meet the minimum of two.
- Three bindings meet the minimum of two.
- Each role is occupied exactly once.
- The decision binding correlates the participants to the particular approval.

These are valid local incidence checks under C06, C:13366.

The remaining difficulty is substantive. C:14148–14157 requires a participant of the kind and subtype permitted by the exact role definition. The correction introduces conforming decision and actor participants through an explicit assumption.

Without the actual interpretation connecting those participants to the decision and principal revisions, the decoder can recover relation participants while failing to recover business accountability.

Furthermore, one accountable binding per relation does not establish one applicable relation per decision. Two individually valid relations could reference the same decision with different accountable participants.

The correction correctly identifies the additional relation-selection premise.

**Disposition.** Competence separation is valid under the stated authority hypotheses. The accountability construction establishes a conditional representation. Exact participant conformance, decision correlation, effective relation selection and independently warranted authority remain outstanding.

## 7. NDR-040 — Decision scope, baseline, context and validity

**Sources.** D:41, A:284–289, R:40 and 99, P:11 and 42, X:94.

### 7.1 Parent, field and contract composition

SEM-010 requires historical revision membership and context to survive later change. GOV-005 requires applicability review and requalification of affected criteria after baseline change.

Applicable governing contracts include C02, C09, C14, C15, C18, C20, C24, C28, C34, C36, C38, C44 and C50. C23 remains supporting for SEM-010.

The nominated fields supply context, interval, observation baseline and scope boundary. The mandatory `Assertion.context` and `Context.scope` references supply a potential scope recovery path.

### 7.2 Historical and temporal separations

For June and July, let

\[
V_J=[1\text{ June},1\text{ July}),\qquad
V_L=[1\text{ July},1\text{ August}).
\]

The shared boundary belongs to \(V_L\) and is excluded from \(V_J\).

Let \(B_7\) select service revision \(s_7\) and \(B_8\) select distinct revision \(s_8\) of the same logical service.

Resolving the historical reference to \(s_8\) changes the observed revision and violates SEM-010. A later applicability assessment cannot silently substitute the new revision.

For the fixed-query validity counterexample, take \(v=15\) June and

\[
V_1=[1\text{ June},1\text{ July}),\qquad
V_2=[16\text{ June},1\text{ July}).
\]

The projection retaining only logical decision identity and \(v\) agrees on both inputs. Yet

\[
v\in V_1,\qquad v\notin V_2.
\]

This corrects the earlier counterexample, which varied the query instant itself.

The correction also properly recognises that an exact context with qualified resolution can recover its scope. A separately stored scope coordinate is unnecessary under that hypothesis.

### 7.3 Governing-baseline separation

Let two decisions and two selections have the following possible correlations.

\[
G_1=\{(d,B_7),(d',B_8)\},
\]

\[
G_2=\{(d,B_8),(d',B_7)\}.
\]

Their decision and baseline marginal sets agree. The governing selection for \(d\) differs.

Thus uncorrelated marginal inventories cannot recover the governing association.

This proves an information-loss result. It does not establish that arbitrary reassignment is permitted for an already pinned decision.

### 7.4 Receipt-based recovery

The correction's receipt decoder requires a unique qualified original committed receipt \(r\) containing \(d\) among its resulting revisions, an independently established resulting selection and a decision interpretation designating that selection as governing.

Under these hypotheses,

\[
b(d)=r.\mathrm{resultingBaseline}
\]

is well defined.

The third premise remains indispensable. Consider a decision concerning candidate \(B_7\), subsequently recorded by a commitment producing \(B_8\). The receipt can correctly describe \(B_8\) while the decision concerns \(B_7\).

C33, C:13501, determines the resulting active selection. It does not universally equate that selection with the subject of every decision recorded by the operation.

Likewise, `Observation.baseline` alone does not establish which observation authoritatively determines the decision's governing selection.

**Disposition.** The corrected erasure arguments and conditional receipt decoder are sound. The authoritative decision-to-selection relationship, multiplicity, membership and original historical frame remain outstanding.

## 8. NDR-041 — Supersession and withdrawal without rewriting decisions

**Sources.** D:42, A:290–295, R:40 and 99, P:11 and 42, X:95.

### 8.1 Historical preservation

Let \(J'\) extend journal \(J\) by immutable entries whose sequence numbers exceed the original watermark \(w_0\).

Define

\[
V_{k_0,w_0}(J)=
\{r\in J:
\operatorname{seq}(r)\leq w_0
\land
\operatorname{recordedAt}(r)\leq k_0\}.
\]

Every appended entry fails the sequence condition. Existing entries retain their sequence and recording time. Therefore

\[
V_{k_0,w_0}(J')=V_{k_0,w_0}(J).
\]

For an unchanged independently pinned original selection and interpretation, with preserved exact historical resolution, every extensional observation on those inputs is identical.

C44, C:13556, expressly covers the equal-recording-time case through the sequence watermark. C20, C:13436, preserves exact historical resolution.

This proof is valid. It also permits a later knowledge cut to produce a newly derived determination concerning an earlier valid instant.

### 8.2 Effective supersession

C38, C:13526, supplies the general rule for recorded and authorised supersession.

| Condition | Effect of the designated replacement |
|---|---|
| Outside recording visibility | No suppression from that replacement |
| Visible before its effective boundary | No suppression yet |
| Qualified, visible and effective | Predecessor suppressed |
| Qualified replacement subsequently expires | Predecessor remains suppressed |

The correction appropriately conditions the June-to-July construction on the reference and temporal policies.

In particular, `Assertion.supersedes`, C:14268–14277, requires exact reference resolution, applicable target anchors and the permitted scope and valid-segment relationship. A June-only assertion and July-only assertion in different contexts cannot be connected solely by asserting that the business replacement occurred.

The earlier four-history claim has correctly been narrowed.

### 8.3 Material error in selective retirement

**Correction lines 722–740 and 751–753 require revision.**

The correction allows either of these conditions.

1. Retirement leaves no unresolved applicable active reference.
2. Necessary dependent retirement is independently authorised and included atomically.

It then concludes in both cases that

\[
F'=F\restriction(K\setminus\{k_1\}),
\]

and that no other key changes.

The second alternative does not imply this equation.

#### Small separating counterexample

Take three distinct active keys

\[
K=\{k_1,k_2,k_h\}
\]

with

\[
F(k_1)=d_1,\quad
F(k_2)=d'_1,\quad
F(k_h)=h.
\]

Let \(h\) be an applicable active dependent whose mandatory exact reference targets \(d_1\). Assume the applicable reference policy permits authorised atomic dependent retirement and requires historical preservation.

Let the admitted retirement-only write set retire both \(k_1\) and \(k_h\), preserving \(k_2\).

C20, C:13436, expressly allows the authorised atomic retirement of dependents. C33, C:13501, removes every retired active key.

Consequently,

\[
F'=F\restriction(K\setminus\{k_1,k_h\}).
\]

In particular,

\[
k_h\notin\operatorname{dom}(F').
\]

The correction's equation instead retains \(k_h\). Its conclusion is false under a branch of its own hypotheses.

The corresponding retirement-only receipt contains

\[
\mathrm{resultingRevisions}=\varnothing,
\]

\[
\mathrm{retiredRevisions}=\{d_1,h\}.
\]

The correction's singleton retired-revision formula holds only for the explicitly single-key case.

This falsification follows from the active-map law itself. It does not require inventing a decision-specific withdrawal rule.

#### Valid repair

Let \(T\subseteq\operatorname{dom}(F)\) be the exact set of keys retired by a successful retirement-only operation. Require \(k_1\in T\).

Then C33 gives

\[
F'=F\restriction(K\setminus T)
\]

and

\[
\mathrm{retiredRevisions}
=\{F(k):k\in T\}.
\]

**Proof.** Every key in \(T\) is removed by its retirement intention. Every remaining key is unchanged because the write set contains only those retirement intentions. Exact expected revisions and atomic validation prevent a partial successful delta. ∎

Selective preservation of the other decision requires

\[
k_2\notin T.
\]

Preservation of the grant requires its key \(k_g\notin T\).

Only when \(T=\{k_1\}\) does the correction's original restriction equation follow.

If the dependent transformation includes replacements or creations, its resulting revisions and active map must additionally include those operations. The retirement-only formula then requires corresponding extension.

### 8.4 Grant revocation versus decision withdrawal

The candidate `Revocation.target` policy, C:14820–14829, requires an exact Authority target.

For an assertion decision \(d_1\), assigning

\[
\mathrm{Revocation.target}=d_1
\]

violates the target-kind constraint.

Moreover, take two decisions sharing grant \(g\). A selective decision retirement preserving \(g\) and the second decision differs from revoking \(g\), which changes future exercise competence through that grant.

The two operations differ in target type and effect.

C06, C:13366, also prevents treating a negative assertion as a mutation. Expiry follows an existing validity boundary. Retirement requires a competent committed selection change.

These separations are sound.

### 8.5 Remaining decision-specific obligations

The generic C33 retirement operation supports a conditional implementation of selective withdrawal. Full correspondence still requires:

- The governing active selection for the decision.
- A justified interpretation identifying retirement with decision withdrawal.
- Exact effective boundary and recording visibility.
- The complete validated dependent transformation.
- A qualified replacement relationship across the relevant June and July selections.
- Independent surviving July authority and applicable permission.
- Treatment of competing changes and any permitted reinstatement.

The correction's chronological arrangement establishes a possible order of events. It does not independently establish their admissibility.

**Disposition.** Historical preservation and the authority-target counterexample are valid. The dependent-retirement inference is incorrect and repairable. Decision-specific withdrawal and cross-segment replacement remain conditional.

## 9. Common-model composition and nonvacuity

### 9.1 What the finite construction establishes

The elementary examples can coexist at the level of arithmetic, finite sets, intervals and incidence relations.

For example,

\[
90>80,\quad 12>10,\quad 8\leq10,
\]

\[
7\leq10<11,\quad80\leq100<120,
\]

\[
[1,10)\subseteq[0,12).
\]

A finite signed roster supplies both positive and negative evidence. A three-role relation supplies the displayed local multiplicities. A finite active map supports the corrected retirement law.

These constructions establish nonemptiness of their elementary mathematical fragment.

### 9.2 What remains unproved

For each assigned discovery \(i\), let \(\Phi_i(M)\) express its full parent, field, contract and observation requirements under the common interpretation.

The required joint existence statement is

\[
\exists M\in\mathcal A,\quad
\bigwedge_{i\in\{35,36,39,40,41\}}\Phi_i(M).
\]

For each challenged reduction with representation \(E_i\), an admissible separation additionally requires

\[
\exists m_i,n_i\in\mathcal A,\quad
E_i(m_i)=E_i(n_i)
\land Q_i(m_i)\ne Q_i(n_i).
\]

The correction explicitly acknowledges that it has not proved these statements.

Independent naming of record occurrences cannot establish compatibility of the applicable constraints. Two concrete interactions demonstrate the difficulty.

**Qualification interaction.** A selection explanation retaining a failed mandatory assessment for \(A\) cannot itself establish an admission whose independently required coverage includes a passing determination for \(A\).

**Reference interaction.** An accountability relationship remaining active after retirement of its mandatory decision target can invalidate the proposed retirement. A valid dependent transformation may therefore change more keys than the corrected draft allows.

The joint witness must resolve these interactions through the actual applicable populations, policies and reference contracts.

### 9.3 Observation and test correspondence

The approved audience clauses require recovery beyond the elementary evaluation results. A reviewer must be able to recover the relevant exact evidence, assessments, history and authority basis. Restricted observations separately require independent disclosure authority and protection across combined views.

The finite disclosure example in `continuation.md` does not supply those actual grants or protected alternatives.

The archived response-trial pair was independently verified. The complete original bodies of F035, ADV-B02, ADV-B04, ADV-B16, ADV-B17 and ADV-B27 have not been established through their approval identifiers alone. The local challenge descriptions provide useful evidence for separating constructions. Exhaustive original-test correspondence remains open.

## 10. Required corrections and exact dependencies

| Discovery | Required correction or input |
|---|---|
| NDR-035 | Realise the independent evaluation cases with exact origin and subject bindings, qualified assessment populations, applicable policy selection and recorded choice correlation. |
| NDR-036 | Establish the procedure-result interpretation, independently verified occurrence inventory, applicability population and complete effective assessment history. |
| NDR-039 | Supply conforming participant declarations, exact decision and principal correlations, applicable relation-selection bounds, independently qualified issuance and policy evidence. |
| NDR-040 | Establish the authoritative association between an exact decision occurrence and its governing selection, including multiplicity, historical membership and original temporal view. |
| NDR-041 | Replace the single-key conclusion by the complete retirement-set law. Establish the decision-withdrawal interpretation, validated dependent transformation, cross-segment replacement and competent July exercise. |
| Shared | Exhibit a joint admissible population or prove a compatible extension theorem. Establish applicable original-test correspondence and authorised observation recovery. |

The correction has substantially improved the earlier draft. Its independent arithmetic comparisons, evidence inventory counterexample, conditional accountability decoder, fixed-query validity separation and historical invariance theorem should be retained.

The incorrect retirement inference requires a replacement of the affected argument. The genuine semantic dependencies remain open even after that repair.

All original operations, custody, owners, uncertain outcomes, ledger dispositions, formalisation suspension and independent acceptance holds remain unchanged. This review confers no official acceptance.

VERDICT: REVISE