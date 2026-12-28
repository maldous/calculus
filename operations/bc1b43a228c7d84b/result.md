# 1.4 — Semantic universe | Independent review

**Operation** `bc1b43a228c7d84b`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

Requested executor setting was `gpt-6.3-astra low`. Actual model and effort were not independently observable.

## 1. Review decision

**The corrected candidate requires revision.** Its finite relational construction establishes several useful joint results. The exact source-level admissibility claim remains unproved, and two correctable defects persist within the projected construction itself.

1. The four purported prior grants omit their issuance-authority references without establishing the source's restricted exception for that omission.
2. The shared immutable scope and authority revisions lack explicit fixed logical-reference designators. Their claimed resolution across the two baselines therefore remains undemonstrated.

The candidate acknowledges substantial outstanding dependencies. Those acknowledgements appropriately limit its existence claim, but they do not resolve these defects.

### Evidence and scope

The controlling exit test is `proof-map.md`, line 10.

> Define the admissibility predicate for typed populations, selection, ownership, identity and references.

The assigned additional test requires a common finite interpretation incorporating admissible scope, temporal cuts and authorities.

I verified the three supplied artifact digests.

| Operation | Role | SHA-256 |
|---|---|---|
| `bcad12fee577834d` | Correction | `387a0d24c357661e5d4d64c55c7482288e7f9a19871eaae4ff44efd1d42d3df8` |
| `bc44f003c695d54c` | Reviewer | `eb04894651c34d104974cd259e26c8880f8bd4752fa8541222282bc408643b79` |
| `bc862a9b67b65046` | Author | `6970f1817e68218c14e3b72a0815e21115dce0a8cf05781d195ce0732176686b` |

The proposed RC4.2 `catalogue.json`, `requirements.md`, `approved-scope.md` and `approved-decisions.md` match their respective `sources.json` pins.

The read-only ledger records 1.4 as active under this operation, the dependency `(1.4,1.3)`, and 1.3 as active under `bc80fa72d6ecfa4a`. The earlier correction's predecessor-operation observation is historical.

All catalogue line references below refer to the pinned proposed RC4.2 source.

---

## 2. Independent admissibility test

Fix an interpretation \(I\), finite population \(U\), and independently determined evaluation obligations \(D\).

Let \(\mathcal F_I(U,D)\) contain every applicable baseline, partition, context, journal cut, valid-time evaluation, affected segment, relationship anchor and authority exercise required by those obligations.

A necessary stage-1.4 predicate is

\[
\begin{aligned}
\operatorname{Adm}_I(U,D)\iff{}&
T_I(U)\land C_I(U)\land S_I(U)
\land \operatorname{Coverage}_I(U,D)\\
&\land\forall F\in\mathcal F_I(U,D),\\
&\quad\bigl[
V_I(U,F)\land R_I(U,F)
\land B_I(U,F)\\
&\qquad\land O_I(U,F)\land
A_I(U,F)\land G_I(U,F)
\bigr].
\end{aligned}
\]

The conjuncts have the following obligations.

| Predicate | Required property | Source |
|---|---|---|
| \(T\) | Complete well-typed records, applicable fields, finite values and structural invariants | C02, C03, C21, C28, C31, C41 |
| \(C\) | Functional exact identities, authoritative declaration histories and descriptor agreement | C01, C02, C26, C34 |
| \(S\) | Complete independently pinned selection, per-key uniqueness and acyclic commitment dependencies | C02, C34 |
| Coverage | Every applicable obligation and affected anchor represented independently of candidate preference | C05, C20, C44, C47, C50 |
| \(V\) | Trusted temporal selection and effective interpretation | C15, C24, C38, C44, C50 |
| \(R\) | Resolution of every supplied applicable reference under its actual governing contract | C04, C20, C34, C36, C46 |
| \(B\) | Forward and inverse bounds over complete applicable populations | C05, C20 |
| \(O\) | Unique exclusive ownership across the union and acyclic owner graph | C04, C20 |
| \(A\) | Typed scope boundaries, applicable associations and individually qualified crossings | C04, C20, C26 |
| \(G\) | Qualified issuance, delegation, revocation and complete policy evaluation | C08, C13, C38, C47 |

This reconstruction agrees substantially with correction §§2.1–2.10.

There are two important qualifications.

