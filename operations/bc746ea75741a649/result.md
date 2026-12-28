# Independent review — C09 and C10

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc746ea75741a649` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Requested policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Installed startup source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Candidate | `bc6d0ade2cadce46` |
| Scope | C09, C10 exclusively |

Both policy bundles have the specified policy digest. Their repository instructions differ concerning rollout review. This review preserves the separate mathematical programme and makes no commissioning or acceptance decision.

The requested execution configuration was `gpt-6.3-astra low`. Actual model and effort were not independently attested.

**Disposition — REVISE.** The correction resolves substantial earlier objections. Two remaining C09 quantifier and coverage defects prevent the proposed dependency-only disposition. C10 establishes useful conditional single-admission results, subject to the precise limitations below.

## 1. Evidence and custody

The read-only ledger identifies this operation as the running reviewer for the specified correction. The supplied receipt hashes match the local artifacts.

| Operation | SHA-256 |
|---|---|
| `bc6d0ade2cadce46` | `72cb6be8b612b8697d96f187bf95c45e877121222cababb135734760f9ee1aed` |
| `bcf8950786bb094c` | `b10535f38bd558a7d9eb83e9e162e8c2c19b4642dda4180ef6055a1d134096d8` |
| `bc0b4863e7f15743` | `399db1263e2190ebcb1174f5d4c05b48ab0b452156d8fe2f1859af33b749dedf` |
| `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |

The source pins in `sources.json` passed checksum comparison.

I use the following abbreviations.

- \(A\) denotes `operations/bc6d0ade2cadce46/result.md`.
- \(N\) denotes the pinned `UIF-views23.U8PeM6hm/catalogue.csv`.
- \(C\) denotes the pinned `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json`.
- \(Q\) denotes the corresponding `requirements.md`.

The supporting results identified in `proof-index.md` have matching ledger and artifact hashes.

| Result | Operation | Scope retained |
|---|---|---|
| Incidence.Frame | `bcdadddfb52bdb4b` | Corrected structural incidence |
| Coverage.Instances | `bc101040180a5f44` | Owner-indexed control coverage |
| Joint.Partition | `bc54909b31cc3944` | Projected membership and reference resolution |
| Replay.Eligibility | `bcabe01d1f73134a` | Conditional eligibility and its nonuniqueness |

None establishes simultaneous C09 and C10 qualification.

## 2. C09 — Evidence

### 2.1 Review of the corrected criterion-slot lemma

**Sources:** \(N:10,18,23,46\), \(C:9313–9372\), \(Q:81,97–98\).

The earlier objection to importing a ControlCoverage theorem for CriterionCoverage is resolved.

Let \(U\) be the independently determined required claim-instance population. Let \(D(u)\) be the expected specification population for \(u\). Define

\[
T=\coprod_{u\in U}\{u\}\times D(u).
\]

Let \(X\) be the complete relevant CriterionCoverage population. After validating ownership, exact specification resolution and membership of every resulting pair in \(T\), define

\[
f:X\longrightarrow T.
\]

For every \(s\in T\), exactly one coverage occurrence for \(s\) is equivalent to

\[
|f^{-1}(s)|=1.
\]

Existence gives surjectivity. Uniqueness gives injectivity. Conversely, bijectivity gives the required singleton fibres. Consequently,

\[
|X|=\sum_{u\in U}|D(u)|.
\]

This proves the statement at \(A:82–114\), including the empty-domain case. An empty bijection establishes structural coverage of an empty population only. It establishes no affirmative satisfaction.

### 2.2 Finding C09-R4 — Coverage-entry uniqueness does not establish criterion-instance uniqueness

The correction at \(A:116–118\) requires a conforming candidate-specific criterion for every applicable mandatory slot. Its preceding proof gives uniqueness of the **coverage occurrence**. It does not establish the independently required equality of actual and expected criterion instances.

The distinction follows from two source clauses.

- \(N:18\), C17 requires the criteria of an applicable claim to equal its fixed mandatory specifications.
- \(N:23\), C22 requires exactly one CriterionCoverage and candidate-specific Criterion instance for each mandatory expected specification per applicable claim.

The optional reference at \(C:9328–9342\) selects at most one criterion from one coverage occurrence. That forward bound cannot exclude another eligible criterion outside the submitted reference.

#### Separating population

Take one applicable claim \(u\), one mandatory specification \(d\), and two distinct candidate-specific criterion occurrences \(c_1,c_2\).

