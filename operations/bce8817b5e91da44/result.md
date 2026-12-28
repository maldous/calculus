# Independent mathematical review — C19 and C20

**Operation** `bce8817b5e91da44`  
**Role** Reviewer  
**Host** `foo` — verified  
**Recorded executor** `gpt-6.3-astra`, low, read-only  
**Policy** 2.1.0  
**SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Current reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960` — verified

The replacement policy bundle and originally requested bundle have the same policy digest. The replacement source governs this review.

The ledger opened through `file:ledger.sqlite?mode=ro` identifies this reviewer operation, its C19/C20 scope and its author predecessor.

## 1. Review disposition

The author establishes useful conditional results for both contracts. The submitted proof nevertheless contains correctable omissions in the lifecycle identity construction, reference-mode enumeration and application of the reference policies to the projected witness.

| Contract | Independently supported | Review disposition |
|---|---|---|
| C19 | Standard enumerations, initial codes, classifier endpoint theorem and one-dimension-per-template construction | Revise the general dimension-indexed construction and contextual qualification checks |
| C20 | Direct register correspondence, conditional resolution, counting, ownership and restricted retirement closure | Revise the explicit resolution partition, occurrence correspondence and joint application |
| Common interpretation | Corrected Import incidence and narrow lifecycle expansion arithmetic | Qualification remains conditional on independent populations, interpretation and authority |

The manuscript's acknowledgement of external dependencies is appropriate. Those dependencies do not account for all the defects identified below.

## 2. Evidence and custody

I independently checked the following SHA-256 commitments.

| Artifact | Verified SHA-256 |
|---|---|
| Author `bcdef7a67c07524b` | `e4bc1ecf66613cd33acfad247c283c49c7d2e27ecaf78e2468709a0225170517` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Pinned `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `Lifecycle.Extremes` integration | `113f657c46e2db8c851a9f62a6cd41badd60c4b86fd73d410e09b0b2578095ca` |
| `Incidence.Dynamic` integration | `74a722fe4ebe73959b9c72c7bd350ee414bd9743f61e27b1d04c6b36c8e2d791` |
| `Incidence.Frame` integration | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The proof-index results have restricted reuse boundaries.

- `Lifecycle.Extremes`, `bc2e6e95d987a147`, supports classification and completion validation for fixed registered rules and supplied dispositions.
- `Incidence.Dynamic`, `bc982b0d7c04ef4b`, §6.4, requires persistent choices satisfying the simultaneous constraints.
- `Incidence.Frame`, `bcdadddfb52bdb4b`, supports the corrected administrative projection. Its §12 retains the common-interpretation obligations.

None supplies an independently qualified joint population for the present contracts.

## 3. C19 — Lifecycle templates

### 3.1 Standard declaration and classification checks

The controlling clauses are `catalogue.csv:20,24,40` and `catalogue.json:13305–13335,26988` onwards.

I independently obtain the following registry.

| Template | Allowed anchor kinds | Initial | Fallback | Codes |
|---|---|---|---|---:|
| QualificationStatus | RealisationBinding, Baseline, Artifact | pending | unknown | 5 |
| DeploymentStatus | Environment, RealisationBinding | undeployed | uncertain | 6 |
| HealthStatus | Resource, Environment, RealisationBinding | unknown | unknown | 6 |
| ResourceStatus | Resource | unknown | unknown | 7 |
| ComplianceStatus | Control | unassessed | unknown | 6 |

The Resource fallback occurs separately at `catalogue.json:12594`. The earlier contiguous Resource enumeration alone would omit it.

The author correctly obtains thirty states for exactly one dimension of each standard template. The declared initial codes belong to the appropriate enumerations. The reported priority orders and incompatibility pairs agree with `lifecycleRules`.

The ordering must reside in the registered classifier interpretation. `LifecycleDimensionTemplate.inputNames` is a **set** at `catalogue.json:10452–10466`. Consequently, the assignment in author §4 must be understood as assigning the underlying name set, with the order supplied independently by the precedence declaration. Recovering priority from set traversal would be unjustified.

### 3.2 Classifier theorem survives falsification

Fix an exact registered template \(t\), applicable contextual obligation and complete four-valued input assignment.

Let \(L\) contain its established true predicates, \(U\) its unknown predicates and \(H=L\cup U\). Reject contradictory support or incompatible established truths to the declared uncertainty value \(q_t\).

