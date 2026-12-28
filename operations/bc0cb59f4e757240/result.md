# Independent mathematical review

**Operation** `bc0cb59f4e757240`  
**Role** Reviewer  
**Host** `foo` — verified  
**Policy** 2.0.1 — verified SHA-256  
`7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`

**Reviewed correction** `bc3ef860c5ba714f`  
**Candidate artifact SHA-256** `56801dea11a2e3775c60efc299e7b771bc8a967bf93e4fe129aa5ff1df84bba0`

## 1. Review disposition

The correction establishes useful separating arguments for all five assigned discoveries. It repairs the principal mathematical errors identified by the previous reviewer. It leaves the common-model composition obligation explicitly open.

The decisive remaining issue is **admissibility of the separating populations under one qualified interpretation**. The corrected examples demonstrate information loss in specified fragments. The supplied evidence does not establish that all those fragments, their comparison variants and their required historical observations extend to the common model.

Consequently, full coverage cannot be certified.

### Evidence and custody

The read-only ledger scope agrees across the current operation and all three preceding operations.

| Operation | Role | Artifact verification |
|---|---|---|
| `bc4500544e827440` | Author | SHA-256 matches |
| `bc17b7d2e676a540` | Reviewer | SHA-256 matches |
| `bc3ef860c5ba714f` | Correction | SHA-256 matches |

The relevant non-formal source pins checked against `sources.json` matched. The archived `Alternatives.csv`, `Instructions.csv`, `inputs/examples.json` and `inputs/scenarios.json` also matched their archive checksum entries.

The controlling discovery rows are `discoveries.csv` lines 43–46 and 48. The test assignments are `inputs/approval.json` lines 297–320 and 327–332. All five discoveries remain foundational and have `Accepted mapping = No`.

`inputs/approved-decisions.md` lines 7–9 expressly distinguish the foundational classifications from proof of the proposed compositions. Lines 13–19 impose audience-specific recovery requirements.

No integrated lemma was supplied for reuse. No operational admission, shared ownership, runtime readiness or official acceptance is inferred. The requested model and reasoning setting were `gpt-6.3-astra` and `low`; independent runtime attestation of those settings is outside the mathematical evidence reviewed here.

## 2. Independent review criterion

Let \(X\) denote the class of histories satisfying the common interpretation and all applicable contracts. Let \(R_j\) be the required observation for discovery \(j\), and let \(e\) be a proposed representation.

Recovery requires

\[
\forall H,H'\in X,\quad
e(H)=e(H')\Longrightarrow R_j(H)=R_j(H').
\]

Necessity follows by applying the proposed decoder to the equal representations. Conversely, if the implication holds, assign to each element of \(e(X)\) the unique required observation of its preimages. This defines a decoder on the image.

Thus two admissible histories with equal representations and unequal required observations refute recovery.

There are two distinct proof obligations.

1. **Separation.** Exhibit the equality and inequality on the example populations.
2. **Composition.** Establish that those populations satisfy the relevant parent requirements, field policies and contracts simultaneously.

The correction's §2.4 proves the recovery criterion correctly. Its explicit restriction on transferring fragment collisions to the common model is necessary.

### Falsification of unrestricted fragment transfer

Consider two fragment populations \(u,v\) with

\[
e(u)=e(v),\qquad R(u)\ne R(v).
\]

Suppose an additional governing constraint permits only \(u\). Then the admissible class \(\{u\}\) admits a constant decoder recovering \(R(u)\).

The fragment collision persists as a mathematical observation about the larger example space. It provides no counterexample on the restricted admissible class.

This elementary countermodel establishes why the missing extension argument matters even when every displayed fragment calculation is correct.

## 3. Discovery findings

### NDR-042 — Instructions and obligations derived from decisions

**Approved test** F042.

**Sources.** `discoveries.csv` line 43, `requirements.md` line 80, `parents.csv` line 30, `Alternatives.csv` line 7, `inputs/examples.json` line 96, `inputs/catalogue.json` lines 3869–3875, 4199–4205, 14892–14901 and 15072–15081.

#### Independent separation

Fix logical instruction 82, task \(t\), logical decision 61 and required decision edition 3.

Construct distinct correspondence revisions \(L_3,L_2\) referring respectively to editions 3 and 2. Retain both target editions historically.

Erasure of the correspondence and decision editions produces

\[
e(L_3)=e(L_2)=(82,t,61).
\]

Exact matching gives

\[
R(L_3)=1,\qquad R(L_2)=0.
\]

