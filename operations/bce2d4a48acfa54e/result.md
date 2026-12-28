# SEM-001–SEM-004 — Replacement mathematical proof

**Operation** `bce2d4a48acfa54e`  
**Role** Correction  
**Verified hostname** `foo`  
**Policy** `2.0.1`  
**Verified policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The read-only ledger identifies this operation as the running correction for all four assigned parents, following `bc157e7340869147`, with recorded model `gpt-6.3-astra` and effort `low`.

This replacement establishes the mathematical separation results and corrects the previous proof defects. Full application to the proposed candidate remains dependent on the independently established populations and interpretations specified below.

All existing custody, ownership, uncertain outcomes, operational controls, formalisation holds and acceptance holds remain unchanged.

## 1. Authority and evidence

### 1.1 Approved propositions

The controlling sources are `parents.csv:2–5`, `requirements.md:31–34` and `links.csv:2–36`. The proposed normative candidate is `catalogue.json`, revision `v1.0-rc4.2-proposed`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The applicable source pins checked against `sources.json` matched. The candidate's corrective clauses govern conflicting earlier wording.

| Parent | Approved revision | Governing contracts |
|---|---|---|
| SEM-001 | `1fb97ec1975d9918189fc5ba90c8767a7f3b7f92c89fa1a51302bda2a27f1178` | C01, C02, C21, C23, C26, C32, C34, C41, C49 |
| SEM-002 | `67ccd2e83c8352fdcd1152555fdc11327c9c6df9b6220b8a3c1b909640af424b` | C03, C04, C05, C21, C27, C28, C29, C31, C32, C35, C36, C41, C43, C46 |
| SEM-003 | `d149430510a458b6f231ef73d96e18f8897882b4d07458465e47b2828c4e0c9e` | C05, C06, C20, C21, C26, C28 |
| SEM-004 | `6010a98364f49be11282082ab15478444eac59fd67c9c59abd402bb0f55f1472` | C01, C06, C15, C26, C30, C39 |

The revised SEM-003 falsifier governs. Its historical `Handoff.insufficient` and `Handoff.exactTuples` references identify the source of the distinction. The proof below establishes that distinction independently.

### 1.2 Previous receipts and reviewed results

The previous author and reviewer artifacts match their supplied fingerprints.

| Artifact | Verified SHA-256 |
|---|---|
| `operations/bc34f48aed63e44c/result.md` | `9d9f3c03686cbdf642c0aa0f66655a7019405067db79dfb32aec6b5920860f40` |
| `operations/bc157e7340869147/result.md` | `6792dadbad3df67be70b0bae9eccce3ba7bd17c8120ab0043e715ad0aba3c3de` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The proof index identifies the following integrated supporting results. Their integration artifacts match the ledger receipts.

| Result | Integration | Applicable scope |
|---|---|---|
| `Incidence.Minimum` | `bc6bfd01e6638d43` | Positive finite fixed-policy incidence with the declared degree and ownership assumptions |
| `Incidence.Frame` | `bcdadddfb52bdb4b` | Corrected administrative construction, descriptors, projected selection and digest ordering |
| `Incidence.Dynamic` | `bc982b0d7c04ef4b` | Field-specific eligibility conditions for dynamic references |
| `Incidence.Packages` | `bc66bef6e0fe8a40` | Separate package responsibilities and the specifically constructed package extension |

None supplies complete qualification of the four parents. In particular, their positive examples cannot establish the required complete semantic population by projection alone.

### 1.3 Common setting

Let \(W\) be a finite population of represented revisions together with their declaration, reference, metadata and interpretation evidence.

An evaluation frame \(F\) fixes the applicable exact baseline, partition, context, valid time, recording visibility, interpretation parameters and independently established datasets. Where an assertion concerns every affected segment, quantify over the corresponding frames obtained from all affected half-open segments.

Write \(W_F\) for the independently established population applicable in \(F\). Its membership cannot be inferred merely from graph reachability or from the success of the proposition being tested.

Throughout, distinguish three conclusions:

1. A representation theorem for data satisfying specified hypotheses.
2. An explicit mathematical example satisfying the stated local constraints.
3. Qualification of the actual candidate against its complete governing population.

The first two conclusions do not imply the third.

---

## 2. SEM-001 — Canonical identity

**Approved requirement.** Every record revision has stable logical identity, exact edition and declaring namespace. Locators never substitute for identity.

**Matching falsifier.** Two distinct revisions of the same logical subject must not collapse. One logical identity cannot be independently assigned two meanings.

### 2.1 Revision identity and metadata

By C34, associate to every represented record revision \(x\) its subject and revision keys

\[
s(x)=(n(x),k(x),\ell(x)),\qquad
r(x)=(s(x),e(x)),
\]

where the components are the namespace, record kind, logical identifier and revision identifier.

For every pair \(x,y\), product equality gives

\[
r(x)=r(y)
\iff
n(x)=n(y)\land k(x)=k(y)
\land\ell(x)=\ell(y)\land e(x)=e(y).
\]

Consequently,

\[
s(x)=s(y)\land e(x)\ne e(y)
\implies r(x)\ne r(y).
\]

Different namespaces or record kinds likewise separate equal local identifiers.

For each ordinary revision, check agreement of its represented key and applicable payload information with its envelope and detached revision descriptor. Two purported immutable payloads with the same exact key and incompatible contents cannot both constitute a valid revision assignment.

C02 supplies preassigned identifiers and exempts the envelope, revision descriptor, seed and designated value structures from recursive enveloping. Thus the identity construction terminates.

C26 and C49 distinguish actual content, computational fingerprints, verification evidence and occurrence identities. A shared fingerprint does not identify two revisions. A locator does not supply any component of \(r\). Moving an artifact while preserving its declared identity therefore leaves \(r\) unchanged.

Under C21, C23 and C26, lifecycle classification, capability and allocation changes do not replace the underlying subject key.

### 2.2 Canonical declaration continuity

The previous argument assumed a functional declaration assignment and then appealed to its functionality. The following construction starts with independent declaration evidence.

