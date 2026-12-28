# UIF Business Calculus — replacement correction

**Operation** `bc07e075dc21194d`  
**Role** Correction  
**Verified hostname** `foo`  
**Policy** UIF 2.1.0  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested executor configuration was `gpt-6.3-astra`, low reasoning. The actual runtime configuration was not independently attested.

## 1. Determination

This correction replaces the preceding mathematical draft in full.

The latest review's objection **R6 is valid**. Independently complete inventories and passing coverage for applicable entries do not establish that every expected entry has resolved applicability. Section 6 supplies the corrected admission theorem, its proof and its application to the review counterexample.

The five discoveries have separating constructions under the explicitly stated interpretations below. The integrated `Extension.Pairs` evidence establishes the restricted NDR-044 endurance comparison. The evidence does not establish a simultaneous admissible extension of all five constructions under one qualified business interpretation.

Consequently, the remaining result is a **dependency determination**. The exact outstanding inputs are identified in Sections 3–8.

### 1.1 Evidence verification

All 21 entries in `sources.json` matched their recorded SHA-256 digests. The four supplementary discovery sources `Alternatives.csv`, `Instructions.csv`, `inputs/examples.json` and `inputs/scenarios.json` matched their archived `SHA256SUMS` entries.

The following supplied result digests also matched.

| Operation | Evidence | Verified SHA-256 |
|---|---|---|
| `bc0beb32e077614f` | Extension.Pairs | `80daefae252feb3e131222f8c5cb4bbde1e78db54646ab1acf6565ff2d947cbb` |
| `bcd9bee80db2cc42` | Reviewer | `6d9a7272996e6a3675d43b288dfb6ba2dc64e3b2fd3b1cd95b31df43c3585871` |
| `bc38e84dd1727344` | Correction | `aaed72376e98609d00e53ff0d5142a8c636cbdba30827b7f3f9d5632688812b8` |
| `bc0cb59f4e757240` | Reviewer | `831eebd04d1b6828e5eba7e2e9887b325353a5e4df868efe19ba95f07479563a` |
| `bc3ef860c5ba714f` | Correction | `56801dea11a2e3775c60efc299e7b771bc8a967bf93e4fe129aa5ff1df84bba0` |
| `bc17b7d2e676a540` | Reviewer | `adac0cc94a840a5c66970beb0d47fec5844d7f59407a707602dbf10f99f0c282` |
| `bc4500544e827440` | Author | `bbaa98646dace5b6c060184cdefe31f1045326862ac2f3a22f6f4034c31a4b3e` |

The ledger was consulted using `file:ledger.sqlite?mode=ro`. The six preceding operations and this correction have exactly the same five discovery targets. The integrated lemma has a two-discovery scope whose intersection with this assignment is exactly NDR-044. Only that discovery-specific application is used.

### 1.2 Exact assigned scope

| Discovery | Approved test | `discoveries.csv` | `inputs/approval.json` |
|---|---|---:|---:|
| NDR-042 | F042 | 43 | 297–302 |
| NDR-043 | F043 | 44 | 303–308 |
| NDR-044 | ADV-B05 | 45 | 309–314 |
| NDR-045 | F045 | 46 | 315–320 |
| NDR-047 | F047 | 48 | 327–332 |

All five remain foundational distinctions with `Accepted mapping = No`.

The organisational decision in `inputs/approved-decisions.md` establishes their classification. It does not certify any proposed field correspondence. The audience requirements at lines 13–19 also apply.

The checkpoint documents `STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` distinguish foundational separation, common-model construction, simultaneous contract satisfaction and independent acceptance. This analysis preserves those distinctions.

## 2. Common mathematical framework

### 2.1 Interpretations and admissible histories

Fix a business interpretation \(\mathcal I\). It must determine the meanings of the applicable business subjects, predicates, roles, correspondence relations, authority exercises, assurance populations and observations.

Let \(X_{\mathcal I}\) be the class of histories satisfying the applicable catalogue constraints under \(\mathcal I\).

Each observation is evaluated at its specified frame, including where applicable:

- Exact subject and candidate revisions.
- Scope, baseline and context.
- Valid instant and inclusive knowledge cut.
- Independently trusted profile, policy population and evidence overlay.
- Relevant principal and action.
- Audience and observation permissions.

Identity equality follows the declared resolution policy. Logical identity at an explicit baseline and time cannot automatically replace exact revision equality.

A separating construction over partial records proves a statement about that fragment. Transfer to \(X_{\mathcal I}\) requires admissible extensions preserving the comparison.

### 2.2 Recovery and separation theorem

Let \(X\) be any class of admissible inputs, \(e:X\to Y\) a retained representation and \(R:X\to Z\) a required observation. Equality in these spaces includes the applicable declared observational equivalence.

**Theorem 1.** There exists a decoder \(d:e(X)\to Z\) satisfying

\[
\forall h\in X,\qquad d(e(h))=R(h)
\]

if and only if

\[
\forall h,h'\in X,\qquad
e(h)=e(h')\Longrightarrow R(h)=R(h').
\tag{1}
\]

**Proof.** If a decoder exists, equal representations have equal decoded values.

Conversely, for \(y\in e(X)\), at least one \(h\in X\) satisfies \(e(h)=y\). Define \(d(y)\) to be the corresponding value of \(R(h)\). Condition (1) makes that value unique and independent of the representative. Consequently \(d(e(h))=R(h)\) for every \(h\in X\). ∎

A separating pair consists of two members of the same admissible class satisfying

\[
e(h_L)=e(h_R),\qquad R(h_L)\ne R(h_R).
\tag{2}
\]

Such a pair disproves recovery. Its existence establishes nonvacuity of the comparison.

The theorem does not imply that an arbitrary fragment pair has admissible extensions. For example, the constant representation on \(\{0,1\}\) loses the identity observation, but its restriction to \(\{1\}\) recovers that observation. Restriction can eliminate the collision.

### 2.3 Evidence, support and satisfaction

The relevant catalogue clauses include C09, C17, C18, C22, C24, C25 and C50 at `inputs/catalogue.json:13381,13421,13426,13446,13456,13461,13586`.

For a completed logical-support evaluation write

\[
S(P)=(p,n)\in\{0,1\}^2,\qquad
Q(P)=p\land\neg n.
\]

C18 supplies the following distinction.

| Support | Meaning | Qualifies |
|---|---|---|
| \(00\) | Neither polarity established | No |
| \(10\) | Positive and uncontradicted | Yes |
| \(01\) | Adverse support alone | No |
| \(11\) | Conflicting support | No |

Incomplete or unresolved evaluation has a nonknown evaluation status. It cannot be identified with a completed \(00\).

A passing assessment additionally requires the C09 evidence, applicability, authority, independence and conflict conditions. Effective assessment selection requires the C18 key and C24 supersession rules.

In particular, a valid replacement suppresses its named predecessor from the applicable visible effective boundary. Subsequent expiry cannot resurrect that predecessor. Uncertain supersession blocks affected qualification.

Completeness under C50 requires independent population selection and appropriate evidence. Equality of submitted and expected counts alone does not establish population equality.

### 2.4 Authority and admission

Under C08, C38 and C47, a qualified exercise requires both:

1. A competent grant chain for the exact principal, action, scope, conditions and bitemporal view.
2. An applicable permitting result from the complete independently selected policy population.

A visible effective ancestor revocation invalidates descendant exercise. Empty, indeterminate and not-applicable policy results do not grant permission. The core cross-policy combination gives denial priority over indeterminacy, then permits where at least one permit remains.