Give both criteria exactly the same required responsibility, specification, obligation origin, candidate, context, applicability and mandatory status. Retain their distinct criterion identities.

Give the unique coverage occurrence \(e\) the references

\[
f(e)=(u,d),\qquad
\operatorname{criterion}(e)=c_1.
\]

Supply \(c_1\) with a complete singleton passing assessment population and qualified evidence. Give \(c_2\) no qualifying assessment.

Then:

1. The coverage map is bijective.
2. The referenced criterion conforms.
3. The submitted assessment population for \(c_1\) is exact.
4. The affirmative test for \(c_1\) can hold.
5. The actual criterion-instance population still contains two instances for the one mandatory slot.

This violates the C22 uniqueness condition. The inherited completeness of governing sources and effective assessments does not eliminate the extra criterion.

The phrase “exact mandatory coverage” at \(A:229\) could be strengthened to assume the missing property. That would leave its proof outstanding.

#### Required replacement

For each required slot \(s=(u,d)\), independently resolve

\[
J_v(s)=\{c:
  c\text{ is an actual candidate criterion assigned to }s
  \text{ in the governing population}\}.
\]

The assignment must use the independently selected exact responsibility and instance keys. Record misplaced, unresolved and unexpected actual instances separately as defects.

For every applicable mandatory slot, require

\[
J_v(s)=\{c_s\}
\quad\land\quad
\operatorname{criterion}(f^{-1}(s))=c_s.
\]

Here \(f^{-1}(s)\) denotes its unique coverage occurrence. Check the exact specification, mandatory status, applicability, typed obligation origin and all C45 subject bindings of \(c_s\).

Also require equality of the complete actual governed instance population with the independently expected population, respecting the source treatment of excluded and missing entries.

**Proof.** Singleton fibres give exactly one actual candidate criterion per applicable mandatory slot. Equality with the submitted reference prevents substitution. Complete actual-population comparison excludes additional governed instances. The original coverage bijection supplies the corresponding unique coverage entries.

In the separating population,

\[
J_v(u,d)=\{c_1,c_2\},
\]

so the singleton test fails immediately.

Missing and excluded slots retain their required coverage entries. Missing applicable mandatory criteria block qualification. An exclusion requires its own competent, exact determination.

This is a local mathematical repair. It introduces no new record family or external decision.

### 2.3 Finding C09-R5 — The passing-assessment quantifier is too narrow

**Sources:** \(N:10,18–19,47,50–51\), \(C:4468–4792\).

At \(A:151–173\), the affirmative predicate is defined for a mandatory applicable criterion. The resulting theorem quantifies over its effective assessment population.

The first sentence of C09 governs passing assessments generally. Its evidence requirement cannot be established solely by checking assessments selected for mandatory satisfaction.

In particular, some conforming assurance scopes can contain assessments of additional criteria or historical assessments outside the contemporary mandatory roster. The proof must distinguish qualification of a passing assessment at its own relevant view from whether that assessment contributes to current mandatory coverage.

#### Separating population

Retain a required criterion \(c\) and its completely qualified passing assessment \(a\).

Add a distinct assessment \(b\) for a criterion outside the mandatory population evaluated by the correction. Give \(b\) disposition `pass` and an empty supporting evidence population.

Every \(P_v(c)\) in the mandatory test remains unchanged. The additional record violates the evidence condition if credited as a qualified pass.

It follows that the mandatory-roster theorem alone cannot imply the universal C09 passing-assessment invariant.

#### Required replacement

Define an individual qualification condition before defining aggregate satisfaction.

For every relevant assessment occurrence \(a\), exact criterion \(c\), candidate \(B\), context \(x\) and governing view \(v\), let \(E_v(a)\) be its actual supporting evidence population.

Require that every credited passing assessment satisfies

\[
\begin{aligned}
\operatorname{QualifiedPass}_v(a,c)\Rightarrow{}&
 \operatorname{disposition}(a)=\mathrm{pass}\\
&\land \operatorname{ExactCurrent}_v(a,c,B,x)\\
&\land E_v(a)\ne\varnothing\\
&\land \operatorname{Sufficient}_v(c,E_v(a))\\
&\land \forall e\in E_v(a),\
        \operatorname{QualifiedEvidence}_v(e,a,c,B,x)\\
&\land \operatorname{Independent}_v(a,c)\\
&\land \operatorname{Authorised}_v(a,c)\\
&\land \operatorname{NoBlockingConflict}_v(a,c).
\end{aligned}
\]

