# UIF Business Calculus — replacement correction

**Operation** `bc38e84dd1727344`  
**Role** Correction  
**Verified hostname** `foo`  
**Verified policy** UIF 2.0.1  
**Policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

**Exclusive scope** NDR-042, NDR-043, NDR-044, NDR-045 and NDR-047.

## 1. Determination and evidence

The five distinctions have separating constructions in their stated fragments. The integrated paired-extension result establishes the restricted endurance-support separation for NDR-044 and supplies an exact mathematical criterion for testing extension.

The remaining obstacle is simultaneous admission under a qualified common interpretation. The paired-extension result expressly retains that obligation. The evidence does not establish the business correspondences, trusted populations and historical interpretations needed to discharge it.

This correction replaces the preceding draft in full. It independently derives the conditional composition results, strengthens the positive admission argument and addresses the original objections.

### 1.1 Verified receipts

All five supplied artifact digests matched.

| Operation | Role or result | Verified SHA-256 |
|---|---|---|
| `bc0beb32e077614f` | Extension.Pairs | `80daefae252feb3e131222f8c5cb4bbde1e78db54646ab1acf6565ff2d947cbb` |
| `bc0cb59f4e757240` | Reviewer | `831eebd04d1b6828e5eba7e2e9887b325353a5e4df868efe19ba95f07479563a` |
| `bc3ef860c5ba714f` | Correction | `56801dea11a2e3775c60efc299e7b771bc8a967bf93e4fe129aa5ff1df84bba0` |
| `bc17b7d2e676a540` | Reviewer | `adac0cc94a840a5c66970beb0d47fec5844d7f59407a707602dbf10f99f0c282` |
| `bc4500544e827440` | Author | `bbaa98646dace5b6c060184cdefe31f1045326862ac2f3a22f6f4034c31a4b3e` |

The ledger was consulted through `file:ledger.sqlite?mode=ro`. The four preceding attempts and this operation have exactly the same five discovery targets. Their current ledger statuses are `active`.

The ledger records `Extension.Pairs` against NDR-044 and NDR-058. Its only discovery-specific application within this assignment is NDR-044. Its general mathematical arguments are independently derived below where needed. No finding about NDR-058 is imported into this assignment.

The source checks against `sources.json` returned no mismatches. The archived `Alternatives.csv`, `Instructions.csv`, `inputs/examples.json` and `inputs/scenarios.json` also matched their archive checksums.

### 1.2 Controlling scope

| Discovery | Meaning | Approved test | Discovery line | Approval lines |
|---|---|---|---:|---:|
| NDR-042 | Instructions and obligations derived from decisions | F042 | 43 | 297–302 |
| NDR-043 | Authorisation distinct from technical/commercial suitability | F043 | 44 | 303–308 |
| NDR-044 | Justified decisions with uncertainty and conflict | ADV-B05 | 45 | 309–314 |
| NDR-045 | Unsupported decision cannot imply truth or acceptance | F045 | 46 | 315–320 |
| NDR-047 | Instruction issuer, recipient and authority | F047 | 48 | 327–332 |

Source references are to `discoveries.csv` and `inputs/approval.json` in the pinned discovery archive.

All five remain Foundation distinctions with `Accepted mapping = No`.

`inputs/approved-decisions.md:7–9` establishes the organisational classifications without certifying the proposed compositions. Lines 13–19 establish the applicable audience obligations.

The requested executor setting was `gpt-6.3-astra`, low reasoning. Independent attestation of that runtime setting was unavailable.

---

## 2. Common mathematical framework

### 2.1 Admissible histories and observations

Let \(\mathcal I\) be a fixed interpretation of the applicable catalogue declarations, qualified business vocabulary, role declarations, reference rules, trusted profiles and observation meanings.

Write \(X_{\mathcal I}\) for its admissible histories with their selected evaluation frames.

A frame must retain whichever of the following coordinates are applicable to the observation:

- Exact subject, candidate, requirement and criterion editions.
- Context, baseline, scope and valid segment.
- Valid time and inclusive knowledge cut.
- Independently selected evidence, policy and assessment populations.
- Applicable trust root, principal, action and authority chain.
- Audience and independent disclosure basis.

Agreement of frames below means agreement on the specified coordinates. A distinguishing variable and consequences determined by that variable cannot simultaneously be required to remain fixed.

For a discovery \(j\), let \(R_j\) denote its required observation and \(e\) a proposed retained representation. The notation describes observations for mathematical comparison. It introduces no new catalogue records.

### 2.2 Exact recovery criterion

**Theorem 1.** For every class \(X\) and functions \(e:X\to Y\), \(R:X\to Z\), a decoder

\[
d:e(X)\longrightarrow Z
\]

satisfying \(d(e(h))=R(h)\) for every \(h\in X\) exists if and only if

\[
\forall h,h'\in X,\qquad
e(h)=e(h')\Rightarrow R(h)=R(h').
\tag{1}
\]

**Proof.** If the decoder exists, substitution of equal arguments gives equal outputs.

Conversely, let \(y\in e(X)\). Some \(h\in X\) satisfies \(e(h)=y\). By (1), every such history has the same required observation. Assign that unique observation to \(d(y)\). This constructs the decoder on the entire image. ∎

Consequently, a separating case requires two admissible histories with equal retained representations and unequal required observations.

A collision on a larger fragment does not automatically survive restriction to \(X_{\mathcal I}\). For example, let \(e\) be constant on \(\{u,v\}\) and let \(R(u)\ne R(v)\). Restricting admission to \(\{u\}\) makes a constant decoder possible.

This counterexample identifies the exact defect addressed by the extension argument in §8.

### 2.3 Support, determination and admission

For a completely evaluated proposition \(p\), write

\[
S(p)=(s^+(p),s^-(p))\in\{0,1\}^2.
\]

Under C18,

\[
Q(p)=s^+(p)\land\neg s^-(p).
\]

| Completed support | Interpretation | Qualifies |
|---|---|---|
| \(00\) | Neither polarity established | No |
| \(10\) | Positive and uncontradicted | Yes |
| \(01\) | Negative only | No |
| \(11\) | Conflict | No |

Incomplete evaluation carries its applicable nonknown status. It cannot be represented as completed \(00\).

C03, C15 and C18 also require preservation of the applicable distinctions among absence, unknown, invalidity and inapplicability.

For assessment selection, C18 and C24 require the exact effective key, complete eligible population and qualified supersession. A replacement must be authorised, strictly later in assessment time, and effective no earlier than assessment. At an applicable visible view, expiry of the replacement does not resurrect the suppressed predecessor.

For admission, C17 requires, in particular:

