# Scenario.N041 — Integrated finite paired-model proof

## 1. Acknowledgement and scope

| Item | Verified value |
|---|---|
| Operation | `bc0e5dc65ee9e640` |
| Role | Integrator |
| Hostname | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Assigned lemma | `Scenario.N041` |
| Discovery scope | `NDR-041` exclusively |

The requested configuration is `gpt-6.3-astra low`. Actual serving configuration was not independently observable.

**Integration finding.** The finite supporting lemma holds. A common four-member elementary family separates both registered challenges while preserving June history and the authority distinction required for consistency with NDR-039.

The parent preservation obligation remains open.

## 2. Evidence and dependency verification

The ledger was inspected through the read-only URI `file:ledger.sqlite?mode=ro`.

The current operation's parent is the independent reviewer `bca3f35a8cefab4a`, whose parent is the candidate author `bc784f1ec8f9d14a`. The earlier review's `analysis_attempt.parent` identifies correction `bce4c403776ca047`.

All four receipt hashes matched the actual artifacts.

| Operation | Evidence | Verified SHA-256 |
|---|---|---|
| `bc784f1ec8f9d14a` | Candidate author | `4da99129dcb9046ff9dd13138463d795e61d2116c792e1bcf1e9a9ef5eedcda3` |
| `bca3f35a8cefab4a` | Independent review | `ec262e7bca7e94cd1a67facde27b9f4377cce5fdc8d108000f479ce98b45222e` |
| `bc640e255ccf3841` | Earlier parent review | `691851b48ea0b8e9ec54bb4eb8a1adf052bf2e82ece2f06bfa01e2b763a1923f` |
| `bce4c403776ca047` | Earlier reviewed correction | `0698f3e6c5382e8a7dc6626f46bf287f0c655ec0c4467ae2b91709bd6cacbc11` |

The earlier review and correction cover five discoveries. Only their NDR-041 arguments, applicable common-model objections and NDR-039 compatibility conditions are used here.

The supplied additional sources matched exactly.

| Source | Verified SHA-256 |
|---|---|
| `adversarial-register.json` | `c3e166585a70b887a9fe6abe99d7d0a336142dbe6dd20dd6593c5a1d2cb13a6c` |
| `inputs/examples.json` | `09b7a8a2ac3d1c7f4a523ff4755bfac42ef11059f45b112bfb4cc5dcb070ee5b` |

The applicable discovery CSV, approval, catalogue, requirements, approved decisions, approved scope, source ledger and handoff hashes matched `sources.json`.

The adversarial register's source bindings also matched independently computed Git blob identities.

| Binding | Verified identity |
|---|---|
| Catalogue | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Discovery register | `b50fa0b36cc4e9b4d81f0b4e0c0ad4eceafe271c` |

No previously integrated mathematical lemma was supplied or assumed.

## 3. Exact source obligation

In the following proof, \(C\) denotes the pinned `inputs/catalogue.json`, \(R\) denotes `inputs/requirements.md`, and \(X\) denotes `inputs/examples.json`.

### 3.1 Approved distinction

`discoveries.csv`, line 42, and `approval.json`, lines 290–295, establish the following assignment.

| Attribute | Value |
|---|---|
| ID | NDR-041 |
| Meaning | Supersession/withdrawal without rewriting decisions |
| Owner scope | Foundation |
| Earlier scenario | SC-16 SC-17 |
| Optional test module | Empty |
| Approved tests | ADV-B04, ADV-B17 |
| Accepted mapping | No |

The discovery register, lines 1618–1655, proposes distinguishing decision withdrawal from grant revocation. It identifies SEM-010 and GOV-005 and the candidate fields `Revision.supersedes`, `Assertion.supersedes` and `Revocation.effectiveAt`.

Its disposition remains `UNQUALIFIED`, with admission `PROVISIONAL_NOT_ADMITTED`.

### 3.2 Registered expectations

| Test | Registered discoveries | Exact scenario | Exact expectation |
|---|---|---|---|
| ADV-B04, lines 44–53 | NDR-039, NDR-041 | Incompetent or revoked decision authority | “No competent decision warrant.” |
| ADV-B17, lines 232–241 | NDR-041, NDR-111 | Superseded or inapplicable evidence reused | “Pinned view and replacement selection.” |

Both registrations retain qualification `OPEN`, evidence `[]` and admission `PROVISIONAL`.

### 3.3 Registered examples

The exact NDR-041 example at \(X95\) is

