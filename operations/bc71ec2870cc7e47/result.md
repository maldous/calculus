# R317 — Independent review of `Incidence.Dynamic`

**Disposition — PASS for the supporting lemma only.** The twelve direct dynamic reference policies admit the stated conditional extension theorem and a simultaneous nonempty typed incidence construction. The complete R317 qualification remains unresolved.

## 1. Acknowledgement and evidence

| Item | Verified value |
|---|---|
| Operation | `bc71ec2870cc7e47` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R317 exclusively |
| Reviewed author operation | `bce1c9e74193cb4a` |
| Author artifact SHA-256 | `da4f54facce65fe0d42950dfd6c2903579d4026b93aa8e35048777f683ff28d6` |

The requested executor setting is `gpt-6.3-astra low`. Its runtime configuration was not independently attested.

All 21 entries in `sources.json` matched their recorded digests. The read-only ledger identified the current reviewer operation and its author parent. It also established the earlier review’s parent relationship.

| Earlier operation | Verified artifact SHA-256 |
|---|---|
| `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The five supplied integrated artifacts also matched their specified SHA-256 digests.

| Artifact | Scope retained |
|---|---|
| R317.D1 | Conditional finite amalgamation |
| R317.D6 | Grounded justification certificates |
| R317.D3 | Independently determined coverage certificates |
| R317.D8 | Conditional ranked lifting, including target transfer and method preservation |
| Incidence.Minimum | Named-family incidence feasibility and minimality under its explicit projection |

None supplies an unconditional semantic interpretation of the twelve dynamic fields.

## 2. Independent source reconstruction

Let \(J\) denote the pinned `catalogue.json`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

Selecting the direct field declarations with target `TypedReference` and joining their qualified names to the reference-policy register gives exactly twelve rows.

The field register establishes eleven single-valued fields and one set-valued field. Every field is shared, uses exact revision resolution and has immutable editions. Every corresponding direct policy has inverse `0..*`, direction `none` and distinct-exact-revision counting.

The different wording of the signature policy’s inverse-anchor and temporal clauses must be retained.

### Common eligibility

For an exact revision \(y\), define

\[
\tau(y)=
(\mathrm{exactRevision},
 \mathrm{namespace}(y),
 \mathrm{kind}(y),
 \mathrm{logicalId}(y),
 \mathrm{revisionId}(y)).
\]

This is the exact variant of the structure in \(J\), lines 24687–24775. No logical-resolution or external-reference components may be added.

Fix a finite population \(M\), a compatible named-family assignment, and independently interpreted declarations and selection data \(D\).

For a required field occurrence \(u=(f,x)\), let \(A_u\) contain every applicable segment and recording view of the immutable source revision \(x\).

Write \(B_f(D,x,y,a)\) for the conjunction of:

- Valid exact scoped identity and unambiguous resolution to \(y\).
- Applicable source and target selection, representation and activity requirements.
- The declared scope relation or explicitly authorised crossing.
- Applicable validity and recording-view requirements.
- Historical resolution and retention under the governing deletion policy.

For the first eleven policies the inverse population is all applicable active target anchors in the selected context, baseline and segment, aggregated over the permitted union. The signature policy uses all applicable active anchors in its aggregate union, qualified crossing and bitemporal view.

These conditions follow from C04, C05, C20, C28, C34, C36, C38, C44 and C46. Detached selection roots and bootstrap records retain their prescribed treatment under C02.

Unresolved applicability cannot justify dropping an occurrence or setting its frame population to empty.

### Field-specific eligibility and witnesses

For each row below, the complete direct eligibility test is

\[
E_f(D,x,y,a)=B_f(D,x,y,a)\land P_f(D,x,y,a).
\]

The predicates referring to declarations are evaluated against independently fixed declarations. The catalogue does not supply a universal default interpretation for missing declarations.

| Field and \(J\) lines, field/policy | Required additional predicate \(P_f\) | Compatible nonempty example |
|---|---|---|
| `RoleBinding.participant` 2355/14148 | Kind and subtype permitted by the exact role definition, conforming to its participant type and applicable reference contract target and restrictions. C04–C06, C21, C36. | Two bindings of distinct declared roles of one concrete relation, assigned respectively to distinct conforming entity instances \(i_0,i_1\). |
| `StateSnapshot.subject` 2850/14400 | Conformance to the exact machine subject type and every applicable bound template’s subject set, with compatible exact subject keys. C07, C23, C39. | A planned snapshot of \(i_0\) under a custom machine with one explicit dimension and its declared initial state. |
| `Observation.subject` 4005/14952 | Declared observation subject kind with exact measurement domain and interpretation context. C03, C26, C30, C31. | Observe a known Boolean scalar `flag` of \(i_0\), obtaining `false` in the declared context. |
| `ModelGap.subject` 4080/14988 | Declared subject of the required or observed property, with an expected predicate correctly typed on that subject. C03, C30, C31. | The desired Boolean property is true while the observation of \(i_0\) is false, giving the declared `drift` case. |
| `Obligation.subject` 4125/15012 | Declared subject of the governing origin or outcome, with the applicable required predicate correctly typed. C09, C17, C22, C30. | Require `flag` to be true on \(i_0\), with its exact origin, owner scope and baseline. The requirement may remain unmet. |
| `Evidence.subjects` 4470/15204 | Subjects declared by the pinned procedure and relevant criterion association, matching exact candidate and context, including any whole-population constraint. C09, C17, C26, C37, C45, C50. | A procedure and criterion both declare precisely \(\{i_0\}\), with the Boolean measurement as their result domain. |
| `Integrity.subject` 5220/15540 | Exact declared record or artifact revision whose interpreted digest is the authentication subject. C02, C20, C26, C49. | An exact artifact \(h\) and its corresponding interpreted content digest. Authentication success remains separate. |
| `Event.subject` 5820/15888 | Declared subject whose kind is permitted by the exact event-kind contract. C10, C14, C20. | A declared instance-measurement event concerning \(i_0\), originating from a principal and carrying a suitable artifact. |
| `Projection.source` 6090/16032 | Exact kind permitted by the external mapping, with a source revision descriptor matching namespace, kind, logical identity and edition. C14, C20, C34. | A pending projection of \(i_0\) with its matching descriptor, unique scoped stable key and unallocated external object. |
| `Completeness.dataset` 6780/16404 | Exact finite selected dataset or baseline revision, with declared covered predicates, scope and matching selection, selector and temporal view. C02, C08, C34, C44, C46. | A detached baseline \(b\) selecting exactly \(i_0,i_1\) in the relevant instance population, with a declared coverage predicate. |
| `RealisationBinding.subject` 7470/16620 | Exact semantic subject conforming to the implementation mapping and selected intent. C12, C13, C16, C30. | An implementation artifact \(h\) whose stipulated interpreted Boolean property agrees with the semantic property of \(i_0\). |
| `Signature.subject` 10620/17928 | Exact signed revision or legitimately represented independent descriptor, matching purpose, statement identity and signed digest. C02, C26, C34, C49. | An artifact-purpose statement concerning the same exact \(h\) and its interpreted content digest, with fixed key identity and signing instant. |

I found no omitted direct dynamic row.

Three refinements matter to the exactness of this enumeration.

**Lifecycle.** C23 permits qualification anchors `Baseline`, `Artifact` or `RealisationBinding`, deployment anchors `Environment` or `RealisationBinding`, and health anchors `Resource`, `Environment` or `RealisationBinding`. Resource requires a `Resource` anchor and immutable allocation-domain identifier. Compliance requires a `Control` anchor and exact evaluated-subject reference. C39 imposes one standard template and exact key on a standard snapshot. The custom example avoids claiming any standard classification.

**Evidence.** The direct `Evidence.criteria` multiplicity is `0..*`. A particular criterion association imposes its exact subject requirements. The evidence-subject policy does not justify inventing a criterion link where none applies. Equally, an absent link cannot prove criterion-qualified fitness.

**Signature.** The purpose enumeration at \(J\) lines 13227–13250 distinguishes artifact content and representation, semantic revision payload, baseline selection manifest and qualification artifact or decision statement. The field meaning at line 10620 supplies a restriction absent from the policy’s target label alone. C49 additionally requires actual signature material and qualified observed verification for authenticity. The construction establishes subject compatibility only.

## 3. Independent simultaneous construction

Choose a single scope, partition, context, valid segment and applicable recording view. Assign separate scoped identities and one edition to each chosen object.

Let \(T\) be a concrete entity type and \(U\) a distinct concrete relation type. Give \(T\) an explicitly declared scalar Boolean feature with complete singleton occurrence population, as required by C28 and C41.

Choose

\[
i_0,i_1:T,\qquad i_0\ne i_1,
\]

with

\[
\mathrm{flag}(i_0)=\mathrm{false},
\qquad
\mathrm{flag}(i_1)=\mathrm{true}.
\]

Choose one realised \(U\)-relation, two distinct unordered roles requiring one conforming participant each, and compatible shared exact reference contracts. Give their respective bindings \(i_0\) and \(i_1\).

Use a custom machine on \(T\) with one dimension and one declared initial state. Choose a finite baseline \(b\) selecting both instances in the relevant population, an exact context \(c\), an artifact \(h\) and an exact revision descriptor for \(i_0\).

In the pinned expression profile, take the typed predicate

\[
e(z)=
\operatorname{eq}
\bigl(\operatorname{feature}(z,\mathrm{flag}),\mathrm{true}\bigr).
\]

Its parameter is an internal reference to a \(T\)-instance. Its feature access returns the declared scalar Boolean domain. Equality is between known values of that domain. Hence \(e(i_0)\) is well typed and false.

The observation, discrepancy and unmet obligation are therefore mutually compatible. No satisfaction conclusion follows from their existence.

Declare the evidence procedure and criterion to concern \(i_0\) alone. Independently select both instances for the completeness example. Their populations can differ because the singleton evidence occurrence does not purport to prove completeness of the two-instance population.

Choose an event contract admitting `Instance`, a matching external mapping for \(i_0\), an implementation interpretation of \(h\) exposing the same false Boolean value, and compatible integrity and artifact-signature subject declarations.

The resulting assignment has the following thirteen edges.

| Dynamic sources | Target |
|---|---|
| First and second role bindings | \(\tau(i_0),\tau(i_1)\), respectively |
| Snapshot, observation, gap, obligation | \(\tau(i_0)\) each |
| Evidence | \(\{\tau(i_0)\}\) |
| Event, projection, realisation binding | \(\tau(i_0)\) each |
| Completeness | \(\tau(b)\) |
| Integrity and signature | \(\tau(h)\) each |

Every direct source population is nonempty. Every singleton has exactly one edge. Evidence has a one-element set. Every inverse degree is permitted, including zero, and no direct exclusive ownership edge is introduced.

This establishes simultaneous typed incidence under the stated interpretation assumptions.

The construction correctly avoids the earlier type conflict identified in review `bc3ba9a27ef59246`, §4.1. C21 prevents one concrete type revision from serving as both the entity type and realised relation type.

It also preserves the limitation of `Incidence.Minimum`. The 99-anchor unit population has only one `TypeDefinition`. The arithmetic \(240+13=253\) is conditional incidence arithmetic and cannot establish a typed semantic minimum.

## 4. Independent extension proof

Fix any compatible finite named-family assignment \(M_0\). Let \(U_1\) be all required singleton occurrences and \(U_*\) all required evidence-subject occurrences.

For \(u=(f,x)\in U_1\), define

\[
T_u=
\{y\in M:\forall a\in A_u,\ E_f(D,x,y,a)\}.
\]

For \(u\in U_*\), let \(Q_u(S,a)\) express every independently imposed whole-subject-population requirement. Define

\[
\mathcal S_u=
\left\{
S\subseteq M:
\begin{array}{l}
0<|S|<\infty,\\
\forall y\in S\ \forall a\in A_u,\ E_6(D,x,y,a),\\
\forall a\in A_u,\ Q_u(S,a)
\end{array}
\right\}.
\]

The quantifier order requires one persistent assignment for each immutable source revision.

### Independent choices

Assume that all additional requirements are already fixed in these predicates and no further constraint couples distinct choices.

Then extension exists exactly when

\[
\boxed{
(\forall u\in U_1,\ T_u\ne\varnothing)
\land
(\forall u\in U_*,\ \mathcal S_u\ne\varnothing).
}
\]

**Necessity.** Restrict an extension to any source occurrence. Its exact target or nonempty subject set satisfies every applicable frame. It therefore belongs to the corresponding choice family.

**Sufficiency.** Enumerate the finitely many required occurrences. Choose one member of each nonempty choice family. Apply \(\tau\) to singleton choices and its pointwise image to evidence sets.

Exact scoped revision identity makes \(\tau\) injective on the interpreted revision population. Consequently distinct-revision cardinalities are preserved.

Every forward bound holds. At every applicable target and frame the inverse degree is a finite nonnegative integer, permitted by `0..*`. Every new direct field has ownership direction `none`, so the existing exclusive ownership relation and its acyclicity are preserved. The named-family assignment remains unchanged.

These conditions exhaust the stipulated independent projection. Hence the extension exists. ∎

If \(Q_u\) imposes no further restriction, an evidence choice exists exactly when at least one target is eligible throughout all required frames. One direction follows by selecting a member of a nonempty admissible set. The converse follows by taking a singleton.

### Coupled choices

Define

\[
\mathcal P=
\prod_{u\in U_1}T_u
\times
\prod_{u\in U_*}\mathcal S_u.
\]

Let \(\Gamma_D(z)\) retain the separately applicable simultaneous constraints, including role correlations, additional reference contracts, ownership unions, lifecycle uniqueness, population correspondences, projection uniqueness, traversal and temporal compatibility.

The exact condition becomes

\[
\boxed{\exists z\in\mathcal P,\ \Gamma_D(z).}
\]

An admissible extension restricts to such a \(z\). Conversely, any such \(z\) constructs the direct assignment by the preceding proof, while \(\Gamma_D(z)\) supplies the remaining joint requirements.

This is an exact finite characterisation relative to the supplied predicates. Its general coupled form provides no independent proof that those predicates are satisfiable or decidable.

### Edge minimum

Under independent choices, the minimum number of additional edges is

\[
|U_1|+
\sum_{u\in U_*}\min_{S\in\mathcal S_u}|S|,
\]

provided every choice family is nonempty.

The lower bound follows occurrence by occurrence. Finite independent choice of minimisers attains it. With unrestricted per-member evidence eligibility, each minimum is one.

Under coupling, minimisation must instead range over the surviving assignments satisfying \(\Gamma_D\). Separate minima need not be jointly attainable.

## 5. Falsification results

I tested the removal of the principal hypotheses.

| Proposed weakening | Counterexample | Finding |
|---|---|---|
| Any nonempty target family suffices | The only instance has an unrelated concrete type. | Rejected by C21 and the participant policy. |
| Individually eligible bindings always combine | Two bindings of a distinctness-constrained role have the sole eligible participant \(i_0\). | Rejected by the joint role condition. A second eligible identity repairs the example. |
| Direct inverse `0..*` supersedes role contracts | An applicable additional contract admits only one binding per target, while two select the same target. | Rejected by C04–C06 and C36. |
| Eligibility on every segment suffices | The successive eligible sets are \(\{i_0\}\) and \(\{i_1\}\). | Their intersection is empty. Immutable assignment fails. |
| Any nonempty evidence subset suffices | The declared procedure requires exactly \(\{i_0,i_1\}\), while the supplied set contains only \(i_0\). | Rejected by the whole-population requirement. |
| A digest alone identifies the signed revision | Distinct revisions \(h,h'\) share a digest while the statement identifies \(h\). | Substitution of \(h'\) fails exact subject correspondence under C26 and C49. |
| A selected baseline must select itself | The completeness record names its own detached selection root as dataset. | C02 and C34 permit the reference while excluding self-membership. |
| A false expected predicate invalidates the subject | The expected true flag is observed false. | The predicate remains well typed and the discrepancy is meaningful. |

These counterexamples defeat stronger unconditional claims. They do not defeat the author’s stated extension theorem.

## 6. Remaining semantic assumptions

The pass retains all of the following requirements.

- Exact package, namespace, revision, selection, partition and historical-resolution interpretations.
- Concrete type feasibility, identity schemes, inheritance, interface conformance, disjointness, rigidity and unity where applicable.
- Independently interpreted role participation contracts, grouping, distinctness, positions and ownership unions.
- Lifecycle template bindings, contextual keys, classifier inputs and effective-state selection.
- Measurement subject declarations, expression domains, complete evaluation frames and status semantics.
- Obligation origins, procedures, criterion associations, candidate correspondence and independently determined evidence populations.
- Event-kind contracts, external mappings, matching revision descriptors and projection preservation obligations.
- Independently selected completeness populations, trusted temporal views, commitments, attestors and noncircular supporting evidence.
- Implementation interpretation, dependency closure, environmental constraints, criteria and deviation assessment.
- Actual content bindings, signature material, trusted keys, qualified observed verification and separately established authority.
- Complete embedded-reference traversal, occurrence metadata, affected segments, recording views, retirement and retained history.

The twelve direct rows exhaust the omitted direct policies. They do not exhaust embedded reference occurrences under C28, C36 and C46.

## 7. Exact outstanding R317 obligations

The governing criterion remains `actions.csv:14`, requiring application of ranked lifting to each outstanding parent on the complete C01–C40 interpretation.

| Dependency | Remaining discharge |
|---|---|
| D1 | Construct one complete admissible interpretation of all 97 families, 656 fields and 367 direct policies, embedded references and governing refinements. Establish the actual dynamic declarations and joint extension on that interpretation. |
| D2 | Bind all approved requirement revisions and falsifiers to their exact interpreted propositions, preserving SEM-003, SEM-005 and the approved OPS-008 interpretation. |
| D3 | Independently determine the complete expected subject, claim, specification, criterion, control, selector, manifest, partition and temporal populations. Establish coverage and justified exclusions. |
| D4 | Provide revision-specific subject, origin, criterion, candidate, control, proof, theory, method, artifact and verifier bindings for every applicable instance. |
| D5 | Establish complete effective evidence and historical determinations. The reported D25/C50 route additionally requires current and prior Evidence bodies, referenced records and at least 52 qualifying applicability revisions. |
| D6 | Independently derive the complete actual justification graph, establish submitted-graph equality, finite acyclic closure, grounded leaves and valid local rules. |
| D7 | Prove simultaneous feasibility and qualified entailment for every required parent and control conclusion, including exact target inclusion and method-specific limitations. |
| D8 | Instantiate the integrated conditional ranked lifting theorem on those data, with source correspondence and nonvacuity. Direct historical reuse additionally requires its exact theorem correspondence. |

For deductive applications, feasibility and entailment require the qualified theory and scope to satisfy

\[
\operatorname{SAT}_T(H_p\land D_p)
\]

and

\[
\operatorname{UNSAT}_T(H_p\land D_p\land\neg B_p),
\]

or an equivalent qualified mathematical proof preserving nonvacuity.

The earlier reviewer’s objections concerning exact target inclusion, method-specific justification and theory-wide entailment remain valid.

`final50/UIF-Status.md:52,54` records the absence of issued mappings in the reviewed material and the additional applicability requirements for the stated evidence construction.

No unrestricted parent application is established by this lemma.

| Original parent group | Required | Established here |
|---|---:|---:|
| SEM | 10 | 0 |
| MUT | 8 | 0 |
| WR | 10 | 0 |
| DEL | 8 | 0 |
| GOV | 8 | 0 |
| OPS | 8 | 0 |
| **Total** | **52** | **0** |

P0-DISC-001 remains outside this quantification.

## 8. Final disposition

The reviewed author artifact establishes **Incidence.Dynamic** at its declared supporting scope. The twelve cases are exhaustive, the typed incidence example is nonempty and compatible under its explicit declarations, and the necessary-and-sufficient extension conditions correctly distinguish independent, persistent and coupled choices.

R317 remains dependent on completing and jointly instantiating the outstanding hypotheses. No global satisfiability, semantic minimality, ranked parent qualification or official acceptance follows from this review.

Existing custody, ownership, historical Phase 0 handoff, independent acceptance requirements, formalisation holds and CIX control state remain unchanged. No mutations or external actions were performed.

VERDICT: PASS