Both references can resolve successfully. Resolution therefore cannot establish that the required edition was selected.

The correction correctly changes the containing correspondence revision. This removes the previous immutable-revision objection.

For the assembly case, let \(o_1,o_2\) have identical outcome \(q\), distinct scoped stable keys and distinct owned origin bindings. Give each a nonempty mandatory criterion population.

Compare populations in which qualifying satisfaction is established for exactly \(o_1\) and exactly \(o_2\), respectively. The outcome multisets agree, while the outstanding obligation sets are

\[
\{o_2\}\ne\{o_1\}.
\]

C09 prevents work completion alone from establishing satisfaction. C17 prevents an unresolved mandatory assessment from supplying qualifying coverage.

These are valid fragment separations.

#### Parent, field and contract composition

DEL-001 requires preservation of typed origin, target, baseline and stable key. Its governing contracts are C08, C09 and C14.

The decisive reference restriction is `OriginBinding.origin`. The exact target alternatives in `inputs/catalogue.json` lines 15072–15081 are Requirement, Control, Observation and ModelGap.

An unrestricted decision reference through that field is invalid.

The proposed intermediate `Requirement.source` route has an appropriate target alternative for an Artifact. Its originating-specification meaning remains mandatory. An arbitrary decision artifact does not acquire that meaning merely through a reference.

The exact relationship, role and edition joins additionally require C04–C06, C15, C20 and C21. C13 applies to any separate admission.

**Finding.** The correction repairs the edition comparison and properly qualifies the Artifact route. It supplies no independently qualified correspondence establishing the entire decision–instruction–requirement–obligation chain.

**Remaining dependency D1.** A revision-preserving interpretation of that chain through permitted field targets, including the qualifying normative origin, applicable baseline, owned bindings and scoped stable-key interpretation.

### NDR-043 — Authorisation distinct from technical and commercial suitability

**Approved test** F043. Earlier scenario SC-02.

**Sources.** `discoveries.csv` line 44, `requirements.md` lines 50 and 98, `parents.csv` lines 14 and 41, `inputs/examples.json` line 97, `inputs/scenarios.json` lines 130–132, catalogue contracts C08, C09, C13, C17, C18, C38 and C47.

#### Independent separation

Fix the exact purchase, supplier, principal, purchasing action and applicable evaluation frame.

Write \(T,K,A\) for qualifying technical assessment, commercial assessment and competent finance permission.

The necessary condition supplied by the example is

\[
Proceed\Longrightarrow T\land K\land A.
\]

It supplies no converse.

The following variations test independently recoverable observations.

| Case | Technical | Commercial | Finance permission |
|---|---|---|---|
| A | Pass | Pass | Pending |
| B | Unassessed | Unassessed | Established |
| C | Pass | Pass | Established |
| D | Fail | Pass | Established |
| E | Pass | Fail | Established |

A defeats suitability-to-permission inference. B defeats permission-to-suitability inference. C versus D and C versus E separately require both assessment components.

B versus D additionally separates unresolved assessment from adverse assessment. Both lack established suitability.

For the same-purchase correlation requirement, assign A to supplier \(s_1\) and B to supplier \(s_2\), with these two suppliers exhausting the population. Then

\[
(\exists s\,Suit(s))\land(\exists s\,A(s))
\]

holds, whereas

\[
\exists s\,(Suit(s)\land A(s))
\]

fails. Assigning C to \(s_1\) and leaving \(s_2\) without either qualification preserves both separate existential answers while changing the correlated answer.

The correction's separation and quantifier repair are sound.

#### Attempted falsification

A governing policy could require verified suitability as a condition of finance permission. Under that interpretation B, D and E would be inadmissible.

Consequently, the corrected restriction to interpretations permitting the indicated variations is essential. The generic authority contracts alone do not prove independent variability.

SC-02 supplies an additional boundary. An otherwise suitable transaction can fail competent authority through an inherited cost-centre mismatch, exceeded limit or effective visible ancestor withdrawal.

C38 governs the chain and bitemporal exercise. C47 requires the independently selected complete policy population and applicable permitting result.

#### Parent, field and contract composition

GOV-004 governs C09, C13, C17 and C18. MUT-003 governs C08, C13 and C17.

`Authority.principal`, `Authority.actions`, `Authority.scope` and `Authority.conditions` must resolve to the relevant exercise. `Criterion.predicate` and `Assessment.disposition` must refer to the corresponding purchasing subject, candidate and frame.