> The June decision D1 and its rationale remain available at the June cut after it is superseded by D2 in July. The grant used for D1 is separately revoked, and July execution depends on D2 and an independently valid grant.

The cross-test constraint at \(X93\) is

> Ava approves the North Depot sensor purchase under an independently verified grant for that action and amount, with Ben recorded as accountable. The historic approval retains its grant evidence, and a later purchase requires valid authority after that grant is revoked.

NDR-039 contributes a compatibility condition only. No separate finding is made for NDR-039 or NDR-111.

### 3.4 Governing clauses

| Source | Mathematical use |
|---|---|
| SEM-010, \(R40\) | Exact historical membership and context survive changes and retirement. |
| GOV-005, \(R99\) | Changed baselines require applicability review and affected-criterion requalification. |
| C09, \(C13381\) | Applicability alone cannot establish passing assessment. |
| C17, \(C13421\) | Complete mandatory assessment population, verification and qualification. |
| C20, \(C13436\) | Active-reference integrity and authorised dependent retirement. |
| C24, \(C13456\) | Qualified supersession, explicit boundary and permanent suppression. |
| C33, \(C13501\) | Atomic active-selection changes and historical retention. |
| C38, \(C13526\) | Bitemporal authority, revocation, supersession and policy conditions. |
| C44, \(C13556\) | Independently pinned temporal views and immutable journal sequences. |
| C47, \(C13571\) | Complete policy population and separate competent-grant requirement. |
| C50, \(C13586\) | Complete exact-key applicability selection and qualified replacement. |

The additional catalogue clauses support the finite argument. Their use does not amend the discovery's provisional candidate-contract list.

## 4. Theorem and interpretation boundary

**Theorem — Scenario.N041.** There exists a finite elementary interpretation and a family

\[
\mathcal F=\{M_{\alpha,\beta}:
                  \alpha,\beta\in\{0,1\}\}
\]

with a shared business key, scope, journal skeleton, historical decision and July query such that, for every \(\alpha,\beta\),

\[
\begin{aligned}
H(M_{\alpha,\beta})&=h,\\
D(M_{\alpha,\beta})&=d_2,\\
G_1(M_{\alpha,\beta})&=0,\\
G(M_{\alpha,\beta})&=\alpha,\\
P(M_{\alpha,\beta})&=1,\\
U(M_{\alpha,\beta})&=\beta.
\end{aligned}
\]

The observations have the following meanings.

- \(H\) reconstructs the original June decision, rationale, grant evidence and correlated participants.
- \(D\) selects the effective decision for the July query.
- \(G_1\) tests continuing July exercise through the original June grant.
- \(G\) tests competent authority for the challenged July purchase exercise.
- \(P\) tests the applicable policy permit.
- \(U\) tests the established applicability component of the challenged evidence reuse.

The family supplies separating pairs for the revocation target and replacement disposition. A further pair separates insufficient authority without revocation, and two views of one journal separate recording-time selection.

The theorem concerns finite assignments under explicitly stated catalogue-fragment hypotheses. It makes no assertion that the complete catalogue admits these assignments without additional qualification.

## 5. Common finite construction

### 5.1 Shared business key and evidence key

Fix

\[
K=(\mathrm{Harbour},S,\mathrm{sensor\ purchase},
a,\mathrm{Ava},80),
\]

where \(S\) is North Depot, \(a\) is the exact purchase action, and the amount uses one fixed currency and valuation interpretation.

The organisation label and numerical values instantiate the elementary example. They introduce no additional source requirement.

Use one namespace and partition. Give distinct exact revision identities to the displayed decisions, grants, rationale, evidence and determinations.

For the evidence test refine the business key to

\[
L=(K,s,e,c,B,C_x,p,\tau,\sigma),
\]

where the additional coordinates identify the exact evaluated subject, evidence occurrence, criterion revision, July candidate baseline, interpretation context, procedure, trust policy and evaluated valid segment.

Both applicability determinations use exactly \(L\). The historical June frame remains separately pinned.

Sharing a purchase subject does not imply that evidence from another criterion, baseline or context is interchangeable.

### 5.2 Time and recording

Take

\[
T=\{0,1,\ldots,12\}
\]

with its usual ordering and half-open validity intervals.

Let 4 represent the June exercise, 6 the July change boundary and 7 the July exercise query.

Use one journal with the following immutable recording skeleton.

