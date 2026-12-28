# Independent mathematical review — C09 and C10

| Acknowledgement | Verified value |
|---|---|
| Reviewer operation | `bcf8950786bb094c` |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Author operation | `bc0b4863e7f15743` |
| Author receipt SHA-256 | `399db1263e2190ebcb1174f5d4c05b48ab0b452156d8fe2f1859af33b749dedf` |

The requested configuration is `gpt-6.3-astra low`. Actual model and effort were not independently attested.

**Disposition — REVISE.** Both constructions contain useful conditional results. The candidate also contains correctable defects within the assigned fragment, including a misapplied coverage lemma, an incomplete connection between operation admission and mutation admission, and an incorrect population count. These defects precede the remaining common-model dependencies.

## 1. Evidence and review boundary

All 21 entries in `sources.json` passed SHA-256 verification. The existing ledger was inspected through `file:ledger.sqlite?mode=ro`. It records the author receipt and the present reviewer assignment for precisely C09 and C10.

The following notation identifies the pinned sources.

| Symbol | Source |
|---|---|
| \(N\) | `UIF-views23.U8PeM6hm/catalogue.csv` |
| \(C\) | `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json` |
| \(Q\) | `UIF-discoveries.oySMnU3M/final/inputs/requirements.md` |
| \(A\) | `operations/bc0b4863e7f15743/result.md` |
| \(F\) | `drafts/incidence/frame.md` |
| \(J\) | `drafts/incidence/joint-partition.json` |

The author’s four cited integrated receipts matched their stated hashes.

