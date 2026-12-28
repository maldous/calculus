# UIF Business Calculus — independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc17b7d2e676a540` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bc4500544e827440` |
| Verified author artifact SHA-256 | `bbaa98646dace5b6c060184cdefe31f1045326862ac2f3a22f6f4034c31a4b3e` |
| Requested execution setting | `gpt-6.3-astra`, low |
| Observed execution setting | Not independently established |

All 21 original source digests in `sources.json` verified. The read-only SQLite ledger records the author receipt, the current reviewer operation as running and all five discoveries as unassessed.

This review concerns local mathematical evidence exclusively. Custody, ownership, operational state, acceptance decisions and existing holds remain unchanged.

## 1. Review conclusion

**The author establishes useful separating fragments but does not discharge the requested common-model composition.** Independent examination also identifies correctable errors in the quantified independence claim, the decision-support construction, the warrant interpretation and the claimed joint witness.

| Discovery | Separating argument | Common-model composition | Review disposition |
|---|---|---|---|
| NDR-042 | Conditional separation succeeds | Decision-to-normative-origin correspondence unresolved | Dependency |
| NDR-043 | Two-way separation succeeds under explicit interpretation | Universal quantification overstated | Revise |
| NDR-044 | Conflict and uncertainty separation succeeds | Decision justification and occurrence qualification incomplete | Revise |
| NDR-045 | Unsupported selection separation succeeds locally | Warrant qualification and positive admission incomplete | Revise |
| NDR-047 | Role reversal separates competence under stated hypotheses | Typed principal resolution and mandate qualification unresolved | Dependency |

The distinction between these results matters. An observation can be necessary for a faithful representation without the proposed representation having been shown sufficient.

## 2. Source authority and proof standard

The relevant authority is the following.

- `inputs/approved-decisions.md`, lines 7–9, preserves the foundational classifications while expressly withholding proof that the proposed compositions work.
- The same document, lines 13–19, requires recoverable decision information, including material exceptions, evidence limitations and authority.
- `discoveries.csv`, lines 43–46 and 48, records the five meanings and the absence of accepted mappings.
- `inputs/approval.json`, lines 297–320 and 327–332, binds the five approved tests.
- `inputs/ledger.json`, opening candidate and integrated-status entries, retains open general proof, joint satisfiability and normative entailment.
- `proof-map.md`, stages 1.10, 2.1 and 2.2, distinguishes foundational challenges, common-model interpretation and simultaneous satisfaction.

The following review uses contract identifiers as references to the exact normative text in the pinned `catalogue.csv`. Field policies refer to `inputs/catalogue.json`.

### 2.1 Necessary mathematical criterion

Let \(F\) be a fixed interpretation and selection frame. Let \(X_F\) contain the populations satisfying every applicable constraint at that frame.

For discovery \(j\), write \(R_j:X_F\to Y_j\) for the required observation and \(e_j:X_F\to Z_j\) for a proposed representation.

A separating pair satisfies

\[
M,N\in X_F,\qquad e_j(M)=e_j(N),\qquad R_j(M)\ne R_j(N).
\]

If a decoder \(d_j\) existed with \(d_j\circ e_j=R_j\), substitution would give

\[
R_j(M)=d_j(e_j(M))=d_j(e_j(N))=R_j(N),
\]

a contradiction.

This proves the failure of the representation on that population class.

The converse requires a separate construction. Retaining additional fields does not prove recoverability unless their interpretation actually determines the required observation.

The author's §2.4 correctly states the collision argument. The missing issue is membership of the constructed examples in \(X_F\).

### 2.2 Common support and permission rules

Under C18, a completed signed-support determination has the following possibilities.

| Positive support | Negative support | Meaning | Qualifies |
|---:|---:|---|---|
| 0 | 0 | Unknown | No |
| 1 | 0 | Supported without contradiction | Yes |
| 0 | 1 | Negative support | No |
| 1 | 1 | Conflict | No |

