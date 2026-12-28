# R317 — Corrected supporting proof of `Joint.Table`

**Operation:** `bcd92ab39122aa42`  
**Role:** Correction  
**Verified hostname:** `foo`  
**Policy:** UIF 2.0.1  
**Verified policy SHA-256:** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source:** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The requested executor configuration was `gpt-6.3-astra low`. Runtime model settings were not independently attested.

The following is a complete mathematical replacement for the previous draft. It corrects the partition counterexample while retaining the original projection, population, degree bounds, structural pins and endpoint requirements. The existing serialized witness remains unchanged and fails the original partition-qualified claim.

## 1. Evidence and custody

The read-only ledger establishes the following predecessor relationships.

| Operation | Role | Predecessor |
|---|---|---|
| `bcd92ab39122aa42` | Correction | `bc477ac88edf2241` |
| `bc477ac88edf2241` | Reviewer | `bc0188d9b65f824a` |
| `bc3ba9a27ef59246` | Earlier R317 reviewer | `bcef751e7751dd4c` |

All 21 source-manifest digests matched. All fourteen supplied integrated-result digests matched.

The following additional artifact digests were verified.

| Artifact | SHA-256 |
|---|---|
| Original `joint.md` | `abdb7327a430f5af29b58b1c8d3fce67f229b7228bf6395623f598d48f58f4b8` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Original `joint.py` | `edb0698a6c604ce5ab965f99a790a48ef64879c464f306109b26febda2f69d53` |
| Latest review | `b06783dddad632a9db69f14624273cefaaa6f29e2e85f66567551374f6f152e4` |
| Earlier R317 review | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Earlier R317 author | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |
| Raw RC4.2 catalogue | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Historical `witnesses.csv` | `68b17a519c7efe4e6587b44ba4501c2466c2f04f97fa8f32f8df7909bb16c00c` |

The historical catalogue has the same digest as the pinned raw catalogue.

All conclusions below concern local mathematical evidence. No generator was executed, no artifact was modified, and no official acceptance is inferred.

## 2. Corrected theorem

Let \(W\) denote the finite table encoded by the verified original `joint.json`.

Define \(W^\ast\) to have exactly the same families, sizes, ordered objects, ordered members, package labels, dynamic edges and fixed edges as \(W\), except for the following replacement:

\[
\boxed{
E^\ast_{\mathrm{BaselineMember.partition}}
=
\{(i,0)\mid 0\leq i<325\}.
}
\]

This definition specifies a complete corrected mathematical witness using the pinned table and one exhaustive replacement relation.

**Claim.** On this single finite population, \(W^\ast\) simultaneously satisfies:

1. The numerical forward and inverse bounds of all 355 fixed-family reference policies, including zero-degree anchors.
2. The projected unique-owner and acyclic ownership conditions.
3. The numerical forward and inverse bounds of the twelve typed-reference policies with the explicit targets specified below.
4. An envelope and detached descriptor for every ordinary object, with the stipulated structural schema and package correspondence.
5. One candidate with 325 distinct selected subjects, exact membership revision correspondence, partition-qualified logical resolution at the stipulated cut, exclusion of the candidate root and membership descriptors from their own selection, and outgoing endpoint closure for selected payloads.
6. Exact package membership, declaration and export correspondence in the stated projection, with an acyclic import.
7. The specified distinct type, role, participant, state, scope, principal, grant, issuer, migration and projection endpoints.

All degree statements concern the global one-segment incidence population. The selected-view assertions concern the explicitly constructed candidate and its displayed references.

The theorem makes no assertion that every global anchor is independently applicable in that candidate, or that the full semantic target predicates have been established.

## 3. Population and identities

### 3.1 Ordinary population

The raw catalogue contains 97 families. Excluding `Envelope` and `Revision` leaves 95 ordinary families.

Temporarily exclude `BaselineMember`. Assign one object to each remaining family, with the following adjustments.

| Family allocation | Increment over singleton allocation |
|---|---:|
| Eight Packages | 7 |
| Ninety-five Schemas | 94 |
| Ninety-seven TypeDefinitions | 96 |
| Ninety-seven Terms | 96 |
| Two each of Authority, Instance, RoleBinding, RoleDefinition, Scope and State | 6 |
| Three Principals | 2 |

Consequently the ordinary population before membership insertion is

\[
94+7+94+96+96+6+2=395.
\]

For each ordinary family \(k\), write \(n_k\) for its assigned multiplicity and

\[
A_k=\{(k,i)\mid 0\le i<n_k\}.
\]

Use namespace zero, logical identifier \(i\) within kind \(k\), and revision identifier one.

