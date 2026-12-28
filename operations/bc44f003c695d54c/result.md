# 1.4 — Semantic universe | Independent review

**Operation** `bc44f003c695d54c`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The requested executor setting is `gpt-6.3-astra low`. Its actual model and effort were not independently observable.

## 1. Review decision

The author establishes several valid finite relational results. The proposed construction does **not** establish a common admissible interpretation under the exact source clauses. Moreover, some deficiencies are correctable mathematical omissions within the assigned obligation itself.

The strongest justified conclusion is conditional consistency of a fragment containing canonical keys, baseline selection, selected ownership relationships, scope membership, recording cuts and a stipulated authority calculation.

I reject full discharge of 1.4. The author's explicit dependency disclosures are appropriate, but they do not address every defect in the proposed predicate and proofs.

### Evidence examined

The reviewed original is `operations/bc862a9b67b65046/result.md`, with independently verified SHA-256 `6970f1817e68218c14e3b72a0815e21115dce0a8cf05781d195ce0732176686b`.

The following source pins matched `sources.json`.

| Source | Verified SHA-256 |
|---|---|
| RC4.2 proposed `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| Historical D23 `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |

The read-only ledger identifies 1.4 as active under this reviewer operation and records its dependency on 1.3, which remains active.

`proof-map.md`, line 10, gives the controlling exit test.

> Define the admissibility predicate for typed populations, selection, ownership, identity and references.

The present assignment additionally requires an explicit joint model and tests against the exact clauses. I distinguish this requirement from the later obligation to interpret all 97 families together.

## 2. Independent reconstruction

Fix an interpretation \(I\), a finite immutable revision population \(U\), and an independently determined family \(\mathcal F\) of applicable frames.

Each frame specifies an exact baseline, partition, context, validity instant, inclusive knowledge instant, journal, watermark, trusted visible population and relevant policy selection.

For each internal revision \(r\), put

\[
s(r)=(\operatorname{namespace}(r),
      \operatorname{kind}(r),
      \operatorname{logicalId}(r)),
\]

\[
e(r)=(s(r),\operatorname{revisionId}(r)).
\]

These are precisely C34's identity coordinates.

The admission proposition must have the form

\[
\begin{aligned}
\operatorname{Adm}_I(U,\mathcal F)
\iff{}&
\operatorname{Typed}_I(U)
\land\operatorname{Identity}_I(U)\\
&\land\operatorname{Selection}_I(U)
\land\operatorname{TrustedFrames}_I(U,\mathcal F)\\
&\land\forall F\in\mathcal F,\;
\bigl(
\operatorname{Resolution}_I(U,F)
\land\operatorname{Bounds}_I(U,F)\\
&\qquad\land\operatorname{Ownership}_I(U,F)
\land\operatorname{Scope}_I(U,F)\\
&\qquad\land\operatorname{Temporal}_I(U,F)
\land\operatorname{Authority}_I(U,F)
\bigr).
\end{aligned}
\]

Here \(\mathcal F\) must cover every affected partition, context and applicable segment. Its coverage cannot be determined by deleting the frames in which a proposed population fails.

This formulation exposes a necessary distinction. The interpretation must establish which relationships and exercises are admissible. It need not grant every requested exercise. A correctly rejected unauthorised request is consistent with an admissible population.

The author has the right principal conjuncts. The following sections identify what those conjuncts establish and where they remain insufficient.

## 3. Identity and selection

**Sources:** SEM-001, SEM-006 and SEM-010 in `requirements.md`, lines 31, 36 and 40. C01, C02, C26 and C34 in `catalogue.json`, lines 13341, 13346, 13466 and 13506.

### 3.1 Valid result

Let \(t_1,t_2\) denote the two revisions of the distinguished term. Suppose

\[
s(t_1)=s(t_2)=s,\qquad e(t_1)\ne e(t_2).
\]

Let the two distinct baseline roots select

\[
S(B_0,R,s)=\{e(t_1)\},\qquad
S(B_1,R,s)=\{e(t_2)\}.
\]

Each selected set has cardinality one. Because the baseline coordinates differ, these equations satisfy the uniqueness condition independently. The equality of subject coordinates preserves logical identity, and the inequality of exact coordinates preserves the historical distinction.

An exact reference to \(e(t_1)\) continues to identify \(t_1\), provided immutable historical custody and the relevant resolution conditions hold.

This independently confirms the author's Lemma 1 for the displayed selections.

### 3.2 Missing canonical-declaration condition