| Sequence | Recorded instant | Occurrence |
|---:|---:|---|
| 1 | 0 | Parent authority \(g_0\) |
| 2 | 1 | Delegated June authority \(g_1\) |
| 3 | 2 | Independently issued July authority \(g_2\) |
| 4 | 3 | June rationale \(r_1\) |
| 5 | 4 | June decision \(d_1\) and its exact references |
| 6 | 4 | Accountability occurrence correlating \(d_1\), Ava and Ben |
| 7 | 5 | Evidence occurrence \(e\) |
| 8 | 5 | Earlier applicability determination \(u_0\) |
| 9 | 6 | July decision \(d_2\) and replacement association |
| 10 | 6 | Revocation of \(g_1\) |
| 11 | 6 | Replacement applicability determination \(u_1\) |
| 12 | 6 | Additional grant revocation |

The independent background includes the prior issuance bases, an unrelated exact Authority revision \(g_x\), the required policy population and separate competent authorities for replacement, assessment and revocation.

These are stipulated fragment inputs. They do not establish a complete realisation of the surrounding catalogue records.

Fix three recording cuts, written as inclusive watermark and recording-time cutoff.

\[
V_J=(6,4),\qquad V^-=(8,5),\qquad V_L=(12,7).
\]

At each cut the independently stipulated eligibility selector supplies exactly the applicable displayed occurrences and fixed background. The full view also binds its journal, member set and commitments.

The four populations share recording coordinates. Their differing payloads receive their own corresponding commitments.

### 5.3 Independent hypotheses

The elementary interpretation fixes the following conditions.

1. The original June grant chain is independently qualified for Ava's exercise at amount 80.
2. The July grant has a separate issuance basis independent of the original grant and its descendants.
3. The replacement of D1 by D2 is an authorised decision-level association effective from 6.
4. The authorities for replacement, assessment and revocation remain competent independently of Ava's challenged July purchase authority.
5. The purchase policy population is complete and contains one established applicable permit with no conflicting rule.
6. The relevant grant and revocation populations are complete for the challenged exercise.
7. The applicability population is independently complete for \(L\), with the assessment bases specified below.
8. The original historical interpretation, rationale references and participant association remain fixed.

These hypotheses isolate the observations under examination. Their independent establishment for an actual business population remains a parent obligation.

## 6. Historical preservation and decision supersession

For journal \(J\), define its recording filter by

\[
V_{w,t}(J)=
\{x\in J:
  \operatorname{seq}(x)\le w
  \land\operatorname{recordedAt}(x)\le t\}.
\]

This is the recording component of C44. Completeness additionally uses the stipulated trusted eligibility selector.

Let \(J_0\) be the June prefix and \(J_{\alpha,\beta}\) any displayed extension.

Every occurrence added after \(J_0\) has sequence greater than 6. Therefore

\[
V_{6,4}(J_{\alpha,\beta})=V_{6,4}(J_0).
\]

The equality also holds for later entries sharing an earlier recording timestamp, since the watermark excludes them. A retroactive effective date cannot change this original visible population.

With the original historical interpretation and exact references fixed, put

\[
h=(d_1,r_1,g_1,\mathrm{Ava},\mathrm{Ben},K,V_J),
\]

where the grant component retains its original exercise evidence.

Thus

\[
\boxed{H(M_{\alpha,\beta})=h}
\tag{1}
\]

for all four populations.

For decision effectiveness assign

\[
I(d_1)=[1,11),\qquad I(d_2)=[6,9).
\]

At instant 7 both intervals contain the query. The earlier decision has not expired.

The independently authorised association recorded at sequence 9 identifies \(d_2\) as replacing \(d_1\) from instant 6. C38 suppresses the predecessor at the July view.

With no competing decision in the displayed population,

\[
\boxed{D(M_{\alpha,\beta})=d_2.}
\tag{2}
\]

At the June cut the replacement is invisible. At instant 9 in a view containing the qualified replacement, \(d_2\) has expired and \(d_1\) remains suppressed.

The construction therefore distinguishes retained history, effective replacement and expiry. It does not derive decision-specific replacement authority from the mere existence of an assertion reference.

## 7. ADV-B04 — Competent and incompetent authority

### 7.1 Original approval and subsequent revocation

Assign the following nominal authority restrictions.

| Grant | Principal | Ceiling | Validity | Basis |
|---|---|---:|---|---|
| \(g_0\) | Issuer | 200 | \([0,12)\) | Prior qualified authority |
| \(g_1\) | Ava | 100 | \([1,10)\) | Permitted delegation from \(g_0\) |
| \(g_2\) | Ava | 100 | \([5,11)\) | Independent qualified issuance |

All displayed applicable purchase restrictions use scope \(S\) and the same purchase action.

For the original delegation,

