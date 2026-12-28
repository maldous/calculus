# R317 — Incidence.Dynamic

**Supporting lemma · Author analysis · Local mathematical evidence only**

| Acknowledgement | Verified value |
|---|---|
| Operation | `bce1c9e74193cb4a` |
| Host | `foo` |
| Role | Author |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R317 exclusively |
| Candidate named by the incidence draft | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |

All 21 entries in `sources.json` matched their recorded SHA-256 digests. The read-only ledger identifies the present operation as the running author attempt for `Incidence.Dynamic`. The requested executor setting is `gpt-6.3-astra low`. Runtime model settings have not been independently attested.

The review and its predecessor were recovered through `analysis_attempt.parent`.

| Operation | Artifact SHA-256 |
|---|---|
| `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

Both artifact hashes matched. Neither receipt establishes the complete R317 interpretation.

## 1. Result and exact boundary

The twelve dynamic fields omitted from `drafts/incidence/closure.md` admit an exact extension theorem for the reference-incidence projection.

Eleven require a single eligible exact revision. The remaining field, `Evidence.subjects`, requires a nonempty finite set of eligible exact revisions. Every displayed inverse multiplicity is `0..*`. Every displayed ownership direction is `none`.

Consequently, once the relevant declarations, target interpretation and applicable frames are fixed, the direct incidence problem reduces to nonemptiness of the admissible choices at each required source.

There are two essential qualifications.

1. A further reference contract or semantic constraint can couple choices that appear independent in the direct register.
2. An exact reference must remain the same reference throughout the applicability of its immutable source revision. Separate choices on successive segments do not necessarily constitute one admissible assignment.

The proof below handles both qualifications. It also gives a simultaneous, nonempty typed construction for the twelve direct policies under explicit interpretation assumptions.

This result extends the **incidence projection**. It leaves the complete interpretation and the 52 ranked qualification applications open.

## 2. Source basis and exhaustive enumeration

Write \(J\) for the pinned `catalogue.json` in `UIF-discoveries.oySMnU3M/final/inputs`.

Its verified digest is

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The contract references below also use the pinned `UIF-views23.U8PeM6hm/catalogue.csv`, whose verified digest is

`8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78`.

The selection criterion is the `fields` entry whose `target` is exactly `TypedReference`, joined to its `referencePolicies` entry by the fully qualified field name.

It is important to perform this join. Eleven policies describe the admissible target in words in the second position of their policy row. Only `Signature.subject` literally uses `TypedReference` in that position.

| No. | Field | Field target line in \(J\) | Policy starts in \(J\) | Forward |
|---:|---|---:|---:|---|
| 1 | `RoleBinding.participant` | 2355 | 14148 | 1 |
| 2 | `StateSnapshot.subject` | 2850 | 14400 | 1 |
| 3 | `Observation.subject` | 4005 | 14952 | 1 |
| 4 | `ModelGap.subject` | 4080 | 14988 | 1 |
| 5 | `Obligation.subject` | 4125 | 15012 | 1 |
| 6 | `Evidence.subjects` | 4470 | 15204 | 1..* |
| 7 | `Integrity.subject` | 5220 | 15540 | 1 |
| 8 | `Event.subject` | 5820 | 15888 | 1 |
| 9 | `Projection.source` | 6090 | 16032 | 1 |
| 10 | `Completeness.dataset` | 6780 | 16404 | 1 |
| 11 | `RealisationBinding.subject` | 7470 | 16620 | 1 |
| 12 | `Signature.subject` | 10620 | 17928 | 1 |

These twelve distinct names exhaust the selected direct fields. Together with the 355 named-family policies in the preceding draft, they account for all 367 direct policies.

The embedded reference occurrences required by C28, C36 and C46 remain an additional traversal obligation. They cannot be inferred to be absent from this count.

## 3. Common definitions

### 3.1 Exact reference carrier

For an exact record revision \(y\), write

\[
\operatorname{id}(y)=(N_y,K_y,L_y,R_y),
\]

where the components are its namespace, record kind, logical identifier and revision identifier.

Define

\[
\tau(y)=
(\mathrm{exactRevision},N_y,K_y,L_y,R_y).
\]

The notation denotes a tagged `TypedReference` with precisely the components permitted for the exact variant.

In particular, its logical-resolution baseline, partition, valid time, recording cutoff and external-reference components are absent.

The structural source is \(J\), `structures.TypedReference`, beginning at line 24687, together with C20, C28 and C34.

The following facts follow immediately.

* Equal exact references have equal scoped revision identities.
* Distinct scoped revision identities give distinct exact references.
* An exact reference cannot be replaced by a bare identifier or URI.
* A logical-at-baseline or external-qualified reference cannot satisfy a field specifically requiring exact revision resolution.

The final point also applies where the referenced record describes an external system or an external artifact. The internal exact record reference and the external locator are different objects.

### 3.2 Fixed interpretation and frames

Fix a finite reference population \(M\), together with the following information wherever applicable.

* Record identities, editions, payload declarations and type interpretation.
* Exact namespace and package selection.
* Candidate baseline, selected membership, partition, scope and context.
* Valid-time segments and recording-time views.
* The relevant role, lifecycle, measurement, event, procedure, criterion, mapping and coverage declarations.
* Independently established scope-crossing permissions and the applicable retention contracts.
* Existing direct reference assignments outside the twelve fields under consideration.

Call this fixed information \(D\).

These are parameters of the result. Their existence and correctness for a complete C01–C40 population are not consequences of the incidence argument.

For a required field occurrence \(u=(f,x)\), with \(x\) an exact source revision, let \(A_u\) be its required applicability frames.

An occurrence in the original one-segment projection has one such frame. In a general temporal application, all relevant affected segments and recording views must be retained.

An applicability determination must be established independently. An unresolved applicability question cannot be removed by defining \(A_u\) to be empty.

### 3.3 Common resolution predicate

Write

\[
B_D(f,x,y,a)
\]

for the conjunction of the following direct resolution conditions at frame \(a\).

1. \(y\) is an exact revision with a valid, unambiguous scoped identity and permitted record representation.
2. \(\tau(y)\) resolves to that same revision in the required interpretation.
3. The source and target satisfy the applicable selection, context, validity and target-activity conditions of the policy.
4. The relevant scopes coincide or the required crossing is explicitly permitted. For the signature policy, the corresponding qualified crossing and bitemporal conditions hold.
5. Historical resolution and the applicable retention requirements are respected. A target required to be active has not been improperly retired.

For detached or bootstrap records, condition 3 uses the applicable detached or bootstrap interpretation. It does not impose an invented ordinary-envelope membership requirement.

For the ordinary eleven policies, the inverse population is every applicable active target anchor in the selected context, baseline and segment, aggregated over the permitted union. For `Signature.subject`, the policy specifies all applicable active anchors in the aggregate union under its qualified crossing and bitemporal view.

Every direct policy here counts distinct exact revisions. The corresponding field declaration says `shared`, while the policy ownership direction is `none`. These are compatible under the `Ownership` enumeration. The reference does not create an exclusive lifecycle owner.

The governing clauses are C04, C05, C15, C20, C28, C34, C36, C38 and C46. C20 supplies the restrict-retire default and preservation of historical resolution, with authorised atomic dependent retirement and separate purge authority.

No permission, authenticity, satisfaction or semantic truth is inferred from \(B_D\).

### 3.4 Meaning of the field-specific predicates

For each policy \(f\), let \(P_f(D,x,y,a)\) denote its additional target condition, specified below.

The pointwise eligibility predicate is

\[
E_f(D,x,y,a)
\iff
B_D(f,x,y,a)\land P_f(D,x,y,a).
\tag{1}
\]

Where the source refers to a declaration or an independently qualified fact, the predicate retains that dependency explicitly. An absent declaration is not replaced by an unrestricted target universe.

For a singleton field, the eligible immutable targets are

\[
T_u=
\left\{
y\in M:
\forall a\in A_u,\ E_f(D,x,y,a)
\right\}.
\tag{2}
\]

The intersection over frames is taken using the same exact target identity.

For a set-valued field, the corresponding admissible sets will be specified separately.

## 4. The twelve eligibility predicates and constructions

The constructions in this section use a common finite interpretation described in §5. They are examples of admissible target choices under stated declarations. They do not establish independent trust, verification or the full normative satisfaction of their containing records.

### 4.1 `RoleBinding.participant`

**Sources.** \(J\) lines 2355 and 14148 onward, `RoleDefinition.participantType`, `RoleDefinition.referenceContract`, the `ReferenceContract` field register, C04, C05, C06, C20, C21, C28 and C36.

The policy target clause is “kind and subtype permitted by exact role definition”.

Let \(r\) be the exact role definition of binding \(x\), let \(t\) be its `participantType`, and let \(q\) be its exact reference contract.

The additional eligibility condition is

\[
\begin{aligned}
P_1(D,x,y,a)\iff {}&
\operatorname{PermittedKind}(r,y,a)\\
&{}\land\operatorname{Conforms}(y,t,a)\\
&{}\land\operatorname{Conforms}(y,q.\mathrm{target},a)\\
&{}\land\operatorname{TargetConditions}(q,x,y,a).
\end{aligned}
\]

Here `TargetConditions` retains the contract's applicable resolution mode, scope, validity, deletion and applicability requirements. Its mode must be compatible with the direct exact-reference requirement.

Conformance means the required concrete entity or relation subtype, or an expressly qualified concrete implementer of an interface. A directly instantiated abstract interface is inadmissible. C21 also retains inherited constraints and identity compatibility.

The role must belong to the relation type of the owning relation. Per-tuple role bounds, ordered positions, distinctness, cross-instance participation, and any additional ownership constraint from the reference contract are separate joint conditions.

**Construction.** Take concrete entity type \(T\) and two distinct instances \(i_0,i_1:T\). Take a different concrete relation type \(U\). Give one realised \(U\)-relation two declared unordered roles \(r_0,r_1\), each with participant type \(T\) and per-relation count exactly one.

Choose compatible shared exact contracts with target \(T\), inverse `0..*`, direction `none`, appropriate scope and validity predicates, and no extra restriction distinguishing the two instances.

Give the two bindings their respective role definitions and participants

\[
b_0\mapsto\tau(i_0),\qquad
b_1\mapsto\tau(i_1).
\]

Both participants conform by reflexivity of the permitted type relation. The two role definitions belong to the exact relation type, each role receives one binding, and the relation has two bindings. There are no ordered-position requirements and there is no participant repetition.

This construction respects the entity/relation separation required by the preceding R317 review.

### 4.2 `StateSnapshot.subject`

**Sources.** \(J\) lines 2850 and 14400 onward, `StateMachine.subjectType`, `StateDimension.template`, `StateSnapshot.subjectKey`, `structures.LifecycleSubjectKey`, C07, C19, C21, C23 and C39.

The policy requires a kind conforming to the exact state-machine subject type and the bound template subject set.

For snapshot \(x\), machine \(m\), applicable dimensions \(\Delta_x\) and their declared templates, put

\[
\begin{aligned}
P_2(D,x,y,a)\iff{}&
\operatorname{Conforms}(y,m.\mathrm{subjectType},a)\\
&{}\land
\bigwedge_{d\in\Delta_x}
\operatorname{AllowedAnchor}(d,y,a)\\
&{}\land
\operatorname{CompatibleSubjectKeys}(x,y,a).
\end{aligned}
\]

For a standard template the subject key is mandatory and its anchor must equal the exact subject reference.

C23 supplies the following explicit standard possibilities.

| Template domain | Permitted anchor kinds and additional qualification |
|---|---|
| Qualification | `Baseline`, `Artifact`, `RealisationBinding` |
| Deployment | `Environment`, `RealisationBinding` |
| Health | `Resource`, `Environment`, `RealisationBinding` |
| Resource | `Resource` with its immutable allocation-domain identifier |
| Compliance | `Control` with the exact evaluated-subject reference |

C39 requires exactly one standard template and exact key for a standard snapshot. Incompatible templates require separate snapshots. A custom dimension uses its explicitly declared finite state structure and applicable subject constraints.

**Construction.** Use a custom machine with subject type \(T\), one custom dimension and one explicitly declared initial state \(s_0\) belonging to that dimension. Give a single planned snapshot at the common baseline and context the subject \(\tau(i_0)\), state set \(\{s_0\}\), and the common valid interval.

The machine accepts \(i_0:T\). There is one applicable dimension and one state. No standard contextual qualifier is required by this custom example. The planned view entails no observed-fact claim.

This example does not discharge the selection and classifier requirements of a standard lifecycle deployment.

### 4.3 `Observation.subject`

**Sources.** \(J\) lines 4005 and 14952 onward, `Observation.measurement`, `Observation.domain`, `Observation.context`, `Observation.baseline`, C03, C15, C26, C27, C30 and C31.

The policy requires a declared observation subject kind, with exact measurement domain and context.

Let \(m,d,c,b\) be the pinned measurement term, value domain, context and baseline of \(x\). Then

\[
\begin{aligned}
P_3(D,x,y,a)\iff{}&
\operatorname{DeclaredObservationKind}(m,y,a)\\
&{}\land\operatorname{ExactMeasurementDomain}(m,d,y,a)\\
&{}\land\operatorname{ExactObservationContext}(x,y,b,c,a).
\end{aligned}
\]

The observation's value must separately be a valid `Value` in its declared domain. Its observer, provenance and observation instant remain required.

**Construction.** Declare a Boolean measurement of the scalar property `flag` on \(T\)-instances, in context \(c\) at baseline \(b\). Give \(i_0\) the known property value `false`. Let the observation select the exact measurement term and Boolean domain, with a known Boolean `false` result, a recording principal, provenance and observation instant. Select \(\tau(i_0)\).

The target has the declared subject kind, its property is in the stipulated domain, and the measurement and context agree exactly.

An observation about an otherwise conforming instance in a different required context does not satisfy this predicate.

### 4.4 `ModelGap.subject`

**Sources.** \(J\) lines 4080 and 14988 onward, `ModelGap.expected`, `ModelGap.observations`, `ModelGap.classification`, C03, C15, C26, C30 and C31.

The policy requires the declared subject of the required or observed property and an expected predicate typed to that subject.

For expected expression \(e\),

\[
\begin{aligned}
P_4(D,x,y,a)\iff{}&
\operatorname{DeclaredPropertySubject}(x,y,a)\\
&{}\land\operatorname{BooleanPredicateOn}(e,y,D,a).
\end{aligned}
\]

The second conjunct requires a correctly typed expression with the subject in its declared parameter domain and the applicable interpretation frame. It does not require that the expectation hold.

**Construction.** Use the expectation

\[
e(z)\equiv
\operatorname{eq}(\operatorname{feature}(z,\mathrm{flag}),
\mathrm{true}).
\]

The parameter \(z\) ranges over the stipulated internal references to \(T\)-instances. The feature has scalar Boolean occurrence domain. Equality compares same-domain known Boolean values.

With the observation in §4.3, select \(y=i_0\). The expected predicate is well typed and evaluates to `false` on the observed value. A `drift` gap can therefore concern \(\tau(i_0)\).

The failure of the expectation does not invalidate its typing. Requiring the predicate to be true would incorrectly exclude this example.

### 4.5 `Obligation.subject`

**Sources.** \(J\) lines 4125 and 15012 onward, `Obligation.outcome`, `Obligation.baseline`, `Obligation.ownerScope`, the applicable origin bindings, C03, C09, C15, C17, C22, C30 and C31.

The policy requires the declared subject of the origin or outcome and a typed applicable required predicate.

Write

\[
\begin{aligned}
P_5(D,x,y,a)\iff{}&
\operatorname{DeclaredOriginOutcomeSubject}(x,y,a)\\
&{}\land\operatorname{ApplicableRequiredPredicate}(x,y,a)\\
&{}\land\operatorname{BooleanPredicateOn}
(x.\mathrm{outcome},y,D,a).
\end{aligned}
\]

Here applicability concerns the requirement imposed on the subject. It does not assert that the outcome has been achieved.

**Construction.** Introduce a declared requirement on \(i_0\) that `flag` must be true. Bind its origin to that subject and its required outcome to \(e\) from §4.4. Fix the exact baseline, owner scope and stable key. Select \(\tau(i_0)\).

The predicate applies to \(i_0:T\) and is well typed. In the example it is false. The obligation is therefore a valid subject-bearing requirement whose satisfaction remains unestablished.

No passing assessment or closure follows.

### 4.6 `Evidence.subjects`

**Sources.** \(J\) lines 4470 and 15204 onward, `Evidence.procedure`, `Evidence.criteria`, `Evidence.baseline`, `Evidence.environment`, `Evidence.result`, C09, C17, C22, C26, C37, C49 and C50.

The policy requires declared subjects of the pinned procedure and criterion, with exact candidate and context.

For the pinned procedure \(p\) and each criterion relevant to the claimed association, define

\[
\begin{aligned}
P_6(D,x,y,a)\iff{}&
\operatorname{ProcedureSubject}(p,y,a)\\
&{}\land\operatorname{RequiredCriterionSubject}(x,y,a)\\
&{}\land\operatorname{ExactCandidateContext}(x,y,a).
\end{aligned}
\]

The criterion condition is interpreted according to the applicable procedure and criterion declarations. The register allows `Evidence.criteria` to have forward multiplicity `0..*`. It would be unjustified to introduce a mandatory criterion link for every piece of evidence irrespective of its intended use. Conversely, evidence offered for a particular criterion must meet that criterion's exact subject condition.

For this field the admissible choice is a finite set \(S\) of exact targets satisfying

\[
\begin{aligned}
\mathcal S_u=\{S\subseteq M:\;&0<|S|<\infty,\\
&\forall y\in S\ \forall a\in A_u,\
E_6(D,x,y,a),\\
&\forall a\in A_u,\
\operatorname{RequiredSubjectPopulation}(D,x,S,a)\}.
\end{aligned}
\tag{3}
\]

The last conjunct retains any independently imposed whole-set requirement. With only the direct per-member policy it is unrestricted. It must not be omitted when the procedure or criterion requires an exact subject population, correlated subjects or mandatory coverage.

**Construction.** Choose a procedure that observes `flag` for the declared single subject \(i_0\), returning its Boolean reading. Choose a criterion concerning precisely that instance and measurement under the same candidate and context. Give both the declared subject population \(\{i_0\}\).

Then

\[
S=\{i_0\},\qquad
x.\mathrm{subjects}=\{\tau(i_0)\}
\]

satisfies the direct set multiplicity, exact candidate/context binding, per-member eligibility and the stipulated exact population requirement.

The procedure may return `false`. This still supplies a nonempty typed evidence-subject assignment. It supplies no implication that the criterion passed.

If the procedure instead requires both \(i_0\) and \(i_1\), a singleton no longer suffices, even when both references are individually well typed. The repair is the two-element set where both objects are jointly permitted in every required frame.

### 4.7 `Integrity.subject`

**Sources.** \(J\) lines 5220 and 15540 onward, `Integrity.digest`, `Integrity.signatures`, C02, C09, C15, C26 and C49.

The policy target is the exact declared record or artifact revision whose digest is authenticated.

For the declared authentication subject \(z_x\),

\[
\begin{aligned}
P_7(D,x,y,a)\iff{}&
\operatorname{RecordOrArtifactRevision}(y)\\
&{}\land\operatorname{id}(y)=\operatorname{id}(z_x)\\
&{}\land
\operatorname{DigestSubjectBinding}
(x.\mathrm{digest},y,D,a).
\end{aligned}
\]

The last conjunct refers to the required payload or content interpretation, excluding detached material as prescribed. Actual authentication evidence remains required wherever an authenticated result is claimed.

**Construction.** Take an exact artifact revision \(h\) with fixed octet content \(w\) and a pinned applicable digest interpretation. Put its actual interpreted digest \(d\) in the integrity record and declare \(h\) to be the authentication subject. Select \(\tau(h)\).

Under that digest interpretation the reference identifies exactly the content-bearing revision to which \(d\) belongs. An existing correctly bound detached signature may be associated as in §4.12 if such signature evidence is supplied.

The `signatures` field permits an empty set. This permits the direct reference construction without fabricating a successful verification result.

If another artifact \(h'\) has the same digest, that equality alone does not establish the required revision identity. In particular, it cannot substitute \(h'\) for \(h\).

### 4.8 `Event.subject`

**Sources.** \(J\) lines 5820 and 15888 onward, `Event.eventType`, `Event.source`, `Event.occurredAt`, `Event.payload`, C10, C14, C15 and C20.

The policy requires a declared subject kind permitted by the event-kind contract.

For the exact event-kind declaration \(k_x\),

\[
P_8(D,x,y,a)
\iff
\operatorname{DeclaredEventSubject}(k_x,y,a)
\land
\operatorname{PermittedEventSubjectKind}(k_x,K_y,a).
\]

All additional declared restrictions of that event kind on the subject remain applicable.

**Construction.** Stipulate an event kind recording a measurement of a \(T\)-instance, with permitted subject kind `Instance`. Give the event source a principal, specify its occurrence instant and an appropriate payload artifact, and choose \(\tau(i_0)\) as its subject.

The source is a permitted `Principal/Instance` source. The subject is the declared measured instance. The two references have independent functions.

The event-kind declaration is a genuine parameter. An identifier alone cannot establish what subject kinds it permits. The example asserts no mutation, receipt, settled external effect or authority to change the instance.

### 4.9 `Projection.source`

**Sources.** \(J\) lines 6090 and 16032 onward, `Projection.sourceRevision`, `Projection.targetSystem`, `Projection.stableKey`, `Projection.target`, C14, C20, C26, C27 and C34.

The policy requires the exact source kind permitted by the declared external mapping.

Let \(m_x\) be that mapping, and let \(\rho_x\) be the exact `Revision` descriptor used by `sourceRevision`.

Then

\[
\begin{aligned}
P_9(D,x,y,a)\iff{}&
\operatorname{MappingPermitsSource}(m_x,y,a)\\
&{}\land
\operatorname{Describes}(\rho_x,\operatorname{id}(y)).
\end{aligned}
\]

The second predicate requires agreement of namespace, kind, subject identifier and edition, together with the applicable revision-description requirements.

The stable-key uniqueness condition applies across projections for the relevant target system, scope and source identity.

**Construction.** Declare a mapping of the \(T\)-instance \(i_0\) to a selected target-system representation. Let \(\rho_0\) be its exact matching revision descriptor. Choose

\[
x.\mathrm{source}=\tau(i_0),\qquad
x.\mathrm{sourceRevision}=\rho_0.
\]

Use a unique stable key, the specified target-system reference, `pending` projection status and no allocated external target.

C14 permits an absent external object before allocation. The source and its revision agree exactly.

This establishes the direct source binding. Qualification of semantic preservation, explicit authorised loss, synchronisation and external workflow remain separate.

### 4.10 `Completeness.dataset`

**Sources.** \(J\) lines 6780 and 16404 onward, `Completeness.baseline`, `Completeness.predicates`, `Completeness.scope`, `Completeness.coverage`, `Completeness.view`, `Completeness.populationDigest`, C02, C08, C20, C30, C34, C36, C38, C44 and C46.

The policy requires an exact finite selected dataset or baseline revision, with declared covered predicates and scope.

Therefore

\[
\begin{aligned}
P_{10}(D,x,y,a)\iff{}&
\bigl(
\operatorname{ExactFiniteSelectedDataset}(y,D,a)\\
&\qquad{}\lor\operatorname{ExactSelectedBaseline}(y,D,a)
\bigr)\\
&{}\land\operatorname{DeclaredCoveredPredicates}(x,y,a)\\
&{}\land\operatorname{DeclaredCoverageScope}(x,y,a)\\
&{}\land\operatorname{SelectionCorrespondence}(x,y,a).
\end{aligned}
\]

Selection correspondence retains the relevant baseline, selector, temporal view and independently determined covered population. `predicates` is nonempty.

The baseline alternative is sufficient for construction. There is no need to invent a new `Dataset` record family.

**Construction.** Select a finite exact baseline revision \(b\) whose relevant scoped population of \(T\)-instances is precisely

\[
\{i_0,i_1\}.
\]

Choose one Boolean predicate concerning that population, an explicit scope, and the coverage selector for the two applicable subject keys. Fix a recording view in which this population is independently resolved.

Set

\[
x.\mathrm{baseline}=b,\qquad
x.\mathrm{dataset}=\tau(b).
\]

The selected dataset is finite, the predicate population is nonempty, and the scope and baseline agree. The population digest must bind the independently resolved selector and population under the prescribed interpretation.

The baseline is a detached selection root. It need not, and under C02 cannot, become a member of its own selection merely because another record references it.

Actual completeness requires the independently established population, its coverage, supporting evidence and appropriate attestor. The construction does not infer completeness from the supplied observations alone. It cannot use a completeness conclusion to justify the evidence or population on which that same conclusion depends.

### 4.11 `RealisationBinding.subject`

**Sources.** \(J\) lines 7470 and 16620 onward, `RealisationBinding.baseline`, `RealisationBinding.implementation`, `RealisationBinding.mapping`, `RealisationBinding.criteria`, C09, C12, C13, C16, C27 and C30.

The policy requires the exact semantic subject conforming to its implementation mapping.

For mapping expression \(m_x\),

\[
\begin{aligned}
P_{11}(D,x,y,a)\iff{}&
\operatorname{DeclaredSemanticSubject}(x,y,a)\\
&{}\land\operatorname{MappingDomainConformance}(m_x,y,a)\\
&{}\land\operatorname{ExactIntentBinding}
(x.\mathrm{baseline},y,a).
\end{aligned}
\]

The implementation population is nonempty. The required implementation properties and their typed relationship to the subject remain applicable.

**Construction.** Take a semantic subject \(i_0:T\) with the Boolean property considered above. Choose a pinned implementation artifact \(h\) whose declared representation exposes the corresponding Boolean property. Stipulate an exact mapping from that representation to the semantic property under the selected baseline, using the same Boolean domain and equality.

For the example, both property values are known `false`. The equality predicate on these two known Boolean values is true.

Set

\[
x.\mathrm{subject}=\tau(i_0),\qquad
x.\mathrm{implementation}=\{h\}.
\]

The mapped subject is in the specified mapping domain and the implementation set is nonempty.

The stipulated artifact interpretation and extraction of its property are dependencies of this construction. An artifact locator, a fidelity label, or a matching Boolean observation alone cannot establish the complete C12 realisation obligation. Its applicable dependency closure, environmental constraints, deviations, criteria and qualification remain open.

### 4.12 `Signature.subject`

**Sources.** \(J\) lines 10620 and 17928 onward, the `SignaturePurpose` enumeration beginning at line 13227, `Signature.algorithm`, `Signature.signatureValue`, `Signature.signedDigest`, `Signature.key`, C02, C09, C20, C26, C34, C38 and C49.

The policy's second position says `TypedReference`. The field meaning supplies the necessary refinement to the exact signed subject revision or independently fixed selection or qualification descriptor.

Write

\[
\begin{aligned}
P_{12}(D,x,y,a)\iff {}&
\operatorname{PurposeCompatible}(x.\mathrm{purpose},y,D,a)\\
&{}\land
\operatorname{ExactStatementSubject}(x,y,D,a)\\
&{}\land
\operatorname{SignedDigestBinding}(x,y,D,a).
\end{aligned}
\]

The purpose cases are as follows.

| Purpose | Required subject correspondence |
|---|---|
| `artifact` | Exact artifact content and representation identity |
| `revision` | Exact semantic revision payload |
| `selection` | Independently fixed exact baseline selection manifest |
| `qualification` | Exact qualification artifact or decision statement |

An independently fixed descriptor must have a legitimate exact reference representation in the selected interpretation. A digest or arbitrary text token cannot substitute for such a representation.

The subject must agree with the domain-separated signed statement's exact identity and revision. The complete statement also binds its purpose, content digest, key identity and signing instant. The field requires actual signature octets and an exact algorithm/parameter profile for a complete signature record.

**Construction.** Take the artifact revision \(h\) and content digest \(d\) from §4.7. Use the `artifact` purpose and choose \(\tau(h)\) as the exact signed subject. Require the signed statement to concern \(h\) under the same content and representation interpretation, with signed digest \(d\), fixed key identity and signing instant.

The target is therefore compatible with both the signature and integrity declarations.

This constructs the subject and statement binding independently of a claim of successful signature verification. A complete authentic example additionally requires actual corresponding signature material, a qualified procedure, the selected trusted key and observed verification under C49. No successful signature or authority is manufactured by the mathematical incidence assignment.

The direct inverse remains `0..*`. A second signature on the same revision is permitted by that multiplicity, subject to its own exact statement and qualification conditions.

## 5. One simultaneous nonempty typed example

It remains to show that the rows above can be combined at the stated projection level. Independent examples with incompatible declarations would be insufficient.

### 5.1 Common population

Use one common scope, partition, context and valid segment, with an independently fixed recording view where required. Use distinct scoped logical identities and one edition per chosen object.

Choose the following typed objects.

| Object | Interpretation |
|---|---|
| \(T\) | Concrete entity type with scalar Boolean property `flag` |
| \(U\) | Distinct concrete relation type |
| \(i_0,i_1\) | Distinct \(T\)-instances |
| \(r_0,r_1\) | Distinct roles of the same declared relation type |
| \(b_0,b_1\) | Bindings belonging to a single realised \(U\)-relation |
| \(m\) | Custom state machine on \(T\) |
| \(b\) | Exact finite baseline selection |
| \(c\) | Exact interpretation context |
| \(h\) | Exact artifact revision with fixed interpreted content |
| \(\rho_0\) | Exact revision descriptor of \(i_0\) |

Take

\[
\mathrm{flag}(i_0)=\mathrm{false},
\qquad
\mathrm{flag}(i_1)=\mathrm{true}.
\]

The subject declaration for the measurement, requirement and implementation example refers to the same scalar property and the same exact interpretation of Boolean equality.

Take the required additional declarations, procedure, criterion, mapping, event kind and selected objects as described in §4. Give the selected \(T\)-instance population of \(b\) exactly the two displayed instances. Keep the selection root, its membership descriptors and applicable detached overlays outside their own selection as required by C02 and C34.

Use active ordinary anchors or the prescribed detached anchors as appropriate. Assume the relevant same-scope, identity, historical-resolution and bitemporal premises of §3.

For each of these examples, the applicable set of frames is constant over the common segment.

### 5.2 Assignment

The following choices are simultaneous.

| Source occurrence | Assigned target or target set |
|---|---|
| \(b_0.\mathrm{participant}\) | \(\tau(i_0)\) |
| \(b_1.\mathrm{participant}\) | \(\tau(i_1)\) |
| `StateSnapshot.subject` | \(\tau(i_0)\) |
| `Observation.subject` | \(\tau(i_0)\) |
| `ModelGap.subject` | \(\tau(i_0)\) |
| `Obligation.subject` | \(\tau(i_0)\) |
| `Evidence.subjects` | \(\{\tau(i_0)\}\) |
| `Integrity.subject` | \(\tau(h)\) |
| `Event.subject` | \(\tau(i_0)\) |
| `Projection.source` | \(\tau(i_0)\) |
| `Completeness.dataset` | \(\tau(b)\) |
| `RealisationBinding.subject` | \(\tau(i_0)\) |
| `Signature.subject` | \(\tau(h)\) |

There are twelve policy names and thirteen chosen reference edges because the role example contains two source bindings.

### 5.3 Compatibility proof

Every assigned reference has the exact variant shape of §3.1.

The entity and realised relation resolve to distinct concrete type revisions. Thus no single type resolver is required to give one revision both representation kinds.

The binding roles share a relation type and receive their respective correctly typed participants. The state machine accepts the same entity type. The observation, gap and obligation use one Boolean domain. The actual false reading is compatible with an unmet requirement that the reading be true.

The evidence subject is exactly the one declared by the chosen procedure and criterion. Its result need not pass. The completeness selector, which concerns both instances, is a different population from that one evidence subject. No inference from the singleton evidence population to the coverage of both objects is made.

The projection revision descriptor agrees with \(i_0\). The realisation mapping uses the same semantic instance, with the stipulated implementation interpretation. The integrity and signature selections concern the same artifact revision and content interpretation.

Every singleton source has one edge. The evidence source has a one-element set. The unrestricted inverse bounds admit all displayed sharing, including multiple references to \(i_0\) and \(h\). Other applicable target anchors may have no incoming edges.

The direct ownership relation is unchanged. The role example chooses a compatible non-owning additional contract, so it introduces no further exclusive ownership edge.

The selections are constant over their applicable segment, hence the exact references remain immutable.

This proves simultaneous nonemptiness of the direct typed incidence example under its stated declarations and resolution hypotheses. In particular, none of the twelve policy names is disposed of by giving its source an empty population.

### 5.4 Compatibility with the named-family projection

The construction requires sufficient named-family populations. It does not assert that the original 99-anchor example already contains the necessary type distinctions or reference descriptors.

One can choose positive lower seeds containing the explicitly required objects above and apply the preceding draft's population inequalities for the named-family projection.

For designated references, a general modular assignment must still be adjusted where it fails to respect the designated typing. For the displayed relation fragment, choose the two role definitions to belong to the designated relation type, both bindings to belong to its realised relation, and the respective role predicates to use \(T\). Choose distinct \(T\) and \(U\) revisions.

These choices satisfy the relevant named incidence multiplicities directly. The same applies to the designated dimension, initial state and corresponding machine.

The remaining named reference choices must be compatible with the fixed data \(D\). The extension theorem below quantifies over a supplied compatible named assignment. It does not assume that every arbitrary modular assignment has the required semantic interpretation.

## 6. Exact extension theorem

### 6.1 Direct policies with fixed eligibility

Let \(M_0\) be any finite assignment of the named-family incidence projection satisfying the assumptions of `closure.md`.

Fix \(D\) as in §3.2, compatible with \(M_0\).

Let \(U_1\) be the finite set of all required source occurrences for the eleven singleton policies. Let \(U_*\) be the finite set of all required `Evidence.subjects` occurrences.

For \(u\in U_1\), use \(T_u\) from (2). For \(u\in U_*\), use \(\mathcal S_u\) from (3).

First suppose the admissibility of the complete direct assignment consists exactly of the following conditions.

* Each singleton selects one target from its \(T_u\).
* Each evidence occurrence selects one set from its \(\mathcal S_u\).
* The twelve direct inverse multiplicities and direct ownership directions apply.
* There is no additional constraint coupling distinct choices.

Then an extension preserving \(M_0\) exists **if and only if**

\[
\boxed{
\left(\forall u\in U_1,\ T_u\ne\varnothing\right)
\ \land\
\left(\forall u\in U_*,\ \mathcal S_u\ne\varnothing\right).
}
\tag{4}
\]

#### Necessity

Suppose an extension exists.

Take \(u\in U_1\). The forward multiplicity is exactly one, so the extension provides a unique chosen target \(y\). The source revision is immutable. Its reference must satisfy the required predicate at every applicable frame. Hence \(y\in T_u\).

Take \(u\in U_*\). Its extension supplies a nonempty finite set \(S\) of distinct exact revisions. Each member satisfies the relevant eligibility conditions in every required frame. All declared whole-population conditions for this occurrence hold. Thus \(S\in\mathcal S_u\).

The two universal nonemptiness conditions follow.

#### Sufficiency

Suppose (4) holds.

The source populations are finite. Enumerate their occurrences. For each singleton choose one element of its nonempty \(T_u\). For each evidence occurrence choose one element of its nonempty \(\mathcal S_u\).

Represent each chosen target using \(\tau\), and represent every chosen evidence set by its image under \(\tau\).

The exact-reference constructor is injective on scoped revision identities. Therefore set cardinality and distinct-revision counting agree. The forward bounds hold by construction.

For any policy \(f\), applicable target anchor \(y\), and frame \(a\), define

\[
d_f(y,a)=
\left|
\left\{
\operatorname{id}(x):
x\text{ contributes a selected }f
\text{ edge to }y\text{ at }a
\right\}
\right|.
\]

This is a finite nonnegative integer. Each direct inverse bound is \(0..*\), so every such degree is permitted, including zero.

No new direct edge is an exclusive ownership edge. Thus the exclusive ownership relation of \(M_0\), including its uniqueness and acyclicity properties, is preserved.

Every chosen reference satisfies all required frames by construction. Every named-family edge remains as in \(M_0\).

Under the stipulated absence of further coupling, these facts exhaust the direct assignment conditions. Hence the extension exists. ∎

### 6.2 Pure per-member evidence specialisation

If `Evidence.subjects` has no further whole-population condition beyond the direct set multiplicity and per-member eligibility, define

\[
T_u=\{y\in M:\forall a\in A_u,\ E_6(D,x,y,a)\}.
\]

Then

\[
\mathcal S_u\ne\varnothing
\iff
T_u\ne\varnothing.
\tag{5}
\]

Indeed, a nonempty admissible set has at least one eligible member. Conversely, for \(y\in T_u\), the singleton \(\{y\}\) is an admissible set.

Under this specialisation, (4) becomes

\[
\boxed{\forall u\in U_1\cup U_*,\quad T_u\ne\varnothing.}
\tag{6}
\]

The proof uses the specific inverse and ownership entries of these twelve direct policies. It is not a general cardinality theorem for arbitrary reference contracts.

### 6.3 Additional coupled constraints

Now retain additional simultaneous constraints.

Define the finite choice product

\[
\mathcal P=
\prod_{u\in U_1}T_u
\times
\prod_{u\in U_*}\mathcal S_u.
\]

Let \(\Gamma_D(z)\) be the conjunction of the applicable joint conditions on a proposed assignment \(z\), above the pointwise tests already applied.

Examples include the following.

* C05 and C06 role grouping, per-relation counts, distinct participant identities and ordered positions.
* `ReferenceContract` inverse minima and maxima, applicability, declared counting unit, ownership direction and the union of exclusive ownership edges.
* C07, C19, C23 and C39 effective snapshot uniqueness and compatible lifecycle keys.
* C14 projection stable-key uniqueness and exact revision correspondence.
* C26 and C34 exact identity, evidence occurrence and selection compatibility.
* C36 and C46 traversal, typed occurrence representation and independently derived assurance dependencies where the assignment affects them.
* Required procedure and criterion population correspondences involving several source records.
* C15 and C38 compatibility across affected temporal frames.
* C49 exact signed-statement correspondence wherever signatures and integrity records are interconnected.

This list identifies the relevant classes of residual constraints. It does not silently discharge other applicable normative clauses.

The precise extension condition with these joint constraints retained is

\[
\boxed{
\{z\in\mathcal P:\Gamma_D(z)\}\ne\varnothing.
}
\tag{7}
\]

**Proof.** Restrict an admissible extension to the twelve direct assignments. By the necessity proof it yields \(z\in\mathcal P\). Because it satisfies the joint constraints, it satisfies \(\Gamma_D(z)\).

Conversely, a member \(z\) of the displayed set determines the direct assignment by the construction in §6.1. The direct multiplicities, ownership directions and persistent exact references hold. The assumption \(\Gamma_D(z)\) supplies the retained joint requirements. Consequently the resulting assignment satisfies exactly the stated enlarged projection. ∎

Condition (7) can be expressed without presuming independence. For a fixed finite population and independently determined component predicates, discard each forbidden combination of choices from the product. The extension exists precisely when at least one combination remains.

This is a finite mathematical characterisation. It does not establish that any missing semantic declaration or independently required proof is available, decidable or true.

### 6.4 Edge count

In the uncoupled case of §6.2, every required occurrence needs at least one edge, and a singleton choice exists for each. Thus the minimum number of additional direct edges is

\[
|U_1|+|U_*|.
\tag{8}
\]

Where evidence has stronger set constraints but occurrences remain independent, the minimum is

\[
|U_1|+
\sum_{u\in U_*}
\min_{S\in\mathcal S_u}|S|.
\tag{9}
\]

The minima exist because each admissible family is nonempty and finite.

Under joint constraints, the correct minimum is taken over the surviving assignments in (7). Separate per-occurrence minima need not be jointly attainable.

For the numerical unit projection in `closure.md`, `RoleBinding` has two anchors and each other dynamic source family has one. Therefore a direct extension under the hypotheses of (6) would add thirteen edges to its 240 named edges, giving 253.

That number is conditional. The unit vector's single `TypeDefinition` does not support the entity/relation separation of the nonempty typed construction above. The count cannot be promoted to a complete typed-model witness or a semantic minimum.

## 7. Falsification tests and repairs

### 7.1 Nonempty target family with no eligible participant

Suppose an exact role definition requires concrete entity type \(T\). The selected population contains one `Instance`, but that instance has unrelated concrete entity type \(V\) with no permitted subtype or interface correspondence.

Every required family can be nonempty, yet

\[
T_{(\mathrm{participant},x)}=\varnothing.
\]

There is no admissible assignment.

The source-compatible repair is to supply a correctly declared conforming instance, or a legitimately qualified compatible type relationship. Merely changing the target identifier cannot establish conformance.

### 7.2 Distinctness defeats independent target nonemptiness

Take two bindings of the same role within one relation. Let that role require two distinct participants. Suppose their eligible sets are both \(\{i_0\}\).

Both individual sets are nonempty. The direct inverse allows arbitrary sharing. Nevertheless, the only assignment repeats the participant, violating the joint role requirement.

Supply a second eligible participant \(i_1\ne i_0\), and give the two bindings \(i_0,i_1\) respectively. Both direct predicates and the distinctness requirement now hold.

This exhibits a genuine reason to retain \(\Gamma_D\).

### 7.3 Additional inverse restriction

Suppose two binding occurrences have eligible targets

\[
T_{u_0}=T_{u_1}=\{i_0\},
\]

and their applicable additional reference contract limits the relevant aggregate inverse count to one distinct binding.

Both target sets are nonempty, but their assignment would have inverse count two.

The direct register's `0..*` cannot cancel the additional contract.

A second eligible anchor with an assignment splitting the bindings repairs this particular example. The applicable count unit and grouping must be checked before drawing the same conclusion for another contract.

### 7.4 Temporal nonemptiness without persistent choice

Let successive applicable segments be

\[
a_0=[0,1),\qquad a_1=[1,2).
\]

Suppose an immutable source revision spans both, with pointwise eligible sets

\[
T(a_0)=\{i_0\},\qquad T(a_1)=\{i_1\},
\]

where the exact references differ.

Each segment separately has a witness, but

\[
T(a_0)\cap T(a_1)=\varnothing.
\]

No one immutable exact reference satisfies both.

The repair is a common eligible target throughout, or a properly authorised change of source revision with appropriately divided applicability and complete temporal checks. The latter is a change-model obligation outside this fixed-incidence extension.

### 7.5 Evidence membership without exact population

Let a procedure require exactly the subject pair \(\{i_0,i_1\}\), while the supplied evidence contains only \(\{\tau(i_0)\}\).

The set is nonempty and its sole member passes the per-member predicate. The exact procedure population condition fails.

Under compatible candidate, context and criterion declarations, adding the required second exact reference repairs the population mismatch. This illustrates why (3) precedes its specialisation (5).

### 7.6 Digest equality without subject identity

Take two distinct exact artifact revisions \(h\ne h'\), and suppose their accepted digest values coincide.

The signed statement identifies \(h\). Replacing `Signature.subject` with \(\tau(h')\) preserves the digest comparison but violates the exact statement-subject correspondence.

The repair is to restore the signed subject identity. Successful verification of a statement specifically about a different revision would require separately qualified evidence for that statement.

C26 and C49 prevent the inference from digest equality alone to subject identity.

## 8. Remaining semantic assumptions

The following are genuine inputs to an application of the lemma. The construction demonstrates how they can constrain compatible typed choices. It supplies no blanket proof of their availability for the complete candidate.

| Dependency | Remaining requirement |
|---|---|
| Identity and selection | Exact namespaces, kinds, logical identities, editions, package pins, interpreted payloads, selected membership, partitions and historical resolution. |
| Types | Concrete type feasibility, subtype and interface correspondence, identity schemes, inherited constraints, disjointness, rigidity and unity where applicable. |
| Roles | Exact role definitions, applicable reference contracts, grouping, counting units, positions, participation and ownership-union constraints. |
| Lifecycle | Exact machine subject interpretation, templates, contextual keys, dimensions, initial members, classifier inputs and deterministic effective-state selection. |
| Measurements and predicates | Exact subject declarations, terms, value domains, finite evaluation frames, expression typing, status semantics and applicability. |
| Obligations and evidence | Origin and required-outcome binding, independently selected procedures, criteria, subjects, candidate, context, provenance, independence and effective determination populations. |
| Events and projections | Event-kind subject contracts, external mapping declarations, matching revision descriptors, unique stable keys, exact effect and preservation obligations where applicable. |
| Completeness | Independently established selected populations, covered predicates, scope, temporal view, population commitment, supporting evidence and noncircular justification. |
| Realisation | Exact intent and implementation mapping, pinned artifact interpretation, complete applicable inputs, environmental requirements and criterion assessment. |
| Integrity and signature | Actual interpreted digest bindings, selection or qualification descriptor representation where used, actual signed material, trusted key selection, qualified observed verification and separate authority. |
| Traversal and time | Complete nested reference paths, occurrence metadata, every affected segment and recording view, valid scope crossings, retirement constraints and retained history. |

Several policy clauses intentionally refer to declarations beyond the target field itself. In particular, the event-kind identifier does not enumerate its permitted subject kinds, and a measurement term alone does not establish its subject-domain relationship. The lemma neither invents those declarations nor treats their absence as approval of every possible reference.

## 9. R317 parent obligations remaining unproved

The exact criterion remains `actions.csv:14`, also recorded in `final50/UIF-Status.md:115`.

The previous review correctly distinguishes a conditional ranking argument from its application. The present lemma contributes to the common static population component only.

Let \(P\) contain the 52 original parents from `parents.csv:2–53`.

| Parent range | Count | Complete ranked applications established here |
|---|---:|---:|
| SEM-001–010 | 10 | 0 |
| MUT-001–008 | 8 | 0 |
| WR-001–010 | 10 | 0 |
| DEL-001–008 | 8 | 0 |
| GOV-001–008 | 8 | 0 |
| OPS-001–008 | 8 | 0 |
| **Total** | **52** | **0** |

P0-DISC-001 remains outside this particular quantification.

Write \(X\) for one common interpreted population with its required selection and evaluation frames. The outstanding R317 conclusion is still

\[
\exists X\;
\left(
S_{\mathrm{C01-C40}}(X)
\land E_{\mathrm{assurance}}(X)
\land\bigwedge_{p\in P}W_p(X)
\right).
\]

The following hypotheses remain unproved.

### D1. Complete common interpretation

Supply one interpretation covering all 97 families, 656 fields and 367 direct policies, together with all applicable embedded references and governing refinements.

Establish the pointwise declarations and the coupled extension condition (7) on that interpretation, along with every remaining static, temporal, behavioural, epistemic and authority predicate.

The present construction establishes neither the complete interpretation nor the global minimality of its population.

### D2. Approved proposition correspondence

Bind each original parent to its approved requirement, falsifier and governing clauses.

Preserve the population-level ternary distinction of SEM-003, the false/conflict distinction of SEM-005, and the approved OPS-008 resource and financial interpretation. Retain supporting-only links in their original role.

### D3. Independent expected assurance populations

Determine the exact subject keys, mandatory decompositions, claims, specifications, applicable criteria, mapped controls, selectors, profile commitments, partitions and temporal segments independently of the proposed passing evidence.

Establish complete coverage, including missing instances and justified exclusions. Unknown applicability cannot be converted into exclusion.

### D4. Revision-specific proof bindings

For every required applicable subject, supply the exact subject revision, candidate, criterion, origin, control, proof conclusion, assumptions, method, theory, artifact and verifier correspondence.

The reviewed material reports zero of 52 issued subject, criterion, control and proof mappings in `final50/UIF-Status.md:52`. Constructing dynamic references does not supply those mappings.

### D5. Effective evidence and historical determinations

Provide the complete effective assessment, evidence, verification and applicability populations under the selected bitemporal interpretation.

For the specific D25/C50 route, `final50/UIF-Status.md:54` requires current and prior Evidence bodies, their referenced records and at least 52 distinct effective matching EvidenceApplicability revisions.

The generated lookup inventory proposes no applicability identifiers. This establishes a deficiency of the supplied inventory. It does not establish that the independently required population is empty.

### D6. Independently derived justification graph

Derive all actual dependencies, prove finite closure and acyclicity, show equality with the submitted graph and independently ground every leaf.

A descriptive typed edge does not automatically provide a derivational edge. Conversely, no actual derivational dependency may be omitted because its reference has already been counted.

### D7. Qualified local entailment and target inclusion

For every deductive parent and control conclusion, establish the exact applicable premises and their feasibility in the qualified theory and scope. For required decomposition \(D_p\), independent assumptions \(H_p\) and conclusion \(B_p\), retain

\[
\operatorname{SAT}_{T}(H_p\land D_p)
\]

and

\[
\operatorname{UNSAT}_{T}
(H_p\land D_p\land\neg B_p),
\]

or the corresponding qualified mathematical proof with demonstrated nonvacuity.

Establish the premises on the common interpretation. A single selected model satisfying both premise and conclusion does not establish entailment throughout the qualified theory.

Show explicitly that every required parent and mapped control conclusion occurs in the ranked judgments or follows through qualified correspondence. A correctly ranked graph proving unrelated statements cannot discharge the parents.

Other permitted methods retain their actual qualified scope. An empirical assessment or author-review disposition cannot become an unrestricted deductive theorem.

### D8. Ranked lifting correspondence and application

Supply the exact historical ranked theorem and correspondence if it is to be reused directly, or independently establish the correspondence of the strengthened induction in review `bc3ba9a27ef59246` to the required source predicates.

Apply that result to every outstanding approved parent on the same complete interpretation, with complete subject coverage, real target inclusion, independently grounded leaves, qualified local rules and at least one applicable passing claim.

No such unrestricted application follows from the incidence lemma.

## 10. Disposition

**Incidence.Dynamic is established for its stated supporting scope.** All twelve direct cases have explicit source-bound eligibility conditions, compatible nonempty typed target constructions, and a necessary-and-sufficient assignment condition retaining shared and temporal constraints.

The nonemptiness reduction is valid precisely under the specified independence hypotheses. The more general extension condition retains role restrictions, whole-population requirements, immutable temporal choices and the applicable semantic dependencies.

The 99-anchor named-family construction is not promoted to a full typed witness. The previous R317 review's objections concerning type separation, exact target inclusion, method-specific justification and theory-wide entailment remain respected.

R317 itself remains unresolved. No official acceptance, reassignment, change of custody, operational transition or formalisation authorisation is conferred. Historical Phase 0 handoff remains independent. Existing holds and the observed CIX control state remain unchanged.

VERDICT: PASS