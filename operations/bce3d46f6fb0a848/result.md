# Scenario.N040 — Decision scope, baseline, context and validity

**Operation** `bce3d46f6fb0a848`  
**Role** Author  
**Scope** `NDR-040` exclusively  
**Verified host** `foo`  
**Verified policy** `2.1.0`  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

Requested configuration was `gpt-6.3-astra low`. The actual model configuration was not independently observable.

## 1. Disposition and evidence

The finite separating lemma is established below. Its conclusion concerns the information necessary to distinguish exact decision applicability and recover historical membership. The authoritative interpretation and qualification of the parent business mapping remain outstanding.

### Source verification

The twenty non-Lean entries of `sources.json` matched their pinned SHA-256 digests. The additional sources and preceding receipts also matched.

| Source | Verified SHA-256 |
|---|---|
| `adversarial-register.json` | `c3e166585a70b887a9fe6abe99d7d0a336142dbe6dd20dd6593c5a1d2cb13a6c` |
| `examples.json` | `09b7a8a2ac3d1c7f4a523ff4755bfac42ef11059f45b112bfb4cc5dcb070ee5b` |
| Review `bc640e255ccf3841` | `691851b48ea0b8e9ec54bb4eb8a1adf052bf2e82ece2f06bfa01e2b763a1923f` |
| Correction `bce4c403776ca047` | `0698f3e6c5382e8a7dc6626f46bf287f0c655ec0c4467ae2b91709bd6cacbc11` |

The read-only ledger URI `file:ledger.sqlite?mode=ro` establishes that `analysis_attempt.parent` for the review is `bce4c403776ca047`. The reviewed correction covers five discoveries. Only its NDR-040 argument and relevant common-model limitations are used here.

The present operation is recorded against `Scenario.N040`. The current NDR-040 disposition is `active`. No locally integrated evidence was supplied.

### Exact source obligation

`discoveries.csv`, line 41, and `approval.json`, lines 284–289, establish the following binding.

| Coordinate | Registered value |
|---|---|
| Discovery | NDR-040 |
| Meaning | Decision scope, baseline, context and validity |
| Owner scope | Foundation |
| Earlier scenario | SC-14 |
| Optional test module | Empty |
| Accepted mapping | No |
| Approved tests | ADV-B16 |

The prescribed criterion is preservation of the distinction through a separating case.

`adversarial-register.json`, lines 219–229, records:

- Scenario — “Reuse in incompatible context/revision”
- Expected — “Exact context and revision applicability required.”
- Qualification — `OPEN`
- Evidence — `[]`
- Admission — `PROVISIONAL`

The row also names NDR-065. No claim about that discovery is made here.

The register's catalogue blob `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` agrees with the independently computed Git blob identity of the pinned `catalogue.json`.

`examples.json`, line 94, supplies the exact NDR-040 example.

> The auditor retrieves decision D1 revision 2 for Harbour’s North Depot service S, baseline B7 and its June operating context. The decision is valid from 1 to 30 June, and a July assessment of baseline B8 uses the separately applicable decision.

This fixes the June decision and the distinction between the June and July determinations. It supplies neither the July decision's exact identifier nor the historical membership lists for B7 and B8.

## 2. Applicable clauses and interpretation boundary

The following source clauses govern the argument.

| Source | Applicable constraint |
|---|---|
| `requirements.md` 40, `parents.csv` 11, SEM-010 | Preserve exact historical revision membership and context despite later changes or retirement. |
| `requirements.md` 99, `parents.csv` 42, GOV-005 | Review applicability and requalify affected criteria following relevant baseline changes. Retain historical evidence. |
| Catalogue C02, line 13346 | Independently pinned selection, exact membership commitments and detached selection descriptors. |
| C03–C06, lines 13351–13366 | Typed known values, applicable references, multiplicity and correlated tuples. |
| C09, line 13381 | Exact candidate and context, authority, verification and sufficient current evidence for passing assessment. |
| C14–C15, lines 13406–13411 | Explicit compatibility and requalification where applicable, distinct temporal dimensions and half-open validity. |
| C18, line 13426 | Complete effective assessment selection and separation of unresolved evaluation from established results. |
| C20, line 13436 | Exact reference policies and preservation of historical resolution. |
| C24, line 13456 | Qualified assessment supersession and prevention of silent reactivation. |
| C34, line 13506 | Namespace-qualified subject identity, exact revision identity and unique selection per baseline, partition and subject. |
| C38, line 13526 | Bitemporal evaluation and preservation of the original determination. |
| C44, line 13556 | Independently selected historical visibility under an identified journal, watermark and recording-time cutoff. |
| C50, line 13586 | Independently established completeness, effective applicability, verification and recomputation at the exact view. |

