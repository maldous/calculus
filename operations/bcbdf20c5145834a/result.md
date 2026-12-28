# R317 — Independent review of `Incidence.Packages`

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcbdf20c5145834a` |
| Role | Reviewer |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate operation | `bc0f9273250ee34a` |
| Candidate SHA-256 | `dddacb71f207abc276f458489495130c1b2c14d0fd1001acd38d39b0c5699cfa` |
| Scope | R317 exclusively |

The requested executor configuration was `gpt-6.3-astra`, low. Runtime model settings were not independently observable.

## 1. Review conclusion

**The supporting lemma passes within the stated fixed-reference incidence projection.**

The eight-package construction supplies a consistent assignment for every catalogue family, preserves the five C16 responsibility distinctions, gives precise structural declaration bindings and exhibits a nonempty acyclic import relation.

The five-package construction establishes the weaker responsibility quotient. It cannot preserve all eight catalogue package identities.

The distinction between ambient and selected imports is correctly identified. Neither construction establishes complete package qualification or the joint R317 obligation.

## 2. Evidence verification

The read-only ledger establishes both relevant predecessor relationships.

| Reviewer | Recorded author | Author artifact SHA-256 |
|---|---|---|
| `bcbdf20c5145834a` | `bc0f9273250ee34a` | `dddacb71f207abc276f458489495130c1b2c14d0fd1001acd38d39b0c5699cfa` |
| `bc3ba9a27ef59246` | `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The originating review matches `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815`.

The concrete frame matches `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a`.

All 20 non-Lean source pins matched. The applicable catalogue matches `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

All six supplied integrated artifact hashes matched.

| Result | Verified SHA-256 | Permitted use |
|---|---|---|
| R317.D1 | `a8bc293193b4d4869a941a4451318bb834bbdd3726f91e513ccb5f195d6b74ce` | Conditional finite amalgamation |
| R317.D6 | `93a02a57e9a5a148116e5f28c0edf82a6dee88392cdca6f28674f71ecb8924d5` | Grounded justification certificate |
| R317.D3 | `c557c8bac26cd84c3dcb0872c9bb0de3a4ade4baa403b263e4ab6305ad4e03c3` | Conditional coverage certificate |
| R317.D8 | `5f40cafeb0f6fefb6f53b080d6e9df0fa641017c6128b6132fa10498ee18380f` | Conditional ranked lifting |
| Incidence.Minimum | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` | Fixed-reference incidence feasibility |
| R317.D5 | `d3cf3d7098181b1f24df283339558eff026c35750b086919bdea72cd520c5b12` | Scoped applicability cardinality |

Only `Incidence.Minimum` supplies a construction premise needed directly below. The other results retain their conditional or restricted scopes.

## 3. Exact proposition reviewed

Let \(K\) be the ordered 95 ordinary family names of `drafts/incidence/frame.md:18–24`. Retain its namespace \(N\), partition \(P\), interval \([0,1)\), subject labels \(x_{k,i}\), sole edition \(1\), and indexed structural triples \(S_j,T_j,U_j\).

The proposition established is the existence of one finite extension of that labelled construction satisfying simultaneously:

1. The 355 fixed-reference degree and ownership conditions.
2. The catalogue's family-to-package allocation and C16 responsibility separation.
3. Exact package, schema, root-type and canonical-term declarations within the structural projection.
4. Unique constructed canonical names and unambiguous aliases.
5. Exact nonempty acyclic ambient imports.
6. Forward fixed-reference closure of the specified selection.
7. Well-founded evaluation of the projected selection commitment.

The extension preserves original subject identities. It permits reconstruction of derived incidence assignments, membership positions and fingerprints. It does not establish preservation of the contents of previously issued immutable revisions.

## 4. Independent rederivation

### 4.1 Exhaustive package partition

The source obligations are `catalogue.json:13339–13341` (C01) and `13414–13416` (C16). The family allocation comes from lines 28–609.

For each catalogue family \(k\), define \(q(k)\) by matching its unique `package` string to the following table.

