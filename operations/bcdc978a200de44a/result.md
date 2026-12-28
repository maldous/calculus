# 1.4 — Semantic universe · Repair analysis

## 1. Acknowledgement

| Item | Verified result |
|---|---|
| Operation | `bcdc978a200de44a` |
| Role | `repair_analysis` |
| Scope | `1.4` exclusively |
| Hostname | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate | `bc6c702e856d4a4b` |
| Latest review | `bc48a7612bfc9f4a` |

The read-only ledger identifies this operation as the active repair analysis for 1.4 and records `gpt-6.3-astra low`. I cannot independently establish the actual inference configuration.

All 21 source hashes and all eight supplied receipt hashes matched. No integrated mathematical lemma was supplied.

The controlling exit test is `proof-map.md`, line 10.

> Define the admissibility predicate for typed populations, selection, ownership, identity and references.

This analysis preserves that entire obligation. It confers no acceptance.

## 2. Independent diagnosis

**The immediate defect is a confusion between a reference value, a reference resolution and a record-rooted reference occurrence.**

The latest correction, lines 850–886, counts 34 reference occurrences. Its arithmetic counts resolution obligations correctly. Its classification does not follow from the pinned occurrence type.

There is a further defect in the proposed traversal notation. The expression \(p.\mathrm{target}\) is presented as a structural path, although `TypedReference` has no declared field named `target`.

The pinned catalogue distinguishes the following structures.

| Structure | Governing catalogue lines | Required distinction |
|---|---:|---|
| `TypedReference` | 24687–24776 | A tagged reference value and its permitted components |
| `ReferenceOccurrence` | 26435–26483 | A derived record-rooted occurrence with owner, revision, path, target and role |
| `ReferencePathSegment` | 26658–26701 | A typed selector with exactly the appropriate components |
| `PathSegmentKind` | 13119–13152 | Declared field, feature or collection selector |
| C36 | 13516 | Traverse actual typed components and preserve reference roles |
| C46 | 13566 | Preserve canonical positions and exclude derived occurrence metadata from re-traversal |

A target designation carried by a reference value is observed **at the path to that value**. An additional path segment requires an actual declared component.

The distinction is essential even after separating the seven independent query checks.

### Recurring failure pattern

The successive receipts expose a common underlying problem.

| Earlier issue | Missing distinction |
|---|---|
| Optional supplied references | Field cardinality versus validity of an existing value |
| At-most-one selection | Functionality versus existence |
| Historical lookup | Exact identity versus currently selected identity |
| Changing stored logical coordinates | Immutable payload versus consuming evaluation frame |
| Missing baseline and partition checks | Designated target versus nested exact dependencies |
| Policy unanimity | Individual decisions versus the prescribed aggregate |
| Current occurrence objection | Successful resolution versus structural provenance |

The general repair is to keep the source of each obligation explicit and prove each conversion between structures. Recounting the same successful lookups cannot establish missing structural provenance.

## 3. Replacement admissibility condition

Fix the following data.

- \(I\) is a common interpretation of the applicable typed domains and declared field contracts.
- \(U\) is a finite population of immutable revisions, including the supporting records required by its applicable contracts.
- \(D\) is the independently prescribed family of demands.
- \(H\) contains independent selection, historical, trust and qualification evidence.
- \(\mathcal F_H(U,D)\) contains every applicable evaluation frame and affected validity segment determined by those demands and contracts.

For each frame \(F\), distinguish two collections.

\[
O_I(U,F)
\]

is the derived collection of record-rooted reference occurrences obtained by traversing the applicable retained payloads.

\[
Q_I(D,F)
\]

is the collection of independently supplied reference-valued query inputs required by the demand.

An input appearing in both capacities must retain both provenance descriptions. Equality of its reference value does not identify the two uses.

Define the reference condition by

\[
\begin{aligned}
\operatorname{RefOK}_I(U,D,H,F)\iff{}&
\operatorname{TraversalComplete}_I(U,F)\\
&\land
\forall o\in O_I(U,F),\\
&\qquad \operatorname{OccurrenceWellFormed}_I(o,U,F)\\
&\qquad {}\land\operatorname{ResolveRequired}_I(o,U,H,F)\\
&\land
\forall a\in Q_I(D,F),\\
&\qquad \operatorname{InputWellTyped}_I(a,F)\\
&\qquad {}\land\operatorname{QueryResolutionOK}_I(a,U,H,F).
\end{aligned}
\]

