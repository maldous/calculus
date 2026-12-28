# Independent review — NDR-121–NDR-125

**Operation** `bc11af63a0d9554c`  
**Role** Reviewer  
**Host** `foo`, verified locally  
**Policy** `2.1.0`, verified against the installed manifest  
**SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

## 1. Evidence and disposition

I verified all 21 hashes in `sources.json`, including the original discovery register, approved decisions, proposed RC4.2 catalogue and normative contract table.

The read-only SQLite frontier identifies exactly the five assigned discoveries under this reviewer operation, with `gpt-6.3-astra` and low effort recorded.

The reviewed author artifact is `operations/bcfc29afe11f384d/result.md`, SHA-256 `312c4c101a9feba29a9e4d17b582242072bd182aa6b96a46f46e7f4af6e086f2`, verified locally. No integrated proof premises were supplied.

**The author establishes useful separating cases for all five distinctions. The common-model composition remains unproved.** There are also correctable mathematical overstatements in the proposed preservation criteria. Those require revision independently of the outstanding external evidence.

| Discovery | Approved tests | Separation | Common-model composition |
|---|---|---|---|
| NDR-121 | ADV-B22, ADV-B30 | Established at observation level | Incomplete |
| NDR-122 | F122 | Established at observation level | Incomplete |
| NDR-123 | ADV-B22 | Relationship and expiry cases established | Incomplete |
| NDR-124 | ADV-B22 | Three dimensions distinguished | Incomplete |
| NDR-125 | F125 | Historical trace distinguished | Incomplete |

The authoritative scope is `discoveries.csv` lines 122–126 and `inputs/approval.json` lines 773–802. All five remain foundational with accepted mapping recorded as `No`.

## 2. Independent mathematical reconstruction

Fix an interpretation frame \(f\), an audience \(a\), and an independently established population \(X_f\) of admissible alternatives. Let

- \(P_a\) denote independently permitted observations and expressly authorised derived results.
- \(O_a\) denote the complete joint observable interface.
- \(Q_a\) denote required recoverable semantic content.
- \(I_a\) denote the independently specified interpretation of the actual explanation, including its claims, qualifications and omissions.

The approved audience duties are given by `inputs/approved-decisions.md` lines 13–21. They require human explanation, decision and review recovery at the same edition and cut, and independently authorised disclosure.

### 2.1 Information recovery

For arbitrary functions \(u:X\to U\) and \(v:X\to V\),

\[
\exists g:u(X)\to v(X),\quad g\circ u=v
\]

if and only if

\[
\forall x,y\in X,\quad u(x)=u(y)\Rightarrow v(x)=v(y).
\]

Necessity follows by applying \(g\) to equal arguments. For sufficiency, assign to each \(z\in u(X)\) the unique value \(v(x)\) among its preimages. The implication establishes uniqueness, and membership in the image establishes existence.

This validates the author's lines 61–74.

Consequently, simultaneous information recovery and observational noninterference imply

\[
\ker P_a\subseteq\ker O_a\subseteq\ker Q_a.
\]

Conversely, if \(\ker P_a\subseteq\ker Q_a\), the abstract observation \(O_a=Q_a\) satisfies both inclusions.

This is an abstract existence theorem. Its proof does not establish that any particular explanation communicates the required meaning, that its claims are justified, or that releasing its actual observable facets is authorised.

### 2.2 Counterexample to semantic sufficiency

Take two admissible alternatives \(x_0,x_1\) with a required Boolean observation \(q(x_i)=i\).

Let an explanation display “passed” at \(x_0\) and “failed” at \(x_1\), where the independently established meanings are respectively failure and success.

The display is injective. Therefore

\[
O(x)=O(y)\Rightarrow q(x)=q(y).
\]

An inverse decoder exists. Nevertheless, ordinary interpretation of both explanations is false.

The same problem occurs if an otherwise opaque identifier uniquely identifies each alternative and the mathematical decoder obtains the required facts through an unavailable lookup.

A valid correction must bind the actual interpretation independently and prove

\[
I_a(O_a(x))\big|_{\mathrm{required}}=Q_a(x)
\]