\[
[1,10)\subseteq[0,12),\qquad100\le200.
\]

The displayed issuance graph is acyclic. The remaining issuance and delegation conditions are fixed by the independent hypotheses.

At the June exercise,

\[
4\in[1,10),\qquad80\le100,\qquad4<6.
\]

At the July exercise,

\[
7\in[1,10),\qquad80\le100,\qquad7\ge6.
\]

Record 10 is an authorised revocation of the exact revision \(g_1\), effective from 6.

C38 therefore yields

\[
\operatorname{Competent}(g_1,K,4,V_J)=1,
\]

\[
\boxed{\operatorname{Competent}(g_1,K,7,V_L)=0.}
\tag{3}
\]

The exercise loses authority through revocation while its nominal amount and validity restrictions still hold.

Equation (1) preserves the original approval and its grant evidence.

### 7.2 Independent July grant

Let \(g_x\) be an unrelated Authority revision outside the purchase chain.

Record 12 is an independently competent revocation effective from 6. Its exact target is

\[
t_\alpha=
\begin{cases}
g_x,&\alpha=1,\\
g_2,&\alpha=0.
\end{cases}
\]

The two populations have identical nominal grants, purchase query, decision records, revocation counts and recording coordinates.

At instant 7,

\[
7\in[5,11),\qquad80\le100.
\]

When \(\alpha=1\), the additional revocation leaves \(g_2\) and its chain unaffected. The independently qualified grant satisfies the purchase conditions.

When \(\alpha=0\), that revocation disables \(g_2\). Equation (3) already excludes \(g_1\). Population completeness excludes any alternative surviving qualifying grant for this exercise.

Consequently,

\[
\boxed{G(M_{\alpha,\beta})=\alpha.}
\tag{4}
\]

The independent replacement authority for D2 does not grant Ava the purchase action.

### 7.3 Policy and registered negative result

Under C47 the single established applicable permit gives

\[
\boxed{P(M_{\alpha,\beta})=1.}
\tag{5}
\]

C38 and C47 require both competent authority and applicable permission. Hence the restricted authority-and-policy gate equals

\[
G\land P=\alpha.
\]

For \(\alpha=0\), the challenged purchase decision or exercise cannot obtain a competent warrant through this complete authority population.

This establishes the registered negative expectation for the challenged authority. The positive member establishes competence and permission at this gate. Additional assurance conditions remain separate.

### 7.4 Revocation-target separating pair

Define \(E_4\) to retain the common inputs while omitting the record-12 target association and all differing information that determines or encodes that association, including the affected commitments and derived competence result.

For each fixed \(\beta\),

\[
E_4(M_{1,\beta})=E_4(M_{0,\beta}),
\]

but

\[
G(M_{1,\beta})=1\ne0=G(M_{0,\beta}).
\]

In particular, choose \(M_{1,1}\) and \(M_{0,1}\). Both have favourable evidence applicability, the same replacement decision and the same policy permit.

The exact revocation target alone separates their competence observations within this intervention.

### 7.5 Incompetence without revocation

To cover the other registered branch, retain the same amount 80 and the independently issued, unrevoked July grant.

Compare ceilings of 100 and 70 under a compatible issuing ceiling of 200.

\[
80\le100,\qquad80>70.
\]

All other exercise conditions remain fixed, with no alternative authority.

The first assignment permits the amount. The second fails competence even without grant revocation.

A projection omitting the ceiling and its determining revision information identifies the inputs while losing the competence distinction.

This supplies an independent insufficient-authority separator.

## 8. ADV-B17 — Effective evidence replacement

### 8.1 Exact matching construction

The catalogue's `EvidenceApplicability` fields at \(C10802\)–\(C10840\), reference policy at \(C17988\)–\(C17997\), and C50 require qualified same-key selection.

Use the following two determinations.

| Coordinate | \(u_0\) | \(u_1\) |
|---|---|---|
| Evaluation key | \(L\) | \(L\) |
| Assessment instant | 5 | 6 |
| Validity | \([5,11)\) | \([6,9)\) |
| Supersedes | Empty | \(\{u_0\}\) |
| Effective replacement boundary | None | 6 |
| Disposition | Applicable | Dependent on \(\beta\) |

Assign

\[
\operatorname{disp}(u_1)=
\begin{cases}
\mathrm{applicable},&\beta=1,\\
\mathrm{inapplicable},&\beta=0.
\end{cases}
\]

Each assignment includes the corresponding independently established assessment basis and rationale. The change in disposition is accompanied by its determining evidence of assessment. It is not an unexplained alteration of a deterministic output with identical complete premises.