Here `ResolveRequired` applies the governing field, role or feature policy to every applicable supplied occurrence, including optional supplied fields and nested reference components. It preserves expressly permitted external qualifications and historical resolution rules.

`QueryResolutionOK` applies the declared input domain, mode, nested component checks and required result disposition. A demand testing an unresolved or rejected input must receive the prescribed rejection. Admission does not require every attempted query to succeed.

The complete predicate retains the candidate's other obligations.

\[
\begin{aligned}
\operatorname{Adm}_I(U,D,H)\iff{}&
\operatorname{FiniteTyped}_I(U)\\
&\land\operatorname{Canonical}_I(U)\\
&\land\operatorname{CompleteInputs}_I(U,D,H)\\
&\land\operatorname{HistoricalIntegrity}_I(U,H)\\
&\land\operatorname{Justified}_I(U,D,H)\\
&\land\forall F\in\mathcal F_H(U,D),\\
&\quad\bigl(
\operatorname{Selection}_I(U,H,F)\\
&\qquad{}\land\operatorname{Temporal}_I(U,H,F)\\
&\qquad{}\land\operatorname{RefOK}_I(U,D,H,F)\\
&\qquad{}\land\operatorname{Bounds}_I(U,F)\\
&\qquad{}\land\operatorname{Ownership}_I(U,F)\\
&\qquad{}\land\operatorname{Scope}_I(U,H,F)\\
&\qquad{}\land\operatorname{Authority}_I(U,D,H,F)
\bigr).
\end{aligned}
\]

In particular, traversal completeness is evaluated against actual payload structure. It cannot be satisfied by selecting a convenient subset of successfully resolved references.

## 4. Concrete replacement for Lemma 5

### 4.1 Structural notation

Write an internal scoped identity and exact revision identity as

\[
s(r)=(n(r),k(r),l(r)),
\qquad
e(r)=(s(r),d(r)).
\]

Here \(n,k,l,d\) respectively denote namespace, record kind, logical identifier and revision identifier.

For a declared field identity \(f\), write

\[
[f]
\]

for the one-segment path whose segment has `kind = field` and `name` equal to the canonical identifier of \(f\). Its index and key are absent.

For a declared component \(c\), write

\[
[f,c]
\]

for the ordered pair of the corresponding field selectors.

These are abbreviations for the declared selectors in `ReferencePathSegment`. They do not introduce textual path components into the source vocabulary.

Let \(E(r)\) be the exact typed reference to \(r\), and let

\[
\lambda(t)=
(\mathrm{logicalAtBaseline},
 n(t),k(t),l(t),E(B_*),E(R),1,1).
\]

The coordinates denote the named fields of the tagged alternative. The stored logical value remains identical in every consuming frame.

For a fixed field \(f\), let \(\rho_f\) denote its declared direct reference role. Let \(\mu_{f,b}\) and \(\mu_{f,p}\) denote its declared metadata roles for the baseline and partition dependencies. These variables range over actual governing identifiers. Their availability must be established by the interpretation.

### 4.2 The nine source positions

The candidate supplies the following positions in its common finite population.

| Outer revision \(r\) | Declared field \(f\) | Logical target \(t\) |
|---|---|---|
| \(L\) | `Scope.parent` | \(R\) |
| \(H_s\) | `Scope.parent` | \(R\) |
| \(R\) | `Scope.owner` | \(i\) |
| \(L\) | `Scope.owner` | \(i\) |
| \(H_s\) | `Scope.owner` | \(i\) |
| \(g_d\) | `Authority.principal` | \(i\) |
| \(g_0\) | `Authority.principal` | \(i\) |
| \(g_v\) | `Authority.principal` | \(q\) |
| \(g_1\) | `Authority.principal` | \(p\) |

Call this nine-element set \(A\).

The governing fields are single-valued, shared references with logical resolution at explicit baseline and time. The pinned declarations are at catalogue lines 2083–2111 and 3523–3536, with resolved policies at lines 14016–14037 and 14724–14733.

The absent parent of \(R\) contributes no occurrence. Its absence satisfies the displayed \(0..1\) forward bound.

### 4.3 Replacement lemma

**Lemma.** Suppose that:

1. Each displayed outer revision exists uniquely under its exact identity.
2. Each displayed field contains the stipulated logical designation under the applicable typed representation.
3. The representation exposes its baseline and partition as the exact reference components of `TypedReference`.
4. The actual field and component identities and respective direct and metadata role identifiers are available.
5. The historical exact components and logical targets satisfy their prescribed resolution and applicability conditions.

