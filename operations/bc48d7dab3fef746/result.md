# 1.4 — Semantic universe

**Operation** `bc48d7dab3fef746`  
**Role** Correction  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

Requested executor setting was `gpt-6.3-astra low`. The actual model and reasoning setting were not independently observable.

## 1. Result and evidence boundary

The controlling exit test is `proof-map.md`, line 10.

> Define the admissibility predicate for typed populations, selection, ownership, identity and references.

This replacement supplies that predicate and a common finite relational interpretation. It corrects the two principal defects identified by reviewer `bc1b43a228c7d84b` and makes the child issuance interpretation explicit.

The construction establishes a **conditional finite witness**. It does not establish that all of its independently trusted inputs exist together as qualified RC4.2 records. The distinction matters because several necessary inputs cannot be supplied by the candidate itself.

The read-only ledger records the following current local dispositions.

| Stage | Status | Operation |
|---|---|---|
| 1.3 | Active | `bc9115b668e9be48` |
| 1.4 | Active | `bc48d7dab3fef746` |

The recorded dependency is `(1.4,1.3)`.

### 1.1 Previous evidence

All four supplied artifact hashes match.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc1b43a228c7d84b` | Reviewer | `20b5a04836c12929da907371fcd6a31f67d6ef340b99bedd3ec71b6da9edfc6a` |
| `bcad12fee577834d` | Correction | `387a0d24c357661e5d4d64c55c7482288e7f9a19871eaae4ff44efd1d42d3df8` |
| `bc44f003c695d54c` | Reviewer | `eb04894651c34d104974cd259e26c8880f8bd4752fa8541222282bc408643b79` |
| `bc862a9b67b65046` | Author | `6970f1817e68218c14e3b72a0815e21115dce0a8cf05781d195ce0732176686b` |

The governing local documents are `STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md`. The latter's NDR-003 construction provides the finite boundary example used below, subject to its stated qualification limits.

The following inputs match `sources.json`.

| Pinned source | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |

The approved decisions retain 86 foundational distinctions and 42 optional distinctions. They do not establish that every proposed composition works.

Unless otherwise specified, catalogue line numbers below refer to the pinned proposed RC4.2 `catalogue.json`.

### 1.2 Governing clauses

| Subject | Source |
|---|---|
| Canonical declarations and selection | C01, C02, C34, lines 13341, 13346, 13506 |
| Typed values and structural interpretation | C03, C21, C28, C31, C41, lines 13351, 13441, 13476, 13491, 13541 |
| References and ownership | C04, C05, C20, C36, C46, lines 13356, 13361, 13436, 13516, 13566 |
| Scope and content identity | C26, line 13466 |
| Temporal interpretation | C15, C24, C38, C44, C50, lines 13411, 13456, 13526, 13556, 13586 |
| Authority and policy | C08, C13, C38, C47, lines 13376, 13401, 13526, 13571 |
| Expression interpretation | C29–C31, lines 13481–13491 |
| Issuance exception | `Authority.issuanceAuthority`, lines 10498–10511 |
| Typed-reference alternatives | `TypedReference`, lines 24687–24776 |
| Temporal manifests | `TemporalView`, lines 26176–26232 |

Relevant requirements include SEM-001–SEM-010, `requirements.md` lines 31–40, MUT-003 and MUT-008, lines 50 and 55, and WR-004, line 66.

---

## 2. Admissibility predicate

### 2.1 Parameters and quantifiers

Fix the following independently specified inputs.

- \(I\) is a common interpretation of the applicable primitive domains, record kinds, field registers, composite domains, expression signatures, equality relations and reference contracts.
- \(U\) is a finite population of immutable revisions and their required supporting records.
- \(D\) is the complete family of evaluation, selection, admissibility and affected-segment obligations.
- \(H\) contains the independently established trust anchors, prior accepted authorities, selection manifests, temporal snapshots and qualification evidence applicable to \(D\).

The proposed predicate is a relation on these four inputs. In particular, allowing \(U\) to determine its own \(H\), or allowing an incomplete candidate to determine its own \(D\), would defeat the completeness requirements of C36, C44, C46, C47 and C50.

Write

\[
\mathcal F_I(U,D,H)
\]

for the complete family of required frames. Each frame includes its applicable baseline, partition, context, valid-time evaluation, trusted journal cut, interpretation, complete selected datasets and relevant action or relationship anchors.

The family includes frames required to inspect zero-edge anchors, boundaries of affected segments, administrative acts and historical reconstruction.

### 2.2 Definition

Define

\[
\begin{aligned}
\operatorname{Adm}_I(U,D,H)\iff{}&
\operatorname{FiniteTyped}_I(U)\\
&\land\operatorname{Identity}_I(U)\\
&\land\operatorname{Selection}_I(U,H)\\
&\land\operatorname{IndependentCoverage}_I(U,D,H)\\
&\land\ \forall F\in\mathcal F_I(U,D,H),\\
&\quad\bigl(
\operatorname{Temporal}_I(U,F,H)\\
&\qquad{}\land\operatorname{Resolution}_I(U,F,H)\\
&\qquad{}\land\operatorname{Bounds}_I(U,F)\\
&\qquad{}\land\operatorname{Ownership}_I(U,F)\\
&\qquad{}\land\operatorname{Scope}_I(U,F,H)\\
&\qquad{}\land\operatorname{Authority}_I(U,F,H)
\bigr).
\end{aligned}
\]

The following definitions give the mathematical content of each conjunct.

### 2.3 Finite typed population

Require that every represented revision has exactly its declared kind, every supplied component belongs to its applicable declared domain, and every required component is supplied.

For every applicable field \(f\) of an object \(r\), require

\[
\ell_f\leq n_f(r)
\quad\text{and}\quad
n_f(r)\leq u_f
\]

when the upper bound is finite. An explicitly unbounded upper bound imposes no additional finite maximum.

Additionally require all semantic presence conditions. A raw minimum of zero alone cannot justify omission.

For instance,

\[
\begin{aligned}
\operatorname{issuanceAuthority}(g)
\text{ absent}
\Longrightarrow{}&
\operatorname{ExternallyPinnedRoot}_H(g)\\
&{}\lor\operatorname{SeedInitialGrant}_H(g).
\end{aligned}
\]

This follows from lines 10498–10511 and is separate from the numeric \(0..1\) bound.

Known tagged values contain correctly typed payloads. Nonknown alternatives cannot supply such payloads. Applicable attribute bindings use exact feature keys without duplication. Structural refinement preserves the root representation and intersects applicable constraints as required by C03 and C41.

Every ordinary record has its required envelope and revision association. C02's explicit exemptions remain effective.

Finite submitted values do not by themselves establish a coherent interpretation of recursive types. That interpretation is an input to the predicate.

### 2.4 Identity

For every immutable revision \(r\), define

\[
s(r)=(n(r),q(r),l(r)),
\]

\[
e(r)=(n(r),q(r),l(r),d(r)),
\]

where the coordinates are namespace, record kind, logical identifier and revision identifier.

Require that exact identity determines one immutable revision.

\[
\forall r,r'\in U,\quad
e(r)=e(r')\Rightarrow r=r'.
\]

Here equality on the right includes equality of the immutable content under the selected interpretation.

Additionally require:

1. A unique canonical declaring namespace and package history for each declaration.
2. Consistency of the exact descriptor with its corresponding revision.
3. Exact import pins and acyclic import resolution.
4. Alias uniqueness within each applicable resolution scope.
5. Preservation of meaning across editions unless a qualified migration permits the change.
6. Preservation of the distinctions between content identity, record identity, evidence occurrence and proposition identity.

In particular, neither a shared locator nor equality of computational fingerprints establishes immutable content identity. C26 requires comparison under the declared content interpretation.

### 2.5 Selection

For a baseline \(B\), partition \(P\) and subject identity \(s\), define

\[
S(B,P,s)=
\{e(r):r\text{ is selected in }(B,P),\ s(r)=s\}.
\]

Require

\[
\forall B,P,s,\qquad |S(B,P,s)|\leq1.
\]

Every selected membership descriptor must bind its exact baseline, partition and corresponding revision descriptor.

Let \(M_H(B)\) be the independently pinned complete normalized selection. Then require

\[
\operatorname{Normalize}_I(\operatorname{Members}_U(B))
=M_H(B).
\]

This equality includes package pins, the interpretation and the required payload commitments.

Every baseline root, its own membership descriptors and its detached qualification overlays are excluded from that selection. All actual commitment dependencies must be acyclic.

The upper bound on \(|S|\) permits an absent subject. Resolution conditions impose existence where an applicable reference demands it.

### 2.6 Temporal interpretation

For one trusted journal \(J\), let \(j(r)\) be the unique sequence coordinate of a recorded revision and \(\tau(r)\) its recording instant.

Define

\[
K(J,k,w)=
\{r:J(r)=J,\ \tau(r)\leq k,\ j(r)\leq w\}.
\]

The recording sequence is strictly increasing in journal order.

Let \(E_H(F)\) be the independently determined eligible overlay population for frame \(F\). The required visible overlay is

\[
M_F=K(J,k,w)\cap E_H(F).
\]

Require agreement with the exact trusted visible membership and its committed digest, journal, knownAt and watermark.

These three objects remain distinct:

- The recorded population \(K\).
- The baseline's selected members.
- The eligible visible overlay \(M_F\).

Valid time uses half-open intervals. For a record with validity \([a,b)\), interval membership is

\[
a\leq v<b.
\]

Effective interpretation also applies the relevant authorisation, qualification, revocation, supersession and conflict rules.

For qualified supersession, a visible, authorised, strictly later same-key replacement suppresses its predecessor from the explicitly prescribed boundary. Subsequent expiry of that replacement cannot restore the predecessor merely through expiry.

Historical decisions retain their original inputs and determinations.

### 2.7 Reference occurrences and resolution

Construct the occurrence population by structural recursion over every supplied applicable field and finite typed composite.

For each occurrence retain its source revision, exact field or contract, ordered typed component path, target designator, applicable frame and counting role.

- Non-reference atoms contribute no reference occurrence.
- A supplied reference contributes its governed occurrence and any governed nested components.
- Products contribute the occurrences of all supplied applicable components.
- Alternatives contribute occurrences of their selected variant.
- Collections preserve indices, keys, element identities or multiplicities according to their representations.

Derived `ReferenceOccurrence` metadata is excluded from recursive re-traversal.

**Traversal proof.** Induct on the finite structure of a value. Atomic values are immediate. Each non-atomic constructor has finitely many strictly smaller supplied components. Apply the induction hypothesis to each component and prefix its paths with the constructor's typed path segment. Their union contains every supplied occurrence, with multiplicities retained where required. The explicit metadata exclusion prevents the traversal from recursively generating its own input. ∎

The governing quantifier is

\[
\forall o\in\operatorname{Occ}_I(U,F),\qquad
\operatorname{ResolvesUnderContract}_I(o,F,H).
\]

It includes supplied optional references.

The reference alternatives are exclusive.

| Alternative | Required designator |
|---|---|
| Exact | \((n,q,l,d)\) |
| Logical | \((n,q,l,B,P,v,k)\) |
| External | Qualified external reference alone |

For an exact occurrence, require exactly one permitted retained revision with the specified exact identity, subject to the field's active-target and historical-reading conditions.

For a logical occurrence \(o\), let its immutable designator be

\[
d_o=(n_o,q_o,l_o,B_o,P_o,v_o,k_o).
\]

Let \(V_H(d_o,F)\) denote the permitted visible selected targets under that stored designation and the consuming contract.

Require

\[
\left|
\left\{
r\in V_H(d_o,F):
s(r)=(n_o,q_o,l_o)
\right\}
\right|=1.
\]

Require the resulting revision to belong to the permitted target kind or type and satisfy scope, applicability, time and retirement restrictions.

The stored designator is fixed across consuming frames. An outer frame cannot silently replace \(B_o,P_o,v_o,k_o\).

External references require the separate governing external qualification. A URI alone supplies insufficient evidence.

### 2.8 Bounds and ownership

For each governed relationship \(f\), form its complete applicable edge population \(E_f(F)\).

For an applicable forward anchor \(a\), define

\[
N_f^+(a,F)=
\left|
\{\kappa_f(b):(a,b)\in E_f(F)\}
\right|,
\]

where \(\kappa_f\) is the counting identity specified by the governing contract. Use occurrence counts where expressly required.

Define the corresponding inverse count \(N_f^-(b,F)\) over all applicable sources and the prescribed grouping.

Require both forward and inverse bounds at every applicable anchor, including anchors with no edges. Aggregate across all required branches.

For exclusive ownership, orient every governed edge from owner to child.

| Governing direction | Owner edge |
|---|---|
| `sourceOwnsTarget` | Source to target |
| `targetOwnsSource` | Target to source |
| No exclusive ownership | No exclusive owner edge |

Let \(O_F\) be the union of all such edges, including applicable dynamic contracts.

Require

\[
\forall c\in\operatorname{OwnedChildren}_I(U,F),
\quad
|\{a:(a,c)\in O_F\}|=1,
\]

and

\[
\forall x,\qquad (x,x)\notin O_F^+,
\]

where \(O_F^+\) is the positive transitive closure.

The first condition prevents multiple exclusive owners across fields. The second rejects ownership cycles of every positive length.

### 2.9 Admissible scope

For each applicable scope \(S\), its boundary expression must have an established typed interpretation under the exact language profile, lexical inputs and complete finite frame.

For an established Boolean boundary result, write

\[
D_F(S)=\{x:\operatorname{Boundary}_F(S,x)=\mathrm{true}\}.
\]

An unresolved result cannot establish positive membership.

Apply any declared containment conditions to these interpreted boundaries. Every supplied parent must resolve according to the logical-reference contract. Each applicable association must have qualified exact endpoints, the prescribed canonical orientation where symmetric, applicable validity and competent declaration authority.

Require separate qualification for every crossing.

\[
\operatorname{Crosses}(o,F)
\Rightarrow
\operatorname{PermittedCrossing}_H(o,F).
\]

Neither containment nor overlap supplies a permission premise.

### 2.10 Authority

For each grant \(g\), require either a qualified allowed root or one exact prior authorised issuance grant.

For a non-root grant with issuance predecessor \(h\), require:

- \(h\) is the exact referenced prior authority.
- The issuing principal has the required competence through \(h\).
- The issuance act is within the governing action, scope, condition and temporal limits.
- Every required applicable policy permits the act.
- No self-issuance or cyclic issuance occurs.

For a delegation require the exact parent, child, delegator and delegate, the governing subset conditions, delegation permission, a unique permitted parent and acyclicity.

For exercise of a descendant grant, an effective qualified ancestor revocation disqualifies the exercise.

Let \(\operatorname{Competent}_F(g,a,x)\) denote satisfaction of these grant-chain and exercise conditions for the proposed act.

Let \(\Pi_H(F,a,x)\) be the independently selected complete applicable policy population. Evaluate each policy using its declared C38 combiner, then combine policy-level results under C47's conservative deny-overrides order.

In the core,

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

The empty population yields `notApplicable`.

For a proposed exercise define

\[
\begin{aligned}
\operatorname{Authorised}_F(g,a,x)
\iff{}&
\operatorname{Competent}_F(g,a,x)\\
&{}\land
\operatorname{PolicyResult}_H(F,a,x)=\mathrm{permit}.
\end{aligned}
\]

This allows the interpretation to contain rejected attempts. It does not admit an unauthorised act as an accepted exercise.

For actual accepted administrative acts represented by \(U\), require the corresponding authorisation and independently qualified evidence.

---

## 3. Corrected common finite construction

The following is a single projected interpretation of all the displayed relationships. Its trust parameters are explicitly separated from its constructed record population.

### 3.1 Carrier and subject identities

Take distinct identifiers for:

- Namespace \(N\) and package \(Q\).
- Scopes \(R,L,H\).
- Principals \(i,p,q\).
- Context \(C\).
- Actions in
  \[
  A=\{\mathrm{read},\mathrm{declare},\mathrm{issue},
       \mathrm{delegate},\mathrm{revoke}\}.
  \]
- One action term \(t_a\) and action record \(a_a\) for every \(a\in A\).
- Distinguished term editions \(t^1,t^2\).
- Five policies \(P_r,P_d,P_i,P_\ell,P_v\).
- Six policy rules, comprising two read rules and one rule for each administrative action.
- Three root-authority inputs \(g_d,g_0,g_v\).
- One delegated child grant \(g_1\).
- One delegation \(d\).
- One overlap assertion \(o\).
- One revocation \(z\).

Use pairwise distinct logical identifiers within each kind except for the two editions of the distinguished term.

Assign that term the same namespace, declaring package, logical identifier, name, definition and meaning in both editions. Its exact revision identifiers \(d_1,d_2\) are distinct.

Thus

\[
s(t^1)=s(t^2)=(N,\mathrm{Term},t),
\]

\[
e(t^1)=(N,\mathrm{Term},t,d_1),
\qquad
e(t^2)=(N,\mathrm{Term},t,d_2).
\]

Assign every projected revision \(r\) its associated exact revision descriptor \(\rho_r\). The second distinguished descriptor has the first as its sole displayed predecessor. No reverse predecessor edge is present.

The projected declaring package has no imports. The displayed terms have no aliases or term dependencies.

### 3.2 Baselines

Use three exact baseline roots

\[
B_*,B_0,B_1
\]

with respective parent sets

\[
\varnothing,\qquad \{B_*\},\qquad \{B_0\}.
\]

Each pins \(Q\). All displayed membership is in partition \(R\).

Define the earlier population

\[
\begin{aligned}
W_*={}&
\{N,Q,R,L,H,i,p,q,C\}\\
&\cup\{t_a,a_a:a\in A\}\\
&\cup\{P_r,P_d,P_i,P_\ell,P_v\}\\
&\cup\{c_1,c_2,c_d,c_i,c_\ell,c_v\}\\
&\cup\{g_d,g_0,g_v\}.
\end{aligned}
\]

The classes are disjoint. Therefore

\[
|W_*|=9+10+5+6+3=33.
\]

Define

\[
W_0=W_*\cup\{o,d,g_1,t^1\},
\]

\[
W_1=W_*\cup\{o,d,g_1,t^2\}.
\]

Consequently,

\[
|W_0|=|W_1|=37,
\]

\[
|W_*\cup W_0\cup W_1|=38.
\]

For every \(j\in\{*,0,1\}\) and \(r\in W_j\), introduce a distinct membership descriptor \(m_{j,r}\) satisfying

\[
\begin{aligned}
m_{j,r}.\mathrm{baseline}&=B_j,\\
m_{j,r}.\mathrm{partition}&=R,\\
m_{j,r}.\mathrm{revision}&=\rho_r.
\end{aligned}
\]

There are

\[
33+37+37=107
\]

such membership descriptors.

The membership-revision field targets the revision descriptor, as required by lines 13992–14001.

No root or membership descriptor is included in its own selection.

### 3.3 Fixed logical designators

This section replaces the earlier construction's frame-dependent implicit references.

Let the common stored designation parameters be

\[
(B_*,R,1,1).
\]

Fix a trusted interpretation of the corresponding earlier journal cut with watermark \(67\), as constructed in §3.7.

For a target \(y\in W_*\), abbreviate its logical reference by

\[
\lambda(y)=
(N,\operatorname{kind}(y),l(y),B_*,R,1,1).
\]

Every occurrence in the following table stores exactly that tuple.

| Immutable source field | Stored designator |
|---|---|
| \(L.\mathrm{parent}\) | \(\lambda(R)\) |
| \(H.\mathrm{parent}\) | \(\lambda(R)\) |
| \(R.\mathrm{owner}\) | \(\lambda(i)\) |
| \(L.\mathrm{owner}\) | \(\lambda(i)\) |
| \(H.\mathrm{owner}\) | \(\lambda(i)\) |
| \(g_d.\mathrm{principal}\) | \(\lambda(i)\) |
| \(g_0.\mathrm{principal}\) | \(\lambda(i)\) |
| \(g_v.\mathrm{principal}\) | \(\lambda(q)\) |
| \(g_1.\mathrm{principal}\) | \(\lambda(p)\) |

The root has no supplied parent.

There are nine stored logical occurrences. The preceding correction had ten because it included the separate administrative grant \(g_i\). That grant has been removed. Its two actions are assigned directly to the revised delegable parent grant.

Every target in the table belongs to \(W_*\). Every such target retains exactly the same edition in \(W_0\) and \(W_1\).

The evaluation of a later baseline does not change any coordinate of these nine references.

The fixed field contracts are given at lines 14016–14037 and 14724–14733.

### 3.4 Distinguished reference queries

Supply three independent typed-reference query values, outside the immutable record fields above.

\[
d_E=(N,\mathrm{Term},t,d_1),
\]

\[
d_{L,0}=(N,\mathrm{Term},t,B_0,R,6,5),
\]

\[
d_{L,1}=(N,\mathrm{Term},t,B_1,R,6,5).
\]

Their permitted reference domain uses the record-kind alternative selecting `Term`, subject to C31.

The queries have exactly the components required by the alternatives in line 24773.

They are explicit query inputs. No fictitious fixed record field is introduced to carry them.

### 3.5 Scope

Use the finite integer domain

\[
X=\{1,2,3\}
\]

with established integer equality and complete finite collections.

Set

\[
D(R)=\{1,2,3\},
\qquad D(L)=\{1,2\},
\qquad D(H)=\{2,3\}.
\]

For each scope \(S\), the intended boundary expression is

\[
\operatorname{member}(x,D(S)).
\]

The operator signature at lines 26832–26836 requires a known value and a known complete finite collection of the same element domain.

The context's exact scope is \(R\).

Choose the stable scoped ordering \(L<H\). The overlap assertion has exact fields

\[
(o.\mathrm{left},o.\mathrm{right},o.\mathrm{authority})
=(L,H,g_d),
\]

with declared overlap and validity \([2,20)\).

No directed access permission is inferred from this assertion.

### 3.6 Authority and issuance

The revised authority table is as follows.

| Grant | Principal | Exact issuer | Actions | Exact scope | Validity | Delegable | Issuance authority |
|---|---|---|---|---|---|---|---|
| \(g_d\) | \(i\) | \(q\) | declare | \(R\) | \([0,20)\) | No | External root |
| \(g_0\) | \(i\) | \(q\) | read, issue, delegate | \(L\) | \([0,20)\) | Yes | External root |
| \(g_v\) | \(q\) | \(i\) | revoke | \(L\) | \([0,20)\) | No | External root |
| \(g_1\) | \(p\) | \(i\) | read | \(L\) | \([2,12)\) | No | Exact \(g_0\) |

Here “External root” denotes an absent issuance reference together with the explicit required external-root premise

\[
\operatorname{RootPins}_H
=\{e(g_d),e(g_0),e(g_v)\}
\]

for this projected example.

In particular,

\[
\forall g\in\{g_d,g_0,g_v\},\quad
\operatorname{ExternallyPinnedRoot}_H(g).
\tag{R}
\]

Premise (R) requires independent qualification. It is not deduced from the grant records, the issuer names, their journal positions or their proposed action sets.

None of these three grants is represented as a bootstrap initial grant. The bounded nondelegable seed exception at line 702 cannot justify \(g_0\).

The sole non-root issuance reference is

\[
g_1.\mathrm{issuanceAuthority}=g_0.
\]

The delegation has exact fields

\[
(d.\mathrm{parentGrant},
d.\mathrm{childGrant},
d.\mathrm{delegator},
d.\mathrm{delegate})
=(g_0,g_1,i,p)
\]

and interval \([2,12)\).

For the proposed child issuance, the issuing principal exercises \(g_0\) at valid time \(2\) against the earlier selected authority population. The issuing action is `issue`, the delegation action is `delegate`, and both acts concern \(L\).

This construction removes the previous reliance on combining an issuance reference to a read-only grant with an unrelated administrative grant.

The revocation record has

\[
(z.\mathrm{target},z.\mathrm{actor},z.\mathrm{authority})
=(g_0,q,g_v),
\]

effective instant \(6\), with a declared reason.

It is recorded at instant \(5\).

The relevant fixed policies occur at lines 14724–14853, 16980–16989 and 17880–17901.

### 3.7 Journal and cuts

Use a single projected authoritative journal \(J\).

Order each finite family below by a fixed enumeration, with distinct sequence positions. The enumeration does not change logical identity.

| Sequence positions | Recording instant | Entries |
|---|---:|---|
| 1–33 | 0 | The 33 revisions of \(W_*\) |
| 34 | 1 | \(B_*\) |
| 35–67 | 1 | Its 33 membership descriptors |
| 68–71 | 2 | \(o,d,g_1,t^1\) |
| 72 | 3 | \(B_0\) |
| 73–109 | 3 | Its 37 membership descriptors |
| 110 | 4 | \(t^2\) |
| 111 | 4 | \(B_1\) |
| 112–148 | 4 | Its 37 membership descriptors |
| 149 | 5 | \(z\) |

The displayed journal has

\[
38+3+107+1=149
\]

entries.

The associated revision descriptors are represented as descriptor data for these projected revisions. The table makes no claim to enumerate additional ordinary records or independently journalled metadata required by a full source closure.

For the displayed predicates, stipulate the independently selected eligible overlay population

\[
E_H=\{z\}.
\]

The earlier candidate's unidentified second overlay \(u\) has been removed. A second overlay is unnecessary to test both temporal cutoffs.

The trusted cut interpreting the stored logical designators is

\[
(J,k=1,w=67).
\]

The principal later comparison uses

\[
(J,k=5,w=148)
\quad\text{and}\quad
(J,k=5,w=149).
\]

### 3.8 Policies

Use five exact policies, each owned by \(i\).

| Policy | Scope | Applicable act | Clauses |
|---|---|---|---|
| \(P_r\) | \(L\) | Read | \(c_1,c_2\) |
| \(P_d\) | \(R\) | Declare association | \(c_d\) |
| \(P_i\) | \(L\) | Issue child | \(c_i\) |
| \(P_\ell\) | \(L\) | Delegate child | \(c_\ell\) |
| \(P_v\) | \(L\) | Revoke parent | \(c_v\) |

The read policy uses deny-overrides.

| Rule | Condition | Declared effect |
|---|---|---|
| \(c_1\) | Known Boolean true | permit |
| \(c_2\) | \(\operatorname{eq}(x,2)\) | deny |

Each administrative policy contains one established true permit clause for its specified act and context.

The stipulated complete policy selection contains exactly the corresponding policy for each of the displayed exercises.

This is an independent-selection premise. An omitted applicable denying policy would invalidate the permit calculation.

Every declared clause effect is either `permit` or `deny`, as required by C38.

---

## 4. Proofs for the corrected construction

### Lemma 1. Canonical subject identity is compatible with distinct exact revisions

The distinguished term has one logical identity, two exact identities and one displayed declaration history.

**Proof.** The namespace, kind and logical identifier coincide for the two term editions. The revision identifiers differ. Therefore their subject triples are equal and their exact quadruples are unequal.

Both editions use \(Q\) and preserve the same declared meaning. Their predecessor graph contains the single edge from \(\rho_{t^2}\) to \(\rho_{t^1}\).

The graph has no positive cycle. The construction introduces no second declaring package or conflicting alias. ∎

The lemma proves the exhibited identity distinction required by SEM-001. It relies on the indicated descriptor-content association when interpreted as a source-level assertion.

### Lemma 2. The displayed selections are functional

For every displayed baseline \(B\), partition \(R\) and represented subject \(s\),

\[
|S(B,R,s)|\leq 1.
\]

The displayed roots and their own descriptors are excluded from their respective selections.

**Proof.** The members of \(W_*\) have pairwise distinct subject identities. The four additions to \(W_0\) introduce four distinct subjects. Exactly one distinguished term edition occurs there.

The construction of \(W_1\) replaces \(t^1\) with \(t^2\), preserving its logical subject. No other edition is added for that subject.

Thus

\[
S(B_*,R,s(t))=\varnothing,
\]

\[
S(B_0,R,s(t))=\{e(t^1)\},
\]

\[
S(B_1,R,s(t))=\{e(t^2)\}.
\]

Every other selected subject has at most one represented revision in each baseline.

The member sets were enumerated without any baseline root or membership descriptor. Their cardinalities are \(33,37,37\), giving 107 distinct member records.

The parent graph runs from \(B_1\) to \(B_0\) to \(B_*\), so the displayed parent relationship is acyclic. ∎

This proves functional selection and the explicitly displayed exclusions. Complete independently pinned digest agreement remains a separate requirement.

### Lemma 3. All nine stored logical designators have unique projected resolution

Assume the earlier selected population is retained and the governing consuming contracts permit the fixed designation and continued applicability of its targets.

Then every logical occurrence in §3.3 resolves in every displayed consuming frame without changing its immutable field.

**Proof.** Consider any target

\[
y\in\{R,i,p,q\}.
\]

By construction \(y\in W_*\). By Lemma 2, exactly one member of \(W_*\) has subject identity \(s(y)\).

All earlier selected revisions and their memberships are recorded by instant \(1\) and watermark \(67\).

Consequently,

\[
\{r\in W_*:
s(r)=s(y),\ \tau(r)\leq1,\ j(r)\leq67\}
=\{y\}.
\]

The four designators \(\lambda(R),\lambda(i),\lambda(p),\lambda(q)\) therefore have unique structural resolutions.

The nine occurrences distribute as follows.

| Target | Number of occurrences |
|---|---:|
| \(R\) | 2 |
| \(i\) | 5 |
| \(p\) | 1 |
| \(q\) | 1 |

In particular, the five occurrences targeting \(i\) consist of the three scope owners and the principals of \(g_d,g_0\).

Every consuming frame retains the exact targets \(R,i,p,q\). None of these targets is superseded or retired in the projected history.

The immutable argument to resolution is \(\lambda(y)\) in every frame. Hence its baseline, partition and time coordinates remain equal across evaluations of \(B_*,B_0,B_1\), wherever the source occurrence exists.

Applying the stated permission and applicability hypothesis gives the claimed resolutions. ∎

**Boundary of the lemma.** The calculation resolves the former missing-designator defect. Independent evidence that all governing field contracts permit these stored designations in their particular active uses remains necessary.

### Lemma 4. Historical exact and selected logical queries separate

At either complete later cut with \(k=5\) and \(w\geq148\), assuming the stated historical access and target qualifications,

\[
\operatorname{resolve}(d_E)=t^1,
\]

\[
\operatorname{resolve}(d_{L,0})=t^1,
\]

\[
\operatorname{resolve}(d_{L,1})=t^2.
\]

**Proof.** The exact key of \(d_E\) is the key assigned solely to \(t^1\). Its retained historical revision exists at both cuts.

The first logical designation selects \(B_0,R\). The second selects \(B_1,R\). Lemma 2 gives singleton subject selections containing \(t^1\) and \(t^2\), respectively.

By sequence position 148, all displayed revisions and membership descriptors required for either selection have been recorded. No later displayed overlay changes either term's interpretation.

The three claimed results follow. ∎

This construction simultaneously exhibits preservation of historical identity and a change in the selected logical edition.

### Lemma 5. The displayed multiplicity calculations satisfy the tested register bounds

The following table describes the full later projected baseline \(B_1\), apart from the separately recorded revocation.

| Relationship | Occurrences | Forward counts | Relevant inverse counts |
|---|---:|---|---|
| `Term.namespace` | 6 | One each | 6 at \(N\) |
| `Term.declaringPackage` | 6 | One each | 6 at \(Q\) |
| `Package.namespace` | 1 | One | 1 at \(N\) |
| `Action.term` | 5 | One each | 1 at each action term, 0 at distinguished term |
| `Baseline.packages` | 1 | One | 1 at \(Q\) for this baseline |
| `Baseline.parents` | 1 | One | 1 at \(B_0\) |
| `BaselineMember.baseline` | 37 | One each | 37 at \(B_1\) |
| `BaselineMember.revision` | 37 | One each | 1 per selected descriptor |
| `BaselineMember.partition` | 37 | One each | 37 at \(R\) |
| `Scope.parent` | 2 | \(0,1,1\) | \(2,0,0\) |
| `Scope.owner` | 3 | One each | 3 at \(i\) |
| `Context.scope` | 1 | One | 1 at \(R\) |
| Association endpoints | 2 | One per field | 1 at each specified endpoint |
| Association authority | 1 | One | 1 at \(g_d\) |
| `Authority.principal` | 4 | One each | \(2,1,1\) at \(i,p,q\) |
| `Authority.issuer` | 4 | One each | 2 at \(i\), 2 at \(q\) |
| `Authority.actions` | 6 | \(1,3,1,1\) | 2 at read, 1 at each other action |
| `Authority.scope` | 4 | One each | 1 at \(R\), 3 at \(L\) |
| `Authority.issuanceAuthority` | 1 | \(0,0,0,1\) | 1 at \(g_0\) |
| Delegation fields | 4 | One per field | 1 at each specified target per field |
| `Policy.scope` | 5 | One each | 1 at \(R\), 4 at \(L\) |
| `Policy.owner` | 5 | One each | 5 at \(i\) |
| `PolicyRule.owner` | 6 | One each | \(2,1,1,1,1\) |

The predecessor descriptor contributes one additional exact reference.

The revocation contributes three exact occurrences, targeting \(g_0,q,g_v\).

**Proof.** Enumerate the four grants of §3.6, whose action-set sizes sum to

\[
1+3+1+1=6.
\]

The authority principal distribution follows directly from \(i,i,q,p\). The issuer distribution follows from \(q,q,i,i\).

The scope distribution is one grant in \(R\) and three in \(L\).

Only \(g_1\) supplies an issuance reference. Each missing occurrence has the explicit root classification (R), which must be qualified independently.

The delegation has one parent and one child. Its child has inverse count one. Every other grant has inverse child count zero, satisfying the maximum at lines 14784–14793.

Each policy has at least one rule. The read policy has two, and each administrative policy has one, satisfying the inverse minimum at lines 16416–16425.

The remaining displayed counts follow from the explicit singleton assignments and the 37 membership tuples. ∎

For \(B_0\), the same structural counts apply with \(t^1\) replacing \(t^2\), except that the second-edition predecessor is absent.

For \(B_*\), the selection has 33 members, five action terms, three grants, no delegation, no association and no distinguished term. The grant action count is five. All five policies retain their six rules.

These are structural counts. Time-dependent restriction and complete closed-population bounds must still be evaluated under the applicable frame.

### Lemma 6. The displayed exclusive ownership graph is a forest

For \(B_0\) or \(B_1\), the number of displayed exclusively owned children is

\[
6+37+6=49.
\]

For \(B_*\), it is

\[
5+33+6=44.
\]

Across the historical union, the corresponding count is

\[
7+107+6=120.
\]

**Proof.** The displayed owner-edge families are:

1. \(Q\) owns its five action terms and the applicable distinguished term editions.
2. Each \(B_j\) owns its own membership descriptors.
3. Each policy owns its assigned rules.

These directions follow from `Term.declaringPackage`, lines 16260–16269, `BaselineMember.baseline`, lines 13980–13989, and `PolicyRule.owner`, lines 16416–16425.

The historical term population consists of five action terms and two distinguished editions, hence seven.

The child classes `Term`, `BaselineMember` and `PolicyRule` are disjoint.

Within each class, each displayed child has exactly one assigned owner. Therefore the owner count for each displayed child is one.

Assign rank zero to package, policy and baseline owners and rank one to their displayed children.

Every owner edge strictly increases rank. A positive cycle would imply a strict increase from a rank to itself, which is impossible. ∎

The calculation also shows that sharing an unchanged term or policy rule across baselines does not duplicate its owner.

C20 requires the complete owner union after all supporting records are supplied. The lemma proves the displayed subgraph only.

### Lemma 7. The scope model has proper containment and nontrivial overlap

Under established evaluation of the typed boundary expressions, the membership table is

| Subject | \(R\) | \(L\) | \(H\) |
|---:|---|---|---|
| 1 | True | True | False |
| 2 | True | True | True |
| 3 | True | False | True |

**Proof.** Evaluate finite membership using ordinary integer equality.

Each element of \(L\) and each element of \(H\) belongs to \(R\). Subject 3 witnesses that \(L\) is a proper subset of \(R\). Subject 1 witnesses that \(H\) is a proper subset of \(R\).

The intersection and differences are

\[
D(L)\cap D(H)=\{2\},
\]

\[
D(L)\setminus D(H)=\{1\},
\qquad
D(H)\setminus D(L)=\{3\}.
\]

Thus neither child contains the other.

The root has no parent. Both other scopes have one parent, whose stored designator resolves to \(R\) by Lemma 3.

The directed parent graph is acyclic because both child edges terminate at \(R\), which has no outgoing parent edge.

For \(2\leq v<20\), the overlap assertion has applicable interval and canonically ordered endpoints. Its asserted overlap is extensionally correct. Its declaration requires independent competence through \(g_d\) and policy \(P_d\). ∎

**Negative access case.** A read grant limited to \(L\) cannot authorise a read of subject 3 through that grant. The boundary evaluation gives \(3\notin D(L)\).

The overlap at subject 2 and the existence of a common parent do not establish the missing permission. This is the separation required by C04, C20, C26 and WR-004.

### Lemma 8. Recording visibility requires both cutoffs

For the stipulated overlay population \(E_H=\{z\}\),

\[
M(k,w)=
\begin{cases}
\{z\}&5\leq k\ \land\ 149\leq w,\\
\varnothing&\text{otherwise}.
\end{cases}
\]

**Proof.** The only eligible revision is recorded at instant 5 and sequence 149. Substitute those coordinates into the conjunction defining \(K\), then intersect with \(\{z\}\). ∎

In particular,

| KnownAt \(k\) | Watermark \(w\) | Visible overlay |
|---:|---:|---|
| 4 | 148 | \(\varnothing\) |
| 4 | 149 | \(\varnothing\) |
| 5 | 148 | \(\varnothing\) |
| 5 | 149 | \(\{z\}\) |

Comparing the second and fourth rows proves the recording-time condition is independently necessary. Comparing the third and fourth proves the sequence condition is independently necessary.

At \(k=4,w=110\), the second distinguished term has been recorded. The \(B_1\) root and membership descriptors have not all been recorded. Therefore the presence of \(t^2\) in \(K\) does not establish a complete \(B_1\) selection.

### Lemma 9. The corrected issuance relationship has a competent structural interpretation

Assume (R), exact scope qualification, the prescribed independent policy populations, established applicable administrative conditions and no disqualifying earlier revocation.

Then the displayed parent grant supplies the action, principal, scope, validity and delegation components of its child's issuance.

**Proof.** The sole non-root grant is \(g_1\).

Its exact issuance predecessor is \(g_0\). By construction \(g_0\) is represented in \(W_*\), which precedes the child population.

The issuer of \(g_1\) is \(i\). Lemma 3 resolves the principal of \(g_0\) to \(i\).

The parent actions are

\[
A(g_0)=\{\mathrm{read},\mathrm{issue},\mathrm{delegate}\}.
\]

Both administrative actions required for the construction belong to that set.

The child action set satisfies

\[
A(g_1)=\{\mathrm{read}\}\subseteq A(g_0).
\]

Both grants have exact scope \(L\), and

\[
[2,12)\subseteq[0,20).
\]

The parent is delegable. The child is nondelegable. The delegator and delegate are \(i,p\), respectively, matching the parent and child principals.

At valid time 2 the parent is effective, and the stipulated administrative policies \(P_i,P_\ell\) each yield permit.

The issuance predecessor graph and the delegation graph each have only the displayed parent-child relationship. Their common dependency direction leads from the child to a root. A cycle would require a reverse edge or another predecessor, neither of which exists.

The child has exactly one delegation parent.

The root omissions satisfy their semantic absence condition under (R). The sole non-root has the required exact reference.

Thus the displayed issuance is structurally supported by the referenced grant itself under the stated hypotheses. ∎

This resolves the earlier ambiguity concerning two administrative grants. It does not establish the external validity of the root pins or the qualification of an actual administrative exercise.

### Lemma 10. Effective ancestor revocation prevents descendant exercise

Under the qualified revocation premise,

\[
\operatorname{DisqualifiedByAncestor}(v,k,w)
\iff
v\geq6\land k\geq5\land w\geq149.
\]

**Proof.** By Lemma 8, \(z\) is visible exactly when the recording cutoffs include it. Its effective boundary is 6.

Its exact target is \(g_0\), the parent of \(g_1\). C38 invalidates descendant exercise upon effective ancestor revocation.

There are no additional displayed ancestor revocations. Therefore the conjunction is necessary and sufficient for this particular disqualification. ∎

The projected effective segments are consequently as follows.

| Valid-time segment | Child interval | Visible qualified \(z\) disqualifies child? |
|---|---|---|
| \(v<0\) | Outside | No effective boundary reached |
| \([0,2)\) | Outside | No |
| \([2,6)\) | Inside | No |
| \([6,12)\) | Inside | Yes |
| \([12,20)\) | Outside | Yes, with independent child expiry |
| \([20,\infty)\) | Outside | Exercise already fails interval conditions |

Where \(z\) is invisible, the revocation contributes no disqualification even at \(v\geq6\). This does not alter the independent interval requirements.

The explicit boundaries also resolve the edge cases \(2,6,12,20\) using half-open validity.

### Lemma 11. Grant competence and policy permission are independent requirements

Assume the qualified administrative history of Lemmas 9 and 10, the complete policy population of §3.8 and the established typed expression results.

For principal \(p\) reading within \(L\), the read-policy outcomes are

\[
\operatorname{Policy}(1)=\mathrm{permit},
\qquad
\operatorname{Policy}(2)=\mathrm{deny}.
\]

**Proof.** Rule \(c_1\) has an established true condition and yields permit for both inputs.

For \(x=1\), equality with 2 is false. Therefore \(c_2\) is not applicable. Deny-overrides combines permit and notApplicable to permit.

For \(x=2\), the condition is true. The declared deny overrides the permit.

At \(v=6,k=5\), the grant-chain calculation is unaffected by changing \(x\) between 1 and 2, because both subjects belong to \(L\). It is affected by changing the watermark from 148 to 149, by Lemma 10.

Hence the joint results are

| Subject | Watermark | Competent grant | Policy | Authorised |
|---:|---:|---|---|---|
| 1 | 148 | Yes | Permit | Yes |
| 2 | 148 | Yes | Deny | No |
| 1 | 149 | No | Permit | No |
| 2 | 149 | No | Deny | No |

The first and second rows distinguish competence from policy permission. The first and third distinguish policy permission from competence.

The last row fails both requirements. ∎

The empty complete policy population yields notApplicable and cannot permit. An applicable indeterminate result without a deny defeats an otherwise available permit. A deny defeats both permit and indeterminate.

These calculations follow from C38 and C47.

### Lemma 12. Earlier determinations remain stable under unchanged complete inputs

Let \(P_F(U,H)\) be the entire consumed input projection for deterministic interpretation of frame \(F\), including the retained historical lookup domain, selected editions, eligible overlay, policy population, declarations, expression inputs and interpretation.

If

\[
P_F(U,H)=P_F(U',H'),
\]

then

\[
\operatorname{Eval}_I(F,U,H)
=
\operatorname{Eval}_I(F,U',H').
\]

**Proof.** Deterministic evaluation is a function of the complete consumed projection. Equal arguments to a function have equal results. ∎

In the projected example, appending \(z\) at sequence 149 cannot change the evaluation of the earlier cut at watermark 148, provided the other consumed inputs remain fixed and the original cut is retained.

The visible-overlay equality alone would be insufficient. A changed historical lookup domain could change an exact-reference evaluation while leaving overlay membership unchanged.

---

## 5. Joint finite calculation

Fix the same displayed carrier throughout. Choose the proposed exercise

\[
(B_1,R,C,p,\mathrm{read},x=1,v=6,k=5).
\]

Compare the adjacent journal cuts.

| Property | \(w=148\) | \(w=149\) |
|---|---|---|
| Selected projected members | 37 | 37 |
| Complete displayed membership descriptors for \(B_1\) | 37 | 37 |
| Distinguished historical exact query | \(t^1\) | \(t^1\) |
| Distinguished \(B_1\) logical query | \(t^2\) | \(t^2\) |
| Stored scope and grant logical occurrences | 9 | 9 |
| Stored earlier designation | \((B_*,R,1,1)\) | \((B_*,R,1,1)\) |
| Displayed owned children | 49 | 49 |
| Subject belongs to \(L\) | Yes | Yes |
| Delegation interval applies | Yes | Yes |
| Visible eligible overlay | \(\varnothing\) | \(\{z\}\) |
| Effective ancestor revocation | No | Yes |
| Read-policy result | Permit | Permit |
| Conditional read authorisation | Yes | No |

All displayed results use the same identity coordinates, declared grant relationships, scope boundaries, journal and policy clauses.

The model is nonempty in several independent senses.

- It has distinct exact editions of one subject.
- It has a supplied optional parent reference and an absent root parent.
- It has an actual logical designation preserved across consuming baselines.
- It has proper containment and nonempty sibling overlap.
- It has a non-root grant with an explicit issuance predecessor.
- It has a permitted exercise, a policy-denied exercise and a grant-disqualified exercise under the stated trust hypotheses.
- It has different determinations at adjacent recording watermarks.

These establish the displayed joint relational calculation without treating the desired source-level conclusion as a premise.

---

## 6. Falsification tests and repairs

### 6.1 Immutable logical fields

Suppose an immutable \(L\) revision stores

\[
(N,\mathrm{Scope},R,B_0,R,1,1)
\]

when consumed in \(B_0\), and

\[
(N,\mathrm{Scope},R,B_1,R,1,1)
\]

when consumed in \(B_1\).

These are unequal tuples because the baseline coordinates differ. Equal resolved target revisions would not establish equality of the stored field.

The corrected construction assigns one fixed tuple \(\lambda(R)\) throughout.

### 6.2 Missing issuance reference

Take an ordinary prior accepted grant issued under a separate authority. Suppose the grant is neither externally pinned as a trust root nor the prescribed initial seed grant.

Erase its issuance reference.

The numerical multiplicity remains \(0..1\), but the semantic restriction at lines 10498–10511 fails.

The corrected predicate rejects this population. The corrected construction relies on explicit external-root classifications for all three omissions and supplies one exact predecessor for its child.

### 6.3 Insufficient issuing action

Replace

\[
A(g_0)=\{\mathrm{read},\mathrm{issue},\mathrm{delegate}\}
\]

with

\[
A(g_0)=\{\mathrm{read}\}.
\]

Retain \(g_1.\mathrm{issuanceAuthority}=g_0\).

The child read-action subset still holds. The required issuing and delegating actions can no longer be established through the referenced grant.

A separate grant somewhere in the population cannot supply those missing components without an independently justified authority-composition rule.

The corrected construction places the actions directly on the referenced parent.

### 6.4 Missing optional target

Supply a parent reference whose logical subject has no selected visible target.

Its field count is one, so the raw forward bound succeeds. Its resolution set is empty. The universal occurrence condition rejects it.

### 6.5 Duplicate selected editions

Add \(t^1\) to \(W_1\) while retaining \(t^2\).

Then

\[
|S(B_1,R,s(t))|=2,
\]

contradicting C34.

Conversely, removing both editions satisfies the upper bound but leaves the distinguished logical query unresolved.

### 6.6 Wrong membership target

Replace \(m_{1,t^2}.\mathrm{revision}=\rho_{t^2}\) with a direct target \(t^2\).

The target kind becomes `Term` in a field requiring `Revision`. Matching logical subject information cannot repair the kind error.

### 6.7 Missing inverse anchor

Remove \(c_v\), leaving \(P_v\) in the selected policy population.

Every remaining rule retains its assigned forward owner, but

\[
N^-_{\mathrm{PolicyRule.owner}}(P_v)=0.
\]

The required inverse minimum is one. Therefore the population fails.

### 6.8 Multiple exclusive owners

Assign one selected policy rule to two distinct policies through applicable exclusive ownership relationships.

Each supplying relationship could individually have an acceptable count. The union would give the child two owners, violating C20.

### 6.9 Unauthorised crossing

Use the read grant for \(L\) to attempt the read of subject 3 solely because \(L\) overlaps \(H\).

Membership in \(H\) and overlap at subject 2 are established. Membership of subject 3 in \(L\) is false. The missing access authority cannot be inferred.

### 6.10 Recording and effective-time conflation

At \(v=5,k=5,w=149\), the revocation is visible but has not reached its effective boundary.

At \(v=6,k=5,w=148\), it has reached its valid-time boundary but is invisible.

An interpretation disqualifying the child in either case solely through \(z\) fails the defined temporal conjunction.

### 6.11 Policy incompleteness

Add an applicable denying policy to the trusted population but omit it from the candidate-proposed evaluation.

The submitted remaining clauses may all permit. The complete C47 evaluation denies. Candidate-selected omission therefore changes the result and violates independent coverage.

### 6.12 Supersession expiry

Suppose a qualified same-key successor becomes effective at 6, remains visible and expires at 12.

At \(v=13\), the predecessor cannot be restored merely because the successor has expired. C38 and C50 preserve suppression after the qualified effective boundary.

The projected revocation example does not require a supersession record. This separate test prevents an incorrect general temporal predicate.

---

## 7. Disposition of the previous objections

| Objection | Corrected treatment |
|---|---|
| Only mandatory occurrences quantified | Every supplied applicable occurrence is quantified |
| Candidate selects convenient frames | Independent \(D,H\) and complete applicable frame coverage required |
| Missing distinguished reference occurrences | Three explicitly typed independent queries supplied |
| Missing descriptor association | Each selected payload has a designated \(\rho_r\) |
| Missing declaration history | Common namespace, package, subject and unchanged meaning specified |
| Mutable implicit logical coordinates | Nine fixed designators specified in full |
| Earlier ten-occurrence inventory | Separate administrative grant removed and all affected counts recalculated |
| Unsupported issuance omissions | Three exact external-root premises explicitly required |
| Read-only parent purportedly authorises issuance | Parent carries read, issue and delegate directly |
| Administrative scope mismatch | Issuance, delegation and revocation grants and policies concern \(L\) |
| Unidentified second overlay | Removed, with both cutoffs tested using the identified revocation |
| Conflated selected and recorded populations | Separate selected sets, recording cuts and eligible overlay defined |
| Missing inverse anchors | Zero-count anchors included and tested |
| Ownership union | Displayed union proved unique and acyclic, full closure reserved |
| Overbroad historical stability | Restricted to equality of complete consumed input projections |
| One-directional policy separation | Both independent failure directions exhibited |
| Rejected attempt confused with accepted exercise | Separate exercise judgement defined |
| Missing source-level authority qualification | Explicit remaining dependency, without candidate-generated trust |

---

## 8. Exact unresolved dependencies

The conditional construction does not prove the unrestricted source-level existence statement

\[
\exists I,U,D,H\quad
\operatorname{Adm}_I(U,D,H)
\]

with \(I,U,D,H\) simultaneously satisfying the complete pinned source interpretation and the exhibited projected assignments.

The outstanding inputs are as follows.

### D1. Common primitive and composite interpretation

A fixed, independently justified interpretation is required for the actual identifiers, scoped equality, revision coordinates, instants, integer equality, digest commitments, variant domains, finite collections and recursive structural domains used by the witness.

Stage 1.3 remains active. Its completion has not been inferred.

### D2. Closed ordinary-record population

The displayed payloads, descriptors and relationships require an actual finite transitive closure containing all mandatory ordinary-record envelopes, schema pins, type declarations, interpretation profiles and applicable metadata.

The 149-entry journal is the projected journal. Additional required independently recorded revisions must be incorporated with revised positions and cut commitments before it can serve as the complete source journal.

### D3. Exact expression bindings

The finite set calculations require actual exact `LanguageProfile` bindings, lexical parameters, typed finite collections, Boolean and equality domains, applicable contexts and complete evaluation datasets for the boundary and policy expressions.

C29–C31 require more than a mathematically correct untyped expression.

### D4. Independent selection and temporal qualification

The three selections require their independently pinned normalized manifests, package and interpretation commitments and corresponding payload digests.

The stored earlier designations require a qualified view at \((B_*,R,1,1)\), its trusted watermark and proof of permitted use under each consuming field contract.

The evaluation obligations must independently establish completeness of all applicable contexts, anchors, historical target domains, temporal eligibility selections and affected segments.

In particular, the earlier selection's logical references use preassigned baseline identity. Their actual payload and commitment dependencies must be checked for acyclicity under C02.

### D5. Qualified root and administrative authority

Independent evidence must establish the three particular external root pins

\[
e(g_d),\quad e(g_0),\quad e(g_v).
\]

The evidence must qualify their exact principals, issuing provenance, actions, scope, validity and delegation permissions. The displayed grant records cannot establish their own root status.

The declaration, issuance, delegation and revocation acts require independently selected complete policy populations and qualified exercised authority.

The mathematical subset and action calculations establish the necessary structural relationships. They cannot create trusted authority.

No bootstrap exception has been claimed.

### D6. Complete reference, scope and ownership closure

After D1–D5 are instantiated, the complete fixed and nested occurrence population must be reconstructed.

The remaining checks require:

- Every applicable supplied reference and its immutable designator.
- Every forward and inverse anchor, including zero-edge anchors.
- All applicable segment restrictions.
- Every individually qualified scope crossing.
- All exclusive owner edges across fixed and dynamic relationships.
- Historical retention and active-target restrictions.
- Any actual qualification dependency graph required by C36 and C46.

The displayed ownership forest and multiplicity calculations cannot establish these properties for unspecified additional records.

---

## 9. Conclusion and custody

The stage-1.4 admissibility predicate is defined. The corrected projection exhibits a common finite calculation with explicit immutable logical coordinates, typed references, semantic issuance-absence conditions, a direct parent issuance interpretation, revised membership counts, proper scope overlap, bitemporal cuts and independent grant-policy failure cases.

The outstanding D1–D6 inputs prevent qualification of the full source-level witness. In particular, designating an external root in a mathematical assumption cannot independently establish its trusted status.

This result is local mathematical evidence only. Original operations, owners, custody, uncertain outcomes, existing control state and acceptance holds remain unchanged. No official acceptance, semantic freeze, formalisation authority, runtime change or publication authority follows.

VERDICT: DEPENDENCY