The completed zero-support result remains distinct from an incomplete or unresolved query.

Under C08, C38 and C47, permission requires both a competent applicable grant and a permitting determination from the complete applicable policy population. An empty population, indeterminate result or unresolved applicability supplies no permission.

C09 and C17 independently require evidence, effective assessments, mandatory coverage and applicable assurance conditions. C13 fixes the applicable admission authority.

These rules support the following individual reviews.

## 3. NDR-042 — Instructions and obligations derived from decisions

**Sources:** `discoveries.csv` line 43, `approval.json` lines 297–302, `requirements.md` line 80, `parents.csv` line 30, `Alternatives.csv` line 7, `inputs/examples.json` line 96 and `routes.csv` line 43.

**Parent:** DEL-001.

**Approved test:** F042.

### 3.1 Independent field check

The provisional representation selects `OriginBinding.origin`, `Obligation.outcome` and `Relation.type`.

The reference policy at `catalogue.json` lines 15072–15081 permits exactly one origin drawn from

\[
\{\mathrm{Requirement},\mathrm{Control},
\mathrm{Observation},\mathrm{ModelGap}\}.
\]

The policy does not permit an unrestricted decision or instruction reference.

`Requirement.source`, lines 14892–14901, permits an exact Artifact, Control, Requirement or Principal. The field meaning at lines 3869–3875 requires an originating specification, control, parent requirement or directly accountable author.

Consequently, an Artifact representing a decision is usable through that field only if it qualifies as the applicable originating specification. Merely corresponding to the decision does not establish that semantic condition.

The author correctly rejects unrestricted assignment to `OriginBinding.origin`. The proposed Artifact repair requires this additional qualification.

### 3.2 Edition separation

Fix instruction 82, task \(t\), requirement \(r\) and the required decision edition \(61@3\).

Consider two admissible derivations, conditional on an exact typed provenance interpretation.

| Observation | \(M_3\) | \(M_2\) |
|---|---|---|
| Instruction | 82 | 82 |
| Task | \(t\) | \(t\) |
| Required edition | \(61@3\) | \(61@3\) |
| Cited edition | \(61@3\) | \(61@2\) |
| Exact match | Yes | No |

Both historical editions may resolve successfully. The second case therefore need not depend on a dangling reference.

The logical-identity projection sends both cited editions to 61. Exact matching separates them. The collision criterion proves that logical identity alone cannot preserve F042.

There is an important construction constraint. If the decision reference resides in an immutable exact requirement or instruction revision, changing that reference requires the corresponding revision change. The author's line 224 holds the requirement fixed without specifying whether the changed reference resides there or in a separate correspondence. The corrected construction must identify the location of the varying reference.

### 3.3 Outstanding-obligation separation

Take two normative obligations \(o_1,o_2\), two instructions \(i_1,i_2\) and two decisions \(d_1,d_2\). Give both obligations the same assembly outcome \(q\).

Within a common deduplication scope, assign distinct keys \(k_1,k_2\). Each obligation owns a distinct origin binding and at least one applicable criterion.

Construct two cases.

| Observation | \(M_1\) | \(M_2\) |
|---|---|---|
| Required outcomes | \(q,q\) | \(q,q\) |
| Qualifying assessment for \(o_1\) | Present | Absent |
| Qualifying assessment for \(o_2\) | Absent | Present |
| Outstanding obligation | \(o_2\) | \(o_1\) |

Assume the applicable positive satisfaction conditions for the assessed obligation and an unresolved mandatory assessment for the other.

C09 prohibits deriving satisfaction from work completion alone. C17 prevents the missing assessment from qualifying. Hence exchanging qualifying evidence exchanges the outstanding obligation while preserving the outcome multiset.

This provides a stronger collision than merely observing that one representation contains a single outcome entry. Even retaining both identical outcomes and their multiplicity fails to recover which obligation remains outstanding.

