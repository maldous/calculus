# 1.4 — Semantic universe

**Operation** `bc6c702e856d4a4b`  
**Role** Correction  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The requested executor configuration was `gpt-6.3-astra low`. The actual model configuration was not independently observable.

## 1. Result and evidence boundary

This replacement defines the admissibility predicate for stage 1.4 and constructs a common finite relational interpretation. It corrects the two outstanding mathematical objections in reviewer receipt `bcb5a03faef45b4e`.

1. Every supplied logical reference in the exhibited population now has an explicit mode, an exact baseline component, an exact partition component and a separately resolved target.
2. Issuance authority now requires the complete C47 combined policy decision. Individual policies may return `notApplicable` without defeating an independently established combined permit.

The corrected construction demonstrates both repairs within the same population used for identity, ownership, scope, temporal selection and authority calculations.

**The construction establishes a nonempty projected interpretation. Full source-level admissibility remains dependent on the evidence identified in §10.**

### 1.1 Controlling obligation

`proof-map.md`, line 10, specifies the exit test.

> Define the admissibility predicate for typed populations, selection, ownership, identity and references.

The read-only SQLite current view records stage 1.3 as active and stage 1.4 as active under operation `bc6c702e856d4a4b`.

No locally integrated mathematical lemma was supplied. The present argument therefore derives its conclusions directly from the pinned clauses and explicitly stated hypotheses.

The later stage 2.1 obligation concerning all 97 families, 656 fields and 367 reference policies remains separate.

### 1.2 Evidence verification

The 21 source pins in `sources.json` passed SHA-256 verification.

| Previous operation | Role | SHA-256 result |
|---|---|---|
| `bcb5a03faef45b4e` | Reviewer | Match |
| `bc48d7dab3fef746` | Correction | Match |
| `bc1b43a228c7d84b` | Reviewer | Match |
| `bcad12fee577834d` | Correction | Match |
| `bc44f003c695d54c` | Reviewer | Match |
| `bc862a9b67b65046` | Author | Match |

The immediate correction being replaced has digest `70757a851399b0b3915924ca6cef04c6e30711095595bcbe3637bcd8b7172466`.

The immediate reviewer receipt has digest `8f8073e47aa205415f6d77b918901c87109b6e0faaca94f15eda0b6d459e801e`.

