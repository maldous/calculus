# UIF Business Calculus — corrected joint identity-family construction

| Acknowledgement | Value |
|---|---|
| Operation | `bcbf32a225c9ae46` |
| Role | Correction |
| Verified hostname | `foo` |
| Policy | `2.0.1` |
| Verified policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | `families/1`–`families/5` |
| Parent review | `bc23d4f79f281c4b` |
| Replaced candidate | `bce1bf0b7cdf3c4c` |

The requested executor configuration is `gpt-6.3-astra low`. Its runtime model and reasoning settings were not independently observable.

**Result.** The construction below repairs the three incomplete assignments identified by the reviewer and reconciles them with the newer joint incidence table. It establishes simultaneous, nonempty direct-field and reference witnesses, an explicit extension of the projected population, and the precise conditions required to lift those witnesses into the common interpretation. Full qualification remains dependent on independently established semantic, eligibility and population evidence.

## 1. Evidence and scope

All 21 entries in `sources.json` passed SHA-256 verification. The existing ledger was consulted through the read-only URI `file:ledger.sqlite?mode=ro`. It records this operation as a correction with exactly the five assigned family IDs.

The governing catalogue is `v1.0-rc4.2-proposed`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

### 1.1 Verified artifacts

| Artifact | SHA-256 |
|---|---|
| Previous author | `c0aa046e350d324ff83fc71d23b512acf9bc7347c4407eb9d1595263863822cb` |
| Previous reviewer | `211e29a8899f3f223593343cd45f6fee4c7de1bab0f7864004e61e8c252a7776` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `drafts/incidence/joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |

The integrated receipts for `Incidence.Minimum`, `Incidence.Eligibility`, `Incidence.Dynamic`, `Incidence.Frame` and `Incidence.Packages` also matched their ledger digests.

Their reviewed conclusions concern narrower incidence, eligibility and administrative constructions. The supplied list of integrated evidence applicable directly to these five qualifications is empty. Accordingly, the following proof derives the assigned direct results independently and retains the stronger hypotheses as explicit obligations.

`proof-index.md` still identifies `Incidence.Roots`, `Incidence.Time` and the five-family chain as open. `proof-map.md` distinguishes common static interpretation at stage 2.1 from simultaneous contractual satisfaction at stage 2.2.

### 1.2 Governing clauses

| Source | Governing material |
|---|---|
| `catalogue.json:29–57` | Five family declarations and package assignment |
| `catalogue.json:1002–1211` | Original direct fields |
| `catalogue.json:6552–6566` | Term declaring package |
| `catalogue.json:6747–6776` | Package criteria and migrations |
| `catalogue.json:10092–10106` | Mandatory interpretation profile |
| `catalogue.json:10152–10166` | Conditional Schema record-kind binding |
| `catalogue.json:13595–13690,16260–16270,16380–16402` | Eleven direct reference policies |
| `catalogue.json:15144–15155,15180–15191,17136–17159` | Procedure and Capability schema consumers |
| `catalogue.json:25716–25811,25815 ff.,26261 ff.` | Interpretation, bootstrap and independent mathematical parameters |
| `catalogue.csv:2–6` | C01–C05 |
| `catalogue.csv:15,17,22,27–29,35,42,45` | C14, C16, C21, C26–C28, C34, C41 and C44 |
| `requirements.md:31–37,40` | SEM-001–SEM-007 and SEM-010 |

All five assigned family declarations belong to `uif.core.identity` and directly carry C01–C05. The other cited clauses refine or constrain their use in the common interpretation.

## 2. Corrected claim and mathematical interface

Let \(c\) denote a fixed interpretation context containing the namespace, exact package population, candidate, partition, interpretation parameters, journal cut and independently determined applicability information. Let \(J\) be a nonempty half-open valid-time segment over which the applicable populations and reference resolutions are constant.

For every declared reference field \(f\), write

\[
X_f(c,J),\qquad Y_f(c,J)
\]

for its applicable source and target revision populations. Write

\[
E_f(c,J)\subseteq X_f(c,J)\times Y_f(c,J)
\]

for its resolved reference relation.

These populations must be determined independently of the edges whose cardinality is being tested.

The construction establishes the following three results.

1. There is a finite nonempty assignment to all nineteen direct fields of the five families satisfying their specified direct multiplicities, including all eleven direct fixed-reference policies.
2. That assignment can be joined to the corrected frame and the newer joint table through the explicit replacements below, preserving their applicable projected degree and administrative properties.
3. For any proposed full interpretation, the additional obligations in §§7–10 are required before concluding qualification. The projected construction does not establish those obligations.

The first two statements are constructive. The third identifies the boundary of the proof.

## 3. One common population

### 3.1 Scoped identities and exact revisions

Choose an opaque initial namespace identifier \(\eta\), a scope identifier \(p\), and distinct nonempty logical identifiers \(\ell_x\) for the ordinary subjects.

Choose revision identifiers \(e_x\) from a designation class distinct from the logical identifiers. Define

\[
s(x)=(\eta,\operatorname{kind}(x),\ell_x),
\]

\[
r(x)=(\eta,\operatorname{kind}(x),\ell_x,e_x).
\]

Write \(\widehat{x}\) for a reference to the complete exact revision identity \(r(x)\).

Let \(N\) be the unique Namespace subject, and define the designation-resolution map on the initial namespace by

\[
R_{\mathrm{namespace}}(\eta)=\widehat N.
\]

The seed binding required for a qualified extension is

\[
\operatorname{BootstrapSeed.namespace}=\eta.
\]

This distinguishes the initial Identifier from the ordinary Namespace revision. Allocating the identities before constructing payloads avoids recursive dependence on payload fingerprints.

If two exact identities are equal, equality of their tuple components gives equal namespace, family, logical identifier and edition. Consequently two different editions of a logical subject remain distinguishable.

All direct references in the five assigned families use exact revision resolution. No locator, digest, display label or implicit latest edition is substituted for an exact revision.

### 3.2 Package allocation

Use the package ordering actually present in `joint.json`.

| Index | Exact package subject |
|---:|---|
| 0 | `uif.core.identity` |
| 1 | `uif.assurance` |
| 2 | `uif.provenance` |
| 3 | `uif.execution` |
| 4 | `uif.realisation` |
| 5 | `uif.core.knowledge` |
| 6 | `uif.core.behaviour` |
| 7 | `uif.core.authority` |

Denote these eight subjects by \(A_0,\ldots,A_7\).

The previous candidate used a different numerical ordering. Numerical equality across those two orderings cannot establish equality of package identity. This replacement consistently uses the newer table's ordering.

Let

\[
K=(K_0,\ldots,K_{94})
\]

be the lexicographically ordered family register after removing Envelope and Revision.

For \(j<95\), let \(d(j)\) be the unique index of the literal package assigned to \(K_j\) in the catalogue.

Each of the five assigned families consequently has defining package \(A_0\).

The allocation retains separate package subjects for assurance, provenance, execution and realisation, alongside distinct core declarations. It supports the C16 responsibility separation at the allocation level. Actual semantic responsibility remains subject to the declaration and consumer checks below.

### 3.3 Total declaration index

Define

\[
D=\{0,\ldots,94,95,96,97\}.
\]

Use indices \(95,96,97\) respectively for the additional concrete entity type, concrete relation type and general procedure/value root.

For every \(u\in D\), introduce one Term \(L_u\) and one TypeDefinition \(T_u\).

Define the total package function

\[
\delta(u)=
\begin{cases}
d(u),&0\le u<95,\\
5,&u=95,96,\\
1,&u=97.
\end{cases}
\]

The first two additional declarations follow the knowledge-package allocation of `joint.json`. The third is a proposed assurance declaration serving the projected Procedure contract. Procedure is assigned to `uif.assurance` by the catalogue.

These are explicit witness choices. The source does not require that every possible entity, relation or procedure root use these particular packages.

For every \(u\in D\), assign

\[
\begin{aligned}
L_u.\mathrm{namespace}&=\widehat N,\\
L_u.\mathrm{name}&=n_u,\\
L_u.\mathrm{definition}&=b_u,\\
L_u.\mathrm{aliases}&=\varnothing,\\
L_u.\mathrm{dependencies}&=D_u,\\
L_u.\mathrm{declaringPackage}&=\widehat A_{\delta(u)},\\
T_u.\mathrm{term}&=\widehat L_u,\\
T_u.\mathrm{declaringPackage}&=\widehat A_{\delta(u)}.
\end{aligned}
\]

Choose \(u\mapsto n_u\) injectively over the entire set \(D\). For example, choose 98 distinct opaque scoped identifiers indexed by \(u\).

For the numerical incidence example, take each \(D_u=\varnothing\). The qualification condition governing this choice is established separately in §4.2.

There are exactly 98 assignments of each of the two declaring-package fields and exactly 98 type-to-term assignments. All three new declaration indices are covered by the same quantifier as the original 95.

### 3.4 Structural and general schemas

Introduce ordinary structural schemas \(S_0,\ldots,S_{94}\) and a further schema \(S_{95}\).

For every \(j<95\), assign

\[
\begin{aligned}
S_j.\mathrm{package}&=\widehat A_{d(j)},\\
S_j.\mathrm{rootType}&=\widehat T_j,\\
S_j.\mathrm{recordKind}&=K_j.
\end{aligned}
\]

Assign

\[
\begin{aligned}
S_{95}.\mathrm{package}&=\widehat A_1,\\
S_{95}.\mathrm{rootType}&=\widehat T_{97},\\
S_{95}.\mathrm{recordKind}&=\mathrm{absent}.
\end{aligned}
\]

The index of a Schema and the index of a TypeDefinition belong to separate indexed populations. In particular, the general schema at index 95 points to type 97. Type 95 is reserved for the entity representation.

For every ordinary record \(x\) with family \(K_j\), assign

\[
\operatorname{Envelope}(x).\mathrm{schemaPin}=\widehat S_j.
\]

This includes the ordinary Schema payload \(S_{95}\) itself. Its envelope uses the structural schema for the Schema family.

No ordinary envelope uses \(S_{95}\) as its structural pin.

### 3.5 Envelope package assignment

Use the following total assignment for ordinary subjects.

\[
a(x)=
\begin{cases}
i,&x=A_i,\\
\delta(u),&x=L_u\text{ or }x=T_u,\\
d(j),&x=S_j,\ j<95,\\
1,&x=S_{95}\text{ or }x=I,\\
d(j),&\operatorname{kind}(x)=K_j
       \text{ in every remaining case}.
\end{cases}
\]

Set

\[
\operatorname{Envelope}(x).\mathrm{declaringPackage}
=\widehat A_{a(x)}.
\]

Here \(I\) is the single Import constructed below.

This is the declaration-sensitive envelope convention of the joint table. It distinguishes the package defining an ordinary record kind from the package declaring a particular domain declaration. For example, Import has identity-family structural schema, while \(I\) belongs to the assurance package.

The convention requires confirmation against the complete declaration register whenever the subject has a more specific domain declaration owner.

## 4. Direct family witnesses

### 4.1 `families/1` — Namespace

**Source meaning:** declaring naming boundary.

The only direct field is

\[
N.\mathrm{name}=\nu,
\]

where \(\nu\) is one nonempty opaque Identifier under the initial naming interpretation.

The field has exactly one occurrence. It is a value field and introduces no reference edge.

Every Term namespace and Package namespace reference resolves to \(\widehat N\). Every ordinary envelope uses the corresponding exact Namespace revision.

The distinction between \(\eta\), \(\nu\) and \(\widehat N\) permits the following three roles to be checked independently.

- \(\eta\) identifies the initial namespace in the scoped identity convention.
- \(\nu\) is the Namespace payload's local canonical designation.
- \(\widehat N\) is the exact revision reached by reference resolution.

The resolution map is single-valued, and the constructed population contains exactly one selected Namespace edition. Hence the constructed naming boundary is unambiguous.

**Separating case.** Delete the `name` occurrence while retaining the subject identity, envelope kind and schema pin. The resulting record passes the kind-equality projection but violates the mandatory field declaration at `catalogue.json:1002–1016`.

The direct witness therefore requires the field occurrence independently of the schema identifier.

**Qualification dependency.** The initial identity interpretation and seed-to-namespace resolution must be independently bound. The governed root must admit the actual Identifier and reject its omission. Historical reconstruction must preserve the designation and all exact earlier editions.

### 4.2 `families/2` — Term

**Source meaning:** canonical named meaning.

The six direct fields are assigned for every \(u\in D\) by §3.3.

To make the textual assignment explicit at the projected level, choose the following finite texts.

| Index | Projected definition \(b_u\) |
|---|---|
| \(u<95\) | The catalogue's declared meaning for \(K_u\), identified by its family name and pinned catalogue edition |
| 95 | The concrete entity representation used for the two designated Instance subjects in this example |
| 96 | The concrete relation representation used for the designated binary relation in this example |
| 97 | The general structural value contract used for the projected procedure input and output in §5 |

These texts identify the proposed meanings. A complete normative interpretation must establish that they express the intended semantic declarations with the necessary distinctions and dependencies.

#### Canonical uniqueness

For any \(u,v\in D\), suppose that \(L_u\) and \(L_v\) have the same constructed canonical name. Then

\[
n_u=n_v.
\]

Injectivity gives \(u=v\). Thus the same canonical name cannot identify two different Terms in the constructed population.

The alternate-label relation is empty and therefore functional. Removing packages from the resolution scope cannot create an ambiguity among the remaining names.

A nonempty alternate-label example is also available. Choose a fresh Text label \(a\) whose declared comparison key differs from every existing canonical or alternate label, and assign

\[
L_{97}.\mathrm{aliases}=\{a\}.
\]

All other aliases remain empty. The unique alternate resolution is \(a\mapsto L_{97}\). No fixed-reference count changes.

This argument requires the declared comparison relation between applicable label forms. It does not infer an implicit conversion from opaque Identifier equality to Text equality.

#### Exact semantic dependencies

Let

\[
\operatorname{Need}_c(u)
\]

be the independently established set of exact Term revisions required to interpret \(b_u\) in context \(c\).

The full field condition is

\[
D_u=\operatorname{Need}_c(u).
\]

Every member must resolve in the applicable package environment and be jointly available at the selected cut.

The incidence example chooses the empty sets. Its numerical validity follows from the \(0..\ast\) bounds. Its semantic validity requires

\[
\forall u\in D,\quad\operatorname{Need}_c(u)=\varnothing.
\]

That stronger statement has not been established by the source evidence.

For a concrete repair of a missing dependency, suppose the meaning of \(L_{95}\) requires \(L_a\), for an existing index \(a<95\), and requires no other Term. Replace

\[
D_{95}=\varnothing
\]

with

\[
D_{95}=\{\widehat L_a\}.
\]

The Term dependency field now records the required meaning, its direct multiplicity is valid and the target is already selected. The fixed-edge count increases by one. The package-resolution and import requirements for that dependency must also be satisfied.

The same construction applies to an arbitrary finite required dependency set by assigning its exact members once each.

No general ban on recursive type declarations is introduced. C01 separately prohibits cyclic import resolution.

#### Exclusive ownership

Each \(L_u\) has exactly one `declaringPackage` target, \(\widehat A_{\delta(u)}\). Thus each Term has one direct exclusive owner under these fields.

The declaration assignments for indices 95–97 remove the previous counterexample in which an added Term could have no package or duplicate an existing canonical name.

**Qualification dependency.** Establish the complete normative definitions, their real `Need` relation, resolution scopes and alias history, the complete ownership union and the effective Term root.

### 4.3 `families/3` — Package

**Source meaning:** versioned declaration set.

For every \(i<8\), let

\[
Q_i=\{u\in D:\delta(u)=i\}.
\]

Because \(\delta\) is total and single-valued,

\[
D=\bigsqcup_{i=0}^{7}Q_i.
\]

Assign the seven direct fields as follows.

| Field | Assignment for \(A_i\) |
|---|---|
| `namespace` | \(\widehat N\) |
| `version` | Immutable Text formed from its package label and edition suffix `-1` |
| `exports` | \(\{\widehat L_u:u\in Q_i\}\) |
| `compatibility` | `unknown` |
| `conformanceCriteria` | Empty set in the numerical example |
| `migrations` | Empty set in the numerical example |
| `interpretation` | The common profile \(H\) below |

Every exported Term is declared by the exporting Package. Every Term is exported once, and therefore

\[
\sum_{i=0}^{7}|A_i.\mathrm{exports}|=98.
\]

This export convention preserves the all-declared-Term export convention of `joint.json` and supplies one additional export for \(L_{97}\). The previous candidate's singleton-export convention is replaced.

The version Text is an edition label. Exact identity and edition resolution continue to use \(\widehat A_i\).

#### Interpretation profile

Use the following common mathematical parameters for the projected assignment.

| Component | Proposed value |
|---|---|
| `textEquality` | `scalarExact` |
| `unicodeEdition` | `15.1.0` |
| `integerMin` | \(-10^9\) |
| `integerMax` | \(10^9\) |
| `decimalPrecision` | \(34\) |
| `rounding` | `halfEven` |
| `timePrecision` | Reduced positive rational \(1/1\) SI second |
| `timeScale` | Exact externally interpreted designation \(\tau\) |
| `digestAlgorithm` | Exact algorithm-edition designation \(\alpha\) |
| `language` | Exact language profile \(G\) |
| `meta` | Independent mathematical interpretation \(M\) |

Let \(M\) contain a fixed epoch designation and the identical time scale, quantum, integer bounds, decimal precision, rounding, Unicode edition and digest algorithm.

The numerical conditions follow immediately.

\[
-10^9\le 10^9,\qquad 34>0,\qquad 1/1>0.
\]

The interval contains every journal position required below. The duplicated interpretation parameters agree by construction.

For the language profile, let \(\mathcal C\) be the complete exact operator and type contract population required by the interpretation being qualified. Let \(B_{\mathcal C}\) be its agreed canonical representation.

The field assignment is

\[
G=(g,e_g,\operatorname{Digest}_{\alpha}(B_{\mathcal C})),
\]

with exact language and edition Identifiers \(g,e_g\).

The mathematical type of this assignment is explicit. Its semantic qualification requires an independently identified \(\mathcal C\), exact canonical representation and interpretation of the external algorithm and time designations. An unspecified digest token cannot establish that correspondence.

C27 additionally requires exact scalar comparison, bounded mathematical integer semantics, finite decimal semantics with declared rounding, explicit unit conversion, exact structural collection equality and governed status handling. The numerical profile alone does not prove those operations.

#### Compatibility and declaration membership

The declared `unknown` disposition means compatibility has not been established. It supplies no favourable compatibility or migration conclusion.

For the full interpretation define

\[
\begin{aligned}
C_i&=\{\text{applicable exact package qualification criteria for }A_i\},\\
M_i&=\{\text{declared exact migrations involving }A_i\}.
\end{aligned}
\]

The full assignments must be

\[
A_i.\mathrm{conformanceCriteria}=C_i,\qquad
A_i.\mathrm{migrations}=M_i.
\]

The empty sets in the numerical example establish the optional degree boundary. The example does not establish that all \(C_i\) and \(M_i\) are empty.

This distinction matters because `joint.json` contains a Migration from structural schema 0 to structural schema 1, with a mapping reference. Its affected package editions, meanings, consumer contracts, loss disposition and requalification must be independently determined before deciding its required Package backlinks.

Similarly, the 98-Term partition proves the displayed Term membership exactly. The complete declaration set must additionally include each applicable schema, type, feature, admitted extension and other governed declaration under its actual declaration policy.

**Qualification dependency.** Establish the complete declaration register, authoritative interpretation and language contract, package responsibility allocation, compatibility assessments, applicable criteria and migration history.

### 4.4 `families/4` — Import

**Source meaning:** pinned package dependency.

Keep the single Import \(I\) and assign

\[
I.\mathrm{owner}=\widehat A_1,\qquad
I.\mathrm{target}=\widehat A_0.
\]

Both endpoints exist, are distinct and are selected.

The owner and target each have exactly one occurrence. Only the owner creates an exclusive ownership relation.

Define a rank on the package subjects by

\[
\rho(A_i)=
\begin{cases}
1,&i=1,\\
0,&i\ne1.
\end{cases}
\]

The single package dependency satisfies

\[
\rho(A_1)>\rho(A_0).
\]

If a directed cycle of positive length existed, strict decrease around it would give

\[
\rho(A_{i_0})>\rho(A_{i_1})>\cdots>
\rho(A_{i_m})=\rho(A_{i_0}),
\]

a contradiction.

This is a positive, nonempty import witness.

#### Repair of the historical frame

`frame.md:20,31` simultaneously introduced a positive Import seed and described an import-free population. Corrective review `bc008c98cadd0647` §5 established that the original modular assignment gave

\[
I.\mathrm{owner}=I.\mathrm{target}=\widehat A_0.
\]

It met the direct degrees and yielded a forbidden package self-loop.

The assignment above changes the owner to \(A_1\) and preserves the target \(A_0\). Both mandatory fields still have exactly one target, while the self-loop disappears.

`frame_v2.py:4–20` implements this endpoint correction for the five-package frame. Its membership assertion covers the two Package endpoints. The joint table additionally selects the Import revision itself, which this construction preserves.

#### Arbitrary additional imports

For any finite required import population \(\mathcal I\), define

\[
G_{\mathcal I}=
\{(\operatorname{owner}(I'),\operatorname{target}(I')):
I'\in\mathcal I\}.
\]

A strictly decreasing rank exists exactly when this finite graph is acyclic.

The forward implication follows by the preceding cycle contradiction. Conversely, in a finite acyclic graph assign to each vertex the maximum length of a directed path starting there. Every edge from \(a\) to \(b\) extends a path from \(b\) by one step, so

\[
\rho(a)\ge 1+\rho(b).
\]

Thus the general criterion is constructive.

An additional required import \(A_0\to A_1\) fails the criterion immediately. The individual degree conditions remain satisfied, demonstrating that the import graph must be checked as a whole.

The source does not establish that every cross-package reference automatically constitutes an Import. The complete inventory must be derived from the applicable declaration and dependency semantics.

**Qualification dependency.** Supply the complete required import graph, all selected exact dependency editions, package visibility and ownership evidence, and a decreasing rank for that complete graph.

### 4.5 `families/5` — Schema

**Source meaning:** structural contract.

The three fields are completely assigned in §3.4. Every structural and general schema has one exact Package and one exact root TypeDefinition.

All ordinary schema pins satisfy

\[
\operatorname{Envelope}(x).\mathrm{schemaPin}=\widehat S_j,
\qquad
S_j.\mathrm{recordKind}=\operatorname{kind}(x).
\]

The general root has absent `recordKind`, as required for the general procedure/value schema use.

Let

\[
\mathcal A(T,c,J)
\]

denote the actual payloads admitted by the exact effective type \(T\) in the interpretation context and segment.

The complete ordinary schema obligation is

\[
\forall x\in X_{\mathrm{ordinary}}(c,J),\quad
\begin{cases}
\operatorname{schemaPin}(x)=\widehat S_j,\\
S_j.\mathrm{recordKind}=\operatorname{kind}(x),\\
\operatorname{payload}(x)\in\mathcal A(T_j,c,J).
\end{cases}
\]

The following sections establish the consumer assignments, explain the field-level test and identify the remaining semantic inputs to \(\mathcal A\).

## 5. Repair of type and general-root consumers

The previous review identified a genuine quantifier error. Adding new declaration subjects leaves old consumer assignments unchanged unless the construction explicitly replaces those assignments.

### 5.1 Entity and relation consumers

Use \(T_{95}\) as the proposed concrete entity type and \(T_{96}\) as the proposed concrete relation type.

Assign

\[
\begin{aligned}
T_{95}.\mathrm{kind}&=\mathrm{entity},&
T_{95}.\mathrm{abstract}&=\mathrm{false},\\
T_{96}.\mathrm{kind}&=\mathrm{relation},&
T_{96}.\mathrm{abstract}&=\mathrm{false}.
\end{aligned}
\]

For the homogeneous population of `joint.json`, set

\[
\begin{aligned}
\forall x\in X_{\mathrm{Instance}},\quad
x.\mathrm{type}&=\widehat T_{95},\\
\forall y\in X_{\mathrm{RelationType}},\quad
y.\mathrm{type}&=\widehat T_{96},\\
\forall z\in X_{\mathrm{RoleDefinition}},\quad
z.\mathrm{participantType}&=\widehat T_{95}.
\end{aligned}
\]

The sole projected ReferenceContract targets \(T_{95}\). The selected StateMachine's subject type is also \(T_{95}\).

The two role bindings use respectively Instance 0 and Instance 1, as in the joint table. Both participants have the required type, and the realised relation uses the separately represented relation type.

This repairs the preceding counterexample

\[
\mathrm{Instance}_0.\mathrm{type}
=\mathrm{RelationType}_0.\mathrm{type}
=\widehat T_0.
\]

Under the replacement, equality of the two required target types would imply \(95=96\), which is false. The contradictory representation requirement disappears. The number of outgoing mandatory edges remains unchanged.

This proves representation separation at the displayed assignment. C21 additionally requires feasible inhabitants, identity schemes, dependence, unity, rigidity, effective constraints and inheritance compatibility.

### 5.2 General procedure and value consumers

For the projected extension choose a single common general input/output value type \(T_{97}\).

Assign

\[
T_{97}.\mathrm{kind}=\mathrm{value},\qquad
T_{97}.\mathrm{abstract}=\mathrm{false}.
\]

Use structural identity for this value type. Its proposed common procedure contract admits a finite record with one Boolean feature.

For the purposes of the projected consumer test, let \(f\) be its distinct root feature identity and define

\[
V_\ast=
\bigl\{
\{f\mapsto\mathrm{false}\},
\{f\mapsto\mathrm{true}\}
\bigr\}.
\]

Both records have one known Boolean occurrence. They are distinct because their corresponding Boolean values differ.

Use input

\[
v_{\mathrm{in}}=\{f\mapsto\mathrm{false}\}
\]

and output

\[
v_{\mathrm{out}}=\{f\mapsto\mathrm{true}\}.
\]

For the sole Procedure \(P_0\), replace the existing assignments by

\[
P_0.\mathrm{input}
=P_0.\mathrm{output}
=\widehat S_{95}.
\]

Use \(V_\ast\) as the proposed common input and output structural carrier. Then the explicit membership checks

\[
v_{\mathrm{in}}\in V_\ast,\qquad
v_{\mathrm{out}}\in V_\ast
\]

both hold.

For the associated Capability \(C_0\), choose the callable case and set

\[
C_0.\mathrm{input}
=C_0.\mathrm{output}
=\widehat S_{95}.
\]

Both optional \(0..1\) fields now have exactly one target. Each has unrestricted inverse multiplicity.

This is an explicit replacement of the two Procedure assignments to ordinary schema zero and the two empty Capability assignments in `joint.json`.

It handles the case where the four consumers share a common general structural contract. The construction makes no claim that the actual pinned qualification procedure, capability or artifact already has this Boolean interface.

#### Required structural realization

To realize \(V_\ast\) as an effective catalogue type, establish a root AttributeDefinition with the following assignments.

| Component | Required value |
|---|---|
| Declaring owner | \(\widehat T_{97}\) |
| Feature identity | Exact root identity \(f\) |
| Name | Fresh Identifier |
| Element domain | Exact Boolean ValueDomain |
| Occurrence domain | The corresponding scalar Boolean domain |
| Bounds | \(1..1\) |
| Representation | Scalar |
| Applicability | Established true on the two proposed values |
| `featureOrigin` | Absent on the root |
| `refines` | Empty |
| Reference contract | Absent for this Boolean value |
| Default | Absent |

Its mutability, sensitivity, eligibility and applicable authority interpretation must be supplied by the common declaration environment. The Boolean domain must be an actual governed domain.

The joint projection has one AttributeDefinition whose owner is type zero. It does not currently establish this new feature.

Reassigning that feature to \(T_{97}\) would remove its original declaration from type zero. Such a replacement is permissible only after establishing that type zero has all necessary alternative declarations. The conservative extension introduces a genuinely additional feature where the existing one remains required.

Consequently the Boolean carrier supplies a concrete nonempty structural example and an explicit consumer assignment. It does not silently establish the missing active feature register.

#### Other schema consumers

For every \(j<95\), ordinary envelope schema pins remain \(\widehat S_j\).

The existing Migration fields retain their exact distinct structural source and destination schemas, \(S_0\) and \(S_1\), subject to the actual transformation obligations. They are not redirected to the general procedure root.

If the complete consumer inventory prescribes different structural contracts, partition those consumers by their required compatible roots and assign one admitted general schema per chosen compatible class. The one-root choice above is sufficient only for the displayed common-carrier example.

### 5.3 Scope of the repair

The review's three internal defects are resolved at the constructive level.

| Previous defect | Replacement |
|---|---|
| Three additional Terms and types lacked total declaring-package and naming assignments | Total assignment on all 98 indices |
| Added representation types left old consumers available | Universal reassignment of the displayed entity, relation and participant consumers |
| General schema had no actual consumer assignments | Mandatory Procedure input/output and callable Capability input/output assigned to the general schema, with explicit nonempty structural examples |

The remaining issue is the correspondence between those assignments and the complete independently governed type and procedure declarations.

## 6. All nineteen fields and eleven direct reference policies

The field inventory is exhaustive for the five assigned records.

| Family | Direct fields | Fixed references | Mandatory fixed references |
|---|---:|---:|---:|
| Namespace | 1 | 0 | 0 |
| Term | 6 | 3 | 2 |
| Package | 7 | 4 | 1 |
| Import | 2 | 2 | 2 |
| Schema | 3 | 2 | 2 |
| **Total** | **19** | **11** | **7** |

Every one of the eleven reference policies specifies exact revision resolution, distinct exact-revision counting and inverse bounds \(0..\ast\).

| Policy | Forward | Assigned targets | Ownership |
|---|---|---|---|
| Term.namespace | 1 | \(N\) | None |
| Term.dependencies | \(0..\ast\) | \(D_u\) | None |
| Term.declaringPackage | 1 | \(A_{\delta(u)}\) | Target owns source |
| Package.namespace | 1 | \(N\) | None |
| Package.exports | \(0..\ast\) | Terms indexed by \(Q_i\) | None |
| Package.conformanceCriteria | \(0..\ast\) | \(C_i\) | None |
| Package.migrations | \(0..\ast\) | \(M_i\) | None |
| Import.owner | 1 | \(A_1\) | Target owns source |
| Import.target | 1 | \(A_0\) | None |
| Schema.package | 1 | Assigned declaring Package | None |
| Schema.rootType | 1 | Assigned exact root | None |

### 6.1 Degree proof

For each applicable \(x\in X_f(c,J)\) and \(y\in Y_f(c,J)\), define

\[
d_f^+(x)=|\{r(z):(x,z)\in E_f(c,J)\}|,
\]

\[
d_f^-(y)=|\{r(z):(z,y)\in E_f(c,J)\}|.
\]

Every mandatory assignment is a singleton. Therefore its forward degree is one.

Every optional set assignment is finite and duplicate-free. Its cardinality is a nonnegative integer, which meets \(0..\ast\).

For every target, including one with no predecessors, the inverse degree is a nonnegative integer and meets \(0..\ast\).

The proof counts distinct exact revisions. Repeating an identical occurrence cannot increase a required count.

In the numerical extension with no Term dependencies, Package criteria or Package migrations, these eleven fields contribute

\[
\begin{aligned}
E_{\mathrm{Term}}&=98+98=196,\\
E_{\mathrm{Package}}&=8+98=106,\\
E_{\mathrm{Import}}&=2,\\
E_{\mathrm{Schema}}&=96+96=192.
\end{aligned}
\]

Hence

\[
E_{\mathrm{assigned}}=196+106+2+192=496.
\]

If the complete additional optional populations contain \(d\) dependency edges, \(q\) criterion edges and \(m\) migration edges, the direct count for the same subjects is

\[
496+d+q+m.
\]

The additional target subjects and their own declarations may require further population changes.

### 6.2 Ownership proof

The exclusive ownership relation contributed by these eleven policies is

\[
O_5=
\{(L_u,A_{\delta(u)}):u\in D\}
\cup\{(I,A_1)\}.
\]

Every listed child occurs exactly once as a first coordinate.

Assign local ownership heights

\[
h(L_u)=h(I)=1,\qquad h(A_i)=0.
\]

Every ownership edge strictly decreases height. Thus \(O_5\) is acyclic.

The complete ownership criterion is stronger. Let

\[
O=O_5\cup O_{\mathrm{other\ fixed}}
  \cup O_{\mathrm{dynamic}}
  \cup O_{\mathrm{other\ governed}}.
\]

All applicable exclusive ownership-producing declarations must be represented. Every independently identified owned child must have exactly one distinct owner in \(O\), and \(O\) must be acyclic.

In particular, two fields pointing the same child to different owners violate the union condition even when each individual field has its required degree. A return path from a Package to its owned Term would also violate acyclicity.

The five-family calculation proves the contribution of \(O_5\). The complete ownership union requires the external populations.

### 6.3 Scope, temporal applicability and deletion

Choose a common applicable scope for the constructed direct edges and the segment

\[
J=[0,1).
\]

At every time in \(J\), the displayed assignments and their targets are constant. Therefore the degree and local ownership proofs apply on every nonempty subsegment of \(J\).

At time \(1\), the original segment has ended. Its active references cannot be carried forward without the next segment's eligibility evidence.

For every affected segment of a full history, an exact reference must resolve under the declared scope and validity conditions. A permitted crossing requires its explicit authorization. Shared namespace, scope, ownership and association supply no reading or mutation grant.

All eleven policies impose restrict-retire, historical resolution, authorized atomic dependent retirement and separate purge authority.

For example, retiring \(A_0\) while \(I\) remains applicable and still references \(\widehat A_0\) leaves a mandatory target unresolved. Such a resulting active state is inadmissible. Historical resolution of \(\widehat A_0\) must still be preserved after any authorized retirement.

The static construction performs no retirement and proves no general lifecycle transition theorem.

## 7. Exact comparison with both incidence projections

### 7.1 Corrected historical frame

The corrected frame retains the original seven-family selection, five-package population and indexed structural declarations.

| Quantity | Corrected base | Corrected larger example |
|---|---:|---:|
| Selected subjects | 293 | 293 |
| Ordinary records | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

The effective Import correction is the positive decreasing edge from package 1 to package 0.

The present construction preserves the family-indexed ordinary schema pattern, preassigned identity discipline, exact descriptor correspondence and decreasing-import argument.

It extends the package population, declaration allocation, type population, schema population, selected families and consumer assignments. It therefore does not preserve the original checker assertions literally.

In particular, the historical frame's assumption that all structural declarations belong to Package 0 is incompatible with this declaration-sensitive construction.

### 7.2 Newer joint table

The inspected `joint.json` contains the following actual populations.

| Quantity | Joint table |
|---|---:|
| Ordinary subjects before inserting BaselineMember records | 395 |
| Selected subjects | 325 |
| BaselineMember records | 325 |
| Ordinary records including BaselineMember | 720 |
| Envelope occurrences | 720 |
| Detached revision descriptors | 720 |
| Total anchors | 2,160 |
| Fixed edges | 5,498 |
| Dynamic edges | 13 |
| Total edges | 5,511 |

In particular,

\[
395+325=720.
\]

The 325 selected subjects are a subset of the ordinary population. They are distinct from the 325 membership records that describe the candidate's selection.

The seven original core families contribute

\[
1+2+3+8+95+97+97=303
\]

selected subjects. The additional selected families contribute 22.

The table already contains the two representation-specific types and Terms, the positive selected Import, all eight packages and the complete displayed export allocation. Reintroducing those components as additional subjects would double-count them.

The joint construction is under separate review. Its counts and assignments are used here as the inspected comparison object.

### 7.3 Explicit extension of the joint table

Start with its 720 ordinary records and preserve all original ordinary identities.

Add exactly three declaration subjects for the general-root incidence extension.

\[
L_{97},\qquad T_{97},\qquad S_{95}.
\]

Select all three and add their three new membership records.

The projected selection becomes

\[
M'=M_{\mathrm{joint}}\cup\{L_{97},T_{97},S_{95}\}.
\]

Hence

\[
|M'|=325+3=328.
\]

The ordinary population becomes

\[
720+3+3=726.
\]

The anchor population becomes

\[
3\cdot726=2178.
\]

Retain the two joint entity/relationship declaration pairs, all existing ordinary-kind schema indices and the Import endpoints.

Make the following further explicit replacements.

- Add the assurance Package export of \(L_{97}\).
- Redirect Procedure input and output to \(S_{95}\).
- Populate Capability input and output with \(S_{95}\).
- Append the three selected membership keys.
- Supply the six new ordinary records with their own metadata occurrences and the appropriate exact structural pins.

The displayed changes preserve the existing distinct role bindings, participants, authority endpoints, scope endpoints, membership endpoints, transition endpoints, Migration source and target, and projection source descriptor assignments.

If metadata is canonically reindexed, all references to pre-existing descriptors must be transported by subject identity. Retaining an old array position after insertion is insufficient.

#### Fixed-edge arithmetic

| Additional source | Increment |
|---|---:|
| New Term mandatory references | 2 |
| New TypeDefinition mandatory fixed references | 2 |
| New Schema mandatory references | 2 |
| Three new BaselineMember records, three fixed references each | 9 |
| Six new ordinary records, five metadata references each | 30 |
| Additional Package export | 1 |
| Two newly populated Capability schema fields | 2 |
| Procedure target replacements | 0 |
| **Total** | **48** |

Thus

\[
5498+48=5546
\]

fixed edges.

The displayed dynamic population is unchanged, giving

\[
5546+13=5559
\]

total projected edges.

| Quantity | Joint table | Proposed incidence extension | Change |
|---|---:|---:|---:|
| Package | 8 | 8 | 0 |
| Namespace | 1 | 1 | 0 |
| Import | 1 | 1 | 0 |
| Term | 97 | 98 | +1 |
| TypeDefinition | 97 | 98 | +1 |
| Schema | 95 | 96 | +1 |
| Selected subjects | 325 | 328 | +3 |
| BaselineMember | 325 | 328 | +3 |
| Ordinary records | 720 | 726 | +6 |
| Metadata-inclusive anchors | 2,160 | 2,178 | +18 |
| Fixed edges | 5,498 | 5,546 | +48 |
| Dynamic edges | 13 | 13 | 0 |
| Total edges | 5,511 | 5,559 | +48 |

These numbers describe the specified **incidence extension before additional semantic supporting declarations**.

The arithmetic does not include an additional AttributeDefinition, ValueDomain, expression, predicate, authority, criterion, migration or other semantic support that may be required to realize the proposed roots. It must be revised when those populations are established.

### 7.4 Preservation of direct degrees and fixed ownership

The new Term, TypeDefinition and Schema references each have existing or newly supplied exact targets with unrestricted inverse upper bounds.

The new Term and TypeDefinition declaring-package edges each assign one exclusive owner. Their ownership parent families are unchanged.

The Procedure reassignment preserves both forward counts. The Capability assignments change forward degrees from zero to one, within their \(0..1\) bounds. All four specified consumer fields have inverse \(0..\ast\).

Each extra membership record has its own baseline, partition and descriptor references. The three new keys are pairwise distinct and absent from the previous selection.

No original anchor is removed. Consequently, zero-edge inverse minima cannot be lost through a removed original target. For the changed target assignments, unrestricted inverse bounds permit the corresponding changes of incoming counts.

The additional display therefore preserves the applicable projected reference degrees.

Complete dynamic and semantic target eligibility remains a separate requirement.

### 7.5 General count rule

Suppose the common procedure/value arrangement needs \(g\ge1\) genuinely additional general-root triples beyond the original joint table. Suppose each introduces one Term, one TypeDefinition, one Schema and one export, and all three declaration subjects are selected.

For unchanged supporting populations and \(k\) newly populated optional schema-reference fields, the corresponding incidence counts are

\[
\begin{aligned}
|M_g|&=325+3g,\\
|X_g|&=720+6g,\\
|\mathrm{anchors}_g|&=2160+18g,\\
|E_g^{\mathrm{fixed}}|&=5498+46g+k.
\end{aligned}
\]

Each triple contributes six mandatory declaration edges, nine membership edges, thirty metadata edges and one export.

The present example has \(g=1\) and \(k=2\).

For additional supporting declarations, count each new ordinary subject once, each new membership separately, and all new reference occurrences and transported targets explicitly. No universal final count follows from the general-root formulas alone.

## 8. Joint selection, commitment and visibility

### 8.1 Selection keys

Fix candidate \(B\) and partition \(P\).

For each \(x\in M'\), define

\[
k_x=(B,P,s(x)).
\]

Attach exactly one BaselineMember record to \(k_x\), referencing the detached descriptor of \(r(x)\).

If \(k_x=k_y\), equality of scoped subject identities gives \(x=y\). Hence every selected subject has exactly one membership key and one selected edition.

The candidate root, its own membership records and its detached assessment or acceptance overlays are excluded from \(M'\).

The complete Package pin set is

\[
\{\widehat A_i:0\le i<8\}.
\]

Every displayed outgoing reference from the five assigned selected families has a selected destination under the numerical assignment.

- Namespace has no direct reference.
- Term reaches the selected Namespace and declaring Package.
- Package reaches the selected Namespace and exported Terms.
- Import reaches its selected owner and target.
- Schema reaches its selected declaring Package and root TypeDefinition.

The additional type reaches its selected Term and Package. Its projected envelope pins also terminate in selected populations.

The Procedure and Capability remain outside the joint table's selected population. Redirecting their schema references does not make them candidate members. If the actual candidate requires either consumer, the independent selection must include the necessary exact revisions and all applicable dependencies.

The same issue applies to the projected Boolean feature declaration. Mere existence somewhere among the ordinary records does not prove that it belongs to the effective selected declaration environment.

### 8.2 Forward closure and independent completeness

Let \(F_c(S)\) be the set of all exact selected targets required by the applicable outgoing references of records in \(S\), including governed nested references.

Forward closure requires

\[
F_c(M')\subseteq M'.
\]

This condition is verified above for the displayed assigned-family references and the inherited projected closure.

Independent completeness additionally requires an externally established population \(R_c\) of required subject editions and justified exclusions, with

\[
M'=R_c
\]

for a candidate claiming this exact complete membership.

The first condition does not imply the second.

The corrected historical frame provides a separating example. Both package endpoints of the Import are selected, but the Import itself is omitted. All included edges can terminate in the selection even while the independently required dependency declaration is missing.

A similar example arises with a mandatory effective feature declaration absent from an otherwise forward-closed schema population.

### 8.3 Commitment order

Use the following evaluation order.

1. Preassign subject and revision identities, including the candidate and membership records.
2. Fix interpretation inputs and exact declaration references.
3. Construct the selected payloads from their governed values and preassigned reference designators.
4. Compute the corresponding payload fingerprints.
5. Normalize the exact package pins, interpretation, complete member keys, edition identities and selected payload fingerprints.
6. Compute the selection commitment.
7. Complete the candidate payload, membership records and detached metadata.

The required dependency graph is acyclic when every content dependency at each step points to an earlier established input.

The ordinary Schema self-pin is an identity reference and creates no equation requiring its completed payload fingerprint.

Conversely, embedding the completed selection commitment into a selected Package payload would induce a dependency cycle. Such an embedding invalidates the stated order.

Keep full identity keys and exact compared content. No injectivity assumption about the fingerprint function is required.

The prior selection fingerprints are not reused for the altered population.

### 8.4 Journal visibility

For the 726-record incidence extension, assign one journal position to each ordinary revision in a fixed subject enumeration. Use recording positions \(1,\ldots,726\), recording instant zero and a single journal.

For every integer watermark \(w\) with \(0\le w\le726\), the visible projected revisions at knownAt zero are exactly

\[
\{r_i:1\le i\le w\}.
\]

Indeed the timestamp condition holds for every displayed revision, and the sequence condition is \(i\le w\).

The empty and final prefixes follow at \(w=0\) and \(w=726\). Equal recording instants do not introduce ambiguity.

C44 separately requires the independently selected eligible revision set and its complete manifest. A journal prefix is insufficient evidence of an admissible baseline. The proof also leaves the multi-segment and historical consistency obligations intact.

## 9. Field-level root admission and its limits

A replacement for kind-only admission can be stated precisely for the five assigned families.

For each family \(k\), let \(\mathcal F_k\) be its complete direct field register from the pinned catalogue. Let \(P_k(x,c,J)\) denote the conjunction of the following checks.

1. Every required field occurs with the declared multiplicity.
2. Every supplied field has the declared value or reference domain.
3. Each collection uses its declared representation, with actual duplicate and equality checks.
4. Each reference resolves to the exact permitted target under the applicable scope, temporal and ownership policy.
5. Each conditional field satisfies its governing condition.
6. Every composite value satisfies its complete nested structure and interpretation invariants.
7. All applicable effective type constraints and declaration-specific conditions hold.

The direct structural contribution specializes as follows.

| Family | Mandatory direct structural checks |
|---|---|
| Namespace | One valid Identifier |
| Term | One Namespace, Identifier, Text and declaring Package, with correctly represented aliases and dependencies |
| Package | One Namespace, version Text, CompatibilityDisposition and complete InterpretationProfile, with exact optional export, criterion and migration sets |
| Import | One exact owner Package and one exact target Package |
| Schema | One exact declaring Package and root TypeDefinition, with the applicable record-kind condition |

A governed root for family \(K_j\) must establish, on the intended payload domain,

\[
x\in\mathcal A(T_j,c,J)
\quad\Longleftrightarrow\quad
P_{K_j}(x,c,J),
\]

or the appropriately justified stricter interpretation where additional effective constraints govern that record.

The forward direction rules out malformed payloads. The reverse direction requires a genuine realization of every admitted feature, nested component and effective structural constraint.

### 9.1 Mandatory-field counterexamples

Consider an ordinary Namespace payload with its correct envelope kind and exact schema pin but without `name`.

The kind-only predicate returns true. The first conjunct of \(P_{\mathrm{Namespace}}\) is false because the mandatory occurrence count is zero.

Similarly, consider a Package with its namespace, version, exports and other direct values but no `interpretation`. The kind pin remains correct while the mandatory InterpretationProfile occurrence is absent.

These two examples disprove

\[
\text{correct kind and schema pin}
\Longrightarrow
\text{root admission}.
\]

The repaired field-level predicate rejects both.

### 9.2 Effective feature declarations

If the ordinary payloads are represented through governed value-record domains, the applicable roots must be concrete value types with structural identity. Their exact features must be realized through the effective declarations required by C03, C21, C28 and C41.

For every effective root feature \(f\), establish

- its immutable root identity and declaring owner;
- its exact domain, occurrence domain and scalar, list, set or bag representation;
- the intersection of all applicable bounds and inherited restrictions;
- its applicability population and known completeness;
- any exact reference contract and permitted direction;
- governing defaults, derivations, constraints and status semantics;
- the absence of duplicated bindings for the same root feature.

The finite incidence table has only one AttributeDefinition and one ValueDomain. Its existence does not establish the effective feature register for the nineteen assigned fields, much less the complete ordinary population.

For example, the Package has distinct mandatory version and interpretation fields and a separate reference-valued namespace field. Treating these as the same unqualified effective scalar feature would lose their separate identities and domains.

The governing projection must therefore be extended by the actual necessary feature and domain population, or by an independently justified interpretation that realizes the catalogue's structural register while preserving the required distinctions.

No unproved numerical minimum for that extension is imposed here.

### 9.3 Admissible type constraints

For each intentional concrete type, including \(T_{95},T_{96},T_{97}\), the full interpretation must supply:

- its representation and classification;
- its abstractness and extension policy;
- an applicable identity scheme with the required identifier and typed predicate;
- the proper-parent relation and inherited identity agreement;
- disjointness and effective feature, invariant and role constraints;
- rigidity, dependence and unity interpretations, including required predicates;
- an actual feasible inhabitant.

The proposed entity, relation and value representations separate the three immediate representation requirements.

An empty parent set is permitted at the incidence level. It does not establish the absence of required specialization, dependence or invariants.

For every remaining TypeDefinition consumer, the actual required type must also be recomputed. In particular, an arbitrary modular index for AttributeDefinition ownership, Transformation subject type or FidelityProfile subject type has no automatic semantic force.

### 9.4 Nested references and applicability

A Package's InterpretationProfile recursively contains its LanguageProfile and MetaInterpretation. These structures cannot be treated as opaque tokens.

An effective TypeDefinition may contain an expression whose nested reference occurrences impose additional resolution and eligibility requirements even when the fixed top-level reference count is unchanged.

The full check must recursively traverse the complete applicable structures, preserve exact feature identities and value statuses, and establish finite values and expressions.

Known empty collections, absent scalar occurrences, unknown values, withheld values and inapplicable values remain distinct. An empty set chosen to meet a numerical lower bound cannot stand for an unresolved semantic population.

## 10. Precise remaining dependencies

The following missing inputs prevent a full qualification verdict.

### D1. Independent seed and identity context

The complete BootstrapSeed must independently establish:

- initial author, namespace and scope identities;
- the exact governing InterpretationProfile;
- all required Package pins;
- external trust anchor;
- independently fixed AdmissionProfile;
- trusted population manifest;
- exact candidate and selection commitment;
- materialized bounded initial grant;
- exact authorized initial actions;
- finite validity interval.

The seed must bind the initial namespace designation \(\eta\) and its resolution to \(\widehat N\). Candidate-generated assertions cannot establish their own independent trust.

### D2. Complete semantic declaration and dependency register

For all 98 displayed Terms and any additional required declarations, establish the actual normative meanings and exact required dependency sets.

Establish the declaration and alias populations in every applicable package and partition, the historical alias and migration conditions, and all incoming consumers of those Terms.

This includes resolving whether the joint table's repeated assignments to Term zero for unrelated semantic consumers represent admissible meanings. Their direct cardinalities alone do not resolve that question.

### D3. Complete package environment

Supply the exact package memberships, exports, permitted visibility and required imports, including all additional applicable package dependencies.

Establish C16 responsibility, the exact operator/type contract population, interpretation and meta-interpretation consistency, compatibility assessments, criteria, migration bindings and authorized losses or requalification.

If the complete required import graph contains a directed cycle, the current package decomposition must be reconsidered.

### D4. Effective structural roots and feasible consumer types

Supply the complete effective field, domain, ReferenceContract and feature register needed for the five assigned payloads and their supporting structural types.

Establish actual root admission for every relevant ordinary payload and actual consumer compatibility for the Procedure and Capability.

The proposed Boolean structural carrier supplies a concrete candidate for the consumer repair. The source correspondence between that carrier and the actual governing procedure, feature population and method artifact remains open.

### D5. Complete reference, ownership and deletion environment

Determine the independently applicable source and target anchors for every relevant fixed, dynamic and nested reference.

Establish the exact ownership union, all scope permissions and temporal eligibility, inverse counts including zero-edge targets, and required retirement and historical-resolution behavior on every affected segment.

The one-segment construction does not settle those conditions across changes of edition or context.

### D6. Independently complete selection and temporal evidence

Determine the actual selected population and independently eligible journal population for the same candidate, partition and cut.

Account for every additional semantic support record, required unselected consumer, completeness condition and justified exclusion.

Recompute the ordinary and metadata populations, membership records, edge counts, descriptor correspondence and selection commitments after those additions.

The 328 selected subjects and 726 ordinary records are the explicit extension's projected totals. They are not asserted as the final qualified populations.

## 11. Final disposition by assigned ID

| ID | Established by this replacement | Outstanding qualification |
|---|---|---|
| `families/1` | Nonempty Namespace, explicit initial designation-to-revision map, mandatory Identifier and distinct scoped identities | Independent bootstrap, effective root and historical identity context |
| `families/2` | Total 98-Term assignment, injective canonical names, exact declaring packages, direct degree and local ownership proofs | Normative meanings, complete dependencies, effective resolution and global ownership |
| `families/3` | Eight exact package subjects, partitioned declarations, 98 exports, all seven field assignments and consistent numerical profile | Complete declaration and interpretation register, consumer compatibility, criteria and migrations |
| `families/4` | Positive selected Import, exact decreasing endpoints, mandatory degrees, local exclusive owner and general finite rank criterion | Complete required dependency graph and jointly eligible package environment |
| `families/5` | Ninety-five ordinary pins, one general schema, explicit distinct representation assignments, actual projected consumer redirection and field-level rejection tests | Effective structural roots, necessary additional declarations and actual admissible payload and consumer populations |

The prior review's internal assignment objections are corrected. The remaining dependencies concern the stronger common interpretation that the local projected evidence does not establish.

All work was confined to local read-only mathematical analysis. Existing source custody, operation identities, owners, unresolved outcomes, official acceptance holds, formalisation hold and operational control state remain unchanged. No official acceptance is conferred.

VERDICT: DEPENDENCY