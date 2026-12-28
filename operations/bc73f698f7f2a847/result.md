# UIF Business Calculus — replacement correction

**Operation** `bc73f698f7f2a847`  
**Role** Correction  
**Scope** `structures/7` through `structures/12`  
**Host** `foo`, verified  
**Policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

## 1. Disposition and evidence

This correction replaces the previous candidate in full. It repairs both outstanding mathematical defects identified by `bcebae62a5e4d34b`.

- **R3.** The evaluation induction preserves the original distinction between internal computations and independently qualified external inputs.
- **R4.** Selection commitments retain every partition-qualified membership key, including multiple keys selecting the same revision.

The six structural inhabitation results and their composition laws are established below. Full common qualification remains dependent on governed interpretation inputs and a simultaneous population construction.

The pinned catalogue is `catalogue.json`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`. The applicable discovery input hashes match `sources.json`.

The following artifact hashes agree with their read-only ledger receipts.

| Operation | Role | SHA-256 |
|---|---|---|
| `bcce93132cb65049` | Author | `75dd4992131f18ae66c80d63dab439c137ae754d4b00debf4d8ba473e43ae04d` |
| `bc8c79ce8b19504e` | Reviewer | `324b22062f24ee18689a90eb2630421db9e11517b07159d2251d72912394be57` |
| `bcef1900b6841c46` | Correction | `8fce229731e018d1fe0ba18c1c555f2156f676665b1194d15ca04b4f39e82cbb` |
| `bcebae62a5e4d34b` | Reviewer | `3334445541fb68273bba534ea3f2d63292004c88d65c2a41e84758424c598c71` |
| `bc008c98cadd0647` | Incidence reviewer | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |

The first four operations and the present operation have exactly the six assigned ledger targets. The incidence review is recorded against R317 and supplies cross-family corrective evidence only.

The proof index identifies relevant reviewed work on finite structures, atoms, incidence, packages, roots and time. The assignment supplies no integrated lemma receipts for direct import. Consequently, the arguments below state their hypotheses explicitly and do not promote supporting projections to common qualification.

The requested executor setting was `gpt-6.3-astra low`. Independent runtime confirmation of that setting is unavailable.

## 2. Common interpretation and proof boundary

Fix a proposed common interpretation \(P\), a candidate population \(X\), and its independently prescribed selection, temporal and authority inputs.

Write:

- \(T\) for the admitted ordered Instant carrier.
- \(Z\) for the admitted ordinary Integer carrier.
- \(U\) for the URI carrier with its declared equality.
- \(K\) for the exact canonical record-family identities.
- \(A\) for admitted digest algorithm editions.
- \(O=\{0,\ldots,255\}\) for mathematical octets.

All occurrences below are typed occurrences at their actual component paths.

C26 and C27, catalogue lines 13466 and 13471, require explicit interpretation parameters and distinguish mathematical parameter interpretation from bounded ordinary values. C28 at 13476 requires finite recursive values, recursive admission, applicable reference resolution and contextual restrictions.

For each assigned structure \(S\), distinguish three statements.

1. Its structural carrier \(F_S(P)\) is inhabited.
2. A particular occurrence admits a value in that carrier under its declaring restrictions.
3. All required occurrences admit a simultaneous assignment satisfying their shared constraints and the rest of the common population.

The first statement does not imply the second or third. Each proof below identifies which statement it establishes.

## 3. `structures/7` — URI

**Source.** Catalogue lines 24573–24578, 3343–3350, 3373–3380, 5188–5195 and 24943–24960. Also WR-003 in `requirements.md`.

### 3.1 Formation

The structural carrier is exactly \(U\).

The declaration assigns URI the purpose of a qualified locator or external identifier. It supplies neither a universal lexical admission test nor an authorization rule derived from equality.

Consequently,

\[
F_{\mathrm{URI}}(P)\ne\varnothing
\iff U\ne\varnothing.
\]

For a particular required occurrence \(o\), let \(U_o\subseteq U\) contain precisely the values admitted by its declared purpose and domain.

| Occurrence | Restriction |
|---|---|
| `ExternalReference.issuer` | Exactly one identity namespace authority URI |
| `ExternalReference.locator` | Zero or one retrieval locator |
| `Artifact.locator` | Exactly one retrieval locator |
| Known URI-valued `Value` | Exactly one payload admitted by its declared domain |

A non-known `Value` carries no payload.

### 3.2 Simultaneous inhabitation

Let \(R\) be a finite collection of required URI occurrences with independent restrictions. Then

\[
\prod_{o\in R}U_o\ne\varnothing
\iff
\forall o\in R,\ U_o\ne\varnothing.
\]

**Proof.** Project any assignment to establish necessity. For sufficiency, enumerate the finite occurrence set and choose one admitted value successively at each occurrence. The empty enumeration yields the unique empty assignment. ∎

Now suppose a partition of \(R\) specifies groups of occurrences required to agree under the declared equality \(\sim\). For each group \(G\), existence is equivalent to

\[
\bigcap_{o\in G}
\{[u]_\sim:u\in U_o\}\ne\varnothing.
\]

Necessity follows from the common equality class of an assignment. Conversely, choose a class from the intersection and an admitted representative at each occurrence. Repeating this construction for each group establishes all designated equalities.

Additional inequalities, authorization conditions or relational restrictions require simultaneous satisfaction.

### 3.3 Witness and separating cases

Given an admitted issuer \(u_I\) and artifact locator \(u_A\), assign them to their respective mandatory fields and omit the optional external locator. This is an explicit structural assignment under those hypotheses.

Two individually inhabited singleton domains containing inequivalent values cannot satisfy a shared-value constraint. A URI admitted for retrieval need not qualify as an issuer. Two artifacts can retain the same locator while their contents differ.

Neither URI equality nor successful location establishes authorization, provenance or content identity.

**Remaining dependency.** The common URI interpretation, purpose restrictions, equality and compatible actual occurrence assignments.

## 4. `structures/8` — RecordKind

**Source.** Catalogue lines 24580–24585, C28 at 13476, C31 at 13491, C34 at 13506 and the TypedReference invariant at 24773.

### 4.1 Exact carrier and separation

\[
F_{\mathrm{RecordKind}}(P)=K.
\]

Equality is equality of exact canonical family declarations.

The catalogue declarations `Namespace` and `Schema` supply distinct family identities in the catalogue declaration environment. Thus this carrier has a concrete nonempty example.

C34 distinguishes subject and revision identities

\[
s=(n,k,i),\qquad r=(n,k,i,j).
\]

Choose two distinct logical identifiers \(i_1,i_2\) under the same namespace and family. The resulting subjects differ while their family components agree. Similarly, distinct revisions of one subject retain the same family.

Therefore projection to `RecordKind` cannot reconstruct a subject, revision or record reference. A `TypeKind` classification cannot substitute for an exact family declaration.

### 4.2 Occurrence conditions

For every ordinary payload \(x\), the required family agreement is

\[
\begin{aligned}
\operatorname{family}(x)
&=\operatorname{Envelope}(x).\mathrm{kind}\\
&=\operatorname{Revision}(x).\mathrm{kind}\\
&=\operatorname{SchemaPin}(x).\mathrm{recordKind}.
\end{aligned}
\]

The pinned schema must additionally admit the complete recursive payload.

Other applicable restrictions are:

| Position | Required condition |
|---|---|
| `Schema.recordKind` | Exact matching family for ordinary payload schemas, with the declared alternative for other schema purposes |
| `LifecycleDimensionTemplate.subjects` | Permitted nonempty family set |
| `ValueDomain.recordKinds` | Exact admitted meta-record families under C31 |
| `TypedReference.kind` | Internal target family in exact or logical mode, absent in external-only mode |
| `LifecycleKeyContract.anchorKinds` | Permitted nonempty anchor-family set |
| `ScopedIdentity.kind` | Exact family component of the subject |

C31 requires exactly one of `recordType` and nonempty `recordKinds` for a reference domain.

An exact reference must preserve its namespace, kind, logical identity and revision identity. A logical reference additionally requires its declared baseline, partition and temporal coordinates and exactly one eligible visible target.

### 4.3 Construction

Given a finite ordinary population with family map \(k\) and an available matching exact schema for every represented family, allocate one envelope and detached revision descriptor per prescribed ordinary revision. Copy \(k(x)\) into the corresponding family fields and pin the matching schema.

Substitution proves every displayed family equality.

If a nested finite endpoint is then changed to omit its instant, the family equations still hold while C28 fails. This separates family agreement from recursive root admission.

**Remaining dependency.** The common declaration environment, actual exact schema bindings, recursive root predicates and all applicable internal-reference and lifecycle restrictions.

## 5. `structures/9` — IntervalEnd

**Source.** Catalogue lines 24566–24571, 24587–24609 and 12765–12775.

The exact carrier is the disjoint sum

\[
E=\{\mathrm{unbounded}\}
\sqcup
\{\mathrm{finite}(t):t\in T\}.
\]

**Proof.** Every endpoint must have exactly one admitted tag. The finite tag requires exactly one Instant. The unbounded tag requires its absence. The enumeration exhausts the alternatives.

Conversely, each constructor above supplies exactly the specified tag and permitted components. ∎

It follows that

\[
E\ne\varnothing
\]

independently of Instant availability, while

\[
\{\mathrm{finite}(t):t\in T\}\ne\varnothing
\iff T\ne\varnothing.
\]

The explicit unbounded constructor is a structural witness.

Missing tags, missing finite instants, instants attached to unbounded tags, multiple instants and inadmissible Instant values all fail formation.

No comparison to a containing interval start belongs to endpoint formation itself. That restriction arises in the containing `Interval`.

**Remaining dependency.** An admitted common temporal interpretation for every actual finite endpoint and its enclosing restrictions.

## 6. `structures/10` — Interval

**Source.** Catalogue lines 24611–24635, C15 at 13411, C27 at 13471, C44 at 13556 and `BootstrapSeed.valid` at 25919.

### 6.1 Formation and inhabitation

The exact carrier is

\[
\begin{aligned}
I={}&\{(s,\mathrm{unbounded}):s\in T\}\\
&\cup
\{(s,\mathrm{finite}(e)):s,e\in T,\ s<e\}.
\end{aligned}
\]

Necessity follows from the two mandatory components, the endpoint theorem and strict finite-end condition. Conversely, each displayed pair supplies both components and satisfies the invariant.

Hence

\[
I\ne\varnothing\iff T\ne\varnothing.
\]

For the forward direction, project the start. For the reverse direction, choose \(s\in T\) and construct \((s,\mathrm{unbounded})\).

The finite-ended subcarrier is inhabited exactly when there exist \(s,e\in T\) with \(s<e\). A singleton timeline separates these two existence claims.

The end must be explicit. Omission cannot encode unboundedness.

### 6.2 Denotation and composition

Define

\[
\llbracket(s,\mathrm{finite}(e))\rrbracket
=\{t\in T:s\le t<e\}
\]

and

\[
\llbracket(s,\mathrm{unbounded})\rrbracket
=\{t\in T:s\le t\}.
\]

Every admitted interval contains its start.

For \(a<b<c\),

\[
[a,b)\cap[b,c)=\varnothing,
\qquad
[a,b)\cup[b,c)=[a,c).
\]

The intersection would require both \(t<b\) and \(b\le t\). For the union, each point of the larger interval satisfies exactly one of those alternatives. The same argument gives

\[
[a,b)\cup[b,\infty)=[a,\infty).
\]

For any two intervals, take the greater start and earlier end, ordering explicit unbounded after every finite end. The conjunction of the two membership predicates gives exactly these resulting bounds.

If the resulting upper endpoint is unbounded or strictly exceeds the resulting start, their intersection is the corresponding admitted interval. Otherwise it is empty. A zero-length interval cannot represent that empty intersection.

### 6.3 Finite subdivision and persistence

For a finite family of intervals, sort the distinct starts and finite ends as

\[
b_1<\cdots<b_m.
\]

Membership in every interval is constant on each cell \([b_i,b_{i+1})\). An internal change would require another boundary strictly between consecutive entries. The same argument applies to the final tail. Before the first boundary no member interval is active. For an empty family the active population is everywhere empty.

Thus any predicate depending only on this active population can be checked cell by cell.

Eligibility, authority, supersession, reference resolution and other changing conditions require their independently established boundaries or direct evaluation.

Suppose assignments \(f_i\) are prescribed on occurrence sets \(D_i\) for the cells. A common assignment restricting to each \(f_i\) exists exactly when

\[
f_i|_{D_i\cap D_j}=f_j|_{D_i\cap D_j}
\]

for every pair, assuming these shared occurrences require persistent values.

Necessity follows by restriction. For sufficiency, the union of the assignments is a function because prescriptions agree wherever their domains overlap. Cross-cell constraints beyond persistence remain independently required.

### 6.4 Contextual controls

`BootstrapSeed.valid` requires bounded finite validity. The unbounded construction cannot discharge that occurrence.

An absent optional validity field supplies no explicit interval.

Under C44, journal visibility also depends on sequence and recording time. Two revisions recorded at the same Instant can lie on opposite sides of the sequence watermark. Valid-time admission therefore cannot establish recording visibility.

**Remaining dependency.** The common timeline, admitted finite boundaries, actual eligibility and view inputs, and consistent persistent assignments across all affected cells.

## 7. `structures/11` — Digest

**Source.** Catalogue lines 24637–24661 and 25929–25935, C02 at 13346, C26–C28 at 13466–13476, C34–C36 at 13506–13516 and the signature contract at 13581.

### 7.1 Structural carrier

For each admitted exact edition \(a\in A\), let \(\Lambda_a\subseteq\mathbb N\) denote its governed permitted output lengths.

Define

\[
D_a=\{(a,b):b\in O^*,\ |b|\in\Lambda_a\},
\qquad
D=\bigcup_{a\in A}D_a.
\]

For every \(a\in A\),

\[
D_a\ne\varnothing\iff\Lambda_a\ne\varnothing.
\]

**Proof.** An admitted pair supplies a permitted length. Conversely, for \(n\in\Lambda_a\), take the finite sequence of \(n\) zero octets. Pairing it with \(a\) gives an admitted structural value. ∎

Consequently \(D\) is inhabited exactly when some admitted edition has an allowed output length.

The zero sequence proves structural formation alone. No relationship to particular content follows.

Octet equality is exact sequence equality. Two equal octet sequences paired with different algorithm editions give different complete Digest values.

### 7.2 Evaluated and verified occurrences

For each occurrence requiring computation, distinguish:

- Its governed subject-content projection \(P_o\).
- Its accepted representation \(B_o\).
- Its declared algorithm operation \(H_{a_o}\).
- Its independently applicable verification and contextual conditions \(V_o\).

The computation equation is

\[
d_o=
\left(a_o,H_{a_o}(B_o(P_o(X)))\right).
\]

All terms must be defined, and the output must belong to \(D_{a_o}\).

Qualification additionally requires \(V_o\). An occurrence copying or authenticating a previous fingerprint requires the prescribed agreement and verification relation.

C27 leaves canonical byte encoding to a later composition. No unapproved serialization is introduced here.

### 7.3 Commitment roles

The direct declarations impose the following distinct obligations.

| Occurrence | Governed content or agreement |
|---|---|
| `Revision.digest` | Described payload excluding detached descriptor |
| `Envelope.payloadDigest` | Canonical subject payload excluding detached integrity |
| `Evidence.digest` | Evidential record payload |
| `Artifact.digest` | Governed artifact content |
| `Integrity.digest` | Governed content excluding detached attestations |
| `Signature.signedDigest` | Fingerprint authenticated by the exact signed statement |
| `Operation.inputDigest` | Governed intended operation input |
| `CoverageAttestation.populationDigest` | Independently resolved exact claim/specification population and profile pin |
| `AdmissionProfile.populationManifest` | Trusted inventories, selectors, claim membership and exact specification pins |
| `Baseline.selectionDigest` | Complete normalized membership entries, package pins and interpretation |
| `Completeness.populationDigest` | Independently resolved covered population and selector |

The nested commitments include `LanguageProfile`, `WarrantProofBinding`, `BootstrapSeed`, `TemporalView`, `ProofScope` and `ReplayResult`. Their respective contract sets, proof inputs and results, trusted manifests, visible population, theory and replay input agreements remain separately required.

A known Digest-valued `Value` must meet its exact declared domain.

### 7.4 Evidential payload boundary — R2

The `Evidence` register at catalogue lines 4469–4676 includes

\[
\begin{aligned}
F_E=\{&
\mathrm{subjects},\mathrm{criteria},\mathrm{procedure},
\mathrm{baseline},\mathrm{environment},\\
&\mathrm{executor},\mathrm{collectedAt},\mathrm{result},
\mathrm{artifacts},\mathrm{digest},\\
&\mathrm{valid},\mathrm{limitations},\mathrm{provenance},
\mathrm{integrityStatus}\}.
\end{aligned}
\]

The mandatory `Evidence.digest` at 4603–4615 concerns the evidential record payload. Its meaning distinguishes that payload from artifact content and contextual evidence occurrence identity.

C02 excludes derived fields and transaction backlinks from subject payload commitments and excludes detached attestations and acceptance.

Let \(D_E(e)\) and \(L_E(e)\) be the governed derived-field and transaction-backlink classifications. After applying detached exclusions, the corresponding field restriction is

\[
P_E(e)=e|_{F_E\setminus(D_E(e)\cup L_E(e))}.
\]

This formula requires the classifications to be independently supplied.

If the digest field is governed as derived, its output is excluded from its own computation while remaining mandatory in the completed record. If the governed computation requires its own completed value, the dependency contains a self-loop and the forward theorem below does not apply.

No exclusion of `integrityStatus` or any other field follows merely from a desire to obtain acyclicity.

The precise Evidence classification remains a substantive interpretation dependency.

### 7.5 Forward evaluation theorem — R1 and R3

Fix **once for the entire proof** a finite set \(V\) of required internal computations and their original input-supplying relation.

For each \(v\in V\), retain the complete ordered or otherwise governed input occurrence structure. Several input positions may obtain their values from the same predecessor.

Assume:

**H1. Input closure.** Every required non-fingerprint input is available under its prescribed conditions. Every fingerprint input position has an identified original supplier, either an independently qualified external input or a specified internal computation \(u\in V\).

**H2. Defined computation.** At every reached input tuple satisfying the prescribed computational input requirements, the governed projection, representation and operation are defined.

**H3. Output admission.** Each such evaluation produces a structurally admitted Digest of its prescribed edition.

**H4. Dependency order.** The graph with edge \(u\to v\) for every internal dependency is acyclic.

**H5. Additional consuming conditions.** If a consumer requires verification or other evidence beyond a predecessor's computed value, that evidence is available when the consumer is evaluated. This hypothesis is unnecessary for consumers requiring only the computed value.

**Claim.** There exists an assignment \(d\) on all of \(V\) satisfying every governed evaluation equation and structural output condition. For deterministic computations with fixed inputs the assignment is unique.

Independently applicable output verification remains a separate qualification obligation.

**Proof.** Maintain an evaluated subset \(S\subseteq V\) and assignment \(d_S\) satisfying:

1. Every original internal predecessor of every vertex in \(S\) belongs to \(S\).
2. Every assigned value is structurally admitted and satisfies its original computation equation.
3. Every original external input retains its original supplier and qualified status.
4. Every evaluated consumer has satisfied its additional input conditions.

Initially \(S=\varnothing\), so the invariants hold.

Suppose \(S\ne V\). The finite graph induced on \(V\setminus S\) contains a vertex \(v\) with no predecessor in that remaining set. Otherwise successively choosing a remaining predecessor must eventually repeat a vertex, producing a cycle contrary to H4.

Every original internal predecessor of \(v\) therefore lies in \(S\). Its value is available by invariant 2. H1 supplies all original external and non-fingerprint inputs. H5 supplies any additional consumer-specific evidence.

Use these values at their original input positions. H2 gives the defined computation, and H3 gives an admitted result \(d_v\).

Extend the assignment by \(d_v\) and set

\[
S'=S\cup\{v\}.
\]

All original predecessors of \(v\) belong to \(S\), so invariant 1 persists. The new computation proves invariant 2 for \(v\), and previous equations remain unchanged. No external supplier is changed, establishing invariant 3. H5 establishes invariant 4.

The number \(|V\setminus S|\) decreases by one. Finite induction reaches \(S=V\).

For uniqueness, compare two assignments in the same evaluation order. The first computation receives the same fixed inputs. At each subsequent vertex, the external inputs agree and the predecessor values agree by induction. Determinism gives equal outputs. ∎

The proof never replaces the original vertex set or reclassifies a computed predecessor as an independently qualified external input.

### 7.6 Counterexample checks

**Missing external fingerprint.** Consider a singleton computation whose required external fingerprint is unavailable. Its graph is acyclic, yet H1 fails. No evaluation follows.

**Undefined representation.** Suppose all predecessors are available but the governed representation is undefined on their actual tuple. H2 fails. Acyclicity cannot repair that omission.

**Computed but unverified predecessor.** Consider \(u\to v\), where \(u\) computes an admitted fingerprint and an independently required verification condition for \(u\) remains unestablished.

The repaired induction first takes \(S=\{u\}\). The result at \(u\) remains an internal computation. If \(v\) requires only that value, it can be computed. If \(v\) requires the missing verification, H5 fails at \(v\).

Neither branch grants unsupported verification to \(u\).

**Circular selection.** If a selected payload requires the completed selection fingerprint and that commitment requires the selected payload fingerprint, H4 fails. Preassigning ordinary record identifiers does not remove this computational cycle.

### 7.7 Agreement, identity and nonvacuity

For each ordinary payload revision \(r\), the corresponding envelope and revision descriptor must agree with its governed payload fingerprint wherever their contracts designate that same content.

Given one admitted edition \(a\), one governed content input \(x\), a defined accepted representation, an admitted computed result and the required successful verification evidence, the resulting pair

\[
(a,H_a(B(x)))
\]

is a concrete qualifying local Digest occurrence under those hypotheses.

C35 establishes exact content identity through the governed octet content. Equal verified fingerprints retain the declared algorithm assumption. An independently observed collision blocks aliasing. Neither equal fingerprints nor equal artifact locators establish mathematical content identity.

The evidential occurrence remains distinguished by its contextual identity even where underlying content agrees.

**Remaining dependency.** Exact algorithm editions, output contracts, governed projections, accepted representations, Evidence classifications, complete dependency relations and actual independent verification evidence.

## 8. `structures/12` — Bound

**Source.** Catalogue lines 24663–24685 and 12189–12198, direct declarations at 1320, 1620, 1755 and 8265, C28 at 13476 and C41 at 13541.

### 8.1 Formation

The exact carrier is

\[
B=\{\mathrm{unbounded}\}
\sqcup
\{\mathrm{finite}(m):m\in Z,\ m\ge0\}.
\]

The required tag determines whether the maximum is present. A finite maximum must be an admitted nonnegative Integer. The unbounded tag permits no maximum.

These requirements prove necessity, and the displayed constructors prove sufficiency.

Thus \(B\) is inhabited by its explicit unbounded alternative. Its finite subcarrier is inhabited precisely when \(Z\) contains a nonnegative integer.

A negative maximum, an omitted finite maximum or a supplied maximum under the unbounded alternative fails formation.

### 8.2 Numerical feasibility

For a mathematical count \(n\in\mathbb N\), define

\[
n\preceq\mathrm{unbounded}
\]

for every \(n\), and

\[
n\preceq\mathrm{finite}(m)\iff n\le m.
\]

Let \(\ell\) be an admitted nonnegative minimum.

An unbounded maximum permits a numerical witness \(n=\ell\). A finite maximum \(m\) permits a numerical witness exactly when \(\ell\le m\).

Indeed, any feasible \(n\) gives \(\ell\le n\le m\), and conversely \(n=\ell\) suffices.

For \(m=0\), only \(n=0\) is possible, requiring \(\ell=0\).

### 8.3 Effective bounds

Let \(J\) be a finite nonempty family of applicable constraints on the same population, count unit, grouping and temporal cell.

Define

\[
\ell_*=\max_{j\in J}\ell_j,
\]

\[
M=\{m_j:b_j=\mathrm{finite}(m_j)\},
\]

and

\[
b_*=
\begin{cases}
\mathrm{finite}(\min M),&M\ne\varnothing,\\
\mathrm{unbounded},&M=\varnothing.
\end{cases}
\]

Then

\[
\forall j\in J\,
(\ell_j\le n\land n\preceq b_j)
\iff
\ell_*\le n\land n\preceq b_*.
\]

**Proof.** All lower inequalities hold exactly when their greatest lower requirement holds. All finite upper inequalities hold exactly when their least upper limit holds. Unbounded alternatives impose no finite restriction. Combining these statements proves the equivalence. ∎

The extrema are drawn from existing admitted values. No additional ordinary integer is introduced.

An empty constraint family contributes no restriction through that conjunction. It does not generate a default declaration.

### 8.4 Actual occurrence qualification

| Declaring field | Governed population |
|---|---|
| `AttributeDefinition.max` | Applicable feature occurrences |
| `RoleDefinition.max` | Applicable role occurrences under the declared grouping |
| `CardinalityConstraint.max` | Population under the declared count unit and grouping |
| `ReferenceContract.inverseMax` | Applicable incoming references at each governed target |

For every applicable declaration \(c\), anchor \(a\), grouping key \(g\) and temporal cell \(\sigma\), let \(W_{c,a,g,\sigma}\) be the independently established complete eligible occurrence population.

The count must be calculated according to the declared unit. If the unit is distinct target identity, quotient by the established target equality. If the unit is occurrences, retain separate occurrences.

Every required group, including groups with zero incoming edges, must satisfy its applicable inequalities.

Under C28 and C41:

- One occurrence containing a five-element collection contributes one feature occurrence.
- A positive inverse minimum fails at an eligible target with no incoming edges.
- Unknown equality cannot establish distinctness.
- A minimum of two and effective maximum of one reject the concrete type.
- A list narrowed to maximum one remains a list.
- Complete zero scalar occurrences denote absence, while complete zero collection occurrences denote a known empty collection.

Numerical feasibility alone cannot establish the existence of sufficiently many eligible distinct occupants.

For an explicit local count witness, take admitted \(0,1,2\), minimum one, maximum two and one eligible occurrence. Its count is one and satisfies both inequalities.

**Remaining dependency.** Actual complete grouped populations, count units, admitted extrema, inheritance applicability, equality, distinctness and joint realization.

## 9. Recursion and simultaneous local inhabitation

### 9.1 Structural termination

Assign ranks as follows.

| Rank | Structures and supporting values |
|---|---|
| 0 | URI, RecordKind, Instant, Integer, Identifier, enumeration values and finite OctetSequence |
| 1 | IntervalEnd, Digest and Bound |
| 2 | Interval |

Every assigned composite has finitely many components of strictly smaller rank. Induction on rank gives finite construction for all six assigned structures.

An OctetSequence is finite by its own declaration. The length need not share the admitted range of arbitrary ordinary Integer fields unless independently required.

None of the six structures contains a recursively expanded record reference.

For enclosing recursive domains, the source requires finite values. A declaration requiring another occurrence of itself at every constructor, with no terminating alternative, has no finite inhabitant. Otherwise following the required child repeatedly would produce an arbitrarily long descending path in a finite value.

The six structural witnesses cannot supply a missing recursive base case elsewhere.

### 9.2 Simultaneous local witness

Assume one interpretation provides:

- An admitted URI \(u\) for a chosen declaring purpose.
- The exact canonical family \(k=\mathrm{Namespace}\).
- Two admitted instants \(t_0<t_1\).
- Admitted ordinary integers \(0,1,2\).
- One governed verified fingerprint \(d\) as in §7.7.

Then the tuple

\[
\left(
u,\,
k,\,
\mathrm{finite}(t_1),\,
(t_0,\mathrm{finite}(t_1)),\,
d,\,
\mathrm{finite}(2)
\right)
\]

simultaneously inhabits all six carriers.

The endpoint agrees with the interval component. Strict temporal order holds. The Digest has the required algorithm and output admission. The Bound has its required nonnegative maximum.

Replacing the endpoint by its explicit unbounded alternative and correspondingly changing the interval also produces an admitted structural tuple, subject to any finite-validity restriction on the occurrence.

This proves conditional simultaneous local nonvacuity. It supplies neither a complete catalogue population nor verified evidence for a particular existing candidate.

## 10. Corrected incidence interface and joint selection

### 10.1 Projection retained

Use `drafts/incidence/frame.md` with the contradiction identified in `bc008c98cadd0647`, §§5.2–5.3, corrected according to the inspected `frame_v2.py`.

The historical import-free assertion conflicts with the positive Import seed. Retain one Import \(a_0\) and five package positions \(Q_0,\ldots,Q_4\) with

\[
\operatorname{owner}(a_0)=Q_1,\qquad
\operatorname{target}(a_0)=Q_0.
\]

The rank assignment

\[
(0,1,0,0,0)
\]

strictly decreases along this import. A self-import fails strict decrease while satisfying the mandatory degree conditions.

Term dependencies and type-parent relations remain empty in this projection.

Both package endpoints occur in the projected selection. The Import's presence in the ordinary population does not itself establish independently complete selected-import coverage.

### 10.2 Exact preserving interface

Let \(G\) denote the corrected incidence structure and let \(\pi\) forget the additional qualification data of a candidate \(X\).

A strictly preserving lift requires an isomorphism

\[
\pi(X)\cong G
\]

preserving all represented:

1. Subject, revision, envelope and descriptor occurrences and associations.
2. Family assignments, exact schema correspondence and root associations.
3. Fixed reference incidences, multiplicities and ownership.
4. Corrected Import endpoints and package associations.
5. Partition-qualified membership keys, selected revisions and package pins.
6. Temporal equality and order, journal positions and represented visibility.
7. Commitment agreements and evaluation precedence.

Provisional labels may be consistently renamed by bijections preserving these relations. Distinct subjects or membership keys cannot be collapsed through renaming.

The lift adds actual six-structure values, recursive root admission, complete temporal and count predicates, governed commitment inputs and all required joint agreements.

### 10.3 Counts

The historical projected selection has

\[
1+1+1+5+3(95)=293
\]

membership entries.

The base ordinary population has

\[
95+4+3(94)+2+292=675
\]

subjects, with one envelope and one detached revision occurrence per subject.

The reviewed fixed-degree accounting gives

\[
235+4+564+5+876+2696+674+4=5058.
\]

The corrected Import changes its endpoints while retaining its two mandatory edges.

| Quantity | Base projection | Enlarged projection |
|---|---:|---:|
| Membership entries | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Envelopes | 675 | 854 |
| Detached revisions | 675 | 854 |
| Anchors | 2,025 | 2,562 |
| Fixed reference edges | 5,058 | 6,350 |

The enlarged arithmetic uses 179 additional ordinary subjects and 1,292 additional fixed edges.

Every component introduced by the six assigned structures has value resolution. URI and RecordKind are atoms. Consequently a decoration of already existing value positions creates no additional fixed-reference edge or record anchor.

For a strictly preserving lift,

\[
\Delta |M|=\Delta N=\Delta A=\Delta E_{\rm fixed}=0.
\]

This conclusion ceases to apply when a governing purpose, schema, eligibility condition or membership requirement demands new records or altered incidences.

### 10.4 Temporal interface

For the displayed frame, choose admitted instants corresponding to the represented \([0,1)\) segment and a common recording instant corresponding to zero.

The ordinary integer interpretation must support the represented sequence and watermark ranges through 675 or 854 respectively.

Given the stipulated eligible population and sequence \(i+1\) for an ordinary revision at position \(i\), visibility at the common recording instant and watermark \(m\) is exactly

\[
i+1\le m.
\]

Thus the first \(m\) revisions are visible. Equal timestamps do not erase sequence distinctions.

This proves the projected visibility equation. C44 separately requires independent eligibility, exact visible population and its commitment. The local tuple from §9.2 does not establish the larger integer range or trusted eligibility.

### 10.5 Package responsibilities and admissible types

C16 at 13416 requires distinct ownership responsibilities for core semantics, assurance, provenance, execution and realisation.

The original common-package declaration assignment cannot by itself establish that property.

The indexed package construction distinguishes a five-responsibility quotient and an eight-package refinement with four separate core package identities. The latter adds three selected package subjects and three corresponding membership descriptors to the base arrangement.

Consequently,

\[
|M|=296,\qquad N=681,\qquad A=2043.
\]

These are changed populations.

Even retaining all old incidences except the necessary additions, three new package namespace edges, nine membership edges, thirty metadata edges and three additional baseline package pins contribute

\[
3+9+30+3=45
\]

fixed edges. Under exactly that restricted change the resulting total would be \(5103\). If the refinement also inserts the displayed 95 term-export edges into previously empty exports, its corresponding total becomes \(5198\), provided all other changes preserve edge multiplicities.

These are conditional counts for the specified modifications. Further changes to imports, selected descriptors, package exports or other incidences require their own accounting.

For example, selecting an existing Import subject additionally requires its membership descriptor under the frame's one-descriptor-per-entry arrangement. That changes membership and recording populations even though the Import subject already exists.

The six structures introduce no new unrestricted `Value` alternatives. The register at 24943–24960 admits URI, Interval and Digest directly. IntervalEnd, Bound and RecordKind remain governed by their declared contexts.

For any candidate root, the admissible population is restricted by the intersection of structural admission, the actual root predicate, applicable feature and role bounds, recursively resolved references, and contextual conditions.

This intersection can be empty. A mandatory scalar occurrence with effective maximum zero is a direct example. The projected family test remains true even for that inadmissible type.

### 10.6 Membership-key construction — R4

Fix a baseline \(B\) and a finite, independently prescribed membership-key population \(K_M\). Each key has the C34 form

\[
k=(B,p,s),
\]

where \(p\) is the partition and \(s\) the scoped subject identity.

Let

\[
\mu:K_M\longrightarrow R
\]

assign the active exact revision at each key, satisfying

\[
\operatorname{subject}(\mu(B,p,s))=s.
\]

C34 requires at most one active exact revision per key. For the independently required selected entries, totality on \(K_M\) supplies the required revision.

No inverse functionality is assumed.

For each selected revision \(r\in\operatorname{im}\mu\), obtain its governed payload fingerprint \(d_r\) under §7.5, with all required verification evidence established separately.

Define the semantic membership input

\[
L_M=
\left\{
\bigl(k,\mu(k),d_{\mu(k)}\bigr):
k\in K_M
\right\}.
\]

The normalized selection commitment must retain this complete keyed population together with the exact package pins and governing interpretation.

**Claim.**

\[
|L_M|=|K_M|.
\]

**Proof.** The map

\[
k\longmapsto
\bigl(k,\mu(k),d_{\mu(k)}\bigr)
\]

is injective because equality of output tuples implies equality of the first coordinate. It is surjective onto \(L_M\) by definition. Projection to the first coordinate is its inverse. ∎

This construction allows computational sharing of a governed payload fingerprint where the same revision and commitment conditions apply. It preserves separate membership entries.

### 10.7 R4 counterexample

Take distinct partitions \(p\ne q\), one scoped subject identity \(s\), and one exact revision \(r\) of \(s\). Set

\[
\mu(B,p,s)=r,\qquad
\mu(B,q,s)=r.
\]

Both keys satisfy C34 functionality.

The revised construction gives

\[
L_M=
\{
((B,p,s),r,d_r),
((B,q,s),r,d_r)
\}.
\]

There are two entries, one selected revision identity and potentially one shared payload computation.

The former revision-indexed expression could retain only one key through a single-valued \(k_r\). The replacement retains both.

In the displayed single-partition frame, each selected subject has exactly one selected revision and no subject repeats. Hence \(\mu\) is injective there. The key-indexed construction reproduces all 293 original entries without changing their number.

In a broader population, one additional membership of an existing revision can require another membership descriptor and its attendant metadata and incidences. The selection commitment must be recomputed even when the revision payload itself is unchanged.

### 10.8 Joint commitment order

Under the corrected computational hypotheses, a compatible frame evaluation proceeds as follows.

1. Preassign exact subject and revision identities, including baseline and member-descriptor identities.
2. Fix the independently prescribed membership-key map, interpretation and package pins.
3. Establish selected payload content using the prescribed preassigned reference designators.
4. Evaluate the selected payload commitments under §7.5.
5. Form the complete keyed membership population \(L_M\).
6. Evaluate the selection commitment from its governed normalized content.
7. Complete the baseline payload with that result.
8. Complete remaining dependent payloads and detached metadata in the established dependency order.
9. Establish all independently applicable verification, manifest and temporal agreements.

C02 excludes the candidate root, its own membership descriptors and detached assessment or acceptance overlays from that same selection. Historical descriptors require their separately permitted acyclic treatment.

The ordering is valid only if the complete actual dependency graph supports it. A selected payload requiring the completed baseline selection fingerprint defeats the ordering.

Descriptive reference cycles do not automatically constitute computational cycles. C36 independently requires the justification graph to be complete, finite, acyclic and grounded in the permitted independent leaves.

### 10.9 Global compatibility criterion

Fix the proposed candidate outside the six assigned value positions, including their actual shape, occurrence paths and presence decisions.

For each assigned structure \(S\), let \(O_S\) be its occurrence set and \(Q_{S,o}\) the locally admissible carrier at occurrence \(o\).

Form

\[
\mathcal D=
\prod_{S=7}^{12}
\prod_{o\in O_S}Q_{S,o}.
\]

Let \(C(d)\) impose the following independently specified joint conditions on the completed decoration:

- Agreement between composite values and component occurrences.
- URI purpose, shared equality and applicable contextual restrictions.
- Family, schema and recursive root admission.
- Temporal applicability, visibility and persistence.
- Complete grouped cardinalities and distinctness.
- Exact reference modes, target eligibility and ownership.
- Package responsibilities and interpretation pins.
- Membership-key coverage and selection isolation.
- Governed fingerprint equations and independent verification agreements.
- All applicable global conditions of the remaining common population.

A compatible decoration of that fixed candidate exists exactly when

\[
\{d\in\mathcal D:C(d)\}\ne\varnothing.
\]

**Proof.** A qualifying completion restricts to admitted occurrence values and satisfies every coupling condition, giving an element of the displayed set.

Conversely, take such an element. Install each of its values at the specified occurrence. Component agreement makes that installation coherent. The six carrier theorems establish structural formation, the occurrence predicates establish local admission and \(C(d)\) establishes the simultaneous agreements. Together with the independently established remaining candidate conditions, this gives a compatible completion. ∎

For alternative recursive shapes or optional-presence choices, quantify over all admitted finite shapes and repeat the criterion for each shape.

This is an exact compatibility criterion. Its existential witness remains to be constructed.

Independent inhabitation of the factors does not imply the criterion. Conflicting URI equality classes, inconsistent effective bounds, incompatible persistent assignments and circular commitment dependencies each supply separating cases.

## 11. Review-objection closure

| Finding | Replacement and disposition |
|---|---|
| R1 — Missing fingerprint inputs | §7.5 H1 fixes every original supplier. The singleton missing-input example fails H1. |
| R1 — Undefined representation | §7.5 H2 requires defined computation on reached tuples. The undefined case fails H2. |
| R2 — Evidence payload boundary | §7.4 identifies the mandatory field register, C02 exclusions, possible self-dependency and exact missing classification. |
| R3 — Unsupported qualification during induction | §7.5 keeps the original graph and input classifications fixed. The two-vertex example in §7.6 separates computation from verification. |
| R4 — Revision-indexed membership loss | §§10.6–10.7 prove key-indexed cardinality preservation and retain both entries in the two-partition counterexample. |
| Historical import contradiction | §10.1 retains the mandatory Import and strictly decreasing rank assignment. |
| Projection used beyond its hypotheses | §§10.2–10.9 distinguish preserving decoration, population extension, actual type admission and outstanding simultaneous construction. |

R3 and R4 are repaired without introducing new source semantics. R2 remains dependent on the governed interpretation rather than a discretionary field omission.

## 12. Exact remaining dependencies

| Scope | Missing input or construction |
|---|---|
| `structures/7` | Governed URI carrier and equality, purpose-specific permitted values and compatible actual mandatory assignments |
| `structures/8` | Exact canonical declaration environment, schema-root admission, matching metadata, lifecycle restrictions and permitted internal target families |
| `structures/9` | Common admitted Instant carrier and required finite endpoint witnesses |
| `structures/10` | Pinned temporal interpretation, actual finite-validity boundaries, independently eligible journal populations, affected cells and persistent assignments |
| `structures/11` | Algorithm editions and output contracts, accepted representations, complete governed payload projections, Evidence derived-field classification, actual dependency graph and independently established verification evidence |
| `structures/12` | Admitted ordinary bounds, complete eligible grouped populations including zero-edge groups, actual units of counting, equality and distinctness, applicable inheritance intersections |
| Joint composition | One common realization reconciling corrected incidence, package responsibilities, exact membership keys, recursive roots, temporal cuts, commitment agreements and all applicable global restrictions |

The common-population construction must determine whether the corrected frame can be preserved or requires extension. Any extension must re-establish its changed counts, incidences, eligible populations, membership and commitments.

No official acceptance, semantic freeze, formalisation authority or change of ownership follows. Original operations, receipts, uncertain outcomes, the five project roles, the separate Cloud infrastructure role and observed CIX control state remain preserved.

VERDICT: DEPENDENCY