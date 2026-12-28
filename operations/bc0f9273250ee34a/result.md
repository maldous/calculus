# Incidence.Packages — R317 supporting lemma

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc0f9273250ee34a` |
| Role | Author |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R317 exclusively |
| Requested executor | `gpt-6.3-astra`, low |

The policy document matches its manifest digest. The read-only ledger identifies the current author operation and the requested predecessor relationship. Runtime model settings were not independently observable.

## 1. Result

The concrete incidence population admits a simultaneous package-responsibility assignment with exact schema, type and term declarations and a nonempty acyclic import graph.

There are two relevant constructions.

1. A **five-package responsibility projection** preserves the original 675 ordinary subjects, 293 selected members and all original labels.
2. An **eight-package catalogue refinement** preserves every original ordinary subject label, adds the three additional package subjects needed to distinguish the four named core packages, and supplies the corresponding additional membership records.

The distinction matters. C16 separates five responsibilities, whereas the catalogue assigns its 97 families to eight different package names. Treating those eight names as five exact package identities would lose a source distinction.

The eight-package refinement is the principal witness for this lemma. The five-package construction establishes precisely what can be retained without enlarging the original population.

Neither construction establishes complete package qualification or joint R317 qualification.

## 2. Evidence and source boundaries

### 2.1 Receipts

I verified the following artifact digests.

| Evidence | Operation | Verified SHA-256 |
|---|---|---|
| Original review | `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Original author | `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |
| R317.D1 | `bcc7e9fba04e5544` | `a8bc293193b4d4869a941a4451318bb834bbdd3726f91e513ccb5f195d6b74ce` |
| R317.D6 | `bcf0ac241451d243` | `93a02a57e9a5a148116e5f28c0edf82a6dee88392cdca6f28674f71ecb8924d5` |
| R317.D3 | `bc029b55925d5f4f` | `c557c8bac26cd84c3dcb0872c9bb0de3a4ade4baa403b263e4ab6305ad4e03c3` |
| R317.D8 | `bc445ab6de45c94f` | `5f40cafeb0f6fefb6f53b080d6e9df0fa641017c6128b6132fa10498ee18380f` |
| Incidence.Minimum | `bc6bfd01e6638d43` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |

The review's `analysis_attempt.parent` is `bcef751e7751dd4c`. Its recorded author receipt agrees with the artifact.

The concrete input `drafts/incidence/frame.md` has SHA-256 `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a`.

All 20 non-Lean entries in `sources.json` matched their recorded hashes. I excluded the Lean source from inspection in accordance with the assignment.

### 2.2 Applicable clauses

The principal source is the pinned RC4.2-proposed `catalogue.json`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

| Source | Requirement used |
|---|---|
| `catalogue.json`, families, lines 28–609 | Exact family-to-package allocation |
| C01, lines 13339–13341 | Canonical identity and declarations, exact imports, alias uniqueness and import acyclicity |
| C16, lines 13414–13416 | Separation of package responsibilities and domain-extension boundary |
| C02 | Preassigned identities, detached metadata and acyclic selection commitments |
| C04 and the named reference policies | Field-specific reference targets, multiplicities and ownership |
| C21 | Separation of type inheritance from other recursive declarations |
| C26 | Identity and fingerprint distinctions |
| C27–C28 | Explicit interpretation parameters and schema binding |
| C34 | Subject identity, exact revision identity and baseline membership |
| C44 | Journal and visibility boundaries |
| `catalogue.csv:2,17` | Existing C01 and C16 evidence and expressly outstanding qualifications |
| `actions.csv:14` | Parent R317 criterion |

The integrated `Incidence.Minimum` result is used only for its fixed-reference degree and ownership projection. The abstract D1, D3, D6 and D8 results do not supply the missing concrete semantic or assurance populations.

## 3. Exact statement

Retain the frame's notation.

- \(K\) is the lexicographically ordered set of 95 ordinary family names.
- \(N\) is its namespace.
- \(P\) is its unique scope and partition.
- \(x_{k,i}\) denotes the ordinary subject with identity \((N,k,id(k,i))\).
- Every subject has the sole edition \(1\).
- The common segment is \([0,1)\).
- \(S_j,T_j,U_j\) denote respectively the Schema, TypeDefinition and Term subjects at index \(j\), for \(0\leq j<95\).
- \(Q_i=x_{\mathrm{Package},i}\).
- \(I=x_{\mathrm{Import},0}\).

An exact reference to any of these symbols denotes its preassigned edition \(1\).

**Claim.** There exists an extension of the frame's fixed-reference projection satisfying simultaneously the following conditions.

1. Every catalogue family has one assigned package responsibility, preserving the five C16 distinctions.
2. Every ordinary kind has its own exact structural schema, root type and canonical term, with consistent package declarations.
3. All 97 catalogue family package names are respected in the eight-package refinement.
4. Every applicable concrete declaring-package field has a unique exact target consistent with its declared purpose.
5. Canonical names are unambiguous, and the import graph is finite, nonempty and acyclic.
6. The fixed-reference degree and ownership conditions remain satisfied.
7. The selected payloads remain closed under their forward fixed references, with exact package pins and no recursive selection-digest dependency.

The claim concerns the projected fields and responsibilities. It does not equate ordinary cross-package references with package imports or assert the semantic completeness of the selected baseline.

## 4. Exhaustive family allocation

Let \(a(k)\) be the package string in the unique catalogue family row for \(k\).

Define the following assignment of exact package labels.

| Package label | Catalogue package | Responsibility | Families |
|---|---|---|---:|
| \(Q_0\) | `uif.core.identity` | Core semantics | 19 |
| \(Q_1\) | `uif.assurance` | Assurance | 22 |
| \(Q_2\) | `uif.provenance` | Provenance | 6 |
| \(Q_3\) | `uif.execution` | Execution | 10 |
| \(Q_4\) | `uif.realisation` | Realisation | 6 |
| \(Q_5\) | `uif.core.knowledge` | Core semantics | 12 |
| \(Q_6\) | `uif.core.behaviour` | Core semantics | 9 |
| \(Q_7\) | `uif.core.authority` | Core semantics | 13 |

Here the package names designate the catalogue allocation. They do not introduce an additional `Package.name` field.

The following sets specify the assignment completely.

### \(Q_0\) — `uif.core.identity`

Namespace, Term, Package, Import, Schema, TypeDefinition, AttributeDefinition, ValueDomain, Unit, RelationType, RoleDefinition, CardinalityConstraint, ExtensionProfile, Revision, Baseline, BaselineMember, Envelope, EnumerationDefinition, ReferenceContract.

### \(Q_1\) — `uif.assurance`

Requirement, Control, Obligation, OriginBinding, Criterion, CriterionSpecification, Procedure, Evidence, Assessment, Satisfaction, Closure, Exception, EvidenceApplicability, Acceptance, AdmissionProfile, AdmissionClaim, AssuranceWarrant, ExclusionDecision, CoverageAttestation, ClaimCoverage, CriterionCoverage, ControlCoverage.

### \(Q_2\) — `uif.provenance`

Activity, Provenance, Artifact, Integrity, Signature, Verification.

### \(Q_3\) — `uif.execution`

Operation, Attempt, Mutation, Receipt, Event, Resource, Environment, Lease, Projection, Migration.

### \(Q_4\) — `uif.realisation`

FidelityProfile, DeploymentProfile, RealisationBinding, DependencyBinding, BootstrapManifest, RecoveryPlan.

### \(Q_5\) — `uif.core.knowledge`

Scope, ScopeAssociation, Context, Instance, Relation, RoleBinding, Predicate, Proposition, Assertion, Completeness, Observation, ModelGap.

### \(Q_6\) — `uif.core.behaviour`

StateMachine, StateDimension, State, StateSnapshot, Transition, Constraint, Rule, Transformation, LifecycleDimensionTemplate.

### \(Q_7\) — `uif.core.authority`

Principal, ExternalReference, IdentityBinding, Membership, Action, Capability, Authority, Delegation, Revocation, Policy, TrustRoot, ScopeAccess, PolicyRule.

### Proof of exhaustiveness and separation

These sets are obtained by partitioning the catalogue family rows by their `package` field. Each row has exactly one such field, and the displayed lists have no repeated family name.

Their cardinalities sum to

\[
19+22+6+10+6+12+9+13=97.
\]

Let \(q(k)\) be the unique corresponding package subject.

The core responsibility occupies

\[
\{Q_0,Q_5,Q_6,Q_7\}.
\]

The other responsibilities occupy respectively

\[
\{Q_1\},\quad\{Q_2\},\quad\{Q_3\},\quad\{Q_4\}.
\]

These five sets are pairwise disjoint because the package subject labels are injective.

Every responsibility is inhabited. Namespace, Requirement, Activity, Operation and FidelityProfile give explicit representatives.

Removing Envelope and Revision removes two entries from \(Q_0\), leaving precisely

\[
17+22+6+10+6+12+9+13=95
\]

ordinary kinds. Thus the assignment agrees with the frame's ordinary-kind indexing.

∎

## 5. Preserve and extend the population

### 5.1 Exact five-package projection

Define the responsibility projection \(\rho\) by

\[
\rho(Q_i)=
\begin{cases}
Q_0 & i\in\{0,5,6,7\},\\
Q_i & i\in\{1,2,3,4\}.
\end{cases}
\]

Use \(q_5(k)=\rho(q(k))\).

This construction retains the original five package subjects and separates exactly the five C16 responsibilities. The number of families assigned to each is

\[
53,\quad22,\quad6,\quad10,\quad6.
\]

All five are positive. The total is 97.

The original 675 ordinary subjects and 293 selected members suffice for this projection.

However, \(\rho\) is not injective on the catalogue's package names. It cannot establish equality of eight distinct package identities with five distinct subjects.

Indeed, suppose a faithful assignment to five subjects existed. It would induce an injection from an eight-element set to a five-element set, contradicting finite cardinality.

Consequently, five subjects suffice for the responsibility quotient. Eight subjects are necessary when preserving all eight catalogue package identities.

### 5.2 Faithful eight-package extension

Retain \(Q_0,\ldots,Q_4\). Add precisely

\[
Q_5,\ Q_6,\ Q_7.
\]

Keep the original namespace, scope and all 95 schema, type and term triples.

Use the frame's independent selection rule with the enlarged package population. The selected set contains all subjects of the following seven kinds.

| Kind | Selected subjects |
|---|---:|
| Namespace | 1 |
| Scope | 1 |
| Principal | 1 |
| Package | 8 |
| Schema | 95 |
| TypeDefinition | 95 |
| Term | 95 |
| **Total** | **296** |

Retain the original 293 BaselineMember subject labels and add the next three labels. Assign membership links in the prescribed lexicographic kind-and-index order over the enlarged selected population.

The count becomes

\[
675+3+3=681
\]

ordinary subjects.

Give every added subject an envelope occurrence and detached revision descriptor, as in the frame. This produces

\[
3\cdot681=2043
\]

anchors when the two metadata populations are counted separately.

No existing ordinary subject identity is renamed. Lexicographic positions, membership links, recording positions and fingerprints are derived data in this mathematical construction and must be determined again for the enlarged population.

This is an extension of the labelled witness construction. It makes no claim that an already issued immutable edition can be rewritten.

### 5.3 Preservation of incidence inequalities

The only increased family populations are Package and BaselineMember.

Neither family is an endpoint of any of the thirteen size inequalities in `drafts/incidence/closure.md` and the integrated `Incidence.Minimum` result.

Thus all previously satisfied inequalities remain satisfied.

For example, the unchanged RoleDefinition population still has size two for one RelationType, and the unchanged RoleBinding population still has size two for one Relation.

The original construction supplies all unchanged fixed-reference relations, subject to the explicit replacements below.

∎

## 6. Declaration construction

Use \(q\) for the eight-package construction, or \(q_5\) throughout for its five-package projection.

### 6.1 Package subjects

For every package \(Q_i\), assign

\[
Q_i.\mathrm{namespace}=N.
\]

Give it a distinct immutable version label, for example the text `edition-1-package-i` with the corresponding decimal index substituted.

Assign the same fixed explicit interpretation parameter used by the projected baseline construction. No host default is inferred.

Use the declared compatibility disposition `unknown`. This records that preservation of consumer contracts has not been established.

Choose empty optional conformance-criteria and migration collections.

Package identity remains its full subject identity and exact edition. The version text is not used in place of either.

### 6.2 Structural declarations

For every \(j\in\{0,\ldots,94\}\), put \(k=K[j]\) and set

\[
\begin{aligned}
S_j.\mathrm{recordKind}&=k,\\
S_j.\mathrm{rootType}&=T_j,\\
S_j.\mathrm{package}&=q(k),\\
T_j.\mathrm{term}&=U_j,\\
T_j.\mathrm{declaringPackage}&=q(k),\\
U_j.\mathrm{declaringPackage}&=q(k),\\
U_j.\mathrm{namespace}&=N.
\end{aligned}
\]

Here and below every reference in these equations uses the precise edition \(1\).

Choose

\[
T_j.\mathrm{parents}=\varnothing,\qquad
U_j.\mathrm{dependencies}=\varnothing.
\]

Choose the existing `sealed` extension policy for these structural type declarations. This introduces no new type-extension form.

For \(U_j.\mathrm{name}\), choose the exact distinct identifier corresponding to \(K[j]\). Use the respective family row's normative meaning for its term definition.

Choose

\[
U_j.\mathrm{aliases}=\varnothing.
\]

The structural root admission predicate remains the frame's projected kind test

\[
A_j(x)\iff \operatorname{kind}(x)=K[j].
\]

This predicate establishes the required projected agreement. It does not prove the complete governed payload type.

### 6.3 Exports

For each package \(Q_i\), define

\[
Q_i.\mathrm{exports}
=
\{U_j\mid 0\le j<95,\ q(K[j])=Q_i\}.
\]

Every exported term is consequently declared by its exporting package.

Every structural term appears in exactly one export collection. To see this, fix \(U_j\). The function \(q\) is total, so \(q(K[j])\) exists. Its uniqueness excludes inclusion in two different package collections.

All terms use exact references, and `Package.exports` has forward multiplicity \(0..*\) and unrestricted inverse multiplicity.

The smaller choice of empty export sets would also satisfy those degree bounds. The displayed choice supplies a nonempty declaration-and-export witness for every package.

### 6.4 Envelope declaration pins

The source meaning of `Envelope.declaringPackage` is the package defining the kind or domain declaration. This requires distinguishing the structural family of a declaration from the subject it declares.

For an ordinary subject \(x\), define its package pin \(d(x)\) by

\[
d(x)=
\begin{cases}
q(K[j]) & x=S_j,\ T_j,\text{ or }U_j,\\
Q_i & x=Q_i,\\
I.\mathrm{owner} & x=I,\\
Q_0 & x=x_{\mathrm{ExtensionProfile},0},\\
q(k)&x=x_{k,i}\text{ otherwise}.
\end{cases}
\]

The package-subject case is the self-designating package declaration. Its structural kind remains Package, whose catalogue allocation is \(Q_0\).

Let \(e_x\) be the envelope occurrence of \(x=x_{k,i}\). Define

\[
\begin{aligned}
e_x.\mathrm{kind}&=k,\\
e_x.\mathrm{namespace}&=N,\\
e_x.\mathrm{scope}&=P,\\
e_x.\mathrm{schemaPin}&=S_{\operatorname{index}_K(k)},\\
e_x.\mathrm{declaringPackage}&=d(x).
\end{aligned}
\]

The envelope's logical and revision identifiers remain those of \(x\).

The distinction in this construction is essential.

For example, let \(j\) be the position of Evidence. Then

\[
S_j.\mathrm{package}
=T_j.\mathrm{declaringPackage}
=U_j.\mathrm{declaringPackage}
=Q_1.
\]

The subject \(T_j\) is itself a TypeDefinition record. Its envelope therefore has

\[
e_{T_j}.\mathrm{kind}=\mathrm{TypeDefinition}
\]

and pins the TypeDefinition schema, which is structurally allocated to \(Q_0\). Its domain declaration pin is \(Q_1\).

It would be erroneous to assign the Evidence schema to the envelope of this TypeDefinition record. That would violate schema-kind agreement.

Likewise, replacing the declaration pin indiscriminately with \(Q_0\) would erase the assurance declaration assignment.

No equality between the package defining a structural metakind and the package declaring every instance of that metakind has been imposed.

### 6.5 Metadata families

Envelope and Revision both belong to `uif.core.identity`, hence have responsibility \(Q_0\).

They remain metadata occurrences under C02. Neither receives a second envelope or an additional structural schema triple.

For each ordinary subject \(x\), its detached revision descriptor retains the same namespace, subject identifier, described kind, revision identifier and payload digest as the corresponding envelope and payload.

Revision has no `declaringPackage` field. Its package correspondence is obtained from the described subject and its envelope. Adding a package column to Revision would change the catalogue.

∎

## 7. Exact imports and acyclicity

### 7.1 Correction to the original frame

The original frame states that the projection uses no imports. Its positive population convention simultaneously supplies one Import subject.

The pinned field policies require

\[
\begin{aligned}
\mathrm{Import.owner}&:\mathrm{Package}[1],\\
\mathrm{Import.target}&:\mathrm{Package}[1].
\end{aligned}
\]

Both use exact revisions. The owner field is `targetOwnsSource`, while the target field is shared.

Consequently, a positive Import population with no import endpoints is impossible in this projection.

Moreover, applying the unmodified modular assignment to the sole Import subject gives

\[
I.\mathrm{owner}=Q_0,\qquad
I.\mathrm{target}=Q_0.
\]

This is a self-import and violates C01.

The defect is removed by the following explicit replacement.

### 7.2 Construction

Set

\[
I.\mathrm{owner}=Q_1,\qquad
I.\mathrm{target}=Q_0.
\]

Thus assurance imports the exact identity package revision.

The assignment exists in both constructions, since both contain \(Q_0\) and \(Q_1\).

The Import envelope's declaration pin is \(Q_1\).

Set the sole ExtensionProfile's owner to \(Q_0\), and retain empty optional imports, extension points, constraints and migration collections.

The pinned crosswalk at `catalogue.json:18777–18778` represents historical `Package.imports` by `Import.owner`. No second mutable `Package.imports` field is introduced.

### 7.3 Proof of exactness and termination

Define the import relation by

\[
Q_a\leadsto Q_b
\iff
\exists z\,
\bigl(
\operatorname{kind}(z)=\mathrm{Import}
\land z.\mathrm{owner}=Q_a
\land z.\mathrm{target}=Q_b
\bigr).
\]

There is exactly one Import subject. Therefore

\[
\leadsto=\{(Q_1,Q_0)\}.
\]

Its endpoints are registered Package subjects at preassigned exact edition \(1\). Both belong to the pinned package set.

Define

\[
r(Q_i)=
\begin{cases}
1&i=1,\\
0&i\ne1.
\end{cases}
\]

For every import edge \(A\leadsto B\),

\[
r(A)>r(B).
\]

If there were a nonempty directed cycle

\[
A_0\leadsto A_1\leadsto\cdots\leadsto A_m=A_0,
\]

strict rank decrease would imply

\[
r(A_0)>r(A_m)=r(A_0),
\]

a contradiction.

Every import-resolution path therefore terminates, and in this particular population has length at most one.

The import population is nonempty, so the result does not depend on vacuous acyclicity.

### 7.4 Alias uniqueness

For any two structural terms \(U_j,U_\ell\),

\[
U_j.\mathrm{name}=U_\ell.\mathrm{name}
\implies K[j]=K[\ell]
\implies j=\ell.
\]

The last implication follows from the duplicate-free ordering of \(K\).

All alias sets are empty. Any resolution scope obtained from local and imported vocabulary therefore contains at most one declaration for each canonical name and no competing alias.

In particular, importing \(Q_0\) into \(Q_1\) cannot introduce a name collision.

This proves uniqueness for the constructed vocabulary. It leaves historical alias changes and independently established vocabulary completeness outside the claim.

∎

## 8. Field consistency and ownership

The following table records every package-related reference replacement relevant to the construction.

| Field | Constructed target | Forward count | Ownership |
|---|---|---:|---|
| `Package.namespace` | \(N\) | 1 | Shared |
| `Package.exports` | Its declared structural terms | 0 or more | Shared |
| `Import.owner` | \(Q_1\) | 1 | Owned by target |
| `Import.target` | \(Q_0\) | 1 | Shared |
| `Schema.package` | \(q(K[j])\) | 1 | Shared |
| `Schema.rootType` | \(T_j\) | 1 | Shared |
| `TypeDefinition.term` | \(U_j\) | 1 | Shared |
| `Term.namespace` | \(N\) | 1 | Shared |
| `Term.declaringPackage` | \(q(K[j])\) | 1 | Owned by target |
| `TypeDefinition.declaringPackage` | \(q(K[j])\) | 1 | Owned by target |
| `ExtensionProfile.owner` | \(Q_0\) | 1 | Shared |
| `Envelope.declaringPackage` | \(d(x)\) | 1 | Shared |
| `Envelope.schemaPin` | Exact schema of the payload kind | 1 | Shared |
| `Baseline.packages` | All constructed package editions | 5 or 8 | Shared |

Every displayed target has the declared family. Every displayed policy has unrestricted inverse multiplicity.

The selected export sets are duplicate-free because they are subsets of the indexed distinct terms. The baseline pins are duplicate-free because the package labels are distinct.

### Ownership proof

Only the following package-directed policies in the table confer ownership.

\[
\begin{aligned}
\mathrm{Import}&\to\mathrm{Package},\\
\mathrm{Term}&\to\mathrm{Package},\\
\mathrm{TypeDefinition}&\to\mathrm{Package}.
\end{aligned}
\]

Each source receives exactly one target.

The assignment changes the particular Package parent where required, preserving the parent family of each ownership edge.

The integrated fixed-incidence lemma establishes acyclicity of the ownership family graph. The replacement therefore cannot create an ownership cycle.

In particular, the following pair of field relations is permissible within the projection.

\[
Q_i.\mathrm{exports}\ni U_j,\qquad
U_j.\mathrm{declaringPackage}=Q_i.
\]

The first is a shared vocabulary reference. Only the second is an ownership edge.

Similarly, the self-designation of a Package envelope creates no ownership edge, and the import target creates no second owner of the Import record.

Thus the construction preserves global ownership uniqueness and acyclicity.

∎

## 9. Explicit cross-reference limits

### 9.1 Cross-package references exist

There are mandatory fixed references between distinct package responsibilities.

Concrete examples from the field register include the following.

| Source field | Source package | Target package |
|---|---|---|
| `Evidence.environment` | Assurance | Execution |
| `Evidence.provenance` | Assurance | Provenance |
| `Criterion.fidelity` | Assurance | Realisation |
| `Verification.procedure` | Provenance | Assurance |
| `Operation.actor` | Execution | Core authority |
| `Environment.fidelity` | Execution | Realisation |
| `RealisationBinding.implementation` | Realisation | Provenance |
| `Completeness.evidence` | Core knowledge | Assurance |
| `Scope.owner` | Core knowledge | Core authority |

Their targets retain the exact or logical resolution mode prescribed by their own policies.

C01 prohibits cyclic **import resolution**. C04 separately governs ordinary record references. None of the displayed fields has target Import.

### 9.2 Counterexample to an overstrong import rule

Suppose one added the rule

\[
\text{every cross-package reference requires an import path}.
\]

Consider the mandatory fields

\[
\begin{aligned}
\mathrm{Procedure.steps}&\to\mathrm{Artifact},\\
\mathrm{Verification.procedure}&\to\mathrm{Procedure}.
\end{aligned}
\]

Procedure belongs to assurance. Artifact and Verification belong to provenance.

The added rule would require both

\[
Q_1\leadsto^+ Q_2
\]

and

\[
Q_2\leadsto^+ Q_1.
\]

Concatenating these positive-length paths produces an import cycle, contradicting C01.

This contradiction persists with any number of intermediate package vertices.

Consequently, the blanket implication from every ordinary cross-package reference to an import path cannot be imposed on the displayed allocation together with those mandatory fields and C01.

The source-consistent construction maintains separate relations for imports, ordinary references and ownership.

### 9.3 Precise limit of the construction

The one import edge establishes the existence and acyclicity of the constructed import population. It does not establish that every actual declaration-level dependency required by a complete interpretation has been represented.

For example, terms and types may eventually require additional dependencies when their complete definitions, nested predicates, inherited constraints and governed references are supplied.

If such dependencies require imports, they must be independently identified and shown compatible with a common decreasing rank.

Ordinary cross-package references alone establish no vocabulary visibility, execution authority, access permission or compatibility result.

∎

## 10. Selection and descriptor consistency

### 10.1 Forward closure

Let \(M\) be the selected set of 296 ordinary subjects in the eight-package construction.

Check each selected kind.

| Selected kind | Forward fixed references |
|---|---|
| Namespace | None required to another ordinary family |
| Scope | Its Principal owner, with parent absent |
| Principal | No mandatory outgoing fixed family reference |
| Package | Namespace and exported Terms, with optional criteria and migrations empty |
| Schema | Package and TypeDefinition |
| TypeDefinition | Term and Package, with optional parents, invariants and disjoint declarations empty |
| Term | Namespace and Package, with optional dependencies empty |

Every target belongs to \(M\).

`Scope.owner` uses logical resolution. At the constructed baseline, partition \(P\), valid instant zero and full recording cut, the unique selected Principal has exactly one visible edition. Thus the projected logical lookup succeeds without fallback.

The envelope links of a selected member reach Namespace, Scope, Schema and Package, all selected.

Consequently, for every forward fixed-reference edge \(x\to y\) of a selected payload,

\[
x\in M\implies y\in M.
\]

The same proof applies to the 293-member five-package projection.

### 10.2 Import selection limit

The sole Import subject is outside \(M\).

Its owner and target are both selected Package subjects. Its owner relationship is incoming to \(Q_1\). Forward closure of the listed Package fields therefore does not force the Import subject into \(M\).

This establishes two separate facts.

1. The ambient population contains the exact nonempty acyclic import graph.
2. The original seven-family selection does not contain that Import record.

The induced graph obtained using only selected Import subjects is empty and hence acyclic. It cannot serve as evidence that the nonempty ambient import is present in the candidate manifest.

In particular, the historical inverse representation `Package.imports` cannot be used to claim independent completeness of the selected import inventory.

If a stronger candidate requires the import record itself, there is a concrete alternative. Keep the same package assignment and add \(I\) to the independently specified member list. Add one BaselineMember subject for it.

The resulting counts are

\[
|M'|=297,\qquad n_{\mathrm{ordinary}}=682.
\]

The new selected payload has only the two fixed Package endpoints already in \(M\). Its envelope's fixed pins also lie in \(M\). Thus forward closure continues to hold, and the selected import graph is exactly \(\{(Q_1,Q_0)\}\).

This alternative changes the seven-family selection. It cannot be silently substituted for the original frame's independent manifest.

### 10.3 Membership identity and uniqueness

Let

\[
m_0,\ldots,m_{295}
\]

be the lexicographically ordered selected ordinary subjects.

For each \(j\), assign BaselineMember \(j\) to the unique baseline, partition \(P\), and detached revision descriptor of \(m_j\).

Suppose two entries have equal C34 membership keys. Since baseline and partition are fixed, the subject identities coincide.

Injectivity of the subjects' labels implies the entries refer to the same selected subject. The list is duplicate-free, so their indices are equal.

Every selected subject has exactly one edition. Hence no key selects two active revisions.

The baseline itself, its membership records and detached assessment overlays remain outside the selected subject set.

### 10.4 Fingerprint evaluation

Use the frame's canonical finite tuple encoding and fixed deterministic fingerprint function.

Proceed in the following order.

1. Allocate all subject and edition identifiers.
2. Determine package assignments, export sets, declaration fields, schema pins and reference designators.
3. Form the selected payload bytes using those direct values and designators.
4. Evaluate selected payload fingerprints and corresponding detached metadata.
5. Construct the normalized selection tuple containing all eight exact package pins, the complete selected member keys, selected edition payload fingerprints and fixed interpretation parameter.
6. Evaluate the selection fingerprint and place it in the baseline.
7. Complete the remaining membership records, ordinary payloads and detached descriptors.

The mutual relationship between a package's exports and a term's declaring package uses preassigned exact identifiers. No payload incorporates the recursively evaluated digest of the other payload.

The same observation applies to the schema describing Schema and to package self-designation.

No step requires a later step's fingerprint. The evaluation order is therefore well-founded.

Changing package assignments or export fields requires recalculating the affected fingerprints. The original frame's fingerprints are not presumed invariant.

### 10.5 Recording

Assign journal \(J\), recording instant zero and sequence \(i+1\) to ordinary subject position \(i\) in the enlarged frame.

At full watermark 681 and knownAt zero, all 681 ordinary revisions are visible under the frame's stipulated eligible-set projection.

For any watermark \(m\in\{0,\ldots,681\}\), a revision at position \(i\) is visible exactly when

\[
i+1\le m.
\]

Therefore the visible set is the first \(m\) ordinary revisions.

The selected population remains independently specified. Visibility of the Import subject or any other unselected record does not make it a baseline member.

The modified import-inclusive construction uses the corresponding full watermark 682.

Neither construction proves independently trusted C44 eligibility.

∎

## 11. Minimality and falsification checks

The following checks distinguish the established conditions from stronger claims.

| Modification | Consequence |
|---|---|
| Assign all declarations to \(Q_0\) | Violates the five-way C16 separation |
| Identify \(Q_1\) with \(Q_2\) | Collapses assurance and provenance |
| Represent eight exact catalogue package names with five distinct package identities | Impossible by cardinality |
| Remove both endpoints of the positive Import subject | Violates both mandatory Import fields |
| Set its target equal to its owner | Creates a length-one import cycle |
| Add a reverse import to the constructed edge | Creates a length-two cycle |
| Give two imported or local terms the same resolving name | Violates C01 uniqueness |
| Change only an Evidence root type's declaring package to execution | Breaks the schema/type/term agreement |
| Give a TypeDefinition describing Evidence an Evidence-kind envelope | Violates schema-kind agreement |
| Interpret all cross-package references as imports | Forces the assurance/provenance cycle demonstrated above |
| Count the ambient Import subject as selected without a membership | Violates the independently fixed member inventory |
| Retain the old selection digest after changing declaring-package fields | Fails to establish commitment to the new selected payloads |
| Infer compatibility from an exact edition pin | Exceeds the explicitly unknown compatibility disposition |

### Minimal package counts

Under the five-responsibility interpretation, five distinct package subjects are necessary because five nonempty pairwise disjoint responsibilities require at least five representatives. The quotient construction attains that bound.

Under the exact eight-name allocation, eight distinct package subjects are necessary by injection. The refinement attains that bound.

These are lower bounds for the specified package distinctions. They do not establish a minimum size for a complete semantic implementation or for any future domain-extension inventory.

## 12. C16 domain-extension boundary

The constructed population uses the catalogue's existing structural TypeDefinition, Term, Schema, Package and Import forms.

It introduces no provider-specific primitive or storage mechanism.

The four core package subjects remain separate from assurance, provenance, execution and realisation. The existing ExtensionProfile record is retained without asserting an implemented provider or enterprise extension.

No additional enterprise business, application, data, topology, control or risk type is placed into the structural core by this construction.

That supplies the package-responsibility distinction requested here. It does not prove that arbitrary future domain extensions are semantically valid, sufficient or compatible.

A nonempty domain-extension qualification would additionally require independently identified extension declarations, their separate package revisions, their permitted existing forms, actual extension boundaries, applicable consumer contracts and any required migration evidence.

## 13. Remaining R317 hypotheses

The result strengthens the package component of the common static population. It leaves the parent finding unresolved.

The exact remaining application obligations, following the originating review §6 and integrated D8 §8, are as follows.

| Dependency | Outstanding establishment |
|---|---|
| **D1 — Common interpretation** | One admissible interpretation covering all 97 families, 656 fields and 367 reference policies together. Establish all applicable C01–C40 semantics and governing refinements, including complete schema predicates, actual import and declaration dependency completeness, compatibility, nested and dynamic references, inheritance, lifecycle, scope, time, authority and nonvacuity. |
| **D2 — Approved correspondence** | Bind every original approved proposition and falsifier to its exact interpreted meaning and revision, including SEM-003, SEM-005 and the approved OPS-008 interpretation. |
| **D3 — Independent inventory** | Supply independently fixed requirement and control subject keys, claims, specifications, criteria, selectors, manifest commitments, partitions, segments, applicability determinations and justified exclusions. Establish complete and unique coverage. |
| **D4 — Instance bindings** | Establish every applicable subject, candidate, criterion, origin, mapped control, assumption, method, theory, conclusion, proof artifact, verifier and scope binding at its required revision. |
| **D5 — Effective evidence** | Supply complete qualified assessment, evidence, verification and determination populations with authority, visibility, independence, conflict and historical replacement conditions. The reported D25 route additionally requires the referenced current and prior Evidence bodies and at least 52 distinct qualifying applicability revisions. |
| **D6 — Actual derivations** | Independently derive the complete actual justification graph, prove equality with the submitted graph, closure, acyclicity, independent grounding, local rule validity and inclusion of every required target. |
| **D7 — Warrant validity** | Establish the actual mandatory decompositions and assumptions, feasibility, qualified theory-wide absence of counterexamples or corresponding checked proofs, actual premise truth, exact control entailments and method-specific limitations. |

The integrated D8 result supplies the conditional ranked-lifting principle. Its application still requires D1–D7 on the same interpretation.

In particular, this package import rank is a rank of package dependencies. It is not the justification rank required by C36.

No unrestricted application to any of the original 52 parents follows from this lemma. The Phase 0 handoff remains independent.

## 14. Disposition

**Incidence.Packages is established within the stated incidence projection.**

The five-package construction preserves the original frame's subject population and establishes the C16 responsibility quotient. The eight-package refinement preserves the catalogue's exact named allocations, supplies the additional necessary package and membership subjects, reconciles structural and domain declaration pins, and exhibits an exact nonempty acyclic import.

The seven-family manifest's exclusion of the Import subject remains explicit. An import-inclusive alternative has been constructed separately without claiming that it was the original selection.

R317 remains dependent on the outstanding common-model and qualification hypotheses. Existing custody, owners, original operations, uncertain outcomes, project-specific holds, formalisation suspension, both acceptance decisions and observed CIX control state remain unchanged.

No official acceptance is conferred. The following verdict applies exclusively to the named supporting lemma.

VERDICT: PASS