Let \(A\) be the actual population of declaration assignments established from exact declaring packages, namespaces, declaration records, authoritative origins and any qualified identity-preserving migrations.

For a subject \(s\), form the fibre

\[
A_s=\{a\in A\mid \operatorname{subject}(a)=s\}.
\]

Construct a graph on these assignments using only evidenced links that preserve the declaration's identity. Such links may connect editions of the same authoritative declaration or expressly qualified identity-preserving migrations. Mere agreement of names, keys, aliases, locators or fingerprints supplies no link.

Let \(a\sim b\) mean that \(a,b\) are in the same connected component of this graph. This equivalence relation is a mathematical device for comparing independently supplied evidence. It does not authorize new migration rules.

For the proposed population, the checks are:

1. Every declaration revision has a resolved assignment with its actual namespace and declaring package.
2. Every assignment has an independently established authoritative origin or a qualified continuation from one.
3. Each nonempty fibre \(A_s\) has exactly one authoritative declaration origin up to established identity-preserving continuity.
4. Every assignment in that fibre is connected to that origin by the evidenced continuity links.
5. Competing independent origins, unresolved continuity, unauthorized transfers and incompatible reuse of the identity are rejected.

Conditions 2–5 express the evidence needed to apply C01's canonical declaration rule across editions. C21 and C28 constrain identity-bearing inheritance and migration. C41 supplies the more specific rule for refinements.

**Proof.** Take two admitted declaration revisions \(x,y\) with \(s(x)=s(y)=s\). By condition 1, obtain their actual assignments \(a_x,a_y\in A_s\). Conditions 2–4 give paths from both assignments to the same authoritative origin. Reversing one path and concatenating gives

\[
a_x\sim a_y.
\]

Thus the revisions belong to one independently evidenced declaration identity. If they were independent assignments of meaning, they would have distinct unconnected authoritative origins or an unauthorized connecting step, contradicting conditions 3–5.

This proves canonical continuity from independently checkable assignment and migration evidence. It permits legitimate evolution of a declaration through authorized editions. It does not require identical normative text at every edition.

### 2.3 Counterexample and repair

Take two revisions of \((N,\mathrm{Term},a)\) in separate baselines.

| Edition | Declaring package | Origin | Meaning |
|---|---|---|---|
| 1 | \(P_1\) | \(o_1\) | \(m_1\) |
| 2 | \(P_2\) | \(o_2\) | \(m_2\) |

Suppose \(o_1,o_2\) are independent, the meanings are incompatible and no authorized continuity evidence connects them.

All revision keys are distinct. Each baseline selects one revision. Each payload may individually be immutable. Those conditions alone permit this counterexample.

The corrected test obtains two components of \(A_s\) with independent origins. Condition 3 fails. The proposed shared logical identity is rejected.

For a positive example, use one authoritative Term declaration in namespace \(N\), one declaring package \(P\), two immutable editions and a common evidenced declaration origin. Give both editions the same normative definition in this example, distinct revision identifiers and separate recording positions. Their assignments connect to the single origin. The canonical test succeeds while their exact revision keys remain different.

### 2.4 Resolution, aliases and refinement

For every baseline \(B\), partition \(p\) and subject \(s\), C34 permits at most one active exact revision for the key \((B,p,s)\).

The positive example therefore uses separate selections for its two editions. Historical retention of both is compatible with this restriction.

The `TypedReference` structure requires:

- Exact resolution by namespace, kind, logical identifier and revision identifier.
- Logical resolution by namespace, kind, logical identifier, baseline, partition, valid time and recording cutoff.
- External resolution through the qualified external variant alone.

An absent or ambiguous logical resolution remains unresolved. No latest-edition, cross-partition or cross-namespace fallback is permitted.

C01 separately requires alias uniqueness within the resolution scope and acyclic import resolution. An alias identifies its resolved declaration under that scope. Equal spelling across distinct scopes does not merge declarations.

Under C41, a refinement has its own declaration identity and an exact `featureOrigin` identifying the root. Its effective key is that root's logical identity. Two different refinement declarations can therefore constrain one effective feature without collapsing their own revision identities.

### 2.5 Result and dependency

Revision separation, locator independence and the canonical-assignment rejection test are established.

**Remaining premise.** The actual closed declaration-assignment population, trusted origins, package authority, historical continuity and any identity-preserving migration evidence must be supplied and checked. The restricted incidence frame contains insufficient information to establish these facts.

---

## 3. SEM-002 — Typed and cardinal attributes

**Approved requirement.** Feature domains, applicability and both bounds are expressible. Reference values identify their exact permitted type.

**Matching falsifier.** An absent mandatory attribute or out-of-domain value is rejected without coercion.

### 3.1 Declaration and effective feature construction

Fix an applicable frame \(F\), a subject revision \(x\) and an effective root feature \(f\).

Use the actual `AttributeDefinition` declarations, including their owner, domain, applicability expression, minimum, maximum, exact occurrence domain, representation, ordering, distinctness, reference contract where required, and refinement links.

The source is C03, C21, C28, C32 and C41, particularly `catalogue.json:13496,13541` and the `AttributeDefinition` fields.

Resolve the finite inheritance and refinement ancestry. Reject a subtype cycle, a refinement cycle, a mismatched root or a prohibited weakening. Distinct unrelated roots with the same local name remain distinct. Unqualified ambiguous lookup fails.

For each inherited or refining declaration \(d\), independently evaluate its applicability in its declared language and frame.

Let

\[
A_{x,f,F}=\{d\mid d\text{ applies to }x,f,F\}.
\]

This set is available only when the relevant applicability determinations are established. An unresolved inherited applicability cannot be bypassed by a child's false applicability.

Each applicable declaration contributes its own domain predicate and numerical constraint. The root fixes the access representation. A narrowed maximum cannot change a list, set or bag into a scalar.

### 3.2 Population semantics

`FeatureValue`, `catalogue.json:25006–25039`, separates the exact feature binding, population status and finite value occurrences.

