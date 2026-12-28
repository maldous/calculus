# SEM-001–SEM-004 — Local mathematical author report

## 1. Acknowledgement and evidence boundary

| Item | Verified or recorded value |
|---|---|
| Operation | `bc34f48aed63e44c` |
| Role | Author |
| Host | `foo` |
| Requested configuration | `gpt-6.3-astra low` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate catalogue Git blob | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Candidate catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Approved parent register SHA-256 | `2f2aa8f838a61a151479d0cc1b174c57524bbf1ac5a6341f7fea8ed43d411d33` |

The manifest and independently calculated policy digest agree. The requested model configuration was not independently attested.

I consulted the local startup instructions, environment profiles, project checkpoint, proof map, decision register, continuation and proof index. The applicable source hashes checked against `sources.json`. I excluded the formalisation source from inspection. I used the read-only SQLite URI `file:ledger.sqlite?mode=ro`. The ledger records this author operation as running and all four parents as unassessed.

No previous receipt or locally integrated lemma was supplied for this operation. I use the incidence material as supporting evidence within its stated limits. No generator, formalisation tool, external service or mutation was used.

**Disposition.** The four requirements admit concrete mathematical representations and separating examples. Their unrestricted application to the candidate remains dependent on a common admissible interpretation and the specific premises identified below. In particular, the incidence projection cannot establish either effective feature validity or independent declaration authority.

## 2. Approved propositions and authority

The controlling statements are `parents.csv:2–5`, confirmed by `requirements.md:31–34`. The exact governing links come from `links.csv`. Earlier links remain governing alongside the additional links.

| Parent | Approved revision | Earlier clauses | Additional governing clauses |
|---|---|---|---|
| SEM-001 | `1fb97ec1975d9918189fc5ba90c8767a7f3b7f92c89fa1a51302bda2a27f1178` | C01, C02 | C21, C23, C26, C32, C34, C41, C49 |
| SEM-002 | `67ccd2e83c8352fdcd1152555fdc11327c9c6df9b6220b8a3c1b909640af424b` | C03, C04, C05 | C21, C27, C28, C29, C31, C32, C35, C36, C41, C43, C46 |
| SEM-003 | `d149430510a458b6f231ef73d96e18f8897882b4d07458465e47b2828c4e0c9e` | C05, C06, C20 | C21, C26, C28 |
| SEM-004 | `6010a98364f49be11282082ab15478444eac59fd67c9c59abd402bb0f55f1472` | C01, C06, C15 | C26, C30, C39 |

The candidate's own source declaration, `catalogue.json:1–26`, identifies RC4.2 as proposed and preserves the precedence of the corrective clauses. In particular, C41 governs the earlier wording of C32 concerning refinement identity.

SEM-003 carries an approved change to its falsifier. I prove the three-projection counterexample directly below, independently of the historical theorem names recorded in the parent register.

### Common mathematical setting

Fix an interpretation \(I\) with the following inputs wherever the relevant construction uses them.

- Exact namespace, package, declaration and edition populations.
- A pinned interpretation of primitive values, domain equality and structural equality.
- A baseline \(B\), partition \(P\), context \(C\), valid instant \(t\) and recording cut \(q\).
- The applicable reference contracts, effective declarations and complete populations for the predicates being decided.
- An independently established interpretation of authority and provenance where a conclusion depends on either.

Write \(F=(I,B,P,C,t,q)\). This notation abbreviates the applicable inputs. It introduces no additional catalogue field.

A statement quantified over \(F\) below requires the indicated inputs to be established. Where a required input is unresolved, the corresponding acceptance conclusion is unavailable. This distinguishes failure of a constraint, failure to establish a constraint and the existence of a mathematical representation.

## 3. SEM-001 — Canonical identity

**Approved requirement.** Every record revision has stable logical identity, exact edition and declaring namespace. Locators never substitute for identity.

**Matched falsifier.** Two distinct revisions of the same logical subject must not collapse. One logical identity cannot be independently assigned two meanings.

### 3.1 Construction

Let \(N\) be the set of stable namespace identities. For every ordinary record revision \(x\), define

\[
s(x)=(n(x),k(x),l(x)),
\qquad
r(x)=(n(x),k(x),l(x),e(x)).
\]

Here \(n\) is the declaring namespace identity, \(k\) the record kind, \(l\) the stable logical identifier and \(e\) the revision identifier.

These are precisely the keys in C34, `catalogue.csv:35`. Their components occur in `Envelope.logicalId`, `Envelope.revisionId`, `Envelope.kind`, `Envelope.namespace`, and the corresponding `Revision.subjectId`, `Revision.edition`, `Revision.kind`, `Revision.namespace`.

Require agreement between the ordinary payload's envelope and its detached descriptor. The namespace reference resolves to the exact declaring namespace edition while the namespace component of the subject key retains stable scoped identity.

Let

\[
R:r\longmapsto\text{immutable revision payload}
\]

be a partial function on exact revision keys. Repetition of an identical representation of the same revision does not create another revision. Conflicting payloads under one exact key violate functionality.

Let

\[
D:s\longmapsto\text{canonical declaration lineage}
\]

be the declaration assignment on declaration subjects. A lineage retains its identified declaring authority and the admitted succession of editions. Each declaration revision has one exact declaring package pin. Its interpretation may evolve through admitted editions, subject to the applicable identity and migration rules.

