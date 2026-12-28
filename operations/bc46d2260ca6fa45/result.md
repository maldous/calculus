# Scenario.N039 — Competent decision authority and accountability

**Operation** `bc46d2260ca6fa45`  
**Role** Author  
**Scope** `NDR-039` exclusively  
**Verified host** `foo`  
**Verified policy** `2.1.0`  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

Requested configuration was `gpt-6.3-astra low`. The actual model and effort were not independently observable.

This is a local mathematical result in the separate proof programme. All existing owners, operations, custody, uncertain outcomes, project roles, Cloud infrastructure assignment, CIX control state, formalisation suspension and acceptance holds remain unchanged.

## 1. Evidence and exact scope

The following SHA-256 comparisons succeeded.

| Source | Verified SHA-256 |
|---|---|
| `discoveries.csv` | `2b7bc22303aeec59141c218900444155be89be28006474f33e405fd0b113a237` |
| `approval.json` | `e126fbd3b1e0ceed7dc20f925c2aeed0c0f9cb6072ce0cdbdb70213b87182cbe` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `parents.csv` | `2f2aa8f838a61a151479d0cc1b174c57524bbf1ac5a6341f7fea8ed43d411d33` |
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `adversarial-register.json` | `c3e166585a70b887a9fe6abe99d7d0a336142dbe6dd20dd6593c5a1d2cb13a6c` |
| `examples.json` | `09b7a8a2ac3d1c7f4a523ff4755bfac42ef11059f45b112bfb4cc5dcb070ee5b` |

The ledger was accessed through `file:ledger.sqlite?mode=ro`. Its `analysis_attempt` records establish the following receipt chain.

| Operation | Role | Verified result SHA-256 |
|---|---|---|
| `bc640e255ccf3841` | Reviewer | `691851b48ea0b8e9ec54bb4eb8a1adf052bf2e82ece2f06bfa01e2b763a1923f` |
| `bce4c403776ca047` | Correction, identified by the review's `parent` | `0698f3e6c5382e8a7dc6626f46bf287f0c655ec0c4467ae2b91709bd6cacbc11` |

The earlier receipts cover five discoveries. Only their NDR-039 argument and directly applicable composition objections are used here. Neither receipt establishes an accepted common model.

`discoveries.csv` line 40 and `approval.json` lines 276–283 establish the exact obligation.

| Attribute | Value |
|---|---|
| Discovery | NDR-039 |
| Meaning | Competent decision authority and accountability |
| Earlier scenario | SC-02 |
| Owner scope | Foundation |
| Optional test module | Empty |
| Accepted mapping | No |
| Approved tests | ADV-B02, ADV-B04, ADV-B27 |
| Criterion | Preserve distinction with a separating case |

The approved decision at `approved-decisions.md` line 9 expressly distinguishes foundational preservation from proof that proposed compositions work.

### Registered expectations

The following are the exact register entries relevant to this lemma.

| Test | Register lines | Scenario | Expected |
|---|---:|---|---|
| ADV-B02 | 18–30 | Supplier outcome outside authorised scope | Delivery relation alone does not establish scoped competence. |
| ADV-B04 | 43–54 | Incompetent or revoked decision authority | No competent decision warrant. |
| ADV-B27 | 368–380 | Proof relies on supplied success/trust flags | Identify independent evidence and derived predicates. |

All three entries have `qualification = OPEN`, `evidence = []` and `admission = PROVISIONAL`.

The register associates B02 additionally with NDR-016 and NDR-103, B04 with NDR-041, and B27 with NDR-034 and NDR-072. These associations explain the challenge context. They do not enlarge the assigned scope.

### Source examples

The governing example is `examples.json` line 93.

> Ava approves the North Depot sensor purchase under an independently verified grant for that action and amount, with Ben recorded as accountable. The historic approval retains its grant evidence, and a later purchase requires valid authority after that grant is revoked.

The relevant supporting examples supply the following independent distinctions.

- Line 15, MUT-003, requires an existing competent grant, previously established trust root, exact review profile and independent assessor after bootstrap.
- Line 53, OPS-007, limits delegated inspection approval by exact grants, operator, vehicles, dates and revocation.
- Line 62 distinguishes principal identity from different assignments held by that principal.
- Line 70 distinguishes an authorised North Depot sensor delivery from software delivery between the same parties.
- Line 88 requires independently reconciled coverage including adverse evidence.
- Line 126 distinguishes a supplier claim from independently witnessed testing of the selected revisions.
- Line 157 distinguishes a supplier's test-signing authority from enterprise release authority.

These examples motivate the finite assignments below. Their business objects remain distinct unless an explicit correspondence is assumed.

## 2. Source clauses and dependencies

Write \(C\) for the verified `catalogue.json`.