The qualification relation must derive from the actual assessment packet and its independently established dependencies. A candidate's `pass` label cannot establish this relation.

Then derive the applicable mandatory criterion test using the complete inherited effective population:

\[
\begin{aligned}
\operatorname{CriterionPass}_v(c)\iff{}&
 A_v(c)\ne\varnothing\\
&\land\operatorname{assessments}(e_c)=A_v(c)\\
&\land\forall a\in A_v(c),\
       \operatorname{QualifiedPass}_v(a,c)\\
&\land\operatorname{NoBlockingConflict}_v(c).
\end{aligned}
\]

The individual test rejects \(b\) by evidence nonemptiness regardless of its membership in the mandatory roster. The second test prevents unrelated assessment records from becoming mandatory merely by existing.

Historical assessments retain their original view and qualification history. No general history-normalisation result is needed for this separation.

### 2.4 Evidence sufficiency, effective selection and conflict

The earlier empty-evidence and omitted-assessment objections are resolved for the population actually quantified at \(A:129–191\).

The following conditions remain essential.

| Case | Required consequence |
|---|---|
| Passing label with no evidence | No qualified pass |
| Verified evidence with insufficient collective result | No qualified pass |
| Valid signature alone | No established applicability, authority or truth |
| Repeated references to one observation | Cannot meet a requirement for distinct observations |
| Effective pass and failure, only pass submitted | Assessment-population equality fails |
| Effective pass and failure, both submitted | Conflict blocks qualification |
| Unknown or notAssessed without evidence | Representable, insufficient for affirmative credit |
| notApplicable assessment alone | No qualified exclusion |
| Evidence qualified only for another candidate | Requalification required |
| Expired or conflicting effective verification | No affirmative credit |

For C50, nonemptiness and uncontested positive qualification must hold for each required effective applicability and verification population. In particular, a universal statement over an empty determination population cannot establish verified applicable evidence.

For C46, the submitted derivation must equal the actual independently resolved dependency inventory. A topological ordering proves the induction step only when its leaves have established independent support and its internal inference procedures are qualified.

These are explicit qualifications on the candidate’s abbreviated predicates.

### 2.5 Replacement boundary

The example at \(A:209–215\) is valid subject to the C24 hypotheses at \(N:25\).

Choose assessments sharing the same governing key and effective segment. Let their individual validity intervals be \([0,10)\) and \([2,4)\). Choose assessment instants \(0\) and \(2\), and authorised supersession from \(2\).

Assume the required records and replacement determination are visible at the views where relied upon.

- At \(t=1\), the predecessor remains eligible.
- At \(t=3\), the replacement suppresses the predecessor.
- At \(t=5\), the replacement has expired and the predecessor remains suppressed.

Without further qualified support, no current pass follows at \(5\). The half-open endpoint \(4\) already excludes the replacement.

This example uses the inherited selection law. It establishes no general C24 normalisation theorem.

### 2.6 Satisfaction, exclusion and lifecycle

The correction at \(A:219–241\) properly separates the lifecycle consequences.

With the repaired criterion-instance population, let \(D_o^+\) contain the independently established applicable mandatory criteria of obligation \(o\).

A satisfied result requires

\[
D_o^+\ne\varnothing
\quad\land\quad
\forall c\in D_o^+,\ \operatorname{CriterionPass}_v(c),
\]

alongside complete mandatory coverage and qualified exclusions.

The empty population cannot satisfy the first conjunct. An applicable failure cannot be removed by an exclusion requiring established false applicability. Work completion supplies no assessment. Satisfaction supplies no independent closure authority. Authorised exceptional closure preserves applicable noncompliance.

The singleton example at \(A:245–253\) demonstrates conditional nonvacuity for the individual evidence pattern. Its independently qualified observation, procedure, authority and population remain genuine inputs.

### 2.7 C09 disposition

**REVISE.** Preserve the corrected slot bijection, explicit evidence nonemptiness, exact effective-assessment equality and lifecycle distinctions. Add the complete actual criterion-instance comparison and the general passing-assessment invariant.

The remaining external inputs are identified in §5.

## 3. C10 — Operations

### 3.1 Scoped identity and fingerprint

**Sources:** \(N:11,43,50\), \(C:5398–5802,26588–26612\), \(Q:51–54,83\).

The logical actor correction at \(A:274–284\) is sound within its stated reference interpretation.

Let