| Reviewed result | Operation | SHA-256 |
|---|---|---|
| Incidence.Frame | `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Coverage.Instances | `bc101040180a5f44` | `bed6a67ff79bb0b5d258fb01f24c0beb29d400f56f46bfde896a3d7816f672af` |
| Joint.Partition | `bc54909b31cc3944` | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |
| Replay.Eligibility | `bcabe01d1f73134a` | `53c64131fac1a90899a525a99c995ad0898505ad6ba0eab35ef3506933f0fb00` |

The corrective frame review `bc008c98cadd0647` also matched its ledger digest `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302`.

The relevant boundaries remain those in \(N:10–11\). C09 inherits effective assessment selection and governing source completeness. C10 checks one new admission slot together with its underlying mutation attempt. General history normalisation and arbitrary interleaved retry reconciliation remain outside those fragment results.

## 2. C09 — Evidence

### 2.1 Correctable error in coverage reasoning

**Finding C09-R1.** The invocation of Coverage.Instances at \(A:94–104\) exceeds the reviewed lemma’s demonstrated domain.

Coverage.Instances, lines 151–185, constructs owner-indexed **ControlCoverage** slots. Its direct control-reference condition and ownership population are specific to that family.

The required criterion-level correspondence instead concerns `CriterionCoverage.claimCoverage`, `CriterionCoverage.specification`, `CriterionCoverage.criterion` and `CriterionCoverage.assessments`. These have their own reference policies at \(C:17532–17589\). Their field meanings occur at \(C:9313–9372\).

The distinction matters even for a singleton control population.

**Counterexample.** Choose one applicable claim with two mandatory specifications \(d_1,d_2\), and one independently required control mapped to that claim. Supply one correctly owned ControlCoverage entry. Supply only the CriterionCoverage entry for \(d_1\).

Every control-slot cardinality condition just described can hold. The mandatory specification \(d_2\) remains uncovered. C17 and C22 prohibit complete coverage.

The control-slot result therefore cannot establish the criterion-slot result by direct application.

#### Replacement proof

Fix a trusted finite population \(U\) of exact claim instances. For each \(u\in U\), let \(D(u)\) be its independently determined expected specification population, retaining the required entries for missing and excluded cases.

Define

\[
T=\{(u,d):u\in U,\ d\in D(u)\}.
\]

Let \(X\) be the complete population of relevant CriterionCoverage entries. Require each entry to resolve exactly one ClaimCoverage owner and one exact specification. Require the owner to resolve the corresponding exact claim instance.

These resolutions define

\[
f:X\longrightarrow T,\qquad
f(e)=(u_e,d_e).
\]

The following two conditions are equivalent.

1. Every expected claim-instance/specification pair has exactly one entry, and every actual entry occupies an expected pair.
2. \(f\) is a well-defined bijection.

For the forward implication, the absence of extraneous entries gives well-definedness. A pair with two inverse images contradicts uniqueness. Every expected pair has an inverse image by completeness.

For the reverse implication, surjectivity supplies existence and injectivity supplies uniqueness. The codomain restriction excludes extraneous pairs.

Consequently,

\[
|X|=\sum_{u\in U}|D(u)|.
\]

For each applicable claim requiring an instantiated criterion, separately enforce the exact candidate-specific criterion, mandatory status, specification, context, obligation origin, subject and claim bindings required by C22 and C45.

This last step is essential. The projected `CriterionCoverage.criterion` reference has multiplicity \(0..1\), expressly allowing a missing instance to remain recorded. Slot existence alone cannot prove criterion existence.

On the counterexample, the image of \(f\) omits \((u,d_2)\). The corrected test rejects the coverage result while preserving the valid control entry.

### 2.2 The assessment implication needs an explicit nonempty evidence condition

**Finding C09-R2.** At \(A:121–155\), the author requires sufficient supporting evidence and then quantifies over the evidence dependencies actually used. The treatment of the empty case is expressed informally at \(A:191\).

The exact implication needs an affirmative existence condition. A universal verification test over an empty population succeeds vacuously.

The source makes this particularly important because `Assessment.evidence` has multiplicity \(0..*\) at \(C:15312–15321\). That shape permits an unevaluated assessment. It does not authorise an evidence-free pass.

For every exact required criterion instance \(c\) at view \(v\), let \(A_v(c)\) be its inherited complete effective assessment population. Let \(E(a)\) be the actual supporting evidence dependencies of assessment \(a\).

A credited pass must establish

\[
\begin{aligned}
& A_v(c)\ne\varnothing,\\
& \forall a\in A_v(c),\
  \operatorname{disposition}(a)=\mathrm{pass},\\
& \forall a\in A_v(c),\
  E(a)\ne\varnothing,\\
& \forall a\in A_v(c),\
  \operatorname{Sufficient}_v(c,E(a)),\\
& \forall a\in A_v(c)\ \forall e\in E(a),\
  \operatorname{QualifiedEvidence}_v(e,c,a).
\end{aligned}
\]

Here the last two predicates require independently established procedure results. Their content includes exact target, evidence occurrence, criterion, context, candidate, applicable segment, provenance, validity, integrity, applicability and any required verification. Assessment authority, independence, valid time and the absence of blocking uncertainty are additional conjuncts.

This formulation is consistent with \(N:10,18,19,51\), \(C:9343–9357\), and the assessment justification inventory at \(C:27290–27326\).

An absent effective assessment fails the first conjunct. An empty evidence population fails the third. A duplicate reference cannot establish independent observations where the qualified procedure requires distinct observations.

The candidate’s singleton example at \(A:221–231\) demonstrates the elementary cardinality and time conditions. It leaves the affirmative procedure and observation premises conditional, correctly acknowledged by the author.

### 2.3 Exact effective population and conflicting dispositions

The key given at \(A:106–117\) follows C18, subject to its binding to the governing view and exact assurance subject.

The proof should additionally require the explicit equality

\[
\operatorname{assessments}(e)=A_v(c)
\]

for the relevant CriterionCoverage entry \(e\).

The meaning at \(C:9343–9357\) requires all effective assessments, including conflicts. An independently complete inherited population does not guarantee that a submitted coverage entry actually references that population.

**Counterexample.** Let the inherited population contain one effective pass and one effective failure. Supply a coverage entry referencing only the pass.

The referenced assessment can have adequate evidence, valid authority and established independence. Its local validity does not cure the omitted failure. Equality with the inherited population rejects the entry, and the conflicting dispositions prevent qualification.

The same reasoning excludes an unresolved effective assessment, expiration of all assessments and uncertain supersession.

The author’s two-assessment example at \(A:206–217\) correctly illustrates permanent suppression after an authorised replacement boundary, provided both assessments share the required effective key. Their different validity intervals must not silently be used as different key segments. The effective evaluation segment and the individual record-validity intervals must be distinguished.

### 2.4 Satisfaction, exclusions and closure

**Finding C09-R3.** The candidate establishes several one-way consequences but does not fully account for C09’s independence of work completion, satisfaction and closure.

For an applicable obligation \(o\), let \(D_o^+\) be its established applicable mandatory criterion population. A satisfied conclusion requires

\[
D_o^+\ne\varnothing
\quad\land\quad
\forall c\in D_o^+,\ \operatorname{QualifiedPass}_v(c),
\]

together with the exact coverage and exclusion conditions above.

The following separating cases are required.

| Case | Permitted conclusion |
|---|---|
| Work complete and a required assessment unknown | Work completion may stand. Satisfaction remains unestablished. |
| All applicable mandatory criteria pass and work closure has no qualified decision | The evidence conclusion may stand. Closure has no derivation from that fact alone. |
| Work closed under an authorised exception with an unmet criterion | Preserve the exception and unmet condition. No criterion pass follows. |
| Every mandatory instance has an authorised, exact exclusion | Non-applicability may be justified. Satisfaction cannot follow from an empty applicable population. |
| A `notApplicable` assessment without an independently qualified exclusion | The exclusion premise fails. |
| A new candidate reuses evidence established solely for the previous candidate | Requalification remains necessary. Historical evidence remains available. |

These follow from C09, C17, C18, C45 and C50, together with \(Q:84,98–101\). They do not assert that every combination of lifecycle dispositions is reachable under every further governing policy.

In particular, the original assessment and the derived satisfaction decision must remain distinct from any later reassessment at a changed view.

### 2.5 C09 disposition

The principal implication is recoverable under the inherited effective-record boundary. The correction must establish the criterion-specific bijection, exact effective-population equality, affirmative evidence existence, and all relevant lifecycle separations.

Actual qualified observations, independent authority, complete target-specific coverage and sufficient procedures remain common-model inputs. The projection supplies none of those facts.

## 3. C10 — Operations

### 3.1 Identity and input conflict

**Finding C10-R1.** The assertion at \(A:262\) that the first three components of the operation key use exact resolved identities needs a qualification concerning the actor.

The catalogue distinguishes:

- `Operation.actor` — logical resolution at explicit baseline/time, \(C:5398–5411,15624–15633\).
- `Operation.scope` — exact revision, \(C:15636–15645\).
- `Operation.action` — exact revision, \(C:15648–15657\).

A change of Principal edition must not automatically manufacture a new actor identity for idempotency purposes. The logical actor must be resolved in its declared view, with the exact resolution evidence retained separately.

Fix the governed scoped identity

\[
K(O)=(\operatorname{actorKey}(O),
       \operatorname{scopeRef}(O),
       \operatorname{actionRef}(O),
       \operatorname{idempotencyKey}(O)).
\]

For a finite history with unique keys, insertion of one operation whose key is absent preserves uniqueness. The old-old case follows from the history invariant, and the old-new case follows from freshness.

The author’s mathematical input product is appropriate for the fragment. Let

\[
I=(q,p),
\]

where \(q\) is the complete interpreted request and \(p\) its partition qualification.

The source requires conflict for changed input under the same operation key, \(Q:83\). A differing recorded input digest establishes the mandatory mismatch case. Equal recorded digests cannot establish equality of different known exact inputs.

The corrected admission procedure must reject a known unequal \(I\) even when the recorded digest comparison agrees. If the required input identity cannot be established, successful replay remains unproved.

### 3.2 The missing joint admission invariant

**Finding C10-R2.** This is the principal defect in the operation proof.

At \(A:282–302\), the candidate proves an insertion property for operation keys. At \(A:304–384\), it proves a pointwise mutation property for an active selection. At \(A:416–464\), it proves attempt and receipt arithmetic.

These arguments do not establish that the **same** atomic decision checks the operation slot, underlying mutation, attempt and resulting receipt.

The scope explicitly requires this connection.

#### Separating example

Let \(O_1,O_2\) be distinct existing operations with distinct valid keys. Let \(a_1,a_2\) be their respective first attempts.

Construct a mutation \(M\) whose `operation` reference is \(O_1\) and whose `attempt` reference is \(a_2\). Give it an otherwise valid replacement intent. Construct a receipt referring to \(a_2\) and \(M\).

The following individual tests can succeed:

- Scoped operation keys are distinct.
- Both attempt ordinals are positive and unique within their owners.
- Every represented exact reference resolves.
- The replacement has the expected predecessor.
- The receipt has the correct selection delta.
- The settled attempt has precisely one receipt.

Nevertheless,

\[
\operatorname{operation}(M)
\ne
\operatorname{operation}(\operatorname{attempt}(M)).
\]

The mutation has been attributed to another operation’s attempt.

The reference policies at \(C:15672–15681,15792–15813,16452–16461\) establish exact endpoints and ownership. Their individual multiplicities do not prove this commuting identity.

#### Replacement proof for one admission slot

Fix an admissible prestate consisting of the authoritative selection \(S\), operation registry \(H\), attempt population \(T\), receipt population \(R\), and independently protected dependencies \(D\).

For a proposed fresh admission, fix \(O,a,M\) and require:

\[
\begin{aligned}
&K(O)\notin K[H],\\
&\operatorname{operation}(a)=O,\\
&\operatorname{operation}(M)=O,\\
&\operatorname{attempt}(M)=a,\\
&n(a)=1.
\end{aligned}
\]

Require the actor, requested action, input, expected baseline, transformation, authority, policy and scope to resolve coherently for that same admission.

When the attempt settles with a corresponding mutation receipt \(r\), require

\[
\operatorname{attempt}(r)=a,\qquad
\operatorname{mutation}(r)=M.
\]

The mutation link is required for this associated-mutation construction. The catalogue permits its absence in other cases, including appropriately qualified execution without semantic mutation.

Check the scoped-key lookup, input identity, attempt allocation, protected reads, exact expected selection, candidate validation and publication against one atomic admission state.

For a successful fresh commitment, the operation and attempt bindings above give

\[
\operatorname{operation}
  (\operatorname{attempt}(\operatorname{mutation}(r)))
=
\operatorname{operation}(\operatorname{attempt}(r))
=O.
\]

Thus the receipt, mutation and attempt refer to the same operation. Freshness preserves operation uniqueness, and the fresh attempt has no competing ordinal for that operation. The exact settled-receipt condition then supplies a unique receipt.

On the counterexample, the second and third binding equations cannot both hold for the proposed mutation and attempt. The corrected admission rejects it before publication.

This repair uses the existing families and exact references. It introduces no new record type.

### 3.3 Atomic validation and predicate protection

The pointwise construction at \(A:325–368\) is valid under its declared premises.

Let \(W\) be a nonempty write list with distinct exact partition-qualified target keys \(T_W\). Require target agreement, correct create/replace/retire cases and distinct replacement editions.

Define \(S'\) by applying each intent at its unique key and keeping all other values unchanged.

For \(z\notin T_W\), the construction gives \(S'(z)=S(z)\). For \(z\in T_W\):

- Creation changes absence to a present revision.
- Replacement changes a present revision to a distinct revision.
- Retirement changes a present revision to absence.

Consequently,

\[
\Delta=\{z:S'(z)\ne S(z)\}=T_W\ne\varnothing.
\]

The exact resulting and retired populations are respectively

\[
R^+=S'[\Delta\cap\operatorname{dom}S'],
\qquad
R^-=S[\Delta\cap\operatorname{dom}S].
\]

The retirement-only case correctly permits \(R^+=\varnothing\). A replacement includes its predecessor in \(R^-\). These conclusions follow from C33 and C42.

The candidate’s phantom example at \(A:386–406\) is also sound. A newly inserted matching subject changes a protected zero cardinality without altering any previously read revision.

The source-consistent repair requires the protected predicate result and its complete dependency population to be validated at the atomic admission state. The full-selection comparison suffices when the predicate depends exclusively on the selection and fixed interpretation.

A changed authority, applicability overlay, policy population or evaluation segment requires its own protection when it affects the decision.

### 3.4 Same-state exclusion

The exclusion argument at \(A:410–414\) proves a conditional result for consecutive admissions comparing the same exact expected selection.

Suppose both requests require \(S_0\). The first publishes \(S_1\ne S_0\). If the second is validated against \(S_1\), equality with \(S_0\) fails.

This establishes the stated immediate exclusion for the single-slot construction.

A stronger assertion concerning all later histories would need an additional history or fencing argument. In particular, returning the active map to an earlier value after intervening admissible operations can defeat a comparison that observes only that map.

The correction should explicitly retain the exact expected baseline and applicable fencing evidence. The assigned fragment does not require a general proof of every interleaving.

### 3.5 Receipts, uncertainty and retry

The receipt correspondence argument at \(A:440–464\) is valid when the attempt population counts the relevant settled occurrences and the receipt population is complete.

For each settled attempt \(a\), the reference policy supplies exactly one receipt \(\rho(a)\). If \(\rho(a)=\rho(b)\), its unique exact Attempt reference identifies the same settled occurrence, so \(a=b\).

Every receipt in the corresponding complete population references such an occurrence. Hence the correspondence is bijective and

\[
|R|=|\{a:a\text{ is settled}\}|.
\]

The following cases must remain separate.

| Attempt or admission condition | Required consequence |
|---|---|
| Pending or running | No settled receipt. |
| Relevant effect unresolved | No successful replay or ordinary retry treating the effect as absent. |
| Settled unsuccessful attempt with established partial effects | Preserve the established partial effects and unsuccessful outcome. |
| Rejected semantic commitment | Preserve authoritative selection and independently established external facts. |
| No semantic commitment requested | No fresh semantic delta. |
| Committed retirement | Exact predecessor removal, possibly no resulting revision. |
| Compensation | A distinct linked operation with its own admission and authority. |

The source distinctions appear at \(C:11313–11352,12327–12372,15792–15801\) and \(Q:51–54\).

For an explicit policy permitting at most \(b\) retries, the decreasing allowance \(b-i\) proves at most \(b+1\) attempts, provided every allocation checks and consumes the same applicable allowance. Reconciliation remains an independent prerequisite.

The formula \(1+\max n(a)\) provides a possible fresh ordinal over a finite existing population when representable. It does not independently secure concurrent allocation. The repaired joint admission invariant must include ordinal allocation whenever that case is used.

### 3.6 Replay counterexample and scope

The author correctly invokes Replay.Eligibility for the distinction between attempt-local receipts and a uniquely determined replay response.

With common replay prerequisites established and eligible settled attempts \(E\), injectivity gives

\[
|\{(\rho(a),f_K):a\in E\}|=|E|.
\]

The reviewed two-failure bounded history therefore permits two different receipt references when both are independently eligible.

However, the author’s dependency C10-D4 at \(A:745\) should be classified more precisely.

C42 and `ReplayResult` at \(C:26588–26612\) require a successful replay to reference an eligible prior immutable receipt, preserve the matching input and allocate no new attempt, receipt or selection delta.

They do not specify a general earliest- or latest-receipt precedence rule.

Accordingly, uniqueness of a deterministic replay response across arbitrary histories is an additional theorem requiring extra premises. Its absence does not by itself defeat the assigned single-admission fragment. The author is correct to reject an unsupported deterministic uniqueness claim.

### 3.7 C10 disposition

The mutation arithmetic, immediate same-state exclusion, phantom counterexample, bounded-policy argument and receipt correspondence survive review under their exact hypotheses.

The correction must join operation identity, input qualification, attempt ownership, mutation attribution, atomic admission and receipt construction in a single proof. The source-specific resolution of the actor must also be preserved.

## 4. Compatibility with the corrected incidence projection

### 4.1 Verified correction and counts

The original frame’s choice of no imports contradicts its positive Import population. Corrective review `bc008c98cadd0647`, §§5.1–5.3, identifies the self-import and gives the required repair.

The saved `frame_v2.py` assigns Import 0 to Package 1 with target Package 0 and ranks those packages 1 and 0. This preserves the counts while supplying a strictly decreasing import.

| Population | Memberships | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base frame | 293 | 675 | 2,025 | 5,058 |
| Corrected larger test | 293 | 854 | 2,562 | 6,350 |
| Stronger partition table | 325 | 720 | 2,160 | 5,511 |

**Finding F-R1.** The author states at \(A:669\) that the stronger partition table contains two Principal subjects. The pinned \(J\) contains **three**. Joint.Partition, lines 203–205, identifies Principal 0, Principal 1 and Principal 2.

Two principals are destinations of the six displayed logical references. That fact does not reduce the Principal population to two.

The correction affects the stated population and reinforces the requirement to distinguish available subjects from independently eligible participants.

### 4.2 Exact projection interface

Let \(P^*\) be a proposed common interpreted population. Its structural projection retains the family assignments, exact subject and edition identifiers, fixed reference occurrences, selected membership assignments, package pins, detached metadata correspondences and recording positions.

A literal preservation claim requires equality of these projected structures up to one consistent renaming.

The affirmative C09 and C10 constructions require a richer population.

#### C09

The minimal modular incidence construction leaves optional `Assessment.evidence` edges absent. The construction rule in `drafts/incidence/incidence.py:49–53` produces an edge for mandatory forward multiplicity and an empty relation for the optional case.

An affirmative assessment using one existing evidence occurrence requires at least one additional such edge.

The selected example’s distinct-executor-and-assessor predicate also requires two eligible Principal identities. The base frame has one. Adding a Principal under the frame’s all-core-members convention additionally creates a membership requirement.

Consequently, the new Principal and its new BaselineMember contribute two ordinary objects under the original convention, with four accompanying metadata occurrences and six additional anchors, before any other necessary expansion. The resulting structural lower count for that particular extension is 294 memberships, 677 ordinary objects and 2,031 anchors.

This is an incremental lower calculation. It does not establish the final edge total or the full qualification of those objects.

The stronger partition table already has enough Principal identities for this elementary inequality. Their independently established eligibility, roles, authority and independence remain required.

#### C10

A genuine replacement requires a previous and resulting selection, preservation of the predecessor edition, and exact resolution of the proposed edition.

The single-Baseline, single-edition base frame cannot represent the complete replacement history literally.

The extension must supply:

- The before and after baseline pins and the memberships necessary to reconstruct each selection.
- The historical and proposed target revisions.
- Coherent Operation, Attempt, Mutation and Receipt occurrences.
- Exact resulting and retired references for the applicable commitment.
- The protected predicate and authority dependencies.
- The separate compensation population when compensation is represented.

For every added ordinary revision occurrence following the frame’s descriptor convention, the extension contributes one envelope occurrence and one detached revision descriptor. Thus \(h\) such occurrences contribute \(3h\) anchors, provided existing occurrences are retained.

New editions of an existing logical subject must be counted separately from new logical subjects. The frame’s original equality between ordinary subject count and ordinary revision count ceases to be generally available.

### 4.3 Admissible types, joint selection and global constraints

Neither repair requires an additional record family.

A joint witness must nevertheless provide a stronger interpretation than the projected kind predicate. In particular it must establish:

1. Typed criterion, independence, applicability and mutation predicate expressions.
2. Exact nested write-intent identities and qualified reference traversal.
3. Independently determined criterion, assessment, verification and applicability populations.
4. The same candidate, partition, context and view across every credited evidence path.
5. Both historical selections and their appropriate detached qualification overlays.
6. Consistent operation, attempt, mutation and receipt bindings.
7. All affected forward and inverse bounds, ownership constraints, package responsibilities, validity segments, authority chains and actual justification dependencies.
8. Candidate membership isolation and nonrecursive selection commitments.

The affirmative construction therefore **extends** the corrected projection. Relabelling alone cannot supply its missing evidence edges, additional eligible principals or historical selections.

The rank-decreasing Import can be retained. Its compatibility does not establish the remaining global constraints.

## 5. Required correction and remaining dependencies

| ID | Correctable work within the assigned proof | Remaining common-model input |
|---|---|---|
| C09 | Prove the criterion-specific slot bijection, exact effective assessment equality, nonempty qualified evidence and lifecycle separations. | Independently established target-specific inventories, evidence procedures, observations, authority and independence. |
| C10 | Preserve actor resolution semantics and prove one coherent atomic operation–attempt–mutation–receipt admission. | A qualified shared transition, complete protected dependencies, transformation eligibility, authority and historical selection interpretation. |
| Joint interface | Correct the Principal count and distinguish added subjects, revisions, memberships and edges. | One reconciled population satisfying the complete typed and global constraints. |

General C24 history normalisation, arbitrary interleaved retry reconciliation and unconditional deterministic replay remain outside the stated fragment conclusions. They must not be silently imported as prerequisites for the narrower proofs.

The correction should restore the complete assigned C09 and C10 claims, retaining their express boundaries. The current correctable errors warrant revision before a dependency-only disposition.

All five project roles and the separate Cloud infrastructure role remain unchanged. Original operations, custody, ownership, uncertain outcomes, CIX control state, formalisation hold and both acceptance holds are preserved. This review confers no official acceptance. No mutation, delegation, external service, generator or formalisation tooling was used.

VERDICT: REVISE