The distinction between \(R\) and \(D\) matters. Exact revision uniqueness alone does not establish canonical declaration continuity.

For baseline selection define

\[
M(B,P,s)=r
\]

when the independently fixed membership population selects revision \(r\) of subject \(s\) for that key. Require that the projection of \(r\) onto its first three components equals \(s\).

C34 requires this assignment to be single-valued on the selected keys. C02 requires the manifest and package pins to have an independent basis.

### 3.2 Revision separation

For every pair \(x,y\) of represented revisions,

\[
r(x)=r(y)
\iff
s(x)=s(y)\land e(x)=e(y).
\]

This follows from coordinatewise equality of the ordered tuple.

In particular, if \(s(x)=s(y)\) and \(e(x)\ne e(y)\), the final components differ, so \(r(x)\ne r(y)\).

Changes of lifecycle classification, allocation, capability or contextual roles do not appear among the components of \(s\). Holding the stable identifiers fixed while changing any such classification therefore leaves \(s\) unchanged. This realizes the distinctions required by C21, C23 and C26.

The claim is compatible with the following edge cases.

- Identical local identifiers in distinct namespaces yield different subjects.
- Identical namespace and local identifiers in distinct record kinds yield different subjects.
- Two revisions containing identical bytes retain different revision keys when their editions differ.
- Two different payloads with an equal computational fingerprint remain distinguishable by their keys and actual content.
- Two locations for the same revision leave its identity unchanged.
- Reuse of a location for a later revision cannot make the two revision identities equal.

The last three cases follow because neither location nor fingerprint is a component of \(r\). C26 and C49 independently prohibit treating fingerprint equality as mathematical content identity.

### 3.3 Canonical declaration and authority

Suppose two independent declaration assignments claim the same subject key \(s\), with canonical lineages \(d_1,d_2\).

Under the canonical assignment requirement,

\[
D(s)=d_1,\qquad D(s)=d_2.
\]

Functionality gives \(d_1=d_2\). Thus two independent lineages cannot both be admitted for that key.

Similarly, for fixed package resolution scope and partition, let an applicable canonical name or alias resolve to a declaration. If one alias resolves to two distinct declarations, the alias assignment is not functional and violates C01. Equal text outside the same resolution scope does not itself create a contradiction.

For inherited identity, C21 and C28 require identical identity schemes where identity-bearing inheritance applies, subject to explicit qualified migration. C41 gives a more specific construction for feature identities. A refinement has its own declaration identity and an exact root. Its effective feature key is the logical identity of that root. A refinement cannot create an independently named replacement for the same effective key merely by changing its local name.

**Necessary premise.** Establishing \(D\) requires authoritative evidence of declaration ownership and edition succession. Its functionality cannot be derived simply by constructing disjoint tuples.

For example, take two different declaration payloads with keys

\[
(N,\mathrm{Term},a,1),\quad (N,\mathrm{Term},a,2).
\]

Give them unrelated normative definitions and unrelated independent declaration authorities. A store checking exact-key uniqueness alone accepts both representations. The revision-separation proof still holds. Canonical continuity has not been established.

The source-consistent repair is to require the independently established, single canonical declaration assignment and validate each edition against it. Legitimate evolution remains possible. An independent reassignment of meaning fails that validation.

### 3.4 Exact and logical resolution

For an exact reference, require the full key and resolve \(R(r)\) with matching namespace and kind. Preserve historical resolution even when the referenced edition is no longer active.

For a logical reference, use its stipulated baseline, partition, valid instant and recording cutoff. Form the visible eligible revisions selected under its exact membership key. Resolution succeeds exactly when there is one suitable revision. An empty set or a set of size greater than one cannot furnish the required result.

This implements the `TypedReference` variant invariant and C34 without a fallback to an ambient latest edition.

The bootstrap seed and the metadata exemptions in C02 terminate the construction. Envelope and detached descriptor occurrences describe the represented revision. They do not initiate an infinite tower of newly enveloped business subjects.

### 3.5 Nonvacuity and falsifier

Choose one namespace \(N\), one declared term \(a\), one canonical declaring lineage and two immutable editions \(1,2\). Give both editions the same normative definition for this example. Assign separate recording positions and retain both historical descriptors.

Let one baseline select edition 1 and a later baseline select edition 2, each under its own exact membership key.

Both selections are functional. The historical store contains two revisions of one subject. The same locator may be used at different times without changing either key.

Collapsing the two revisions violates tuple equality. Selecting both under the same \((B,P,s)\) violates C34. Introducing another independent declaring lineage violates the canonical assignment premise.

**Result.** Exact separation and locator independence follow from the construction. Exclusion of independent reassignment additionally requires authoritative declaration continuity. The submitted evidence does not establish that continuity for the complete candidate population.

## 4. SEM-002 — Typed and cardinal attributes

**Approved requirement.** Feature domains, applicability and both bounds are expressible. Reference values identify their exact permitted type.

**Matched falsifier.** An absent mandatory attribute or out-of-domain value is rejected, without coercion.

### 4.1 Effective declaration construction

Fix a subject revision \(x\), its concrete admissible type \(T\), a root attribute declaration \(f\), and frame \(F\).