C13 separately determines admission authority. Initial admission uses the selected external seed and its bounded matching grant. Evolution requires the prior admitted authority and applicable independent assessment conditions. A candidate cannot authorise itself.

These are common premises for the discovery-specific arguments.

## 3. NDR-042 — Instructions and obligations derived from decisions

**Source basis.** `discoveries.csv:43`, `inputs/requirements.md:80`, `parents.csv:30`, `Alternatives.csv:7`, `inputs/examples.json:96`, and `inputs/catalogue.json:3869–3875,14112–14157,14892–14901,15060–15081`.

### 3.1 Parent and field composition

DEL-001 requires typed origin, target, baseline and stable key. Its governing contracts are C08, C09 and C14.

The proposed route uses `OriginBinding.origin`, `Obligation.outcome` and `Relation.type`. Its reconstruction requires the following additional structure.

| Field | Required interpretation |
|---|---|
| `Relation.type` | Exact applicable relation type |
| `RoleBinding.owner` | Exact relation occurrence owning the binding |
| `RoleBinding.role` | Exact role definition |
| `RoleBinding.participant` | Exact participant conforming to the role |
| `OriginBinding.obligation` | One owning obligation, with at least one typed origin per accepted actionable obligation |
| `OriginBinding.origin` | Exactly one permitted normative origin |
| `Obligation.subject` | Qualified target |
| `Obligation.baseline` | Exact selected baseline |
| `Obligation.stableKey` | Stable identity within its declared scope |
| `Obligation.outcome` | Required outcome expression |

The permitted origin targets are Requirement, Control, Observation and ModelGap. An arbitrary decision or instruction cannot be substituted directly.

`Requirement.source` permits an Artifact, Control, Requirement or Principal. Its originating meaning remains mandatory. In particular, an artifact recording a decision qualifies through this route only when independently established as the originating specification.

C04–C06 and C20–C21 constrain references, role bounds, ownership, concrete instantiation and conformity. C15 supplies historical qualification. C13 applies where independent admission is asserted.

### 3.2 Conditional reconstruction

Suppose \(\mathcal I\) supplies a qualified correspondence \(L\) associating each applicable instruction occurrence with its exact decision edition, task and originating normative requirement.

For every associated obligation require its owned origin bindings, subject, baseline, stable key and outcome, together with the relevant effective satisfaction determinations.

**Claim.** These retained data recover the exact derivation observation.

**Proof.** Resolve the instruction occurrence at the specified frame. Enumerate the relevant role bindings by their owning occurrence, retaining their role identities and positions. Apply \(L\) to obtain the exact decision edition, task and normative correspondence.

For each obligation, resolve its owned bindings and check that its permitted origin targets satisfy that correspondence. Read the remaining obligation coordinates at the selected baseline. Select the effective satisfaction determination for that exact obligation and frame.

Equal retained inputs give identical results at each step. The resulting derivation and satisfaction tuples therefore satisfy (1). ∎

This proof requires a supplied qualified \(L\). The field types alone do not define it.

### 3.3 Exact-edition separation

Use setup instruction 82, task \(t\), requirement \(r\), logical board decision 61 and required decision edition 3.

Retain immutable historical targets \(61@2\) and \(61@3\). Construct distinct containing correspondence revisions \(\ell_2,\ell_3\) with respective references to those targets.

Define the reduced observation that forgets the correspondence revision and decision edition by

\[
e(\ell_2)=e(\ell_3)=(82,t,r,61).
\]

The required edition test gives

\[
R(\ell_2)=0,\qquad R(\ell_3)=1.
\]

Both target references can resolve successfully. Hence resolution of logical decision identity cannot recover exact required-edition conformity.

This construction changes the containing correspondence revision and preserves the original targets. It repairs R4.

If the business interpretation forbids either association, the corresponding comparison becomes a rejection test instead of a two-history collision. Its admissibility must be established separately.

### 3.4 Identical work and outstanding obligations

Take distinct decisions \(D_1,D_2\), instructions \(I_1,I_2\), normative requirements \(r_1,r_2\) and obligations \(o_1,o_2\).

Under the qualified correspondence, associate \(D_j,I_j,r_j,o_j\) for each \(j\in\{1,2\}\). Assign distinct scoped obligation keys and owned origins, but the same assembly outcome \(q\).

Give each obligation a nonempty applicable mandatory assessment population.

Consider two admitted satisfaction alternatives with neither obligation excluded or otherwise discharged:

\[
\begin{aligned}
Sat(H_1)&=\{o_1\},\\
Sat(H_2)&=\{o_2\}.
\end{aligned}
\]

The outcome multiset is \([q,q]\) in both histories. The number of outstanding obligations is one in both. Their outstanding identities differ:

\[
Outstanding(H_1)=\{o_2\},
\qquad
Outstanding(H_2)=\{o_1\}.
\]

Thus neither the outcome multiset nor its combination with the outstanding count recovers which obligation remains.

For the original example, completing \(I_1\) alone supplies neither the assessment nor the qualified satisfaction of \(o_2\). C09 expressly separates completion, satisfaction and closure. The outstanding obligation derived through \(I_2\) is consequently preserved when its necessary satisfaction evidence remains absent.

Traceability also gives no independent execution permission.

### 3.5 Outstanding dependency D1

Supply the qualified revision-preserving decision–instruction–normative-origin correspondence, its participant declarations, the actual applicable baseline, scoped keys and owned origin bindings, and effective satisfaction populations admitting the required comparisons.

The fragment establishes both edition and outstanding-identity separation. Common-model admission additionally requires D6.

## 4. NDR-043 — Authorisation distinct from technical and commercial suitability

**Source basis.** `discoveries.csv:44`, `inputs/requirements.md:50,98`, `parents.csv:14,41`, `inputs/examples.json:97`, `inputs/scenarios.json:130–132`, `inputs/catalogue.json:14724–14769`, C08, C09, C13, C17, C18, C38 and C47.

### 4.1 Parent and field composition

GOV-004 governs assessed satisfaction through C09, C13, C17 and C18. MUT-003 governs independent admission authority through C08, C13 and C17.

`Criterion.predicate` must distinguish the technical and commercial predicates and bind the applicable supplier and purchase. `Assessment.disposition` must resolve the effective determination for the exact criterion, candidate and context.

`Authority.principal`, `Authority.actions`, `Authority.scope` and `Authority.conditions` must bind the corresponding financial exercise. C04 and C15 supply the necessary endpoint and temporal qualifications. C38 and C47 refine authority evaluation.

For a fixed supplier \(s\), purchase revision \(p\) and exercise frame, write \(T,K,A\) for established technical suitability, commercial suitability and financial permission.

The source gives the necessary condition

\[
Proceed(s,p)\Longrightarrow
T(s,p)\land K(s,p)\land A(s,p).
\tag{3}
\]

No converse is assumed.

### 4.2 Correct independence quantifier

Universal independence over all interpretations is false.

Consider a competent grant whose conditions explicitly require established technical and commercial suitability. Then every qualified exercise of that grant satisfies

\[
A\Longrightarrow T\land K.
\]

If it is the only applicable authority route, a permission-positive, suitability-unestablished exercise cannot occur.

The correct separating claim is conditional on an interpretation admitting independently variable assessment and financial-permission determinations. The source purchaser example motivates precisely that distinction.

### 4.3 Separating cases

Fix one such interpretation and a common supplier, purchase revision and frame.