for every admissible alternative. It must additionally establish the soundness of communicated claims outside those required coordinates.

This distinction matters directly to NDR-121, NDR-122 and NDR-123. The author recognises the limitation at lines 97–101, but later equivalence claims do not consistently retain it.

### 2.3 Governing composition

The relevant parent duties are independently confirmed by `inputs/requirements.md`.

| Parent | Exact source | Composition required |
|---|---|---|
| SEM-006 | Lines 36, 139 | Exact package editions, compatibility boundaries, qualified migration and interpretation closure |
| WR-007 | Line 69 | Exact fidelity profile, preserved properties, deviations and applicable evidence |
| GOV-004 | Lines 98, 134–162 | Independent population selection, applicable criteria, effective assessments, warranted conclusions and complete coverage |

The supporting field contracts must retain their actual incidence. A field's presence cannot establish the governing predicate by itself.

In particular, `catalogue.csv` C12 requires exact artifact, intent, baseline and criterion binding. C27 requires qualified forward and inverse meaning preservation on the declared domain, with explicit treatment of loss. C51 independently governs disclosure of the entire observable interface.

## 3. NDR-121 — Detailed and executive views of the same semantics

**Sources:** `discoveries.csv` line 122, `approval.json` lines 773–779, `approved-decisions.md` lines 13–19.

### Independent proof

Let \(D(x)\) be the approved decision tuple and \(R(x)\) the authorised reviewer tuple. By the approved audience definition there is a prescribed coordinate projection \(\pi\) satisfying

\[
\pi(R(x))=D(x).
\]

Suppose the actual executive and detailed explanations have independently interpreted contents \(I_E(E(x))=D(x)\) and \(I_V(V(x))=R(x)\).

Then

\[
I_E(E(x))=\pi(I_V(V(x))).
\]

This proves agreement on every required decision coordinate. It permits additional reviewer detail and different presentation.

The converse requires care. Agreement between the views alone cannot establish fidelity to the source. Both views could consistently report the same false outcome.

### Separating cases

For ADV-B22, fix the clinic decision at edition 4 and its selected cut. The applicable privacy criterion has failed. An executive explanation reporting unconditional success contradicts the detailed assessment and source outcome.

For ADV-B30, take two four-hour bookings sharing the same interval. Their total workload is eight person-hours. Removing one booking leaves elapsed time unchanged at four hours while reducing workload to four person-hours.

Thus the elapsed-time projection identifies alternatives that workload distinguishes. No function of elapsed time alone recovers workload on both. This is a genuine separation whenever workload belongs to the independently prescribed observation scope.

### Composition objection

`catalogue.json` lines 6088–6100 and 6133–6145 establish the source reference and projected revision fields. C14 additionally requires stable-key uniqueness at the relevant target, scope and source identity.

Lines 7213–7285 specify the fidelity classification, represented subject type, preserved expression, deviation set and qualification references.

The author does not construct the exact source-to-artifact bindings, the selected subject type, the two applicable fidelity interpretations or their assessed evidence. The shift example also does not establish recovery of all decision-maker coordinates.

**Disposition:** The separation and conditional agreement theorem survive. The required simultaneous realization under SEM-006, WR-007, C12, C14 and C27 remains open.

## 4. NDR-122 — Explicit omissions and abstraction boundaries

**Sources:** `discoveries.csv` line 123, `approval.json` lines 780–785, `requirements.md` line 69, `catalogue.json` lines 7243–7270, `catalogue.csv` C12 and C27.

### Independent separating case

Fix three applicable release checks, two passing and one failing temperature assessment. Choose two underlying reading populations \(x,y\) containing different out-of-range values but having the same material decision and failure qualification.

Let the executive observation \(A\) retain the check outcomes and omit the readings. Then

\[
A(x)=A(y),\qquad \operatorname{readings}(x)\ne\operatorname{readings}(y).
\]

The omitted readings cannot be recovered from \(A\).

Now compare two versions of the executive explanation. Both report the same temperature failure and successful-check count. One explicitly declares that pallet readings are omitted and identifies the authorised detailed review. The other silently omits them.