For every completion \(L\subseteq X\subseteq H\), define \(f_t(X)\) by the registered incompatibility test followed by ordered selection, with \(q_t\) for conflict or no winner.

The author’s endpoint result is correct.

1. Different endpoint results imply at least two completion results. C39 selects uncertainty.
2. Equal uncertainty endpoints imply either unanimous uncertainty or disagreement containing uncertainty. C39 selects uncertainty in both cases.
3. Equal nonfallback endpoints imply that \(H\) has no incompatible pair. Compatibility is downward closed. The same predicate wins at both endpoints because the five ordered registries have injective named outputs. That predicate belongs to \(L\), and no earlier predicate occurs in \(H\). It therefore wins throughout the completion interval.

These cases exhaust the possibilities.

The following separating cases confirm the essential distinctions.

| Established assignment, with unspecified predicates false | Result |
|---|---|
| Qualification passed true, failed unknown | unknown |
| Qualification failed and passed unknown | unknown, despite some named completions |
| Health healthy true, recovering unknown | healthy |
| Deployment retired and undeployed true | uncertain |
| Resource allocated and available true | unknown |
| Compliance excepted and noncompliant true | excepted, retaining the unmet result |
| Any contradictory input | Declared uncertainty |
| All inputs unknown | Declared uncertainty |

`catalogue.json:26562–26586` independently requires unique, complete classifier input names. Unknown evidence must be represented explicitly in the effective classifier population. An incomplete submitted input set does not become a compliant complete population merely because the mathematical evaluator can supply unknowns.

The endpoint theorem establishes deterministic classification conditional on its inputs. It cannot authenticate them.

### 3.3 Finding C19-A — Template indexing does not establish dimension indexing

**Affected argument:** Author §§4.1 and 7, especially lines 161–192 and 340–356.

The manuscript defines a bijection \(\mu_t\) using one constructed dimension \(d_t\) per template. It then applies that template-indexed inverse to every independently expected dimension obligation.

The source does not impose a global uniqueness constraint on uses of a template.

`catalogue.json:17688–17697` gives `StateDimension.template` inverse multiplicity \(0..*\). Its field declaration at lines 9659–9666 makes the template mandatory for standard dimensions. `StateSnapshot.states` at lines 14436–14445 requires states of the applicable dimensions. C07 and C19 require dimension-specific effective states.

**Counterexample.** Let distinct dimensions \(d_1,d_2\) both bind the same registered Health template. Give each dimension its own six State revisions, including respectively \(s_1,s_2\) with member code `healthy`.

Use distinct machines if necessary, with otherwise admissible subjects and complete established healthy inputs.

Then

\[
s_1.\mathrm{dimension}=d_1,\qquad
s_2.\mathrm{dimension}=d_2,\qquad
s_1\ne s_2.
\]

Both dimensions satisfy their local enumeration and initial-member obligations.

A single template-indexed inverse evaluated on `healthy` returns one State revision. It cannot return the correct revision for both dimensions. Combining both state populations into one template-indexed domain destroys injectivity.

This failure persists even with perfect external registration and evidence.

**Required replacement proof.** Let \(D\) be the independently supplied finite population of standard dimension revisions and let \(\tau(d)\) be the exact registered template of dimension \(d\). Define

\[
S_d=\{s:s.\mathrm{dimension}=d\},
\qquad
\mu_d:S_d\longrightarrow E_{\tau(d)}.
\]

Require, for every \(d\in D\),

\[
\forall a\in E_{\tau(d)},\quad
|\{s\in S_d:s.\mathrm{memberCode}=a\}|=1
\]

and exclusion of every other member code.

These conditions give a bijection for each dimension separately. Set

\[
d.\mathrm{initial}=\mu_d^{-1}(i_{\tau(d)}).
\]

For each independently applicable obligation \(u\) with dimension \(d(u)\), define

\[
\operatorname{Eff}(u)=
\mu_{d(u)}^{-1}
\bigl(g_{\tau(d(u))}(v_u)\bigr).
\]

The endpoint theorem supplies one registered code. The dimension-specific bijection supplies exactly one State revision belonging to that dimension.

The total required number of State revisions in this construction is

\[
\sum_{d\in D}|E_{\tau(d)}|.
\]

For the counterexample the sum is twelve. The original five-dimension example remains thirty.

This correction preserves the author's useful special case and restores the general quantifier required by C19.

### 3.4 Finding C19-B — Contextual key validation requires an anchor-value equation