| Case | Technical | Commercial | Finance permission |
|---|---|---|---|
| A | Pass | Pass | Pending |
| B | Unassessed | Unassessed | Established |
| C | Pass | Pass | Established |
| D | Fail | Pass | Established |
| E | Pass | Fail | Established |
| F | Unassessed | Pass | Established |

These rows prescribe effective determinations. Pending permission means permission has yet to be established. It does not assert a denial.

The following comparisons establish distinct failures of recovery.

- A and C have identical suitability with different financial permission.
- B and C have identical established permission with different suitability.
- C and D isolate technical suitability.
- C and E isolate commercial suitability.
- B and D both lack established joint suitability while retaining different underlying assessment dispositions.
- F and D isolate unresolved versus adverse technical assessment while commercial suitability and permission agree.

For example, any representation retaining only commercial suitability and permission gives the same result on C and D. The required technical observation differs, so (2) applies.

The F/D comparison prevents an outstanding assessment from being identified with an adverse determination. This repairs R1 without asserting unrestricted independence.

### 4.4 Same-supplier and same-purchase correlation

Let \(s_1,s_2\) exhaust the supplier population for purchase revision \(p\). Write

\[
S(s,p)=T(s,p)\land K(s,p).
\]

In history \(H_L\), assign A to \(s_1\) and B to \(s_2\). Then

\[
(\exists s\,S(s,p))\land(\exists s\,A(s,p))
\]

holds, while

\[
\exists s\,[S(s,p)\land A(s,p)]
\]

fails.

In history \(H_R\), assign C to \(s_1\) and neither qualification to \(s_2\). Both separate existential observations remain true, and now the correlated existential is true.

The reduced observations agree and the required correlated observation differs. Thus separate existential aggregation loses the necessary supplier correlation.

For purchase-revision correlation, fix one supplier and two purchase revisions. Assign the suitability-only and permission-only cases to different revisions in the first history. Assign both qualifications to one revision in the second. The same calculation establishes the revision distinction, provided the exercise interpretation admits those variations.

### 4.5 SC-02 authority boundary

SC-02 requires the inherited cost centre, delegated amount limit and absence of an effective visible ancestor withdrawal.

For any proposed exercise:

- A different inherited centre violates the scope condition.
- An amount above the delegated limit violates the amount condition.
- A visible effective ancestor withdrawal invalidates descendant competence under C38.

Assuming no alternative competent route, each prevents the proposed authority conclusion even when suitability is established.

Conversely, satisfying these three checks does not establish technical or commercial suitability. The applicable assessments must still be independently qualified.

### 4.6 Outstanding dependency D2

Supply the precise supplier, purchase revision, assessment predicates, candidate correspondence, principal and action bindings, independently selected policy population and competent grant interpretation.

The interpretation must admit the intended F043 variations, including the correlated examples. A grant regime imposing additional suitability conditions can restrict those variations.

## 5. NDR-044 — Justified decisions with uncertainty and conflict

**Source basis.** `discoveries.csv:45`, `inputs/requirements.md:35,39,98`, `parents.csv:6,10,41`, `inputs/examples.json:98`, `inputs/scenarios.json:1301–1303`, `inputs/catalogue.json:13421,13426,13456,13586`, and verified `Extension.Pairs` §§3, 6, 10.1 and 10.3.

### 5.1 Parent and field composition

The applicable parents are:

| Parent | Governing contracts | Required contribution |
|---|---|---|
| SEM-005 | C03, C18 | Status, absence, uncertainty and conflict distinctions |
| SEM-009 | C08, C17 | Independently scoped completeness and mandatory coverage |
| GOV-004 | C09, C13, C17, C18 | Effective assessed satisfaction and independent assurance |

`Assertion.polarity` contributes signed evidence. `Assessment.disposition` identifies the relevant assessment result. `Completeness.populationDigest` participates in the commitment to the selected population.

The correspondence must also preserve the decision occurrence, selected option, evidence associations, assumptions, conflicting determinations and material limitations. C04–C06 govern the applicable associations. C15, C24 and C50 govern their temporal and completeness qualifications.

A digest field alone supplies no proof that the committed population was independently selected or complete.

### 5.2 Restricted integrated separation

Fix the exact equipment revision, duty cycle, requirement edition, selected option and decision frame.

Let \(E\) denote endurance, \(W\) the weather assumption and \(D\) the occurrence of Ava's attributed conditional decision.

Assume completed evaluation against independently resolved effective populations with

\[
S(E)=(1,n),\qquad
S(W)=(0,0),\qquad
S(D)=(1,0),
\quad n\in\{0,1\}.
\]

These are the verified hypotheses of `Extension.Pairs` §6.

Under C18,

\[
\begin{aligned}
Q(E)&=1\land\neg n=1-n,\\
Q(W)&=0\land\neg0=0,\\
Q(D)&=1\land\neg0=1.
\end{aligned}
\]

Consequently:

| Endurance case | Positive bit | Negative bit | Qualification |
|---|---:|---:|---:|
| Conflict | 1 | 1 | 0 |
| Uncontradicted support | 1 | 0 | 1 |

Both inputs retain the same positive bit. Their qualification differs. Thus the positive bit cannot recover endurance qualification.

The two inputs are explicit and distinct. The restricted comparison is nonvacuous.

### 5.3 Occurrence support and additional distinctions

Positive occurrence support alone permits \(S(D)=11\). Substitution gives

\[
Q(D)=1\land\neg1=0.
\]

Therefore the occurrence qualification in Section 5.2 requires the completed, uncontradicted \(10\) hypothesis. This repairs R2.

Three further losses follow directly.

1. Completed weather support \(00\) and adverse support \(01\) both have qualification zero, but their adverse bits differ.
2. Completed \(00\) and incomplete evaluation can both fail to qualify, but only the former has an established logical-support value.
3. If two admissible decision histories have identical decision occurrences and different relevant rationale associations, retaining occurrence alone cannot recover the rationale.

The first two are distinctions of the C18 observation space. The third requires actual admissible rationale variations.

### 5.4 Completeness and omitted opposition

Let the independently established effective endurance population be

\[
U=\{a^+,a^-\},
\]

with positive and adverse determinations addressing the same relevant proposition and frame.

Let the submitted population be

\[
V=\{a^+\}.
\]

Since \(a^-\in U\setminus V\), exact population equality fails.

C50 requires the independently selected eligible population. A completeness claim based solely on \(V\) cannot satisfy that requirement. C17 also prevents omitted unresolved opposition from establishing complete passing coverage.

This conclusion does not require injectivity of the digest function. It follows from the independently established population difference.

The submission is a rejection case against the underlying complete population. It does not constitute a second genuinely complete history.

### 5.5 Decision justification

The source example retains a conditional decision together with conflicting endurance tests and unresolved weather. The support calculation alone establishes neither of the following implications:

\[
Q(D)\Longrightarrow Justified(D),
\tag{4}
\]

\[
CompleteEvidence(D)\Longrightarrow Justified(D).
\tag{5}
\]

To establish the missing premise, hold the complete evidence tuple fixed. A conditional-choice rule allowing an explicitly limited selection pending additional verification and a rule requiring prior resolution of every material conflict can return different outcomes.

Both alternatives retain the same evidence and occurrence coordinates. Consequently those coordinates cannot determine which justification rule is operative.

This comparison demonstrates underdetermination. It adopts neither hypothetical rule.