For each effective root there is at most one binding. Its known population is a finite family \(O\) of occurrences with the prescribed order and equality semantics. A missing binding must be interpreted through the independently established completeness and applicable default rules.

The following cases are distinct.

| Case | Consequence |
|---|---|
| Complete population with zero occurrences | Structural count zero |
| One occurrence containing an empty list | Structural count one |
| One occurrence carrying an unknown value | Structural count one, known-value compliance unestablished |
| Incomplete population | Applicable bounds cannot be established |
| Duplicate bindings for one root | Reject |
| Duplicate values under established required distinctness | Reject |
| Unknown equality where distinctness must be established | Distinctness unestablished |
| Complete zero scalar occurrences | Absent access result |
| Complete zero collection occurrences | Known empty collection |

For a scalar, C41 requires a maximum no greater than one. A single occurrence supplies its own value status. For a non-scalar representation the outer collection kind and exact occurrence domain must agree. Nested collection lengths never replace occurrence counts.

### 3.3 Correct numerical intersection theorem

For every applicable numerical constraint \(d\), retain its actual:

- Anchor population and grouping.
- Applicable frame and segment.
- Counted occurrences or identities.
- Declared equality and count unit.
- Minimum \(m_d\in\mathbb N\).
- Maximum \(u_d\in\mathbb N\cup\{\infty\}\).

Let \(c_d\) denote its counting function on admissible complete populations.

For an `AttributeDefinition` structural occurrence bound, \(c_d(O)=|O|\) under the `FeatureValue` occurrence semantics. Additional cardinality and reference constraints use their own declared count functions. In particular, `CardinalityConstraint.countUnit`, `CardinalityConstraint.grouping` and `ReferenceContract.countUnit` must survive composition.

Partition the applicable constraints into equivalence classes using equality of their counting functions on the relevant admissible population domain, including anchor and grouping parameters.

For each nonempty class \(Q\), define

\[
L_Q=\max_{d\in Q}m_d,\qquad
U_Q=\min_{d\in Q}u_d.
\]

Write \(c_Q\) for the common count function.

**Theorem.** For every complete population \(O\) on which the counts are established,

\[
\bigwedge_d\bigl(m_d\le c_d(O)\le u_d\bigr)
\iff
\bigwedge_Q\bigl(L_Q\le c_Q(O)\le U_Q\bigr).
\]

**Proof.** Fix \(Q\). If all its original constraints hold, their common count is at least every minimum and at most every maximum. It is therefore at least their maximum minimum and at most their minimum maximum.

Conversely, if \(L_Q\le c_Q(O)\le U_Q\), then for every \(d\in Q\),

\[
m_d\le L_Q\le c_Q(O)\le U_Q\le u_d.
\]

Conjoin over the partition. Every original constraint occurs exactly once. ∎

An empty applicable constraint family contributes the empty conjunction. A nonempty class with \(L_Q>U_Q\) is infeasible. Feasible individual intervals alone do not establish a simultaneous population witness.

This proves the C32/C41 intersection result for common structural occurrence counts and preserves separate count functions wherever the governing contracts require them.

### 3.4 Review counterexample

Take two distinct revision occurrences \(y_1,y_2\) of one logical subject.

For their occurrence population \(O\),

\[
c_{\mathrm{occ}}(O)=2,\qquad
c_{\mathrm{logical}}(O)=1.
\]

Consider a lower bound of two occurrences and an upper bound of one distinct logical subject.

Combining these numerically into \([2,1]\) would incorrectly report infeasibility.

The corrected theorem retains two classes:

\[
2\le c_{\mathrm{occ}}(O)\le\infty,\qquad
0\le c_{\mathrm{logical}}(O)\le1.
\]

Both hold.

This is a counterexample to consolidating different counting functions. It does not assert that simultaneous active selection of both editions in one C34 membership key is permitted. A proposed realization must independently satisfy the applicable selection and counting scopes.

### 3.5 Domain interpretation and rejection

For each applicable declaration \(d\), let \(V_d(F)\) consist of values passing its structural domain and established typed predicate under \(F\).

Define

\[
V_{\mathrm{eff}}(F)=\bigcap_{d\in A_{x,f,F}}V_d(F),
\]

with the root's structural representation and exact occurrence-domain conditions retained.

For every known occurrence payload \(v\),

\[
v\in V_{\mathrm{eff}}(F)
\iff
\forall d\in A_{x,f,F},\ v\in V_d(F).
\]

Hence a failure of any applicable predicate excludes \(v\).

The domain test uses the pinned interpretation required by C27, C29, C31, C35 and C43:

- A known value must contain a correctly tagged payload.
- A nonknown status supplies no usable payload.
- Identifiers, text, enumeration codes and numbers use their declared equality and bounds.
- Numeric evaluation uses the prescribed exact arithmetic, conversion and rounding.
- Unit conversion requires matching dimensions and canonical basis. Absolute affine points and differences retain their respective rules.
- Collection operations preserve kind, element domain, key domain and established equality.
- Predicate evaluation requires a supported, well-founded typed interpretation and its declared context.

Implicit host coercion cannot repair an invalid value. An unresolved predicate cannot establish acceptance.

If the effective domain is empty and a known occurrence is mandatory, no satisfying population exists. A concrete declaration requiring a witness must also meet the candidate's feasibility condition.

### 3.6 Mandatory absence and defaults

Suppose an applicable occurrence constraint has \(m_d\ge1\), the population is complete and the applicable initialization rules have been resolved.

If the feature remains absent, its occurrence count is zero. Therefore

\[
0<m_d,
\]

and the conjunction fails.

The only relevant default exception is the C03 and `AttributeDefinition.default` rule. One typed default occurrence may be supplied for an applicable omitted initial feature when that occurrence satisfies the bounds and domain. The resulting populated feature is then checked normally.

An explicit unknown, invalid or withheld input cannot be replaced by this rule. A positive minimum greater than one cannot be satisfied by a single default occurrence. An incomplete population cannot establish either applicable bound.

This resolves the falsifier without treating a legitimate initialization rule as arbitrary coercion.