Let \(\mathcal D(T,f)\) contain all applicable inherited declaration candidates for that root, including the root and its relevant refinements. Compute this set from exact type ancestry, `featureOrigin` and `refines` links.

Under C21, C32 and C41:

1. Type ancestry and refinement ancestry are acyclic.
2. Every refinement has a distinct declaration identity and the same exact root.
3. Every inheritance path contributes its effective constraints.
4. Equal names do not merge unrelated feature identities.
5. A root has one occurrence representation, preserved by its refinements unless a qualified migration applies.

For each \(d\in\mathcal D(T,f)\), let

\[
a_d(x,F)
\]

be its established applicability result, \(m_d\) its nonnegative minimum, \(u_d\in\mathbb N\cup\{\infty\}\) its maximum, and \(V_d\) its declared admissible typed-value predicate.

These components are supplied by `AttributeDefinition.applicability`, `min`, `max`, `domain`, and the exact domain and constraint declarations. The tagged `Bound` structure represents finite maxima and unbounded maxima separately.

A missing applicability determination cannot be replaced by false. If any determination required to decide the effective contract is unresolved, acceptance is blocked.

For established applicability define

\[
A=\{d\in\mathcal D(T,f):a_d(x,F)=\mathrm{true}\}.
\]

If \(A\) is empty, there is no applicable lower bound from these declarations. This does not authorize a default or establish that an otherwise forbidden occurrence is permitted.

For nonempty \(A\), define

\[
L=\max_{d\in A}m_d,\qquad
U=\min_{d\in A}u_d,\qquad
V=\bigcap_{d\in A}V_d.
\]

The root occurrence representation and exact access domain remain fixed.

For every finite count \(n\),

\[
\begin{aligned}
L\le n\le U
&\iff
(\forall d\in A,\ m_d\le n)
\land
(\forall d\in A,\ n\le u_d)\\
&\iff
\forall d\in A,\ m_d\le n\le u_d.
\end{aligned}
\]

This proves both necessity and sufficiency for the numerical conjunction.

If \(L>U\), no count can satisfy the applicable declarations. If the value predicates conflict, the applicable concrete-type feasibility condition must also be checked. Numerical consistency alone is insufficient.

For example, bounds \([1,4]\) and \([2,3]\) yield \([2,3]\). Bounds \([2,4]\) and \([0,1]\) yield no feasible count. A child declaring \([0,5]\) cannot weaken its parent's applicable \([1,2]\).

### 4.2 Occurrence populations

The `FeatureValue` structure separates the effective feature key, population status and finite occurrences.

For an established complete population write

\[
O_f(x)=(v_1,\ldots,v_n).
\]

The notation enumerates occurrences for the proof. It does not impose meaningful order on an unordered representation.

The acceptance test requires the following independently.

- There is at most one binding for the effective root key.
- The population is sufficiently established to discharge the applicable cardinality requirements.
- The occurrence count satisfies all applicable bounds.
- Each supplied occurrence respects its declared tagged-value and domain contract.
- Ordering, distinctness and representation constraints hold.

The source explicitly distinguishes a known occurrence containing an unknown-valued slot from a known valid value. Consequently a structural count does not establish the truth of any required known-value predicate.

The access cases from C32 and C41 are as follows.

| Representation | Complete zero occurrences | Positive occurrence rule |
|---|---|---|
| Scalar | Absent | At most one occurrence, preserving its value status |
| List | Known empty list | Preserve declared order and any required distinctness |
| Set | Known empty set | Preserve membership under established equality |
| Bag | Known empty bag | Preserve value multiplicities |

A list narrowed to maximum one remains a list. A single occurrence whose payload is an empty collection contributes one occurrence. A missing occurrence contributes zero. These conclusions follow from `FeatureValue` and C28, independently of the length of any nested collection.

Unresolved equality cannot prove distinctness. An incomplete population cannot establish its complete upper or lower bound.

### 4.3 Typed values and domain rejection

Use the tagged `Value` structure.

A known value has exactly one payload matching its exact domain sort. A non-known value carries no usable payload. Domain interpretation is checked structurally before evaluating the applicable refinement predicate.

For finite composite values, prove the structural check by induction on their construction.

- Atomic payloads require the declared primitive interpretation, exact sort and applicable range.
- An enumeration payload requires a member code of the exact enumeration.
- A record payload requires a concrete value type and recursively valid effective feature bindings.
- A sequence retains its declared list, set or bag representation and recursively typed elements.
- A map requires established unique keys in its exact key domain and values in its exact element domain.
- A reference payload follows the reference construction below.

Every recursive value subcomponent has smaller finite construction height. Thus the structural induction terminates. Following an identity reference resolves its target under the applicable contract and does not recursively inline the target's entire payload as a new structural subvalue.

This argument does not establish termination of arbitrary domain predicates. Their invocation dependencies require a separately well-founded interpretation, as required by C29 and the evaluation clauses it incorporates.

For primitives and quantities, the interpretation must respect C27, C35 and C43. In particular, exact numeric interpretation precedes rounding and bounds. An affine point and a difference remain distinct. Unsupported dimension conversion, an incompatible payload or a failed domain predicate cannot be repaired by host-language coercion.

If an occurrence is offered as known and its payload lies outside any applicable \(V_d\), then