**Conditional justification theorem.** Suppose \(\mathcal I\) supplies a qualified justification rule \(J_{\mathcal I}\) and a precisely defined input tuple \(z(D)\) containing all information demanded by that rule. If a representation recovers \(J_{\mathcal I}\), its applicable revision and \(z(D)\), it recovers the resulting justification observation.

**Proof.** Equal retained representations yield equal applicable rules and equal input tuples. Evaluating the same rule on equal inputs gives equal justification results. Apply (1). ∎

This theorem establishes recovery of a supplied determination. Obtaining a positive justification requires a qualified rule and a successful evaluation of its actual premises.

### 5.6 SC-17 requirement versions

SC-17 selects requirement versions effective and known by the chosen dates. It requires explicit replacement, preservation of incompatible current limits and retention of ambiguity from missing units.

For a qualified version interpretation, let \(V(v,k)\) denote the versions effective at valid instant \(v\) and visible at knowledge cut \(k\), after applying authorised effective replacement.

Consider \(r_1\) and \(r_2\) with distinct limits.

- Before \(r_2\) is visible and effective, it cannot displace \(r_1\).
- Once its authorised replacement of \(r_1\) is visible and effective, that replacement determines the applicable version under the supplied interpretation.
- If both remain current without a qualifying resolution and prescribe incompatible comparable limits, retaining just one loses the conflict.
- If an applicable limit lacks its required unit, its numerical token cannot determine the intended unit. Two distinct unit completions can share that token.

The last comparison demonstrates a failure of recovery whenever those completions are admitted.

C24 governs assessment supersession. It cannot by itself establish the business requirement-version replacement interpretation for SC-17.

### 5.7 Outstanding dependency D3

The following inputs remain necessary:

1. The exact attribution and correspondence between the decision, option, rationale, evidence, assumptions and limitations.
2. A qualified justification rule for conditional choice under the retained uncertainty and conflict.
3. Independent effective evidence, assessment and completeness populations.
4. An authorised SC-17 requirement-version interpretation.
5. Preservation of the rationale, conflict and uncertainty distinctions in the actual authorised observations.

The integrated evidence resolves the restricted endurance collision. Its own §10.1 retains these broader parent dependencies.

## 6. NDR-045 — Unsupported decision cannot imply truth or acceptance

**Source basis.** `discoveries.csv:46`, `inputs/requirements.md:34,86,95`, `parents.csv:5,36,38`, `Alternatives.csv:8`, `inputs/examples.json:99`, and `inputs/catalogue.json:9957–9967,13381,13401,13421,13426,13446,13456,13461,13586,16836–16845`.

### 6.1 Parent and field composition

| Parent | Governing contracts | Required distinction |
|---|---|---|
| SEM-004 | C01, C06, C15 | Definition, assertion, observation and provenance |
| GOV-001 | C09, C16, C17 | First-class assurance requirements, controls, specifications and claims |
| DEL-007 | C13, C17 | Independent promotion and admission |

`Assertion.kind` must retain the difference between a recorded selection and a measured performance assertion.

`AssuranceWarrant.proofBinding` is a mandatory single value. `Acceptance.assessments` refers to exact assessment revisions with forward multiplicity \(0..*\). Consequently the mere existence of an acceptance record does not establish the presence of qualifying assessments.

C03–C05 supply applicable typing and reference conditions. C22, C24, C25 and C50 refine assurance population, supersession, warrant and completeness requirements.

### 6.2 Unsupported selection counterexample

Fix an independently recorded board decision selecting option A, candidate \(b_-\), and performance proposition \(P\).

Let the independently selected assurance population contain one applicable claim \(c\) with one applicable mandatory performance specification \(s\). Retain its exact candidate-specific criterion and coverage entry.

Give that criterion a `notAssessed` determination, no qualifying performance evidence and no established warrant.

For the completed support query against these facts take

\[
Recorded(D)=1,\qquad S(P)=00.
\]

C18 gives \(Q(P)=0\).

The applicable mandatory specification lacks passing coverage. C17 requires passing mandatory decomposition for the claim. Hence that claim cannot pass.

With the sole required applicable claim unqualified,

\[
\neg CompletePass(b_-).
\]

C17 makes complete passing coverage necessary for acceptance. Therefore

\[
\neg Admit(b_-).
\]

The applicable claim and specification populations are both nonempty. The failure is substantive.

Independently, the completed \(00\) evaluation supplies no negative support. Thus no physical falsity conclusion follows from this construction.

The source's pending admission assessment is consistent with the absence of a qualified accepting result. The proof does not convert pending status into a recorded rejection event.

### 6.3 Physical truth and observation

Suppose the physical interpretation admits two completions \(H_T,H_F\) with the same unsupported selection record and absent trial evidence, but

\[
P(H_T)=1,\qquad P(H_F)=0.
\]

The selection representation agrees in both histories. The physical truth observation differs. Equation (2) excludes recovery of physical truth from that representation.

This is an independence argument conditional on the physical interpretation admitting the completions. It does not infer physical outcomes from \(00\) support.

For the evidence-level observation, independently admit another history with the same selection and verified positive uncontradicted performance evidence. Its support \(10\) qualifies, whereas the unsupported history's \(00\) does not. Retaining selection alone loses that difference as well.

### 6.4 Positive bounded trial

The archived F045 comparison concerns Blue. Keep it distinct from the unsupported option-A example.

Let the supplied runs be

\[
T=\{t_7,t_{10}\},\qquad t_7\ne t_{10},
\]

with observed durations seven and ten minutes respectively. Let \(P_T\) denote the source's applicable target predicate.

The positive example stipulates

\[
P_T(t_7)\land P_T(t_{10}).
\]

For arbitrary \(t\in T\), either \(t=t_7\) or \(t=t_{10}\). In the first case the first conjunct establishes \(P_T(t)\). In the second the second conjunct establishes it. Therefore

\[
\forall t\in T,\quad P_T(t).
\tag{6}
\]

The set contains exactly two displayed distinct runs. This is a nonvacuous bounded conclusion.

No numerical threshold is invented. The result does not extend to an unobserved run, another candidate revision or different operating conditions without further evidence.

### 6.5 Mandatory warrant binding

`inputs/catalogue.json:9957–9967` gives `AssuranceWarrant.proofBinding` forward multiplicity one. C25 at line 13461 requires exact binding of the claim, candidate, context, interval, method and proof material.

For every proposed qualified warrant \(w\), there must therefore exist exactly one corresponding proof-binding value.

This applies to empirical, author-review and deductive warrants alike.

The method-specific checks remain distinct:

- Deductive entailment requires qualified nonvacuous proof or the corresponding satisfiability and countermodel-exclusion conditions.
- Finite exhaustive claims remain limited to their declared bounds and abstraction.
- Empirical and author-review claims require the prescribed observations, limitations and qualified justification.

All methods require the applicable exact protocol or theory, premises, conclusion, check material, results and artifact bindings. Dependencies must form an acyclic, independently applicable warrant structure.

Equation (6) cannot substitute for those qualifications. This repairs R3.

### 6.6 R6 — Failure of the earlier admission inference

The preceding correction `bc38e84dd1727344/result.md:695–727` attempted to derive exhaustive root coverage from exact inventories, passing applicable entries, justified exclusions and independently complete evidence.

The following counterexample demonstrates the missing implication.

Let the expected control population be

\[
U_K=\{k_1,k_2\}.
\]

Supply one applicable passing claim \(c\), with one applicable passing mandatory specification and all its required qualified assessments and warrants.

Give \(k_1\) established applicability, the required mapping to \(c\), and a qualified exact control-outcome warrant.