By C34, `catalogue.csv:35`, the canonical subject identity includes namespace, record kind and logical identifier. Hence different elements of these sets have different canonical identities, including elements whose numerical indices coincide across kinds.

### 3.2 Selected population

Select every object of the following seven core families.

| Family | Count |
|---|---:|
| Namespace | 1 |
| Scope | 2 |
| Principal | 3 |
| Package | 8 |
| Schema | 95 |
| TypeDefinition | 97 |
| Term | 97 |
| **Total** | **303** |

Additionally select all objects of the following seventeen families.

| Families | Count |
|---|---:|
| Authority, Instance, RoleBinding, RoleDefinition, State | 10 |
| Import, RelationType, Relation, ReferenceContract, StateMachine, StateDimension, Transition, Action, Delegation, ScopeAssociation, ScopeAccess, Membership | 12 |
| **Total** | **22** |

Thus the selected population \(S\) has cardinality

\[
|S|=303+22=325.
\]

Order it lexicographically by family and then by numerical index. Write its elements as \(s_0,\ldots,s_{324}\).

The witness has 325 entries and 325 distinct entries in `orderedMembers`, with the family multiplicities above.

Introduce exactly one `BaselineMember` object for each entry. The resulting ordinary population is

\[
|O|=395+325=720.
\]

Order \(O\) lexicographically by family and numerical index. Let

\[
\sigma:O\longrightarrow\{0,\ldots,719\}
\]

be the corresponding position bijection.

Introduce one envelope and one detached revision descriptor per ordinary object, each indexed by \(\sigma\).

The global anchor count is therefore

\[
720+720+720=\boxed{2160}.
\]

Neither the sole `Baseline` nor any `BaselineMember` belongs to \(S\). The unselected ordinary population has size

\[
720-325=395,
\]

comprising 325 membership objects and 70 other ordinary objects.

These are three different domains. In particular, the 325 selected subjects do not exhaust the global incidence population.

## 4. Fixed-family incidence and ownership

### 4.1 Degree construction

For each fixed-family policy \(f\), let \(X_f\) and \(Y_f\) denote its source and target anchor sets. For a union, use the first permitted alternative for the constructed edges and retain the other alternatives as zero-degree targets.

For each \(x\in X_f\) and \(y\in Y_f\), define

\[
d_f^+(x)=|\{y:(x,y)\in E_f^\ast\}|,
\]

\[
d_f^-(y)=|\{x:(x,y)\in E_f^\ast\}|.
\]

Edges are distinct source-target pairs. Every subject has only one represented edition. Thus exact-revision counting and logical-identity counting agree within this construction wherever the projected policy uses those respective units.

For untouched mandatory fixed fields, use the modular assignment

\[
i\longmapsto i\bmod |Y_f|.
\]

Every target family used in this assignment is nonempty. Optional fields remain empty except for the explicit export and issuance relations.

For a modular assignment with \(a\) sources and \(b>0\) targets, write \(a=qb+r\) with \(0\le r<b\). Exactly \(r\) targets receive \(q+1\) predecessors and the remaining targets receive \(q\).

This proves:

- An inverse maximum of one when \(a\le b\).
- An inverse minimum of one when \(a\ge b\).
- An inverse minimum of two when \(a\ge2b\).
- An unrestricted inverse bound for every \(a\ge0\).

This is the applicable numerical construction from `Incidence.Minimum`, operation `bc6bfd01e6638d43`.

### 4.2 Exhaustive restricted inverse bounds

The raw `referencePolicies` contain fourteen fixed fields with restricted inverse bounds.

| Field | Sources | Targets | Required inverse | Constructed predecessor counts |
|---|---:|---:|---|---|
| RelationType.type | 1 | 97 | 0..1 | One at 96, zero elsewhere |
| RoleDefinition.owner | 2 | 1 | 2..* | 2 |
| RoleBinding.owner | 2 | 1 | 2..* | 2 |
| StateDimension.owner | 1 | 1 | 1..* | 1 |
| StateDimension.initial | 1 | 2 | 0..1 | 1, 0 |
| State.dimension | 2 | 1 | 1..* | 2 |
| Delegation.childGrant | 1 | 2 | 0..1 | 0, 1 |
| OriginBinding.obligation | 1 | 1 | 1..* | 1 |
| Criterion.obligation | 1 | 1 | 1..* | 1 |
| Receipt.attempt | 1 | 1 | 0..1 | 1 |
| Resource.instance | 1 | 2 | 0..1 | 1, 0 |
| PolicyRule.owner | 1 | 1 | 1..* | 1 |
| AdmissionClaim.profile | 1 | 1 | 1..* | 1 |
| ClaimCoverage.attestation | 1 | 1 | 1..* | 1 |