### 3.7 Exact reference-domain construction

C31 requires exactly one reference-domain alternative.

1. An exact declared `recordType`.
2. A nonempty closed set of permitted meta-record `recordKinds`.

Both alternatives exclude a bare identity-bearing payload. A reference-valued feature additionally requires its exact `ReferenceContract`.

Let \(D\) be the exact value-domain declaration, \(q\) the reference contract, \(\theta\) the stored typed reference and \(y\) its independently resolved target.

First check the exact `TypedReference` variant and compatibility of its resolution mode with every applicable field and contract restriction. Enforce namespace, partition, time, visibility, target eligibility and historical retention as applicable.

For the type alternative, require

\[
\operatorname{Conforms}(y,D.\mathrm{recordType},F)
\land
\operatorname{Conforms}(y,q.\mathrm{target},F).
\]

The target must have the concrete representation permitted by C21 or established qualified interface conformance. An abstract interface cannot directly instantiate the target. A coincident identifier with an unrelated type fails.

For the meta-record alternative, require

\[
k(y)\in D.\mathrm{recordKinds}
\]

and independently establish the correspondence of that actual target to the mandatory exact `ReferenceContract.target` and its applicable permitted representation.

The latter obligation cannot be discharged merely by declaring that \(k(y)\) is in the allowed set. `catalogue.json:8218–8231` requires a `TypeDefinition` target. C31 permits specified meta-record kinds. The construction therefore requires an actual candidate-supported correspondence between these representations for any reference-valued feature using this alternative.

If no such correspondence is available for a proposed feature, the construction does not admit it on the strength of its kind set alone.

The external-qualified variant similarly requires the declared external evidence and compatible target interpretation. A URI alone cannot satisfy it.

### 3.8 Nested references and global counts

By C28, C36 and C46, traverse each finite value through its actual tagged structure and ordered typed component paths. Retain list positions, map keys, set identities and bag multiplicities.

The traversal terminates by induction on finite value structure. At a leaf, record each actual reference with its owner revision, path, declared role and target. At a composite, combine the traversals of all immediate components with their distinguishing path prefixes. These prefixes distinguish occurrences that refer to the same target through different paths.

Exclude derived `ReferenceOccurrence` metadata from recursive re-traversal. Preserve the distinction between metadata dependencies and participant edges.

For every affected frame and each applicable source or target anchor, construct the complete union prescribed by the applicable contract. Evaluate its actual forward or inverse count function, including zero-edge anchors.

An owned child must have exactly one exclusive owner across the applicable union. The ownership graph must be acyclic where required. Structural nesting alone creates no ownership. An association supplies no permission.

A positive minimum on a zero-edge anchor fails. Counting each union branch independently can miss an excessive aggregate count, so all applicable branches must be considered together.

### 3.9 Nonempty separating examples

Choose a concrete entity type with one Boolean scalar feature, established applicability, exact Boolean domain, identity Boolean predicate admitting both Boolean values, bounds \([1,1]\), and no default.

The populations \([\mathrm{true}]\) and \([\mathrm{false}]\) each satisfy the local feature constraints.

| Proposed population | Result |
|---|---|
| \([]\) | Fails minimum |
| \([\mathrm{true},\mathrm{false}]\) | Fails maximum |
| \([\text{Text}(\text{“true”})]\) | Fails structural Boolean typing |
| One unknown-valued slot | Meets structural count but cannot establish required known Boolean validity |

For a separate reference example, choose a concrete entity type \(T\), an instance \(i:T\), a reference domain with exact `recordType` \(T\), and a compatible exact-revision contract targeting \(T\). A single exact reference to \(i\) satisfies a \([1,1]\) feature under established scope, applicability and validity.

Replacing \(i\) with an instance of an unrelated concrete type fails conformance even if the occurrence count remains one.

These examples establish local nonvacuity of scalar and reference feature constraints.

### 3.10 Result and dependency

The corrected counting theorem and rejection arguments establish the approved distinctions for the stated typed populations.

**Remaining premises.** Supply the actual declaration hierarchy, supported domain and applicability interpretations, complete affected anchor populations, and the candidate-supported meta-record/type correspondence wherever required. Establish the simultaneous validity of their reference, counting, ownership and selection constraints.

---

## 4. SEM-003 — N-ary relation preservation

**Approved requirement.** Relation identity, role identity, participant type and order are preserved jointly.

**Matching falsifier.** Distinct ternary populations must remain distinguishable when all three labelled pair projections coincide.

### 4.1 Exact participant policy

The direct source restrictions are `catalogue.json:2353–2366,8203–8216,14148–14158`, C05, C06, C20, C21 and C28.

For each binding \(b\), let

- \(\rho_b\) be its exact owning Relation revision.
- \(d_b\) be its exact RoleDefinition revision.
- \(q_b\) be that role's exact ReferenceContract.
- \(\theta_b\) be its stored participant reference.
- \(y_b\) be its resolved participant.
- \(T_b\) be the participant's exact concrete type.
- \(p_b\) be its permitted position data.

Require

\[
\operatorname{mode}(\theta_b)=\mathrm{exactRevision}.
\]

In particular,

\[
\theta_b=(\mathrm{exactRevision},n_b,k_b,\ell_b,e_b)
\]

with the applicable exact-variant components and no logical or external variant components.

Furthermore require:

\[
\begin{aligned}
&\operatorname{PermittedKind}(d_b,y_b,F),\\
&\operatorname{Conforms}(y_b,d_b.\mathrm{participantType},F),\\
&\operatorname{Conforms}(y_b,q_b.\mathrm{target},F),\\
&\operatorname{CompatibleExactMode}(q_b),\\
&\operatorname{TargetConditions}(q_b,b,y_b,F).
\end{aligned}
\]

The last condition retains scope, applicability, validity, retirement and retention requirements. These are the field-specific premises of `Incidence.Dynamic` §4.1.

The direct field policy counts distinct exact revisions. The role contract's separate inverse count and other constraints remain applicable.

