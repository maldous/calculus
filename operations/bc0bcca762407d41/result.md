# Independent review — DEL-001 through DEL-004

**Operation** `bc0bcca762407d41`  
**Role** Reviewer  
**Verified host** `foo`  
**Recorded model and effort** `gpt-6.3-astra`, `low`  
**Verified policy** `2.1.0`  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

## 1. Review determination

The submitted author analysis contains useful conditional proofs and correctly identifies substantial historical transfer gaps. It requires revision before integration.

Three correctable defects are decisive.

1. DEL-002 does not completely specify the relationship between expected specifications, excluded instances and candidate-specific criteria.
2. DEL-003 proves inverse allocation consistency without establishing the corresponding forward allocation invariant under all its admitted transitions.
3. DEL-004 leaves replay eligibility implicit despite an integrated result establishing precisely when operation-level replay is uniquely determined.

There are also genuine unresolved interpretation and authority dependencies. These survive correction of the mathematical defects.

| Parent | Independent determination |
|---|---|
| DEL-001 | Conditional retention and duplicate rejection established. Complete derivation and responsibility identity remain open. |
| DEL-002 | Mandatory-instance necessity established in part. Coverage construction and predicate interpretation require correction. |
| DEL-003 | Inverse collision argument valid under its hypotheses. Allocation transition and scoped uniqueness require correction. |
| DEL-004 | Changed-input conflict established under exact input retention. Deterministic replay and history preservation require correction. |

No unrestricted parent qualification follows.

## 2. Candidate, authority and evidence

I verified the submitted artifact `operations/bcbdfdfc67f76e43/result.md` against its supplied SHA-256.

`8378c41d1f05599fff47be3ccb7547904d02f08943bb8b6283da66891411bcad`

The read-only `analysis_frontier` identifies this reviewer operation for precisely the four assigned parents, with that author operation as predecessor.

All 21 source entries in `sources.json` passed SHA-256 comparison. The approved propositions and falsifiers agree with the original requirements. No approved wording change applies to these four rows.

### Governing authority

| Parent | Approved register | Original requirement | Edition-qualified links | Governing clauses | Supporting only |
|---|---|---|---|---|---|
| DEL-001 | `parents.csv:30` | `requirements.md:80` | `links.csv:140–142` | C08, C09, C14 | — |
| DEL-002 | `parents.csv:31` | `requirements.md:81` | `links.csv:143–147` | C09, C17, C22, C37, C45 | — |
| DEL-003 | `parents.csv:32` | `requirements.md:82` | `links.csv:148–149` | C14 | C27 |
| DEL-004 | `parents.csv:33` | `requirements.md:83` | `links.csv:150–153` | C10, C14, C33, C42 | — |

The governing clauses are the exact normative text in the pinned `catalogue.csv`, together with the applicable field declarations in `catalogue.json`. Supporting C27 remains supporting.

### Reviewed results

The proof index and read-only ledger agree on the following local integrations. I recomputed the integration artifact hashes.