The two state-direction restrictions induce the same size comparison. Thus there are thirteen distinct size inequalities.

Every entry satisfies its required interval, including the unused targets.

Every other fixed field has unrestricted inverse multiplicity. In particular, `BaselineMember.partition` has forward bound one, inverse bound `0..*`, and no ownership designation.

Its repaired predecessor counts are

\[
(325,0).
\]

Both counts are admissible.

### 4.3 Ownership

The owned fields in the raw catalogue are:

- `Import.owner`, `AttributeDefinition.owner`, `RoleDefinition.owner`.
- `BaselineMember.baseline`, `RoleBinding.owner`.
- `StateDimension.owner`, `State.dimension`.
- `IdentityBinding.principal`, `OriginBinding.obligation`, `Criterion.obligation`.
- `CriterionSpecification.owner`, `Verification.integrity`.
- `Attempt.operation`, `Receipt.attempt`.
- `Term.declaringPackage`, `TypeDefinition.declaringPackage`.
- `PolicyRule.owner`, `DependencyBinding.owner`.
- `AdmissionClaim.profile`, `ClaimCoverage.attestation`, `CriterionCoverage.claimCoverage`, `ControlCoverage.attestation`.

Each owned source receives exactly one owner.

For `CriterionSpecification.owner`, the chosen union alternative is `Requirement`. The unused alternatives have admissible zero inverse counts.

A directed ownership path follows the corresponding source-family-to-owner-family arrows. The only multistep chains in this chosen family graph include

\[
\mathrm{State}\to\mathrm{StateDimension}\to\mathrm{StateMachine},
\]

\[
\mathrm{Receipt}\to\mathrm{Attempt}\to\mathrm{Operation},
\]

\[
\mathrm{CriterionCoverage}\to
\mathrm{ClaimCoverage}\to\mathrm{CoverageAttestation},
\]

and

\[
\mathrm{AttributeDefinition}\to
\mathrm{TypeDefinition}\to\mathrm{Package}.
\]

The remaining arrows terminate in families without outgoing ownership arrows or enter these terminating chains. Hence the graph is acyclic.

Any object-level ownership cycle would project to a closed directed walk in the family graph. Such a walk cannot exist.

The replacement partition edge has no ownership designation and changes none of these arguments.

### 4.4 Independent edge count

The fixed-family policies comprise 235 mandatory and 120 optional fields.

Summing the source multiplicities of the mandatory fixed fields gives 5,393 required edges at their forward minima.

`Baseline.packages` has eight successors instead of its minimum of one, contributing seven additional edges.

The only nonempty optional fixed fields are:

- `Package.exports`, contributing 97 distinct edges.
- `Authority.issuanceAuthority`, contributing one edge.

Consequently

\[
|E_{\mathrm{fixed}}^\ast|
=5393+7+97+1
=\boxed{5498}.
\]

The partition replacement preserves the number of edges because every one of its 325 sources continues to have exactly one successor.

## 5. Exact membership and partition-qualified resolution

This section replaces the insufficient unpartitioned endpoint argument in the original draft.

### 5.1 Original defect

C33, `catalogue.csv:34`, defines the active selection using partition-qualified identity.

C34, `catalogue.csv:35`, requires the membership key to contain the baseline, partition and canonical subject identity. Logical resolution must yield exactly one visible revision at the explicit partition, baseline and temporal parameters. Cross-partition fallback is forbidden.

The original witness uses

\[
E_{\mathrm{BaselineMember.partition}}
=\{(i,i\bmod2):0\le i<325\}.
\]

It therefore assigns 163 memberships to partition zero and 162 to partition one.

Its principal memberships are:

| Membership | Subject | Descriptor slot | Original partition |
|---:|---|---:|---:|
| 17 | Principal.0 | 393 | 1 |
| 18 | Principal.1 | 394 | 0 |
| 19 | Principal.2 | 395 | 1 |

The original assertion in `joint.md:15` requires partition zero for every selected logical reference.

The following three links consequently fail.

| Source | Field | Target |
|---|---|---|
| Scope.0 | owner | Principal.0 |
| Membership.0 | member | Principal.0 |
| Authority.0 | principal | Principal.0 |

These are the exact counterexamples identified by operation `bc477ac88edf2241`.

The original revision and endpoint checks in `joint.py:67–73` cannot detect this defect because they compare subject membership without the partition component.

### 5.2 Corrected membership relation

Let \(I(x)\) be the canonical identity of an ordinary subject \(x\). Define the corrected membership relation

\[
M^\ast=
\{(0,0,I(s_i),\sigma(s_i)):0\le i<325\}.
\]