First, a field's numeric lower bound need not characterize all conditions governing absence. An optional field may carry a separate semantic presence condition.

Second, the frame used to evaluate an immutable record does not automatically determine the designators stored in its logical-reference fields.

Both qualifications affect this candidate.

---

## 3. Identity and selection

### 3.1 Identity calculation

C34, line 13506, establishes the subject and exact revision coordinates.

Write

\[
s(r)=(n(r),q(r),l(r)),
\qquad
e(r)=(n(r),q(r),l(r),d(r)).
\]

For the distinguished term editions,

\[
s(t^1)=s(t^2)=(N,\mathrm{Term},t)
\]

and

\[
e(t^1)\ne e(t^2)
\]

because \(d_1\ne d_2\).

The corrected construction assigns one declaring package, one declaration history and unchanged meaning. It therefore supplies the missing declaration premise identified in the earlier review.

The predecessor relationship is acyclic because the only displayed successor edge runs from the second descriptor to the first.

This meets the exhibited identity distinction required by SEM-001, `requirements.md`, line 31. The actual immutable descriptor payloads and the schema interpretation remain outstanding.

### 3.2 Selection calculation

The common projected population has cardinality

\[
11+10+5+5+2+4=37.
\]

Adding one distinguished edition per baseline yields

\[
|W_0|=|W_1|=38,
\qquad
|W_0\cup W_1|=39.
\]

There are 76 projected membership descriptors.

For each baseline \(B_j\), partition \(R\), and represented logical subject \(s\), the construction selects exactly one edition. In particular,

\[
S(B_0,R,s(t))=\{e(t^1)\},
\]

\[
S(B_1,R,s(t))=\{e(t^2)\}.
\]

Every other projected subject has the same selected edition in both baselines.

The construction correctly distinguishes the membership descriptor from the selected payload. `BaselineMember.revision` targets `Revision`, lines 13992–14001. The corresponding exact baseline and partition fields are governed by lines 13980–14013.

The exclusion of the baseline root and its own descriptors from its selection agrees with C02, line 13346.

**Result.** The projected selection is functional and the cardinalities are correct. Completeness against an independent source-level manifest remains conditional.

### 3.3 Negative tests

The following modifications each defeat a necessary condition.

- Adding \(t^1\) to \(W_1\) without removing \(t^2\) violates per-key uniqueness.
- Removing the distinguished edition leaves the at-most-one condition true but makes its logical reference unresolved.
- Replacing a revision descriptor with a direct term target violates the declared target kind.
- Assigning identical fingerprints to different immutable contents cannot establish content identity under C26, line 13466.

The corrected candidate handles these distinctions adequately.

---

## 4. Typed references

### 4.1 Distinguished-term queries

The `TypedReference` invariant at line 24773 requires the following alternatives.

| Mode | Required components |
|---|---|
| Exact | Namespace, kind, logical identifier, revision identifier |
| Logical | Namespace, kind, logical identifier, baseline, partition, validAt, knownAt |
| External | Qualified external reference only |

The candidate's separately typed queries use the appropriate internal alternatives. C31, line 13491, permits the record-kind domain alternative subject to its stated restrictions.

For the displayed complete cuts, assuming target applicability and historical permission,

\[
\operatorname{resolve}(d_E)=t^1,
\]

\[
\operatorname{resolve}(d_{L,0})=t^1,
\qquad
\operatorname{resolve}(d_{L,1})=t^2.
\]

The proof follows from exact-key functionality and the singleton selections above.

The correction explicitly classifies these as independent inputs. This resolves the earlier objection about inventing a field targeting the distinguished term.

### 4.2 Defect — shared logical fields lack fixed designators

The construction retains the same exact scope and authority revisions in both baselines.

Their governed logical-reference fields include the following.

| Field | Occurrences | Source |
|---|---:|---|
| `Scope.parent` | 2 | 14016–14025 |
| `Scope.owner` | 3 | 14028–14037 |
| `Authority.principal` | 5 | 14724–14733 |

There are therefore ten displayed logical occurrences independently of the distinguished-term queries.

The correction identifies their intended targets. It does not specify their individual baseline, partition, validAt and knownAt coordinates.

This omission matters because the source declares immutable editions. For example, `Scope.parent` and `Scope.owner` are immutable within an edition, lines 2080–2110. C34 requires explicit logical coordinates.