| Subject | Catalogue package | Responsibility | Families | Ordinary kinds |
|---|---|---|---:|---:|
| \(Q_0\) | `uif.core.identity` | Core semantics | 19 | 17 |
| \(Q_1\) | `uif.assurance` | Assurance | 22 | 22 |
| \(Q_2\) | `uif.provenance` | Provenance | 6 | 6 |
| \(Q_3\) | `uif.execution` | Execution | 10 | 10 |
| \(Q_4\) | `uif.realisation` | Realisation | 6 | 6 |
| \(Q_5\) | `uif.core.knowledge` | Core semantics | 12 | 12 |
| \(Q_6\) | `uif.core.behaviour` | Core semantics | 9 | 9 |
| \(Q_7\) | `uif.core.authority` | Core semantics | 13 | 13 |
| **Total** | | | **97** | **95** |

I checked the candidate's lists at lines 123–153 against the catalogue family rows, including the later additions such as Observation, ModelGap, ScopeAccess, PolicyRule, LifecycleDimensionTemplate and ControlCoverage.

The mapping is total and single-valued because each family row contains exactly one allocated package string. The table exhausts those strings.

Envelope and Revision account for the two excluded ordinary kinds. Both retain the identity-package allocation.

The five responsibility classes are

\[
\{Q_0,Q_5,Q_6,Q_7\},\quad
\{Q_1\},\quad
\{Q_2\},\quad
\{Q_3\},\quad
\{Q_4\}.
\]

They are nonempty and pairwise disjoint by injectivity of the package subject labels.

Consequently, no assurance, provenance, execution or realisation package coincides with a core package or with another of those four responsibilities.

For the five-package quotient, map \(Q_5,Q_6,Q_7\) to \(Q_0\) and retain the other labels. The resulting family counts are \(53,22,6,10,6\).

This quotient proves the five-way separation. An injection of the eight distinct catalogue package names into five distinct package subjects is impossible. The candidate correctly limits its stronger allocation claim to the enlarged construction.

### 4.2 Population arithmetic and preservation

The original frame supplies 675 ordinary subjects and 293 selected payloads.

The faithful refinement adds three Package subjects and three BaselineMember subjects.

Hence

\[
|M|=1+1+1+8+95+95+95=296,
\]

\[
n_{\mathrm{ordinary}}=675+3+3=681,
\]

and the number of anchors, counting both detached metadata populations separately, is

\[
681+681+681=2043.
\]

Neither Package nor BaselineMember occurs as an endpoint of the thirteen inequalities in `drafts/incidence/closure.md`, under “Projection and theorem”, or the integrated `Incidence.Minimum` theorem §3.

All thirteen inequalities therefore retain their previous truth values.

All original ordinary labels remain available. The lexicographic selection changes some membership positions, which requires reassignment of their revision links. The candidate explicitly reconstructs these derived fields at lines 248–268.

That qualification is necessary for consistency with immutable editions.

### 4.3 Structural declaration agreement

For each \(0\le j<95\), put \(k=K[j]\). The proposed construction gives

\[
\begin{aligned}
S_j.\mathrm{recordKind}&=k,\\
S_j.\mathrm{package}&=q(k),\\
S_j.\mathrm{rootType}&=T_j,\\
T_j.\mathrm{term}&=U_j,\\
T_j.\mathrm{declaringPackage}&=q(k),\\
U_j.\mathrm{declaringPackage}&=q(k),\\
U_j.\mathrm{namespace}&=N.
\end{aligned}
\]

Every displayed reference denotes edition \(1\).

These bindings match the applicable field meanings and policies.

| Field | Catalogue source |
|---|---|
| `Schema.package` | 1183–1191, 13668–13678 |
| `Schema.rootType` | 1198–1206, 13680–13690 |
| `TypeDefinition.term` | 1213–1221 |
| `Term.declaringPackage` | 6553–6561, 16260–16270 |
| `TypeDefinition.declaringPackage` | 6568–6576, 16272–16282 |
| `Envelope.declaringPackage` | 6583–6591, 16284–16294 |
| `Schema.recordKind` | 10153–10160 |
| `RecordKind` | 657–658, 24580–24582 |

Since \(K\) contains each ordinary family exactly once, each ordinary kind receives exactly one constructed structural schema, root and term.

For each package define

\[
E_i=\{U_j\mid q(K[j])=Q_i\}.
\]

Assign \(Q_i.\mathrm{exports}=E_i\).

Totality and single-valuedness of \(q\) establish

\[
\bigcup_{i=0}^{7}E_i=\{U_0,\ldots,U_{94}\},
\qquad
E_i\cap E_h=\varnothing\quad(i\ne h).
\]

Every export is thus declared by its exporting package. Every package exports at least one structural term by the positive ordinary-kind counts.