C04 and C15 support reference and temporal selection. They do not supply the missing business correlation.

**Remaining dependency D2.** A qualified purchase interpretation binding supplier, purchase revision, principal, action, finance conditions and the two suitability criteria, together with admissible F043 variations and the applicable same-purchase proceeding rule.

### NDR-044 — Justified decisions with uncertainty and conflict

**Approved test** ADV-B05. Earlier scenario SC-17.

**Sources.** `discoveries.csv` line 45, `requirements.md` lines 35, 39 and 98, `parents.csv` lines 6, 10 and 41, `inputs/examples.json` line 98, `inputs/scenarios.json` lines 1301–1303, catalogue contracts C03, C17, C18, C24, C38 and C50.

#### Independent support calculation

Let \(e,w,d\) denote the exact endurance proposition, weather assumption and occurrence of the conditional selection.

For completed determinations over the independently resolved effective populations, take

\[
S(e)=(1,1),\qquad
S(w)=(0,0),\qquad
S(d)=(1,0).
\]

Under C18, qualification requires precisely positive, uncontradicted support. Therefore

\[
Q(e)=0,\qquad Q(w)=0,\qquad Q(d)=1.
\]

This establishes the occurrence of the decision while preserving the conflict and unresolved weather assumption.

The correction properly adds completed, uncontradicted occurrence support. Positive occurrence evidence alone would allow \(S(d)=(1,1)\), refuting the earlier stronger conclusion.

Three further separating pairs are valid.

| Retained observation | Identified cases | Lost distinction |
|---|---|---|
| Positive endurance support | \(11\), \(10\) | Conflict versus qualification |
| Weather qualification alone | \(00\), \(01\) | Unknown versus adverse support |
| A single unresolved marker | Completed \(00\), incomplete evaluation | Completed determination versus incomplete evaluation |

For the omission case, let the eligible population be

\[
U=\{a^+,a^-\}
\]

and the submitted population be \(V=\{a^+\}\). Since \(a^-\in U\setminus V\), completeness fails.

C50 requires independent population selection and supporting evidence. C17 prevents the omitted opposition from generating qualifying complete coverage.

No digest injectivity assumption is necessary.

#### Remaining justification gap

The support calculation proves neither

\[
Q(d)\Longrightarrow Justified(d)
\]

nor

\[
CompleteEvidence(d)\Longrightarrow Justified(d).
\]

To test either implication, retain the same occurrence support, conflict, uncertainty and complete evidence. Consider two proposed decision rules, one permitting a conditional choice with an explicit unresolved precondition and another requiring resolution before selection.

The evidence tuple alone cannot select between these rules. This comparison demonstrates the missing rule parameter. It does not assert that either rule is the authorised business interpretation.

SC-17 independently requires qualified selection of the effective and known target editions. C24's assessment supersession conditions cannot simply be transferred to arbitrary requirement versions. The correction recognizes that restriction.

#### Parent, field and contract composition

SEM-005 governs C03 and C18. SEM-009 governs C08 and C17. GOV-004 governs C09, C13, C17 and C18.

`Assertion.polarity`, `Assessment.disposition` and `Completeness.populationDigest` can contribute to the support and completeness interpretation. They do not by themselves identify the decision's rationale, conditional scope or justification rule.

C04–C06 are needed for any typed explanatory relationship. C15, C24, C38 and C50 govern applicable temporal and determination selection.

**Remaining dependency D3.** An exact decision-to-rationale correspondence, a qualified rule establishing the circumstances under which the conditional choice is justified, and the applicable SC-17 requirement-version selection interpretation.

### NDR-045 — Unsupported decision cannot imply truth or acceptance

**Approved test** F045.

**Sources.** `discoveries.csv` line 46, `requirements.md` lines 34, 86 and 95, `parents.csv` lines 5, 36 and 38, `Alternatives.csv` line 8, `inputs/examples.json` line 99, `inputs/catalogue.json` lines 9957–9967, catalogue contracts C09, C13, C17, C18 and C25.

#### Independent negative construction

Fix a recorded board selection, one applicable mandatory performance criterion and a pending admission assessment. Retain the criterion with disposition `notAssessed`, no qualifying performance evidence and no established warrant.

For a completed support determination with neither polarity established,

\[
Recorded(d)=1,\qquad S(p)=00,\qquad Q(p)=0.
\]

C17 requires qualifying coverage of the applicable mandatory criterion. That criterion remains unresolved. Hence complete passing coverage fails.

Since accepting admission requires such coverage,

