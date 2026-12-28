# UIF Business Calculus — independent mathematical review

**Operation** `bcd9bee80db2cc42`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Verified policy** UIF 2.0.1  
**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

**Candidate** `bc38e84dd1727344`  
**Candidate SHA-256** `aaed72376e98609d00e53ff0d5142a8c636cbdba30827b7f3f9d5632688812b8`

## 1. Review determination

The candidate successfully repairs several earlier mathematical errors and establishes useful conditional separating cases for all five assigned discoveries.

**One correctable proof defect remains in §6.6.** The proposed positive admission theorem does not explicitly exhaust the applicability outcomes of all expected entries. A selected control with unresolved applicability defeats the stated sufficiency argument.

The integrated `Extension.Pairs` evidence establishes the restricted NDR-044 endurance comparison. Its general extension criterion is valid under its stated hypotheses. It leaves full parent admission unresolved.

The five discovery mappings therefore cannot receive a full-coverage pass.

## 2. Evidence and scope verification

I consulted the existing ledger using `file:ledger.sqlite?mode=ro`. The current operation, candidate and four earlier attempts have precisely the five assigned discovery targets.

All six supplied artifact hashes matched.

| Operation | Evidence | SHA-256 verification |
|---|---|---|
| `bc38e84dd1727344` | Latest correction | Match |
| `bc0cb59f4e757240` | Previous review | Match |
| `bc3ef860c5ba714f` | Earlier correction | Match |
| `bc17b7d2e676a540` | Original review | Match |
| `bc4500544e827440` | Author | Match |
| `bc0beb32e077614f` | Extension.Pairs | Match |

The integrated artifact has verified digest `80daefae252feb3e131222f8c5cb4bbde1e78db54646ab1acf6565ff2d947cbb`. Its ledger scope contains NDR-044 and NDR-058. Only its NDR-044 application falls within this review.

The consulted discovery, catalogue, approval, requirements, parent and supporting documentary pins matched `sources.json`. The archived `Alternatives.csv`, `Instructions.csv`, `inputs/examples.json` and `inputs/scenarios.json` matched their archive checksums.

| Discovery | Approved test | Discovery line | Approval lines |
|---|---|---:|---:|
| NDR-042 | F042 | 43 | 297–302 |
| NDR-043 | F043 | 44 | 303–308 |
| NDR-044 | ADV-B05 | 45 | 309–314 |
| NDR-045 | F045 | 46 | 315–320 |
| NDR-047 | F047 | 48 | 327–332 |

All five classifications remain Foundation with `Accepted mapping = No`.

`inputs/approved-decisions.md:7–9` explicitly reserves proof of the proposed compositions. Lines 13–19 establish the audience-specific recovery obligations.

The requested executor setting was `gpt-6.3-astra`, low reasoning. Independent runtime attestation of that setting was unavailable.

## 3. Independent proof standard

Let \(\mathcal I\) be a fixed qualified interpretation and \(X_{\mathcal I}\) its admissible histories with their applicable evaluation frames.

For a proposed representation \(e:X_{\mathcal I}\to Y\) and required observation \(R:X_{\mathcal I}\to Z\), recovery is equivalent to

\[
\forall h,h'\in X_{\mathcal I},\qquad
e(h)=e(h')\Longrightarrow R(h)=R(h').
\tag{1}
\]

**Proof.** If a decoder \(d\) satisfies \(d\circ e=R\), equal representations have equal decoded observations.

Conversely, for each \(y\in e(X_{\mathcal I})\), choose the unique value of \(R(h)\) among histories satisfying \(e(h)=y\). Existence follows from membership in the image. Uniqueness follows from (1). This defines the required decoder. ∎

Accordingly, a separating pair requires both histories to be admissible, their retained representations to agree and their required observations to differ.

The candidate's §2.2 proves this criterion correctly.

### Restriction counterexample

Suppose \(e(u)=e(v)\) and \(R(u)\ne R(v)\). Restrict the admissible population to \(\{u\}\). The constant decoder returning \(R(u)\) succeeds.

Thus a collision in an unrestricted fragment cannot establish a collision in the common model without an admissibility or extension argument.

This remains the central qualification on all five discoveries.

