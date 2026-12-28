# Scenario.N040 — Integrated mathematical proof

**Operation** `bc1ecb19ae928a40`  
**Role** Integrator  
**Scope** `NDR-040` exclusively  
**Verified hostname** `foo`  
**Verified policy** `2.1.0`  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

Requested configuration was `gpt-6.3-astra low`. Actual model configuration was not independently observable.

## 1. Integration determination

**The finite supporting lemma Scenario.N040 is established.**

The construction proves independent fixed-query separation of exact revision, scope, governing baseline, context and validity. It also proves that the registered decision facts and separate revision inventories cannot determine an otherwise unspecified historical membership association.

The proof establishes these results on explicitly defined finite domains. The authoritative business interpretation and admissible common-model realisation remain dependencies of the parent obligation.

## 2. Evidence and receipt verification

All twenty non-Lean entries in `sources.json` matched their pinned SHA-256 digests. The additional scenario sources and required receipts also matched.

| Evidence | Verified SHA-256 |
|---|---|
| `adversarial-register.json` | `c3e166585a70b887a9fe6abe99d7d0a336142dbe6dd20dd6593c5a1d2cb13a6c` |
| `examples.json` | `09b7a8a2ac3d1c7f4a523ff4755bfac42ef11059f45b112bfb4cc5dcb070ee5b` |
| Candidate `bce3d46f6fb0a848` | `83d7dff3f1669aac020aaf7546119049f04cb52e5fef151a5e4fdd27ca0351f3` |
| Review `bc2b0e34f21b6643` | `8f6525d87c1e2fc3c56cbfc953e22e16419bc7ef8d367aca7fb4a26c8e115cc6` |
| Earlier review `bc640e255ccf3841` | `691851b48ea0b8e9ec54bb4eb8a1adf052bf2e82ece2f06bfa01e2b763a1923f` |
| Earlier correction `bce4c403776ca047` | `0698f3e6c5382e8a7dc6626f46bf287f0c655ec0c4467ae2b91709bd6cacbc11` |

The ledger, accessed through `file:ledger.sqlite?mode=ro`, confirms the following `analysis_attempt.parent` relationships.

| Operation | Parent | Recorded scope |
|---|---|---|
| `bc1ecb19ae928a40` | `bc2b0e34f21b6643` | Scenario.N040 |
| `bc2b0e34f21b6643` | `bce3d46f6fb0a848` | Scenario.N040 |
| `bce3d46f6fb0a848` | None | Scenario.N040 |
| `bc640e255ccf3841` | `bce4c403776ca047` | Five-discovery parent review |

Only the NDR-040 argument and applicable common-model limitations from the broader review and correction are used.

The current ledger disposition of NDR-040 is `active`. No previously integrated mathematical evidence was supplied.

## 3. Exact source obligation

`discoveries.csv` line 41 and `approval.json` lines 284–289 establish the binding.

| Coordinate | Registered value |
|---|---|
| ID | NDR-040 |
| Meaning | Decision scope, baseline, context and validity |
| Owner scope | Foundation |
| Earlier scenario | SC-14 |
| Optional test module | Empty |
| Accepted mapping | No |
| Approved tests | ADV-B16 |

The assigned criterion is **preserve distinction with a separating case**.

### Registered adversarial test

`adversarial-register.json` lines 219–229 give the following exact values.

| Field | Value |
|---|---|
| ID | ADV-B16 |
| Scenario | Reuse in incompatible context/revision |
| Expected | Exact context and revision applicability required. |
| Qualification | OPEN |
| Evidence | `[]` |
| Admission | PROVISIONAL |

The register also associates this test with NDR-065. That discovery is outside the present scope.

The register's `catalogueBlob` at line 2 agrees with the independently computed Git blob identity of the pinned `catalogue.json`, namely `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`.

### Registered example

`examples.json` line 94 states:

> The auditor retrieves decision D1 revision 2 for Harbour’s North Depot service S, baseline B7 and its June operating context. The decision is valid from 1 to 30 June, and a July assessment of baseline B8 uses the separately applicable decision.

The example fixes the intended June retrieval and requires a separately applicable July determination. It leaves the exact July decision identifier, historical membership populations and qualification evidence unspecified.

### Governing catalogue clauses

| Source | Applicable requirement |
|---|---|
| `requirements.md` 40, `parents.csv` 11, SEM-010 | Preserve historical revision membership and context through subsequent changes or retirement. |
| `requirements.md` 99, `parents.csv` 42, GOV-005 | Review applicability after baseline change, requalify affected criteria and retain historical evidence. |
| Catalogue C02, 13346 | Independently select and commit exact membership and package pins. |
| C03–C06, 13351–13366 | Preserve typed values, reference conditions, multiplicity and tuple correlation. |
| C09, 13381 | Passing assessment requires exact candidate and context, sufficient verified evidence, independence and authority. |
| C14–C15, 13406–13411 | Establish migration compatibility where applicable and interpret validity using half-open intervals. |
| C18, 13426 | Preserve effective assessment selection and distinguish established results from incomplete evaluation. |
| C20, 13436 | Resolve references under their declared policies and retain exact historical resolution. |
| C24, 13456 | Apply qualified assessment supersession without silent reactivation. |
| C34, 13506 | Preserve namespace-qualified identity and at most one active exact revision per membership key. |
| C38, 13526 | Evaluate at the appropriate valid and recording-time view, preserving original determinations. |
| C44, 13556 | Pin the journal, inclusive watermark, recording cutoff and independently selected visible population. |
| C50, 13586 | Establish completeness independently and recompute applicability and verification for the exact view. |

The candidate field route in `routes.csv` identifies `Assertion.context`, `Assertion.valid`, `Observation.baseline` and `Scope.boundary`. Its disposition remains “Explain composition or revise route”.

The relevant catalogue reference declarations include `BaselineMember.baseline`, `.revision` and `.partition` at lines 2038–2081, `Assertion.context` at 14208–14217, `Observation.subject` at 14952–14961 and `Observation.context` and `.baseline` at 17064–17085.

These declarations supply representation constraints. The decision-specific governing association requires a separate semantic premise.

## 4. Mathematical statement

Let \(X\) be a finite nonempty assignment domain, \(E:X\to Y\) a retained representation and \(Q:X\to Z\) the required observation.

Define recovery by

\[
\operatorname{Rec}(E,Q)
\iff
\exists D:E(X)\to Z\quad
\forall x\in X,\quad D(E(x))=Q(x).
\]

### Lemma 1 — Recovery criterion

For every such \(X,E,Q\),

\[
\operatorname{Rec}(E,Q)
\iff
\forall x,y\in X,\quad
E(x)=E(y)\Rightarrow Q(x)=Q(y).
\tag{1}
\]

**Proof.** If \(D\) exists, equality of its inputs implies equality of its outputs.

Conversely, for each \(e\in E(X)\), the fibre \(E^{-1}(e)\) is nonempty. The right-hand condition makes \(Q\) constant on that fibre. Define \(D(e)\) to be its unique observation value. Then \(D(E(x))=Q(x)\) for every \(x\in X\). ∎

### Theorem — Scenario.N040

There exists a finite elementary interpretation of the registered scenario coordinates satisfying all the following conclusions.

1. The exact June decision and a distinct July determination coexist and are retrievable.
2. Cross-application of either decision to the other determination fails exact matching.
3. For each of exact revision, scope, governing baseline, context and validity, a fixed-query pair witnesses failure of recovery after erasure of that coordinate and its determining information.
4. Separate decision and baseline inventories, even with an exact observation tuple, need not determine the governing association.
5. The registered positive decision facts, separate revision inventories and marginal membership counts need not determine the historical revision of another subject.
6. Independently established complete historical membership admits exact recovery at every present qualified key satisfying C34.