1. An independently selected exact profile and required population.
2. Complete applicable mandatory specification coverage.
3. Effective qualifying assessments and applicable warrants.
4. A nonempty applicable passing claim population.
5. Matching candidate, context, time, trust and authority.

C22 further requires complete selected control coverage and exact candidate-specific criterion instantiation. C25 qualifies the warrants.

An occurrence record, passing observation, satisfied obligation and accepting admission are separate observations.

### 2.4 Authority

For an exercise \(x\) at frame \(F\), let \(G_F(x)\) mean that its independently established grant chain meets the applicable C08 and C38 conditions. Let \(P_F(x)\) mean that the complete independently selected policy population yields the qualified permitting result under C38 and C47.

For the authority determination governed by those clauses,

\[
Authorised_F(x)=G_F(x)\land P_F(x).
\tag{2}
\]

In particular, neither a grant reference alone nor an isolated permitting rule establishes authorisation.

Under the core cross-policy combination, a denial dominates, followed by indeterminate, then a nonempty permitting result, and otherwise not applicable. An empty policy population never permits.

The business rule for proceeding may impose additional conditions beyond (2).

---

## 3. NDR-042 — Instructions and obligations derived from decisions

**Approved test** F042.

**Sources** `requirements.md:80`, `parents.csv:30`, `Alternatives.csv:7`, `examples.json:96`, `catalogue.json:3869–3875,4137–4165,4199–4205,14112–14157,14892–14901,15012–15081`.

### 3.1 Parent and field composition

DEL-001 requires a derived obligation to retain typed origin, target, baseline and stable key. Its governing contracts are C08, C09 and C14.

The candidate route identifies `OriginBinding.origin`, `Obligation.outcome` and `Relation.type`. The following additional field semantics are indispensable.

| Field | Applicable restriction |
|---|---|
| `Relation.type` | Exact relation type |
| `RoleBinding.owner` | Exact owning relation |
| `RoleBinding.role` | Exact role definition |
| `RoleBinding.participant` | Participant conforming to that definition |
| `OriginBinding.obligation` | Exactly one owning obligation, with at least one binding per obligation |
| `OriginBinding.origin` | Exactly one Requirement, Control, Observation or ModelGap |
| `Obligation.subject` | Exact typed subject |
| `Obligation.baseline` | Exact selected revision set |
| `Obligation.stableKey` | Deduplication identity within its declared scope |
| `Obligation.outcome` | Required outcome expression |

In particular, an unrestricted reference to a decision or instruction through `OriginBinding.origin` violates its reference policy.

`Requirement.source` admits an Artifact, Control, Requirement or Principal. Its originating meaning remains mandatory. A decision artifact can occupy that route only if independently qualified as the originating specification.

An exact decision-to-instruction correspondence may instead be supplied by an applicable qualified relation interpretation. C04–C06, C20 and C21 constrain its targets, ownership, role conformity and instantiation. These structural clauses supply no business declaration identifying which relation means derivation.

### 3.2 Conditional reconstruction theorem

Suppose a fixed interpretation supplies a qualified correspondence \(L\) retaining the exact instruction occurrence, decision edition, task and associated originating requirement.

For every corresponding obligation \(o\), require resolution of its owned origin bindings, required outcome, declared subject, baseline and scoped stable key. Require the relevant satisfaction determination to be selected for that same obligation.

Then the complete derivation observation is recoverable from these data.

**Proof.** Resolve the exact instruction occurrence and enumerate its applicable bindings without losing tuple identity. The correspondence \(L\) selects the decision edition, task and requirement.

For each associated obligation, resolve its owned bindings and compare their origin targets with the qualified normative correspondence. Read the remaining obligation fields at the selected baseline. Join the effective satisfaction determination by exact obligation identity and frame.

Every step uses retained values or deterministic reference resolution under the fixed interpretation. Equal retained data therefore give identical derivation tuples and outstanding-obligation observations. Theorem 1 supplies the decoder. ∎

### 3.3 Edition separation

Fix instruction 82, task \(t\), its requirement \(r\), logical decision 61 and the required decision edition 3.

Retain historical editions \(61@2\) and \(61@3\). Construct distinct correspondence revisions \(\ell_2,\ell_3\) selecting the respective decisions.

The containing correspondence changes revision. Neither immutable decision edition is rewritten. If the correspondence is embedded in another immutable record, its containing revision must change as well.

Erase the correspondence revision and decision edition:

\[
e(\ell_2)=e(\ell_3)=(82,t,r,61).
\]

The required exact-edition test gives

\[
R(\ell_2)=0,\qquad R(\ell_3)=1.
\]

Both historical references may resolve successfully. Resolution alone cannot recover the required match.

Thus a representation retaining only the logical decision identity fails on the stated pair.

### 3.4 Identical work and outstanding obligations

Use the assembly example independently of the setup example.

Let instructions \(I_1,I_2\) derive from decisions \(D_1,D_2\). Give their corresponding obligations \(o_1,o_2\) distinct scoped stable keys and distinct owned origin bindings. Let both outcomes be the same expression \(q\).

For each obligation include at least one applicable mandatory criterion.

At a first view, complete the work of \(I_1\) while leaving \(o_2\)'s mandatory determination unresolved. C09 prevents the completion record from establishing satisfaction of \(o_2\). C17 blocks a complete passing determination for its unresolved applicable criterion.

For a stronger separating pair, suppose the independently qualified satisfaction populations permit the following alternatives.

| History | Qualified satisfaction | Outstanding |
|---|---|---|
| \(H_1\) | \(o_1\) only | \(\{o_2\}\) |
| \(H_2\) | \(o_2\) only | \(\{o_1\}\) |

Both outcome multisets equal \(\{\!\{q,q\}\!\}\). Both have one outstanding obligation. Their exact outstanding sets differ.

An outcome multiset and outstanding count therefore cannot recover which decision-derived obligation remains outstanding.

The argument preserves multiplicity and uses a nonempty mandatory population. It establishes no admission or execution permission from traceability.

### 3.5 Remaining dependency D1

The pinned fields do not supply a qualified interpretation of the complete decision–instruction–requirement–obligation correspondence.

The missing input must establish the exact edition joins, normative originating meaning, permitted participant types, applicable baseline, ownership and scoped key interpretation. It must also admit the relevant historical comparisons and independently selected satisfaction populations.

**Disposition:** Edition and obligation-identity separation proved in the specified fragments. Full common-model admission remains dependent on D1 and D6.

---

## 4. NDR-043 — Authorisation distinct from technical and commercial suitability

**Approved test** F043. **Earlier scenario** SC-02.