The author requires a unique immutable payload per exact key and a canonical declaring namespace and package. Those conditions alone do not establish that every pair of revisions sharing a logical key belongs to one authoritative declaration history.

Consider two incompatible independently introduced definitions with the same scoped subject key, distinct revision identifiers and disjoint baseline selections. Exact-key uniqueness, import acyclicity and baseline uniqueness can all hold. The definitions can nevertheless violate SEM-001's prohibition on independently assigning two meanings to one logical identity.

The repair is to establish the authoritative declaration association and any required qualified migration or compatibility evidence for the two displayed editions. Merely stipulating that their payloads differ leaves this unresolved.

This does not prohibit revisions with changed payloads. It requires evidence that the displayed change is admissible for that identity.

### 3.3 Selection commitment

C02 and C34 require normalized complete membership, exact selected payload digests, package pins and interpretation commitments. The author's two equations establish selected cardinalities. They do not supply the complete committed selection for either baseline.

In particular, the phrase “all other selected common subjects” in the author artifact, lines 333–341, does not identify the selected population extensionally.

Consequently the proof establishes a partial membership relation, with completion still required.

## 4. Typed reference resolution

**Sources:** C04, C20, C28, C34, C36 and C46, `catalogue.json`, lines 13356, 13436, 13476, 13506, 13516 and 13566. The `TypedReference` invariant appears at line 24773.

### 4.1 Exact and logical alternatives

For a logical designator \(d\), define

\[
A_F(d)=
\{r\in U\mid
s(r)=s(d),\
e(r)\in S(B_d,P_d,s(d)),\
r\text{ is visible and applicable at the designated cuts}
\}.
\]

Resolution succeeds exactly when \(A_F(d)\) is a singleton and the governing target type, scope and purpose constraints hold.

For an exact designator, selection uses its exact key and the applicable historical or active-use contract. External qualification uses its own declared alternative.

This independently produces the author's desired distinction. When the relevant cuts are complete and the selected editions are applicable, the two logical designators resolve respectively to \(t_1,t_2\). The exact designator for \(t_1\) remains unchanged.

At a cut preceding \(t_2\)'s recording, a logical reference requiring \(B_1\)'s selected edition cannot substitute \(t_1\).

### 4.2 Correctable omission concerning optional occurrences

The author's decisive requirement at lines 205–207 is imposed on an “applicable required occurrence.” C28 requires resolution of every embedded reference under its governing mode. C36 likewise requires traversal of actual references.

An optional field permits omission. It does not permit an unresolved reference when supplied.

**Counterexample.** Use `Scope.parent`, whose forward bound is \(0..1\) in the fixed register, lines 14016–14025. Supply one logical reference to a scope with no selected visible target.

The syntactic occurrence count is one, within the field bound. A predicate requiring successful resolution only for mandatory fields can admit this case. The actual supplied reference fails C04, C20 and C34.

The corrected quantification is

\[
\forall F\in\mathcal F,\ \forall o\in
\operatorname{ApplicableOccurrences}(U,F),\quad
\operatorname{ResolvesUnderPolicy}(o,F).
\]

Separately apply the field's applicability and multiplicity conditions to determine whether zero supplied occurrences are permissible.

This distinction must also cover nested optional references, including issuance-authority references when present.

### 4.3 The reference witness needs actual occurrences

The displayed `Action.term` references point to the three action terms. They do not point to either distinguished subject edition.

The author's Lemma 2 therefore calculates hypothetical lookup results for the distinguished term. It does not exhibit a pair of actual governed exact and logical occurrences targeting that term in the constructed records.

A correction must identify a declared permitted occurrence for each demonstrated lookup, or explicitly classify these as independently typed reference queries with their full governing parameters. Introducing a reference into an arbitrary field would violate C20.

Further, `BaselineMember.revision` targets `Revision`, not an unrestricted `Term` record, according to lines 13992–14001. The construction needs the exact revision-descriptor association to connect membership to the displayed term payloads.

### 4.4 Structural traversal

The height induction in Lemma 8 is valid for termination on finite constructor trees.

Its coverage conclusion requires the structural register to identify every immediate reference-bearing component, and its path construction must preserve the distinction between direct occurrences and descendants.

For example, two equal reference values occurring in a bag with multiplicity two may contribute one distinct target but two occurrences. The same target appearing as metadata and as a participant must retain separate purposes. C36 and C46 prevent either conflation.

The induction establishes traversal conditional on this register. It does not itself establish completeness of the assigned occurrence inventory.