\[
v\notin V_d\quad\Longrightarrow\quad v\notin\bigcap_{c\in A}V_c.
\]

The known-value acceptance test therefore fails.

### 4.4 Exact permitted reference type

For a reference-valued feature the declaration supplies its exact `ValueDomain` and mandatory `ReferenceContract`.

C31 requires exactly one of the following domain alternatives.

1. An exact `recordType` declaration with the permitted entity, relation or interface interpretation.
2. A nonempty closed `recordKinds` set identifying permitted meta-record kinds.

The `ReferenceContract.target` is independently a mandatory `TypeDefinition`. Consequently a complete interpretation must establish compatibility between the domain alternative, contract target and resolved record. A meta-record kind set alone cannot supply an unspecified type-to-family correspondence.

For each reference occurrence:

- Check the declared reference variant and its exclusive components.
- Resolve its exact, explicitly contextual logical, or qualified external target.
- Check its kind and its exact permitted type under the declared conformance relation.
- Check the applicable scope, validity, ownership, cardinality, retention and deletion predicates.

An interface requires a conforming concrete target. An abstract interface is never directly instantiated. A relation target must be a concrete realized relation. An entity target must have an admissible concrete entity type.

Let \(T_y\) be the resolved concrete type and \(T_p\) the exact permitted type. For the type-based alternative the relevant membership test is

\[
T_y\preceq T_p
\]

under the qualified conformance order, with the necessary inherited constraints established. Equality of display names cannot replace this condition.

For a reference occurring inside a composite, C36 and C46 require traversal of its exact typed path. An occurrence records its owner revision, path, target and role. The traversal retains list positions, map keys, set identities and bag multiplicities. Structural nesting by itself supplies no ownership edge.

Consequently, changing the target to a nonconforming type fails independently of whether the replacement has the same identifier text or an otherwise valid reference shape.

### 4.5 Global cardinality

For each applicable constraint, enumerate its independently established anchors, including anchors with no edges. Evaluate every affected half-open segment and every required grouping.

For anchor \(a\), group \(g\), segment \(J\) and declared count unit \(u\), let \(E(a,g,J)\) be the complete applicable occurrence population. Its relevant count is obtained by the declared unit. For example,

\[
c_{\mathrm{participantLogical}}
=
\left|\{s(y):y\text{ participates in }E(a,g,J)\}\right|,
\]

whereas revision counting uses \(r(y)\), and binding counting uses the distinct binding identities.

An empty population gives zero. Therefore an applicable anchor with minimum one and zero edges fails, even if an implementation enumerating only existing edges would skip that anchor.

Per-feature, per-role, cross-relation, inverse and ownership constraints must all hold on the same resolved population. Counts are aggregated over the declared union. No individual union branch establishes the aggregate bound.

### 4.6 Nonvacuity and falsifier

Consider an explicitly interpreted Boolean feature with the following local profile.

- A concrete entity type \(E\).
- One root feature \(f\), scalar, minimum one and maximum one.
- Established true applicability.
- Exact Boolean domain with the two known Boolean payloads permitted.
- No default.
- Complete occurrence populations.

The assignments \([{\rm false}]\) and \([{\rm true}]\) satisfy the numerical and typed-value obligations. Take a single entity with either assignment. This gives two distinct admitted assignments of the fragment.

The corresponding controls are exact.

| Input | Result |
|---|---|
| Complete empty population | Reject because \(0<1\) |
| Two Boolean occurrences | Reject because \(2>1\) |
| Known text payload `"true"` | Reject because the payload sort is wrong |
| Known Boolean filtered out by an applicable domain refinement | Reject because the domain predicate fails |
| Incomplete population | Cannot establish compliance |
| One unresolved slot | Structural count one, no established known Boolean |
| Duplicate binding for the same root | Reject independently of total occurrence count |

An inapplicable feature does not trigger the applicable minimum. An omitted initial feature with an authorized typed default is a different case under C03. A default is available only under the declared conditions, including satisfaction by one occurrence. It cannot replace an explicitly unknown, invalid or withheld input.

A reference example uses an exact entity-type domain for \(E\), a compatible reference contract and an exact revision reference to the admitted entity above. A reference to an unrelated concrete relation fails the permitted-type test even when its remaining reference components are well formed.

**Boundary.** These are explicit local semantic interpretations. The Boolean predicate environment and its admissible establishment are inputs to this argument. `applicability.md` and `continuation.md` explain why the historical D31 placeholder token does not supply them.

**Result.** The bounds, typed domains, applicability and reference tests have the required expressiveness. The falsifier is rejected for established mandatory absence and established out-of-domain payloads. Complete qualification still depends on the actual expression interpretations, admissible reference correspondence and common population.

## 5. SEM-003 — N-ary roles

**Approved requirement.** Relation identity, role identity, participant type and order are preserved jointly.

**Matched falsifier.** Distinct ternary populations must remain distinguishable even when all three labelled pair projections are identical.

### 5.1 Exact correlated representation

For each realized relation revision \(\rho\), retain its exact relation type \(\tau\) and the corresponding concrete relation-kind `TypeDefinition`.

For each binding revision \(b\), retain jointly

\[
\bigl(
r(b),\
r(\rho),\
r(d),\
p,\
\theta,\
r(y),\
T_y
\bigr),
\]

where:

- \(d\) is the exact role declaration.
- \(p\) is the declared position when meaningful, with absence represented separately.
- \(\theta\) is the full original typed-reference value.
- \(y\) is its resolved participant.
- \(T_y\) is the participant's exact concrete type in the interpretation.

The stored reference and its resolution are distinguished so that a logical or external reference cannot be silently replaced by an exact-reference representation.

These components correspond to `Relation.type`, `RoleDefinition.owner`, `RoleDefinition.participantType`, `RoleDefinition.referenceContract`, and `RoleBinding.owner`, `role`, `participant`, `position`.

Require the following.

1. Each binding has one exact owning relation and one exact role.
2. The role belongs to the realized relation's applicable type.
3. The participant conforms to the declared role type and reference contract.
4. Each ordered role has the required meaningful positions, unique within the applicable relation-role combination.
5. Repeated participant identities obey the role's distinctness constraint.
6. The applicable per-role bounds hold separately for every relation.
7. The core relation type has at least two roles and a realized relation at least two bindings.
8. Aggregate cardinality, uniqueness, ownership and temporal constraints hold.

C05, C06, C20, C21 and C28 govern these tests. C26 preserves the separate occurrence and structural identities.

### 5.2 Preservation proof

Let \(H\) encode a finite relation population as its exact relation-revision table together with all complete binding tuples above.

Define \(G\) by grouping the binding tuples by their retained exact owner revision, then by their exact role. For ordered roles, recover each occurrence at its retained position. For unordered roles, retain the occurrence identities and the declared multiplicity semantics.

For every valid population \(X\),

\[
G(H(X))=X
\]

up to the order in which unordered records are enumerated.

Indeed, every relation is present in the relation table. Every original binding contributes its own exact binding key and fields to one owner group. Owner functionality prevents placement into a second group. The exact role determines the proper subgroup. Unique required positions recover ordered occurrences, and distinct binding keys retain multiplicity even for repeated permitted participants. The participant type and original reference are retained in each tuple.

There are no additional bindings in the reconstruction because \(G\) constructs bindings only from supplied binding tuples.

Thus if \(H(X)=H(Y)\), applying \(G\) gives \(X=Y\) under the declared enumeration equivalence. The representation is injective.

This proof also distinguishes two relation occurrences with the same participants when the applicable uniqueness predicate permits both. If that predicate prohibits them, the population fails its separate uniqueness obligation.

### 5.3 Approved ternary counterexample

Take three labelled roles \(A,B,C\), each with two distinguishable admissible participants indexed by \(0,1\).

Define

\[
X_0=\{000,011,101,110\},
\]

\[
X_1=\{001,010,100,111\}.
\]

Equivalently,

\[
X_\epsilon
=\{(a,b,c)\in\{0,1\}^3:
a\mathbin{\oplus}b\mathbin{\oplus}c=\epsilon\}.
\]

The populations are distinct. For example, \(000\in X_0\) and \(000\notin X_1\). In fact their intersection is empty.

For each fixed pair \((a,b)\) and each \(\epsilon\), precisely one value

\[
c=\epsilon\mathbin{\oplus}a\mathbin{\oplus}b
\]

extends the pair to a member of \(X_\epsilon\).

Therefore both \(AB\) projections contain every pair exactly once. Solving instead for \(b\) and \(a\) proves the same for \(AC\) and \(BC\).

Consequently,

\[
\begin{aligned}
\pi_{AB}(X_0)&=\pi_{AB}(X_1),\\
\pi_{AC}(X_0)&=\pi_{AC}(X_1),\\
\pi_{BC}(X_0)&=\pi_{BC}(X_1).
\end{aligned}
\]

The equalities hold even as multisets.

Suppose a reconstruction function existed for all such populations using only those three labelled participant-pair projections. Its input would be identical for \(X_0\) and \(X_1\), so its output would be identical. It could not return both distinct originals. This is a contradiction.

The argument concerns pair projections that forget common tuple incidence. Retaining a joinable exact owner revision on the projected pairs would carry additional correlation information and fall outside this counterexample.

### 5.4 Positive realization and controls

Use one concrete relation type with three exact role definitions. Give each role minimum and maximum one and permit a single shared concrete participant type \(E\).

Two distinct entities \(e_0,e_1\) suffice when the roles distinguish their positions and the profile permits the same entity in different roles. Alternatively, six separately identified participants can be used with role-specific populations.

For either \(X_\epsilon\), construct four distinct relation revisions and twelve distinct binding revisions. For tuple \((a,b,c)\), assign its three bindings to the same relation revision and to roles \(A,B,C\) respectively, targeting \(e_a,e_b,e_c\).

All relations have three bindings. Every role is used once per relation. Each participant occurs twice in each labelled role. Within each role there is no repeated participant. Each triple is unique. Choose a uniqueness interpretation based on the complete labelled tuple and compatible unconstraining inverse maxima for this fragment.

Thus both populations satisfy the stated local constraints, including equal per-role participant counts.

The exact representation separates them since the complete tuple \(000\) is retained in the first population only.

For an independent order control, admit an ordered role with two bindings, bounds \([2,2]\), and distinct participants \(e_0,e_1\). Retain another role so that the relation remains within the core. Assign positions \(1,2\) in one realization and \(2,1\) in another. Their unordered participant sets coincide. The reconstructed ordered roles differ. Replacing both positions by \(1\) fails uniqueness.