## 4. Discovery findings

### 4.1 NDR-042 — Instructions and obligations derived from decisions

**Sources.** `discoveries.csv:43`, `requirements.md:80`, `parents.csv:30`, `Alternatives.csv:7`, `inputs/examples.json:96`, `inputs/catalogue.json:3869–3875,14112–14157,14892–14901,15072–15081`.

#### Independent edition separation

Fix instruction 82, task \(t\), requirement \(r\), logical board decision 61 and required edition 3.

Retain both historical decision editions. Construct distinct correspondence revisions \(\ell_2,\ell_3\) selecting editions 2 and 3 respectively.

The representation erasing the correspondence revision and decision edition gives

\[
e(\ell_2)=e(\ell_3)=(82,t,r,61).
\]

Exact required-edition matching gives

\[
R(\ell_2)=0,\qquad R(\ell_3)=1.
\]

Both target references can resolve. Successful resolution alone therefore loses the required edition distinction.

The candidate's §3.3 correctly changes the containing correspondence revision and retains immutable historical targets. This repairs the original revision objection.

#### Independent obligation separation

Let obligations \(o_1,o_2\) have distinct scoped stable keys and owned origin bindings, identical outcome expression \(q\), and nonempty applicable mandatory criterion populations.

Under a qualified interpretation admitting the two satisfaction alternatives, take

\[
Sat(H_1)=\{o_1\},\qquad Sat(H_2)=\{o_2\}.
\]

The outcome multisets agree, and each history has one outstanding obligation. Nevertheless,

\[
Outstanding(H_1)=\{o_2\}
\ne
\{o_1\}=Outstanding(H_2).
\]

Neither the outcome multiset nor its combination with the outstanding count recovers the outstanding obligation identity.

C09 independently separates work completion, satisfaction and closure. Completion of the first instruction supplies no missing assessment for the second obligation.

#### Parent, field and contract composition

DEL-001 requires typed origin, target, baseline and stable key under C08, C09 and C14.

`OriginBinding.origin` permits exactly one Requirement, Control, Observation or ModelGap. An arbitrary decision or instruction cannot occupy that reference.

`Requirement.source` permits an Artifact, Control, Requirement or Principal. Its originating meaning remains compulsory. A decision artifact requires independent qualification as the originating specification.

C04–C06, C20 and C21 govern the applicable relation, role, ownership, endpoint and instantiation constraints. C15 supplies applicable temporal qualification. C13 governs separate admission where relevant.

The candidate correctly distinguishes these structural conditions from the missing business correspondence.

**D1 remains open.** Supply the revision-preserving decision–instruction–normative-origin correspondence, permitted participant types, exact applicable baseline, owned origin bindings, scoped identity interpretation and qualified satisfaction populations admitting the comparisons.

### 4.2 NDR-043 — Authorisation distinct from technical and commercial suitability

**Sources.** `discoveries.csv:44`, `requirements.md:50,98`, `parents.csv:14,41`, `inputs/examples.json:97`, `inputs/scenarios.json:130–132`, `catalogue.json:14724–14769`, C08, C09, C13, C17, C18, C38 and C47.

Fix supplier \(s\), purchase revision \(p\), principal, action and evaluation frame. Let \(T,K,A\) represent established technical suitability, commercial suitability and competent financial permission.

The source establishes the necessary implication

\[
Proceed(s,p)\Longrightarrow T(s,p)\land K(s,p)\land A(s,p).
\tag{2}
\]

It provides no converse.

#### Independent separating cases

| Case | Technical | Commercial | Finance permission |
|---|---|---|---|
| A | Pass | Pass | Pending |
| B | Unassessed | Unassessed | Established |
| C | Pass | Pass | Established |
| D | Fail | Pass | Established |
| E | Pass | Fail | Established |

Assume one interpretation admitting these effective determinations.

- A and C separate permission from identical suitability.
- B and C separate suitability from identical permission.
- C and D isolate technical suitability.
- C and E isolate commercial suitability.
- B and D separate unresolved technical assessment from adverse assessment despite identical failure to establish joint suitability.

Each comparison satisfies the collision criterion for the corresponding reduced observation.

