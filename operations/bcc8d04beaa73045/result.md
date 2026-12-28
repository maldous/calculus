# C01–C02 — Replacement correction

**Operation** `bcc8d04beaa73045`  
**Role** Correction  
**Host verified** `foo`  
**Policy verified** `2.0.1`  
**Policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The read-only ledger identifies this operation as the running correction for C01 and C02, following `bcefcb723d49f444`, with requested settings `gpt-6.3-astra`, low. The actual model configuration is not independently established.

**Disposition.** The replacement separates declaration completeness from export agreement and proves explicit verification conditions for stored, computed and independently authorized commitments. It retains the historical-selection and changed-profile repairs. Full satisfaction remains dependent on independently established interpretation, population and authority inputs.

## 1. Evidence and scope

The governing statements are `catalogue.csv:2–3`, corresponding to `inputs/catalogue.json:13341,13346`. The applicable refinements govern wherever they qualify earlier wording. They are used here solely to interpret C01 and C02.

The following receipt hashes were rechecked.

| Operation | SHA-256 |
|---|---|
| `bcefcb723d49f444` | `0a74c93691aa9d160a01445b464d1da6e95903f910dd97e611fb9854bf5aee59` |
| `bcc6aa7d8e3ae346` | `b606afa82754c0a102dc8a1bab1745cf479085d6c495e2a2f55a5a6961df1a66` |
| `bc4c4c3ba6320447` | `ca54c8e06fa5bac9830daaf090f88358d7aef1bdd2ed8d07fed76b981a9c790b` |
| `bcc393501ed84543` | `6b82895e00d1bcd913929adf704157c54cb0f4ac92f117c6a9e6b8388e3f5488` |