| Result | Integration operation | SHA-256 |
|---|---|---|
| Incidence.Frame | `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Warrants.Transfer | `bc92fb4ab9242e45` | `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535` |
| Coverage.JointSlots | `bcec5e5a6733774c` | `d2b7d90f3bed1fa6ec47d7434c717343441d275912269dc25b0ead7f0b1cdf97` |
| Replay.Eligibility | `bcabe01d1f73134a` | `53c64131fac1a90899a525a99c995ad0898505ad6ba0eab35ef3506933f0fb00` |

Their hypotheses and conclusions remain scoped. In particular, `Warrants.Transfer` establishes traceability and transfer obligations, with zero unrestricted parent applications.

## 3. DEL-001 — Derived obligation identity

> A derived obligation retains typed origin, target, baseline and stable key.

**Matching falsifier:** Duplicate or untraceable work cannot satisfy distinct normative obligations.

### Source interpretation

C08 requires finite typed expressions, explicit variable ranges, an evaluation frame and established authority. Rules derive claims without mutation.

C09 separates work completion, satisfaction and closure. A passing assessment requires verified, applicable, current and sufficient evidence, exact bindings, authority, independence and absence of conflict.

C14 prevents external workflow status from overriding satisfaction.

The pinned `catalogue.json:4123–4257` supplies the obligation fields and owned origin bindings. The origin belongs to the closed union of Requirement, Control, Observation and ModelGap. The stable key is the deduplication identity within its declared scope.

The author correctly observes that a single obligation can possess multiple origin bindings.

### Historical premise and falsification

The historical query at `normative-warrants-queries.json:719–732` asserts

\[
\bigl(\operatorname{origin}(o)\ne\operatorname{origin}(o')
\lor\operatorname{target}(o)\ne\operatorname{target}(o')\bigr)
\implies o\ne o'.
\]

Functional congruence proves this implication.

Consider distinct records \(o_1,o_2\) with distinct origins, equal targets, identical scoped stable keys and one incorrect baseline. The historical implication holds. The approved retention and deduplication responsibilities fail.

Furthermore, taking the two origins of one legitimately joint derivation as the historical unary origin values would incorrectly force two obligations.

The author's historical objection is sustained.

### Independent reconstruction

Fix an independently authorized set \(D\) of derivation responsibilities. For each \(d\in D\), retain

\[
(u_d,k_d,B_d,t_d,O_d,p_d),
\]

where \(O_d\) is a nonempty finite set of exact tagged origin references and \(p_d\) is the typed outcome predicate.

The following identity premise is essential.

\[
(u_d,k_d)=(u_e,k_e)\iff d=e.
\]

Equality here is equality of authorized responsibilities. Repeated derivations may represent one responsibility.

Construct the obligation population indexed by \(D\), with the listed fields, and the binding population

\[
\{(d,a)\mid d\in D,\ a\in O_d\}.
\]

The binding projections recover exactly \(O_d\). Each obligation has an origin because \(O_d\ne\varnothing\). Scoped-key injectivity prevents independently distinct responsibilities from collapsing. Map functionality prevents repeated insertion from manufacturing a second responsibility.

For any distinct \(d,e\), duplicating a work submission attached solely to \(d\) preserves its existing binding. It cannot establish the exact assessment and criterion bindings required for \(e\). Relabelling without the authorized origin and assessment relationship fails C09. Completing the external work item adds no such relationship under C14.

One evidence object can still support multiple independently qualified assessments. The construction prohibits duplicate credit arising solely from replication.

### Nonvacuity and residual

Two requirements sharing a target and baseline, with distinct scoped stable keys and one exact origin binding each, realize the two-responsibility case. One responsibility with two exact origins realizes the joint case.

The remaining premise is substantive. No supplied derivation establishes the complete mapping from authorized C08 evaluations to \(D\), including baseline selection and the equivalence deciding whether several derivations constitute one responsibility.

The author identifies this dependency correctly at lines 164–166. Its conditional theorem is valid. The approval-level derivation remains open.

## 4. DEL-002 — Typed and mandatory criteria

> Criteria are typed predicates, owned by obligation and optionally exact reusable specification; procedure and applicability pinned.

**Matching falsifier:** A missing or incorrectly instantiated mandatory criterion prevents qualification.

### Source interpretation

The controlling distinctions are explicit.

- C17 independently fixes the required population and demands a nonempty applicable passing population. Exclusion requires established false applicability and trusted policy.
- C22 requires exact candidate-specific instantiation for each mandatory expected specification per applicable claim, exact origin and baseline, and preserved excluded entries.
- C37 distinguishes required subject instances even when their normative definitions agree.
- C45 binds the exact subject, claim, specification, obligation and context. Criterion exclusion additionally binds the exact specification and criterion.

Relevant field declarations include `catalogue.json:4258–4392,7168–7197,8038–8082,9583–9612,9928–9942,10603–10617`.

In particular, a criterion has exactly one owning obligation, one predicate, at least one procedure, an independence expression and a criterion-specific fidelity reference. Its reusable specification has multiplicity zero or one. The specification's own procedures may form an empty set. Admission imposes the additional exact claim and context bindings.

### Historical premise and falsification

The historical query at `normative-warrants-queries.json:735–747` assumes `nCriterionOK` and concludes equality of the represented obligation, specification and context.

Let an independently selected claim require specifications \(s_1,s_2\). Submit one conforming criterion for \(s_1\) and omit \(s_2\). Every supplied instance can meet the historical implication while the approved population is incomplete.

Alternatively, retain the three historical equalities and substitute an ill-typed threshold comparison. The historical equalities survive. Measurability fails.

The author correctly identifies both transfer failures.

### Finding 1 — Excluded-instance completeness

The author's lines 204–224 construct slots for mandatory specifications but require exact candidate-specific instances only for conforming applicable slots. Lines 263–269 subsequently rely on exact criterion exclusion.

This leaves an unresolved branch.

Take one applicable claim with two mandatory expected specifications. One is applicable and passes. The other has established false applicability. Retain its coverage entry and a purported exclusion carrying only the specification and subject, with no criterion.

The author's positive instance construction supplies no criterion in this second branch. C45 requires the exact criterion binding for criterion exclusion. The example therefore cannot establish complete qualification.

The later reference to C45 recognizes the restriction but does not construct the missing object or distinguish an incomplete submitted population from a qualified excluded population.

### Replacement construction

Let \(Q\) be the independently expected set of exact subject keys

\[
q=(r,t,P,B,x,I).
\]

For each applicable claim instance \(q\), let \(S_q\) be its independently fixed mandatory specifications. Define

\[
L=\coprod_{q\in Q_{\mathrm{app}}}\{q\}\times S_q.
\]

Retain claim coverage separately for **every** required claim instance, including missing and excluded claims.

For every \(\ell=(q,s)\in L\), require exactly one criterion-coverage entry. A complete qualification must distinguish the following cases.

| Applicability | Required treatment |
|---|---|
| Established true | Exact candidate-specific criterion, correct instantiation and qualified passing assessment |
| Established false | Preserved entry, exact criterion and specification binding, qualified exclusion under trusted policy |
| Unknown or conflicting | Qualification blocked |
| Missing instance | Entry accounts for the omission, qualification blocked |

For each required instance verify exact obligation ownership, candidate baseline, permitted origin or qualified decomposition, claim, subject, partition, context, segment, specification, mandatory flag and applicability.

Require a well-typed predicate, valid independence expression, exact fidelity reference and nonempty permitted procedure population. Resolve any threshold and unit under the declared measurement interpretation.

The exact interpretation of the specification's optional procedure restriction must be supplied independently. An empty reusable procedure set cannot by itself justify permitting every procedure or prohibiting every procedure.

### Proof of the negative obligation

Assume complete qualification.

For each expected slot, coverage equality and uniqueness give precisely one corresponding entry. Missing or duplicated entries contradict C17, C22 and C45.

For established applicable slots, C22 supplies the exact criterion. Any mismatch in specification, ownership, baseline, applicability or mandatory status contradicts its instantiation requirement. A mismatch in subject, context, partition or segment contradicts C37 or C45. An invalid predicate or method fails the governing criterion interpretation.

For established false applicability, the qualified exclusion must carry the exact binding. It cannot discharge another subject's responsibility. Unknown applicability cannot establish this branch.

Consequently, an omitted or incorrectly instantiated mandatory criterion prevents qualification.

This proof is conditional on the independently determined population and the interpretation of criterion conformity.

### Finding 2 — Measurable predicate interpretation

The author's lines 228–236 largely restate the requirement that the predicate and operation have appropriate denotations.

The Boolean example at lines 273–277 demonstrates one inhabited predicate fragment. It does not establish general denotation for the admitted expression, domain, threshold, measurement and procedure populations.

A sufficient interpretation must specify, for each admissible criterion, its typed argument domain, applicable evaluation frame, defined operations, evidence inputs and status propagation. Threshold comparisons additionally require compatible dimensions and authorized comparison or conversion.

The exact general interpretation remains a dependency. The proposed Boolean witness is useful restricted evidence.

### Nonvacuity

Choose one applicable claim and two mandatory Boolean specifications with independently pinned procedures, applicable predicates and true observations. Two distinct criteria owned by the same obligation can satisfy the structural requirements.

Remove the second criterion. Its expected slot remains uncovered.

Replace it with the first criterion. The specification equality fails.

Alternatively, establish false applicability for the second specification and retain its exact criterion with a qualified exclusion. This repairs the omitted excluded-instance branch while preserving a nonempty passing population.

Actual trust, authority, effective evidence and exclusion justification remain separate premises.

## 5. DEL-003 — Stable external projection identity

> Stable external projection key is scoped by exact target system and source revision; external ID may be initially absent.

**Matching falsifier:** Two unrelated sources cannot resolve to one external work identity by collision.

### Source interpretation

C14 requires scoped stable-key uniqueness, agreement of the source reference and source revision, and absence of an external object before allocation.

`catalogue.json:6088–6177,7963–7977` distinguishes the exact source, optional external target, stable identifier, exact source revision, status, optional latest receipt and exact target system.

Changes require new immutable editions.

### Historical premise and falsification

The historical query at `normative-warrants-queries.json:750–761` assumes two valid projections with equal nonzero external allocation identities. It concludes equality of projected identities and revision subjects.

This cannot independently establish exact revision identity. Distinct editions can have one logical subject.

The nonzero antecedent also leaves preallocation identity outside the historical test. Two unrelated provisional projections can collide in a representation that discards their target system or source revision without entering that antecedent.

The author's historical objection is sustained.

### Finding 3 — Forward allocation preservation

The author's lines 323–365 define a partial allocation map \(A\) and inverse responsibility map \(U\). The inverse condition is

\[
A(K)=e\ne\bot\implies U(e)=d(K).
\]

This is sufficient to exclude unrelated responsibilities from sharing one allocated external identity, provided the responsibility map distinguishes unrelated sources.

It does not establish that an existing projection cannot acquire another external allocation through the proposed transition.

Take one projection \(K\), responsibility \(d\), and two authenticated external identities \(e_1\ne e_2\).

Initially,

\[
A(K)=e_1,\qquad U(e_1)=d.
\]

Suppose \(e_2\) has no owner. The author's allocation step 2 admits assignment of \(e_2\) to \(d\). It contains no explicit precondition that \(A(K)\) is absent or already equals \(e_2\).

Replacing \(A(K)\) with \(e_2\) preserves the displayed inverse implication. It can nevertheless produce duplicate external work or an unauthorized reassignment.

This contradicts the preservation claim at line 354. The later restriction on migration does not repair the omitted transition guard.

### Replacement proof

Let

\[
K=(T,u,s,r,k)
\]

retain the exact target system, applicable scope, scoped source identity, exact source revision and stable identifier.

Require an independently determined projection responsibility \(d(K)\), with unrelated sources having distinct responsibilities. Preserve the C14 scoped uniqueness constraint separately from equality of the complete record coordinate. Merely extending a key tuple with more fields cannot prove a uniqueness constraint on fewer fields.

Maintain two partial maps

\[
A:K\rightharpoonup E,\qquad U:E\rightharpoonup D.
\]

Here \(E\) is interpreted using the authenticated identity namespace of the actual target system.

For ordinary allocation of \(e\) to \(K\), require

\[
A(K)\in\{\bot,e\},
\qquad
U(e)\in\{\bot,d(K)\}.
\]

Require exact source agreement and preservation of the authorized stable-directory binding. Check these conditions atomically.

When both hold, extend the maps with the requested bindings, preserving every other binding.

**Proof.** Initially both maps may be empty. Assume inverse consistency before the transition.

For any previous allocated coordinate other than \(K\), its forward value is unchanged. If its external identity is \(e\), the inverse guard preserves that identity's original responsibility. Otherwise its inverse entry is unchanged.

For \(K\), the update establishes \(A(K)=e\) and \(U(e)=d(K)\). The forward guard prevents replacement of a different existing allocation.

Induction establishes inverse consistency and preservation of prior ordinary allocations throughout every finite admitted history.

Suppose unrelated sources \(K_1,K_2\) resolve to one \(e\). Then

\[
d(K_1)=U(e)=d(K_2),
\]

contradicting responsibility separation.

The proposed counterexample now fails the forward guard because \(A(K)=e_1\ne e_2\).

Material reassignment, migration and cross-revision continuity require separately qualified transitions retaining historical editions and the applicable C14 compatibility and requalification conditions.

### Nonvacuity and residual

Two unrelated sources with distinct stable identities may initially have absent targets. Assigning distinct authenticated external identities satisfies both guards. Attempting to reuse either identity for the other source fails the inverse guard.

Actual identity equivalence, authenticated allocation, responsibility separation, directory completeness and atomic protection across writers remain necessary external inputs.

The construction supplies a conditional mathematical realization. It does not establish that every actual target system implements those inputs.

## 6. DEL-004 — Idempotency, input identity and replay

> Logical operation idempotency and projection uniqueness retain input identity.

**Matching falsifier:** Same operation key with changed input is a conflict, not replay success.

### Source interpretation

C10 requires scoped operation-key uniqueness, digest-mismatch conflict, bounded retries, reconciliation of uncertain effects, positive unique attempt ordinals, and exactly one receipt per settled attempt.

C33 requires exact selection deltas, retained predecessors, distinct before and after commitments for fresh commits, and state preservation on replay.

C42 requires replay checking before fresh attempt allocation, exact write targets and prior immutable receipt references. Unknown effects remain unresolved.

C14 supplies projection uniqueness.

### Historical premise and falsification

The historical query at `normative-warrants-queries.json:764–775` assumes equality of logical operations and concludes two implications.

- Different represented inputs produce conflict.
- A response classified as prior receipt contains the supplied prior receipt.

An always-conflict response satisfies both implications. It supplies no successful replay.

A response that returns the old receipt after allocating a duplicate attempt also satisfies the represented response comparison. The historical formula lacks a state-delta condition.

Finally, a representation identifying distinct intended inputs can make the historical inequality antecedent false.

The author correctly separates these defects.

### Independent changed-input proof

Let

\[
L=(\mathrm{actor},\mathrm{scope},\mathrm{action},\mathrm{idempotencyKey}).
\]

Retain for each established \(L\) the original intended input \(x_L\), its interpretation binding and fingerprint \(h_L\).

For an incoming request at the same \(L\), perform the identity comparison before allocating an attempt.

If the fingerprint differs, C10 requires conflict.

If the fingerprint agrees but exact retained input identity differs, the approved changed-input requirement still requires conflict. Exact retained octets with their interpretation binding provide one sufficient realization of this comparison.

Thus

\[
x\ne x_L\implies
\operatorname{response}(S,L,x)=\mathrm{conflict}.
\]

The conflict transition preserves attempts, receipts, projections and active selection. The result also holds when a previous outcome is uncertain.

This argument is valid under exact retained input identity. A digest alone has not been established as such an identity.

### Finding 4 — Replay eligibility

The author states at lines 450 and 472–491 that the applicable prior receipt is designated and replay returns it unchanged.

The integrated `Replay.Eligibility` result, `operations/bcabe01d1f73134a/result.md:18,223–242,575–605,631–661`, establishes that multiple eligible settled receipts can arise in an admissible bounded-retry history.

One receipt per settled attempt therefore fails to establish a unique operation-level replay receipt.

Consider one logical operation with unchanged input and two settled attempts having distinct immutable receipts \(R_1,R_2\). Suppose both are independently eligible and the relevant effects are resolved.

Both candidate responses can satisfy the requirement to reference a prior immutable receipt. Neither C10's attempt-level uniqueness nor C42's response shape chooses between them.

An arbitrary choice, including a latest-ordinal rule, requires authority that has not been supplied.

### Replacement proof

For matching intended input, let \(E_S(L,x)\) be the independently established set of eligible settled attempts. Let \(\rho(a)\) denote the unique immutable receipt of a settled attempt.

The population of possible replay receipts is

\[
\mathcal R_S(L,x)
=\{\rho(a)\mid a\in E_S(L,x)\}.
\]

Under exact receipt-to-attempt binding, distinct settled attempts have distinct receipt identities. Hence

\[
|\mathcal R_S(L,x)|=|E_S(L,x)|.
\]

A unique deterministic successful replay therefore requires exactly one eligible settled attempt, together with established matching input and resolved applicable effect.

| Condition | Permitted determination |
|---|---|
| Changed intended input | Conflict before allocation |
| Unresolved external effect | Preserve uncertainty and reconcile |
| No established eligible receipt | No successful replay established |
| Exactly one eligible receipt | Return that prior immutable receipt |
| Several eligible receipts | Unique replay remains undetermined |
| Eligibility unknown or conflicting | No unique replay established |

For the singleton case, define replay as the response carrying the existing receipt and matching input fingerprint with state transition

\[
S'=S.
\]

Therefore no attempt, receipt, projection allocation, write or selection delta is created.

If eligibility remains stable, induction over repeated replay requests preserves the same singleton and the same state.

This repairs the author's replay theorem without imposing an unsupported selection preference.

### Finding 5 — Fresh commit and finite histories

The author's lines 495–534 correctly identify essential C33 cases, but the history induction assumes valid transitions in several branches without deriving their full preservation conditions.

A nonempty changed-key set alone does not establish distinct selection digests. C33 requires both. The proof must separately require and verify the distinct before and after commitments.

For a fresh batch, let \(F,F'\) be the before and after finite selection maps, and let

\[
D=\{k\mid F(k)\ne F'(k)\}.
\]

A committed transition must establish

\[
D\ne\varnothing,\qquad H(F)\ne H(F'),
\]

together with exact changed keys, resulting revisions, removed predecessors, commit instant and preserved historical content. The second inequality cannot be inferred from the first without a suitable additional premise.

Every predecessor and proposed revision must meet the exact partition, namespace, kind, subject and redundant logical-identifier checks of C42. Retry transitions must preserve the original logical key and intended input, enforce the bounded policy and positive unique ordinals, and establish reconciliation before repeating uncertain effects.

Projection transitions must incorporate both allocation guards from §5.

Under these guards, atomic validation and a compatible ordering of admitted transitions, the finite-history induction is valid. The present candidate has not established that complete transition relation for arbitrary concurrent histories.

### Nonvacuity and residual

A history with one matching operation, one settled attempt, one eligible receipt and resolved effect realizes successful replay. Changing the retained input realizes conflict. Replacing the effect by an unresolved outcome blocks successful replay. Two independently eligible settled receipts realize the uniqueness obstruction.

The remaining external dependencies are the intended-input interpretation and retention mechanism, authoritative replay eligibility, reconciliation evidence, and atomic protection covering the relevant operation, selection and projection populations.

## 7. Cross-family compatibility

I independently checked the following artifacts.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The original frame's import-free assertion conflicts with its positive Import population. The corrective review at lines 235–263 supplies the decreasing import from Package 1 to Package 0. The revised checker describes precisely that replacement and rejection of self-imports.

The corrected projection retains the following counts.

| Population | Selected | Ordinary | With metadata | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger seed | 293 | 854 | 2,562 | 6,350 |

The arithmetic agrees with corrective review lines 120–174.

### Exact extension interface

A combined interpretation \(J\) must supply a projection to the corrected frame retaining its typed anchors, metadata incidence, schema pins, membership, recording order and decreasing import.

It must additionally synchronize the following relations on the same population.

| Interface | Required information |
|---|---|
| Derivation | Authorized responsibility identity, exact origins, typed subject, baseline, outcome and scope |
| Criterion | Exclusive obligation ownership, specification responsibility, predicate, procedures, fidelity and applicability |
| Coverage | Independent subject population, claims, mandatory slots, exclusions, effective evidence and authority |
| Projection | Exact system and source revision, scoped stable directory, forward allocation and inverse ownership |
| Operation | Exact input identity, attempts, receipts, effect reconciliation and eligible replay population |
| Selection | Joint partition-qualified selection, retained history, exact deltas and commitments |

An injective relabelling preserving all these relationships is harmless. Changing a criterion's owner, merging independent subjects or changing the authorized allocation responsibility requires a new compatibility proof.

### Counts and admissible types

The original lower bounds include

\[
n_{\mathrm{OriginBinding}}\ge n_{\mathrm{Obligation}},
\quad
n_{\mathrm{Criterion}}\ge n_{\mathrm{Obligation}},
\quad
n_{\mathrm{Attempt}}\ge n_{\mathrm{Receipt}}.
\]

The DEL interpretation strengthens them.

\[
n_{\mathrm{OriginBinding}}\ge\sum_{d\in D}|O_d|.
\]

For independently distinct mandatory slots requiring exact candidate-specific criteria, including criterion exclusions requiring exact binding,

\[
n_{\mathrm{CriterionCoverage}}\ge |L|,
\qquad
n_{\mathrm{Criterion}}\ge |L|.
\]

These inequalities apply within the corresponding common counting slice. Legitimate sharing with the obligation ownership lower bound must be accounted for before combining counts.

For example, 52 obligations requiring one criterion each, with one requiring a second distinct criterion, need at least 53 criteria. The same calculation applies to an additional independent origin binding.

With all other populations fixed, one extra ordinary criterion contributes three anchors and eight mandatory fixed edges in the reviewed representation, from three criterion edges and five metadata edges. An extra ordinary origin binding contributes three anchors and seven such edges. New mandatory reference endpoints or selected memberships can increase these figures.

The frame's kind-equality admission predicate cannot establish expression typing, dimensional compatibility, authorization, exclusion validity or external identity equivalence.

### Joint selection and global constraints

The 293 selected members belong to seven structural families. Visible obligations, criteria and operations do not thereby become selected normative members.

A qualifying extension must independently establish its baseline membership, detached assurance population and operational history. Any additional selected ordinary subject requires its corresponding membership descriptor and metadata. Dependent commitments must be recomputed in a valid dependency order.

The original frame is therefore preserved only as a restricted projection where its incidence and membership hypotheses remain satisfied. The DEL construction generally requires extension. Neither its counts nor its provisional labels are universal bounds for the qualified model.

No reviewed incidence witness proves simultaneous satisfaction of the four approved parents.

## 8. Historical transfer audit

The independently recomputed hashes agree with the historical sources and transfer table.

| Evidence | SHA-256 |
|---|---|
| Historical query source | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical warrant register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |

The four compact sorted query digests also matched.

| Parent | Query SHA-256 |
|---|---|
| DEL-001 | `01854f1946c905548024bb4c36e4d098cd602c2fb165360d104f48d90db13aa7` |
| DEL-002 | `9d2f4c4181db4322a777ddf4cb757330fc3a3f7bbb70ae8136078fda24577dc9` |
| DEL-003 | `e6cf9433d0334130bc137e52b46ee32344becc5a479a931bd42c02a674645029` |
| DEL-004 | `9adf7cfcb00817c9b6addc8d5634596986eca5b3e44bb81219dc6c4e91c5b67c` |

All four historical entries report satisfiable premises, unsatisfiable countermodel searches and zero witness extras. Their full-parent dispositions remain open.

The transfer guide requires independent intended-model feasibility and preservation of intended counterexamples under historical translation. The following omissions defeat unrestricted transfer.

| Parent | Historical restriction | Uncovered counterexample or residual |
|---|---|---|
| DEL-001 | Functional origin and target separation | Wrong baseline, duplicate stable key, incomplete derivation |
| DEL-002 | Equal projected obligation, specification and context | Missing mandatory slot, invalid predicate, incomplete exclusion |
| DEL-003 | Equal nonzero allocation with matching projected coordinates | Lost revision distinction, preallocation collision, unauthenticated allocation |
| DEL-004 | Represented-input conflict and conditional receipt equality | Always-conflict behavior, duplicate effects, ambiguous eligible receipts |

DEL-001 carries the historical C09 change incidence. DEL-002 additionally requires C22, C37 and C45. DEL-004 additionally requires C33 and C42. DEL-003's blank historical change incidence leaves its explicit external allocation residual intact.

No solver disposition supplies the missing bridges.

## 9. Required correction and remaining dependencies

The replacement candidate must restore all four assigned propositions and matching falsifiers, incorporating the following corrections.

1. Preserve the exact responsibility identity premise and distinguish multiple legitimate origins from independently required obligations.
2. Construct the complete mandatory criterion population, including exact criterion exclusions, and distinguish typed predicate interpretation from a Boolean example.
3. Enforce scoped stable-key uniqueness and both forward and inverse allocation guards, preserving immutable history.
4. Incorporate the reviewed singleton replay eligibility theorem, explicit commitment inequality and the complete transition preservation conditions.
5. Reconcile those constructions with one independently selected, admissible population and its resulting incidence counts.

Even after correction, the following inputs remain independently necessary.

- Authorized complete rule-to-responsibility interpretation and baseline-origin mapping.
- Trusted selection, predicate and procedure denotations, measurement interpretation, effective evidence and exclusion authority.
- Authenticated external identity equivalence and complete allocation authority across relevant writers.
- Exact retained input interpretation, authoritative receipt eligibility, reconciliation and atomic history protection.

The author's dependency assessment is materially justified. The identified correctable proof defects prevent accepting the candidate as submitted.

This review preserves existing custody, original operations, uncertain outcomes, the five project roles, the separate Cloud infrastructure role, CIX control state, commissioning boundaries and all acceptance and formalisation holds. It confers no official acceptance.

VERDICT: REVISE