`Package.exports` permits these exact sets under `catalogue.json:1123–1131,13632–13642`.

The empty parent, dependency and alias collections respect their optional multiplicities. The `sealed` extension disposition and `unknown` compatibility disposition are existing catalogue values at lines 11794–11796 and 11985–11988.

The chosen distinct canonical identifiers give

\[
U_j.\mathrm{name}=U_h.\mathrm{name}\Longrightarrow j=h.
\]

Restricting this globally injective naming relation to any local or imported subset preserves injectivity. Empty alias sets introduce no additional resolutions.

This proves uniqueness for the constructed vocabulary.

### 4.4 Envelope consistency

For an ordinary subject \(x=x_{k,i}\), its envelope retains

\[
e_x.\mathrm{kind}=k,\qquad
e_x.\mathrm{schemaPin}=S_{\operatorname{index}_K(k)}.
\]

Its declaration pin is the candidate's function at lines 371–382.

\[
d(x)=
\begin{cases}
q(K[j]) & x\in\{S_j,T_j,U_j\},\\
Q_i & x=Q_i,\\
I.\mathrm{owner} & x=I,\\
Q_0 & x=x_{\mathrm{ExtensionProfile},0},\\
q(k)&\text{otherwise}.
\end{cases}
\]

These cases are disjoint. Each produces one exact Package target.

The governing field meaning at `catalogue.json:6590` permits the package defining the kind or domain declaration. The witness consistently distinguishes the structural record family from the declaration represented by that record.

For example, let \(K[j]=\mathrm{Evidence}\). Then \(T_j\) declares the Evidence root in \(Q_1\), while the record carrying that declaration has kind TypeDefinition. Its envelope consequently pins the TypeDefinition schema and the assurance declaration package.

Giving it the Evidence schema instead would violate the ordinary schema-kind binding required by C28 and `Schema.recordKind`.

The treatment of Package records as self-designating declarations is an explicit witness choice. The source does not require this choice universally. The choice causes no ownership cycle because `Envelope.declaringPackage` is shared.

Envelope and Revision remain exempt metadata under C02. No additional envelope recursion or fictitious `Revision.declaringPackage` field is introduced.

This establishes consistency at the projected declaration level. The root kind test still leaves complete payload type satisfaction open.

### 4.5 Ownership preservation

The package-directed ownership assignments are exactly

\[
I\longrightarrow Q_1,\qquad
T_j\longrightarrow q(K[j]),\qquad
U_j\longrightarrow q(K[j]).
\]

`Import.owner`, `TypeDefinition.declaringPackage` and `Term.declaringPackage` each require one owning Package target.

All other modified package references are shared.

The integrated fixed-incidence result establishes uniqueness of the owning policy for each owned source family and acyclicity of the ownership family graph. Replacing an owner by another subject of the same target family preserves both properties.

Indeed, any new object-level ownership cycle would project to a nonempty closed walk in the unchanged acyclic family graph, an impossibility.

The reciprocal incidence

\[
U_j\in Q_i.\mathrm{exports},
\qquad U_j.\mathrm{declaringPackage}=Q_i
\]

does not constitute an ownership cycle. Only the latter edge confers ownership.

### 4.6 Exact import construction

The original frame has a genuine defect requiring correction. Its positive seed convention at `frame.md:20` includes an Import subject, while line 31 requests no imports.

`catalogue.json:13644–13666` requires both an exact owner and an exact target for that subject. The original modular assignment would send both fields to \(Q_0\), producing a self-import.

The candidate repairs this with

\[
I.\mathrm{owner}=Q_1,\qquad
I.\mathrm{target}=Q_0.
\]

Both endpoints exist in both package constructions and are pinned at exact edition \(1\).

The optional `ExtensionProfile.imports` collection is empty, as allowed by lines 13884–13894. Its owner remains \(Q_0\).

The historical crosswalk at lines 18777–18778 represents `Package.imports` by `Import.owner`. The construction correctly avoids introducing a second authoritative import field.

The resulting package dependency relation is precisely

\[
R=\{(Q_1,Q_0)\}.
\]

Define

\[
r(Q_i)=
\begin{cases}
1&i=1,\\
0&i\ne1.
\end{cases}
\]

Every edge strictly decreases \(r\). A nonempty cycle would imply \(r(A)>r(A)\) for its initial vertex \(A\).

Therefore the ambient import graph is acyclic. Its longest path has length one. Both isolated packages and the nonempty dependency are covered.

