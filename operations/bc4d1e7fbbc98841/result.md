# 1.4 — Semantic universe

**Operation** `bc4d1e7fbbc98841`  
**Role** Correction  
**Host** `foo`, verified  
**Policy** `2.1.0`, verified  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The read-only ledger identifies this operation as the active correction for 1.4, following `bccb60f3bcef8047`. It records `gpt-6.3-astra` at low effort. The underlying inference configuration was not independently verified.

All eleven supplied receipt hashes and all 21 original source hashes matched. No integrated mathematical lemma was supplied.

This replacement addresses the entire assigned claim. It includes a finite supporting population, the missing schema construction, revision descriptors, a reconstructed recording order, typed expression domains, reference traversal, ownership and authority calculations. It also identifies the remaining limits of the existence proof.

## 1. Statement and controlling sources

The exit test in `proof-map.md`, line 10, is

> Define the admissibility predicate for typed populations, selection, ownership, identity and references.

The additional assignment requires an explicit common finite interpretation covering admissible scope, temporal cuts and authorities.

The controlling mathematical source is the pinned `inputs/catalogue.json`, proposed revision `v1.0-rc4.2-proposed`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

| Subject | Governing clauses |
|---|---|
| Population, bootstrap and typed values | C01–C03, lines 13341–13351 |
| References, ownership and bounds | C04–C05, lines 13356–13361 |
| Role correlation and authority | C06, C08, lines 13366 and 13376 |
| Initial and evolutionary authority | C13, line 13401 |
| Historical reconstruction | C15, line 13411 |
| Fixed reference register | C20, line 13436 |
| Type interpretation | C21, line 13441 |
| Identity and symmetric associations | C26, line 13466 |
| Primitive, composite and expression interpretation | C27–C31, lines 13471–13491 |
| Selection and canonical identities | C33–C34, lines 13501–13506 |
| Independent primitive interpretation | C35, line 13511 |
| Traversal and justification | C36, line 13516 |
| Authority and policy | C38, line 13526 |
| Time and recording visibility | C43–C44, lines 13551–13556 |
| Structural paths and policy population | C46–C47, lines 13566–13571 |
| Completeness and supersession | C50, line 13586 |

The relevant parent requirements are SEM-003, SEM-010 and WR-004 in `inputs/requirements.md`, lines 33, 40 and 66.

The present claim concerns semantic admissibility. The separate catalogue-wide inhabitation and qualification obligations remain outside 1.4.

## 2. General admissibility predicate

### 2.1 Parameters

Let \(I\) be an interpretation fixing all applicable primitive carriers, equality relations, interpretation profiles, schemas, reference contracts, language signatures, temporal conventions and authority rules.

Let \(U\) be a finite historical population containing ordinary immutable record revisions, their envelopes, detached descriptors and applicable supporting structures.

Let \(D\) be an independently specified collection of interpretation and exercise demands.

Let \(H\) contain the independently established selections, historical lookup populations, recording eligibility, qualification premises, trusted policy selections and authority roots required by those demands.

Write \(\mathcal F_I(U,D,H)\) for the complete family of applicable frames. This family includes:

1. Every designated historical resolution frame.
2. Every independently required consuming frame.
3. Every affected context, baseline and partition.
4. Every affected valid-time segment.
5. Every required recording cut.
6. Every authority-dependent exercise and its actual prerequisites.

The family is determined by the applicable contracts and demands. A candidate cannot discharge a universal obligation by omitting an inconvenient frame.

Define

\[
\begin{aligned}
\operatorname{Adm}_I(U,D,H)\iff{}&
 T_I(U)\land C_I(U)\land G_I(U,D,H)\\
 &\land\forall F\in\mathcal F_I(U,D,H)\,
 \bigl(
 S_I(F)\land V_I(F)\land R_I(F)\\
 &\hspace{75pt}\land M_I(F)\land O_I(F)\\
 &\hspace{75pt}\land A_I(F)\land Q_I(F)
 \bigr).
\end{aligned}
\]

The following definitions specify its components.

### 2.2 Typed population \(T_I\)

For every ordinary revision \(r\in U\):

- Its record kind is declared.
- Every mandatory field has a conforming value.
- Every supplied optional field conforms.
- Every collection respects its declared representation and multiplicity.
- Its complete envelope exists.
- Its schema pin resolves to an exact schema whose record kind equals the envelope kind and whose root type admits the payload.
- Its namespace, declaring package, scope, interpretation and recording metadata conform.
- Its applicable supporting records belong to the appropriate resolution population.

Every finite composite satisfies its tagged alternatives, field conditions and recursive component contracts.

A known value carries exactly one conforming payload. Non-known statuses carry no usable payload. Structural checking precedes domain refinement. Predicate evaluation is well-founded.

The C02 exemptions apply exactly to the designated bootstrap and composite structures. In particular, ordinary schemas, packages and baseline membership records receive envelopes.

### 2.3 Identity and immutable history \(C_I\)

For every ordinary revision \(r\), define

\[
s(r)=(n(r),k(r),\ell(r)),
\qquad
e(r)=(n(r),k(r),\ell(r),d(r)).
\]

Here \(n,k,\ell,d\) are its namespace, record kind, logical identifier and revision identifier.

Require