**Sources** `requirements.md:50,98`, `parents.csv:14,41`, `examples.json:97`, `scenarios.json:130–132`, `catalogue.json:4272–4281,4737–4746,14724–14769`, C04, C08, C09, C13, C15, C17, C18, C38 and C47.

### 4.1 Exact purchasing observation

Fix the purchase revision \(p\), supplier \(s\), principal, purchasing action, context and evaluation frame.

Write \(T(s,p)\) and \(K(s,p)\) for the qualifying technical and commercial assessment results, retaining their underlying dispositions. Write \(A(s,p)\) for established competent purchasing permission.

The source example requires

\[
Proceed(s,p)\Rightarrow
T(s,p)\land K(s,p)\land A(s,p).
\tag{3}
\]

No sufficiency implication follows from the example.

GOV-004 governs C09, C13, C17 and C18. MUT-003 governs C08, C13 and C17 for the applicable admission branch. The purchasing interpretation must separately establish how that authority applies to the exercise.

`Criterion.predicate` specifies the respective condition. `Assessment.disposition` supplies the corresponding determination. `Authority.conditions`, together with the selected principal, actions and scope, constrains the exercise.

### 4.2 Correction of the independence claim

Universal independence across every interpretation is false.

Consider an interpretation requiring verified technical and commercial suitability as an express grant condition. C08 permits grant conditions. Under that interpretation,

\[
A(s,p)\Rightarrow T(s,p)\land K(s,p).
\]

A witness with established permission and unresolved suitability is unavailable there.

The valid separating theorem quantifies over interpretations admitting the indicated variations. The F043 example supplies the intended distinction between funded purchasing and completed assessment. Its exact implementation in the common model still requires qualification.

### 4.3 Separating populations

Within one interpretation admitting these alternatives, fix the relevant business coordinates and vary the effective determinations as follows.

| Case | Technical | Commercial | Finance permission |
|---|---|---|---|
| A | Pass | Pass | Pending |
| B | Not assessed | Not assessed | Established |
| C | Pass | Pass | Established |
| D | Fail | Pass | Established |
| E | Pass | Fail | Established |

All passing determinations are assumed to meet C09, C17 and C18. The pending state means permission has not been established. It need not mean an effective denial.

**Permission separation.** A and C have identical suitability observations and different permission observations. Suitability alone cannot recover permission.

**Suitability separation.** B and C have identical established permission and different suitability observations. Permission alone cannot recover suitability.

**Technical separation.** C and D agree on commercial qualification and permission. Their technical results differ.

**Commercial separation.** C and E agree on technical qualification and permission. Their commercial results differ.

**Unresolved versus adverse separation.** B and D both lack established joint suitability. In B the technical assessment is unresolved. In D it fails. A single Boolean representing joint suitability loses this distinction.

Each conclusion follows from Theorem 1 on the respective pair.

### 4.4 Same-purchase correlation

Let \(s_1,s_2\) exhaust a supplier population for the selected purchase.

Assign case A to \(s_1\) and case B to \(s_2\). Let \(Suit=T\land K\).

Then

\[
(\exists s\,Suit(s,p))\land(\exists s\,A(s,p))
\]

holds. Its witnesses are \(s_1\) and \(s_2\), respectively.

However,

\[
\exists s\,[Suit(s,p)\land A(s,p)]
\]

is false, because neither supplier satisfies both conditions.

For a comparison population, assign case C to \(s_1\) and leave \(s_2\) without either qualification. Both separate existential observations remain true, while the correlated existential becomes true.

Consequently the two independent existential answers cannot determine satisfaction of the same-supplier requirement.

The same argument applies when mismatching purchase revisions are substituted for mismatching suppliers.

### 4.5 SC-02 boundary

The earlier scenario requires the inherited cost centre, applicable amount limit and qualified authority before visible ancestor withdrawal.

Fix a technically and commercially suitable subject. Consider separately:

- An exercise outside the inherited cost centre.
- An exercise exceeding the applicable delegated amount.
- An exercise at a view containing an effective ancestor withdrawal, with no alternative competent grant.

Each violates a necessary authority condition, independently of the suitability results.

By (2), failure of the competent chain blocks authorisation even if the applicable policy otherwise permits.

Conversely, complete permitting policy evaluation and a competent financial grant do not themselves provide the missing technical and commercial assessment evidence.

C38 requires preservation of the historical exercise view. Later visible withdrawal cannot silently rewrite the original determination.

### 4.6 Remaining dependency D2

The missing input is a qualified purchase interpretation joining the supplier, exact purchase revision, technical and commercial criteria, assessment subjects, financial principal, action, conditions, policy population and temporal exercise.

It must establish which F043 variations are admissible and which business rule implements (3). In particular, any grant condition linking permission to prior suitability must be reconciled with the approved funded-but-unassessed example.

**Disposition:** Independent observation and correlation losses proved under the stated variation hypotheses. Full common-model admission remains dependent on D2 and D6.

---

## 5. NDR-044 — Justified decisions with uncertainty and conflict

**Approved test** ADV-B05. **Earlier scenario** SC-17.

**Sources** `requirements.md:35,39,98`, `parents.csv:6,10,41`, `examples.json:98`, `scenarios.json:1301–1303`, `catalogue.json:10782–10791,13419–13426,13586`, C03, C15, C17, C18, C24, C38 and C50.

**Integrated evidence** `bc0beb32e077614f/result.md`, §§3–6, 10.1 and 10.3.

### 5.1 Parent composition

SEM-005 governs C03 and C18. SEM-009 governs C08 and C17. GOV-004 governs C09, C13, C17 and C18.

The candidate fields are `Assertion.polarity`, `Assessment.disposition` and `Completeness.populationDigest`.

The first contributes signed evidence. The second identifies an assessment determination. The third commits to the independently resolved covered population and selector. Its declared meaning excludes treating the submitted assessment subset as the sole population authority.

Additional explanatory relations must preserve the decision occurrence, selected option, evidence references, unresolved assumptions, conflicting determinations and limitations under C04–C06 and C15.

### 5.2 Exact restricted support construction

Fix an equipment revision, duty cycle, requirement edition, selected option and decision frame.

Let \(E\) be the endurance proposition, \(W\) the weather assumption, and \(D\) the occurrence of Ava's attributed conditional decision.

Require complete evaluations over independently selected effective populations. Let

\[
S(E)=(1,n),\qquad
S(W)=(0,0),\qquad
S(D)=(1,0),
\]

where \(n\in\{0,1\}\).

The integrated theorem's restricted endurance hypotheses now match.

By C18,