**Affected argument:** Author §§5 and 7.1.

`catalogue.json:714` states that ResourceStatus uses the Resource anchor with **its immutable allocationDomain identifier**. The Resource field is mandatory at lines 5922–5935. The lifecycle key structure at lines 25454–25484 requires the exact contextual tuple.

The author's key-space definition requires the appropriate qualifier signature. Signature membership alone does not establish agreement with the actual Resource.

**Counterexample.** Take a Resource revision \(r\) with allocation domain \(A\). Supply a snapshot with exact anchor \(r\) and qualifier `allocationDomain` equal to a different well-typed immutable identifier \(B\).

The key has the prescribed number, name and type of qualifiers. The anchor resolves and the classifier can produce a unanimous result. Nevertheless, the key misidentifies the Resource's allocation partition.

The corrected admissibility predicate must include

\[
Q(\mathrm{allocationDomain})
=
r.\mathrm{allocationDomain}.
\]

For Compliance, require the single evaluated-subject qualifier to resolve as an exact permitted reference under the qualified interpretation. Equality of Control anchors alone cannot collapse distinct evaluated subjects.

The standard key test must also bind the actual dimension's template, machine, anchor, context, baseline, view and applicable segment. An observed snapshot requires its observation instant under C07, `catalogue.csv:8`.

An independently established inapplicability disposition may exclude an obligation. Unresolved applicability cannot do so. A stored snapshot with no applicable states also cannot evade the `StateSnapshot.states` forward minimum of one.

### 3.5 C19 remaining dependencies

After these corrections, full qualification still requires:

1. An independently authorised correspondence between the actual template, enumeration, key-contract and classifier editions and the five normative registrations.
2. Exact admitted machine subject types and expressions implementing applicability and precedence.
3. Independently complete dimension, contextual subject, snapshot and segment populations.
4. Established support and observation evidence at the required cuts, including conflict and exclusion evidence.
5. Resolution of all actual anchors, template pins, state references and qualifier references under C20.
6. Agreement of the submitted effective snapshot population with the dimension-indexed construction.

Transition reachability remains deferred. The review does not introduce it as an additional C19 obligation.

## 4. C20 — Fixed and dynamic reference policies

### 4.1 Direct field correspondence

The relevant source registers are `catalogue.json:1001–10842` and `13594–17998`.

I independently compared the qualified direct field names, forward bounds, inverse bounds, ownership interpretation and resolution modes against the policy rows. The compared rows agree.

| Register property | Count |
|---|---:|
| Fields | 656 |
| Direct reference policies | 367 |
| Other fields | 289 |
| Fixed target-family policies | 355 |
| Direct TypedReference policies | 12 |
| Exact-revision policies | 358 |
| Logical-at-explicit-baseline/time policies | 9 |
| Target-owns-source policies | 22 |
| Non-owning direct policies | 345 |
| Specific inverse-anchor descriptions | 16 |

The sixteen inverse overrides in author §11.1 correspond to the register. The direct-policy bijection is supported.

The remaining 289 fields include composite values requiring recursive inspection. The numerical partition does not establish absence of further reference occurrences.

### 4.2 Finding C20-A — The ninth logical policy is explicitly identifiable

**Affected argument:** Author §8.1, lines 426–442.

The manuscript supplies eight names followed by a placeholder for the ninth. The missing field is `Resource.instance`.

The complete logical partition is:

| Field | Target |
|---|---|
| `Scope.parent` | Scope |
| `Scope.owner` | Principal |
| `IdentityBinding.principal` | Principal |
| `Membership.member` | Principal |
| `Membership.group` | Principal |
| `Authority.principal` | Principal |
| `Operation.actor` | Principal |
| `Resource.instance` | Instance |
| `Lease.holder` | Principal |

`catalogue.json:15936–15945` gives `Resource.instance` forward multiplicity one, inverse multiplicity \(0..1\), logical resolution, distinct logical counting and the specific effective-instance anchor condition.

This omission has a concrete cross-family consequence.

**Counterexample.** Retain an archived Instance revision \(i\) and an active Resource \(r\) referring logically to its identity. Let the selected baseline and partition contain no membership for \(i\).

The archive lookup succeeds. The fixed degree projection can contain the corresponding Resource-to-Instance edge. The logical lookup nevertheless has an empty candidate population.

Thus the Resource cannot supply a qualified anchor for the ResourceStatus example merely through the existence of that Instance revision.