The relevant reference policies include:

- `BaselineMember.baseline`, `.revision` and `.partition`, catalogue lines 2038–2081.
- `Assertion.context`, lines 14208–14217.
- `Observation.subject`, lines 14952–14961.
- `Observation.context`, lines 17064–17073.
- `Observation.baseline`, lines 17076–17085.

The local route identifies `Assertion.context`, `Assertion.valid`, `Observation.baseline` and `Scope.boundary`. These are candidate representation mechanisms. The route does not independently establish the semantic association between a decision and its governing baseline.

In particular, an exact observation of a decision under B8 can concern the earlier B7 decision. Exactness of the observation's baseline reference does not entail that B8 governed the decision.

The proof therefore distinguishes three questions.

1. Which exact decision applies to the specified scenario coordinates?
2. Which revision belongs to a historical baseline at an independently supplied membership key?
3. Do the authoritative catalogue population and its qualification evidence establish the associations required to answer the first two questions?

The finite constructions answer the first two on their explicitly defined domains. The third remains a parent dependency.

## 3. Mathematical statement

Let \(X\) be a finite nonempty set of assignments, \(E:X\to Y\) a retained representation and \(Q:X\to Z\) a specified observation.

Say that \(E\) recovers \(Q\) when

\[
\exists D:E(X)\to Z\quad
\forall x\in X,\qquad D(E(x))=Q(x).
\]

**Lemma 1 — Recovery criterion.**

\[
E\text{ recovers }Q
\quad\Longleftrightarrow\quad
\forall x,y\in X,\quad
E(x)=E(y)\Longrightarrow Q(x)=Q(y).
\]

**Proof.** If a decoder exists, equality of retained representations gives equality after applying the decoder. Conversely, every \(e\in E(X)\) has a nonempty fibre. The implication makes the value of \(Q\) constant on that fibre. Assigning this unique value to \(D(e)\) defines the required decoder. ∎

**Scenario.N040.** There exists a finite, nonempty interpretation of the registered example's elementary decision coordinates with the following properties.

1. Exact June retrieval and a distinct July determination are simultaneously realised.
2. Attempted reuse of the June decision in July fails the specified exact applicability checks.
3. Erasing any one of exact decision revision, scope membership, governing baseline association, context association or validity, together with its independently determining information, can destroy recovery at a fixed query.
4. Even with the exact June decision, service, B7, context and validity held fixed, the historical revision of another selected subject is not determined by those coordinates or by separate revision inventories.
5. An independently supplied, complete and applicable exact manifest recovers the historical revision at every present key satisfying C34.

The interpretation is an elementary mathematical domain. Its elements are proposed assignments to the relevant coordinates. They are not asserted to be admitted catalogue populations.

## 4. Explicit finite construction

### 4.1 Fixed identities and times

Choose pairwise distinct exact decision revisions

\[
d=(n_D,k_D,D1,2),\qquad
d^-=(n_D,k_D,D1,1),\qquad
j=(n_D,k_D,J,1).
\]

Here \(n_D,k_D\) denote a fixed namespace and decision-bearing record kind in the elementary interpretation. \(J\) is a fresh witness identifier for the separately applicable July decision. The source does not name it.

Let

\[
s=(n_S,k_S,S)
\]

denote Harbour's North Depot service identity. Let \(s'\ne s\) be another service identity.

Take two distinct exact baselines \(b_7,b_8\), representing B7 and B8, a fixed partition \(\pi\), and distinct context revisions \(c_J,c_L,c_X\). They represent the June context, a separately chosen July context and an incompatible alternative context.

Choose one calendar interpretation and write

\[
a=1\text{ June},\quad
u=15\text{ June},\quad
v=16\text{ June},\quad
b=1\text{ July},\quad
w=15\text{ July},\quad
z=1\text{ August}.
\]

All dates denote the beginning of the indicated day in that interpretation.

Thus

\[
a<u<v<b<w<z.
\]

Set