The decision outcomes agree. The abstraction declarations differ. This separates disclosure of the abstraction boundary from preservation of the decision outcome.

### Correctable error

The author's lines 193–208 make the existence of a decoder the criterion for what an abstraction can claim to preserve. This is too strong as a statement about qualified preservation.

The counterexample in §2.2 satisfies the decoder criterion while communicating the opposite meaning. Furthermore, on a singleton population every property satisfies the fibre condition, even if the explanation omits every material fact.

The correct conclusion of equation (7) is recoverability on the specified population. Qualified preservation additionally requires the prescribed interpretation, declared domain and applicable evidence.

There is a second scope issue. C27 requires lossy mapping to be explicitly rejected or scoped and authorised, never silent. Restricting the declaration obligation to material losses alone requires evidence that the remaining losses fall outside the declared mapping domain.

### Composition objection

`FidelityProfile.preserved` has one expression and `deviations` has a possibly empty text set. Their multiplicities establish neither adequacy nor completeness.

The correction must compare the interpreted expression and actual deviations against an independently fixed abstraction domain. It must establish the required treatment of every applicable loss, including substitutions, and qualify the explanation under C12 and WR-007.

A protected omission cannot automatically be named to an unauthorised audience. Its observable declaration must separately satisfy C51.

**Disposition:** The F122 separation survives. The claimed preservation equivalence and loss-domain treatment require correction.

## 5. NDR-123 — Preserve material distinctions, relationships and qualifications

**Sources:** `discoveries.csv` line 124, `approval.json` lines 786–791, `requirements.md` lines 69 and 98, `catalogue.csv` C09, C14, C15, C17, C24 and C27.

### Independent separating cases

Let \(a,b\) be distinct devices and \(e\) a material exception.

Construct two alternatives with identical device and exception inventories, using respective exception relations

\[
L_x=\{(e,a)\},\qquad L_y=\{(e,b)\}.
\]

Their endpoint inventories agree. The proposition \((e,a)\in L\) differs. Therefore no decoder of endpoint inventories alone can recover the material association.

For qualification, select two expiry times \(t_1<t_2\) with common start \(s<t_1\). At an effective instant \(t_1\le t<t_2\), the intervals

\[
[s,t_1),\quad[s,t_2)
\]

have different applicability. An explanation retaining only the existence of the exception identifies alternatives with different effective qualifications.

The half-open endpoint case \(t=t_1\) is decisive under C15 and C27.

### Assessment replacement challenge

The author's lines 284–286 invoke different supersession relationships without constructing them.

A valid abstract replacement example requires an older passing determination and a later incompatible determination on the same criterion revision, candidate and context. In one alternative, the later determination validly supersedes the older one at an effective boundary. In the other, both remain effective and incompatible.

At a cut beyond that boundary, the first alternative has the later disposition alone. The second is blocked by conflict. A representation recording only that a historical passing determination exists cannot distinguish them.

C24 additionally prohibits resurrection of the suppressed predecessor after replacement expiry. A correction must preserve that case and must account for the replacement information as part of the immutable determination history.

### Composition objection

The author's equation (8) correctly characterises recoverability of a product of observations. It cannot independently establish that the actual explanation preserves their meaning.

`Projection.sourceRevision` identifies an edition. `FidelityProfile.preserved` supplies a property expression. Neither establishes that the expression covers the complete material relation population, applicable qualifications or effective assessment selection.

GOV-004 requires the independently selected assurance population. C22 and C45 prevent completeness from being inferred from the entries that happen to appear in the explanation. C50 requires qualified determination populations and historical replacement.

**Disposition:** The endpoint and expiry separations are valid. The semantic equivalence claim requires correction, and the common assessment and qualification construction remains incomplete.

## 6. NDR-124 — Summary cannot overstate satisfaction, authority or assurance

**Sources:** `discoveries.csv` line 125, `approval.json` lines 792–797, `approved-decisions.md` line 17, `catalogue.json` lines 4828–4840, 7273–7285 and 8863–8875.

### Independent proof

