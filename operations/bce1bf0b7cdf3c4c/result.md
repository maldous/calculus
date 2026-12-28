# Joint identity-family construction

| Acknowledgement | Verified value |
|---|---|
| Operation | `bce1bf0b7cdf3c4c` |
| Role | Author |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | `families/1` through `families/5` |

All 21 entries in `sources.json` passed SHA-256 verification. The read-only ledger confirms this operation's author assignment and the five requested IDs. The requested executor configuration is `gpt-6.3-astra low`. I have no independent runtime attestation of that configuration.

**Result.** There is a simultaneous, nonempty construction for the five families' direct fields, fixed reference policies, naming, import resolution and selected administrative incidence. The corrected frame admits an extension supporting that construction. Full qualification against the common interpretation remains dependent on the precise semantic and selection obligations identified below.

## 1. Evidence and claim boundary

The principal source is the pinned `catalogue.json`, revision `v1.0-rc4.2-proposed`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The following source clauses govern the construction.

| Source | Applicable obligation |
|---|---|
| `catalogue.json:29–57` | Five family meanings and package assignments |
| `catalogue.json:1002–1211` | Original direct fields |
| `catalogue.json:6552–6566` | Exclusive Term declaration ownership |
| `catalogue.json:6747–6776` | Package criteria and migration references |
| `catalogue.json:10092–10106` | Mandatory Package interpretation |
| `catalogue.json:10152–10166` | Conditional Schema record-kind binding |
| `catalogue.json:13595–13690` | Initial fixed reference policies |
| `catalogue.json:16260–16270,16380–16402` | Additional ownership and package policies |
| `catalogue.json:11973–11990` | Compatibility dispositions |
| `catalogue.json:25716–25811,26261 ff.` | InterpretationProfile and MetaInterpretation |
| `catalogue.csv:2–6` | C01–C05 |
| `catalogue.csv:15,17,22,27–29,35,42,45` | C14, C16, C21, C26–C28, C34, C41 and C44 |
| `requirements.md:31–37,40` | Identity, typing, extension and historical reconstruction requirements |

I examined the following incidence evidence directly.

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The corrective review hash agrees with its recorded ledger receipt. The corrected checker was inspected as evidence only.

`proof-index.md` distinguishes integrated supporting results from open qualification. No integrated result was supplied for direct application to these five claims. The arguments below establish the necessary local arithmetic and reference properties directly.

## 2. Exact theorem and interface

Let \(K\) be the 95 ordinary catalogue families obtained by excluding Envelope and Revision. Write \(K_j\) for their lexicographic enumeration, with \(0\leq j<95\).

Consider a single finite population with a namespace \(N\), scope \(Q\), partition \(P\), candidate baseline \(B\), and applicable half-open segment \(J=[0,1)\).

The construction establishes the following conjunction.

1. Each of the five requested families has at least one ordinary revision.
2. Every direct field of these families receives a value or collection of the declared shape, subject to the interpretation parameters specified below.
3. Every fixed reference originating in these families has the declared target family, exact edition, multiplicity, ownership and common scope.
4. The induced package import graph is acyclic and has a genuinely nonempty import relation.
5. The five populations can occur together in one independently enumerated administrative selection, with exact package pins and forward closure for the constructed fixed references.
6. The projected digest dependency order remains acyclic.

For full qualification the same population must additionally satisfy the following interface.

- An independently established seed fixes the interpretation, initial authority, trust, identities and candidate selection.
- Each ordinary kind has an exact admissible root type whose actual structural predicate admits every intended payload.
- The selected context supplies the complete applicable source and target populations, including nested references and ownership contributed by other families.
- All participating declarations, package memberships, interpretation contracts and permitted references have the required semantic validity.
- The resulting typed population satisfies the remaining governing refinements on the same selection and temporal cut.

The proof distinguishes the construction of the direct data from these additional predicates. In particular, it does not define full type admission as equality of record-kind labels.

## 3. Common construction

### 3.1 Identities and editions

Choose distinct opaque identifiers for every ordinary subject and preassign one immutable edition identifier to each.