### 3.4 Parent and contract composition

DEL-001 requires the typed origin, target, baseline and stable key.

- C08 governs typed derivation rules.
- C09 separates execution, satisfaction and closure.
- C14 preserves projection identity and prohibits external workflow status from overriding satisfaction.
- C04, C05 and C20 govern exact references, ownership, inverse bounds and historical resolution.
- C06 and C21 govern the realised instruction relation.
- C15 governs the applicable historical view.
- C13 applies where admission is actually involved.

`Obligation.stableKey`, `catalogue.json` lines 4199–4205, supplies deduplication identity within declared scope. C14's projection-key rule should not itself be treated as a complete obligation-key uniqueness theorem.

**Remaining premise:** A qualified, revision-preserving correspondence must connect the decision, instruction, normative cause and obligation through permitted fields, with independently established originating-specification semantics where `Requirement.source` is used.

**Disposition:** The two local separations stand. Complete F042 composition remains dependent on that correspondence.

## 4. NDR-043 — Authorisation distinct from technical and commercial suitability

**Sources:** `discoveries.csv` line 44, `approval.json` lines 303–308, `requirements.md` lines 50 and 98, `parents.csv` lines 14 and 41, `inputs/examples.json` line 97, `inputs/scenarios.json` lines 130–132 and `routes.csv` line 44.

**Parents:** GOV-004 and MUT-003.

**Approved test:** F043.

### 4.1 Quantifier defect

The author states at line 301 that independence holds for every admissible interpretation.

That statement is too strong.

Consider an interpretation in which the applicable grant condition explicitly requires established technical and commercial suitability. For a complete policy population returning permit, every competent exercise under that condition satisfies

\[
Auth(s,p)\Longrightarrow Suit(s,p).
\]

C08 permits conditions on grants. The cited parent requirements do not prohibit this particular dependency.

This interpretation defeats universal two-way independence. It does not defeat the foundational requirement to retain the two observations separately.

The defensible theorem is that the parent clauses alone do not entail either implication across the class of interpretations admitting independently supplied permission and suitability evidence.

### 4.2 Corrected separating construction

Fix supplier \(s\), purchase \(p\), principal \(a\), action \(x\), baseline, context, valid instant and knowledge cut.

Use two independently applicable criteria \(T,K\), representing the technical and commercial conditions stipulated by F043.

Write

\[
Suit(s,p)=Pass(T(s,p))\land Pass(K(s,p)).
\]

Write \(Auth(s,p)\) for competent permission covering the exact supplier and purchase.

Choose an interpretation in which the finance grant can be established independently of the suitability assessments.

| Case | Technical | Commercial | Finance permission | Both established |
|---|---|---|---|---|
| A | Pass | Pass | Pending | No |
| B | Not assessed | Not assessed | Established | No |
| C | Pass | Pass | Established | Yes |
| D | Fail | Pass | Established | No |
| E | Pass | Fail | Established | No |

Case A refutes derivation of permission from suitability.

Case B refutes derivation of suitability from permission.

Cases C and D separate technical failure from technical success with permission fixed. Cases C and E do the same for commercial suitability.

Cases B and D distinguish an outstanding assessment from an adverse assessment. The author's line 336 incorrectly attributes this separation to C and D.

All cases have a purchase subject and two applicable criteria. No empty criterion population participates in the argument.

The approved order limitation is

\[
Proceed(s,p)\Longrightarrow Auth(s,p)\land Suit(s,p).
\]

The converse requires any additional applicable purchasing conditions.

### 4.3 Correlation falsifier

Take suppliers \(s_A,s_B\) for the same purchase.

Assign case A to \(s_A\) and case B to \(s_B\).

Then

\[
(\exists s\;Suit(s,p))\land(\exists s\;Auth(s,p))
\]

holds, whereas

\[
\exists s\;(Suit(s,p)\land Auth(s,p))
\]