Let \(C(z)\) contain the propositions actually communicated by explanation \(z\), including their polarity, scope, qualifications and temporal applicability. Let \(T(x)\) contain the propositions established by the applicable source contracts.

For a fixed interpretation,

\[
\forall x,\quad C(A(x))\subseteq T(x)
\]

is equivalent to

\[
\forall z\in A(X_f),\quad
C(z)\subseteq\bigcap_{A(x)=z}T(x).
\]

The forward implication follows by applying soundness to each preimage. The reverse follows because \(x\) belongs to the fibre of \(A(x)\).

This validates the author's intersection argument at lines 324–336 as a soundness criterion.

It does not prove that a specific explanation satisfies the criterion.

### Independent adversarial tests

Fix a supervised pilot with one passed control, an outstanding safety assessment, a pilot-only permission and an appointed independent reviewer.

| Summary assertion | Failure |
|---|---|
| All controls are satisfied | The outstanding applicable assessment prevents complete qualification. |
| General rollout is authorised | The established permission has narrower action scope. |
| Independent assurance is complete | Appointment supplies no qualified assurance conclusion. |

All three changes can preserve the original committee decision. Consequently, the committee decision alone cannot establish the three projected conclusions.

A further counterexample shows why positive assertions alone require careful interpretation. A heading stating “No outstanding safety concerns” may communicate an unsupported negative determination even when its accompanying table accurately reports the single passed control.

The soundness domain must encompass that communicated negative proposition and any material implication carried by the summary.

### Composition objection

The proposed fields have different meanings.

- `Satisfaction.disposition` records the relevant satisfaction determination.
- `AssuranceWarrant.disposition` records a verification disposition requiring nonvacuous justification.
- `FidelityProfile.qualification` identifies representativeness requirements.

None supplies the complete competent grant chain.

C47 explicitly makes the applicable policy decision and grant chain separate necessary conditions. C09 excludes unsupported satisfaction. C17, C22, C25, C37 and C45 require independently selected, exact and adequately warranted assurance instances.

The author identifies these dependencies but does not instantiate them on the proposed pilot population. In particular, the witness assumes a competent permission without supplying its qualified basis.

**Disposition:** The three separating errors and the intersection criterion survive. Full composition requires independently evaluated permission, satisfaction and assurance on the same candidate and cut, followed by evaluation of the actual explanation.

## 7. NDR-125 — Human concept to definition and contract traceability

**Sources:** `discoveries.csv` line 126, `approval.json` lines 798–802, `requirements.md` lines 36 and 69, `catalogue.json` lines 1078–1090, 1213–1225 and 10093–10105.

### Independently verified component

Let \(T\) be a finite population of selected exact term revisions and \(E\subseteq T\times T\) its resolved dependency relation. For an initial term \(t\), define

\[
S_0=\{t\},\qquad
S_{k+1}=S_k\cup\{v:\exists u\in S_k,\ (u,v)\in E\}.
\]

The sequence is increasing. Every strict enlargement adds at least one previously absent term, so there are at most \(|T|-1\) strict enlargements.

Induction on \(k\) shows that \(S_k\) contains exactly the terms reachable by paths of length at most \(k\). Its stabilized value is the dependency closure. Cycles do not invalidate this finite argument.

This proves reachability under the stated resolution hypotheses. It does not determine which applicable contractual obligations govern a human concept.

### Independent separating case

Let a manual edition prescribe custody revision \(c_2\) and acknowledgement revision \(a_2\). Compare

\[
(c_2,a_2),\qquad(c_2,a_1)
\]

where \(a_1\) is a distinct superseded edition carrying different obligations.

Both references may resolve historically. Only the first trace matches the independently prescribed manual edition.

Similarly, a 2024 expedited-order occurrence may require definition revision 2 while a later occurrence requires revision 4. Resolving both by the current display name destroys historical traceability.

### Field insufficiency and remaining gap

The catalogue establishes the following exact facts.

- `Term.dependencies` is a set of exact term references.
- `TypeDefinition.term` selects one canonical term, with inverse multiplicity \(0..*\).
- `Package.interpretation` is a value containing semantic interpretation parameters.

