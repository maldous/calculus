# Independent mathematical review — C01 and C02

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc6e77be0b079147` |
| Role | Reviewer |
| Candidate | `bca72c226d8eea4c` |
| Candidate SHA-256 | `feb242c82d8c647bc4c62d3a41479f4c2c3bbbe58d7a5bd337c5ca52fd592729` |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested configuration | `gpt-6.3-astra`, low |
| Scope | C01 and C02 exclusively |

**Disposition — REVISE.** The replacement resolves the previous review’s seed-exclusion and recorded required-subject objections. Its initial admission condition nevertheless permits an alternative that the governing authority clause does not establish. The historical alias migration argument also loses a completeness comparison present in the preceding correction. Both defects are locally correctable.

Independent semantic, population and authority dependencies remain after those corrections.

## 1. Evidence and review boundary

The installed policy document matches its manifest and the requested SHA-256. The local account matches the UIF checkout owner. The read-only SQLite record identifies this operation as the running reviewer of `bca72c226d8eea4c`, assigned precisely C01 and C02.

The requested model and effort were supplied in the assignment. Actual model configuration was not independently established.

The source pins in `sources.json` passed SHA-256 verification. The normative contract statements are `catalogue.csv:2–3` and `inputs/catalogue.json:13341,13346`.

All subsequent catalogue line references identify the pinned `inputs/catalogue.json` unless otherwise specified.

### Receipt verification

All seven supplied receipt hashes matched.

| Operation | Role | SHA-256 |
|---|---|---|
| `bca72c226d8eea4c` | Correction | `feb242c82d8eea4c` is **not** the digest. The verified digest is `feb242c82d8c647bc4c62d3a41479f4c2c3bbbe58d7a5bd337c5ca52fd592729` |
| `bc2c26da8f399846` | Reviewer | `32afa5c5d69a5f9d91779cbd33217d28ecab412a6ffcd6b1ceb5b0f908eca3a4` |
| `bcc8d04beaa73045` | Correction | `f6b2dcc818f095af379bb87f23223eb05111080811b1327c76021bcbbfe136a1` |
| `bcefcb723d49f444` | Reviewer | `0a74c93691aa9d160a01445b464d1da6e95903f910dd97e611fb9854bf5aee59` |
| `bcc6aa7d8e3ae346` | Correction | `b606afa82754c0a102dc8a1bab1745cf479085d6c495e2a2f55a5a6961df1a66` |
| `bc4c4c3ba6320447` | Reviewer | `ca54c8e06fa5bac9830daaf090f88358d7aef1bdd2ed8d07fed76b981a9c790b` |
| `bcc393501ed84543` | Author | `6b82895e00d1bcd913929adf704157c54cb0f4ac92f117c6a9e6b8388e3f5488` |

### Incidence evidence

The following hashes also matched the candidate’s recorded bindings.

| Evidence | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Incidence.Frame integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Incidence.Packages integration `bc66bef6e0fe8a40` | `0fc69fa226c9706c507aff201a9aef8bc0e15f2d8d7434ceebc918ae3da66e61` |

The proof index supports the latter two restricted incidence results. Neither supplies a reviewed full C01–C02 qualification lemma.

`STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` retain the open semantic foundation, common-model obligations, independent acceptance requirements and formalisation hold.

This review concerns mathematical satisfaction under the common interpretation. It confers no commissioning, operational or official acceptance authority.

## 2. Findings

| Finding | Contract | Disposition |
|---|---|---|
| R1. Canonical identity and declaration responsibility | C01 | Conditional argument sustained |
| R2. Independent package and exposure completeness | C01 | Earlier objection resolved |
| R3. Import occurrence completeness and contextual acyclicity | C01 | Conditional argument sustained |
| R4. Historical alias migration completeness | C01 | **Correction required** |
| R5. Recursive declarations and finite inhabitants | C01 | Restricted construction sustained |
| R6. Initial admission authority | C02 | **Correction required** |
| R7. Seed exclusion and envelope exemptions | C02 | Previous exclusion objection resolved |
| R8. Intrinsic payload and baseline commitment | C02 | Conditional argument sustained |
| R9. Historical selection and computation dependencies | C02 | Conditional argument sustained |
| R10. Recorded required subjects and changed profiles | C02 | Previous objection resolved |
| R11. Stored commitments and joint authorization | C02 | Conditional argument sustained |
| R12. Common incidence compatibility | Both | Restricted extension sustained |

The following sections distinguish mathematical consequences of the stated hypotheses from the missing evidence needed to instantiate them.

## 3. C01 — Identity and package

### 3.1 R1 — Canonical identity and responsibility

**Sources.** Catalogue lines 13341, 13416, 13436, 13506. `requirements.md:31,34,36–37`.

Fix a common interpretation \(F\) and an applicable finite population \(X\). Let the logical and exact revision keys be

\[
s=(n,k,\ell),\qquad r=(s,e).
\]

The governing identity rule at line 13506 uses precisely the namespace, record kind and logical identifier, extended by revision identifier for exact identity.

For two exact keys,

\[
(s,e)=(s',e')
\iff s=s'\land e=e'.
\]

Consequently:

- Equal local identifiers in different namespaces remain distinct.
- Equal namespace and local identifier in different record kinds remain distinct.
- Different revisions of one continuing logical subject remain distinct.
- A locator cannot establish either identity.

For each declaration revision \(d\), require its registered logical subject, exact revision and declaring assignment to agree with its applicable represented fields.

Given a total function

\[
a:D\longrightarrow Q
\]

from exact declaration revisions to exact declaring packages, existence and uniqueness of declaring responsibility follow by totality and functionality.

This argument needs independent registration consistency. A population containing two incompatible meanings registered under one exact key defeats the intended identity condition even though the key tuples compare equal.

Similarly, a subsequent edition retaining the same logical key cannot establish semantic continuity from key equality alone.

The candidate explicitly retains these premises at lines 145–153 and 169–173.

**Assessment.** The theorem is valid under the stated registration, field-agreement and semantic-continuity hypotheses. The external interpretation of those hypotheses remains necessary.

### 3.2 R2 — Independent package membership and exposure

**Sources.** Catalogue lines 1093–1151, 13416, 13506, 13632–13643.

Let the actual and independently expected inventories be

\[
(Q,D,a),\qquad(Q^*,D^*,a^*).
\]

Define the package fibres

\[
D_q=\{d\in D:a(d)=q\}.
\]

For total declaring functions,

\[
(Q,D,a)=(Q^*,D^*,a^*)
\]

is equivalent to

\[
Q=Q^*
\land
\forall q\in Q,\ D_q=D_q^*.
\tag{1}
\]

**Independent proof.** The forward direction follows by substitution. For the reverse direction,

\[
D=\bigcup_{q\in Q}D_q
=\bigcup_{q\in Q^*}D_q^*
=D^*.
\]

For each \(d\in D\), membership in the fibre indexed by \(a(d)\) gives \(a^*(d)=a(d)\). Function extensionality completes the argument.

Two earlier counterexamples remain decisive.

**Missing empty package.** Take

\[
Q^*=\{q_0,q_1\},\quad Q=\{q_0\},
\quad D_{q_1}^*=\varnothing.
\]

All submitted fibre comparisons may succeed. Package-domain equality fails.

**Missing exposure.** Take one correctly registered declaration \(t\) with

\[
V^*(q)=\{t\},\quad V(q)=\varnothing.
\]

Equation (1) succeeds. The separate exposure condition

\[
\forall q\in Q,\ V(q)=V^*(q)
\tag{2}
\]

fails.

Conversely, a private declaration can legitimately occur in \(D_q\) while remaining absent from both exposure populations.

The candidate now separates inventory equality from export equality. This repairs the invalid converse identified by `bcefcb723d49f444`.

**Assessment.** Equations (1) and (2) survive independent rederivation. The equality tests cannot supply the authoritative private declaration and exposure inventories themselves.

### 3.3 R3 — Exact imports and permitted composition

**Sources.** Catalogue lines 1153–1182, 1858–1870, 13644–13667, 13884–13894, 18776–18778, 19881–19888, 20117–20118, 21641–21648, 21877–21878 and 23511–23518.

The relevant representation distinctions are preserved.

| Representation | Required treatment |
|---|---|
| `Import.owner` | One exact owning Package revision |
| `Import.target` | One exact destination Package revision |
| `ExtensionProfile.imports` | Shared exact Import occurrences |
| Historical `Package.imports` | Owner-oriented correspondence |
| Historical `Import.packageRef` | Destination-oriented correspondence |

The owner field has an exclusive ownership policy. Neither the target field nor a profile’s use of the Import transfers that ownership.

Let \(I_v^*\) be the independently complete population of applicable import occurrences in view \(v\). Compare the submitted population to \(I_v^*\) before projecting occurrences onto directed edges.

This order matters. Two exact Import revisions can share the same endpoints. Their occurrence population has cardinality two while its simple directed-edge projection has cardinality one. A graph-only comparison misses the omitted occurrence.

#### Reachability

For a complete set of starting states \(J_v\) and applicable transition relation \(T_v\), define

\[
V_0=J_v,\qquad
V_{m+1}=V_m\cup T_v[V_m].
\]

Induction on \(m\) proves that \(V_m\) contains exactly the states reachable by paths of length at most \(m\).

Every strict increase adds a state. Finiteness therefore yields stabilization at the complete reachable population.

This proof requires independently complete transitions and starting states. It cannot discover an omitted disconnected component from an unrelated lookup.

#### Acyclicity

For a finite directed graph \(G=(V,T)\),

\[
G\text{ acyclic}
\iff
\exists\rho:V\to\mathbb N,\
\forall(u,w)\in T,\ \rho(u)>\rho(w).
\tag{3}
\]

A directed cycle contradicts strict descent. Conversely, in an acyclic finite graph, assign each vertex the maximum length of a directed path beginning there. Every edge strictly decreases that length.

The empty graph satisfies the theorem through the empty rank function.

#### Falsification cases

1. A self-import requires \(\rho(q)>\rho(q)\), which is impossible.
2. Two individually acyclic profile contributions can form a cycle when composition is permitted.
3. An inaccessible applicable cycle survives a reachability check restricted to unrelated starting states.
4. Two mutually exclusive historical contexts may produce a cyclic union without admitting a cyclic execution.
5. A later target edition cannot silently satisfy an older exact import.

The candidate correctly identifies the need to determine which contextual paths compose and which package returns are prohibited.

**Assessment.** The closure and ranking arguments are valid. Actual effective import interpretation, profile composition and historical correspondence remain independent inputs.

### 3.4 R4 — Historical alias migration completeness

**Sources.** Catalogue lines 1063–1075, 13406, 13436, 13471 and 13506. `requirements.md:36,40`.

The candidate’s logical alias predicate is sound for a complete designation population.

Let

\[
L_v(x)=
\{s(d):(y,d)\in A_v,\ y\equiv_v x\}.
\]

Then uniqueness within the resolution scope is equivalent to

\[
\forall v,x,\quad |L_v(x)|\leq1.
\tag{4}
\]

Two distinct matching logical declarations violate this inequality. Conversely, a violation supplies two distinct matching declarations.

Successful lookup additionally requires existence. Exact lookup additionally requires agreement of the selected edition.

Historical reconstruction also follows by substitution when all original registration, comparison, exposure, import and visibility inputs remain fixed.

#### Correctable regression

The latest candidate, lines 463–486, requires migration evidence for affected historical designations. It lists the required contents of that evidence.

The preceding correction `bcc8d04beaa73045`, lines 411–437, additionally required comparison against the independently determined affected population in **both directions**, including destination occurrences.

The latest replacement does not reproduce that comparison.

The distinction matters because checking every represented migration entry for correctness cannot establish that every required migration disposition was represented.

#### Counterexample

Let \(h_0,h_1\) be two exact views with designation populations

\[
A_{h_0}=\{(a,x)\},
\]

\[
A_{h_1}=\{(a,x'),(b,y')\}.
\]

Suppose \(x'\) continues \(x\), and the independently approved change requires two dispositions:

- \(m_a\), retaining \(a\) under the continuing declaration.
- \(m_b\), introducing \(b\) under a separately qualified declaration.

Let

\[
M^*=\{m_a,m_b\},\qquad M^{\mathrm{rec}}=\{m_a\}.
\]

Per-view alias uniqueness succeeds. Historical reconstruction succeeds. Every represented migration entry may contain all the information listed by the replacement.

Nevertheless,

\[
M^*\setminus M^{\mathrm{rec}}=\{m_b\}.
\]

Completeness fails.

The counterexample does not assert that every newly introduced alias requires historical migration. It concerns a case in which the independently applicable change interpretation requires that introduction to have a disposition.

#### Replacement proof

Fix the independently determined affected source and destination occurrence populations \(H_0^*,H_1^*\). Preserve exact declaration and package revisions, designation occurrence identities, applicable views and effective boundaries.

Let \(M^*\) be the independently required population of authorized migration dispositions. Its entries may describe continuation, retirement, introduction, split, merge or another governed correspondence.

Read \(M^{\mathrm{rec}}\) from the represented migration evidence after validating its occurrence identities and representations.

Require

\[
M^{\mathrm{rec}}=M^*.
\tag{5}
\]

Require additionally that the applicable source and destination projections recover \(H_0^*\) and \(H_1^*\), including explicitly represented one-sided dispositions where applicable.

For each required entry, verify exact endpoints, affected meaning, compatibility or authorized loss, required requalification, authority and effective boundary.

**Proof.** The inclusion

\[
M^*\subseteq M^{\mathrm{rec}}
\]

excludes omissions. The reverse inclusion excludes inventions. Exact entry equality prevents substituting another edition, occurrence or context. The endpoint comparisons establish coverage of every independently affected occurrence.

The semantic compatibility and authorization checks supply the additional premises that set equality cannot establish.

Under these conditions, the proposed migration is complete relative to the governed change interpretation. Original historical lookup remains independently reproducible.

In the counterexample, equation (5) rejects the omission of \(m_b\).

**Assessment.** Restore the complete comparison. The actual affected populations and qualified compatibility decisions remain genuine external dependencies.

### 3.5 R5 — Finite recursive declarations

**Sources.** Catalogue lines 13341, 13441, 13476 and 13541.

The candidate correctly separates:

1. Package import resolution.
2. Proper type ancestry.
3. Recursive feature and value declarations.

Take one concrete value type \(T\) with an optional embedded component of type \(T\). Assume its other mandatory components have finite inhabitants and the applicable constraints permit the absent recursive component.

Construct a base value \(t_0\) with that component absent. Where permitted, construct \(t_{m+1}\) by embedding \(t_m\).

Every constructed value is finite by induction. There is one recursive declaration, and neither an ancestry self-edge nor a package self-import is required.

For the negative case, require exactly one embedded child of the same type with no terminating alternative. A minimum-size finite inhabitant would contain a strictly smaller inhabitant of the same type. This contradicts minimality.

The construction establishes compatibility of finite recursion with the separate acyclicity rules. It cannot establish admissibility of arbitrary recursive schemas, inherited multiplicities or constraints.

**Assessment.** Sustained within the stated hypotheses.

## 4. C02 — Bootstrap and digest

### 4.1 R6 — Initial admission authority

**Sources.** Catalogue lines 702, 7738–7795, 8608–8621, 9478–9485, 13401, 13526, 16812–16821, 18496–18499 and 25815–25926. `requirements.md:72,114`.

The external seed structure fixes exact initial identities, interpretation, nonempty package pins, trust material, candidate, profile, both manifest commitments, grant, actions and bounded validity.

The seed invariant at line 25925 requires an external, nondelegable initial grant and prohibits its reuse for evolution.

The authority refinement at line 13401 distinguishes initial admission from the four associated qualification activities.

Initial admission requires the materialized matching bounded author grant. Assessment, warrant, exclusion and attestation may use that grant or an applicable narrower seed-bound permission.

`Acceptance.authority` is a mandatory exact Authority reference. The source at lines 7783–7795 and 16812–16821 establishes its representation and resolution.

#### Correctable error

Candidate line 564 includes **admission** among the activities for which a narrower seed-bound permission is offered as an alternative.

The source does not provide that alternative for admission.

The surrounding requirements for a matching materialized grant do not, by themselves, establish that the exact grant actually recorded and exercised by Acceptance is that grant.

#### Counterexample

Let an external seed \(S\) select exact grant \(g\), candidate \(B\) and profile \(A\).

Suppose \(g\) is correctly materialized and all relevant structural and commitment comparisons succeed.

Now supply an Acceptance representation \(z\) for which

\[
z.\mathrm{authority}=g',
\qquad g'\ne g.
\]

Suppose the submitted justification for \(g'\) is merely that its permission is narrower and seed-bound.

The existence of \(g\), equality of the candidate and profile commitments, and acyclicity of the candidate computation do not entail

\[
z.\mathrm{authority}=S.\mathrm{grant}.
\]

If \(g'\) is a separate delegated grant, initial nondelegability independently rejects it. If it is merely another alleged narrower permission, the special initial admission rule still needs the matching materialized authority.

This is a counterexample to the sufficiency of the alternative as written. It does not posit valid creation of a delegated bootstrap grant.

#### Replacement proof

For every represented initial Acceptance \(z\), independently selected seed \(S\), candidate \(B\) and profile \(A\), require

\[
\begin{aligned}
z.\mathrm{candidate}&=B=S.\mathrm{candidate},\\
z.\mathrm{profile}&=A=S.\mathrm{profile},\\
z.\mathrm{authority}&=S.\mathrm{grant}=g,\\
z.\mathrm{prior}&=\varnothing.
\end{aligned}
\tag{6}
\]

All equalities involving references are exact revision equalities.

Require that \(g\) is the materialized matching nondelegable initial author grant, with the independently established author, scope, applicable admission action, validity, trust and temporal conditions.

Where the optional detached bootstrap representation is present, require agreement with the independently selected seed.

The four qualification activities may use the same grant or their expressly permitted narrower seed-bound permissions, subject to the governing authority conditions.

For evolution require a competent prior-authority grant, admitted predecessor and the applicable independent assessment conditions. The seed exception is unavailable.

**Proof.** Equation (6) identifies the actual recorded admission authority with the exact externally selected grant. Any alternate revision \(g'\ne g\) contradicts the third equality. Independent materialization and eligibility establish the grant’s applicable competence. Nondelegability prevents obtaining replacement admission authority through delegation.

The external selection of \(S\) and absence of dependence on candidate approval prevent candidate self-authorization.

In the counterexample, equation (6) fails immediately.

No new semantic decision is needed for this correction. The exact grant and its real eligibility remain external evidence.

### 4.2 R7 — Seed exclusion and general envelope exemptions

**Sources.** Catalogue lines 13346, 13476, 13506, 13516, 13566 and 25925.

The previous review required explicit treatment of the seed’s exclusion from candidate payload computation.

The latest correction supplies this at lines 589–642.

Let \(P_B\) denote the intrinsic candidate projection. Fix the independently selected interpretation, intrinsic candidate fields, package pins and included membership entries.

For two representations differing solely in the excluded seed occurrence or the detached Acceptance representation,

\[
P_B(X)=P_B(Y).
\]

Deterministic governed canonicalization and fingerprint computation therefore give equal candidate commitments.

An externally available seed could be an additional acyclic input to a computation. Such inclusion would still violate line 25925. The explicit exclusion is necessary and now present.

Changing the primitive interpretation or an intrinsic package pin falls outside this invariance theorem.

#### Envelope allocation

For \(m\) ordinary revisions, the reviewed administrative convention allocates one envelope and one detached revision descriptor for each.

The resulting count is

\[
m+2m=3m.
\]

Neither metadata class recursively demands an ordinary-record envelope.

The exemption list correctly includes envelopes, revision descriptors, primitive and composite values, typed references, expression nodes and the bootstrap seed.

Exemption does not remove type, scope, reference or integrity requirements.

#### Embedded traversal

For finite embedded structures, structural induction on the number of nodes proves termination when each recursive descent enters a proper embedded child. Exact reference targets may be validated through their resolution policies without expanding the complete target payload.

The applicable traversal must preserve the typed component path, variant, list position, canonical set or map identity and bag occurrence distinctions.

Catalogue line 13566 additionally excludes derived `ReferenceOccurrence` metadata from recursive re-traversal. This must remain explicit when instantiating the traversal. A derived occurrence record contains its own typed reference at lines 26464–26469. Feeding generated occurrence records back into the occurrence-discovery domain would defeat the finite-input induction.

The candidate’s finite structural result is valid over the governed embedded source domain, with this exclusion applied.

**Assessment.** The earlier seed-exclusion objection is resolved. Actual complete structure classification and traversal-domain interpretation remain necessary.

### 4.3 R8 — Intrinsic payload and exact selection

**Sources.** Catalogue lines 1948–1956, 1978–2081, 6404–6410, 9883–9896, 13346, 13466, 13471, 13506 and 13581.

Let \(P_F(r)\) be the complete governed intrinsic payload of an exact ordinary revision \(r\).

The payload excludes the applicable detached assessment and acceptance overlays, detached integrity descriptors, self-digest representation, derived fields and transaction backlinks.

Define

\[
\widehat d_F(r)=H_F(C_F(P_F(r))).
\]

Equality of intrinsic projections implies equality of deterministic fingerprints by congruence.

The converse is unavailable. The source expressly distinguishes mathematical content identity from computational fingerprint agreement.

#### Exact baseline membership

For exact candidate \(B\), define

\[
k(m)=(B,p(m),s(r(m))).
\]

After validating raw descriptors, form

\[
M_B(k(m))=(r(m),\widehat d_F(r(m))).
\]

The active selection must be functional at each membership key.

For independent expected package and membership populations,

\[
Q_B=Q_B^*
\land
M_B=M_B^*
\tag{7}
\]

is equivalent to package equality, membership-domain equality and pointwise equality of all membership values.

This follows directly from map extensionality.

The following cases separate the conditions.

| Case | Result |
|---|---|
| Missing package with unchanged membership | Package comparison fails |
| Missing membership key | Domain comparison fails |
| Substituted edition | Pointwise comparison fails |
| Substituted payload binding | Pointwise comparison fails |
| Two conflicting active editions | Raw validity fails before constructing the map |
| Same subject in different partitions | Distinct membership keys |
| Reordered valid membership descriptors | Same normalized map |
| Empty package population | Violates the positive package bound |

The interpretation binding must also agree independently.

For

\[
S_B=\operatorname{Norm}_F(Q_B,M_B,\iota_B),
\]

every permitted permutation preserves the validated sets and maps, hence the normalized source and its deterministic fingerprint.

Actual canonical byte representation remains an independent implementation-level interpretation input. Catalogue line 13471 does not supply a universal concrete encoding.

**Assessment.** Sustained as a structural and conditional integrity argument.

### 4.4 R9 — Selection isolation and historical dependencies

**Sources.** Catalogue lines 13346, 13436, 13506, 13516, 13556 and 13566.

For each candidate \(B\), let \(Z_B\) contain its root selection record, its own membership descriptors and its detached assessment and acceptance overlays.

Require

\[
\operatorname{Selected}(B)\cap Z_B=\varnothing.
\tag{8}
\]

The exclusion is relative to that selection. It does not prohibit every historical descriptor.

The historical example with a completed \(B_0\) and later \(B_1\) selecting an eligible descriptor of \(B_0\) is structurally valid when the independently established selection and computation relations admit the dependency and contain no prohibited return.

The candidate properly distinguishes four relations:

- Immediate baseline ancestry.
- Effective historical selection dependency.
- Actual commitment computation dependency.
- Qualification justification dependency.

#### Independent computation proof

Orient every computation edge from the operation to its prerequisite.

For a finite acyclic graph, equation (3) supplies descending ranks. Independently fixed leaves have unique values. At any higher rank, every prerequisite has a uniquely determined value by induction. A defined deterministic operation therefore yields one unique result.

This proof applies to the complete computation graph, including dependencies between baseline and profile commitments.

Two earlier separating cases remain valid.

**Ancestry cycle without a computation cycle.**

\[
B_0.\mathrm{parents}=\{B_1\},
\qquad
B_1.\mathrm{parents}=\{B_0\}.
\]

Preassigned identifiers can make both payload descriptions computable. The ancestry condition still fails.

**Computation cycle without an ancestry cycle.**

\[
\widehat d_F(r)\to\widehat\sigma_B
\to\widehat d_F(r).
\]

An empty ancestry relation cannot repair this computation cycle.

Likewise, independently acyclic baseline and profile computation subgraphs may form a cycle through cross-component edges.

The submitted justification graph must additionally agree with independently determined derivational dependencies, with the required grounded leaves. Acyclic descriptive references cannot discharge that requirement.

**Assessment.** The earlier ancestry objection is resolved. The actual historical eligibility and dependency populations remain external.

### 4.5 R10 — Recorded required subjects and changed profiles

**Sources.** Catalogue lines 9868–9881, 10378–10390, 13421, 13446, 13521, 13561, 17220–17255 and 26343–26398.

For an exact profile \(A\), retain the independent requirement and control instance populations \(R_A^*,K_A^*\).

Every key has the form

\[
u=(n,x,p,B,c,t),
\]

retaining the exact normative revision, typed evaluated subject, partition, candidate, context and effective segment.

Let

\[
W_A^{\mathrm{rec}}
=\operatorname{read}_F(A.\mathrm{requiredSubjects}).
\]

The candidate now requires

\[
W_A^{\mathrm{rec}}\ne\varnothing
\land
W_A^{\mathrm{rec}}=R_A^*\cup K_A^*.
\tag{9}
\]

This is the necessary direct represented-field comparison.

#### Independent proof

Set equality is equivalent to the two inclusions

\[
R_A^*\cup K_A^*\subseteq W_A^{\mathrm{rec}},
\]

\[
W_A^{\mathrm{rec}}\subseteq R_A^*\cup K_A^*.
\]

The first excludes omissions and the second excludes inventions. The separate nonempty condition enforces the field’s lower bound.

#### Previous counterexample

Take

\[
u=(n,x,p,B,c,t),\quad
v=(n,y,p,B,c,t),\quad x\ne y,
\]

with

\[
R_A^*=\{u,v\},\qquad K_A^*=\varnothing.
\]

Suppose both exact claims and their mandatory specifications are present, while

\[
W_A^{\mathrm{rec}}=\{u\}.
\]

The recorded field is nonempty. A manifest assembled independently from the expected population could bind both keys. Nevertheless, equation (9) fails because \(v\) is missing.

The replacement now rejects this example.

#### Claim ownership

Let \(C_A^{\mathrm{rec}}\) be the complete applicable inverse population of claims owned by exact profile \(A\).

Require

\[
f_A:R_A^*\to C_A^{\mathrm{rec}}
\]

with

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
\operatorname{im}(f_A)=C_A^{\mathrm{rec}}.
\]

If \(f_A(u)=f_A(v)\), reading its single subject-key field gives \(u=v\). The map is injective. The image condition gives surjectivity.

The nonempty inverse requirement at lines 17220–17230 additionally excludes an otherwise nonempty control-only profile with no owned requirement claims.

For each claim, its exact recorded mandatory specification population must be nonempty and equal the independently required population.

#### Changed profiles

Take

\[
R_{A_0}^*=\{u_0\},\qquad
C_{A_0}^{\mathrm{rec}}=\{c_0\},
\]

and a new exact profile

\[
A_1\ne A_0,\qquad
R_{A_1}^*=\{u'_0,u_1\}.
\]

Reusing the exact old claim as an owned claim of the new profile would require

\[
c_0.\mathrm{profile}=A_0=A_1,
\]

which is impossible.

The candidate correctly allocates distinct new exact claims \(c'_0,c_1\), both owned by \(A_1\), with their own complete keys and exact specification associations.

Set

\[
W_{A_0}^{\mathrm{rec}}=\{u_0\},
\qquad
W_{A_1}^{\mathrm{rec}}=\{u'_0,u_1\}.
\]

Then the profile-specific requirement comparisons and claim bijections hold under the independently selected populations.

Where controls are present, their exact keys remain in equation (9), and their associations need separate verification.

A change in selector, candidate, context, subject, partition, segment or specification edition requires comparison of the affected exact coordinates. Coincident output on a particular sample does not prove selector equality.

**Assessment.** The previous recorded required-subject objection and the earlier incompatible-owner objection are both resolved.

### 4.6 R11 — Stored, recomputed and independently authorized commitments

**Sources.** Catalogue lines 702, 1948–1956, 6404–6410, 9868–9896, 13346, 13446, 13506 and 13581.

Let \(U_A^{\mathrm{rec}}\) be the normalized population source assembled from validated represented fields and independent inventory and selector bindings.

Let \(U_A^*\) be its independently expected counterpart.

Require

\[
U_A^{\mathrm{rec}}=U_A^*.
\tag{10}
\]

This comparison must preserve the complete inventories, selectors, exact selected keys, claim identities, specification pins, control identities and required associations.

Equation (10) implies agreement of the corresponding deterministic computations by congruence.

It does not establish that the stored representations contain those computations.

The candidate correctly requires the simultaneous comparisons

\[
B.\mathrm{selectionDigest}
=\widehat\sigma_B=\sigma_B^*,
\]

\[
A.\mathrm{populationManifest}
=\widehat\mu_A=\mu_A^*,
\]

\[
\widehat\delta_A=\delta_A^*,
\]

and, for applicable ordinary revisions,

\[
\mathrm{Envelope}(r).\mathrm{payloadDigest}
=\widehat d_F(r)
=\mathrm{Revision}(r).\mathrm{digest}.
\tag{11}
\]

#### Stored-value separating case

Take

\[
\widehat\sigma_B=\sigma_B^*=s,
\qquad
B.\mathrm{selectionDigest}=s'\ne s.
\]

Agreement of recomputation and independent authority succeeds. The first stored-value equality fails.

The same argument applies to the population manifest and the represented payload integrity values.

#### Joint authorization separating case

Suppose an authorized relation contains precisely the two applicable bindings

\[
(B_0,\sigma_0,A_0,\delta_0,\mu_0),
\]

\[
(B_1,\sigma_1,A_1,\delta_1,\mu_1).
\]

Separate candidate and profile projections accept the cross-pair

\[
(B_0,\sigma_0,A_1,\delta_1,\mu_1).
\]

The full relation rejects it.

Consequently the candidate is correct to require

\[
j(B,A,F,X)\in J_F,
\tag{12}
\]

where \(J_F\) is the independently authorized relation on the complete binding.

The exact admission-authority correction in §4.1 must also be reflected in the applicable joint tuple. Membership in an abstract relation whose grant component is left unspecified cannot repair an incorrect represented authority reference.

#### Admission and subsequent reconstruction

Selection must precede admission. Detached qualification cannot redefine the selected population.

Historical reconstruction requires preserved exact revisions, original visible populations, journal and sequence cutoffs, applicable interpretation and overlay selection. A later correction produces a subsequent determination while preserving the original acceptance.

A rejected or uncertain operation cannot acquire committed status through digest agreement. The receipt and recovery evidence remain independent obligations under MUT-005 and OPS-005.

**Assessment.** The stored-value and joint-pin repairs survive review, subject to the precise initial admission binding in §4.1.

## 5. Cross-family compatibility

### 5.1 Exact projection interface

Let

\[
\pi(F,X)
\]

retain the reviewed finite incidence information, including:

- Ordinary family populations and exact revision anchors.
- Envelope and revision descriptor associations.
- Fixed reference relations and their degree conventions.
- Exclusive ownership relations.
- Schema, root type and Term correspondences.
- Package and declaring assignments.
- Candidate membership, exact edition links and reviewed closure conditions.

Let its count projection be

\[
P=(M,O,A,E),
\]

where \(M\) counts selected members, \(O\) ordinary revisions, \(A\) metadata-inclusive anchors and \(E\) fixed reference edges.

The four counts alone do not determine the incidence projection. Two graphs with identical counts can differ in schema pins, ownership, selected membership or import acyclicity.

### 5.2 Corrected Import construction

`drafts/incidence/frame.md:18–34` combines positive ordinary-family populations with an import-free instruction.

The corrective review `bc008c98cadd0647`, §5, identifies the contradiction and the modular self-import.

`frame_v2.py:4–20` assigns the unique existing Import

\[
I.\mathrm{owner}=Q_1,\qquad
I.\mathrm{target}=Q_0.
\]

Assign rank one to \(Q_1\) and zero to every other package.

The unique edge decreases rank. Both required exact endpoints exist. The ownership field remains single-valued.

Every self-import assignment violates strict descent while retaining the two direct degree requirements.

The correction preserves the reviewed totals.

| Projection | Members | Ordinary revisions | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base | 293 | 675 | 2,025 | 5,058 |
| Corrected larger example | 293 | 854 | 2,562 | 6,350 |

This proves the restricted import construction. It does not establish the independently complete import population or all contextual semantics.

### 5.3 Eight-package responsibility extension

The integrated Incidence.Packages result distinguishes eight package identities covering the catalogue’s 97 families and 95 ordinary kinds.

The five-package frame supports the reviewed weaker responsibility grouping. Faithful representation of eight distinct identities requires extending that population.

With one structural Schema, TypeDefinition and Term per ordinary kind, the selected count becomes

\[
M=3+8+3(95)=296.
\]

Adding three packages and their three membership descriptors gives

\[
O=675+3+3=681,
\]

\[
A=3(681)=2043.
\]

Under the reviewed 95-export assignment,

\[
\Delta E=3(6)+3(8)+3+95=140,
\]

so

\[
E=5058+140=5198.
\]

The resulting projection is

\[
\boxed{(296,681,2043,5198)}.
\]

For an independently permitted exposure assignment with \(e\) exports and unchanged remaining incidence,

\[
E=5103+e.
\]

The 95-export choice is illustrative. C01 does not establish that all declarations are public.

The actual declaring fields and envelope assignments must preserve the distinction between responsibility for a structural declaration and responsibility for its record kind.

### 5.4 Selecting the existing Import

The existing ambient Import is not automatically a candidate member.

If the independently required selection includes that Import and all additional closure prerequisites already exist, allocate one BaselineMember revision with its envelope and revision descriptor.

The direct membership fields contribute three fixed references. Its envelope contributes four and its revision descriptor contributes one.

Thus

\[
(\Delta M,\Delta O,\Delta A,\Delta E)
=(1,1,3,8).
\]

| Projection | Members | Ordinary revisions | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base with Import | 294 | 676 | 2,028 | 5,066 |
| Larger example with Import | 294 | 855 | 2,565 | 6,358 |
| Eight-package example with Import | 297 | 682 | 2,046 | 5,206 |

Additional Import occurrences, ExtensionProfile records, selected endpoints or closure requirements require separate increments and validation.

### 5.5 Changed-profile extension

Retaining the historical profile and claim while introducing one new profile and two new exact claims contributes

\[
\Delta O=3,\qquad \Delta A=9.
\]

Suppose the required eligible targets already exist. Let \(p\in\{0,1\}\) count the applicable prior reference, \(s_i\geq1\) count specification references, and \(k_i\geq0\) count direct control references of new claim \(i\).

Under the restricted fixed-edge convention,

\[
\Delta E
=15+(2+p)+
\sum_{i=1}^{2}(2+s_i+k_i).
\]

For an evolution profile with one prior reference, one specification per claim and no direct controls,

\[
\Delta E=15+3+6=24.
\]

The corrected `requiredSubjects` comparison introduces no new direct fixed-field policy. Its contents nevertheless generate typed nested reference occurrences.

For the restricted internal-reference case, each added assurance key contributes the four exact component references to normative revision, partition, candidate and context, plus the evaluated-subject target. Further nested obligations depend on the actual reference variant.

These occurrences must be counted under their own policies. Repeated targets do not erase distinct occurrence paths.

A new immutable profile revision may require new claim owner revisions, membership descriptors, eligible targets and changed commitment dependencies.

The original frame’s one-edition-per-logical-subject convention cannot accommodate retained historical and current editions without an explicit historical extension or separately qualified temporal slices.

The candidate correctly avoids adding the restricted profile increment unconditionally to the original frame total.

### 5.6 Effects of the two required corrections

**Historical migration.** Restoring the complete migration disposition comparison changes the required qualification predicate. If all migration evidence and reference targets already exist, the fixed incidence totals may remain unchanged. Missing represented records or occurrences require corresponding extensions. Their number cannot be inferred from the existing frame.

**Initial authority.** Requiring `Acceptance.authority` to identify the selected exact materialized grant can be implemented at the mathematical projection level by fixing the existing mandatory reference target, provided that target is already present and eligible.

This preserves the direct reference count. It changes the admissible assignments.

Where a required grant or its dependencies are absent, additional ordinary revisions, metadata, references and applicable selection obligations must be introduced. No fixed universal increment follows from C02 alone.

### 5.7 Admissible types and global constraints

The provisional kind and index labels must be lifted to actual admissible assignments.

The lift must simultaneously preserve:

1. Canonical scoped identities and exact revision distinctions.
2. Independent declaration and exposure populations.
3. Applicable package responsibility and exact import correspondence.
4. Complete resolution scopes and qualified migration dispositions.
5. Schema root admission, concrete feasibility and effective inherited constraints.
6. Exact and logical reference eligibility, nested paths and inverse anchors.
7. Exclusive ownership and segment-specific ownership acyclicity.
8. Candidate package and membership equality, selection isolation and historical eligibility.
9. Recorded profile populations, exact claim ownership and specification associations.
10. Intrinsic payload exclusions and represented commitment agreement.
11. Actual exact bootstrap or competent prior authority.
12. Bitemporal visibility and complete actual dependency relations.

For an explicitly retained or extended projection \(\Pi'\), the required realization remains

\[
\begin{aligned}
\exists F,X\quad&
\pi(F,X)=\Pi'\\
&\land C01(F,X)\\
&\land C02(F,X)\\
&\land\operatorname{CommonConditions}(F,X).
\end{aligned}
\tag{13}
\]

Every conjunct concerns the same interpretation and population.

The incidence lemmas establish restricted witnesses for their respective projections. They do not establish equation (13).

## 6. Reconciliation of earlier objections

| Earlier objection | Current review |
|---|---|
| Semantic identity inferred solely from identifiers | Independent continuity remains explicit |
| Missing independently expected package | Repaired |
| Exposure included in inventory converse | Repaired |
| Incomplete contextual import population | Conditional interpretation and completeness premises retained |
| Historical alias compatibility | Uniqueness distinction retained, complete migration comparison requires restoration |
| Recursive declarations confused with inhabitation | Repaired |
| Bootstrap seed included in candidate payload | Repaired explicitly |
| Initial admission authority | Narrower-permission alternative requires correction |
| Ordinary and exempt structure treatment | Conditional finite allocation and traversal sustained |
| Missing ancestry test | Repaired |
| Changed-profile reuse of old exact claim | Repaired |
| Recorded `requiredSubjects` omission | Repaired explicitly |
| Stored commitment omitted from verification | Repaired |
| Individually valid but unauthorized joint pins | Repaired conditionally |
| Nested occurrence effects omitted | Restricted accounting sustained |
| Projected witness promoted to full qualification | No such promotion in the latest correction |

The recurring difficulty is the distinction between a correctly specified intended population or authority and the actual represented population or authority used by the operation.

The latest correction handles this distinction successfully for required subjects and digest fields. The same precision must extend to historical change dispositions and actual initial admission authority.

## 7. Required correction and genuine dependencies

The next correction should restore the complete C01–C02 argument while retaining the successful repairs.

Two specific local changes are required.

1. **Restore historical migration completeness.** Compare the complete represented migration disposition population with its independently determined counterpart, preserving affected source and destination occurrences and applicable effective boundaries. Supply the two-inclusion proof and omission counterexample.
2. **Correct initial admission authority.** Bind the represented exact `Acceptance.authority` to the matching materialized seed grant. Retain narrower seed-bound permission only for the qualification activities expressly covered by the source. Verify the exact candidate, profile and absence of prior baseline in the same initial binding.

For the general traversal argument, preserve the explicit `ReferenceOccurrence` re-traversal exclusion when defining its source domain.

### Genuine remaining dependencies

| Dependency | Exact missing input |
|---|---|
| C01-A | Independently authoritative package domains, declaration inventories, declaring assignments, permitted extensions and exposure populations |
| C01-B | Complete effective import occurrences, applicable profile uses, historical conversions, composition rules and designation comparison interpretation |
| C01-C | Independently complete affected migration populations, exact correspondence, compatibility or authorized loss, effective boundaries and required requalification |
| C02-A | Actual admissible structure classifications, complete intrinsic field projections, canonical representations and applicable integrity interpretation |
| C02-B | Independently selected candidate packages and membership, eligible historical selections and complete actual dependency relations |
| C02-C | Trusted requirement/control inventories, selectors, exact instance keys, authorized claim identities, specifications and control associations |
| C02-D | Authentic external seed or competent prior authority, matching actual grant, applicable policy and temporal evidence, and complete jointly authorized commitments |
| C02-E | Preserved historical views, recovery and qualification pins, provenance, actual receipt dispositions and unresolved-effect evidence |
| Common realization | One simultaneous admissible interpretation and population satisfying equation (13), including all necessary incidence extensions |

These inputs cannot be recovered from internally consistent commitments, projected counts or provisional mathematical labels.

## 8. Custody and disposition

The review preserves the original operations, receipt identities, current owners, uncertain outcomes, five project roles, assigned Cloud infrastructure role and existing CIX control state.

The analysis used local read-only evidence and a read-only SQLite URI. No mutation, delegation, external service, generator or formalisation tooling was used.

Both official acceptance decisions remain open. The existing formalisation hold remains intact. This review confers no official acceptance.

The candidate’s two latest repairs are sustained. The two remaining locally correctable defects prevent a dependency-only disposition for the complete assigned submission.

VERDICT: REVISE