Both determinations have independently competent assessment authority.

The replacement satisfies

\[
5<6,\qquad
\operatorname{supersessionFrom}(u_1)=6
\ge\operatorname{assessedAt}(u_1).
\]

Its single edge is acyclic and names the exact earlier determination. There is no cross-key replacement.

### 8.2 July selection

At \(V_L\) and valid instant 7, both determinations are visible and both validity intervals contain 7.

The qualified replacement is effective because \(7\ge6\). C50 suppresses \(u_0\).

The complete displayed population therefore gives

\[
\boxed{\operatorname{Eff}_L(7,V_L)=\{u_1\}.}
\tag{6}
\]

The disposition meanings at \(C12171\)–\(C12186\) distinguish established applicability, established inapplicability and unknown applicability.

Define \(U\) to be the indicator of established current applicability of the displayed evidence for \(L\).

Equation (6) yields

\[
\boxed{U(M_{\alpha,\beta})=\beta.}
\tag{7}
\]

In the negative member, the older favourable determination remains visible and nominally valid. Reusing it would produce the incorrect current result.

Retention of the evidence occurrence therefore cannot justify carrying forward its earlier applicability.

### 8.3 Replacement-disposition separating pair

Define \(E_{17}\) to retain

- the shared business and evidence keys,
- the evidence occurrence and earlier applicable determination,
- the replacement association and temporal coordinates,
- the grant, policy and decision history.

Omit the replacement disposition, differing assessment basis and rationale, their determining commitments and derived applicability outcomes.

For each fixed \(\alpha\),

\[
E_{17}(M_{\alpha,1})=E_{17}(M_{\alpha,0}),
\]

while

\[
U(M_{\alpha,1})=1\ne0=U(M_{\alpha,0}).
\]

Choose \(M_{1,1}\) and \(M_{1,0}\). The challenged July purchase authority remains competent in both.

The existence of a replacement and its effective boundary are insufficient to recover its disposition.

### 8.4 Pinned-view separating pair

Fix one immutable journal with \(\beta=0\). Keep the same valid instant 7, evidence occurrence and evaluation key.

At \(V^-=(8,5)\), the earlier determination is visible and the replacement has not yet been recorded in the selected view.

At \(V_L=(12,7)\), both are visible and the qualified replacement suppresses the predecessor.

Thus

\[
\operatorname{Eff}_L(7,V^-)=\{u_0\},
\]

\[
\operatorname{Eff}_L(7,V_L)=\{u_1\}.
\]

Consequently,

\[
U(7,V^-)=1,\qquad U(7,V_L)=0.
\]

A representation retaining the journal, evidence identity, valid instant and contextual key while omitting the requested recording view and its determining information cannot recover both observations.

This is a bitemporal query of the earlier recorded information. It makes no claim that the July exercise was historically accepted at that earlier cut.

### 8.5 Changed-baseline limitation

The determinations deliberately share the exact July baseline \(B\).

GOV-005 prevents silently importing an earlier baseline's evidence qualification into \(B\). If the baseline, criterion or required interpretation changes, the same-key proof above ceases to apply without a separately established applicability review and affected-criterion requalification.

The finite family demonstrates a qualified replacement within one fixed evaluation key. It supplies no general baseline-transfer rule.

## 9. Joint compatibility and NDR-039 consistency

The authority intervention changes the exact target of record 12. The applicability intervention changes the assessment-specific payload of record 11.

Their determining inputs are disjoint under the fixed independence hypotheses. Neither assessment authority nor decision replacement authority depends on the challenged purchase-grant exercise.

Thus each \((\alpha,\beta)\in\{0,1\}^2\) defines a compatible elementary assignment.

Combining equations (1)–(7) gives the complete observation table.

| Assignment | June history | July decision | Original grant effective | July competence | Policy permit | Effective evidence | \(U\) |
|---|---|---|---:|---:|---:|---|---:|
| \(M_{1,1}\) | \(h\) | D2 | 0 | 1 | 1 | \(u_1\), applicable | 1 |
| \(M_{1,0}\) | \(h\) | D2 | 0 | 1 | 1 | \(u_1\), inapplicable | 0 |
| \(M_{0,1}\) | \(h\) | D2 | 0 | 0 | 1 | \(u_1\), applicable | 1 |
| \(M_{0,0}\) | \(h\) | D2 | 0 | 0 | 1 | \(u_1\), inapplicable | 0 |

All four rows are distinct. The family is nonempty and realises every combination of the two challenged component predicates.