The domain comprises elementary assignments to the displayed coordinates. Catalogue admissibility and business qualification are additional propositions outside this theorem.

## 5. Finite decision construction

### 5.1 Identities, scopes and times

Choose distinct exact decision revisions

\[
\begin{aligned}
d&=(n_D,k_D,D1,2),\\
d^-&=(n_D,k_D,D1,1),\\
j&=(n_D,k_D,J,1).
\end{aligned}
\]

Here \(J\) is a fresh witness identifier for the separately applicable July decision. Its value is illustrative.

Let

\[
s=(n_S,k_S,S)
\]

represent Harbour's North Depot service, and choose \(s'\ne s\).

Choose distinct exact baseline identifiers \(b_7,b_8\) representing B7 and B8, and pairwise distinct context revisions \(c_J,c_L,c_X\) representing June, the chosen July context and an incompatible alternative.

Use one calendar interpretation. Let

\[
a<u<v<b<w<z
\]

denote respectively the starts of 1 June, 15 June, 16 June, 1 July, 15 July and 1 August.

Define

\[
I_J=[a,b),\qquad
I_J^-=[v,b),\qquad
I_L=[b,z).
\]

The first interval implements the registered dates 1–30 June using C15. The July interval is an explicit witness containing the July assessment instant. Its precise endpoints are not registered facts.

