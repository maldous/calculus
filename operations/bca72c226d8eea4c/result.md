# C01–C02 · Replacement correction

| Acknowledgement | Verified value |
|---|---|
| Operation | `bca72c226d8eea4c` |
| Role | Correction |
| Parent review | `bc2c26da8f399846` |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | C01 and C02 exclusively |
| Requested configuration | `gpt-6.3-astra`, low |

The installed policy matched its manifest and the requested digest. The read-only ledger identifies this operation as the correction of `bc2c26da8f399846` for C01 and C02. Actual model configuration was not independently established.

**Disposition.** This replacement repairs the two outstanding local comparisons identified by the latest review. The external seed is expressly excluded from candidate payload computation. The recorded required-subject population is independently compared with the complete expected requirement and control instance population.

The resulting mathematical construction establishes conditional satisfaction criteria and nonempty restricted examples. Full satisfaction under one common interpretation still requires independent inputs identified in §8.

## 1. Evidence and authority

The governing contract statements are the pinned `catalogue.csv:2–3` and `inputs/catalogue.json:13341,13346`. Subsequent catalogue line citations refer to that JSON source.

The applicable requirements are `requirements.md:31,34,36–37,40,52,65,72,85,97,114`.

The local programme's `STATUS.md`, `proof-map.md`, `decisions.md`, `continuation.md` and `proof-index.md` preserve the distinction between local mathematical results, common-model qualification and official acceptance.