The restriction on the interpretation is essential. A grant whose conditions require established suitability entails \(A\Rightarrow T\land K\). Such an interpretation excludes B, D and E.

The candidate correctly repairs the original universal independence claim.

#### Same-purchase correlation

Let \(s_1,s_2\) exhaust the supplier population for \(p\). Assign A to \(s_1\) and B to \(s_2\). Define \(S=T\land K\).

Then

\[
(\exists s\,S(s,p))\land(\exists s\,A(s,p))
\]

holds, but

\[
\exists s\,[S(s,p)\land A(s,p)]
\]

fails.

Assigning C to \(s_1\) and neither qualification to \(s_2\) preserves both separate existential answers while changing the correlated answer.

This proves that independently aggregated existence observations cannot recover same-supplier qualification. The corresponding purchase-revision argument follows by varying the revision coordinate.

#### Parent, field and contract composition

GOV-004 governs C09, C13, C17 and C18. MUT-003 governs C08, C13 and C17 for applicable admission.

`Criterion.predicate` and `Assessment.disposition` must identify the correct supplier, purchase, candidate and frame. `Authority.principal`, `actions`, `scope` and `conditions` must qualify that same exercise.

SC-02 supplies independent authority failures through an inherited cost-centre mismatch, amount above the delegated limit or effective visible ancestor withdrawal.

Under C38 and C47, the grant chain and complete policy evaluation are necessary. Neither supplies missing suitability assessments.

**D2 remains open.** Supply the qualified purchasing interpretation, exact criterion and assessment correspondence, principal and exercise bindings, complete policy population and admissibility of the intended F043 variations.

### 4.3 NDR-044 — Justified decisions with uncertainty and conflict

**Sources.** `discoveries.csv:45`, `requirements.md:35,39,98`, `parents.csv:6,10,41`, `inputs/examples.json:98`, `inputs/scenarios.json:1301–1303`, `catalogue.json:13426,13456,13586`, `Extension.Pairs` §§6, 10.1 and 10.3.

#### Exact integrated evidence application

The candidate's §5.2 matches the restricted support hypotheses of `Extension.Pairs` §6.

Fix the equipment revision, duty cycle, requirement edition, selected option and decision frame. Assume completed evaluation over independently selected effective populations.

For endurance \(E\), weather assumption \(W\) and decision occurrence \(D\), use

\[
S(E)=(1,n),\quad S(W)=(0,0),\quad S(D)=(1,0),
\qquad n\in\{0,1\}.
\]

C18 gives

\[
Q(p,n)=p\land\neg n.
\]

Consequently,

\[
Q(E)=1-n,\qquad Q(W)=0,\qquad Q(D)=1.
\]

The two endurance cases retain the same positive bit while giving different qualifications.

\[
e(1)=e(0)=1,\qquad Q(E_1)=0\ne1=Q(E_0).
\]

This is a nonempty two-case separation. The integrated evidence applies exactly to this restricted result.

Positive occurrence evidence alone still permits \(S(D)=11\), for which \(Q(D)=0\). The candidate correctly requires completed, uncontradicted occurrence support.

#### Additional independent separations

| Reduced observation | Cases merged | Required distinction |
|---|---|---|
| Positive endurance support | \(11,10\) | Conflict and qualification |
| Weather qualification | \(00,01\) | Unknown and adverse support |
| Generic unresolved marker | Completed \(00\), incomplete evaluation | Evaluation completeness |
| Decision occurrence alone | Same occurrence with different admissible rationale associations | Evidence, assumptions and limitations |

The final comparison requires independently admissible rationale variations.

For the omission case, let the independently resolved effective population be \(U=\{a^+,a^-\}\) and the submitted population \(V=\{a^+\}\).

Since \(a^-\in U\setminus V\), the populations differ. C50's independently selected population requirement fails for a completeness submission based solely on \(V\). C17 prevents omitted opposition from establishing complete passing coverage.

This is a rejection derivation against the underlying population. It supplies no second genuinely complete history.

#### Justification and version selection

The preceding calculation establishes neither

\[
Q(D)\Longrightarrow Justified(D)
\]

nor

\[
CompleteEvidence(D)\Longrightarrow Justified(D).
\]