fails.

Thus independent aggregate answers lose the supplier correlation required by the approved example.

The same construction applies to mismatched purchase revisions or contexts.

### 4.4 Earlier scenario and contract composition

SC-02 expressly requires the inherited cost centre, the delegated limit and absence of visible ancestor withdrawal. The author's §4.4 checks expiry and withdrawal but omits the first two conditions from its direct SC-02 argument.

Fix a grant with a specified inherited centre and an inclusive limit \(L\). At a valid, visible view with no applicable revocation:

- An amount \(L\) meets the stipulated amount condition.
- An amount exceeding \(L\) fails it.
- An otherwise equal purchase in a different centre fails the stipulated scope condition.
- Effective visible ancestor withdrawal blocks descendant exercise under C38.
- At the upper endpoint of a half-open validity interval, the grant is ineffective.

None of these changes requires changing the technical or commercial assessment.

GOV-004 governs independently fixed assurance populations and qualified coverage. MUT-003 governs evolution admission under prior authority. Neither parent independently defines a purchase transaction.

`Authority.conditions`, `Authority.actions`, `Authority.scope`, `Assessment.disposition` and `Criterion.predicate` require exact correlated subjects under C04, C08, C09, C15, C38 and C47. Admission invokes C13 and C17 where applicable.

**Remaining premise:** A qualified purchase interpretation must bind the transaction, supplier, issuing authority, applicable criteria and action. The independence construction requires an interpretation admitting the displayed combinations.

**Disposition:** Revise the quantifier and the adverse-versus-outstanding comparison. The local two-way separation is otherwise sound.

## 5. NDR-044 — Justified decisions with uncertainty and conflict

**Sources:** `discoveries.csv` line 45, `approval.json` lines 309–314, `requirements.md` lines 35, 39 and 98, `parents.csv` lines 6, 10 and 41, `inputs/examples.json` line 98, `inputs/scenarios.json` lines 1301–1303 and `routes.csv` line 45.

**Parents:** GOV-004, SEM-005 and SEM-009.

**Approved test:** ADV-B05.

### 5.1 Independent support construction

Fix three exact propositions.

\[
\begin{aligned}
e&=\text{the scoped endurance requirement is met},\\
w&=\text{the relevant weather assumption holds},\\
d&=\text{Ava selected the conditional delivery option}.
\end{aligned}
\]

Choose one equipment revision, one duty cycle and one requirement edition.

Let the effective population establish both polarities of \(e\), neither polarity of \(w\), and positive support for \(d\).

Additionally require completed support queries and no established negative support for \(d\).

Then C18 gives

\[
S(e)=(1,1),\qquad S(w)=(0,0),\qquad S(d)=(1,0).
\]

Consequently,

\[
Q(S(e))=0,\qquad Q(S(w))=0,\qquad Q(S(d))=1.
\]

The decision occurrence qualifies while neither underlying proposition qualifies.

### 5.2 Missing hypothesis in the author proof

The author's lines 417–435 infer \(S(d)=(1,0)\) from an independently evidenced selection.

Positive evidence alone does not exclude negative support.

Add a second effective determination establishing that the attributed selection did not occur. Preserve the original positive determination and both underlying evidence populations.

The resulting state is

\[
S(d)=(1,1).
\]

C18 prevents qualification.

The correction is to require a completed effective support determination for the occurrence with positive support and no established opposition, or to restrict the conclusion to the existence of a recorded selection.

### 5.3 Separating populations

| Case | Endurance support | Weather support | Required distinction |
|---|---|---|---|
| A | \(11\) | \(00\) | Conflict and unresolved assumption |
| B | \(10\) | \(00\) | Uncontradicted positive evidence |
| C | \(11\) | \(01\) | Conflict and negative weather evidence |
| D | Effective \(11\), submitted \(10\) | \(00\) | Incomplete submission |
| E | \(11\) | Incomplete query | Unresolved evaluation |