The relevant restricted incidence evidence was also checked.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `Incidence.Frame`, `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| `Incidence.Packages`, `bc66bef6e0fe8a40` | `0fc69fa226c9706c507aff201a9aef8bc0e15f2d8d7434ceebc918ae3da66e61` |

The applicable non-formal source pins checked against `sources.json` matched. The proof index identifies the incidence results as restricted local results and the preceding C01–C02 review as outstanding.

The local project status, proof map, decisions and continuation preserve the distinction between a mathematical construction, a reviewed common interpretation and official acceptance. No projected example below is used to infer full qualification.

## 2. Common interpretation and proof obligations

Fix a finite applicable population for each selected baseline, context, partition and effective segment. Historical populations retain their own exact views.

Write

\[
\begin{aligned}
S&=N\times K\times L,\\
R&=S\times E,
\end{aligned}
\]

where the coordinates denote namespace, record kind, logical identifier and revision identifier.

For an exact revision \(r\), write \(s(r)\) for its subject projection.

Let \(F\) contain the independently governed interpretation of:

- Exact registration and semantic continuity.
- Packages, declaration responsibility, exports and resolution.
- Admissible record and value structures, including reference policies.
- Temporal visibility, applicability and historical reconstruction.
- Canonical representation and field-level payload inclusion.
- Candidate and assurance population selection.
- Authority, trust and actual computational dependencies.

A submitted population \(X\) consists of raw record occurrences and their associated claims about identities, relationships, selections and commitments.

An asterisk denotes an independently determined expected input. A superscript \(\mathrm{rec}\) denotes a supplied field. A hat denotes a recomputed value.

These distinctions are essential. A submitted set cannot establish its own completeness merely by being internally consistent. A supplied digest cannot establish its own correctness merely by being well formed.

All the finite comparison theorems below quantify over every \(F,X\) for which their stated inputs are defined. Failure to supply an independently required input leaves the corresponding qualification unresolved.

# 3. C01 — Identity and package

**Normative source.** `catalogue.json:13341`.

**Governing requirements.** SEM-001, SEM-004, SEM-006 and SEM-007, particularly `requirements.md:31,34,36–37`.

## 3.1 Canonical identity and declaring responsibility

Let \(D\subseteq R\) be the applicable declaration population and \(Q\subseteq R\) the applicable exact Package population.

Require the following.

1. Every applicable declaration has one preassigned subject and one exact revision identity.
2. Registration is functional on exact revision identities.
3. The declaring assignment

   \[
   a:D\longrightarrow Q
   \]

   is total and single-valued.
4. Explicit declaring-package and namespace fields agree with the assignment and the governing namespace policy.
5. The historical interpretation establishes continuity of meaning for continuing subjects, including any qualified change of meaning.
6. The governed typing, provenance and contextual interpretation distinguish definitions, assertions and observations.

### Theorem C01.1

Under these conditions, each declaration has a unique exact registration and declaring responsibility. Distinct editions of a continuing subject remain distinguishable.

### Proof

Equality of two exact keys gives equality of all four coordinates by injectivity of tuple construction. Functionality of registration therefore excludes two registered payloads under the same exact key.

If \(s(r)=s(r')\) and their revision identifiers differ, then \(r\ne r'\). Historical editions consequently remain distinct.

For any \(d\in D\), totality supplies \(a(d)\), and functionality excludes a second distinct declaring package. Agreement of the explicit fields transfers this result to the represented declaration.

The semantic-continuity and typing hypotheses establish the corresponding meaning and role distinctions. They cannot be derived solely from equality of identifiers. ∎

### Boundary

Two successive revisions can have equal subject coordinates and incompatible meanings. Exact registration remains functional in that example. SEM-001 and SEM-006 still require the independent continuity or qualified migration determination.

Similarly, an assertion about a definition does not become the definition merely through an equal textual designation. The relevant record kinds and contextual provenance must remain distinct.

## 3.2 Independent package completeness and exposure

**Sources.** `catalogue.json:1093–1151,13416,13506`, especially `Package.exports:1122–1136`.

This section replaces the previous inventory equivalence challenged in finding R2.

Let the expected inventories be

\[
Q^*,\qquad D^*,\qquad a^*:D^*\to Q^*.
\]

Let \(Q,D,a\) denote the corresponding submitted inventories.

For each exact package \(q\), let

\[
V(q)\subseteq R_{\mathrm{Term}}
\]

be the submitted exact export set. Let \(V^*(q)\) be the independently determined exposure population.

The source gives `Package.exports` multiplicity \(0..*\), a set of exact Term revisions exposed to importing packages. Declaration assignment and exposure are separate relations.

Before forming maps or sets, check raw multiplicities, registration, claimed kinds, namespace consistency, declaring-field agreement and applicable reference eligibility. In particular, a duplicated raw owner assignment must not disappear through conversion to a set.

Define

\[
\operatorname{InventoryExact}
\iff
Q=Q^*\land D=D^*\land a=a^*.
\]

Define separately

\[
\operatorname{ExposureExact}
\iff
Q=Q^*\land
\forall q\in Q^*,\ V(q)=V^*(q).
\]

The full package comparison requires both predicates and the preceding raw validity checks.

### Theorem C01.2 — Inventory comparison

For total functional declaring assignments,

\[
\operatorname{InventoryExact}
\iff
Q=Q^*\land
\forall q\in Q,\quad
a^{-1}(q)=(a^*)^{-1}(q).
\]

### Proof

The forward implication follows by substitution.

Conversely, suppose the package domains and corresponding fibres agree. By totality,

\[
D=\bigcup_{q\in Q}a^{-1}(q).
\]

Substitution of the equal fibres and package domains gives

\[
D=\bigcup_{q\in Q^*}(a^*)^{-1}(q)=D^*.
\]

Take any \(d\in D\). Let \(q=a(d)\). Fibre equality gives \(d\in(a^*)^{-1}(q)\), so \(a^*(d)=q=a(d)\).

The assignments therefore agree pointwise on their equal domains. ∎

The explicit comparison \(Q=Q^*\) is necessary. The declaration fibres alone cannot detect omission of a package with no declarations.

### Theorem C01.3 — Exposure comparison

Given equal package domains and valid export occurrences, exposure agreement is equivalent to

\[
\forall q\in Q,\quad
V(q)\setminus V^*(q)=
V^*(q)\setminus V(q)=\varnothing.
\]

### Proof

Both differences are empty exactly when each set is contained in the other. Set extensionality then gives equality for each package. The converse follows immediately from equality. ∎

Combining Theorems C01.2 and C01.3 proves the exact inventory-and-exposure comparison. Neither theorem requires every declared term to be exported.

### Reviewer counterexample and repair

Take

\[
Q=Q^*=\{q\},\qquad
D=D^*=\{t\},\qquad
a(t)=a^*(t)=q.
\]

Let

\[
V^*(q)=\{t\},\qquad V(q)=\varnothing.
\]

Both export sets satisfy the structural multiplicity. The declaration fibre is exactly correct.

Nevertheless,

\[
\operatorname{InventoryExact}=\mathrm{true},
\qquad
\operatorname{ExposureExact}=\mathrm{false}.
\]

The replacement rejects the omitted export.

Changing the submitted export set to \(\{t\}\) satisfies both comparisons. Alternatively, where the independently intended declaration is private and \(V^*(q)=\varnothing\), the empty submitted export population is correct.

This repairs the converse without introducing an exhaustive-export requirement.

### Additional boundaries

| Submitted condition | Result |
|---|---|
| Missing private declaration | Inventory comparison fails |
| Correct declarations, omitted empty package | Package-domain comparison fails |
| Declaration assigned to two packages | Raw functionality fails |
| Correct package but wrong declaration revision | Exact fibre comparison fails |
| Correct declaration with unintended public exposure | Exposure comparison fails |
| Empty export population independently intended | Permitted |
| Correct counts with two declarations exchanged between packages | Fibre comparison fails |

The actual complete declaration inventory and intended exposures remain independent inputs.

## 3.3 Exact imports and contextual closure

**Sources.** `catalogue.json:1153–1182,1858–1870,13644–13667,13884–13894,18777–18778,23512–23518`.

The relevant representations include:

| Representation | Required interpretation |
|---|---|
| `Import.owner` | One exact Package revision that owns the Import |
| `Import.target` | One exact destination Package revision |
| `ExtensionProfile.imports` | Explicit set of exact Import revisions |
| Historical `Package.imports` | Qualified correspondence to owner-oriented Import occurrences |
| Historical `Import.packageRef` | Qualified correspondence to the target field |

The current owner and target fields each have forward multiplicity one. The extension profile references an Import and does not acquire its ownership by referring to it.

### Construction

For every independently applicable resolution problem, use a state

\[
v=(q,c),
\]

where \(q\) is an exact package revision and \(c\) contains every coordinate needed by the applicable resolution rules.

Let \(I^*\) be the independent population of initial problems.

Let \(T_F(v)\) contain exactly the authorized next states produced by the effective import interpretation, including applicable direct imports, extension-profile dependencies, historical conversions and permitted context transitions.

Retain occurrence identities independently of graph endpoint pairs.

Before constructing the graph, require for every applicable occurrence:

1. Exact registration of the Import and both package endpoints.
2. The correct owner, field kind and namespace.
3. Eligibility in the applicable scope and temporal segment.
4. Agreement with exact selected package revisions where required.
5. Complete historical correspondence wherever a legacy representation applies.

Define

\[
V_0=I^*,\qquad
V_{j+1}=V_j\cup\bigcup_{v\in V_j}T_F(v).
\]

For a finite effective state population, let \(V\) be the stabilized set and define

\[
G=\{(v,w):v\in V,\ w\in T_F(v)\}.
\]

### Theorem C01.4 — Exact reachable closure

The constructed \(V\) is exactly the population reachable from \(I^*\) under the supplied effective resolution relation.

### Proof

For soundness, every initial state is reachable by a path of length zero. If all states in \(V_j\) are reachable, every newly introduced successor has a path obtained by appending one permitted transition. Induction proves reachability of every constructed state.

For completeness, take a reachable state with a path of length \(m\). Its initial state belongs to \(V_0\). Each successive transition puts the next vertex into the next stage. The final state is in \(V_m\subseteq V\).

Finiteness bounds the number of strict population increases, so stabilization occurs. ∎

### Theorem C01.5 — Acyclicity and ranks

For the finite effective graph,

\[
G\text{ is acyclic}
\iff
\exists \rho:V\to\mathbb N,\
\forall(v,w)\in G,\quad \rho(v)>\rho(w).
\]

### Proof

If a directed cycle exists, strict decrease around it gives \(\rho(v)>\rho(v)\), a contradiction.

Conversely, in a finite acyclic graph no path repeats a vertex. Every path has bounded length. Define \(\rho(v)\) as the maximum length of a directed path beginning at \(v\), allowing length zero.

For any edge \(v\to w\), prepending the edge to a longest path from \(w\) gives

\[
\rho(v)\geq 1+\rho(w).
\]

Thus every transition strictly decreases rank. Every traversal terminates. ∎

### Exactness and boundaries

Where the governing prohibition also applies to an underlying package graph within a resolution scope, apply the same rank theorem to that graph. Context changes must not conceal a forbidden package cycle.

- A self-import fails strict decrease.
- Two distinct eligible Import occurrences with identical endpoints remain two occurrences. Their common edge suffices for cycle analysis.
- A missing exact target fails resolution even if a newer edition exists.
- An active reference to an ineligible retired target fails the applicable eligibility rule.
- A profile selecting an Import with another package owner requires the actual composition rule.
- A cycle spanning permitted context transitions must be tested in the combined effective graph.
- Opposite edges in independent historical views do not automatically form an effective cycle.
- A disconnected applicable cycle must be included through the complete initial population.
- Historical conversion must account for every applicable old occurrence. An acyclic incomplete conversion still fails.

Descriptive cross-package references do not automatically constitute imports.

The correspondence fields alone cannot establish which contextual transitions are authorized. The closure theorem is exact once that interpretation and its complete initial population are supplied.

## 3.4 Alias uniqueness and migration

**Sources.** `catalogue.json:1063–1075,13406,13436,13506`, SEM-006 and SEM-010.

For each applicable resolution state \(v\), let \(A_v\) be the complete eligible designation relation, including the designations visible under the applicable import and exposure rules.

Let \(\equiv_v\) be the governed designation comparison relation. No particular case-folding or textual normalization rule is assumed.

Define

\[
L_v(x)=
\{s(d):(y,d)\in A_v,\ y\equiv_v x\}.
\]

### Theorem C01.6 — Alias uniqueness

There is at most one logical declaration selected by every designation in its resolution scope exactly when

\[
\forall v,x,\qquad |L_v(x)|\leq 1.
\]

### Proof

If two distinct subjects occur in \(L_v(x)\), the two corresponding eligible declarations have equivalent designations and compete in the same resolution scope.

Conversely, any competing pair supplies two distinct members of \(L_v(x)\). ∎

A successful exact lookup additionally requires one eligible exact edition under the applicable baseline, partition and temporal view.

An empty lookup is unresolved. Two paths to the same eligible exact declaration do not introduce a competing declaration.

### Historical replay

Fix a historical view \(h\) with original registration, package revisions, import occurrences, exposures, designation comparison, interpretation and visibility cut.

Reconstruction from these unchanged inputs reproduces \(A_h\). Consequently every \(L_h(x)\) is unchanged by later editions.

This follows by substitution into the designation relation and its lookup definition. It requires preserved historical inputs, including the original eligible population.

### Migration boundary and repair

Suppose an old view has

\[
L_{h_0}(a)=\{x\},
\]

and a later view has

\[
L_{h_1}(a)=\{y\},\qquad x\ne y.
\]

Both views satisfy alias uniqueness. This does not establish semantic compatibility.

For a qualified migration require the independent affected population and a correspondence that records:

- Exact source and destination declarations and designation occurrences.
- Continuing, removed, introduced, split or merged meanings as applicable.
- Compatibility and loss determinations.
- Required requalification.
- Competent authorization and effective boundary.

For every affected source occurrence compare its submitted disposition with the expected disposition. Perform the converse comparison for affected destination occurrences. Require equality of the complete disposition populations, preserving occurrence identities.

Equality excludes omitted and invented dispositions by set extensionality. Matching qualified compatibility, loss and requalification evidence supplies the semantic conditions that cardinality cannot prove.

The old view continues to resolve \(a\) to \(x\). The new view may resolve it to \(y\) only under the applicable qualified change. Unknown compatibility does not establish acceptance.

No actual authorized migration correspondence is available from these structural comparisons alone.

## 3.5 Finite recursive type declarations

**Sources.** `catalogue.json:13341,13441`.

Consider one package containing finite declarations \(A,B\). Let \(A\) permit a child of type \(B\), and \(B\) permit a child of type \(A\). Give both types a permitted terminating alternative.

Their finite type-reference graph contains a cycle. Their package import graph has no edge. The latter therefore admits constant rank zero.

Finite inhabitants exist by choosing a terminating alternative. More generally, any finite alternating sequence ending at such an alternative constructs a finite value.

If instead every inhabitant must have another child and no terminating alternative is permitted, a purported finite inhabitant would contain a strictly descending child chain of unbounded length. This contradicts finiteness.

Thus recursive declaration admissibility, finite inhabitation, import acyclicity and proper subtype ancestry require separate checks. The example does not authorize a proper subtype-parent cycle.

## 3.6 C01 conclusion

The replacement establishes:

- Canonical exact-key and declaring-assignment conditions.
- Independent inventory and exposure equivalences.
- Contextual import closure and finite rank equivalence.
- Alias uniqueness, historical replay and the required migration distinction.
- Separation of recursive type declarations from cyclic import resolution.

The actual intended inventories, semantic continuity, effective import composition and authorized migration evidence remain necessary to establish C01 on the common population.

# 4. C02 — Bootstrap and digest

**Normative source.** `catalogue.json:13346`.

**Governing requirements.** SEM-001, SEM-007, SEM-010, MUT-005, WR-003, WR-010, DEL-006, GOV-003 and OPS-005.

## 4.1 External bootstrap and independent authority

**Sources.** `catalogue.json:702,13401,13511,13526,13571`.

Let the external bootstrap input contain the exact author identity, initial namespace and scope, primitive interpretation edition, exact initial package pins, trust anchor, candidate identity, exact admission profile and profile digest, exact grant identity, permitted actions, validity interval and both required manifest pins.

The seed supplies the independently fixed initial interpretation. This includes the external mathematical parameters needed to interpret finite operational domains without requiring candidate-defined primitive evaluation.

All stable and revision identifiers are assigned before evaluating payload commitments.

For initial admission require:

1. The selected external seed.
2. The matching materialized bounded author grant.
3. Agreement of identity, scope, actions, validity and nondelegability.
4. The candidate and exact profile pins.
5. The required selection and population commitments.
6. Applicable permission checks for each exercise of authority.

The seed cannot establish a prior admitted baseline or authorize evolution.

For evolution require an admitted predecessor, competent prior authority, its valid applicable grant and independently determined assessment and profile inputs. The candidate and its assessment overlay cannot supply their own authorizing premises.

### Theorem C02.1 — Joint authorization

Let \(J_F\) be the independently authorized relation of complete candidate-profile bindings, including mode, interpretation, trust, scope, time, grant, packages, exact revision identities and commitments.

A submitted tuple \(j\) is jointly pinned exactly when \(j\in J_F\).

Membership in the respective candidate and profile projections is insufficient.

### Proof

Consider two authorized bindings whose relevant coordinates are

\[
(B_0,\sigma_0,A_0,\delta_0,\mu_0),
\]

\[
(B_1,\sigma_1,A_1,\delta_1,\mu_1).
\]

Assume no cross-pair is authorized. Then

\[
(B_0,\sigma_0,A_1,\delta_1,\mu_1)
\]

belongs to the product of the two marginal projections and does not belong to the authorized relation.

Direct comparison with the complete relation rejects the cross-pair and accepts both original tuples. ∎

This argument applies equally to package, interpretation, grant and temporal coordinates. Independent marginal agreement cannot authorize recombination.

## 4.2 Ordinary records and envelope exemptions

**Sources.** `catalogue.json:13346,13476,13506,13516,13566`.

The required classification is:

| Occurrence | Envelope obligation |
|---|---|
| Ordinary record revision | Required |
| Envelope | Exempt |
| Revision descriptor | Exempt |
| Primitive value | Exempt |
| Composite value | Exempt |
| Typed reference | Exempt |
| Expression node | Exempt |
| Bootstrap seed | Exempt |

A detached ordinary assessment or acceptance record retains its own applicable envelope obligation. Its exclusion from another subject's payload does not exempt its own record structure.

### Theorem C02.2 — Finite allocation and structural inspection

Let \(O\) be a finite ordinary revision population of cardinality \(m\). Under the frame convention of one matching envelope and one matching detached revision descriptor per ordinary revision, the allocation introduces \(m\) envelopes and \(m\) descriptors and terminates.

Every finite governed embedded value admits terminating structural inspection.

### Proof

Allocate one envelope and descriptor to each \(r\in O\). Their classes are exempt. Allocation therefore introduces no further ordinary-envelope obligations.

For embedded structure use induction on the number of nodes.

A primitive or terminal reference is inspected directly. An expression or composite occurrence has finitely many proper children of strictly smaller size. Each child terminates by induction. Inspecting its governing variant and the finite collection of children therefore terminates.

Reference inspection records and checks its permitted designator and resolution policy. It does not recursively inline an arbitrary target payload merely because the occurrence is a reference. ∎

### General admission conditions

Termination does not establish that a supplied structure is admissible.

For each selected ordinary payload and every embedded occurrence, the common interpretation must determine:

- Exact root schema, declared type and permitted variant.
- Applicable inherited feature constraints and ownership.
- Both multiplicity bounds and collection representation.
- Scalar domains and admissible values.
- Required reference type, resolution and temporal eligibility.
- Ordered typed occurrence paths, including list indices, map keys, set identities and bag multiplicity.
- Distinct treatment of participant references, metadata and derivational dependencies.

An ordinary record with the right kind and a missing mandatory field passes a kind-only test and fails governed admission.

Likewise, an empty collection cannot be substituted for a missing mandatory scalar. A recursive type with no available finite inhabitant cannot supply a mandatory finite value.

The structural induction proves termination for admitted finite structures. It does not supply the missing complete admissibility interpretation.

## 4.3 Payload exclusions and structural equality

**Sources.** `catalogue.json:1948–1956,6404–6410,13346,13506,13556,13566,13581`.

For each applicable revision \(r\), let \(P_F(r)\) denote the complete intrinsic subject payload under the governing field and occurrence classification.

Exclude from that subject's payload commitment:

- Detached integrity and revision-descriptor data.
- Detached attestations and acceptance.
- Derived fields.
- Transaction backlinks.
- Other components explicitly excluded by the applicable interpretation.

The exclusions do not remove intrinsic payload information merely because a field is inconvenient to evaluate.

Let \(C_F\) be the governed deterministic canonical representation and \(H_F\) the selected fingerprint function. Define

\[
\widehat d_F(r)=H_F(C_F(P_F(r))).
\]

### Theorem C02.3 — Exclusion invariance

For any two submitted representations \(X,Y\), if the interpretation and included payload projections agree,

\[
P_F^X(r)=P_F^Y(r),
\]

then

\[
\widehat d_F^X(r)=\widehat d_F^Y(r).
\]

### Proof

Apply the same function \(C_F\) to equal arguments, then apply \(H_F\) to the equal canonical representations. ∎

Consequently a change confined to detached attestation, acceptance, excluded derived data or transaction backlinks cannot alter that computed subject fingerprint.

This conclusion does not cover a change to an included field, reference designator or governing interpretation.

In particular, alteration of a stored envelope digest can leave the intrinsic payload computation unchanged while making the stored envelope incorrect. Section 4.7 checks that case explicitly.

### Structural distinction

Exact structural equality is determined by the governed typed representation.

No converse

\[
H_F(x)=H_F(y)\Longrightarrow x=y
\]

is used. The applicable fingerprint and authenticity provisions require separate qualified evidence. Independently established collisions block identification of distinct inputs.

## 4.4 Exact candidate baseline selection

**Sources.** `catalogue.json:1978–2081,9883–9896,13346,13506`.

Let \(B\) be the exact candidate baseline. Let \(Q_B\) be its actual nonempty set of exact package revisions.

For partition \(p\) and scoped subject \(s\), define the key

\[
k=(B,p,s).
\]

A submitted BaselineMember occurrence supplies an exact baseline, partition and referenced revision descriptor.

For every raw occurrence, require:

1. Exact agreement with \(B\).
2. A valid applicable partition.
3. A unique registered referenced edition.
4. Agreement of subject, kind and namespace with that edition.
5. Correct descriptor correspondence.
6. Applicable selection eligibility and reference closure.
7. Raw multiplicity and active-revision uniqueness.

Reject conflicting active editions before constructing a map.

For a validated occurrence selecting \(r\), define

\[
M_B(k)=(r,\widehat d_F(r)),
\qquad s=s(r).
\]

Let \(Q_B^*,M_B^*\) be independently specified expected populations. The membership comparison is

\[
Q_B=Q_B^*,\qquad M_B=M_B^*.
\]

The expected map must establish the actual intended membership independently of the submitted descriptor enumeration.

Define the governed selection input

\[
S_B=
\operatorname{Norm}_F
\left(
F_{\mathrm{interpretation}},
Q_B,
\{(k,r,\widehat d_F(r)):
M_B(k)=(r,\widehat d_F(r))\}
\right).
\]

Here \(\operatorname{Norm}_F\) denotes the required deterministic normalization of complete structural inputs. It preserves distinctions required by the interpretation.

Define

\[
\widehat\sigma_B=H_F(C_F(S_B)).
\]

### Theorem C02.4 — Selection completeness and reordering

After raw validity and uniqueness checks, the structural map comparison establishes complete exact selection agreement.

Every permutation of the same valid raw membership population yields the same normalized selection and computed selection commitment.

### Proof

If the actual and expected maps agree, their domains agree. No required membership key is missing and no additional key is present.

For every key, equal values give the same exact revision and computed payload commitment. Package equality provides the corresponding exact package population.

Conversely, equality of domains and pointwise values gives map equality by extensionality.

A permutation changes neither the validated association of keys with values nor the exact package set. Deterministic normalization therefore receives equal structural inputs. Canonical representation and fingerprint computation preserve equality. ∎

### Boundary cases

- A second active edition at one membership key fails raw uniqueness.
- Reversing two valid entries preserves the selection.
- Omitting one required independent key fails domain equality.
- Replacing an edition while retaining its logical identifier fails pointwise equality.
- Substituting a package with a different revision fails package equality.
- Changing an included interpretation parameter changes the structural input when that parameter is part of the governed commitment.
- An empty package set violates the `Baseline.packages` lower bound.
- A membership population with no entries requires the independently applicable baseline rules. The package lower bound alone does not determine every membership lower bound.

A last-entry-wins conversion would incorrectly conceal conflicting active editions. The raw checks precede normalization precisely to prevent this.

## 4.5 Selection isolation and historical dependencies

**Sources.** `catalogue.json:1993–2005,13346,13436,13506,13516,13556`.

For each candidate \(B\), let \(Z_B\) contain the exact root selection record, its own membership descriptors and its detached assessment and acceptance overlays.

Require

\[
\operatorname{Selected}(B)\cap Z_B=\varnothing.
\]

Apply any further independently required exclusions, including the evidence and authority exclusions of the restricted fragment where applicable.

The general C02 provision permits eligible historical baseline descriptors under acyclic selection dependency. It does not establish a universal prohibition on every historical descriptor.

Three separate relations must be checked.

### A. Immediate ancestry

Let

\[
B\to_{\mathrm{par}}B'
\]

mean that \(B'\) is an immediate predecessor recorded in `Baseline.parents`.

This relation must be acyclic.

### B. Effective historical selection

Let

\[
B\to_{\mathrm{sel}}B'
\]

mean that the governed selection of \(B\) depends on the historical selection represented by \(B'\).

Require independently established eligibility and historical direction, together with the explicit acyclic selection condition.

### C. Actual commitment computations

Let \(u\to_{\mathrm{dig}}v\) mean that computation \(u\) requires the completed result of computation \(v\).

The vertices include, where applicable:

- Selected subject payload computations.
- Historical descriptor and selection commitments.
- Profile population computations.
- Profile payload computations.
- Candidate selection computations.
- Other governed dependencies genuinely used by these computations.

A preassigned identifier alone introduces no requirement to obtain the referenced payload fingerprint.

### Theorem C02.5 — Well-founded computation

For a finite computation population with deterministic operations and established external inputs, acyclicity of the complete actual computation graph gives a unique evaluation of every defined operation.

### Proof

Use Theorem C01.5 on the computation graph to obtain a decreasing natural-number rank.

At rank zero, a computation has no unresolved internal prerequisite. Its deterministic result is fixed by the supplied external inputs.

Assume every computation of rank less than \(j\) has a unique determined result. Every dependency of a rank-\(j\) computation has smaller rank. Its complete argument tuple is therefore determined, and deterministic evaluation gives a unique result.

Induction establishes the result for every rank. ∎

This proves well-founded evaluation. It does not establish historical eligibility or authorize the supplied external inputs.

### Historical construction

Let \(B_0\) be an independently eligible prior baseline with an already determined selection and descriptor.

Let \(B_1\) have \(B_0\) as its eligible predecessor and select an eligible historical descriptor of \(B_0\).

Assign the completed computations for \(B_0\) lower ranks than the computations for \(B_1\). Require that no computation of \(B_0\) depends on a completed result of \(B_1\).

The prior descriptor is available when evaluating the new selection. It is distinct from the root and membership descriptors of \(B_1\). This provides a nonempty acyclic historical-selection example under the stated eligibility assumptions.

### Independent counterexamples

**Cyclic ancestry with no digest cycle.** Let

\[
B_0.\mathrm{parents}=\{B_1\},
\qquad
B_1.\mathrm{parents}=\{B_0\}.
\]

If these fields contain only preassigned identifiers, their presence need not create a digest cycle. Ancestry nevertheless fails.

**Acyclic ancestry with cyclic computation.** Suppose a selected payload requires the completed selection commitment of its own baseline, while that selection commitment requires the completed payload fingerprint. Then

\[
\widehat d(r)\to_{\mathrm{dig}}\widehat\sigma_B
\to_{\mathrm{dig}}\widehat d(r).
\]

The computation graph fails even if the parent relation is empty.

**Acyclic local parts with cyclic union.** A profile computation can require a selected payload result while that payload depends on a completed profile result. Testing the profile and selection subgraphs separately misses the cross-component cycle.

The complete dependency graph must therefore be checked jointly.

## 4.6 Changed assurance profiles

**Sources.** `catalogue.json:8713–8802,9853–9881,10348–10390,13421,13446,13521,13561,26343–26394`.

For every exact profile \(A\), let the independently selected requirement and control instance populations be \(R_A\) and \(K_A\).

The full assurance-instance key is

\[
u=(n,x,p,B,c,t),
\]

where \(n\) is the exact normative revision, \(x\) the evaluated typed subject, \(p\) the partition, \(B\) the candidate, \(c\) the context and \(t\) the canonical effective segment.

Let \(D_A(u)\) be the independently selected mandatory exact specification population for requirement instance \(u\).

Let

\[
f_A:R_A\longrightarrow\operatorname{ClaimRevision}
\]

assign the required exact claim to each instance.

Require, for every \(u\in R_A\),

\[
\begin{aligned}
f_A(u).\mathrm{profile}&=A,\\
f_A(u).\mathrm{subjectKey}&=u,\\
f_A(u).\mathrm{requirement}&=n(u),\\
f_A(u).\mathrm{criteria}&=D_A(u).
\end{aligned}
\]

Require valid raw multiplicities, the mandatory nonempty specification population and equality

\[
\operatorname{Claims}(A)=\operatorname{im}(f_A).
\]

The required control identities, claim associations, inventory selectors and exact population source must agree with the independently selected interpretation.

### Theorem C02.6 — Exact profile population

Under these conditions there is exactly one applicable required claim per required instance, and no additional applicable claim in the closed population.

Distinct exact profiles have disjoint exact owned claim populations.

### Proof

Totality of \(f_A\) supplies a claim for each required instance.

If \(f_A(u)=f_A(v)\), the common claim has one subject-key field. Its required agreement with both keys gives \(u=v\). Thus \(f_A\) is injective.

The occurrence and population equality checks exclude duplicate required entries and additional applicable claims.

Now suppose \(A_0\ne A_1\) and a claim \(c\) belongs to both applicable owned populations. Then the single exact owner field must satisfy

\[
c.\mathrm{profile}=A_0=A_1,
\]

a contradiction. ∎

### Replacement for the changed-profile counterexample

Let the old profile \(A_0\) require \(u_0\), with claim \(c_0\).

\[
f_{A_0}(u_0)=c_0,\qquad
c_0.\mathrm{profile}=A_0.
\]

Let a distinct exact profile \(A_1\) require a continuing instance \(u'_0\) and an additional instance \(u_1\).

The earlier union

\[
\operatorname{Claims}(A_1)=\{c_0,c_1\}
\]

fails because the retained exact claim \(c_0\) already has owner \(A_0\).

Construct distinct new exact claim revisions \(c'_0,c_1\) satisfying

\[
\begin{aligned}
f_{A_1}(u'_0)&=c'_0,\\
f_{A_1}(u_1)&=c_1,\\
c'_0.\mathrm{profile}&=A_1,\\
c_1.\mathrm{profile}&=A_1.
\end{aligned}
\]

Assign the respective complete keys, normative revisions, allowed exact specifications and required control associations.

Then

\[
\begin{aligned}
\operatorname{Claims}(A_0)&=\{c_0\},\\
\operatorname{Claims}(A_1)&=\{c'_0,c_1\}.
\end{aligned}
\]

Every claim has a single owner. Both inverse claim populations are nonempty. The old profile remains reconstructible.

Where the continuing claim has the same logical subject, \(c'_0\) can be a distinct exact edition subject to the governing continuity rule. Historical and current editions must not collapse into one active selection.

### Population commitment

Let \(U_A\) denote the complete governed normalized population source, including:

- Independently trusted requirement and control inventories.
- Applicable selectors and their interpretation.
- Exact required assurance-instance keys.
- Complete selected claim membership.
- Exact specification pins.
- Required control identities and applicable associations.

Use the precise canonical representation fixed by the governing interpretation. Define

\[
\widehat\mu_A=H_F(C_F(U_A)).
\]

The population is determined before assessment evidence is used to establish satisfaction.

A missing assessment cannot remove an expected instance. An exclusion for one subject cannot suppress another subject with the same normative revision.

### Changed-profile boundaries

| Change | Required treatment |
|---|---|
| Same normative revision, different evaluated subjects | Distinct full instance keys |
| Changed candidate or context | Recompute the applicable exact keys |
| Added requirement | Allocate its required claim and specifications |
| Removed requirement | Establish independently authorized removal |
| Changed specification edition | Replace the exact specification pin |
| Changed control population | Recompute trusted control selection and associations |
| Missing evidence | Retain the expected instance |
| Empty required population | Cannot satisfy mandatory nonempty inverse claims or root passing-population requirements |
| New owner profile | Use claims having that exact owner |

The population comparison does not establish warrant validity, evidence sufficiency or admission. The relevant coverage and qualification predicates remain independently required.

## 4.7 Stored, computed and authorized commitments

This section replaces the step challenged in finding R6.

**Sources.** `catalogue.json:702,1948–1956,6404–6410,9869–9896,13346,13446,13506,13581`.

Distinguish the following three selection values:

\[
\begin{aligned}
\sigma_B^{\mathrm{rec}}
&=B.\mathrm{selectionDigest},\\
\widehat\sigma_B
&=H_F(C_F(S_B)),\\
\sigma_B^*
&=\text{independently authorized selection pin}.
\end{aligned}
\]

Likewise distinguish

\[
\begin{aligned}
\mu_A^{\mathrm{rec}}
&=A.\mathrm{populationManifest},\\
\widehat\mu_A
&=H_F(C_F(U_A)),\\
\mu_A^*
&=\text{independently authorized population pin}.
\end{aligned}
\]

For the exact profile payload, define

\[
\widehat\delta_A=H_F(C_F(P_F(A))).
\]

Let \(\delta_A^*\) be the independently authorized profile digest. Let the applicable recorded profile payload representations be included in the ordinary revision representation checks below.

For every ordinary revision \(r\) requiring the corresponding metadata, define

\[
d_{\mathrm{rev}}^{\mathrm{rec}}(r)
=\mathrm{Revision}(r).\mathrm{digest},
\]

\[
d_{\mathrm{env}}^{\mathrm{rec}}(r)
=\mathrm{Envelope}(r).\mathrm{payloadDigest}.
\]

These are supplied record values. They are never defined to be correct by construction when checking a submitted population.

### Verification conditions

Require all of the following simultaneously:

\[
\boxed{
\sigma_B^{\mathrm{rec}}
=\widehat\sigma_B
=\sigma_B^*
}
\tag{1}
\]

\[
\boxed{
\mu_A^{\mathrm{rec}}
=\widehat\mu_A
=\mu_A^*
}
\tag{2}
\]

\[
\boxed{
\widehat\delta_A=\delta_A^*
}
\tag{3}
\]

For every applicable selected revision and every other revision whose representation is being qualified,

\[
\boxed{
d_{\mathrm{rev}}^{\mathrm{rec}}(r)
=\widehat d_F(r)
=d_{\mathrm{env}}^{\mathrm{rec}}(r)
}
\tag{4}
\]

where each indicated representation is required by its applicable record contract.

Every independently supplied exact payload pin must additionally agree with the corresponding recomputation and registered revision.

Finally, require

\[
\boxed{j(B,A,F,X)\in J_F}
\tag{5}
\]

for the complete authorized binding of these same candidate, profile, interpretation, package, scope, time, grant and trust coordinates.

### Theorem C02.7 — Exact commitment verification

Suppose:

1. The independent structural baseline and assurance populations have been established.
2. All raw representation and exact-reference checks have succeeded.
3. The complete actual computation graph is finite and acyclic, with independently established base inputs.
4. The canonicalization and fingerprint computations are defined and deterministic.
5. Conditions (1)–(5) hold.

Then the submitted commitment representations agree with the computations on the established complete inputs, and those computations agree with the corresponding independently authorized pins in a single authorized binding.

Conversely, fidelity of the represented commitments, agreement with the independent pins and authorization of that same complete binding imply conditions (1)–(5).

### Proof

Theorems C02.4 and C02.6 establish the exact structural populations used for the computations.

Theorem C02.5 gives a unique defined result for every computation in the complete dependency graph.

The first equality in (1) establishes that the recorded baseline selection digest equals the recomputation. The second establishes agreement with the independently authorized selection pin.

The same reasoning applied to (2) establishes both properties for the population manifest.

Condition (3) checks the exact profile payload against the independently authorized profile digest. Condition (4) establishes agreement of every applicable represented payload commitment with the recomputation from its intrinsic payload.

Condition (5) establishes that all pins, exact identities and authority coordinates occur in the same independently authorized binding.

For the converse, representation fidelity gives the first equality of each corresponding chain and the applicable metadata equalities. Independent pin agreement supplies the remaining equalities. Joint authorization gives membership in \(J_F\). Thus all five conditions follow. ∎

This theorem checks agreement of the commitment representations. It does not infer mathematical equality of arbitrary structural inputs from fingerprint equality.

### Reviewer counterexample and repair

Take an otherwise valid restricted selection with

\[
Q_B=Q_B^*,\qquad M_B=M_B^*,
\]

and

\[
\widehat\sigma_B=\sigma_B^*=h.
\]

Supply a distinct well-formed recorded digest

\[
\sigma_B^{\mathrm{rec}}=h'\ne h.
\]

A comparison of the computed value to the independent pin alone succeeds. The recorded baseline field is still wrong.

Under the replacement,

\[
h'\ne h
\]

violates the first equality in (1). The submission is rejected.

Setting the field to \(h\) repairs that particular comparison, subject to all dependent payload and metadata checks being recomputed consistently.

The symmetric counterexample

\[
\sigma_B^{\mathrm{rec}}
=\widehat\sigma_B=h',
\qquad
\sigma_B^*=h\ne h'
\]

fails the second equality. Faithful storage of an unauthorized computation is insufficient.

Exactly the same constructions apply to \(\mu_A^{\mathrm{rec}}\) and \(\widehat\mu_A\).

### Additional negative cases

| Submission | Failing condition |
|---|---|
| Correct baseline membership, incorrect stored selection digest | (1) |
| Correct selected claims, incorrect stored population manifest | (2) |
| Correct profile manifest, unauthorized profile payload digest | (3) |
| Correct payload with altered detached descriptor digest | (4) |
| Correct descriptor with altered envelope digest | (4) |
| Independently valid candidate and profile from different authorized tuples | (5) |
| Missing independently required membership with a self-consistent recomputed digest | Structural population comparison |
| Circular commitment computation | Well-foundedness prerequisite |

This repairs R6 without requiring any fingerprint injectivity assumption.

## 4.8 Evaluation order and separation from admission

A constructive evaluation order exists for the restricted case in which all inter-record payload references use preassigned designators and the following dependencies are complete.

1. Fix the external interpretation and independently required populations.
2. Preassign all subject and revision identities.
3. Establish selected intrinsic payloads and their actual permitted dependencies.
4. Recompute selected payload commitments and verify their representations.
5. Construct and normalize the candidate selection inputs.
6. Recompute and verify the candidate selection commitment.
7. Construct and normalize the independently trusted assurance population.
8. Recompute the population commitment and verify the recorded field.
9. Complete the profile payload computation and verify its independent digest.
10. Check the complete joint authority binding.
11. Evaluate applicable detached qualification under the fixed candidate and profile.

Independent steps may commute. If a governed field introduces another actual dependency, use the complete dependency order from Theorem C02.5 instead of assuming that the displayed order still works.

A seed retained as a field of another record must receive its actual governed representation treatment. Its envelope exemption alone does not determine which components enter that containing record's payload commitment. An otherwise unaccounted dependency from such a representation must be included in the combined dependency test.

Detached qualification can inspect the candidate. The candidate selection cannot depend on the success of that same qualification.

A detached attestation or acceptance change cannot alter the selected subject computation when its included projection is unchanged. Such a change can alter the independently applicable qualification outcome.

## 4.9 Historical reconstruction, receipts and recovery

The C02 interpretation must preserve the following boundaries of its governing requirements.

- **SEM-010.** Retain the exact historical revisions, membership, interpretation, original journal cut and applicable visibility inputs.
- **MUT-005.** A selection or digest comparison cannot manufacture a committed operation receipt. Rejected and unsettled outcomes remain distinct.
- **WR-003.** Artifact dependency identity and exact pins survive changes at mutable locators.
- **WR-010.** Initial reconstruction uses independently supplied primitive and trust inputs. It cannot rely upon the candidate's unadmitted authority.
- **DEL-006.** A moving branch label cannot change the exact revision selected by an earlier baseline.
- **GOV-003.** Evidence provenance, applicability and independent verification remain distinct from digest agreement.
- **OPS-005.** Recovery requires an independently established accepted baseline, pinned manifest and qualification criteria.

Under the journal refinement in `catalogue.json:13556`, a historical view must retain its independently selected visible population, journal identity, inclusive sequence watermark and applicable time cut. A later entry with equal recording instant and greater sequence cannot silently enter an earlier view.

Historical evaluation from identical complete inputs reproduces the original structural selections and computed commitments by determinism. A later correction produces a new determination without replacing the original historical evidence.

No implication from this reconstruction theorem to successful operational recovery is asserted.

## 4.10 C02 conclusion

The replacement establishes explicit conditional results for:

- External bootstrap and joint authority binding.
- Finite envelope allocation and embedded structural inspection.
- Payload exclusion invariance.
- Complete normalized baseline selection and reordering.
- Independent ancestry, historical eligibility and computation checks.
- Changed-profile ownership and population comparison.
- Stored, recomputed and independently authorized commitment agreement.

Full satisfaction requires the actual governed structural interpretation, exact independently trusted populations, eligible historical data, authentic authority and their common realization.

# 5. Cross-family compatibility

## 5.1 Corrected incidence projection

The original `drafts/incidence/frame.md` construction instructs the witness to use no imports while retaining a mandatory Import anchor.

Corrective review `bc008c98cadd0647`, §5.3, and `frame_v2.py:4–20` replace that assignment with

\[
I.\mathrm{owner}=Q_1,\qquad
I.\mathrm{target}=Q_0.
\]

Give \(Q_1\) rank one and every other package rank zero. Then

\[
\rho(Q_1)>\rho(Q_0).
\]

The sole import is exact and decreasing in the restricted graph. A self-import fails strict decrease even though the local forward and inverse degrees may still hold.

The corrected assignment preserves the reported fixed incidence counts.

| Projection | Selected members | Ordinary revisions | Metadata-inclusive anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base | 293 | 675 | 2,025 | 5,058 |
| Corrected larger example | 293 | 854 | 2,562 | 6,350 |

These figures refer to the restricted incidence projections. The source and target labels remain provisional.

The correction does not establish full import applicability, semantic responsibility or the authorization of those labels.

## 5.2 Structural declaration and exposure extension

The reviewed restricted package construction supplies the following allocation.

| Package | Responsibility | Registered families | Ordinary kinds |
|---|---|---:|---:|
| \(Q_0\) | Core identity | 19 | 17 |
| \(Q_1\) | Assurance | 22 | 22 |
| \(Q_2\) | Provenance | 6 | 6 |
| \(Q_3\) | Execution | 10 | 10 |
| \(Q_4\) | Realisation | 6 | 6 |
| \(Q_5\) | Core knowledge | 12 | 12 |
| \(Q_6\) | Core behaviour | 9 | 9 |
| \(Q_7\) | Core authority | 13 | 13 |
| **Total** | | **97** | **95** |

For each ordinary kind \(K_j\), allocate a kind-matched schema \(S_j\), root TypeDefinition \(T_j\) and Term \(U_j\).

The structural declaration population has

\[
95+95+95=285
\]

exact declarations.

Use the reviewed allocation of those declarations to their responsible packages. Retain distinct structural canonical names and empty alias populations for this restricted example.

For the illustrative exposure population, explicitly specify the expected export set of each package as its allocated structural terms and construct those exports.

The inventory theorem proves agreement with that specified structural allocation. The exposure theorem proves agreement with that separately specified exposure population.

The latter does not establish that exhaustive exposure is intended for all production declarations.

The selected structural population contains

\[
1+1+1+8+95+95+95=296
\]

members.

Compared with the five-package base, three Package revisions and three additional BaselineMember revisions give

\[
675+3+3=681
\]

ordinary revisions and

\[
3\cdot681=2043
\]

metadata-inclusive anchors.

Under the reviewed optional-field assignments, the additional fixed edges are

\[
3\cdot6+3\cdot8+3+95=140.
\]

Thus

\[
5058+140=5198.
\]

The package and exposure extension therefore has the restricted counts

\[
(296,681,2043,5198).
\]

The exposure assumption matters. Changing the chosen export population changes its reference contribution and may change effective import lookup. Declaration completeness alone does not preserve that count.

## 5.3 Selection of the existing Import

The corrected incidence construction includes the Import in its ambient revision population.

If the independently required candidate also selects that existing Import, add one BaselineMember revision with its envelope and descriptor.

The three fixed membership references, four envelope references and one descriptor reference give

\[
(\Delta M,\Delta O,\Delta A,\Delta E)=(1,1,3,8).
\]

Consequently:

| Projection with existing Import selected | Members | Ordinary revisions | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base | 294 | 676 | 2,028 | 5,066 |
| Corrected larger example | 294 | 855 | 2,565 | 6,358 |
| Eight-package extension | 297 | 682 | 2,046 | 5,206 |

These are conditional increments for an existing Import with already eligible endpoints. They do not count additional Import records, a selected ExtensionProfile, further closure additions or changed dynamic occurrences.

If the applicable composition rule introduces another import edge, its endpoints and context must be checked in the combined resolution graph. The original two-level rank may then require replacement.

## 5.4 Incidence effect of changed profiles

Retaining \(A_0,c_0\) and introducing \(A_1,c'_0,c_1\) adds three ordinary exact revisions and nine metadata-inclusive anchors.

For the restricted evolution example, assume the necessary eligible Scope, Policy, prior Baseline, Requirement and specification targets already exist.

The added profile contributes three direct reference edges. The two added claims contribute three direct edges each for profile, requirement and one specification. The added metadata contributes fifteen.

Therefore

\[
\Delta E=3+6+15=24,
\]

and

\[
(\Delta O,\Delta A,\Delta E)=(3,9,24).
\]

More generally, for specification counts \(s_i\geq1\), control-reference counts \(k_i\geq0\) and prior-reference count \(p\in\{0,1\}\),

\[
\Delta E
=
15+(2+p)+\sum_{i=1}^{2}(2+s_i+k_i).
\]

This formula covers only the specified added direct and metadata edges.

It excludes new selected memberships, missing targets, new coverage or assessment records, qualification-driven additions and nested references.

Where continuing subjects retain historical editions, the union of historical and current revisions violates the original one-edition-per-subject incidence convention. The applicable construction must therefore use separately verified slices or an extended incidence interpretation distinguishing exact historical anchors from logical-at-baseline anchors.

The changed-profile increment cannot simply be added to a one-edition frame total while retaining all its original hypotheses.

## 5.5 Admissible types and labels

The corrected projection preserves the following restricted conditions:

- The 95 ordinary root kinds retain matching schema, root type and term assignments.
- Envelope and Revision occurrences retain their exempt metadata roles.
- Import ownership and destination remain exact Package references.
- The selected structural member keys retain exact descriptor correspondence.

The projection must be extended whenever the common interpretation requires:

- Additional private declarations or imports.
- Nonempty alias populations or historical migrations.
- Governed composite variants or nested references absent from the projection.
- Additional active or historical editions.
- Independently selected profile and control populations.
- Actual qualification, coverage, authority or historical dependencies.

No extension may silently change a mandatory multiplicity, transfer exclusive ownership, introduce an unauthorized type or equate an arbitrary label with a qualified meaning.

## 5.6 Exact joint interface

Let \(P\) be a corrected or explicitly extended restricted projection.

Let \(F\) be the full interpretation and \(X\) its applicable raw population. Let \(\pi(F,X)\) retain the incidence coordinates actually represented by \(P\).

The following agreements must hold on the **same** \(F,X\).

| Component | Required agreement |
|---|---|
| Identity | Exact subject and revision keys, namespace and immutable registration |
| Declaration responsibility | Complete independent package and declaration populations, unique assignments |
| Exposure | Independently qualified exact export populations |
| Resolution | All applicable Import occurrences, extension-profile composition, historical mappings and permitted transitions |
| Alias interpretation | Complete visible designation populations, comparison rules and qualified migrations |
| Types | Governed root admission, field bounds, representations and finite inhabitants |
| References | Exact eligible endpoints, dynamic unions, typed nested occurrences and inverse anchors |
| Ownership | One permitted exclusive owner and acyclic ownership at every affected segment |
| Selection | Complete independent package pins and exact membership map, with isolation exclusions |
| Assurance | Complete instance keys, selectors, claims, specifications and control associations |
| Commitments | Stored, recomputed and independently authorized values satisfying (1)–(5) |
| Temporal interpretation | Original historical views, current eligible population, valid segments and recording cutoffs |
| Authority | Authentic initial seed or competent prior authority binding the complete joint tuple |
| Dependencies | Acyclic required ancestry, effective selections, actual computations and applicable justification dependencies |

The required lifting statement is

\[
\begin{aligned}
\exists F,X,\quad&
\pi(F,X)=P\\
&\land C01(F,X)\\
&\land C02(F,X)\\
&\land\operatorname{CommonConditions}(F,X).
\end{aligned}
\]

A restricted incidence witness establishes the existence of an appropriate \(P\). It does not establish this lifting statement.

Conversely, an extension that changes one of the projected populations must provide its revised projection and counts. It cannot claim equality with the old projection on coordinates it has changed.

## 5.7 Nonvacuity and limits

The following constructions establish nonempty instances of the individual mathematical conditions.

1. One package and one declared Term with separately specified private or public exposure satisfy the two package comparisons.
2. The corrected five-package Import assignment supplies a nonempty decreasing import graph.
3. Two mutually recursive declarations with permitted terminating alternatives supply a finite recursive declaration example.
4. An eligible preceding baseline and its independently completed descriptor supply a nonempty historical dependency example.
5. Two exact profiles with disjoint exact owned claim populations supply a changed-profile example.
6. For given successfully recomputed commitments and a genuinely independent authorized binding containing those values, faithful recording satisfies the representation equalities.
7. The reviewed structural projection supplies positive fixed incidence populations and explicit counts.

Each example establishes the stated local property under its own hypotheses.

They cannot be combined by existential inference alone. In particular,

\[
(\exists X\,P(X))\land(\exists Y\,Q(Y))
\]

does not imply

\[
\exists Z\,(P(Z)\land Q(Z)).
\]

A single compatible realization remains required.

# 6. Review reconciliation

| Finding | Replacement disposition |
|---|---|
| R1. Exact identities and declaring assignments | Exact-key proof retained with separate semantic-continuity requirement |
| R2. Inventory and exposure | **Repaired.** Separate predicates, equivalences and explicit counterexample evaluation |
| R3. Contextual imports and migration | Reachability, rank and historical correspondence conditions retained |
| R4. Recursive declarations | Declaration, inheritance, import and inhabitation conditions separated |
| R5. Bootstrap, envelopes and exclusions | Termination and invariance proved with governed classification prerequisites |
| R6. Commitment verification | **Repaired.** Distinct stored, computed and authorized values with explicit verification theorem |
| R7. Historical dependencies | Ancestry, historical selection and actual computations checked separately |
| R8. Changed-profile ownership | Exact profile-indexed claim construction retained |
| R9. Common realization | Corrected projection and conditional extensions quantified, full lifting remains outstanding |

The earlier changed-profile objection in `bc4c4c3ba6320447` is resolved by constructing new exact owned claims for the new profile. The two locally correctable gaps identified by `bcefcb723d49f444` are resolved independently in §§3.2 and 4.7.

# 7. Exact remaining dependencies

| ID | Missing input | Consequence |
|---|---|---|
| D1 | Independently authoritative exact package and declaration inventories, including private declarations and empty packages | Cannot instantiate complete declaration comparison |
| D2 | Intended exposure populations, semantic continuity and governing designation comparison | Cannot establish actual export correctness or semantic alias continuity |
| D3 | Complete effective import applicability, extension-profile composition, crossing rules and historical correspondences | Cannot establish completeness of the actual resolution graph |
| D4 | Historical affected-meaning dispositions, compatibility, loss, authorization and requalification evidence | Cannot qualify actual alias and meaning migrations |
| D5 | Exhaustive governed record/value admission and intrinsic, derived, detached and backlink classification | Cannot establish full payload and envelope qualification |
| D6 | Eligible historical selection and descriptor populations, predecessor history and actual combined commitment dependencies | Cannot establish actual historical selection admissibility |
| D7 | Independently trusted requirement/control inventories, selectors, complete exact keys, claims, specification pins and associations for each applicable profile | Cannot establish actual assurance population completeness |
| D8 | Authentic external bootstrap or competent prior authority, exact joint pins, applicable grants, trust and temporal evidence | Cannot establish authorized selection or recovery trust |
| D9 | A simultaneous admissible realization of all applicable typed, reference, ownership, selection, temporal and global conditions | Cannot lift the restricted incidence construction to the full common interpretation |

These are substantive dependencies. The corrected comparison proofs establish how the corresponding inputs are verified once supplied. They do not manufacture the inputs or establish actual authority through self-consistency.

## 8. Custody and final disposition

The analysis preserves original operations, evidence custody, current ownership, uncertain outcomes, both official acceptance holds, the formalisation hold and the existing CIX control state.

Local evidence was inspected read-only. No mutation, delegation, external service, generator, formalisation execution or control transition was performed. Remote execution readiness and live ownership were not inferred from this local mathematical analysis.

The R2 and R6 repairs restore the missing mathematical comparisons. The independent inputs listed in §7 remain unavailable for a complete C01–C02 satisfaction proof under one common interpretation.

No official acceptance is conferred.

VERDICT: DEPENDENCY