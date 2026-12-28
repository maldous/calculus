# 1.4 — Semantic universe

**Operation** `bcad12fee577834d`  
**Role** Correction · local mathematical analysis  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

Requested executor setting was `gpt-6.3-astra low`. The actual model and effort were not independently observable.

This is a complete replacement for the previous mathematical draft. It preserves both original receipts, existing ownership, unresolved outcomes, acceptance decisions and formalisation holds. It confers no official acceptance.

## 1. Statement and evidence

The controlling exit test is `proof-map.md`, line 10.

> Define the admissibility predicate for typed populations, selection, ownership, identity and references.

The additional assignment requires a common finite interpretation that exercises those conditions together with admissible scope, temporal cuts and authority.

I establish a precise predicate and a nonempty finite interpretation of its interacting relational components. I distinguish the independently established calculations from the source-level premises still needed to establish a fully admissible population.

### 1.1 Verified evidence

Both previous artifacts match their supplied SHA-256 receipts.

| Operation | Role | Verified digest |
|---|---|---|
| `bc44f003c695d54c` | Reviewer | `eb04894651c34d104974cd259e26c8880f8bd4752fa8541222282bc408643b79` |
| `bc862a9b67b65046` | Author | `6970f1817e68218c14e3b72a0815e21115dce0a8cf05781d195ce0732176686b` |

The following applicable source pins match `sources.json`.

| Source | SHA-256 |
|---|---|
| Proposed RC4.2 `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| Historical D23 `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |

The SQLite ledger was consulted through `file:ledger.sqlite?mode=ro`. Its current view records 1.4 as active under this correction operation and 1.3 as active under `bcf0ae39dfb69647`. Its dependency relation contains `(1.4,1.3)`.

The proposed catalogue explicitly preserves its qualification boundary at lines 1–26. Historical results therefore remain evidence at their original revisions.

### 1.2 Governing clauses

Line references below refer to the pinned proposed RC4.2 catalogue unless another file is named.

| Subject | Governing clauses and locations |
|---|---|
| Canonical identity and selection | C01, C02, C34, lines 13341, 13346, 13506 |
| Typed values and structural closure | C03, C21, C28, C31, C41, lines 13351, 13441, 13476, 13491, 13541 |
| References, multiplicity and ownership | C04, C05, C20, C36, C46, lines 13356, 13361, 13436, 13516, 13566 |
| Scope and stable identity | C26, line 13466 |
| Temporal interpretation | C15, C24, C38, C44, C50, lines 13411, 13456, 13526, 13556, 13586 |
| Expressions and authority | C08, C13, C29, C30, C38, C47, lines 13376, 13401, 13481, 13486, 13526, 13571 |
| Reference variants | `TypedReference`, lines 24687–24776 |
| Temporal membership | `TemporalView`, lines 26176–26232 |
| Interpretation parameters | `InterpretationProfile`, lines 25716–25814 |

The relevant business requirements include SEM-001, SEM-003, SEM-006 and SEM-010 in `requirements.md`, lines 31–40.

The local NDR-003 construction in `continuation.md` supplies a particular finite containment example. Its tree interpretation is not assumed to govern every possible source population.

---

## 2. The admissibility predicate

### 2.1 Interpretation and quantifiers

Fix an interpretation \(I\) comprising:

1. Exact namespace, declaration, package, schema and language interpretations.
2. Primitive and composite domains, their declared equalities and structural invariants.
3. Fixed and dynamic reference policies, including target restrictions, ownership, multiplicity, applicability and temporal conditions.
4. Independent trust inputs, eligible-population selectors, applicable context and partition requirements.
5. The interpretation of authority roots, evidence and policy selection.

Let \(U\) be a finite population of immutable revision records, detached structures, finite values and recorded overlays.

Finiteness concerns the represented population, constructor trees and explicitly finite evaluation datasets. It does not impose global finiteness on possible identifiers, mathematical numbers or future histories.

Let \(D\) be the independently specified domain of evaluation obligations. An obligation identifies the required baseline, partition, context, valid-time region, knowledge cut, journal view and relevant relationship or exercise.

Write

\[
\mathcal F_I(D,U)
\]

for the family obtained from every applicable obligation in \(D\), together with every affected validity segment and applicable anchor that its governing contracts require.

A frame has components

\[
F=(B,P,C,v,k,J,w,M,H,X,\Pi),
\]

where:

- \(B\) is the exact baseline.
- \(P\) is the exact partition.
- \(C\) is the context.
- \(v\) is validAt.
- \(k\) is inclusive knownAt.
- \(J\) and \(w\) are the recording journal and inclusive watermark.
- \(M\) is the independently selected overlay manifest.
- \(H\) is the permitted historical lookup domain.
- \(X\) comprises the complete evaluation inputs and external qualification results required for the particular evaluation.
- \(\Pi\) is the independently selected policy population for the exercise, where applicable.

This notation groups existing semantic inputs. It introduces no additional catalogue record family.

The coverage requirement is equality with the independently determined applicable obligation family. A candidate cannot obtain admissibility by omitting a failing frame, an applicable inverse anchor or an inconvenient partition.

If time is represented using finitely many intervals, replacing universal quantification over instants with representative segment checks requires a proof that every consumed predicate is constant throughout each represented segment. Finiteness of the record population alone does not prove that fact.

### 2.2 Definition

Define the stage-1.4 predicate by

\[
\begin{aligned}
\operatorname{Adm}^{1.4}_I(U,D)\iff{}&
\operatorname{FiniteTyped}_I(U)\\
&\land\operatorname{Canonical}_I(U)\\
&\land\operatorname{Selected}_I(U)\\
&\land\operatorname{Covered}_I(U,D)\\
&\land
\forall F\in\mathcal F_I(D,U),\;
\bigl[
\operatorname{Temporal}_I(U,F)\\
&\qquad\land\operatorname{Resolved}_I(U,F)\\
&\qquad\land\operatorname{Bounded}_I(U,F)\\
&\qquad\land\operatorname{Owned}_I(U,F)\\
&\qquad\land\operatorname{Scoped}_I(U,F)\\
&\qquad\land\operatorname{AuthorityValid}_I(U,F)
\bigr].
\end{aligned}
\]

The following sections define the conjuncts.

The predicate concerns the assigned semantic-universe obligations. The complete assurance, mutation, inference, disclosure and independent acceptance obligations remain governed by their own clauses and proof-map stages.

### 2.3 Finite typed populations

For every ordinary record revision \(r\in U\), require:

1. A complete envelope with internally consistent logical identity, revision identity, kind, namespace, declaring package, exact schema, scope, recording metadata and payload digest.
2. Agreement between envelope kind, schema record kind and interpreted root payload type.
3. Every mandatory field present with the declared multiplicity.
4. Every conditional field governed by its actual applicability condition.
5. Every supplied component well typed under the exact interpretation.
6. Finite recursive values with the declared constructor alternative and no incompatible variant components.
7. Exact feature identities, unique effective bindings and complete applicable occurrence populations wherever required.
8. Declared collection representations and equality conditions, preserving list order, set membership, bag multiplicity and map-key identity.