## 5. Bounds, ownership and admissible scope

**Sources:** C04, C05, C20 and C26, `catalogue.json`, lines 13356, 13361, 13436 and 13466. Relevant fixed policies occur at lines 13980–14073, 14772–14817, 16260–16269 and 16416–16425.

### 5.1 Independently checked finite scope model

Take

\[
X=\{x_1,x_2,x_3\},
\quad
D(R)=X,\quad
D(L)=\{x_1,x_2\},\quad
D(H)=\{x_2,x_3\}.
\]

Declare \(L,H\) to have parent \(R\), with \(R\) having no parent.

Then

\[
D(L)\subseteq D(R),\qquad D(H)\subseteq D(R),
\]

\[
D(L)\cap D(H)=\{x_2\},
\]

\[
D(L)\setminus D(H)=\{x_1\},\qquad
D(H)\setminus D(L)=\{x_3\}.
\]

The forward parent counts are \(0,1,1\). The inverse parent counts are \(2,0,0\). These satisfy the fixed bounds.

With a single resolved principal \(i\) for each scope, the forward owner counts are all one. The inverse count at \(i\) is three, permitted by its unbounded inverse maximum. The field has ownership mode `none`.

The declared overlap is nonvacuous. Canonical ordering follows when the stable scoped identities are chosen with \(L<H\). No directed access follows from these facts.

The author's scope arithmetic is sound.

The subset relationship is a stipulated interpretation of the local NDR-003 construction. It should remain identified as such. The reviewed clauses do not independently establish a universal rooted-tree semantics for every scope population.

### 5.2 Ownership

For the displayed edges alone, let

\[
O=
\{(Q^1,t):t\text{ is a displayed term revision}\}
\cup\{(B_j,m):m\text{ describes }B_j\}
\cup\{(P_r,c_1),(P_r,c_2)\}.
\]

Assume precisely one descriptor-owning baseline per descriptor, one declaring package per term revision and one owning policy per clause.

The three child classes are disjoint. Each displayed child therefore has exactly one owner. Assign rank zero to the displayed owners and rank one to their children. Every edge strictly raises rank, so no directed cycle exists.

The inverse count at \(P_r\) is two, satisfying `PolicyRule.owner`'s minimum of one.

The author's Lemma 4 is valid for this displayed union.

It does not establish ownership after adding mandatory records or dynamic relationships. Unique ownership must be recomputed for the union in every affected segment.

### 5.3 Scope crossing remains an independent condition

The author puts all envelopes in \(R\) but describes the policy and read grant as scoped to \(L\).

This may be realizable. The statement about envelope scope alone does not prove all governed references satisfy their scope policies.

In particular, a complete check must distinguish:

- The containing record's scope.
- A grant's exact `Authority.scope`.
- The policy's declared scope.
- The exercise's subject and context.
- Any separately qualified crossing.

C26 distinguishes directed `ScopeAccess` from symmetric association. A shared member cannot supply the missing authority.

The rejection of the attempted read of \(x_3\) follows in the displayed model when the grant is restricted to \(L\), no other competent grant covers \(x_3\), and no applicable crossing permission exists. This is a valid negative case under those hypotheses.

## 6. Temporal cuts

**Sources:** C15, C38, C44 and C50, `catalogue.json`, lines 13411, 13526, 13556 and 13586. `TemporalView` lines 26176–26232.

### 6.1 Recording calculation

Write \(n=m+h\). Let \(z\) be the revocation and \(u\) the unrelated overlay. Give both recording instant five, with positions \(n+1,n+2\), respectively.

For a fixed journal and trusted eligibility relation, define

\[
K(k,w)=\{r:E(r)\land t(r)\le k\land j(r)\le w\}.
\]

Assuming both entries are eligible, direct substitution gives

| Known at | Watermark | Revocation visible | Other overlay visible |
|---:|---:|---|---|
| 4 | \(n+2\) | No | No |
| 5 | \(n\) | No | No |
| 5 | \(n+1\) | Yes | No |
| 5 | \(n+2\) | Yes | Yes |

This independently confirms the two-cut calculation.

For the second subject edition, with recording instant four and position \(m+1\), eligibility plus \(k\ge4\) and \(w\ge m+1\) is necessary and sufficient for this recording test. Complete baseline availability remains a separate requirement.

### 6.2 Correct scope of the manifest equality

C44 and the `TemporalView` invariant require the exact independently selected visible overlay population.