For an unordered role, no artificial ordinal significance is inferred. An absent optional role is handled by its declared bounds. Nullary and unary propositions remain separate under C06.

**Result.** The correlated encoding proves the approved separation statement and the exact ternary falsifier. Realization in the complete candidate remains conditional on admissible concrete types, role policies, uniqueness interpretation and shared selection.

## 6. SEM-004 — Definitions, assertions and observations

**Approved requirement.** Definition, assertion and observation are separately typed. Provenance and contextual pinning prevent conflation.

**Matched falsifier.** A claim about a subject cannot by itself redefine that subject or constitute a measured observation.

### 6.1 Source-specific construction

The catalogue does not require a new generic `Definition` family for this construction. Use the existing declaration families according to their purpose, including `Term`, `TypeDefinition`, `AttributeDefinition` and `Predicate`.

For example, `Term.definition` provides normative meaning, while `Predicate` provides the exact argument and qualifier signature.

Let \(\mathcal D_F\) be the effective declaration population in frame \(F\).

Let \(\mathcal P_F\) contain valid canonical propositions. Their structural keys consist of

\[
(\text{exact predicate signature},
 \text{ordered typed arguments},
 \text{typed qualifier values}).
\]

C26 and C30 require the corresponding known and qualified components. Construction of this key supplies no truth assertion.

Represent an assertion occurrence by the catalogue's `Assertion` revision with its exact proposition, classification, polarity, context, valid interval, asserting principal, provenance and applicable authority, evidence and supersession links.

Represent an observation occurrence by the catalogue's `Observation` revision with its exact subject reference, measured property, domain, typed value, observation instant, observer, provenance, context and baseline.

Write their populations as \(\mathcal A_F\) and \(\mathcal O_F\).

Their relevant record-kind tags are disjoint. In particular,

\[
\mathrm{Assertion}\ne\mathrm{Observation}
\]

and neither tag is a `Term`, `TypeDefinition` or other declaration tag.

For provenance retain the exact `Provenance.activity`, its responsible principal population and applicable sources. The producing activity has its own exact identity, kind, actors and recording information.

### 6.2 Separation theorem

Fix all other components of a frame and a well-typed claim occurrence \(a\). Consider extending the represented claim population by that occurrence alone.

At the level of the three typed populations this operation has the form

\[
(\mathcal D_F,\mathcal A_F,\mathcal O_F)
\longmapsto
(\mathcal D_F,\mathcal A_F\cup\{a\},\mathcal O_F).
\]

Projecting to declarations before and after gives identical results. Projecting to observations before and after also gives identical results.

This follows from the disjoint record kinds and C06's explicit assertion boundary. No operation creating a declaration edition or observation occurrence is contained in the construction of a proposition or assertion.

The result is unchanged by the assertion's classification. The catalogue defines `AssertionKind.observed` as an **observation claim**. It still denotes an assertion occurrence. A record of that kind alone cannot supply an independent `Observation` revision.

Similarly, a claim with kind `specified`, `qualified` or `authorised` does not itself create the corresponding declaration, qualification or grant.

The assertion may refer to an existing declaration or supply evidence pointing to an existing observation. These references leave the referenced occurrences distinct.

This proves the falsifier for every claim-only extension. If selection, recording or authorization rules prevent such an extension from being admitted, the theorem makes no assertion that a particular write is authorized.

### 6.3 Context and time

The assertion carries its explicit context and validity interval. Its interpretation additionally depends on the selected evaluation environment when used in a contextual calculation. There is no invented direct `Assertion.baseline` field.

The observation has its own explicit context and baseline fields, as well as its measurement instant.

C15 separates valid time, observation time, recording time, occurrence time, commitment and admission. Equality of numerical timestamp values does not identify their semantic roles.

Therefore a claim with the same subject, textual content and time as a measurement still cannot supply the missing observer, measurement occurrence, domain, provenance or exact baseline binding.

For a canonical proposition used in two contexts, its structural identity can remain unchanged while the two claim occurrences and their effective support differ. Neither occurrence becomes a measurement through that coincidence.

C39 supplies a further separating case. A declaration of an initial lifecycle member cannot establish a measured current state. Missing classifier inputs remain unknown. Contradictory evidence cannot supply a silently prioritized successful classification.

### 6.4 Nonvacuity and falsifier

Choose a declared term \(m\) denoting a Boolean property, a compatible predicate signature, a subject \(e\), an explicit context \(C\) and baseline \(B\).

Construct a canonical proposition \(p\) with a known typed argument referring to \(e\). Let an authoring activity with a responsible principal supply provenance for a positive assertion of \(p\) over \([0,1)\).

The fragment may contain

\[
\mathcal D_F\ne\varnothing,\qquad
\mathcal A_F=\{a\},\qquad
\mathcal O_F=\varnothing.
\]

The normative definition of \(m\) remains fixed.

Now consider a separate observing activity and provenance occurrence. Create an observation of \(m\) on \(e\), carrying a known Boolean false value, its observer, exact measurement domain, \(C\), \(B\) and its observation instant.

This gives a second fragment with the same declarations and claims and a distinct observation population.