Consider the occurrence in \(L.\mathrm{parent}\). A possible attempted interpretation is

\[
d_0=(N,\mathrm{Scope},R,B_0,R,v_0,k_0)
\]

when evaluating \(B_0\), and

\[
d_1=(N,\mathrm{Scope},R,B_1,R,v_1,k_1)
\]

when evaluating \(B_1\).

Since \(B_0\ne B_1\), these designators differ even if their subjects and resolved target revisions coincide.

A single immutable field cannot acquire both stored values merely by changing evaluation frames.

The same issue applies to the principal references. Their intended principal names do not determine their reference designators.

Consequently, correction Lemma 4's statement that every supplied logical principal and parent occurrence resolves in its explicit baseline and partition does not follow from the displayed construction.

#### Required repair

For every supplied logical occurrence \(o\), specify a fixed designator

\[
d_o=(n_o,q_o,l_o,B_o,P_o,v_o,k_o)
\]

and establish, in every applicable consuming frame, the required singleton resolution under its governing view.

One possible construction to investigate is a shared earlier designated baseline in which all ten intended targets already resolve. This requires proof that the relevant historical designations are permitted for their active uses and that the selection dependencies remain admissible.

Alternatively, introduce appropriately revised records and propagate the changed identities through both selections and all dependent exact references.

The present evidence establishes neither construction.

### 4.3 Optional occurrences and traversal

The corrected universal condition

\[
\forall o\in\operatorname{Occ}_I(U,F),\quad
\operatorname{ResolvesUnderPolicy}_I(o,F)
\]

is an appropriate repair of the earlier required-occurrences-only formulation.

For finite structured inputs, structural induction proves traversal completeness relative to a complete component register.

- An atomic non-reference contributes no target occurrence.
- A reference contributes its governed target and applicable referenced components.
- A product contributes the occurrences of all supplied applicable components.
- A tagged value contributes those of its selected alternative.
- A collection contributes the occurrences of its elements with the required positions, keys, identity information or multiplicities.

C36 and C46, lines 13516 and 13566, require preservation of the corresponding dependency distinctions and exclude recursive traversal of derived occurrence metadata.

A bag containing two copies of the same reference has multiplicity two even when its governing distinct-target count equals one.

The corrected traversal argument is valid relative to its starting register. The outstanding complete register and actual occurrence population remain essential.

---

## 5. Multiplicity and ownership

### 5.1 Projected multiplicities

The following displayed counts independently agree with the corrected construction.

| Relationship | Forward counts | Relevant inverse counts |
|---|---|---|
| Scope parent | \(0,1,1\) | \(2,0,0\) |
| Authority principal | One each | \(3,1,1\) |
| Authority issuer | One each | \(2,3\) over the two issuers |
| Authority actions | \(1,2,1,1,1\) | Two read grants and one grant per other action |
| Authority scope | One each | Three in \(R\), two in \(L\) |
| Delegation child | One | One at \(g_1\) |
| Policy rule owner | One each | \(2,1,1,1,1\) |
| Baseline membership | 38 per selection | 38 at each corresponding root |

The delegation child bound is \(0..1\) inversely, lines 14784–14793. The policy-owner inverse minimum is one, lines 16416–16425.

Removing the sole rule of an administrative policy would violate that inverse minimum even though no remaining rule has an invalid forward edge. This confirms why zero-edge anchors must be checked.

The arithmetic is correct as a structural calculation. Logical-resolution and effective-segment premises remain necessary for the associated active counts.

### 5.2 Ownership calculation

The displayed exclusive relationships are governed by:

- `Term.declaringPackage`, lines 16260–16269.
- `BaselineMember.baseline`, lines 13980–13989.
- `PolicyRule.owner`, lines 16416–16425.

Within one projected baseline, their child populations have cardinalities

\[
6+38+6=50.
\]

Across the displayed historical union, the count is

\[
7+76+6=89.
\]

They are disjoint by child kind. Within each family every displayed child has one assigned owner.

Assign rank zero to package, baseline and policy owners and rank one to their displayed children. Every ownership edge strictly increases rank. A positive directed cycle is therefore impossible.

This proves uniqueness and acyclicity for the exhibited graph.

It does not prove the same property after adding required schema, type, interpretation and dynamic relationships. C20, line 13436, explicitly requires checking the complete union.