The inverse multiplicity permits zero or multiple type definitions representing the same term. A unique applicable definition cannot be inferred by reversing the `term` field.

The author's counterexample at lines 439–450 establishes an information deficit for the proposed field observations **if** the two differing contractual associations are admissible while those observations remain fixed. It does not establish that both alternatives embed in the full RC4.2 model.

The proposed repair at lines 452–458 correctly identifies the need for an independent association. It leaves its source, representation, completeness and endpoint resolution undischarged.

SEM-006 and C27 preserve the interpretation and edition boundary. C01–C05 govern identities, selection, typed interpretation, references and multiplicities. WR-007 still requires evidence that the presented trace represents the intended meaning.

**Disposition:** The finite closure theorem and historical separation survive. Exact concept-occurrence selection and the complete governing-contract association remain unresolved.

## 8. Joint composition and nonvacuity

The author's joint pilot example at lines 466–499 establishes consistency of a small collection of stipulated business observations. It expressly leaves the common catalogue population open.

The missing proof cannot be discharged by taking the unrelated witnesses from the five sections and asserting their union. Shared identities, exclusive ownership, package interpretation, effective time, evidence qualification and release permissions constrain that union.

There is a concrete incidence problem requiring attention.

- `CriterionSpecification.owner`, `catalogue.json` lines 4363–4375, has exactly one exclusive declaring owner drawn from the permitted union.
- `Criterion.fidelity`, lines 7183–7195, requires one exact fidelity profile.
- `Environment.fidelity`, lines 7198–7210, supplies the actual declared profile.
- `CriterionSpecification.fidelity`, lines 8068–8080, is optional.
- `FidelityProfile.qualification`, lines 7273–7285, is a shared set of criterion-specification references.

Referencing a specification from a fidelity profile cannot establish exclusive ownership or successful qualification. A joint construction must show that all these incidences resolve consistently and that qualification has independent, well-founded evidence. Reusing a specification as its own unsupported justification would violate the governing assurance obligations.

A corrected common-model argument must provide a nonempty admissible population containing the positive witness and admissible separating alternatives, then demonstrate the following on that population.

1. Exact source, artifact, package and fidelity-profile incidence under the selected frame.
2. Independently prescribed audience obligations, material properties and abstraction domains.
3. Interpreted explanations satisfying the prescribed recovery equations and claim-soundness condition.
4. Explicit, assessed loss treatment with qualified authority.
5. Effective assessment, grant, policy and warrant evaluation with complete applicable populations.
6. Exact historical concept, definition and contractual associations.
7. C51 compliance for all feasible indistinguishable alternatives, including combined views, metadata, refusals, machine observations and protected existence.

The restricted-reader variation at author line 497 checks one illustrative case. It cannot establish the universal C51 condition across the complete alternative population.

## 9. Required correction and genuine dependencies

### Correctable proof defects

1. Restrict equations (7) and (8) to their proved information-recovery meaning. Supply the independently fixed explanation interpretation and prove semantic correspondence separately.
2. Apply C27 to the complete declared loss domain. Justify every exclusion from that domain.
3. Supply an explicit valid assessment-replacement construction, including effective boundaries, conflict and no resurrection.
4. Evaluate all communicated propositions for NDR-124, including negative determinations and material qualifications.
5. Distinguish the conditional field-insufficiency argument for NDR-125 from a demonstrated pair of admissible full-model alternatives.

### Outstanding evidence dependencies

- One jointly admissible catalogue population and its independently justified feasible variations.
- The exact explanation artifacts or a source-justified construction with independently specified interpretation.
- Approved material-property and loss-domain selections with applicable representativeness evidence.
- Effective authority, policy, assessment and warrant populations at the selected frame.
- Complete edition-qualified human-occurrence, definition and governing-contract associations.
- Independently qualified observer permissions and complete disclosure alternatives.

No supplied integrated receipt discharges these dependencies.

The original source custody, five project roles, separate Cloud infrastructure role, current owners, CIX control state, formalisation hold and both official acceptance holds remain unchanged. This is a local mathematical review only. No discovery mapping is admitted.

VERDICT: REVISE