A logical reference resolving uniquely to \(y_b\) still fails the first displayed requirement. This repairs the previous overgeneralization.

### 4.2 Correlated representation

For every admissible finite population under consideration, retain a relation table containing each exact relation key and its exact relation-type declaration.

For every binding retain the tuple

\[
H(b)=
\left(
r(b),r(\rho_b),r(d_b),p_b,
\theta_b,r(y_b),r(T_b)
\right).
\]

Retain orderedness, declared distinctness, applicable role constraints and contract identities through their exact declarations.

Require:

1. Every binding has one exact owner and one role belonging to the owner's relation type.
2. Every realized relation uses a concrete permitted relation type.
3. The core relation has at least two roles and two bindings.
4. Per-relation role bounds, cross-instance participation, grouping and uniqueness are checked independently.
5. Ordered positions are meaningful and unique within the applicable relation-role group.
6. Nullable positions occur only where permitted.
7. Exact participants satisfy §4.1.

For unordered roles, the reconstruction preserves occurrence identities and declared multiplicity without assigning artificial ordinal meaning.

### 4.3 Reconstruction theorem

Let \(\mathcal R(W_F)\) denote precisely the observable relation table and binding information specified above, with its associated exact declarations.

Define \(E\) to produce that table and the indexed collection of \(H(b)\).

Define \(G\) by grouping the binding tuples by exact owner and then exact role. Recover ordered participation by the retained positions and unordered participation by occurrence identity and declared multiplicity.

**Theorem.** For every population satisfying §4.2,

\[
G(E(W_F))=\mathcal R(W_F).
\]

**Proof.** Every relation appears once under its exact revision identity, including those with a permitted empty role group.

Every original binding appears once under its exact binding key. Its owner coordinate places it in precisely its original relation group. Its exact role coordinate places it in precisely its original role group.

Every exact participant reference, resolved participant and concrete type is retained. Unique meaningful positions recover each ordered role. For an unordered role, the separate binding keys preserve permitted repetitions.

Conversely, each reconstructed binding comes from an encoded binding tuple. Reconstruction creates no additional participant or relation.

The two constructions therefore agree on every retained observable. ∎

In particular, equality of complete encodings implies equality of the represented correlated populations. This theorem does not establish equality of omitted lifecycle, provenance, authorization or other unrelated payload fields.

### 4.4 Approved ternary counterexample

Let the three labelled roles be \(A,B,C\), each admitting two distinguishable participants \(0,1\).

Define the even and odd populations

\[
\begin{aligned}
P_0&=\{000,011,101,110\},\\
P_1&=\{001,010,100,111\}.
\end{aligned}
\]

Equivalently,

\[
P_\epsilon=\{(a,b,c)\in\{0,1\}^3:
a\oplus b\oplus c=\epsilon\}.
\]

For any fixed \(a,b\), the unique completing coordinate is

\[
c=a\oplus b\oplus\epsilon.
\]

Hence both \(AB\) projections contain each binary pair exactly once.

Solving for \(b\) and \(a\), respectively, proves the same statement for the \(AC\) and \(BC\) projections.

Thus

\[
\pi_{AB}P_0=\pi_{AB}P_1,\quad
\pi_{AC}P_0=\pi_{AC}P_1,\quad
\pi_{BC}P_0=\pi_{BC}P_1.
\]

All three projections equal \(\{00,01,10,11\}\), even retaining pair multiplicity.

Nevertheless,

\[
000\in P_0,\qquad 000\notin P_1.
\]

Indeed the populations are disjoint. No reconstruction depending solely on these three pair projections can recover both populations, because it receives identical input for distinct required outputs.

The exact owner grouping in §4.3 recovers each ternary tuple. It therefore distinguishes the populations.

The counterexample concerns projections discarding common tuple incidence. A representation retaining joinable exact owner keys preserves additional information and is outside that counterexample.

### 4.5 Nonvacuous exact realization

Choose mathematically:

- A concrete entity type \(T\) with two distinct Instances \(i_0,i_1\).
- A distinct concrete relation type \(U\) and its RelationType declaration.
- Three separately identified RoleDefinitions \(A,B,C\) owned by that RelationType.
- Each role with bounds \([1,1]\), compatible exact participant contract targeting \(T\), unrestricted inverse upper bound and no additional exclusive ownership.
- A relation uniqueness predicate distinguishing the three-coordinate assignments.

For each tuple of \(P_\epsilon\), construct a distinct Relation revision. Give it three distinct RoleBinding revisions, one in each role, with participant the exact revision of \(i_0\) or \(i_1\) indicated by the tuple.

This produces four Relations and twelve bindings per alternative population.

Each relation has three correctly owned bindings. Each role occurs once per relation. Every participant occurs twice in each labelled role and six times in total. No two tuples coincide. The exact typed participant requirements hold by the selected common concrete type and exact contracts.

The construction permits participant reuse across different roles. Its validity is conditional on the declared role and cross-participation policies permitting that reuse. If an intended profile requires disjoint role-specific participant domains, six separately declared participants give the same parity argument with labelled copies of the binary domain.

### 4.6 Order and remaining controls

For an independent order witness, choose an ordered role with bounds \([2,2]\), two distinct exact participants and another role satisfying the core arity requirement.

Compare

\[
(1,i_0),(2,i_1)
\]

with

\[
(1,i_1),(2,i_0).
\]

The unordered participant sets agree. The reconstructed ordered participation differs. Assigning both bindings position \(1\) violates uniqueness.

Similarly:

- A role belonging to another RelationType fails ownership compatibility.
- A participant of an unrelated type fails conformance.
- A logically resolved participant fails the exact field mode.
- Replacing two required bindings by one fails the applicable minimum.
- An optional empty role is preserved where the remaining core and declared bounds permit it.

C06 treats nullary and unary propositions separately from realized core relations.

### 4.7 Result and dependency

The approved equal-pair-projection counterexample and exact reconstruction theorem are established. The construction enforces the corrected field-specific participant mode.