**Result.** The projected ownership proof survives independent review. Its extension to the closed population remains open.

---

## 6. Admissible scope

The corrected finite boundary model uses

\[
X=\{1,2,3\},
\]

\[
R_X=X,\qquad L_X=\{1,2\},\qquad H_X=\{2,3\}.
\]

With the stipulated known integer equality and complete finite collections, the `member` signature at lines 26832–26836 yields

| Subject | \(R_X\) | \(L_X\) | \(H_X\) |
|---:|---|---|---|
| 1 | True | True | False |
| 2 | True | True | True |
| 3 | True | False | True |

Hence

\[
L_X\subseteq R_X,\qquad H_X\subseteq R_X,
\]

\[
L_X\cap H_X=\{2\},
\qquad
L_X\setminus H_X=\{1\},
\qquad
H_X\setminus L_X=\{3\}.
\]

The root has no parent. Each child has one parent. The construction therefore respects the displayed `Scope.parent` multiplicity.

The ordered endpoint choice \(L<H\) supplies the canonical orientation required by C26.

The proposed association is extensionally consistent with overlap. For each \(v\in[0,20)\), its interval applies, subject to the independent declaration-authority requirement.

The negative access example is sound under the stipulated absence of another applicable permission. Subject 3 lies outside \(L_X\), and the fact that subject 2 lies in both boundaries supplies no authority to read subject 3.

This agrees with C04, C20 and C26.

The remaining qualification concerns the exact logical parent and owner references, declaration authority, and actual typed expression frames. The finite set calculations alone cannot establish those properties.

---

## 7. Temporal cuts and historical stability

### 7.1 Recording visibility

For journal \(J\), define

\[
K(J,k,w)=
\{r:J(r)=J,\ t(r)\le k,\ j(r)\le w\}.
\]

Given the independently stipulated projected overlay eligibility set \(\{z,u\}\),

\[
M(k,w)=K(J,k,w)\cap\{z,u\}.
\]

The corrected journal places \(z\) at position 118 and \(u\) at position 119, both at recording instant 5.

Direct substitution gives

| \(k\) | \(w\) | Visible overlay |
|---:|---:|---|
| 4 | 119 | \(\varnothing\) |
| 5 | 117 | \(\varnothing\) |
| 5 | 118 | \(\{z\}\) |
| 5 | 119 | \(\{z,u\}\) |

These four cases establish the independent necessity of both cutoffs under C44, line 13556.

At \(k=4,w=78\), the second term edition is recorded, but the second baseline root and all membership descriptors have not appeared. The later selection therefore cannot be inferred from the edition's recording alone.

The correction properly separates journal visibility, selected membership and overlay eligibility.

The exact `TemporalView` requirements remain governed by lines 26176–26232, including independently selected visible revisions and the digest commitment. The unidentified record \(u\) remains an assumption.

### 7.2 Effective time

Assume an independently authorised revocation \(z\) of \(g_0\), effective at instant 6.

Within the displayed example,

\[
\operatorname{RevokedAncestor}(F)
\iff
z\in M(k,w)\land v\ge6.
\]

The delegated grant and delegation each have interval \([2,12)\). Its parent has interval \([0,20)\).

Consequently:

- At \(v=1\), the child grant has not begun.
- At \(v=2\), both child and parent intervals contain the instant.
- At \(v=5\), a visible revocation is still ineffective.
- At \(v=6\), a visible authorised revocation disqualifies descendant exercise.
- At \(v=12\), child expiry independently prohibits exercise.

The corresponding segment decomposition is valid for the displayed time-independent predicates.

The correction's observation concerning replacement expiry also agrees with C24, C38 and C50, subject to the required same-key, ordering, authorisation and effective-boundary conditions.

### 7.3 Historical stability

Let \(P_F(U)\) be the complete consumed input projection for a deterministic evaluation.

If