## 5. Cross-reference limits

The candidate correctly separates package imports, ordinary references and exclusive ownership.

I independently checked the following mandatory examples.

| Field | Responsibility transition | Catalogue policy |
|---|---|---:|
| `Scope.owner` | Knowledge → authority | 14028 |
| `Completeness.evidence` | Knowledge → assurance | 14328 |
| `Procedure.steps` | Assurance → provenance | 15168 |
| `Evidence.environment` | Assurance → execution | 15252 |
| `Evidence.provenance` | Assurance → provenance | 15288 |
| `Operation.actor` | Execution → authority | 15624 |
| `Criterion.fidelity` | Assurance → realisation | 16512 |
| `Environment.fidelity` | Execution → realisation | 16524 |
| `RealisationBinding.implementation` | Realisation → provenance | 16644 |
| `Verification.procedure` | Provenance → assurance | 17940 |

In particular, the following two mandatory fields refute a proposed universal conversion of cross-package references into import reachability.

\[
\mathrm{Procedure.steps}\to\mathrm{Artifact}
\]

requires an assurance-to-provenance reference, and

\[
\mathrm{Verification.procedure}\to\mathrm{Procedure}
\]

requires a provenance-to-assurance reference.

If every such reference required a positive import path, then

\[
Q_1R^+Q_2\quad\land\quad Q_2R^+Q_1.
\]

Concatenation produces a nonempty closed walk, contradicting C01 acyclicity.

This counterexample remains valid with arbitrary intermediate packages.

C04 governs the field-specific resolution conditions independently. In particular, `Scope.owner` and `Operation.actor` use logical resolution at explicit baseline and time, while the other displayed examples use exact revisions.

**Remaining limit.** This argument establishes no general permission to omit genuine vocabulary dependencies. The other mandatory consumers of Term, including Predicate, Action, Capability, Control, EnumerationDefinition, DeploymentProfile and Observation, retain their incidence assignments. Their semantic correspondence to the referenced terms remains unproved.

The same qualification applies to the adequacy of empty `Term.dependencies` for complete normative definitions. The candidate expressly reserves actual dependency completeness in §9.3.

## 6. Selection limits

### 6.1 Forward closure

The 296 selected subjects belong to the seven families specified by the original frame.

Their populated forward fixed-reference targets are exhausted by the following table.

| Selected kind | Target families |
|---|---|
| Namespace | None required |
| Scope | Principal |
| Principal | None required |
| Package | Namespace, Term |
| Schema | Package, TypeDefinition |
| TypeDefinition | Term, Package |
| Term | Namespace, Package |

The optional outgoing relations listed by the candidate are empty.

Every target family belongs to the selected population, and every subject of each such family is selected. Thus

\[
\forall x,y,\quad
x\in M\land x\to_{\mathrm{fixed}}y
\Longrightarrow y\in M.
\]

The metadata pins additionally reach Namespace, Scope, Schema and Package, all selected.

For the logical `Scope.owner` reference, the stipulated partition, baseline, valid instant zero and full recording cut contain exactly one selected Principal edition. Resolution therefore succeeds in this projection.

### 6.2 Ambient and selected imports

The independently specified seven-family selection excludes \(I\).

Although \(Q_1\) owns \(I\), the authoritative field points from Import to Package. Forward closure therefore does not imply \(I\in M\).

Consequently,

\[
R_{\mathrm{ambient}}=\{(Q_1,Q_0)\},
\qquad
R_{\mathrm{selected}}=\varnothing.
\]

The selected graph is acyclic, but its emptiness cannot establish a nonempty selected import inventory.

The candidate's separate construction

\[
M'=M\cup\{I\}
\]

restores the selected import without requiring another package. Adding one membership subject gives 297 selected payloads and 682 ordinary subjects.

Both Import endpoints and all its envelope pins already lie in \(M\). Hence forward closure is preserved and

\[
R_{\mathrm{selected}}'=\{(Q_1,Q_0)\}.
\]

This is a valid alternative manifest, subject to independent selection. It cannot establish that the original manifest selected the Import record.

### 6.3 Membership and commitment

Define membership entry \(j\) using the unique baseline, partition \(P\), and detached descriptor of the \(j\)-th selected subject.

Under C34, `catalogue.json:13504–13506`, equality of two membership keys implies equality of the selected subject identities. The duplicate-free ordered enumeration then implies equality of their positions.