**Remaining premise.** Establish the actual concrete type and role declarations, compatible reference contracts, uniqueness predicates, all participation constraints and independently selected joint relation population. The mathematical example does not determine those candidate-specific inputs.

---

## 5. SEM-004 — Definitions, assertions and observations

**Approved requirement.** Definitions, assertions and observations are separately typed. Provenance and contextual pinning prevent conflation.

**Matching falsifier.** A claim about a subject cannot by itself redefine that subject or constitute a measured observation.

### 5.1 Source-derived occurrence types

C01, C06, C15, C26, C30 and C39 govern the distinction.

The family classifications at `catalogue.json:173–176,311–314` distinguish contextual assertions from observations. The `Assertion`, `Observation`, `Term` and associated declaration fields supply their respective payloads.

Let \(K_D\) be the actual declaration-family kinds relevant to the subject being interpreted. In particular, a Term definition is carried by its declaration revision.

For any represented population \(W\), define restrictions

\[
\begin{aligned}
D(W)&=\{z\in W:k(z)\in K_D\},\\
A(W)&=\{z\in W:k(z)=\mathrm{Assertion}\},\\
O(W)&=\{z\in W:k(z)=\mathrm{Observation}\}.
\end{aligned}
\]

These restrictions follow from the catalogue's record kinds. Neither Assertion nor Observation belongs to the relevant declaration-kind set.

By C34's kind-bearing identity, no ordinary occurrence can simultaneously have two of these distinct record kinds.

### 5.2 Proposition, assertion and measurement

A canonical proposition has structural identity consisting of its exact predicate signature, ordered typed arguments and typed qualifier values under the declared equality.

C30 requires known admissible components and qualified construction. Constructing that proposition establishes its content. It supplies no assertion of truth.

An Assertion revision additionally carries its own occurrence identity, proposition reference, assertion classification, polarity, exact context, validity interval, asserting principal, provenance and applicable authority, evidence and supersession information.

An Observation revision independently carries its exact subject reference, measurement Term, declared domain, typed measured value, observer, observation instant, provenance, context and baseline.

The `observed` assertion classification at `catalogue.json:10925–10926` denotes an observation claim. Its classification does not supply an Observation revision.

Consequently shared subject, predicate text, time, value or provenance label cannot identify these different occurrence kinds.

### 5.3 Claim-extension preservation theorem

The previous proof specified an operation whose output already preserved declarations and observations. The replacement derives preservation from the actual underlying population difference.