For subject \(x\) of ordinary kind \(k\), put

\[
s(x)=(N,k,\ell_x),\qquad
r(x)=(N,k,\ell_x,e_x).
\]

Here \(\ell_x\) is its logical identifier and \(e_x\) its edition identifier. Choose the \(\ell_x\) injectively. Write \(\widehat{x}\) for the exact reference to \(r(x)\).

The namespace designation is fixed before the Namespace payload is evaluated. This satisfies the identifier dependency order of C02. It requires no recursive content fingerprint.

All displayed references below use exact revision identity. There is no fallback to a logical name, current branch, latest edition, URI or matching payload digest.

If a later edition \(e'_x\ne e_x\) is introduced, then

\[
(N,k,\ell_x,e'_x)\ne (N,k,\ell_x,e_x).
\]

The original reference therefore retains its distinct historical destination. This proves the identity separation required by C01, C34 and SEM-001 for the constructed reference representation.

### 3.2 Package allocation

The catalogue family register contains eight different package strings.

| Index | Package |
|---:|---|
| 0 | `uif.core.identity` |
| 1 | `uif.core.authority` |
| 2 | `uif.core.behaviour` |
| 3 | `uif.core.knowledge` |
| 4 | `uif.assurance` |
| 5 | `uif.provenance` |
| 6 | `uif.execution` |
| 7 | `uif.realisation` |

Choose one distinct Package subject \(A_i\) for each string.

This is a conservative witness choice that preserves all eight literal catalogue assignments. C16 requires distinct responsibility for the five specified layers. It does not by itself establish that the four core subpackages must be collapsed into one package revision.

For each kind \(K_j\), let \(d(j)\) denote the index of its catalogue package.

For the five families under review, \(d(j)=0\). Consequently their ordinary kinds are defined by the exact identity package \(A_0\).

The package which defines a record kind and the package to which a declaration belongs need separate treatment. For example, the kind Import is defined in the identity package, while a particular Import can be owned by \(A_1\). These facts occupy different source fields.

### 3.3 Structural declarations

For each \(j<95\), choose a distinct term \(L_j\), type definition \(T_j\), and schema \(S_j\). Assign

\[
\begin{aligned}
L_j.\mathrm{declaringPackage}&=\widehat{A_{d(j)}},\\
T_j.\mathrm{declaringPackage}&=\widehat{A_{d(j)}},\\
T_j.\mathrm{term}&=\widehat{L_j},\\
S_j.\mathrm{package}&=\widehat{A_{d(j)}},\\
S_j.\mathrm{rootType}&=\widehat{T_j},\\
S_j.\mathrm{recordKind}&=K_j.
\end{aligned}
\]

Every ordinary payload \(x\) of kind \(K_j\) receives an envelope with

\[
\mathrm{kind}=K_j,\qquad
\mathrm{schemaPin}=\widehat{S_j}.
\]

Its namespace, scope, logical identifier, revision identifier and payload fingerprint agree with the corresponding subject and detached revision descriptor wherever represented.

This constructs the exact kind-to-schema-to-type-to-term interface. The assignment is injective at each indexed structural layer.

A qualified root predicate must still establish actual payload admission. Section 7 gives the required distinction.

## 4. The five family witnesses

### 4.1 `families/1` — Namespace

**Meaning.** Declaring naming boundary.

Choose the unique Namespace subject \(N\) and give its one direct field the value

\[
N.\mathrm{name}=\nu,
\]

where \(\nu\) is a fixed opaque Identifier in the independently established initial identity interpretation.

There is exactly one occurrence. The field is a value and introduces no additional reference edge.

All constructed Package and Term namespace references resolve to \(\widehat N\). All ordinary envelopes also name this namespace.

Because the namespace designation is preassigned, using it in the Namespace subject's own scoped identity creates an identifier reference convention without a recursive digest equation.

With only one Namespace in this population, there cannot be two different Namespace revisions competing for the selected boundary at the same subject key. The naming construction below also prevents ambiguity within that boundary.

**Established.** The direct identifier, cardinality, naming-boundary use and nonrecursive identity construction.

**Remaining premise.** The externally selected BootstrapSeed must actually bind this initial namespace and its interpretation, and the Namespace payload must satisfy its governed root type.

### 4.2 `families/2` — Term

**Meaning.** Canonical named meaning.

For each structural term \(L_j\), choose a distinct opaque Identifier \(n_j\). Choose a finite Text \(b_j\) specifying the corresponding catalogue family's normative meaning under the pinned catalogue revision. Preserve the distinction between the term identifier and its textual definition.

Assign all six fields.

| Field | Assignment |
|---|---|
| `namespace` | \(\widehat N\) |
| `name` | \(n_j\) |
| `definition` | \(b_j\) |
| `aliases` | \(\varnothing\) |
| `dependencies` | \(\varnothing\) |
| `declaringPackage` | \(\widehat{A_{d(j)}}\) |

The first, second, third and sixth fields each have exactly one value. Both sets have known complete cardinality zero.

For any two distinct indices \(i,j\), the chosen identifiers satisfy \(n_i\ne n_j\). Hence no canonical name resolves to two of these declarations, even in the larger resolution scope containing every chosen package.

The alias relation is empty, so it cannot introduce a second resolution. The dependency relation is also empty and therefore has no dependency cycle.

Each Term has exactly one outgoing exclusive ownership edge, from its `declaringPackage` field. The target is an existing exact Package revision. Its namespace agrees with that of the Term.

The empty dependency choice is valid for the structural projection. If a complete normative definition requires other canonical declarations to interpret it, the applicable `dependencies` set must contain those exact terms. A textual definition cannot establish the absence of such dependencies by itself.

**Nonempty optional-field test.** Within the local construction, one may give \(L_0\) an alternate Text label distinct from every other canonical and alternate label. This adds no fixed reference edge and preserves uniqueness. One may also choose a genuinely dependent additional declaration with a singleton dependency on \(\widehat{L_0}\), provided its meaning requires and permits that dependency. Its edge is counted separately.

**Established.** Direct field shapes, identifier uniqueness, empty-set legality, exact declaring package, exclusive local ownership and nonempty Term population.

**Remaining premise.** Complete normative meanings, their exact dependency closure, resolution scopes, and the union of all ownership-producing policies must be independently established.

### 4.3 `families/3` — Package

**Meaning.** Versioned declaration set.

For each \(i<8\), choose one immutable version Text \(v_i\), for example the package's canonical label followed by the literal edition suffix `-1`. The version is distinct from the preassigned revision identifier.

Choose a term \(L_a\) belonging to \(A_0\), for example the term for Namespace. Assign the seven fields.

| Field | Assignment |
|---|---|
| `namespace` | \(\widehat N\) |
| `version` | \(v_i\) |
| `exports` | \(\{\widehat{L_a}\}\) when \(i=0\), otherwise \(\varnothing\) |
| `compatibility` | `unknown` |
| `conformanceCriteria` | \(\varnothing\) |
| `migrations` | \(\varnothing\) |
| `interpretation` | The common profile \(H\) below |

The singleton export is an exact Term revision declared by the exporting package. It makes export use genuinely nonempty.

`unknown` is a declared CompatibilityDisposition code. It is a known enumeration value expressing that compatibility has not been established. It supplies no favourable compatibility conclusion and cannot discharge a migration or acceptance condition.

The optional criteria and migration fields have zero occurrences. This is sufficient for direct multiplicity. It does not establish that the complete qualification context requires no criteria or migrations.

#### Explicit interpretation data

For the numerical and equality components of \(H\), choose the following mathematical values.

| Parameter | Value |
|---|---|
| `textEquality` | `scalarExact` |
| `unicodeEdition` | Explicit fixed Unicode edition, for example `15.1.0` |
| `integerMin`, `integerMax` | \(-10^9,10^9\) |
| `decimalPrecision` | \(34\) |
| `rounding` | `halfEven` |
| `timePrecision` | Rational \(1/1\) SI second |
| `timeScale` | A fixed externally interpreted scale identifier |
| `digestAlgorithm` | A fixed exact algorithm-edition identifier |
| `language` | An exact LanguageProfile with identity, edition and contractDigest |
| `meta` | The matching MetaInterpretation |

The MetaInterpretation uses a fixed epoch and identical time scale, quantum, integer bounds, decimal precision, rounding, Unicode edition and digest algorithm.

The integer interval is nonempty and covers every position in the constructions below. The decimal precision is positive. The quantum has positive denominator and reduced positive numerator. The duplicate parameters agree by construction.

For the remaining interpretation data, let \(D\) denote an externally interpreted digest algorithm edition, \(U\) the time-scale interpretation and \(C\) the exact language and operator contract population. Assign the language contract digest by applying \(D\) to the declared canonical representation of \(C\).

These are explicit parameters of the construction. Their required interpretation and qualification cannot be inferred from their identifiers.

The profile components are values. No `Unit` reference or implicit host conversion is introduced.

#### Version and declaration-set argument

For each package \(A_i\), define its represented declaration set from the actual declaring-package fields of the included declarations. A change of edition does not overwrite the old exact revision.

Every displayed Term and Schema has one such package, and every displayed export is a member of the exporting package's Term population.

Distinct package subjects have distinct exact identities, independently of their version labels. Consequently a version label collision, were one introduced, could not coalesce two exact identities.

**Established.** All seven field shapes, a positive export, consistent primitive-profile parameters, exact namespace and export references, and a versioned declaration assignment for the displayed population.

**Remaining premise.** Complete declaration membership, justified interpretation and operator contracts, consumer-contract assessment, required criteria, actual migration bindings and complete C16 responsibility coverage.

### 4.4 `families/4` — Import

**Meaning.** Pinned package dependency.

Introduce one Import revision \(I\) with

\[
I.\mathrm{owner}=\widehat{A_1},
\qquad
I.\mathrm{target}=\widehat{A_0}.
\]

This is the correction in review `bc008c98cadd0647`, §5, implemented in the inspected `frame_v2.py`.

Both target revisions exist, are distinct and belong to the common namespace and scope. Both fields have exactly one occurrence.

The owner relation is exclusive. The target relation is shared. Consequently the owning package of \(I\) is \(A_1\) alone.

Define a rank on packages by

\[
\rho(A_1)=1,\qquad
\rho(A_i)=0\quad(i\ne1).
\]

The sole import edge strictly decreases rank. If a directed cycle existed, composing its strict inequalities would give \(\rho(A_i)>\rho(A_i)\), a contradiction.

Thus import resolution terminates. The exact target package also has a nonempty declared export, so the construction supports a genuine dependency with an available exported declaration.

#### Counterexample and repair

The original modular assignment sends both endpoints of the unique Import to \(A_0\). Its direct cardinalities hold, but the induced package graph contains

\[
A_0\longrightarrow A_0.
\]

This violates C01. Removing the Import would contradict positive family inhabitation.

Retaining the Import and moving only its owner to \(A_1\) resolves both defects. It preserves the number of records and fixed edges.

The candidate used for joint qualification must also account for this Import. Selecting both packages while omitting the Import establishes package endpoint availability alone.

**Established.** Positive Import population, exact pins, local exclusive ownership, nontrivial dependency and acyclic import resolution.

**Remaining premise.** Completeness of the independently selected import and package populations, including any further dependency edges required by actual package contents.

### 4.5 `families/5` — Schema

**Meaning.** Structural contract.

For each ordinary kind \(K_j\), use the schema \(S_j\) constructed in §3.3.

| Field | Assignment |
|---|---|
| `package` | \(\widehat{A_{d(j)}}\) |
| `rootType` | \(\widehat{T_j}\) |
| `recordKind` | \(K_j\) |

The package and root references have one exact destination each. The optional record-kind field is populated for all schemas used by ordinary envelopes, satisfying its conditional mandatory requirement.

The Schema kind itself has an ordinary structural schema, say \(S_s\). The envelope of \(S_s\) pins its preassigned exact schema identity. This involves no recursive evaluation of its own completed payload digest.

#### General root schemas

The field definition at `catalogue.json:10152–10166` requires absence of `recordKind` for general procedure/value root schemas.

Introduce an additional schema \(S_\ast\), root \(T_\ast\) and associated term \(L_\ast\), with

\[
S_\ast.\mathrm{package}=\widehat{A_4},\qquad
S_\ast.\mathrm{rootType}=\widehat{T_\ast}.
\]

Leave `recordKind` absent on \(S_\ast\).

Its own ordinary envelope still has kind Schema and pins \(S_s\). The absence belongs to the schema payload's declared root binding.

A Procedure requiring a general input and output contract can reference \(S_\ast\) for both fields if its actual input and output types agree. Otherwise additional appropriately typed general schemas are required.

#### Necessary semantic admission condition

For every ordinary kind \(K_j\), let \(\mathcal A_j\) be the independently determined set of payloads admitted by the exact root \(T_j\), using its effective structural declarations, nested types, predicates and interpretation.

The required condition is

\[
\forall x\in X,\quad
\mathrm{kind}(x)=K_j
\Longrightarrow
\left(
\mathrm{schemaPin}(x)=\widehat{S_j}
\ \land\
\mathrm{payload}(x)\in\mathcal A_j
\right).
\]

The first conjunct follows from the construction. The second requires semantic evidence.

**Counterexample.** Give a record kind Namespace and the correct Namespace schema pin, then omit its mandatory `name`. The projected kind test succeeds. The direct field requirement fails. Consequently the predicate

\[
\mathrm{kind}(x)=K_j
\]

cannot serve as the complete root admission predicate.

**Established.** Exact structural pins, declared kind matching, the general-schema distinction and a finite nonrecursive schema-reference arrangement.

**Remaining premise.** Actual admissible root types, their effective fields and constraints, and a joint proof of payload admission under C03, C21, C28 and C41.

## 5. Complete direct reference calculation

The five families have 19 direct field declarations and 11 fixed reference policies.

| Family | Fields | Fixed policies |
|---|---:|---:|
| Namespace | 1 | 0 |
| Term | 6 | 3 |
| Package | 7 | 4 |
| Import | 2 | 2 |
| Schema | 3 | 2 |
| **Total** | **19** | **11** |

The eleven outgoing policies are discharged at the direct incidence level as follows.

| Policy | Forward | Inverse | Constructed destination | Ownership |
|---|---|---|---|---|
| Term.namespace | 1 | 0..* | \(N\) | Shared |
| Term.dependencies | 0..* | 0..* | Empty | Shared |
| Term.declaringPackage | 1 | 0..* | Declaring \(A_i\) | Exclusive |
| Package.namespace | 1 | 0..* | \(N\) | Shared |
| Package.exports | 0..* | 0..* | Singleton for \(A_0\) | Shared |
| Package.conformanceCriteria | 0..* | 0..* | Empty | Shared |
| Package.migrations | 0..* | 0..* | Empty | Shared |
| Import.owner | 1 | 0..* | \(A_1\) | Exclusive |
| Import.target | 1 | 0..* | \(A_0\) | Shared |
| Schema.package | 1 | 0..* | Declaring \(A_i\) | Shared |
| Schema.rootType | 1 | 0..* | Corresponding \(T_j\) | Shared |

Each target in this table denotes its exact revision.

For every policy \(f\) and applicable source anchor \(x\), let

\[
F_f(x)=\{r(y)\mid (x,y)\text{ is an occurrence of }f\}.
\]

For each applicable target anchor \(y\), let

\[
G_f(y)=\{r(x)\mid r(y)\in F_f(x)\}.
\]

The mandatory rows have \(|F_f(x)|=1\). The optional rows have finite cardinality zero or one in this construction. All inverse rows have declared bounds \(0..\ast\). Therefore every applicable target, including one with no incoming occurrence, satisfies its inverse bound.

The set construction counts distinct exact revisions. No duplicate occurrence is used to meet a lower bound.

For the exclusive rows, each Term and each Import has a unique owner among these eleven policies. The only local ownership arrows are

\[
\mathrm{Term}\longrightarrow\mathrm{Package},
\qquad
\mathrm{Import}\longrightarrow\mathrm{Package}.
\]

Assigning height one to the children and zero to Package proves local acyclicity.

The actual C04 ownership union additionally includes policies originating outside this scope. Those policies must introduce neither another owner for these children nor an ownership return path.

All constructed records share the same scope and applicable segment \(J\). Thus no cross-scope reference permission is needed for these direct edges. No access grant follows from that fact.

For every instant in \(J\), the selected edges and target editions are constant. All direct degree calculations consequently hold on the whole segment and every nonempty subsegment. At time \(1\), the half-open segment has ended.

The policies require restrict-retire, retained historical resolution, authorised atomic dependent retirement and separate purge authority. The static witness performs no deletion. A proposed retirement leaving an applicable mandatory reference unresolved must be rejected. A historical reference remains bound to its original edition. Full transition preservation requires the governing lifecycle and authority interface.

## 6. Compatibility with the corrected incidence frame

### 6.1 What remains unchanged

The corrected frame has:

- 293 selected members.
- 675 ordinary subjects.
- 2,025 anchors including metadata.
- 5,058 fixed edges.

Its larger example has 854 ordinary subjects, 2,562 anchors and 6,350 fixed edges.

The change from the original Import self-loop to the corrected decreasing edge preserves every one of these counts.

The common namespace, preassigned identifiers, 95 ordinary kind pins and absence of type-parent edges can also be retained.

### 6.2 What must change for this construction

The corrected projection places all structural declarations in package zero and omits Import from the seven-family selection. It also gives all 95 schemas ordinary record-kind bindings.

The construction here makes four explicit extensions.

1. Preserve the eight catalogue package labels with eight separate Package subjects.
2. Distribute structural declarations according to those labels.
3. Include the existing Import revision in the administrative selection.
4. Add the general schema, type and term required for the proposed general root interface.

The positive export adds one fixed edge.

Additionally, the original modular assignment can send `Instance.type` and `RelationType.type` to the same type. C21 requires concrete entity and relation representations respectively in the realised cases. A single type cannot have both representation kinds.

A conservative extension reserves two additional type definitions and their distinct terms for those two uses. Their actual admissibility remains subject to C21.

### 6.3 Counts for the explicit extension

Relative to the corrected base frame, preserve the original subjects and add the following populations.

| Family | Corrected frame | Extended construction | Increase |
|---|---:|---:|---:|
| Package | 5 | 8 | 3 |
| Schema | 95 | 96 | 1 |
| TypeDefinition | 95 | 98 | 3 |
| Term | 95 | 98 | 3 |
| Import | 1 | 1 | 0 |
| BaselineMember | 293 | 304 | 11 |

The selected population includes the original Namespace, Scope and Principal, all eight packages, all 96 schemas, all 98 types, all 98 terms and the existing Import.

Therefore

\[
|M|=3+8+96+98+98+1=304.
\]

The increase in ordinary subjects is

\[
3+1+3+3+11=21.
\]

Consequently the extended base population has

\[
675+21=696
\]

ordinary subjects and

\[
3\cdot696=2088
\]

anchors.

The fixed-edge increments are:

| Source of increment | Edges |
|---|---:|
| Three Package namespace references | 3 |
| One Schema with two mandatory references | 2 |
| Three TypeDefinitions with two mandatory fixed references each | 6 |
| Three Terms with two mandatory fixed references each | 6 |
| Eleven BaselineMembers with three mandatory fixed references each | 33 |
| Metadata of 21 additional ordinary subjects | 105 |
| Three additional baseline package pins | 3 |
| One positive Package export | 1 |
| **Total** | **159** |

Thus the extended projected total is

\[
5058+159=\boxed{5217}.
\]

The corresponding larger example, retaining its original increments, has

\[
854+21=875
\]

ordinary subjects, \(2625\) anchors and

\[
6350+159=6509
\]

fixed edges.

These are counts for the displayed extension. They are neither minimality claims nor final global population counts. Additional required type declarations, effective features, package dependencies, criteria, migrations, nested reference populations or independently prescribed members can change them.

### 6.4 Joint selection and closure

Fix the list \(M\) independently of payload fingerprints.

For each \(x\in M\), introduce exactly one BaselineMember descriptor with key

\[
(B,P,s(x))
\]

and the corresponding revision descriptor of \(x\).

The logical subject identities are distinct. Every subject has one chosen edition. Thus every membership key has exactly one selected revision.

Every constructed direct reference from the five requested families terminates inside \(M\).

- Namespace has no outgoing direct reference.
- Term reaches Namespace and Package.
- Package reaches Namespace and the exported Term.
- Import reaches its owner and target packages.
- Schema reaches Package and TypeDefinition.

The additional structural TypeDefinitions reach selected Terms and Packages. The projected Scope reaches the selected Principal. The ordinary envelope pins likewise have represented namespace, scope, schema and package destinations.

The baseline, its own membership descriptors and its detached assessment overlays remain excluded from \(M\).

This proves forward closure for the specified projected references. It does not establish that all required inverse or nested declarations have been selected. In particular, a mandatory `TypeDefinition.dependence` Expression can require additional selected material beyond this fixed-edge calculation.

### 6.5 Digest order and journal

Allocate all identities first. Form direct payload representations using preassigned reference identities. Compute the selected payload fingerprints under the fixed interpretation, then the normalized selection fingerprint over the complete member keys, editions, payload fingerprints, packages and interpretation.

Complete the baseline payload and detached metadata afterwards.

The ordering is acyclic provided no selected payload demands the completed fingerprint of its own selection or another downstream object.

In particular, an envelope referring to its exact structural schema does not require embedding the completed schema digest in the subject payload.

Retain full keys and content bytes for identity and equality. C26 provides no general mathematical injectivity theorem for fingerprints.

For the extended base projection, index the 696 ordinary revisions by positions \(1,\ldots,696\), choose one journal, and assign recording instant zero. At knownAt zero and watermark \(m\), the projected eligible prefix consists precisely of positions \(i\leq m\).

The empty prefix and full prefix occur at \(m=0\) and \(m=696\). Equal timestamps produce no ambiguity because the sequence positions are distinct.

This proves the arithmetic visibility property conditional on the independently established eligible population. C44 requires that independent establishment.

## 7. Admissible-type and global constraints

The projection cannot be completed merely by assigning additional labels.

### 7.1 Entity and relation incompatibility

Suppose the original unit-seed modular assignment gives both `Instance.type` and `RelationType.type` the same \(T_0\).

A realised Instance requires

\[
\mathrm{kind}(T_0)=\mathrm{entity},
\]

while a realised RelationType requires

\[
\mathrm{kind}(T_0)=\mathrm{relation}.
\]

The representation alternatives are distinct. Their conjunction is impossible.

The extension reserves distinct \(T_E,T_R\), giving them respectively concrete entity and concrete relation representation. This removes the representation collision. It still requires their identity schemes, dependence predicates, rigidity, unity, inherited restrictions and actual feasible witnesses.

### 7.2 Structural roots

For each \(S_j\), the root \(T_j\) must carry a consistent effective declaration system accepting the relevant direct fields and nested values.

For the five assigned kinds this includes, at minimum:

- The single mandatory Namespace identifier.
- All six Term fields with exact namespace and exclusive declaring-package occurrence.
- All seven Package fields, including the complete InterpretationProfile.
- Both Import endpoints, with their distinct ownership and resolution semantics.
- Both mandatory Schema references and its conditionally applicable record-kind field.

If record payloads are represented through value-record domains, the relevant types must satisfy the concrete value-type and structural identity requirements. Reference targets require their separately permitted representation categories. No source clause licenses treating every structural root as a concrete entity or treating every typed reference as a value record.

The governing effective AttributeDefinition and ReferenceContract populations must establish occurrence domains, representation, inherited constraints, exact feature identities, applicability and known completeness. Their existence cannot be inferred from the count of structural roots.

### 7.3 Package ownership and import closure

Allocating eight package subjects preserves the literal catalogue labels and separates the C16 responsibility layers.

The construction does not assume a normative rule that every cross-package field necessarily creates an Import. The supplied C01 clauses require exact and acyclic imports but do not establish that unrestricted implication.

If the complete declaration semantics require further imports, their complete directed graph must admit a decreasing rank. For each additional Import revision, both exact endpoints, exclusive ownership and selection must be supplied. A required cycle would invalidate the proposed package decomposition and would need a source-consistent reorganisation of declarations or dependencies.

No such reorganisation is silently assumed.

### 7.4 Compatibility and assessment

The `unknown` compatibility code is legal data. It cannot establish safe extension, qualified migration or preservation of a consumer contract.

Likewise, the empty `conformanceCriteria` and `migrations` sets satisfy direct lower bounds. They cannot discharge a qualification context prescribing nonempty criteria or an applicable version transformation.

The positive Migration population elsewhere in the projected frame particularly requires examination. Its source and destination schemas, affected package revisions, mapping and requalification may require actual Package migration references and additional selected members.

## 8. Adversarial checks

The following changes demonstrate that the necessary conditions are genuinely discriminating.

| Changed construction | Condition that fails |
|---|---|
| Remove Namespace.name | Mandatory direct cardinality |
| Give two Terms the same name in the same resolution scope | Canonical resolution uniqueness |
| Give one alternate label to two Terms | Alias uniqueness |
| Add another exclusive owner for a Term | Ownership union |
| Replace an exact package target with its version label | Exact revision resolution |
| Import a package into itself | C01 acyclicity |
| Omit the existing Import from an allegedly complete dependency selection | Joint dependency completeness |
| Assign `compatible` without establishing consumer preservation | Compatibility semantics |
| Give Package and MetaInterpretation inconsistent integer bounds | Interpretation consistency |
| Bind an ordinary envelope to a schema with absent recordKind | Conditional Schema requirement |
| Give a mandatory-field-deficient payload the correct kind pin | Structural root admission |
| Use the same concrete type for realised entity and relation requirements | C21 representation compatibility |
| Insert the completed candidate selection digest into a selected payload | Acyclic digest evaluation |
| Retire a package while retaining a mandatory active Import to it | Restrict-retire and active resolution |
| Derive reading permission solely from shared namespace or scope | C04 authority separation |

These are mathematical separating cases. They do not claim execution of a validator.

## 9. Remaining dependencies and disposition

| ID | Established locally | Exact remaining dependency |
|---|---|---|
| `families/1` | Namespace identifier, direct multiplicity and common naming boundary | Independently bound initial namespace, governed root admission and complete selected identity context |
| `families/2` | Six field shapes, canonical uniqueness, exact references and local exclusive ownership | Complete normative definitions and dependency closure, effective resolution scope, global ownership union and typed root |
| `families/3` | Seven field shapes, explicit interpretation parameters, positive export and versioned package assignment | Qualified interpretation and operator contract, full package membership and responsibilities, consumer compatibility evidence and applicable criteria or migration closure |
| `families/4` | Nonempty exact import, corrected endpoints, unique local owner and decreasing import rank | Complete jointly selected import population, permitted package dependency semantics and global ownership |
| `families/5` | Exact structural pins, ordinary and general schema distinction, root correspondence | Real admissible root types, effective features and contracts, nested-value closure and semantic admission of every corresponding payload |

The common missing input is a single independently specified admissible population connecting these constructions to the effective type declarations, all applicable reference and ownership policies, the trusted seed and complete selection at the same temporal view.

The corrected incidence projection cannot supply that input. Its Import repair is valid, and the explicit extension above preserves its applicable structural argument while changing the stated counts. Neither establishes the stronger common interpretation independently.

All five claims therefore remain open for full qualification. This is local mathematical evidence only. No official acceptance, custody transfer, source modification, operational control change or formalisation has occurred.

VERDICT: DEPENDENCY