\[
Q(E)=1-n,\qquad Q(W)=0,\qquad Q(D)=1.
\tag{4}
\]

For \(n=1\), endurance evidence conflicts. Weather remains unresolved. The decision occurrence qualifies.

For \(n=0\), endurance is positively supported and uncontradicted.

The two cases agree on positive endurance support and disagree on endurance qualification:

\[
e(1)=e(0)=1,\qquad R(1)=0\ne1=R(0).
\]

This is the exact restricted collision established in `Extension.Pairs` §6.

It does not require any imported assumption about an unrelated discovery.

### 5.3 Necessity of the occurrence hypothesis

A positive occurrence assertion alone does not establish \(Q(D)=1\).

Take effective positive and negative assertions of that occurrence. Then

\[
S(D)=(1,1),
\]

which retains positive support but has \(Q(D)=0\).

The corrected construction therefore uses complete, positive and uncontradicted occurrence support. If only recording is established, the permissible conclusion is that the decision was recorded.

### 5.4 Further separating cases

| Retained observation | Compared states | Lost observation |
|---|---|---|
| Positive endurance support | \(11\), \(10\) | Conflict versus qualification |
| Weather qualification | \(00\), \(01\) | Unresolved versus negative support |
| Generic unresolved marker | Completed \(00\), incomplete evaluation | Completion of evaluation |
| Decision occurrence | Same qualified occurrence with different associated evidence | Rationale and limitations |

For the final comparison, retain the occurrence and selected option while changing an independently admissible rationale association or effective contrary evidence. The occurrence projection remains equal. The associated explanation differs.

This establishes a rationale-information requirement conditional on an admissible correspondence. It does not supply that correspondence.

### 5.5 Completeness and omitted opposition

Let the independently selected effective endurance population be

\[
U=\{a^+,a^-\},
\]

where the two determinations establish opposite polarities for the same exact proposition.

Let the submitted subset be

\[
V=\{a^+\}.
\]

Then \(a^-\in U\setminus V\), so \(V\ne U\).

C50 requires the independently selected eligible population, selector, trusted view, digest and evidence. A completeness claim based solely on \(V\) fails the equality requirement.

C17 blocks complete qualifying coverage in the presence of the omitted applicable opposing determination.

This argument uses exact population membership. It requires no assumption that a digest is injective.

A submission claiming completeness for \(V\) is a failed submission against the stipulated underlying population \(U\). It cannot automatically be counted as a second admissible, genuinely complete history.

### 5.6 Conditional choice and justification

The archived example identifies a conditional selection retaining conflict and uncertainty.

Let \(J_{\mathcal I}\) denote the decision-justification rule supplied by an independently qualified interpretation. Let \(z\) contain its required decision, rationale, evidence, conditions and limitations.

If the retained representation recovers the exact \(z\), and \(J_{\mathcal I}\) is fixed and defined at \(z\), then its justification result is recoverable by applying that rule to the reconstructed tuple.

**Proof.** Equal retained representations yield equal reconstructed tuples. Evaluation of a fixed rule at equal arguments gives equal results. Apply Theorem 1. ∎

The existence and applicability of such a rule remain separate premises.

Neither

\[
Q(D)\Rightarrow Justified(D)
\]

nor

\[
CompleteEvidence(D)\Rightarrow Justified(D)
\]

follows from (4).

To demonstrate the logical gap, hold the complete evidence tuple fixed. A rule allowing conditional selection with a retained unresolved precondition and a rule requiring resolution before selection can give opposite results. The evidence tuple does not distinguish those rule choices.

These alternatives demonstrate underdetermination. Neither is adopted here as the authorised business rule.

### 5.7 SC-17 requirement versions

Suppose the applicable requirement interpretation supplies exact versions \(r_1,r_2\), with an authorised explicit replacement of \(r_1\) by \(r_2\) at boundary \(b\).

The required distinctions are:

1. Before \(b\), the replacement has no current effect.
2. At or after \(b\), an applicable visible replacement selects the successor according to the qualified version rule.
3. At an earlier knowledge cut excluding the replacement, retain the original visible determination.
4. Multiple unresolved incompatible current limits retain conflict.
5. A required magnitude without its unit remains ambiguous.

The fifth case follows because the numerical magnitude alone does not identify the measurement domain required for comparison.

For assessments, C24 independently establishes its same-key ordering and suppression conditions. It cannot be applied indiscriminately to requirement revisions. The requirement-version selection rule must be separately qualified under its own applicable temporal interpretation.

### 5.8 Remaining dependency D3

The integrated result expressly preserves the following missing inputs:

1. Exact binding of the decision, selected option, rationale, assumptions, conflicting determinations and limitations.
2. A qualified conditional-choice justification rule.
3. Independently trusted effective evidence and assessment selection, including contrary determinations and completeness evidence.
4. The SC-17 interpretation of current and known target versions, replacement, incompatible limits and missing units.
5. Preservation of the required rationale through the actual representation and authorised views.

**Disposition:** Restricted endurance separation established by the matching integrated result. The other support and omission arguments are independently established. Full justification and common-model admission remain dependent on D3 and D6.

---

## 6. NDR-045 — Unsupported decision cannot imply truth or acceptance

**Approved test** F045.

**Sources** `requirements.md:34,86,95`, `parents.csv:5,36,38`, `Alternatives.csv:8`, `examples.json:99`, `catalogue.json:7813–7826,9957–9967,10896–10932,16836–16845`, C01, C03, C06, C09, C13, C15–C18, C22 and C25.

### 6.1 Parent and field composition

SEM-004 governs C01, C06 and C15. It separates definitions, assertions and observations.

GOV-001 governs C09, C16 and C17. It requires first-class assurance subjects and preservation of applicable controls.

DEL-007 governs C13 and C17. Promotion after bootstrap requires a distinct admission under trusted prior authority.

The candidate fields are `Assertion.kind`, `AssuranceWarrant.proofBinding` and `Acceptance.assessments`.

`Assertion.kind` distinguishes declared assertion categories. A selected target or implementation claim cannot establish that a measurement occurred.

`AssuranceWarrant.proofBinding` has forward multiplicity one. Every warrant method requires its exact binding.

`Acceptance.assessments` is derived from coverage. Its permitted reference multiplicity does not create independent authority to assert an accepting determination.

### 6.2 Unsupported selection counterexample

Use the archived board-selection example.

Fix a recorded decision selecting option A, a performance proposition \(p\), a candidate \(b_-\) and a trusted profile requiring an applicable performance criterion \(c\).

Let

\[
M(b_-)=\{c\}.
\]