A favourable-only projection identifies A and B.

A qualification-only weather projection identifies A and C.

A representation collapsing incomplete evaluation into completed unknown identifies A and E.

These collisions separately establish the need to preserve opposition, signed unknown and outer evaluation disposition.

### 5.4 Completeness proof

Let the independently selected effective endurance population be

\[
U=\{a^+,a^-\},
\]

where the two exact determinations supply opposing support.

Let the submitted population be \(V=\{a^+\}\).

Because \(a^-\in U\) and \(a^-\notin V\),

\[
V\ne U.
\]

Therefore \(V\) cannot establish complete coverage of \(U\).

C50 requires the independently resolved eligible population, selector, digest and evidence. SEM-009 and C17 preclude treating omission as resolution.

This proof uses exact membership. It requires no injectivity assumption for a digest function.

### 5.5 Justification remains a separate obligation

Hold fixed the selection, signed evidence, assessment dispositions and complete population.

Consider two histories.

- \(M_J\) explicitly connects the selected conditional option to the adverse endurance evidence and unresolved weather assumption in the decision rationale.
- \(M_U\) records the same selection without preserving that connection.

The candidate projection

\[
(\mathrm{Assertion.polarity},
\mathrm{Assessment.disposition},
\mathrm{Completeness.populationDigest})
\]

can agree in both histories.

The required rationale observation differs. Therefore the proposed projection cannot recover the approved explanation.

`Assessment.rationale`, `catalogue.json` lines 4754–4760, explains an assessment determination. `Assessment.limitations`, lines 4769–4775, records boundaries of applicability or interpretation. Neither field independently identifies the business decision maker's rationale.

An explicit relationship and a qualified justification rule remain necessary to establish a justified choice.

### 5.6 SC-17 and parent composition

SC-17 requires effective and known versions, explicit replacement, conflicting current limits and ambiguous absent units.

C15, C24, C38 and C50 require the selected view to respect both visibility and effective boundaries. A qualified replacement suppresses its predecessor according to the applicable supersession rule. Expiry does not automatically restore permanently suppressed evidence.

Two distinct current incompatible limits remain unresolved without a qualified resolution. An absent unit supplies no established comparison basis.

SEM-005 supplies the distinction among signed support, absence, invalidity and inapplicability. SEM-009 supplies completeness. GOV-004 supplies independently applicable assurance requirements.

C03–C06, C09, C13, C15, C17, C18 and C50 compose these observations subject to their actual applicability. A qualified inference requires the relevant C40 and C48 premises.

**Remaining premise:** The qualified selection-to-rationale correspondence and the independently justified rule establishing when the conditional delivery choice is permissible or justified under the retained conflict and uncertainty.

**Disposition:** Revise the decision-occurrence inference. The support separation succeeds, while the full decision-justification argument remains open.

## 6. NDR-045 — Unsupported decision cannot imply truth or acceptance

**Sources:** `discoveries.csv` line 46, `approval.json` lines 315–320, `requirements.md` lines 34, 86 and 95, `parents.csv` lines 5, 36 and 38, `Alternatives.csv` line 8, `inputs/examples.json` line 99 and `routes.csv` line 46.

**Parents:** DEL-007, GOV-001 and SEM-004.

**Approved test:** F045.

### 6.1 Independent non-entailment construction

Fix one candidate \(b\), one selected option \(x\), one performance proposition \(p\) and one decision proposition \(d\) reporting the selection of \(x\).

Include one independently applicable mandatory performance criterion.

Construct a fragment with:

- A recorded selection of \(x\).
- An unproved performance claim.
- A pending admission assessment.
- No qualifying performance evidence.
- No qualified performance warrant.
- No accepting admission.

C09 permits a `notAssessed` result without adequate evidence. C17 blocks qualifying coverage for an unresolved applicable mandatory criterion. C25 prevents artifact existence or candidate assertion from supplying warrant validity. C13 prevents the business selection from independently conferring admission authority.