The positive claim did not prevent representation of the measured false datum. The separation construction preserves both. Any derivation of conflict or effective classifier status requires the additional applicable inference and completeness rules.

The following substitutions fail.

- Replacing the observation record with the assertion leaves no measurement occurrence.
- Changing the assertion kind to `observed` leaves the outer record kind unchanged.
- Substituting a different context or baseline breaks the stipulated contextual match.
- Reusing the claim's existence as authority to revise the declaring term supplies no independently authorized definition change.
- Replacing the observation activity with a bare status label gives no independently established measurement provenance.

**Result.** The typed construction proves claim-only noninterference with definitions and observations. Establishing actual observation provenance, measurement validity and contextual admissibility requires evidence beyond record shape.

## 7. Compatibility with the corrected incidence construction

### 7.1 Evidence checked

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The corrective review's hash matches its ledger receipt. The original frame's hash matches the review. I inspected the corrected checker as evidence without executing it.

The proof index identifies `Incidence.Minimum` as integrated within its restricted scope. The corrected frame does not thereby acquire an integrated full-qualification result.

### 7.2 Import correction

Retain one Import occurrence with

\[
\operatorname{owner}(i)=P_1,\qquad
\operatorname{target}(i)=P_0.
\]

Set the package ranks to \(0,1,0,0,0\) in index order. The sole import edge goes from rank one to rank zero. Every directed cycle would require a strict decrease back to its starting rank, which is impossible.

The import has its mandatory owner and target, and its ownership arrow remains from Import to Package. No additional type parents or term dependencies are introduced in this projected correction.

The original statement requiring no imports is incompatible with a positive Import population. I retain the correction from review §5 and `frame_v2.py`.

### 7.3 Exact interface

A full mathematical population \(W\) must supply at least the following information before the four constructions can be applied jointly.

| Interface | Required information | Relation to the frame |
|---|---|---|
| Revision assignment | Scoped logical keys, exact editions, immutable payloads, matching descriptors and declaration authority | Extends single-edition labels with canonical lineage and historical resolution |
| Type assignment | Concrete entity, relation and value types, permitted interfaces, conformance and identity predicates | Strengthens the kind-only root admission test |
| Feature assignment | Root declarations, refinements, domain predicates, applicability, complete occurrences and representations | Adds effective constraints and nested typed occurrences |
| Relation assignment | Exact relation owners, roles, typed participants, positions and reference contracts | Extends fixed incidence with dynamic binding semantics |
| Knowledge assignment | Declaration, proposition, assertion, observation and provenance interpretations | Adds separate contextual and occurrence semantics |
| Selection assignment | Independent complete manifest, exact packages, partitions, selected revisions, cut and contexts | Requires a justified selection beyond the seven-family example |
| Global predicates | Applicable inverse counts, ownership unions, acyclicity, temporal segments, evidence and integrity | Rechecks all affected predicates on the same population |

Let \(\pi_{\mathrm{fix}}(W)\) forget scalar interpretation, dynamic occurrences, nested semantic paths and qualification evidence while retaining fixed-policy anchors and edges.

The necessary compatibility condition is

\[
\pi_{\mathrm{fix}}(W)\models
\text{applicable fixed incidence constraints}.
\]

This implication does not reverse. Empty semantic information and two incompatible semantic interpretations may have the same fixed projection.

### 7.4 Counts and necessary extensions

The corrected projected counts remain as recorded in review §§4–5.

| Projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The ternary witness in §5 cannot be inserted unchanged into the minimum base population. That population has one Relation, two RoleDefinitions, two RoleBindings and one Instance.

For the shared-two-participant construction, require at least

\[
n_{\mathrm{Relation}}\ge4,\quad
n_{\mathrm{RoleDefinition}}\ge3,\quad
n_{\mathrm{RoleBinding}}\ge12,\quad
n_{\mathrm{Instance}}\ge2.
\]

Relative to the base these require increments \(3,1,10,1\), respectively. The increments total 15 ordinary subjects. They preserve the restricted numerical inequalities because the newly supplied bindings cover the four relations and the three role declarations cover the single relation type. The additional instance does not violate the restricted Resource inverse bound.

If all other projected populations and the seven-family selection remain provisionally fixed, this particular incidence enlargement gives

\[
675+15=690
\]

ordinary anchors with their corresponding metadata, hence

\[
3\cdot690=2070
\]

total anchors.

The mandatory fixed-edge increments are

\[
3(1)+1(3)+10(2)+1(1)+15(5)=102.
\]

Here a Relation adds one mandatory fixed target, a RoleDefinition three, a RoleBinding two, and an Instance one. Each added ordinary subject generates four mandatory envelope edges and one mandatory descriptor edge.

The restricted fixed count is consequently \(5058+102=5160\). The twelve participant edges are dynamic and excluded from that number.

This arithmetic is a **restricted incidence extension only**. It introduces neither the additional type and domain declarations nor the selection population necessary for full qualification.

For the enlarged 854-subject example, three Relations and six RoleBindings already exist. Under its stated populations the corresponding additional lower requirements are one Relation, one RoleDefinition and six RoleBindings. Four Instances already suffice for the shared-two-participant example.

That gives eight additional ordinary subjects, 24 additional metadata-inclusive anchors and

\[
1+3+6(2)+8(5)=56
\]