| Source | Applicable requirement |
|---|---|
| `requirements.md` 50 and `parents.csv` 14 | MUT-003 requires prior authority, exact profile, independent assessor and trust root after bootstrap. Candidate authority and unsupported seed broadening are insufficient. |
| `requirements.md` 116 and `parents.csv` 52 | OPS-007 requires exact delegation, actors, validity, subset restrictions and revocation. |
| C03–C06, especially lines 13356–13366 | Typed references, applicable bounds, tuple correlation and conforming role participants. |
| C08, line 13376 | Grant issuer, action, scope, conditions, validity, delegation and revocation apply. |
| C09, line 13381 | Passing assessment requires exact criterion, candidate and context, verified applicable current sufficient evidence, authority, independence and absence of conflict. |
| C13, line 13401 | Post-bootstrap evolution requires prior admitted authority and candidate-independent assessment. |
| C15, line 13411 | Half-open validity and distinct temporal observations. Unknown, invalid and conflict remain distinguishable. |
| C17–C18, lines 13421–13426 | Independently fixed mandatory population, exact assessment keys, effective selection and nonvacuous qualification. |
| C20, line 13436 | Exact typed resolution, ownership, historical preservation and participant conformance. |
| C24–C25, lines 13456–13461 | Effective supersession, non-resurrection, exact warrant premises, proof validity and nonvacuity. |
| C36, line 13516 | Complete, acyclic, independently grounded justification dependencies. |
| C38, line 13526 | Rooted authority, delegation, ancestor revocation and qualified policy evaluation. |
| C44–C47, lines 13556–13571 | Trusted recording view, exact subject keys, justification derivation and complete policy population. |
| C49–C50, lines 13581–13586 | Verification from appropriate artifacts, exact applicability and independent population completeness. |

The following field restrictions are indispensable.

1. `Authority.principal`, `actions`, `scope`, `conditions`, `valid` and `status` occur at C3523–3612. Delegation, issuance and revocation must be resolved in addition to nominal grant fields.
2. `RoleBinding.owner`, `role`, `participant` and `position` occur at C2323–2381. The participant reference policy at C14148–14157 requires the kind and subtype permitted by the exact role definition.
3. `Criterion.independence` at C4333–4345 is a mandatory expression separating required participant roles. The catalogue does not thereby specify every business-specific incompatibility.
4. `Assessment` fields occur at C4678–4796, C9523–9581 and C10078–10091. The reference policies at C15300–15357 and C17640–17649 require exact typed references.
5. `EvidenceApplicability` binds evidence, criterion, baseline, context and its own determination. See C6433–6491, C7108–7166 and C8458–8470.
6. The assessment justification rule at C27298–27304 requires the exact criterion and frame, actual evidence dependencies, qualified applicability and integrity, assessor grant and independence.

The last two points prevent treating a grant, an assessment, an applicability determination and a successful verification as interchangeable records.

## 3. Statement of the supporting lemma

Let \(I\) be a finite interpretation of the relevant typed identities, exact revisions, contexts, action domains, scope predicates, temporal views, role declarations and assessment procedures.

For a request \(q\), let the following denote observations evaluated under \(I\).

- \(G(q)\) denotes established competence of the exercised grant chain.
- \(P(q)\) denotes the applicable policy result.
- \(L(q)\) denotes the correlated accountable-participant collection.
- \(J(q)\) denotes satisfaction of the applicable role-independence predicate.
- \(F(q)\) denotes established applicability of the selected evidence at the exact assessment frame.
- \(T(q)\) denotes exact assessment typing and key matching.
- \(D(q)\) denotes independent establishment of the actual derivational dependencies.

These are mathematical observations of the cited requirements. They introduce no new catalogue fields.

For the finite, established-input fragment described below, define

\[
U(q)=G(q)\land[P(q)=\mathrm{permit}].
\]

This is the grant-and-policy permission gate of C38 and C47.

For a proposed passing assessment, define the necessary qualification gate

\[
K(q)=T(q)\land J(q)\land F(q)\land D(q)\land H(q),
\]

where \(H\) comprises the remaining applicable assessment requirements, including sufficient evidence, current validity, assessor authority, effective selection and absence of unresolved conflict.

The theorem concerns \(U\), \(K\) and \(L\). It does not identify their conjunction with complete admission or an entire assurance warrant.

**Lemma.** There exists a nonempty finite family of compatible assignments to these observations in which all three approved challenges admit separating pairs. In particular,

1. delivery correlation does not determine scoped competence;
2. nominal grant identity does not determine effective decision competence;
3. competent decision authority does not determine accountability;
4. distinct role labels do not determine required independence;
5. evidence identity does not determine contextual applicability;
6. generic assessment identity or a supplied pass label does not determine exact assessment qualification;
7. supplied success and trust flags do not determine independent derivational establishment.

Where the pertinent business predicates are unspecified, the observations that depend on them are non-identifiable from the retained data alone.

The quantification is over the explicitly constructed finite fragment and its stated interpretations. It is not over an already qualified population of all catalogue families.

## 4. Common finite construction

### 4.1 Identities, actions and contexts

Take pairwise distinct principal identities

\[
r,m,a,b,c,j,v,w
\]

representing a prior authority, manager, Ava, Ben, Cara, Jules, an independent assessor and an independent verifier.

Take distinct exact contexts

\[
N=\mathrm{NorthDepot},\qquad S=\mathrm{SouthDepot}.
\]

Take distinct actions

\[
\begin{aligned}
\delta_s&=\text{deliver sensor},\\
\delta_f&=\text{deliver software},\\
\alpha&=\text{approve sensor purchase},\\
\eta&=\text{assess the purchase criterion},\\
\nu&=\text{verify the relevant evidence},\\
\rho&=\text{revoke the relevant grant}.
\end{aligned}
\]

These are finite illustrative action values. No business entitlement follows from their names.