\[
\neg CompletePass(b)\Longrightarrow\neg Admit(b).
\]

The nonempty mandatory population excludes a vacuous satisfaction argument.

The distinction between absent support and physical falsity also matters. If the performance interpretation admits two completions agreeing on the recorded selection and absent trial evidence but assigning opposite truth values to \(p\), the selection record cannot determine the underlying truth.

The correction explicitly retains that interpretation hypothesis.

#### Positive bounded trial case

For the supplied distinct runs \(t_7,t_{10}\), the archived example stipulates

\[
P(t_7)\land P(t_{10}).
\]

Consequently,

\[
\forall t\in\{t_7,t_{10}\},\ P(t).
\]

The result follows by exhausting the two possible members. It establishes no result for other runs or operating conditions.

C25 requires an exact proof binding for every assurance warrant, including empirical warrants. `AssuranceWarrant.proofBinding` has forward multiplicity one.

Thus an empirical justification with observations and limitations cannot compensate for an absent mandatory proof binding.

The correction repairs this previous error.

#### Parent, field and contract composition

SEM-004 governs C01, C06 and C15. GOV-001 governs C09, C16 and C17. DEL-007 governs C13 and C17.

`Assertion.kind` preserves the typed assertion distinction. `AssuranceWarrant.proofBinding` and `Acceptance.assessments` must resolve to matching qualified objects and effective assessment populations.

The board selection and archived Blue selection are distinct examples. Their common logical pattern does not establish a shared candidate identity.

**Remaining dependency D4.** A qualified performance interpretation for the truth countermodel and, for the positive trial case, the exact predicate, warrant, proof binding, applicable method qualification, complete effective assessments and competent accepting determination under the actual admission branch.

### NDR-047 — Instruction issuer, recipient and authority

**Approved test** F047.

**Sources.** `discoveries.csv` line 48, `requirements.md` lines 33 and 50, `parents.csv` lines 4 and 14, `Instructions.csv` line 3, `inputs/examples.json` line 101, catalogue contracts C05, C06, C20, C21, C38 and C47.

#### Independent separation

For the archived invoice case, fix delegate 7, team 21, centre 4, amount 950 and maximum 1000.

The amount condition holds because

\[
950\le1000.
\]

Assume the independently supplied mandate covers delegate 7 and excludes team 21 for the issuing exercise. Assume both participants are admissible in both role positions for the reversal comparison.

The unordered representation agrees:

\[
\{7,21\}=\{21,7\}.
\]

The ordered role bindings differ:

\[
(7,21)\ne(21,7).
\]

Only the original issuer has the stipulated applicable mandate. The unordered representation therefore loses issuer-sensitive authority.

If the role domains prohibit reversal, the reversed occurrence fails typing. That case tests a different failure. It cannot serve as a pair of admissible authority observations.

The correction distinguishes these cases correctly.

Two additional comparisons establish separate recovery needs.

- Fix issuer and authority, then vary the admissible recipient between two exact occurrences. Issuer and competence cannot recover the recipient.
- Fix role bindings, then compare exercise views before and after effective visible ancestor revocation, with no alternative competent grant. C38 changes the competent-exercise result while retaining the role observations.

The second comparison concerns exercise authority at the respective views. It cannot retrospectively erase an originally valid historical exercise.

For the Ava–Ben case, the corrected construction uses Ava's grant on \([0,10)\), Ben's grant on \([5,10)\), and instructional occurrences at 2 and 8. The inequalities

\[
2<5\le8<10
\]

establish temporal compatibility. They establish no independent authority-chain qualification.

#### Parent, field and contract composition

SEM-003 governs C05, C06 and C20. MUT-003 governs C08, C13 and C17 where admission authority applies.

`RoleBinding.owner`, `RoleBinding.role` and `RoleBinding.participant` must preserve the exact relation occurrence and its typed participants.

`Authority.principal` identifies the exercising grant holder. `Authority.issuer` identifies the grant issuer. Neither field alone establishes the issuer role of a business instruction.

The authority determination additionally requires the applicable action, scope, conditions, principal correspondence, grant chain and complete policy selection.

**Remaining dependency D5.** Qualified role declarations, participant-to-principal resolution, issuing-action interpretation, independently established mandates and complete policy populations, including a determination of whether the reversal is admissible or rejected by typing.

## 4. Review of the preceding objections