The repair must explicitly include `Resource.instance` in the mode partition and in the joint selection test.

### 4.3 Mode-specific resolution

The author's internal identity coordinates agree with C34, `catalogue.csv:35`, and the tagged-reference invariant at `catalogue.json:24687–24774`.

For a logical designator \(x\), require exact baseline \(B_x\), partition \(P_x\), scoped logical identity \(\ell_x\), valid instant and known-at instant.

First establish that the independently pinned membership relation is functional on

\[
(B_x,P_x,\ell_x).
\]

Then obtain its selected revision and check validity, recording visibility, eligibility, permitted kind, scope and applicable policy.

Under these premises:

- No member implies unresolved.
- Two selected revisions violate membership integrity, even if subsequent filtering would leave one.
- A member in another partition cannot repair absence.
- An equal-time revision beyond the inclusive watermark remains invisible.
- A later revision cannot substitute for an exact historical target.

For the external variant, the sole variant-specific component is the exact ExternalReference. Its issuer and qualifying evidence remain necessary. A locator supplies no substitute qualification.

These resolution arguments are valid conditional on the independently selected membership and eligibility populations. C44 additionally requires journal and manifest evidence. A bare known-at timestamp cannot establish the required visibility.

### 4.4 Finding C20-B — Recursive correspondence needs explicit map and applicability cases

**Affected argument:** Author §§9–9.2 and 11.

The structural induction is sound in outline. Its application to the complete registry leaves two cases insufficiently specified.

#### Map keys and values

`catalogue.json:24881–24905` defines a map entry with both a typed key and a typed value. The key has established equality, but its type may itself contain references.

The traversal must inspect both components whenever their admitted domains permit references.

For a map entry \((k,v)\), prefix its traversal by the canonical map-key selector, then distinguish its key and value components through their declared structural paths.

If the admitted key contains an exact reference to \(a\) and the value contains an exact reference to \(b\), traversing only the value misses \(a\). If \(a=b\), there are still two structural occurrences. Their distinct-identity count may be one.

The corrected induction constructs the occurrences of every map entry as the disjoint path-labelled union of the recursive occurrences of its key and value. Uniqueness of the canonical keys distinguishes different entries. The component selectors distinguish both branches within an entry.

Any references appearing solely in the derived path selector metadata remain excluded from retraversal, as required at `catalogue.json:26658–26696`.

#### Independently applicable dynamic contracts

The author's intersection rule needs an explicit applicability qualification.

The governing feature refinement at `catalogue.json:13496` requires independently evaluated inherited applicability. C41 further preserves root feature identity and occurrence representation.

For each occurrence or anchor group \(u\), let \(C(u)\) be the independently derived set of governing declarations. Evaluate applicability for every declaration before taking the intersection of applicable constraints.

- An established applicable declaration contributes its restrictions.
- An established inapplicable declaration contributes no active restriction for that use, subject to the required exclusion evidence.
- Unresolved applicability prevents qualification.

For example, if two inherited declarations allow disjoint target sets but only the first applies in a particular established context, intersecting both would wrongly reject an otherwise admissible target. Conversely, silently omitting an unresolved second declaration could wrongly admit it.

The effective target domain is therefore the intersection of the applicable restrictions together with the governing direct, component and containing-record restrictions. Mode compatibility, scope, validity, deletion, ownership and count-unit restrictions must be evaluated at the same applicable grouping.

The full occurrence theorem must quantify over this derived contract population. An abstract appeal to the existence of complete contracts does not establish their derivation from the actual registry.

### 4.5 Counting and global ownership

The distinct-count argument is valid under the declared grouping.

For each applicable field and frame, let \(E_f\) be the union of its eligible resolved branches. Project targets or sources through the exact-revision identity or logical identity required by the field, then count the resulting set.

This procedure handles overlapping alternatives correctly. Repeated occurrences can remain distinct for occurrence counting while yielding one identity for identity counting.

For dynamic constraints, retain the explicit CountUnit. In particular, two RoleBindings of one participant need not supply two distinct participants. A role's participant type, relation membership, position and distinctness restrictions require separate checks.

Independently generate every applicable inverse anchor, including anchors of degree zero. The sixteen direct overrides require their additional conditions. A settled attempt without a receipt fails even when another attempt has an extra receipt. An omitted mandatory coverage key cannot be repaired by adding an unrelated key.

