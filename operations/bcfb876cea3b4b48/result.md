# UIF Business Calculus — independent review

| Item | Verified result |
|---|---|
| Operation | `bcfb876cea3b4b48` |
| Role | Reviewer |
| Hostname | `foo` |
| UIF policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate | `bc07e075dc21194d` |
| Candidate SHA-256 | `f6bf280c7936e76511f3c338f94029e36d0f3f3e303ccb2bac8e50f39b98d93c` |

The requested configuration was `gpt-6.3-astra` with low reasoning effort. Actual runtime configuration was not independently attested.

## 1. Review determination

**The latest correction resolves the previous applicability-exhaustiveness objection R6.** Its conditional admission argument is valid with the exact population and qualification hypotheses specified below.

All five discoveries have separating arguments in their respective fragments. The supplied integrated evidence establishes the restricted NDR-044 endurance comparison. It does not establish the simultaneous common-model realisation required for the five assigned discoveries.

The remaining dependencies concern the interpretation and qualification of the proposed correspondences, the actual assurance material and the existence of compatible admissible extensions. No unconditional common-model result follows.

## 2. Evidence verification

All 21 source pins in `sources.json` matched their recorded SHA-256 values. The supplementary `Alternatives.csv`, `Instructions.csv`, `inputs/examples.json` and `inputs/scenarios.json` matched their archived checksum entries.