The governing proposed catalogue has digest `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

### 1.3 Governing mathematical clauses

Line references below refer to the pinned `catalogue.json` unless another source is named.

| Subject | Governing clauses and lines |
|---|---|
| Canonical identity and declaration | C01, C02, C26, C34 — 13341, 13346, 13466, 13506 |
| Typed populations | C03, C21, C28, C31, C41 — 13351, 13441, 13476, 13491, 13541 |
| References, bounds and ownership | C04, C05, C20, C36, C46 — 13356, 13361, 13436, 13516, 13566 |
| Authority and policy | C08, C13, C38, C47 — 13376, 13401, 13526, 13571 |
| Temporal selection | C15, C24, C38, C44, C50 — 13411, 13456, 13526, 13556, 13586 |
| Expression interpretation | C29–C31 — 13481–13491 |
| Issuance authority | 10498–10511 |
| TypedReference alternatives | 24687–24776 |
| TemporalView components | 26176–26232 |

The relevant original requirements include SEM-001, SEM-010 and WR-004, `requirements.md` lines 31, 40 and 66 respectively.

The approved decisions preserve the exact foundational classifications and existing qualification criteria. They do not establish reference resolution, authority competence or independent selection for this construction.

## 2. Admissibility predicate

### 2.1 Parameters and quantification

Fix the following objects.

- \(I\) is a common interpretation of the required primitive and composite domains, equality relations, record kinds, type declarations, expression signatures and reference contracts.
- \(U\) is a finite population of immutable historical record revisions and their required associated data.
- \(H\) contains independently established trust roots, previous accepted authority, interpretation pins, eligible-population selectors, manifests, historical lookup domains and applicable permissions.
- \(D\) specifies the independently required contexts, baseline selections, partitions, temporal views, accepted acts, historical queries, applicable anchors and affected validity segments.

Neither \(H\) nor \(D\) may be established by the candidate's own assertion of completeness or acceptance.

Let \(\mathcal F_H(D,U)\) be the complete family of required evaluation frames. Each frame fixes the applicable baseline, partition, context, valid instant, recording cutoff, journal and watermark, together with the applicable interpretation and datasets.

The family includes administrative exercises and historical qualifications wherever required. It cannot be reduced to frames favourable to a proposed witness.

Where a finite segment argument replaces quantification over individual instants, require an independently justified partition on which every relevant predicate is constant. If such constancy has not been established, retain the universal instant quantifier.

### 2.2 Definition

Define

\[
\begin{aligned}
\operatorname{Adm}_I(U,D,H)\iff{}&
\operatorname{FiniteTyped}_I(U)\\
&\land\operatorname{Canonical}_I(U)\\
&\land\operatorname{CompleteInputs}_I(U,D,H)\\
&\land\operatorname{HistoricalIntegrity}_I(U,H)\\
&\land\operatorname{Justified}_I(U,D,H)\\
&\land
\forall F\in\mathcal F_H(D,U)\,
\bigl(
\operatorname{Selection}_I(U,F,H)\\
&\qquad\land\operatorname{Temporal}_I(U,F,H)\\
&\qquad\land\operatorname{References}_I(U,F,H)\\
&\qquad\land\operatorname{Bounds}_I(U,F)\\
&\qquad\land\operatorname{Ownership}_I(U,F)\\
&\qquad\land\operatorname{Scope}_I(U,F,H)\\
&\qquad\land\operatorname{Authority}_I(U,F,D,H)
\bigr).
\end{aligned}
\]

The following subsections give the constituent conditions. An unestablished component prevents a proof of the conjunction. It does not become a false business fact merely because supporting evidence is missing.

### 2.3 Finite typed population

Require every ordinary record to have the mandatory envelope, exact schema association, revision descriptor and declared payload type prescribed by C02 and C28. Apply the C02 exemptions only to the specified exempt structures.

For every supplied value or expression, require the following.

1. Its representation conforms to its exact declared domain and selected alternative.
2. Mandatory applicable components are present with their prescribed multiplicities.
3. A known value carries a typed payload. Non-known statuses cannot serve as ordinary payloads outside explicit operator rules.
4. Internal references satisfy their reference domains and policies.
5. Record-feature keys identify the prescribed roots, with no duplicate binding.
6. Applicable inherited constraints are conjoined. Proper type inheritance is acyclic and respects the permitted representation kinds and identity schemes.
7. Recursive value and expression trees are finite.
8. Scalar, list, set and bag representations preserve their specified distinctions. Occurrence counts and collection-element counts remain separate.
9. Required expressions are closed under their exact lexical parameters, typed finite datasets and evaluation frames.

A reference-valued domain uses exactly one of the C31 alternatives, an applicable record type or a nonempty permitted set of record kinds.

An unsupported expression, unresolved binding or circular refinement cannot establish the required known result.

### 2.4 Identity

For every internal revision \(r\), define

\[
s(r)=(n(r),q(r),l(r))
\]

and

\[
e(r)=(n(r),q(r),l(r),d(r)),
\]

where the coordinates are namespace, record kind, logical identifier and revision identifier.

Require

\[
e(r)=e(r')\Longrightarrow r=r'
\]

in the immutable revision population.

Here equality includes the immutable interpretation of the revision. Two contradictory payloads cannot inhabit the same exact revision key.

Every declaration has one canonical logical identity and declaring namespace/package. Alias resolution is unique in its governing scope, imports pin exact revisions, and import resolution is acyclic.

Each selected revision is associated with its exact revision descriptor \(\rho_r\).

Sharing a logical identity across editions preserves the declaration's identity. It does not collapse the exact editions.

C26 additionally requires separate treatment of content identity, provenance, contextual evidence occurrences and proposition structure. A locator or matching fingerprint alone cannot establish exact record identity or byte identity.

### 2.5 Selection

For an exact baseline \(B\), exact partition \(P\) and subject \(s\), let

\[
S_H(B,P,s)
=
\{e(r):(B,P,s,\rho_r)\in M_H(B)\},
\]

where \(M_H(B)\) is the independently established normalized membership population, with its required additional commitments understood.

Require

\[
\forall B,P,s,\qquad |S_H(B,P,s)|\le1.
\]

For an applicable required subject, the governing presence or resolution condition may additionally require cardinality one.

The complete manifest must agree with the actual selected membership, including exact revision payload commitments, exact package pins and interpretation commitments.

The candidate root and its membership descriptors cannot belong to their own payload selection. Detached assessment and acceptance overlays are excluded as prescribed by C02. Historical descriptor selection requires an acyclic dependency structure.

The selection commitment must be independently pinned. Equality of two submitted digests alone does not establish completeness.

### 2.6 Temporal interpretation

For a trusted journal \(J\), recording instant \(\tau(r)\), sequence \(j(r)\), known instant \(k\) and inclusive watermark \(w\), define

\[
K(J,k,w)
=
\{r:J(r)=J,\ \tau(r)\le k,\ j(r)\le w\}.
\]

Journal sequences are unique and strictly increasing in authoritative recording order.

For the independently selected eligible overlay population \(E_H(F)\),

\[
M_H^{\mathrm{ov}}(F)
=
E_H(F)\cap K(J,k,w).
\]

The `TemporalView` must bind exactly this population through its exact revision members, journal identity, watermark, known instant and required digest.

The following populations remain distinct.

- Historical retained revisions.
- Revisions visible under the recording cut.
- Baseline-selected payload revisions.
- Eligible visible overlay revisions.
- Effective revisions for the relevant valid instant.

For a half-open interval \([a,b)\), applicability means \(a\le v<b\).

Require the C24, C38 and C50 determination rules wherever applicable. A qualified same-key replacement suppresses the named predecessor from its effective boundary in a view containing the replacement. Its later expiry does not restore the predecessor. Invalid or uncertain replacement cannot support silent latest-selection.

Historical reconstruction retains the original consumed inputs. A later correction may produce a new determination without changing that original computation.

### 2.7 Complete reference traversal

For every applicable supplied structure \(u\), define its reference occurrence multiset by finite structural recursion.

An occurrence records its immutable source, ordered typed component path, governing contract, reference mode, role and designated target.

- A non-reference atomic component contributes no reference.
- An exact reference contributes its target occurrence.
- A logical reference contributes its target and its exact baseline and partition component occurrences.
- An external reference contributes the prescribed external designation and references within its supplied qualified structure.
- A product contributes all supplied applicable components.
- A tagged structure contributes its selected alternative and mandatory common components.
- A list preserves positions.
- A map preserves typed keys and the applicable key/value paths.
- A set preserves element identities.
- A bag preserves multiplicities.
- Derived `ReferenceOccurrence` metadata is excluded from recursive re-traversal.

Apply the corresponding fixed field or dynamic reference contract throughout.

Write the resulting multiset as \(\operatorname{Occ}_I(U,F)\).

Require

\[
\forall o\in\operatorname{Occ}_I(U,F),\qquad
\operatorname{ResolvesUnderPolicy}_I(o,F,H).
\]

This quantifier includes supplied optional components. Optional absence is checked separately against its precise presence condition.

#### Traversal completeness lemma

For every finite well-formed supplied structure, the recursive definition visits every governed reference occurrence exactly at its typed occurrence path, subject to the derived-metadata exclusion.

**Proof.** Induct on the finite structure.

An atomic non-reference has no governed reference. An exact reference has its designated target. A logical reference has its target and the two reference-valued components specified by its alternative. The external case follows its declared qualified structure.

For a product or selected alternative, the declared components exhaust the supplied children. Apply the induction hypothesis to each child and prefix its path with its parent component.

For collection structures, apply the same argument using the prescribed positions, keys, identities or multiplicities. These distinguish repeated appearances even when they resolve to one target.

Every descent is into a proper finite substructure. Resolution of a designated record does not recursively expand arbitrary record-reference cycles as value nesting. Derived occurrence metadata is excluded by C46.

Thus the traversal terminates and covers precisely the applicable supplied component occurrences. ∎

### 2.8 Reference resolution

Use the following explicit alternatives from `TypedReference`, lines 24687–24776.

| Mode | Supplied variant components apart from mode |
|---|---|
| `exactRevision` | namespace, kind, logicalId, revisionId |
| `logicalAtBaseline` | namespace, kind, logicalId, baseline, partition, validAt, knownAt |
| `externalQualified` | external |

Other variant components are prohibited.

For an immutable internal revision \(r\), abbreviate its exact designation by

\[
E(r)=
(\mathrm{exactRevision},n(r),q(r),l(r),d(r)).
\]

For a logical subject \(s=(n,q,l)\), define

\[
L(s,B,P,v,k)
=
(\mathrm{logicalAtBaseline},n,q,l,E(B),E(P),v,k).
\]

Here the notation \(E(B)\) and \(E(P)\) represents the exact reference components required by the structure register.

For an exact designation, require exactly one retained permitted target matching all exact coordinates, together with its governing kind, scope, temporal and historical-use restrictions.

For every logical occurrence \(o\), require separately

\[
\operatorname{ExactResolve}(o.\mathrm{baseline})=B_o,
\]

\[
\operatorname{ExactResolve}(o.\mathrm{partition})=P_o,
\]

and

\[
\left|
\{r\in V_H(B_o,P_o,v_o,k_o):
s(r)=s_o\}
\right|=1.
\]

The visible selected population \(V_H\) uses the independently qualified journal and watermark associated with the designated view. A watermark does not become an undeclared additional component of `TypedReference`.

Require the unique result to satisfy the permitted target kind or type and every applicable consuming-use condition.

No replacement baseline, partition, namespace, latest revision or ambient time is inferred when a designated coordinate fails.

External references require the prescribed qualified external resolution. A URI alone cannot supply that qualification.

### 2.9 Bounds and ownership

For every governed relationship \(f\), frame \(F\), applicable segment and independently determined anchor \(a\), form the complete incident occurrence population \(R_{f,F}(a)\).

Apply the field's declared counting unit \(\mu_f\) and bounds

\[
\ell_f(a)
\le
\mu_f(R_{f,F}(a))
\le
u_f(a),
\]

with the upper condition omitted for explicit unboundedness.

Check both directions. Include applicable anchors with no incident edges. Aggregate across union branches before applying the bounds.

The default C20 distinct-count unit uses exact revision identity, or logical identity for logical-at-baseline resolution. Explicit occurrence contracts retain occurrence multiplicity.

Construct the exclusive owner relation \(O_F\) by orienting every applicable exclusive relationship from owner to child.

| Contract | Owner edge |
|---|---|
| `sourceOwnsTarget` | Source to target |
| `targetOwnsSource` | Target to source |
| Shared or no ownership | No exclusive edge |

Include fixed and dynamic relationships in the same union.

For every applicable exclusively owned child \(c\), require

\[
|\{a:(a,c)\in O_F\}|=1.
\]

Require \(O_F\) to be acyclic on every affected segment. Inverses are derived from the same edges.

The restrict-retire condition prevents removal of a target that would leave an applicable active reference unresolved. Authorised atomic dependent retirement, historical retention and separate purge authority retain their C20 conditions.

### 2.10 Scope

For every relevant scope \(S\), subject \(x\) and frame \(F\), require its exact typed boundary evaluation.

An established true boundary supports membership. Unknown, invalid or withheld results cannot establish positive membership through an ordinary Boolean test.

For every governed crossing, require the individually applicable crossing permission, including the prescribed endpoints, direction, context, effective segment and authority.

A symmetric overlap or disjointness assertion uses canonical endpoint order under C26. Contradictory applicable assertions conflict.

Neither containment nor overlap introduces a directed permission edge.

### 2.11 Authority and policy

Let \(a\) be an authority-dependent act with principal, action, subject, context, scope and temporal frame fixed by its governing contract.

For every relevant grant \(g\), require

\[
\operatorname{issuanceAuthority}(g)=\varnothing
\Longrightarrow
\operatorname{ExternallyPinnedRoot}_H(g)
\lor
\operatorname{SeedInitialGrant}_H(g).
\]

Otherwise require the exact prior competent issuance authority.

The seed exception is restricted by C13 to the materialised bounded nondelegable initial grant. An evolution must use the applicable prior accepted authority.

Every issuance or delegation dependency must be acyclic and rooted in independently qualified authority. Check principal, issuing authority, action, scope, validity, conditions, delegability, delegation subset and effective ancestor revocations at the governing bitemporal views.

For the independently selected complete policy population \(\Pi_H(F,a)\), evaluate each policy's own complete rule population under its declared C38 combiner.

A declared rule effect is `permit` or `deny`. False applicability produces `notApplicable`. Unknown applicability produces the prescribed indeterminate evaluation. The declared `denyOverrides`, `allPermit` or `explicitPriority` rules govern the individual policy, including their priority and uncertainty cases.

Let \(\delta_F(P,a)\) denote that result.

Define the C47 core combination

\[
C_F(\Pi,a)=
\begin{cases}
\mathrm{deny},
&\exists P\in\Pi:\delta_F(P,a)=\mathrm{deny},\\
\mathrm{indeterminate},
&\text{otherwise if some result is indeterminate},\\
\mathrm{permit},
&\text{otherwise if some result is permit},\\
\mathrm{notApplicable},
&\text{otherwise}.
\end{cases}
\]

The empty population therefore does not permit. Core cross-policy combination has no implicit precedence override.

Define

\[
\operatorname{Authorised}_H(F,a)
\iff
\operatorname{Competent}_H(F,a)
\land
C_F(\Pi_H(F,a),a)=\mathrm{permit}.
\]

In particular, for every accepted issuance of a non-root grant \(g\) under the exact issuing grant \(h\), require

\[
\boxed{
\operatorname{Competent}_H(F_a,h,\mathrm{issue},g)
\land
C_{F_a}(\Pi_H(F_a,\mathrm{issue},g),\mathrm{issue}(g))
=\mathrm{permit}.
}
\]

The same combination principle applies to the separately qualified declaration, delegation, revocation and read exercises.

Finally, require authorisation for each act actually admitted as authorised. An unsuccessful attempted exercise is permitted as a negative observation. Its rejection does not itself invalidate an otherwise admissible population.

### 2.12 Independent justification

For each derived qualification consumed by the interpretation, construct the actual dependency graph under C36 and C46.

Require finite closure, equality with the submitted dependency inventory, acyclicity and independently grounded leaves.

A descriptive reference alone does not establish a derivational dependency. A candidate cannot establish its own authority, selector completeness or trust root through a circular qualification argument.

## 3. Common finite construction

The following is a single finite assignment to the displayed relational components. It retains the trust and interpretation inputs requiring independent qualification as explicit hypotheses.

### 3.1 Carrier

Choose one namespace \(N\), one package \(Q\), three scopes \(R,L,H_s\), three principals \(i,p,q\), and context \(C\).

The subscript in \(H_s\) distinguishes the right-hand scope from the trust input \(H\).

Let

\[
A=\{\mathrm{read},\mathrm{declare},\mathrm{issue},
\mathrm{delegate},\mathrm{revoke}\}.
\]

For each \(a\in A\), introduce a distinct action term \(t_a\) and action record \(a_a\).

Introduce five policies

\[
P_r,P_d,P_i,P_\ell,P_v
\]

and six policy rules

\[
c_1,c_2,c_d,c_i,c_\ell,c_v.
\]

Introduce three prior root grants \(g_d,g_0,g_v\), one child grant \(g_1\), one delegation \(d\), one overlap assertion \(o\), and one revocation \(z\).

Introduce two editions \(t^1,t^2\) of a further distinguished term \(t\).

All logical identifiers within a kind are distinct except for these two editions. All exact revision keys are distinct.

Both distinguished editions have the same namespace, declaring package, logical identifier, name, definition and meaning.

Their revision identifiers \(d_1,d_2\) satisfy \(d_1\ne d_2\).

Assign to each displayed revision \(r\) its exact revision descriptor \(\rho_r\). The predecessor of \(\rho_{t^2}\) is \(\rho_{t^1}\), with no reverse edge. The displayed package has no imports, and the displayed terms have no aliases or term dependencies.

### 3.2 Baselines and membership

Use three distinct exact baseline roots \(B_*,B_0,B_1\), with parent sets

\[
\varnothing,\quad\{B_*\},\quad\{B_0\}
\]

respectively. Each pins \(Q\). The displayed partition is \(R\).

Define

\[
\begin{aligned}
W_*={}&
\{N,Q,R,L,H_s,i,p,q,C\}\\
&\cup\{t_a,a_a:a\in A\}\\
&\cup\{P_r,P_d,P_i,P_\ell,P_v\}\\
&\cup\{c_1,c_2,c_d,c_i,c_\ell,c_v\}\\
&\cup\{g_d,g_0,g_v\}.
\end{aligned}
\]

Define

\[
W_0=W_*\cup\{o,d,g_1,t^1\},
\]

\[
W_1=W_*\cup\{o,d,g_1,t^2\}.
\]

For every \(r\in W_b\), introduce a distinct membership descriptor \(m_{b,r}\) with baseline \(B_b\), partition \(R\), subject \(s(r)\) and exact revision descriptor \(\rho_r\), as required by the membership association at lines 13992–14001.

No baseline contains its own root or membership descriptors.

### 3.3 Fixed logical designators

For \(y\in\{R,i,p,q\}\), set

\[
\lambda(y)=L(s(y),B_*,R,1,1).
\]

The designated historical view has watermark 67 in the journal specified below.

Each designator is stored once in its immutable source edition.

| Source field | Stored value |
|---|---|
| \(L.\mathrm{parent}\) | \(\lambda(R)\) |
| \(H_s.\mathrm{parent}\) | \(\lambda(R)\) |
| \(R.\mathrm{owner}\) | \(\lambda(i)\) |
| \(L.\mathrm{owner}\) | \(\lambda(i)\) |
| \(H_s.\mathrm{owner}\) | \(\lambda(i)\) |
| \(g_d.\mathrm{principal}\) | \(\lambda(i)\) |
| \(g_0.\mathrm{principal}\) | \(\lambda(i)\) |
| \(g_v.\mathrm{principal}\) | \(\lambda(q)\) |
| \(g_1.\mathrm{principal}\) | \(\lambda(p)\) |

The root scope has no parent.

These assignments use the logical policies of `Scope.parent`, `Scope.owner` and `Authority.principal`, lines 14016–14037 and 14724–14733.

Changing the consuming baseline leaves the stored seven logical coordinates and mode unchanged.

### 3.4 Distinguished query inputs

Supply the following three independent typed values in the C31 reference domain whose permitted record kinds are exactly \(\{\mathrm{Term}\}\).

\[
d_E=E(t^1),
\]

\[
d_{L,0}=L(s(t),B_0,R,6,5),
\]

\[
d_{L,1}=L(s(t),B_1,R,6,5).
\]

The logical queries use independently designated complete views with watermarks at least 148 in the displayed journal.

These are query inputs. No additional fixed field is introduced.

### 3.5 Scope interpretation

Take the finite subject domain

\[
X=\{1,2,3\}.
\]

Interpret the displayed known scope boundaries by the characteristic predicates of

\[
D(R)=X,\qquad
D(L)=\{1,2\},\qquad
D(H_s)=\{2,3\}.
\]

The intended expression interpretation uses the typed `member` operation on complete finite collections with established integer equality.

Assign both child scopes the root as their single parent.

Order the stable scoped identities so that \(L<H_s\).

Let \(o\) assert overlap of the exact endpoints \(L,H_s\) in that canonical order, with validity \([2,20)\) and declaration authority \(g_d\).

There is no directed access permission from \(L\) to \(H_s\) supplied by this association.

### 3.6 Grants and delegation

Use the following projected grants.

| Grant | Principal | Exact issuer | Actions | Exact scope | Validity | Delegable | Issuance authority |
|---|---|---|---|---|---|---|---|
| \(g_d\) | \(i\) | \(q\) | declare | \(R\) | \([0,20)\) | No | Absent, external root |
| \(g_0\) | \(i\) | \(q\) | read, issue, delegate | \(L\) | \([0,20)\) | Yes | Absent, external root |
| \(g_v\) | \(q\) | \(i\) | revoke | \(L\) | \([0,20)\) | No | Absent, external root |
| \(g_1\) | \(p\) | \(i\) | read | \(L\) | \([2,12)\) | No | \(E(g_0)\) |

The first three rows require independent external-root qualification. The construction does not derive them from the candidate.

Let \(d\) designate parent \(g_0\), child \(g_1\), delegator \(i\), delegate \(p\), action read, scope \(L\) and interval \([2,12)\).

Let \(z\) revoke \(g_0\) under \(g_v\), with effective boundary 6.

All stipulated positive grant conditions in the displayed calculation are known true. Their source expression bindings remain subject to §10.

### 3.7 Journal

Use one journal \(J\).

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

Within each grouped row, fix an arbitrary bijection between its displayed entries and sequence positions.

For the exhibited revocation calculation, stipulate independently eligible overlay population \(\{z\}\).

The journal is the projected journal. Mandatory supporting records outside this projection require corresponding recording evidence before a full source-level journal can be asserted.

### 3.8 Policy interpretation

Use the five displayed policies, each with exact owner principal \(i\).

| Policy | Scope | Act | Declared clauses |
|---|---|---|---|
| \(P_r\) | \(L\) | Read | \(c_1,c_2\) |
| \(P_d\) | \(R\) | Declare | \(c_d\) |
| \(P_i\) | \(L\) | Issue | \(c_i\) |
| \(P_\ell\) | \(L\) | Delegate | \(c_\ell\) |
| \(P_v\) | \(L\) | Revoke | \(c_v\) |

Each uses `denyOverrides`.

The read clauses are

\[
c_1=(\mathrm{true},\mathrm{permit}),
\qquad
c_2=(\operatorname{eq}(x,2),\mathrm{deny}).
\]

Each administrative clause is an established true permit for its specified act.

For the principal construction, stipulate that the complete independent selector supplies exactly the corresponding policy for each displayed exercise.

Section 7.3 gives a second explicit policy-selection case demonstrating the corrected combination rule without changing the principal construction's population counts.

## 4. Identity, selection and reference proofs

### Lemma 1 — Distinct exact editions preserve one subject

The distinguished term has

\[
s(t^1)=s(t^2)=(N,\mathrm{Term},t),
\]

while

\[
e(t^1)=(N,\mathrm{Term},t,d_1)
\ne
(N,\mathrm{Term},t,d_2)=e(t^2).
\]

**Proof.** The first three coordinates agree by construction. The fourth coordinates differ. Both editions preserve the same declaration and meaning. Their displayed predecessor relation contains one directed edge and therefore no cycle.

Every other displayed subject has a distinct kind-qualified logical identifier within its namespace. Hence exact identity is injective on the displayed revisions.

The conclusion follows from coordinates alone and does not depend on a fingerprint. ∎

### Lemma 2 — Selection is functional

The three displayed selections have respective sizes \(33,37,37\). Their historical payload union has size 38.

**Proof.** The disjoint classes of \(W_*\) have sizes

\[
9+10+5+6+3=33.
\]

Each later selection adds four revisions. The common later additions are \(o,d,g_1\), and the two selections differ only in the distinguished term edition.

Consequently,

\[
|W_0|=|W_1|=37,
\]

\[
|W_*\cup W_0\cup W_1|
=33+3+2=38.
\]

There is one membership descriptor for every displayed selected revision, giving

\[
33+37+37=107.
\]

By Lemma 1, the only repeated subject among the historical payload editions is \(s(t)\). Neither individual selection contains both editions.

Thus each membership key \((B,R,s)\) has at most one exact revision, and

\[
S(B_0,R,s(t))=\{e(t^1)\},
\]

\[
S(B_1,R,s(t))=\{e(t^2)\}.
\]

The membership descriptor for each entry binds its corresponding \(\rho_r\). ∎

Adding both editions to one selection produces a key of cardinality two and violates C34. Their occupancy of distinct baselines is consistent with that clause.

The calculation establishes functional membership. Independent commitment equality remains a separate obligation.

### Lemma 3 — Fixed stored logical references resolve component by component

For every one of the nine displayed stored logical occurrences \(o\),

\[
\operatorname{mode}(o)=\mathrm{logicalAtBaseline},
\]

\[
\operatorname{ExactResolve}(o.\mathrm{baseline})=B_*,
\]

\[
\operatorname{ExactResolve}(o.\mathrm{partition})=R.
\]

Its designated target resolves uniquely in the projected historical view.

**Proof.** Every stored value is \(\lambda(y)\) for \(y\in\{R,i,p,q\}\).

The baseline component is \(E(B_*)\), whose exact key identifies the root at journal position 34. The partition component is \(E(R)\), whose exact key identifies the scope in the first 33 entries.

Both targets occur within the cut \(k=1,w=67\). Their exact keys are injective by the construction. Their kinds are respectively Baseline and Scope.

The root's 33 membership descriptors have also been recorded by position 67.

For each designated \(y\),

\[
\{r\in W_*:
s(r)=s(y),\ \tau(r)\le1,\ j(r)\le67\}
=\{y\}.
\]

Existence follows from the enumeration of \(W_*\). Uniqueness follows from Lemma 2.

The same designation remains stored when its immutable source is consumed through \(B_0\) or \(B_1\). No consuming frame rewrites the earlier baseline or the partition. ∎

The target distribution is

| Resolved target | Stored target occurrences |
|---|---:|
| \(R\) | 2 |
| \(i\) | 5 |
| \(p\) | 1 |
| \(q\) | 1 |
| **Total** | **9** |

This proves structural resolution under the designated historical lookup premise. Authorised consumption and applicable crossing conditions are additional requirements.

### Lemma 4 — Distinguished reference queries resolve differently

At the displayed complete later cuts,

\[
\operatorname{resolve}(d_E)=t^1,
\]

\[
\operatorname{resolve}(d_{L,0})=t^1,
\]

\[
\operatorname{resolve}(d_{L,1})=t^2.
\]

**Proof.**

For \(d_E\), the mode is `exactRevision`. Its exact key identifies \(t^1\) uniquely in the retained historical population. Its presence in the older selection is preserved.

For \(d_{L,0}\), the mode is `logicalAtBaseline`. Its exact baseline component resolves to \(B_0\), recorded at position 72. Its exact partition component resolves to \(R\). All 37 relevant membership descriptors occur at or before position 109.

Lemma 2 gives the singleton selected target \(\{t^1\}\).

For \(d_{L,1}\), the exact baseline component resolves to \(B_1\), recorded at position 111. The exact partition component resolves to the same \(R\). All 37 relevant membership descriptors occur at or before position 148.

Lemma 2 gives the singleton selected target \(\{t^2\}\).

Both logical queries have explicit valid and known instants \(6,5\). The stipulated visible selection and historical-use conditions preserve these singleton calculations. ∎

The first and third results distinguish exact historical lookup from later logical selection, as required by SEM-010.

### Lemma 5 — Corrected nested occurrence inventory

The nine stored logical values and three distinguished queries contribute exactly 34 reference occurrences within this specified subpopulation.

**Proof.** For each logical occurrence path \(p\), the traversal of §2.7 yields three distinct reference paths

\[
p.\mathrm{target},\quad
p.\mathrm{baseline},\quad
p.\mathrm{partition}.
\]

Its mode, namespace, kind, logical identifier and instants are value components. They introduce no additional record-reference target in this displayed alternative.

Each exact query contributes its exact target alone.

| Population | Target paths | Exact baseline paths | Exact partition paths | Total |
|---|---:|---:|---:|---:|
| Nine stored logical values | 9 | 9 | 9 | 27 |
| Two logical queries | 2 | 2 | 2 | 6 |
| One exact query | 1 | 0 | 0 | 1 |
| **Total** | **12** | **11** | **11** | **34** |

The 11 baseline component resolutions distribute as

\[
B_*:9,\qquad B_0:1,\qquad B_1:1.
\]

All 11 partition component resolutions designate \(R\).

Lemmas 3 and 4 establish every one of these exact component resolutions and the corresponding target resolutions.

Distinct source paths remain distinct even when their targets coincide. The metadata paths introduce no additional participant or exclusive owner edges without a governing contract. ∎

The 34 occurrences are a complete inventory of the specified subpopulation. They are not an asserted count for every reference in the entire proposed catalogue.

### Counterexample 1 — Unavailable exact partition

Take \(L.\mathrm{parent}\) and replace its partition component \(E(R)\) with

\[
E(R')=(\mathrm{exactRevision},N,\mathrm{Scope},l(R),d'),
\]

where \(d'\) is absent from the retained historical revisions.

Leave its designated subject, baseline and temporal coordinates unchanged.

A defective resolver that compares only the logical scope identifier can still return \(R\).

The corrected predicate first requires

\[
\operatorname{ExactResolve}(E(R'))=R'.
\]

Its candidate set is empty. Therefore the nested component fails and the complete logical occurrence fails.

Replacing \(E(B_*)\) with an unavailable exact edition of that baseline produces the same failure.

This directly resolves the latest reviewer's nested-reference objection. It uses neither an invented field nor an implicit fallback.

## 5. Multiplicity, ownership and scope

### Lemma 6 — Displayed bounds and inverse anchors

The displayed structural relationships have the following counts in either later selection.

| Relationship | Forward result | Relevant inverse result |
|---|---|---|
| Scope parent | \(0,1,1\) | \(2,0,0\) at \(R,L,H_s\) |
| Scope owner | One each | \(3,0,0\) at \(i,p,q\) |
| Authority principal | One each | \(2,1,1\) at \(i,p,q\) |
| Authority issuer | One each | \(2,0,2\) at \(i,p,q\) |
| Authority actions | \(1,3,1,1\) | Read twice, each other action once |
| Authority scope | One each | \(1,3,0\) at \(R,L,H_s\) |
| Issuance authority | \(0,0,0,1\) | One at \(g_0\), zero elsewhere |
| Delegation child | One | One at \(g_1\), zero elsewhere |
| Policy rule owner | One each | \(2,1,1,1,1\) |
| Baseline membership | One baseline per descriptor | 37 at the corresponding later root |

**Proof.** Enumerate the assignments in §§3.2–3.8.

The two child parent edges have common target \(R\). The three scope owner fields have common target \(i\).

The four grant principals are \(i,i,q,p\). Their issuers are \(q,q,i,i\). Their action sets have sizes \(1,3,1,1\), yielding six action incidences.

Only the delegated child supplies an issuance-authority reference. Only that child is named by the delegation's child field.

The read policy owns two distinct rules. Each administrative policy owns one.

The displayed associations use distinct identities within their prescribed source groupings. Repeated target identities across different source fields are retained as separate occurrences and counted according to the respective field contract.

The delegation-child inverse maximum and policy-rule inverse minimum agree with lines 14784–14793 and 16416–16425.

Explicitly including zero-count anchors prevents deriving a lower-bound result from forward edges alone. ∎

For any active-segment calculation, restrict the incident populations and anchors to the contract's applicable effective population before counting. The table gives the structural counts when all displayed rows in the corresponding selection participate. It does not establish undisplayed temporal anchor conditions.

### Counterexample 2 — Missing policy clause

Delete \(c_v\) while retaining \(P_v\).

Every remaining rule still has exactly one owner. Nevertheless, the inverse anchor at \(P_v\) now has cardinality zero, violating its prescribed minimum of one.

Consequently, checking existing forward references alone cannot establish C05 or C20.

### Lemma 7 — Displayed exclusive ownership is a forest

The displayed exclusive relationships are

\[
Q\longrightarrow\text{each displayed Term revision},
\]

\[
B_b\longrightarrow m_{b,r},
\]

\[
P\longrightarrow\text{each rule owned by }P.
\]

Their directions follow `Term.declaringPackage`, `BaselineMember.baseline` and `PolicyRule.owner`, lines 16260–16269, 13980–13989 and 16416–16425.

For the displayed selections and historical union,

\[
|O_*|=44,
\qquad
|O_0|=|O_1|=49,
\qquad
|O_{\mathrm{hist}}|=120.
\]

**Proof.** The three displayed child classes are disjoint.

Every action term and distinguished term edition has the single declaring package \(Q\). Each membership descriptor has exactly its defining baseline. Each policy rule has exactly its defining policy.

The earlier selection has five terms, 33 membership descriptors and six policy rules. Its child count is

\[
5+33+6=44.
\]

Each later selection has six terms, 37 descriptors and six rules, giving

\[
6+37+6=49.
\]

The historical union has seven term editions, 107 distinct membership descriptors and six policy rules, giving

\[
7+107+6=120.
\]

Assign rank zero to every displayed owner and rank one to every displayed child. Each exclusive edge strictly increases rank.

A directed cycle would imply a strict increase from some rank back to itself, which is impossible.

The historical union therefore has unique displayed owners and no cycle. Every edge-restricted subgraph remains acyclic. For each retained applicable child, its required owner must also remain present. ∎

The nested designation components counted in Lemma 5 do not change this calculation.

A second distinct exclusive owner introduced through another contract would violate the union condition even when each field separately satisfied its forward multiplicity.

### Lemma 8 — Containment and overlap do not confer access

The finite boundary evaluations are

| Subject | \(R\) | \(L\) | \(H_s\) |
|---|---|---|---|
| 1 | True | True | False |
| 2 | True | True | True |
| 3 | True | False | True |

Consequently,

\[
D(L)\subsetneq D(R),\qquad
D(H_s)\subsetneq D(R),
\]

\[
D(L)\cap D(H_s)=\{2\},
\]

\[
D(L)\setminus D(H_s)=\{1\},
\qquad
D(H_s)\setminus D(L)=\{3\}.
\]

**Proof.** Evaluate membership directly in the three displayed finite sets.

Each child has exactly one parent, and the root has none. Both paths terminate at the root.

The intersection contains 2 and no other element. Neither sibling contains the other.

The canonical ordering \(L<H_s\) gives the required symmetric overlap orientation.

The displayed association is within its validity interval precisely when

\[
2\le v<20.
\]

Its declaration still requires the independently qualified authority and policy conditions.

The grant restricted to \(L\) cannot authorise reading subject 3 through that grant, because \(3\notin D(L)\). The fact that subject 2 belongs to both scopes supplies no directed crossing permission.

This proves the intended negative access result under the stipulated absence of any separate applicable permission. ∎

Reversing the stored symmetric endpoints violates the chosen canonical ordering. Replacing either exact endpoint with an unavailable revision fails exact resolution. An unknown boundary or declaration authority cannot establish the positive association qualification.

## 6. Temporal cuts and retained history

### Lemma 9 — Recording visibility requires both cutoffs

The projected journal has

\[
38+3+107+1=149
\]

entries.

For the designated eligible revocation population,

\[
M^{\mathrm{ov}}(k,w)
=
\begin{cases}
\{z\},&k\ge5\land w\ge149,\\
\varnothing,&\text{otherwise}.
\end{cases}
\]

**Proof.** The four disjoint classes comprise the historical payload revisions, three baseline roots, all historical membership descriptors and the revocation.

The revocation has \(\tau(z)=5\) and \(j(z)=149\). Substitute those values into the C44 visibility predicate. ∎

| KnownAt | Watermark | Eligible visible revocation |
|---:|---:|---|
| 4 | 148 | Absent |
| 4 | 149 | Absent |
| 5 | 148 | Absent |
| 5 | 149 | Present |

The second row demonstrates the recording-time condition. The third demonstrates the watermark condition.

At \(k=4,w=110\), the second distinguished term edition is visible in the journal. The \(B_1\) root and its membership descriptors are still unavailable at that cut.

Therefore visibility of \(t^2\) does not establish complete selection of \(B_1\).

### Lemma 10 — Ancestor revocation and validity interact correctly

Assume the displayed revocation is independently authorised and the displayed eligible overlay population is complete for the relevant revocation test.

Then

\[
\operatorname{RevokedAncestor}(v,k,w)
\iff
v\ge6\land k\ge5\land w\ge149.
\]

The child grant's independent validity condition is

\[
2\le v<12.
\]

**Proof.** Lemma 9 gives the recording visibility of \(z\). Its stipulated effective boundary is 6.

C38 disqualifies descendant exercise when the ancestor revocation is visible and effective. The delegation identifies \(g_0\) as the parent of \(g_1\).

Intersect the recording condition with the effective-boundary condition. The stated equivalence follows within the complete singleton revocation population. ∎

| ValidAt | KnownAt | Watermark | Child interval | Ancestor revocation |
|---:|---:|---:|---|---|
| 1 | 5 | 149 | Outside | Ineffective |
| 2 | 5 | 149 | Inside | Ineffective |
| 5 | 5 | 149 | Inside | Visible, future-effective |
| 6 | 5 | 148 | Inside | Invisible |
| 6 | 5 | 149 | Inside | Effective |
| 12 | 5 | 149 | Outside | Effective |

For the displayed time-independent predicates, the effective boundaries \(0,2,6,12,20\) partition the relevant validity domain into constant segments, with both exterior regions included.

Any additional applicable predicate introducing another change boundary requires refinement of that partition.

### Lemma 11 — Suppression persists after replacement expiry

Consider an older determination \(a\) and a qualified later determination \(b\) of the same prescribed key.

Assume strict assessment ordering, authorised supersession, an effective boundary 6 satisfying the C24 timing condition, and expiry of \(b\) at 12.

At a recording view containing the qualified replacement, \(a\) remains suppressed at \(v=13\).

**Proof.** C24 and C50 define the suppression of the named predecessor from the effective boundary. The condition for suppressing \(a\) has already become true at 6. Expiry of \(b\) removes its own current applicability without reversing that suppression.

At 13, \(b\) is expired and \(a\) remains suppressed. If there is no other unsuppressed current determination, there is no established current positive result. ∎

This is a separate clause test. It introduces no additional determination into the 149-entry revocation example.

### Lemma 12 — Historical stability under identical consumed inputs

Let \(P_F(U,H,I)\) contain the complete consumed inputs of a deterministic historical evaluation, including exact selections, record targets, datasets, temporal manifests, eligibility, interpretation and authority inputs.

If

\[
P_F(U,H,I)=P_F(U',H',I'),
\]

then the corresponding historical evaluation results are equal.

**Proof.** Both evaluations apply the same deterministic interpretation to equal arguments. Substitution gives equality. ∎

Equal watermark or overlay membership alone does not imply the premise. A changed historical lookup domain, policy selector or interpretation can affect the result without altering that watermark.

## 7. Authority and policy proofs

### Lemma 13 — Restricted issuance-authority absence

The displayed issuance-authority inventory satisfies its structural presence conditions under the hypothesis that \(g_d,g_0,g_v\) are independently pinned external trust roots.

**Proof.** The field definition at lines 10498–10511 permits absence only for the stated external-root or initial-seed cases.

The first three grants use the external-root hypothesis. The child supplies its exact issuance authority \(E(g_0)\).

Thus there are exactly three displayed absent issuance occurrences satisfying the assumed exception and one exact supplied occurrence.

The delegable \(g_0\) cannot use the nondelegable initial-grant exception. Its required external-root qualification is independent of the candidate. ∎

If an ordinary previously accepted derivative grant had its issuance-authority field erased, its raw multiplicity could still satisfy \(0..1\). The restricted absence condition would fail. Prior acceptance alone therefore cannot establish the exception.

### Lemma 14 — Child issuance and delegation dependencies

The displayed child issuance and delegation satisfy the indicated structural subset and acyclicity conditions.

**Proof.** The parent carries the actions

\[
A(g_0)=\{\mathrm{read},\mathrm{issue},\mathrm{delegate}\}.
\]

The child carries

\[
A(g_1)=\{\mathrm{read}\}
\subseteq A(g_0).
\]

The issuing grant therefore includes both the administrative actions and the delegated read action.

The parent principal is \(i\), which is the child issuer and delegator. The delegate \(p\) is the child principal.

Both scopes are \(L\), and

\[
[2,12)\subseteq[0,20).
\]

The parent is delegable. The child is not. Its single delegation parent satisfies the inverse bound.

Both the issuance and delegation dependencies lead from \(g_1\) to \(g_0\). Their union contains no reverse dependency. Assign the parent rank zero and child rank one. Following a dependency strictly decreases rank.

The structural authority chain is consequently acyclic. ∎

Full competence additionally requires the independently established root, issuance-time frame, applicable conditions, complete policy selection and absence of disqualifying revocations at the relevant acts.

### Lemma 15 — Correct C47 combination for issuance

For a complete independently selected policy population \(\Pi\),

\[
C_F(\Pi,a)=\mathrm{permit}
\]

if and only if

\[
\begin{aligned}
&\exists P\in\Pi:
\delta_F(P,a)=\mathrm{permit},\\
&\land\ \nexists P\in\Pi:
\delta_F(P,a)=\mathrm{deny},\\
&\land\ \nexists P\in\Pi:
\delta_F(P,a)=\mathrm{indeterminate}.
\end{aligned}
\]

**Proof.** If the combination is permit, the deny and indeterminate branches of the definition cannot have been selected. The permit branch requires at least one permit.

Conversely, if there is a permit and no deny or indeterminate result, the first two branches fail and the permit branch succeeds.

An individual `notApplicable` result violates none of these conditions. ∎

Consequently, for the displayed child issuance,

\[
\operatorname{AuthorisedIssue}(g_1)
\iff
\operatorname{Competent}_H(F_i,g_0,\mathrm{issue},g_1)
\land
C_{F_i}(\Pi_H(F_i,\mathrm{issue},g_1),\mathrm{issue}(g_1))
=\mathrm{permit}.
\]

This replaces the previous universal individual-permission condition throughout the admissibility predicate.

### 7.3 Separating case — Permit plus notApplicable

Take a complete independently selected population of two policies \(P_A,P_B\) for one issuance act.

Both policy-level applicability predicates are established true. Each policy contains exactly one rule and uses `denyOverrides`.

| Policy | Rule condition | Declared effect | Computed result |
|---|---|---|---|
| \(P_A\) | Known true | permit | permit |
| \(P_B\) | Known false | permit | notApplicable |

Both policies satisfy the structural requirement of possessing a rule. Neither declares `notApplicable` as an effect.

The complete combination is

\[
C(\{\mathrm{permit},\mathrm{notApplicable}\})
=\mathrm{permit}.
\]

Assume the issuing grant is competent. The corrected predicate authorises the issuance.

The previous individual-unanimity requirement would reject it because

\[
\delta(P_B)\ne\mathrm{permit}.
\]

Thus the previous condition was strictly stronger than C47.

The corrected condition also gives the remaining separating cases.

| Complete policy results | Combined result |
|---|---|
| Empty | notApplicable |
| notApplicable only | notApplicable |
| permit, notApplicable | permit |
| permit, indeterminate | indeterminate |
| permit, deny | deny |
| permit, indeterminate, deny | deny |

Unknown applicability cannot be omitted to manufacture a permit.

This counterexample is a separate two-policy instance of the universal combination lemma. It requires no change to the principal witness's five policies, six rules or historical membership counts.

### Lemma 16 — Administrative exercises in the common construction

Under the stipulated complete administrative policy selections and the independently competent grant hypotheses, the four displayed administrative acts have the following results.

| Act | Principal | Competent authority required | Policy | Combined result |
|---|---|---|---|---|
| Declare \(o\) | \(i\) | \(g_d\) | \(P_d\) | permit |
| Issue \(g_1\) | \(i\) | \(g_0\) | \(P_i\) | permit |
| Delegate \(g_1\) | \(i\) | \(g_0\) | \(P_\ell\) | permit |
| Revoke \(g_0\) | \(q\) | \(g_v\) | \(P_v\) | permit |

**Proof.** Each corresponding administrative policy has one established true clause with declared effect permit. Its individual and singleton combined results are therefore permit by C38 and Lemma 15.

Apply the separate competence condition to the corresponding exact grant. The child issuance uses the grant carrying issue capability established structurally in Lemma 14.

The declaration, delegation and revocation remain separately qualified exercises. None follows from the read policy. ∎

The administrative rows are conditional on the independent evidence for the acts and their original qualifying views. A current candidate cannot supply that evidence merely by containing the resulting records.

### Lemma 17 — Grant competence and policy permission are independently necessary

For the read policy,

\[
\delta(P_r,x)=
\begin{cases}
\mathrm{deny},&x=2,\\
\mathrm{permit},&x\ne2
\end{cases}
\]

on the displayed known integer inputs to the policy expression.

**Proof.** The first rule always supplies permit.

At \(x=2\), the second rule supplies deny. Deny overrides permit.

At every other displayed input, the second rule returns `notApplicable`. Lemma 15 leaves the established permit effective. ∎

Restrict attention to \(x\in\{1,2\}\), principal \(p\), action read and \(v=6,k=5\). Both subjects belong to \(L\).

Under the independent competence and policy premises,

| Subject | Watermark | Competent child grant | Combined policy | Authorised |
|---:|---:|---|---|---|
| 1 | 148 | Yes | permit | Yes |
| 2 | 148 | Yes | deny | No |
| 1 | 149 | No | permit | No |
| 2 | 149 | No | deny | No |

At watermark 148, the parent revocation is invisible. At 149, Lemma 10 disqualifies the descendant exercise.

The first two rows exhibit competence without sufficient policy permission in the second row.

The first and third rows exhibit policy permission without sufficient competence in the third row.

For subject 3, the scope condition independently defeats the displayed grant even if its policy expression returns permit.

## 8. Joint finite interpretation

### Theorem — Common projected satisfaction

Let the projected carrier, designators, membership relations, scope boundaries, journal, grant relations and policies be exactly those of §3.

Assume the following premises for their applicable uses.

1. The displayed kind and equality assignments are interpreted consistently.
2. The stated selections, historical lookup domains, temporal eligibility and relevant policy populations are independently complete.
3. The displayed expression evaluations have the specified established typed results.
4. The three external roots and the administrative exercises are independently qualified.
5. The displayed same-scope uses, historical uses and any required crossings are permitted under their governing contracts.

Then the displayed relational components simultaneously satisfy the identity, functional selection, specified reference resolution, displayed ownership, scope separation, temporal and authority calculations of §§4–7.

In particular, there exists a nonempty common finite relational assignment realising those calculations.

**Proof.**

The carrier of §3 is finite and contains the distinguished term editions, scope subjects, grant principals, policy rules and administrative dependencies.

Lemmas 1 and 2 establish distinct exact editions and functional selection in that carrier.

Lemmas 3–5 establish the fixed logical designation calculations, their exact nested components and the distinguished historical and logical queries. The resolutions use the same retained revisions and selections as Lemma 2.

Lemmas 6–8 establish the displayed counts, the exclusive ownership forest and boundary interpretation. The nested designation components do not introduce additional exclusive edges.

Lemmas 9 and 10 use the journal containing those same payload revisions, roots and membership descriptors. The change in revocation visibility does not replace the distinguished historical target or its later selected edition.

Lemmas 13–16 establish the displayed issuance structure and conditional administrative policy calculations. Lemma 17 applies the read policy to the same child grant and scope that appear in the ownership-independent reference calculation.

All conclusions therefore hold jointly under the stated hypotheses. ∎

### 8.1 Simultaneous evaluation

Fix \(B_1,R,C,p,\mathrm{read},x=1,v=6,k=5\).

| Property | \(w=148\) | \(w=149\) |
|---|---|---|
| Historical payload revisions | 38 | 38 |
| Selected payload revisions | 37 | 37 |
| Historical membership descriptors | 107 | 107 |
| Distinguished exact target | \(t^1\) | \(t^1\) |
| Distinguished logical target | \(t^2\) | \(t^2\) |
| Stored logical target paths | 9 | 9 |
| Stored exact designation component paths | 18 | 18 |
| Distinguished query reference paths | 7 | 7 |
| Total specified reference paths | 34 | 34 |
| Displayed selected owned children | 49 | 49 |
| Subject belongs to \(L\) | Yes | Yes |
| Child within validity interval | Yes | Yes |
| Exact issuing predecessor | \(g_0\) | \(g_0\) |
| Visible eligible overlay | \(\varnothing\) | \(\{z\}\) |
| Effective ancestor revocation | No | Yes |
| Combined read-policy decision | permit | permit |
| Conditional read authorisation | Yes | No |

The changed watermark alters the authority result while preserving the selected logical term, retained exact term, fixed nested designators, scope membership and displayed ownership calculation.

This demonstrates joint nonvacuity of the projected interpretation.

### 8.2 Limit of the existence result

The preceding theorem proves the existence of the displayed finite assignment and the consequences of explicit qualification premises.

It does not establish the stronger statement

\[
\exists I,U,D,H\quad
\operatorname{Adm}_I(U,D,H)
\]

for a closed source-conforming extension of every displayed assignment.

In particular, adding mandatory supporting revisions can alter journal positions, selection commitments, reference populations, inverse anchors and ownership dependencies.

The projected calculations cannot be lifted automatically through that extension.

## 9. Resolution of recurring objections

| Objection | Corrected treatment |
|---|---|
| Optional supplied references omitted | §2.7 quantifies over all applicable supplied occurrences |
| Candidate chooses favourable evaluation frames | §2.1 requires independently complete frame and segment coverage |
| Distinguished references lack an actual carrier | §3.4 supplies independent typed query inputs |
| Revision descriptors lack membership association | §3.2 binds each selected revision to \(\rho_r\) |
| Editions have no common declaration history | §3.1 fixes the declaration and meaning across editions |
| Immutable logical coordinates vary by consuming baseline | §3.3 fixes one earlier designated view for each stored field |
| Logical values omit their mode | §§2.8 and 3.3–3.4 supply explicit variant modes |
| Nested exact components are uncounted | Lemmas 3–5 establish all 22 exact component occurrences in the specified reference subpopulation |
| Unavailable exact component can silently fall back | Counterexample 1 establishes rejection |
| Raw \(0..1\) permits arbitrary issuance omission | §2.11 and Lemma 13 enforce the restricted absence condition |
| Issuing grant lacks issuance capability | Lemma 14 places issue and delegate in the exact referenced parent |
| Individual-policy unanimity exceeds C47 | Lemma 15 replaces it with the prescribed complete combined result |
| Permit plus notApplicable incorrectly rejected | §7.3 demonstrates the corrected positive case |
| Journal visibility conflated with selection | Lemma 9 distinguishes the journal, selected membership and overlay |
| Historical stability inferred from equal watermarks | Lemma 12 requires equality of complete consumed inputs |
| Grant and policy independence shown in one direction only | Lemma 17 establishes both directions |
| Rejected attempts treated as inadmissible populations | §2.11 distinguishes authorised acts from unsuccessful attempts |
| Ownership checked separately by field | Lemma 7 forms the displayed exclusive union |
| Projected calculations promoted to complete qualification | §8.2 explicitly limits the existence theorem |

## 10. Remaining dependencies

The two immediate mathematical corrections are discharged at the exhibited projection. The following inputs remain necessary for the full stage 1.4 conclusion.

### D1 — Common interpreted domains

Supply a justified common interpretation of the primitive and composite domains used by this witness.

This includes scoped identifiers, revision identities, exact integer and instant interpretation, typed equality, reference-domain alternatives, finite structural values and the commitment interpretation.

The read-only current view records the predecessor stage 1.3 as active. No integrated result supplying these premises was provided.

### D2 — Finite mandatory source closure

Supply the finite transitive closure of the records required by the displayed construction.

This includes its ordinary envelopes, schema references, exact payload types, revision descriptors, root type declarations, action and term dependencies, interpretation profiles and mandatory supporting metadata.

Establish the exact revision associations and applicable conditions of those structures.

The 38 payload revisions, 107 membership descriptors and 149 projected journal entries cannot be asserted as the complete closed source population without this evidence.

### D3 — Exact expression interpretation

Supply the applicable exact language profiles, lexical declarations, typed expression structures, finite datasets and evaluation bindings.

In particular, establish the actual scope-boundary membership expressions, grant conditions, policy applicability, administrative permit predicates and read equality test.

The finite truth tables demonstrate the relevant denotations. They do not independently establish the required C29–C31 bindings.

### D4 — Independent selections and temporal views

Supply independently pinned normalized membership and interpretation commitments for \(B_*,B_0,B_1\).

Establish the required historical use of the earlier \(B_*\) designators, the complete designated lookup domains, trusted journal positions, eligible overlays, exact visible revision manifests and temporal digests.

Establish coverage of every applicable context, partition, administrative act, historical designation and affected validity segment.

Incorporate the additional records of D2 into the actual recording and commitment structure, preserving or rederiving the necessary cut calculations.

### D5 — Independently qualified authority

Supply independent evidence for the exact root qualifications of

\[
g_d,\qquad g_0,\qquad g_v.
\]

Alternatively, supply a source-conforming qualified authority history reaching the necessary grants, with all resulting changes to fields and inventories accounted for.

Establish the exact competent issuing grant, delegation authority, declaration authority and revocation authority at their original qualifying views.

Supply the independent complete policy populations for each exercise and verify their individual and combined results.

A nondelegable initial seed grant cannot directly discharge the delegable parent premise.

### D6 — Complete occurrence, ownership and qualification closure

After D1–D5 are instantiated, derive the complete occurrence inventory using §2.7.

Establish every applicable fixed and nested resolution, exact designation component, optional presence condition, target restriction, crossing, forward and inverse anchor, counting unit and affected segment.

Recompute the exclusive ownership union, including any additional schema, type and dynamic ownership relationships.

Construct the actual qualification dependency graph and establish its closure, equality with the required inventory, acyclicity and independent leaves.

The 34 specified reference paths and 120 historical displayed owned children are established subpopulation calculations. They cannot substitute for this final closure.

## 11. Conclusion and custody

The stage 1.4 predicate is defined. The common finite construction supplies explicit positive and negative evidence for canonical identity, source-qualified reference structure, functional selection, displayed ownership, overlapping scopes, conjunctive recording cuts, effective ancestor revocation and independent grant-policy requirements.

The latest reviewer's two correctable defects have been repaired. The logical-reference inventory now includes all exhibited nested exact components, and the issuance condition uses the C47 combined result, including the permit-plus-notApplicable case.

Full source-level admissibility remains dependent on D1–D6. The pinned evidence and supplied integrated results do not discharge those premises.

This is local mathematical evidence for operation `bc6c702e856d4a4b` exclusively. No ledger mutation, source modification, delegation, formalisation, external service action, ownership transfer, semantic freeze, publication or official acceptance occurred. Existing custody, original operations, uncertain outcomes, project holds and independent acceptance requirements remain unchanged.

VERDICT: DEPENDENCY