additional mandatory fixed edges, subject to the same restricted conditions.

The resulting restricted counts are 862 ordinary subjects, 2,586 total anchors and 6,406 mandatory/projected fixed edges.

Neither calculation claims a new minimum for the complete semantics.

### 7.5 Type compatibility and selection

The original assignment of 95 distinct schema roots cannot establish admissible concrete business types.

In particular, assigning the same provisional `TypeDefinition` to `Instance.type` and `RelationType.type` is incompatible with C21 when both are realized. A concrete entity type and a concrete relation type require distinct representation kinds. The smallest semantic repair is to assign distinct suitable declarations and recheck the agreement of every participant type and contract target.

Whether existing provisional roots can serve these roles requires their complete root semantics. If they cannot, additional type and term declarations are required.

Similarly, `ValueDomain` for the Boolean feature, the reference-valued argument domain and any domain required to type their predicates cannot be assigned incompatible sorts through one unchanged declaration. Each distinct necessary domain must be supplied.

The same consideration applies to reference contracts, exact predicate signatures, activity kinds and independent provenance occurrences.

The original membership list selects only Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term. It includes none of the realized relation or assertion occurrences used above. Their existence elsewhere in the projected graph supplies no selected realization.

For a proposed joint selection, let \(M'\) be an independently established, complete manifest for its actual purpose. It must include the applicable exact revisions and their necessary closure, with justified exclusions and separate treatment of detached material.

Within the frame's single-baseline, single-partition convention, if there are \(h\) additional ordinary revisions outside the membership-descriptor family and \(m\) additional membership entries, the corresponding projected record increment is

\[
h+m,
\]

with three times that increment in metadata-inclusive anchors, provided there is still exactly one envelope and descriptor for each newly represented revision.

The mandatory fixed-edge increment under the same convention is

\[
\sum_{k} d_k h_k+5h+8m,
\]

where \(h_k\) counts the additional ordinary revisions of kind \(k\), \(h=\sum_k h_k\), and \(d_k\) is the number of mandatory fixed references instantiated once for that kind. The coefficient eight for each extra BaselineMember consists of its three mandatory fixed payload edges and five metadata edges.

Additional optional edges, mandatory multi-target fan-out, new package pins, historical baselines and changes to existing targets must be counted separately.

This formula makes the remaining population dependency explicit. The evidence does not determine \(M'\) or all the necessary \(h_k\).

A two-edition history under SEM-001 also requires distinguishing logical-subject counts from revision-occurrence counts. The frame's one-edition convention cannot continue unchanged if both editions are to be represented.

### 7.6 Global constraints that must survive extension

The corrected Import edge may be retained as a projected edge. The original choice assigning every declaring package to package zero remains provisional. C16's package responsibilities and the actual declaration populations determine whether that assignment can survive the common interpretation.

For every proposed enlargement, the following must be re-established.

1. Exact schema admission and type feasibility for the affected payloads.
2. Effective declaration and package resolution, including acyclic imports.
3. Every affected fixed and dynamic reference eligibility predicate.
4. Inverse and forward bounds over complete anchor populations and applicable segments.
5. Unique exclusive ownership across the union of relevant contracts, with acyclic ownership.
6. Exact feature access and complete nested reference traversal.
7. Independent selection, historical visibility and matching membership descriptors.
8. Nonrecursive digest evaluation with the actual selected payload definitions.
9. Separate authority, provenance and verification evidence where required.

An enlarged selection can introduce digest dependencies absent from the original projection. For example, selecting an observation whose payload pins a baseline requires checking the exact reference representation and ensuing digest dependencies. A preassigned reference identifier need not force digest recursion. Inlining the completed selection digest can do so. The original evaluation order therefore requires a fresh dependency check for the actual enlarged population.

## 8. Remaining dependencies and disposition

| Parent | Established locally | Exact unresolved premise |
|---|---|---|
| SEM-001 | Scoped revision separation, historical distinction, locator independence and rejection of duplicate canonical assignments under functional declaration authority | Independently established canonical declaration lineages, package authority, edition continuity and complete historical selection |
| SEM-002 | Effective bound intersection, representation distinctions, typed rejection, exact-reference checks and nonempty local feature examples | Qualified expression and domain interpretations, established applicability and occurrence populations, compatible reference-domain/type assignments and complete affected-anchor checks |
| SEM-003 | Injective correlated representation, explicit equal-pair-projection countermodel, order and participant controls | Joint admission of the concrete types, roles, uniqueness predicates, dynamic participants and complete selected relation population |
| SEM-004 | Typed separation, claim-only preservation of declarations and observations, contextual and provenance controls | Independently established measurement provenance, admissible declaration and assertion bindings, exact contextual selection and applicable inference premises |

The missing inputs are substantive. Exact-key uniqueness cannot establish declaration authority. Numerical cardinality cannot establish a typed value. Pairwise incidence cannot recover ternary correlation. An observation claim cannot establish a measurement occurrence.

The mathematical constructions supply nonempty local examples and explicit rejection arguments for all four approved falsifiers. They do not establish that the pinned candidate realizes those examples together on one independently qualified population.

The existing operation, source custody, ownership, unresolved outcomes, semantic-review hold, formalisation hold and operational control states are preserved. No official acceptance or live execution claim follows from this report.

VERDICT: DEPENDENCY