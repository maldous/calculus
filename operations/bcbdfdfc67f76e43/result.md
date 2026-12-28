# DEL-001–DEL-004 — Author proof and dependency analysis

**Operation** `bcbdfdfc67f76e43`  
**Role** Author  
**Verified hostname** `foo`  
**Policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The read-only ledger records this operation against exactly the four assigned parents, with model setting `gpt-6.3-astra` and effort `low`. These are recorded settings. The policy digest was independently recomputed over the policy Markdown identified by its manifest.

This analysis preserves the five project roles, separate Cloud infrastructure role, existing custody, original operations, uncertain outcomes, CIX control state, commissioning boundary, acceptance holds and Lean hold. It confers no official acceptance.

## 1. Source authority and proof boundary

All 21 entries in `sources.json` passed local SHA-256 comparison. The applicable normative evidence is the approved parent register, its edition-qualified links, the approved requirements and the RC4.2 proposed catalogue.

| Evidence | Exact location or binding |
|---|---|
| Original requirements | `requirements.md:80–83` |
| Approved propositions and falsifiers | `parents.csv:30–33` |
| Edition-qualified authority | `links.csv:140–153` |
| Normative clauses | `catalogue.csv`, clauses C08, C09, C10, C14, C17, C22, C33, C37, C42 and C45 |
| Typed fields and reference policies | Pinned `catalogue.json`, including `Obligation`, `OriginBinding`, `Criterion`, `CriterionSpecification`, `Projection`, `Operation`, `Attempt`, `Receipt` and `ReplayResult` |
| Historical comparison | `drafts/warrants/transfer.csv:30–33` and `transfer.md` |
| Joint construction boundary | `drafts/incidence/frame.md`, review `bc008c98cadd0647` §§4–9 and `frame_v2.py:4–34` |

The approved register contains no wording change for any of these four parents.

### Governing authority

| Parent | Earlier governing clauses | Additional governing clauses | Supporting only |
|---|---|---|---|
| DEL-001 | C08, C09, C14 | — | — |
| DEL-002 | C09, C17 | C22, C37, C45 | — |
| DEL-003 | C14 | — | C27 |
| DEL-004 | C10, C14 | C33, C42 | — |

C27 remains supporting only. References below to refinements expressly incorporated by governing clauses retain their subordinate role. They do not enlarge the assigned parent set.

### Reviewed results

The read-only `analysis_frontier` agrees with `proof-index.md` about the integrated status of both relevant supporting results.