Then structural traversal of precisely the nine displayed field values yields nine direct reference occurrences and eighteen nested exact metadata occurrences.

Independently, the three distinguished query inputs yield seven resolution checks.

Consequently the displayed calculation contains 27 record-rooted occurrences and seven independent query checks.

**Proof.**

For every \((r,f,t)\in A\), form the following three tuples.

\[
\begin{aligned}
o_0(r,f,t)&=
(s(r),d(r),[f],\lambda(t),\rho_f),\\
o_b(r,f,t)&=
(s(r),d(r),[f,\mathrm{baseline}],E(B_*),\mu_{f,b}),\\
o_p(r,f,t)&=
(s(r),d(r),[f,\mathrm{partition}],E(R),\mu_{f,p}).
\end{aligned}
\]

Each tuple has the five compulsory components of `ReferenceOccurrence`.

- The owner is the identity of the actual outer record.
- The owner revision is its exact revision identifier.
- The path is nonempty and begins at that record's payload.
- The target is the typed designation encountered at that position.
- The role comes from the applicable reference contract.

The direct designation occurs at \([f]\). There is no appended `target` field.

The logical alternative has exact `baseline` and `partition` dependencies. Its mode, kind, logical identifier, namespace and two instants are value components. Its exact revision identifier and external alternative are absent.

Thus there are exactly three reference positions in this stipulated representation of each displayed field.

The three paths for a fixed \((r,f,t)\) are distinct. The first has length one. The other two have length two with different final field identities.

For distinct rows of \(A\), either the exact outer revision differs or the initial declared field differs. Therefore the corresponding tuples remain distinct even if their designated targets coincide.

Consequently

\[
|O_{\mathrm{displayed}}|
=\sum_{a\in A}3
=27.
\]

The nested metadata contributes no additional participant or exclusive ownership edges in the absence of an express governing contract. Derived occurrence metadata is excluded from recursive traversal by C46.

Now consider the independently supplied query values

\[
a_E=E(t^1),
\]

\[
a_0=L(s(t),B_0,R,6,5),
\qquad
a_1=L(s(t),B_1,R,6,5).
\]

The exact query requires one target resolution. Each logical query requires a target resolution plus its exact baseline and partition component resolutions.

Therefore

\[
|Q_{\mathrm{checks}}|=1+3+3=7.
\]

These checks have their query provenance. The hypotheses supply no outer payload record for them.

The tagged disjoint union of checks consequently has size

\[
27+7=34.
\]

Only the first summand counts record-rooted occurrences. ∎

### 4.4 Exact scope of the lemma

The pinned fixed-field declarations name `Scope` and `Principal` as their respective targets and prescribe logical resolution. The `TypedReference` definition supplies the tagged alternative and its components.

The displayed calculation assumes that the applicable interpretation represents these fixed logical designations with that exposed composite structure. The fixed-field target and resolution columns alone do not exhibit the complete representation binding or the concrete role identifiers.

Accordingly, the unconditional conclusion available from the displayed data is the existence of the nine specified direct designations and their eighteen required component **resolution checks**. Certification of all 27 corresponding `ReferenceOccurrence` values additionally requires the representation and role bindings in hypotheses 2–4.

This qualification prevents an unsupported occurrence count from reappearing in a different form.

## 5. Counterexample and repaired evaluation

### 5.1 Independent exact query

Take the exact query

\[
a_E=E(t^1)
\]

and a historical domain containing exactly one revision with key \(e(t^1)\).

Then

\[
\operatorname{resolve}(a_E)=t^1.
\]

The query has no supplied outer payload, owner revision or structural path.

Suppose successful resolution alone entailed a record-rooted occurrence. There would have to exist an actual outer revision \(r\) and nonempty typed path \(p\) such that traversal of \(r\)'s payload at \(p\) encounters this query use.

No such enclosing use is supplied. Assigning \(t^1\) as its own owner would require a corresponding field in the payload of \(t^1\). The target identity supplies no such field.

Hence the implication fails.

Under the repaired predicate,

\[
a_E\in Q_I(D,F).
\]

Its successful resolution contributes one query check and zero additional record-rooted occurrences.

The historical result remains \(t^1\). No payload, membership, owner or journal position is added.

### 5.2 A genuine stored occurrence

For \(L.\mathrm{parent}\), the direct occurrence is

\[
(s(L),d(L),[\mathrm{Scope.parent}],\lambda(R),\rho_{\mathrm{parent}}).
\]