The first coordinate denotes the baseline index. The second denotes the partition index. The last denotes the exact detached revision descriptor.

This relation retains all original membership revision edges. Direct comparison of the original `orderedMembers`, `orderedObjects` and `BaselineMember.revision` arrays gives

\[
\forall i<325,\qquad
\mathrm{RevisionTarget}(i)=\sigma(s_i).
\]

The original membership partition assignment agrees with \(i\bmod2\) at every index. Hence the corrected relation changes exactly the 162 odd-index destinations.

For any selected subject \(x\), define

\[
L^\ast(p,x)=
\{r:(0,p,I(x),r)\in M^\ast\}.
\]

**Existence.** Since \(x\in S\), there is an index \(i\) with \(s_i=x\). Its corrected membership contributes \(\sigma(x)\) to \(L^\ast(0,x)\).

**Uniqueness.** Suppose \(r,r'\in L^\ast(0,x)\). Then there are indices \(i,j\) with

\[
I(s_i)=I(x)=I(s_j).
\]

Canonical identity is injective on this population, so \(s_i=s_j=x\). Distinctness of the ordered member list gives \(i=j\). Exact descriptor correspondence then gives \(r=r'=\sigma(x)\).

Thus

\[
\boxed{
\forall x\in S,\quad
L^\ast(0,x)=\{\sigma(x)\}.
}
\]

Moreover,

\[
\forall x\in S,\quad L^\ast(1,x)=\varnothing.
\]

No fallback is used.

For the original counterexample specifically,

\[
L^\ast(0,\mathrm{Principal}.0)=\{393\}.
\]

All three previously failing references now resolve to the required unique selected descriptor.

### 5.3 Temporal construction

Choose the single valid segment

\[
V=[0,1)
\]

and valid instant zero. Assign every selected revision validity covering \(V\).

Use knowledge timestamp zero, with distinct recording positions in increasing ordinary-object order. Choose the completed cut after every represented recording position at that timestamp. Include each selected revision and its membership in the knowledge available at that cut.

There is exactly one edition per selected identity. Introduce no competing edition, retirement or superseding membership in this projected segment.

The valid-time and completed-cut filters therefore retain the unique descriptor established in Section 5.2.

For every selected logical link whose target is \(x\),

\[
|\mathrm{Visible}(0,0,I(x),0,0,\mathrm{completed\ cut})|=1.
\]

This proves the stipulated visibility claim. The construction does not assert an independently authenticated journal, effective legal authority or permission for a scope crossing.

### 5.4 Exhaustion of selected logical fields

The populated logical-reference fields among selected payloads are precisely the following four raw policies.

| Field | Source indices | Target Principal indices |
|---|---|---|
| Scope.owner | 0, 1 | 0, 1 |
| Membership.member | 0 | 0 |
| Membership.group | 0 | 1 |
| Authority.principal | 0, 1 | 0, 1 |

There are six such edges.

Every target is in \(S\). Sections 5.2–5.3 establish exactly one visible revision in partition zero for each of the six links.

The unused Principal.2 also has its own unique corrected membership, descriptor 395. Its absence from these six logical destinations creates no additional inverse-minimum obligation.

### 5.5 Selected outgoing closure

The selected payload families have the following populated destination families.

| Selected sources | Destination families |
|---|---|
| Term, Package | Namespace, Package, Term |
| Import | Package |
| Schema | Package, TypeDefinition |
| TypeDefinition | Term, Package |
| RelationType | TypeDefinition |
| RoleDefinition | RelationType, TypeDefinition, ReferenceContract |
| Scope | Principal |
| ScopeAssociation | Scope, Authority |
| Instance | TypeDefinition |
| Relation | RelationType |
| RoleBinding | Relation, RoleDefinition, Instance |
| StateMachine | TypeDefinition |
| StateDimension | StateMachine, State |
| State | StateDimension |
| Transition | StateDimension, State |
| Membership | Principal, Authority |
| Action | Term |
| Authority | Principal, Action, Scope, Authority |
| Delegation | Authority, Principal |
| ScopeAccess | Scope, Authority, Action |
| ReferenceContract | TypeDefinition |

Each destination family is selected in its entirety. Every actual destination index is within its family population. Selected families without populated outgoing references satisfy closure trivially.

Accordingly,

\[
\forall e\in E^\ast,\quad
\mathrm{source}(e)\in S
\Longrightarrow
\mathrm{target}(e)\in S
\]

for the displayed payload references, including the two typed participant edges.

The logical subset additionally satisfies the partition-qualified lookup proved above. Exact references retain their designated canonical identities and revision identifiers.

The candidate root and the membership descriptors remain excluded from \(S\). This respects the projected self-exclusion requirement of C02 and C34.

## 6. Structural schema and package correspondence

### 6.1 Schema assignment

Let

\[
K=(K_0,\ldots,K_{94})
\]

be the lexicographically ordered list of the ordinary catalogue kinds.

For each \(j<95\), use Schema \(j\) for kind \(K_j\), assign it root TypeDefinition \(j\), and assign TypeDefinition \(j\) to Term \(j\).

For every ordinary object \(x=(K_j,i)\), assign

\[
\mathrm{Envelope.schemaPin}(\sigma(x))=j.
\]

Independent comparison of the catalogue kind list with the witness establishes the complete ordered-object correspondence and zero mismatches among the 720 envelope schema assignments.

Each kind occurs in \(K\) exactly once. Therefore each ordinary object has exactly one designated structural schema of its own kind.

Types 95 and 96 have their respective separate terms. Designate them as concrete entity and concrete relation in this restricted typing projection.

The displayed assignments include

\[
\begin{aligned}
\mathrm{Instance.type}(0)&=95,\\
\mathrm{Instance.type}(1)&=95,\\
\mathrm{RelationType.type}(0)&=96.
\end{aligned}
\]

Both role participant-type declarations and the reference-contract target use 95.

Since \(95\ne96\), these requirements admit distinct representation-kind labels. They do not reproduce the shared-revision contradiction identified under C21 in the earlier R317 review.

Full recursive schema admissibility, inherited constraints, feature semantics and ontological classification remain open.

### 6.2 Package assignment

Use the witness package ordering.

| Index | Package |
|---:|---|
| 0 | `uif.core.identity` |
| 1 | `uif.assurance` |
| 2 | `uif.provenance` |
| 3 | `uif.execution` |
| 4 | `uif.realisation` |
| 5 | `uif.core.knowledge` |
| 6 | `uif.core.behaviour` |
| 7 | `uif.core.authority` |

Let \(q(k)\) be the index of the raw catalogue package for kind \(k\). Define

\[
d(j)=
\begin{cases}
q(K_j),&0\le j<95,\\
5,&j=95,96.
\end{cases}
\]

Assign Schema \(j\), its root TypeDefinition \(j\), and Term \(j\) to \(d(j)\) for \(j<95\). Assign each additional type and term to package 5.

The export relation is exactly

\[
E_{\mathrm{Package.exports}}
=
\{(d(j),j):0\le j<97\}.
\]

Every term consequently has one declaring package and occurs in that package's export relation. No export is attached to a different declaring package.

For envelope package pins, assign the declaration package to the schema, type and term objects, the package itself to a Package object, package 1 to the Import object, and \(q(k)\) to every other kind.

The 720 envelope package assignments and the schema, term, type and export relations agree with these formulas.

The sole baseline selects exactly

\[
\{0,1,\ldots,7\}
\]

as its package destinations. Every corresponding Package subject belongs to \(S\).

### 6.3 Import acyclicity

The sole import has owner Package.1 and target Package.0.

Define

\[
\rho(1)=1,\qquad
\rho(j)=0\quad(j\ne1).
\]

The unique import edge strictly decreases \(\rho\). A directed cycle would require a strict decrease from a rank to itself, which is impossible.

There are no populated type-parent or term-dependency edges introducing additional cycles into this restricted construction.

This proves the projected package and import conditions. The stronger semantic accessibility and dependency requirements of `Incidence.Packages`, operation `bc66bef6e0fe8a40`, require their own applicable hypotheses.

## 7. Distinct structural endpoints

### 7.1 Relation and role bindings

Assign both RoleDefinitions to the sole RelationType, and both RoleBindings to the sole Relation.

For \(i\in\{0,1\}\), assign

\[
\mathrm{RoleBinding.role}(i)=i,
\]

\[
\mathrm{RoleBinding.participant}(i)=\mathrm{Instance}.i.
\]

Give each role local multiplicity exactly one and its unique binding position zero within that role.

For each role, the set of bindings of the sole relation has cardinality one. No two bindings share the same relation-role-position triple, since their role indices differ.

The participants are distinct. Both have designated type 95.

There is only one relation object, so no second tuple can collide with its tuple key.

This establishes the stated binary endpoint construction. The complete semantic role-permission predicate remains a separate requirement.

### 7.2 State endpoints

Use the sole StateMachine and sole StateDimension. Assign both State objects to this dimension.

The initial state is State.0. The transition uses that dimension, source State.0 and destination State.1.

Therefore both endpoints belong to the dimension, the initial state belongs to it, and source and destination differ.

### 7.3 Scope, authority and membership endpoints

The following assignments hold simultaneously.

| Relation | Assigned endpoints |
|---|---|
| ScopeAssociation | Scope.0, Scope.1 |
| ScopeAccess | Scope.0, Scope.1 |
| Membership | Principal.0, Principal.1 |
| Delegation grants | Authority.0, Authority.1 |
| Delegator and delegate | Principal.0, Principal.1 |
| Authority principals | Principal.0, Principal.1 |
| Authority issuers | Principal.2, Principal.0 |
| Child issuance authority | Authority.1 points to Authority.0 |
| Migration | Schema.0, Schema.1 |

In each required pair, the two numerical indices differ.

Authority.0 has no issuance-authority predecessor edge of its own. Authority.1 has exactly one such outgoing link to Authority.0. The parent and child grant endpoints differ, and the issuer assignments have the stipulated indices.

For the projection record,

\[
\mathrm{Projection.source}=\mathrm{Instance}.0,
\]

\[
\mathrm{Projection.sourceRevision}
=\mathrm{Revision}.\sigma(\mathrm{Instance}.0)
=\mathrm{Revision}.368.
\]

This is the exact descriptor correspondence required by the projection.

These conclusions establish endpoint distinctions only. They leave effective membership, delegation validity, scope access, issuance authority, migration correctness and external mapping validity unresolved.

## 8. Typed-reference degree extension

The raw catalogue contains twelve dynamic target policies. Eleven have forward bound one. `Evidence.subjects` has forward bound `1..*`.

All twelve have unrestricted inverse multiplicity and no ownership requirement in this projection.

Use the following target assignments.

| Field | Assigned target | Edge count |
|---|---|---:|
| RoleBinding.participant | Instance.0 and Instance.1 respectively | 2 |
| StateSnapshot.subject | Instance.0 | 1 |
| Observation.subject | Instance.0 | 1 |
| ModelGap.subject | Instance.0 | 1 |
| Obligation.subject | Instance.0 | 1 |
| Evidence.subjects | Instance.0 | 1 |
| Integrity.subject | Instance.0 | 1 |
| Event.subject | Instance.0 | 1 |
| Projection.source | Instance.0 | 1 |
| Completeness.dataset | Baseline.0 | 1 |
| RealisationBinding.subject | Instance.0 | 1 |
| Signature.subject | Instance.0 | 1 |

Every source receives one successor, including the source with permitted multiplicity `1..*`. All designated target indices exist.

No inverse minimum or finite inverse maximum is violated, including at unused targets.

Thus

\[
|E_{\mathrm{dynamic}}^\ast|=2+11=13.
\]

Combining Sections 4 and 8 gives

\[
\boxed{
355+12=367\text{ policies},\qquad
5498+13=5511\text{ edges}.
}
\]

The result is the degree projection of `Incidence.Dynamic`, operation `bc982b0d7c04ef4b`. No semantic target admissibility is inferred from numerical existence.

## 9. Active domains and target eligibility

### 9.1 Distinct quantifiers

C05, `catalogue.csv:6`, requires cardinality over applicable anchors, including zero-edge anchors, across all affected half-open segments.

The raw reference policies similarly specify the independently applicable active target anchors in the selected context, baseline and segment.

The present theorem proves degree bounds over \(X_f,Y_f\) from the global finite table.

An actual contextual application would first require independently established domains

\[
X_f(c,b,t),\qquad Y_f(c,b,t)
\]

and an independently established eligibility relation

\[
R_f(c,b,t)\subseteq X_f(c,b,t)\times Y_f(c,b,t).
\]

It would then require the applicable edge relation to be a subset of \(R_f(c,b,t)\) and to satisfy its bounds on those domains.

Global bounds do not imply these restricted bounds.

For example, removing one RoleBinding while retaining the sole Relation leaves that Relation with one incoming binding, violating its inverse minimum of two. The global table still satisfies the original bound.

Equally, removing the sole selected destination of a mandatory source can destroy its forward minimum.

The logical lookup correction proves unique membership and stipulated visibility. It does not determine contextual applicability or permission.

### 9.2 Missing semantic predicates

The raw dynamic policy descriptions impose the following additional conditions.

| Field | Eligibility still requiring proof |
|---|---|
| RoleBinding.participant | Permitted kind and subtype under the exact role definition |
| StateSnapshot.subject | Machine subject-type conformity and membership in the bound template subject set |
| Observation.subject | Declared observation subject kind, measurement domain and context |
| ModelGap.subject | Required or observed property subject and correctly typed expected predicate |
| Obligation.subject | Declared origin or outcome subject and applicable typed predicate |
| Evidence.subjects | Exact procedure, criterion, candidate and context binding |
| Integrity.subject | Exact authenticated record or artifact revision and digest correspondence |
| Event.subject | Subject kind permitted by the event-kind contract |
| Projection.source | Source kind permitted by the declared external mapping |
| Completeness.dataset | Exact finite selected dataset or baseline and declared coverage scope |
| RealisationBinding.subject | Conformity to the implementation mapping |
| Signature.subject | Exact signed subject and applicable signature-binding requirements |

Fixed target semantic conditions similarly require the relevant kind, namespace, temporal, authority, scope-crossing and historical-resolution evidence.

`Incidence.Eligibility`, operation `bc05c87dfa09f047`, supplies a conditional feasibility principle for independently fixed domains and eligible pairs. The constructed edge list cannot independently establish those inputs.

## 10. Historical 113-anchor comparison

The historical fixture contains exactly 271 reference rows for population 113.

The following differences are directly identifiable in `witnesses.csv`.

| Feature | Historical fixture | Corrected joint construction | Historical lines |
|---|---|---|---|
| Import owner and target | 0 → 1 | 1 → 0 | 787–788 |
| Second type's term | Term.0 | Term.1 | 794 |
| Relation type | TypeDefinition.1 | TypeDefinition.96 | 797 |
| Instance type | TypeDefinition.0 | TypeDefinition.95 | 815 |
| Second role participant | Instance.0 | Instance.1 | 822 |
| Revocation target | Authority.1 | Authority.0 | 868 |
| Projection source descriptor | Revision.0 | Revision.368 | 945 |

The historical fixture already distinguishes its instance type index from its relation type index. The earlier D31 shared-revision inconsistency concerns a separate population.

The import reversal preserves distinctness and satisfies the decreasing rank constructed in Section 6.3.

The changed term and participant assignments provide the required separate structural endpoints.

The projection descriptor change establishes correspondence with the indexed Instance.0 of the enlarged population.

The revocation-target change is also a genuine historical difference. The projected lemma does not assert that this change preserves effective revocation semantics.

The corrected partition assignment is an additional change to the submitted joint witness. It preserves the historical comparison above because it changes no listed endpoint.

Accordingly, the historical fixture supplies selected endpoint patterns. Its original digest and any historical qualification remain confined to the historical population.

## 11. Adversarial verification and repair

The following changes individually preserve the relevant numerical fixed-field degree conditions while falsifying stronger parts of the claim.

| Modification | Failure |
|---|---|
| Move Import.owner to Package.0 | Self-import |
| Assign both bindings RoleDefinition.0 | Missing second role assignment |
| Move RelationType.type to TypeDefinition.0 | Required relation declaration index lost |
| Set both Authority issuers to Principal.0 | Required issuer pattern lost |
| Move Transition.target to State.0 | Identical state endpoints |
| Move ScopeAssociation.right to Scope.0 | Identical scope endpoints |
| Move Membership.group to Principal.0 | Identical membership endpoints |
| Move Projection.sourceRevision to Revision.0 | Incorrect Instance.0 descriptor |
| Move membership 17 back to partition 1 | Three failed partition-qualified logical lookups |

For the ninth modification, the affected reference field still has one outgoing edge per source. The inverse counts become 324 and one, both admissible.

Its revision correspondence remains unchanged. Its selected subject list remains unchanged. Even its unpartitioned endpoint-closure property remains unchanged.

Nevertheless,

\[
L(0,\mathrm{Principal}.0)=\varnothing.
\]

This demonstrates precisely why degree verification, revision correspondence and unpartitioned membership checking do not suffice.

The corrected construction rejects this ninth case through the explicit universal condition

\[
\forall x\in S,\quad
L^\ast(0,x)=\{\sigma(x)\}.
\]

A complete independent check of a successor serialized witness must verify this condition using the full membership keys and the stipulated visibility filters.

The existing `joint.py` does not implement that additional check. Its verified digest identifies the original checker only.

## 12. Composition and nonvacuity

The construction is simultaneous.

- The membership correction changes only the target of one fixed field at 162 indices.
- That field has unrestricted inverse multiplicity and no ownership effect.
- The correction preserves all object counts, all edge counts and the exact revision destinations.
- It preserves schema, package, import, type, role, state and authority assignments.
- Every selected logical destination has a unique membership in the required partition.
- The selected payload reference graph is closed under its displayed endpoints.
- The candidate has 325 actual selected subjects, two different participants, two different states, two different scopes and eight packages.

Thus the result is nonvacuous.

Preassigned canonical and revision identities permit designation cycles without requiring recursive content hashes. The detached membership construction does not select itself. This addresses the corresponding projected C02 and C34 conditions.

The complete body-level interpretation, independent manifest commitment and recursive semantic qualification remain outside the proved projection.

Consequently \(W^\ast\) establishes the corrected mathematical existence claim of Section 2. ∎

## 13. Integrated dependency boundaries

The supplied integrated results retain their original hypotheses.

| Integrated evidence | Applicable contribution |
|---|---|
| `Incidence.Minimum` | Fixed-family numerical feasibility and ownership construction |
| `Incidence.Frame` | Restricted common-frame construction |
| `Incidence.Packages` | Package construction subject to its additional interpretation conditions |
| `Incidence.Dynamic` | Typed-reference extension under its stated conditions |
| `Incidence.Eligibility` | Feasibility relative to independently supplied eligible domains |
| `Coverage.Instances` | Exact instance coverage under independently established inventories |
| R317.D1–D8 | Conditional amalgamation, correspondence, coverage, binding, effectiveness, grounding, entailment and lifting results |

The current proof directly supplies its own finite construction. It does not import any unresolved semantic premise from these results as an established fact.

In particular, no application of the R317 ranked lifting theorem follows from a populated incidence table alone.

## 14. Exact remaining R317 hypotheses

The governing criterion remains `actions.csv:14`, corresponding to `final50/UIF-Status.md:115`.

For the 52 original parent definitions in `parents.csv:2–53`, R317 requires complete joint qualification on a common C01–C40 interpretation.

Let \(P\) be that parent set. The outstanding conclusion has the simultaneous form

\[
\exists X\;
\left(
S_{\mathrm{complete}}(X)
\land E_{\mathrm{complete}}(X)
\land\bigwedge_{p\in P}W_p(X)
\right).
\]

The following concrete hypotheses remain unproved.

| Dependency | Outstanding requirement |
|---|---|
| **R317.D1** | One complete, compatible, nonvacuous C01–C40 interpretation covering the catalogue families, fields, values, recursive constraints, applicable active domains, eligible references, temporal semantics, authority, disclosure and other governing conditions. |
| **R317.D2** | Exact correspondence between every original approved requirement and falsifier and its interpreted proposition, preserving approved revisions, required links and governing refinements. |
| **R317.D3** | Independently established complete subject, claim, requirement, specification, criterion and control populations, committed selectors, partitions and segments, with exact coverage and justified exclusions. |
| **R317.D4** | Exact revision-specific subject, criterion, origin, mapped-control, assessment and proof bindings for every required applicable instance. |
| **R317.D5** | Complete effective evidence and determination populations. The reported D25 route additionally requires the current and prior Evidence bodies, referenced records and at least 52 distinct qualifying applicability revisions. |
| **R317.D6** | The actual independently derived finite, closed and acyclic justification graph, equality with the submitted graph, independently grounded leaves, qualified local rules and explicit inclusion or qualified correspondence of every required target conclusion. |
| **R317.D7** | Feasible mandatory decompositions and qualified entailment for every deductive parent and mapped control, including theory-wide no-counterexample evidence and preservation of the limitations of other authorised methods. |
| **R317.D8** | Instantiation of ranked lifting on the same complete interpretation, with the preceding hypotheses simultaneously discharged for every outstanding parent and control conclusion. |

The earlier review's three objections remain controlling.

First, the required conclusions must actually occur in the qualified graph or follow through established correspondence.

Second, empirical, reviewed and deductively proved conclusions retain their respective authorised scopes.

Third, deductive validity requires the qualified theory-wide condition

\[
\operatorname{SAT}_T(H\land D)
\]

together with

\[
\operatorname{UNSAT}_T(H\land D\land\neg B),
\]

or the corresponding independently checked mathematical proof with nonvacuity. Truth in one selected interpretation alone cannot establish that implication.

The present construction supplies none of these missing unrestricted applications merely through its edge counts.

## 15. Disposition

The partition objection is correct and has a complete mathematical repair. The original statement's selected logical-resolution claim is restored by the explicitly defined \(W^\ast\), with all original projected numerical totals retained.

No external mathematical input is needed for that specific repair.

The existing serialized witness and checker remain the original defective artifacts under their verified digests. They cannot be represented as corrected artifacts. A successor serialized witness incorporating the replacement relation and an independently reviewed partition-qualified check remains necessary for artifact-level closure.

R317 remains unresolved. This correction confers no official acceptance, establishes no release readiness and changes no ownership, custody, outstanding operation, uncertain outcome, formalisation hold, acceptance hold or observed CIX control state. Historical Phase 0 handoff remains independent.

VERDICT: REVISE