Take two exact baseline revisions \(B,B'\), two exact criterion revisions \(k,k'\) of one logical criterion, distinct evidence occurrences \(e,e'\), and two distinct approval occurrences \(d_1,d_2\).

All identities are scoped and all displayed revision references are exact. Equal printed labels, if subsequently introduced, do not identify distinct revisions.

Use the finite valid-time domain

\[
\{0,1,\ldots,12\},
\]

with half-open intervals interpreted in the ordinary way.

### 4.2 Authority assignments

Use the following grant restrictions.

| Grant | Principal | Relevant action or purpose | Scope | Validity |
|---|---|---|---|---|
| \(g_0\) | \(m\) | Purchase approval and permitted delegation | North and South | \([0,12)\) |
| \(g_1\) | \(a\) | \(\alpha\) | North | \([1,10)\) |
| \(g_s\) | \(j\) | \(\delta_s\) | North | \([1,10)\) |
| \(g_v\) | \(v\) | \(\eta\) | North | \([1,10)\) |
| \(g_w\) | \(w\) | \(\nu\) | North | \([1,10)\) |
| \(g_r\) | \(r\) | \(\rho\) | Relevant grant scope | \([0,12)\) |

Give \(g_0\) a purchase limit of 200 and \(g_1\) a limit of 100 in one fixed monetary interpretation. Require an exact delegation from \(g_0\) to \(g_1\), with delegator \(m\), delegate \(a\), and interval \([1,10)\).

The finite restrictions are jointly consistent because

\[
\{N\}\subseteq\{N,S\},
\quad
[1,10)\subseteq[0,12),
\]

and

\[
\forall x\in\mathbb N,\quad x\le100\implies x\le200.
\]

The parent permits the delegated action and the relevant delegation. The displayed parent-child edge is acyclic.

For positive assignments, take independently established prior issuance authority for these grants, an authorised issuance order preceding exercise, a prior admitted baseline and trusted profile, and a qualified prior trust anchor. These are explicitly conditional external inputs. Neither the candidate nor a proposed grant establishes them.

For the supplier comparison introduce a second permissible grant restriction

\[
g_f=(j,\delta_f,\{N\},[1,10)).
\]

Its independently competent issuance is present only in the positive software-authority assignment. The sensor grant remains unchanged.

### 4.3 Temporal views and policy

Fix an original purchase

\[
q_4=(a,\alpha,N,80,4,g_1)
\]

and a proposed later purchase

\[
q_7=(a,\alpha,N,80,7,g_1).
\]

Let the original view \(V_4\) contain the eligible prior grants and original approval evidence. Let \(V_7\) extend the recording prefix of \(V_4\).

In the revoked assignment, add an independently authorised revocation targeting the exact revision \(g_0\), effective from time 6, recorded at time 6 and visible in \(V_7\). It is absent from \(V_4\).

For specificity, assign the original visible journal revisions distinct increasing sequence numbers through 20, and the revocation sequence 21. Use the original inclusive watermark 20 and the later watermark 21. All original records have recording times at most 4. The new record has recording time 6.

By C44, the later record cannot enter the original view.

For each positive permission comparison, take one independently selected applicable policy with one established true permit clause. Its complete population yields

\[
P=\mathrm{permit}.
\]

A separate policy comparison replaces that clause's effect by deny. Its complete population yields

\[
P=\mathrm{deny}.
\]

An empty population yields `notApplicable`. Unknown applicability cannot be discarded to manufacture permit.

### 4.4 Role assignments

Use distinct role declarations for decision occurrence, approver, accountable participant and assessor. Require each displayed binding to have a participant of the kind permitted by its exact declaration.

The two accountability relations are

\[
R=
\{(d_1,a,b),(d_2,a,c)\},
\]

\[
R'=
\{(d_1,a,c),(d_2,a,b)\}.
\]

Each tuple has its own exact relation owner, three distinct declared roles and one binding per role. Thus each owner has three bindings, exceeding the C06 minimum of two.

For the assessment comparison, select an explicit illustrative independence expression

\[
J(x,y)=[x\ne y],
\]

where \(x\) is the exact principal responsible for the assessed approval and \(y\) is the exact assessing principal.

This is a possible mandatory `Criterion.independence` expression. Its application to this particular purchase requires an authoritative declaration. It is not asserted to be the sole permitted independence rule.

For the same-principal negative comparison, introduce an independently issued assessment grant \(g_a^\eta\) for Ava, restricted to \(\eta,N,[1,10)\). This prevents lack of assessment permission from being mistaken for role incompatibility.

Grant possession does not settle independence.

### 4.5 Exact assessment assignment

Fix the expected assessment frame

\[
\kappa=(\operatorname{logical}(k),k,B,N,[3,9)).
\]

At decision time 4, use this proposed assessment.

| Field | Assigned value |
|---|---|
| `criterion` | Exact `Criterion` revision \(k\) |
| `evidence` | \(\{e\}\), an exact `Evidence` occurrence |
| `assessor` | Exact `Principal` \(v\) |
| `baseline` | Exact `Baseline` revision \(B\) |
| `context` | Exact `Context` \(N\) |
| `authority` | Exact `Authority` revision \(g_v\) |
| `disposition` | `AssessmentDisposition.pass` |
| `rationale` | The independently checked result meets the specified criterion |
| `limitations` | Empty set |
| `assessedAt` | \(3\) |
| `valid` | \([3,9)\) |
| `supersedes` | Empty |
| `supersessionFrom` | Absent |

For the finite positive interpretation, stipulate an independently fixed mandatory criterion population \(\{k\}\), a single eligible current assessment at this key, and qualified evidence sufficient for that criterion. The assessment is detached from the candidate.

The evidence has a matching qualified applicability determination for \((e,k,B,N)\), current at time 4, with disposition `applicable`. Its integrity and verification are independently established using a qualified procedure, trust basis and observed artifact in the required frame.

The assessor has the required grant. The verifier and applicability assessor have the respective required authority. No unresolved adverse determination or supersession exists in this finite positive population.

These assignments give a nonempty applicable criterion set, nonempty evidence, and

\[
3\le4,\qquad4\in[3,9).
\]

They specify the finite interface needed for the proof. The existence of the actual independently qualified business artifacts is not inferred from the assignments.

## 5. General separation argument

Let \(X\) be any set of assignments, \(E:X\to Y\) a retained representation and \(Q:X\to Z\) an observation.

There exists a decoder \(f:E(X)\to Z\) satisfying

\[
Q=f\circ E
\]

if and only if

\[
\forall x,y\in X,\quad
E(x)=E(y)\implies Q(x)=Q(y).
\tag{1}
\]

**Proof.** If \(Q=f\circ E\), equality of retained representations gives equality of their images.

Conversely, assume the implication. For \(u\in E(X)\), choose any \(x\) with \(E(x)=u\) and define \(f(u)=Q(x)\). The implication makes the definition independent of the choice. Hence \(Q=f\circ E\). ∎

Every negative recovery result below supplies an explicit violated instance of (1).

Each projection excludes both the challenged information and any independently sufficient encoding of that information. An omitted field whose value is still recoverable elsewhere would not establish separation.

## 6. ADV-B02 — Delivery does not establish scoped competence

### 6.1 Fixed delivery relation

Fix the occurrence

\[
s=(s_1,j,\mathrm{Harbour},\mathrm{software},N)
\]

and the request

\[
q_s=(j,\delta_f,N,4).
\]

Both assignments retain this exact occurrence, the same buyer, supplier, delivered item, depot, action, instant and sensor-delivery grant \(g_s\). Both have established applicable permit policy and independently selected complete grant populations.

The assignments differ in the independently established grant for software delivery.

| Observation | \(M_{02}^{+}\) | \(M_{02}^{-}\) |
|---|---|---|
| Delivery occurrence | \(s\) | \(s\) |
| Sensor grant | \(g_s\) | \(g_s\) |
| Applicable software grant | \(g_f\) | None |
| Applicable policy | permit | permit |
| Software competence | 1 | 0 |
| Permission gate | 1 | 0 |

In the positive assignment,

\[
\delta_f\in\operatorname{actions}(g_f),
\quad N\in\operatorname{scope}(g_f),
\quad4\in[1,10).
\]

The remaining chain requirements hold by the positive issuance and eligibility hypotheses.

In the negative assignment,

\[
\delta_f\notin\operatorname{actions}(g_s).
\]

The complete grant population contains no other applicable software grant. Consequently no eligible chain authorises this action.

For the projection retaining the delivery relation and common request,

\[
E_{02}(M_{02}^{+})=E_{02}(M_{02}^{-}),
\]

but

\[
G(M_{02}^{+})=1\ne0=G(M_{02}^{-}).
\]

Equation (1) proves the registered expectation.

If completeness were unavailable, absence of a visible software grant would establish lack of demonstrated competence, while actual absence of every competent grant would remain unresolved. The negative assignment deliberately includes completeness.

### 6.2 Contextual scope

Fix the software request at North Depot, retain its action, principal, time and delivery relation, and compare two independently issued software grants covering respectively

\[
S_+=\{N\},\qquad S_-=\{S\}.
\]

Then

\[
N\in S_+,\qquad N\notin S_-.
\]

The projection erasing the scope and its determining inputs agrees. The established scope observation differs.

The same argument applies to Ava's purchase if the exercise scope is changed while preserving the underlying approval relation.

### 6.3 Role incompatibility cannot be inferred from delivery

Fix Jules's supplier binding and an independent assessment request concerning his delivery.

Compare the following assignments under the declared inequality expression.

| Assignment | Supplier principal | Assessor principal | Assessor permission | \(J\) |
|---|---|---|---|---:|
| Positive | \(j\) | \(v\) | Established | 1 |
| Negative | \(j\) | \(j\) | Established independently | 0 |

The negative assignment uses a separately issued assessment grant for \(j\). The supplier and assessor role labels are distinct in both assignments.

Since \(j\ne v\) and \(j=j\), the results follow immediately. A permission to deliver, or even separately to assess, cannot establish compliance with an applicable independence restriction.

This is conditional on the declared expression. B02 itself does not supply a universal prohibition on supplier assessment.

### 6.4 Assessment typing

An assessment of supplier competence must reference its own exact criterion, candidate and context. An assessment of the delivered sensor does not become an assessment of software-delivery authority merely because the supplier is identical.

For distinct exact criteria \(k_s,k_f\), fixing the expected criterion \(k_f\) gives

\[
[k_f=k_f]=1,\qquad[k_s=k_f]=0.
\]

Both references can resolve to existing `Criterion` revisions. The latter fails the expected-key comparison.

Thus the supplier relation, a generic assessment label, and an unrelated passing assessment cannot recover the missing scoped competence.

## 7. ADV-B04 — Incompetent or revoked decision authority

### 7.1 Amount separation

Retain the identical nominal grant information

\[
E_{\mathrm{nom}}=
(a,\{\alpha\},\{N\},g_1).
\]

At time 4 compare a purchase for 80 with a purchase for 120.

| Observation | \(M_{04a}^{+}\) | \(M_{04a}^{-}\) |
|---|---:|---:|
| Parent amount limit | 200 | 200 |
| Child amount limit | 100 | 100 |
| Purchase amount | 80 | 120 |
| Parent amount condition | 1 | 1 |
| Child amount condition | 1 | 0 |
| Applicable permit | 1 | 1 |
| Competent child exercise | 1 | 0 |

The arithmetic is

\[
80\le100<120\le200.
\]

Both amounts lie within the parent restriction. Only 80 lies within the child restriction.

The projected nominal grants agree, but the competence observations differ. The parent restriction cannot substitute for the delegated child restriction.

For a fixed-query variant, hold the amount at 80 and compare otherwise eligible child limits 100 and 70. Both remain within the parent limit, while

\[
80\le100,\qquad80>70.
\]

Erasing the grant condition and its determining inputs again produces the required pair.

### 7.2 Ancestor revocation

Fix \(q_7\), including Ava, the purchase action, North Depot, amount 80, instant 7 and exact grant \(g_1\).

Compare \(M_{04r}^{+}\), with no effective revocation, to \(M_{04r}^{-}\), containing the authorised visible revocation of \(g_0\) effective at 6.

All other exercised grant restrictions and the complete applicable policy population agree.

| Observation | \(M_{04r}^{+}\) | \(M_{04r}^{-}\) |
|---|---:|---:|
| \(7\in[0,12)\) | 1 | 1 |
| \(7\in[1,10)\) | 1 | 1 |
| \(80\le100\) | 1 | 1 |
| Effective ancestor revocation | 0 | 1 |
| Competent exercise through \(g_1\) | 1 | 0 |
| Applicable permit | 1 | 1 |
| \(U(q_7)\) | 1 | 0 |

C38 expressly invalidates descendant exercise after an effective ancestor revocation.

No other purchase grant is eligible in the negative assignment. Therefore the later purchase lacks a competent decision authority basis.

The positive assignment establishes the displayed permission gate under its hypotheses. The negative assignment cannot support a competent decision warrant requiring that gate.

### 7.3 Historical preservation and temporal boundaries

In the revoked assignment, the original exercise occurs at time 4, before the effective boundary 6. Its original watermark excludes the revocation.

Consequently

\[
G(q_4,V_4)=1,\qquad G(q_7,V_7)=0.
\]

The latter determination does not rewrite the former.

At the boundary itself,

\[
6\ge6,
\]

so the visible effective revocation already excludes exercise at time 6.

At time 10,

\[
10\notin[1,10),
\]

so the child grant has expired independently of revocation.

A later purchase could have a different independently competent grant. The theorem concerns the exercised chain and, in the complete negative assignment, the stipulated absence of alternatives. It does not infer permanent incapacity of Ava.

### 7.4 Independent policy failure

Fix the unrevoked competent chain and request \(q_4\).

A complete singleton permit policy yields

\[
U=1\land1=1.
\]

A complete singleton deny policy yields

\[
U=1\land0=0.
\]

An empty applicable policy population cannot give permit. An indeterminate result likewise fails the permission requirement.

Therefore grant competence alone does not recover permission.

### 7.5 Accountability is a separate observation

Use the two populations \(R,R'\) from Section 4.4, retaining the same approval amounts, competent grants and effective policy.

Their decision inventories are equal,

\[
\{d_1,d_2\}=\{d_1,d_2\}.
\]

Their approver inventories agree, and their accountable-participant inventories are both

\[
\{b,c\}.
\]

Nevertheless,

\[
L_R(d_1)=\{b\},\qquad L_{R'}(d_1)=\{c\}.
\]

Hence independent participant inventories, even together with complete approval competence, cannot recover the accountability association.

Conversely, retain the accountable binding \((d_1,a,b)\) in both revocation assignments of Section 7.2. The accountability observation agrees and competence differs.

The two observations therefore fail to determine one another on this finite family.

**Conditional reconstruction.** If a qualified relation declaration identifies the relevant decision and accountable roles, its participants conform, and all applicable occurrences have been selected, group bindings by exact relation owner and return the accountable occurrences correlated with the queried decision.

This operation recovers the stipulated collection by construction. Ordered positions and multiplicity must be retained wherever the declaration requires them.

Single-valued accountability additionally requires a decision-level constraint. For example,

\[
R''=\{(d_1,a,b),(d_1,a,c)\}
\]

has one accountable participant per relation owner and two accountable participants associated with the same decision.

Thus per-relation multiplicity one does not prove decision-level uniqueness. This directly retains the correction required by the earlier review.

## 8. ADV-B27 — Independent evidence and derived predicates

### 8.1 Supplied success and trust flags

Fix a submitted message containing two claimed Boolean values

\[
f_{\mathrm{success}}=1,\qquad
f_{\mathrm{trusted}}=1.
\]

These are observations of the submission. They are not independently established catalogue qualifications.

Fix the same proposed assessment key, proposed pass disposition, principal identities, nominal grant references, reported procedure identifier and reported evidence identity.

Compare two finite evidence environments.

| Independent input or observation | \(M_{27}^{+}\) | \(M_{27}^{-}\) |
|---|---|---|
| Supplied success flag | 1 | 1 |
| Supplied trust flag | 1 | 1 |
| Independent applicable trust basis | Established | Unestablished |
| Independently observed procedure result | Criterion met | Unavailable |
| Qualified applicable integrity evidence | Established | Unestablished |
| Independently complete eligible population | Established | Unestablished |
| Derived dependency establishment \(D\) | 1 | 0 |
| Passing assessment gate \(K\) | 1 | 0 |

In the positive assignment, the independently selected exact evidence and procedure artifacts support the criterion. The finite dependency graph is closed as specified below.

In the negative assignment, the supplied message remains unchanged. Its success and trust claims have no independent supporting observations. C36 and C46 prohibit such claims from serving as their own justification leaves. The evidence and completeness requirements therefore are not established.

The value 0 for \(D\) means that establishment fails. It does not assert that the purported procedure produced an independently observed adverse result.

For the projection retaining the submission alone,

\[
E_{27}(M_{27}^{+})=E_{27}(M_{27}^{-}),
\]

while

\[
D(M_{27}^{+})\ne D(M_{27}^{-}).
\]

Equation (1) establishes non-identifiability from supplied flags.

### 8.2 Explicit finite derivation

For the positive assignment, use the following dependency levels.

| Level | Independently established or derived observations |
|---|---|
| 0 | Prior accepted authority and trust interpretation, exact required frame, independently fixed eligibility selector, witnessed procedure artifact and source evidence |
| 1 | Grant-chain evaluation, policy evaluation, exact reference resolution, procedure-result verification, independently justified roster comparison |
| 2 | Applicable evidence determination, assessor independence, effective assessment selection and evidence sufficiency |
| 3 | Assessment qualification gate \(K\) |
| 4 | Any further warrant conclusion, provided its independent C25 premises are supplied |

Every dependency used through level 3 points to a lower level. Strict descent in the nonnegative integers excludes a cycle.

The positive assignment includes all the displayed level-0 inputs and the relevant nonempty finite populations. Exact matching and the established procedure interpretation give the level-1 results. The role, frame, current validity and completeness checks give level 2. Their conjunction yields \(K=1\).

The negative assignment removes independent establishment of the asserted procedure result and trust basis. A purported derivation that attempts to replace them by the proposed assessment's pass label introduces the dependency

\[
\text{pass}\longrightarrow
\text{support for pass}\longrightarrow
\text{pass}.
\]

This violates acyclicity and independent grounding. Removing that cycle without supplying the missing independent leaves leaves the derivation incomplete.

A verified signature alone would still be insufficient to establish authority, truth or applicability under C49.

The proof stops at level 3. No actual level-4 business warrant is asserted.

### 8.3 Role incompatibility

Use the fixed original approval \(d_1\) by Ava, the same criterion \(k\), baseline \(B\), context \(N\), evidence \(e\), time 4 and the independence expression from Section 4.4.

Compare

\[
M_J^+:\quad
\mathrm{approver}=a,\quad
\mathrm{assessor}=v,
\]

\[
M_J^-:\quad
\mathrm{approver}=a,\quad
\mathrm{assessor}=a.
\]

Both assessors have independent assessment permission in their respective assignments. Both have distinct approval-role and assessment-role declaration identities.

Then

\[
J(M_J^+)=[a\ne v]=1,
\]

\[
J(M_J^-)=[a\ne a]=0.
\]

All other applicable qualification requirements are held established.

Hence

\[
K(M_J^+)=1,\qquad K(M_J^-)=0.
\]

This supplies the counterexample to replacing participant identity separation by role-label inequality. It also prevents an assessment grant from being used as evidence of independence.

A disjointness condition between approver and accountable participant is not obtained from this calculation. It would require its own applicable role declaration.

### 8.4 Contextual evidence applicability

Fix the expected evidence key

\[
\lambda=(e,k,B,N)
\]

and decision time 4.

In \(M_F^+\), the complete eligible applicability population contains an established current determination

\[
(e,k,B,N,\mathrm{applicable}).
\]

In \(M_F^-\), let the complete population instead contain

\[
(e,k,B,S,\mathrm{applicable})
\]

and

\[
(e,k,B,N,\mathrm{inapplicable}).
\]

The independent applicability authority, current interval, principal, criterion, evidence and baseline are properly resolved in each determination.

The exact North Depot query gives

\[
F(M_F^+)=1,\qquad F(M_F^-)=0.
\]

There is no same-key conflict in the negative assignment. The South Depot determination has a different context.

The projection retaining evidence identity, criterion, baseline and the information that the evidence has some applicable determination agrees. It does not determine applicability at North Depot.

If the North Depot determination were missing instead of established inapplicable, the appropriate result would be unresolved applicability. Neither alternative establishes the applicability required for a pass.

Likewise, an applicable evidence result at \(B'\) cannot establish applicability at the requested \(B\) without an independently qualified relationship.

### 8.5 Exact assessment typing

The positive assignment in Section 4.5 satisfies the following distinct tests.

\[
\begin{aligned}
&\operatorname{kind}(k)=\mathrm{Criterion},\\
&\operatorname{kind}(e)=\mathrm{Evidence},\\
&\operatorname{kind}(v)=\mathrm{Principal},\\
&\operatorname{kind}(B)=\mathrm{Baseline},\\
&\operatorname{kind}(N)=\mathrm{Context},\\
&\operatorname{kind}(g_v)=\mathrm{Authority}.
\end{aligned}
\]

All resolve to their required exact revisions, and the effective key equals \(\kappa\).

The following counterassignments are evaluated against the same fixed expected frame.

| Changed input | Field-kind resolution | Expected assessment or qualification result |
|---|---|---|
| \(k'\) replaces \(k\) | Correct record kind | Exact criterion revision mismatch |
| \(B'\) replaces \(B\) | Correct record kind | Candidate baseline mismatch |
| \(S\) replaces \(N\) | Correct record kind | Context mismatch |
| \([5,9)\) replaces \([3,9)\) | Correct interval type | Not current at time 4 |
| `assessedAt` becomes 5 | Correct instant type | Assessment postdates decision |
| \(g_1\) replaces \(g_v\) | Correct record kind | Purchase grant does not establish assessor authority |
| Evidence references become empty | Structurally permitted cardinality | No established sufficient evidence for this passing criterion |
| \(g_v\) occupies `criterion` | Wrong record kind | Invalid reference |
| \(e\) occupies `authority` | Wrong record kind | Invalid reference |
| `applicable` occupies `Assessment.disposition` | Wrong enumeration | Invalid disposition type |

The first five rows show why correct outer typing is insufficient for exact qualification. The sixth and seventh distinguish reference validity from semantic sufficiency.

The last three rows are deliberate malformed-input rejection cases. They are not presented as admissible catalogue populations.

For a separating pair wholly within the field-typed domain, take the exact \(k\) and \(k'\) assessments with corresponding internally coherent evidence and applicability determinations. Both use the same logical criterion label, pass disposition, assessor identity and common baseline. Both are timed correctly.

For the query expecting \(k\),

\[
T(M_T^+)=[k=k]=1,\qquad
T(M_T^-)=[k'=k]=0.
\]

A projection retaining only logical criterion identity and pass status agrees. The exact assessment observations differ.

The same construction works with two different exact baselines or contexts when the assessment's dependent references are changed coherently with its own frame. A South Depot assessment may be valid for South Depot while remaining insufficient for North Depot.

### 8.6 Status and supersession edge cases

`AssessmentDisposition` at C11384–11412 contains `pass`, `fail`, `unknown`, `notApplicable` and `notAssessed`.

`ApplicabilityDisposition` at C12171–12186 contains `applicable`, `inapplicable` and `unknown`.

Their shared spelling `unknown` does not identify the two types. Nor is an applicability result itself an assessment result.

An independently complete overlay containing incompatible effective pass and fail assessments for the same key cannot establish passing qualification. A later timestamp alone cannot remove the adverse assessment. C24 requires qualified same-key supersession, strictly later assessment time and an effective boundary.

If a valid replacement permanently suppresses its predecessor and subsequently expires, the predecessor does not revive. With no other current assessment, the result is incomplete or unknown.

These cases prevent B27's supplied pass flag from concealing conflict, missing evidence, wrong-key support or an expired effective assessment.

## 9. Compatibility across the three tests

The finite construction can be combined without making the supplier, approving principal, accountable participant and assessor identical.

Take the following positive assignment.

\[
\begin{aligned}
&\text{supplier}=j,\quad
\text{approver}=a,\quad
\text{accountable}=b,\\
&\text{assessor}=v,\quad
\text{verifier}=w,\\
&\text{supplier exercise}=(j,\delta_f,N,4,g_f),\\
&\text{purchase exercise}=(a,\alpha,N,80,4,g_1),\\
&\text{assessment frame}=\kappa.
\end{aligned}
\]

Use the independently established grants, complete permit populations, correlated relation \(R\), applicable evidence and finite dependency levels already specified.

The supplier's software authority does not supply the purchase authority. Ava's purchase authority does not supply the assessor's permission. Ben's accountability does not supply either authority. The evidence assessment uses its own exact frame.

The calculated positive observations are

\[
(G_s,G_a,J,F,T,D,K)=(1,1,1,1,1,1,1),
\]

with

\[
L(d_1)=\{b\}.
\]

Here \(G_s\) and \(G_a\) denote the separately evaluated supplier and purchasing chains.

The following variants use the same finite identity domains and interpretation of the displayed operations.

| Variant | Changed independent input | Evaluated distinction |
|---|---|---|
| B02 | Remove eligible software grant | \(G_s=0\) |
| B02 context | Replace software grant scope by South | \(G_s=0\) |
| B04 amount | Purchase amount 120 | \(G_a=0\) |
| B04 revocation | Query at 7 with visible ancestor revocation | \(G_a=0\) |
| Accountability | Replace \(R\) by \(R'\) | \(L(d_1)=\{c\}\) |
| Role incompatibility | Ava assesses her own approval under the inequality predicate | \(J=0,\ K=0\) |
| Evidence context | North determination inapplicable, South applicable | \(F=0,\ K=0\) |
| Exact assessment | Correctly typed assessment for \(k'\) | \(T=0,\ K=0\) for \(k\) |
| B27 | Retain supplied flags and remove independent grounding | \(D=0,\ K=0\) |

The revocation comparison uses the paired fixed-time assignments of Section 7.2. It does not compare the positive time-4 exercise directly to a negative time-7 exercise as proof that revocation alone separates the cases.

For every row, unrelated observations can retain their positive assignments. Dependent conclusions must be recomputed whenever their premises change. In particular, an invalidated decision basis cannot be retained as independently established evidence of a competent decision.

All carriers are finite, all displayed grant restrictions have explicit compatible witnesses, and the positive evidence fragment has nonempty required and assessed populations. The pairs do not rely on an empty domain or a vacuous universal assertion.

This establishes compatibility at the stated finite interface. It does not establish extension to every catalogue family and mandatory obligation.

## 10. Exact non-identifiability where authority is absent

### 10.1 Required role incompatibility

Let \(X\) retain all principal and role bindings, including the same principal \(a\) in approver and assessor positions, with the applicable business independence expression omitted.

Consider two mathematical completions of that missing expression.

\[
I_1:\quad J(x,y)=[x\ne y],
\]

\[
I_2:\quad J(x,y)=[y\ne j].
\]

The second expression separates the assessor from supplier \(j\), while the first separates the assessor from approver \(x\). They are evaluated on the fixed tuple \(x=y=a\), with \(a\ne j\).

Thus

\[
J_{I_1}(a,a)=0,\qquad J_{I_2}(a,a)=1.
\]

Both completions illustrate distinct participant-separation predicates. Neither is asserted to meet an additional independently imposed candidate-independence requirement merely by this evaluation.

They establish that the generic existence and type of an independence expression, together with role assignments, do not determine which participant pairs the business criterion separates.

If candidate independence independently prohibits this assignment, the complete admission fails under both interpretations. That additional prohibition must be applied separately.

**Missing premise.** An authoritative exact criterion expression or applicable higher-level restriction identifying the incompatible participant roles and their principal-identity comparison.

### 10.2 Accountability semantics

Fix a relation containing two distinct participant positions occupied by Ben and Cara. Omit the declaration mapping these positions to their business meanings.

One completion assigns the first position the accountable meaning. Another assigns that meaning to the second.

The retained participant data agree and the resulting accountability observations differ.

Even with the semantic role declaration supplied, \(R''\) proves the separate non-identifiability of a unique accountable person from per-relation bounds alone.

**Missing premises.** The qualified role meaning, permitted participant kinds, decision correlation, complete relation selection and any required decision-level cardinality.

### 10.3 Contextual applicability

Fix the exact evidence identity, candidate, criterion and reported procedure result. Omit the applicable contextual determination and its independent determining evidence.

One completion establishes applicability at North Depot. Another establishes inapplicability there while retaining applicability at South Depot.

Section 8.4 gives the explicit differing observations.

**Missing premise.** A competent, current, exact-context applicability determination selected from the independently complete effective population, together with its qualifying evidence and interpretation.

### 10.4 Exact assessment

Fix a logical criterion identity and a reported pass disposition while omitting the exact revision, candidate and context.

The independently coherent assessments for \(k\) and \(k'\) of Section 8.5 agree under that projection and differ for the fixed expected key.

**Missing premise.** The independently fixed expected instance key and the exact selected assessment references, including the applicable candidate, context, temporal segment and effective history.

### 10.5 Trust and derivation

Fix candidate-supplied success and trust flags. The two environments in Section 8.1 provide different establishment observations without changing those flags.

**Missing premise.** Independently established trust and prior authority, observed procedure artifacts, qualified verification and applicability, independently selected complete populations, and the actual closed acyclic justification dependencies.

In each case, equation (1) proves the precise impossibility of a decoder from the stated reduced information. It does not establish that a suitably qualified richer representation is impossible.

## 11. Relationship to the earlier review

The previous review's NDR-039 section correctly retained the amount, ancestor-revocation and correlation separators. Its principal outstanding objection was the absence of a qualified joint realisation.

This lemma adds the following finite results.

- The software-delivery counterexample fixes the delivery occurrence and request.
- The fixed-time revocation pair isolates effective ancestor revocation.
- The role pair separates grant possession from principal incompatibility.
- The contextual pair distinguishes applicable evidence elsewhere from applicability at the requested frame.
- The correctly typed wrong-revision pair separates structural typing from exact assessment matching.
- The justification pair separates supplied success flags from independently established dependencies.
- The accountability construction preserves the distinction between per-relation and decision-level multiplicity.

The earlier joint-realisation objection remains applicable to the parent obligation. The finite construction supplies no unproved extension theorem.

## 12. Remaining parent hypotheses

The following hypotheses remain unproved for the full NDR-039 mapping.

| Parent dependency | Outstanding premise |
|---|---|
| MUT-003 | Actual prior admitted baseline, exact trusted profile, previous competent admission authority, external trust history and candidate-independent qualification |
| OPS-007 | Actual exact issuance and delegation records, competent actors, delegation permission, subset interpretation, revocation authority and complete effective chain |
| Decision semantics | Authoritative interpretation connecting the North Depot purchase, its exact approval occurrence, action, amount, monetary basis, principal and grant exercise |
| Accountability | Qualified participant kinds, exact role declarations, decision association, complete selected relation population and required decision-level multiplicity |
| Independence | The authoritative incompatible-role expression and any additional candidate-independence requirements |
| Applicability | Qualified contextual applicability and verification determinations, evidence sufficiency and independently justified interpretation of procedure results |
| Assessment | Exact mandatory claim and criterion instance population, candidate and context, complete effective assessment history and supersession evidence |
| Policy and time | Independently complete policy and revocation populations, exact original recording view and later applicable view |
| Warrant | The actual C25 premises, independently established assumptions, qualified decomposition, justified proof binding and noncircular derivation |
| Common-model extension | A single admissible catalogue interpretation realising the required business instances and separating pairs while preserving their specified equalities and inequalities |
| Observation and acceptance | Applicable audience recovery, disclosure permissions, independent review and official acceptance |

No complete catalogue admission follows solely from a finite assignment to the necessary gates.

## 13. Disposition

The named supporting lemma is established on its explicit finite domain. Each approved challenge has a nonvacuous separating construction, and the unavailable business interpretations have explicit non-identifiability proofs and missing premises.

The result does not change the registered `OPEN` qualifications, `PROVISIONAL` admissions or `Accepted mapping = No`. It confers no parent-level pass, integration, formalisation clearance or official acceptance.

The verdict below applies exclusively to **Scenario.N039**.

VERDICT: PASS