The required pairs are

\[
\begin{array}{ll}
\mathrm{ADV\text{-}B04}:&
(M_{1,1},M_{0,1}),\\[2mm]
\mathrm{ADV\text{-}B17}:&
(M_{1,1},M_{1,0}).
\end{array}
\]

The simultaneous negative member is \(M_{0,0}\).

Moreover,

\[
M_{0,1}\models U\land\neg G,
\]

\[
M_{1,0}\models G\land\neg U.
\]

These assignments refute both implications between the two displayed predicates.

For the explicitly restricted component conjunction

\[
Z=[D=d_2]\land G\land P\land U,
\]

direct substitution gives

\[
Z(M_{\alpha,\beta})=\alpha\land\beta.
\]

This expression records the joint component calculation. A complete business execution or assurance rule would require additional premises.

### Cross-test consistency

Every row preserves the following observations from \(X93\).

- Ava exercises the June purchase approval at North Depot for the fixed action and amount.
- Ben is correlated with that exact decision as accountable.
- The June exercise has its own independently stipulated grant evidence.
- The original historical approval remains recoverable after the later revocation.
- The original grant cannot authorise the later exercise.
- Any successful July authority observation requires the independent surviving grant.

The later applicability determination cannot repair the missing grant. Accountability cannot confer purchase competence.

The shared construction therefore satisfies the required NDR-039 compatibility condition without assuming its complete participant or accountability semantics.

## 10. Withdrawal, supersession and revocation

### 10.1 Type separation

The reference policy at \(C14820\)–\(C14829\) gives `Revocation.target` an exact Authority target.

The policy at \(C14268\)–\(C14277\) permits `Assertion.supersedes` to identify exact Assertion revisions.

For a decision represented by assertion \(d_1\),

\[
\operatorname{Revocation.target}=d_1
\]

violates the stated target type.

This establishes a structural separation between grant revocation and assertion supersession.

The catalogue still requires a qualified business interpretation to identify the operation implementing withdrawal of a particular decision.

### 10.2 Mandatory-dependent counterexample

The earlier parent objection concerned retirement incorrectly preserving every other active key.

Consider the elementary active selection

\[
F=\{
k_1\mapsto d_1,\;
k_2\mapsto d'_1,\;
k_h\mapsto h_1
\},
\]