Define established scope predicates on \(\{s,s'\}\) by

| Predicate | \(s\) | \(s'\) |
|---|---:|---:|
| \(\chi_N\) | 1 | 0 |
| \(\chi_X\) | 0 | 1 |

All evaluations in this construction are established Boolean values.

### 5.2 Rows and observations

Define an elementary decision row

\[
r=(e,\chi,g,c,I),
\]

with exact decision revision, scope predicate, governing baseline, context and validity interval.

The positive population is

\[
P=\{r_J,r_L\},
\]

where

\[
\begin{aligned}
r_J&=(d,\chi_N,b_7,c_J,I_J),\\
r_L&=(j,\chi_N,b_8,c_L,I_L).
\end{aligned}
\]

The governing association is supplied explicitly to the construction.

For a query

\[
q=(e_q,s_q,b_q,c_q,t_q),
\]

define

\[
V(r,q)=
\bigl(
[e=e_q],
\chi(s_q),
[g=b_q],
[c=c_q],
[t_q\in I]
\bigr)
\]

and

\[
F(r,q)=\bigwedge_{i=1}^{5}V_i(r,q).
\]

Here brackets denote the truth value of an established equality or membership test.

The observation \(F\) measures exact agreement on these five coordinates. It has no independent implication for permission, evidence sufficiency or assessment passage.

### 5.3 Evaluated positive and negative cases

Fix

\[
q_J=(d,s,b_7,c_J,u),\qquad
q_L=(j,s,b_8,c_L,w).
\]

Direct evaluation gives the following complete table.

| Candidate | Query | Revision | Scope | Baseline | Context | Validity | \(F\) |
|---|---|---:|---:|---:|---:|---:|---:|
| \(r_J\) | \(q_J\) | 1 | 1 | 1 | 1 | 1 | 1 |
| \(r_J\) | \(q_L\) | 0 | 1 | 0 | 0 | 0 | 0 |
| \(r_L\) | \(q_J\) | 0 | 1 | 0 | 0 | 0 | 0 |
| \(r_L\) | \(q_L\) | 1 | 1 | 1 | 1 | 1 | 1 |

Indeed,

\[
u\in I_J,\quad u\notin I_L,\quad
w\notin I_J,\quad w\in I_L,
\]

and

\[
d\ne j,\qquad b_7\ne b_8,\qquad c_J\ne c_L.
\]

Both positive applications therefore succeed and both cross-applications fail.

### 5.4 Retrieval without supplying the answer

For a query without a requested decision revision, define

\[
R(P;s_0,b_0,c_0,t_0)=
\{e:(e,\chi,g,c,I)\in P,\ 
\chi(s_0)=1,\ g=b_0,\ c=c_0,\ t_0\in I\}.
\]

Inspection of the two rows gives

\[
R(P;s,b_7,c_J,u)=\{d\},
\]

\[
R(P;s,b_8,c_L,w)=\{j\}.
\]

The construction therefore retrieves the respective decision revisions without assuming either answer as a query parameter.

The population has two distinct members. Both successful and unsuccessful evaluations occur. The July witness is independently supplied, so no inference from June expiry to July applicability is needed.

This proves conclusions 1 and 2.

## 6. Independent fixed-query separating pairs

The cross-application comparison changes several coordinates. Independent necessity requires additional pairs.

Keep the complete June query \(q_J\) fixed. Retain \(r_L\) unchanged in the background. Consider the following six candidate assignments.

| Assignment | Revision | Scope | Baseline | Context | Validity | \(V(-,q_J)\) | \(F\) |
|---|---|---|---|---|---|---|---:|
| \(x_0\) | \(d\) | \(\chi_N\) | \(b_7\) | \(c_J\) | \(I_J\) | 11111 | 1 |
| \(x_R\) | \(d^-\) | \(\chi_N\) | \(b_7\) | \(c_J\) | \(I_J\) | 01111 | 0 |
| \(x_S\) | \(d\) | \(\chi_X\) | \(b_7\) | \(c_J\) | \(I_J\) | 10111 | 0 |
| \(x_B\) | \(d\) | \(\chi_N\) | \(b_8\) | \(c_J\) | \(I_J\) | 11011 | 0 |
| \(x_C\) | \(d\) | \(\chi_N\) | \(b_7\) | \(c_X\) | \(I_J\) | 11101 | 0 |
| \(x_T\) | \(d\) | \(\chi_N\) | \(b_7\) | \(c_J\) | \(I_J^-\) | 11110 | 0 |

For each \(i\in\{R,S,B,C,T\}\), let \(E_i\) retain exactly the fixed query, the background July row and the four candidate coordinates other than coordinate \(i\).

For \(E_R\), additionally retain the candidate's logical decision identity. Both revisions have logical identity \((n_D,k_D,D1)\).

No projection retains an additional lookup, commitment, duplicate attribute, result or other independently sufficient means of distinguishing its pair.

By construction, for every \(i\),

\[
E_i(x_0)=E_i(x_i).
\tag{2}
\]

The differing evaluations follow independently.

**Exact revision.**

\[
(n_D,k_D,D1,2)\ne(n_D,k_D,D1,1).
\]

Logical decision identity agrees, while exact revision agreement differs.

**Scope.**

\[
\chi_N(s)=1\ne0=\chi_X(s).
\]

The service and all other query coordinates remain fixed.

**Governing baseline.**

\[
[b_7=b_7]=1,\qquad[b_8=b_7]=0.
\]

The candidate's governing baseline is the only changed coordinate.

**Context.**

\[
[c_J=c_J]=1,\qquad[c_X=c_J]=0.
\]

The decision revision, service, baseline and validity remain identical.

**Validity.**

The common query instant satisfies \(a<u<v<b\). Consequently,

\[
u\in[a,b),\qquad u\notin[v,b).
\]

The validity comparison uses 15 June in both assignments.

At the adjacent interval boundary,

\[
b\notin I_J,\qquad b\in I_L.
\]

Thus the first instant of July lies outside the June decision's stated validity.

For every coordinate \(i\), these evaluations give

\[
F(x_0,q_J)=1\ne0=F(x_i,q_J).
\tag{3}
\]

Equations (2) and (3), together with Lemma 1, prove

\[
\forall i\in\{R,S,B,C,T\},\qquad
\neg\operatorname{Rec}(E_i,F(-,q_J))
\]

on the respective two-element domains.

The revision and context pairs directly instantiate the ADV-B16 expectation. The remaining pairs preserve the additional NDR-040 distinctions.

The negative candidates are well-typed elementary substitutions evaluated against the fixed positive challenge. They are unsuccessful retrieval candidates. The construction preserves the registered June fact as the required answer throughout.

This proves conclusion 3.

## 7. Governing association cannot be recovered from separate inventories

Let

\[
D=\{d,j\},\qquad B=\{b_7,b_8\}.
\]

Define two bijections

\[
G_+=\{(d,b_7),(j,b_8)\},
\]

\[
G_-=\{(d,b_8),(j,b_7)\}.
\]

Both relations have the same domain, range and individual decision and baseline multiplicities.

Additionally retain the same elementary observation tuple in both assignments,

\[
o=(d,c_L,b_8).
\]

It describes an observation referring to \(d\) in the chosen later context under observation baseline B8.

Define

\[
E_G(G)=(D,B,\text{individual multiplicities},o)
\]

and

\[
Q_G(G)=[G(d)=b_7].
\]

The evaluated observations are

| Assignment | \(G(d)\) | \(G(j)\) | Observation baseline | \(Q_G\) |
|---|---|---|---|---:|
| \(G_+\) | \(b_7\) | \(b_8\) | \(b_8\) | 1 |
| \(G_-\) | \(b_8\) | \(b_7\) | \(b_8\) | 0 |

Therefore

\[
E_G(G_+)=E_G(G_-),
\qquad
Q_G(G_+)\ne Q_G(G_-).
\]

Lemma 1 excludes recovery from \(E_G\).

In particular, the proposed decoder

\[
G(d)=\operatorname{baseline}(o)
\]

returns \(b_8\) on both assignments and fails on the positive assignment \(G_+\).

The reference policies for `Observation.subject`, `.context` and `.baseline` prescribe exact references and applicable selection constraints. Those declarations alone do not entail equality between the observation's baseline and the governing baseline of its subject decision.

The registered example selects the intended positive association. The crossed association is the incompatible candidate under challenge. The proof makes no claim that both relations qualify as complete business populations.

**Missing premise.** An authoritative interpretation must associate the exact decision occurrence with its governing baseline, service, scope, context and applicable temporal segment. It must establish correlation, cardinality, reference modes and permitted crossings. Single-valued retrieval additionally requires existence and uniqueness at the relevant query key.

This proves conclusion 4.

## 8. Historical manifest non-identifiability

This construction preserves the entire positive June and July decision assignment in both models.

### 8.1 Two compatible elementary manifests

Choose a namespace-qualified subject

\[
p=(n_P,k_P,P)
\]

distinct from the decision and service identities, with distinct exact revisions

\[
p_1=(n_P,k_P,P,1),\qquad
p_2=(n_P,k_P,P,2).
\]

Fix a partition \(\pi\). Under C34 the corresponding membership keys are

\[
k_7=(b_7,\pi,p),\qquad
k_8=(b_8,\pi,p).
\]

Let \(H_0=\varnothing\). More generally, any common finite partial manifest disjoint from these two keys may be used.

Define

\[
H_+=H_0\cup
\{k_7\mapsto p_1,\ k_8\mapsto p_2\},
\]

\[
H_-=H_0\cup
\{k_7\mapsto p_2,\ k_8\mapsto p_1\}.
\]

Since \(b_7\ne b_8\), the keys are distinct. Neither belongs to the domain of \(H_0\). Consequently both constructions are finite functions.

Each selected revision at the displayed keys has subject identity \(p\), and neither function selects two distinct revisions at one key. Both satisfy the displayed C34 identity and uniqueness restrictions.

Set

\[
M_+=(P,G_+,H_+),\qquad
M_-=(P,G_+,H_-).
\]

The decision population and its governing association are identical.

### 8.2 Fixed representation

Define \(E_H\) to retain exactly the following information.

- The positive decision rows \(r_J,r_L\), including D1 revision 2, Harbour's North Depot service, B7, the June context and 1–30 June validity.
- The separate July determination and B8.
- The positive governing association \(G_+\).
- Both challenge queries.
- The partition and membership-key domain.
- The common entries \(H_0\).
- The available revision inventory.
- The separate counts of selected entries by baseline and by revision.

The representation omits the assignment of \(p_1,p_2\) to the two disputed keys and every independently sufficient means of recovering that assignment.

In particular, it omits independently resolving membership descriptors, trusted membership proofs and selection commitments.

For \(H_0=\varnothing\), the complete marginal evaluation is

| Manifest | B7 count | B8 count | \(p_1\) count | \(p_2\) count |
|---|---:|---:|---:|---:|
| \(H_+\) | 1 | 1 | 1 | 1 |
| \(H_-\) | 1 | 1 | 1 | 1 |

Any common disjoint \(H_0\) contributes identical increments in both assignments.

It follows that

\[
E_H(M_+)=E_H(M_-).
\tag{4}
\]

### 8.3 Distinct historical answers

Fix the historical observation

\[
Q_H(M)=H(k_7).
\]

Direct lookup gives

| Model | B7 selection for \(p\) | B8 selection for \(p\) | \(Q_H\) |
|---|---|---|---|
| \(M_+\) | \(p_1\) | \(p_2\) | \(p_1\) |
| \(M_-\) | \(p_2\) | \(p_1\) | \(p_2\) |

Therefore

\[
Q_H(M_+)=p_1\ne p_2=Q_H(M_-).
\tag{5}
\]

Equations (4) and (5) contradict the necessary recovery condition in Lemma 1. Hence

\[
\neg\operatorname{Rec}(E_H,Q_H)
\]

on the explicit two-element domain \(\{M_+,M_-\}\).

This proves conclusion 5. ∎

### 8.4 Exact extent of the result

The registered example already specifies D1 revision 2. The unrecoverable observation concerns another historical subject whose membership the example leaves unspecified.

The interchange argument generalises to every pair of distinct keys for a common subject and two distinct compatible revisions whenever both assignments satisfy the retained hypotheses.

Three limitations are essential.

1. An independently established ordering or eligibility rule may exclude the swapped assignment.
2. A qualified membership association may directly distinguish the assignments.
3. C02 and C34 require commitments covering the selected membership. Changing the selection may change the necessary commitment and baseline payload.

The construction claims no equality of verified selection digests and no simultaneous extension to identical immutable qualified baseline payloads.

The exact missing information is an independently established association between the historical membership key and its selected revision, or qualified information sufficient to recover that association.

### 8.5 Latest-revision substitution fails

Suppose an independent revision ordering establishes \(p_2\) as later than \(p_1\).

In \(M_+\),

\[
\operatorname{latest}(p)=p_2,
\qquad
H_+(b_7,\pi,p)=p_1.
\]

Thus a latest-revision decoder returns the wrong historical answer.

This is a concrete SEM-010 separating case. Under C20's historical-preservation condition, subsequent retirement of \(p_1\) from current selection does not change its original historical resolution.

## 9. Conditional exact historical recovery

### Lemma 2 — Present-key decoder

Fix an interpretation, an independently established historical temporal view, an exact baseline \(b\), an applicable partition \(\pi\) and a namespace-qualified subject identity \(p\).

Assume all of the following.

1. The historical selection is independently established and complete for the lookup.
2. The exact baseline, partition, interpretation and required package pins are established.
3. Relevant references resolve under their applicable policies.
4. C34's at-most-one active exact revision condition holds.
5. At least one selected exact revision exists at \((b,\pi,p)\).

Then there is exactly one selected revision at that key.

**Proof.** Hypothesis 5 supplies an exact revision \(r\). If \(r'\) is another selected revision at the same key, hypothesis 4 implies \(r'=r\). Thus existence and uniqueness hold.

Define the decoder to return that unique revision. It is well-defined on every present qualified key satisfying the hypotheses. ∎

For \(H_+\), the elementary lookup returns \(p_1\) at \(k_7\) and \(p_2\) at \(k_8\). For \(H_-\), it returns the reverse assignment.

Identifying which baseline governs the decision requires the independent association established as missing in Section 7.

### Edge cases

| Condition | Consequence |
|---|---|
| Complete selection with no entry at the requested key | No successful exact revision lookup at that key. |
| Incomplete or unresolved selection | Missing information cannot establish absence. |
| Two distinct active selected revisions at one key | C34 uniqueness is violated. |
| Matching logical identifier in another namespace or partition | No silent fallback. |
| Latest revision outside the historical selection | Historical resolution remains tied to the original selected revision. |
| Unknown scope or context applicability | Neither established mismatch nor successful exact agreement follows. |
| Conflicting effective assessments | Coordinate agreement cannot establish qualification. |

These qualifications preserve the distinct status dimensions required by C15 and C18.

This proves conclusion 6 and completes the theorem.

## 10. Original historical view and July requalification

### 10.1 Recording-cut stability

Fix one authoritative journal \(J_0\), inclusive sequence watermark \(m\) and recording cutoff \(h\).

Define

\[
W(J_0;m,h)=
\{r\in J_0:
\operatorname{seq}(r)\le m
\land
\operatorname{recordedAt}(r)\le h\}.
\]

Suppose \(J_1\) immutably extends \(J_0\), and every newly added record has sequence greater than \(m\).

Every original record retains both coordinates used by the filter. Every added record fails the sequence condition. Consequently,

\[
W(J_1;m,h)=W(J_0;m,h).
\]

The conclusion also covers additional records with equal recording timestamps or retroactive validity dates.

C38 and C44 additionally require the original independently selected eligible population and pinned interpretation. Subject to those premises, later recordings cannot rewrite the original June determination.

The filter equality alone supplies no proof of completeness or cross-journal compatibility.

### 10.2 B7 evidence cannot silently establish B8 applicability

Fix an affected criterion \(k\) and a historical B7 report \(R\).

Consider two elementary evidence states.

| Assignment | Historical report | B8 applicability for \(k\) |
|---|---|---|
| \(U\) | \(R\) | Independently established |
| \(V\) | \(R\) | Unresolved |

Let \(E_R\) retain only the historical report and let \(Q_A\) ask whether B8 applicability has been established.

Then

\[
E_R(U)=E_R(V)=R,
\]

while

\[
Q_A(U)=1,\qquad Q_A(V)=0.
\]

Lemma 1 excludes recovery of established B8 applicability from the historical report alone.

The second answer expresses lack of established applicability. It does not assert that criterion \(k\) has failed.

Under GOV-005, changed-baseline applicability review and requalification of affected criteria remain necessary. The registered scenario supplies no actual affected-criterion population or qualified B8 assessment evidence.

## 11. Independent reconciliation of review objections

The exact candidate and review withstand independent rederivation within the named theorem's scope.

| Earlier concern | Integrated resolution |
|---|---|
| Multiple relevant coordinates changed together | Section 6 fixes the whole June query and changes one candidate coordinate per pair. |
| Exact revision inadequately isolated | D1 revisions 1 and 2 retain logical identity and produce opposite exact-match results. |
| Incompatible context inadequately isolated | The same June query distinguishes \(c_J\) from \(c_X\). |
| Retrieval assumed the requested decision | Section 5.4 retrieves both revisions without including either answer in its lookup input. |
| Observation baseline treated as decision governance | Section 7 preserves the same observation tuple while varying the governing association. |
| Historical membership assumed | Section 8 supplies two explicit manifests with identical retained marginals and different historical answers. |
| Manifest interchange might contradict committed selection | The challenged representation expressly excludes resolving commitments and makes no equal-digest claim. |
| Uniqueness confused with existence | Lemma 2 retains a separate present-key hypothesis. |
| July applicability inferred from June expiry | The July row is supplied and evaluated independently. |
| Elementary realisation promoted to catalogue admissibility | The theorem explicitly restricts its domain and retains the extension obligation. |

The earlier parent review `bc640e255ccf3841`, Section 7, correctly retained the governing-association, historical-selection, multiplicity and requalification dependencies. The present theorem does not discharge those dependencies.

## 12. Exact remaining parent hypotheses

The following hypotheses remain unproved for NDR-040.

1. **Authoritative decision interpretation.** A qualified decision-bearing representation of D1 revision 2 and the actual separately applicable July decision, with exact service, subject, scope, context, validity and baseline associations.

2. **Governing relation and multiplicity.** An authoritative rule or qualified correlation connecting each decision occurrence to its governing baseline and temporal segment. The rule must establish applicable cardinalities, reference policies, permitted crossings and existence and uniqueness wherever a single answer is required.

3. **Actual historical manifests.** Independently selected and complete B7 and B8 populations, exact membership revisions, applicable partitions, package pins, interpretation, payload and selection commitments, ownership and reference closure.

4. **Original temporal frames.** The authoritative journals, valid instants, recording cutoffs, inclusive sequence watermarks, exact visible populations, trusted eligibility selectors and independent completeness evidence for the relevant June and July determinations.

5. **Impact and requalification.** The actual changed-baseline impact review, affected criteria, qualified B8 evidence, verification, effective assessments, applicable supersession history and conflict treatment under GOV-005, C09, C14, C18, C24 and C50.

6. **Authority and assurance.** Competent authority, applicable grants, policy evaluation and independently established assurance populations sufficient for the two determinations. Exact coordinate agreement does not establish these conditions.

7. **Common-model realisation.** For the intended interpretation \(I\) and its admissible populations \(\mathcal A_I\), a witness satisfying the applicable parent obligations,

   \[
   \exists M\in\mathcal A_I,\quad \Phi_{040}(M),
   \]

   together with admissible separating realisations wherever full-model information loss is claimed,

   \[
   \forall i\ \exists M_i,N_i\in\mathcal A_I,\quad
   E_i^-(M_i)=E_i^-(N_i)
   \land
   Q_i(M_i)\ne Q_i(N_i).
   \]

   Alternatively, a compatible extension theorem must preserve the required representation equalities and observation inequalities. The broader simultaneous realisation required by the preceding parent review also remains open.

8. **Audience recovery and disclosure.** The decision-maker and authorised-reviewer observations, independent disclosure grants, protected alternatives, combined-view conditions and faithful human explanation required by `approved-decisions.md` lines 11–21.

These are dependencies of promotion to the parent mapping. The elementary information-loss theorem is complete without assuming them.

## 13. Final disposition

| Item | Determination |
|---|---|
| Scenario.N040 finite paired-model theorem | **PASS** |
| Exact June retrieval | Established on the finite population |
| Distinct July determination | Established by explicit witness |
| ADV-B16 incompatible revision and context separation | Established |
| Scope, governing baseline and validity separation | Established |
| Historical manifest non-identifiability | Established on the specified projection |
| Historical membership recovery | Established under explicit hypotheses |
| Parent NDR-040 common-model preservation | Unproved |
| Registered ADV-B16 qualification | OPEN |
| Registered ADV-B16 evidence | `[]` |
| Registered ADV-B16 admission | PROVISIONAL |
| Accepted mapping | No |
| Official acceptance | None |

The verdict applies exclusively to **Scenario.N040**.

Existing project roles, Cloud infrastructure assignment, owners, original operations, receipts, custody, uncertain outcomes, CIX control state, formalisation suspension and official acceptance holds remain unchanged. The analysis used local read-only evidence. No mutation, delegation, external service or formalisation tooling was used.

VERDICT: PASS