\[
I_J=[a,b),\qquad
I_J^-=[v,b),\qquad
I_L=[b,z).
\]

The June interval implements the inclusive calendar dates 1–30 June under C15. The July interval is an illustrative witness containing the July query. The registered example does not prescribe its endpoints.

Define two established scope predicates on \(\{s,s'\}\) by

\[
\chi_N(s)=1,\quad\chi_N(s')=0,
\]

\[
\chi_X(s)=0,\quad\chi_X(s')=1.
\]

These are explicit finite characteristic functions. They require no inference from a missing scope record.

### 4.2 Elementary decision rows

Use the finite row type

\[
r=(e,\chi,g,c,I),
\]

where \(e\) is an exact decision revision, \(\chi\) an established scope predicate, \(g\) the assigned governing baseline, \(c\) an exact context and \(I\) a validity interval.

For the positive assignment take

\[
r_J=(d,\chi_N,b_7,c_J,I_J),
\]

\[
r_L=(j,\chi_N,b_8,c_L,I_L).
\]

The governing-baseline coordinate \(g\) is an explicit relation supplied to this mathematical construction. No catalogue field is presumed to implement it.

For a fixed query

\[
q=(e_q,s_q,b_q,c_q,t_q),
\]

define the evaluated coordinate vector

\[
V(r,q)=
\left(
[e=e_q],
\chi(s_q),
[g=b_q],
[c=c_q],
[t_q\in I]
\right).
\]

Brackets denote established Boolean equality or membership.

Define

\[
F(r,q)=\bigwedge_{m=1}^{5}V_m(r,q).
\]

This is the conjunction of the five displayed matching conditions. It is a mathematical test of exact coordinate agreement. It does not introduce a general business rule that coordinate agreement alone authorises action, establishes assurance or makes an assessment pass.

The registered scenario requires rejection of incompatible context or revision reuse. Either of those mismatches forces \(F=0\).

### 4.3 Positive and negative evaluations

Fix the June and July queries

\[
q_J=(d,s,b_7,c_J,u),
\]

\[
q_L=(j,s,b_8,c_L,w).
\]

Direct evaluation gives:

| Candidate | Query | Revision | Scope | Baseline | Context | Validity | \(F\) |
|---|---|---:|---:|---:|---:|---:|---:|
| \(r_J\) | \(q_J\) | 1 | 1 | 1 | 1 | 1 | 1 |
| \(r_J\) | \(q_L\) | 0 | 1 | 0 | 0 | 0 | 0 |
| \(r_L\) | \(q_J\) | 0 | 1 | 0 | 0 | 0 | 0 |
| \(r_L\) | \(q_L\) | 1 | 1 | 1 | 1 | 1 | 1 |

For example,

\[
u\in[a,b),\qquad w\notin[a,b),
\]

and

\[
b_7\ne b_8,\qquad c_J\ne c_L,\qquad d\ne j.
\]

Hence the two positive matches coexist. The June decision cannot supply the exact July answer.

One can remove the requested decision identifier from each query and select the matching rows using the remaining four coordinates. In the two-row population \(\{r_J,r_L\}\), June selects exactly \(r_J\) and July selects exactly \(r_L\). The returned identifiers are respectively \(d\) and \(j\).

This establishes retrieval in the constructed population without supplying the answer as a lookup input. The uniqueness follows from the enumerated rows and their evaluated values.

The construction is nonempty and produces both successful and unsuccessful evaluations. No conclusion about a supersession edge between \(d\) and \(j\) is necessary.

## 5. Fixed-query paired separators

The preceding June/July comparison establishes the registered pattern. It changes several coordinates simultaneously and consequently cannot establish the independent necessity of each one.

For those claims, retain the **same query \(q_J\)** throughout.

Take the following six rows.

| Assignment | Exact revision | Scope | Governing baseline | Context | Validity |
|---|---|---|---|---|---|
| \(x_0\) | \(d\) | \(\chi_N\) | \(b_7\) | \(c_J\) | \(I_J\) |
| \(x_R\) | \(d^-\) | \(\chi_N\) | \(b_7\) | \(c_J\) | \(I_J\) |
| \(x_S\) | \(d\) | \(\chi_X\) | \(b_7\) | \(c_J\) | \(I_J\) |
| \(x_B\) | \(d\) | \(\chi_N\) | \(b_8\) | \(c_J\) | \(I_J\) |
| \(x_C\) | \(d\) | \(\chi_N\) | \(b_7\) | \(c_X\) | \(I_J\) |
| \(x_T\) | \(d\) | \(\chi_N\) | \(b_7\) | \(c_J\) | \(I_J^-\) |

These are candidate rows under challenge. Only \(x_0\) describes the registered positive June occurrence. The remaining rows are incompatible substitutions presented for evaluation against that same occurrence.

Their values are:

| Assignment | \(V(r,q_J)\) | \(F(r,q_J)\) |
|---|---|---:|
| \(x_0\) | \((1,1,1,1,1)\) | 1 |
| \(x_R\) | \((0,1,1,1,1)\) | 0 |
| \(x_S\) | \((1,0,1,1,1)\) | 0 |
| \(x_B\) | \((1,1,0,1,1)\) | 0 |
| \(x_C\) | \((1,1,1,0,1)\) | 0 |
| \(x_T\) | \((1,1,1,1,0)\) | 0 |

For each coordinate \(i\in\{R,S,B,C,T\}\), define \(E_i\) to retain exactly the fixed query and the four other row coordinates.

For the revision projection one may additionally retain the logical decision identity, since \(d\) and \(d^-\) both have logical identity \((n_D,k_D,D1)\).

The representation contains no further source that reconstructs the deleted coordinate. In particular it omits any duplicate field, commitment, lookup table, association or precomputed result sufficient to distinguish the pair.

For every \(i\),

\[
E_i(x_0)=E_i(x_i),
\]

whereas

\[
F(x_0,q_J)=1\ne 0=F(x_i,q_J).
\]

Lemma 1 therefore proves the failure of recovery from each specified projection.

### 5.1 Exact revision

\[
(n_D,k_D,D1,2)\ne(n_D,k_D,D1,1).
\]

The same logical decision name cannot determine whether the required revision is present. This supplies the exact revision challenge in ADV-B16.

### 5.2 Scope

\[
\chi_N(s)=1\ne0=\chi_X(s).
\]

The queried service, decision, baseline, context and instant are identical. Scope membership is the sole differing result.

### 5.3 Governing baseline

\[
[b_7=b_7]=1,\qquad[b_8=b_7]=0.
\]

An otherwise matching candidate assigned to B8 cannot supply the B7 match.

### 5.4 Context

\[
[c_J=c_J]=1,\qquad[c_X=c_J]=0.
\]

The decision revision and validity remain unchanged. This supplies the exact context challenge in ADV-B16.

### 5.5 Validity

\[
a<u<b,\qquad u<v<b.
\]

Consequently

\[
u\in I_J,\qquad u\notin I_J^-.
\]

The query remains 15 June in both assignments. The validity separator therefore avoids the earlier defect of changing the query instant simultaneously with the interval.

At the endpoint,

\[
b\notin I_J,\qquad b\in I_L.
\]

The June decision's stated validity excludes the first instant of July. This fact alone does not establish which July decision is qualified.

### 5.6 Interpretation of the negative assignments

All negative assignments are well-defined members of the finite coordinate domain. They are compatible with the mathematical types and fixed challenge queries.

They are deliberately unsuccessful answers to the registered positive retrieval. They are not alternative assertions that the registered example itself states D1 revision 1, B8 governance in June, or a different June validity.

Accordingly, the separating result does not depend on making the positive source statement simultaneously true and false.

## 6. Governing association and observation baseline

The preceding baseline separator deletes a row coordinate. A stronger result shows why retaining separate inventories also fails.

Let

\[
D=\{d,j\},\qquad B=\{b_7,b_8\}
\]

and define two total functional associations

\[
G_+=\{(d,b_7),(j,b_8)\},
\]

\[
G_-=\{(d,b_8),(j,b_7)\}.
\]

Each decision has exactly one assigned governing baseline in each association. Each baseline occurs exactly once.

Thus

\[
\operatorname{dom}(G_+)=
\operatorname{dom}(G_-)=D,
\]

\[
\operatorname{ran}(G_+)=
\operatorname{ran}(G_-)=B.
\]

The per-decision and per-baseline multiplicities agree as well.

Nevertheless,

\[
G_+(d)=b_7,\qquad G_-(d)=b_8.
\]

Hence the fixed observation

\[
Q_G(G)=[G(d)=b_7]
\]

takes values 1 and 0 on identical separate inventories.

One can additionally retain the same observation tuple

\[
o=(\text{subject }d,\ \text{context }c_L,\
\text{observation baseline }b_8)
\]

in both assignments, considered as an elementary description of a later observation referring to \(d\).

The retained representation

\[
E_G(G)=
\bigl(D,B,\text{multiplicities},o\bigr)
\]

still agrees in both assignments.

The tuple itself therefore cannot determine \(Q_G\). Its exact baseline reference says which baseline the observation records. Identifying it with \(G(d)\) requires a further semantic invariant.

The positive registered scenario selects \(G_+\) at the level of intended business meaning. \(G_-\) is the incompatible association being challenged. Neither the separate inventories nor the cited observation reference policies alone exclude the latter.

**Missing premise.** An authoritative rule or qualified relation must associate the exact decision occurrence with its governing baseline, service, scope, context and applicable segment. It must establish the applicable multiplicity, selection policy, reference modes and any permitted crossings. If a single answer is required, existence and uniqueness at the query key must follow from that rule and the selected population.

## 7. Historical manifest non-identifiability

This result holds even when the positive June and July decision assignments are preserved in both models.

### 7.1 Historical membership key

Under C34 write a subject identity as

\[
p=(n_P,k_P,P).
\]

Choose \(p\) distinct from the decision identity and the service identity. It represents another potentially relevant historical subject, such as a policy or an equipment item. The registered NDR-040 example does not specify its revision.

Choose two exact revisions

\[
p_1=(n_P,k_P,P,1),\qquad
p_2=(n_P,k_P,P,2),
\]

with \(p_1\ne p_2\).

Define the membership keys

\[
k_7=(b_7,\pi,p),\qquad
k_8=(b_8,\pi,p).
\]

Let \(H_0\) be any finite partial function on other membership keys, with neither \(k_7\) nor \(k_8\) in its domain. The empty function is an explicit witness. Identical additional required entries may be included on disjoint keys.

Define the two finite manifests

\[
H_+=H_0\cup
\{k_7\mapsto p_1,\ k_8\mapsto p_2\},
\]

\[
H_-=H_0\cup
\{k_7\mapsto p_2,\ k_8\mapsto p_1\}.
\]

Both are functions because the added keys are distinct and absent from \(H_0\). Both select at most one exact revision at every key. Each displayed revision has the required subject identity.

This verifies the C34 key and uniqueness conditions for the displayed fragment.

### 7.2 Fixed information

In both assignments retain exactly:

- Harbour's North Depot service \(s\).
- The decision rows \(r_J,r_L\) of Section 4.
- The positive governing association \(G_+\).
- The June and July queries.
- The baseline and partition identities.
- The membership key domain.
- The available revision inventory.
- The counts of selected entries by baseline and by revision.
- The common entries \(H_0\).

In particular, both models preserve the positive NDR-040 example. Neither changes the exact decision D1 revision 2, June validity, June context or the separately applicable July determination.

The challenged representation excludes the assignment of \(p_1,p_2\) to the displayed keys and every independently sufficient means of recovering that assignment. It does not retain an independently resolving manifest commitment, membership descriptor or trusted membership proof.

Call this representation \(E_H\).

Then

\[
E_H(H_+)=E_H(H_-).
\]

Indeed, both domains are identical, each baseline receives one displayed entry, and each revision occurs once.

### 7.3 Evaluated observation

Fix the historical question

\[
Q_H(H)=H(b_7,\pi,p).
\]

Direct evaluation gives:

| Manifest | B7 selection for \(p\) | B8 selection for \(p\) | Historical B7 answer |
|---|---|---|---|
| \(H_+\) | \(p_1\) | \(p_2\) | \(p_1\) |
| \(H_-\) | \(p_2\) | \(p_1\) | \(p_2\) |

Therefore

\[
Q_H(H_+)=p_1\ne p_2=Q_H(H_-).
\]

By Lemma 1, no decoder of \(E_H\) recovers the historical revision throughout this two-element domain. ∎

### 7.4 Exact extent of the non-identifiability result

The example does determine the requested June decision revision at the level of its stated scenario. The preceding argument does not challenge that fact.

It establishes that the decision facts and separate inventories do not determine the remaining historical membership associations.

More generally, for every pair of distinct keys with a common subject identity and every two compatible distinct exact revisions of that subject, the same interchange argument applies whenever both assignments are allowed by the retained hypotheses.

If an additional premise mandates a particular ordering of revisions between baselines, the swapped pair may be excluded. No such ordering follows merely from the names B7 and B8 or C34's uniqueness condition.

The proof also makes no assertion that two different manifests possess the same independently verified selection digest. C02 and C34 require the selected membership to be committed. Changing an assignment may require a different commitment and a different qualified baseline population.

Consequently, this is an information-loss proof for the specified projection. It does not establish that both assignments extend to complete populations sharing the same immutable baseline payloads, commitments and acceptance evidence.

### 7.5 Latest-revision substitution

In \(H_+\), suppose an independent revision ordering identifies \(p_2\) as later than \(p_1\).

The lookup returning the latest available revision gives \(p_2\), whereas

\[
H_+(b_7,\pi,p)=p_1.
\]

Thus latest-revision substitution fails on this explicit positive historical assignment.

A subsequent retirement of \(p_1\) from a current selection leaves this conclusion unchanged under the C20 historical-preservation premise.

## 8. Conditional historical recovery

**Lemma 2 — Exact membership recovery.**

Fix an interpretation, an independently established historical temporal view, an exact baseline \(b\), an exact partition \(\pi\), and namespace-qualified subject identity \(p\).

Assume:

1. The relevant historical membership population has been independently selected and established complete for this lookup.
2. The exact baseline, applicable partition, interpretation and required package pins are established.
3. All references necessary for the selected entry resolve under their applicable policies.
4. Every applicable entry satisfies C34.
5. At least one selected entry exists at \((b,\pi,p)\).

Then exactly one selected revision exists at that key.

**Proof.** Hypothesis 5 supplies existence. If two selected revisions \(r,r'\) occur at the same key, C34 supplies \(r=r'\). Hence the selected revision is unique. Returning that revision defines a decoder on the domain of present qualified keys. ∎

Applied to \(H_+\), this decoder returns \(p_1\) at \(k_7\) and \(p_2\) at \(k_8\).

The decoder does not infer that a decision is itself a member of the baseline governing it. That relationship requires a separate selection rule if intended.

### Edge cases

| Condition | Consequence |
|---|---|
| Complete population with no entry at the requested key | No successful exact revision lookup at that key. |
| Incomplete or unresolved population | Absence cannot be established from the missing result. |
| Two distinct selected revisions at one key | C34 uniqueness fails. |
| Correct logical identifier in another namespace or partition | No fallback to that entry. |
| Later revision available outside the historical selection | The historical lookup remains unchanged. |
| Unknown scope or context applicability | No established Boolean exclusion or successful exact match follows. |
| Conflicting effective assessments | Coordinate agreement cannot establish qualification. |

These cases preserve the distinction between established mismatch, absence, incomplete knowledge, invalid selection and conflict required by C15 and C18.

## 9. Historical view and separate July determination

Fix one authoritative journal \(J\), an inclusive sequence watermark \(m_J\) and a recording cutoff \(h_J\).

Define the recording filter

\[
W_J=
\{r\in J:
\operatorname{seq}(r)\le m_J
\land
\operatorname{recordedAt}(r)\le h_J\}.
\]

Suppose \(J'\) extends \(J\) immutably and every newly added record has sequence greater than \(m_J\).

For every new record \(r\),

\[
\operatorname{seq}(r)>m_J.
\]

It therefore fails the first conjunct. Existing records retain their sequence and recording time. Consequently,

\[
\{r\in J':
\operatorname{seq}(r)\le m_J
\land
\operatorname{recordedAt}(r)\le h_J\}
=W_J.
\]

The argument includes later records with equal recording timestamps and retroactive valid dates.

Under the additional C44 hypotheses of independently established eligible selection, pinned visible population and preserved interpretation, the original June view remains reconstructible.

A July evaluation may use a different qualified view and B8. Section 4 explicitly exhibits a distinct applicable July row while preserving the June row.

For GOV-005, suppose an independently performed impact review identifies a nonempty affected criterion set \(A\). For every \(k\in A\), a B7-only assessment supplies no proof of applicability to B8 in the absence of a qualified transfer or requalification determination establishing the required B8 conditions.

In particular, consider one affected criterion \(k\) and retain the same historical B7 report in both elementary assignments.

| Assignment | Historical B7 report | Qualified B8 determination for \(k\) |
|---|---|---|
| \(U\) | Present | Established applicable |
| \(V\) | Present | Unresolved |

A projection retaining only the B7 report agrees in \(U,V\). Its answer to whether B8 applicability has been established differs.

This demonstrates the failure of silent inheritance. It does not classify the unresolved determination as a failed criterion. No actual affected criterion or qualified B8 report is supplied by the NDR-040 example.

## 10. Reconciliation with the preceding review

The preceding review's Section 7 accepted the elementary fixed-query and correlation arguments and identified the missing governing association, historical manifests, multiplicity and requalification.

The present proof addresses the mathematical issues as follows.

| Review concern | Resolution within Scenario.N040 |
|---|---|
| Several coordinates changed simultaneously | Section 5 holds the entire June query fixed and changes one candidate coordinate at a time. |
| Revision reuse insufficiently explicit | D1 revisions 1 and 2 have identical logical identity and opposite exact-match results. |
| Context reuse insufficiently explicit | \(c_J\) and \(c_X\) are tested against the identical required context. |
| Observation baseline mistaken for decision governance | Section 6 retains an identical later observation while the governing association varies. |
| Historical membership merely assumed | Section 7 gives two explicit finite manifest assignments with equal retained information and different historical answers. |
| Historical recovery claimed without existence | Lemma 2 separates existence, uniqueness, completeness and resolution. |
| July determination inferred from June expiry | A separate July row is supplied explicitly. Expiry establishes only the June exclusion. |
| Elementary pairs promoted to catalogue admissibility | The construction's domain and outstanding extension premises are stated separately. |

The source example fixes the desired positive business association. It does not supply the evidence required to certify a catalogue implementation of that association.

## 11. Remaining parent hypotheses

The following claims remain unproved and are outside the conclusion of Scenario.N040.

1. **Authoritative decision interpretation.** A qualified decision-bearing representation of D1 revision 2 and the distinct July decision, with exact subject, service, scope, context, baseline and validity associations.

2. **Governing association and multiplicity.** The semantic rule connecting each decision occurrence to its governing baseline, together with appropriate cardinality, correlation, reference, scope and applicability conditions. This includes proof that a single answer exists wherever one is requested.

3. **Actual historical manifests.** Independently pinned B7 and B8 membership populations, exact revisions, partitions, package pins, interpretation and selection commitments, with the necessary reference and ownership closure.

4. **Original temporal frames.** The authoritative journal identities, watermarks, recording cutoffs, valid instants, visible members, eligibility selectors and independently established completeness for the relevant June and July determinations.

5. **Impact and requalification.** The actual applicability review, affected criteria, qualified B8 evidence and verification, effective assessments and treatment of any conflicts or supersession under GOV-005, C09, C14, C18, C24 and C50.

6. **Authority and assurance.** The competent authority basis and applicable policy, evidence and assurance populations required for the determinations to qualify. Exact coordinate matching supplies none of these independently.

7. **Common-model realisation.** A single admissible interpretation containing the required positive occurrence and admitting the claimed separating realisations wherever full-model information loss is asserted, or an extension theorem preserving the relevant equalities and inequalities. The elementary constructions alone do not supply this.

8. **Audience recovery and disclosure.** The approved decision-maker and reviewer observations, independent disclosure grants, protected alternatives, combined-view conditions and faithful human explanation under `approved-decisions.md`, lines 11–21.

No inference is made that the wider parent obligation has passed, that the registered scenario has been qualified, or that the candidate mapping is accepted.

## 12. Conclusion

The finite construction establishes the named supporting lemma.

- The registered June retrieval and a separately applicable July determination coexist.
- Exact revision and context mismatches defeat reuse.
- Scope, governing baseline, context, revision and validity each admit a fixed-query separating pair.
- Historical manifest membership is not identifiable from the stated decision facts and separate inventories.
- Exact historical recovery follows under explicit membership, completeness and temporal hypotheses.

The registered ADV-B16 qualification remains **OPEN**, its admission remains **PROVISIONAL**, and the accepted mapping remains **No**.

The verdict applies exclusively to `Scenario.N040`. Existing roles, owners, original operations, custody, uncertain outcomes, CIX control state, formalisation suspension and official acceptance holds are preserved. No mutations or external actions were performed.

VERDICT: PASS