The author sometimes describes the manifest as a prefix containing ordinary interpretation records, package records, initial baseline descriptors and overlays together.

The repair is to specify the trusted eligibility selector for each population. A journal prefix, selected baseline membership and visible overlay membership have different purposes. Equality of these three sets cannot be presumed.

The arithmetic above proves visibility under the given selector. It provides no independent completeness evidence for that selector.

### 6.3 Effective time

For a valid revocation effective at six, define disqualification in the displayed example by

\[
\operatorname{Disqualified}(F)
\iff z\in K(k,w)\land v\ge6,
\]

subject to the revocation's established authority and applicability.

A view containing \(z\) at \(v=5\) does not disqualify on that ground. At \(v=6\) it does. A view excluding \(z\) cannot derive disqualification from that record.

The child interval \([2,12)\) includes two and excludes twelve. Thus the independent expiry test is valid.

### 6.4 Earlier-view stability needs a stronger hypothesis

The author's Lemma 7 quantifies over every deterministic lookup and authority decision defined above. The proof assumes the selected inputs remain identical.

The stated hypotheses do not explicitly fix every exact historical lookup domain, external qualification result, evaluation dataset and occurrence population.

For example, extending custody with an immutable exact revision outside the earlier recording prefix may make a previously missing historical key resolvable if the lookup is defined against unrestricted historical custody. The earlier eligible manifest can remain unchanged.

The valid theorem is restricted to evaluations whose complete input projection is fixed.

Let \(\pi_F(U)\) include every source input consumed by the particular lookup or decision, including its permitted historical and external resolution domains. If

