# R317 — Integrated proof of `Joint.Table`

**The corrected witness passes the stated projection.** The original `joint.json` fails three partition-qualified logical lookups. The replacement `joint-partition.json` repairs all three and establishes the stronger membership property for all 325 selected subjects.

R317 remains open. This disposition applies exclusively to the supporting lemma `Joint.Table`.

## 1. Operation and evidence acknowledgement

| Item | Verified value |
|---|---|
| Operation | `bcb70d43e7602c48` |
| Role | Integrator |
| Hostname | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R317, supporting lemma `Joint.Table` |

The requested executor configuration was `gpt-6.3-astra low`. Runtime model settings were not independently observable.

The policy digest was verified against the policy Markdown identified by its version manifest. The existing ledger was accessed through its read-only SQLite URI.

### Candidate verification

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/joint.md` | `abdb7327a430f5af29b58b1c8d3fce67f229b7228bf6395623f598d48f58f4b8` |
| `drafts/incidence/joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| `drafts/incidence/joint.py` | `edb0698a6c604ce5ab965f99a790a48ef64879c464f306109b26febda2f69d53` |
| `drafts/incidence/partition.md` | `726c7b35b30b9c84332a4f6c64a628ba89834dba17d2a6f3666d003f79ad3a01` |
| `drafts/incidence/joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| Raw RC4.2 catalogue | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Historical `witnesses.csv` | `68b17a519c7efe4e6587b44ba4501c2466c2f04f97fa8f32f8df7909bb16c00c` |

The source-manifest digest checks succeeded. The historical catalogue has the same digest as the pinned raw catalogue.

### Receipt custody

The ledger establishes the following predecessor chain.

| Operation | Role | Disposition used |
|---|---|---|
| `bc0188d9b65f824a` | Author | Original projected construction |
| `bc477ac88edf2241` | Reviewer | Partition counterexample |
| `bcd92ab39122aa42` | Correction | Complete corrected mathematical construction |
| `bcb17e44bebb184d` | Reviewer | Pass for the corrected projection |
| `bcb70d43e7602c48` | Integrator | Present integration |

All four supplied predecessor artifact digests matched.

The earlier R317 review `bc3ba9a27ef59246` matched digest `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815`. Its `analysis_attempt.parent` identifies author `bcef751e7751dd4c`, whose receipt matched `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24`.

All fifteen supplied integrated-result digests matched. The earlier independent review counted fourteen because its integration inventory did not include the subsequently supplied `Incidence.Time` result.

No generator or formalisation tool was executed.

## 2. Exact integrated theorem

Let \(W\) denote the original pinned serialization and \(W^\ast\) the replacement serialization.

I independently compared their mathematical contents. Their sole difference is

\[
E^\ast_{\mathrm{BaselineMember.partition}}
=\{(i,0)\mid 0\le i<325\}.
\]

In \(W\), the corresponding relation is

\[
E_{\mathrm{BaselineMember.partition}}
=\{(i,i\bmod 2)\mid 0\le i<325\}.
\]

Every other array, label, population size, membership revision and object ordering is identical.

**Theorem.** There exists a single finite, one-segment projected interpretation represented by \(W^\ast\) satisfying simultaneously the following seven conditions from correction `bcd92ab39122aa42`, §2.

1. All 355 fixed-family numerical forward and inverse bounds, counting zero-degree anchors.
2. Unique ownership and acyclic ownership for the projected ownership policies.
3. All twelve typed-reference numerical degree conditions with the displayed targets.
4. One envelope and detached revision descriptor per ordinary object, with the declared structural schema and package correspondence.
5. A candidate containing exactly 325 distinct selected subjects, with exact membership revision correspondence, unique partition-qualified logical resolution at the stipulated cut, outgoing endpoint closure and exclusion of its root and membership descriptors from their own selection.
6. Exact package membership, declaration and export correspondence under the stated allocation, and acyclic import.
7. The specified distinct type, role, participant, state, scope, principal, grant, issuer, migration and projection endpoints.

The numerical degree domain is the global finite anchor population. The selected-reference domain is the explicitly constructed candidate. Full contextual applicability, semantic target eligibility and complete contract satisfaction are additional predicates.

## 3. Independent population construction

The raw catalogue contains 97 families. Remove `Envelope` and `Revision` to obtain the 95 ordinary kinds.

Initially exclude `BaselineMember`. Allocate one object of every remaining ordinary kind and increase the specified multiplicities.

| Contribution | Objects |
|---|---:|
| Initial ordinary population | 94 |
| Seven additional packages | 7 |
| Additional schemas | 94 |
| Additional type definitions | 96 |
| Additional terms | 96 |
| Additional Authority, Instance, RoleBinding, RoleDefinition, Scope and State | 6 |
| Additional principals | 2 |
| **Before membership records** | **395** |

The seven core selected kinds contribute

\[
1+2+3+8+95+97+97=303.
\]

They are Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

The remaining selected kinds are Import, Instance, RelationType, Relation, RoleDefinition, RoleBinding, ReferenceContract, StateMachine, StateDimension, State, Transition, Action, Authority, Delegation, ScopeAssociation, ScopeAccess and Membership.

Five of these seventeen kinds have two objects. The remaining twelve have one each. Consequently,

\[
|S|=303+2(5)+12=325.
\]

Construct one `BaselineMember` for every selected subject. The ordinary population therefore has size

\[
|O|=395+325=720.
\]

Construct one envelope and one detached descriptor per ordinary object. The complete anchor count is

\[
|A|=720+720+720=\boxed{2160}.
\]

The independent serialization comparison confirmed the ordinary ordering, multiplicities, 325 distinct members, and the correspondence between every membership revision slot and its ordered selected subject.

The resulting domains are distinct.

| Domain | Cardinality |
|---|---:|
| Global anchors | 2,160 |
| Ordinary objects | 720 |
| Selected ordinary subjects | 325 |
| Unselected ordinary objects | 395 |
| Membership records among unselected objects | 325 |
| Other unselected ordinary objects | 70 |

Neither `Baseline.0` nor any membership record belongs to \(S\).

For every ordinary object \(x=(k,i)\), assign canonical identity \((0,k,i)\) and edition 1. Let \(\sigma(x)\) be its position in the ordered ordinary population. Assign envelope and detached descriptor number \(\sigma(x)\) to \(x\).

This is injective by construction. The candidate is nonempty and contains actual distinct objects for all asserted endpoint distinctions.

## 4. Numerical reference incidence

### 4.1 Forward bounds

For each raw reference policy \(f\), let \(X_f\) be its global source family and let \(E_f\) be its represented edge relation.

For each source \(x\), count its distinct successors in \(E_f\). For fixed union targets use the first declared alternative, as stipulated by the construction. For dynamic references retain the explicit destination family.

Independent grouping of the raw policies and replacement edges gives the following totals.

| Forward bound | Policies | Source opportunities | Distinct edges |
|---|---:|---:|---:|
| `0..*` | 62 | 1,187 | 97 |
| `0..1` | 58 | 1,499 | 1 |
| `1` | 228 | 5,386 | 5,386 |
| `1..*` | 19 | 20 | 27 |
| **Total** | **367** | **8,092** | **5,511** |

The exactly-one group has 5,386 distinct represented sources and 5,386 edges. Every source therefore has exactly one successor.

The mandatory unbounded group has all 20 sources represented. Its only surplus above one per source consists of the seven additional package edges of `Baseline.0`.

The two populated optional fixed relations are the 97 package exports and the child authority's single issuance-authority reference.

No duplicate represented edge or out-of-range endpoint was found.

There are twelve dynamic policies. Eleven have one source each, and `RoleBinding.participant` has two. Each source has one represented destination. Thus

\[
|E_{\mathrm{dynamic}}|=11+2=13.
\]

The fixed count can also be derived independently from the mandatory fixed source population.

\[
\begin{aligned}
|E_{\mathrm{fixed}}|
 &=5393+7+97+1\\
 &=5498,\\
|E_{\mathrm{all}}|
 &=5498+13\\
 &=\boxed{5511}.
\end{aligned}
\]

These counts use the same population throughout.

### 4.2 Inverse bounds

For every target anchor \(y\), define

\[
d_f^-(y)=|\{x:(x,y)\in E_f\}|.
\]

The raw catalogue has exactly fourteen restricted inverse policies. The complete predecessor calculation is as follows.

| Policy | Required inverse | Actual counts |
|---|---|---|
| `RelationType.type` | `0..1` | One at type 96, zero at 96 others |
| `RoleDefinition.owner` | `2..*` | 2 |
| `RoleBinding.owner` | `2..*` | 2 |
| `StateDimension.owner` | `1..*` | 1 |
| `StateDimension.initial` | `0..1` | 1, 0 |
| `State.dimension` | `1..*` | 2 |
| `Delegation.childGrant` | `0..1` | 0, 1 |
| `OriginBinding.obligation` | `1..*` | 1 |
| `Criterion.obligation` | `1..*` | 1 |
| `Receipt.attempt` | `0..1` | 1 |
| `Resource.instance` | `0..1` | 1, 0 |
| `PolicyRule.owner` | `1..*` | 1 |
| `AdmissionClaim.profile` | `1..*` | 1 |
| `ClaimCoverage.attestation` | `1..*` | 1 |

Every entry satisfies its raw bound.

All remaining inverse bounds are unrestricted. This includes all twelve dynamic policies and unused alternatives of the fixed union targets.

In particular, `BaselineMember.partition` now has predecessor counts \(325,0\) at scopes 0 and 1. Both counts are legal. Its forward count remains exactly one per membership.

### 4.3 Ownership

The raw catalogue supplies 22 `targetOwnsSource` policies. Each has a single assigned owner per represented source.

For the union-valued `CriterionSpecification.owner`, choose `Requirement`. This is the declared first alternative.

The nonterminal ownership paths include

\[
\begin{aligned}
\mathrm{AttributeDefinition}
&\to\mathrm{TypeDefinition}\to\mathrm{Package},\\
\mathrm{State}
&\to\mathrm{StateDimension}\to\mathrm{StateMachine},\\
\mathrm{Receipt}
&\to\mathrm{Attempt}\to\mathrm{Operation},\\
\mathrm{CriterionCoverage}
&\to\mathrm{ClaimCoverage}
\to\mathrm{CoverageAttestation}.
\end{aligned}
\]

The other selected ownership arrows terminate directly or enter terminating paths. The family-level ownership graph is therefore acyclic. A directed cycle among individual objects would induce a closed directed walk in this graph, which is impossible.

The partition field is shared and contributes no ownership arrow. Its correction preserves this proof.

This establishes the numerical ownership conclusion within the scope of `Incidence.Minimum`.

## 5. Decisive partition objection and replacement proof

### 5.1 Source requirement

The controlling clauses are C33 and C34 in the raw catalogue, also represented at `catalogue.csv:34–35`, together with raw fields 70–72 for membership baseline, revision and partition.

C34 specifies the canonical subject identity

\[
I(x)=(\mathrm{namespace},\mathrm{recordKind},\mathrm{logicalId})
\]

and membership key

\[
(\mathrm{baseline},\mathrm{partition},I(x)).
\]

A logical lookup requires exactly one visible revision at the explicit baseline, partition and temporal parameters. Cross-partition fallback is prohibited.

The original draft, `joint.md:15`, stipulates partition zero for selected logical references.

### 5.2 Original counterexample

The original assignment alternates membership partitions. Its partition populations are 163 and 162.

The relevant membership records are

| Index | Subject | Descriptor | Original partition |
|---|---|---:|---:|
| 17 | `Principal.0` | 393 | 1 |
| 18 | `Principal.1` | 394 | 0 |
| 19 | `Principal.2` | 395 | 1 |

For baseline zero define

\[
L_W(p,x)=
\{r:\text{a membership of }W
\text{ selects descriptor }r
\text{ under }(0,p,I(x))\}.
\]

Because `Principal.0` occurs exactly once, and its membership is in partition one,

\[
L_W(0,\mathrm{Principal}.0)=\varnothing.
\]

Exactly three displayed selected logical references require this missing key.

- `Scope.0.owner → Principal.0`
- `Membership.0.member → Principal.0`
- `Authority.0.principal → Principal.0`

All three fail before the temporal visibility filter is applied. A completed journal cut cannot create a missing membership key.

The original `joint.py` checks membership-to-descriptor correspondence and outgoing endpoint containment, particularly at lines 67–73. Those checks do not establish partition-qualified resolution. The original reviewer objection is therefore sustained.

### 5.3 Universal corrected membership proof

Write the ordered selected subjects as

\[
S=(s_0,\ldots,s_{324}).
\]

The replacement represents precisely

\[
M^\ast=
\{(0,0,I(s_i),\sigma(s_i)):0\le i<325\}.
\]

All three membership columns have the required source correspondence. In particular, the revision column selects exactly the ordinary descriptor belonging to each respective \(s_i\).

Take arbitrary \(x\in S\). Exhaustiveness of the ordered member list supplies \(i\) such that \(s_i=x\). Consequently,

\[
\sigma(x)\in L_{W^\ast}(0,x).
\]

Suppose a second membership indexed by \(j\) supplies a descriptor under the same key. Equality of namespace, record kind and logical identifier implies

\[
s_j=s_i.
\]

The selected list has no duplicate subjects, so \(j=i\). The descriptor is therefore the same.

Hence

\[
\boxed{\forall x\in S,\quad
L_{W^\ast}(0,x)=\{\sigma(x)\}.}
\]

No membership remains in partition one.

In particular,

\[
L_{W^\ast}(0,\mathrm{Principal}.0)=\{393\}.
\]

The three previously failing lookups now resolve uniquely.

### 5.4 Exhaustion of selected logical references

The raw catalogue has nine logical-resolution policies. Filtering by selected sources and populated edges gives exactly the following six references.

| Policy | Source indices | Principal target indices |
|---|---|---|
| `Scope.owner` | 0, 1 | 0, 1 |
| `Membership.member` | 0 | 0 |
| `Membership.group` | 0 | 1 |
| `Authority.principal` | 0, 1 | 0, 1 |

`Scope.parent` is empty. The remaining logical policies have unselected sources.

Each of Principals 0 and 1 is targeted three times. The corrected lookup proof applies to both.

Choose the stipulated half-open valid segment \([0,1)\), valid instant zero, knowledge timestamp zero and a completed recording cut containing the relevant positions. Assign each selected revision visibility over that segment, with one edition and no competing selection or retirement.

Under these explicit assumptions, the visibility filters retain the unique matching descriptor for every displayed selected logical reference.

This proves the selected lookup assertion at the stipulated cut. Authentic journal construction, effective permissions and independently determined contextual eligibility remain separate obligations.

### 5.5 Minimality of the two repairs

Hold all other edges, identities, revisions, editions and temporal parameters fixed. Measure a repair by the number of membership rows whose partition changes.

**Displayed logical references.** Membership 17 is the unique possible supplier of the missing Principal 0 descriptor. Its partition must change. Moving that row alone resolves all three failures. Membership 18 already supplies Principal 1.

The minimum is therefore exactly one edit, and the minimum repair is unique.

**Entire selected population.** Every odd-index membership is initially outside partition zero. There are exactly 162 such indices in \(0,\ldots,324\). Each must change to satisfy the universal property.

The replacement changes precisely these 162 rows. It attains the lower bound.

The weaker repair leaves 161 subjects outside partition zero and cannot establish the stronger statement.

As an adversarial check, moving membership 17 back to partition one in \(W^\ast\) preserves every numerical degree bound, changes the partition predecessor counts to \(324,1\), and preserves unpartitioned outgoing closure. It nevertheless destroys all three Principal 0 lookups. Thus the corrected predicate detects a genuine independent failure.

## 6. Structural schema, package and endpoint correspondence

### 6.1 Schema and descriptor construction

Let

\[
K=(K_0,\ldots,K_{94})
\]

be the lexicographically ordered ordinary kinds.

For every ordinary object \(x=(K_j,i)\), its envelope at position \(\sigma(x)\) pins schema \(j\). Schema \(j\) names the corresponding kind under the structural interpretation and has root type \(j\).

For every type index \(0\le j<97\), assign term \(j\).

Independent array comparison confirmed all 720 envelope schema assignments, all 95 schema root assignments and all 97 type-to-term assignments.

Designate type 95 as concrete entity and type 96 as concrete relation. Both instances use type 95. The sole relation type uses 96. Both role participant declarations and `ReferenceContract.target` use 95.

These assignments avoid the shared-type inconsistency identified by the earlier R317 author and reviewer under C21 and `final31/UIF-D31.md:7`.

Type designation here proves the projected distinction. Full recursive root admissibility, inheritance, unity, dependence and expression semantics have not been derived.

### 6.2 Package allocation

Let \(q(k)\) be the index of the raw catalogue package of family \(k\) in the eight package labels of \(W^\ast\).

Define

\[
d(j)=
\begin{cases}
q(K_j),&0\le j<95,\\
5,&j=95,96.
\end{cases}
\]

Assign schema \(j\) to package \(d(j)\) for \(j<95\). Assign type and term \(j\) to package \(d(j)\) for all 97 indices.

The export relation is exactly

\[
\{(d(j),j):0\le j<97\}.
\]

It is the converse of `Term.declaringPackage`. Consequently every represented term is exported by precisely its declaring package.

For envelope packages, use the declaration allocation for schemas, types and terms, the package itself for package subjects, package 1 for the import, and \(q(k)\) otherwise.

The independent comparisons confirmed these assignments throughout the 720 envelope records. `Baseline.packages` is exactly

\[
\{(0,j):0\le j<8\}.
\]

All eight package subjects are selected.

The unique import has owner 1 and target 0. Assign package 1 rank one and every other package rank zero. The only import decreases rank strictly, proving acyclicity.

There are no represented type-parent or term-dependency edges. Full dependency accessibility, alias resolution and package authorization require their own interpretation.

### 6.3 Selected outgoing closure

For every displayed fixed reference from a selected payload, interpret its destination using the catalogue target family or the designated first union alternative. For dynamic references use the explicit destination family.

The independent comparison found no represented destination outside \(S\) for these selected payloads.

The envelope namespace, scope, schema and package links also terminate in the selected core populations.

The root and membership descriptors remain outside their own payload selection. Their references to the selected objects are compatible with detached membership construction.

This is closure of the displayed reference projection. It does not establish completeness of nested references or a complete independently committed manifest.

### 6.4 Additional endpoint distinctions

The corrected serialization preserves the following exact endpoint assignments.

| Constraint | Witness |
|---|---|
| Entity and relation types | 95 and 96 |
| Relation roles | 0 and 1 |
| Binding participants | Instances 0 and 1 |
| Dimension's states | 0 and 1 |
| Initial state | 0 |
| Transition | 0 to 1 |
| Scope association | 0 to 1 |
| Scope access | 0 to 1 |
| Membership participant and group | Principals 0 and 1 |
| Parent and child grants | Authorities 0 and 1 |
| Delegator and delegate | Principals 0 and 1 |
| Authority principals | 0 and 1 |
| Authority issuers | 2 and 0 |
| Child issuance authority | Authority 1 refers to 0 |
| Migration schemas | 0 and 1 |
| Projection source | `Instance.0` |
| Projection source descriptor | `Revision.368` |

For the single relation, each role has precisely one binding. Assign each role the stipulated local range one to one and position zero within the role. Local position uniqueness follows because there is only one binding of each role. The relation tuple has no competing tuple.

The single dimension owns both states and selects one of its own states as initial. Its transition has distinct endpoints.

For the projection, \(\sigma(\mathrm{Instance}.0)=368\), proving the displayed source-descriptor correspondence.

The eight original adverse modifications in `joint.py` separately collapse the import, role, type, issuer, transition, scope, membership or source-descriptor distinction while retaining numerical bounds. Their failure follows directly from the displayed assignments or import rank condition. The partition counterexample supplies an additional independent separation.

## 7. Active domains and target eligibility

### 7.1 Global incidence does not settle contextual incidence

C05 requires the correct distinct-count unit, applicable zero-edge anchors and every affected half-open segment. The raw policies additionally restrict inverse counting to applicable active targets in the selected context, baseline and segment.

For each policy \(f\) and applicable frame \(a\), a complete interpretation must independently determine

\[
X_f(a),\qquad Y_f(a),\qquad
R_f(a)\subseteq X_f(a)\times Y_f(a).
\]

Here \(X_f(a)\) and \(Y_f(a)\) are the active source and target domains and \(R_f(a)\) is the eligible-pair relation.

A contextual extension requires the actual edges \(E_f(a)\) to lie inside \(R_f(a)\), satisfy the numerical bounds on these particular domains, and respect the prescribed counting convention and ownership constraints.

Neither the global population of 2,160 anchors nor the selected set of 325 subjects establishes those facts by itself.

For example, retain the relation as an applicable target but exclude one of its bindings from the active source domain. Its incoming `RoleBinding.owner` degree becomes one, violating the minimum of two. The global table continues to satisfy the numerical check.

The partition correction leaves this counterexample intact.

`Incidence.Eligibility` supplies the conditional feasibility criterion once the eligible domains and counting assumptions are established. `Incidence.Time` supplies the conditional compatibility argument across prescribed frames. Their missing concrete inputs cannot be inferred from this one-segment table.

### 7.2 Dynamic references

The raw target clauses for the twelve dynamic policies have unrestricted inverse multiplicity.

The replacement assigns `Baseline.0` to `Completeness.dataset`, the corresponding Instance 0 and 1 to the two role bindings, and `Instance.0` to each remaining dynamic source.

These assignments establish the thirteen numerical edges. The following additional semantic checks remain necessary.

| Policy | Required extension |
|---|---|
| `RoleBinding.participant` | Exact role-permitted kind and subtype |
| `StateSnapshot.subject` | Conformance to the exact machine subject type and bound template subject set |
| `Observation.subject` | Declared observation subject kind and exact measurement domain and context |
| `ModelGap.subject` | Declared property subject and correctly typed expected predicate |
| `Obligation.subject` | Declared origin or outcome subject and applicable typed required predicate |
| `Evidence.subjects` | Pinned procedure and criterion subject requirements, exact candidate and context |
| `Integrity.subject` | Exact authenticated record or artifact revision and digest correspondence |
| `Event.subject` | Subject kind permitted by the event-kind contract |
| `Projection.source` | Exact source kind permitted by the declared external mapping |
| `Completeness.dataset` | Exact finite selected dataset or baseline and declared covered predicates and scope |
| `RealisationBinding.subject` | Exact semantic subject conforming to the implementation mapping |
| `Signature.subject` | Qualified typed reference and exact signed revision or descriptor binding under the applicable signature contract |

The existence of `Baseline.0` supplies no completeness determination. An Instance endpoint alone supplies no observation, evidence, integrity, realisation or signature qualification.

The numerical conclusion matches the limited use of `Incidence.Dynamic`. Its semantic hypotheses remain independent.

### 7.3 Additional common-model constraints

A full extension must also establish, on the same interpreted population,

- exact schema record-kind and recursive root contracts, complete nested reference inventories and payload admissibility;
- scoped identity, same-scope eligibility or independently permitted crossing, valid and known-time resolution, historical preservation and applicable retirement restrictions;
- complete package dependency, visibility, alias, export and interpretation conditions;
- type hierarchy, concrete kind, subtype, reference-contract, role, tuple and cross-instance participation constraints;
- valid state-machine, transition, authority, principal, issuance, delegation, membership, revocation and policy semantics;
- independent manifest completeness, normalized commitment, payload digests, interpretation pins, journal authenticity and applicable selection-change laws;
- effective evidence, control, disclosure, assurance and independently determined applicability populations.

Selecting both Scope objects in partition zero establishes no permission to cross between their scopes. Similarly, assigning distinct issuer and grant endpoints establishes no competent authorization.

## 8. Historical 113-anchor reconstruction

The historical fixture contains 271 reference rows at `witnesses.csv:778–1048`.

I compared each historical source family, source index, field, destination family and destination index with the corresponding relation of \(W^\ast\).

Exactly **24 historical edges** have destinations absent from their corresponding corrected relations. The remaining 247 historical triples are represented.

| Historical lines | Changed endpoints |
|---|---|
| 787–788 | Import owner and target |
| 789–790, 792 | Both schema packages and the second schema root |
| 794, 797 | Second type's term and relation type |
| 800–801 | Both role participant types |
| 807 | Membership revision |
| 810 | Second scope owner |
| 815, 822 | Instance type and second role participant |
| 834, 848 | State-machine and transformation subject types |
| 863, 868 | Second authority scope and revocation target |
| 945 | Projection source revision |
| 958–961 | Term, type and envelope package declarations |
| 970, 1000 | Fidelity-profile subject type and reference-contract target |

Several distinctions matter for the historical interpretation.

- The original import \(0\to1\) is reversed to \(1\to0\).
- The original second role participant was `Instance.0`. The correction uses `Instance.1`.
- The historical fixture already distinguished its instance and relation type indices, using 0 and 1. The enlarged construction relocates them to 95 and 96.
- The historical revocation target changes from Authority 1 to Authority 0.
- The projection source descriptor changes from Revision 0 to Revision 368.
- The historical membership partition at line 808 remains zero.

The separate D30 shared-type conflict described in `final31/UIF-D31.md:7` must not be attributed to the historical 113-anchor example.

The historical fixture establishes provenance for endpoint patterns. Its population, qualification and digest do not transfer to the enlarged witness.

## 9. Integrated dependency boundaries

The following uses preserve the exact scope of the supplied integrated evidence.

| Supporting result | Permitted use in this integration |
|---|---|
| `Incidence.Minimum` | Fixed-family numerical feasibility and ownership |
| `Incidence.Frame` | Restricted common-frame construction |
| `Incidence.Packages` | Conditional package interpretation and allocation |
| `Incidence.Eligibility` | Feasibility relative to independently qualified eligibility domains |
| `Incidence.Dynamic` | Typed-reference extension under the required target predicates |
| `Incidence.Time` | Compatibility and gluing across independently specified temporal frames |
| `Coverage.Instances` | Coverage relative to the independently required instance populations |
| `R317.D1–D8` | Conditional common-model and qualification arguments within their respective hypotheses |

The corrected table establishes its own finite numerical, structural and selected-key conclusions. It supplies neither the independently determined semantic inventories nor the complete qualification premises required by these conditional results.

## 10. Exact outstanding R317 hypotheses

The governing obligation is `actions.csv:14`, requiring ranked lifting for every outstanding parent under the complete C01–C40 interpretation.

The original population comprises 52 parents.

| Family | Required unrestricted applications | Established by `Joint.Table` |
|---|---:|---:|
| SEM | 10 | 0 |
| MUT | 8 | 0 |
| WR | 10 | 0 |
| DEL | 8 | 0 |
| GOV | 8 | 0 |
| OPS | 8 | 0 |
| **Total** | **52** | **0** |

This accounting preserves all earlier scoped results.

### D1 — Common admissible interpretation

Supply a single faithful, compatible, nonempty interpretation of all 97 families, 656 fields and 367 policies satisfying every applicable C01–C40 predicate and governing refinement.

The local incidence witness supplies only part of that interpretation. The active domains, temporal compatibility, eligible pairs, semantic extensions and complete population obligations in §7 remain unproved.

### D2 — Approved semantic correspondence

For each original parent, establish the exact approved revision, proposition, falsifier, observations and governing refinements. Prove correspondence between the approved meanings and the interpreted predicates used by each transferred result.

The SEM-003 population-level falsifier and SEM-005 distinctions between false and conflicting support must be preserved.

### D3 — Independent expected inventory

Independently fix the expected subjects, requirements, claims, specifications, criteria, controls and required instances, including selectors, commitment bindings, partitions, segments and governing relationships.

Establish completeness, applicable coverage and justified exclusions against those inventories. The submitted witness cannot establish its own exhaustiveness merely through internal closure.

### D4 — Revision-specific warrant bindings

For every required applicable instance, establish the exact subject, candidate, criterion, origin, mapped control, proof conclusion, assumptions, qualified theory, method, verifier and artifact correspondence.

`final50/UIF-Status.md:52` reports zero of 52 issued subject, criterion, control and proof mappings in the pinned reviewed material. The projected table supplies none of those missing bindings.

### D5 — Effective evidence and determinations

Provide the complete effective evidence and determination populations.

For the specified D25/C50 route, `final50/UIF-Status.md:54` additionally requires current and prior Evidence bodies, their referenced records, and at least 52 distinct qualifying effective EvidenceApplicability revisions matching the exact criterion, target baseline, evidence, context and time.

The integrated sharp lower-bound and scoped synthetic construction do not establish that the present table contains this qualifying population.

### D6 — Independent grounded justification

Derive the actual complete justification dependency structure independently. Prove agreement with the submitted graph, exact target inclusion, genuine alternative and mandatory-premise correspondence, well-foundedness, local rule validity and independent grounding of every required leaf.

Structural reference acyclicity alone supplies none of these justification guarantees.

### D7 — Local entailment and simultaneous feasibility

For every required deductive parent and mapped control, establish exact mandatory decomposition, feasible premises, appropriate theory-wide absence of counterexamples and valid conclusions over the same intended interpretation.

Preserve method-specific limitations for other forms of evidence. Separate feasible witnesses do not establish their simultaneous compatibility.

### D8 — Ranked application

The integrated `R317.D8` result supplies the conditional ranked induction, target transfer, method preservation and root-nonvacuity argument.

Its application still requires the concrete compatible D1–D7 inputs above for each of the 52 parents. Direct reuse of a historical theorem additionally requires its exact statement and qualified correspondence if that route is chosen.

No unrestricted parent application follows solely from the present projection.

## 11. Final disposition

The replacement serialization exactly implements correction `bcd92ab39122aa42`. It restores the entire assigned projected claim, including the stronger partition-qualified membership property. No additional external mathematical input is required for this specific repair.

| Claim | Disposition |
|---|---|
| Original `joint.json` selected logical resolution | Fails three lookups |
| Replacement `joint-partition.json` numerical incidence | Established |
| Replacement projected ownership and structural correspondence | Established |
| Replacement universal partition-zero membership | Established for all 325 selected subjects |
| Replacement displayed selected logical resolution | Established for all six references at the stipulated cut |
| `Joint.Table` corrected supporting lemma | **PASS** |
| Complete R317 joint qualification | **DEPENDENCY** |

The result is local mathematical evidence only. Historical Phase 0 handoff remains independent. Existing ownership, custody, uncertain outcomes, both acceptance holds, formalisation suspension and CIX control state remain unchanged. No official acceptance is conferred.

The following verdict applies exclusively to the corrected supporting lemma `Joint.Table`.

VERDICT: PASS