where \(h_1\) has a mandatory active reference to \(d_1\), and \(d'_1\) has no affected dependency.

Retiring only \(k_1\) gives

\[
F^-=\{
k_2\mapsto d'_1,\;
k_h\mapsto h_1
\}.
\]

The mandatory reference from \(h_1\) no longer resolves actively. C20 excludes \(F^-\).

The original assertion that every other selection key survives is therefore false.

### 10.3 Corrected atomic transformation

Assume an explicitly authorised atomic retirement of \(k_1\) and \(k_h\), with exact expected active revisions, valid ownership and inverse-reference checks, and no other affected unresolved references.

C33 gives

\[
F'=F\restriction\{k_2\}
=\{k_2\mapsto d'_1\}.
\]

The retired predecessor set is

\[
\{d_1,h_1\},
\]

and the newly installed revision set is empty.

The transformation retains the immutable historical revisions. Its changed-key set is nonempty and contains precisely the two authorised retirement keys.

For a fixed finite mandatory-reference relation, the least necessary retirement closure is obtained by repeatedly adding every active dependent whose mandatory target has entered the retirement set. Each strict step adds at least one key. Finiteness guarantees termination.

Every reference-closed retirement set containing \(k_1\) contains each successive closure stage by induction. Consequently the terminal set is least among such sets. In this example it is exactly \(\{k_1,k_h\}\).

This closure argument covers fixed mandatory dependencies. Other catalogue constraints and the authority to perform the changes remain separately necessary.

### 10.4 Separation from revocation

Suppose \(d_1\) and \(d'_1\) share a purchase grant \(g\), with the other exercise requirements satisfied.

Compare the corrected authorised retirement with an independently authorised revocation of \(g\) that leaves the displayed decision selection unchanged.

| Operation | \(d_1\) actively selected | Grant potentially exercisable | Historical \(d_1\) retained |
|---|---:|---:|---:|
| Retirement of \(d_1\) and its necessary dependent | 0 | 1 | 1 |
| Effective revocation of \(g\) alone | 1 | 0 | 1 |

The two operations differ in both selection and authority observations.

Expiry is different again. It can follow from an existing validity boundary without any additional retirement or revocation occurrence.

This establishes the separation of the generic mechanisms and resolves the prior dependent-retirement counterexample. The authoritative business meaning of selective decision withdrawal remains unresolved.

## 11. Exact non-identifiability results

### 11.1 Recovery criterion

Let \(X_0\) be any nonempty assignment domain, \(E:X_0\to Y\) a retained representation, and \(Q:X_0\to Z_0\) a required observation.

Then

\[
\exists f:\operatorname{im}(E)\to Z_0\
\forall x\in X_0,\quad f(E(x))=Q(x)
\]

if and only if

\[
\forall x,y\in X_0,\quad
E(x)=E(y)\Longrightarrow Q(x)=Q(y).
\tag{8}
\]

**Proof.** If \(f\) exists, equal inputs to \(f\) give equal outputs.

Conversely, each fibre over \(\operatorname{im}(E)\) is nonempty. The right-hand condition makes \(Q\) constant on that fibre. Define \(f\) to return its unique observation value. This recovers \(Q\) throughout \(X_0\). ∎

### 11.2 Authority

The pair \(M_{1,1},M_{0,1}\) violates the right-hand condition of (8) for \(E_4,G\).

Therefore no decoder from \(E_4\) recovers July competence on the displayed family.

The missing premise is an independently established complete authority and revocation population resolving the exact target, effective boundary, applicable chain and surviving alternatives for the pinned query.

The insufficient-ceiling pair independently proves the corresponding failure when applicable amount restrictions are omitted.

An evaluator lacking these premises cannot infer either successful qualification or a particular demonstrated revocation solely from their absence.

### 11.3 Evidence applicability

The pair \(M_{1,1},M_{1,0}\) violates (8) for \(E_{17},U\).

The two views of the fixed negative journal additionally violate (8) for a representation omitting the requested recording cut.

The missing premises are the independently selected complete determination population, exact evaluation key, qualified replacement association, effective disposition and complete pinned temporal view.

A previous favourable determination and retained evidence content do not determine those observations.

### 11.4 Decision withdrawal

Fix the generic retirement, historical retention and grant-revocation structure of §10.

Consider two expansions of this same fragment.

1. The business withdrawal predicate identifies the authorised retirement of the decision and required dependents.
2. The business withdrawal predicate requires an independently authorised decision-status determination absent from the displayed retirement event.

These expansions preserve the specified generic structural and temporal facts. They disagree on whether the displayed retirement constitutes the requested business withdrawal.

The generic fragment contains no clause fixing this additional interpretation. Hence the business withdrawal predicate does not factor through those generic observations.

The missing premise is a qualified decision-specific association identifying the withdrawal event, competent actor, effective boundary, affected references, historical explanation and resulting decision eligibility.

This is a non-identifiability result relative to the cited fragment. It asserts no complete catalogue realisation of either expansion.

### 11.5 Full assurance

Fix the favourable elementary row \(M_{1,1}\).

Consider two extensions of its displayed component observations. In one, the additional independently required verification succeeds. In the other, that verification remains unresolved.

C09 and C17 exclude a passing assessment in the unresolved case. The displayed competence and applicability observations remain equal.

Thus those component observations do not determine the additional verification result or establish complete assurance.

The missing inputs include the complete mandatory population, adequate current verified evidence, qualified assessments, independence, conflict resolution, established assumptions and the applicable warrant.

No complete accepted catalogue population is inferred from this extension argument.

## 12. Boundary and falsification checks

| Challenge | Derived consequence |
|---|---|
| Later entry with original recording timestamp | The original watermark excludes the later sequence. |
| Later retroactive correction | The original pinned historical observation remains unchanged. |
| Query before replacement boundary | The replacement has no suppressing effect yet. |
| Query exactly at 6 with the replacement and revocations visible | Their stipulated inclusive effective boundaries apply. |
| Query at 9 | D2 and \(u_1\) expire. Their suppressed predecessors do not reactivate. |
| No surviving applicability determination | Established current applicability is unavailable. |
| Different criterion, subject or baseline | The exact-key replacement proof cannot be applied. |
| Uncertain or invalid replacement | Automatic latest-record selection is unjustified. |
| Conflicting effective determinations | Current qualification is blocked under C50. |
| Unknown applicability | Neither established applicability nor established inapplicability follows. |
| Empty policy population | C47 gives no permit. |
| Effective revocation of an authority ancestor | C38 disables the affected descendant exercise. |
| Favourable applicability with missing verification | C09 and C17 prevent promotion to passing assessment. |
| Retirement leaving a mandatory reference unresolved | C20 excludes the proposed selection. |
| Reusing the June grant for the July exercise | The visible effective revocation defeats competence. |

These cases delimit the theorem and exclude the principal erroneous inferences identified in the earlier receipts.

## 13. Integration against the earlier objections

| Earlier objection | Integrated determination |
|---|---|
| Historical observations might be rewritten by a later correction | Resolved within the pinned journal construction by equation (1). |
| Decision supersession might be substituted for evidence supersession | Resolved by the separate exact-key applicability population and equation (6). |
| Authority failure might be attributable to changed policy or evidence | Resolved by the fixed permit and revocation-target intervention. |
| The positive and negative assignments might require incompatible contexts | Resolved within the elementary fragment by the four-member family on \(K\) and \(L\). |
| Accountability might be detached from the historic decision | The common June occurrence correlates D1, Ava and Ben. Qualified declarations remain outstanding. |
| Retirement might preserve unresolved active dependents | Resolved by the explicit counterexample and authorised dependent-closure repair. |
| Elementary separation might be mistaken for common catalogue admissibility | The common-model extension remains an explicit dependency. |
| Component recovery might imply complete audience recovery | Audience factorisation and disclosure remain independent obligations. |

The independent review correctly limits its affirmative finding to the supporting lemma. The earlier parent dependency finding remains applicable.

## 14. Precise outstanding parent hypotheses

The following premises remain unproved for the parent NDR-041 preservation claim.

1. **Qualified decision interpretation.** An authoritative association identifying D1 and D2, their exact subjects, governing baselines, rationale, validity, decision authority and applicable decision-level supersession relation.

2. **Decision-withdrawal semantics.** A qualified definition of the withdrawal occurrence, authorised actor, effective boundary, changed eligibility and dependent effects, distinguishing withdrawal from supersession, expiry and grant revocation.

3. **Admissible transformation.** Actual exact selected revisions, complete affected-reference traversal, ownership and inverse-cardinality compliance, expected-selection validation, authorisation of dependent changes and valid atomic receipts.

4. **Independent surviving July authority.** Qualified roots, issuance evidence, applicable principal and action restrictions, delegation permission, complete revocation and policy populations, and a surviving competent grant for the positive July exercise.

5. **Independent replacement and assessment authority.** A competent basis for the D2 replacement, revocations and applicability assessments that remains valid under the displayed purchase-authority interventions.

6. **Evidence qualification.** Realisation of the exact subject, evidence, criterion, baseline, context, procedure, trust policy and segment, together with qualified assessment bases, complete eligible populations, verification and affected-criterion requalification under GOV-005.

7. **Historical reconstruction.** Independently trusted original journal membership, manifests, commitments and selectors, exact historical references, original interpretation, retained rationale and grant evidence, and qualified participant associations.

8. **Common admissible realisation.** A single catalogue interpretation \(I\) admitting the applicable parent requirements and the required separating populations. For each claimed separator \(i\), this requires

   \[
   \exists M_i,N_i\in\mathcal A_I:
   E_i^-(M_i)=E_i^-(N_i)
   \land Q_i(M_i)\ne Q_i(N_i).
   \]

   The broader parent composition must also retain the simultaneous admissibility condition identified in `bc640e255ccf3841`, §9. A compatible extension theorem preserving the required equalities and inequalities would discharge the corresponding realisation obligation.

9. **Audience recovery and disclosure.** The authorised decision-maker and reviewer observations, applicable multiplicity and ordering, independent disclosure grants, combined-view protections and faithful human explanation required by `approved-decisions.md`, lines 11–21.

10. **Registered qualification and admission.** Actual scenario qualification evidence, any additional authoritative test conditions, independent acceptance and the applicable custody requirements.

None of these premises follows solely from the finite separation theorem.

## 15. Final disposition

**Scenario.N041 is established at the assigned finite supporting-lemma level.**

The construction proves historical invariance, conditional effective decision replacement, revoked and insufficient authority separation, exact-key evidence replacement, recording-view dependence, cross-test compatibility and the distinction between dependent retirement and grant revocation.

The non-identifiability results specify precisely what the weaker representations lose.

NDR-041 retains accepted mapping `No`. Its local ledger disposition remains `active`. ADV-B04 and ADV-B17 retain `OPEN` qualification and `PROVISIONAL` admission.

The verdict applies exclusively to **Scenario.N041**. It confers no parent discharge or official acceptance.

All existing custody, original operations, current owners, uncertain outcomes, five project roles, assigned Cloud infrastructure role, CIX control state and formalisation holds remain unchanged.

VERDICT: PASS