# Scenario.N041 — Finite paired-model proof

**Operation** `bc784f1ec8f9d14a`  
**Role** Author  
**Scope** NDR-041 exclusively  
**Verified hostname** `foo`  
**Verified policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested configuration is `gpt-6.3-astra low`. The actual model configuration was not independently observable.

**Result.** A finite interpretation of the relevant temporal, authority and evidence-selection predicates admits compatible separating pairs for ADV-B04 and ADV-B17. The pairs share one business scope, decision history and contextual interpretation. They preserve the NDR-039 authority distinction. The registered scenarios remain open, and the parent NDR-041 mapping remains unaccepted.

## 1. Source and receipt verification

The local evidence was inspected without mutation. The ledger was accessed through `file:ledger.sqlite?mode=ro`.

| Evidence | Verified SHA-256 |
|---|---|
| `adversarial-register.json` | `c3e166585a70b887a9fe6abe99d7d0a336142dbe6dd20dd6593c5a1d2cb13a6c` |
| `inputs/examples.json` | `09b7a8a2ac3d1c7f4a523ff4755bfac42ef11059f45b112bfb4cc5dcb070ee5b` |
| `discoveries.csv` | `2b7bc22303aeec59141c218900444155be89be28006474f33e405fd0b113a237` |
| `inputs/approval.json` | `e126fbd3b1e0ceed7dc20f925c2aeed0c0f9cb6072ce0cdbdb70213b87182cbe` |
| `inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Review `bc640e255ccf3841` | `691851b48ea0b8e9ec54bb4eb8a1adf052bf2e82ece2f06bfa01e2b763a1923f` |
| Reviewed correction `bce4c403776ca047` | `0698f3e6c5382e8a7dc6626f46bf287f0c655ec0c4467ae2b91709bd6cacbc11` |

The applicable `sources.json` pins matched. The register's catalogue and discovery Git blob identities also matched the respective local JSON sources.

The read-only `analysis_attempt.parent` relationship identifies `bce4c403776ca047` as the candidate reviewed by `bc640e255ccf3841`. Both earlier operations cover NDR-035, NDR-036, NDR-039, NDR-040 and NDR-041. The current operation is the narrower supporting lemma `Scenario.N041`.

No integrated lemma was supplied as a premise.

The previous review, §§8–12, accepted the elementary historical-invariance, conditional supersession, atomic-retirement and fixed-reference closure arguments. It left decision-specific interpretation, joint admissibility, surviving authority and audience recovery outstanding. Those boundaries are retained below.

## 2. Exact obligation and test correspondence

`discoveries.csv`, line 42, establishes the following obligation.

| Attribute | Registered value |
|---|---|
| ID | NDR-041 |
| Meaning | Supersession/withdrawal without rewriting decisions |
| Owner scope | Foundation |
| Earlier scenario | SC-16 SC-17 |
| Optional test module | Empty |
| Accepted mapping | No |

`approval.json`, lines 290–295, assigns precisely ADV-B04 and ADV-B17.

The corresponding `discovery-register.json` entry, lines 1618–1655, identifies SEM-010 and GOV-005, the families Revision, Assertion and Revocation, and the fields `Revision.supersedes`, `Assertion.supersedes` and `Revocation.effectiveAt`. Its candidate interpretation expressly distinguishes decision withdrawal from grant revocation.

Its candidate contracts are C01, C02, C03, C04, C05, C06, C08, C13 and C15. The more specific catalogue clauses used below supply the relevant refinements and supporting rules. Their use does not promote those links to accepted mappings.

### 2.1 Registered expectations

The adversarial register gives the following exact entries.

| Test | Registered discoveries | Scenario | Expected |
|---|---|---|---|
| ADV-B04, lines 44–53 | NDR-039, NDR-041 | Incompetent or revoked decision authority | “No competent decision warrant.” |
| ADV-B17, lines 232–241 | NDR-041, NDR-111 | Superseded or inapplicable evidence reused | “Pinned view and replacement selection.” |

Both have qualification `OPEN`, evidence `[]` and admission `PROVISIONAL`.

The register itself states `30 SCENARIOS REGISTERED; FULL SCENARIO QUALIFICATION OPEN`.

### 2.2 Exact examples

`examples.json`, line 95, gives NDR-041.

> The June decision D1 and its rationale remain available at the June cut after it is superseded by D2 in July. The grant used for D1 is separately revoked, and July execution depends on D2 and an independently valid grant.

Line 93 gives the shared NDR-039 example.

> Ava approves the North Depot sensor purchase under an independently verified grant for that action and amount, with Ben recorded as accountable. The historic approval retains its grant evidence, and a later purchase requires valid authority after that grant is revoked.

The common construction below uses these descriptions together. NDR-039 supplies a consistency condition only. No disposition is made for NDR-039 or NDR-111.

## 3. Governing clauses

Write \(C\) for the pinned `catalogue.json` and \(R\) for `requirements.md`.

| Clause | Consequence used |
|---|---|
| R40, SEM-010 | Exact historical revision membership and context survive change and retirement. |
| R99, GOV-005 | Affected qualifications must be reconsidered after change. Historical evidence is retained. |
| R50, MUT-003 | Prior authority, independent assessment and trust-root conditions remain applicable. |
| R116, OPS-007 | Delegation restrictions, actor, validity and revocation matter. |
| C09, line 13381 | Passing assessment requires verified, applicable, current, sufficient evidence and the remaining qualification conditions. |
| C15, line 13411 | Temporal coordinates are distinct, validity is half-open, and historical resolution is retained. |
| C17–C18, lines 13421–13426 | Qualification and effective assessment depend upon independently complete populations and exact contextual keys. |
| C20, line 13436 | Exact references, active-reference integrity and authorised dependent retirement are required. |
| C24, line 13456 | Effective assessment replacement requires qualified same-key ordering. Invalid or uncertain replacement blocks qualification. |
| C26, line 13466 | Evidence occurrences have contextual identity. Content equality alone does not establish occurrence identity. |
| C33–C34, lines 13501–13506 | Selection changes and exact partition-qualified identities must be preserved. |
| C38, line 13526 | Recorded authorised supersession, authority chains, ancestor revocation and applicable permission are evaluated bitemporally. |
| C44, line 13556 | Historical views require independently pinned journal membership, watermark and recording-time cutoffs. |
| C47, line 13571 | The complete policy population is evaluated independently of grant competence. |
| C50, line 13586 | EvidenceApplicability and Verification use complete exact-key populations and qualified replacement selection without resurrection. |

The fixed reference register at C13932–13941 and C14268–14277 separately types revision and assertion supersession. C14820–14829 requires `Revocation.target` to resolve to an exact Authority revision.

The EvidenceApplicability fields at C6433–6490, C7108–7165, C8458 and C10798–10840 establish the evidence, criterion, baseline, disposition, assessor, authority, validity, rationale, context, assessment instant and explicit replacement information used below.

C12171–12186 distinguishes `applicable`, `inapplicable` and `unknown`.

In particular, ADV-B17 requires an evidence-selection construction. Decision replacement by itself would leave the registered evidence challenge unanswered.

## 4. Statement of the supporting lemma

Fix the finite interpretation \(\mathcal F\) constructed in §§5–7.

For each member \(M\in\mathcal F\), consider the following observations.

- \(H(M)\) recovers the original June decision, rationale, grant evidence and recorded accountability.
- \(D(M)\) identifies the effective July decision under the specified replacement relation.
- \(G(M)\) evaluates competence through the designated independent July grant.
- \(P(M)\) evaluates the applicable policy gate.
- \(A(M)\) identifies the effective July evidence-applicability determination and its disposition.
- \(U(M)\) states whether the particular evidence occurrence passes the applicability component of current reuse.

The lemma asserts all of the following.

1. \(\mathcal F\) is finite and nonempty.
2. Every member preserves the same June historical observation and selects D2 in the stipulated July decision view.
3. There exist members agreeing on all coordinates retained by a specified authority-forgetting projection but differing in \(G\), with the negative member unable to establish the requested competent decision warrant.
4. There exist members agreeing on all coordinates retained by a specified evidence-replacement-forgetting projection but differing in \(A\) and \(U\).
5. The two separating pairs coexist in a single finite family, including a member satisfying both positive component conditions and a member failing both.
6. The June approval and the subsequent failure of the original grant remain consistent with NDR-039 in every member.
7. The reduced observations alone cannot identify the omitted authority and evidence facts.

This is a theorem about a finite abstraction of the stated clauses. It does not quantify over an already established class of fully admissible catalogue populations.

## 5. Shared finite construction

### 5.1 Context, identities and queries

Use one organisation, Harbour, one North Depot scope \(S\), one sensor-purchase action \(a\), one principal Ava and one accountable participant Ben.

Use a single declared currency and amount interpretation. The requested purchase amount is \(80\).

Fix the contextual business key

\[
K=(\text{Harbour},S,\text{sensor purchase},a,
       \text{Ava},80).
\]

All four populations below use the same \(K\).

Use one namespace and one partition. Give every occurrence a distinct exact revision identity. In particular, the following identities are pairwise distinct within their respective types.

| Symbol | Interpretation |
|---|---|
| \(d_1\) | Exact June decision assertion D1 |
| \(d_2\) | Exact July decision assertion D2 |
| \(r_1\) | Retained June rationale |
| \(g_0\) | Original parent authority |
| \(g_1\) | June delegated purchase authority |
| \(g_2\) | Independent July purchase authority |
| \(e\) | Exact evidence occurrence challenged by ADV-B17 |
| \(u_0\) | Earlier applicability determination for \(e\) |
| \(u_1\) | Later applicability determination for \(e\) |

The exact June frame and the exact July frame are different. Sharing \(K\) does not identify different baseline revisions or different temporal views.

For the evidence test fix the refined contextual key

\[
L=(K,s,e,c,B,C_x,p,\tau,\sigma),
\]

where \(s\) is the exact evaluated subject, \(c\) the exact criterion revision, \(B\) the July candidate baseline, \(C_x\) the interpretation context, \(p\) the applicable procedure, \(\tau\) the trust policy and \(\sigma\) the evaluated valid segment.

Both evidence determinations refer to precisely this same evaluation key. Their occurrence identities and assessment times differ.

This separation of the business key \(K\) from the more specific evidence key \(L\) prevents an invalid inference of evidence interchangeability across contexts.

### 5.2 Time and recording

Take the finite set of instants

\[
T=\{0,1,\ldots,12\}
\]

with its usual order. Use half-open validity intervals.

Let instant 4 denote the June decision cut, instant 6 the July change boundary and instant 7 the July execution query.

Use one authoritative journal. The following table specifies the temporal skeleton of the construction. Entries covering multiple objects stand for distinct immutable records with successive sequence numbers.

| Sequence | Recorded instant | Record |
|---:|---:|---|
| 1 | 0 | Prior authority \(g_0\) |
| 2 | 1 | Delegation to \(g_1\) |
| 3 | 2 | Independent July grant \(g_2\) |
| 4 | 3 | June rationale \(r_1\) |
| 5 | 4 | June decision \(d_1\), with its exact references |
| 6 | 4 | Correlated accountability occurrence for \(d_1\) and Ben |
| 7 | 5 | Evidence occurrence \(e\) |
| 8 | 5 | Earlier applicability determination \(u_0\) |
| 9 | 6 | D2 and its asserted replacement of D1 |
| 10 | 6 | Separate revocation of \(g_1\) |
| 11 | 6 | Later applicability determination \(u_1\) |
| 12 | 6 | Additional authority record, specified below |

The original June view fixes watermark 6 and recording cutoff 4. The July view fixes watermark 12 and recording cutoff 7.

At the abstraction level, the trusted eligibility selector includes exactly the indicated eligible record occurrences at each cut. The content of records 11 and 12 will vary, while the sequence and recording coordinates stay fixed.

Each population has its own exact member and payload commitments. No equality of digests across different payloads is assumed.

The independent qualification of such selectors and commitments in an actual catalogue instance remains a parent hypothesis.

### 5.3 Historical observation

Fix the June historical tuple

\[
h=(d_1,r_1,g_1,\text{Ava},\text{Ben},K,V_J),
\]

with \(V_J\) the selected June view.

The rationale and grant are retained through exact historical references. The accountability occurrence is a correlated tuple

\[
(d_1,\text{Ava},\text{Ben}).
\]

Within this finite interpretation there is precisely one such tuple for \(d_1\). No universal business-level uniqueness rule is inferred from this choice.

The existing assignment constructs a June historical observation. Its realisation using qualified participant declarations and approved disclosure rights is addressed in §11.

## 6. ADV-B04 — Authority separator

### 6.1 Explicit authority assignments

Take the following finite nominal authority data.

| Attribute | \(g_0\) | \(g_1\) | \(g_2\) |
|---|---|---|---|
| Role in construction | Parent | June exercise | Independent July exercise |
| Amount ceiling | 200 | 100 | 100 |
| Applicable scope | \(S\) | \(S\) | \(S\) |
| Purchase action covered | Yes | Yes | Yes |
| Validity | \([0,12)\) | \([1,10)\) | \([5,11)\) |
| Exercise principal | Issuer as applicable | Ava | Ava |

Give \(g_1\) an issuance edge from \(g_0\), under a permitted delegation. Give \(g_2\) a separate prior authority basis independent of \(g_1\) and its descendants.

For this elementary assignment, the roots and issuance premises are fixed external assumptions. They are not derived from declarations supplied by D1 or D2.

The specified delegation respects the displayed restrictions because

\[
[1,10)\subseteq[0,12),
\qquad
100\le 200,
\qquad
S\subseteq S.
\]

There is no issuance cycle in these displayed edges.

The July replacement of D1 is performed under a fixed independently competent replacement authority \(g_R\). Evidence assessment and revocation use separate fixed competent authorities. These authority roles are background inputs to the fragment and are outside the purchase-grant intervention.

In particular, the failure of Ava's July purchase authority below does not invalidate the independent issuance of the D2 replacement.

### 6.2 Original grant revocation

In every population, record 10 is a competent revocation targeting the exact Authority revision \(g_1\), effective from instant 6.

Thus

\[
4\in[1,10),\qquad 80\le100,\qquad 4<6.
\]

The original exercise satisfies the displayed temporal and amount restrictions.

At instant 7,

\[
7\in[1,10),\qquad 80\le100,\qquad 7\ge6.
\]

The visible effective revocation prevents further exercise through \(g_1\).

Consequently the following two propositions hold simultaneously.

\[
\operatorname{Competent}(g_1,K,4,V_J)=1,
\]

\[
\operatorname{Competent}(g_1,K,7,V_L)=0,
\]

where \(V_L\) is the July view and the first equality includes the stipulated prior qualification premises.

The historical observation still contains \(g_1\) and its grant evidence.

### 6.3 Independent July grant intervention

Introduce two distinct Authority revisions \(g_2\) and \(g_x\), with \(g_x\) unrelated to the purchase authority chain.

Let \(\alpha\in\{0,1\}\).

Record 12 is a competent revocation effective from instant 6 with target

\[
\operatorname{target}_{12}=
\begin{cases}
g_x,&\alpha=1,\\
g_2,&\alpha=0.
\end{cases}
\]

The authority records, action, amount, principal, decision records and temporal coordinates otherwise agree.

Assume the complete applicable purchase-authority population has no further qualifying purchase grant for this particular exercise. In particular, the independent replacement and assessment authorities do not grant Ava this purchase action.

Since

\[
7\in[5,11),\qquad80\le100,
\]

and the remaining issuance, scope and principal conditions are fixed, C38 gives

\[
G(M_{\alpha,\beta})=\alpha.
\tag{1}
\]

Here \(\beta\) is the evidence coordinate introduced in §7.

The unrelated revocation in the positive case makes the existence and number of later revocation records insufficient to determine competence. The target association matters.

### 6.4 Applicable policy

For the purchase query, assign one complete applicable policy containing one established applicable permit clause and no conflicting clause.

Under C38 and C47 its result is permit. Therefore in all four members,

\[
P(M_{\alpha,\beta})=1.
\]

For the restricted authority-and-policy gate,

\[
\operatorname{Gate}=G\land P=\alpha.
\tag{2}
\]

The negative case has no competent purchase warrant through the designated grant or any alternative in the specified population.

The positive case establishes this authority-and-policy gate only. A complete decision warrant may require additional substantive premises.

### 6.5 Separating projection

Define the challenged projection \(E_4\) to retain the complete displayed assignment except for the target association of record 12 and information derived from that association.

In particular it retains the nominal grants, grant restrictions, principal, amount, action, scope, original revocation, both decisions, retained rationale, policy, evidence records, sequence numbers and recording times.

It excludes the exact payload commitment of the omitted target because that commitment could encode the differing input.

For each fixed \(\beta\),

\[
E_4(M_{1,\beta})=E_4(M_{0,\beta}).
\]

Equation (1) gives

\[
G(M_{1,\beta})=1\ne0=G(M_{0,\beta}).
\]

Hence no function of \(E_4\) recovers July grant competence throughout this finite family.

This establishes the revoked-authority branch of ADV-B04.

### 6.6 Incompetence without revocation

For the other registered branch, retain the positive revocation assignment and the purchase amount \(80\).

Consider a separate pair changing only the independent July grant ceiling between 100 and 70, with a compatible prior issuing limit of 200 in both cases.

Then

\[
80\le100,\qquad80>70.
\]

All grant identities may be treated as corresponding nominal identities across the two models, with distinct exact payload revisions for their differing restrictions. A projection dropping the ceiling and its determining revision information agrees.

The second grant is unrevoked yet insufficient for the requested amount.

Consequently incompetence and revocation each independently obstruct this purchase authority gate. Neither follows merely from the presence of a grant reference.

## 7. ADV-B17 — Evidence replacement separator

### 7.1 Fixed evidence occurrence and independently selected population

Retain \(K,L,e\) and the July query instant 7 from §5.

Assign the following determinations.

| Attribute | \(u_0\) | \(u_1\) |
|---|---|---|
| Evidence | \(e\) | \(e\) |
| Criterion revision | \(c\) | \(c\) |
| Baseline | \(B\) | \(B\) |
| Interpretation context | \(C_x\) | \(C_x\) |
| Assessment instant | 5 | 6 |
| Validity | \([5,11)\) | \([6,9)\) |
| Supersedes | Empty | \(\{u_0\}\) |
| Replacement boundary | None | 6 |
| Disposition | `applicable` | Specified below |

The exact subject, procedure and trust-policy coordinates agree. Both assessments have fixed independent competent assessment authority and a retained rationale appropriate to their determination.

Take the applicability population at the July cut to consist exactly of \(u_0,u_1\). This population is stipulated independently of which outcome is desired.

The single replacement edge is acyclic, same-key and strictly later because

\[
5<6,\qquad\operatorname{supersessionFrom}(u_1)=6
\ge\operatorname{assessedAt}(u_1).
\]

These assignments use the EvidenceApplicability replacement rule of C50. They do not assume that changing a raw evidence payload automatically creates a supersession edge.

### 7.2 Effective selection

At instant 7, both determinations are visible and their validity intervals contain the query instant.

Nevertheless,

\[
7\ge6
\]

and the authorised replacement names \(u_0\). Therefore \(u_0\) is suppressed.

The effective applicability set is precisely

\[
\operatorname{Eff}_L(7,V_L)=\{u_1\}.
\tag{3}
\]

This follows from the specified complete population and C50. It does not follow from a latest-record heuristic.

### 7.3 Positive and negative assignments

Let \(\beta\in\{0,1\}\) and assign record 11 the disposition

\[
\operatorname{disp}(u_1)=
\begin{cases}
\texttt{applicable},&\beta=1,\\
\texttt{inapplicable},&\beta=0.
\end{cases}
\]

The finite abstraction includes a corresponding independently established assessment basis in each assignment. Its differing rationale and supporting determination inputs change consistently with the disposition.

The assessment basis is a parameter of the fragment. The source does not supply the actual underlying observation or method that decides applicability for this sensor purchase.

By (3), the effective observation is

\[
A(M_{\alpha,\beta})=
\begin{cases}
(u_1,\texttt{applicable}),&\beta=1,\\
(u_1,\texttt{inapplicable}),&\beta=0.
\end{cases}
\]

Define \(U\) to be satisfaction of the applicability component for reuse of \(e\) at the pinned query.

By the declared meanings at C12171–12186,

\[
U(M_{\alpha,\beta})=\beta.
\tag{4}
\]

In the negative member, relying on the older applicable determination produces the wrong answer despite its unexpired validity interval.

In the positive member, the applicability condition is satisfied through \(u_1\). Sufficiency, verification, conflict freedom and all other assessment conditions remain separate.

### 7.4 Separating projection

Define \(E_{17}\) to retain the complete common assignment except for the disposition, differing rationale and determining assessment basis of \(u_1\), their payload commitments and downstream derived results.

It retains the evidence occurrence \(e\), earlier disposition, exact contextual key, replacement edge, assessment times, temporal view coordinates, decision history, authority data and applicable policy.

For each fixed \(\alpha\),

\[
E_{17}(M_{\alpha,1})=E_{17}(M_{\alpha,0}).
\]

Yet equation (4) gives

\[
U(M_{\alpha,1})=1\ne0=U(M_{\alpha,0}).
\]

Consequently the retained original evidence, the previous favourable determination and even knowledge that replacement occurred do not determine current applicability.

The effective replacement disposition is necessary information.

### 7.5 Independently separating the view

Fix the negative assignment \(\beta=0\) and retain one immutable journal.

Consider the same valid instant 7 under two recording views.

- \(V^{-}\) has watermark 8 and recording cutoff 5.
- \(V^{+}\) has watermark 12 and recording cutoff 7.

At \(V^{-}\), the applicability population contains \(u_0\) and excludes the later determination. Its validity contains 7.

At \(V^{+}\), both determinations are visible and the qualified replacement suppresses \(u_0\).

Thus

\[
\operatorname{Eff}_L(7,V^-)=\{u_0\},
\qquad
\operatorname{Eff}_L(7,V^+)=\{u_1\},
\]

and

\[
U(7,V^-)=1,\qquad U(7,V^+)=0.
\]

A projection retaining the journal, valid instant, evidence and contextual key while dropping the requested recording view and its determining information agrees in the two evaluations.

The applicability answer differs.

This separately establishes the necessity of the pinned view in ADV-B17.

The first evaluation is a bitemporal query of information available at the earlier recording cut. It does not assert that a July acceptance actually occurred in June.

## 8. Joint construction and cross-test consistency

Define

\[
\mathcal F=\{M_{\alpha,\beta}:
             (\alpha,\beta)\in\{0,1\}^2\}.
\]

Use the common construction of §5, the record-12 assignment of §6 and the record-11 assignment of §7.

The two choices affect disjoint data coordinates. The purchase-grant target is independent of the trusted applicability assessment authority. The applicability determination does not supply a purchase grant.

All original June records are identical in the four assignments.

The July replacement authority remains fixed independently of both interventions.

### 8.1 Historical invariance

Let \(J\) be the original June journal prefix and \(J'\) any of its four displayed extensions.

For every new occurrence \(x\in J'\setminus J\),

\[
\operatorname{seq}(x)>6.
\]

Therefore

\[
\begin{aligned}
V_{6,4}(J')
&=\{x\in J':
\operatorname{seq}(x)\le6
\land\operatorname{recordedAt}(x)\le4\}\\
&=V_{6,4}(J).
\end{aligned}
\]

The equality survives an equal-time later entry and a retroactive effective date because the sequence cutoff still excludes the new entry.

With the fixed original eligibility selection, interpretation, references and member set,

\[
H(M_{\alpha,\beta})=h
\quad\text{for every }\alpha,\beta.
\tag{5}
\]

### 8.2 Decision replacement

Give \(d_1\) validity \([1,11)\) and \(d_2\) validity \([6,9)\).

This intentional overlap ensures that July suppression cannot be explained by expiry of \(d_1\).

Stipulate a competent recorded decision-replacement association from \(d_2\) to \(d_1\), effective from instant 6, for the shared purchase subject.

At instant 4 the replacement is absent from the original view. At 7 it is visible and effective.

C38 therefore yields

\[
D(M_{\alpha,\beta})=d_2
\quad\text{for every }\alpha,\beta.
\tag{6}
\]

This uses a stipulated qualified association. The existence of a catalogue-level decision interpretation realising that association remains an external premise.

### 8.3 Evaluated observations

Combining (1)–(6) gives the complete finite table.

| Population | June history | July decision | Original grant at 7 | Independent July grant | Effective applicability | Applicability reuse |
|---|---|---|---:|---:|---|---:|
| \(M_{1,1}\) | \(h\) | D2 | 0 | 1 | \(u_1\), applicable | 1 |
| \(M_{1,0}\) | \(h\) | D2 | 0 | 1 | \(u_1\), inapplicable | 0 |
| \(M_{0,1}\) | \(h\) | D2 | 0 | 0 | \(u_1\), applicable | 1 |
| \(M_{0,0}\) | \(h\) | D2 | 0 | 0 | \(u_1\), inapplicable | 0 |

Every row has the same applicable permit policy.

In particular,

\[
M_{1,1},M_{0,1}
\]

separate ADV-B04 while retaining the positive evidence assignment, and

\[
M_{1,1},M_{1,0}
\]

separate ADV-B17 while retaining the positive authority assignment.

The remaining row \(M_{0,0}\) demonstrates simultaneous failure.

The table proves nonemptiness without relying on an empty admissible domain or a universal implication with inconsistent hypotheses.

### 8.4 What the joint table establishes

For the explicitly defined component conjunction

\[
Z(M)=[D(M)=d_2]\land G(M)\land P(M)\land U(M),
\]

the table gives

\[
Z(M_{\alpha,\beta})=\alpha\land\beta.
\]

This calculation does not assert that \(Z\) is a complete business execution rule. Such a conclusion would require an authoritative specification making this particular evidence requirement necessary for execution and establishing every remaining execution condition.

The supplied example independently requires D2 and a valid grant. Both are present in \(M_{1,1}\).

### 8.5 Consistency with NDR-039

In every row:

- Ava is the purchase principal at amount 80.
- Ben is recorded as accountable through the same correlated June occurrence.
- The June exercise uses \(g_1\).
- The original grant and its evidence remain recoverable at the June cut.
- The recorded revocation prevents a later exercise through \(g_1\).
- The July query requires an independent surviving authority basis.

No row derives competence from accountability, delivery, a decision reference or an evidence result.

In \(M_{0,1}\), the evidence applicability component succeeds while purchase competence fails. In \(M_{1,0}\), purchase competence succeeds while applicability fails.

These two assignments explicitly refute either implication between the displayed competence and applicability predicates.

This is the required cross-test consistency with NDR-039. Its broader authority and accountability obligations remain outside the assigned scope.

## 9. Withdrawal, supersession and revocation

The evidence supplied for NDR-041 also requires preserving the distinction between decision withdrawal and grant revocation.

### 9.1 Type distinction

By C14820–14829,

\[
\operatorname{target}(\text{Revocation})
\in\operatorname{AuthorityRevision}.
\]

A decision represented by an Assertion revision cannot be substituted directly for that target.

The assertion supersession field instead admits exact Assertion targets under C14268–14277.

Therefore the attempted representation

\[
\operatorname{Revocation.target}=d_1
\]

fails the cited target-type requirement.

### 9.2 Selection counterexample and repair

Take an elementary active selection

\[
F=\{k_1\mapsto d_1,\;
     k_2\mapsto d'_1,\;
     k_h\mapsto h_1\},
\]

where \(d'_1\) is an independent decision and \(h_1\) has a mandatory active reference to \(d_1\).

Retiring \(k_1\) alone leaves the mandatory reference unresolved. C20 excludes that proposed result.

Assume instead an explicitly authorised, independently validated retirement of both \(k_1\) and \(k_h\), with no remaining affected reference violations.

C33 gives

\[
F'=F\restriction\{k_2\}
  =\{k_2\mapsto d'_1\}.
\]

The retired predecessor set is \(\{d_1,h_1\}\), and the newly installed revision set is empty.

Exact historical revisions remain available.

This repairs the earlier invalid assumption that every other key necessarily survives withdrawal.

For comparison, revoking the common purchase grant without changing the decision selection leaves the displayed selection \(F\) intact but prevents later exercise through the grant.

Thus the two operations have distinct observable consequences.

| Operation | \(d_1\) remains actively selected | Grant remains potentially exercisable | Historical \(d_1\) retained |
|---|---:|---:|---:|
| Authorised retirement with required dependent | 0 | 1 | 1 |
| Effective grant revocation alone | 1 | 0 | 1 |

The grant column assumes all other necessary exercise conditions remain satisfied.

### 9.3 Scope of the repair

This is a separation of the catalogue mechanisms.

It does not establish that this particular business withdrawal must be interpreted as the displayed retirement. Nor does it identify removal of an active key with temporal suppression through a qualified replacement edge.

Those distinctions are essential because an authorised replacement can require preserving exact references to its predecessor.

## 10. Exact non-identifiability results

### 10.1 General criterion

Let \(X\) be a nonempty set of assignments, \(E:X\to Y\) a representation and \(Q:X\to Z\) a required observation.

Then

\[
\exists f:\operatorname{im}(E)\to Z\
\forall x\in X,\ f(E(x))=Q(x)
\]

if and only if

\[
\forall x,y\in X,\quad
E(x)=E(y)\Longrightarrow Q(x)=Q(y).
\tag{7}
\]

**Proof.** Forward implication follows by substitution into \(f\).

Conversely, for each \(v\in\operatorname{im}(E)\), its fibre is nonempty. The implication makes \(Q\) constant on that fibre. Assign its unique value to \(f(v)\). This defines the required decoder. ∎

### 10.2 Authority non-identifiability

The pair \(M_{1,1},M_{0,1}\) violates the right side of (7) for \(E_4,G\).

Therefore nominal grants, historical approval, D2, a permit result and a favourable evidence determination do not identify July competence if the effective revocation-target association is unavailable.

The missing premise is an independently established complete authority and revocation population resolving the exact relevant target and its effective chain at the pinned query.

If such evidence is unavailable to an evaluator, the evaluator cannot infer that the grant is effective. The epistemic absence of proof is distinct from a demonstrated revocation.

### 10.3 Evidence non-identifiability

The pair \(M_{1,1},M_{1,0}\) violates (7) for \(E_{17},U\).

The two recording views in §7.5 additionally violate it for a representation omitting the requested view.

The missing inputs are the independently selected complete determination population, exact replacement association, effective disposition and pinned temporal view.

Neither the previous favourable disposition nor the retained evidence content supplies these inputs.

### 10.4 Business withdrawal non-identifiability

Fix a catalogue fragment containing a retained decision, a valid generic retirement mechanism and an exact grant revocation mechanism.

The cited clauses do not identify which business event constitutes withdrawal of this particular decision.

Consider two interpretations of the same generic capabilities.

- One interpretation associates the requested withdrawal with an authorised retirement of the decision and necessary dependents.
- The other requires a separately authorised decision-status determination and does not identify mere retirement with the business withdrawal.

The generic selection, historical retention and Authority target rules alone do not distinguish these interpretations. In particular, those rules constrain the effect of an authorised retirement without declaring every retirement to be a decision withdrawal.

Thus the business interpretation cannot be derived from the generic mechanisms alone.

The missing premise is a qualified decision-specific association specifying the withdrawal event, permitted authority, effective boundary, affected references, historical explanation and resulting decision eligibility.

### 10.5 Full warrant non-identifiability

Even the positive row \(M_{1,1}\) does not identify a full assurance warrant.

Extend its elementary observations in two ways, keeping the authority gate, decision and effective applicability unchanged.

In one extension, all additional mandatory qualification premises are established. In the other, an independently required verification remains unresolved.

C09 and C17 preclude treating unresolved mandatory verification as a pass.

Hence applicability and competence alone cannot determine complete qualification unless the remaining premises are fixed or proved recoverable from the retained representation.

This is a limitation of the finite observation vocabulary. It does not claim that both extensions have already been realised as complete catalogue populations.

## 11. Boundary cases and remaining parent hypotheses

### 11.1 Boundary cases

| Case | Derived consequence |
|---|---|
| Later recording with the original timestamp | Original watermark still excludes the later sequence. |
| Retroactive replacement recorded after June | Original June view is unchanged. A later view can yield a new determination. |
| Query before the effective boundary | The qualified replacement edge cannot yet suppress its predecessor. |
| Query exactly at instant 6 | The visible qualified replacement and revocation take effect under the stipulated inclusive boundary. |
| Query at instant 9 | The displayed \(d_2\) and \(u_1\) validity intervals have expired. Their suppressed predecessors do not reactivate. |
| No surviving applicability determination | Current applicability cannot be established from the suppressed predecessor. |
| Incompatible evidence key | The displayed same-key supersession argument is unavailable. |
| Invalid or uncertain replacement | No automatic latest-wins selection is justified. |
| Empty applicable policy population | C47 supplies no permit. |
| Revoked ancestor of a delegated grant | C38 disables the affected descendant exercise. |
| Unresolved mandatory active reference after retirement | The proposed selection fails C20. |
| Unknown authority or applicability | Missing establishment cannot be converted into a successful determination or an invented negative fact. |

### 11.2 Parent hypotheses still unproved

The following hypotheses remain necessary to promote this supporting lemma to the parent NDR-041 preservation claim.

1. **Qualified decision interpretation.** An authoritative interpretation of D1, D2, their rationale, their exact contextual subject and their decision-level replacement association, including applicable validity and authority.

2. **Qualified withdrawal semantics.** A source-approved account of what constitutes selective decision withdrawal and how its effects differ from expiry, decision supersession and authority revocation.

3. **Admissible transformations.** Exact selected revisions, complete active-reference traversal, ownership and inverse cardinality checks, authorised dependent changes, expected-selection validation and valid atomic receipts.

4. **Independent surviving July authority.** Actual qualified roots, issuance records, applicable delegation restrictions, complete revocation and policy populations, and a surviving authority basis for the July execution.

5. **Independent replacement and assessment authority.** Evidence that the D2 replacement and applicability decisions are themselves competently issued and independent of the challenged purchase grant.

6. **Exact evidence qualification.** A real independently established subject, criterion, baseline, procedure, contextual applicability basis, verification evidence, complete eligible determination population and qualified replacement boundary.

7. **Historical reconstruction.** Actual independently trusted journal membership and manifests, exact historical references, retained rationale and authority evidence, with the applicable original interpretation.

8. **Common-model extension.** A single admissible catalogue interpretation realising the finite assignments and their required separating equalities. The displayed four-member family establishes compatible elementary assignments. It does not prove such an extension.

9. **Audience recovery.** Authorised recovery of the historical decision and material rationale, including the independently required reviewer observations, restricted-user constraints and human explanation correspondence.

10. **Registered qualification and admission.** Actual qualification evidence and the applicable independent acceptance process. Neither follows from this mathematical analysis.

The missing parent hypotheses correspond to the outstanding dependencies in review `bc640e255ccf3841`, particularly §§8–12.

## 12. Conclusion

The finite family exhibits both required separating cases on a shared business key and scope.

- **ADV-B04** distinguishes competent exercise from revoked and insufficient authority while preserving the original June approval.
- **ADV-B17** distinguishes effective applicability from stale favourable evidence and independently establishes the necessity of the pinned recording view.
- **Cross-test consistency** is witnessed by all four joint assignments, including simultaneous success and simultaneous failure of the two component predicates.
- **NDR-041** retains the distinction between historical preservation, qualified decision supersession, selective retirement and grant revocation.

The exact non-identifiability results establish why the omitted authority, replacement and business-interpretation premises cannot be recovered from the weaker observations.

The affirmative verdict applies exclusively to **Scenario.N041**, the requested finite supporting lemma. NDR-041 retains accepted mapping `No`. Both adversarial registrations retain `OPEN` qualification and `PROVISIONAL` admission.

No official acceptance, ledger disposition, ownership, source custody, project role, CIX control state or formalisation hold has changed.

VERDICT: PASS