For the same evidence tuple, a rule permitting explicitly conditional choice and a rule demanding prior resolution can return different decisions. This establishes the missing rule parameter without adopting either proposed rule.

Once a qualified rule \(J_{\mathcal I}\) and its complete input tuple \(z\) are recoverable, justification follows by evaluating \(J_{\mathcal I}(z)\). Equal retained observations then yield equal justification results by substitution.

SC-17 additionally requires selection from effective and known requirement versions, explicit replacement, conflict retention for incompatible current limits, and preservation of missing-unit ambiguity. C24's assessment supersession law cannot establish the requirement-version interpretation by itself.

#### Parent composition

SEM-005 governs C03 and C18. SEM-009 governs C08 and C17. GOV-004 governs C09, C13, C17 and C18.

`Assertion.polarity`, `Assessment.disposition` and `Completeness.populationDigest` contribute to support and population determination. They do not independently establish the decision's rationale or justification rule.

**D3 remains open.** Supply the exact rationale correspondence, qualified conditional-choice rule, independently trusted effective evidence and completeness populations, SC-17 version interpretation and preservation of the rationale through authorised views.

### 4.4 NDR-045 — Unsupported decision cannot imply truth or acceptance

**Sources.** `discoveries.csv:46`, `requirements.md:34,86,95`, `parents.csv:5,36,38`, `Alternatives.csv:8`, `inputs/examples.json:99`, `catalogue.json:9957–9967,13381,13401,13421,13426,13446,13461,16836–16845`.

#### Unsupported decision counterexample

Fix a recorded board selection, candidate \(b_-\), performance proposition \(p\) and an independently required applicable mandatory performance criterion \(c\).

Take

\[
M(b_-)=\{c\}.
\]

Retain its expected coverage entry, a `notAssessed` determination, no qualifying performance evidence and no established warrant.

At a completed support evaluation,

\[
Recorded(D)=1,\qquad S(p)=00,\qquad Q(p)=0.
\]

The sole mandatory applicable criterion lacks qualifying passing coverage. Therefore

\[
\neg CompletePass(b_-).
\]

C17 makes complete passing coverage necessary for acceptance, giving

\[
\neg Admit(b_-).
\]

The mandatory population is nonempty. This prevents vacuous satisfaction.

The physical truth argument requires an additional interpretation admitting two completions with identical selection records and absent trial evidence but opposite physical truth values. Under that hypothesis, (1) excludes recovery of physical truth from the selection record.

Absence of qualifying support by itself establishes no physical falsity.

#### Positive bounded trial

For the archived Blue comparison, let

\[
T=\{t_7,t_{10}\},\qquad t_7\ne t_{10}.
\]

The supplied observations have durations seven and ten minutes. The source stipulates satisfaction of the target predicate \(P\) on both runs.

For arbitrary \(t\in T\), either \(t=t_7\) or \(t=t_{10}\). In each case the corresponding supplied conjunct gives \(P(t)\). Hence

\[
\forall t\in T,\ P(t).
\]

This bounded conclusion supplies no generalisation to further operating conditions or candidate revisions.

C25 and the forward multiplicity of `AssuranceWarrant.proofBinding` require an exact proof binding for every warrant, including empirical warrants. The candidate repairs the original empirical exception.

#### R6 — Positive admission theorem remains insufficient

Candidate §6.6, lines 701–710, requires passing applicable entries and justified exclusions. Its proof at lines 718–720 concludes that all expected controls have been discharged.

The inference omits unresolved applicability.

Let the selected control population contain \(k_1,k_2\). Suppose:

- The inventory, selector, profile and manifest are independently fixed.
- There is one applicable passing claim with a nonempty applicable mandatory specification population.
- All its assessments and warrants qualify.
- \(k_1\) is applicable, mapped to the passing claim and supported by its required control warrant.
- \(k_2\) has its expected coverage entry, but its applicability remains unknown.
- No control is excluded.
- The independent evidence population is complete, including the unresolved determination for \(k_2\).

The universal statement about applicable controls holds for \(k_1\). The universal statement about exclusions holds vacuously. Independent population completeness does not resolve \(k_2\)'s applicability.