Thus the fragment realises

\[
Recorded(d)=1,\quad
Q(S(p))=0,\quad
ValidWarrant(p,b)=0,\quad
Admit(b)=0,
\]

provided the performance support query completes without qualifying support.

This last query condition must be explicit. Otherwise the support result may remain nonknown.

The criterion is present throughout. The construction gains no result from an empty criterion population.

### 6.2 Truth separation

Fix the observed selection and absence of trial evidence.

Consider two compatible completions of the underlying performance facts. In one completion the selected option meets the target. In the other it fails.

The selection observation agrees. The performance truth differs.

Consequently, selection alone cannot recover performance truth whenever both completions are permitted by the applicable interpretation.

This argument does not establish that the claim is false. It establishes the insufficiency of the decision record.

A full semantic countermodel still requires a qualified interpretation admitting the two completions.

### 6.3 Positive trial case

The archived F045 positive case stipulates that the supplied seven-minute and ten-minute trial results meet the target.

For the exact supplied population

\[
T=\{t_1,t_2\},
\]

take

\[
duration(t_1)=7,\qquad duration(t_2)=10
\]

in the stipulated compatible unit.

The source provides

\[
Target(t_1)\land Target(t_2).
\]

Since every member of \(T\) is one of these two runs,

\[
\forall t\in T,\ Target(t).
\]

The result is nonvacuous because \(|T|=2\).

No numerical threshold beyond the source stipulation follows. No result concerning further runs follows.

### 6.4 Warrant correction

The author's line 646 permits a valid C25 proof binding **or** qualified empirical justification.

That disjunction is unsupported.

C25 requires **each** AssuranceWarrant to bind its exact claim, candidate, context, valid interval, method and proof binding.

`catalogue.json` lines 9957–9967 declare `AssuranceWarrant.proofBinding` with forward multiplicity one.

Empirical justification therefore cannot dispense with the binding. Its method-specific evidence includes observations, limitations and qualified justification.

The corrected positive case requires:

1. The exact mandatory decomposition and established assumptions.
2. The mandatory scoped proof binding.
3. The applicable method-specific validity evidence.
4. Independently applicable, acyclic warrant dependencies.
5. Complete matching coverage under C17.
6. The applicable C13 admission branch and competent authority.

`Acceptance.assessments`, lines 7813–7826, is derived from coverage and has no independent write authority. Inserting an assessment reference cannot manufacture acceptance.

### 6.5 Parent composition

SEM-004 distinguishes assertion, definition and observation.

GOV-001 retains applicable assurance subjects despite missing evidence. Its C16 governance also preserves package boundaries. Business-specific trial vocabulary cannot silently become an additional core primitive.

DEL-007 requires promotion through the applicable independent admission procedure.

C01, C03–C06, C09, C13, C15–C17 and C25 supply the relevant identity, typing, evidence, admission, minimality and warrant conditions.

**Remaining premise:** A qualified matching warrant and complete admission determination for the positive archived trial case, including the mandatory proof binding and the actual applicable authority branch.

**Disposition:** Retain the local non-entailment argument with explicit support-query conditions. Revise the warrant disjunction. Positive common-model qualification remains open.

## 7. NDR-047 — Instruction issuer, recipient and authority

**Sources:** `discoveries.csv` line 48, `approval.json` lines 327–332, `requirements.md` lines 33 and 50, `parents.csv` lines 4 and 14, `Instructions.csv` line 3, `inputs/examples.json` line 101 and `routes.csv` line 48.

**Parents:** MUT-003 and SEM-003.

**Approved test:** F047.

### 7.1 Typed role construction

Take a concrete instruction relation \(i\) with distinct declared issuer and recipient roles \(r_I,r_R\).

For the illustrative single-issuer, single-recipient interpretation, assign