\[
K(O)=(\operatorname{actorKey}(O),
       \operatorname{scopeRef}(O),
       \operatorname{actionRef}(O),
       \operatorname{idempotencyKey}(O)).
\]

Retain the exact actor-resolution evidence separately. Replacing the resolved edition of the same logical actor does not alone make a new scoped key.

Let \(I=(q,p)\) contain the full interpreted request and partition qualification.

For a prestate satisfying scoped-key uniqueness:

1. A fresh key can be inserted without identifying an existing operation.
2. A present key determines at most one original operation.
3. A mismatch with that operation’s recorded input digest is a conflict.
4. Independently established unequal exact products cannot be treated as identical inputs.
5. Unestablished equality cannot justify successful replay.

For the fragment’s changed-input conclusion, the exact-product comparison must return conflict when inequality is established. The weaker conclusion at \(A:296\) that unequal products prevent successful replay should be stated with this explicit conflict disposition.

No injectivity theorem about a deployed fingerprint is required.

### 3.2 Joint admission invariant

The earlier operation–attempt–mutation mismatch is repaired at \(A:300–379\).

Fix a qualified prestate \(\Sigma=(S,H,T,R,D)\). Consider one fresh operation \(O\), attempt \(a\), associated mutation \(M\), and its eventual settlement receipt \(r\).

Require

\[
\begin{gathered}
K(O)\notin K[H],\\
\operatorname{operation}(a)=O,\qquad
\operatorname{ordinal}(a)=1,\\
\operatorname{operation}(M)=O,\qquad
\operatorname{attempt}(M)=a,\\
\operatorname{attempt}(r)=a,\qquad
\operatorname{mutation}(r)=M.
\end{gathered}
\]

Require appropriate freshness of allocated identities and jointly checked actor, action, transformation, input, partition, authority and protected dependencies.

**Proof.** Existing operation keys retain uniqueness. A collision between an existing operation and \(O\) contradicts freshness. No old attempt belongs to the newly allocated operation, so ordinal one is positive and unique for that owner.

The binding equations imply

\[
\operatorname{operation}(\operatorname{attempt}(M))
=\operatorname{operation}(M)
=\operatorname{operation}(\operatorname{attempt}(r))
=O.
\]

For settlement allocate exactly one receipt for \(a\), preserving all previous receipt ownership. Atomic allocation prevents a second settlement from consuming the same fresh occurrence.

The earlier counterexample with \(M\) naming \(O_1\) and an attempt owned by \(O_2\ne O_1\) contradicts the displayed equality. It is rejected even when all individual references resolve.

This proves the local binding invariant under atomic admission and settlement. An unresolved attempt cannot acquire a settled receipt through this construction.

### 3.3 Atomic selection and predicate protection

**Sources:** \(N:34,43\), \(Q:48–52\).

The delta proof at \(A:383–424\) is correct with valid, distinct write targets and exact expected revisions.

Let \(Z\) be the nonempty set of partition-qualified target keys. For each \(z\in Z\), creation changes absence to presence, replacement changes the active edition to a distinct edition, and retirement changes presence to absence.

Every key outside \(Z\) is unchanged. Hence