For ownership, form the complete effective child-to-owner union across the fixed policies, applicable feature contracts and role contracts, reversing source-owned-target edges as necessary.

On a finite graph, the author's rank argument is correct. If \(h(x)>h(y)\) on every ownership edge \(x\to y\), a cycle is impossible. Conversely, the maximum directed path length from each vertex provides such a rank in a finite acyclic graph.

Together with the requirement of exactly one owner for each owned child, this excludes both distinct exclusive owners and cycles assembled across different policy families.

The proof requires actual resolved effective identities on every affected segment. Merely combining separately certified family ranks does not supply a rank of the union.

### 4.6 Dependent retirement and historical resolution

The author correctly restricts the least-closure construction to a fixed graph of mandatory active-target dependencies with removal as the only permissible repair.

Let \(V\) be finite and let \(R_0\subseteq V\). Define

\[
R_{j+1}=R_j\cup
\{s:\exists t\in R_j,\ s\to t\}.
\]

Every strict enlargement adds a vertex. Stabilisation follows, and induction against any closed superset of \(R_0\) proves leastness.

For \(a\to b\to c\), removing \(c\) forces \(b\), then \(a\). This verifies the stated example.

The closure is insufficient for arbitrary transformations. In particular:

- Removing a child can violate an inverse minimum on a surviving parent.
- A replacement can preserve a logical reference when its independently pinned selection permits it.
- An exact historical dependency can remain valid without active target membership.
- Changes to applicability can add obligations that did not appear in the old graph.

The author's general preservation theorem in §13.2 is valid as a conditional validation criterion. Its hypotheses already require exhaustive post-state resolution, policy satisfaction and complete affected populations. Accordingly, it supplies no independent proof that a given transformation meets those conditions.

For the requested complete result, establish the following for the actual proposed transformation.

1. Every changed key belongs to the authorised atomic write set, with its exact partition, scoped identity and expected predecessor.
2. Every replaced or retired dependent is independently authorised.
3. The complete resulting selection and affected segments are reconstructed simultaneously.
4. Every surviving applicable occurrence resolves under its own mode and candidate context.
5. All inverse populations, ownership unions, conditional anchors and governing semantic constraints hold.
6. Historical rows and the evidence necessary to reproduce their original resolutions remain available.
7. The appropriate commitment or rejection disposition follows C33 and C42.

A failure of any required write rejects the entire fresh transformation. No implicit cascade follows from reference ownership.

### 4.7 Purge and authority

The author's distinction between retirement and purge is correct.

An active retirement may leave an archived historical edge \(a_1\to b_1\) fully resolvable. Physical deletion of \(b_1\) then destroys that resolution.

For logical historical references, deletion of the only applicable baseline membership or temporal selection evidence can produce the same failure while preserving the target payload.

For every proposed purge population \(P\), independently establish the retained population \(K\), its necessary supporting records and the post-deletion resolution of every retained occurrence. Preserving the complete supporting population is a sufficient conservative condition when all retention requirements are included.

Separate competent purge authority remains necessary. Under C47, `catalogue.csv:48`, the complete applicable policy decision and competent grant chain are separate conditions. Scope association, ownership and historical reading rights supply neither condition independently.

The author supplies no actual purge grant. This is a genuine external dependency.

## 5. Corrected incidence-frame interface

### 5.1 Preserved administrative result

The contradiction identified in `bc008c98cadd0647`, §5, is genuine. A positive Import seed cannot coexist with the original assertion of no imports.

The inspected `frame_v2.py` assigns the unique Import owner \(P_1\) and target \(P_0\). The package rank decreases from one to zero. The unmodified optional Term dependencies and TypeDefinition parents remain empty.

This correction preserves the administrative totals.

| Projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger seed | 293 | 854 | 2,562 | 6,350 |

These counts establish the prescribed projection only.

### 5.2 Lifecycle expansion

The author’s five-machine, five-dimension, five-snapshot example increases the six affected family populations by

\[
4+4+4+4+29+4=49.
\]

With one envelope and revision descriptor per additional ordinary subject, the anchor increment is \(147\).

The additional fixed-edge arithmetic is

\[
4+4+4+8+5+29+16+245=315.
\]

Accordingly, the narrow degree projections are:

| Projection | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|
| Expanded base | 724 | 2,172 | 5,373 |
| Expanded larger seed | 903 | 2,709 | 6,665 |

The five direct snapshot-subject references remain additional typed incidences. Nested qualifier, template-key and expression references remain outside these totals.