A known value must possess its validated typed payload. A non-known value cannot be consumed as a known payload.

The C02 exemptions from ordinary enveloping apply to envelopes, revision descriptors, primitive and composite values, typed references, expression nodes and bootstrap seeds. Each exempt structure remains subject to its own component constraints.

Required metadata references participate in resolution. They do not become participant relationships or exclusive ownership relationships merely because they occur inside a structure.

**Sources:** C02, C03, C20, C21, C28, C31, C36, C41 and C46.

### 2.4 Canonical identity and declaration history

For each internal revision \(r\), put

\[
s(r)=(n(r),q(r),l(r)),
\]

\[
e(r)=(n(r),q(r),l(r),d(r)),
\]

where the four coordinates are namespace, record kind, logical identifier and revision identifier.

Require all of the following.

**Exact functionality.**

\[
\forall r,r'\in U,\quad
e(r)=e(r')\Longrightarrow r=r'
\]

under immutable record equality.

**Single authoritative declaration.** Each logical subject has one authoritative declaration association. Every edition with that subject identity belongs to that declaration's permitted revision history.

In particular, for any two editions sharing \(s\), their shared logical identity cannot be justified solely by equality of identifier strings. The association must preserve the declared meaning or supply the required qualified migration and compatibility evidence.

**Descriptor agreement.** For the revision descriptor \(\delta(r)\),

\[
\begin{aligned}
\delta(r).\mathrm{subjectId}&=l(r),\\
\delta(r).\mathrm{edition}&=d(r),\\
\delta(r).\mathrm{namespace}&=n(r),\\
\delta(r).\mathrm{kind}&=q(r),\\
\delta(r).\mathrm{digest}&=\mathrm{payloadDigest}(r).
\end{aligned}
\]

**Declaration resolution.** Package imports resolve exact package revisions acyclically. Aliases are unambiguous within their declared resolution scope.

**Identity separation.** Logical, exact revision, content, evidence occurrence, assertion and observation identities retain their respective source-defined meanings. A locator or digest cannot substitute for a canonical identity.

These requirements exclude the case in which two independently invented definitions reuse the same subject key while satisfying revision-key uniqueness.

**Sources:** SEM-001, SEM-006, SEM-010, C01, C02, C14, C26 and C34. Revision fields begin at lines 1919–1948, with `Revision.namespace` in the fixed register at line 17844.

### 2.5 Selection

For baseline \(B\), partition \(P\) and subject \(s\), define

\[
S(B,P,s)=
\{e(r)\mid r\text{ is selected under }(B,P,s)\}.
\]

Require

\[
\forall B,P,s,\quad |S(B,P,s)|\leq1.
\]

Each membership descriptor must resolve its own exact baseline, exact `Revision` descriptor and exact partition.

The normalized selection consists of complete entries

\[
(P,s(r),e(r),\mathrm{payloadDigest}(r))
\]

together with the exact package pins and interpretation commitments required by C02 and C34.

Its committed population must equal the independently pinned population. The baseline root, its own membership descriptors and detached assessment or acceptance overlays are excluded from their own payload selection. Historical descriptor dependencies must remain acyclic.

A selected candidate acquires no acceptance merely by possessing a complete selection.

The at-most-one condition does not imply the existence of a target for any particular logical reference. Existence is a separate resolution obligation.

**Sources:** C02, C34 and fixed register lines 13944–14013.

### 2.6 Temporal visibility and effectiveness

For journal \(J\), let \(j(r)\) be its unique sequence position and \(t(r)\) its recording instant.

Define the recording cut

\[
K(J,k,w)=
\{r\mid J(r)=J,\ j(r)\leq w,\ t(r)\leq k\}.
\]

Let \(E^{\mathrm{overlay}}_F\) be the independently fixed eligibility selector for the relevant overlay population. Require

\[
M_F=
\{r\in K(J,k,w)\mid E^{\mathrm{overlay}}_F(r)\}.
\]

The associated digest commits the exact selected revisions and prescribed cut parameters.

The following populations remain distinct:

- Recorded revisions within the journal cut.
- Exact selected baseline members.
- Eligible visible overlay revisions.
- Historical resolutions permitted by the reference contract.
- Complete policy and evaluation datasets.

They may intersect. Equality among them requires independent justification.

For validity interval \([a,b)\), define

\[
\operatorname{Valid}(v,[a,b))
\iff a\leq v<b.
\]

Use the declared unbounded alternative when there is no finite upper endpoint.

For determinations governed by C24, C38 or C50, suppression requires a visible, authorised, correctly keyed replacement satisfying the prescribed strict ordering and effective boundary. Once suppression applies in that view, expiry of the replacement does not restore the predecessor.

Incompatible effective determinations block qualification. Recording order alone cannot resolve their conflict.

Cross-journal comparison requires explicitly qualified composition.

**Sources:** C15, C24, C38, C44, C50 and `TemporalView`, lines 26176–26232.

### 2.7 Reference occurrence and resolution

Let \(\operatorname{Occ}_I(U,F)\) be the multiset of actual reference occurrences derived from the applicable records and finite structured inputs.

Each occurrence retains

\[
(\text{source revision},\text{typed path},
\text{policy},\text{purpose},\text{designator}).
\]

Paths preserve field identity, variant, ordered collection position, map key, set-element identity and bag multiplicity as applicable.

Direct reference positions and descendant positions are enumerated separately. Derived `ReferenceOccurrence` metadata is excluded from recursive re-traversal.

The `TypedReference` variant restrictions at line 24773 are:

| Mode | Required designator components |
|---|---|
| Exact | Namespace, kind, logicalId, revisionId |
| Logical | Namespace, kind, logicalId, baseline, partition, validAt, knownAt |
| External | External qualified reference only |

No incompatible variant components are permitted.

For a logical designator \(d\), define

\[
\begin{aligned}
A_F(d)=\{r\in U\mid{}&
s(r)=s(d),\\
&e(r)\in S(B_d,P_d,s(d)),\\
&r\text{ is visible and applicable at the designated cuts}\}.
\end{aligned}
\]

Logical resolution succeeds precisely when this set is a singleton and its member passes the governing target-kind, conformance, scope and purpose restrictions.

Exact resolution requires the unique immutable target with the designated exact key in the permitted domain, together with the policy's active-use or historical-use conditions.

External resolution requires the declared external qualification. A URI by itself is insufficient.

The required universal condition is

\[
\boxed{
\forall o\in\operatorname{Occ}_I(U,F),\quad
\operatorname{ResolvesUnderPolicy}_I(o,F).
}
\]

This includes every supplied applicable optional reference, including nested optional references and supplied issuance-authority references.

An optional field of multiplicity \(0..1\) permits zero occurrences. Supplying one unresolved occurrence violates resolution despite satisfying the raw multiplicity bound.

**Sources:** C04, C20, C28, C34, C36 and C46.

### 2.8 Bounds and ownership

For each applicable reference policy \(\rho\), obtain the complete resolved relationship multiset \(R_{\rho,F}\).

For every applicable source anchor \(x\) and target anchor \(y\), calculate forward and inverse counts using the policy's declared counting unit.

- Exact relationships ordinarily count distinct exact revisions.
- Logical relationships count distinct logical identities.
- Explicit occurrence-count contracts preserve the occurrence multiplicity.
- Union-valued target populations are aggregated before applying bounds.

Include zero-edge anchors whenever they are applicable.

Require

\[
\ell_{\rho}^{+}\leq c_{\rho,F}^{+}(x)
\leq u_{\rho}^{+},
\]

\[
\ell_{\rho}^{-}\leq c_{\rho,F}^{-}(y)
\leq u_{\rho}^{-},
\]

with unbounded upper endpoints interpreted accordingly.

Construct the owner relation \(O_F\) over the complete union of fixed and dynamic exclusive ownership relationships.

| Declared ownership | Directed owner edge |
|---|---|
| `sourceOwnsTarget` | Source to target |
| `targetOwnsSource` | Target to source |
| `none` | No owner edge |

Let \(C_F\) be the independently determined population of children requiring exclusive ownership. Require

\[
\forall c\in C_F,\quad
|\{a:(a,c)\in O_F\}|=1
\]

and

\[
\forall x,\quad (x,x)\notin O_F^+,
\]

where \(O_F^+\) is the positive transitive closure.

The first condition excludes missing and competing owners. The second excludes ownership cycles.

Restrict-retire applies to effective active references. Explicitly authorised atomic dependent retirement must satisfy its own conditions. Historical retention and separately authorised purge remain distinct.

**Sources:** C04, C05, C20, C28, C36, C46 and the resolved reference register.

### 2.9 Admissible scope

For each scope \(a\), let its boundary expression be evaluated under the exact typed frame over the declared subject domain.

Define

\[
D_F(a)=
\{x\mid\operatorname{boundary}_a(x,F)
\text{ evaluates to known true}\}.
\]

Maintain unresolved membership separately. A non-known result cannot establish either membership or a permitted crossing.

For the particular NDR-003 containment interpretation, require

\[
\operatorname{parent}(a)=b
\Longrightarrow D_F(a)\subseteq D_F(b)
\]

on an independently complete boundary domain.

Require the actual scope-parent bound, scope owner, scope kind and boundary interpretation.

For symmetric overlap or disjointness assertions, require exact endpoints in canonical order by stable scoped identities, correct validity and competent declaration authority. Contradictory applicable assertions remain conflicts.

For each governed reference, check its containing scope, target scope and declared crossing policy. For each exercise, separately check grant scope, policy scope, subject membership and context.

Neither an association, shared member nor containment edge establishes directed access.

**Sources:** C04, C20, C26, C30 and fixed register lines 14016–14073.

### 2.10 Authority and attempted exercises

For exercise \(a=(p,\alpha,x,C)\) in frame \(F\), define

\[
\operatorname{Authorised}(a,F)
\iff G(a,F)\land
\bigl(P(a,F)=\mathrm{permit}\bigr).
\]

Here \(G\) requires an independently qualified authority root and a valid issuance and delegation chain, with:

- Matching principal, issuer, action and exact grant identities.
- Established applicable conditions.
- Correct scope and applicable interval.
- Permitted delegation, with child power and validity contained in the parent's.
- No self-issuance or cyclic justification.
- No effective disqualifying revocation of the grant or a required ancestor.

For \(P\), select the complete trusted policy population independently for the exact exercise and bitemporal view. Evaluate each policy using its own declared C38 combining rule.

Under core cross-policy denyOverrides,

\[
P=
\begin{cases}
\mathrm{deny}&\text{if any policy denies},\\
\mathrm{indeterminate}&\text{otherwise if any is indeterminate},\\
\mathrm{permit}&\text{otherwise if any permits},\\
\mathrm{notApplicable}&\text{otherwise}.
\end{cases}
\]

Unknown applicability cannot silently disappear. The only declared rule effects are permit and deny. The other outcomes arise through evaluation.

The authority conjunct requires every authority-dependent admitted act to have the requisite competence and applicable policy decision at the appropriate historical frame. It also requires attempted exercises to be evaluated according to this rule.

It does **not** require all attempted exercises to succeed. Rejecting an unauthorised request is consistent with an admissible population.

C13 additionally requires the bounded, nondelegable initial grant for bootstrap. Evolution requiring prior accepted authority cannot be justified through candidate self-authorisation.

**Sources:** C08, C13, C30, C38 and C47.

---

## 3. Explicit joint finite interpretation

I now construct a single finite relational population. The construction identifies its exact projected population, its complete projected reference inventory and its independent semantic parameters.

All objects below are mathematical witnesses. They do not assert the existence of a corresponding accepted operational baseline.

### 3.1 Carrier and declaration history

Choose one namespace \(N\), one package \(Q\), three scope revisions \(R,L,H\), three principal revisions \(i,p,q\), and one context \(C\).

Choose five action designations

\[
A=\{\mathrm{read},\mathrm{declare},\mathrm{issue},
\mathrm{delegate},\mathrm{revoke}\}.
\]

For each \(\alpha\in A\), introduce a term \(t_\alpha\) and action \(a_\alpha\), with

\[
a_\alpha.\mathrm{term}=t_\alpha.
\]

Introduce one further term declaration \(t\) with editions \(t^1,t^2\).

All distinct logical objects have distinct preassigned identifiers within their kind and namespace. All editions have preassigned revision identifiers.

The distinguished editions share the following declaration data.

| Component | Both editions |
|---|---|
| Namespace | \(N\) |
| Declaring package | \(Q\) |
| Logical identifier | \(t\) |
| Name | `ReadingSubject` |
| Definition | `Subject of the governed reading` |
| Dependencies | Empty |
| Aliases | Empty |

They have distinct revision identifiers \(d_1,d_2\).

Choose the same semantic definition and payload interpretation for both editions. Their immutable revision descriptors satisfy

\[
\delta(t^2).\mathrm{supersedes}
=\{\delta(t^1)\},
\]

\[
\delta(t^1).\mathrm{supersedes}=\varnothing.
\]

Both belong to the same declaration in \(Q\). No second declaration or changed meaning is introduced.

All other term names are distinct. Package exports are empty in the projected construction, and there are no imports or alias bindings.

This use of equal meanings is intentional. SEM-001 requires the editions to remain distinguishable. It does not require a semantic change between every pair of distinct editions.

### 3.2 Baselines and complete projected members

Take baseline roots \(B_0,B_1\), with

\[
B_0.\mathrm{parents}=\varnothing,\qquad
B_1.\mathrm{parents}=\{B_0\}.
\]

Both pin \(Q\), and the projected partition is \(R\).

Introduce:

- An overlap assertion \(o\).
- Grants \(g_d,g_i,g_0,g_1,g_v\).
- One delegation \(d\).
- Policies \(P_r,P_d,P_i,P_\ell,P_v\).
- Two read-policy rules \(c_1,c_2\).
- One permit rule \(c_\beta\) for each \(\beta\in\{\mathrm{declare},\mathrm{issue},\mathrm{delegate},\mathrm{revoke}\}\).

Define the common projected population extensionally by

\[
\begin{aligned}
W={}&\{N,Q,R,L,H,i,p,q,C,o,d\}\\
&\cup\{t_\alpha,a_\alpha:\alpha\in A\}\\
&\cup\{g_d,g_i,g_0,g_1,g_v\}\\
&\cup\{P_r,P_d,P_i,P_\ell,P_v\}\\
&\cup\{c_1,c_2\}\\
&\cup\{c_\beta:\beta\in A\setminus\{\mathrm{read}\}\}.
\end{aligned}
\]

The displayed classes are disjoint, giving

\[
|W|=11+10+5+5+2+4=37.
\]

Set

\[
W_0=W\cup\{t^1\},\qquad
W_1=W\cup\{t^2\}.
\]

Consequently

\[
|W_0|=|W_1|=38,\qquad
|W_0\cup W_1|=39.
\]

For every \(r\in W_j\), introduce exactly one membership descriptor \(m_{j,r}\) with

\[
\begin{aligned}
m_{j,r}.\mathrm{baseline}&=B_j,\\
m_{j,r}.\mathrm{revision}&=\delta(r),\\
m_{j,r}.\mathrm{partition}&=R.
\end{aligned}
\]

There are exactly 76 projected membership descriptors.

In particular, the membership reference points to the revision descriptor, whose subject, edition, namespace, kind and payload digest identify the term revision. It does not point directly to an unrestricted `Term`.

Let

\[
\mathcal N_j=
\{(R,s(r),e(r),h(r)):r\in W_j\},
\]

where \(h(r)\) denotes the prescribed payload fingerprint.

The projected selection commitments have inputs

\[
(\{Q\},I,\mathcal N_j).
\]

The actual source commitment additionally requires the complete transitive interpretation and record closure discussed in section 7.

Both baseline roots and all their own membership descriptors remain outside their respective projected membership populations. Neither revocation nor detached qualification evidence is a member of these selections.

### 3.3 Actual reference queries for the distinguished editions

Use separately typed reference queries with target-kind restriction exactly `Term`, under the declared namespace \(N\).

The exact historical query has designator

\[
d_E=(N,\mathrm{Term},t,d_1)
\]

with exact mode, historical purpose, containing scope \(R\), and permitted historical domain containing \(t^1\).

The logical queries have designators

\[
d_{L,j}=(N,\mathrm{Term},t,B_j,R,v,k),
\qquad j\in\{0,1\},
\]

with logical mode, same-scope purpose, explicit designated baseline and partition, and the trusted journal view corresponding to \(k,w\).

For these query inputs the reference domain uses the record-kind alternative of C31. No `recordType` alternative is simultaneously supplied.

They are independent typed queries. No fictitious field is added to an existing record family.

The construction also contains actual fixed exact term occurrences through `Action.term`, actual logical occurrences through `Scope.parent`, `Scope.owner` and `Authority.principal`, and actual descriptor references through `BaselineMember.revision`.

### 3.4 Scope population

Take the complete example boundary domain

\[
X=\{1,2,3\}
\]

with ordinary established integer equality.

Define

\[
D(R)=\{1,2,3\},\quad
D(L)=\{1,2\},\quad
D(H)=\{2,3\}.
\]

The corresponding boundary expressions are the typed membership expressions

\[
\begin{aligned}
b_R(x)&=\operatorname{member}(x,\{1,2,3\}),\\
b_L(x)&=\operatorname{member}(x,\{1,2\}),\\
b_H(x)&=\operatorname{member}(x,\{2,3\}).
\end{aligned}
\]

Here \(x\) is the sole declared lexical integer parameter. The collections are known complete finite sets of the same integer domain.

The expression signatures are those of C29–C31 and the operator register at lines 26781–26838.

Choose

\[
R.\mathrm{parent}=\varnothing,\quad
L.\mathrm{parent}=R,\quad
H.\mathrm{parent}=R.
\]

Each scope has logical owner \(i\). The context has exact scope \(R\).

Let \(R\) have enterprise kind and \(L,H\) domain kind.

Choose canonical stable identity order \(L<H\). The assertion \(o\) has:

\[
(o.\mathrm{left},o.\mathrm{right})=(L,H),
\]

overlap kind, validity \([0,20)\), and exact declaration authority \(g_d\).

Every projected ordinary envelope uses containing scope \(R\). The grants and policies governing reading identify \(L\) through their separate exact scope fields. All projected scope records themselves have containing scope \(R\).

There is no directed `ScopeAccess` permission in the construction.

### 3.5 Grants and delegation

Use an independently qualified prior-authority boundary for the grants designated as prior grants in the following table. This boundary is a premise.

All grant conditions are empty. Principals \(i,p,q\) have active status.

| Grant | Principal | Issuer | Actions | Exact scope | Validity | Delegable |
|---|---|---|---|---|---|---|
| \(g_d\) | \(i\) | \(q\) | declare | \(R\) | \([0,20)\) | No |
| \(g_i\) | \(i\) | \(q\) | issue, delegate | \(R\) | \([0,20)\) | No |
| \(g_0\) | \(i\) | \(q\) | read | \(L\) | \([0,20)\) | Yes |
| \(g_1\) | \(p\) | \(i\) | read | \(L\) | \([2,12)\) | No |
| \(g_v\) | \(q\) | \(i\) | revoke | \(R\) | \([0,20)\) | No |

Take \(g_d,g_i,g_0,g_v\) as prior-authority inputs. Their issuing competence must be established independently. In particular, the displayed reciprocal principal names do not supply that competence.

For the child grant,

\[
g_1.\mathrm{issuanceAuthority}=g_0.
\]

The delegation record has exact references

\[
(d.\mathrm{parentGrant},d.\mathrm{childGrant},
d.\mathrm{delegator},d.\mathrm{delegate})
=(g_0,g_1,i,p)
\]

and validity \([2,12)\).

The issuing and delegating exercise must also possess the necessary independently established authority for that act. The displayed administrative grant \(g_i\) supplies the proposed action and scope components. Whether the prescribed issuance contract is fully discharged by that combination remains subject to the authority-root evidence in section 7.

There is no second delegation to \(g_1\).

The revocation \(z\) has exact references

\[
(z.\mathrm{target},z.\mathrm{actor},z.\mathrm{authority})
=(g_0,q,g_v),
\]

effective instant 6 and a required declared reason.

The fixed register governing these references is at lines 14724–14853, 16980–16989 and 17880–17901.

### 3.6 Policy population and expressions

Every projected policy has exact owner \(i\). The read policy has exact scope \(L\). Administrative policies have exact scope \(R\).

All five use core denyOverrides. Assign precedence zero.

Choose the following read policy clauses, with \(x\) the declared integer subject parameter.

| Rule | Typed condition | Declared effect | Priority |
|---|---|---|---:|
| \(c_1\) | Known Boolean true | permit | 1 |
| \(c_2\) | \(\operatorname{eq}(x,2)\) | deny | 2 |

Both clauses have exact owner \(P_r\).

For each administrative policy, choose its single clause with known true condition and permit effect. Its applicable exercise is the corresponding administrative action.

The example selector assigns the following complete projected populations.

| Exercise | Policy population |
|---|---|
| \(p\) reads subject 1 in the read context | \(\{P_r\}\) |
| \(p\) reads subject 2 in the read context | \(\{P_r\}\) |
| \(i\) declares the association | \(\{P_d\}\) |
| \(i\) issues the child grant | \(\{P_i\}\) |
| \(i\) delegates the prescribed grant | \(\{P_\ell\}\) |
| \(q\) revokes \(g_0\) | \(\{P_v\}\) |

These are different exercise keys. The two reading exercises share the same complete policy population and evaluate different known subject inputs.

The finite expressions are well sorted under their stated operator signatures. Their exact language profile, complete datasets and independent selector qualification are retained as explicit source-level prerequisites.

### 3.7 Journal and cuts

Use one journal \(J\). Choose a fixed enumeration of the first baseline's 38 projected selected records, its baseline root and its 38 membership descriptors.

This produces

\[
m=38+1+38=77
\]

projected ordinary recording entries.

Assign them positions \(1,\ldots,77\), recorded at instant 0. This ordering is an enumeration of the projected recording population. Authority and admission provenance require their own independently valid historical evidence.

Assign subsequent entries as follows.

| Position | Recorded at | Entry |
|---:|---:|---|
| 78 | 4 | \(t^2\) |
| 79 | 4 | \(B_1\) |
| 80–117 | 4 | The 38 descriptors \(m_{1,r}\) |
| 118 | 5 | Revocation \(z\) |
| 119 | 5 | Separate eligible detached overlay \(u\) |

The last overlay is a parameter representing a distinct eligible record with no effect on the demonstrated read decision. Its exact structural realisation is part of the outstanding closure requirement.

Choose the illustrative overlay eligibility population to be exactly

\[
E^{\mathrm{overlay}}=\{z,u\}.
\]

Thus the projected trusted overlay function is

\[
M(k,w)=
\{r\in\{z,u\}:t(r)\leq k,\ j(r)\leq w\}.
\]

The projected ordinary selected population remains \(W_j\). Its membership is never identified with \(M(k,w)\).

The later baseline is fully available in this projected journal only once all of its membership descriptors are available.

---

## 4. Complete checks of the projected population

### Lemma 1. Logical identity and exact identity remain distinct

For the distinguished declaration,

\[
s(t^1)=s(t^2)=(N,\mathrm{Term},t),
\]

while

\[
e(t^1)\neq e(t^2)
\]

because \(d_1\neq d_2\).

**Proof.** The two editions have identical namespace, kind and logical identifier. Their names, declared meanings, namespace association and declaring package agree. Their revision identifiers differ, and the second descriptor explicitly identifies the first as predecessor.

Thus they form a single declaration history in the projected interpretation. The construction involves no semantic redefinition or migration.

Equality of their semantic payloads does not collapse their exact identities because revision identity includes the preassigned edition coordinate. ∎

### Lemma 2. The projected selection is functional and complete

For every projected baseline, partition and subject key,

\[
|S(B,P,s)|\leq1.
\]

**Proof.** In \(W\), every logical object has exactly one revision. The distinguished declaration contributes one additional revision to each \(W_j\).

Consequently, each \(W_j\) contains exactly 38 distinct subject keys. Each key has one descriptor \(m_{j,r}\).

The distinguished subject satisfies

\[
S(B_0,R,s(t))=\{e(t^1)\},
\]

\[
S(B_1,R,s(t))=\{e(t^2)\}.
\]

No projected descriptor selects either baseline root, itself or another member descriptor.

Every projected descriptor contributes the normalized entry determined by its exact revision association. The set of entries is therefore precisely \(\mathcal N_j\).

No additional projected membership exists by the extensional definition of \(W_j\). ∎

This proves completeness relative to the displayed carrier. It does not establish that a larger source-typed closure has the same 38 members.

### Lemma 3. Exact and logical query resolution separate correctly

At complete baseline cuts, the three typed reference queries resolve as follows.

| Query | Result |
|---|---|
| Exact historical \(d_E\) | \(t^1\) |
| Logical \(d_{L,0}\) | \(t^1\) |
| Logical \(d_{L,1}\) | \(t^2\) |

**Proof.** The historical domain contains exactly one revision with key \((N,\mathrm{Term},t,d_1)\).

For each logical query, Lemma 2 supplies one selected revision. Its recording and applicability conditions are established at the stipulated complete cut. Hence the defining candidate set contains exactly that revision.

At \(k<4\), the second edition fails the recording-time test independently of the watermark. At \(k=4,w<78\), it fails the sequence test.

Even when \(k=4,w=78\), the availability of \(t^2\) alone does not establish the complete later baseline because the root and required descriptors have not yet all appeared.

The first edition cannot be substituted for an unavailable second edition since it is not the selected edition of \(B_1\). ∎

### Lemma 4. Projected occurrence inventory and multiplicity

For each applicable projected baseline, the following table gives the complete inventory of the displayed business and selection relationships.

The table excludes envelope, schema and other interpretation-closure occurrences explicitly identified in section 7.

| Reference field | Supplied occurrences | Forward count per supplying source | Relevant inverse count |
|---|---:|---|---|
| `Term.namespace` | 6 | 1 | 6 at \(N\) |
| `Term.declaringPackage` | 6 | 1 | 6 at \(Q\) |
| `Package.namespace` | 1 | 1 | 1 at \(N\) |
| `Action.term` | 5 | 1 | 1 at each action term, 0 at distinguished term |
| `Baseline.packages` | 1 per baseline | 1 | 1 at \(Q\) per baseline |
| `Baseline.parents` | 0 or 1 | 0 or 1 | 1 at \(B_0\) across the two roots |
| `BaselineMember.baseline` | 38 | 1 | 38 at its root |
| `BaselineMember.revision` | 38 | 1 | 1 per selected descriptor in that baseline |
| `BaselineMember.partition` | 38 | 1 | 38 at \(R\) |
| `Scope.parent` | 2 | \(0,1,1\) | \(2,0,0\) |
| `Scope.owner` | 3 | 1 | 3 at \(i\) |
| `Context.scope` | 1 | 1 | 1 at \(R\) |
| `ScopeAssociation.left` | 1 | 1 | 1 at \(L\) |
| `ScopeAssociation.right` | 1 | 1 | 1 at \(H\) |
| `ScopeAssociation.authority` | 1 | 1 | 1 at \(g_d\) |
| `Authority.principal` | 5 | 1 | \(3,1,1\) at \(i,p,q\) |
| `Authority.issuer` | 5 | 1 | 2 at \(i\), 3 at \(q\) |
| `Authority.actions` | 6 | 1 or 2 | 2 at read, 1 at each other action |
| `Authority.scope` | 5 | 1 | 3 at \(R\), 2 at \(L\) |
| `Authority.issuanceAuthority` | 1 | 0 or 1 | 1 at \(g_0\) |
| `Delegation.parentGrant` | 1 | 1 | 1 at \(g_0\) |
| `Delegation.childGrant` | 1 | 1 | 1 at \(g_1\) |
| `Delegation.delegator` | 1 | 1 | 1 at \(i\) |
| `Delegation.delegate` | 1 | 1 | 1 at \(p\) |
| `Policy.scope` | 5 | 1 | 4 at \(R\), 1 at \(L\) |
| `Policy.owner` | 5 | 1 | 5 at \(i\) |
| `PolicyRule.owner` | 6 | 1 | 2 at \(P_r\), 1 at each other policy |

The second edition additionally supplies its one exact predecessor descriptor reference.

The revocation supplies one exact occurrence each of `Revocation.target`, `Revocation.actor` and `Revocation.authority`.

Optional term dependencies, aliases, package exports, grant conditions, baseline acceptance fields and other projected optional relationships specified as empty contribute zero occurrences.

**Proof.** Enumerate the finite families defined in sections 3.1–3.6.

There are six active terms per baseline, five actions and 38 descriptors. The five grants have action-set sizes \(1,2,1,1,1\), respectively. The five policies have clause counts \(2,1,1,1,1\).

All supplied logical principal and parent occurrences resolve to the unique projected subjects selected in their explicit baseline and partition. Every supplying exact relationship points to the designated exact kind. In particular, the single supplied optional issuance reference has an exact authority target.

The fixed `Delegation.childGrant` inverse maximum is one, satisfied by the sole delegation. The `PolicyRule.owner` inverse minimum is one, satisfied by all five policies.

The other displayed inverse anchors, including those with zero occurrences, meet their corresponding displayed bounds.

These counts concern structural occurrence populations. When a policy narrows applicability to an effective segment, its active relationship population is restricted accordingly. The single delegation cannot acquire a second parent by restriction. Historical custody of its exact targets remains separate from permission to exercise an expired grant. ∎

The principal fixed-register locations are lines 13596–13641, 13932–14073, 14700–14865, 16260–16269, 16416–16425, 16980–16989 and 17880–17901.

### Lemma 5. Projected exclusive ownership is unique and acyclic

For baseline \(B_j\), the displayed owner relation is

\[
\begin{aligned}
O_j={}&\{(Q,t_\alpha):\alpha\in A\}\\
&\cup\{(Q,t^{j+1})\}\\
&\cup\{(B_j,m_{j,r}):r\in W_j\}\\
&\cup\{(P_r,c_1),(P_r,c_2)\}\\
&\cup\{(P_\beta,c_\beta):
\beta\in A\setminus\{\mathrm{read}\}\},
\end{aligned}
\]

where \(P_\beta\) denotes the corresponding administrative policy.

**Proof.** The three exclusive relationship families arise from `Term.declaringPackage`, `BaselineMember.baseline` and `PolicyRule.owner`.

The per-baseline child populations have sizes 6, 38 and 6 respectively. They are disjoint by record kind.

Every child has one supplying relationship and one exact owner. Hence the union contains 50 distinct owned children, each with exactly one owner.

Across both baselines, including both term editions and both descriptor populations, the corresponding historical union has

\[
7+76+6=89
\]

owned children.

Assign rank zero to packages, baseline roots and policies, and rank one to their displayed children. Every owner edge increases rank. A directed cycle would imply a strict increase from a rank to itself.

`Scope.owner`, `Policy.owner`, `Authority.issuer` and reference containment add no exclusive edges under their displayed `none` modes.

Any segment restriction of this relation remains acyclic. Where a child is applicable, its required owning relationship must be retained with it. Removing the owner alone would violate admissibility. ∎

This is the complete union for the projected carrier. The larger source-level union remains a distinct obligation.

### Lemma 6. Scope boundaries and association are jointly consistent

The typed expressions yield

| Subject | \(R\) | \(L\) | \(H\) |
|---:|---|---|---|
| 1 | True | True | False |
| 2 | True | True | True |
| 3 | True | False | True |

**Proof.** Each expression applies `member` to a known integer and a complete known finite set with the same declared integer equality.

Evaluation therefore gives exactly the displayed characteristic functions.

Consequently,

\[
D(L)\subseteq D(R),\qquad D(H)\subseteq D(R),
\]

\[
D(L)\cap D(H)=\{2\},
\]

\[
D(L)\setminus D(H)=\{1\},
\]

\[
D(H)\setminus D(L)=\{3\}.
\]

The parent counts are \(0,1,1\), with inverse counts \(2,0,0\).

The declared overlap uses the prescribed endpoint order and a nonempty intersection. Its declaration-authority reference resolves to \(g_d\), whose competency remains governed by section 2.10.

All displayed ordinary record references have containing scope \(R\) and target records whose containing scope is \(R\). The exact read grant and policy scope fields identify \(L\). This does not confer authority over every subject represented in \(R\).

Subject 3 lies outside \(L\). The absence of a competent crossing and any other covering grant prevents \(p\) from establishing the read exercise over subject 3.

Shared subject 2 supplies no such crossing. ∎

### Lemma 7. The two recording cuts are independently necessary

For the later projected baseline and the specified overlay selector,

| Known at \(k\) | Watermark \(w\) | \(M(k,w)\) |
|---:|---:|---|
| 4 | 119 | \(\varnothing\) |
| 5 | 117 | \(\varnothing\) |
| 5 | 118 | \(\{z\}\) |
| 5 | 119 | \(\{z,u\}\) |

**Proof.** Both overlays have recording instant 5. Their positions are 118 and 119.

At \(k=4\), both fail the recording-time test even when their sequence positions are inside the watermark.

At \(k=5,w=117\), both pass the recording-time test and fail the watermark test.

Increasing the watermark successively admits \(z\) and then \(u\).

The ordinary selected members and baseline descriptors do not enter the overlay set through this calculation. Their recording eligibility and membership are checked separately. ∎

### Lemma 8. Effective revocation and interval expiry are distinct

Suppose the displayed revocation has been independently authorised and is applicable to \(g_0\).

For this example,

\[
\operatorname{RevokedAncestor}(F)
\iff z\in M(k,w)\land v\geq6.
\]

**Proof.** Visibility is established by Lemma 7. The revocation is effective at 6.

At \(v=5\), a visible revocation has not reached its effective boundary.

At \(v=6\), it disqualifies the ancestor and consequently the delegated exercise.

Independently,

\[
[2,12)\subseteq[0,20).
\]

The child and delegation are valid at 2 and cease to be valid at 12. Thus expiry can independently prohibit exercise in a view excluding the revocation. ∎

For this projected example, the validity regions within the displayed horizon are

\[
[0,2),\ [2,6),\ [6,12),\ [12,20).
\]

Outside the horizon no displayed grant supplies an additional positive exercise.

The read boundary and rule expressions are time independent. Grant validity and revocation effectiveness change only at the displayed endpoints. Therefore the projected read calculations are constant inside each region for fixed recording cuts, subject and trusted inputs.

This particular constancy proof does not extend automatically to arbitrary expressions.

### Lemma 9. Grant competence and policy permission are separately necessary

Consider the read policy at subjects 1 and 2.

For subject 1,

\[
\operatorname{eq}(1,2)=\mathrm{false}.
\]

The rule results are permit and notApplicable. The combined result is permit.

For subject 2,

\[
\operatorname{eq}(2,2)=\mathrm{true}.
\]

The rule results are permit and deny. Core denyOverrides yields deny.

Both subjects belong to \(L\).

Assume the prior authority and administrative exercises have been independently qualified. At valid time 6 with \(k=5,w=117\), the delegated grant is competent for both subjects.

At \(k=5,w=118\), the effective ancestor revocation removes that competence.

The resulting calculations are:

| Subject | Grant competent | Policy result | Authorised |
|---:|---|---|---|
| 1 | Yes | permit | Yes |
| 2 | Yes | deny | No |
| 1 | No | permit | No |
| 2 | No | deny | No |

**Proof.** The first and second rows share the same baseline, policy population, grant, context and recording cuts. Their subject parameters differ, producing the established rule results above.

The first and third rows share the same subject and policy interpretation. Their watermarks differ, changing effective grant competence by Lemma 8.

Thus there is an exercise with competent grant and no permission, and another with policy permission and no competent grant.

Neither condition suffices alone. Their conjunction yields the displayed positive exercise. ∎

The additional C47 cases follow directly from the definition:

| Complete policy-level results | Combined result | Grants permission |
|---|---|---|
| Empty | notApplicable | No |
| permit, indeterminate | indeterminate | No |
| permit, deny, indeterminate | deny | No |
| permit, notApplicable | permit | Yes, subject to grant competence |

These are separate complete populations for separate evaluations. They are not obtained by deleting applicable rules from an already pinned population.

### Lemma 10. Earlier-view stability has an exact input condition

Let \(f\) be any deterministic lookup or authority decision. Let \(\pi_F^f(U)\) contain all inputs consumed by \(f\), including:

- Interpretation and language pins.
- Exact selected members and payloads.
- Applicable occurrence and anchor populations.
- Historical lookup domains.
- External qualification results.
- Complete datasets.
- Relevant overlay and recording information.
- Trusted authority and policy populations.

Then

\[
\pi_F^f(U')=\pi_F^f(U)
\Longrightarrow
f(\pi_F^f(U'))=f(\pi_F^f(U)).
\]

**Proof.** Substitute equal input arguments into the deterministic function \(f\). ∎

A useful sufficient condition is that every changed input is excluded by its own relevant selector or cutoff, and every remaining input is retained unchanged.

An unchanged overlay manifest alone is insufficient.

For a counterexample, let a historical query initially have no permissible exact target. Extend the unrestricted historical domain with that target outside the previously visible recording prefix. The overlay manifest can remain identical while the historical query changes from unresolved to resolved.

The corrected theorem explicitly excludes that case through its historical-domain hypothesis.

### Lemma 11. Finite structural traversal is complete relative to its register

For every finite constructor tree with a complete structural register, the occurrence traversal terminates and records every governed reference position exactly once with its permitted multiplicity.

**Proof.** Induct on constructor-tree height.

At height zero, a non-reference atom contributes nothing. A reference leaf contributes the direct target position under its declared variant.

For a composite, enumerate each declared immediate position once. A direct reference position contributes its own occurrence. For each nested constructor position, apply the induction hypothesis and prefix its descendant paths with the corresponding structural segment.

The direct positions and prefixed descendant positions are disjoint. Different list indices and map keys remain distinguishable. Equal bag values retain their declared multiplicity. Equal target identities reached through different purposes remain different occurrences.

The tree has finitely many immediate positions and every nested subtree has smaller height. Thus traversal terminates and exhausts all reference-bearing positions.

Derived occurrence metadata is excluded, preventing enumeration of the traversal's own output. ∎

Completeness of the governing structural register remains necessary. The induction cannot discover an omitted field or an unprovided schema interpretation.

---

## 5. Combined finite calculation

The following table evaluates the same projected population throughout.

Take \(B_1\), partition \(R\), context \(C\), principal \(p\), action read, subject 1, and the stipulated independently qualified prior authority.

| Property | \(F_a\) | \(F_b\) | \(F_c\) |
|---|---|---|---|
| Valid at | 6 | 6 | 6 |
| Known at | 5 | 5 | 5 |
| Watermark | 117 | 118 | 119 |
| Logical term result | \(t^2\) | \(t^2\) | \(t^2\) |
| Historical exact result | \(t^1\) | \(t^1\) | \(t^1\) |
| Selected projected subjects | 38 | 38 | 38 |
| Projected owned children | 50 | 50 | 50 |
| Subject belongs to \(L\) | Yes | Yes | Yes |
| Child interval contains 6 | Yes | Yes | Yes |
| Visible overlay | \(\varnothing\) | \(\{z\}\) | \(\{z,u\}\) |
| Effective ancestor revocation | No | Yes | Yes |
| Read-policy result | permit | permit | permit |
| Read authorised | Yes | No | No |

Changing the subject to 2 at \(F_a\) yields a competent grant and a denying policy. Changing the subject to 3 yields no covering grant.

These conclusions use one identity scheme, one pair of selections, one scope interpretation, one projected ownership graph, one journal and one grant population.

They establish joint consistency of the displayed relational components under the expressly identified interpretation and trust premises.

---

## 6. Falsification against the source clauses

| Weaker assertion | Counterexample | Required repair |
|---|---|---|
| Logical identifiers determine exact identity | \(t^1,t^2\) share the logical identifier | Include namespace, kind and revision coordinates under C34 |
| Unique exact keys establish one meaning | Two independently declared incompatible definitions share a logical key | Require authoritative history and applicable migration evidence under SEM-001 |
| At-most-one membership implies resolution | A subject has no selected edition | Require singleton visible applicable resolution |
| Optional references may remain unresolved | Supply one missing `Scope.parent` target | Resolve every supplied occurrence under C04 and C20 |
| Membership refers directly to a term | `BaselineMember.revision` points to a `Term` object | Require its exact `Revision` descriptor |
| Latest edition answers historical queries | Return \(t^2\) for \(d_E\) | Preserve the historical exact key under SEM-010 |
| Nested occurrences may be collapsed by target | Two equal reference values occur twice in a bag | Preserve paths and multiplicity under C46 |
| Bounds need only existing anchors | A policy has no rules | Evaluate zero-edge anchors and enforce inverse minimum one |
| Per-field ownership suffices | Two fields give the same child different exclusive owners | Compute the complete ownership union |
| Unique ownership excludes cycles | Two objects exclusively own one another | Independently require acyclicity |
| Overlap grants permission | A left-scope reader requests subject 3 | Require independent directed access or competent applicable grant |
| A journal prefix equals a baseline selection | Baseline descriptors are recorded but excluded from their own selection | Separate recording and selection predicates |
| A journal prefix equals an overlay manifest | The selected terms are recorded but outside the overlay selector | Apply the independent eligibility predicate |
| Recording time alone determines knowledge | \(z,u\) both recorded at 5 | Apply the inclusive journal watermark |
| Visibility establishes effectiveness | \(z\) is visible at valid time 5 | Check effective instant 6 |
| Replacement expiry restores a predecessor | Valid replacement suppresses at 6 and expires at 8 | Preserve suppression at 9 under C38 and C50 |
| Later recording resolves every conflict | Two incompatible effective determinations lack qualified supersession | Block the conflict under C50 |
| Policy permit suffices | Subject 1 at \(F_b\) | Require effective grant competence |
| Grant competence suffices | Subject 2 at \(F_a\) | Require independently combined policy permit |
| Stable overlay implies stable historical lookup | Historical domain gains an exact target | Fix the complete consumed input projection |
| Initial bootstrap can issue the delegated example directly | The initial bounded author grant is nondelegable | Require independently qualified prior authority under C13 |

A further source-level failure is decisive for unconditional inhabitation. The projected package \(Q\) requires its `InterpretationProfile`, and every ordinary projected record requires an exact schema and root payload interpretation. Those dependencies are not supplied merely by the lists \(W_0,W_1\).

Consequently, treating the projected carrier as an already closed RC4.2 carrier would violate C02 and C28.

---

## 7. Remaining dependencies for full discharge

The corrected mathematical definition and finite calculations do not establish that all source-level premises have simultaneous witnesses.

The following inputs remain necessary.

### D1. Fixed primitive and composite interpretation

Resolve the active 1.3 dependency for the domains actually consumed by this interpretation.

The required evidence includes:

- Identifier scoping and established equality.
- Text equality and Unicode interpretation.
- Integer bounds admitting the displayed subjects, priorities and journal positions.
- Instant scale, precision and interval semantics admitting the displayed cuts.
- Revision and digest representations.
- Structural equality, variant restrictions and finite recursive base cases.

`InterpretationProfile`, lines 25716–25814, requires actual parameter agreement with its meta-interpretation.

The representative shapes in the local finite foundation do not themselves establish this common interpretation.

### D2. Finite transitive record closure

Supply the complete ordinary-record and detached-structure closure of the displayed population.

At minimum this includes:

1. Exact envelope and recording metadata for every ordinary record.
2. Exact schema pins, schema packages, root types and record-kind agreement.
3. The required type declarations, term associations, identity schemes, dependence expressions and other mandatory type metadata.
4. The package interpretation and its meta-interpretation.
5. The concrete detached overlay \(u\), or an independently qualified replacement example exhibiting the same two-cut distinction.
6. All resulting additional mandatory records and applicable reference policies.

The fixed policies of `Envelope.schemaPin`, `Envelope.namespace`, `Envelope.scope` and `Envelope.declaringPackage` occur at lines 16140–16173 and 16284–16293.

The closure may change the projected member counts, recording positions, reference inventory and owner population. Those changes must be incorporated together.

### D3. Exact expression and evaluation bindings

The proposed boundary and rule expressions use declared `member`, `eq`, variable and literal signatures. Their finite truth calculations are established.

Full qualification additionally requires:

- Exact language ID, edition and contract digest.
- Exact value domains, typed literal structures and lexical parameter declarations.
- An `EvaluationFrame` binding the intended subject parameter, exact baseline, context, cuts and complete datasets.
- Established applicability expressions for the administrative and read policies.
- Valid structural typing and well-founded interpretation of any additional expressions introduced by closure.

The governing sources are C03, C29–C31, `LanguageProfile` beginning at line 25239, and the operator register beginning at line 26781.

### D4. Independent selection, frame coverage and temporal manifests

Provide independently fixed evidence establishing:

- The completed normalized baseline populations.
- Exact package pins, payload digests and interpretation commitments.
- The complete affected partition, context, segment and anchor domain.
- The exact recording journal and recording eligibility of the completed records.
- The independently selected overlay sets at every relevant watermark and knowledge cut.
- The historical and external resolution domains consumed by the evaluations.

The projected sets \(\mathcal N_j\) and \(M(k,w)\) specify the required finite calculations. Candidate-supplied lists cannot independently establish their own completeness.

### D5. Authority roots and independent policy selectors

Establish the prior authority for \(g_d,g_i,g_0,g_v\), including the competence of each issuer.

Additionally establish:

- The competent declaration of \(o\).
- The exact issuing and delegation permissions governing \(g_1\).
- The bitemporal qualification of \(g_0\) as the displayed issuance-authority reference.
- The separately qualified administrative power for the issuing and delegating acts.
- The competence of \(q\) under \(g_v\) to revoke the exact parent grant.
- Complete independent policy populations for every one of these exercises and the read exercises.
- Absence of circular issuance, delegation or derivational justification.

An alternative bootstrap construction would have to establish the C02 and C13 initial conditions and the subsequent qualified evolution to a delegable prior grant.

The initial nondelegable author grant cannot discharge the displayed delegated construction directly.

### D6. Complete occurrence, scope and ownership verification after closure

Once D1–D5 are instantiated, derive the complete actual occurrence multiset using Lemma 11.

Recompute:

- All immediate and nested reference positions.
- Every optional supplied occurrence.
- Exact target-kind and reference-mode restrictions.
- Forward and inverse counts at every applicable anchor, including zero counts.
- Union aggregation and declared counting units.
- Containing scope, grant scope, policy scope and permitted crossings.
- The complete exclusive ownership graph, including type-declaration and dynamic ownership edges.
- The affected validity segments and all exact historical-retention duties.

The projected ownership forest and occurrence table cannot establish these properties for an enlarged population without examining the additional relationships.

---

## 8. Resolution of the previous review

| Review objection | Correction |
|---|---|
| Resolution restricted to required occurrences | Section 2.7 universally quantifies over all applicable supplied occurrences |
| Incomplete frame quantification | Sections 2.1–2.2 define independent coverage and segment requirements |
| Missing distinguished-term reference occurrences | Section 3.3 supplies separately typed exact and logical queries with governing parameters |
| Missing revision-descriptor association | Sections 2.4 and 3.2 explicitly bind each selected revision to its descriptor |
| Unestablished common declaration history | Section 3.1 uses one declaration, unchanged meaning and a distinct successor edition |
| Unspecified common selected population | Section 3.2 enumerates the projected members extensionally |
| Conflated journal, baseline and overlay | Sections 2.6 and 3.7 define the three populations separately |
| Overbroad earlier-view stability | Lemma 10 requires equality of the complete consumed input projection |
| Missing grant-policy separation direction | Lemma 9 exhibits a competent grant and a denying policy |
| Admission confused with exercise outcome | Section 2.10 distinguishes admitted authority-dependent acts from rejected attempts |
| Incomplete ownership union | Lemmas 4–5 calculate the complete projected union and D6 identifies the remaining source-level closure |

The corrected result establishes a nonempty common finite relational interpretation and explicit separating calculations.

The source-level existence claim remains conditional on D1–D6. The active predecessor and absent closed interpretation, independently qualified manifests and prior-authority evidence prevent a full 1.4 pass.

No ledger disposition, ownership transfer, official acceptance, semantic freeze, formalisation authority, service state or publication authority is changed.

VERDICT: DEPENDENCY