| Objection | Independent disposition |
|---|---|
| R1 — NDR-043 independence and assessment comparison | Repaired. The corrected variation is explicitly conditional and distinguishes unresolved from adverse assessments. |
| R2 — NDR-044 occurrence support | Repaired. Completed positive and uncontradicted occurrence support is required. |
| R3 — NDR-045 empirical proof binding | Repaired. The mandatory binding now applies to every warrant method. |
| R4 — NDR-042 immutable editions and originating Artifact | Repaired at fragment level. Distinct correspondence revisions are used and originating qualification remains explicit. |
| R5 — Joint occurrence, temporal and assurance compatibility | Partially resolved. Distinct identities and temporal examples remove the earlier direct conflations. Complete simultaneous admissibility remains unproved. |

The correction accurately acknowledges the residual composition obligations. I found no basis for promoting those acknowledged dependencies into established common-model hypotheses.

## 5. Joint composition review

The correction's §8.1 establishes a valid product observation lemma.

Suppose all five decoders have the same admissible domain \(X\), representation \(e\) and compatible frame interpretation. Define

\[
D(z)=
\bigl(
d_{042}(z),d_{043}(z),d_{044}(z),
d_{045}(z),d_{047}(z)
\bigr).
\]

For every \(H\in X\), coordinatewise substitution gives

\[
D(e(H))=
\bigl(
R_{042}(H),R_{043}(H),R_{044}(H),
R_{045}(H),R_{047}(H)
\bigr).
\]

Conversely, composition with each coordinate projection recovers the individual decoder.

This proves the equivalence conditional on a shared admissible domain.

### Why the finite construction plan remains insufficient

Distinct identifiers prevent identity collisions. They do not establish compatibility of independently selected mandatory populations, authority roots, policy populations, ownership clauses, temporal determinations or restricted observations.

In particular, elementary satisfiability does not distribute over conjunction. For a shared Boolean parameter \(b\), each of

\[
b=0,\qquad b=1
\]

is separately satisfiable, while their conjunction is unsatisfiable. Giving the local objects distinct identities leaves the shared contradiction intact.

This is a counterexample to the proposed general inference from separate inhabitation to joint inhabitation. It makes no assertion that the actual five business distinctions are inconsistent.

### Exact outstanding extension obligation

Let \(\mathcal I\) range over qualified interpretations and let \(X_{\mathcal I}\) be the corresponding common-model histories. For each required comparison \(k\), let \(K_k^+,K_k^-\) be its two fragment populations.

A sufficient separating extension result requires one interpretation \(\mathcal I\) and histories satisfying

\[
\exists\mathcal I\;
\forall k\;
\exists H_k^+,H_k^-\in X_{\mathcal I}
\]

with all of the following properties.

1. The histories realize their respective fragment observations at the required exact frames.
2. The reduced representations remain equal.
3. The required observations remain unequal.
4. All applicable parent, field, ownership, reference, authority, temporal, assurance and completeness constraints hold.
5. The observations are recoverable by the intended authorised audience, subject to independently established disclosure conditions.

A simultaneous positive construction additionally requires an inhabitant of \(X_{\mathcal I}\) realizing the compatible positive cases together.

The order of quantification is important. Choosing a different business interpretation independently for each comparison would not establish one common interpretation.

The correction's §§8.2–8.6 identify much of this obligation. They supply neither the simultaneous inhabitant nor a preservation theorem producing the required extensions.

**Remaining dependency D6.** A qualified common interpretation and simultaneous admissibility construction, or an extension theorem with the preservation properties above.

The applicable audience recovery and restricted-disclosure conditions in `approved-decisions.md` lines 13–19 must also survive that construction. A tuple decoder alone does not establish them.

## 6. Final determination

| Discovery | Separating argument | Complete common-model composition |
|---|---|---|
| NDR-042 | Established in the stated fragments | Open D1, D6 |
| NDR-043 | Established under the stated variation hypotheses | Open D2, D6 |
| NDR-044 | Support, conflict and completeness separated | Open D3, D6 |
| NDR-045 | Unsupported admission inference refuted in the stated fragment | Open D4, D6 |
| NDR-047 | Role, recipient and authority separated under stated hypotheses | Open D5, D6 |

The smallest unresolved common step is the existence of qualified extensions preserving the displayed collisions. The individual correspondence and interpretation inputs D1–D5 are prerequisites to discharging that step.

The corrected artifact is mathematically useful and appropriately bounded. Its remaining dependencies prevent a full-coverage pass. No additional acceptance, mapping approval, semantic freeze, custody transfer, ledger change or operational action follows from this review.

VERDICT: DEPENDENCY