The correction in §3.3 leaves these particular figures intact. Additional dimensions using an existing template require additional state populations and their corresponding incidences.

### 5.3 Finding C20-C — The original selection cannot resolve the displayed Resource dependency

`frame.md:20–34` selects Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

Instance is absent from those seven families.

If the displayed Resource is active and its `Resource.instance` logical reference uses this baseline and partition, the required lookup necessarily fails. The Instance anchor present in the degree projection cannot discharge that lookup.

For a same-baseline construction, select the required Instance revision under the actual referenced partition, subject to all its own dependencies. Alternatively, establish the independently qualified different baseline and partition explicitly pinned by the logical designator.

For the former construction, even if the Instance already exists among ordinary subjects, selecting one additional previously unselected Instance requires at least one additional BaselineMember in the retained single-partition administrative scheme.

Its isolated administrative increment is

\[
(1\text{ ordinary subject},\ 3\text{ anchors},\
8\text{ fixed edges}).
\]

Thus the expanded base would reach at least \(725\) ordinary subjects, \(2,175\) anchors and \(5,381\) fixed edges in that particular extension, before other necessary selection changes.

For the larger seed, five simultaneously applicable Resource wrappers in the same declared context, baseline and segment require five distinct effective Instance identities by the `Resource.instance` inverse maximum. Their actual memberships and associated dependencies must be established.

These are conditional lower bounds. They do not determine the complete selection or certify feasibility.

### 5.4 Exact interface for joint application

A corrected construction must supply one common interpretation containing:

- Exact ordinary and metadata revisions, with independent partition-qualified membership and recording cuts.
- A dimension-indexed lifecycle population, exact registered templates and actual contextual key equations.
- Admissible schema roots, machine subject types, role participant types, feature domains and concrete interface witnesses.
- The full 367-row direct policy correspondence and actual recursively derived reference occurrences.
- Persistent choices for every required typed target, including Evidence subject sets.
- Every applicable inverse anchor and governing count unit.
- A single ownership union and its acyclicity proof on each affected segment.
- Historical resolution evidence, atomic write dispositions and independent authority decisions.

The numerical schema and type labels in the original frame remain provisional. Reusing a label requires evidence that its actual governed type satisfies every assigned use. Incompatible uses require separate declarations and recomputation of their metadata, reference and selection counts.

If \(m\) additional ordinary revisions are selected from an already constructed population without removing old members, the additional membership administration contributes \(m\) ordinary subjects, \(3m\) anchors and \(8m\) fixed edges. New payloads, new domains and changed optional edges must be counted independently.

Every modified selection also requires recomputation of its normalized commitment and visibility evidence.

The author’s existential criterion \(\exists x\in X\,G(x)\) is a useful description of the outstanding simultaneous constraint problem. It establishes neither a satisfying assignment nor the independent completeness of \(X\).

In particular, separately nonempty domains can still conflict through participant distinctness, persistent assignment, exclusive ownership, inverse bounds or partition membership.

## 6. Required correction and genuine dependencies

The next candidate should replace the affected arguments while retaining the entire C19/C20 claim.

| Finding | Required correction | Classification |
|---|---|---|
| C19-A | Index member bijections and effective states by actual dimension revision | Local mathematical correction |
| C19-B | Bind Resource allocation-domain qualifiers to the resolved anchor and enforce the full snapshot coordinates | Local mathematical correction |
| C20-A | Identify `Resource.instance` explicitly and apply its logical and inverse policies | Local source correction |
| C20-B | Complete map-component traversal and independently applicable dynamic-contract selection | Local proof completion |
| C20-C | Exhibit the required Instance membership or an independently qualified alternative baseline, then recompute affected selection counts | Local construction correction with external selection inputs |

After those repairs, the genuine missing inputs are the independently authorised template registrations, qualified typed declarations and applicability populations, actual common selection and temporal evidence, complete dynamic contracts and occurrence populations, actual authorised transformations, retained historical resolution evidence and separate purge authority.

The author correctly acknowledges that the projected witness cannot prove those premises. The present review additionally identifies failures that can be repaired without obtaining external authority.

No mutation, external service, delegation, generator execution or formalisation work was performed. Existing project roles, Cloud infrastructure assignment, original operations, custody, uncertain outcomes, CIX control state and acceptance holds remain preserved. This local review confers no official acceptance.

VERDICT: REVISE