\[
\forall r,r'\in U,\quad
e(r)=e(r')\Longrightarrow r=r'
\]

where equality includes every immutable semantic component of the revision.

Repeated references to the same exact identity must recover the same immutable content.

Logical subject equality requires equality of all three scoped identity components. Different editions may share a logical subject.

Declaration identity, evidence occurrence identity, structural proposition identity and byte-content identity retain their different C26 criteria.

No equality of digests substitutes for identity of content.

### 2.4 Selection \(S_I\)

For every baseline \(B\), partition \(P\) and subject \(s\), define

\[
M(B,P,s)=
\{e(r):\text{an applicable membership descriptor selects }r
\text{ for }(B,P,s)\}.
\]

Require

\[
\forall B,P,s,\quad |M(B,P,s)|\leq1.
\]

For a required member, equality with one is mandatory.

The complete membership graph equals the independently fixed manifest. Every selected revision agrees with its detached revision descriptor, including its payload digest.

The normalized selection commitment binds the complete package pins, member keys, selected payload digests and interpretation.

The root baseline, its own membership descriptors and detached acceptance material are excluded from its payload selection. Selection dependencies are acyclic.

An exact historical identity remains available under its retained historical interpretation even when absent from a later active selection.

### 2.5 Recording visibility \(V_I\)

For a frame \(F\), let \(J_F\) be its journal, \(w_F\) its inclusive watermark and \(k_F\) its inclusive knowledge instant.

Let \(E_H(F)\) be its independently determined eligible revision population.

Define

\[
V(F)=
\{r\in E_H(F):
 J(r)=J_F,\ j(r)\leq w_F,\ \tau(r)\leq k_F\}.
\]

Require equality between this set and the exact visible membership of the supplied temporal view.

The overlay commitment binds that membership and its recording coordinates. Every required visible revision has the corresponding exact descriptor.

No cross-journal comparison is inferred without an independently qualified composition.

### 2.6 Typed reference resolution \(R_I\)

Let \(\operatorname{Occ}_I(r)\) contain every reference occurrence obtained by structural traversal of \(r\), including its applicable envelope and nested components.

For every applicable supplied occurrence \(a\), use its actual field policy or governing feature or role contract.

An omitted optional occurrence contributes no target. A supplied optional occurrence must resolve.

For exact internal references, require a unique historically available target matching

\[
(n,k,\ell,d)
\]

and satisfying the governing target kind, scope, temporal and applicability conditions.

For logical references, require exactly the components specified by the `TypedReference` register, lines 24687–24776. In particular, the baseline and partition are exact references and the two temporal coordinates are explicit.

For a logical designation \(a\), put

\[
L(a)=
\{r:e(r)\in M(B_a,P_a,s_a)\}
\cap V(F_a)\cap A_I(a,F_a),
\]

where \(A_I(a,F_a)\) is the target population permitted by the declared contract.

Require

\[
|L(a)|=1.
\]

An empty set is unresolved. More than one member is ambiguous.

External-qualified references require their exact external-reference component and its qualified interpretation. A URI alone cannot satisfy this condition.

Exact and logical references preserve their original resolution coordinates. No alternative namespace, partition, baseline, edition or implicit latest lookup repairs failure.

### 2.7 Multiplicity \(M_I\)

For each applicable contract \(c\), frame \(F\), required grouping \(g\) and anchor \(x\), form the complete incident population

\[
E_c(F,g,x).
\]

Count according to the declared unit, including exact revision identity, logical identity or occurrences as applicable.

Require

\[
m_c\leq
\left|E_c(F,g,x)/{\sim_c}\right|
\leq M_c,
\]

where an explicit unbounded maximum removes the upper inequality.

Apply both forward and inverse bounds. The quantifier includes applicable anchors with zero incidents.

For fixed relationships use the attached reference register. For union targets aggregate over the union before counting.

Evaluate the condition on every affected half-open segment.

### 2.8 Exclusive ownership \(O_I\)

Construct the complete directed ownership relation

\[
E_F^{\mathrm{own}}
=\bigcup_c E_{F,c}^{\mathrm{own}}
\]

using all applicable fixed and dynamic exclusive ownership contracts.

For every child requiring exclusive ownership, require

\[
\left|\{x:(x,y)\in E_F^{\mathrm{own}}\}\right|=1.
\]

Require also

\[
\forall x,\quad
(x,x)\notin(E_F^{\mathrm{own}})^+.
\]

Thus an owner cycle of any positive length fails.

A field named `owner` supplies an exclusive edge only when its governing contract says so.

### 2.9 Scope \(A_I\)

For every applicable scope, evaluate its typed boundary in its exact frame.

A claimed membership must be established by the relevant boundary result. Unknown membership cannot establish permission.

Every governed crossing requires the applicable direction, source, target, action, context, time and competent authority.

Symmetric associations use canonical endpoint order. Contradictory applicable declarations conflict.

Containment, overlapping membership, historical readability and declaration authority do not independently grant access.

### 2.10 Authorities and policy \(Q_I\)

For every exercise asserted to be authorised, require:

1. Exact actor and action.
2. A competent grant for that actor, action, scope and context.
3. Effective validity and satisfaction of all conditions.
4. A finite, acyclic issuance and delegation ancestry.
5. Exact competent issuance authority unless the actual external-root or seed exception applies.
6. Delegation bounded by the parent authority.
7. No effective visible ancestor revocation.
8. A complete independently selected policy population.
9. An applicable combined permit under C38 and C47.

A rejected exercise may be represented as rejected. Its representation does not require a successful grant.

### 2.11 Grounding \(G_I\)

Construct the actual derivational dependency graph from every consumed qualification, evidence-validity, completeness, authority and interpretation dependency.

Require exact agreement with any submitted justification graph.

The graph must be finite, closed and acyclic. Each leaf must be an independently established observation, explicitly fixed mathematical axiom, externally selected seed or prior qualified authority of the applicable kind.

Descriptive references alone generate no justification edge.

No conclusion may establish its own premises, applicable population or evidence validity.

This completes the general predicate.

## 3. Finite supporting construction

The previous review correctly identified a missing mandatory dependency. An ordinary term cannot satisfy `Envelope.schemaPin` in a population containing no schema.

The following construction repairs the missing target and gives a finite bound on the required record families. It replaces the earlier 38-payload projection.

### 3.1 Record families

Use these eighteen ordinary record kinds:

\[
\begin{aligned}
K=\{&
 \mathrm{Namespace},\mathrm{Package},\mathrm{Term},
 \mathrm{Schema},\mathrm{TypeDefinition},
 \mathrm{ValueDomain},\\
&\mathrm{Baseline},\mathrm{BaselineMember},
 \mathrm{Scope},\mathrm{ScopeAssociation},\mathrm{Context},\\
&\mathrm{Principal},\mathrm{Action},\mathrm{Authority},
 \mathrm{Delegation},\mathrm{Revocation},
 \mathrm{Policy},\mathrm{PolicyRule}\}.
\end{aligned}
\]

Use `Revision` as a detached immutable descriptor, under its C02 exemption.

For every \(k\in K\), introduce three distinct ordinary records

\[
u_k:\mathrm{Term},\qquad
T_k:\mathrm{TypeDefinition},\qquad
S_k:\mathrm{Schema}.
\]

Use one namespace \(N\).

Use three distinct exact package revisions

\[
Q_{\mathrm{id}},\quad Q_{\mathrm{kn}},\quad Q_{\mathrm{au}}
\]

corresponding to the catalogue family packages `uif.core.identity`, `uif.core.knowledge` and `uif.core.authority`.

Write \(q(k)\) for the package associated with kind \(k\) by the catalogue `families` register.

All records have distinct preassigned scoped identifiers except where an explicitly specified pair of term editions shares a subject. Revision identifiers are separately preassigned.

This construction introduces no recursive content-derived identifiers.

### 3.2 Ordinary schema support

For each \(k\in K\), assign:

| Record | Required values |
|---|---|
| \(u_k\) | Namespace \(N\), distinct canonical name, definition identifying the declared \(k\)-family payload, declaring package \(q(k)\) |
| \(T_k\) | Term \(u_k\), declaring package \(q(k)\), sealed extension policy, concrete entity representation, kind classification, intrinsic identity, no unity assertion, rigid interpretation |
| \(S_k\) | Package \(q(k)\), root type \(T_k\), record kind \(k\) |

There are no parent types, disjoint declarations, feature refinements or extension profiles in this chosen support construction.

Give each \(T_k\) an intrinsic identity scheme whose exact scheme identifier is specific to \(k\). Its intended key is the canonical scoped logical identity within the fixed namespace and record kind.

The intended root interpretation of \(T_k\) admits precisely the ordinary \(k\)-payloads satisfying the applicable catalogue field constraints.

For every ordinary record \(r\) of kind \(k\), including \(S_k,T_k,u_k\), assign

\[
r.\mathrm{Envelope.schemaPin}=E(S_k),
\]

where \(E\) denotes exact designation.

Consequently,

\[
S_k.\mathrm{recordKind}=k,
\qquad
S_k.\mathrm{rootType}=E(T_k).
\]

In particular,

\[
S_{\mathrm{Schema}}.\mathrm{Envelope.schemaPin}
=E(S_{\mathrm{Schema}}).
\]

This is a reference to a preassigned exact identity. It requires neither another schema record nor an infinite expansion of the schema payload.

A similar observation applies to `TypeDefinition`, `Term`, `Package`, `Namespace`, `Baseline` and `BaselineMember`.

The distinction between checking an exact target identity and recursively expanding the target's content is essential to this finite construction.

### 3.3 Envelope assignment

For every ordinary \(r\), assign:

| Envelope field | Value |
|---|---|
| `logicalId` | \(\ell(r)\) |
| `revisionId` | \(d(r)\) |
| `kind` | \(k(r)\) |
| `schemaPin` | \(E(S_{k(r)})\) |
| `namespace` | \(E(N)\) |
| `scope` | \(E(R)\) |
| `recordedAt` | The timestamp specified in §7 |
| `payloadDigest` | The fingerprint of the canonical subject payload |
| `declaringPackage` | \(E(q(k(r)))\) |
| `journal` | \(J\) |
| `recordedSequence` | The unique position specified in §7 |

Use the applicable valid interval where required. Omit optional transaction and extension references. Do not invent a detached acceptance or definition disposition.

`Envelope.schemaPin`, catalogue lines 6343–6356, and `Schema.recordKind`, lines 10152–10166, are therefore matched by construction at the record-kind level.

The descriptor, envelope and expression-node exemptions are used only for the respective exempt structures.

### 3.4 Primitive interpretation

Choose the following mathematical interpretation for the example.

| Parameter | Assigned interpretation |
|---|---|
| Epoch | A fixed UTC epoch \(E_0\) |
| Quantum | One SI second |
| Time scale | Fixed UTC edition with its declared leap-time convention |
| Integer bounds | \([-10^6,10^6]\) |
| Decimal precision | 18 significant digits |
| Rounding | `halfEven` |
| Text equality | `scalarExact` |
| Unicode edition | A fixed edition \(U_0\) |
| Identifier equality | Exact equality in the declared namespace |
| Rational interpretation | Reduced mathematical fractions with positive denominator |
| Boolean interpretation | \(\{\mathrm{false},\mathrm{true}\}\) |

All instants below are integer ticks relative to the fixed epoch.

Every package has its own immutable version designation, namespace \(N\), the same primitive interpretation and the same pinned language edition. Use the declared compatibility disposition `unknown` in the absence of a consumer compatibility determination.

The packages have no imports, migrations, optional exports or conformance criteria in this example.

Fix a digest algorithm edition and an exact language profile whose contract digest commits the applicable operator and type signatures. Neither fingerprint equality nor compatibility disposition establishes semantic acceptance.

### 3.5 Value domains and expression syntax

Introduce four ordinary value domains:

\[
D_B,\quad D_I,\quad D_L,\quad D_T.
\]

| Domain | Sort | Additional binding |
|---|---|---|
| \(D_B\) | `boolean` | Boolean carrier |
| \(D_I\) | `integer` | The declared integer bounds |
| \(D_L\) | `identifier` | Exact scoped identifier equality |
| \(D_T\) | `reference` | `recordKinds` equals \(\{\mathrm{Term}\}\) |

For \(D_T\), the `recordType` alternative is absent. This satisfies the exclusive alternative in C31.

The scalar domains have no element domain, key domain, enumeration, record type or record-kind restriction.

Use the following finite AST constructors.

- \(\top\) is an `apply` node with operator `boolAnd`, zero operands and result domain \(D_B\).
- \(\bot\) is an `apply` node with operator `boolOr`, zero operands and result domain \(D_B\).
- \(X\) is a variable node of result domain \(D_I\) with lexical identifier \(x\).
- \(C_j\) is a literal node carrying a known \(D_I\)-value \(j\).
- \(P_j=\operatorname{eq}(X,C_j)\).
- \(P_S=\operatorname{boolOr}((P_j)_{j\in S})\), with the operands in increasing order.
- \(K(a,b)=\operatorname{eq}(a,b)\) on two \(D_L\)-variables.

The operator register explicitly supplies empty conjunction true and empty disjunction false. All equality operands have the same exact domain.

Every node carries the common exact language profile. Root parameter declarations contain precisely the variables used by the expression. Nested nodes have empty parameter declarations and inherit their enclosing bindings.

Use \(\top\) as the intended unrestricted refinement predicate on each chosen structural domain and the dependence predicate for the support types without further contextual dependence.

Use \(K\) as the intended comparison for the local component of the intrinsic key, with namespace and kind fixed by the corresponding \(T_k\).

These expressions have finite syntax. Evaluation of the unrestricted predicate requires zero operand evaluations. In particular it does not need to obtain a Boolean literal by recursively validating that same literal through its own refinement predicate.

The interpretation still requires the precise distinction between structural Boolean operator evaluation and application of the result-domain refinement. That distinction is examined in §11.

## 4. Common finite population

### 4.1 Business records

Fix three principals \(i,p,q\). Each is an active human principal.

Fix the three scopes \(R,L,H_s\), one context \(C\), five actions and their five distinct canonical terms.

The actions are

\[
\mathrm{declare},\ \mathrm{read},\
\mathrm{issue},\ \mathrm{delegate},\ \mathrm{revoke}.
\]

Each action references its corresponding exact term.

Each action term has namespace \(N\), its own unique name and definition, and the appropriate declaring package.

The context has scope \(R\) and a fixed interpretation purpose.

Introduce five policies, indexed by these actions, six policy rules and three externally rooted grants. The detailed assignments appear in §§8–9.

Let \(W_*\) consist of the following ordinary payload revisions.

| Family | Count |
|---|---:|
| Namespace | 1 |
| Package | 3 |
| Supporting terms \(u_k\) | 18 |
| Supporting type definitions \(T_k\) | 18 |
| Supporting schemas \(S_k\) | 18 |
| Value domains | 4 |
| Scopes | 3 |
| Principals | 3 |
| Context | 1 |
| Actions | 5 |
| Action terms | 5 |
| Policies | 5 |
| Policy rules | 6 |
| Root authorities | 3 |
| **Total** | **93** |

Add an overlap declaration \(o\), a delegation \(d\), a child grant \(g_1\) and two editions \(t^1,t^2\) of one distinguished term.

The editions share the same namespace, record kind, logical identifier, canonical name and declaring package. Their revision identifiers differ.

Their common business meaning is fixed across editions. A change in explanatory text distinguishes their immutable payloads.

Set

\[
W_0=W_*\cup\{o,d,g_1,t^1\},
\]

\[
W_1=W_*\cup\{o,d,g_1,t^2\}.
\]

Then

\[
|W_*|=93,
\qquad
|W_0|=|W_1|=97,
\]

and

\[
|W_*\cup W_0\cup W_1|=98.
\]

### 4.2 Baselines and memberships

Introduce three ordinary baseline roots

\[
B_*,B_0,B_1.
\]

Each selects the three exact package pins. The acceptance-derived fields are absent.

For every \(b\in\{*,0,1\}\) and \(r\in W_b\), introduce one distinct ordinary membership record \(m_{b,r}\) with fields

\[
\begin{aligned}
m_{b,r}.\mathrm{baseline}&=E(B_b),\\
m_{b,r}.\mathrm{revision}&=E(\rho_r),\\
m_{b,r}.\mathrm{partition}&=E(R).
\end{aligned}
\]

Here \(\rho_r\) is the detached revision descriptor associated with \(r\).

There are exactly

\[
93+97+97=287
\]

membership records.

Add one ordinary revocation \(z\), independently recorded as an overlay fact.

The ordinary historical carrier \(U_o\) therefore has size

\[
|U_o|=98+3+287+1=389.
\]

### 4.3 Detached descriptors

For every \(r\in U_o\), introduce exactly one detached descriptor \(\rho_r\).

Assign

\[
\begin{aligned}
\rho_r.\mathrm{subjectId}&=\ell(r),\\
\rho_r.\mathrm{edition}&=d(r),\\
\rho_r.\mathrm{digest}&=\operatorname{fp}(\mathrm{payload}(r)),\\
\rho_r.\mathrm{namespace}&=E(N),\\
\rho_r.\mathrm{kind}&=k(r).
\end{aligned}
\]

Use empty optional `supersedes` sets. The two term editions are distinguished by their membership selections. No assertion of a qualification supersession is needed.

These are the required `Revision` components in catalogue lines 1918–1962 and 10228–10257.

Let

\[
U_\rho=\{\rho_r:r\in U_o\}.
\]

Then

\[
|U_\rho|=389.
\]

The complete proposed record-and-descriptor support set is

\[
S=U_o\cup U_\rho,
\qquad |S|=778.
\]

Envelopes and finite composite values are attached structures rather than fresh ordinary revisions.

### 4.4 Finite support lemma

**Lemma 1.** At the level of declared record targets, the supporting construction is finite and contains targets for all the mandatory record-kind relationships used in §§3–4.

**Proof.**

The eighteen ordinary families have the following required record-target dependencies. Optional references omitted by construction contribute no target.

| Family | Required record targets supplied |
|---|---|
| Namespace | No payload reference |
| Package | Namespace |
| Term | Namespace, Package |
| Schema | Package, TypeDefinition |
| TypeDefinition | Term, Package |
| ValueDomain | Expression result domains and any supplied component domains |
| Baseline | Package |
| BaselineMember | Baseline, Revision, Scope |
| Scope | Principal and any supplied parent Scope |
| ScopeAssociation | Two Scopes, Authority |
| Context | Scope |
| Principal | No payload reference |
| Action | Term |
| Authority | Principal, Action, Scope, issuer Principal, applicable issuance Authority |
| Delegation | Two Authorities and two Principals |
| Revocation | Target Authority, actor Principal, competent Authority |
| Policy | Scope, owner Principal |
| PolicyRule | Policy |
| Revision | Namespace |

Every ordinary record additionally requires schema, namespace, scope and declaring package through its envelope.

Every such target is selected from the enumerated \(S\).

The expression result and variable domains are among \(D_B,D_I,D_L,D_T\). Logical parent, owner and principal designations use the existing \(B_*\) and \(R\).

The common package interpretation and language profile use finite composite and primitive components. Their primitive precision parameters do not demand a `Unit` record.

A detached `Revision` does not require an ordinary envelope. Its namespace resolves to \(N\). A descriptor is attached to the corresponding ordinary revision without introducing a further ordinary payload copy.

Thus the mandatory relationship construction uses only the indicated finite set of record targets.

In particular, the schema for a schema is already among the eighteen \(S_k\). The earlier missing-schema counterexample is removed.

This proves finite closure of the displayed target dependencies. It does not, by itself, prove every target's semantic conformance. ∎

### 4.5 Selection dependency and digest order

Use preassigned baseline identifiers when constructing the logical designations in ordinary payloads.

First fix all exact identifiers and the primitive interpretation.

Then form ordinary selected payloads, treating exact references as identity designations.

Then construct their detached payload fingerprints.

Finally construct the normalized baseline commitments

\[
h_b=
\operatorname{fp}
\left(
\mathrm{pins}_b,
I,
\operatorname{normalize}
\{(R,s(r),e(r),\rho_r.\mathrm{digest}):r\in W_b\}
\right).
\]

Set \(B_b.\mathrm{selectionDigest}=h_b\).

The membership records and roots are excluded from their own selections. Their own payload fingerprints can consequently be formed afterwards.

The logical references to \(B_*\) contain its preassigned exact identity. They do not contain a recursively expanded copy of \(h_*\).

This construction removes an otherwise possible self-digest cycle.

The required independent comparison against trusted selection commitments remains separate.

## 5. Identity, selection and reference resolution

### 5.1 Functional selections

**Lemma 2.** Every displayed baseline selection is functional on its partition-qualified scoped logical identities.

**Proof.**

Within \(W_*\), the scoped logical subjects are pairwise distinct by construction.

Each \(W_b\) for \(b=0,1\) contains all of \(W_*\) and four additional distinct subjects.

The distinguished term contributes only \(t^1\) to \(W_0\) and only \(t^2\) to \(W_1\).

Suppose two membership records have the same key

\[
(B_b,R,s).
\]

Their selected payloads have the same subject identity. The construction has exactly one such payload in \(W_b\). Their selected exact revision identities therefore agree.

Hence the graph is functional. ∎

**Falsification.** Add \(t^1\) to \(W_1\) while retaining \(t^2\). Their common key receives two distinct exact revisions. C34 rejects the selection.

A second partition would give a different key. Unqualified equality of logical identifiers alone would not establish this particular violation.

### 5.2 Stored logical designations

For \(y\in\{R,i,p,q\}\), define

\[
\lambda(y)=
(\mathrm{logicalAtBaseline},
 n(y),k(y),\ell(y),E(B_*),E(R),1,1).
\]

The named fields are the exact logical alternative of `TypedReference`. There is no revision identifier or external component in that alternative.

The designated historical view uses the completed \(B_*\) recording cut in §7.

Supply the following nine stored designations.

| Outer revision | Field | Designation |
|---|---|---|
| \(L\) | `Scope.parent` | \(\lambda(R)\) |
| \(H_s\) | `Scope.parent` | \(\lambda(R)\) |
| \(R\) | `Scope.owner` | \(\lambda(i)\) |
| \(L\) | `Scope.owner` | \(\lambda(i)\) |
| \(H_s\) | `Scope.owner` | \(\lambda(i)\) |
| \(g_d\) | `Authority.principal` | \(\lambda(i)\) |
| \(g_0\) | `Authority.principal` | \(\lambda(i)\) |
| \(g_v\) | `Authority.principal` | \(\lambda(q)\) |
| \(g_1\) | `Authority.principal` | \(\lambda(p)\) |

The root parent is absent.

The field policies are the logical policies at catalogue lines 14016–14037 and 14724–14733.

Every target occurs exactly once in \(W_*\). Every nested baseline designation resolves to \(B_*\), and every nested partition designation resolves to \(R\).

Subject to the exact original eligibility selection, the nine logical resolutions return

\[
R:2,\qquad i:5,\qquad p:1,\qquad q:1.
\]

Their original resolution coordinates are unchanged in subsequent consuming baselines.

### 5.3 Independent term queries

Use three independently supplied known \(D_T\)-reference values.

\[
a_E=E(t^1),
\]

\[
a_0=L(s(t),B_0,R,6,5),
\]

\[
a_1=L(s(t),B_1,R,6,5).
\]

The latter two abbreviate the complete logical tagged alternatives.

At either completed consuming cut in §7,

\[
\operatorname{resolve}(a_E)=t^1,
\]

\[
\operatorname{resolve}(a_0)=t^1,
\qquad
\operatorname{resolve}(a_1)=t^2.
\]

The first equality uses the exact historical identity. The other two use Lemma 2 and their different baseline keys.

No change from \(B_0\) to \(B_1\) rewrites the historical designation.

These are three query inputs. They do not introduce stored fields on unrelated records.

### 5.4 Structural traversal

For an ordinary record \(r\), begin with its exact scoped identity and revision identifier.

For a supplied field \(f\), append the field segment

\[
\operatorname{field}(f).
\]

For a composite field, descend through its declared components.

For lists append their ordered indices. For maps append canonical known keys. For sets append canonical known element identities. For bags append the element key and occurrence ordinal.

A reference occurrence is recorded at the corresponding path with the actual declared role. A logical alternative also exposes its two exact metadata references.

Consequently, the `Scope.parent` designation of \(L\) has the following paths.

| Path | Intended resolution |
|---|---|
| `[parent]` | Logical target \(R\) |
| `[parent, baseline]` | Exact baseline \(B_*\) |
| `[parent, partition]` | Exact partition \(R\) |

The same construction applies independently to each of the nine logical fields.

The direct and nested checks are therefore

\[
9+2\cdot9=27.
\]

In contrast, the three independent queries involve

\[
1+3+3=7
\]

resolution checks without adding stored occurrences.

**Proof of traversal completeness for finite typed trees.**

Proceed by structural induction.

A reference-free primitive contributes no reference.

A reference leaf contributes its declared target. The tagged alternative contributes its applicable exact metadata targets.

For a product, every descendant lies under one declared component. The induction hypothesis covers that component.

For a tagged sum, precisely the selected variant contributes descendants.

For a finite collection, the associated selector distinguishes each admissible occurrence. The induction hypothesis covers each constituent.

Derived `ReferenceOccurrence` metadata is excluded from re-traversal under C46.

Thus all supplied references in a finite typed tree are reached, with structural provenance, provided the required selectors and declared roles are available in \(I\). ∎

### 5.5 Fixed reference inventory

The repaired construction supplies substantially more fixed checks than the earlier 27-check projection.

| Source | Direct reference count |
|---|---:|
| 389 envelopes, four required record pins each | 1,556 |
| 389 detached revision namespace pins | 389 |
| 287 membership records, three references each | 861 |
| Three baselines, three package pins each | 9 |
| Three package namespace references | 3 |
| 25 historical terms, two required references each | 50 |
| 18 schemas, two required references each | 36 |
| 18 type definitions, two required record references each | 36 |
| Three scopes, parents and owners | 5 |
| One scope association | 3 |
| One context | 1 |
| Five actions | 5 |
| Four authorities, including six action occurrences and one issuance authority | 19 |
| One delegation | 4 |
| One revocation | 3 |
| Five policies, two required record references each | 10 |
| Six policy rules | 6 |
| **Total direct fixed checks** | **2,996** |

The authority row is obtained from four principal references, four issuer references, four scope references, six action references and one issuance reference.

The total follows by addition of the displayed entries.

Additionally, the nine logical designations provide 18 nested baseline and partition references.

Every expression node contributes its exact result-domain reference. Each literal contributes its own value-domain reference. Each root parameter contributes its declared domain. These are recursively covered by the traversal above.

The displayed arithmetic inventories the fixed record-reference fields. It does not certify the entire `ReferenceOccurrence` representation, which also requires the concrete selector and role bindings discussed in §11.

## 6. Bounds and exclusive ownership

### 6.1 Required forward bounds

Each mandatory singleton record reference has exactly its displayed value.

`Baseline.packages` has three distinct exact packages.

`Authority.actions` has cardinalities

\[
1,3,1,1.
\]

`Scope.parent` has cardinalities \(0,1,1\).

All absent optional collections have cardinality zero. All optional references actually supplied are subject to the resolution test.

The required ordinary single-valued envelope pins have one value each.

### 6.2 Inverse anchors

The fixed register permits inverse \(0..*\) for the displayed package, term, schema, type, scope, envelope and membership references.

The nontrivial active inverse requirements are:

- `PolicyRule.owner` requires at least one rule for each applicable accepted policy.
- `Delegation.childGrant` permits at most one parent delegation for a child grant.

For the five policies the inverse rule counts are

\[
1,2,1,1,1
\]

with the read policy carrying two rules.

For the four grants the inverse child-delegation counts are

\[
0,0,0,1.
\]

Thus both conditions hold on the displayed populations.

Other representative counts are:

| Field | Inverse population |
|---|---|
| `Scope.parent` | \(R:2,\ L:0,\ H_s:0\) |
| `Scope.owner` | \(i:3,\ p:0,\ q:0\) |
| `Authority.principal` | \(i:2,\ p:1,\ q:1\) |
| `Authority.issuer` | \(i:2,\ p:0,\ q:2\) |
| `BaselineMember.baseline` | \(B_*:93,\ B_0:97,\ B_1:97\) |
| `Schema.rootType` | One schema reference for each displayed support type |

The zero counts are part of the calculation.

**Falsification.** Remove the sole rule of the revoke policy while retaining that policy. Every surviving rule still has a valid owner. The policy's inverse count becomes zero and violates the lower bound at catalogue lines 16416–16426.

### 6.3 Exclusive owner union

The fixed policies generating exclusive ownership in the chosen ordinary families are:

\[
\begin{aligned}
&\mathrm{Term.declaringPackage},\\
&\mathrm{TypeDefinition.declaringPackage},\\
&\mathrm{BaselineMember.baseline},\\
&\mathrm{PolicyRule.owner}.
\end{aligned}
\]

Their ownership direction is `targetOwnsSource`.

There are no chosen dynamic feature ownership contracts or role bindings.

The corresponding historical child counts are

\[
25+18+287+6=336.
\]

Every one of these 336 children has exactly one designated owner.

The child families are pairwise disjoint. The owners are packages, baselines or policies. None belongs to one of the displayed exclusively owned child families.

Define

\[
h(x)=
\begin{cases}
0&x\text{ is a displayed exclusive owner},\\
1&x\text{ is a displayed exclusively owned child}.
\end{cases}
\]

For every exclusive ownership edge \((x,y)\),

\[
h(x)<h(y).
\]

A positive-length directed cycle would imply \(h(x)<h(x)\), impossible.

Thus the historical displayed exclusive-owner union is acyclic.

At a particular applicable segment, restricting the underlying ownership edges cannot create a cycle. The associated package, baseline and policy remain available for each applicable child.

In particular, `Scope.owner` and `Policy.owner` do not contribute exclusive edges under their fixed register entries.

### 6.4 Segment coverage

The authority and association boundaries in the example are

\[
0,\ 2,\ 6,\ 12,\ 20.
\]

The relevant effective segments are

\[
[0,2),\quad[2,6),\quad[6,12),\quad[12,20).
\]

Outside the chosen validity extents no positive authority exercise is inferred.

The owner construction does not change across these boundaries. The granting and delegation relationships use their own validity and authority conditions in §9.

Changing the effective disposition of a grant does not introduce a second exclusive owner.

## 7. Reconstructed temporal interpretation

The earlier watermarks 67, 148 and 149 are discarded. They described the smaller projection.

### 7.1 Extended journal

Use one journal \(J\).

Order the ordinary records in four consecutive blocks as follows.

| Block | Ordinary entries | Count | Cumulative count |
|---|---|---:|---:|
| \(A\) | \(W_*\), \(B_*\), its 93 memberships | 187 | 187 |
| \(B\) | Four new \(W_0\) records, \(B_0\), its 97 memberships | 102 | 289 |
| \(C\) | \(t^2\), \(B_1\), its 97 memberships | 99 | 388 |
| \(Z\) | Revocation \(z\) | 1 | 389 |

Fix a distinct order within each block by kind and preassigned identity, preserving any required prior recording of an exercise's enabling facts.

For the \(j\)-th ordinary record \(r_j\), assign the detached descriptor and ordinary revision consecutive recording positions

\[
j_J(\rho_{r_j})=2j-1,\qquad
j_J(r_j)=2j.
\]

Thus the journal has 778 positions, with no equal sequence numbers.

The two entries of each pair share the intended recording timestamp.

Choose timestamps

\[
\tau(A)=1,\qquad \tau(B)=2,\qquad
\tau(C)=4,\qquad \tau(Z)=5.
\]

Detached recording metadata is kept outside the subject digest.

The completed block watermarks are

\[
374,\quad578,\quad776,\quad778.
\]

This order is an explicit proposed recording arrangement. The compatibility of the separate descriptor entries with the exact C44 metadata representation is addressed in §11.

### 7.2 Exact model cuts

The relevant completed views are:

| Frame | Baseline | Valid instant | Knowledge instant | Watermark |
|---|---|---:|---:|---:|
| Original logical lookup | \(B_*\) | 1 | 1 | 374 |
| Initial child exercise | \(B_0\) | 2 | 2 | 578 |
| Before revocation recording | \(B_1\) | 6 | 5 | 776 |
| After revocation recording | \(B_1\) | 6 | 5 | 778 |

At the first cut the ordinary eligible population is block \(A\).

At the second it is \(A\cup B\).

At the third it is \(A\cup B\cup C\).

At the fourth it is \(A\cup B\cup C\cup Z\).

For each displayed view, the proposed visible-revision manifest is exactly the set of \(\rho_r\) corresponding to the eligible ordinary revisions in those blocks. Its commitment includes journal identity, watermark and known time.

For the revocation itself,

\[
\tau(z)=5,\qquad j_J(z)=778.
\]

It follows that

\[
z\in V(F)
\iff
z\in E_H(F)\land k_F\geq5\land w_F\geq778.
\]

| \(k\) | \(w\) | Revocation within both cutoffs |
|---:|---:|---|
| 4 | 778 | No |
| 5 | 776 | No |
| 5 | 777 | No |
| 5 | 778 | Yes |

The third and fourth rows distinguish equal-time entries using only sequence position.

### 7.3 Historical stability

**Lemma 3.** If an extension preserves the historical selection, interpretation, eligible population at the original cut, original reference designations and the complete historical lookup domain consumed by a query, then that query's historical resolution is unchanged.

**Proof.**

Exact lookup uses the same identity and the same permitted target population.

Logical lookup uses the same membership map, visible population and target applicability.

Both defining target sets therefore remain equal to their original sets. Their singleton results are unchanged. ∎

Preservation of a watermark alone does not establish this result.

For instance, an earlier exact query can initially fail because its target is absent from the historical lookup domain. Adding the target to that otherwise unrestricted domain changes the result without necessarily changing the query's recorded coordinates.

The preservation hypothesis excludes this counterexample.

### 7.4 Effective suppression

For a qualified same-key supersession \(b\) of \(a\), define

\[
\operatorname{Suppressed}(a,F)
\iff
\exists b\,
\bigl(
 b\in V(F)\land
 \operatorname{QualifiedSupersession}(b,a)
 \land v_F\geq\operatorname{from}(b)
\bigr).
\]

The qualification condition includes the required strict ordering, exact key, explicit boundary and competent authority.

There is no conjunct requiring the replacement to remain currently valid for the purpose of suppressing its predecessor.

Hence expiration of the replacement cannot resurrect the predecessor at a view already containing the effective supersession.

No supersession or qualification assessment is fabricated in the finite business population. The formula states the general C38 and C50 requirement.

## 8. Admissible scope and typed expressions

### 8.1 Scope assignment

Let the intended subject population be

\[
X=\{1,2,3\}.
\]

Assign

\[
D(R)=X,\qquad
D(L)=\{1,2\},\qquad
D(H_s)=\{2,3\}.
\]

Use `enterprise` for \(R\) and `domain` for \(L,H_s\).

The owner and parent fields are those in §5.2.

The boundary expressions are

\[
B_R=P_{\{1,2,3\}},
\quad B_L=P_{\{1,2\}},
\quad B_H=P_{\{2,3\}}.
\]

Each root declares exactly one lexical parameter \(x:D_I\).

For evaluation on \(j\in X\), supply the known parameter binding \(x=j\), the shared exact language, baseline, context \(C\), valid instant and matching temporal view.

The expression uses no dataset query, implicit current time or ambient variable.

By the equality and Boolean-disjunction signatures,

\[
\llbracket P_j\rrbracket(x)=\mathrm{true}
\iff x=j.
\]

Therefore

\[
\llbracket P_S\rrbracket(x)=\mathrm{true}
\iff x\in S.
\]

| Subject | \(B_R\) | \(B_L\) | \(B_H\) |
|---:|---|---|---|
| 1 | True | True | False |
| 2 | True | True | True |
| 3 | True | False | True |

Both children are contained in the parent, and

\[
D(L)\cap D(H_s)=\{2\}.
\]

### 8.2 Overlap declaration

Choose stable identifiers with \(s(L)<s(H_s)\).

Assign

\[
o=(E(L),E(H_s),\mathrm{overlaps},[2,20),E(g_d)).
\]

The declaration's exact authority is different from a directed access grant.

There is no `ScopeAccess` record in the constructed population.

Consequently, no cross-scope permission can be obtained from this overlap alone.

For subject 2, membership in both scopes is true. An exercise directed into \(H_s\) using only a grant limited to \(L\) still lacks the required target authority.

For subject 3, the \(L\) boundary is false.

Reversing the canonical endpoints fails the chosen symmetric representation. Substituting a different endpoint edition fails the corresponding exact designation. Using the declaration at instant 20 fails the half-open validity condition.

These are independent tests of membership, association identity, temporal validity and permission.

## 9. Authority and policy interpretation

### 9.1 Grants

Use four grants with these values.

| Grant | Principal | Issuer | Actions | Scope | Validity | Delegable |
|---|---|---|---|---|---|---|
| \(g_d\) | \(i\) | \(q\) | declare | \(R\) | \([0,20)\) | No |
| \(g_0\) | \(i\) | \(q\) | read, issue, delegate | \(L\) | \([0,20)\) | Yes |
| \(g_v\) | \(q\) | \(i\) | revoke | \(L\) | \([0,20)\) | No |
| \(g_1\) | \(p\) | \(i\) | read | \(L\) | \([2,12)\) | No |

All four payloads have declared grant status `granted` at their original issue.

The applicable effective status is evaluated with the bitemporal revocation facts.

Each principal designation uses the logical alternative in §5.2. Issuers, actions and scope targets are exact.

The conditions collections are empty.

The child has

\[
g_1.\mathrm{issuanceAuthority}=E(g_0).
\]

The three other omitted issuance references require the externally pinned trust-root exception in `Authority.issuanceAuthority`, lines 10498–10511.

Take as explicit model parameters three external prior-authority facts

\[
H_d,\quad H_0,\quad H_v
\]

specifying the corresponding exact grant, issuer, principal, action population, scope, temporal extent and delegation permission.

These parameters represent the asserted prior qualifications of the three roots. The finite payloads cannot independently establish those qualifications.

In particular, \(g_0\) is delegable and cannot be the nondelegable initial bootstrap author grant in C13.

### 9.2 Delegation

Set

\[
\begin{aligned}
d.\mathrm{parentGrant}&=E(g_0),\\
d.\mathrm{childGrant}&=E(g_1),\\
d.\mathrm{delegator}&=E(i),\\
d.\mathrm{delegate}&=E(p),\\
d.\mathrm{valid}&=[2,12).
\end{aligned}
\]

Then

\[
\{\mathrm{read}\}
\subseteq
\{\mathrm{read},\mathrm{issue},\mathrm{delegate}\},
\]

\[
[2,12)\subseteq[0,20),
\]

and the two scopes agree.

The parent is delegable. The delegator is its principal. The child issuer is the same principal, and the delegate is the child principal.

The issuance and delegation ancestry on the displayed grants has only the nontrivial dependency

\[
g_0\longrightarrow g_1.
\]

A rank assignment of zero to the three roots and one to \(g_1\) proves acyclicity.

The authority for issuing and delegating is the actual parent grant possessing the respective actions.

### 9.3 Revocation

Set

\[
\begin{aligned}
z.\mathrm{target}&=E(g_0),\\
z.\mathrm{actor}&=E(q),\\
z.\mathrm{authority}&=E(g_v),\\
z.\mathrm{effectiveAt}&=6,\\
z.\mathrm{reason}&=\mathrm{authorityDenied}.
\end{aligned}
\]

The exact competent grant is supplied separately from the actor.

For the specified prior authority facts, valid exercise and applicable combined revocation policy,

\[
\operatorname{EffectiveRevocation}(g_0,F)
\iff
v_F\geq6\land k_F\geq5\land w_F\geq778
\]

on the chosen complete eligible views.

Since \(g_0\) is an ancestor of \(g_1\), C38 gives

\[
\operatorname{EffectiveRevocation}(g_0,F)
\Longrightarrow
\neg\operatorname{Competent}(g_1,F).
\]

This implication continues to hold for \(6\leq v_F<12\), despite the child's own unexpired interval.

### 9.4 Policy records

For each action \(a\), introduce a policy \(P_a\) with:

- Exact applicable scope.
- Owner \(i\).
- Precedence zero.
- Combiner `denyOverrides`.
- Applicability expression \(\top\).

The declaration policy is scoped to \(R\). The other four are scoped to \(L\).

For each administrative action, introduce one rule with exact owner \(P_a\), condition \(\top\), declared effect `permit` and priority zero.

For read introduce:

| Rule | Owner | Condition | Declared effect | Priority |
|---|---|---|---|---:|
| \(r_+\) | \(P_{\mathrm{read}}\) | \(\top\) | `permit` | 0 |
| \(r_-\) | \(P_{\mathrm{read}}\) | \(P_2\) | `deny` | 0 |

All conditions use the explicit expression interpretation of §3.5.

The denial test declares \(x:D_I\). Constant expressions have no free parameters.

For the finite model, specify the trusted action-indexed policy selection as the singleton corresponding policy for each action, with the exact principal, subject, context and bitemporal frame supplied separately.

This is an explicit external selector parameter. It cannot be inferred from the five policy payloads alone.

### 9.5 Cross-policy combination

**Lemma 4.** For every complete trusted applicable policy population \(\Pi\), the combined core decision is permit precisely when

\[
\begin{aligned}
&\exists P\in\Pi:\delta(P)=\mathrm{permit},\\
&\nexists P\in\Pi:\delta(P)=\mathrm{deny},\\
&\nexists P\in\Pi:\delta(P)=\mathrm{indeterminate}.
\end{aligned}
\]

**Proof.**

C47 first evaluates every policy under its own C38 combiner.

If a resulting decision is deny, the combined result is deny.

Otherwise, if any decision is indeterminate, the result is indeterminate.

Otherwise the existence of a permit yields permit.

If no permit exists, the result is notApplicable.

The three displayed conditions characterize the third case exactly. ∎

| Individual results | Combined result |
|---|---|
| Permit, notApplicable | Permit |
| Permit, deny | Deny |
| Permit, indeterminate | Indeterminate |
| NotApplicable only | NotApplicable |
| Empty | NotApplicable |

This preserves the earlier correction of the erroneous individual-policy unanimity requirement.

### 9.6 Read evaluation

For the three known subjects, the permit condition is true in every case.

The deny condition holds exactly at \(x=2\).

Therefore

\[
\delta(P_{\mathrm{read}},x)=
\begin{cases}
\mathrm{permit}&x=1,\\
\mathrm{deny}&x=2,\\
\mathrm{permit}&x=3.
\end{cases}
\]

At the completed pre-revocation cut and valid time 6:

| Subject | Within \(L\) | Child competence under stated roots | Policy result | Authorised read |
|---:|---|---|---|---|
| 1 | Yes | Yes | Permit | Yes |
| 2 | Yes | Yes | Deny | No |
| 3 | No | No | Permit | No |

At the post-revocation cut, subject 1 has a permit and lacks competent authority through the revoked ancestor.

Thus the same population exhibits both directions of the required separation between grant competence and policy permission.

The displayed positive exercise remains conditional on the independent root and policy qualification parameters.

## 10. Joint finite calculation

At the consuming coordinates

\[
(B_1,R,C,p,\mathrm{read},x=1,v=6,k=5),
\]

the preceding construction gives the following simultaneous calculation.

| Property | Watermark 776 | Watermark 778 |
|---|---:|---:|
| Historical ordinary revisions within the chosen cut | 388 | 389 |
| Ordinary selected payload revisions at \(B_1\) | 97 | 97 |
| Exact baseline memberships across the three roots | 287 | 287 |
| Selected supporting schemas | 18 | 18 |
| Selected supporting type definitions | 18 | 18 |
| Selected supporting terms | 18 | 18 |
| Selected value domains | 4 | 4 |
| Historical exact term query | \(t^1\) | \(t^1\) |
| Logical term query at \(B_0\) | \(t^1\) | \(t^1\) |
| Logical term query at \(B_1\) | \(t^2\) | \(t^2\) |
| Stored logical designations | 9 | 9 |
| Nested baseline and partition designations | 18 | 18 |
| Independent query checks | 7 | 7 |
| Subject within \(L\) | Yes | Yes |
| Child within own interval | Yes | Yes |
| Visible effective ancestor revocation | No | Yes |
| Combined read decision | Permit | Permit |
| Read authorised under the qualification premises | Yes | No |

This calculation uses the same identities, package pins, schema support, scopes, principals, grants, policy records and historical order throughout.

It exhibits a nonempty simultaneous interpretation of the displayed relational and temporal components.

The numerical construction also establishes that adding the finite record support changes the original journal positions materially. Retaining watermark 149 from the earlier projection would give an incomplete interpretation of the present population.

## 11. Exact remaining proof obligations

The finite support construction resolves the earlier absence of mandatory record targets. Full admissibility requires further checks that cannot be replaced by the finite counts.

### 11.1 Semantic closure of the support types

The proposed \(T_k\) root interpretations specify the intended family payloads.

The construction has not established, from the catalogue's exact type interpretation alone, that the eighteen chosen `TypeDefinition` records with these identity schemes and no explicit attribute definitions realize precisely those root interpretations.

In particular, the following must be established jointly:

1. The exact identity-scheme parameter binding for the scoped key.
2. The typed interpretation of every ordinary family payload by its assigned root.
3. Feasible witnesses for the chosen concrete type constraints.
4. Compatibility of the selected entity representation with every applicable family interpretation.
5. The dependence predicate and rigidity interpretation across the declared admissible existence contexts.

The reviewer’s mandatory-schema counterexample is repaired at the target level. The stronger assertion that each schema actually admits its payload still requires this argument.

### 11.2 Well-founded domain refinement

The empty conjunction is a valid expression with the required mathematical Boolean result.

The remaining question is whether the selected language interpretation permits the Boolean result of that operator to establish the base domain predicate without an additional invocation of the very same domain predicate.

If each predicate result is recursively revalidated through its own predicate before it can establish that predicate, one obtains

\[
\operatorname{Valid}_{D_B}(\mathrm{true})
\Longrightarrow
\operatorname{Valid}_{D_B}(\mathrm{true})
\Longrightarrow\cdots
\]

as an attempted derivation.

Finite AST size does not justify this derivation.

C30 explicitly requires well-founded evaluation and prohibits circular predicate invocation. A complete correction must give the exact compatible primitive-to-domain evaluation rule and its well-foundedness proof, including root parameter treatment for domain predicates.

The current zero-operand construction removes recursive operand evaluation. It has not established the full result-validation rule.

### 11.3 Structural role and selector representation

The catalogue requires actual `ReferenceOccurrence` values with:

- Outer scoped identity.
- Outer exact revision.
- Nonempty canonical typed path.
- Resolved target.
- Declared role.

The construction identifies the outer records, reference modes and paths for the nine logical designations.

The catalogue gives `ReferencePathSegment.key` the type `Value`. Thus a set selector for a reference-valued element requires its actual known typed key representation.

The current four domains include a reference domain for `Term`. They do not supply all the typed selector-value domains required to certify every reference-valued set in the proposed support population.

For example, the `Authority.actions` set requires canonical representation of its `Action` elements. The `Baseline.packages` set requires canonical representation of its `Package` elements.

A concrete repair can extend the domain support with appropriately constrained reference domains and supply the exact role bindings for fixed metadata, participant and nested component paths. The resulting population, memberships and journal positions must then be recomputed.

Consequently the 2,996 direct fixed checks and 18 nested logical checks cannot yet be promoted to an exhaustive certified occurrence inventory.

### 11.4 Recording of detached descriptors

The constructed journal assigns separate positions to ordinary payloads and their detached descriptors.

The `Revision` field register supplies the subject, edition, digest, namespace and kind. Its recording metadata is not an ordinary envelope.

A complete interpretation must establish the precise external recording metadata binding for those detached descriptors and the exact relationship between a descriptor's own recording identity and the ordinary revision it describes.

In particular, it must establish that the chosen descriptor ordering and temporal manifest interpretation require no additional ordinary or detached record layers.

The construction gives a finite proposed order and recalculates both cutoffs. It has not derived the entire C44 relationship merely from that order.

### 11.5 Qualification dependency graph

For the chosen exercise, let the following be the intended dependency classes.

| Conclusion | Necessary prerequisites |
|---|---|
| Historical resolution | Exact designation, retained target, interpretation and original selection |
| Visible membership | Journal facts, independent eligibility selector, exact cut and manifest |
| Scope membership | Typed boundary, parameter binding, exact frame |
| Administrative permit | Trusted complete policy selection, complete rule population, known expression results |
| Child issuance | Exact competent parent, issuing principal, administrative permit and effective frame |
| Delegation | Parent delegation permission, matching parties, action and interval containment, applicable permit |
| Revocation | Exact target, competent revocation grant, matching actor, applicable permit and recording |
| Read competence | Child issuance, delegation, active validity, scope and absence of effective ancestor revocation |
| Read authorisation | Read competence and combined read permit |

A proposed ordering places independent primitive facts, trusted selections, historical observations and prior authorities first. Typed interpretation and visibility follow. Policy and boundary evaluations follow those. Administrative exercises precede child competence and the final read determination.

This ordering is acyclic for the displayed dependencies.

C36 and C46 additionally require equality with the complete independently derived graph. Establishing that equality requires the actual evidence-fitness, completeness and trust dependencies consumed by the independent input facts.

The construction supplies no candidate-generated `Acceptance`, `Assessment`, `Completeness`, `AssuranceWarrant` or `Verification` record to stand in for those facts.

The displayed ordering is therefore a proposed dependency structure. It is insufficient as an unconditional qualification certificate.

## 12. Falsification summary

| Test | Required disposition | Governing source |
|---|---|---|
| Ordinary term without a schema | Reject | C02, `Envelope.schemaPin` |
| Schema exists but binds another record kind | Reject | C28, `Schema.recordKind` |
| Membership lacking its exact descriptor | Reject | C34, `BaselineMember.revision` |
| Two editions at one membership key | Reject | C34 |
| Empty functional selection replacing a required nonempty manifest | Reject | C02, C34 |
| Optional parent supplied with missing target | Reject | C04, C20 |
| Wrong-kind exact designation | Reject | C20, C34 |
| Logical lookup without its partition | Reject | C34 |
| Missing nested baseline target | Reject | C36 |
| Independent query counted as a stored occurrence | Reject | C36, C46 |
| Missing canonical reference-valued set key | Reject occurrence certification | C46 |
| Missing policy's sole rule | Reject applicable inverse bound | C05, fixed register |
| Two distinct exclusive owners | Reject | C04, C20 |
| Exclusive ownership cycle | Reject | C20 |
| Scope overlap treated as access | Reject | C04, C26, WR-004 |
| Same timestamp, later sequence outside watermark | Exclude | C44 |
| Earlier valid instant before revocation | Preserve earlier effective status | C38 |
| Effective ancestor revocation | Reject descendant exercise | C38 |
| Actor identity without revocation authority | Reject | `Revocation.authority` |
| Delegable initial bootstrap authority | Reject | C13 |
| Permit and notApplicable | Combined permit | C47 |
| Permit and deny | Combined deny | C47 |
| Permit and indeterminate | Combined indeterminate | C47 |
| Expired effective replacement resurrects predecessor | Reject | C38, C50 |
| Candidate asserts completeness of its own population | Reject | C36, C46, C50 |
| Circular domain predicate validation | Reject | C30 |

## 13. Result and disposition

The general admissibility predicate now covers the requested populations, selection, ownership, identity, references, scope, temporal interpretation and authority conditions.

The replacement construction supplies:

- A finite eighteen-family supporting record population.
- Eighteen schema, type and term triples.
- Mandatory ordinary envelopes.
- Detached descriptors for all 389 proposed ordinary revisions.
- Three baseline selections and 287 membership records.
- A complete displayed exclusive-owner union with 336 historical children.
- Nine stored logical designations and their nested references.
- Three separate typed term queries.
- Explicit boundary expressions and policy rules.
- A reconstructed recording order and separating temporal cuts.
- Explicit issuance, delegation and revocation relationships.

The remaining correctable mathematical work is the joint semantic closure of the support types, well-founded domain evaluation, complete typed occurrence representation, detached recording semantics and actual justification-graph equality.

The independent operational inputs remain the trusted original manifests, historical lookup populations, eligibility selections, qualified prior authority roots, exercise evidence and independently established policy and qualification populations.

No existing integrated result was available to discharge these premises.

Accordingly, the construction does not yet prove

\[
\exists I,U,D,H\quad
\operatorname{Adm}_I(U,D,H)
\land
\operatorname{JointSeparatingCases}(I,U,D,H).
\]

The missing semantic and structural checks remain substantive even when hypothetical independent authority and completeness facts are permitted. A dependency-only disposition would omit those correctable obligations.

Original receipt custody, operation identities, existing owners, the five project roles, the separate Cloud infrastructure role, CIX control state, official acceptance holds and formalisation hold remain unchanged. No mutation, delegation, external service interaction or formalisation was performed. This response confers no official acceptance.

VERDICT: REVISE