Include the expected criterion and its coverage entry. Retain a `notAssessed` determination, without qualifying performance evidence or an established warrant. Keep admission pending.

For a completed support evaluation with neither polarity established,

\[
Recorded(D)=1,\qquad S(p)=00,\qquad Q(p)=0.
\]

The mandatory population is nonempty. Its sole applicable criterion lacks a qualifying passing determination.

Consequently,

\[
\neg CompletePass(b_-).
\]

C17 makes complete passing coverage necessary for acceptance. Therefore,

\[
\neg Admit(b_-).
\tag{5}
\]

The recorded decision exists in this fragment while established performance and accepting admission are absent.

An expected mandatory criterion cannot be removed merely because no evidence was supplied. C22 fixes the population independently.

### 6.3 Truth and warrant separation

The absence of qualifying evidence establishes no physical falsity.

For an underlying performance interpretation admitting two completions \(\omega_0,\omega_1\), suppose

\[
Recorded_{\omega_0}(D)=Recorded_{\omega_1}(D)=1
\]

and both completions agree on the available selection record and absence of trial evidence, while

\[
p(\omega_0)=0,\qquad p(\omega_1)=1.
\]

The decision-record projection agrees. The physical truth values differ. Theorem 1 rules out a decoder of physical truth from that record.

The independent availability of these completions is an explicit hypothesis. C18 already establishes the weaker unconditional support result that completed \(00\) does not qualify as truth.

### 6.4 Positive bounded trial construction

The F045 archived comparison concerns the selection of Blue. It is separate from the board-selection example unless an additional identity correspondence is supplied.

Let

\[
T=\{t_7,t_{10}\},\qquad t_7\ne t_{10},
\]

with observations

\[
duration(t_7)=7\text{ minutes},\qquad
duration(t_{10})=10\text{ minutes}.
\]

Let \(P\) be the stipulated trial target predicate.

The positive source example supplies

\[
P(t_7)\land P(t_{10}).
\]

For arbitrary \(t\in T\), either \(t=t_7\) or \(t=t_{10}\). The corresponding conjunct establishes \(P(t)\). Hence

\[
\forall t\in T,\quad P(t).
\tag{6}
\]

This is a nonempty two-run result. It supplies no numerical threshold beyond the stipulated target satisfaction and no generalisation to further trials, operating conditions or candidate revisions.

For a separating comparison, keep the Blue selection fixed. One fragment has only that selection. The other has the supplied observations and independently qualified assurance and acceptance records. Their selection projections agree while their supported-claim and acceptance observations differ, conditional on qualification of the positive branch.

### 6.5 Mandatory proof binding

For every assurance warrant \(w\), C25 requires an exact claim, candidate, context, interval, method and proof binding.

In particular,

\[
QualifiedWarrant(w)\Rightarrow
\exists!b\,ProofBinding(w,b).
\]

The uniqueness follows from the declared single forward value.

For an empirical method, qualification additionally requires its observations, limitations, protocol and qualified justification. Empirical justification does not remove the binding obligation.

For a deductive warrant, the established premises and mandatory decomposition must be jointly satisfiable, and their implication of the exact conclusion must be established in the applicable theory and scope.

In both cases, applicability and acyclic dependencies are required.

A warrant missing its mandatory proof binding therefore cannot be repaired by merely attaching the seven-minute and ten-minute observations.

### 6.6 Strengthened positive admission theorem

Let \(b_+\) be a candidate distinct from \(b_-\). Fix an independently selected profile, exact context, decision time and applicable admission branch.

Assume all the following:

1. The trusted requirement and control inventories, selectors, specification pins and manifest are independently resolved as required by C17 and C22.
2. Every selected approved requirement has its expected admission claim. Every selected control has its expected coverage entry.
3. At least one applicable claim exists. Every applicable claim has a nonempty applicable mandatory specification population.
4. Every expected specification has its exact candidate-specific criterion and coverage entry. Its obligation baseline equals \(b_+\), with a permitted typed origin correspondence.
5. The complete effective assessment population satisfies C09, C18 and C24. Each applicable mandatory criterion has qualifying passing coverage without unresolved conflict.
6. Every exclusion has established nonapplicability and authorised justification. No applicable failure is excluded.
7. Every required claim warrant and applicable control warrant satisfies C25, with exact proof binding, established assumptions, satisfiable decomposition and independently applicable acyclic dependencies.
8. Every applicable control has the required mapped passing claim and valid control-outcome warrant.
9. Coverage and supporting determinations satisfy the applicable independent completeness and historical-selection conditions, including C50.
10. The applicable C13 branch supplies its required trust, grant and independence conditions. The accepting determination matches the exact candidate, profile, context and time.

Then the C17 accepting condition holds for \(b_+\).

**Proof.** Conditions 1–4 establish the exact required populations and instantiations independently of submission.

Conditions 5–7 establish qualifying mandatory decomposition and warrant support for every applicable claim. Condition 3 ensures that this result has at least one applicable passing claim.

Conditions 2, 6 and 8 discharge the control population, including the applicable control mappings and justified exclusions.

Condition 9 establishes the required completeness and selected-view qualifications. Thus the derived root coverage is completePass, with a nonempty applicable passing claim population.

Condition 10 supplies the remaining matching and authority requirements. The accepting direction of C17 applies. ∎

The explicit nonempty applicable claim hypothesis is necessary. A universal assertion that every applicable claim has passing criteria would also hold when no applicable claims exist. C17 excludes that vacuous admission.

The theorem proves sufficiency of the stated premises. The archived two-run example does not establish them all.

### 6.7 Remaining dependency D4

The missing inputs are:

- A qualified performance interpretation admitting the required physical-truth comparison, if physical truth is observed.
- The exact trial predicate, candidate, context, units and applicable observation protocol.
- The actual matching warrant, mandatory proof binding and method qualification.
- The independently fixed claim, specification and control populations.
- Complete effective assessments, qualified exclusions, applicable control warrants and the competent acceptance determination under the actual C13 branch.

**Disposition:** Unsupported qualification and accepting inference refuted in the stated fragment. The two-run result and strengthened conditional admission theorem are proved. Positive common-model admission remains dependent on D4 and D6.

---

## 7. NDR-047 — Instruction issuer, recipient and authority

**Approved test** F047.

**Sources** `requirements.md:33,50`, `parents.csv:4,14`, `Instructions.csv:3`, `examples.json:101`, `catalogue.json:14112–14157,14724–14769,16980–16989`, C03–C06, C08, C13, C15, C20, C21, C38 and C47.

### 7.1 Typed instruction observation

SEM-003 governs C05, C06 and C20. It requires preservation of relation identity, role identity, participant type and order together.