The following operation artifacts matched the supplied digests.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc0beb32e077614f` | Integrated Extension.Pairs | `80daefae252feb3e131222f8c5cb4bbde1e78db54646ab1acf6565ff2d947cbb` |
| `bc07e075dc21194d` | Correction | `f6bf280c7936e76511f3c338f94029e36d0f3f3e303ccb2bac8e50f39b98d93c` |
| `bcd9bee80db2cc42` | Reviewer | `6d9a7272996e6a3675d43b288dfb6ba2dc64e3b2fd3b1cd95b31df43c3585871` |
| `bc38e84dd1727344` | Correction | `aaed72376e98609d00e53ff0d5142a8c636cbdba30827b7f3f9d5632688812b8` |
| `bc0cb59f4e757240` | Reviewer | `831eebd04d1b6828e5eba7e2e9887b325353a5e4df868efe19ba95f07479563a` |
| `bc3ef860c5ba714f` | Correction | `56801dea11a2e3775c60efc299e7b771bc8a967bf93e4fe129aa5ff1df84bba0` |
| `bc17b7d2e676a540` | Reviewer | `adac0cc94a840a5c66970beb0d47fec5844d7f59407a707602dbf10f99f0c282` |
| `bc4500544e827440` | Author | `bbaa98646dace5b6c060184cdefe31f1045326862ac2f3a22f6f4034c31a4b3e` |

The ledger was consulted through `file:ledger.sqlite?mode=ro`. The seven preceding author, correction and reviewer operations have the assigned five-discovery scope. The integrated lemma's discovery-specific scope intersects this assignment only at NDR-044.

### 2.1 Exact obligations

| Discovery | Approved test | `discoveries.csv` | `inputs/approval.json` |
|---|---|---:|---:|
| NDR-042 | F042 | 43 | 297–302 |
| NDR-043 | F043 | 44 | 303–308 |
| NDR-044 | ADV-B05 | 45 | 309–314 |
| NDR-045 | F045 | 46 | 315–320 |
| NDR-047 | F047 | 48 | 327–332 |

All five retain Foundation classification and `Accepted mapping = No`.

`inputs/approved-decisions.md:7–19` preserves the distinction between approved foundational meanings, proposed compositions and audience requirements. `STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` retain the separate common-model, qualification and acceptance obligations.

## 3. Independent mathematical criteria

Fix one business interpretation \(\mathcal I\), including its typed subjects, reference semantics, temporal frames, trusted selections, authorities and observations. Write \(X_{\mathcal I}\) for its admissible histories.

For a retained representation \(e:X_{\mathcal I}\to Y\) and required observation \(R:X_{\mathcal I}\to Z\), recovery holds exactly when

\[
\forall h,h'\in X_{\mathcal I},\quad
e(h)=e(h')\Longrightarrow R(h)=R(h').
\tag{1}
\]

**Proof.** A decoder gives the implication by substitution. Conversely, every element \(y\) of the image of \(e\) has a preimage. Equation (1) makes the required observation identical across all its preimages. Assigning this unique observation to \(y\) defines the decoder. ∎

Consequently, two admissible histories with equal retained representation and unequal required observation refute recovery.

Two qualifications matter throughout this review.

1. A fragment collision establishes failure of recovery on that fragment. Its extension to \(X_{\mathcal I}\) requires compatible admissible histories.
2. An invalid submission can demonstrate a necessary rejection rule against an admissible underlying history. It need not constitute a second admissible history.

These distinctions prevent the restricted separating cases from silently becoming common-model existence claims.

## 4. Discovery-by-discovery review

### 4.1 NDR-042 — Instructions and obligations derived from decisions

**Source clauses.** `inputs/requirements.md:80`, `parents.csv:30`, `inputs/examples.json:96`, `Alternatives.csv:7`, `inputs/catalogue.json:13381,13406,13436,14112–14157,14892–14900,15060–15081`.

DEL-001 requires preservation of typed origin, target, baseline and stable identity. Its governing contracts are C08, C09 and C14.

#### Exact edition

Retain the two immutable board decision editions \(61@2\) and \(61@3\). Let \(\ell_2,\ell_3\) be distinct containing correspondence revisions associating instruction 82, its task \(t\) and requirement \(r\) with those respective editions.

For a representation forgetting the correspondence revision and decision edition,

\[
e(\ell_2)=e(\ell_3)=(82,t,r,61).
\]

The required edition-3 conformity observation satisfies

\[
R(\ell_2)=0,\qquad R(\ell_3)=1.
\]

Hence logical decision identity and successful reference resolution cannot recover edition conformity.

This construction preserves immutable historical targets. If edition 2 is prohibited by the governing association rule, the negative case instead requires rejection of that submitted association.

#### Identical work

Take distinct obligations \(o_1,o_2\) through distinct decision and instruction correspondences, with distinct scoped keys and identical outcome expression \(q\).

Assume both obligations have applicable mandatory assessment populations, neither has another discharge route, and the following effective satisfaction alternatives are admitted.

| History | Satisfied | Outstanding |
|---|---|---|
| \(H_1\) | \(\{o_1\}\) | \(\{o_2\}\) |
| \(H_2\) | \(\{o_2\}\) | \(\{o_1\}\) |

Both histories retain the outcome multiset \([q,q]\) and outstanding count one. Their outstanding identities differ. Equation (1) therefore fails for that reduced representation.

For the original example, completion of \(I_1\) supplies no assessment of \(o_2\). C09 explicitly separates completion, satisfaction and closure. Without another qualified discharge, \(o_2\) remains outstanding.

#### Field and contract composition

`OriginBinding.origin` permits exactly one Requirement, Control, Observation or ModelGap target. A general decision reference is outside that declared target union.

`Requirement.source` admits an Artifact, Control, Requirement or Principal at exact revision. An Artifact needs independently established originating significance before it can serve the proposed route.

Given a qualified correspondence associating each instruction occurrence with the exact decision edition, task and normative origin, the derivation observation is reconstructible. Resolve the owning relation and its role bindings, recover that correspondence, enumerate the obligation's owned origin bindings, and retain subject, baseline, stable key, outcome and effective satisfaction.

Equal retained inputs then produce equal derivation tuples by successive application of these determinate resolutions.

C04–C06, C20 and C21 constrain references, role membership, bounds and conformity. C09 supplies satisfaction requirements. C14 and C15 constrain applicable projection and historical identity.

**Review finding.** R4 is resolved at fragment level. The proposed fields still require a qualified business correspondence.

**D1 remains.** Supply the actual revision-preserving decision–instruction–normative-origin correspondence, concrete participant declarations, applicable baseline, scoped identities, owned origins and effective satisfaction populations.

### 4.2 NDR-043 — Authorisation distinct from technical and commercial suitability

**Source clauses.** `inputs/requirements.md:50,98`, `parents.csv:14,41`, `inputs/examples.json:97`, `inputs/scenarios.json:130–132`, `inputs/catalogue.json:13376,13381,13401,13421,13426,13526,13571,14724–14769`.

For a fixed supplier \(s\), purchase revision \(p\) and applicable frame, let \(T,K,A\) mean established technical suitability, commercial suitability and financial permission respectively.

The example requires

\[
Proceed(s,p)\Longrightarrow
T(s,p)\land K(s,p)\land A(s,p).
\tag{2}
\]

The reverse implication is not supplied.

#### Separation

Under an interpretation admitting the specified variations, consider the following determinations.

| Case | Technical | Commercial | Finance |
|---|---|---|---|
| A | Pass | Pass | Pending |
| B | Unassessed | Unassessed | Established |
| C | Pass | Pass | Established |
| D | Fail | Pass | Established |
| E | Pass | Fail | Established |
| F | Unassessed | Pass | Established |

- A and C separate financial permission from identical suitability.
- B and C separate suitability from identical permission.
- C and D isolate technical suitability.
- C and E isolate commercial suitability.
- F and D isolate an outstanding technical assessment from an adverse determination.

In every comparison, removing the identified coordinate leaves equal retained information while its required observation differs.

The F/D comparison repairs the earlier assessment-status defect without changing commercial suitability or permission.

#### Supplier and revision correlation

Write \(S=T\land K\). For one purchase with exactly two suppliers, let the first history assign cases A and B to the two suppliers. Then

\[
(\exists s\,S(s,p))\land(\exists s\,A(s,p))
\]

holds, but

\[
\exists s\,[S(s,p)\land A(s,p)]
\]

fails.

In a second history assign case C to one supplier and neither established qualification to the other. Both separate existential observations remain true, while the correlated existential becomes true.

The same construction with one supplier and two purchase revisions proves the corresponding loss of purchase-revision correlation.

#### Attempted falsification

Universal independent variation is false. A competent financial grant may contain an applicable condition requiring established suitability. In that interpretation permission entails the conditioned suitability, eliminating some displayed combinations.

The latest candidate expressly restricts the variation claim to interpretations admitting it. That restriction is necessary.

SC-02 independently requires inherited cost centre, delegated limit and absence of visible effective ancestor withdrawal. Each failed check blocks the proposed exercise when no other competent route exists.

#### Field and contract composition

`Criterion.predicate` and `Assessment.disposition` require exact supplier, purchase, criterion, candidate and context correspondence. `Authority.principal`, `actions`, `scope` and `conditions` must resolve the financial exercise independently.

GOV-004 supplies C09, C13, C17 and C18. MUT-003 supplies C08, C13 and C17. C38 and C47 require competent grant ancestry and complete independently selected permitting policies.

A qualifying admission authority does not automatically establish commercial purchasing permission. The business action correspondence remains necessary.

**Review finding.** R1 is resolved within the stated variation hypotheses.

**D2 remains.** Supply the exact supplier and purchase interpretation, technical and commercial predicates, effective assessments, financial action and principal correspondence, competent mandates and complete policy population admitting the required comparisons.

### 4.3 NDR-044 — Justified decisions with uncertainty and conflict

**Source clauses.** `inputs/requirements.md:35,39,98`, `parents.csv:6,10,41`, `inputs/examples.json:98`, `inputs/scenarios.json:1301–1303`, `inputs/catalogue.json:13421,13426,13456,13586`, `Extension.Pairs:296–383,681–693,710–738`.

#### Independent verification of the integrated result

Fix the same equipment revision, duty cycle, requirement edition, option and decision frame as the integrated comparison.

For complete effective support evaluations let

\[
S(E)=(1,n),\quad S(W)=(0,0),\quad S(D)=(1,0),
\qquad n\in\{0,1\},
\]

where \(E\) is endurance, \(W\) is weather and \(D\) is the attributed decision occurrence.

C18 qualifies exactly positive, uncontradicted support:

\[
Q(p,n)=p\land\neg n.
\]

It follows that

\[
Q(E)=1-n,\qquad Q(W)=0,\qquad Q(D)=1.
\]

The endurance inputs \(11\) and \(10\) have identical positive bits and different qualification results. The two cases are nonempty, explicit and within the integrated hypotheses.

The occurrence conclusion requires completed support \(10\). Positive occurrence evidence alone also admits \(11\), for which qualification fails. The correction now includes the necessary premise.

Completed weather support \(00\), adverse support \(01\) and incomplete evaluation must remain distinct. The first two differ in negative support. The third lacks a completed support value.

#### Omitted conflict

Take the independently selected effective population

\[
U=\{a^+,a^-\}
\]

and submitted population \(V=\{a^+\}\).

Since \(a^-\in U\setminus V\), the submitted population fails exact coverage. C50 requires independently resolved eligibility and completeness evidence. C17 prohibits qualification through omitted unresolved conflict.

No property of digest injectivity is needed. The underlying population difference is sufficient.

The appropriate negative test is rejection of the incomplete submission against \(U\).

#### Justification

Neither qualified decision occurrence nor complete evidence determines whether the conditional decision is justified.

Hold the rationale evidence fixed. A supplied conditional-choice rule might permit a bounded decision pending further verification. Another rule might require prior resolution of material conflicts. These rules can produce different determinations on the same evidence.

This shows that the evidence tuple does not determine which rule governs. It establishes no particular business rule.

If a qualified rule \(J_{\mathcal I}\), its applicable revision and every required input \(z(D)\) are recoverable, then equal retained representations determine equal values of

\[
J_{\mathcal I}(z(D)).
\]

Equation (1) proves recovery of the supplied justification determination. Positive justification additionally requires successful evaluation of that rule.

#### SC-17

An admissible version interpretation must retain effective time, knowledge cut and authorised replacement.

- A replacement cannot displace the earlier version before it is effective and visible.
- A qualified effective replacement can determine the applicable successor.
- Two unresolved incompatible current limits must retain their conflict.
- A numerical token with missing units cannot distinguish otherwise admissible distinct unit completions.

C24 specifies assessment supersession. Its application alone cannot supply the requirement-version interpretation.

#### Parent composition

SEM-005 preserves support and status distinctions through C03 and C18. SEM-009 requires independent completeness through C08 and C17. GOV-004 requires effective assessed satisfaction through C09, C13, C17 and C18.

`Assertion.polarity`, `Assessment.disposition` and `Completeness.populationDigest` contribute to the reconstruction. None independently identifies the complete decision-to-rationale association. C04–C06, C15, C24 and C50 constrain the additional correspondence and effective population.

**Review finding.** R2 is resolved. The integrated endurance result applies exactly to the restricted support comparison. Its justification and common-extension limitations remain operative.

**D3 remains.** Supply the qualified decision–option–rationale association, conditional-choice justification rule, effective independent evidence and assessment populations, SC-17 version semantics and authorised recovery of assumptions, conflict and limitations.

### 4.4 NDR-045 — Unsupported decision cannot imply truth or acceptance

**Source clauses.** `inputs/requirements.md:34,86,95`, `parents.csv:5,36,38`, `Alternatives.csv:8`, `inputs/examples.json:99`, `inputs/catalogue.json:9957–9967,13381,13401,13421,13426,13446,13456,13461,13586,16836–16845,17244–17254`.

#### Unsupported selection

Take one recorded board decision selecting option A. Select independently one applicable performance claim \(c\), one applicable mandatory specification \(s\), its exact candidate-specific criterion and its coverage entry.

Let the effective assessment be `notAssessed`, with no qualifying performance evidence and no established warrant.

For the completed support query,

\[
Recorded(D)=1,\qquad S(P)=00,\qquad Q(P)=0.
\]

The required specification cannot pass under C09. Its claim lacks the required mandatory passing decomposition under C17. Because this is the sole applicable required claim, root `completePass` fails.

Acceptance requires root `completePass`. Therefore the unsupported decision does not establish admission.

Both the claim and specification populations are nonempty. The argument does not convert pending admission into a recorded rejection, nor completed \(00\) into physical falsity.

#### Truth

If the physical interpretation admits two histories with identical unsupported selection and absent performance evidence, one satisfying \(P\) and one violating \(P\), the selection representation cannot recover physical truth by equation (1).

The physical completion hypothesis is essential. The evidence-level counterexample already establishes failure to derive qualified support. Physical truth requires a separately interpreted performance predicate.

#### Bounded positive trial

The archived example supplies distinct runs \(t_7,t_{10}\), lasting seven and ten minutes, and stipulates that both meet the applicable target.

For \(T=\{t_7,t_{10}\}\),

\[
P_T(t_7)\land P_T(t_{10})
\Longrightarrow
\forall t\in T,\ P_T(t).
\]

**Proof.** Every member of \(T\) equals one of the two displayed runs. Apply its corresponding conjunct. ∎

This establishes a nonempty bounded trial result. It supplies neither an unstated threshold nor a result for further runs or different conditions.

#### Warrant binding

`AssuranceWarrant.proofBinding` has multiplicity one at `inputs/catalogue.json:9957–9967`. C25 requires exact qualification across every warrant method.

Consequently every qualified warrant requires exactly one proof-binding value, including empirical and author-review warrants. Their observations, limitations and method-specific justifications remain necessary.

The correction resolves R3.

`Acceptance.assessments` has forward multiplicity \(0..*\) at lines 16836–16845. Existence of an acceptance record alone therefore cannot establish qualifying assessment coverage.

#### Independent recheck of R6

The prior inference failed because the following two implications do not exhaust an expected population:

\[
Applicable(x)\Rightarrow Pass(x),
\qquad
Excluded(x)\Rightarrow JustifiedExclusion(x).
\]

An expected control with unresolved applicability can satisfy both implications vacuously.

Take expected controls \(k_1,k_2\), a qualified applicable passing claim and its mandatory specification. Give \(k_1\) a qualified mapping and control warrant. Give \(k_2\) its required entry with unresolved applicability and no exclusion.

The inventories are complete. Every established-applicable control passes. No actual exclusion is unjustified. Nevertheless \(k_2\) remains unresolved and C22 blocks the root.

The historical objection is valid.

#### Independent proof of the corrected admission implication

Fix one exact candidate, context, time, trusted profile and applicable C13 branch.

Write \(U_C,U_K,U_S(c)\) for the independently determined expected claims, controls and mandatory specifications of each applicable claim.

Require the following exact hypotheses, corresponding to candidate §6.7.

1. The trusted selectors, profile, inventory and manifest determine the exact expected populations independently of submitted evidence. Applicable claim criteria equal the fixed mandatory specification sets.
2. Each expected entry exists with its required multiplicity, exact revisions, candidate-specific responsibility and typed origin.
3. Every expected entry has exactly one established applicability determination, true or false.
4. Every established-false entry has the required authorised justified exclusion.
5. Every established-true mandatory specification has qualified effective passing coverage.
6. Every applicable claim has a nonempty applicable mandatory decomposition and a qualified C25 warrant establishing its exact conclusion under established assumptions.
7. Every applicable control has the required reciprocal claim mapping and qualified exact control-outcome warrant.
8. At least one claim is applicable.
9. The effective evidence, completeness, supersession, trust, profile, grant and independence requirements of C09, C13, C17, C18, C22, C24, C25 and C50 hold at the exact frame.

The population equalities in hypothesis 1 are essential. Merely enumerating submitted entries would be insufficient.

**Proof.**

Fix an applicable claim \(c\) and an arbitrary \(s\in U_S(c)\).

Established true applicability gives qualified passing coverage by hypothesis 5. Established false applicability gives justified exclusion by hypothesis 4. Hypothesis 3 exhausts the cases.

Thus

\[
\forall s\in U_S(c),\quad
(A^+(s)\land Pass(s))
\lor
(A^-(s)\land JustifiedExclusion(s)).
\]

The applicable decomposition is nonempty by hypothesis 6. Its applicable members pass, its excluded members have justified exclusions, and the exact qualified warrant establishes the required claim. C17 therefore gives passing claim coverage.

Arbitrary applicable claims satisfy the same argument. Every inapplicable expected claim has a justified exclusion. Hypothesis 8 supplies a passing applicable claim.

Now fix \(k\in U_K\). Established true applicability supplies its applicable mapped claim and exact control warrant. The mapped claim passes by the preceding argument, so C22 gives control coverage. Established false applicability supplies justified exclusion.

Every expected control has therefore been discharged. Exact population equality and required entry existence prevent evidence-driven omission. The nonempty passing claim condition holds. C17 and C22 derive root `completePass`.

The matching profile, candidate, context, time, trust and competent grant premises then establish the accepting direction of C17 under the applicable C13 branch. ∎

**Counterexample retest.** The unresolved \(k_2\) violates hypothesis 3. If subsequently established inapplicable, it needs a justified exclusion. If subsequently established applicable, it needs the passing mapped claim and exact control warrant. The repaired theorem consequently rejects the earlier invalid inference.

A singleton applicable claim with one applicable mandatory specification and one mapped applicable control gives a nonempty positive coverage pattern under the stated qualifications. Actual existence of the corresponding qualified warrant material remains unproved.

#### Parent composition

SEM-004 supplies distinct definition, assertion and observation semantics through C01, C06 and C15. GOV-001 supplies first-class assurance subjects through C09, C16 and C17. DEL-007 supplies independent promotion requirements through C13 and C17.

`Assertion.kind`, `AssuranceWarrant.proofBinding` and `Acceptance.assessments` preserve different parts of that structure. C22, C24, C25 and C50 provide indispensable additional conditions.

**Review finding.** R3 and R6 are resolved as conditional mathematical implications. The candidate's admission reasoning does not establish actual positive admission.

**D4 remains.** Supply the physical performance interpretation where required, exact trial predicate and protocol, qualified claim and control warrants with their proof bindings, independently selected populations, resolved applicability, effective assessments, justified exclusions and competent acceptance determination.

### 4.5 NDR-047 — Instruction issuer, recipient and authority

**Source clauses.** `inputs/requirements.md:33,50`, `parents.csv:4,14`, `Instructions.csv:3`, `inputs/examples.json:101`, `inputs/catalogue.json:13361,13366,13436,13441,13526,13571,14112–14157,14724–14769,16980–16989`.

#### Invoice reversal

Fix amount 950, limit 1000, cost centre 4 and the same applicable dates. The amount condition holds because

\[
950\le1000.
\]

Assume both participants conform to both proposed roles, a qualified issuing mandate covers delegate 7 and excludes team 21, and the applicable policy permits the competent exercise.

The ordered assignments are

\[
L=(7,21),\qquad R=(21,7).
\]

Their unordered participant sets agree. Their issuer and recipient observations differ. Under the stipulated mandate, only the first issuer possesses the required competence.

Thus the unordered participant representation loses both role assignment and the issuer-sensitive authority result.

If team 21 cannot inhabit the issuer role, the reversed submission fails role conformity earlier. That case demonstrates rejection and cannot be counted as two well-typed admissible occurrences.

#### Recipient and issuer independence

Fix a competent issuer \(u\) and distinct admissible recipients \(v_1,v_2\), with permission covering both exercises.

The occurrences \((u,v_1)\) and \((u,v_2)\) have identical issuer and authority observations while their recipient observations differ.

Conversely, two independently competent issuers sharing a recipient distinguish issuer identity from recipient and authority, provided the second mandate is admitted.

#### Independent authority

Fix ordered participants, action, amount and centre. Compare a qualified grant chain before and after visible effective ancestor revocation, with no alternative competent grant afterwards and the remaining policy conditions unchanged.

The ordered role observations agree. C38 invalidates the later descendant exercise. Authority therefore cannot be recovered from ordered roles alone.

#### Ava and Ben

Give Ava a qualified grant effective on \([0,10)\) and Ben an independently supplied grant effective on \([5,10)\). Use distinct instruction occurrences and compatible knowledge cuts.

Then

\[
2\in[0,10),\qquad
2\notin[5,10),\qquad
8\in[5,10).
\]

Ava can exercise her issuing competence at 2. Ben's recipient role confers no issuing competence at that instant. His separately qualified grant can support the later exercise at 8.

At instant 10 neither displayed interval includes the exercise. The interval construction is temporally consistent and demonstrates why a separate grant matters.

#### Field and contract composition

`RoleBinding.owner` identifies an exact relation occurrence. Accepted relations require at least two bindings, with separate role bounds. `RoleBinding.role` and `participant` preserve exact role definitions and conforming participants.

`Authority.principal` resolves logical identity at an explicit baseline and time. `Authority.issuer` resolves an exact grant-issuer revision. The instruction issuer requires a separate correspondence to the exercising principal.

SEM-003 supplies C05, C06 and C20. MUT-003 supplies independent admission authority through C08, C13 and C17. C21, C38 and C47 further constrain conformity, competent issuance and independently selected policy evaluation.

**Review finding.** The role, participant and temporal authority separations hold under their stated hypotheses.

**D5 remains.** Supply concrete instruction role declarations, participant-to-principal resolution, issuing action and scope interpretation, independently qualified mandates, relevant delegation and revocation histories and complete policy populations.

## 5. Common-model composition

### 5.1 Joint recovery

Suppose one admissible history class \(X_{\mathcal I}\) has representations \(e_j\) and required observations \(R_j\), with decoders \(d_j\) for each assigned discovery.

For the joint representation

\[
e(h)=(e_{042}(h),e_{043}(h),e_{044}(h),
e_{045}(h),e_{047}(h)),
\]

define the joint decoder componentwise.

For every \(h\in X_{\mathcal I}\),

\[
d(e(h))=(R_{042}(h),R_{043}(h),R_{044}(h),
R_{045}(h),R_{047}(h)).
\]

This follows by substituting each component decoder.

It proves joint recovery once all component decoders operate on the same admissible class. It supplies no inhabitant of that class.

### 5.2 Recheck of R5

The original finite fragment at `bc4500544e827440/result.md:788–814` reused occurrence identities and proposed a common illustrative instant.

The corrected construction distinguishes setup, assembly, purchasing, conditional selection, trial assurance and later instruction occurrences. It also distinguishes the unsupported candidate \(b_-\) from the positive trial candidate \(b_+\).

These changes remove three direct contradictions.

- Different instruction occurrences no longer inherit incompatible role requirements merely through reused names.
- Exercise views at 2 and 8 allow Ben's grant to become effective between the two instructions.
- Distinct candidates prevent the unresolved and positive trial assessments from sharing the same C18 candidate key.

These repairs establish local compatibility of the mentioned coordinates. Global inverse cardinalities, exclusive ownership, complete population selection and cross-record constraints still require simultaneous verification.

### 5.3 Shared-coordinate feasibility

For finitely many fragments, suppose an exact factorisation exists:

\[
C(b,y_1,\ldots,y_m)
\iff C_0(b)\land\bigwedge_j C_j(b,y_j),
\]

where \(b\) contains every shared coordinate and the private coordinate sets are pairwise disjoint.

Define

\[
L_j=\{b:\exists y_j\,C_j(b,y_j)\}.
\]

Then joint satisfiability is equivalent to

\[
\{b:C_0(b)\}\cap\bigcap_jL_j\ne\varnothing.
\tag{3}
\]

**Proof.** A joint assignment supplies a common member of the intersection. Conversely, choose a member of the intersection and a witnessing private assignment for each fragment. Disjointness permits their union. Exact factorisation establishes the global constraint. ∎

The previous Boolean counterexample remains decisive. Fragments requiring respectively \(b=0\) and \(b=1\) are individually inhabited. Their feasible shared-coordinate sets have empty intersection.

The correction's theorem handles this correctly. Its factorisation hypothesis has not been demonstrated for the actual five-discovery model.

### 5.4 Paired extension

`Extension.Pairs:52–148` applies to an exact finite presentation with specified nonempty typed domains, all governing relations, shared coordinates, fixed interpretation and actual observations.

For a required comparison, take two copies of every coordinate. Identify the designated common background. Impose every governing constraint in each copy, both fragment prescriptions, and

\[
e(h_L)=e(h_R),\qquad R(h_L)\ne R(h_R).
\tag{4}
\]

A satisfying assignment restricts to two admissible histories meeting the prescriptions and separation. Conversely, any such pair defines a satisfying assignment because their shared coordinates agree.

This establishes the exact paired-extension criterion.

For NDR-044, the restricted endurance pair has \(n_L=1,n_R=0\). Its positive support bits agree and its qualification results differ.

Adding a hypothetical constraint \(n=1\) to every admissible history makes the right prescription impossible. Qualification becomes constantly zero, eliminating the collision.

The example independently confirms why a separating pair cannot automatically survive restriction to a parent model.

A directly exhibited admissible pair can refute recovery even on an unbounded class. An unsuccessful finite search cannot establish unrestricted recovery without a complete reduction.

### 5.5 Audience preservation

Under `inputs/approved-decisions.md:13–19`, let \(G_a\) denote independently authorised information, \(V_a\) the combined released view and \(R_a\) the required recoverable content.

Disclosure requires

\[
G_a(h)=G_a(h')\Longrightarrow V_a(h)=V_a(h').
\tag{5}
\]

Recovery requires

\[
V_a(h)=V_a(h')\Longrightarrow R_a(h)=R_a(h').
\tag{6}
\]

Equation (1) proves the corresponding factorisations.

A constant view can satisfy disclosure while losing varying required information. An unrestricted full view can recover required information while disclosing protected differences. The conditions are independent.

The actual decision-maker and reviewer observations must preserve the approved content, meaningful order, multiplicity, units and dates. Restricted observations must satisfy authorised equivalence across combined views, metadata and refusals. Human explanation remains independently required.

The mathematical implications are established. Actual audience grants, observations and explanations remain unverified.

### 5.6 Exact remaining common-model obligation D6

Let \(K\) index the comparisons requiring admissible pairs, \(J\) the negative submissions requiring rejection and \(P\) the compatible positive instances.

The outstanding result requires one interpretation satisfying

\[
\begin{aligned}
\exists\mathcal I\quad&
\exists h_+\in X_{\mathcal I}\;P(h_+)\\
{}\land{}&
\forall k\in K\
\exists h_k^L,h_k^R\in X_{\mathcal I}\quad
\bigl[
p_k^L(h_k^L)\land p_k^R(h_k^R)\\
&\qquad{}\land h_k^L|_{B_k}=h_k^R|_{B_k}\\
&\qquad{}\land e_k(h_k^L)=e_k(h_k^R)\\
&\qquad{}\land R_k(h_k^L)\ne R_k(h_k^R)
\bigr]\\
{}\land{}&
\forall j\in J\
\exists h_j\in X_{\mathcal I}\quad
Reject_{\mathcal I}(h_j,j).
\end{aligned}
\tag{7}
\]

Equations (5) and (6) must also hold for the applicable audiences under that interpretation.

Each history must satisfy the applicable reference, ownership, cardinality, temporal, normative, authority, assurance and completeness constraints. Extending a fragment requires recomputing every affected derived observation.

The missing evidence is a simultaneous admissible construction and its prescribed variants, or an exact admissibility presentation with a proof supplying those witnesses and preserving the observations.

The integrated criterion establishes how to verify such extensions. It does not provide them for these five discoveries.

## 6. Reconciliation of previous objections

| Objection | Independent disposition |
|---|---|
| R1 — Universal suitability and permission independence | Resolved by restricting variation to admitting interpretations. |
| R1 — Outstanding versus adverse assessment | Resolved by the F/D comparison. |
| R2 — Positive occurrence evidence | Resolved by requiring completed uncontradicted \(10\) support. |
| R3 — Empirical proof-binding exception | Resolved. C25 and the mandatory field apply across methods. |
| R4 — Immutable decision correspondence | Resolved through distinct containing revisions. |
| R4 — Originating Artifact | Correctly qualified. Actual correspondence remains D1. |
| R5 — Shared occurrence identities | Direct conflation removed. |
| R5 — Incompatible temporal views | Interval compatibility demonstrated. Actual authority remains D5. |
| R5 — Conflicting assurance populations | Distinct candidate keys remove the direct conflict. Joint qualification remains D6. |
| Singleton restriction | Correctly reproduced. The paired criterion detects the eliminated collision. |
| Shared Boolean inconsistency | Resolved conditionally by the exact intersection theorem. |
| Global inverse bounds and ownership | Explicitly retained within D6. |
| Missing justification rule | Correctly retained within D3. |
| Common interpretation | Correct quantifier order retained in the candidate and equation (7). |
| Audience recovery and disclosure | Conditional factorisation proved. Actual observations remain D6. |
| R6 — Exhaustive admission coverage | Resolved under exact independent population equality, exhaustive applicability and qualified coverage. |

No remaining previous objection justifies rejecting the corrected fragment calculations. Their explicit dependencies prevent a full-coverage pass.

## 7. Final disposition

| Discovery | Established locally | Remaining inputs |
|---|---|---|
| NDR-042 | Exact-edition and outstanding-obligation separation | D1, D6 |
| NDR-043 | Conditional permission, suitability, assessment-status and correlation separation | D2, D6 |
| NDR-044 | Restricted integrated endurance collision, occurrence support, uncertainty and omission arguments | D3, D6 |
| NDR-045 | Unsupported admission counterexample, bounded trial, mandatory proof binding and corrected conditional admission theorem | D4, D6 |
| NDR-047 | Role order, recipient identity and temporal authority separation | D5, D6 |

**The decisive remaining mathematical dependency is D6.** The prescribed separating constructions must inhabit one qualified common interpretation with all applicable parent constraints and audience observations preserved. D1–D5 identify the particular interpretation and qualification inputs needed to establish that result.

All custody, original operations, current owners, uncertain outcomes, five project roles, separate Cloud infrastructure role and existing CIX control state remain unchanged. No mutation, delegation, external service access, generator execution or formalisation was performed. This review confers no mapping approval, semantic freeze, operational qualification or official acceptance.

VERDICT: DEPENDENCY