C22, `catalogue.json:13446`, expressly blocks unknown applicability and requires all expected claim/control entries to pass or have justified exclusion.

Consequently the root cannot derive `completePass`.

If candidate condition 9 is intended to exclude this case by assuming successful coverage already, the proof imports the substantive conclusion it needs to establish. Its completeness wording must be made precise.

#### Replacement proof for R6

Let \(U_C\) be the exact independently selected claim population, \(U_K\) the corresponding control population, and \(U_S(c)\) the exact expected mandatory specifications for each applicable claim \(c\).

Require the following additional premises.

1. Every expected claim, control and specification has exactly its required entry, with the exact candidate-specific instantiation where applicable.
2. For every expected entry \(x\), applicability is established true or established false.
3. Every established-false entry has an independently authorised justified exclusion.
4. Every established-true mandatory specification has qualifying passing effective coverage.
5. Every established-true claim has a nonempty applicable mandatory specification population and its qualified C25 warrant.
6. Every established-true control has its required mapping to a passing claim and valid exact control-outcome warrant.
7. At least one applicable claim exists.

Retain the candidate's independent selection, temporal, trust, grant, proof-binding and C13 branch premises.

**Proof.** Fix an applicable claim \(c\). For every \(s\in U_S(c)\), established applicability gives exactly the relevant case. An applicable specification passes by premise 4. An inapplicable specification has its justified exclusion by premise 3. No expected specification remains unresolved or missing.

Premise 5 establishes the required nonempty applicable decomposition and qualified warrant. Thus the claim passes under C17.

Every inapplicable claim has its justified exclusion. Premise 7 establishes at least one passing applicable claim.

Now fix \(k\in U_K\). If applicable, premise 6 supplies the passing mapped claim and qualified outcome warrant. If inapplicable, premise 3 supplies justified exclusion. These cases exhaust \(U_K\) by premise 2.

All expected entries therefore pass or have justified exclusion. Exact population equality excludes omitted entries. C22 establishes the required root coverage conditions. The retained C17 and C13 matching, authority and trust premises then establish the accepting direction. ∎

**Application to the counterexample.** Control \(k_2\) violates premise 2. Its unresolved applicability blocks the repaired theorem. If independently established inapplicable with justified exclusion, it satisfies the second branch. If established applicable, it must meet the passing mapping and warrant branch.

This repairs the invalid implication without assigning an invented business meaning to \(k_2\).

#### Parent composition

SEM-004 separates definitions, assertions and observations through C01, C06 and C15. GOV-001 requires first-class assurance objects through C09, C16 and C17. DEL-007 requires independent admission under C13 and C17.

`Assertion.kind`, `AssuranceWarrant.proofBinding` and `Acceptance.assessments` preserve distinct aspects of this structure. Their existence alone cannot establish acceptance.

**D4 remains open.** Supply the physical performance interpretation where required, exact trial predicate and protocol, actual qualified warrant and proof binding, exact claim and control populations, resolved applicability, effective assessments, qualified exclusions and competent accepting determination.

### 4.5 NDR-047 — Instruction issuer, recipient and authority

**Sources.** `discoveries.csv:48`, `requirements.md:33,50`, `parents.csv:4,14`, `Instructions.csv:3`, `inputs/examples.json:101`, `catalogue.json:14112–14157,14724–14769,16980–16989`, C05, C06, C20, C21, C38 and C47.

#### Invoice reversal

Fix delegate 7, team 21, cost centre 4, amount 950 and maximum 1000.

The amount condition holds because \(950\le1000\).

Assume both participants conform to both role declarations for this comparison. Assume an independently qualified issuing mandate covers delegate 7 and excludes team 21, with applicable permitting policy evaluation.

Then

\[
\{7,21\}=\{21,7\},
\]

while

\[
(7,21)\ne(21,7).
\]

The ordered issuer changes, and only the first exercise has the stipulated competent mandate. An unordered participant representation loses both role order and the issuer-sensitive authority result.

If team 21 cannot conform to the issuer declaration, the reversal fails role typing instead. The candidate correctly separates that rejection case from a collision between well-typed occurrences.

#### Independent recipient and authority comparisons