For an instruction occurrence \(i\), retain its exact relation type and the owned role bindings for issuer and recipient.

C06 requires the applicable relation and role declarations, conforming participants and unique ordered positions where applicable. C05 requires the declared role and participation bounds, including applicable zero-edge anchors. C20 governs exact reference resolution and exclusive ownership.

Let the qualified business role interpretation yield

\[
Issuer(i)=u,\qquad Recipient(i)=v.
\]

Let the participant-to-principal correspondence resolve \(u\) for the issuing exercise.

The fixed field policies introduce an important distinction:

- `Authority.principal` resolves a logical principal at explicit baseline/time.
- `Authority.issuer` identifies the grant issuer by exact revision.
- `Authority.actions` and `Authority.scope` identify the applicable action and scope.
- `Authority.conditions` identifies the applicable constraints.

The issuer of a grant and the issuer of a business instruction are separate roles.

MUT-003 governs authority for the applicable post-bootstrap admission. Its use does not automatically extend its admission semantics to every invoice instruction.

### 7.2 Role-sensitive authority theorem

Suppose an instruction's qualified role bindings, principal correspondence, action, scope and exercise frame are recoverable. Suppose the applicable trusted grant and policy populations are independently fixed and recoverable for evaluation.

Then its issuer, recipient and authority determination are recoverable jointly.

**Proof.** Resolve the exact relation occurrence and its role bindings. Read \(u\) from the issuer role and \(v\) from the recipient role. Resolve the issuing principal at its specified baseline/time. Evaluate the corresponding grant chain and complete policy population using (2).

All arguments of these evaluations are determined by the retained representation and fixed interpretation. Equal representations therefore give equal ordered roles and equal authority results. Theorem 1 applies. ∎

### 7.3 Invoice reversal

Fix the archived case with delegate 7, team 21, cost centre 4, amount 950 and maximum 1000.

The amount satisfies the limit because

\[
950\le1000.
\]

Assume the supplied mandate covers delegate 7 for the issuing exercise and excludes team 21. Fix valid dates and the applicable permitting policy results. Assume both participants are admissible in both role positions for this comparison.

| Observation | Original | Reversed |
|---|---|---|
| Issuer | 7 | 21 |
| Recipient | 21 | 7 |
| Amount | 950 | 950 |
| Centre | 4 | 4 |
| Amount condition | Satisfied | Satisfied |
| Competent issuing mandate | Established | Absent |

The unordered participant representation is equal:

\[
\{7,21\}=\{21,7\}.
\]

The ordered role observations differ:

\[
(7,21)\ne(21,7).
\]

The competent grant condition changes with the exercising principal. By (2), the authority determinations differ.

An unordered participant representation therefore fails to recover both the role order and issuer-sensitive authority.

If the actual role declarations exclude team 21 from the issuer domain, the reversed submission fails role typing under C06 and C20. That branch establishes a rejection case. An authority-specific collision between two well-typed occurrences still requires the common-role-domain hypothesis.

### 7.4 Independent recipient separation

Fix issuer \(u\), an applicable mandate and the same issuing exercise conditions. Suppose two distinct recipients \(v_1,v_2\) are independently admissible and do not change the authority determination.

Then

\[
e(u,v_1)=e(u,v_2)=(u,Authorised),
\]

while

\[
R(u,v_1)=v_1\ne v_2=R(u,v_2).
\]

Issuer and authority cannot recover recipient identity.

Where the grant restricts recipients, the construction requires two recipients within its permitted population. A singleton recipient domain would defeat this particular comparison.

### 7.5 Independent authority separation

Fix the same issuer, recipient, action, amount and centre. Select two exercise views, one before and one after a visible effective ancestor revocation.

Assume no alternative competent grant and an otherwise permitting policy result.

The role observations agree. C38 establishes that the effective withdrawal invalidates the affected descendant exercise at the latter view. The authority determinations differ.

The comparison changes the exercise view deliberately. It establishes that the ordered business participants cannot alone determine authority. The historical determination at the earlier view remains intact.

### 7.6 Ava and Ben

Use separate instruction identities from the invoice and assembly examples.

Choose valid instants

\[
0<2<5<8<10.
\]

Let Ava's independently established issuing grant cover \([0,10)\). Let Ben's separately established issuing grant cover \([5,10)\).

At instant 2, Ava issues an instruction to Ben. At instant 8, Ben issues a later instruction.

The interval calculations give

\[
2\in[0,10),\qquad
2\notin[5,10),\qquad
8\in[5,10).
\]

Choose compatible knowledge cuts at which the relied-upon grants are visible. Assume Ben has no other issuing authority at the earlier view.

His earlier recipient role cannot itself supply an issuing grant. C04 and C20 prohibit deriving permission merely from association.

His later exercise can qualify under his own independently established grant, subject to C38 and C47. The later grant leaves his earlier recipient binding unchanged.

The interval calculation establishes temporal compatibility. It does not independently establish grant issuance, ancestry, delegation or policy qualification.

### 7.7 Remaining dependency D5

The missing input must supply:

1. Qualified instruction relation and role declarations.
2. Participant conformity and the participant-to-principal correspondence.
3. The precise issuing action, scope and conditions.
4. Independently established mandates and applicable grant ancestry.
5. Complete trusted policy populations at each exercise view.
6. The actual admissibility or typing rejection of the reversal.

The archived example expressly places delegation-chain qualification outside its own boundary.

**Disposition:** Role order, recipient identity, temporal authority and receipt-versus-issuance distinctions proved under the stated hypotheses. Full common-model admission remains dependent on D5 and D6.

---

## 8. Joint composition and the repaired extension argument

### 8.1 Common observation theorem

Fix one interpretation \(\mathcal I\), one admissible class \(X_{\mathcal I}\) and one retained representation \(e\).

Define

\[
R(h)=
\bigl(
R_{042}(h),
R_{043}(h),
R_{044}(h),
R_{045}(h),
R_{047}(h)
\bigr).
\]

Then \(R\) has a decoder from \(e\) if and only if every coordinate has a decoder from that same \(e\) on that same class.

**Proof.** Given coordinate decoders \(d_j\), define

\[
d(y)=
\bigl(
d_{042}(y),d_{043}(y),d_{044}(y),
d_{045}(y),d_{047}(y)
\bigr).
\]

Coordinatewise substitution gives \(d(e(h))=R(h)\).

Conversely, for a joint decoder \(d\), composition with coordinate projection \(\pi_j\) gives \(\pi_j\circ d\), a decoder for \(R_j\). ∎

The theorem concerns recovery on an existing common domain. It creates no admissible histories.

