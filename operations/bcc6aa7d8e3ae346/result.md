# C01 and C02 — Replacement correction

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcc6aa7d8e3ae346` |
| Role | Correction |
| Scope | C01, C02 exclusively |
| Hostname | `foo` |
| Requested model and effort | `gpt-6.3-astra`, low |
| Observed model setting | Not independently established |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |

**Disposition.** The changed-profile counterexample is repaired. The replacement establishes exact conditional satisfaction criteria for both contracts, including contextual import resolution, historical migration, selection ancestry and changing assurance populations. Full satisfaction under the common interpretation remains dependent on independently established semantic and authority inputs.

## 1. Evidence and scope

The read-only ledger URI `file:ledger.sqlite?mode=ro` identifies the current operation as the running correction for C01 and C02.

The following local evidence matched its recorded digest.

| Evidence | SHA-256 |
|---|---|
| `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Author `bcc393501ed84543` | `6b82895e00d1bcd913929adf704157c54cb0f4ac92f117c6a9e6b8388e3f5488` |
| Reviewer `bc4c4c3ba6320447` | `ca54c8e06fa5bac9830daaf090f88358d7aef1bdd2ed8d07fed76b981a9c790b` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated `Incidence.Frame`, `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Integrated `Incidence.Packages`, `bc66bef6e0fe8a40` | `0fc69fa226c9706c507aff201a9aef8bc0e15f2d8d7434ceebc918ae3da66e61` |

The last two results support the restricted incidence constructions discussed in §5. Neither establishes complete semantic qualification.

The governing texts are `catalogue.csv:2–3` and `catalogue.json:13341,13346`. The relevant parent requirements include SEM-001, SEM-004, SEM-006, SEM-007 and SEM-010 at `requirements.md:31,34,36–37,40`, together with MUT-005, WR-003, WR-010, DEL-006, GOV-003 and OPS-005.

The correction addresses the entire assigned pair. It makes no claim to settle the other contracts or their parent requirements independently.

## 2. Common mathematical interface

Fix a finite interpretation at each applicable evaluation and historical view. Write

\[
S=N\times K\times L,\qquad R=S\times E
\]

for scoped logical subjects and exact revisions. Here \(N\) is namespace identity, \(K\) record kind, \(L\) logical identifier and \(E\) revision identifier.

Let

\[
s:R\longrightarrow S
\]

forget only the revision identifier.

An interpretation supplies the following jointly compatible objects.

| Object | Required information |
|---|---|
| Exact registry | Immutable registered revisions, payloads, declaring bindings and historical interpretation |
| Independent inventory | Applicable exact package domain, declarations, attribution, visibility and exports |
| Resolution interpretation | Contextual import occurrences, effective transitions, permissions, name comparison and extension rules |
| Structural interpretation | Governed payload types, variants, field classifications and reference policies |
| Selection interpretation | Independently expected package pins, candidate memberships, historical eligibility and dependencies |
| Assurance interpretation | Trusted requirement/control instance populations, claims, specifications, selectors and profile revisions |
| Authority interpretation | Independent seed or competent prior authority, grants, policy decisions and joint pins |
| Temporal interpretation | Applicable segments, original journal cuts, exact visible populations and supersession history |

Every object uses the same revision keys. Any equality involving a revision compares the complete key.

A resolution context includes all coordinates affecting applicability and visibility. These include the applicable baseline, partition, scope, interpretation, active profile, effective segment and qualified knowledge view wherever required. It also includes the starting resolution environment and any explicit permitted crossings.

The table specifies the interface between proofs. It does not introduce additional catalogue families or supply missing business decisions.

### Common proof convention

For an independently specified finite population \(D\), a submitted population \(A\) passes an exact comparison precisely when:

1. Every raw occurrence satisfies its applicable structural and identity conditions.
2. Every required uniqueness condition holds before normalization.
3. The submitted and expected domains agree.
4. Their values agree at every key.
5. All associated eligibility and historical conditions hold.

For finite maps, conditions 3 and 4 imply equality by extensionality. Conversely, unequal finite maps differ either in domain or at a common key.

This elementary argument will be used repeatedly. Its premise of independent specification remains essential throughout.

---

# 3. C01 — Identity and package

## 3.1 Canonical identity and semantic continuity

**Sources:** C01, C14, C16, C20, C34, SEM-001, SEM-004 and SEM-006. In particular, `catalogue.json:13341,13406,13416,13436,13506`.

### Theorem C01.1

Suppose the exact registry supplies:

- A partial function from exact revision keys to immutable registered contents.
- One canonical subject key for each declaration.
- One applicable declaring namespace and package binding for each declaration.
- A governing assignment of semantic responsibility and qualified continuity across revisions.

Require every representation of identity and declaring responsibility to agree with that assignment.

Then every registered declaration has a unique canonical identity and declaring binding. Distinct exact editions remain distinguishable, and independently incompatible assignments of meaning cannot be admitted under one logical identity.

### Proof

Let \(x,y\) be two registered representations of the same exact revision.

Equality of their complete keys gives equality of namespace, kind, logical identifier and revision identifier. Functionality of registration gives equality of registered contents and binding.

If the revision identifiers differ, the exact revision keys differ even when their subject projections agree. Thus two revisions of one continuing subject remain distinguishable.

If either namespace or kind differs, the subject keys differ even when the logical identifier text is equal.

For declaring responsibility, suppose a declaration has two distinct applicable declaring packages. Both would have to equal its unique governing assignment. This contradicts their distinctness.

For semantic continuity, consider two proposed meanings of one subject. If the governing continuity interpretation recognizes the later meaning as a permissible continuation, the applicable compatibility and migration conditions must hold. Otherwise the second assignment fails the governing comparison.

Consequently an independent incompatible assignment cannot be admitted merely by allocating a new edition.

An assertion or observation about a declaration has its own applicable kind and identity. Its occurrence cannot rewrite the registered definition. This preserves the distinction required by SEM-004. ∎

### Necessity of the continuity premise

Consider two registry entries

\[
(n,k,\ell,e_0)\mapsto p_0,\qquad
(n,k,\ell,e_1)\mapsto p_1.
\]

Suppose \(p_0\) declares one business meaning and \(p_1\) independently assigns an unrelated meaning.

The registry is functional. The keys are distinct. Both structural checks pass.

SEM-001 can nevertheless fail.

Thus exact-key functionality proves revision distinguishability. Semantic continuity requires a separate interpretation of legitimate continuation and migration. This resolves finding F1 by identifying exactly where the stronger conclusion enters the proof.

## 3.2 Independent completeness of package membership

**Sources:** C01, C16, C34, SEM-006 and the package, schema, term, type and envelope fields.

Fix an applicable context \(c\).

Let:

- \(Q_c^*\) be the independently expected set of applicable exact package revisions.
- \(D_c^*\) be the independently expected declaration population.
- \(a_c^*:D_c^*\to Q_c^*\) be the required declaring assignment.
- \(V_c^*(q)\) be the independently expected exported term population of package \(q\).

These populations must be determined under the governing interpretation, including applicable private declarations, extension declarations and historical editions.

Construct the expected inventory

\[
I_c^*(q)=\{d\in D_c^*:a_c^*(d)=q\}.
\]

Independently extract the submitted package domain \(Q_c\), declaration population \(D_c\), raw declaring occurrences and exports \(V_c(q)\).

### Theorem C01.2

The submitted inventory is complete and exclusively attributed precisely when the following tests hold.

\[
Q_c=Q_c^*,\qquad D_c=D_c^*,
\]

every declaration has exactly one applicable submitted declaring assignment \(a_c(d)\), and

\[
\forall d\in D_c,\quad a_c(d)=a_c^*(d).
\]

Additionally, every explicit declaring field and applicable namespace agrees with that assignment, and

\[
\forall q\in Q_c,\quad V_c(q)=V_c^*(q).
\]

### Proof

For every \(q\in Q_c^*\), define

\[
I_c(q)=\{d\in D_c:a_c(d)=q\}.
\]

Take \(d\in I_c(q)\). Domain equality gives \(d\in D_c^*\). Assignment agreement gives \(a_c^*(d)=q\). Hence \(d\in I_c^*(q)\).

Conversely, take \(d\in I_c^*(q)\). The same equalities give \(d\in I_c(q)\).

Therefore

\[
I_c(q)=I_c^*(q).
\]

Since the assignment is a function, these inventories are pairwise disjoint for distinct packages. Their union is the entire declaration population because the assignment is total.

Equality of package domains rules out an omitted package even when it has no declarations. Equality of exported populations rules out an omitted export, an unintended exposure and a dangling export.

The converse follows by extracting the domains and declaring assignments from complete, exclusively attributed inventories. ∎

### Boundary cases

| Defect | Detecting condition |
|---|---|
| Entire empty package omitted | Package-domain equality |
| Private declaration omitted | Declaration-domain equality |
| Declaration assigned twice | Raw assignment uniqueness |
| Correct declaration assigned to wrong package | Pointwise assignment agreement |
| Alias mistakenly counted as another declaration | Canonical declaration identity |
| Public export substituted for private inventory | Separate inventory and export comparisons |
| Same package subject silently upgraded | Exact package revision comparison |
| Historical edition omitted from its original interpretation | Historical context comparison |

For example, take expected packages \(\{q_0,q_1\}\), with \(q_1\) empty. A candidate containing only \(q_0\) can reproduce every nonempty expected declaration inventory. It fails package-domain equality.

This supplies the missing domain comparison in finding F2.

### Concrete restricted inventory

The integrated `Incidence.Packages` construction provides an explicit allocation for the 97 registered families across eight structural package responsibilities.

Let \(q(k)\) be that allocation. For each of the 95 ordinary kinds \(k_j\), allocate one structural schema \(S_j\), root type \(T_j\) and structural term \(U_j\).

Define independently, from the family allocation,

\[
I_{\rm structural}(Q_i)=
\bigcup_{j:q(k_j)=Q_i}\{S_j,T_j,U_j\}.
\]

Set the corresponding declaring fields to \(Q_i\), and choose the exported structural terms

\[
V_{\rm structural}(Q_i)=
\{U_j:q(k_j)=Q_i\}.
\]

Every structural triple occurs exactly once because the family allocation is total and single-valued. The displayed inventories therefore form a partition of the 285 structural declarations.

This is a nonempty independent construction for the **structural declaration slice**. The allocation omits no structural triple.

It does not independently determine the complete business declaration inventory, private declarations, historical declaration responsibilities or domain-extension attribution. Those populations remain required for the full theorem.

## 3.3 Exact import resolution in context

**Sources:** `catalogue.json:1153–1182,1858–1870,13644–13667,13884–13894,18777–18778,23512–23518`, C01, C20, C34 and SEM-006.

The registered forms relevant here are:

| Form | Interpretation |
|---|---|
| `Import.owner` | Exact owner package revision |
| `Import.target` | Exact target package revision |
| `ExtensionProfile.imports` | Set of exact Import revisions |
| Historical `Package.imports` | Representation requiring correspondence to owner-oriented Import records |
| Historical `Import.packageRef` | Representation requiring correspondence to the target field |

The historical field crosswalk identifies representation correspondences. It cannot itself establish that a particular historical conversion preserved every applicable occurrence.

### Construction of the effective relation

Fix an initial resolution context \(c_0\).

A resolution state consists of an exact package revision and the complete effective resolution context at that point.

\[
v=(q,c).
\]

Begin with the required starting states. At each reached state, perform the following mathematical extraction.

1. Enumerate every applicable owner-oriented Import revision whose owner is the exact current package under the applicable selection.
2. Enumerate the applicable extension profiles and every exact Import revision named by their import sets.
3. Reconcile historical representations with the corresponding exact owner and target occurrences under the verified historical interpretation.
4. Resolve each included Import revision to its exact registered owner and target.
5. Determine whether that occurrence contributes a resolution transition from the current state under the governing extension, applicability and visibility rules.
6. Determine the resulting context for each permitted transition, preserving every required coordinate and explicitly changing only coordinates authorized by the applicable crossing rule.
7. Repeat at each newly reached state until closure.

Retain occurrences individually, including their source and resolution form. For cycle analysis, replace parallel transitions with a single directed edge.

For precision, let \(T(v)\) denote the resulting complete transition set at state \(v\). Define

\[
V_0=\text{required initial states},
\qquad
V_{j+1}=V_j\cup\bigcup_{v\in V_j}T(v).
\]

Under the finite active context hypothesis, this ascending sequence stabilizes. Write \(V\) for its stable value and

\[
G=\{(v,w):v\in V,\ w\in T(v)\}.
\]

The construction requires the actual applicable transition rule. In particular, it leaves no freedom to add an arbitrary edge simply because two record families reference each other.

For each affected valid-time segment and knowledge view, reconstruct the applicable relation. If an actual resolution process crosses contexts, its transition must occur in the same graph used for that process.

### Theorem C01.3

Assume complete occurrence extraction, exact eligible resolution of each occurrence, qualified historical conversion, and a finite transition population.

Then the graph \(G\) contains precisely the transitions reachable in the applicable resolution problem.

If there exists a rank

\[
r:V\longrightarrow\mathbb N
\]

such that

\[
(v,w)\in G\implies r(v)>r(w),
\]

every permitted resolution path terminates and no cyclic import resolution exists.

Conversely, every finite acyclic effective graph admits such a rank.

### Proof

Every state in \(V_0\) is reachable by definition.

Suppose every state of \(V_j\) is reachable. A state added at the next step belongs to \(T(v)\) for some reachable state \(v\). Completeness and correctness of transition extraction make it reachable by one further permitted transition.

Conversely, induction on path length puts every reachable state of path length at most \(j\) into \(V_j\).

Thus the stabilization gives precisely the reachable state population.

An infinite transition path would produce an infinite strictly decreasing sequence of natural numbers. Such a sequence cannot exist. A cycle of positive length would imply \(r(v)>r(v)\).

For the converse, in a finite acyclic graph every directed path is simple and has at most \(|V|-1\) edges. Define \(r(v)\) as the maximum length of a path beginning at \(v\), with zero for a terminal state.

If \(v\to w\), prepend that edge to a longest path beginning at \(w\). Acyclicity makes the resulting path valid. Hence

\[
r(v)\ge 1+r(w)>r(w).
\]

This establishes both directions. ∎

### Exact revision preservation

At each traversal step, `Import.owner` and `Import.target` have forward multiplicity one and exact resolution.

An exact Import selected through an extension profile retains those same endpoints. It cannot be replaced by a different Import with superficially equal package labels.

By induction on path length, every endpoint along a valid resolution path is the specified registered revision.

An absent target, wrong namespace, wrong edition, ineligible crossing or unresolved historical correspondence blocks that occurrence.

### Boundary cases and counterexamples

**Self-import.** \(q\to q\) requires \(r(q)>r(q)\). It is rejected even when its local field degrees are valid.

**Two-package cycle.** \(q_0\to q_1\to q_0\) gives a strict rank contradiction.

**Cross-context cycle.** Suppose

\[
(q_0,c_0)\to(q_1,c_1)
\to(q_0,c_0).
\]

Checking each context separately can miss the cycle. The effective transition closure contains both edges and rejects it.

**Disjoint historical contexts.** Suppose \(q_0\to q_1\) is effective only in an old view and \(q_1\to q_0\) only in a new view, with no permitted transition between views. The union of their package labels contains a cycle. Neither individual effective resolution problem contains one. An unconditional union across historical views would reject valid independent cases.

**Repeated occurrences.** Two distinct exact Import revisions can have the same endpoints. Their occurrences remain independently checked. Removing parallel edges for rank analysis preserves every directed cycle.

**Extension profile.** An empty optional import set contributes no transition. A nonempty set requires every entry to resolve exactly. A profile naming an Import whose owner differs from its own declaring package needs the governing applicability rule. The field alone cannot silently transfer import ownership.

**Historical conversion.** If a legacy package lists an import but its converted owner-oriented population omits the corresponding occurrence, exact comparison of the occurrence populations fails even when the remaining graph is acyclic.

These cases repair the incomplete graph definition in finding F3.

## 3.4 Alias uniqueness and historical migration

**Sources:** `catalogue.json:1063–1075,13406,13436,13506`, C01, C14, C20, SEM-006 and SEM-010.

Fix an applicable resolution state \(v\). Let \(A_v\) be the independently resolved population of eligible designations, with their exact declaration targets.

Let \(\equiv_v\) denote the governing comparison relation for those designations.

For a designation \(a\), define

\[
L_v(a)=
\{s(d): (b,d)\in A_v,\ b\equiv_v a\}.
\]

Where a usable lookup is required, separately check that the selected subject has exactly one applicable exact revision under the applicable selection.

### Theorem C01.4

Alias subject uniqueness within the resolution context is equivalent to

\[
\forall a,\quad |L_v(a)|\le 1.
\]

Successful resolution additionally requires existence and exact revision eligibility.

### Proof

If two eligible designations equivalent to \(a\) lead to distinct subjects, both subjects lie in \(L_v(a)\), contradicting the bound.

Conversely, if the bound fails, choose two distinct subjects in \(L_v(a)\). Their corresponding eligible designations establish a conflict in that resolution context.

Two paths concluding at the same declaration contribute one subject to the set. They leave the uniqueness condition unchanged.

An empty set gives no resolution. A singleton subject with two incompatible active editions fails the separate exact selection test. ∎

The theorem does not assume an implicit comparison between Identifier and Text. Such comparison is available only through an applicable declared interpretation.

### Historical preservation

For every historical view \(h\), retain its exact registered declarations, import occurrences, package revisions, comparison interpretation and visibility cut.

Reconstruct \(L_h\) using those historical inputs.

A later alias deletion or reassignment cannot change \(L_h\), because none of its defining inputs depends on the current edition.

This proves historical replay under the retention hypothesis.

### Migration qualification

Replay alone leaves open whether a transition was permitted.

For a proposed historical migration, require:

1. Exact source and target schema revisions.
2. Exact mapping artifact and applicable migration class.
3. An explicit correspondence between affected source and target declarations and designations.
4. The affected meaning and applicable compatibility disposition.
5. Explicit loss treatment.
6. Required requalification criteria and their qualified outcomes.
7. Competent authorization under the applicable prior authority and temporal view.

These requirements use the registered `Migration.from`, `to`, `mapping`, `classes`, `compatibility`, `lossPolicy`, `rollback` and `requalification` representation together with C14 and SEM-006. The correspondence is the mathematical content that the migration evidence must establish.

Let \(D_0,D_1\) be the old and new affected declaration populations.

A migration correspondence can be represented mathematically by

\[
M\subseteq D_0\times D_1,
\]

together with explicit dispositions for source elements with no successor and destination elements with no predecessor.

Require complete accounting for both populations.

### Theorem C01.5

Suppose the migration correspondence accounts for every affected source and destination, exact historical interpretations are retained, every changed meaning satisfies its applicable compatibility, loss and requalification requirements, and the migration has competent authorization.

If each resulting resolution context passes Theorem C01.4, the migration preserves historical lookup and establishes current alias uniqueness without silently changing prior meaning.

### Proof

Old lookups use the immutable historical population, so their results remain unchanged.

Every affected old designation either has an explicitly accounted successor relation or an explicit removal disposition. Every new designation either has recorded provenance through the correspondence or an explicit introduction disposition.

Therefore no changed designation can enter the new interpretation through an unaccounted transformation.

The compatibility, loss, requalification and authorization hypotheses establish that each accounted transformation is permitted.

The uniqueness theorem applied to the new context then excludes competing current subject meanings. ∎

### Migration counterexample and repair

Let historical term \(x\) use alias \(a\). A new edition removes \(a\) from \(x\) and gives it to unrelated term \(y\).

The old lookup returns \(x\). The new lookup returns \(y\). Both are individually unique.

Without qualified migration, historical replay and current uniqueness both pass while SEM-006 can fail.

The repair is to require an explicit disposition of the relinquished alias, an authorized assignment to \(y\), and semantic migration evidence wherever use of that alias changes the prior meaning. If the required compatibility remains unknown, the reassignment cannot receive automatic qualification.

The same correspondence handles:

- Removal with historical retention.
- Rename with continuing canonical identity.
- Reassignment to another subject.
- Many-to-one merges.
- One-to-many splits.
- Reuse in disjoint resolution scopes.
- Unchanged aliases reached through different import paths.

A split or merge requires the actual semantic correspondence. Its cardinality alone provides no compatibility proof.

This addresses finding F4.

## 3.5 Recursive declarations

C01 permits finite recursive type declarations. C28 separately requires finite structural values.

Let the declaration graph have vertices \(T_0,T_1\) with type references

\[
T_0\to T_1,\qquad T_1\to T_0.
\]

Place both declarations in one exact registered package. Let the package import graph be acyclic.

The recursive declaration graph is finite. Its cycle supplies no import transition merely by being a type reference.

A finite recursive value can be constructed whenever an admissible terminating alternative exists. For example, a permitted empty alternative terminates the recursive construction.

A definition requiring an everywhere-mandatory recursive child with no terminating alternative can have an empty finite-value population. It cannot supply a required nonvacuous concrete witness.

Thus three separate questions must be checked:

1. Whether the declaration graph is finite.
2. Whether the effective import graph is acyclic.
3. Whether each required concrete type has an admissible finite inhabitant.

The first two do not settle the third.

## 3.6 C01 result

The correction proves exact comparisons for identity, responsibility, package membership, contextual import resolution, alias uniqueness, historical replay and qualified migration.

Full C01 satisfaction still requires independent instantiation of:

- The complete declaration and package domains, including private and historical declarations.
- The semantic continuity and attribution relation.
- The actual context-sensitive extension and crossing rules.
- The historical conversion and migration evidence for affected meanings.

The structural package witness supplies a restricted nonempty instance. It does not discharge those remaining premises.

---

# 4. C02 — Bootstrap and digest

## 4.1 Bootstrap outside candidate recursion

**Sources:** `catalogue.json:702,13346,13401,13511,13526`, C02, C13, C35, C38 and WR-010.

Let \(B\) be an exact candidate baseline and \(A\) an exact admission profile.

Write

\[
\sigma_B=\operatorname{selectionDigest}(B),
\qquad
\mu_A=\operatorname{populationManifest}(A).
\]

For initial admission, the independently fixed seed must specify the applicable author identity, namespace, scope, primitive interpretation edition, package pins, trust anchor, profile and digest, candidate revision identity, matching grant identity, bounded actions, validity interval and both \(\sigma_B\) and \(\mu_A\).

The seed is external to candidate qualification.

The applicable initial grant is nondelegable and bounded. Initial admission has no prior baseline. Assessment, warrant, exclusion, attestation and admission require the seed-bound permission prescribed by the governing rule.

For evolution, use the admitted prior baseline and competent prior authority. The seed cannot independently authorize evolution.

### Theorem C02.1

If the seed or prior authority fixes the exact joint candidate and profile selections independently of the candidate's qualification outcomes, verification of those selections does not require assuming candidate acceptance.

### Proof

Separate the independently fixed expected tuple

\[
J^*=(B,\sigma_B^*,A,\mu_A^*,\Gamma)
\]

from the candidate's computed tuple

\[
J=(B,\sigma_B,A,\mu_A,\Gamma).
\]

Here \(\Gamma\) includes the relevant interpretation, grant, scope, authority and temporal bindings.

The expected tuple is available without reading a candidate acceptance outcome.

The computed tuple depends on the candidate and trusted structural inputs. Section 4.5 supplies the acyclic computation condition.

Comparison of these tuples therefore precedes admission.

No step in this comparison obtains authority from a candidate acceptance flag. ∎

### Joint-pin counterexample

Suppose the independently authorized population contains exactly

\[
(B_0,\sigma_0,A_0,\mu_0),\qquad
(B_1,\sigma_1,A_1,\mu_1).
\]

A proposed tuple

\[
(B_0,\sigma_0,A_1,\mu_1)
\]

passes the separate baseline and profile projection tests.

It fails membership in the joint authorized population.

Hence the applicable authority relation must bind the pair jointly. Independent marginal digest comparisons are insufficient.

### Primitive interpretation

C35 requires the external finite meta-interpretation to establish the primitive parameters before ordinary bounded domain interpretation.

The construction cannot establish initial precision, unit conversion or digest parameters by recursively consulting the unadmitted records whose validation depends on those parameters.

The initial external tuple provides the base case. Subsequent finite interpretation may then use the established parameters.

## 4.2 Ordinary records and envelope exemptions

**Sources:** C02, C28, C34, C36 and C46, especially `catalogue.json:13346,13476,13506,13516,13566`.

Partition the relevant structural occurrences according to their registered role.

| Occurrence | Envelope treatment |
|---|---|
| Ordinary registered record | Applicable envelope required |
| Envelope | Exempt |
| Revision descriptor | Exempt |
| Primitive value | Exempt |
| Composite value | Exempt |
| Typed reference | Exempt |
| Expression node | Exempt |
| Bootstrap seed | Exempt |

An ordinary record represented independently as an assessment, attestation or acceptance retains its applicable record treatment. Its exclusion from another subject's digest does not remove its own record identity.

### Theorem C02.2

Assume a finite collection of ordinary record occurrences, a governed structural interpretation for every root, and finite structural values.

Allocate one matching envelope occurrence and detached revision descriptor for each ordinary revision under the frame convention.

Do not recursively allocate envelopes to the exempt occurrences.

Then envelope allocation terminates. Every finite structural value admits a terminating structural traversal, provided its applicable typing and reference conditions are separately satisfied.

### Proof

Let the ordinary revision population have cardinality \(m\).

The first allocation creates \(m\) envelope occurrences and \(m\) descriptor occurrences. Both classes are exempt.

Primitive and nested structural values produce no new envelope obligations. Thus the allocation ends after the ordinary population is processed.

For structural traversal, induct on the number of nodes of a finite value tree.

A primitive leaf has no strictly smaller structural children to process.

For a composite, tagged alternative or expression node, every structural child contains fewer nodes. The induction hypothesis applies to each child, and the finite collection of children terminates.

A typed reference is inspected as a typed designator according to its declared policy. Resolving that designator does not recursively inline the entire referenced payload into the containing value.

Hence structural traversal terminates. ∎

### Exact governed admission

For every ordinary revision \(r\), require:

1. Matching envelope subject and exact edition.
2. Matching namespace, record kind and declaring responsibility.
3. Exact applicable schema pin.
4. Declared root type for that record kind.
5. Every required field and component present with admissible multiplicity.
6. Correct tags, value domains, representation and permitted status.
7. Complete recursive inspection of embedded references.
8. Applicable scope, temporal, integrity and historical checks.
9. Agreement of the detached revision descriptor with the actual subject and payload commitment.

C46 additionally requires ordered typed paths retaining list indices, map keys, set identities and bag multiplicities. Derived reference-occurrence metadata is excluded from recursive re-traversal.

A record of the correct kind with a missing mandatory field passes a kind-only test and fails condition 5. Therefore the frame's projected root predicate cannot establish governed type admission.

This resolves finding F5 at its valid scope.

## 4.3 Payload commitments and exclusions

**Sources:** C02, C34, C44, C46 and C49. See `catalogue.json:13346,13506,13556,13566,13581`.

Fix the applicable structural interpretation \(F\).

For each ordinary revision \(r\), let \(P_F(r)\) be the governed payload projection, including the applicable intrinsic fields and recursively normalized structural values.

Exclude from the subject payload:

- Detached attestations, assessments and acceptance material.
- Derived fields.
- Transaction backlinks.
- Detached descriptor metadata and recording metadata wherever excluded by the governing interpretation.

Preassigned references remain reference designators. A referenced payload is incorporated only when the governing commitment explicitly requires its content or digest.

For example, `Baseline.acceptedBy` and `Baseline.acceptedAt` are derived from detached effective admission and absent on a candidate. They cannot supply a candidate's own prior admission.

Let \(C_F\) denote a deterministic, unambiguous normalization of the applicable structural domain. Define

\[
d_F(r)=H_F(C_F(P_F(r))).
\]

A finite tagged, length-delimited structural representation with deterministic field ordering and applicable collection semantics supplies a mathematical example of such a normalization.

This example is subject to the actual pinned interpretation. It cannot replace an independently required canonical encoding profile.

### Theorem C02.3 — Exclusion invariance

For any \(r,r'\), if their included structural projections agree,

\[
P_F(r)=P_F(r'),
\]

then

\[
d_F(r)=d_F(r').
\]

### Proof

Equality of projections gives equality under the function \(C_F\). Applying the same deterministic digest function gives the stated equality. ∎

Consequently changing only detached acceptance material, an excluded derived field or an excluded transaction backlink cannot alter that subject commitment.

### Structural distinction

When \(C_F\) is injective on the structural equivalence classes,

\[
P_F(r)\ne P_F(r')
\implies
C_F(P_F(r))\ne C_F(P_F(r')).
\]

The implication follows immediately from injectivity.

The corresponding digest inequality is a separate computational assertion. C49 treats digest agreement as fingerprint evidence under its stated assumptions. It does not establish mathematical identity. Independently established conflicting contents cannot be collapsed through digest equality.

### Required classification boundary

A complete implementation of \(P_F\) needs an exhaustive classification of applicable fields and structural roles.

In particular, a field cannot be omitted merely because its inclusion is inconvenient for evaluation order. If an intrinsic field creates an unresolved cycle, the computation fails until the governing representation supplies a valid dependency arrangement.

The source clauses establish exclusion classes. The complete field-by-field realization across the common interpretation remains a dependency.

## 4.4 Exact candidate baseline selection

**Sources:** `catalogue.json:1980–2090,9883–9896,13506`, C02, C20 and C34.

For an exact baseline \(B\), let

\[
Q_B^*
\]

be the independently selected exact package population.

Let \(M_B^*\) be the independently expected finite map with keys

\[
k=(B,p,s)
\]

and values

\[
M_B^*(k)=(r,d_F(r)),
\qquad s(r)=s.
\]

Here \(p\) is the exact applicable partition.

The submitted raw membership population must first satisfy the following conditions.

1. Every membership descriptor identifies \(B\), one partition and one exact detached revision descriptor.
2. The descriptor identifies the exact selected subject revision and its actual payload commitment.
3. Every selected revision is registered and eligible.
4. Each required membership key has exactly one applicable membership entry under the governing descriptor rule.
5. Conflicting active revisions for the same key are rejected before map construction.
6. The baseline root, its own membership descriptors and its detached assessment and acceptance overlays are excluded from that selection.
7. The package population is complete, nonempty and exact.
8. All applicable closure and reference requirements hold.

After validation, construct the submitted map \(M_B\).

Define the structural selection commitment

\[
S_B=
\left(
F,\ Q_B,\ 
\{(k,r,d_F(r)):M_B(k)=(r,d_F(r))\}
\right).
\]

Normalize its unordered components using their canonical complete keys.

The selection fingerprint is

\[
\sigma_B=H_F(C_F(S_B)).
\]

### Theorem C02.4

Under the above raw validation conditions,

\[
Q_B=Q_B^*
\quad\land\quad
M_B=M_B^*
\]

is equivalent to exact structural agreement with the independently expected package and membership selection.

The result is invariant under reordering of raw membership entries.

### Proof

Package equality establishes both inclusion directions for exact package pins.

Map equality establishes identical membership-key domains and identical exact revision and payload commitments at every key.

Conversely, structural agreement supplies those same package and membership components. Extensional equality gives equality of both objects.

A permutation changes no validated key or associated value. Therefore it produces the same finite map and the same canonical structural selection.

Deterministic normalization and fingerprinting preserve equality. ∎

### Raw duplicate counterexample

Consider two submitted entries at one key,

\[
(k,r_0,d_0),\qquad(k,r_1,d_1),
\quad r_0\ne r_1.
\]

A last-entry-wins conversion can produce the expected final map when \(r_1\) is the expected revision.

Reversing the input can produce a different map.

The raw population already violates active selection uniqueness. The corrected construction rejects it before normalization.

Where a collection has genuine set semantics, repetitions are treated according to the registered collection representation. Separate descriptor identities cannot be discarded through unexamined map overwriting.

### Boundary cases

- An omitted package fails \(Q_B=Q_B^*\), including a package with no selected declarations.
- An omitted member fails domain equality.
- A replacement edition fails exact value equality.
- A substituted payload commitment fails descriptor agreement or independent comparison.
- A misplaced member fails the partition-key comparison.
- A changed interpretation changes its structural commitment.
- A detached qualification update leaves the candidate selection unchanged.
- An empty package set violates the baseline's required package multiplicity.

These conditions establish the structural selection before admission.

## 4.5 Historical selections and acyclic computation

**Sources:** C02, `Baseline.parents` at `catalogue.json:1993–2005`, C20, C34, C36, C44 and SEM-010.

Three distinct relations are required.

### Ancestry relation

For exact baseline revisions \(B,C\), define

\[
B\to_{\rm parent}C
\]

when \(C\) occurs in \(B.\mathrm{parents}\).

Each endpoint must be an eligible exact predecessor. The graph must be acyclic.

### Historical selection relation

Define

\[
B\to_{\rm history}C
\]

when \(B\) selects an eligible historical baseline descriptor associated with \(C\), or another historical selection-bearing descriptor requiring that prior selection.

Require independently established historical direction, eligibility at the applicable cut, authorization and the permitted form of historical membership.

In particular, a future or unqualified selection cannot become historical merely through assignment of a smaller mathematical rank.

### Computation relation

Let the computation vertices include every required:

- Subject payload commitment.
- Detached revision commitment or descriptor operation.
- Baseline selection commitment.
- Profile population commitment.
- Other actually required commitment-producing intermediate.

Define

\[
x\to_{\rm dep}y
\]

precisely when completing \(x\) requires the completed result of \(y\).

An exact reference using a preassigned identifier does not generate a digest-dependency edge merely because it names another record.

The computation graph must include all actual commitment dependencies, including dependencies introduced by nested fields or historical selection-bearing descriptors.

### Theorem C02.5

Suppose:

1. The ancestry graph is finite and acyclic.
2. Historical selections are independently eligible, correctly directed and authorized.
3. The effective selection dependencies satisfy the required acyclicity condition.
4. The computation graph is finite and acyclic.
5. Every local computation is deterministic and defined once its dependencies and external inputs are available.

Then all required commitments have a unique well-founded evaluation, and the construction produces no recursive self-digest obligation.

### Proof

Use the longest-path construction of §3.3 separately for ancestry and computation.

For computation, let \(r(x)\) be the longest dependency path from \(x\).

A rank-zero operation depends on no further computation. Its defined local function and external inputs determine its result.

Assume unique results exist for every smaller rank. All dependencies of \(x\) have smaller rank. Substitution of their unique results into the deterministic local function determines \(x\) uniquely.

Induction covers the finite graph.

If a commitment required its own completed result directly or transitively, the corresponding dependency graph would contain a directed cycle, contradicting the hypothesis.

The ancestry check independently excludes predecessor cycles. Historical eligibility establishes that the chosen predecessors and descriptors really belong to the permitted historical population. ∎

### Positive historical construction

Choose distinct preassigned exact baseline revisions \(B_0,B_1\).

Let \(B_0\) have an independently established prior selection and eligible historical recording.

Allocate \(B_1\) with

\[
B_1.\mathrm{parents}=\{B_0\}.
\]

Where permitted, include the eligible historical descriptor of \(B_0\) in \(B_1\)'s selection.

Retain \(B_0\)'s own root and membership isolation.

A permitted computation order is:

1. Calculate the selected intrinsic payloads of \(B_0\).
2. Establish the corresponding detached descriptors.
3. Calculate \(\sigma_{B_0}\).
4. Calculate the historical baseline payload or descriptor commitment required by \(B_1\).
5. Calculate the remaining selected commitments of \(B_1\).
6. Calculate \(\sigma_{B_1}\).

No computation for \(B_0\) depends on \(B_1\). The predecessor relation has one edge, and the selection dependencies point toward the previously established selection.

This supplies a nonempty historical dependency example under the stated eligibility hypothesis.

### Separating counterexamples

**Ancestry failure with computable digests.** Take

\[
B_0.\mathrm{parents}=\{B_1\},
\qquad
B_1.\mathrm{parents}=\{B_0\}.
\]

If both parent fields encode only preassigned identifiers, payload computation can still be well-founded. The ancestry relation violates its independent acyclicity condition.

**Digest failure with acyclic ancestry.** Let ancestry be empty. Let the selection of \(B_0\) depend on the completed descriptor commitment of \(B_1\), and conversely. The digest computation contains a cycle. Empty ancestry does not repair it.

**Acyclic but historically invalid.** Let \(B_1\) select \(B_0\) under an invented ordering, although \(B_0\) was unavailable at the applicable historical cut. The dependency graph can be acyclic. Historical eligibility still fails.

These examples resolve finding F6.

## 4.6 Changed profile populations

**Sources:** `catalogue.json:8713–8802,9853–9881,9898–9926,10348–10390,13446,13521,13561,26343–26394`, C02, C22, C37 and C45.

### Exact assurance keys

An assurance instance key has the registered six components

\[
u=(n,x,p,B,c,t),
\]

where:

- \(n\) is the exact normative Requirement or Control revision.
- \(x\) is the exact evaluated typed subject reference.
- \(p\) is the exact partition.
- \(B\) is the exact candidate baseline.
- \(c\) is the exact evaluation context.
- \(t\) is the canonical effective segment.

For each exact profile \(A\), independently establish its complete nonempty required subject population \(U_A\).

Partition that population into requirement-instance keys \(R_A\) and control-instance keys \(K_A\).

For each required requirement instance \(u\), independently establish:

- Its exact required claim revision \(f_A(u)\).
- Its nonempty exact specification set \(D_A(u)\).
- Its applicable controls and claim-control associations.
- Its applicable selectors and other expected population inputs.

Require

\[
f_A(u).\mathrm{profile}=A,
\]

\[
f_A(u).\mathrm{subjectKey}=u,
\]

\[
f_A(u).\mathrm{requirement}=n(u),
\]

and

\[
f_A(u).\mathrm{criteria}=D_A(u).
\]

Require the complete actual population of applicable claim revisions owned by \(A\) to equal the image of \(f_A\).

The ownership field has exact forward multiplicity one. The inverse population is the closed nonempty required claim population for the profile.

### Theorem C02.6 — Exact profile population

Suppose all claims pass the preceding field comparisons and the trusted expected population is independently established.

Then \(f_A\) is injective, every required requirement instance has exactly one corresponding claim, and every applicable claim owned by \(A\) belongs to that expected population.

### Proof

Suppose

\[
f_A(u)=f_A(v).
\]

The common claim has one exact `subjectKey`. Therefore

\[
u=f_A(u).\mathrm{subjectKey}
=f_A(v).\mathrm{subjectKey}=v.
\]

Thus \(f_A\) is injective.

Totality gives a claim for each required instance. Functional assignment and the raw uniqueness check exclude two distinct claims for one required instance.

Image equality excludes an extra claim and excludes an omitted required claim.

The field comparisons establish exact profile ownership, normative revision, subject key and specification agreement. ∎

### Replacement for the failed union construction

The previous draft proposed retaining an old exact claim in the new profile population.

Let

\[
A_0\ne A_1
\]

be exact profile revisions.

Suppose

\[
R_{A_0}=\{u_0\},\qquad
f_{A_0}(u_0)=c_0,
\qquad
c_0.\mathrm{profile}=A_0.
\]

The rejected construction places \(c_0\) in the new population while adding another claim \(c_1\).

For that population to qualify, one would require

\[
c_0.\mathrm{profile}=A_1.
\]

Since its registered owner is \(A_0\), functionality forces \(A_0=A_1\), a contradiction.

### Corrected construction

Independently determine the new required keys

\[
R_{A_1}=\{u'_0,v_1\}.
\]

Here \(u'_0\) retains the continuing requirement where applicable, with every candidate, context, partition and segment coordinate updated exactly as required. It need not equal \(u_0\).

Allocate distinct preassigned claim revisions

\[
c'_0,\quad c_1.
\]

Choose

\[
f_{A_1}(u'_0)=c'_0,
\qquad
f_{A_1}(v_1)=c_1.
\]

Set

\[
c'_0.\mathrm{profile}=A_1,
\qquad
c_1.\mathrm{profile}=A_1.
\]

Set their subject keys to \(u'_0,v_1\), respectively. Assign the exact required normative revisions and independently required nonempty specification populations.

Retain \(c_0\) with owner \(A_0\).

The two profile populations now satisfy

\[
\operatorname{Claims}(A_0)=\{c_0\},
\]

\[
\operatorname{Claims}(A_1)=\{c'_0,c_1\}.
\]

Each claim has exactly one owner. Each profile has the required nonempty inverse population. The old profile retains its historical interpretation.

The continuing claim may use a later edition of the continuing logical claim subject when the governing continuity relation permits. It cannot reuse the incompatible old exact revision.

This directly repairs finding F7.

### General changed-profile theorem

Let \(A_0,A_1\) be any distinct exact profile revisions with independently specified finite required instance populations.

For every \(u\in R_{A_1}\), construct or select an exact eligible claim whose owner is \(A_1\) and whose complete fields agree with the expected values.

Then

\[
\operatorname{Claims}(A_0)
\cap
\operatorname{Claims}(A_1)
=\varnothing
\]

as sets of exact claim revisions.

### Proof

If an exact claim \(c\) belonged to both sets, its single-valued exact owner field would imply

\[
A_0=c.\mathrm{profile}=A_1,
\]

contradicting distinctness. ∎

The theorem permits continuing logical claim subjects across revisions. It prohibits reuse of the same exact claim revision under incompatible exact owners.

### Changed-population boundaries

| Change | Required treatment |
|---|---|
| Added requirement | Independently establish the new exact key, claim and specification pins |
| Removed requirement | Require competent prior authorization and an independently revised expected population |
| Changed specification | Update the exact claim-specification association and applicable claim revision |
| Changed control inventory | Recompute the trusted control population and exact associated claim bindings |
| Changed selector | Bind the changed selector and its independently determined population |
| Same requirement, two evaluated subjects | Preserve two distinct full keys and corresponding claims |
| Changed candidate | Update the candidate component even if the normative definition is unchanged |
| Changed partition, context or segment | Preserve the changed complete key |
| Missing evidence | Retain the expected instance and its required coverage disposition |
| Excluded instance | Retain the instance with the applicable qualified exclusion |
| Unknown applicability | Block qualification |
| Empty required claim population | Reject where the required nonempty claim population applies |
| Same child designations under a new exact profile | Require compatible new exact owning claim revisions |

In particular, two keys

\[
(n,x_0,p,B,c,t),\qquad
(n,x_1,p,B,c,t)
\]

with \(x_0\ne x_1\) cannot be collapsed into a single claim through the common normative revision \(n\).

An exclusion established for the first key supplies no exclusion for the second.

## 4.7 Population commitment

Let the trusted structural population of profile \(A\) comprise the applicable:

- Complete requirement and control inventories.
- Exact required subject keys.
- Population sources and selectors.
- Exact claim revisions and their instance assignments.
- Exact specification pins and claim-specification associations.
- Control identities and applicable claim-control associations.
- Other governing interpretation inputs required to distinguish those populations.

Write this structure as \(T_A\).

Define

\[
\mu_A=H_F(C_F(T_A)).
\]

The profile's exact revision identity and profile digest participate in the independently authorized joint selection.

### Theorem C02.7

Suppose the raw ownership and uniqueness conditions of §4.6 hold.

Exact componentwise agreement between \(T_A\) and its independent expected structure is sufficient for agreement of the corresponding deterministic structural commitment and fingerprint.

An omitted or substituted required component produces structural disagreement.

### Proof

For the forward direction, extensional equality of the component populations gives equality of the complete tuple. Functional normalization and fingerprinting preserve equality.

For the reverse structural test, a missing key changes a domain. A substituted claim changes an associated exact value. A specification change modifies an exact incidence relation. A changed control or selector modifies its corresponding component. A collapsed subject changes the required key population.

Each difference prevents equality of the complete structural tuple. ∎

A manifest calculated over a self-selected residual population can remain internally consistent. Its exact comparison with the independently expected population fails.

### Avoiding the profile self-cycle

Preassign the profile and claim identities.

Each claim's owner field contains an exact profile designator. It does not need the completed profile fingerprint solely to represent that owner.

The authorized claim and specification population can therefore be established before the profile population commitment is finalized, provided the actual commitment dependencies satisfy §4.5.

A representation requiring the completed profile fingerprint to compute every child fingerprint, while requiring those completed child fingerprints to compute the profile fingerprint, fails the dependency test.

## 4.8 C02 result

The replacement establishes:

- External bootstrap separation.
- Terminating envelope allocation over the exempt structure classes.
- Structural exclusion invariance.
- Exact independently compared baseline selections.
- Separate predecessor and digest-dependency checks.
- Correct exact profile ownership across changed populations.
- Full assurance-instance key preservation.
- Joint candidate and profile authorization.

Full satisfaction requires the independently selected and semantically qualified inputs enumerated in §6.

---

# 5. Compatibility with the corrected incidence construction

## 5.1 Exact projection and original correction

The original `frame.md` simultaneously required positive Import population and described an import-free construction.

The corrective review `bc008c98cadd0647`, §5, identifies this contradiction.

The revised `frame_v2.py` supplies the projected relation

\[
I.\mathrm{owner}=Q_1,
\qquad
I.\mathrm{target}=Q_0.
\]

Choose

\[
r(Q_1)=1,\qquad
r(Q_i)=0\quad(i\ne1).
\]

The single import decreases rank. Both endpoints are registered exact package revisions. All five degree-valid self-import alternatives violate strict decrease.

The correction preserves the original projected population and fixed-edge counts.

| Projection | Selected members | Ordinary revisions | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base | 293 | 675 | 2,025 | 5,058 |
| Corrected larger example | 293 | 854 | 2,562 | 6,350 |

These figures apply to the integrated frame projection with its original restrictions.

## 5.2 Explicit package extension

The integrated `Incidence.Packages` result supplies the eight-package structural allocation.

| Package | Responsibility |
|---|---|
| \(Q_0\) | Core identity |
| \(Q_1\) | Assurance |
| \(Q_2\) | Provenance |
| \(Q_3\) | Execution |
| \(Q_4\) | Realisation |
| \(Q_5\) | Core knowledge |
| \(Q_6\) | Core behaviour |
| \(Q_7\) | Core authority |

Use its exhaustive family assignment \(q\).

For structural declarations use the exact package of the declared kind. For the import use its owner \(Q_1\). For the extension profile use \(Q_0\) in this restricted instance. For other ordinary revisions use the governing assignment of their carrying family, subject to the special declaring responsibilities above.

This distinguishes the package declaring a structural declaration from the package owning the record kind used to carry it.

The assignment extends the five-package projection. A five-package quotient identifies the four core responsibilities for the restricted comparison. It cannot be presumed to preserve every required independent package distinction.

### Population arithmetic

The eight-package structural construction selects

\[
1+1+1+8+95+95+95=296
\]

subjects in the seven selected families.

Adding three Package revisions and three BaselineMember revisions gives

\[
675+3+3=681
\]

ordinary revisions and

\[
3(681)=2043
\]

anchors.

Selecting the existing Import additionally gives 297 selected subjects. It requires one further BaselineMember, giving 682 ordinary revisions and 2,046 anchors.

The associated ownership and structural declaration assignments preserve the cited fixed-incidence feasibility under its unrestricted target hypotheses.

### Fixed-edge calculation

Take the original corrected base and the particular eight-package assignment with all 95 structural terms exported once, empty optional extension-profile import sets and the original single Import.

The changes are:

| Contribution | Additional fixed edges |
|---|---:|
| Three packages, each with one Namespace reference and five metadata references | 18 |
| Three membership records, each with three direct references and five metadata references | 24 |
| Three additional baseline package pins | 3 |
| Ninety-five structural export links | 95 |
| Total | 140 |

Consequently the indicated structural variant has

\[
5058+140=5198
\]

fixed edges, assuming the original empty optional exports and no additional optional relations.

Selecting the existing Import adds a membership record with eight edges, producing 5,206.

These totals are derived counts for the displayed extension. They do not include further semantic or qualification-driven relations.

## 5.3 Import membership

In the original frame, the Import lies outside the selected seven families.

If independent selection additionally requires that exact Import:

- Retain its existing ordinary revision.
- Retain its selected exact package endpoints.
- Add one exact BaselineMember.
- Add the matching envelope and detached revision descriptor for that membership record.

The new BaselineMember contributes three direct fixed references, four envelope references and one descriptor reference.

Thus the addition is

\[
(\Delta M,\Delta O,\Delta A,\Delta E)=(1,1,3,8).
\]

The resulting original-frame counts are:

| Projection | Members | Ordinary revisions | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Extended base | 294 | 676 | 2,028 | 5,066 |
| Extended larger example | 294 | 855 | 2,565 | 6,358 |

An independently required extension profile or further import population must be accounted for separately. The single-Import calculation does not cover those additions.

## 5.4 Exact effect of the changed-profile repair

Retain the old profile \(A_0\) and claim \(c_0\). Introduce the new profile revision \(A_1\) and two claim revisions \(c'_0,c_1\) from §4.6.

The minimum additional ordinary revision count is three.

Under the same metadata convention,

\[
\Delta O=3,\qquad \Delta A=9.
\]

For a concrete restricted direct-reference assignment, suppose the necessary eligible Scope, Policy, prior Baseline, Requirement and CriterionSpecification targets already exist.

Give the new evolution profile its required Scope, exclusion Policy and exact prior Baseline references.

Give each new claim its exact Profile, Requirement and one exact CriterionSpecification reference.

Choose no optional claim-control links in this restricted example.

Then:

| Contribution | Fixed edges |
|---|---:|
| New profile direct references | 3 |
| Two new claims with three direct references each | 6 |
| Metadata for three ordinary revisions | 15 |
| Total | 24 |

This gives the restricted increment

\[
(\Delta O,\Delta A,\Delta E)=(3,9,24).
\]

More generally, with \(s_i\ge1\) specification references and \(k_i\ge0\) control references on each of the two new claims, and \(p\in\{0,1\}\) prior references on the new profile, the corresponding increment is

\[
\Delta E=
15+(2+p)+
\sum_{i=1}^{2}(2+s_i+k_i).
\]

The evolution example has \(p=1\), \(s_1=s_2=1\), \(k_1=k_2=0\).

These counts exclude:

- Additional required targets.
- Newly selected baseline memberships.
- Nested TypedReference occurrences.
- New coverage and qualification records.
- Further incoming relations needed by independent semantic conditions.

The absence of optional controls in this arithmetic example cannot discharge a nonempty independently selected control population.

### Historical identity distinction

If \(A_1\) is a later revision of the same logical profile subject as \(A_0\), and \(c'_0\) similarly continues \(c_0\), the three additional exact revisions can introduce only one new logical subject, namely the additional claim.

Consequently the original one-edition-per-subject hypothesis fails for the combined historical population.

There are two valid proof routes.

1. Establish the projected incidence conditions separately at each actual effective slice, including the independently applicable historical anchors.
2. Extend the incidence argument to distinguish exact revision occurrences from logical-at-baseline anchors across history.

Using the original one-edition count theorem unchanged on the combined population is invalid.

## 5.5 Admissible types and global constraints

The projection preserves a fixed assignment only while all its endpoint eligibility requirements remain true.

The full extension must check simultaneously:

1. The governed root type of every payload, including its actual required fields.
2. Exact namespace and package responsibility.
3. Applicable fixed and dynamic target admissibility.
4. Complete nested reference traversal and occurrence semantics.
5. Forward and inverse multiplicities at every applicable anchor.
6. Exclusive ownership across all applicable fields and dynamic unions.
7. Acyclic ownership at every affected segment.
8. Complete contextual import resolution.
9. Independently expected membership and package populations.
10. Historical eligibility and preservation.
11. Joint authority over the exact baseline and profile selections.
12. Separate ancestry, commitment and applicable justification dependencies.

Changing a target from one package to another while keeping its family unchanged preserves a degree calculation only where the new target satisfies its actual policy.

The same applies to addition of claim revisions. Distinct exact owners prevent an individual claim from acquiring two owners. That fact alone cannot establish every global ownership or eligibility condition.

The eight-package allocation also illustrates why cross-package references cannot automatically be interpreted as import edges. A mandatory business reference in one direction and an independently mandatory business reference in another direction could create an artificial import cycle. Only the applicable import-resolution interpretation supplies the import transitions.

## 5.6 Joint realization boundary

The construction gives the following compatible restricted data on a common structural population:

- Exact package identities and structural declaration responsibilities.
- A nonempty decreasing Import.
- Structural declaration inventories with explicit exports.
- Exact structural candidate membership.
- Preassigned exact revision identities and detached metadata.
- A well-founded commitment scheme under the stated dependencies.
- An exact profile-indexed replacement for historical claim populations.

However, a full joint witness requires one interpretation \(F\) realizing all of those objects together with the independently authoritative inputs.

Formally, if \(\pi\) forgets the additional semantics, the desired lifting assertion is

\[
\exists F\;
\left[
\pi(F)=P
\ \land\
\operatorname{C01}(F)
\ \land\
\operatorname{C02}(F)
\ \land\
\operatorname{CommonConditions}(F)
\right],
\]

where \(P\) is the chosen corrected or extended projection.

The reviewed incidence results establish restricted existence statements about \(P\). They do not establish the displayed existential lifting assertion.

This is the outstanding substance of finding F8.

---

# 6. Exact remaining dependencies

| Dependency | Missing input | Consequence |
|---|---|---|
| D1. Canonical meaning | Independent semantic continuity and legitimate reassignment relation for declaration identities | C01.1 cannot establish semantic uniqueness from exact keys alone |
| D2. Complete inventory | Independent applicable package editions, all declaration categories, private declarations, historical inventories and attribution | C01.2 cannot establish full package completeness |
| D3. Resolution interpretation | Complete contextual applicability, extension-profile composition, permitted crossings and historical conversion evidence | C01.3 cannot establish the actual full resolution graph |
| D4. Migration | Exact affected-meaning correspondence, compatibility, loss, authorization and requalification evidence | Historical lookup preservation cannot qualify changed meanings |
| D5. Structural interpretation | Complete governed root admission and exhaustive intrinsic, derived, detached and backlink classifications | Envelope termination and digest invariance cannot establish full payload qualification |
| D6. Historical selection | Independently eligible historical descriptor population, predecessor history and actual commitment dependencies | Acyclic abstract graphs cannot establish actual historical eligibility |
| D7. Trusted assurance population | Independently selected complete requirement and control instance keys, selectors, exact claims, specifications and changed-profile associations | C02.6–C02.7 cannot establish actual population completeness |
| D8. Joint authority | External seed or competent prior authority binding the exact candidate and profile tuple, matching permissions and qualified temporal evidence | Structurally consistent selections cannot establish authorized selection |
| D9. Common realization | One simultaneous interpretation satisfying the applicable typed, reference, ownership, temporal, visibility and global conditions over the resulting population | The corrected projection cannot establish full cross-family qualification |

These are inputs to the assigned satisfaction argument. No assumption of official approval, new migration policy or independently trusted population has been inserted to close them.

## 7. Review reconciliation

| Reviewer finding | Correction outcome |
|---|---|
| F1 — Semantic identity | Exact-key proof separated from semantic continuity |
| F2 — Independent package completeness | Package-domain and declaration-domain equality proved, with explicit restricted structural inventory |
| F3 — Contextual import composition | Reachable effective transition closure and rank equivalence proved |
| F4 — Historical alias migration | Replay separated from correspondence, loss, requalification and authorization |
| F5 — Envelope and payload boundary | Exemption traversal proved with explicit governed-admission prerequisites |
| F6 — Historical ancestry | Ancestry, historical eligibility and commitment computation checked separately |
| F7 — Incompatible retained claim | Counterexample reproduced and repaired with exact profile-indexed claim populations |
| F8 — Joint witness | Projection extensions and counts supplied, full common realization identified as outstanding |

## 8. Custody and disposition

This replacement preserves the original author and reviewer operations, existing ownership, unresolved outcomes, acceptance holds and observed operational control state.

The analysis used local read-only evidence. No generator, formalisation tooling, external service, delegation or mutation was used.

The corrected mathematical steps do not confer official acceptance. The missing inputs in §6 prevent a full satisfaction conclusion for the assigned pair under the common interpretation.

VERDICT: DEPENDENCY