# Independent review — Scenario.N041

| Acknowledgement | Verified value |
|---|---|
| Operation | `bca3f35a8cefab4a` |
| Role | Reviewer |
| Scope | `Scenario.N041` exclusively |
| Hostname | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |

Requested configuration was `gpt-6.3-astra low`. The actual model and effort were not independently observable.

## 1. Review disposition

**The candidate establishes the finite supporting lemma.** Its four compatible assignments separate the authority and evidence-applicability observations while preserving the original decision history and the shared NDR-039 authority distinction.

The proof explicitly limits its domain to an elementary finite interpretation. The existence of a jointly admissible catalogue realisation remains unproved.

The affirmative verdict below applies exclusively to `Scenario.N041`. It confers no acceptance on NDR-041 or either registered adversarial scenario.

## 2. Evidence and receipt verification

The ledger was inspected through `file:ledger.sqlite?mode=ro`. The current operation identifies `bc784f1ec8f9d14a` as its author parent. The earlier review identifies `bce4c403776ca047` through `analysis_attempt.parent`.

All three receipt hashes matched.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc784f1ec8f9d14a` | Candidate author | `4da99129dcb9046ff9dd13138463d795e61d2116c792e1bcf1e9a9ef5eedcda3` |
| `bc640e255ccf3841` | Earlier reviewer | `691851b48ea0b8e9ec54bb4eb8a1adf052bf2e82ece2f06bfa01e2b763a1923f` |
| `bce4c403776ca047` | Earlier reviewed correction | `0698f3e6c5382e8a7dc6626f46bf287f0c655ec0c4467ae2b91709bd6cacbc11` |

The earlier review and correction cover NDR-035, NDR-036, NDR-039, NDR-040 and NDR-041. Their broader scope does not transfer to this operation.

The supplied additional source hashes also matched.

| Source | Verified SHA-256 |
|---|---|
| `adversarial-register.json` | `c3e166585a70b887a9fe6abe99d7d0a336142dbe6dd20dd6593c5a1d2cb13a6c` |
| `inputs/examples.json` | `09b7a8a2ac3d1c7f4a523ff4755bfac42ef11059f45b112bfb4cc5dcb070ee5b` |

All twenty non-Lean entries in `sources.json` matched their pins. The register's catalogue and discovery Git blob identities matched the corresponding local sources.

No integrated supporting lemma was supplied or assumed.

The current local ledger records NDR-041 as `active`. The source classification continues to record accepted mapping `No`.

## 3. Exact obligation and registered expectations

For the following citations, \(C\) denotes the pinned `inputs/catalogue.json`, \(R\) denotes `inputs/requirements.md`, and \(K\) denotes the candidate receipt `bc784f1ec8f9d14a/result.md`.

### NDR-041

`discoveries.csv`, line 42, establishes the assigned distinction.

| Attribute | Source value |
|---|---|
| Meaning | Supersession/withdrawal without rewriting decisions |
| Owner scope | Foundation |
| Earlier scenario | SC-16 SC-17 |
| Optional test module | Empty |
| Accepted mapping | No |
| Approved tests | ADV-B04, ADV-B17 |

The approved test assignment is confirmed by `approval.json`, lines 290–295.

`discovery-register.json`, lines 1618–1655, identifies SEM-010 and GOV-005 and the candidate interpretation distinguishing decision withdrawal from grant revocation. The candidate fields are `Revision.supersedes`, `Assertion.supersedes` and `Revocation.effectiveAt`.

The entry remains `UNQUALIFIED`, with `PROVISIONAL_NOT_ADMITTED` admission.

### Adversarial register

| Test | Registered discoveries | Exact scenario | Exact expectation |
|---|---|---|---|
| ADV-B04, lines 44–53 | NDR-039, NDR-041 | Incompetent or revoked decision authority | “No competent decision warrant.” |
| ADV-B17, lines 232–241 | NDR-041, NDR-111 | Superseded or inapplicable evidence reused | “Pinned view and replacement selection.” |

Both entries have qualification `OPEN`, evidence `[]` and admission `PROVISIONAL`.

The register's overall status remains `30 SCENARIOS REGISTERED; FULL SCENARIO QUALIFICATION OPEN`.

### Exact examples

`examples.json`, line 95, supplies the NDR-041 example.

> The June decision D1 and its rationale remain available at the June cut after it is superseded by D2 in July. The grant used for D1 is separately revoked, and July execution depends on D2 and an independently valid grant.

Line 93 supplies the NDR-039 consistency constraint.

> Ava approves the North Depot sensor purchase under an independently verified grant for that action and amount, with Ben recorded as accountable. The historic approval retains its grant evidence, and a later purchase requires valid authority after that grant is revoked.

The candidate reproduces both examples accurately.

NDR-039 is used solely for cross-test consistency. No independent disposition is made for NDR-039 or NDR-111.

## 4. Independent derivation of the finite result

### 4.1 Domain and fixed inputs

Fix the business key

\[
k=(\mathrm{Harbour},S,\mathrm{sensor\ purchase},a,
\mathrm{Ava},80),
\]

where \(S\) is North Depot, \(a\) is the stipulated purchase action and the amount uses one fixed currency interpretation.

Fix the refined evidence key

\[
\ell=(k,s,e,c,B,C_x,p,\tau,\sigma),
\]

containing the exact subject, evidence occurrence, criterion revision, July candidate baseline, interpretation context, procedure, trust policy and evaluated segment.

The distinction between these keys is necessary. Sharing the business subject does not establish that two evidence determinations are interchangeable.

Take

\[
T=\{0,\ldots,12\},
\qquad
\mathcal F=\{M_{\alpha,\beta}:
\alpha,\beta\in\{0,1\}\}.
\]

Use the common immutable journal skeleton specified at K193–216. Its material cuts are

\[
V_J=(6,4),\qquad
V^-=(8,5),\qquad
V_L=(12,7),
\]

where the coordinates are the inclusive sequence watermark and recording-time cutoff.

The visible populations are selected under the candidate's stipulated independent eligibility premise. Each assignment has its own exact payload commitments where records differ.

The following facts are common to every member.

- D1, its rationale and its original grant evidence are recorded by the June cut.
- The correlated accountability occurrence associates D1, Ava and Ben.
- D2 is a competent replacement of D1, effective from instant 6.
- The original grant \(g_1\) is separately revoked from instant 6.
- The evidence occurrence \(e\) and its earlier applicable determination \(u_0\) are recorded before the July changes.
- The authority for D2 replacement, evidence assessment and revocation is independent of the challenged purchase-grant exercise.
- The applicable purchase policy has one established permit and no conflicting clause.

The two interventions alter the effective target of record 12 and the disposition and corresponding assessment basis of record 11.

These are independent coordinates in the stipulated finite interpretation.

### 4.2 Historical preservation

C44, line 13556, requires an independently pinned temporal view with both recording constraints. C38, line 13526, preserves the original historical determination following later correction.

For a journal \(J\), define its recording filter

\[
V_{w,t}(J)=
\{x\in J:
\operatorname{seq}(x)\le w
\land
\operatorname{recordedAt}(x)\le t\}.
\]

Let \(J_0\) be the June prefix and \(J_{\alpha,\beta}\) any of the four extensions.

Every added record has sequence strictly greater than 6. Consequently,

\[
V_{6,4}(J_{\alpha,\beta})=V_{6,4}(J_0).
\]

This equality also excludes later records having the same recording timestamp or a retroactive effective date.

With the original eligibility selector, interpretation, references and exact membership fixed, the reconstructed observation is therefore

\[
H(M_{\alpha,\beta})
=(d_1,r_1,g_1,\mathrm{Ava},\mathrm{Ben},k,V_J)
=h
\]

for all four assignments.

This establishes the required historical invariance on the stated domain. The premise that an actual trusted selector and exact historical explanation exist remains separate.

### 4.3 Effective decision replacement

The candidate assigns

\[
I(d_1)=[1,11),\qquad I(d_2)=[6,9).
\]

At instant 7, both validity intervals contain the query. Therefore expiry cannot explain the loss of D1's effectiveness.

Under the stipulated authorised replacement association, C38 gives suppression of D1 from instant 6 in the view containing the replacement.

Hence

\[
D(M_{\alpha,\beta})=d_2
\]

for every member.

At instant 4 the original view excludes that replacement. At instant 9, D2 has expired, but the qualified suppression of D1 persists in the later view.

This independently verifies that the construction distinguishes recorded supersession, ordinary expiry and historical reconstruction.

## 5. ADV-B04 — Authority separation

### 5.1 Original exercise and subsequent revocation

The candidate's nominal authority assignments are

| Grant | Ceiling | Validity | Function |
|---|---:|---|---|
| \(g_0\) | 200 | \([0,12)\) | Parent grant |
| \(g_1\) | 100 | \([1,10)\) | June delegated grant |
| \(g_2\) | 100 | \([5,11)\) | Independent July grant |

The displayed delegation restrictions satisfy

\[
100\le200,\qquad
[1,10)\subseteq[0,12).
\]

The remaining root, issuance, actor, action, scope and delegation requirements are explicit hypotheses of the elementary construction.

At the original June exercise,

\[
4\in[1,10),\qquad80\le100,\qquad4<6.
\]

At the July query,

\[
7\in[1,10),\qquad80\le100,\qquad7\ge6.
\]

The visible competent revocation of \(g_1\) therefore accounts for the change in authority.

C38 yields

\[
\operatorname{Competent}(g_1,k,4,V_J)=1,
\]

\[
\operatorname{Competent}(g_1,k,7,V_L)=0.
\]

The latter result does not invalidate the original exercise or erase its evidence.

### 5.2 Independent July authority

Let \(g_x\) be an unrelated authority revision. The additional competent revocation has effective boundary 6 and target

\[
t_\alpha=
\begin{cases}
g_x&\alpha=1,\\
g_2&\alpha=0.
\end{cases}
\]

The exercise through \(g_2\) satisfies

\[
7\in[5,11),\qquad80\le100.
\]

All other applicable exercise conditions are fixed. The complete purchase-authority population contains no alternative surviving qualifying grant.

Thus

\[
G(M_{\alpha,\beta})=\alpha.
\]

C47, line 13571, independently requires the complete applicable policy population. The stipulated single established permit gives

\[
P(M_{\alpha,\beta})=1.
\]

The restricted authority-and-policy gate is therefore

\[
G\land P=\alpha.
\]

When \(\alpha=0\), no competent warrant for the challenged purchase exercise can be established. A favourable evidence determination cannot supply the missing authority.

The construction keeps D2 replacement issuance independently competent. Accordingly, the negative case concerns the requested July purchase warrant. It does not invalidate D2's issuance or establish a general equivalence between decision issuance and execution authority.

### 5.3 Separating projection

Let \(E_4\) retain the displayed inputs except the record-12 target association and information determining or derived from that association, including the differing commitment.

For either fixed \(\beta\),

\[
E_4(M_{1,\beta})=E_4(M_{0,\beta}),
\]

while

\[
G(M_{1,\beta})=1\ne0=G(M_{0,\beta}).
\]

This is a genuine separating pair. Even the number and timing of revocations agree. Their exact target association determines the different result.

### 5.4 Incompetence without revocation

The supplemental pair at K391–405 fixes the requested amount at 80 and leaves the July grant unrevoked.

Vary its ceiling between 100 and 70. Both restrictions are compatible with an issuing ceiling of 200, but

\[
80\le100,\qquad80>70.
\]

A representation omitting the ceiling and its determining revision information cannot distinguish the competent and insufficient grants.

This supplies the second registered ADV-B04 branch independently of revocation.

**Finding.** The authority separator is valid for the stipulated purchase decision and exercise gate. Its positive member proves that gate only. Full decision assurance remains outside the result.

## 6. ADV-B17 — Evidence replacement and pinned views

### 6.1 Exact-key assignment

C50, line 13586, requires independently complete bitemporal selection, exact applicable keys, qualified supersession and permanent suppression after the effective boundary.

The candidate supplies the following determination data.

| Coordinate | \(u_0\) | \(u_1\) |
|---|---|---|
| Evaluation key | \(\ell\) | \(\ell\) |
| Assessment instant | 5 | 6 |
| Validity | \([5,11)\) | \([6,9)\) |
| Supersedes | Empty | \(\{u_0\}\) |
| Effective boundary | None | 6 |
| Disposition | Applicable | Determined by \(\beta\) |

Both determinations have the stipulated competent independent assessment authority. The later determination includes the corresponding independently established assessment basis.

The ordering conditions hold because

\[
5<6,\qquad
\operatorname{supersessionFrom}(u_1)=6
\ge \operatorname{assessedAt}(u_1).
\]

The replacement graph has one edge, is acyclic and contains no cross-key edge.

### 6.2 Effective selection at the July cut

At instant 7, both determinations are visible and temporally valid.

The authorised replacement is effective, so C50 suppresses \(u_0\). The stipulated complete determination population leaves exactly

\[
\operatorname{Eff}_{\ell}(7,V_L)=\{u_1\}.
\]

Assign

\[
\operatorname{disp}(u_1)=
\begin{cases}
\mathrm{applicable}&\beta=1,\\
\mathrm{inapplicable}&\beta=0.
\end{cases}
\]

C12171–12186 distinguishes applicable, inapplicable and unknown.

Consequently,

\[
A(M_{\alpha,\beta})
=(u_1,\operatorname{disp}(u_1)),
\]

and the applicability component of evidence reuse satisfies

\[
U(M_{\alpha,\beta})=\beta.
\]

In the negative member, the original determination remains within its validity interval. Nevertheless, reusing its favourable disposition gives the wrong answer because it has been superseded.

This verifies the registered challenge without equating evidence retention with current applicability.

### 6.3 Replacement-disposition separator

Let \(E_{17}\) omit the later disposition, its differing rationale and determining assessment basis, corresponding commitments and derived outputs.

Retain the evidence occurrence, original determination, contextual key, replacement edge, dates, view coordinates, decision history and authority inputs.

Then, for each fixed \(\alpha\),

\[
E_{17}(M_{\alpha,1})=E_{17}(M_{\alpha,0}),
\]

but

\[
U(M_{\alpha,1})=1\ne0=U(M_{\alpha,0}).
\]

Knowledge that a replacement exists does not establish its effective disposition.

### 6.4 Independent pinned-view separator

Fix \(\beta=0\), one immutable journal and valid instant 7.

At recording view \(V^-=(8,5)\), only \(u_0\) is visible among the two applicable determinations. At \(V_L=(12,7)\), the replacement is visible and effective.

Therefore

\[
\operatorname{Eff}_{\ell}(7,V^-)=\{u_0\},
\qquad
\operatorname{Eff}_{\ell}(7,V_L)=\{u_1\},
\]

and

\[
U(7,V^-)=1,\qquad U(7,V_L)=0.
\]

The journal, evidence, contextual key and valid instant agree. Erasing the requested recording view and its determining information loses the distinction.

The earlier evaluation is a legitimate elementary bitemporal query. It does not assert an earlier historical acceptance of the later execution.

### 6.5 Attempted falsification

The following variations test the limits of the argument.

| Variation | Independently derived consequence |
|---|---|
| Replacement expires at instant 9 | Suppressed \(u_0\) does not reactivate. |
| No surviving current determination | Current applicability is unestablished. |
| Replacement uses another exact criterion or baseline | The same-key argument fails. |
| Replacement authority is unresolved | Qualification cannot silently select the later determination. |
| Later disposition is unknown | Neither established applicability nor established inapplicability follows. |
| Retained evidence is applicable but unverified | Full assessment passage remains unestablished under C09 and C17. |

The candidate's restrictions correctly exclude these invalid inferences.

**Finding.** Both replacement selection and recording-view dependence are established. The evidence construction does not rely on decision supersession as a substitute for evidence supersession.

## 7. Joint compatibility and NDR-039 consistency

Combining the independently derived observations gives the following complete finite family.

| Assignment | June history | July decision | Original grant at 7 | Independent grant at 7 | Policy | Effective applicability | Reuse component |
|---|---|---|---:|---:|---:|---|---:|
| \(M_{1,1}\) | \(h\) | D2 | 0 | 1 | 1 | \(u_1\), applicable | 1 |
| \(M_{1,0}\) | \(h\) | D2 | 0 | 1 | 1 | \(u_1\), inapplicable | 0 |
| \(M_{0,1}\) | \(h\) | D2 | 0 | 0 | 1 | \(u_1\), applicable | 1 |
| \(M_{0,0}\) | \(h\) | D2 | 0 | 0 | 1 | \(u_1\), inapplicable | 0 |

The four assignments are distinct and exhibit every combination of the two component predicates.

For ADV-B04, choose

\[
(M_{1,1},M_{0,1}).
\]

For ADV-B17, choose

\[
(M_{1,1},M_{1,0}).
\]

The first pair fixes favourable applicability. The second fixes competent July authority. Both use the same business key, scope, original history and July query.

The simultaneous negative assignment \(M_{0,0}\) establishes that both failures can coexist.

Moreover,

\[
M_{0,1}\models U\land\neg G,
\]

\[
M_{1,0}\models G\land\neg U.
\]

Thus neither competence nor applicability implies the other.

For the candidate's explicitly defined component conjunction,

\[
Z=[D=d_2]\land G\land P\land U,
\]

direct evaluation gives

\[
Z(M_{\alpha,\beta})=\alpha\land\beta.
\]

This identity is sound. The candidate correctly declines to identify \(Z\) with a complete business execution rule.

### NDR-039 consistency

Every assignment retains the following facts.

1. Ava's original exercise concerns the same North Depot purchase and amount.
2. Ben's accountability is correlated with D1 and Ava.
3. The original delegated grant supports the June exercise under the stated competent issuance premises.
4. Its evidence remains recoverable through the original cut.
5. Its later effective revocation prevents renewed exercise through that grant.
6. The July exercise requires a surviving independent authority basis.

The candidate does not infer authority from accountability or infer that a historical approval authorises a later purchase.

These observations establish the requested cross-test consistency. The uniqueness of Ben's displayed association is an elementary assignment fact. An authoritative decision-level accountability cardinality has yet to be established.

## 8. Withdrawal, retirement and grant revocation

C14268–14277 permits exact Assertion targets for `Assertion.supersedes`.

C14820–14829 requires `Revocation.target` to resolve to exactly one Authority revision.

Consequently, an Assertion decision cannot directly occupy the target of the registered grant-revocation mechanism.

The candidate retains the earlier dependent-retirement repair. Consider

\[
F=\{k_1\mapsto d_1,\;
k_2\mapsto d'_1,\;
k_h\mapsto h_1\},
\]

where \(h_1\) requires an active reference to \(d_1\).

Removing \(k_1\) alone leaves a mandatory unresolved reference. C20, line 13436, prohibits that resulting selection.

Under an explicitly authorised and otherwise valid atomic retirement of \(k_1,k_h\), C33, line 13501, gives

\[
F'=\{k_2\mapsto d'_1\}.
\]

The removed predecessors are \(d_1,h_1\), and the installed revision set is empty.

The following observations consequently separate the mechanisms.

| Operation | D1 actively selected | Grant potentially exercisable | Historical D1 retained |
|---|---:|---:|---:|
| Authorised retirement with mandatory dependent | 0 | 1 | 1 |
| Effective grant revocation alone | 1 | 0 | 1 |

The grant column presupposes satisfaction of the remaining exercise conditions.

This addresses the earlier objection that withdrawal necessarily preserves every other selected key. It also preserves the distinction between retirement and temporal suppression.

The example establishes a separation of mechanisms. A business rule identifying which event constitutes withdrawal of this particular decision remains unproved.

## 9. Exact non-identifiability results

For a nonempty domain \(X\), representation \(E:X\to Y\) and required observation \(Q:X\to Z\), recovery is equivalent to

\[
\exists f:\operatorname{im}(E)\to Z\
\forall x\in X,\quad f(E(x))=Q(x)
\]

if and only if

\[
\forall x,y\in X,\quad
E(x)=E(y)\Longrightarrow Q(x)=Q(y).
\tag{1}
\]

Necessity follows by substitution. For sufficiency, each represented value has a nonempty fibre, and the implication gives that fibre a unique observation value. Assigning that value defines the decoder.

The candidate applies this criterion correctly within its declared domains.

| Omitted information | Separating construction | Missing premise |
|---|---|---|
| Effective revocation target | \(M_{1,1},M_{0,1}\) | Complete exact-target authority and revocation population evaluated at the pinned frame |
| Effective applicability disposition and basis | \(M_{1,1},M_{1,0}\) | Qualified determination basis and effective disposition |
| Requested recording view | Fixed negative journal at \(V^-,V_L\) | Independently pinned recording view and eligible membership |
| Business meaning of withdrawal | Same generic retirement and revocation capabilities under two decision interpretations | Authoritative decision-specific event and eligibility association |
| Remaining assurance conditions | Identical positive component observations with established versus unresolved mandatory verification | Independently complete verification and qualification premises |

The first three rows supply explicit violations of (1) on the elementary domains.

For the fourth row, the generic selection and Authority-target clauses permit an interpretation associating withdrawal with an authorised retirement and an interpretation requiring an additional decision-status determination. Those clauses alone determine no unique business association.

For the fifth row, C09 and C17 require additional verification and assurance conditions. Holding the displayed positive observations fixed while varying whether a mandatory verification is established demonstrates the insufficiency of those observations in the elementary extension vocabulary.

These last two arguments establish limits on derivability from the specified fragment. They do not prove that both alternatives extend to fully admissible catalogue populations.

## 10. Earlier objection reconciliation

| Earlier concern | Independent determination |
|---|---|
| Historical preservation could depend on later records | Resolved for the original pinned journal filter and fixed eligibility interpretation. |
| Decision supersession alone could leave ADV-B17 unanswered | Resolved by the separate exact-key EvidenceApplicability construction. |
| Revoked authority could be confused with changed policy or evidence | Resolved by retaining the policy and independently varying the exact revocation target. |
| Positive and negative examples might belong to incompatible interpretations | Resolved at the elementary level by the four-member joint family. |
| Retirement could leave unresolved dependents | Resolved by the explicitly authorised atomic dependent-retirement example. |
| Elementary separators might be promoted to catalogue admission | The candidate expressly retains the common-model dependency. |
| Audience recovery might be inferred from component recovery | The candidate retains audience recovery as an independent premise. |

The substantive boundary identified in `bc640e255ccf3841`, §§8–12, remains intact.

## 11. Parent hypotheses still unproved

The following premises remain outstanding for the parent NDR-041 preservation claim.

1. **Decision interpretation.** A qualified association identifying D1, D2, their rationale, exact contextual subject, governing baseline, applicable segment, authority and decision-level supersession semantics.

2. **Withdrawal interpretation.** An authoritative definition of the withdrawal occurrence, effective boundary, permitted actor and resulting eligibility, distinguishing withdrawal from expiry, replacement and grant revocation.

3. **Admissible transformation.** Exact selected revisions, full applicable reference traversal, inverse cardinality, ownership, expected-selection checks, authorised dependent changes and valid atomic receipts.

4. **Qualified authority.** Independently established trust roots, issuance and delegation evidence, applicable restrictions, complete revocation and policy populations, and a surviving independent July purchase grant.

5. **Independent replacement and assessment authority.** An actual competent basis for D2 replacement, revocation and evidence-applicability assessment, including the independence assumptions used by the finite construction.

6. **Evidence applicability and assurance.** Exact subject, evidence, baseline, criterion, context, procedure, segment and trust-policy realisations, independently qualified assessment bases, verification, complete eligible populations and affected-criterion requalification under GOV-005.

7. **Historical reconstruction.** Trusted journal membership, original manifests and commitments, preserved exact references, applicable interpretation, rationale, grant evidence and qualified participant bindings.

8. **Common admissible realisation.** A single interpretation \(I\) with admissible populations realising the required joint observations and the challenged projection equalities. In particular, for each claimed parent separator \(i\), the outstanding requirement includes

\[
\exists M_i,N_i\in\mathcal A_I:
E_i^-(M_i)=E_i^-(N_i)
\land Q_i(M_i)\ne Q_i(N_i).
\]

An extension theorem preserving these equalities and inequalities would also discharge the corresponding realisation obligation.

9. **Audience recovery and disclosure.** The authorised observations, restricted-reader distinctions, combined-view protections and faithful human explanation required by `approved-decisions.md`, lines 11–21.

10. **Qualification and independent acceptance.** Actual registered qualification evidence and the applicable acceptance process. The finite theorem supplies neither.

## 12. Conclusion

The independently evaluated construction satisfies the assigned supporting lemma.

- ADV-B04 has competent, revoked and independently insufficient authority cases.
- ADV-B17 has an exact-key replacement separator and a distinct recording-view separator.
- The four joint assignments demonstrate nonvacuity and cross-test compatibility.
- The June decision, rationale, accountability and grant evidence survive the later changes.
- The withdrawal example preserves the mandatory-dependent correction.
- The non-identifiability conclusions hold on their explicitly stated domains.

I find no remaining correctable mathematical defect requiring revision of **Scenario.N041**.

NDR-041 retains accepted mapping `No`. Both adversarial registrations remain `OPEN` and `PROVISIONAL`. All existing custody, original operations, ownership, uncertain outcomes, project roles, CIX control state, formalisation suspension and official acceptance holds are preserved.

VERDICT: PASS