Give \(k_2\) its expected coverage entry with unresolved applicability. Supply no exclusion. Retain the unresolved determination in the independently complete evidence population.

Then:

- Every established-applicable control has the required positive support.
- Every excluded control has a justified exclusion, because there are no exclusions.
- The expected inventory and evidence population are complete.
- At least one applicable claim passes.

Nevertheless, \(k_2\) has neither a passing applicable result nor a justified inapplicability exclusion.

C22 expressly blocks unknown applicability. Therefore the expected controls have not all been discharged.

The precise logical error is the invalid inference

\[
\begin{aligned}
&\forall x\,[Applicable(x)\Rightarrow Pass(x)],\\
&\forall x\,[Excluded(x)\Rightarrow JustifiedExclusion(x)]\\
&\quad\Longrightarrow
\forall x\,[Pass(x)\lor JustifiedExclusion(x)].
\end{aligned}
\tag{7}
\]

An expected entry can satisfy neither antecedent.

### 6.7 Corrected exhaustive admission theorem

Fix candidate \(b_+\), exact profile, context, decision frame and applicable C13 branch.

Let

\[
U_C,\quad U_K,\quad U_S(c)
\]

be respectively the independently selected expected claims, expected controls and mandatory expected specifications for each applicable claim \(c\).

Write \(A^+(x)\) for established true applicability and \(A^-(x)\) for established false applicability, using the qualified determination at the relevant frame.

These are established dispositions. Failure to establish \(A^+(x)\) does not establish \(A^-(x)\).

**Hypotheses.**

1. **Independent population selection.** The trusted authority fixes the complete requirement and control inventories, selectors, context, specification revisions, profile and manifest. The selected claim population corresponds exactly to the selected required requirements. All relevant pins and commitments match.

2. **Exact entries.** Every selected required requirement has exactly its required admission claim. Every selected control has exactly one required control-coverage entry. Every expected mandatory specification for each applicable claim has exactly one criterion-coverage entry and its required candidate-specific criterion instance, including entries for missing or excluded results.

3. **Exhaustive applicability.** For every expected claim, control and expected specification in the preceding populations, exactly one qualified determination holds:

\[
A^+(x)\mathbin{\veebar}A^-(x).
\tag{8}
\]

Here \(\veebar\) means exclusive disjunction. Unknown, unresolved, invalid or conflicting applicability does not satisfy this premise.

4. **Qualified exclusions.** Every \(x\) satisfying \(A^-(x)\) has the required independently authorised justified exclusion. No applicable failure is excluded.

5. **Exact criterion responsibility.** Every candidate-specific criterion has the required exact specification, context, mandatory status and matching applicability. Its obligation baseline equals \(b_+\). Its typed origin connects it to the exact claim requirement or separately qualified decomposition.

6. **Effective passing specifications.** Every established-applicable mandatory specification has qualified passing assessment coverage. The independently closed effective populations satisfy C09, C18, C24 and C50, including the required verified, applicable, current evidence, independence and authority. Relevant unresolved conflict or supersession uncertainty is absent.

7. **Nonempty claim decomposition.** Every established-applicable claim has at least one established-applicable mandatory specification.

8. **Qualified claim warrants.** Each applicable claim has the exact qualified C25 warrant. Its assumptions are established, its mandatory decomposition is qualified, the premises are jointly satisfiable, its conclusion matches the requirement, and the warrant dependencies satisfy the applicable acyclicity and qualification conditions.

9. **Control responsibility and warrants.** Every applicable control has the required mapping to an applicable selected claim. The reciprocal claim-control correspondence is present where required. The exact control-specific warrant establishes the required implication from that claim and established assumptions to the control outcome, with the C25 qualifications.

10. **Nonempty root.** At least one expected claim has established true applicability.

11. **Independent determination and authority.** The supporting determinations are selected at the exact trusted frame, with the applicable completeness and historical-selection evidence. The relevant C13 branch supplies its required authority, trust, profile and independence conditions. The acceptance determination has the exact candidate, profile, context and time correspondence.

These hypotheses concern independently established inputs, entries and their qualifications. They contain no assumption of root `completePass` or successful acceptance.

**Theorem 2.** Under hypotheses 1–11, the expected assurance population derives root `completePass`, and the C17 accepting condition holds for \(b_+\).

**Proof.**

**Step 1 — Exhaust all expected specifications.**

Fix an arbitrary applicable claim \(c\in U_C\) and \(s\in U_S(c)\).

Hypotheses 1, 2 and 5 establish the expected entry and its exact responsibility.

By hypothesis 3, exactly one applicability case occurs.

If \(A^+(s)\), hypothesis 6 supplies its qualified passing result.

If \(A^-(s)\), hypothesis 4 supplies its authorised justified exclusion.

Thus every expected specification for \(c\) has a resolved permitted disposition. There is no missing or unresolved expected specification. Since \(s\) was arbitrary,

\[
\forall s\in U_S(c),\quad
\bigl(A^+(s)\land Pass(s)\bigr)
\lor
\bigl(A^-(s)\land JustifiedExclusion(s)\bigr).
\tag{9}
\]

**Step 2 — Establish applicable claim coverage.**

Hypothesis 7 supplies a nonempty applicable mandatory decomposition for \(c\). Its applicable members pass by (9). Its inapplicable members have qualified exclusions.

Hypothesis 8 supplies the applicable warrant, established assumptions, nonvacuity and exact conclusion. C17 therefore establishes passing coverage for \(c\).

As \(c\) was arbitrary, every applicable expected claim passes.

**Step 3 — Exhaust all expected claims.**

For arbitrary \(c\in U_C\), hypothesis 3 gives established true or established false applicability.

In the first case Step 2 gives passing coverage. In the second case hypothesis 4 gives a justified exclusion.

Therefore every expected claim passes or has justified exclusion. Hypothesis 10 and Step 2 supply at least one applicable passing claim.

**Step 4 — Exhaust all expected controls.**

Fix arbitrary \(k\in U_K\).

If \(A^+(k)\), hypothesis 9 supplies its required applicable mapped claim \(c_k\) and qualified control-specific warrant. Step 2 establishes passing coverage of \(c_k\). The control warrant supplies the independently qualified implication to its exact outcome. The C22 applicable-control conditions follow.

If \(A^-(k)\), hypothesis 4 supplies justified exclusion.

These cases are exhaustive by hypothesis 3. Consequently every expected control has the required disposition.

**Step 5 — Derive root coverage.**

Hypotheses 1 and 2 identify the complete expected populations and all their required entries. Steps 1–4 discharge them without evidence-driven omission. There is at least one applicable passing claim.

The C17 and C22 root coverage conditions are therefore satisfied. Root `completePass` follows by the derived coverage rule.

**Step 6 — Apply the acceptance rule.**

Hypothesis 11 supplies the exact matching profile, candidate, context, time, trust and grant conditions, including the relevant C13 branch.

Together with derived root coverage, these establish the accepting direction of C17. ∎

### 6.8 Application of the repair

In the counterexample, \(k_2\) has unresolved applicability. Thus

\[
\neg A^+(k_2)\land\neg A^-(k_2)
\]

in the sense that neither established determination is available.

Hypothesis 3 fails. The repaired theorem correctly supplies no positive admission conclusion.

Three continuations illustrate the boundary.

| Subsequent qualified determination for \(k_2\) | Consequence |
|---|---|
| Applicability remains unresolved | C22 continues to block root coverage |
| Established false applicability | A qualified authorised exclusion is necessary |
| Established true applicability | The mapped applicable passing claim and exact control warrant are necessary |