\[
\Delta=\{z:S'(z)\ne S(z)\}=Z.
\]

The resulting and retired revision populations follow pointwise:

\[
R^+=\{S'(z):z\in \Delta\cap\operatorname{dom}S'\},
\]

\[
R^-=\{S(z):z\in \Delta\cap\operatorname{dom}S\}.
\]

A replacement contributes both editions in their respective populations. A retirement-only commit can have \(R^+=\varnothing\).

A successful fresh commit additionally requires the actual distinct selection digests, before and after baseline pins, commit instant, exact admitted and retired revisions and detached integrity.

Invalidity of any required intent or common candidate condition rejects the whole proposed semantic delta. The current authoritative selection remains unchanged on rejection.

#### Phantom boundary

Take an expected selection containing no subject satisfying \(F\). Insert a fresh matching subject while retaining every previously read revision.

Revision-only checking cannot detect the cardinality change. Complete expected-selection comparison detects it. Dependencies outside that selection require their own protected comparison or semantically adequate revalidation.

Thus the correction establishes phantom protection under its expressly complete dependency and atomic-validation hypotheses.

### 3.4 Exclusion of competing requests

Suppose two publication requests use the same exact expected state \(S_0\) and fence. Linearise their atomic admission decisions.

If the first commits, the nonempty delta gives

\[
S_1\ne S_0.
\]

The second request’s comparison against \(S_0\) fails at \(S_1\). This remains true for disjoint writes under the correction’s whole-selection comparison.

The result concerns the immediate competing admission from the same prestate. It does not establish exclusion after intervening history restores an earlier active map. The correction appropriately leaves that broader argument open.

### 3.5 Settlement, retry and compensation

**Sources:** \(N:11,43\), \(C:11313–11352,12327–12372,15792–15801\), \(Q:52–54\).

For the complete settled attempt population \(T_s\), let \(\rho(a)\) denote the unique corresponding receipt.

If \(\rho(a)=\rho(b)\), its exact attempt reference gives \(a=b\). Every receipt in the corresponding complete population identifies a settled attempt. Consequently,

\[
\rho:T_s\longrightarrow R_s
\]

is bijective.

The receipt arithmetic is valid at \(A:446–456\).

For a policy allowing \(b\) retries after one initial execution, let \(i\) count consumed retry permissions. A new retry is permitted only when \(i<b\), reconciliation is sufficient and the governing policy permits it. Atomic consumption changes \(b-i\) to \(b-i-1\). Therefore at most \(b+1\) attempts occur in this bounded profile.

The argument requires actual reconciliation before retry. Investigation without resolution does not establish permission to proceed. Preserve this distinction explicitly in the table at \(A:468–475\).

The following boundary cases remain distinct.

| Condition | Required consequence |
|---|---|
| Pending, running or unresolved attempt | No settled receipt |
| Unknown external effect | No successful replay or ordinary retry treating it as absent |
| Established partial external effect with unsuccessful outcome | Preserve both facts |
| Rejected semantic commitment | Preserve authoritative selection |
| No semantic commitment requested | No fresh semantic delta |
| Committed retirement | Preserve exact removed predecessors |
| Compensation | Separate authorised operation linked to the original |

For compensation,

\[
O_c\ne O,\qquad \operatorname{compensates}(O_c)=O.
\]

Its own admission cannot erase the original attempt, receipt, effect history or remaining uncertainty.

### 3.6 Replay

The reviewed Replay.Eligibility result applies within its stated hypotheses.

For independently eligible prior settled attempts \(E\) of one operation and exact input, injectivity of \(\rho\) gives

\[
|\{(\rho(a),f_K):a\in E\}|=|E|.
\]

Two eligible failed attempts can therefore yield two distinct qualifying prior receipt references. Attempt-local receipt uniqueness supplies no canonical operation-level response.

A successful replay creates no new attempt, receipt, write or selection change. Unknown effect remains unresolved. C42 supplies no general earliest or latest selector.

The deterministic-selection question remains outside the assigned single-admission boundary.

### 3.7 C10 disposition

The correction establishes the conditional one-slot binding, delta, phantom-protection and receipt results. Its replacement example supplies a nonempty transition pattern if the semantic inputs hold.

The correction should explicitly classify known changed exact input as conflict and require completed applicable reconciliation before retry.

The genuine remaining dependencies concern qualification of the shared prestate, transformation, protected dependencies, authority and atomic transition semantics.

## 4. Compatibility with the corrected incidence projection

### 4.1 Structural baseline

The original import-free description in `drafts/incidence/frame.md` conflicts with its positive Import population.

Corrective review `bc008c98cadd0647`, §§5.1–5.3, and `drafts/incidence/frame_v2.py:6–20` assign

\[
\operatorname{owner}(Import_0)=Package_1,\qquad
\operatorname{target}(Import_0)=Package_0.
\]

The package rank decreases from one to zero. Both forward references retain their required multiplicities. No additional package or import occurrence is required.

The retained projected counts are:

| Construction | Memberships | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base frame | 293 | 675 | 2,025 | 5,058 |
| Corrected larger example | 293 | 854 | 2,562 | 6,350 |
| Joint.Partition | 325 | 720 | 2,160 | 5,511 |

These describe separate populations. Their totals cannot be combined by addition.

The correction properly distinguishes Joint.Partition’s three Principal subjects from the two destinations used by its displayed logical references.

### 4.2 Exact interface

Let a richer interpretation \(P^*\) contain the following data:

- Typed ordinary payload revisions and their descriptor correspondences.
- Exact typed reference occurrences, including nested occurrences.
- Ownership and qualification dependencies.
- Reconstructible baseline selections and package pins.
- Partition, scope, recording and visibility coordinates.
- Independently determined assurance inventories.
- Operation, attempt, mutation, settlement and effect histories.

Define \(\pi(P^*)\) by retaining the frame’s ordinary identities and editions, envelope and descriptor associations, fixed reference occurrences and endpoints, ownership, selected membership keys, package pins and recording coordinates.

Literal preservation requires an isomorphism of the retained structure with the corrected frame under a single consistent renaming.

The affirmative constructions require an **extension** of the minimal corrected frame. The original label assignments remain provisional.

### 4.3 C09 extension

An affirmative assessment needs a supporting evidence occurrence. The minimal modular projection allows empty Assessment.evidence references. Its affirmative extension therefore needs an additional reference occurrence when reusing existing evidence.

The chosen distinct-executor-and-assessor example needs two eligible Principal identities. Under the original convention selecting every core Principal, adding one Principal and its membership descriptor changes the minimal structural counts to

\[
294\text{ memberships},\qquad
677\text{ ordinary subjects},\qquad
2031\text{ anchors}.
\]

These are incremental lower calculations. They do not include every qualification or coverage addition.

For each exact assurance scope, the independently required CriterionCoverage count is

\[
\sum_{u\in U}|D(u)|.
\]

The repaired actual criterion-instance test additionally constrains the governed Criterion population. Adding extra Criterion subjects without rechecking the singleton fibres can destroy qualification while preserving the projected incidence degrees.

Joint.Partition supplies sufficient Principal identities for the stated inequality example. It establishes no corresponding authority, independence or competent evidence procedure.

### 4.4 C10 extension

The single-baseline, single-edition projection cannot literally represent the example’s distinct before and after selections.

The extension must retain the predecessor edition, proposed edition, reconstructible selections, appropriate membership occurrences, jointly bound operation and attempt, mutation, settled receipt and exact admitted and retired revision references.

Under the same descriptor convention, adding \(h\) ordinary revision occurrences while retaining existing occurrences gives

\[
\Delta\mathrm{metadata}=2h,\qquad
\Delta\mathrm{anchors}=3h.
\]

A new edition of an existing logical subject does not itself introduce a new logical subject.

Seven settled receipts require seven distinct corresponding settled attempts in the complete relevant population.

The final edge count depends on the exact added and reassigned occurrences. No exact qualified total follows from the projected counts.

### 4.5 Joint selection and global constraints

The constructions introduce no additional record family. They require stronger admissibility conditions than the projected kind test.

The combined model must establish:

1. Typed criterion, applicability, independence and mutation expressions.
2. Exact normative responsibility, criterion-instance inventories and assessment populations.
3. Exact nested write targets and protected dependency occurrences.
4. Joint partition, candidate, scope, context and temporal consistency.
5. Historical selection reconstruction and authoritative admission.
6. Complete operation–attempt–mutation–receipt correspondence.
7. Revalidated forward and inverse multiplicities and ownership acyclicity.
8. Qualified package responsibilities and import restrictions.
9. Independently established justification leaves and actual dependency closure.
10. Separation of selected payloads, detached qualification records and membership metadata, with nonrecursive commitment evaluation.

The decreasing import can remain. The projection supplies no proof that these additional conditions hold simultaneously.

## 5. Required correction and remaining dependencies

| Scope | Correctable proof work | Genuine unresolved input |
|---|---|---|
| C09 | Establish exact actual Criterion populations and singleton responsibility fibres. Separate general credited-pass qualification from mandatory aggregation. | Authenticated subject and specification inventories, effective assessment and determination populations, qualified observations, procedures, authority, independence and applicable warrants. |
| C10 | State the conflict disposition for established changed input and the completed reconciliation condition for retry. | Qualified shared prestate, complete protected dependencies, transformation interpretation, authority, fencing, atomic admission and truthful settlement evidence. |
| Joint interface | Reconcile actual occurrence counts and all affected references after extension. | One jointly admissible typed population satisfying the selection, temporal, ownership and qualification constraints. |

General C24 history normalisation, arbitrary interleaved retry reconciliation and deterministic selection among multiple eligible replay receipts remain outside the assigned fragment. They are not prerequisites introduced by this review.

The C09 counterexamples concern the assigned claim itself. They can be repaired without widening its scope. Accordingly, a dependency-only disposition is premature.

All five project roles, the separate Cloud infrastructure role, original operations, ownership, custody, uncertain outcomes, CIX control state, formalisation hold and both acceptance holds remain unchanged. This local review confers no official acceptance.

VERDICT: REVISE