Every selected identity has exactly one edition. Consequently, no membership key selects conflicting editions.

The evaluation order in candidate §10.4 remains well-founded because the package-to-term and term-to-package references contain preassigned identifiers. Neither endpoint requires evaluation of the other's digest.

The selected payload fingerprints precede the normalized selection commitment, which precedes completion of the baseline and its excluded membership descriptors.

The construction therefore meets the projected C02 digest-order requirement. Reusing the original commitment without establishing correspondence to the changed payloads would be unsupported.

At watermark 681 the enlarged frame contains all 681 ordinary revisions under its stipulated eligibility assumption. At watermark \(m\), the visible positions are exactly those satisfying \(i+1\le m\).

Visibility alone confers no membership.

## 7. Falsification results

| Challenge | Independent disposition |
|---|---|
| Collapse all declaration packages into \(Q_0\) | Fails C16 separation |
| Preserve eight distinct package identities in five subjects | Impossible by cardinality |
| Retain the original modular Import endpoints | Produces a forbidden self-import |
| Add the reverse package dependency | Produces a directed two-cycle |
| Assign the Evidence schema to its TypeDefinition envelope | Violates the kind binding |
| Change one root declaration package alone | Breaks the constructed declaration agreement |
| Treat exported terms as second owners | Misclassifies a shared field |
| Require import reachability for every ordinary cross-reference | Contradicted by Procedure and Verification |
| Infer selection of Import from ownership | Contradicted by the seven-family manifest |
| Infer complete vocabulary semantics from unique names | Unsupported |
| Infer qualified compatibility from exact pins | Unsupported by the `unknown` disposition |

None defeats the explicitly bounded supporting lemma after the candidate's corrections.

## 8. Remaining R317 hypotheses

`actions.csv:14` requires ranked lifting for each outstanding parent on the complete C01–C40 interpretation. The originating review §6 and integrated D8 result preserve the following outstanding conditions.

| Dependency | Unproved hypothesis |
|---|---|
| **D1 — Common interpretation** | One joint admissible interpretation of all 97 families, 656 fields and 367 reference policies. Complete governed schema predicates, term meanings, declaration dependencies, import completeness, compatibility, domain extensions, nested and dynamic references, inheritance, eligibility, authority, lifecycle and temporal semantics remain to be established. |
| **D2 — Approved correspondence** | Exact correspondence between each of the 52 approved requirements, its falsifier and its interpreted proposition, including approved revisions and governing refinements. |
| **D3 — Independent populations** | Independently determined subject keys, claims, specifications, criteria, controls, selectors, partitions, segments and manifest commitments with complete applicable coverage and justified exclusions. |
| **D4 — Exact bindings** | Revision-specific correspondence of each applicable subject, candidate, criterion, origin, mapped control, assumptions, conclusion, proof artifact, verifier, method, theory and scope. |
| **D5 — Effective evidence** | Complete effective evidence, assessment, verification and determination populations with independent authority, applicability, visibility and historical replacement. The separated D25/C50 route retains its requirement for current and prior Evidence bodies, referenced records and at least 52 distinct qualifying applicability revisions. |
| **D6 — Actual justification graph** | Independently derived complete graph, exact agreement with the submitted graph, closure, acyclicity, grounded leaves, qualified local rules and inclusion of every required target. |
| **D7 — Warrant validity** | Actual truth and feasibility of mandatory premises, qualified theory-wide absence of counterexamples or corresponding checked proofs, exact mapped-control implications and method-specific limitations. |

The integrated D8 result supplies conditional ranked lifting. The package import rank established here cannot substitute for the C36 justification rank.

All D1–D7 hypotheses must hold compatibly on the same interpretation. Separate constructions cannot establish their conjunction.

No unrestricted application to any of the original 52 parents follows from this review.

## 9. Disposition

**`Incidence.Packages` passes as a local supporting lemma.** The faithful eight-package assignment establishes the requested incidence-level responsibility separation, declaration consistency and acyclic ambient imports. The selection boundary and stronger import-inclusive alternative are explicit.

R317 remains dependent on the outstanding hypotheses above.

Historical Phase 0 handoff remains independent. Original operations, current ownership, custody, uncertain outcomes, project-specific holds, formalisation suspension, both acceptance decisions and observed CIX control state are preserved. No official acceptance is conferred.

The following verdict applies exclusively to `Incidence.Packages`.

VERDICT: PASS