The repair also blocks analogous unresolved claim and specification cases.

Its essential additional inference is finite or unrestricted case exhaustion over the independently expected entries. It does not depend on treating unknown applicability as false.

### 6.9 Nonvacuity and edge cases

A minimal positive coverage pattern has one applicable claim \(c\), one applicable mandatory specification \(s\), and one applicable control \(k\) mapped to \(c\).

With their exact independently qualified criterion, passing determination, claim warrant and control warrant, the proof proceeds through all positive branches. Each of the three populations is nonempty.

This establishes that the repaired coverage reasoning admits a nonempty positive pattern. The actual qualification of its records remains an external premise.

The following edge cases fail independently:

- No applicable claim violates hypothesis 10.
- An applicable claim with no applicable mandatory specification violates hypothesis 7.
- An expected missing specification violates the required passing or exclusion case.
- A control whose mapped claim does not pass cannot qualify through that mapping.
- Expired evidence or an invalid supersession cannot provide the effective passing determination.
- A circular warrant or absent empirical proof binding violates hypothesis 8 or 9.
- A candidate-supplied self-authorising grant violates hypothesis 11.

### 6.10 Outstanding dependency D4

The unsupported-decision counterexample, bounded trial result and repaired admission implication are established at their stated scopes.

The remaining inputs are:

1. The physical performance interpretation admitting the required physical-truth comparison, where that observation is demanded.
2. The exact performance predicate, protocol, candidate revision, trial context and units.
3. The actual matching claim and control warrants, proof bindings and method qualifications.
4. Independently fixed expected populations with exact entries and resolved applicability throughout.
5. Effective assessments, qualified exclusions, completeness evidence and competent acceptance determination under the actual C13 branch.

The archived positive example does not independently establish this entire admission population.

## 7. NDR-047 — Instruction issuer, recipient and authority

**Source basis.** `discoveries.csv:48`, `inputs/requirements.md:33,50`, `parents.csv:4,14`, `Instructions.csv:3`, `inputs/examples.json:101`, `inputs/catalogue.json:14112–14157,14724–14769,16980–16989`, C05, C06, C20, C21, C38 and C47.

### 7.1 Parent and field composition

SEM-003 requires joint preservation of relation identity, role identity, participant type and order through C05, C06 and C20. MUT-003 supplies the independent authority requirements for applicable admission through C08, C13 and C17.

For an instruction occurrence \(i\), the required observation includes the exact issuer and recipient role bindings and the authority result for the corresponding issuing exercise.

`RoleBinding.owner` resolves exactly one owning relation occurrence. Every accepted relation has at least two bindings, with the declared role bounds checked separately.

`RoleBinding.role` identifies the exact role definition. `RoleBinding.participant` must conform to that definition.

`Authority.principal` resolves a logical principal at the specified baseline and time. `Authority.issuer` identifies the exact grant issuer revision. The business instruction issuer requires its own role-to-principal correspondence.

`Authority.actions`, `Authority.scope` and the applicable conditions determine the proposed exercise alongside grant ancestry and policy selection.

These references do not license identification of the grant issuer, grant holder, instruction issuer and instruction recipient.

### 7.2 Conditional reconstruction

Suppose the instruction type provides the required issuer and recipient declarations, including their positions and applicable multiplicities. Suppose the owning bindings and qualified participant-to-principal correspondence are retained.

Resolve the issuer and recipient by their exact roles on the same occurrence. Resolve the issuing principal at the specified baseline and time. Evaluate the corresponding action and scope against the competent grant chain and independently selected complete policy population.

Every component is determined by retained inputs under the supplied interpretation. Equal retained observations give equal ordered roles and equal authority results. Theorem 1 establishes recovery.

If the required role declarations or principal correspondence are absent, this reconstruction is unavailable.

### 7.3 Invoice reversal

Use the supplied delegate 7, team 21, cost centre 4, amount 950 and delegated limit 1000.

The amount condition holds:

\[
950\le1000.
\]

Assume for this comparison that both participants conform to both applicable role declarations. Supply an independently qualified issuing mandate covering delegate 7 and excluding team 21, with the applicable permitting policy and qualified frame.

Consider the two assignments

\[
L=(issuer=7,recipient=21),
\]

\[
R=(issuer=21,recipient=7).
\]

Their unordered participant observations agree:

\[
\{7,21\}=\{21,7\}.
\]

Their ordered assignments differ. Under the stipulated mandate, the issuer in \(L\) has the required competence and the issuer in \(R\) lacks it.

The amount, applicable dates and centre remain fixed. The unordered representation loses both role order and the issuer-sensitive competence result.

If team 21 cannot satisfy the issuer declaration, \(R\) instead fails role conformity. The catalogue rejects it at that earlier stage. That rejection is distinct from a collision between two well-typed occurrences.

### 7.4 Independent recipient separation

Fix an issuing participant \(u\), two distinct admissible recipients \(v_1,v_2\), and a competent mandate covering both exercises.

Then

\[
(u,v_1)\ne(u,v_2)
\]

while the issuer and authority observations agree.

Consequently issuer and authority alone cannot recover the recipient.

Similarly, when two admissible issuers share the same recipient and both have competent mandates, recipient and authority alone cannot recover issuer identity. The latter comparison requires the independently admitted second mandate.

### 7.5 Independent authority separation

Fix the ordered roles, centre, amount and action.

Consider two views of a grant chain, one before and one after a visible effective ancestor revocation. Assume the chain qualifies at the earlier view, the policy otherwise permits, and no alternative competent grant exists at the later view.

C38 establishes authority at the earlier exercise and invalidates the proposed later descendant exercise.

The role observations agree. The authority outcomes differ.

Thus ordered roles alone cannot recover authority. Retaining both historical views preserves the earlier determination without rewriting it after the revocation.

### 7.6 Ava and Ben

Use separate instruction occurrences \(i_A,i_B\).

Give Ava a qualified issuing grant effective on \([0,10)\) and Ben a separately supplied issuing grant effective on \([5,10)\).

Take the relevant exercise instants to be 2 and 8, with compatible knowledge cuts.

Then

\[
2\in[0,10),\qquad
2\notin[5,10),\qquad
8\in[5,10).
\]

At instant 2, Ava's applicable issuing grant can support her instruction to Ben. Ben's recipient role supplies no issuing grant.

At instant 8, Ben's independently established grant can support his later instruction, provided the remaining competence and policy conditions hold.

This explicitly demonstrates temporal compatibility. At instant 10 neither illustrated interval includes the exercise. An exercise at that endpoint requires a separately applicable grant.

The historical example establishes the significance of separate authority. It does not independently validate the actual issuance chains.

### 7.7 Outstanding dependency D5

Supply the qualified instruction relation and role declarations, participant conformance, principal correspondence, exact issuing-action interpretation, scoped mandates, ancestry and complete policy populations.

Establish whether the invoice reversal is a well-typed unauthorised exercise or a role-conformity rejection. Both dispositions preserve the distinction, but they prove different mathematical claims.

## 8. Common-model composition

### 8.1 Joint recovery theorem

For one fixed \(\mathcal I\) and common admissible class \(X_{\mathcal I}\), define

\[
R_F(h)=
\bigl(
R_{042}(h),
R_{043}(h),
R_{044}(h),
R_{045}(h),
R_{047}(h)
\bigr).
\]

The components retain respectively:

1. Exact derivation and outstanding-obligation identity.
2. Financial authority and same-subject suitability.
3. Decision rationale, conflict, uncertainty and justification status.
4. Selection, performance support, warrant and admission.
5. Ordered instruction roles and issuing competence.

**Theorem 3.** A representation \(e\) recovers \(R_F\) if and only if it recovers each component on the same \(X_{\mathcal I}\).

**Proof.** If \(d\circ e=R_F\), compose \(d\) with each coordinate projection to obtain a decoder for the corresponding component.

Conversely, if \(d_j\circ e=R_j\) for all five indices, define

\[
d(y)=
(d_{042}(y),d_{043}(y),d_{044}(y),d_{045}(y),d_{047}(y)).
\]

For every common admissible history, substitution gives \(d(e(h))=R_F(h)\). ∎

Consequently one admissible pair with equal complete reduced representations and unequal required component observations refutes the proposed joint reduction.

A collision on just one local projection does not suffice when other retained coordinates distinguish its two inputs.

### 8.2 Repair of occurrence, temporal and assurance conflicts

The original proposed joint fragment used overlapping occurrence names, one illustrative instant and incompatible assurance cases. These require separate bindings.

| Construction | Distinct required objects |
|---|---|
| Setup traceability | Instruction 82 and its distinct correspondence revisions |
| Assembly | Two assembly instructions, obligations and owned origins |
| Purchasing | Supplier and purchase revisions with separately keyed criteria |
| Conditional selection | Ava's decision occurrence, endurance determinations, weather assumption and rationale |
| Unsupported performance | Candidate \(b_-\) and its unresolved mandatory criterion |
| Positive trial | Distinct candidate \(b_+\) and its independently qualified assurance population |
| Invoice | Invoice instruction and its reversed comparison |
| Subsequent instruction | Ava and Ben occurrences with independently evaluated grants |

Repeated names create no identity equality without a qualified correspondence.

The interval construction in Section 7.6 removes the direct claim that Ben must simultaneously lack and possess the same effective grant.

The distinction \(b_-\ne b_+\) removes the direct same-key assurance conflict. C18 assessment keys include the candidate. Therefore the unresolved determination keyed to \(b_-\) cannot suppress a determination for \(b_+\) merely through equality of assessment key.

These are concrete repairs to the direct R5 collisions. They do not entail global compatibility.

### 8.3 Why separate satisfiability is insufficient

Suppose two fragments share one Boolean coordinate \(b\). The first requires \(b=0\), the second \(b=1\).

Each fragment has an inhabitant. Their conjunction has none.

Likewise, if two fragments each introduce one distinct source referencing an applicable shared anchor with inverse maximum one, each fragment can satisfy the bound separately. Their union has two distinct referring sources and violates it.

These examples refute the general inference

\[
\bigwedge_j\exists h_j\,C_j(h_j)
\Longrightarrow
\exists h\,\bigwedge_j C_j(h).
\tag{10}
\]

They establish no particular inconsistency among the five assigned business distinctions.

### 8.4 Exact shared-coordinate composition theorem

Let a proposed joint construction have common coordinates \(b\) and pairwise disjoint private coordinate sets \(y_j\).

Assume an exact factorisation of admissibility:

\[
C(b,y_1,\ldots,y_m)
\iff
C_0(b)\land\bigwedge_{j=1}^{m}C_j(b,y_j).
\tag{11}
\]

Define the feasible shared-coordinate sets

\[
L_j=\{b:\exists y_j\,C_j(b,y_j)\}.
\]

**Theorem 4.** Under (11),

\[
\exists b,y_1,\ldots,y_m\,C(b,y_1,\ldots,y_m)
\]

if and only if

\[
\{b:C_0(b)\}\cap\bigcap_{j=1}^{m}L_j\ne\varnothing.
\tag{12}
\]

**Proof.** A joint witness supplies \(b\) satisfying \(C_0\) and a witness for every local condition. Thus \(b\) belongs to the indicated intersection.

Conversely, choose \(b\) from the nonempty intersection. For each of the finitely many indices, choose a corresponding private witness \(y_j\). Pairwise disjointness makes their combined assignment well-defined, with the same \(b\) throughout. Equation (11) establishes joint admissibility. ∎

For the Boolean counterexample, the feasible sets are \(\{0\}\) and \(\{1\}\). Their intersection is empty. The repaired criterion correctly rejects the proposed composition.

No factorisation of form (11) has been established for the entire actual five-discovery population. Shared policy, reference, evidence and assurance constraints must appear in the exact presentation.

### 8.5 Paired extension criterion

Fix a finite typed coordinate presentation of a common history class. Let \(V\) be its coordinates, each with a specified nonempty finite domain \(D_x\), and put

\[
\Omega=\prod_{x\in V}D_x.
\]

Let \(F\) be an exact family of scoped admissibility relations:

\[
h\in X_{\mathcal I}
\iff
\forall f\in F,\quad h|_{S_f}\in f.
\tag{13}
\]

The equivalence must include all applicable selection, applicability, temporal, authority, ownership, coverage and disclosure constraints.

Fix a required comparison \(k\), shared coordinates \(B_k\), fragment prescriptions \(p_L,p_R\), actual reduced observation \(e_k\) and required observation \(R_k\).

Construct two copies of the coordinates. Identify precisely the prescribed shared coordinates, instantiate every relation in \(F\) on both sides, and impose

\[
p_L(h_L),\qquad p_R(h_R),
\tag{14}
\]

\[
e_k(h_L)=e_k(h_R),
\qquad
R_k(h_L)\ne R_k(h_R).
\tag{15}
\]

**Theorem 5.** The resulting paired constraints have a satisfying assignment if and only if the prescribed separating comparison has a pair of admissible extensions agreeing on \(B_k\).

**Proof.** Given a satisfying assignment, restrict it to the two coordinate copies. By (13), both restrictions are admissible histories. Identified coordinates agree. Conditions (14) and (15) establish the fragment prescriptions and required separation.

Conversely, take two admissible histories satisfying those requirements. Their agreement on the shared coordinates makes the assignment to identified coordinates well-defined. Assign all remaining coordinates from their corresponding histories. Admissibility supplies both copies of every relation in \(F\). The prescription and separation hypotheses supply the remaining constraints. ∎

This independently establishes the paired criterion. It agrees with `Extension.Pairs` §3 under its exact finite-presentation hypotheses.

The criterion introduces no general extension assumption.

### 8.6 Application to the restricted endurance counterexample

For the restricted NDR-044 comparison, prescribe

\[
n_L=1,\qquad n_R=0
\]

while holding fixed the equipment, requirement, decision and positive support coordinates of Section 5.2.

The retained positive bits agree, and the qualification results are respectively zero and one.

The paired assignment exists in the restricted evidence model.

Now add a hypothetical governing constraint \(n=1\) on both histories. The right prescription requires \(n_R=0\) and \(n_R=1\), which is impossible.

On this restricted admissible class, endurance qualification is constantly zero. The original positive-bit collision has disappeared.

This is the concrete singleton-restriction objection. Theorem 5 detects it without incorrectly transferring the fragment separation.

The supplied integrated evidence establishes the original restricted assignment. Establishing admissibility under the actual additional parent constraints remains necessary.

### 8.7 Common population constraints

A complete construction must evaluate the following on the same underlying interpretation and population.