\[
\pi_F(U')=\pi_F(U)
\]

and \(f\) is a deterministic function of that projection, then

\[
f(\pi_F(U'))=f(\pi_F(U)).
\]

This follows by substitution. Deriving the projection equality from journal extension requires an additional proof that each input is fixed or appropriately filtered.

The original lemma needs this qualification.

### 6.5 Supersession

The author's no-resurrection rule agrees with C38 and C50 for a visible, authorised, same-key, strictly later replacement with the required effective boundary.

A complete interpretation must also handle competing effective determinations. C50 requires conflicts to block. Selecting the latest recorded item without qualified supersession is insufficient.

This is independent of the simpler revocation example.

## 7. Authority and policy

**Sources:** C08, C13, C30, C38 and C47, `catalogue.json`, lines 13376, 13401, 13486, 13526 and 13571.

### 7.1 Independently derived result

For a fixed principal, action, subject, context and bitemporal frame, write \(G\) for established grant competence and \(P\) for the combined policy result.

The core authorisation rule is

\[
A\iff G\land(P=\mathrm{permit}).
\]

The independently selected complete policy population must be fixed for precisely that exercise.

For the author's two clauses, established true with declared permit evaluates to permit. Established false with declared deny evaluates to notApplicable. Core denyOverrides therefore returns permit.

Assuming a qualified parent grant, valid delegation, established conditions and a complete policy selection, the exercise at \(F_a\) is permitted. A competent effective revocation of the ancestor at \(F_b\) makes \(G\) false without changing the displayed policy outcome. The exercise is then rejected.

This confirms the conditional calculation.

### 7.2 Lemma 6 does not prove the claimed independence

The author demonstrates

\[
(G,P)=(1,\mathrm{permit})
\quad\text{and}\quad
(0,\mathrm{permit}).
\]

These cases establish that policy permission is insufficient alone. They do not demonstrate that grant competence is insufficient alone within the exhibited model.

The complete separating calculation is

| Grant competence | Combined policy | Authorised |
|---|---|---|
| Established | permit | Yes |
| Absent or disqualified | permit | No |
| Established | deny | No |
| Established | indeterminate | No |
| Established | notApplicable | No |

A source-consistent repair is to exhibit a separately pinned exercise with the same competent grant and a policy population producing deny, indeterminate or notApplicable. An independently established empty applicable policy population supplies the last case under C47.

This must be a genuine alternative frame or population. Removing a competing policy from an already pinned complete population would violate the independence premise.

### 7.3 Delegation and revocation closure

The fixed register supplies additional checks.

| Field | Required interpretation |
|---|---|
| `Authority.principal`, lines 14724–14733 | One logical principal at explicit baseline and time |
| `Authority.actions`, lines 14736–14745 | At least one exact action |
| `Authority.scope`, lines 14748–14757 | One exact scope |
| `Delegation.parentGrant`, lines 14772–14781 | One exact parent grant |
| `Delegation.childGrant`, lines 14784–14793 | One exact child with at most one parent delegation |
| `Delegation.delegator` and `delegate`, lines 14796–14817 | Exact principal references |
| `Authority.issuer`, lines 16980–16989 | One exact issuing principal |
| `Authority.issuanceAuthority`, lines 17892–17901 | Optional exact issuance authority with qualified crossing and bitemporal checks |

The displayed single delegation satisfies the inverse child bound if no other delegation targets that child. Its interval \([2,12)\) lies within \([0,20)\).

The remaining proof must identify every grant's issuer, action population, exact scope, applicable conditions and authority ancestry. It must also establish that the logical principal references resolve to the exact agents participating in the delegation and revocation.

The stipulated prior competence of \(g_d,g_0,g_v\) is an explicit assumption. It cannot be inferred from the current candidate or the displayed policy.

C13 excludes obtaining the delegation directly from the initial nondelegable bootstrap grant. The author correctly acknowledges this restriction.

## 8. Joint model assessment

The following common **relational fragment** survives independent review.

Take the canonical keys and selections from section 3, the three subjects and scopes from section 5, the displayed ownership graph, and the single journal from section 6. Use the author's parent and child intervals and the two-clause read policy. Keep the qualified prior authorities, complete trusted selectors and typed evaluation results as explicit parameters.

For a competent read of \(x_1\), the resulting calculations are jointly consistent.

| Test | \(F_a\) | \(F_b\) | \(F_c\) |
|---|---|---|---|
| Later selected subject edition | \(t_2\) | \(t_2\) | \(t_2\) |
| Historical exact first edition | \(t_1\) | \(t_1\) | \(t_1\) |
| \(x_1\) belongs to \(L\) | Yes | Yes | Yes |
| Child interval contains six | Yes | Yes | Yes |
| Revocation visible | No | Yes | Yes |
| Ancestor disqualified | No | Yes | Yes |
| Displayed policy result | permit | permit | permit |
| Read authorised under the stipulated premises | Yes | No | No |

The conclusions use the same scope sets, journal, identity keys and grant relationships throughout. They therefore establish more than unrelated individual examples.

The construction remains conditional because the selected ordinary records, typed expressions, manifests and authority roots have not been simultaneously instantiated. In particular, the table cannot establish the existence of the source-level objects whose evaluations it assumes.

## 9. Required corrections and remaining dependencies

### Correctable within 1.4

1. Quantify resolution over every applicable supplied reference, including optional occurrences.
2. Define the complete applicable frame family and its independent coverage condition.
3. Identify actual permitted exact and logical reference occurrences for the distinguished editions, including revision-descriptor bindings.
4. Establish the canonical declaration history of the two term editions.
5. Separate journal visibility, baseline membership and overlay eligibility.
6. Restrict earlier-view stability to unchanged complete input projections, or establish their equality from stronger hypotheses.
7. Supply both directions of the grant-policy separation test.
8. Distinguish accepted record admissibility from the outcome of an attempted exercise.
9. Check the complete ownership and occurrence union after the finite witness is specified.

### Outstanding inputs

The author's D1–D6 remain substantially valid dependencies.

| Dependency | Exact missing evidence |
|---|---|
| D1 | A fixed interpretation of the primitive and composite domains actually used, including equality and identifier scoping. The ledger records 1.3 as active. |
| D2 | A finite closed population of the witness's mandatory ordinary records, envelopes, revision descriptors, schema pins, root types and required metadata. |
| D3 | Typed boundary and policy expressions, finite inputs, exact language profile and established evaluation results under C03 and C30. |
| D4 | Independently selected complete baseline and temporal manifests with normalized membership, interpretation commitments, eligibility and both recording cutoffs. |
| D5 | Qualified prior authority or a valid independently rooted alternative, together with complete policy selections for each relevant exercise, including declaration, issuance, delegation and revocation. |
| D6 | The resulting complete fixed and nested occurrence inventory, applicable anchors, segment bounds, scope crossings and exclusive ownership union. |

The dependencies do not excuse the independently correctable defects above. Those defects prevent a dependency-only disposition for the exact submitted candidate.

## 10. Custody and disposition

The original author receipt, current reviewer operation, active predecessor, existing owners and outstanding acceptance decisions remain unchanged. This review supplies local mathematical evidence exclusively. It does not confer official acceptance, semantic freeze, formalisation authority or any runtime or publication authority.

The finite fragment is useful evidence for revision. The exact 1.4 exit remains unmet.

VERDICT: REVISE