### 8.2 Smallest failing inference

The preceding construction plan supplied distinct identities and individually plausible fragments.

Its missing inference was

\[
\bigwedge_j\exists h_j\,C_j(h_j)
\quad\Longrightarrow\quad
\exists h\,\bigwedge_j C_j(h).
\tag{7}
\]

This implication is false.

Let a shared parameter \(b\) have domain \(\{0,1\}\). One fragment requires \(b=0\), another requires \(b=1\). Each is inhabited, but no simultaneous assignment satisfies both.

Giving every nonshared object a distinct identity leaves the contradiction intact.

The repair must test compatibility of the shared data and every cross-record relation.

### 8.3 Exact replacement proof

Let \(B\) be a collection of shared coordinates. For finitely many fragments indexed by \(j\), let \(Y_j\) be their private coordinates, with the \(Y_j\) pairwise disjoint and disjoint from \(B\).

Suppose the exact common admissibility condition has the form

\[
A(b,y_1,\ldots,y_m)
\iff
C_0(b)\land
\bigwedge_{j=1}^{m}C_j(b,y_j).
\tag{8}
\]

This is a factorisation hypothesis. A condition depending jointly on multiple private coordinate sets must be included through additional shared coordinates or dealt with by the more general construction below.

Define

\[
L_j=\{b:\exists y_j\,C_j(b,y_j)\}.
\]

**Theorem 2.** Under (8), a common admissible population exists exactly when

\[
\{b:C_0(b)\}\cap\bigcap_{j=1}^{m}L_j
\ne\varnothing.
\tag{9}
\]

**Proof.** A common population supplies a shared value \(b\) satisfying \(C_0\) and witnesses for every \(C_j\). Hence \(b\) belongs to the intersection.

Conversely, choose a member \(b\) of the intersection. For each of the finitely many indices, choose a witnessing private assignment \(y_j\). Since private coordinates are disjoint and all assignments use the same \(b\), their union is defined. Equation (8) establishes common admissibility. ∎

**Application to the counterexample.** The two projected feasible sets are

\[
L_1=\{0\},\qquad L_2=\{1\}.
\]

Their intersection is empty. The corrected criterion rejects the proposed composition.

If the second constraint instead permits both values, then \(L_2=\{0,1\}\). The intersection contains 0, and selecting the first fragment's witness and a second-fragment witness at 0 yields a common assignment.

This proves the corrected step in both the obstructed and feasible cases.

### 8.4 General paired extension

The factorisation in (8) need not hold for the actual catalogue. The exact paired construction handles cross-record constraints without assuming it.

Fix one qualified interpretation \(\mathcal I\). For a comparison \(k\), let \(p_k^L,p_k^R\) prescribe its two fragment observations. Let \(B_k\) specify the coordinates that must agree between histories.

Suppose a coordinate presentation has admissibility condition

\[
h\in X_{\mathcal I}
\iff
\bigwedge_{f\in F}f(h|_{S_f}),
\tag{10}
\]

including every applicable constraint.

Make left and right copies of each coordinate and identify precisely the shared coordinates in \(B_k\). Add both copies of every constraint, the two prescriptions and the required comparison

\[
e_k(h_L)=e_k(h_R),
\qquad
R_k(h_L)\ne R_k(h_R).
\tag{11}
\]

**Theorem 3.** The resulting paired system is satisfiable if and only if there exist admissible histories satisfying both prescribed fragment cases, the shared-coordinate agreement and (11).

**Proof.** Restriction of a satisfying assignment to each history copy gives two assignments satisfying every corresponding constraint. Equation (10) gives admission. Identifications establish shared-coordinate agreement. The remaining predicates give the prescriptions and observations.

Conversely, take admissible histories with the specified properties. Assign each copied coordinate its corresponding history value. The shared coordinates agree, so the assignment is well-defined. Every copied constraint follows from admission, and the additional relations follow from the comparison hypotheses. ∎

This independently establishes the required equivalence. It agrees with `Extension.Pairs` §3.

For an exact finite presentation, the integrated elimination criterion applies when all coordinates are covered, every relation's full scope is contained in an assigned bag, and every coordinate's occurrence bags are connected.

A single full bag meets these structural conditions. Its retained population is precisely the set satisfying the full paired system. This establishes the criterion without assuming a useful decomposition or computational bound.

The existence of an exact presentation and the nonemptiness of the retained population are different claims.

### 8.5 Application to the surviving NDR-044 comparison

For the restricted endurance fragment, the private variable is \(n\in\{0,1\}\), subject to the hypotheses of §5.2.

Prescribe

\[
n_L=1,\qquad n_R=0.
\]

The positive supports agree, while (4) gives

\[
Q(E_L)=0,\qquad Q(E_R)=1.
\]

Thus the paired relation has an explicit satisfying assignment on that fragment.

Now add a hypothetical mandatory constraint fixing \(n=1\) in every history. The right prescription becomes impossible. The remaining class has constant qualification 0.

This is exactly the singleton objection raised by the preceding review. The paired theorem detects the obstruction. It cannot remove the constraint or establish that the actual catalogue permits both values.

The relevant integrated result therefore closes the mathematical implication from a satisfying exact paired assignment to admissible separation. Its restricted support witness does not establish that assignment for the full parent model.

### 8.6 Joint occurrence, time and assurance compatibility

The following construction removes the three concrete collisions identified in the first review.

**Occurrence identity.** Use separate exact occurrence identities for the setup correspondence, assembly instructions, invoice instructions and Ava–Ben instructions. Use distinct candidate identities for unresolved performance and positive bounded trials. Any intentional actor identity shared across examples requires its own qualified correspondence.

This prevents unintended equality of incompatible occurrences.

**Time.** Use the historical frame pattern of §7.6. At instant 2 Ben's later grant is ineffective. At instant 8 it is effective, assuming the required visibility. Both observations can occur in one temporal history without contradictory interval membership.

**Assurance.** Use \(b_-\ne b_+\). C18's effective assessment key contains the candidate. Therefore a criterion determination keyed to \(b_-\) has a different effective key from one keyed to \(b_+\), even if their other key coordinates agree.

The unresolved mandatory determination for \(b_-\) does not, by equality of effective key, suppress a determination for \(b_+\).

These arguments remove direct identity, interval and same-key contradictions. They do not establish the remaining global constraints.

### 8.7 Required compatibility checks