| Contract group | Simultaneous obligation |
|---|---|
| C01, C04, C20 | Exact and declared logical resolution, historical reference preservation, permitted crossing, ownership union and acyclicity |
| C05, C06, C21 | Forward and inverse bounds, zero-edge anchors, role conformity, ordered positions and feasible concrete instantiation |
| C08, C38, C47 | Independently complete policy selection, competent grant chains, action conditions and bitemporal exercise |
| C09, C17, C18, C22 | Exact independently selected claims, controls, specifications and effective coverage with exhaustive applicability |
| C24, C50 | Historical selection, authorised supersession, no resurrection, independent completeness and evidence qualification |
| C13, C25 | Actual admission branch, prior or bounded seed authority, proof bindings and noncircular warrant qualification |
| C14, C15, C16 | Applicable scoped identity and projection constraints, temporal reconstruction and ownership of domain vocabulary |

The R6 repair is material to this joint proof. Adding an expected control can invalidate a previously successful fragment even when no adverse assessment has been added. An unresolved applicability entry is sufficient.

Similarly, adding a policy can introduce a denial, adding an assertion can introduce conflicting support, and adding a relation can change an inverse cardinality. The corresponding selectors and derived determinations must be recomputed in the complete population.

### 8.8 Audience preservation

The governing audience decision is `inputs/approved-decisions.md:13–19`.

For audience \(a\), define:

- \(G_a(h)\) as the independently authorised observation.
- \(V_a(h)\) as the actual combined released view.
- \(R_a(h)\) as the required recoverable information.

Restricted disclosure requires

\[
G_a(h)=G_a(h')
\Longrightarrow
V_a(h)=V_a(h').
\tag{16}
\]

Authorised recovery requires

\[
V_a(h)=V_a(h')
\Longrightarrow
R_a(h)=R_a(h').
\tag{17}
\]

By Theorem 1, (16) gives a factorisation of the actual view through the authorised observation. Equation (17) gives a decoder of required information from the actual view.

Neither condition implies the other.

A constant view satisfies (16) but fails (17) whenever required authorised information varies. Conversely, a view disclosing every underlying fact can recover required content while violating (16) for two histories differing only in protected information.

For these five discoveries the decision maker must recover the relevant subject, scope, edition, time, outcome, permission, proof status, coverage limitations, exceptions and next decision.

The authorised reviewer additionally requires the relevant requirements, criteria, assessment histories, evidence references, authority basis, exclusions and residuals. Meaningful order, multiplicity, units and effective dates must survive.

Restricted observations must preserve authorised equivalence across the complete combined view, including refusals and metadata. Human explanation remains independently required.

The mathematical factorisation criteria do not establish the actual view implementations or grant interpretations.

### 8.9 Exact outstanding dependency D6

Let \(K\) index the required separating comparisons that are intended as admissible pairs. Let \(P\) describe the compatible positive instances. Let \(J\) index the proposed invalid submissions requiring rejection.

The remaining target has the following quantifier order:

\[
\begin{aligned}
\exists\mathcal I\quad&
\exists h_+\in X_{\mathcal I}\quad
P(h_+)\\
{}\land{}&
\forall k\in K\
\exists h_k^L,h_k^R\in X_{\mathcal I}\quad
\Bigl[
p_k^L(h_k^L)\land p_k^R(h_k^R)\\
&\qquad\land\
h_k^L|_{B_k}=h_k^R|_{B_k}\\
&\qquad\land\
e_k(h_k^L)=e_k(h_k^R)\\
&\qquad\land\
R_k(h_k^L)\ne R_k(h_k^R)
\Bigr]\\
{}\land{}&
\forall j\in J\
\exists h_j\in X_{\mathcal I}\quad
Reject_{\mathcal I}(h_j,j),
\end{aligned}
\tag{18}
\]

together with the applicable audience conditions (16)–(17) on the same interpretation.

Every rejection must arise from a qualified underlying history and the relevant rule. A malformed or incomplete submission need not itself be an admissible accepted history.

A different interpretation for every comparison cannot establish (18).

The outstanding input is either a complete simultaneous construction satisfying (18), or an exact admissibility presentation and preservation proof establishing the corresponding joint and paired assignments. Neither is supplied by the restricted integrated evidence.

## 9. Reconciliation of all review objections

| Objection | Corrected disposition |
|---|---|
| R1 — Universal suitability and permission independence | Refuted by the conditional-grant counterexample. Separation is restricted to interpretations admitting the stated variations. |
| R1 — Outstanding versus adverse assessment | Repaired by the B/D and isolated F/D comparisons. |
| R2 — Positive occurrence support | Repaired by explicitly requiring completed uncontradicted \(10\) occurrence support. |
| R3 — Empirical warrant exception | Removed. Every warrant requires the mandatory exact proof binding. |
| R4 — Immutable correspondence revisions | Repaired by distinct containing correspondence revisions and retained historical target editions. |
| R4 — Originating Artifact | Qualified explicitly. The actual originating correspondence remains D1. |
| R5 — Shared occurrence identities | Distinct construction occurrences remove the direct conflation. |
| R5 — Temporal incompatibility | Separate exercise views at 2 and 8 demonstrate interval compatibility. Actual grant qualification remains D5. |
| R5 — Incompatible assurance populations | Distinct candidates remove the direct same-key contradiction. Joint qualification remains D6. |
| Singleton restriction | Reproduced and handled by the exact paired extension criterion. |
| Shared Boolean inconsistency | Reproduced and handled by the shared-coordinate intersection theorem under exact factorisation. |
| Global inverse bounds | Explicitly retained as a joint-population condition. |
| Missing justification rule | The evidence calculation is insufficient to establish justification. D3 remains. |
| Common interpretation | Required explicitly by (18). Separate fragment satisfiability remains insufficient. |
| Audience recovery and disclosure | Separate necessary and sufficient factorisation conditions established. Actual satisfaction remains D6. |
| R6 — Exhaustiveness of positive admission | Repaired by exclusive established applicability for every expected entry, exact coverage and exhaustive claim, specification and control case analysis. |

The recurring defect in the previous arguments was the transfer from qualified local calculations to stronger whole-population conclusions without establishing the additional quantifiers. R6 is the same issue within the admission population. Section 6.7 supplies its missing exhaustive argument. Sections 8.4–8.9 identify precisely what is still required for transfer to the entire common model.

## 10. Final disposition

| Discovery | Established mathematical result | Remaining dependencies |
|---|---|---|
| NDR-042 | Exact-edition and outstanding-obligation identity separations, conditional derivation reconstruction | D1, D6 |
| NDR-043 | Permission and suitability separations under the stated interpretation, assessment-status distinction and correlated purchase requirement | D2, D6 |
| NDR-044 | Verified restricted endurance separation, occurrence qualification, omission rejection and conditional justification recovery | D3, D6 |
| NDR-045 | Unsupported inference counterexample, bounded trial proof, mandatory proof binding and repaired exhaustive admission theorem | D4, D6 |
| NDR-047 | Ordered-role, recipient and authority separations, temporal grant compatibility and role-conformity rejection alternative | D5, D6 |

The correctable R6 inference defect is resolved. D1–D5 remain business-interpretation and evidence dependencies. D6 is the corresponding mathematical simultaneous-admissibility and preservation obligation.

No supplied evidence establishes all of those premises. A full common-model pass would therefore exceed the verified result.

This determination is confined to the user-directed local mathematical programme. Original receipts, custody, current owners, uncertain outcomes, the five project roles, separate Cloud infrastructure role, CIX control state and existing holds remain unchanged. No mutation, delegation, external operation, generator execution or formalisation was performed. No official acceptance, mapping approval or semantic freeze is conferred.

VERDICT: DEPENDENCY