\[
P_F(U)=P_F(U'),
\]

then evaluating the same function on these equal arguments yields the same result.

This is sufficient for the corrected earlier-view stability lemma.

Equality of overlay sets alone would be insufficient. A change in a permitted historical lookup domain or an available exact reference target can change an evaluation without changing the overlay.

The correction addresses this earlier objection satisfactorily.

---

## 8. Authority and policy

### 8.1 Defect — omitted issuance authorities

This is the most consequential remaining source discrepancy.

The fixed register at lines 17892–17901 gives `Authority.issuanceAuthority` multiplicity \(0..1\), exact-revision resolution, and qualified scope and bitemporal requirements.

The actual field definition at lines 10498–10511 supplies an additional restriction:

> exact prior authorised issuance grant; absent only externally pinned trust root/seed initial grant

Therefore, for every displayed authority \(g\),

\[
\operatorname{issuanceAuthority}(g)=\varnothing
\Longrightarrow
\operatorname{ExternallyPinnedRoot}(g)
\lor
\operatorname{SeedInitialGrant}(g).
\]

This implication is stronger than the raw multiplicity constraint.

The correction supplies exactly one issuance-authority occurrence,

\[
g_1.\mathrm{issuanceAuthority}=g_0.
\]

Its table consequently leaves the four grants

\[
g_d,\quad g_i,\quad g_0,\quad g_v
\]

without issuance-authority references.

The construction calls these prior-authority inputs and requires independent competence evidence. Being a previously competent grant does not establish the field's restricted absence condition.

#### Separating counterexample

Consider a prior accepted grant \(g\) issued under another competent grant \(h\). Suppose \(g\) is neither an externally pinned trust root nor the seed's initial grant.

Its prior acceptance and issuer competence may both hold.

Erase its issuance-authority reference while leaving its action set, scope, validity, principal and issuer unchanged.

The resulting record satisfies the raw \(0..1\) multiplicity. It violates the field's explicit absence condition.

Thus previously established competence is insufficient to justify the correction's one-occurrence inventory.

#### Required repair

For each of the four grants, establish one of the following alternatives.

1. Supply its exact prior issuance-authority reference and independently verify the resulting chain.
2. Establish that the specific grant satisfies the externally pinned trust-root exception.
3. Establish that it is the precise seed-bound initial grant and satisfies all restrictions applicable to that grant.

The third alternative cannot justify the displayed delegable \(g_0\) directly. C13, line 13401, and `BootstrapSeed`, line 702, require a bounded nondelegable initial grant with restricted actions.

Any added grant revisions or reference occurrences require corresponding changes to the population, journal, manifest and reference inventory.

### 8.2 Child issuance and delegation

The displayed delegation has one parent and one child.

Its action and validity inclusions satisfy

\[
\{\mathrm{read}\}\subseteq\{\mathrm{read}\},
\]

\[
[2,12)\subseteq[0,20).
\]

Both grants designate \(L\), the parent is delegable, and the child is not.

The one-edge delegation graph is acyclic. The child inverse bound is satisfied.

A further condition remains unresolved. The displayed issuance-authority reference names \(g_0\), whose action set contains read. The separate grant \(g_i\) carries issue and delegate in \(R\).

The candidate must establish the exact competent issuance interpretation connecting these grants to the child issuance act. The existence of the separate administrative grant does not automatically demonstrate that the referenced \(g_0\) is an authorised issuance grant.

The correction already recognizes this limitation in §3.5 and D5. It remains an explicit dependency.

### 8.3 Policy separation

Conditionally assume that authority roots, issuance, delegation, scope, applicability and the complete policy selector have been independently qualified.

The two read clauses are:

\[
c_1(x)=\mathrm{permit}
\]

for known true, and

\[
c_2(x)=
\begin{cases}
\mathrm{deny}&x=2,\\
\mathrm{notApplicable}&x\ne2.
\end{cases}
\]

Both declared effects are valid under C38, line 13526.

For subject 1, the combined outcome is permit. For subject 2, the deny clause applies and overrides the permit.

At \(v=6,k=5\), the resulting conditional calculation is

| Subject | Watermark | Competent grant | Policy | Authorised |
|---:|---:|---|---|---|
| 1 | 117 | Yes | Permit | Yes |
| 2 | 117 | Yes | Deny | No |
| 1 | 118 | No | Permit | No |
| 2 | 118 | No | Deny | No |

The first two rows establish that competence alone does not suffice. The first and third establish that policy permission alone does not suffice.

This repairs the earlier one-directional independence argument.

Under C47, line 13571, the complete empty policy population does not permit. An indeterminate result without a deny defeats an otherwise available permit. A deny overrides both permit and indeterminate.

These calculations establish the intended conditional separation. The absent issuance evidence prevents promotion of the first row to an established source-level authorised exercise.

---

## 9. Joint finite interpretation assessment

The following is the independently reconstructed common calculation, using the correction's single projected carrier and its stipulated trust inputs.

Fix \(B_1,R,C,p,\mathrm{read},x=1,v=6,k=5\).

| Property | \(w=117\) | \(w=118\) | \(w=119\) |
|---|---|---|---|
| Projected selected revisions | 38 | 38 | 38 |
| Historical exact term | \(t^1\) | \(t^1\) | \(t^1\) |
| Selected logical term | \(t^2\) | \(t^2\) | \(t^2\) |
| Projected owned children | 50 | 50 | 50 |
| Subject in \(L\) | Yes | Yes | Yes |
| Child interval applicable | Yes | Yes | Yes |
| Overlay | \(\varnothing\) | \(\{z\}\) | \(\{z,u\}\) |
| Effective ancestor revocation | No | Yes | Yes |
| Read policy | Permit | Permit | Permit |
| Conditional read authorisation | Yes | No | No |

This is a nonempty common relational calculation.

It simultaneously distinguishes logical and exact identity, scoped containment and overlap, recording visibility and effectiveness, delegated validity and revocation, and competence and policy permission.

It does not establish

\[
\exists I,U,D\quad\operatorname{Adm}_I(U,D)
\]

for the complete displayed source-governed witness.

In particular, the ten fixed logical designators and the four issuance-authority absence conditions must be reconciled even before a complete source closure can validate the construction.

---

## 10. Disposition of previous objections

| Previous objection | Independent disposition |
|---|---|
| Resolution restricted to mandatory occurrences | Resolved in the universal predicate |
| Incomplete applicable-frame quantification | General formulation corrected, concrete coverage outstanding |
| Missing distinguished-term queries | Resolved through explicit independent queries |
| Missing revision-descriptor association | Projected association supplied |
| Missing common declaration history | Resolved for the exhibited term editions |
| Conflated journal, baseline and overlay | Resolved in the displayed calculation |
| Overbroad historical stability | Resolved under complete consumed-input equality |
| Missing converse grant-policy separation | Resolved conditionally |
| Admission confused with rejected attempts | Correctly distinguished |
| Incomplete ownership union | Projected graph established, complete closure outstanding |
| Logical principal and parent resolution | Still incomplete |
| Prior issuance and authority closure | Restricted omission condition remains unaddressed |

---

## 11. Exact remaining obligations

### Correctable within 1.4

1. **Fix all ten displayed logical-reference designators.** Preserve immutable edition identity and prove resolution in every applicable consuming frame.
2. **Enforce the issuance-authority absence condition.** Classify each of the four omitted occurrences using the exact source exception or supply the missing reference.
3. **Recalculate the projected inventory.** Incorporate any resulting additional records, revised identities, membership descriptors, authority references, journal positions and applicable ownership edges.
4. **Establish the child issuance interpretation.** Demonstrate how the referenced grant and the administrative authority jointly meet the governing issuance and delegation conditions, without inferring authority from overlapping scope alone.

### Outstanding dependencies

| Dependency | Required evidence |
|---|---|
| D1 | A fixed common primitive and composite interpretation, including the relevant equality, identifier, instant, digest and recursive structural domains. Stage 1.3 remains active. |
| D2 | Finite transitive closure of mandatory records, descriptors, envelopes, schema pins, root types, interpretation profiles and the concrete second overlay. |
| D3 | Exact language and evaluation bindings for boundary, applicability and policy expressions, including complete typed datasets. |
| D4 | Independent complete baseline and temporal manifests, historical domains, eligibility selections, applicable frames, partitions and segment coverage. |
| D5 | Qualified authority roots, valid issuance ancestry, independently authorised administrative exercises and complete policy populations for each exercise. |
| D6 | Complete fixed and nested occurrence inventory after closure, including all bounds, zero-edge anchors, crossings, active segments and the exclusive ownership union. |

The correction's D1–D6 remain materially relevant. The additional correctable defects make a dependency-only disposition premature.

## 12. Custody

This review is local mathematical evidence exclusively. The original artifacts, operation identities, current owners, uncertain outcomes, ledger state and acceptance holds remain unchanged.

No official acceptance, semantic freeze, formalisation authority, publication authority or runtime change follows from this review.

VERDICT: REVISE