Fix an issuer and two admissible different recipients \(v_1,v_2\) covered by the same permission.

The pairs \((u,v_1)\) and \((u,v_2)\) agree on issuer and permission but differ on recipient. Thus issuer and authority cannot recover the recipient.

Next fix the roles, amount, action and centre. Compare exercise views before and after an effective visible ancestor revocation, with no alternative competent grant.

The role observations agree while C38 changes the competent-exercise result. Ordered roles alone cannot recover authority.

The earlier historical determination remains recoverable at its original view.

#### Ava and Ben

Use distinct instruction occurrences. Give Ava grant interval \([0,10)\) and Ben independently supplied grant interval \([5,10)\).

At exercise instants 2 and 8,

\[
2\in[0,10),\qquad
2\notin[5,10),\qquad
8\in[5,10).
\]

With compatible knowledge cuts and no alternative early issuing grant for Ben, the earlier recipient occurrence supplies no issuing authority. His later exercise can qualify under his independently established grant.

The construction establishes interval compatibility. Actual grant issuance, ancestry and policy qualification remain separate premises.

#### Parent composition

SEM-003 governs C05, C06 and C20. MUT-003 governs the applicable admission branch through C08, C13 and C17.

`RoleBinding.owner`, `role` and `participant` must preserve exact occurrence ownership and participant conformity. The reference policy requires at least two bindings per accepted relation.

`Authority.principal` resolves a logical principal at the specified baseline/time. `Authority.issuer` resolves the exact grant issuer revision. The business instruction issuer requires its own role and participant-to-principal correspondence.

**D5 remains open.** Supply qualified role declarations, principal resolution, issuing-action interpretation, scoped mandates, grant ancestry, complete policy populations and the actual typing disposition of the reversal.

## 5. Joint composition and extension

### 5.1 Product recovery

Suppose each discovery observation \(R_j\) has decoder \(d_j\) from the same representation \(e\) on the same admissible class \(X_{\mathcal I}\).

Define

\[
d(y)=
(d_{042}(y),d_{043}(y),d_{044}(y),d_{045}(y),d_{047}(y)).
\]

Coordinatewise substitution establishes \(d(e(h))=(R_j(h))_j\) for every \(h\in X_{\mathcal I}\).

Conversely, composing a joint decoder with each coordinate projection supplies the individual decoders.

The candidate's §8.1 is correct. This theorem requires an existing common domain.

### 5.2 Shared-coordinate feasibility

The earlier separate-inhabitation objection is valid.

For a Boolean shared parameter \(b\), the conditions \(b=0\) and \(b=1\) are separately satisfiable and jointly impossible.

Under the candidate's explicit factorisation hypothesis

\[
A(b,y_1,\ldots,y_m)
\iff C_0(b)\land\bigwedge_j C_j(b,y_j),
\]

with disjoint private coordinates, define

\[
L_j=\{b:\exists y_j\,C_j(b,y_j)\}.
\]

A common inhabitant exists exactly when

\[
\{b:C_0(b)\}\cap\bigcap_jL_j\ne\varnothing.
\]

Necessity follows by projecting any common inhabitant. For sufficiency, choose a shared value from the intersection and one private witness for each finite index. Disjointness makes their union well-defined. The factorisation hypothesis establishes admissibility.

For the Boolean counterexample the feasible sets are disjoint, so the repaired criterion rejects composition correctly.

The candidate has not established this factorisation for the actual catalogue.

### 5.3 Paired extension

For an exact presentation of admissibility, duplicate every coordinate and constraint for the two histories, identify required shared coordinates, and impose the prescribed cases, equal reduced observations and unequal required observations.

Any satisfying assignment restricts to the required admissible pair. Conversely, such a pair supplies a satisfying assignment by assigning its two coordinate copies and using agreement on identified coordinates.

This proves the candidate's §8.4 equivalence independently.

The integrated `Extension.Pairs` result agrees with this construction. Its restricted endurance assignment \(n_L=1,n_R=0\) establishes the specified fragment collision.

Adding a hypothetical governing constraint \(n=1\) to both histories makes the right prescription impossible. The extended class then has constant endurance qualification zero.

The extension criterion detects the obstruction. It supplies no evidence that the actual parent population permits both prescribed values.