\[
b_I=(i,r_I,u),\qquad b_R=(i,r_R,t).
\]

Require exact role membership, participant conformity, applicable bounds and any declared position constraints.

C06 requires at least two roles and bindings for the realised relation. The displayed construction meets these minima.

`RoleBinding.participant`, `catalogue.json` lines 2354–2360 and 14148–14157, requires an exact typed participant permitted by the role definition.

The role participant does not automatically supply a competent principal. A qualified principal correspondence \(\pi\) is required wherever the participant is not already an appropriately resolved principal.

### 7.2 Invoice reversal

Take delegate 7, team 21, centre 4, amount 950 and inclusive mandate limit 1000.

Fix a permitting complete policy population and a competent grant covering issuance by delegate 7 for the specified action and centre.

Assume both participants are permitted in both role domains for this separating comparison.

| Observation | Original | Reversed |
|---|---|---|
| Issuer | Delegate 7 | Team 21 |
| Recipient | Team 21 | Delegate 7 |
| Amount | 950 | 950 |
| Centre | 4 | 4 |
| Amount condition | Satisfied | Satisfied |
| Issuer's applicable grant | Present | Absent |
| Competent exercise | Established | Unestablished |

The unordered participant set agrees:

\[
\{7,21\}=\{21,7\}.
\]

The issuer projection differs. Since only the original issuer has the applicable grant, the permission observation differs.

Thus the unordered participant representation fails.

If reversal violates role typing, it is rejected earlier under C06 and C20. That alternative does not prove the authority-specific collision. The author correctly makes the common-role-domain premise explicit.

### 7.3 Independent recipient separation

Role reversal changes both bindings. To isolate recipient preservation, fix issuer \(u\), the applicable grant, amount, date and action.

Take two admissible recipients \(t_1\ne t_2\) and two well-typed occurrences whose remaining business content agrees.

The issuer and competence projections agree. The designated recipient differs.

Hence retaining issuer and competent grant alone cannot recover the recipient. This is a separate necessary observation under F047.

### 7.4 Subsequent instruction

Let Ava issue the first instruction to Ben at \(v_1\) under her scoped grant.

At \(v_1\), assume Ben has no competent issuing grant.

His receipt supplies no grant under C04 and C20. Therefore it cannot establish his issuing competence.

At \(v_2>v_1\), introduce an independently valid grant covering Ben's issuing action, scope and applicable conditions. Require the necessary ancestry, policy permission and visibility.

His later exercise can then qualify independently.

The earlier recipient binding remains unchanged. The later authority record does not rewrite the original decision view.

### 7.5 Parent and contract composition

SEM-003 requires joint preservation of relation identity, role identity, participant type and order. Its governing C20 reference checks are indispensable alongside C05 and C06.

MUT-003 governs post-bootstrap admission authority. Its direct application to generic invoice issuance would require an additional interpretation.

C03, C04, C05, C06, C08, C15, C20, C21, C38 and C47 jointly constrain the relation and exercise. C13 applies to the relevant admission branch.

`Authority.issuer` identifies the grant issuer. `Authority.principal` identifies the grant holder. Neither alone identifies both business instruction roles.

**Remaining premise:** Qualified role declarations, principal correspondence, action interpretation and independently supplied applicable mandate. The archived example explicitly excludes qualification of the delegation chain from its own boundary.

**Disposition:** The role reversal and subsequent-authority arguments stand conditionally. Full F047 common-model composition remains dependent on the missing interpretation.

## 8. Joint composition and attempted falsification

### 8.1 What follows from individual separation

Let

\[
R(M)=(R_{042}(M),R_{043}(M),R_{044}(M),R_{045}(M),R_{047}(M)).
\]

For any representation \(e\) and decoder \(d\) satisfying \(d\circ e=R\), each component has decoder \(\operatorname{pr}_j\circ d\).

Therefore every actual admissible collision for a component defeats any joint representation that identifies that pair.