Let \(W,W'\) be populations such that:

1. Every existing revision in \(W\) persists unchanged in \(W'\).
2. The newly introduced business occurrence is an Assertion revision \(a\).
3. Any additional detached descriptive metadata has kinds outside \(K_D\), Assertion and Observation.
4. No separate declaration or measurement operation occurs.

Write \(M\) for those additional metadata occurrences. Thus the actual population difference is

\[
W'\setminus W=\{a\}\cup M.
\]

This describes the source kinds introduced by the claim operation. It places no direct equality assumption on \(D(W')\) or \(O(W')\).

For every occurrence \(z\),

\[
\begin{aligned}
z\in D(W')
\iff {}&
z\in D(W)\\
&{}\lor(z=a\land k(a)\in K_D)\\
&{}\lor(z\in M\land k(z)\in K_D).
\end{aligned}
\]

Both additional alternatives are false by the family classifications and the metadata hypothesis. Hence

\[
D(W')=D(W).
\]

Likewise,

\[
\begin{aligned}
z\in O(W')
\iff {}&
z\in O(W)\\
&{}\lor(z=a\land k(a)=\mathrm{Observation})\\
&{}\lor(z\in M\land k(z)=\mathrm{Observation}),
\end{aligned}
\]

so

\[
O(W')=O(W).
\]

Finally, restriction to Assertion gives

\[
A(W')=A(W)\cup\{a\}.
\]

All three equalities follow by extensionality. ∎

C06 independently establishes that assertion construction does not mutate its subject.

If a larger transaction includes a declaration correction or an independently recorded observation, those additional effects require separate evidence. They cannot be attributed to the assertion alone.

### 5.4 Selection and effective conclusions

The preceding theorem concerns stored occurrences.

For any independently fixed selection predicate \(S\) whose decisions on existing declaration and observation occurrences remain unchanged, intersection gives

\[
D(W')\cap S=D(W)\cap S,\qquad
O(W')\cap S=O(W)\cap S.
\]

If a new baseline changes the selected declaration or observation revisions, this equality requires an independent comparison of the selections. The claim-extension theorem does not authorize assuming it.

A new claim can affect support, conflict, inferred conclusions and applicable classification. C15 requires unknown, invalidity and opposing support to retain their distinct meanings.

C39 supplies a further control. An initial lifecycle declaration is not an observed current fact. Missing inputs remain unknown, incompatible established evidence yields the prescribed uncertain outcome, and unresolved inputs cannot justify a pass merely through absence of known failure.

### 5.5 Provenance and contextual tests

For each assertion, independently establish its exact proposition, asserting principal, context, applicable validity and provenance. Any required grant must be checked separately.

For each measurement, independently establish its observer, actual observing activity, exact subject and property, domain, measured payload, context, baseline and observation time.

C15 separates observation time, valid time, recording time, commit time and admission time even where their numeric values happen to coincide.

An Observation has an explicit baseline field. An Assertion is interpreted under the applicable selected environment and its exact context. The construction introduces no fictitious `Assertion.baseline` field.

A provenance identifier alone cannot establish a real measurement. The required activity and evidence must have independently established eligibility. Reusing an authoring activity as a measurement source without such evidence fails this test.

### 5.6 Nonempty separating populations

Choose a declared Boolean property, exact subject \(x\), compatible predicate \(P\), context \(C\), baseline \(B\) and valid interval \([0,1)\).

Construct a canonical proposition \(P(x)\) with an established typed argument. Introduce an Assertion \(a\) positively claiming that property, with its asserting principal and authoring provenance.

The local population may contain this declaration and assertion with no measurement occurrence. The assertion does not change the declaration's normative content.

Now introduce an independently identified Observation \(o\) of that property, using an eligible observing activity, observer, exact subject, \(C,B\) and measured Boolean value false.

The original assertion remains present. Its positive content does not force the observation value to be true. The new observation does not become a declaration correction.

Changing only the classification of \(a\) to the `observed` assertion classification still produces no Observation occurrence. Omitting the observing activity evidence leaves measurement eligibility unestablished.

This demonstrates the falsifier directly.

### 5.7 Result and dependency

The source-derived kind restriction and population-extension theorem establish occurrence separation and claim-only preservation.

**Remaining premise.** Independently establish the actual provenance, measurement eligibility, contextual and temporal bindings, selected occurrence populations and any applicable inference premises for the candidate.

---

## 6. Compatibility with the corrected incidence construction

### 6.1 Corrected projection

`drafts/incidence/frame.md` supplies a structural witness under the assumptions of `Incidence.Minimum`. It must be read with corrective review `bc008c98cadd0647` §5.3 and `frame_v2.py:4–19`.

The original import-free statement conflicts with the positive Import population and mandatory Import fields.

Retain its one Import subject \(I\) and five Package subjects. Assign

\[
\operatorname{owner}(I)=P_1,\qquad
\operatorname{target}(I)=P_0.
\]

Give \(P_1\) rank one and all other packages rank zero. The sole import strictly decreases rank, so a cycle is impossible.

Both mandatory fields retain one target. The owner relation retains its required family direction. Both package endpoints belong to the original selected administrative population.

Import itself is outside that seven-family selection. Forward closure of selected Packages does not imply selection of every owned Import. The ambient import and selected import populations must therefore be distinguished.

### 6.2 Exact interface

Let \(\Pi\) forget all information except the projected ordinary revision anchors, associated envelope and descriptor occurrences, indexed fixed-policy edges, projected administrative membership and their stipulated recording information.

For an interpretation \(W\) to extend the corrected frame, require a correspondence preserving:

1. Distinct indexed ordinary revision anchors and their family kinds.
2. The one-envelope and one-descriptor correspondence for each represented ordinary revision.
3. Every retained named fixed-field incidence and its actual endpoints.
4. The independently specified projected membership entries and exact revision pins.
5. The declared scope, segment and projected visibility assumptions.
6. The corrected Import endpoints.

The further information carried by \(W\) must include the following.

| Parent | Required extension of the projection |
|---|---|
| SEM-001 | Scoped revision keys, authoritative declaration assignments, edition continuity, aliases and migration evidence |
| SEM-002 | Effective feature declarations, exact domains, applicability, count functions, typed occurrences and nested reference paths |
| SEM-003 | Exact relation and role identities, binding incidence, concrete participants, role contracts and positions |
| SEM-004 | Declaration, proposition, assertion and observation payloads, independent occurrence provenance and contextual bindings |

An exact preservation claim is legitimate only when the provisional labels can realize these additional requirements without changing their projected assignments.

Where new anchors or revised reference assignments are required, use an explicit extension or reconstruction of the projected witness. No change to an already issued immutable revision is authorized by this mathematical construction.

The forgetful direction is immediate from the interface. Its converse fails. For example, replacing a valid Boolean occurrence by a text occurrence can preserve every projected fixed edge while violating SEM-002. Similarly, changing an observation's actual provenance can preserve its incidence while destroying eligible measurement evidence.

### 6.3 Verified starting counts

The corrected administrative counts are:

| Population | Selected members | Ordinary revisions | Metadata-inclusive anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The base count follows from 95 ordinary families, four additional Packages, 94 additional subjects in each of Schema, TypeDefinition and Term, the additional RoleDefinition and RoleBinding, and 292 additional membership descriptors.

\[
95+4+3(94)+2+292=675.
\]

The selected population is

\[
3+5+3(95)=293.
\]

Every ordinary revision contributes its own envelope and descriptor, giving \(3(675)=2025\).

The 355 fixed policies exclude the twelve dynamic `TypedReference` fields. In particular, `RoleBinding.participant` contributes no fixed edge to these totals.

### 6.4 Exact parity-extension counts

For the two-participant ternary construction, the required local populations are:

| Family | Required | Base | Enlarged |
|---|---:|---:|---:|
| Relation | 4 | 1 | 3 |
| RoleDefinition | 3 | 2 | 2 |
| RoleBinding | 12 | 2 | 6 |
| Instance | 2 | 1 | 5 |

The enlarged population contains **five Instances**. Five Resources require five Instances under the projected `Resource.instance` inverse restriction. Four is the increase from the original single Instance.

From the base, the additional ordinary revision count is

\[
3+1+10+1=15.
\]

The additional mandatory fixed payload edges are

\[
3(1)+1(3)+10(2)+1(1)=27.
\]

Each additional ordinary revision contributes another five fixed metadata edges. Therefore

\[
\Delta E=27+15(5)=102.
\]

From the enlarged population, the additional ordinary count is

\[
1+1+6=8,
\]

and the fixed-edge increment is

\[
1+3+6(2)+8(5)=56.
\]

Thus the restricted counts become:

| Ternary extension | Ordinary revisions | Anchors | Fixed edges |
|---|---:|---:|---:|
| From base | 690 | 2,070 | 5,160 |
| From enlarged | 862 | 2,586 | 6,406 |

The twelve exact dynamic participant references must be added to the semantic interpretation separately.

These counts retain the original administrative selection size. They establish the required numerical capacity for the indicated families. They do not establish the complete type, contract or membership populations.

### 6.5 Fixed incidence realization of the added roles

The numerical extension can be realized on the relevant fixed policies as follows.

Use one RelationType with three distinct RoleDefinitions. Assign four Relations to that RelationType. Group the twelve bindings into four triples and give each triple one separate Relation owner. Within each triple, assign one binding to each of the three exact roles.

Every Relation has three owned bindings, satisfying its inverse minimum of two. The RelationType has three owned RoleDefinitions, satisfying its inverse minimum of two. Every binding has exactly one owner and one role.

Assign each RoleDefinition its exact participant type and a compatible exact ReferenceContract. Assign the two participant Instances the concrete entity type. The projected inverse restrictions on these type references permit this reuse.

The ownership arrows introduced in this construction terminate at Relation or RelationType and preserve the fixed-family ownership direction. The additional dynamic participant contracts in the local example impose no exclusive ownership.

The remaining unaffected fixed-policy inequalities retain their prior populations or gain capacity. The affected RoleBinding and RoleDefinition inequalities hold by the explicit grouping.

Accordingly, the restricted fixed incidence construction survives the indicated extension. More restrictive eligibility and additional ownership policies still require joint checking.

### 6.6 Types, packages and provisional labels

The 95 structural root labels in the original frame establish kind matching only.

C21 requires an actual concrete entity type for Instance and a concrete relation type for realized Relation. These cannot be the same TypeDefinition simultaneously carrying incompatible representation kinds.

Similarly, a Boolean scalar domain and a reference domain cannot be realized by one unchanged declaration with incompatible sorts. The declared occurrence domains, element domains, effective root features, reference targets and participant contracts must agree with their actual uses.

The necessary type and domain declarations may be assigned existing anchors only after their complete constraints have been checked. Otherwise further anchors are required.

The original package-zero assignment is provisional. `Incidence.Packages` supplies a separate reviewed construction with eight Package subjects, 296 selected payloads and 681 ordinary subjects, hence 2,043 metadata-inclusive anchors. It preserves the original subject labels while reconstructing the package responsibilities and affected assignments.

For its existing enlarged administrative selection, adding the Import as an independently required selected member would give 297 selected payloads and 682 ordinary subjects. That alternative illustrates the membership effect of a selected import. It supplies no authority to prescribe the actual manifest.

The package construction does not establish completeness of all required imports or the semantic compatibility of all declarations used by these four parents.

### 6.7 Joint selection and additional counts

The original 293 selected subjects belong to Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

That selection omits the relation, binding, assertion and observation populations central to these proofs. It also omits several necessary feature and interpretation declarations.

A simultaneous interpretation therefore requires an independently justified enlargement of the applicable selection, or a source-supported account of how the particular occurrences belong to another applicable dataset in the exact evaluation frame.

Under the original convention of one envelope and one descriptor per ordinary revision, let \(h_k\) be the additional ordinary revisions of kind \(k\), excluding new BaselineMembers. Let

\[
h=\sum_k h_k
\]

and let \(m\) be the additional membership descriptors.

The anchor increment is exactly

\[
3(h+m).
\]

If \(d_k\) mandatory fixed payload edges are instantiated once for each new revision of kind \(k\), the corresponding restricted fixed-edge increment is

\[
\sum_k d_kh_k+5h+8m.
\]

Each new BaselineMember contributes its three fixed payload references and five metadata references.

Additional package fan-out, optional references, changed assignments, new baselines, partitions and other mandatory multi-target occurrences must be counted separately.

The SEM-001 two-edition example also requires lifting the one-edition-per-subject convention. The number of ordinary revision occurrences can then exceed the number of logical subjects. Neither count can substitute for the other.

The actual values of \(h_k\) and \(m\) are not determined by the incidence projection.

### 6.8 Global obligations after extension

Every proposed joint extension must re-establish the following on the same interpretation.

1. **Type admission.** Actual schema, representation-kind, inheritance, feature, declaration and concrete-instantiation feasibility.
2. **Package resolution.** Authoritative declaring packages, exact imports, completeness, compatibility and acyclic import resolution.
3. **Reference eligibility.** Fixed, dynamic and nested references with exact field modes, scope, historical resolution and qualified external evidence.
4. **Counts.** All applicable forward and inverse populations, including zero-edge anchors, grouping, aggregate unions and each required count unit.
5. **Ownership.** Exactly one exclusive owner where required, and acyclicity over the complete applicable ownership union.
6. **Time.** Simultaneous compatibility of immutable references and applicable historical or contextual selections over every affected segment.
7. **Selection.** Independent complete manifests, justified exclusions, exact membership descriptors and visibility cutoffs.
8. **Integrity.** Acyclic evaluation of actual payload and selection commitments, with independent authoritative pins.
9. **Knowledge evidence.** Actual provenance, measurement eligibility, assertion context, verification and applicable justification dependencies.

A selected Observation referencing its baseline by preassigned exact identity need not introduce a digest cycle. A payload that embeds the completed selection commitment on which its own selection depends would introduce such a cycle. The digest dependency order must therefore be checked again on the enlarged interpretation.

Similarly, separately feasible incidence assignments at individual segments do not establish one compatible immutable assignment across all segments.

These obligations explain why the restricted arithmetic cannot certify the approved parents.

---

## 7. Disposition

The replacement resolves the identified mathematical defects within the available evidence.

| Parent | Established result | Outstanding application dependency |
|---|---|---|
| SEM-001 | Exact revision separation, locator independence and rejection of competing independently evidenced declaration origins | Authoritative declaration assignments, package continuity, historical resolution and qualified migration evidence |
| SEM-002 | Effective feature construction, count-function-specific intersection, status distinctions, mandatory absence rejection, domain rejection and exact reference alternatives | Qualified predicates, complete affected populations and actual meta-record/type correspondence |
| SEM-003 | Exact-participant enforcement, correlated reconstruction, parity separation, order control and corrected extension arithmetic | Joint concrete type, role, contract, uniqueness, participation and selection evidence |
| SEM-004 | Source-derived occurrence separation, claim-only preservation and independent measurement distinction | Established provenance, observation eligibility, exact contextual selection and applicable inference evidence |

The recurring defect was treating a representation property as sufficient evidence that the underlying candidate satisfies its premises. The corrected arguments make those premises explicit and demonstrate the distinguishing cases without relying on that implication.

The remaining dependency is a common, independently established semantic interpretation carrying the exact evidence listed above. The present source and receipt population does not establish that interpretation. No projected witness, local proof, historical theorem reference or receipt confers official acceptance.

VERDICT: DEPENDENCY