### 5.4 Remaining common-model obligation D6

Distinct occurrence identities, compatible exercise intervals and different assurance candidate keys remove the specific direct collisions identified in the original review.

They leave cross-record obligations concerning:

- Exact ownership, reference resolution, cardinality and role conformity.
- Independently selected requirement, specification, control and assessment populations.
- Applicable grant ancestry and complete policy evaluation.
- Historical selection, supersession and evidence qualification.
- Warrant dependencies and admission authority.
- Combined audience observations and independent disclosure.

For every required comparison \(k\), the outstanding obligation has the quantifier order

\[
\exists\mathcal I\;
\forall k\;
\exists h_k^L,h_k^R\in X_{\mathcal I}
\]

with the prescribed observations, shared-coordinate agreement, equal actual reduced representations, unequal required observations and satisfaction of all applicable constraints.

Compatible positive cases additionally require a simultaneous inhabitant under that same interpretation. Rejected submissions require an admissible underlying history and the applicable rejection derivation.

No supplied artifact establishes these full assignments.

### 5.5 Audience preservation

Let \(G_a\) be the independently authorised observation for audience \(a\), \(V_a\) its actual combined view and \(R_a\) its required recoverable content.

The restricted-disclosure condition is

\[
G_a(h)=G_a(h')
\Longrightarrow V_a(h)=V_a(h').
\]

Authorised recovery requires

\[
V_a(h)=V_a(h')
\Longrightarrow R_a(h)=R_a(h').
\]

Both follow as factorisation criteria from (1). Neither implies the other.

The actual combined views must preserve the relevant metadata, refusals, order, multiplicity, units, evidence references and historical context. Human explanation remains independently required by `approved-decisions.md:13–19`.

The candidate correctly identifies this obligation. Its satisfaction remains unproved.

## 6. Reconciliation of original objections

| Objection | Independent disposition |
|---|---|
| R1 — Universal permission and suitability independence | Repaired. The conditional-grant counterexample is valid. |
| R1 — Outstanding versus adverse assessment | Repaired by the B/D comparison. |
| R2 — Positive occurrence support | Repaired through completed, uncontradicted \(10\) support. |
| R3 — Empirical proof binding | Repaired. C25 applies the mandatory binding to every warrant method. |
| R4 — Immutable correspondence editions | Repaired through distinct correspondence revisions. |
| R4 — Originating Artifact qualification | Repaired conditionally. Actual originating correspondence remains D1. |
| R5 — Occurrence, temporal and assurance collision | Direct conflicts removed. Global compatibility remains D6. |
| Later review — Singleton restriction | Correctly reproduced and handled by the paired criterion. Actual extension remains open. |
| Later review — Shared Boolean inconsistency | Correctly handled under the stated factorisation hypothesis. |
| Later review — Justification rule | Correctly retained as D3. |
| Later review — Common interpretation and audience | Correctly identified. Full satisfaction remains D6. |
| R6 — Exhaustiveness of positive admission | **Correction required.** Candidate §6.6 omits explicit resolution of every expected entry's applicability. |

## 7. Final disposition

| Discovery | Established locally | Remaining obligations |
|---|---|---|
| NDR-042 | Edition and outstanding-obligation separation | D1, D6 |
| NDR-043 | Conditional suitability, permission and correlation separations | D2, D6 |
| NDR-044 | Restricted integrated endurance separation, independent support and omission arguments | D3, D6 |
| NDR-045 | Unsupported decision counterexample, bounded trial and mandatory proof binding | R6, D4, D6 |
| NDR-047 | Role order, recipient and temporal authority separations | D5, D6 |

The smallest correctable defect is R6. Its replacement proof above closes the logical gap under explicit applicability exhaustiveness and exact coverage premises.

D1–D5 remain genuine interpretation and evidence dependencies. D6 remains the corresponding common-model construction or preservation obligation. The supplied integrated evidence does not discharge them.

This review is confined to local mathematical analysis. Original operations, source custody, current owners, uncertain outcomes, project holds and CIX control state remain unchanged. No mapping approval, semantic freeze, formalisation, runtime qualification or official acceptance is conferred.

VERDICT: REVISE