The author's §8.2 is correct.

### 8.2 Why the displayed fragment is insufficient

The author's lines 790–805 enumerate finite inhabitants and select a common instant.

That enumeration does not establish a joint admissible population.

The following obligations remain independently necessary.

| Constraint | Required verification |
|---|---|
| C01, C04, C20 | Exact reference destinations, selected revisions, ownership, scope and historical resolution |
| C05, C06, C21 | Applicable zero-edge anchors, inverse bounds, role conformity, positions and concrete type feasibility |
| C08, C38, C47 | Complete independently selected policies and competent grant ancestry |
| C09, C17, C18, C24, C50 | Exact effective assessment populations, mandatory coverage, supersession and completeness |
| C13, C25 | Correct admission branch, independent trust and method-qualified proof bindings |
| C14, C15 | Scoped key constraints and compatible historical views |
| C16 | Correct ownership of domain-specific business vocabulary |

Three concrete consistency challenges expose the gap.

**First, occurrence identity.** The two instructions used for decision-derived assembly obligations cannot automatically double as the delegated invoice occurrences and Ava-to-Ben examples. Their business parameters, participant types and action interpretations must agree or use distinct exact identities.

**Second, temporal selection.** One instant with one visible population cannot by itself realise both Ben's absence of issuing authority and his later independently effective grant. The construction needs compatible distinct views over a common history.

**Third, assurance selection.** A pending mandatory performance criterion prevents complete qualifying coverage of a candidate whose applicable profile includes it. A simultaneous positive admission requires another admissible candidate, a different qualifying view or a separately justified profile whose fixed population permits the result. Simply listing both trial measurements and unresolved assessments leaves this interaction undecided.

Each challenge is repairable in principle. None is resolved by disjoint naming alone.

### 8.3 Nonvacuity boundary

The fragments contain concrete nonempty populations of instructions, obligations, suppliers, criteria, trial runs and evidence.

That establishes local nonemptiness of the displayed constructions.

It does not establish

\[
\exists M\in X_F
\]

for the entire combined catalogue interpretation, nor admissible variants for every separating comparison.

A complete proof requires either a simultaneous construction with all applicable constraints discharged or a demonstrated extension theorem preserving the relevant observations.

The author expressly acknowledges this limitation at lines 873–886. That acknowledgement is correct and prevents treating the fragment as a completed common-model proof.

## 9. Required corrections and outstanding dependencies

| Reference | Required resolution |
|---|---|
| R1 | Restrict NDR-043 independence to interpretations admitting independently variable permission and suitability. Correct the comparison of outstanding and adverse assessments. |
| R2 | Add completed, uncontradicted selection support to the NDR-044 occurrence construction, or weaken the conclusion to recording alone. |
| R3 | Require the mandatory C25 proof binding for empirical and deductive warrants alike. |
| R4 | Specify which exact correspondence revision changes in the NDR-042 edition comparison. Qualify any Artifact used as an originating specification. |
| R5 | Separate joint occurrence identities, time views and assurance populations, then verify their compatibility. |
| D1 | Qualified decision–instruction–normative-origin correspondence for F042. |
| D2 | Exact purchase-action, supplier, criterion and financial-authority interpretation for F043. |
| D3 | Qualified decision-rationale binding and conditional-choice justification for ADV-B05. |
| D4 | Exact matching warrant, proof binding and independently qualified positive admission for F045. |
| D5 | Qualified instruction roles, principal correspondence and scoped mandate for F047. |
| D6 | A simultaneous admissible population and separating variants, or a preservation theorem establishing their extension. |

The corrections R1–R5 are identifiable within the current evidence. D1–D6 delimit the stronger mathematical claims that cannot presently be established from the proposed routes.

The five foundational classifications remain intact. No accepted mapping, semantic freeze, qualification result or official acceptance follows from this review.

VERDICT: REVISE