All six supplied receipt hashes matched.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc2c26da8f399846` | Reviewer | `32afa5c5d69a5f9d91779cbd33217d28ecab412a6ffcd6b1ceb5b0f908eca3a4` |
| `bcc8d04beaa73045` | Correction | `f6b2dcc818f095af379bb87f23223eb05111080811b1327c76021bcbbfe136a1` |
| `bcefcb723d49f444` | Reviewer | `0a74c93691aa9d160a01445b464d1da6e95903f910dd97e611fb9854bf5aee59` |
| `bcc6aa7d8e3ae346` | Correction | `b606afa82754c0a102dc8a1bab1745cf479085d6c495e2a2f55a5a6961df1a66` |
| `bc4c4c3ba6320447` | Reviewer | `ca54c8e06fa5bac9830daaf090f88358d7aef1bdd2ed8d07fed76b981a9c790b` |
| `bcc393501ed84543` | Author | `6b82895e00d1bcd913929adf704157c54cb0f4ac92f117c6a9e6b8388e3f5488` |

The applicable non-formalisation source pins checked against `sources.json` matched. The historical formalisation artifacts are not premises of this correction.

The following incidence evidence was also hash-checked.

| Evidence | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Incidence.Frame integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Incidence.Packages integration `bc66bef6e0fe8a40` | `0fc69fa226c9706c507aff201a9aef8bc0e15f2d8d7434ceebc918ae3da66e61` |

Their restricted conclusions are used only in §6. No independently supplied C01–C02 integration was available.

## 2. Common mathematical interpretation

### 2.1 Quantification

Fix a governed interpretation \(F\) and a finite applicable population \(X\) of raw records, embedded structures and their occurrences.

The results below quantify over every such pair satisfying the hypotheses stated for the particular result. Finiteness applies to each evaluated population and its relevant dependency closure. No common numerical bound on all possible future populations is assumed.

The interpretation must determine, for the operations being considered,

- exact identity and typed equality,
- package responsibility and extension boundaries,
- record classifications, representation and field semantics,
- eligible resolution populations and applicable contexts,
- reference modes and occurrence semantics,
- intrinsic payload projections and canonical representations,
- independent inventory and selection sources,
- temporal eligibility and authority.

Write \(v\) for an applicable resolution or evaluation view, retaining all its governed coordinates. In particular, distinguish an exact historical view from a newly determined current view.

An asterisk denotes an independently established expected value. A superscript \(\mathrm{rec}\) denotes a value read from a submitted representation. A circumflex denotes a value computed from validated inputs.

These distinctions are essential. Defining a submitted value to equal its intended value would remove the comparison that the contract requires.

### 2.2 Validation before projection

For any representation used below, first validate its raw shape, required fields, multiplicities, typed alternatives, exact identities, reference policies and applicable eligibility conditions.

Only then construct a mathematical set, map or normalized population.

For example, suppose two raw membership descriptors select different editions under the same membership key. An implementation that retains only the last occurrence could construct a function while discarding the conflict. The function's existence would prove nothing about validity of the original representation.

Accordingly, every set or map in this proof is obtained only after the applicable occurrence checks. A repeated serialization element cannot manufacture additional distinct members. Whether redundant serialization is permitted must itself be settled by the representation contract.

### 2.3 Structural equality and integrity

The catalogue distinguishes structural equality from fingerprint equality at lines 13466, 13471 and 13581.

Let \(P_F\) be the appropriate intrinsic structural projection, \(C_F\) a governed deterministic canonical representation where supplied, and \(H_F\) the selected deterministic digest operation.

Then

\[
P_F(x)=P_F(y)
\Longrightarrow
H_F(C_F(P_F(x)))=H_F(C_F(P_F(y))).
\]

This follows by congruence twice.

The converse is unavailable without an independently justified stronger premise. In particular, equal fingerprints cannot establish mathematical identity, equal payloads, equal provenance or qualification.

The structural proofs below therefore compare exact populations before comparing their commitments. An established collision prevents treating the corresponding structures as interchangeable.

---

# 3. C01 — Identity and package

**Normative source.** `catalogue.json:13341`, refined by lines 13406, 13416, 13436, 13441, 13471, 13506 and the applicable reference policies.

**Governing requirements.** SEM-001, SEM-004, SEM-006 and SEM-007.

## 3.1 Canonical identity and declaring responsibility

Let \(N,K,L,E\) denote the governed namespace identities, record kinds, logical identifiers and edition identifiers.

Define the logical and exact key spaces by

\[
S=N\times K\times L,\qquad R=S\times E.
\]

For an ordinary revision \(r\), write

\[
s(r)=(n(r),k(r),\ell(r)),
\qquad
e(r)=(s(r),\epsilon(r)).
\]

Require the namespace, kind, logical identifier and edition recorded in its envelope and corresponding revision descriptor to agree with the registered identity. Require the schema pin to identify the correct record kind and an admissible root type.

Let \(D\) be the applicable declaration population and \(Q\) the exact package population. Introduce the declaring assignment

\[
a:D\longrightarrow Q
\]

read from the applicable declaring fields and independently checked responsibility interpretation.

For every \(d\in D\), require all of the following.

1. Its canonical registration identifies exactly one logical declaration and exact edition.
2. Its declaring namespace agrees with that registration.
3. Its declaring package exists at the exact required revision.
4. Its applicable declaring fields, schema responsibility and envelope package agree under the governed distinction between declaration responsibility and kind responsibility.
5. Continuing editions preserve their logical subject's meaning or carry the applicable qualified change determination.

The fifth condition cannot be derived from identifier arithmetic.

### Theorem C01.1

Under these conditions, each admitted declaration has one canonical logical identity, one exact edition identity and one declaring assignment. Distinct editions of a continuing subject remain distinguishable.

**Proof.**

For two exact keys,

\[
(s,\epsilon)=(s',\epsilon')
\iff
s=s'\land\epsilon=\epsilon'.
\]

Thus differing logical subjects cannot collapse. Differing edition identifiers of one logical subject cannot collapse either.

Functional exact registration prevents two incompatible registered payloads from occupying one exact key. Totality of \(a\) gives existence of a declaring package. Functionality gives uniqueness. Agreement of the applicable fields transfers this uniqueness to the declaration's represented responsibility.

The independent continuity condition prevents the arithmetic identification of two incompatible meanings merely because the same logical identifier was reused. ∎

### Boundaries

- Equal local identifiers in different namespaces give different subjects.
- Equal identifiers and namespaces in different record kinds give different subjects.
- A locator supplies neither a logical identifier nor an edition.
- An assertion about a definition does not become the definition through a common designation. The distinct typed records, their provenance and their contextual pins remain necessary.
- A newly assigned edition under an existing subject does not independently establish semantic continuity.
- Revision and envelope metadata do not acquire invented declaration fields. Their association with the described subject is checked through their actual registered fields.

These conditions implement the identity part of SEM-001 and preserve the separation required by SEM-004.

## 3.2 Independent package completeness

**Sources.** `catalogue.json:1093–1151,13416,13506,13632–13643`.

Let

\[
(Q^*,D^*,a^*)
\]

be the independently determined package population, declaration population and total declaring assignment for the same applicable view.

The registered inventory is

\[
(Q,D,a).
\]

For each package \(q\), define its declaration fibre

\[
D_q=\{d\in D:a(d)=q\},
\]

and similarly \(D_q^*\).

### Theorem C01.2 — Inventory equivalence

For total declaring assignments,

\[
(Q,D,a)=(Q^*,D^*,a^*)
\]

if and only if

\[
Q=Q^*
\quad\land\quad
\forall q\in Q,\ D_q=D_q^*.
\tag{1}
\]

**Proof.**

Forward implication follows by substitution.

Conversely, totality gives

\[
D=\bigcup_{q\in Q}D_q.
\]

Using the hypotheses,

\[
\bigcup_{q\in Q}D_q
=
\bigcup_{q\in Q^*}D_q^*
=D^*.
\]

For any \(d\in D\), let \(q=a(d)\). Then \(d\in D_q=D_q^*\), so \(a^*(d)=q=a(d)\).

The functions have equal domains, codomains and pointwise values. Hence the inventories coincide. ∎

The package-domain equality is indispensable. Consider an expected population containing \(q_0,q_1\), with the submitted population containing only \(q_0\). Equality of the fibres checked only at submitted packages cannot detect the missing \(q_1\), even when its expected declaration fibre is empty.

### Independent exposure comparison

`Package.exports` is an optional set of exact Term references. These references describe exposure to importing packages.

Let \(V(q)\) and \(V^*(q)\) denote the represented and independently expected exposure populations.

Require separately

\[
\forall q\in Q,\quad V(q)=V^*(q).
\tag{2}
\]

Each occurrence must satisfy its exact Term reference policy and the applicable exposure rules.

**Proof of exposure completeness.**

If (2) holds, every expected exposed term occurs in the record, and every recorded exposed term belongs to the expected population. Conversely these two inclusions imply (2). ∎

### Reproduction of the earlier counterexample

Take one package \(q\) declaring one term \(t\). Let both inventory assignments agree, while

\[
V^*(q)=\{t\},
\qquad
V(q)=\varnothing.
\]

Equation (1) succeeds. Equation (2) fails, since

\[
V^*(q)\setminus V(q)=\{t\}.
\]

The combined predicate rejects the submission.

If \(t\) is independently intended to be private, both exposure sets may be empty. The inventory remains complete in that case.

Consequently package membership and exposure have separate equivalences. Neither establishes the other.

## 3.3 Exact imports and all registered forms

**Sources.** `catalogue.json:1153–1182,1858–1870,13644–13667,13884–13894,18776–18778,19881–19888,20117–20118,21641–21648,21877–21878,23511–23518`.

The current and historical representations relevant to the correction are as follows.

| Representation | Required interpretation |
|---|---|
| `Import.owner` | One exact owning Package revision |
| `Import.target` | One exact destination Package revision |
| `ExtensionProfile.imports` | A set of shared exact Import revisions |
| Historical `Package.imports` | Correspondence to owner-oriented Import occurrences |
| Historical `Import.packageRef` | Correspondence to exact destination occurrences |
| Subsequent retained Import fields | Preserve their exact owner and target correspondence |
| Subsequent retained profile imports | Preserve their exact shared occurrence correspondence |

The reference register makes `Import.owner` an exclusive ownership association. `Import.target` and `ExtensionProfile.imports` do not confer that ownership.

In particular, an ExtensionProfile referencing an Import does not thereby become its owner.

### Occurrence completeness

Let \(I^*\) be the independent applicable population of Import occurrences, including applicable profile uses and qualified historical correspondences.

For each Import revision \(i\), retain its exact endpoints

\[
o(i),t(i)\in Q
\]

and its occurrence identity.

Require a complete comparison of submitted to expected occurrences, including historical source identity and applicable referencing profiles.

Two Import revisions with identical endpoints remain distinct occurrences. Their endpoints may induce the same edge in a cycle test, but replacing their occurrence population by that single edge loses information.

The historical field correspondences identify the required direction of translation. A complete qualified translation must additionally establish that each applicable old occurrence has its intended current interpretation and that no added or omitted occurrence changes resolution without authorization.

The correspondence table alone cannot establish this property.

### Contextual resolution closure

Fix the independently established finite population of effective resolution states for view \(v\). Let \(T_v\) be the applicable transition relation, including the governed effects of permitted profile composition and historical interpretation.

Let \(J_v\) include every required starting state, including applicable disconnected components where the contract requires global import validity.

Define

\[
V_0=J_v,
\]

\[
V_{m+1}
=
V_m\cup
\{w:\exists u\in V_m,\ (u,w)\in T_v\}.
\]

### Theorem C01.3 — Exact reachable population

For every \(m\geq0\), \(V_m\) contains exactly the states reachable from \(J_v\) by a path of length at most \(m\).

**Proof.**

At \(m=0\), the states are exactly the initial states.

Suppose the proposition holds for \(m\). A state in \(V_{m+1}\) either belongs to \(V_m\) or follows a state in \(V_m\) by one transition. Its path therefore has length at most \(m+1\).

Conversely, a path of length at most \(m+1\) either already has length at most \(m\), or its final edge follows a path of length at most \(m\). The induction hypothesis places its penultimate state in \(V_m\), so the recurrence includes the endpoint. ∎

Finiteness implies stabilization. Every strict increase adds at least one state, so there are at most as many strict increases as available states.

The stabilized population is the complete reachable population under the supplied transition interpretation.

### Theorem C01.4 — Import acyclicity

For every finite directed graph \(G=(V,T)\),

\[
G\text{ is acyclic}
\iff
\exists\rho:V\to\mathbb N,\
\forall(u,w)\in T,\ \rho(u)>\rho(w).
\tag{3}
\]

**Proof.**

A directed cycle would give a strictly descending chain of natural numbers returning to its starting number, which is impossible.

Conversely, in a finite acyclic graph every directed path has length at most \(|V|-1\). For each vertex define its rank to be the greatest length of a path beginning there. For an edge \(u\to w\), prefixing a longest path from \(w\) gives

\[
\rho(u)\geq1+\rho(w).
\]

Hence the rank strictly decreases. ∎

Apply (3) to each complete applicable package-resolution graph, with all transitions that may compose in that resolution. Also apply the applicable contextual cycle restriction to its effective state graph.

A state graph with changing context labels can hide a prohibited return to the same package. Conversely, arbitrary union of mutually incompatible contexts can introduce an artificial cycle. The governed composition conditions determine which paths are realizable and which package returns are prohibited.

### Import boundaries

| Case | Required result |
|---|---|
| Missing exact destination | Reject unresolved import |
| Later edition exists | Preserve required edition, with no implicit substitution |
| Import owner equals target | Reject self-cycle |
| Two different Import records share endpoints | Retain both occurrences |
| No optional profile imports | Permitted where the independent population is empty |
| Profile use adds an effective dependency | Include it before testing closure and cycles |
| Disconnected applicable cycle | Reject even if a particular lookup never reaches it |
| Two individually acyclic applicable graphs compose into a cycle | Reject the permitted cyclic composition |
| Historical mapping is incomplete | Historical compatibility remains unestablished |
| Different contexts are never composable | Do not infer a realizable cycle solely from their union |

The proofs establish closure and cycle criteria once the effective transition population is supplied. They cannot recover omitted interpretation rules from the endpoint fields alone.

## 3.4 Alias uniqueness and historical migration

**Sources.** `catalogue.json:1063–1075,13406,13436,13471,13506`, SEM-006 and SEM-010.

For each complete resolution view \(v\), let \(A_v\) contain every eligible designation occurrence and the declaration it denotes. Include the appropriate visible aliases and canonical designations according to the actual resolution rules.

Let \(\equiv_v\) be the applicable governed designation comparison.

The text equality rules at line 13471 prohibit implicit normalization or case folding. Identifier and text comparison must obey their respective declared domains. Where a resolution operation compares different representation kinds, its conversion must be supplied explicitly.

Define

\[
L_v(x)=
\{s(d):(y,d)\in A_v,\ y\equiv_v x\}.
\]

### Theorem C01.5 — Alias uniqueness

Logical alias uniqueness is equivalent to

\[
\forall v,x,\quad |L_v(x)|\leq1.
\tag{4}
\]

**Proof.**

If an applicable designation resolves to two distinct logical declarations, the set contains at least two elements, contradicting (4).

Conversely, if (4) fails, the set contains distinct subjects with matching eligible designations, exhibiting an ambiguous resolution. ∎

For an operation requiring a resolved result, existence must additionally be established. A cardinality of zero satisfies uniqueness but cannot establish successful resolution.

Where resolution requires an exact edition, compare the applicable exact results as well. Two different editions of one logical subject can satisfy (4) while failing exact resolution.

Eligibility must incorporate the explicit partition, package, namespace, baseline, applicable temporal coordinates and permitted extension context. There is no fallback across partitions or namespaces.

### Historical preservation theorem

Let \(h\) identify a historical view. Preserve its registry, exact package revisions, applicable import occurrences, exposure, declaration editions, comparison interpretation and temporal visibility.

If historical reconstruction supplies these same inputs, deterministic evaluation reproduces \(A_h\) and therefore every \(L_h(x)\).

**Proof.**

Every component used to construct the designation relation has the same governed value. Substitution into the construction gives the same relation. Taking the same matching subset and projecting to logical subjects gives the same result. Exact lookups follow by retaining exact edition coordinates in the projection. ∎

### Migration is an additional obligation

Consider

\[
L_{h_0}(a)=\{x\},
\qquad
L_{h_1}(a)=\{y\},
\qquad x\ne y.
\]

Both views satisfy uniqueness. This example disproves the inference from per-view uniqueness to cross-view semantic compatibility.

For each affected historical designation the required migration evidence must identify

- the exact source and target declaration and package editions,
- the applicable source and target contexts,
- the affected meaning,
- compatibility or explicit loss,
- required requalification and authorization.

A designation retained with a changed meaning requires that determination. Removal, split and merge require their corresponding qualified treatment. Unknown compatibility cannot establish acceptance.

Immutable historical lookup remains available under its original pins even when a current designation has been retired or reassigned.

## 3.5 Finite recursive type declarations

**Sources.** `catalogue.json:13341,13441,13476,13541`.

Distinguish three relations.

1. Imports between packages.
2. Proper type ancestry.
3. Recursive references within feature or value declarations.

The first two have their own acyclicity requirements. The third may contain recursive references subject to governed finite value semantics.

### Construction

Take one admitted concrete value type \(T\) with a permitted optional recursive component of type \(T\). Assume its other mandatory components have finite valid inhabitants and that its applicable constraints admit the absent recursive component.

Construct \(t_0\) with that component absent. Given \(t_m\), construct \(t_{m+1}\) with the component present and containing \(t_m\), whenever the remaining effective constraints admit this value.

Every constructed value is finite by induction on \(m\). The declaration population remains finite because the construction uses a single recursive declaration.

There need be no ancestry edge \(T\to T\) and no package self-import.

This demonstrates the compatibility of a permitted finite recursive declaration with acyclic imports and ancestry.

### Counterexample to automatic inhabitation

Suppose a type has a mandatory embedded component of the same type, no terminating alternative and no other permitted representation.

If a finite inhabitant existed, choose one of minimum finite size. Its required embedded child would be a strictly smaller inhabitant of the same type, contradicting minimality.

Thus permission for recursive declarations cannot establish finite inhabitation.

Actual inherited constraints, feature origins, multiplicity intersections, representations, abstractness and concrete feasibility remain necessary for any specific admissible type.

## 3.6 C01 conclusion

For every common interpretation and population satisfying the stated independent conditions, the conjunction of

- canonical registration and responsibility,
- equations (1) and (2),
- complete exact import occurrence comparison,
- effective closure and the applicable acyclicity tests,
- equation (4) and required exact lookup,
- historical preservation and qualified migrations,
- separate recursive declaration and finite inhabitation checks

establishes the corresponding C01 clauses.

The independent inventories, effective composition semantics and migration determinations are indispensable premises. Successful registration and lookup within a submitted population cannot establish their independent completeness.

---

# 4. C02 — Bootstrap and digest

**Normative source.** `catalogue.json:13346`, with the governing refinements at lines 13401, 13421, 13446, 13471, 13476, 13506, 13511, 13516, 13521, 13526, 13556, 13561, 13566, 13581 and 13586.

**Governing requirements.** SEM-001, SEM-007, SEM-010, MUT-005, WR-003, WR-010, DEL-006, GOV-003 and OPS-005.

## 4.1 External bootstrap and prior authority

**Sources.** `catalogue.json:702,8608–8621,13401,25815–25926`.

The bootstrap seed is an externally selected finite tuple. Its represented components include the initial author, namespace, scope, primitive interpretation, exact nonempty package population, external trust anchor, exact profile, population manifest, exact candidate, selection digest, grant, bounded nonempty action population and validity interval.

The accompanying meaning at line 702 also requires the exact profile and digest. No new mutable profile-digest field is introduced here. The applicable external binding and exact profile integrity representation must establish that commitment.

### Bootstrap conditions

For initial admission require all of the following.

1. The seed is independently supplied.
2. Its initial identities, scope and primitive interpretation are fixed before candidate evaluation.
3. Its package pins and trust anchor are exact and eligible.
4. Its candidate, profile and both manifest pins agree with the same independently authorized selection.
5. The matching materialized grant is nondelegable, bounded by the specified scope, actions and time.
6. No prior baseline is used.
7. The initial assessment, warrant, exclusion, attestation and admission permissions are confined to that grant or an applicable narrower seed-bound permission.
8. The seed cannot mint evolution authority.

The external primitive interpretation must satisfy its own meta-interpretation constraints. In particular, the ordinary bounded value interpretation cannot recursively establish the meta parameters required to interpret those bounds.

### Evolution conditions

For evolution require an independently accepted predecessor, the competent prior-authority grant, the applicable independent assessment conditions and the exact current binding.

The bootstrap exception is unavailable for evolution.

### Theorem C02.1 — Separation of authority

If initial trust and the initial candidate/profile binding are independently fixed and all authority dependencies terminate at the permitted external source, candidate approval cannot be a premise of its own initial authority.

**Proof.**

Orient each actual authority dependency from the dependent determination to its prerequisite.

The required initial trust and grant are already fixed independently of candidate approval. Every permitted path through the authority obligations terminates at such an independent premise. A path from initial authority back through candidate approval to that same authority would contradict the prescribed independent dependency ordering.

For evolution, replacing the independent initial premise by a properly established prior accepted authority gives the same argument, subject to the applicable issuance, delegation, validity and revocation checks. ∎

This proof requires genuine independent authority. A submitted record labelled trusted does not establish the premise.

## 4.2 Explicit candidate exclusion of BootstrapSeed

**Correction of R5.** `catalogue.json:25925` states that the seed is outside the candidate payload hash and is not derived by the candidate.

For every candidate \(B\), define its governed candidate payload and selection computation to exclude the external seed as a payload constituent.

In particular,

\[
\mathrm{BootstrapSeed}
\notin
\operatorname{IntrinsicCandidateInputs}_F(B).
\tag{5}
\]

The candidate uses the independently selected interpretation and preassigned identities. These parameters may govern evaluation without embedding the seed tuple in the candidate payload.

`Acceptance.bootstrapSeed`, at lines 8608–8621, is the optional representation of the seed for initial admission. An occurrence there belongs to detached Acceptance.

Consequently,

\[
\operatorname{CandidatePayload}_F(B)
\]

does not acquire a dependency on the seed through that detached Acceptance occurrence.

The treatment of the embedded occurrence in Acceptance's own integrity representation follows its containing-record rules. No global exclusion of every seed occurrence from every containing record is inferred.

### Theorem C02.2 — Candidate exclusion invariance

Fix \(F\), \(B\), all applicable intrinsic candidate inputs, package pins, membership entries and the candidate's independently selected interpretation.

Consider two representations differing solely in an excluded seed representation or its detached Acceptance occurrence.

Then their candidate intrinsic payloads and selection sources agree, and so do their deterministic candidate commitments.

**Proof.**

Equation (5) removes the seed tuple from the intrinsic candidate inputs. Detached Acceptance is excluded from this candidate selection and its intrinsic subject payload.

The remaining inputs agree by hypothesis. Their projections therefore agree. Congruence of the governed canonical representation and digest computation establishes equal commitments. ∎

Changing an externally selected primitive interpretation or package pin falls outside these hypotheses. Such a change may alter the candidate's governed interpretation or invalidate its authorization.

### Separating counterexample

Suppose an implementation includes the externally available seed tuple as an additional candidate payload component.

The implementation can remain computationally acyclic because the tuple is already available.

It nevertheless violates line 25925. Equation (5) rejects it directly.

This resolves the earlier gap. Acyclicity alone was insufficient.

## 4.3 Ordinary records and envelope exemptions

**Sources.** `catalogue.json:13346,13476,13506,13516,13566`.

Classify occurrences using their actual governed structure.

| Class | Envelope obligation |
|---|---|
| Ordinary record revision | Exactly its required envelope |
| Envelope | Exempt |
| Revision descriptor | Exempt |
| Primitive value | Exempt |
| Composite value | Exempt |
| Typed reference | Exempt |
| Expression node | Exempt |
| BootstrapSeed | Exempt |

The exemption concerns recursive allocation of an ordinary-record envelope. It does not remove validity, type, reference, integrity or historical obligations.

For every ordinary revision require its applicable envelope fields, including identity, schema, declaring responsibility, namespace, scope, recording metadata, intrinsic payload digest and applicable optional fields.

Check the corresponding revision descriptor separately. Its namespace, kind, subject identity and edition must match the described ordinary revision.

### Theorem C02.3 — Finite allocation

For a finite population of \(m\) ordinary revisions, allocation of one envelope and one detached revision descriptor per revision requires \(2m\) metadata objects and terminates.

**Proof.**

Allocate one of each to every ordinary revision. Both newly allocated classes are exempt. Hence neither generates another envelope obligation through this allocation rule.

The total number of ordinary revisions together with these metadata objects is

\[
m+m+m=3m.
\]

No recursive metadata allocation remains. ∎

This is the metadata convention used by the restricted incidence construction.

### Theorem C02.4 — Finite embedded traversal

Every finite well-formed embedded structure can be traversed for its governed reference and representation obligations without recursively allocating an envelope for each embedded occurrence.

**Proof.**

Induct on the number of nodes in the finite embedded structure.

A primitive or terminal reference occurrence is validated directly according to its declared variant and reference mode.

For a composite or expression node, validate its constructor, declared components, occurrence representation and multiplicities. Every proper embedded child has fewer nodes. Apply the induction hypothesis to each child. There are finitely many children, so the traversal terminates.

For a typed reference, validate its required coordinates and resolve its target under its declared policy. Recording and checking the reference does not require recursively embedding the entire target payload.

The seed is a finite exempt product. Its components are traversed under their own contracts, while its candidate payload exclusion remains in force.

Thus every embedded occurrence is accounted for without generating an infinite envelope regress. ∎

The traversal retains the proper typed path, including list indices, map keys, set element identities, bag multiplicities and applicable variants. It preserves distinctions between participant references and metadata occurrences.

A complete classification of actual admissible structures remains necessary. The induction cannot establish that an unclassified or malformed value belongs to the governed domain.

## 4.4 Intrinsic payloads and detached commitments

**Sources.** `catalogue.json:1948–1956,6404–6410,13346,13506,13556,13566,13581`.

For every applicable ordinary revision \(r\), let

\[
P_F(r)
\]

be its complete governed intrinsic payload projection.

The projection must exclude, where applicable,

- detached attestations and acceptance concerning the subject,
- detached revision integrity descriptors,
- the subject's own digest representation,
- derived fields,
- transaction backlinks,
- the external seed from candidate payload computation,
- other exclusions expressly required by the governing record contract.

A field is not excluded merely because it is inconvenient to evaluate. A detached record's intrinsic contents remain subject to their own record obligations.

Define the computed payload fingerprint

\[
\widehat d_F(r)=H_F(C_F(P_F(r))).
\]

### Theorem C02.5 — Exclusion invariance

If two representations differ only in components excluded by the applicable intrinsic projection, then

\[
P_F^X(r)=P_F^Y(r)
\]

and

\[
\widehat d_F^X(r)=\widehat d_F^Y(r).
\]

**Proof.**

The applicable projection discards precisely the changed components. Every retained component agrees. The projections agree structurally. Deterministic canonicalization followed by deterministic fingerprinting preserves equality. ∎

### Boundaries

- Changing only an excluded transaction backlink leaves the subject projection unchanged.
- Changing detached acceptance cannot retroactively change the candidate payload.
- Changing an intrinsic mandatory field changes the structural input when the two field values differ under governed equality.
- Equal digest values do not prove that a changed intrinsic field was preserved.
- A changed locator cannot substitute for an exact immutable artifact dependency.
- An acceptance or assessment revision may itself require a new integrity representation without altering the subject it assesses.

## 4.5 Exact candidate baseline selection

**Sources.** `catalogue.json:1978–2081,9883–9896,13346,13506`.

Fix exact candidate \(B\).

Let \(Q_B\) be the validated set of exact package pins read from `Baseline.packages`. Its lower bound is one.

For each applicable membership descriptor \(m\), validate its baseline, partition and exact revision. Let

\[
k(m)=(B,p(m),s(r(m))).
\]

After checking the raw descriptors, define

\[
M_B(k(m))
=
\bigl(r(m),\widehat d_F(r(m))\bigr).
\]

Require at most one active exact edition at each membership key.

Let \(Q_B^*\) and \(M_B^*\) be the independently selected package and membership populations, retaining exact edition and payload integrity bindings.

Require

\[
Q_B=Q_B^*,
\qquad
M_B=M_B^*.
\tag{6}
\]

The baseline interpretation must also match its independent pin.

### Theorem C02.6 — Exact selection completeness

Equation (6) is equivalent to complete package agreement together with

\[
\operatorname{dom}(M_B)=\operatorname{dom}(M_B^*)
\]

and

\[
\forall k\in\operatorname{dom}(M_B),\
M_B(k)=M_B^*(k).
\]

**Proof.**

Equality of maps gives domain and pointwise equality.

Conversely, equal domains and equal values at every domain element establish equality of the maps by function extensionality. The package equality is an independent conjunct. ∎

Thus a missing package, omitted membership key, invented key, substituted revision or mismatched selected payload binding fails its corresponding comparison.

### Normalized selection commitment

Let

\[
S_B=\operatorname{Norm}_F(Q_B,M_B,\iota_B),
\]

where \(\iota_B\) retains the governed interpretation binding and the normalization contains the prescribed exact package and membership information.

Define

\[
\widehat\sigma_B=H_F(C_F(S_B)).
\]

The mathematical normalization preserves the complete semantic input. The actual canonical byte representation must be supplied by the governing interpretation before making a concrete byte-level claim.

### Theorem C02.7 — Reordering invariance

Every permitted permutation of a valid submitted package or membership enumeration preserves \(S_B\) and \(\widehat\sigma_B\).

**Proof.**

A permitted permutation preserves the validated set of exact package revisions and every validated membership key-value pair.

Consequently it preserves the maps and sets of equation (6). Their governed normalized representation is order-independent. The interpretation binding is unchanged. Therefore \(S_B\) is unchanged, and deterministic canonicalization and fingerprinting give the same computed commitment. ∎

### Selection boundaries

| Input | Result |
|---|---|
| Empty package set | Violates `Baseline.packages` multiplicity |
| Nonempty packages and no membership descriptors | Package multiplicity alone does not establish a positive member count |
| Missing independently required member | Domain equality fails |
| Two conflicting active editions under one key | Reject before map construction |
| Same subject in a different partition | Different membership key |
| Same package identity with another edition | Different exact package pin |
| Same members with changed interpretation | Interpretation comparison fails |
| Reordered valid members | Same normalized selection |
| Unresolved selected revision | Selection validation fails |

## 4.6 Isolation, historical selections and dependency order

**Sources.** `catalogue.json:1993–2005,13346,13436,13506,13516,13556,13566`.

### Selection isolation

Let \(Z_B\) contain the exact root selection record of \(B\), its own membership descriptors and its detached assessment and acceptance overlays, with the further exclusions required by the applicable selection interpretation.

Require

\[
\operatorname{Selected}(B)\cap Z_B=\varnothing.
\tag{7}
\]

Equation (7) is checked by exact identity and governed role. Merely renaming an excluded occurrence cannot make it eligible.

The historical fragment's stronger exclusions of particular evidence and authority keys can be retained in that example. They do not establish a universal prohibition on every historical record of those families.

### Separate dependency relations

Construct the following independently complete relations.

| Relation | Dependency represented |
|---|---|
| \(G_{\mathrm{parent}}\) | Immediate baseline ancestry |
| \(G_{\mathrm{selection}}\) | Effective historical selection dependencies |
| \(G_{\mathrm{compute}}\) | Actual dependencies of payload, selection, population and other relevant commitment computations |
| \(G_{\mathrm{justify}}\) | Applicable derivational dependencies of qualification and completeness determinations |

These relations have different meanings. A preassigned reference can identify a record without requiring its digest to compute the referring payload.

Conversely, a derived integrity computation can depend on another commitment even if that dependency is not represented by an ancestry edge.

Apply the required acyclicity or well-foundedness checks to their complete applicable populations, including cross-component computation edges.

### Theorem C02.8 — Historical computation

Suppose that the actual computation graph is finite and acyclic, every leaf is independently fixed, and each interior operation is deterministic and defined on the values of its prerequisites.

Then every required computation has one uniquely determined value.

**Proof.**

Orient edges from a computation to its prerequisite. By Theorem C01.4, there exists a strictly decreasing natural rank.

At rank zero, all inputs are independently fixed.

Assume all computations below rank \(j\) are uniquely determined. A rank-\(j\) operation depends solely on lower ranks. Its input tuple is therefore uniquely determined. Defined deterministic evaluation gives one result.

Induction establishes the conclusion at every rank. ∎

### Permitted historical example

Let \(B_0\) be a completed eligible historical selection, with exact retained root, membership and integrity bindings.

Introduce a later candidate \(B_1\) whose applicable selection includes an independently permitted historical descriptor of \(B_0\).

Assume no reverse historical dependency and no reverse actual commitment dependency.

Assign rank zero to the completed historical computation and a higher rank to the new computation. The selection is well-founded. The historical descriptor is distinct from the descriptors of \(B_1\), so its inclusion does not violate equation (7).

This establishes a positive structural case for historical descriptors. Historical eligibility, reference validity and applicable authorization are still required.

### Independent counterexamples

**Ancestry cycle.**

\[
B_0.\mathrm{parents}=\{B_1\},
\qquad
B_1.\mathrm{parents}=\{B_0\}.
\]

Preassigned identifiers may permit both payloads to be represented without recursively computing their digests. The ancestry relation nevertheless violates its separate acyclicity rule.

**Commitment cycle.**

\[
\widehat d_F(r)
\longrightarrow
\widehat\sigma_B
\longrightarrow
\widehat d_F(r).
\]

The ancestry relation may be empty. The computation graph still contains a cycle and fails the well-founded evaluation condition.

**Cross-component cycle.**

An acyclic baseline computation and an acyclic profile computation considered separately can form a cycle if each requires the other's output. Testing their separate restrictions misses the combined dependency. The complete computation graph must include both directions.

**Incomplete dependency graph.**

Deleting one required edge from a cyclic graph can create an acyclic submitted graph. Therefore acyclicity is meaningful only after comparison with the independently determined actual dependencies.

## 4.7 Exact recorded profile population

**Correction of R9.**

**Sources.** `catalogue.json:10348–10390,13421,13446,13521,13561,26343–26398`.

For each exact AdmissionProfile \(A\), retain its actual scope, mode, prior selection where applicable, validity, exclusion policy, requirement selector and control selector.

The independently established inventories and governed selectors determine two populations,

\[
R_A^*=\text{required requirement instances},
\]

\[
K_A^*=\text{required control instances}.
\]

Every instance has the exact six-coordinate key

\[
u=(n,x,p,B,c,t),
\]

where

- \(n\) is the exact normative Requirement or Control revision,
- \(x\) is the evaluated typed subject,
- \(p\) is the exact scope partition,
- \(B\) is the exact candidate selection,
- \(c\) is the exact context,
- \(t\) is the canonical effective segment.

Key equality includes every coordinate.

The normative kind distinguishes requirement entries from control entries. No equality of displayed names or normative revision alone merges two subjects.

Define

\[
W_A^*=R_A^*\cup K_A^*.
\]

Independently read the represented field,

\[
W_A^{\mathrm{rec}}
=
\operatorname{read}_F(A.\mathrm{requiredSubjects}),
\]

after validating its raw set representation, every key component, all embedded references and their applicable occurrence paths.

The required comparison is

\[
\boxed{
W_A^{\mathrm{rec}}\ne\varnothing
\quad\land\quad
W_A^{\mathrm{rec}}=R_A^*\cup K_A^*
}.
\tag{8}
\]

This is an explicit comparison against the recorded field itself.

### Theorem C02.9 — Recorded required-subject completeness

For every exact profile \(A\), equation (8) is equivalent to the following three statements.

1. The recorded required-subject set meets its mandatory nonempty lower bound.
2. Every independently required requirement or control instance is recorded.
3. Every recorded instance belongs to the independently required requirement or control population.

**Proof.**

The first conjunct of (8) proves the lower bound.

Equality gives

\[
R_A^*\cup K_A^*
\subseteq W_A^{\mathrm{rec}},
\]

which proves completeness, and

\[
W_A^{\mathrm{rec}}
\subseteq R_A^*\cup K_A^*,
\]

which proves absence of invented instances.

Conversely, the second and third statements give both inclusions. Set extensionality gives equality. The first statement supplies the independent lower bound. ∎

### Reproduction and repair of the latest counterexample

Take distinct requirement instance keys

\[
u=(n,x,p,B,c,t),
\qquad
v=(n,y,p,B,c,t),
\qquad x\ne y.
\]

Let

\[
R_A^*=\{u,v\},\qquad K_A^*=\varnothing.
\]

Supply correctly owned claims \(c_u,c_v\) with their respective exact subject keys and mandatory specification populations.

Suppose the represented profile contains

\[
A.\mathrm{requiredSubjects}=\{u\}.
\]

Its structural lower bound succeeds. Both owned claims can exist. A manifest constructed directly from the independent expectation can still include both instances.

Nevertheless,

\[
W_A^*\setminus W_A^{\mathrm{rec}}
=
\{v\}.
\]

Equation (8) fails.

Replacing the represented population by

\[
A.\mathrm{requiredSubjects}=\{u,v\}
\]

repairs this precise discrepancy.

For an immutable recorded profile, the correction requires the applicable new exact revision and corresponding dependent bindings. Existing historical revisions are preserved. The profile payload, dependent membership and manifest commitments must be recomputed or reverified wherever affected.

### Further boundaries

| Situation | Consequence |
|---|---|
| Correct claims, omitted control instance | Equation (8) fails |
| Every expected key plus one invented key | Reverse inclusion fails |
| Correct cardinality but substituted context | Exact equality fails |
| Same normative revision, two evaluated subjects | Two separate keys |
| Same subject and candidate, different segment | Distinct keys |
| Empty recorded set | Lower bound fails |
| Missing assessment | Expected instance remains |
| Qualified exclusion | Exact required entry remains |
| Unknown applicability | Cannot silently remove the entry |
| Changed selector with coincident present output | Selector and authority bindings still require comparison |

A universal claim additionally requires the independently complete finite subject set and establishment for every member, as required by the key invariant. Aggregation cannot silently replace the exact population.

## 4.8 Claim ownership, specifications and changed profiles

**Sources.** `catalogue.json:8713–8756,10348–10360,13421,13446,13521,13561` and the reference policy for `AdmissionClaim.profile`.

Let

\[
C_A^{\mathrm{rec}}
\]

be the complete applicable inverse population of AdmissionClaim revisions owned by the exact profile \(A\).

The profile reference has forward multiplicity one and inverse multiplicity \(1..*\), restricted to the trusted closed requirement population.

For each \(u\in R_A^*\), require a claim assignment

\[
f_A:R_A^*\longrightarrow C_A^{\mathrm{rec}}
\]

such that

\[
f_A(u).\mathrm{profile}=A,
\]

\[
f_A(u).\mathrm{subjectKey}=u,
\]

\[
f_A(u).\mathrm{requirement}=n(u).
\]

Require additionally

\[
\operatorname{dom}(f_A)=R_A^*,
\qquad
C_A^{\mathrm{rec}}=\operatorname{im}(f_A).
\tag{9}
\]

The exact claim identities and independently selected claim bindings must agree with the authorized population source.

Let \(S_A^*(u)\) be the independently fixed mandatory specification population of the claim for \(u\). Require

\[
S_A^{\mathrm{rec}}(u)=S_A^*(u),
\qquad
S_A^{\mathrm{rec}}(u)\ne\varnothing.
\tag{10}
\]

The represented specifications must be exact eligible revisions.

Applicable control associations are separately compared with their independent exact selection and association requirements. An association records the claimed mapping. Its existence cannot establish control satisfaction.

### Theorem C02.10 — Exact claim bijection

Under equation (9) and the subject-key condition, \(f_A\) is a bijection between the independently required requirement instances and the recorded owned claims.

**Proof.**

Suppose

\[
f_A(u)=f_A(v).
\]

Reading the single subject-key field of that exact claim gives

\[
u=f_A(u).\mathrm{subjectKey}
=f_A(v).\mathrm{subjectKey}=v.
\]

Hence \(f_A\) is injective.

The image equality establishes surjectivity. Its domain equality establishes that no required instance is absent. ∎

Together, equations (8)–(10) establish recorded required-subject completeness, exact requirement-claim responsibility and mandatory specification agreement.

They remain distinct conditions. Equation (8) cannot be inferred from the other two.

### Empty-population distinction

A nonempty recorded population containing only control instances could satisfy the field lower bound in isolation.

Where the applicable profile must have its nonempty inverse AdmissionClaim population, equation (9) with \(R_A^*=\varnothing\) would imply

\[
C_A^{\mathrm{rec}}=\varnothing,
\]

contradicting that inverse multiplicity.

Thus nonempty `requiredSubjects` alone cannot supply a well-formed complete admission profile. The applicable root admission conditions impose further nonvacuity requirements.

### Changed-profile construction

Let \(A_0\) be an old exact profile with

\[
R_{A_0}^*=\{u_0\},
\qquad
C_{A_0}^{\mathrm{rec}}=\{c_0\}.
\]

Let a new authorized exact profile \(A_1\ne A_0\) have

\[
R_{A_1}^*=\{u'_0,u_1\}.
\]

The primed key retains any required changes to candidate, context or segment. It need not equal the earlier complete key.

Suppose initially that both control populations are empty.

Construct two distinct new exact claims \(c'_0,c_1\) with

\[
c'_0.\mathrm{profile}
=c_1.\mathrm{profile}
=A_1,
\]

\[
c'_0.\mathrm{subjectKey}=u'_0,
\qquad
c_1.\mathrm{subjectKey}=u_1.
\]

Use their independently required exact requirement revisions and nonempty authorized specification populations.

Set

\[
W_{A_0}^{\mathrm{rec}}=\{u_0\},
\]

\[
W_{A_1}^{\mathrm{rec}}=\{u'_0,u_1\}.
\]

The exact claim inverse populations become

\[
C_{A_0}^{\mathrm{rec}}=\{c_0\},
\]

\[
C_{A_1}^{\mathrm{rec}}=\{c'_0,c_1\}.
\]

Equations (8)–(10) hold for each profile under these independent choices.

If independent control populations are present, include their exact keys in each corresponding \(W_A^{\mathrm{rec}}\), and separately verify their applicable associations.

### Earlier ownership counterexample

Attempting to reuse the exact old claim \(c_0\) as an owned claim of \(A_1\) requires

\[
c_0.\mathrm{profile}=A_0
\quad\land\quad
c_0.\mathrm{profile}=A_1.
\]

The mandatory single owner would imply \(A_0=A_1\), contradicting the construction.

The new claim revision \(c'_0\) supplies the required owner without altering \(c_0\). Where the same logical claim continues, its new exact edition must satisfy the applicable continuity and active-selection requirements.

### Other changes

- Adding a required instance requires its exact claim and mandatory specifications where it is a requirement instance.
- Removing a requirement requires the applicable independent prior authority.
- A change of specification edition changes the exact specification binding.
- A changed control population changes the exact required keys and applicable association comparisons.
- A changed candidate or context requires reconstruction of the complete applicable instance keys.
- Missing or excluded applicable entries remain represented according to their required coverage obligations.
- A new profile revision requires rechecking every exact owner reference affected by that revision.

## 4.9 Population commitment

**Sources.** `catalogue.json:13446,13521,13561`, `AdmissionProfile.populationManifest` and `BootstrapSeed.populationManifest`.

Construct the governed normalized population source \(U_A\) from the validated common data.

It must retain the complete independent requirement and control inventories, selectors, applicable exact selected instance populations, claim membership, control identities, specification pins and required associations.

For verification distinguish

\[
U_A^{\mathrm{rec}}
\]

assembled from validated represented data and its independently supplied inventory and selector bindings, from

\[
U_A^*
\]

assembled from the independently expected selection and authorized associations.

Require

\[
U_A^{\mathrm{rec}}=U_A^*.
\tag{11}
\]

In particular the represented contribution of `requiredSubjects` must pass equation (8) before it is used as the selected population.

The complete source comparison must preserve selector differences even if two selectors happen to return the same population on one example.

Define

\[
\widehat\mu_A
=
H_F(C_F(U_A^{\mathrm{rec}})).
\]

### Theorem C02.11 — Population commitment fidelity

Suppose equations (8)–(11) hold, the governing population-source representation retains every required component, and its canonicalization and digest operations are deterministic.

Then the computed manifest is the computation on the independently expected population.

**Proof.**

Equation (8) identifies the recorded instance population with the independent population.

Theorem C02.10 identifies all owned requirement claims with their required instances. Equation (10) identifies their mandatory specification populations.

The separately checked control and selector components and equation (11) identify the full normalized source with its independent counterpart.

Functional congruence therefore gives

\[
H_F(C_F(U_A^{\mathrm{rec}}))
=
H_F(C_F(U_A^*)).
\]

∎

This argument does not derive expected populations from supplied assessments. The assessment overlay cannot determine which claims, controls or specifications must be present.

### Effect of correcting a commitment source

If the recorded required-subject field changes while an independently assembled manifest source was already correct, the structural field correction may leave some expected manifest components unchanged.

It still changes the profile's represented payload where that field is intrinsic. Any resulting new exact profile, child owner, selection, commitment and authority bindings must be re-established.

There is no universal conclusion that every dependent digest changes. The exact consequence depends on the governed dependency graph, representation and integrity comparison. Reverification is necessary.

## 4.10 Stored, recomputed and authorized commitments

**Sources.** `catalogue.json:702,1948–1956,6404–6410,9869–9896,13346,13446,13506,13581`.

Retain separately

\[
\sigma_B^{\mathrm{rec}}=B.\mathrm{selectionDigest},
\]

\[
\widehat\sigma_B=H_F(C_F(S_B)),
\]

\[
\sigma_B^*=\text{independent authorized selection pin},
\]

and

\[
\mu_A^{\mathrm{rec}}=A.\mathrm{populationManifest},
\]

\[
\widehat\mu_A=H_F(C_F(U_A^{\mathrm{rec}})),
\]

\[
\mu_A^*=\text{independent authorized population pin}.
\]

Let \(\widehat\delta_A\) denote the computed applicable exact profile payload integrity value and \(\delta_A^*\) its independently authorized binding where required.

For each applicable ordinary revision \(r\), read

\[
d_{\mathrm{env}}^{\mathrm{rec}}(r)
=
\mathrm{Envelope}(r).\mathrm{payloadDigest},
\]

\[
d_{\mathrm{rev}}^{\mathrm{rec}}(r)
=
\mathrm{Revision}(r).\mathrm{digest}.
\]

Require simultaneously

\[
\boxed{
\sigma_B^{\mathrm{rec}}
=
\widehat\sigma_B
=
\sigma_B^*
}
\tag{12}
\]

\[
\boxed{
\mu_A^{\mathrm{rec}}
=
\widehat\mu_A
=
\mu_A^*
}
\tag{13}
\]

\[
\boxed{
\widehat\delta_A=\delta_A^*
}
\tag{14}
\]

and, for every revision to which the indicated representations apply,

\[
\boxed{
d_{\mathrm{env}}^{\mathrm{rec}}(r)
=
\widehat d_F(r)
=
d_{\mathrm{rev}}^{\mathrm{rec}}(r).
}
\tag{15}
\]

Every additional applicable external payload pin must agree with the corresponding exact registered revision and recomputation.

### Joint selection

Let \(J_F\) be the independently authorized relation on complete candidate/profile bindings, including their relevant interpretation, package, scope, temporal, grant, trust and commitment coordinates.

Require

\[
\boxed{
j(B,A,F,X)\in J_F.
}
\tag{16}
\]

The tuple must use the same candidate and profile that were actually validated in §§4.5–4.9.

### Theorem C02.12 — Exact commitment verification

Assume complete independent structural comparisons, a well-founded actual computation graph, defined deterministic computations and equations (12)–(16).

Then the represented commitments agree with their applicable recomputations, the recomputations agree with the independent pins, and those same bindings are jointly authorized.

Conversely, fidelity of the representations, agreement with applicable independent commitments and joint authorization imply equations (12)–(16).

**Proof.**

Theorems C02.6 and C02.9–C02.11 establish the compared structural inputs.

Theorem C02.8 gives unique defined computation results.

The first equality in (12) compares the stored selection value against its recomputation. The second compares the recomputation against its independent pin.

Equation (13) performs the two corresponding population-manifest comparisons.

Equation (14) compares the exact applicable profile commitment. Equation (15) checks the represented payload integrity values against recomputation.

Equation (16) places the complete tuple in the independently supplied authorization relation.

For the converse, apply the stated fidelity and agreement assumptions to each represented value and independent pin. Joint authorization gives membership in \(J_F\). ∎

### Earlier stored-value counterexample

Suppose

\[
\widehat\sigma_B=\sigma_B^*=s
\]

but

\[
B.\mathrm{selectionDigest}=s'\ne s.
\]

Comparison of only the recomputed and authorized values succeeds. Equation (12) fails at its first equality.

The same counterexample applies to a submitted population manifest, envelope payload digest or revision descriptor digest. Equations (13) and (15) detect the corresponding discrepancies.

### Joint-pin counterexample

Suppose the authorized relation contains

\[
(B_0,\sigma_0,A_0,\delta_0,\mu_0)
\]

and

\[
(B_1,\sigma_1,A_1,\delta_1,\mu_1).
\]

Suppose it contains neither cross-pair.

Then

\[
(B_0,\sigma_0,A_1,\delta_1,\mu_1)
\]

passes separate membership tests against the candidate and profile projections. It fails equation (16).

Separate valid pins therefore cannot establish joint authorization.

## 4.11 Selection before admission

The required order of determination is constrained by the actual prerequisite relation.

1. Establish the independent seed or eligible prior authority and its authorized selection bindings.
2. Establish exact preassigned identities, interpretation, package and profile inputs.
3. Validate the candidate member and profile populations independently of assessment results.
4. Establish selection isolation and the complete relevant dependency relations.
5. Evaluate intrinsic payloads and commitments in a well-founded prerequisite order.
6. Compare recorded, computed and authorized values and the complete joint binding.
7. Evaluate the applicable detached qualification and admission conditions.

Steps 2–5 may have a more detailed governed prerequisite ordering. Any exchange of independent operations must preserve their complete dependencies.

Admission is downstream of candidate selection. Accepted-by and accepted-at navigation cannot supply missing candidate selection inputs.

An assessment failure, missing assessment or authorization failure does not retrospectively replace the candidate by a different one.

### Historical reconstruction and recovery

For historical reconstruction retain the exact immutable revisions, membership, applicable interpretation, original temporal view and detached overlay selection.

Where the bitemporal refinement applies, preserve the journal, inclusive sequence watermark, known-time cutoff and independently eligible visible population. Equal recording timestamps cannot silently include a later sequence beyond the original watermark.

A later correction produces the applicable subsequent determination. It does not rewrite the original acceptance.

Recovery requires independently selected accepted authority, the pinned baseline and manifest, integrity verification and applicable qualification criteria. A corrupted or unqualified restored population cannot confer trusted authority.

Preassigned identifiers and stable membership additionally prevent mutable branch names and artifact locators from changing a previously fixed selection.

### Receipt boundary

MUT-005 requires accurate operation identity, actual disposition, before/after baseline and applicable admitted-revision bindings, with detached integrity.

A transaction backlink excluded from the subject payload cannot manufacture an authoritative receipt.

A rejected or unsettled operation does not acquire a successful commitment disposition from digest agreement. Unknown effects remain unresolved. Any applicable replay requires the preserved operation and fingerprint conditions.

The result here establishes the necessary separation between candidate integrity and detached operational determination. Actual receipt and recovery qualification require their respective external evidence.

## 4.12 C02 conclusion

Under the independent hypotheses above, equations (5)–(16), validated structures, finite embedded traversal and well-founded actual dependency evaluation establish the stated bootstrap, payload, historical-selection and changed-profile commitment properties.

The replacement explicitly covers the two gaps identified in the latest review.

- Candidate payload computation excludes `BootstrapSeed` even when including it would be computationally acyclic.
- `AdmissionProfile.requiredSubjects` is compared directly against the independently selected nonempty requirement/control union.

Neither repair supplies actual external authority, historical eligibility or an independently complete business population.

---

# 5. Combined C01–C02 construction

## 5.1 Nonempty restricted example

Choose distinct package identities \(Q_0,Q_1\), one namespace \(N\), one partition \(P\), a scope and an applicable segment.

Let \(Q_0\) declare a term \(t\) and expose it. Let \(Q_1\) own an Import \(i\) targeting \(Q_0\).

Take independent package and declaration inventories equal to this construction and independently select the exposure of \(t\).

Give \(t\) one designation \(a\) with no competing visible designation. The import graph has the single edge

\[
Q_1\longrightarrow Q_0.
\]

Assign ranks one and zero respectively. Its resolution is acyclic.

Introduce a finite admissible recursive declaration with a permitted terminating case as in §3.5.

Choose exact candidate \(B\) with the required package pins and independently prescribed eligible membership entries, excluding its root, own descriptors and detached overlays.

Choose a requirement instance

\[
u=(n,x,P,B,c,t_0)
\]

and an exact profile \(A\). Let

\[
R_A^*=\{u\},
\qquad
K_A^*=\varnothing,
\]

\[
A.\mathrm{requiredSubjects}=\{u\}.
\]

Introduce one exact owned claim with subject key \(u\) and one mandatory exact specification.

The claim assignment is a bijection. The required-subject comparison and specification comparison hold.

For the restricted mathematical example, take independently fixed primitive and trust parameters, an admissible external binding to these exact structural populations, and deterministic commitment operations defined in prerequisite order. Set the recorded structural integrity values to their corresponding computations and require the independent joint binding to agree.

This demonstrates that the local comparison predicates and their lower bounds are jointly consistent for the indicated restricted components.

It does not establish an actual independent trust grant or provide an inhabitant of every record family. In particular, choosing an abstract authorization relation containing the test tuple proves consistency of the comparison mechanism only.

## 5.2 Changed restricted example

Extend the preceding profile with a second required subject and the new exact profile and claims of §4.8.

Take

\[
W_{A_1}^{\mathrm{rec}}=\{u'_0,u_1\}.
\]

The new profile has two distinct owned claims and their mandatory specification populations.

Retain the original profile and claim under their historical identities. The old and new profile comparisons both succeed.

Omitting \(u_1\) from the new recorded field fails equation (8). Reusing the old exact claim under the new owner fails equation (9).

This provides a nonempty changed-profile example and independently separates the two corrected predicates.

---

# 6. Compatibility with the corrected incidence frame

## 6.1 Exact projection interface

Use the reviewed incidence projection only for its stated structural population, fixed references, declared multiplicities and restricted ownership conditions.

Write its count vector as

\[
P=(M,O,A,E),
\]

where

- \(M\) counts selected members,
- \(O\) counts ordinary revisions,
- \(A\) counts metadata-inclusive anchors,
- \(E\) counts fixed reference edges under the reviewed convention.

This projection omits several inputs essential to C01 and C02, including semantic continuity, independent exposure completeness, complete effective import interpretation, nested occurrence qualification, independent authority and the actual candidate/profile computation graph.

## 6.2 Original import inconsistency and correction

`drafts/incidence/frame.md:18,31–34` combines a positive ordinary-family population with an instruction to use no imports.

`bc008c98cadd0647`, §5.3, identifies the inconsistent Import assignment.

The corrective representation in `frame_v2.py:4–20` assigns the unique Import

\[
I.\mathrm{owner}=Q_1,
\qquad
I.\mathrm{target}=Q_0.
\]

Assign

\[
\rho(Q_1)=1,
\qquad
\rho(Q_j)=0\quad(j\ne1).
\]

The unique edge strictly decreases rank. The Import has one owner and one exact target. Its owner is a Package, and no reverse Import ownership edge is introduced.

The restricted cycle condition is satisfied.

If instead the owner and target coincide, the direct degree requirements still hold. Strict rank descent would require

\[
\rho(Q_j)>\rho(Q_j),
\]

which is impossible.

The correction preserves the reviewed counts.

| Projection | Members | Ordinary revisions | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base | 293 | 675 | 2,025 | 5,058 |
| Corrected larger example | 293 | 854 | 2,562 | 6,350 |

This supports one nonempty structural import assignment. The complete interpretation of all effective imports remains outside that restricted projection.

## 6.3 Package responsibility extension

The reviewed Incidence.Packages result distinguishes eight package identities.

| Package | Responsibility | Families | Ordinary kinds |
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

The catalogue's distinct responsibility requirement is at line 13416. The eight-package construction preserves the more detailed reviewed package population. Five package identities cannot injectively represent eight distinct identities.

For the reviewed structural example, assign one Schema, root TypeDefinition and canonical Term to each of the 95 ordinary kinds.

For kind \(k\), let \(q(k)\) be its responsible package. Bind its structural declarations to \(q(k)\) through their applicable declaring fields.

The envelope declaration assignment must preserve the reviewed distinction between a structural declaration's own responsibility and the responsibility for its record kind.

The three structural populations contribute

\[
95+95+95=285
\]

members.

Together with Namespace, Scope, Principal and eight Package revisions,

\[
M=3+8+285=296.
\]

Compared with the corrected base, the additional three packages and three membership descriptors contribute

\[
O=675+3+3=681,
\]

\[
A=3\cdot681=2043.
\]

Under the reviewed choice of 95 exposed terms, the fixed-edge increment is

\[
3\cdot6+3\cdot8+3+95=140.
\]

Hence

\[
E=5058+140=5198.
\]

The resulting structural projection is

\[
\boxed{(296,681,2043,5198)}.
\]

This is an extension of the original projection.

The 95 exports belong to the illustrative exposure assignment. Their count cannot establish that every term in an independently governed package population is public.

For a different permitted exposure assignment with \(e\) exports and otherwise unchanged structural incidence, this contribution becomes \(e\), giving

\[
E=5103+e.
\]

Additional eligibility or closure requirements can change other terms in that count.

## 6.4 Selection of the existing Import

The corrected ambient frame already contains one Import. Its presence in the ambient graph does not establish membership in the independently selected candidate.

If that existing Import must become a selected member, and every required target already exists and is eligible, add one BaselineMember revision.

It introduces

- one selected membership,
- one ordinary descriptor recording the membership,
- its envelope and detached revision descriptor,
- three direct membership references,
- four envelope references,
- one revision namespace reference.

Thus

\[
(\Delta M,\Delta O,\Delta A,\Delta E)
=
(1,1,3,8).
\]

| Projection with existing Import selected | Members | Ordinary revisions | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base | 294 | 676 | 2,028 | 5,066 |
| Corrected larger example | 294 | 855 | 2,565 | 6,358 |
| Eight-package construction | 297 | 682 | 2,046 | 5,206 |

These increments assume that selecting the Import introduces no further closure obligations.

Selecting additional Import revisions, an ExtensionProfile, its exact shared Import references or previously absent endpoints requires corresponding additional records and checks.

## 6.5 Changed profile and required-subject population

Use the historical/current construction

\[
(A_0,c_0),\qquad(A_1,c'_0,c_1).
\]

Retaining the earlier records and adding the three new ordinary revisions gives

\[
\Delta O=3,
\qquad
\Delta A=9.
\]

Assume all necessary eligible fixed targets already exist.

For an evolution profile with a prior baseline, its Scope, prior and exclusion-policy references contribute three direct edges.

Each new claim with one specification and no direct control references contributes three edges.

The three ordinary revisions additionally contribute fifteen metadata references under the restricted frame convention.

Therefore

\[
\Delta E=3+6+15=24.
\]

More generally, with \(p\in\{0,1\}\) applicable prior references, \(s_i\geq1\) specification pins and \(k_i\geq0\) control references,

\[
\Delta E
=
15+(2+p)+\sum_{i=1}^{2}(2+s_i+k_i).
\tag{17}
\]

Equation (17) counts the stated direct and metadata references only.

### Effect of equation (8)

`AdmissionProfile.requiredSubjects` is a value population. Correcting its contents does not by itself add another fixed direct reference field to equation (17).

Its embedded instance keys nevertheless contain

- a normative revision reference,
- a typed evaluated-subject reference,
- an exact partition reference,
- an exact candidate reference,
- an exact context reference,
- the applicable segment structure.

Each inserted key creates the corresponding typed nested occurrences. For a key containing only the four explicitly direct internal component references and an exact internal evaluated-subject target, these yield five target occurrences at the indicated component paths, before any further governed nested-reference obligations.

That occurrence count is separate from the frame's fixed-edge convention. Distinct target counts can also differ from occurrence counts when keys share a normative revision, context, candidate or partition.

Consequently adding the omitted key \(v\) in the R9 counterexample requires recomputing the relevant nested occurrence population. It may require additional target eligibility and selection closure, even though the direct fixed-field count of an otherwise unchanged profile does not increase.

Where the change requires a new immutable profile revision, subsequent claim owner revisions, selected membership descriptors or new targets, each such addition must be counted separately.

### Historical edition boundary

The original frame assumes one edition per logical subject. The changed-profile example can preserve historical and current editions of the same subject.

Therefore it cannot be appended unconditionally to the original frame total.

Use either

1. separately verified historical and current slices with exact cross-slice references, or
2. an explicit extension distinguishing exact historical revision anchors from logical active-selection anchors.

The latter must recheck all affected multiplicities and ownership relations.

## 6.6 Admissible types and provisional labels

The corrected frame's kind and index labels are provisional mathematical labels.

For a lift into the common interpretation, an assignment must preserve logical and exact identity distinctions and satisfy the actual governing type and schema constraints.

In particular,

- each ordinary envelope must pin a schema admitting its actual payload,
- structural declarations must belong to their applicable responsible packages,
- concrete types require feasible inhabitants,
- feature and role constraints must be checked over the applicable inheritance closure,
- representation and occurrence semantics must satisfy their roots,
- reference modes and targets must be eligible,
- abstract interfaces cannot supply unauthorized concrete inhabitants,
- historical editions must remain distinct wherever their exact identity matters.

A repeated provisional label or an arbitrary replacement type is insufficient evidence.

## 6.7 Joint realization criterion

Let \(\pi\) denote the corrected incidence projection, with its precise conventions. Let \(P'\) be the projection retained or explicitly extended as required by the independent populations.

A full common realization must establish

\[
\begin{aligned}
\exists F,X\quad&
\pi(F,X)=P'\\
&{}\land C01(F,X)\\
&{}\land C02(F,X)\\
&{}\land \operatorname{CommonConditions}(F,X).
\end{aligned}
\tag{18}
\]

Every conjunct refers to the same interpretation and population.

The required interface includes the following agreements.

| Component | Required common condition |
|---|---|
| Identity | Registered logical subjects, exact editions and qualified continuity |
| Declaring responsibility | Independent package domain, complete fibres and consistent declaring fields |
| Exposure | Independently established exact export sets |
| Imports | Exact owner, target, profile uses, historical correspondences and effective composition |
| Designations | Complete eligible alias populations and qualified historical evolution |
| Types | Admissible schemas, finite inhabitants and effective inherited constraints |
| References | Eligible exact and logical targets, typed paths, inverse anchors and applicable counts |
| Ownership | Exclusive owner consistency and acyclicity over all affected segments |
| Candidate | Exact package and membership equality, isolation and historical selection |
| Profile | Equation (8), exact claim bijection, specifications, controls and selectors |
| Integrity | Intrinsic exclusions and stored/computed/authorized agreement |
| Authority | Independent seed or prior authority selecting the complete same tuple |
| Temporal interpretation | Original and current visible populations under their respective views |
| Dependencies | Complete applicable ancestry, selection, computation and justification relations |

An incidence witness establishes a value of \(\pi\). It does not establish the existence required in (18).

In particular,

\[
\exists P'\ \operatorname{IncidenceValid}(P')
\]

does not imply

\[
\exists F,X\ \operatorname{FullCommonRealization}(F,X).
\]

The missing predicates include independent inputs that are deliberately absent from the projection.

---

# 7. Reconciliation of review objections

| Finding | Replacement disposition |
|---|---|
| Canonical identity and responsibility | Exact-key proof with independent semantic continuity and declaring-field agreement in §3.1 |
| Missing independently expected package | Complete package-domain comparison in §3.2 |
| Exposure incorrectly included in inventory converse | Separate inventory and exposure equivalences in §3.2 |
| Incomplete contextual import composition | Complete applicable occurrence and transition population required in §3.3 |
| Historical alias compatibility | Historical preservation proved separately from qualified migration in §3.4 |
| Recursive declarations and inhabitation | Positive finite construction and mandatory-recursion counterexample in §3.5 |
| Bootstrap seed exclusion | **Repaired explicitly** by equation (5) and Theorem C02.2 |
| General envelope exemptions | Allocation and finite traversal proved under typed classification in §4.3 |
| Stored commitment omitted from comparison | Equations (12)–(15) compare actual represented values |
| Ancestry omitted from computational cycle test | Separate complete dependency relations in §4.6 |
| Historical claim reused under incompatible owner | New exact claims under the new profile in §4.8 |
| Recorded `requiredSubjects` omission | **Repaired explicitly** by equation (8) and Theorem C02.9 |
| Manifest assembled solely from expected values | Represented and independent sources compared in equation (11) |
| Individually valid but unauthorized combined pins | Joint authorization relation in equation (16) |
| Unaccounted nested occurrence changes | Explicit occurrence and closure consequences in §6.5 |
| Projection used as full qualification | Common realization obligation retained in equation (18) |

The two latest local counterexamples are rejected by the repaired comparisons even when all the previously successful comparisons remain true.

No additional authoritative semantics are needed to state or prove either repair.

---

# 8. Exact remaining dependencies

The following inputs are required for a full satisfaction conclusion.

## C01-A — Independent package and exposure populations

For every applicable exact package selection and resolution view, supply independently authoritative

\[
Q^*,D^*,a^*,V^*,
\]

including package responsibility, declaration eligibility, permitted extensions and actual private/export boundaries.

The registered population cannot independently prove its own completeness.

## C01-B — Effective import and designation interpretation

Supply the complete applicable Import occurrence population, eligible profile uses, historical correspondence determinations, permitted contextual compositions and governed designation comparisons.

These inputs must establish which transitions compose, which states and components are required, and which package returns constitute prohibited cycles.

The source field correspondences and fixed incidence counts do not determine this entire relation.

## C01-C — Historical semantic continuity

Supply the qualified correspondence of historical and current declarations and aliases, including exact source and target editions, changed meanings, compatibility, authorized losses and required requalification.

Per-view uniqueness cannot settle historical compatibility.

## C02-A — Complete structural and integrity interpretation

Supply the actual admissible ordinary and exempt structure population, schema and variant interpretation, complete field classifications, applicable payload exclusions, exact canonical representations and integrity bindings.

The pinned equality clauses support the structural arguments. They do not supply every concrete canonical byte representation.

## C02-B — Independent baseline and historical dependencies

Supply the exact independent candidate package and membership populations, interpretation pins, eligible historical selections and complete actual ancestry, selection and computation dependencies.

This includes every cross-component prerequisite that can affect a commitment.

## C02-C — Independent assurance population

Supply the trusted requirement and control inventories, selectors, exact six-coordinate instance populations, authorized claim identities, specification associations, control mappings and profile evolution determinations.

These must determine the expected values used in equations (8)–(11) independently of submitted assessments.

## C02-D — Authentic initial or prior authority

Supply the actual independently selected bootstrap binding or competent prior-authority binding, exact profile integrity commitment, candidate selection digest, population manifest, grant, trust chain, scope, applicable action and temporal evidence.

The authorization must cover the same complete tuple used in equation (16).

## C02-E — Historical recovery and operational evidence

Supply the preserved exact historical views, qualification and recovery pins, applicable provenance, actual receipt dispositions and unresolved-effect reconciliation evidence for the concrete operation being qualified.

Structural consistency alone cannot settle those facts.

## Common dependency — Simultaneous realization

Supply or establish one admissible realization satisfying equation (18), with the necessary extension of the incidence projection and all affected typed, temporal, reference, ownership, selection and global constraints.

Separate witnesses for individual structural predicates cannot establish this simultaneous existence.

---

# 9. Custody and disposition

The local correction restores the complete assigned C01–C02 argument, including the earlier successful repairs and the two additional field-level corrections required by `bc2c26da8f399846`.

The original operations, receipt identities, current owners, uncertain outcomes, historical evidence, five project roles, assigned Cloud infrastructure role and observed CIX control state remain unchanged.

This analysis used local read-only evidence and the read-only SQLite URI. No mutation, external service, delegation, generator, code execution for the mathematical construction, or formalisation tooling was used.

The independent inputs in §8 remain necessary. Full common-model satisfaction has not been established. Both official acceptance holds and the existing formalisation hold remain intact. This correction confers no official acceptance.

VERDICT: DEPENDENCY