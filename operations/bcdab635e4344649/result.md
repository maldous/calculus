# 1.4 — Semantic universe · Independent review

**Operation:** `bcdab635e4344649`  
**Role:** Reviewer  
**Host:** `foo`, verified  
**Policy:** `2.1.0`, verified  
**Policy SHA-256:** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source:** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

**Disposition — Revision required.** The correction establishes several substantial finite calculations. It does not establish a common admissible typed population satisfying the entire assignment. Independent review also identifies omissions beyond the three representation problems acknowledged by the correction.

## 1. Evidence and scope

The read-only ledger identifies this operation as the active reviewer for exactly `1.4`. The recorded configuration is `gpt-6.3-astra`, low effort. Actual inference configuration was not independently observable.

The reviewed candidate is `operations/bc841a788fd41e4b/result.md`, SHA-256:

`af778e9ea6156407835cca0a85a5bf15d4c5e73e0817dbe2580dd159ce354ffb`

All fourteen supplied receipt hashes and all twenty-one entries in `sources.json` matched. The controlling catalogue is `inputs/catalogue.json`, SHA-256:

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`

No integrated mathematical lemma was supplied.

The controlling exit criterion is `proof-map.md:10`:

> Define the admissibility predicate for typed populations, selection, ownership, identity and references.

The assignment additionally requires an explicit common finite interpretation with admissible scope, temporal cuts and authorities.

This review concerns that exit criterion alone. Full interpretation of all 97 families and 367 reference policies belongs to the later static-model stage. A finite witness closed under the dependencies it actually introduces is sufficient here.

## 2. Claim under review

Write \(I\) for the interpretation, \(U\) for the ordinary revision population, \(D\) for its descriptors, \(H\) for the recorded history and \(\mathcal F\) for the applicable evaluation frames.

The correction proposes the conjunction

\[
\begin{aligned}
\operatorname{Adm}_I(U,D,H,\mathcal F)
={}&\mathsf{Id}\land\mathsf{Type}\land\mathsf{Select}
\land\mathsf{Ref}\land\mathsf{Bounds}\\
&\land\mathsf{Own}\land\mathsf{Scope}
\land\mathsf{Time}\land\mathsf{Auth}
\land\mathsf{Ground}.
\end{aligned}
\]

The full assigned witness requires a single interpretation satisfying

\[
\exists I,U,D,H,\mathcal F\quad
\operatorname{Adm}_I(U,D,H,\mathcal F)
\land
\operatorname{JointSeparatingCases}(I,U,D,H,\mathcal F).
\]

The candidate expressly acknowledges this remaining existential obligation at lines 1674–1685.

The distinction is consequential. Several projections of a proposed population can satisfy their respective equations while the population itself fails mandatory typing or reference conditions.

## 3. Independently reproduced finite calculations

### 3.1 Population arithmetic

The proposed common population has the following counts.

| Component | Count |
|---|---:|
| Namespace and packages | 4 |
| Supporting terms, types and schemas | 54 |
| Value domains | 5 |
| Scopes, principals and context | 7 |
| Actions and action terms | 10 |
| Policies and policy rules | 11 |
| Root grants | 3 |
| **Common payload population** | **94** |

The overlap, delegation, child grant and one distinguished term edition increase each later selected population to 98.

The union contains both distinguished editions, giving 99 distinct historical payload revisions.

The membership population has cardinality

\[
94+98+98=290.
\]

Adding three baseline roots and one revocation gives

\[
99+290+3+1=393.
\]

These calculations agree with candidate §§3.4–3.5.

### 3.2 Identity and selection

C34 defines the subject key and exact edition key as

\[
s(r)=(n(r),k(r),\ell(r)),
\qquad
e(r)=(s(r),d(r)).
\]

For the distinguished terms,

\[
s(t^1)=s(t^2),\qquad e(t^1)\ne e(t^2).
\]

The candidate preserves their canonical namespace, name, package and business meaning. Their different explanatory payloads and edition identifiers therefore do not collapse their revision identities.

For a fixed baseline and partition, selection is functional when

\[
M_B(P,s)=e_1\land M_B(P,s)=e_2
\Longrightarrow e_1=e_2.
\]

The separately required manifest equality prevents a missing selection from passing solely through functionality.

The three intended lookup results are consequently consistent with C34, subject to successful descriptor and historical resolution:

| Query | Expected result |
|---|---|
| Exact \(t^1\) | \(t^1\) |
| Logical subject at \(B_0,R\) | \(t^1\) |
| Logical subject at \(B_1,R\) | \(t^2\) |

An unselected partition produces no matching entry. A wrong target kind fails the identity restriction. Neither permits implicit fallback.

The preservation argument in candidate §5.7 is valid under its strengthened hypotheses. Holding a watermark fixed while enlarging the historical lookup population would be insufficient.

### 3.3 Logical reference traversal

The nine stored logical occurrences are correctly partitioned into:

- Two scope-parent references.
- Three scope-owner references.
- Four authority-principal references.

Their direct target multiplicities are

\[
R:2,\qquad i:5,\qquad p:1,\qquad q:1.
\]

Each logical designation additionally contains an exact baseline reference and an exact partition reference. The resulting nested population therefore has cardinality

\[
2\cdot9=18.
\]

The correction also properly separates the three independent term queries from stored occurrences. Their seven designation checks comprise one exact query and two logical queries with two nested references each.

This resolves the earlier direct-versus-nested and query-versus-record counting objections at the displayed level.

**Sources:** C28, C34, C36, C46 and `TypedReference`, catalogue lines 24693 onward.

### 3.4 Reference-valued set selector repair

The previous candidate lacked a domain capable of representing the package designation in the mandatory `Baseline.packages` set.

The new domain has

\[
D_K.\mathrm{recordKinds}
=\{\mathrm{Package},\mathrm{Action},
\mathrm{Revision},\mathrm{Policy}\}
\]

with `recordType` absent.

For an eligible exact package or action designation, the proposed selector

\[
v_y=(E(D_K),\mathrm{known},E(y))
\]

has the required reference-domain alternative under C31.

Under exact designation equality,

\[
v_y=v_{y'}\iff e(y)=e(y').
\]

Therefore its identity survives arbitrary permutation of the corresponding reference set.

The earlier concrete package-selector counterexample is repaired, subject to the common domain and payload-conformance premises. The repair does not establish selector conformance for every other populated composite.

**Sources:** C31, C46, `Value` at catalogue line 24960 and `ReferencePathSegment` at lines 26658–26700.

### 3.5 Ownership and inverse bounds

The displayed exclusive-ownership union contains

\[
25+18+290+6=339
\]

historical child revisions.

| Child family | Count | Owner family |
|---|---:|---|
| Term | 25 | Package |
| TypeDefinition | 18 | Package |
| BaselineMember | 290 | Baseline |
| PolicyRule | 6 | Policy |

Under the exhibited fixed relationships, each child has exactly one owner. The owner families and child families are disjoint.

Assign rank zero to the owners and rank one to the children. Every displayed edge strictly increases rank, so a directed cycle is impossible.

The inverse policy-rule counts are

\[
(1,2,1,1,1).
\]

The inverse child-delegation counts are

\[
(0,0,0,1).
\]

Removing an administrative policy's sole rule violates the inverse lower bound while preserving the forward owner references of surviving rules. Adding another delegation targeting the same child violates the inverse upper bound.

These are valid separating tests under C04 and C05. The forest result applies to the displayed edges. Additional declarations introduced to close the typed population require renewed union and applicability checks.

### 3.6 Scope

For the specified three-element subject carrier, direct evaluation gives:

| Subject | \(R\) | \(L\) | \(H_s\) |
|---:|---|---|---|
| 1 | True | True | False |
| 2 | True | True | True |
| 3 | True | False | True |

Consequently,

\[
D(L),D(H_s)\subseteq D(R),
\qquad
D(L)\cap D(H_s)=\{2\}.
\]

The canonical endpoint order is compatible with C26. The association's half-open validity includes instant 2 and excludes instant 20.

No directed access follows from the nonempty intersection. The candidate correctly preserves this distinction.

### 3.7 Temporal population

The independent arithmetic for the proposed journal is:

| Block | Size | Final sequence |
|---|---:|---:|
| Initial selection | 189 | 189 |
| First later selection | 103 | 292 |
| Second later selection | 100 | 392 |
| Revocation | 1 | 393 |

For the proposed nondecreasing recording times, let

\[
A(k)=
\begin{cases}
0&k<1,\\
189&1\le k<2,\\
292&2\le k<4,\\
392&4\le k<5,\\
393&5\le k.
\end{cases}
\]

At any representable nonnegative watermark \(w\), the inclusive recording-time test selects the first \(A(k)\) records and the inclusive sequence test selects the first \(w\) records, truncated at the journal length.

Their intersection has cardinality

\[
N(k,w)=\min(A(k),w).
\]

Hence:

| \(k\) | \(w\) | Visible records | Revocation visible |
|---:|---:|---:|---|
| 4 | 393 | 392 | No |
| 5 | 391 | 391 | No |
| 5 | 392 | 392 | No |
| 5 | 393 | 393 | Yes |

The arithmetic is valid. The candidate correctly distinguishes an incomplete journal prefix from a complete selectable baseline.

The interpretation in which an ordinary revision and its detached description become available together removes the previous descriptor-only intermediate position. Exact designation of that description remains unresolved in §5 below.

### 3.8 Conditional authority and policy

The proposed parent and child satisfy the displayed subset conditions:

\[
\{\mathrm{read}\}
\subseteq
\{\mathrm{read},\mathrm{issue},\mathrm{delegate}\},
\]

\[
[2,12)\subseteq[0,20).
\]

Their scopes agree. The parent principal, delegator and child issuer agree. The child principal equals the delegate.

The issuance graph has one nontrivial edge and is acyclic.

Under the stipulated prior qualifications and independent complete policy populations, the read policy gives a permit for subject 1 and a denial for subject 2.

For a complete population of policy-level outcomes, C47 yields permission exactly when there is at least one permit and neither denial nor indeterminacy.

In particular,

\[
\operatorname{Combine}
(\mathrm{permit},\mathrm{notApplicable})
=\mathrm{permit}.
\]

This correctly resolves the previous unanimity objection.

For the specified revocation, effective ancestor revocation requires

\[
v\ge6,\qquad k\ge5,\qquad w\ge393,
\]

in addition to competent qualification of the revocation.

The candidate's proposed conditional separation is therefore sound:

| Subject | \(v\) | \(k\) | \(w\) | Competence | Policy | Authorised |
|---:|---:|---:|---:|---|---|---|
| 1 | 6 | 5 | 392 | Yes | Permit | Yes |
| 2 | 6 | 5 | 392 | Yes | Deny | No |
| 1 | 6 | 5 | 393 | No | Permit | No |

The second and third rows independently refute both implications between competence and policy permission.

**Sources:** C08, C13, C38, C47 and `Authority.issuanceAuthority`, catalogue lines 10498–10511.

## 4. Independently decisive failure — mandatory payload completion

The candidate's typed population predicate requires every mandatory field to be present and conforming.

The concrete construction does not supply every such field.

### 4.1 Context

The catalogue requires both of the following.

| Field | Target | Forward bound | Source |
|---|---|---:|---|
| `Context.scope` | Scope | 1 | Catalogue lines 2218–2231 |
| `Context.purpose` | Text | 1 | Catalogue lines 2233–2246 |

The candidate introduces one context \(C\) and counts one direct context reference. Its construction does not assign an explicit interpretation purpose or specify the exact context scope through a concrete context record.

Counting the reference does not determine its designation.

Consider a completion of the displayed equations in which

\[
C.\mathrm{scope}=E(R)
\]

and `purpose` is absent.

Every displayed population count, reference count, ownership rank, boundary result, journal prefix and policy calculation remains unchanged. Nevertheless,

\[
|\operatorname{Occ}(C,\mathrm{purpose})|=0<1.
\]

Thus the displayed calculations do not entail the candidate's own \(\mathsf{Type}\) conjunct.

This counterexample concerns the actual exhibited finite construction. It requires no enlarged catalogue family.

### 4.2 PolicyRule

The catalogue requires `PolicyRule.priority` to be an integer with forward bound one, at lines 6928–6941.

Candidate line 1330 explicitly assigns priority zero to the administrative rules. The two read rules at lines 1332–1338 receive conditions and declared effects without an explicit priority assignment.

Under `denyOverrides`, the displayed read decision remains computationally unchanged if both priorities are absent. The resulting records fail the required field declaration.

The fact that a particular combiner does not consult priority cannot remove its obligatory payload field.

### 4.3 Minimal correction

At minimum, specify

\[
C.\mathrm{scope}=E(R),
\]

give \(C.\mathrm{purpose}\) an explicit conforming text value, and assign

\[
r_+.\mathrm{priority}
=r_-.\mathrm{priority}=0.
\]

The latter choice is consistent with the already declared policy combiner.

These repairs introduce no additional ordinary revisions. The context reference already appears in the reference inventory. The changed payloads must nevertheless be reflected in all dependent payload and selection commitments.

The correction should then provide a complete construction by family and field, demonstrating that every mandatory field has a supplied value and every optional omission is permitted.

## 5. Outstanding representation failures

### 5.1 Schema-root conformance

**Sources:** C21, C28, C32, C41, `Schema.rootType` at catalogue lines 1198–1211 and `Envelope.schemaPin` at lines 6343–6356.

For every ordinary revision of kind \(k\), the required judgment includes

\[
\operatorname{Admits}
\bigl(S_k.\mathrm{rootType},\operatorname{payload}(r)\bigr).
\]

The candidate establishes that

\[
r.\mathrm{schemaPin}=E(S_k),
\qquad
S_k.\mathrm{recordKind}=k,
\qquad
S_k.\mathrm{rootType}=E(T_k).
\]

These equations establish exact naming and target existence. They do not establish payload admission.

A type with the chosen identity scheme, rigidity, dependence predicate and empty parent relation does not acquire a schema's complete payload signature merely through the name assigned to it.

A separating case is the context record in §4.1. The schema, matching record kind and exact root type can all remain present after omission of the mandatory purpose. Consequently those three facts cannot suffice for payload conformance.

The correction must establish one of the following from the governing source interpretation:

1. A justified interpretation of the fixed catalogue signatures as the relevant root payload contracts, with a field-by-field satisfaction argument.
2. A construction of the required effective feature declarations, domains and contracts, followed by closure of their supporting population.

The review does not infer that ordinary `AttributeDefinition` records are invariably required for every fixed catalogue family. Such a universal requirement has not been established by the cited clauses.

### 5.2 Exact descriptor designation

**Sources:** C02, C34, C44, `Revision` at catalogue lines 1918 onward, `BaselineMember.revision` at lines 2053 onward, `TypedReference` at lines 24693 onward and `TemporalView.visibleRevisions` at lines 26220–26232.

The proposed descriptor has the shape

\[
\rho_r=(E(N),k(r),\ell(r),d(r),\operatorname{digest}(r)).
\]

An exact designation of its ordinary subject has the shape

\[
(\mathrm{exactRevision},n,k(r),\ell(r),d(r)).
\]

The latter designation targets the ordinary subject's record kind. In contrast, `BaselineMember.revision` requires target kind `Revision`.

For an ordinary term, substituting its ordinary exact designation gives

\[
\mathrm{Term}\ne\mathrm{Revision}.
\]

The target-kind test consequently fails.

Replacing the kind component with `Revision` alone also requires justification. For arbitrary subjects, the described subject kind contributes to scoped identity. Dropping that component can introduce collisions between subjects of different kinds sharing local identifiers.

The current witness's globally distinct chosen identifiers reduce that particular collision risk, but they do not establish the descriptor's normative exact-reference interpretation.

A satisfactory construction must exhibit a source-compatible injective association

\[
r\longmapsto
(n_\rho,\mathrm{Revision},\ell_\rho,d_\rho)
\]

and prove:

- Exact descriptor lookup returns precisely \(\rho_r\).
- The designation preserves the described subject's kind and edition.
- The descriptor does not require an infinite succession of further descriptors.
- The recording and visibility interpretation agrees with C02 and C44.
- All 290 membership designations and applicable temporal-view designations use the same association.

The single-event journal calculation alone does not supply this proof.

### 5.3 Lexical binding selectors

**Sources:** C28, C30, C36, C46, `Expression` at catalogue line 25193, `EvaluationFrame` at lines 25964–26044 and `ReferencePathSegment` at lines 26658–26700.

The candidate uses a known identifier value as the canonical selector for a lexical binding.

This is sufficient for a name-keyed association if that representation is justified. The binding population's uniqueness condition does not independently imply the representation.

For example, consider two root declarations

\[
(a,D_I),\qquad(b,D_L).
\]

Both of the following preserve uniqueness of names:

- A finite map keyed by name.
- An unordered population of complete typed binding products.

The first admits the proposed name-based map selector. The second requires an established canonical representation of its elements or an independently justified identity projection.

The proposed domain \(D_L\) contains identifiers. It does not, without an additional representation argument, contain the complete binding product.

This matters immediately for the two-parameter identity expression \(K(a,b)\) and for each parameterised scope-boundary expression.

The earlier package-selector repair is valid within its scope. It does not resolve this different selector problem.

## 6. Temporal commitments and frame coverage

### 6.1 Missing explicit overlay commitment

C38 and C44 require an independently pinned overlay. The `TemporalView` invariant at catalogue lines 26229–26232 requires the overlay digest to commit the exact visible revision population, journal watermark and knowledge cutoff.

Candidate §7 establishes the membership arithmetic, but does not exhibit the complete commitment construction for the frame family.

Consider the two accepted arithmetic cuts

\[
F_-=(v=6,k=5,w=392),
\qquad
F_+=(v=6,k=5,w=393).
\]

Their intended visible populations satisfy

\[
V_{F_+}=V_{F_-}\cup\{z\}.
\]

Now retain the old overlay commitment as the claimed commitment for \(F_+\), without binding the changed watermark and population.

The displayed prefix calculation and the subsequent Boolean revocation equation still produce their reported answers. The claimed view does not establish the required independent commitment.

The appropriate repair is to define the canonical committed input for every applicable frame:

\[
C_F=
\left(
J,w_F,k_F,
\operatorname{Norm}
\{E(\rho_r):r\in V_F\}
\right).
\]

Use the independently pinned interpretation to establish that the supplied commitment corresponds to \(C_F\), together with independent population equality.

No implication from digest equality to mathematical content identity is permitted. C26 explicitly preserves that distinction.

### 6.2 Representable watermarks

Candidate line 440 fixes the ordinary integer range to

\[
[-10^6,10^6].
\]

Line 1181 then quantifies over every integer watermark \(w\ge0\).

For example, \(w=10^6+1\) is a mathematical integer satisfying the latter quantifier, but it lies outside the declared ordinary integer range.

The prefix formula remains mathematically meaningful at that value. It does not establish a conforming `TemporalView.recordedSequence` within the selected ordinary interpretation.

The correction should quantify over representable journal watermarks, while separately allowing an unrestricted mathematical prefix lemma if useful.

This defect does not affect the displayed watermarks through 393.

### 6.3 Applicable administrative frames

Candidate §8.4 specifies administrative exercise instants and independently qualified inputs. It does not supply all exact original baseline, context, recording cutoff, watermark and policy-population bindings for those acts.

In particular, the authority facts for issuance and delegation at instant 2 require the original qualified views against which the parent grant and policy population are established.

The revocation at recording instant 5 likewise requires an actual qualifying view for its administrative exercise, independently of the later exercise of its effect.

A complete frame table must distinguish at least:

- Scope declaration.
- Child issuance.
- Delegation.
- Revocation exercise.
- Read before effective revocation becomes visible.
- Read after effective revocation becomes visible.
- Historical logical resolution at the original baseline.

The shared context and policy functions must be instantiated consistently across those frames.

## 7. Reference inventory and qualification graph

### 7.1 Direct fixed-reference count

The candidate's direct fixed-reference inventory independently sums to

\[
\begin{aligned}
&1572+393+870+9+3+50+36+36\\
&\quad+5+3+1+5+19+4+3+10+6\\
&=3025.
\end{aligned}
\]

The visible-prefix comparison correctly removes three revocation business references, four envelope references and one descriptor namespace reference:

\[
3025-3-4-1=3017.
\]

The directly comparable visible inventories are therefore:

| Watermark | Fixed references | Nested logical metadata |
|---:|---:|---:|
| 392 | 3,017 | 18 |
| 393 | 3,025 | 18 |

Candidate line 1536 instead prints 3,022 for the first fixed-reference count. Lines 1549–1555 subsequently explain the distinction.

The joint table should use 3,017 directly. The intermediate 3,022 count applies to a different population retaining historical metadata for the unavailable record.

### 7.2 The inventory remains partial

The correction explicitly excludes embedded expression-domain, literal-domain and lexical-binding references from the fixed count.

Those references are mandatory traversal obligations under C28, C36 and C46.

For example, each of the eighteen displayed type definitions includes the identity expression \(K\). Its displayed syntax alone contributes:

- One result-domain reference for the equality root.
- Two result-domain references for its variable children.
- Two domain references for the root parameter declarations.

The accompanying dependence expression contributes another result-domain reference.

Thus the eighteen type definitions contribute at least

\[
18(1+2+2+1)=108
\]

additional embedded domain-reference occurrences under the supplied syntax.

The five unrestricted domain predicates introduce at least five more.

This is already a lower bound of 113 additional occurrences before accounting for scope boundaries, policy expressions, literals, frame bindings or other populated composites.

The fixed count is useful and correctly labelled in §5.6. It cannot establish exhaustive traversal of the common population.

The correction must derive the remaining population structurally, attach the actual owner identities, editions, canonical paths and declared roles, and prove the relevant resolution and applicability conditions.

### 7.3 Dependency equality

C36 and C46 require the submitted justification dependency graph to equal the independently reconstructed graph.

Candidate §9 supplies an improved premise table. Its ordering is compatible with acyclicity of the displayed calculations.

However, the assertion at lines 1509–1511 that every consumed argument occurs in the corresponding row is too strong as written.

For example, the scope-membership row explicitly consumes frame bindings. These bindings are not separately resolved as an independent leaf or derived determination in the displayed table. The policy evaluation row consumes expression evaluation, which likewise requires its own exact bindings and domain qualification.

The temporal row computes visible membership from \(J_F,R\), but the table does not separately establish the required overlay commitment correspondence described in §6.1.

These omissions are material to closure.

A concrete falsification is to retain the displayed ordering and record values while removing the binding for \(x\) from the frame evaluating \(P_2(x)\). The graph ordering survives. The claimed policy determination fails C30 because the parameter is unbound.

Consequently, a schematic premise table plus a topological ordering does not yet prove equality with the complete independently derived dependencies.

The correction should instantiate the nodes and edges for the actual frames and records, including:

1. Exact lexical declarations and bindings.
2. Structural domain and refinement judgments.
3. Exact historical selection and descriptor resolution.
4. Independent visible-population and commitment checks.
5. Scope applicability.
6. Complete applicable policy and rule selection.
7. Original administrative competence and authority ancestry.
8. Effective revocation and consuming exercise.

Where no evidence-backed assurance record is asserted, this assignment need not generate an unrelated full assurance population. Every determination actually invoked must nevertheless have its dependencies accounted for.

## 8. Reassessment of the accumulated objections

| Earlier objection | Independent disposition |
|---|---|
| Scoped subject and edition identity | Repaired for displayed subjects |
| Selection functionality confused with completeness | Repaired in general predicate |
| Optional supplied references overlooked | Repaired in general predicate |
| Logical references lacked original coordinates | Repaired for nine displayed designations |
| Nested baseline and partition references omitted | Repaired |
| Independent queries counted as stored occurrences | Repaired |
| Historical stability relied on watermark alone | Repaired under strengthened hypotheses |
| Package and action selectors lacked a suitable domain | Repaired conditionally by \(D_K\) |
| Boolean refinement depended circularly on itself | Staged interpretation addresses the displayed unrestricted predicates |
| Descriptor-only intermediate recording cut | Removed by the proposed joint recording event |
| Exclusive ownership union and zero-edge anchors | Displayed calculations valid |
| Policy unanimity substituted for C47 | Repaired |
| Parent lacked issue and delegate actions | Repaired |
| Delegable authority treated as initial seed grant | Distinguished correctly |
| Authority and policy separation shown in one direction | Both directions established conditionally |
| Complete schema-root conformance | Outstanding |
| Exact detached descriptor designation | Outstanding |
| Canonical lexical binding selectors | Outstanding |
| Complete mandatory field interpretation | Outstanding |
| Exact temporal commitment and original administrative frames | Outstanding |
| Exhaustive typed occurrence traversal | Outstanding |
| Complete derivational graph equality | Outstanding |

## 9. Genuine independent inputs

The following cannot be established as actual historical facts merely through a hypothetical mathematical construction.

- Independently trusted baseline commitments, interpretation pins and historical resolution populations under C02 and C34.
- Independently selected journal eligibility, complete original visibility manifests and applicable overlay commitments under C38, C44 and C50.
- Exact externally pinned trust-root qualifications for \(g_d,g_0,g_v\), or a source-conforming prior authority history establishing them.
- Competent declaration, issuance, delegation and revocation exercises at their original qualified views.
- Independently complete applicable policy populations under C47.
- Applicable evidence fitness, verification, completeness and trust premises for any actual qualification claims under C36 and C46.

An existential mathematical model may specify independent hypothetical inputs with explicit values and prove their compatibility with the imposed contracts. That does not certify a historical admission or actual authority grant.

The absence of official historical qualification is therefore not the sole reason for withholding a pass. The present construction has independently correctable mathematical omissions.

## 10. Required correction

The next correction should restore the complete 1.4 claim in a single construction and:

1. Supply the complete mandatory payload assignments for all introduced ordinary records.
2. Establish schema-root admission for every selected family, including supporting declarations.
3. Establish exact, injective descriptor targeting consistent with the detached representation.
4. Justify the binding-population selector interpretation.
5. Construct the complete applicable frame family and its independently committed temporal views.
6. Exhaustively derive fixed and embedded reference occurrences, including canonical paths and declared roles.
7. Recalculate bounds, ownership, selection and journal populations after any supporting expansion.
8. Establish dependency closure and equality for the resulting determinations.
9. Reproduce the identity, historical lookup, scope, policy and revocation separating cases on that same completed population.

The current example is a useful finite construction in progress. Its projected calculations do not prove the full existential judgment in §2.

All original operations, custody, owners, uncertain outcomes, project roles, separate Cloud infrastructure role, CIX control state and existing acceptance and formalisation holds remain unchanged. No mutation, delegation, external service interaction, generator execution or formalisation was performed.

This local mathematical review confers no official acceptance.

VERDICT: REVISE