Its two exact dependencies originate from the same outer revision at

\[
[\mathrm{Scope.parent},\mathrm{baseline}]
\]

and

\[
[\mathrm{Scope.parent},\mathrm{partition}].
\]

The designated baseline is \(B_*\), the partition is \(R\), and the logical target is \(R\).

Although the logical target and partition resolve to the same scope revision in this example, their positions and roles differ. They cannot be collapsed.

Replace the partition designation by an unavailable exact revision \(E(R')\). The logical subject \(R\) may still be present in \(B_*\), but the required exact partition component fails.

The corrected reference condition rejects that supplied field. Removing the optional parent field entirely instead produces zero occurrences and remains compatible with its \(0..1\) forward bound, subject to the other scope invariants.

These cases distinguish absence, successful resolution, failed resolution and occurrence provenance.

## 6. Joint finite interpretation after repair

The repair preserves the candidate's displayed carrier. The following calculation tests the repaired step on that same carrier.

### 6.1 Identity and selection

Use one namespace \(N\), package \(Q\), three scopes \(R,L,H_s\), three principals \(i,p,q\), one context \(C\), five actions and their five terms, five policies, six policy rules and three prior grants.

The initial displayed population \(W_*\) has cardinality

\[
9+10+5+6+3=33.
\]

Let

\[
W_0=W_*\cup\{o,d,g_1,t^1\},
\]

\[
W_1=W_*\cup\{o,d,g_1,t^2\}.
\]

The distinguished term editions preserve their declaring identity and meaning, with

\[
s(t^1)=s(t^2),\qquad d(t^1)\ne d(t^2).
\]

All other displayed exact identities are distinct.

The three detached baseline selections in partition \(R\) have sizes \(33,37,37\). Their historical payload union contains 38 revisions.

Each selected payload revision has its corresponding membership association to the exact revision descriptor. There are

\[
33+37+37=107
\]

such associations.

For every displayed baseline and partition key, the selection contains at most one revision of each scoped subject. For the distinguished term, the two later baselines select different editions.

This establishes the displayed functionality and the following resolution results under complete visible membership and historical retention.

\[
\begin{aligned}
\operatorname{resolve}(a_E)&=t^1,\\
\operatorname{resolve}(a_0)&=t^1,\\
\operatorname{resolve}(a_1)&=t^2.
\end{aligned}
\]

The nine fixed logical references remain pinned to \(B_*,R,1,1\). Their direct targets distribute as follows.

| Target | Direct designations |
|---|---:|
| \(R\) | 2 |
| \(i\) | 5 |
| \(p\) | 1 |
| \(q\) | 1 |

Every displayed target is present uniquely in \(W_*\). Each of the nine nested baseline references designates \(B_*\), and each of the nine nested partition references designates \(R\).

This uses C34, line 13506, and the `TypedReference` invariant at lines 24773–24776. It remains conditional on the independent membership and visible-set evidence required by those clauses.

### 6.2 Bounds and ownership

At either later selection, the direct parent counts are \(0,1,1\). The corresponding inverse counts are \(2,0,0\).

Every scope has one owner, giving inverse principal counts \(3,0,0\). The authority principal fields give inverse counts \(2,1,1\).

The eighteen nested metadata dependencies are excluded from these direct relationship counts under C36 and C46.

The displayed exclusive ownership edges are

\[
Q\longrightarrow\mathrm{Term},
\]

\[
B_b\longrightarrow m_{b,r},
\]

\[
P\longrightarrow\mathrm{PolicyRule}.
\]

The respective child classes are disjoint. Each displayed child has one owner. No displayed child is a source of another displayed exclusive ownership edge.

The displayed graph is therefore acyclic, with

\[
5+33+6=44
\]

exclusive children initially and

\[
6+37+6=49
\]

at either later selection.

The historical union has

\[
7+107+6=120
\]

displayed exclusive children.

A policy losing its sole rule violates the applicable inverse minimum even though no remaining rule has an invalid forward reference. This tests the zero-edge anchor requirement of C05 and C20, lines 13361 and 13436.

These counts cover the displayed ownership projection. The completed population must repeat the union and anchor checks after mandatory closure.

### 6.3 Admissible scope

Use the common boundary domain

\[
X=\{1,2,3\},
\]

with

\[
D(R)=X,\qquad D(L)=\{1,2\},\qquad D(H_s)=\{2,3\}.
\]

Both child boundaries are contained in the root boundary. Their intersection is \(\{2\}\).

Choose canonical endpoint order \(L<H_s\). Let \(o\) designate their exact overlap on \([2,20)\), subject to independently competent declaration authority.

A grant restricted to \(L\) cannot authorise subject 3. Membership of subject 2 in both boundaries supplies no crossing permission.

This preserves the separation required by C04, C20 and WR-004 in `requirements.md`, line 66.

### 6.4 Recording and effective cuts

Retain the displayed single-journal sequence.

| Sequence | Recording instant | Entries |
|---|---:|---|
| 1–33 | 0 | Initial payload |
| 34 | 1 | \(B_*\) |
| 35–67 | 1 | Initial membership |
| 68–71 | 2 | \(o,d,g_1,t^1\) |
| 72 | 3 | \(B_0\) |
| 73–109 | 3 | \(B_0\) membership |
| 110 | 4 | \(t^2\) |
| 111 | 4 | \(B_1\) |
| 112–148 | 4 | \(B_1\) membership |
| 149 | 5 | Revocation \(z\) |

The displayed total remains

\[
38+3+107+1=149.
\]

Independent query checks and derived occurrence metadata introduce no additional displayed journal entry.

For journal sequence \(j(r)\) and recording instant \(\tau(r)\), define

\[
K(k,w)=\{r:\tau(r)\le k\land j(r)\le w\}.
\]

C44, line 13556, gives the necessary recording cut

\[
z\in K(k,w)\iff k\ge5\land w\ge149.
\]

The complete eligible visible population must independently meet the `TemporalView` requirements. The recording cut alone cannot establish it.

At known instant 1 and watermark 67, the displayed initial baseline and all its membership entries are recorded. At known instant 5 and watermark 148, all three displayed baseline populations and both distinguished term editions have been recorded.

These calculations preserve the historical logical coordinates and the independent exact query.

### 6.5 Authority

Retain the following grant projection.

| Grant | Principal | Issuer | Actions | Scope | Validity | Delegable |
|---|---|---|---|---|---|---|
| \(g_d\) | \(i\) | \(q\) | declare | \(R\) | \([0,20)\) | No |
| \(g_0\) | \(i\) | \(q\) | read, issue, delegate | \(L\) | \([0,20)\) | Yes |
| \(g_v\) | \(q\) | \(i\) | revoke | \(L\) | \([0,20)\) | No |
| \(g_1\) | \(p\) | \(i\) | read | \(L\) | \([2,12)\) | No |

The child has exact issuance authority \(E(g_0)\). Its issuer is the parent principal. Its action, interval and scope are contained in those of the parent, and the parent has the relevant issuance and delegation capabilities.

The displayed issuance dependency \(g_1\to g_0\) is acyclic.

Assume qualified prior roots, independently authorised original exercises and a complete eligible revocation population consisting of \(z\), which revokes \(g_0\) effective at 6.

Then C38, line 13526, gives

\[
\operatorname{RevokedAncestor}(v,k,w)
\iff v\ge6\land k\ge5\land w\ge149.
\]

The following cases distinguish all three coordinates.

| \(v\) | \(k\) | \(w\) | Child within interval | Effective ancestor revocation |
|---:|---:|---:|---|---|
| 1 | 5 | 149 | No | No |
| 2 | 5 | 149 | Yes | No |
| 5 | 5 | 149 | Yes | No |
| 6 | 4 | 149 | Yes | No |
| 6 | 5 | 148 | Yes | No |
| 6 | 5 | 149 | Yes | Yes |
| 12 | 5 | 149 | No | Yes |

For the read policy, take an established unconditional permit clause and an established deny clause applicable exactly at subject 2, with the prescribed `denyOverrides` combination.

For an independently complete policy population \(\Delta\), C47, line 13571, requires

\[
C(\Delta)=
\begin{cases}
\mathrm{deny}&\text{if any result is deny},\\
\mathrm{indeterminate}&\text{otherwise if any is indeterminate},\\
\mathrm{permit}&\text{otherwise if any is permit},\\
\mathrm{notApplicable}&\text{otherwise}.
\end{cases}
\]

The competent grant and combined permission are jointly necessary.

Accordingly, assuming the remaining qualifications, the common read exercise at \(v=6,k=5\) gives:

| Subject | Watermark | Competent grant | Policy result | Authorised |
|---|---:|---|---|---|
| 1 | 148 | Yes | permit | Yes |
| 2 | 148 | Yes | deny | No |
| 1 | 149 | No | permit | No |
| 2 | 149 | No | deny | No |

The second and third rows separately falsify sufficiency of competence and sufficiency of policy permission.

A complete two-policy result consisting of `permit` and `notApplicable` combines to `permit`. An empty result never permits. Unknown applicability cannot silently disappear from the population.

The asserted prior roots remain independent premises. In particular, C13, line 13401, prohibits treating the delegable \(g_0\) as the bounded nondelegable initial seed grant.

## 7. Joint result and limits

At the common consuming frame \(B_1,R,C,p,\mathrm{read},x=1,v=6,k=5\), the repaired projection has the following simultaneous results.

| Property | Watermark 148 | Watermark 149 |
|---|---:|---:|
| Historical displayed payload revisions | 38 | 38 |
| Selected payload revisions | 37 | 37 |
| Membership associations | 107 | 107 |
| Distinguished exact target | \(t^1\) | \(t^1\) |
| Distinguished logical target in \(B_1\) | \(t^2\) | \(t^2\) |
| Stored direct designation checks | 9 | 9 |
| Stored nested exact checks | 18 | 18 |
| Independent query checks | 7 | 7 |
| Displayed selected exclusive children | 49 | 49 |
| Subject belongs to \(L\) | Yes | Yes |
| Child inside validity interval | Yes | Yes |
| Effective ancestor revocation | No | Yes |
| Combined read policy | permit | permit |
| Conditional authorisation | Yes | No |

This is a nonempty finite relational interpretation of the displayed clauses. The 27 stored checks acquire the stated record-rooted occurrence interpretation under the structural and role hypotheses of the replacement lemma.

The seven query checks remain separate throughout.

No inference from this table establishes a fully closed, independently qualified model satisfying every conjunct of \(\operatorname{Adm}_I\).

## 8. Remaining obligations and genuine dependencies

The distinction between constructive omissions and independent evidence requirements determines the disposition.

### Correctable mathematical work

| Obligation | Required completion |
|---|---|
| Typed interpretation | Establish the common primitive and composite domains, equality, identifier and temporal interpretations used by the construction. |
| Structural representation | Establish the actual representation of fixed logical references, their canonical field identities and the declared direct and metadata role identifiers. |
| Mandatory closure | Supply the finite closure of the displayed revisions, envelopes, exact revision descriptors, schema and profile dependencies. |
| Expression interpretation | Supply typed boundary, grant-condition, applicability and policy expressions with their actual evaluation bindings. |
| Complete traversal | Derive every applicable occurrence after closure, including optional supplied values, external alternatives and collection positions. |
| Ownership and bounds | Recompute the complete exclusive ownership union, inverse anchors, permissible crossings and affected validity segments. |
| Qualification graph | Construct the actual dependency graph and establish closure, acyclicity and independently grounded leaves. |

The fixed-field representation and role bindings are especially relevant to this repair. It would be premature to treat their absence from the exhibited model as proof that no source-conforming interpretation exists.

### Genuine independent inputs

1. **Selection evidence.** Independently committed complete baseline memberships, payload commitments, package and interpretation pins, historical lookup domains and applicable partition selections required by C02 and C34.
2. **Temporal evidence.** Trusted eligibility, original visible revision sets and commitments, recording metadata, applicable overlay commitments and complete frame selection required by C38 and C44.
3. **Prior authority.** Independent qualification of the asserted prior grants or a source-conforming authority history, including the original declaration, issuance, delegation and revocation exercises required by C13 and C38.
4. **Policy population.** Independent selection of the complete applicable policy populations for the relevant exercises under C47.
5. **Independent grounding.** Established observations, approved axioms or prior qualified authority for the actual justification leaves required by C36 and C46.

The candidate's own assertions cannot supply those independent facts. Their necessity for qualification does not prevent further local construction and proof.

## 9. Disposition

The smallest failing step has a concrete repair. Replace the claimed uniform inventory of 34 occurrences with the proved separation of nine direct stored designations, eighteen nested stored dependencies and seven independent query checks. Use the actual payload path for the direct designation, retain the outer revision throughout nested traversal, and require actual declared role bindings.

The next correction must restore the entire 1.4 claim, carry this distinction through every dependent calculation and discharge the remaining constructive obligations wherever the pinned sources permit.

The original operations, source custody, current owners, uncertain outcomes, control state, independent review requirements and acceptance holds remain unchanged. No mutation, delegation, external service action, generator execution or formalisation was performed.

VERDICT: REVISE