| Result | Integration | Recomputed integration SHA-256 |
|---|---|---|
| `Incidence.Frame` | `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| `Warrants.Transfer` | `bc92fb4ab9242e45` | `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535` |

`Warrants.Transfer` has completed local review through `bc95c63cb93e2b42` and integration. Its result establishes correspondence and transfer obligations. It establishes zero unrestricted parent applications by itself.

The recomputed digest of `transfer.csv` is `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931`, matching its reading guide and integration.

I use the corrected frame only for its stated projection. The proof index also identifies separate reviewed results for subject coverage, joint slots, selection, manifests, temporal coverage and replay eligibility. None is treated here as a proof of the missing combined interpretation.

## 2. Common mathematical interface

Fix a finite interpretation at a specified evaluation cut. Let an exact internal revision carry its partition, scoped identity and edition. Write \(B\) for an exact baseline, \(t\) for a typed target, \(u\) for a scope and \(r\) for an exact revision.

Equality of exact references requires equality of their resolved identities under the applicable reference policy. A display name, locator, digest or workflow label alone does not establish this equality.

The following distinction is essential throughout.

* A **record identity** identifies an immutable occurrence or edition.
* A **business key** identifies the responsibility or operation whose duplication is prohibited.
* A **coverage slot** identifies an independently expected instance.
* A **receipt** records an outcome of a particular attempt.

The catalogue gives these objects different types and relationships. Equating them would discard information required by the falsifiers.

For a finite set \(X\) of eligible business keys, an injective assignment of available identifiers exists whenever the identifier carrier contains at least \(|X|\) usable distinct values. Enumerate \(X\) and assign a different value to each member. Preserve that assignment when extending the population, allocating unused values for newly introduced keys.

This elementary construction proves finite representability under the stated capacity condition. It does not prove that a deployed registry preserves the assignment, that an arbitrary digest is injective, or that the governing sources have independently determined \(X\).

I use **exact finite maps** below. A map fails validation when distinct incompatible values are demanded at one key. This is a mathematical construction for satisfying the specified constraints. It introduces no assumption that any historical implementation used such a map.

## 3. DEL-001 — Typed obligation derivation

> A derived obligation retains typed origin, target, baseline and stable key.

**Matching falsifier.** Duplicate or untraceable work cannot satisfy distinct normative obligations.

**Authority.** `parents.csv:30`, `links.csv:140–142`, `requirements.md:80`, C08, C09 and C14.

### 3.1 Historical premise and missing implication

The historical premise is

\[
\operatorname{origin}(o)\ne\operatorname{origin}(o')
\;\lor\;
\operatorname{target}(o)\ne\operatorname{target}(o').
\]

Its conclusion is \(o\ne o'\).

This follows immediately when origin and target are functions of the obligation. If \(o=o'\), congruence gives equality of both projections, contradicting the premise.

The approved requirement is stronger.

Take two distinct obligations \(o_1,o_2\) with different origins, the same target and the same stable key. Give one of them the wrong baseline. The historical implication remains true because the records are distinct. The approved retention and deduplication conditions are not secured.

A second defect is that the actual catalogue permits multiple `OriginBinding` records for one obligation. Distinct individual members of one origin population do not automatically imply distinct obligations. Consequently the historical unary origin function cannot be applied without specifying what it represents.

The required repair is to preserve the exact **responsibility and its authorized origin bindings**, including any legitimate many-origin derivation.

### 3.2 Source-compatible construction

Let \(D\) be the independently determined population of valid derivation responsibilities at the cut. For every \(d\in D\), require the following inputs.

1. A nonempty population \(O_d\) of exact typed origins from the closed union `Requirement/Control/Observation/ModelGap`.
2. An exact typed subject \(t_d\), baseline \(B_d\), responsible scope \(u_d\) and typed outcome predicate \(p_d\).
3. The authorized derivation that establishes this particular responsibility under its rule, interpretation, variable assignments and evaluation frame.
4. Its independently determined deduplication identity \(k_d\) within the declared scope.

An origin is a tagged exact reference. Equal underlying identifier strings in two different permitted families do not make the origins equal.

Require that the declared business identity distinguishes independently required responsibilities. Repeated derivations of the same responsibility must recover its existing identity. If multiple origins jointly establish one responsibility, retain all of them against that responsibility.

Construct one obligation \(o_d\) per such identity. Set

\[
\begin{aligned}
\operatorname{subject}(o_d)&=t_d,\\
\operatorname{baseline}(o_d)&=B_d,\\
\operatorname{ownerScope}(o_d)&=u_d,\\
\operatorname{outcome}(o_d)&=p_d,\\
\operatorname{stableKey}(o_d)&=k_d.
\end{aligned}
\]

For every \(a\in O_d\), construct an owned binding with exact endpoints \((o_d,a)\). Preserve the derivational evidence separately from the work status.

These assignments use `catalogue.json`, `Obligation` and `OriginBinding` fields beginning at lines 4123–4255. In particular, `Obligation.stableKey` is a required identifier for deduplication within the declared scope. `OriginBinding.obligation` is mandatory and has inverse lower multiplicity one.

### 3.3 Retention and uniqueness proof

Fix any \(d\in D\).

The construction supplies exactly the stated target, baseline, scope, outcome and stable key. Its origin bindings recover \(O_d\) by following the owned bindings and their exact typed origin references. Since \(O_d\ne\varnothing\), the recovered responsibility is traceable.

Suppose independently distinct responsibilities \(d,e\) are represented by the same obligation in the same declared identity scope. Its stable key is single-valued, so \(k_d=k_e\). This contradicts the required distinction of their business identities.

Conversely, two copies of the same authorized derivation responsibility have the same scoped business key. The finite map has one value at that key. A second insertion either resolves to the same record or conflicts with the established binding. It cannot create a second independently required responsibility.

The argument permits the same target to carry different obligations and permits legitimate joint origins. It also permits reuse of an identifier in a different authorized scope where the full scoped identities differ.

### 3.4 Rejection of the matching falsifier

Let \(d\ne e\) be distinct required responsibilities. Suppose work \(w\) is submitted twice against \(d\), with the second submission offered as satisfaction of \(e\).

C09 distinguishes work completion from satisfaction and closure. A passing assessment must bind the exact applicable criterion, candidate and context with adequate current verified evidence and the required authority and independence.

Copying the submission does not change its exact responsibility binding. It therefore cannot supply the missing binding to \(e\). If the copy is relabelled without an authorized origin and applicable criterion relationship, the required trace is missing. If its work status is simply marked complete, C09 and C14 exclude that status as a satisfaction determination.

The result does not prohibit one genuine evidence object from supporting several separately qualified assessments. Each responsibility still requires its own valid applicability and assessment binding.

### 3.5 Nonvacuity and residual

Take two requirement revisions \(a_1,a_2\), a common exact target \(t\), one baseline \(B\) and scope \(u\). Choose independently required responsibilities with origin populations \(\{a_1\}\) and \(\{a_2\}\), and distinct stable identifiers. Two obligations and two exact origin bindings realize the construction. Duplicating either submission leaves the other responsibility unfulfilled.

A joint-origin example with \(O_d=\{a_1,a_2\}\) instead requires one obligation and two bindings when the authorized derivation establishes one responsibility.

**Unresolved premise DEL-001.** C08 supplies constraints on typed finite rule evaluation. It does not, by the historical implication alone, provide a complete derivation relation from those rule evaluations to \(D\), the exact baseline-origin mapping, or the criterion distinguishing joint derivations from independent responsibilities. The historical residual explicitly leaves that mapping open.

The retention and duplicate-rejection theorem above holds for the stated interface. Universal derivation coverage requires that missing interpretation.

## 4. DEL-002 — Exact measurable criterion responsibility

> Criteria are typed predicates, owned by obligation and optionally exact reusable specification; procedure and applicability pinned.

**Matching falsifier.** A missing or incorrectly instantiated mandatory criterion prevents qualification.

**Authority.** `parents.csv:31`, `links.csv:143–147`, `requirements.md:81`, C09, C17, C22, C37 and C45.

### 4.1 Historical premise and counterexample

The historical query assumes

\[
\operatorname{nCriterionOK}(c,o)
\]

and concludes agreement of criterion origin, specification and context with those projected from \(o\).

Even granting that implication, let the independently required specification population for a claim be \(\{s_1,s_2\}\). Supply one valid criterion for \(s_1\) and omit \(s_2\). Every submitted criterion may satisfy the historical implication. Qualification still fails under C17 and C22.

Likewise, a correctly linked criterion containing a dimensionally invalid threshold comparison can preserve the historical equalities while failing the approved typed-predicate requirement.

An implication about supplied instances cannot establish completeness of an independently fixed population.

### 4.2 Exact slot construction

Fix an independently authorized profile and its exact selected candidate \(B\), context \(x\), evaluation time and partition.

For each selected requirement instance define its subject key

\[
q=(r,t,P,B,x,I),
\]

where \(r\) is the exact normative revision, \(t\) the evaluated subject, \(P\) the partition and \(I\) the segment. Retain the exact owning claim \(a_q\).

Let \(S_q\) be the independently fixed finite set of expected mandatory specification revisions for this claim instance. Define the criterion slots

\[
L=\{(q,s)\mid q\text{ is expected},\ s\in S_q\}.
\]

Neither the submitted criteria nor the supplied evidence determine \(L\).

Construct one `ClaimCoverage` for each expected claim instance and one `CriterionCoverage` for every member of \(L\), including missing and excluded entries. Separate the coverage record from its optional criterion reference.

For a conforming applicable slot \((q,s)\), require exactly one candidate-specific criterion \(c_{q,s}\) with all the following properties.

* Its exact owner \(o\) is an obligation with baseline \(B\), the appropriate subject and typed origin to the exact requirement or separately qualified decomposition.
* Its `admissionClaim` is \(a_q\), its specification is exactly \(s\), and its context is \(x\).
* Its mandatory flag and applicability agree with the specification and the independently selected applicability conditions.
* Its predicate is well typed in the declared evaluation frame.
* Its applicable threshold and unit have the declared value domain and measurement interpretation.
* Its permitted procedure population is nonempty, pinned and conforms to the governing specification.
* Its required independence expression and fidelity reference are valid for that assessment.

The source permits a general criterion to lack a reusable specification. That option cannot remove the exact specification responsibility from a mandatory admission slot governed by C22 and C45.

The specification's declaring owner must belong to the catalogue's closed permitted union. A predicate sharing the same observable Boolean result with another specification does not gain that specification's authority.

### 4.3 Typed interpretation

For each instantiated criterion, let its declared predicate denote the typed evaluation specified by its expression, exact domains, declared variables, context, evidence and procedure.

When a threshold is present, use its declared value domain and the applicable comparison operation. Require any unit conversion or normalization used by that operation to have an independently established interpretation. Unknown, withheld, absent and invalid inputs must retain their applicable dispositions.

A threshold-free predicate requires no invented numeric comparison. A predicate operating on a nonnumeric domain must use its authorized domain operations.

A passing result additionally requires C09 evidence conditions and the applicable effective-assessment selection. Correct predicate typing alone cannot establish a pass.

### 4.4 Completeness theorem

For every independently expected admission slot, let the supplied population be counted by its exact owning claim and specification key.

Define the structural condition

\[
\forall \ell\in L,\quad
\left|\{e\mid e\text{ is a coverage entry at }\ell\}\right|=1
\]

together with absence of unexpected entries and the required exact instance bindings.

Assume complete qualification under C17, C22, C37 and C45.

**Missing coverage entry.** If any expected slot has zero entries, the population is incomplete. This contradicts exact coverage.

**Duplicate coverage entry.** If it has at least two entries, exact uniqueness fails. A duplicate at another slot cannot repair the failure.

**Missing criterion.** A coverage entry may retain a missing disposition without an instantiated criterion. For an applicable mandatory slot, C22 requires its exact candidate-specific instance. Its absence precludes complete pass.

**Incorrect instance.** Changing the obligation, target, baseline, specification, claim, context, subject, partition or segment breaks an exact required binding. Changing mandatory status or weakening applicability breaks specification consistency. Altering the procedure or predicate outside its permitted interpretation breaks criterion conformity. Each case contradicts a necessary condition of qualification.

**Unresolved applicability.** Unknown applicability cannot establish the false applicability needed for exclusion. The slot remains unresolved and blocks qualification.

**Invalid exclusion.** An exclusion must bind the exact required subject and, for a criterion, that claim's specification and criterion as required by C45. It must establish nonapplicability under trusted policy. An exclusion for another subject, a definition-level exclusion or an exclusion offered against an applicable failure cannot discharge the slot.

**Conflicting assessment.** Even if one assessment is favorable, omitting another effective conflicting assessment cannot establish completeness. C09 and C17 prohibit resolving such a conflict by selecting the favorable submission.

Thus every applicable mandatory criterion is present and correctly instantiated whenever qualification succeeds. Contraposition rejects the matching falsifier.

For a genuinely nonapplicable expected item, the exact entry and qualified exclusion remain necessary. An excluded item contributes no passing instance. An empty applicable population cannot yield satisfied status through universal quantification over an empty set. C17's nonempty passing condition remains in force.

### 4.5 Nonvacuity

Take one selected claim \(q\), one exact obligation and two independent mandatory specifications \(s_1,s_2\). Let each declare a Boolean predicate over a known Boolean observation, with a specified procedure evaluating that observation, established true applicability and mandatory status. Use the predicate “the observation equals true” and known true observations.

Choose two criteria sharing the obligation but retaining the two distinct specification references. Assign one coverage entry per specification and the same exact claim, candidate and context. This satisfies the structural and Boolean predicate conditions. Removing the second criterion leaves its expected slot and prevents qualification. Substituting the first criterion into the second slot fails exact specification equality.

This example establishes nonempty slot and predicate interpretation. It does not independently manufacture trusted evidence, assessor independence or authority.

### 4.6 Residual

The proof establishes the universal **necessary condition** for qualification and constructs the matching finite responsibility structure.

**Unresolved premise DEL-002.** Full interpretation requires the independently authorized profile and selection manifest, the admissible predicate and procedure denotations over the actual declared domains, measurement and conversion rules where applicable, and exact effective assessments and authority. Where a decomposition warrant is used, its feasible premises and qualified implication must also be supplied under the same scope.

The historical test leaves predicate, threshold, unit and procedure interpretation open. The additional governing clauses prevent reducing these requirements to the three historical equalities.

## 5. DEL-003 — Stable external projection identity

> Stable external projection key is scoped by exact target system and source revision; external ID may be initially absent.

**Matching falsifier.** Two unrelated sources cannot resolve to one external work identity by collision.

**Authority.** `parents.csv:32`, `links.csv:148–149`, `requirements.md:82` and C14. C27 supplies supporting context only.

### 5.1 Historical premise and counterexample

The historical query requires two valid projection records with equal nonzero external allocation identities. Its conclusion compares their projected identity and the subjects of their source revisions.

There are two limitations.

First, equality of revision subjects does not establish equality of revisions. Editions \(r_1,r_2\) of one subject can differ while their projected subjects agree.

Second, the query does not constrain two unallocated projections through its nonzero antecedent. Give two unrelated sources the same bare provisional key and leave both external targets absent. The historical implication does not detect this collision.

The approved claim requires an exact scoped projection identity before allocation and a collision-safe allocation relationship afterwards.

### 5.2 Construction

Let \(T\) be an exact `targetSystem` reference, \(u\) the applicable scope and \(r\) the exact source revision. Require the `source` typed reference to resolve exactly to \(r\). Write \(s(r)\) for its partition-qualified scoped logical source identity.

Preserve the complete projection coordinate

\[
K=(T,u,s(r),r,k),
\]

where \(k\) is the retained stable projection identifier.

C14's uniqueness constraint applies within the declared target-system, scope and source-identity domain. The exact revision remains available even when a source maintains a projection relationship across revisions.

For a finite declared population of independent projection responsibilities, build a directory assigning stable identifiers consistently within the required scope. Retain the exact responsibility and source revision at each entry. Do not overwrite retained revision history when a later revision is projected.

Represent the optional external target by

\[
A(K)\in \{\bot\}\cup E,
\]

where \(\bot\) denotes absence and \(E\) is the domain of authenticated external identities.

An external identity is resolved in its actual identity namespace using issuer and subject as applicable to the target system. The catalogue's `ExternalReference.locator` is a retrieval location. It does not establish external identity.

For each allocated external identity \(e\), maintain the corresponding unique authorized source responsibility \(U(e)\). Require

\[
A(K)=e\ne\bot
\quad\Longrightarrow\quad
U(e)=\operatorname{responsibility}(K).
\]

This inverse ownership condition is the additional information needed to enforce the collision falsifier. Forward uniqueness of a stable key alone does not imply it.

### 5.3 Proof of allocation safety

Start with all targets absent and an empty allocation directory. The inverse consistency condition holds because there are no allocated targets.

Consider allocating \(e\) to a projection coordinate \(K\).

1. Verify the exact system, scope, typed source, revision and stable directory binding.
2. If \(e\) has no prior owner, assign its authorized responsibility and record the allocation in one consistent transition.
3. If the same authorized responsibility already owns \(e\), preserve the existing allocation relationship.
4. If another unrelated responsibility owns \(e\), reject the proposed allocation.

In each admitted case, every previously established ownership relationship is retained and the new relationship agrees with the inverse directory. By induction over any finite sequence of admitted allocations, inverse consistency is invariant.

Suppose unrelated sources resolve to the same allocated identity \(e\). Inverse consistency gives

\[
U(e)=d_1
\quad\text{and}\quad
U(e)=d_2.
\]

Functionality yields \(d_1=d_2\), contradicting unrelatedness.

This proves the falsifier exclusion for every allocation history satisfying the directory and transition hypotheses.

The result distinguishes the following cases.

* Equal local external numbers issued by different systems need not denote the same external object.
* Several absent targets are not a shared allocated object.
* Source revisions cannot be silently substituted merely because their logical subjects agree.
* A legitimate continued relationship across revisions requires retained and authorized lineage. It cannot be inferred from key collision.
* Reassignment or migration requires the applicable compatibility and requalification evidence. The construction does not authorize destructive reassignment.

### 5.4 Nonvacuity and smallest failing step

Choose exact system \(T\), two unrelated sources \(r_1,r_2\), one scope and two stable identifiers. Initially both external targets are absent.

Allocate \(e_1\) to the first source and \(e_2\ne e_1\) to the second. The resulting directory is inhabited and consistent.

Now attempt to allocate \(e_1\) to the second source. The forward stable keys remain distinct, so a forward-key-only checker would accept the collision. The inverse test rejects it because \(U(e_1)\) already identifies the first responsibility.

This is a concrete replacement for the invalid inference from forward uniqueness to external allocation uniqueness.

### 5.5 Residual

**Unresolved premise DEL-003.** The actual external identity equivalence and allocation authority must be independently established for every participating target system. The combined model needs a complete allocation directory or an equivalent authoritative uniqueness mechanism covering all relevant writers, plus the applicable rules for source continuity across revisions and authorized reallocations.

The historical residual explicitly leaves global external-system uniqueness and independent allocation authentication open. Its blank changed-contract column does not discharge either condition.

## 6. DEL-004 — Logical operation identity and replay

> Logical operation idempotency and projection uniqueness retain input identity.

**Matching falsifier.** Same operation key with changed input is a conflict, not replay success.

**Authority.** `parents.csv:33`, `links.csv:150–153`, `requirements.md:83`, C10, C14, C33 and C42.

### 6.1 Historical premise and counterexamples

The historical premise equates the new and old logical operations. Its conclusion contains two implications.

1. Distinct represented inputs imply conflict.
2. If the result is a prior-receipt response, its receipt equals the previous receipt.

The second implication does not assert that every eligible exact replay actually returns a prior receipt. A function returning conflict for every request satisfies both historical implications.

There is also no state transition in the historical conclusion. A function could allocate a second attempt, duplicate an external projection and still return the old receipt. Its returned value would satisfy the historical comparison.

Finally, if represented inputs are only digests, two distinct underlying inputs with equal digest defeat the represented-input inequality test.

These are independent failures of transfer.

### 6.2 Exact operation state

Let the logical operation key be

\[
L=(\text{actor},\text{scope},\text{action},
   \text{idempotencyKey}).
\]

All components are interpreted in their exact governing identity domains.

For every established \(L\), retain its original intended input \(x_L\), its declared input fingerprint \(h_L\), its attempts with distinct positive ordinals, the applicable retry policy and its settlement and effect information.

The state also contains the active selection, retained revision history, projection directory and settled receipt population.

C10 requires the operation key to be unique in actor, scope and action. C42 requires the replay check before fresh attempt allocation. The `ReplayResult` structure retains an exact prior receipt reference and matching input digest and explicitly excludes a new attempt, receipt, write or selection change.

Define an exact comparison for the intended input under the authorized input representation. A mismatch of the declared input digest is a conflict. A digest match alone is insufficient to establish original input equality without a qualified identity bridge.

For the following construction, preserve the original input octets and their applicable interpretation binding. Compare them exactly. This supplies one sufficient mathematical realization of identity without assuming injectivity of a digest.

### 6.3 Transition construction

For every incoming request \((L,x)\), consult the existing operation directory before allocating an attempt.

| Existing state | Required outcome | Permitted change in this branch |
|---|---|---|
| Existing key, mismatched input | Conflict | No fresh attempt, receipt, projection allocation or selection delta |
| Existing key, exact input, unresolved external effect | Retain unresolved outcome and reconcile under the original operation | No successful replay or speculative duplicate effect |
| Existing key, exact input, eligible settled result | Return the prior immutable receipt through `ReplayResult` | None |
| Existing key, exact input, outstanding attempt | Retain the original operation and applicable outstanding state | No second logical operation |
| No existing key | Admit only through the applicable fresh-operation checks | Only the authorized fresh transition |

A separately authorized retry after reconciliation is governed by C10's bounded retry policy. It retains the original logical operation, follows the permitted attempt rules and does not convert an uncertain outcome into a replay success.

The prior receipt used for replay must be the exact receipt designated by the applicable settled-operation interpretation. The construction does not choose arbitrarily among incompatible receipts.

### 6.4 Conflict theorem

Fix a state \(S\) containing \(L\) with retained original input \(x_L\). Let \(x\ne x_L\) under the exact authorized input identity.

If the fingerprints differ, C10 requires conflict.

If the fingerprints agree, the exact input comparison still detects \(x\ne x_L\). The changed-input branch therefore returns conflict.

Both branches precede attempt allocation. Consequently neither can enter a fresh attempt, return successful replay, allocate a projection or apply a write.

For every such request,

\[
\operatorname{response}(S,L,x)=\operatorname{conflict}.
\]

This rejects the approved falsifier even when the original attempt is unresolved. An unresolved outcome does not grant permission to substitute a changed input.

### 6.5 Replay theorem

Fix an existing \(L\) with exact matching input, resolved effect and applicable prior immutable receipt \(R\).

The replay branch returns the result carrying \(R\) and the matching original digest. Its state transition is the identity:

\[
S'=S.
\]

Hence

\[
\begin{aligned}
\Delta\text{Attempts}&=\varnothing,\\
\Delta\text{Receipts}&=\varnothing,\\
\Delta\text{ProjectionAllocations}&=\varnothing,\\
\Delta\text{Selection}&=\varnothing.
\end{aligned}
\]

Repeated application preserves the same state and returns the same prior receipt by induction on the number of eligible replay requests.

The replay result is a response referencing an earlier commitment. It does not create an additional commitment disposition.

### 6.6 Fresh writes and projection uniqueness

Let \(F\) be the active selection as a finite map from partition-qualified scoped identities to exact revisions. A fresh write batch must have unique exact write targets.

For each intent, require the partition and scoped identity to match its target, the redundant logical identifier to agree, and the expected and proposed revisions to have the exact required namespace, kind and subject.

Apply C33's cases.

* Creation requires an absent key.
* Replacement requires the exact active predecessor and a distinct proposed revision.
* Retirement requires the exact active predecessor and removes it from active selection while retaining historical content.

Validate the entire batch against the same protected state, including predicate reads and cardinalities. If any check fails, reject the entire proposed delta without changing authority.

For an admitted fresh commit, let

\[
D=\{k\mid F(k)\ne F'(k)\},
\]

using absence as a separate map result. C33 requires \(D\ne\varnothing\), exact before and after selection commitments, commit instant, exact newly active revisions and exact removed predecessors. Retirement alone may have no newly active revision.

Projection allocation uses the DEL-003 inverse directory and exact source binding in the same relevant global interpretation. A different logical operation key cannot bypass projection uniqueness. Replaying a settled operation cannot allocate again because its state transition is identity.

A semantic commitment and external effect retain separate dispositions. A lost external reply leaves the effect unresolved until reconciliation. Compensation is a separately linked operation and does not erase the original history.

### 6.7 Preservation under finite histories

Assume an initial state with functional operation and projection directories, correctly bound inputs, valid attempt ordinals and receipt relationships.

Induct over admitted transitions.

* Conflict and eligible replay preserve the state.
* Unresolved processing preserves the original operation identity and prevents speculative duplicate external allocation.
* A permitted retry retains the exact input and operation key and adds only a permitted fresh ordinal.
* Fresh admission checks operation-key absence and all applicable global constraints before inserting the new binding.
* A committed write updates exactly the validated keys and retains its predecessor history.
* A permitted projection allocation preserves inverse consistency by §5.3.

Thus the required invariants hold after every finite such history.

For concurrently executing writers, this induction applies only after establishing a compatible atomic order for the relevant checks and updates. Otherwise two writers can both read an absent operation key and independently insert outcomes. C10's atomic validation and predicate protection are essential here.

### 6.8 Nonvacuity and residual

Choose one operation key \(L\), input \(x\), one settled attempt with ordinal one, one receipt \(R\) and a resolved external effect. An identical request returns \(R\) with all state populations unchanged.

Change one retained input octet. The exact comparison returns conflict, including in the case where the fingerprint representation fails to distinguish the two inputs.

Replace the resolved effect by an unknown effect. An identical request now fails the replay eligibility condition and preserves the original uncertain operation.

These constructions exhibit successful replay, conflict and unresolved processing as separate inhabited cases.

**Unresolved premise DEL-004.** A full interpretation requires the exact intended-input representation and retention binding, authoritative settled-receipt selection over actual operation histories, atomic protection across all relevant writers and partitions, reconciliation evidence for uncertain effects, and the global projection ownership conditions of DEL-003.

Neither the historical query nor its reported solver result supplies these premises.

## 7. Cross-family compatibility with the corrected incidence frame

### 7.1 Verified correction

The following local digests were recomputed.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The original assertion that there are no imports conflicts with a positive `Import` population and its mandatory fields. The original modular assignment permits a self-import.

The correction assigns the sole import's owner to Package 1 and target to Package 0. Its ranks satisfy \(1>0\). Both endpoint packages are selected. This changes neither incidence cardinalities nor the fixed-edge total.

The preserved projected counts are therefore the reviewed counts.

| Projection | Selected members | Ordinary subjects | Anchors including metadata | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger seed | 293 | 854 | 2,562 | 6,350 |

These are counts of the corrected structural projection. The larger seed's 52 obligations do not establish 52 qualified parent responsibilities.

### 7.2 Required extension interface

Let \(J\) denote a proposed combined population. A suitable forgetful projection retains the ordinary subject anchors, metadata, relevant fixed-reference incidences, structural schema pins, selected membership, recording order and the corrected import relation.

To realize the four DEL parents, \(J\) must additionally carry the following synchronized information.

| Component | Required extension |
|---|---|
| Obligation | Exact derived responsibility, typed origin population, subject, baseline, outcome, scope and stable identity |
| Criterion | Exact ownership, applicable specification, procedure, predicate, subject-qualified claim and context |
| Assurance | Independently determined expected instances, complete coverage entries, effective assessments, exclusions and authority |
| Projection | Exact source and target-system resolution, stable scoped directory, optional allocation and inverse ownership |
| Operation | Exact input, immutable historical bindings, attempts, receipts, reconciliation and replay eligibility |
| Selection | Joint partition-qualified revision selection, reference closure, exact changed-key deltas and retained history |

The frame's provisional labels may be renamed consistently by an injective correspondence preserving types, exact references, identity comparisons and all incident relations. Arbitrary reassignment of an origin, criterion owner, specification or claim is not a harmless renaming.

### 7.3 Counts

Write \(n_X\) for the number of active anchors of family \(X\) in the relevant counting slice. The fixed incidence lemma requires, among other inequalities,

\[
\begin{aligned}
n_{\mathrm{OriginBinding}}&\ge n_{\mathrm{Obligation}},\\
n_{\mathrm{Criterion}}&\ge n_{\mathrm{Obligation}},\\
n_{\mathrm{Attempt}}&\ge n_{\mathrm{Receipt}}.
\end{aligned}
\]

The DEL extension can strengthen these lower bounds.

For an independently determined obligation population \(D\) with distinct exact required origin bindings,

\[
n_{\mathrm{OriginBinding}}
\ge\sum_{d\in D}|O_d|.
\]

For one complete assurance slice,

\[
n_{\mathrm{CriterionCoverage}}\ge |L|.
\]

For the applicable mandatory slots requiring separate candidate-specific instances, the number of such criteria is at least the number of those slots. Additional criteria may be necessary to meet the mandatory inverse ownership condition for obligations outside that admission population.

These lower bounds cannot be added indiscriminately. One criterion may simultaneously serve its exact admission slot and its obligation's lower ownership bound. A criterion cannot simultaneously serve independently distinct mandatory claim instances contrary to C45.

For example, if all 52 obligations in the larger seed require exactly one distinct criterion and one requires two, the population needs at least 53 criteria. The projected 52-unit criterion lower bound is insufficient. If another obligation needs two typed origins, at least 53 origin bindings are needed under the corresponding single-origin assumptions for the others.

Each additional ordinary subject requires its own envelope occurrence and revision descriptor in the reviewed frame representation. Holding membership and every other family population fixed, adding \(m\) such subjects adds \(3m\) anchors. The precise fixed-edge increase depends on their mandatory fields and any further required population changes.

No universal corrected total follows from the four approved parent statements alone.

### 7.4 Admissible types and joint selection

The frame's predicate “payload kind equals the declared kind” does not establish the DEL typing requirements.

In particular, a joint extension must validate:

1. The closed typed origin union and exact target resolution.
2. Predicate signatures, permissible value domains, threshold and unit compatibility.
3. The distinction between specification owners and criterion owners.
4. Exact external identity resolution, optional allocation and retained input identity.
5. The exact admission subject, candidate, partition, context and segment.

The frame selects 293 members drawn from seven structural families. That selection does not itself furnish independently required business requirements, obligations, criteria, projections or operations.

A full extension must determine which additional records belong to the selected baseline and which belong to a detached assurance or operational overlay. It must then validate reference closure, authority, temporal eligibility, exact profile selection and all necessary metadata under that one interpretation.

If \(m\) additional distinct selected ordinary subjects are required in the same baseline, the frame representation needs \(m\) more membership descriptors, with their corresponding metadata. Existing visible but unselected subjects cannot be credited as selected merely by being present.

Selection changes also require recomputation of dependent commitments from their exact governing inputs. The original order of digest evaluation remains usable only where new dependencies respect that order. Introducing a selected payload that recursively requires the completed baseline fingerprint would invalidate the argument.

### 7.5 Global constraints

A combined model must establish joint satisfiability of all of the following conditions.

* The independent derivation population agrees with the exact normative selection and authority.
* Every applicable admission slot resolves to a matching obligation and correctly instantiated criterion.
* Selected source revisions and external projections agree at the applicable cut.
* Projection allocation uniqueness covers all relevant operations and writers.
* Replayed requests preserve the same historical operation, projection and selection state.
* All ownership, inverse multiplicity, reference, partition, temporal and historical constraints remain satisfied on the same population.

The construction therefore **extends** the reviewed frame. It preserves its corrected import assignment and its structural principles wherever the original projection remains unchanged. It cannot promise preservation of the original counts, provisional labels or seven-family selection for an arbitrary approved delivery population.

## 8. Historical transfer audit

The historical query source recomputed to

`b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb`

and the historical warrant register to

`59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead`.

The four compact sorted query digests were independently recomputed and matched `transfer.csv`.

| Parent | Query SHA-256 |
|---|---|
| DEL-001 | `01854f1946c905548024bb4c36e4d098cd602c2fb165360d104f48d90db13aa7` |
| DEL-002 | `9d2f4c4181db4322a777ddf4cb757330fc3a3f7bbb70ae8136078fda24577dc9` |
| DEL-003 | `e6cf9433d0334130bc137e52b46ee32344becc5a479a931bd42c02a674645029` |
| DEL-004 | `9adf7cfcb00817c9b6addc8d5634596986eca5b3e44bb81219dc6c4e91c5b67c` |

Each historical row records a satisfiable premise, an unsatisfiable countermodel search and zero witness extras. Each retains an open full-parent disposition.

| Parent | Historical restriction | Counterexample to unrestricted transfer |
|---|---|---|
| DEL-001 | Functional origin and target distinguish records | Distinct records retain a duplicate stable key or wrong baseline |
| DEL-002 | A supplied valid criterion has matching projected fields | An independently required second specification is omitted |
| DEL-003 | Equal nonzero allocation identities agree on projected source coordinates | Different editions share a subject, or unallocated provisional keys collide |
| DEL-004 | Changed represented input conflicts and returned prior receipts agree | A function always conflicts, or returns an old receipt after duplicating effects |

For each row the counterexample attacks the inference from the restricted historical proposition to the approved proposition. It is not asserted to be admissible under every current governing clause.

In particular, the current additional governing clauses change the obligations for DEL-002 and DEL-004. DEL-001 retains a changed C09 incidence. DEL-003 has no recorded changed-contract incidence, yet its explicit residual independently prevents unrestricted transfer.

The direct arguments in §§3–6 replace the identified failing implications at their stated interfaces. They do not establish the missing independent interpretation or common-population feasibility by citing historical solver dispositions.

## 9. Final disposition

| Parent | Established here | Exact remaining dependency |
|---|---|---|
| DEL-001 | Typed retention, deduplication and rejection of untraceable duplicate credit for a specified responsibility population | Authorized complete derivation relation, baseline-origin mapping and business responsibility identity |
| DEL-002 | Exact slot completeness and mandatory-instance necessity, including missing, wrong, duplicate and excluded cases | Independently authorized profile, measurable predicate and procedure interpretation, effective assessment and applicable authority bindings |
| DEL-003 | Preallocation identity construction and collision exclusion under invariant-preserving allocation | Authenticated external equality and complete authoritative allocation ownership across relevant systems and writers |
| DEL-004 | Changed-input conflict, state-preserving eligible replay and finite-history invariant preservation | Exact retained input interpretation, settled receipt determination, atomic global history and reconciliation with the DEL-003 directory |

The four constructions are nonempty at their stated interfaces. The remaining task is to establish those interfaces together on the independently authorized common population, including their interpretation, identity, authority, coverage and transition constraints.

The supplied evidence does not discharge that joint feasibility obligation or the listed semantic and external premises. The approved parent propositions therefore remain open for full qualification. No source, ledger, control state or acceptance disposition has been changed.

VERDICT: DEPENDENCY