| Constraint group | Remaining common-population obligation |
|---|---|
| C01, C04, C20 | Exact targets, logical resolution where declared, historical selection, ownership union, acyclicity and authorised scope crossings |
| C05, C06, C21 | Applicable cardinality anchors, inverse bounds, role conformity, positions, inherited restrictions and feasible concrete instantiation |
| C08, C38, C47 | Complete trusted policy populations, competent grant chains and bitemporal exercise |
| C09, C17, C18, C22 | Exact independently expected claims, controls, criteria and effective assessments |
| C24, C50 | Complete historical determination selection, replacement boundaries, trusted selectors and supporting evidence |
| C13, C25 | Applicable admission branch, independent trust, exact proof bindings and noncircular warrants |
| C14, C15, C16 | Scoped identity, applicable projection constraints, temporal reconstruction and ownership of domain vocabulary |

A finite list of well-typed local records does not discharge universal conditions over the joined population.

For example, adding a criterion can enlarge the mandatory coverage population. Adding a policy can introduce a denial. Adding a conflicting determination can invalidate qualification. Adding a relationship can change an inverse-bound count.

Each affects the exact admissibility predicate in (10).

### 8.8 Audience preservation

At the same decision edition and time cut, `approved-decisions.md:13–19` requires:

- The decision maker to recover material decision facts, permission, proof status, limits, exceptions and the next decision.
- The authorised reviewer to recover the underlying requirements, assessment history, evidence references, authority, exclusions and residuals.
- Restricted readers and machines to receive only independently authorised observations, with consistent refusal and metadata treatment across indistinguishable inputs.

Let \(a\) be an audience, \(G_a\) its independently authorised observation, and \(V_a\) its actual view.

For restricted disclosure, a necessary factorisation condition is

\[
G_a(h)=G_a(h')
\Rightarrow
V_a(h)=V_a(h').
\tag{12}
\]

By Theorem 1, (12) is equivalent to factorisation of the actual view through the authorised observation on its image.

For authorised recovery, the respective required observation must factor through the actual view in the opposite direction:

\[
V_a(h)=V_a(h')
\Rightarrow
R_a(h)=R_a(h').
\tag{13}
\]

Both statements must use the actual combined view, including relevant metadata and refusal behaviour. Separate component checks cannot establish (12) for additional derived disclosures absent from the checked representation.

The human explanation requirement remains independently applicable.

No supplied common-model audience interpretation or actual view construction establishes all these conditions.

### 8.9 Exact outstanding extension obligation D6

Let \(K\) contain the comparison cases required by the five assigned discoveries. Include admissible rejection contexts where the source requires a failed submission.

A sufficient common separating-extension result has the quantifier order

\[
\exists\mathcal I\;
\forall k\in K\;
\exists h_k^L,h_k^R\in X_{\mathcal I}
\]

such that, for every applicable two-history comparison:

1. The histories realise the required fragment observations.
2. Their required shared coordinates agree.
3. Their actual reduced representations agree.
4. Their required observations differ.
5. All applicable parent, field and contract constraints hold jointly.
6. The required audience observations and disclosure restrictions are preserved.

Where positive cases must coexist, additionally require

\[
\exists h_*\in X_{\mathcal I}
\quad
\bigwedge_j Positive_j(h_*),
\]

using the distinct identities and compatible frames established in §8.6.

For a rejected submission, one must instead exhibit an admissible underlying history, the submitted alternative and the applicable rejection derivation.

The paired theorem supplies an exact criterion for these obligations when an exact presentation is available. The supplied evidence does not furnish the necessary full presentation and satisfying assignments, or an independently verified common inhabitant establishing admission directly.

---

## 9. Reconciliation of review objections

| Objection | Corrected determination |
|---|---|
| R1 — Universal permission/suitability independence | Corrected in §4.2. Grant conditions can entail suitability. The separating theorem explicitly requires admissible variation. |
| R1 — Outstanding versus adverse assessment | Corrected in §4.3. Cases B and D distinguish unresolved technical assessment from failure. |
| R2 — Positive decision occurrence evidence | Corrected in §§5.2–5.3. Qualification requires completed \(10\). The \(11\) counterexample remains explicit. |
| R3 — Empirical warrant binding | Corrected in §6.5. Every method requires the mandatory proof binding and its applicable validity evidence. |
| R4 — Immutable decision correspondence | Corrected in §3.3. The containing correspondence revision changes, with historical targets retained. |
| R4 — Originating Artifact | Corrected in §3.1. The permitted target and originating-specification meaning must both hold. |
| R5 — Occurrence, temporal and assurance compatibility | Direct contradictions removed in §8.6. Simultaneous global admission remains D6. |
| Later review — Fragment restriction counterexample | Reproduced in §2.2 and resolved mathematically by the exact criteria in §§8.3–8.5. Actual parent feasibility remains open. |
| Later review — Shared Boolean contradiction | Repaired by Theorem 2. The incompatible projected feasible sets have empty intersection. |
| Later review — Decision justification | Retained in §5.6. Occurrence and completeness do not select the governing conditional-choice rule. |
| Later review — Common interpretation and audience | Precisely quantified in §§8.8–8.9. No unsupported claim of joint admission is made. |

The positive admission argument is additionally strengthened in §6.6 to require an actual nonempty passing claim population and complete control coverage. These conditions cannot be inferred from universal statements over potentially empty applicable populations.

## 10. Final mathematical disposition

| Discovery | Established result | Outstanding inputs |
|---|---|---|
| NDR-042 | Exact decision-edition and outstanding-obligation separation, conditional derivation reconstruction | D1, D6 |
| NDR-043 | Permission, technical, commercial, unresolved/adverse and same-purchase separation | D2, D6 |
| NDR-044 | Integrated restricted endurance collision, support distinctions, omission argument and conditional rationale recovery | D3, D6 |
| NDR-045 | Unsupported qualification and admission counterexample, bounded trial proof, conditional positive admission | D4, D6 |
| NDR-047 | Role order, recipient identity, authority and later-grant separation | D5, D6 |

**The exact unresolved external inputs are D1–D5**, comprising the qualified business correspondences, justification and version rules, authority interpretations, trusted evidence populations and actual assurance material identified in the individual sections.

**The remaining mathematical obligation is D6**, comprising simultaneous admissibility and preservation of the prescribed comparisons and audience observations under one interpretation.

`Extension.Pairs` supplies a valid extension criterion and its restricted NDR-044 witness. Its own §§10.1 and 10.3 explicitly retain the premises needed for stronger parent admission. Applying that result beyond these hypotheses would reproduce the original composition error.

All work remains local mathematical analysis. Source custody, original operations, ownership, uncertain outcomes, project holds and CIX control state are preserved. No mapping approval, semantic freeze, formalisation, runtime qualification or official acceptance follows.

VERDICT: DEPENDENCY