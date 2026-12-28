# Independent review — families/6–10

| Acknowledgement | Verified value |
|---|---|
| Operation | `bce8d34a118ed34d` |
| Role | Reviewer |
| Host | `foo` |
| Policy version | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | `families/6` through `families/10` |

The read-only ledger confirms the operation, reviewer role and five assigned obligations. The requested model and effort were not independently attested.

**Disposition — REVISE.** Correction `bc882db4db6eff40` repairs several substantive defects in the previous construction. Its joint extension nevertheless starts from the defective membership relation in `joint.json`. Its scope-eligibility argument also leaves concrete crossings unjustified. Both defects affect the claimed simultaneous witness. The partition replacement repairs the first without changing the proposed numerical totals.

## 1. Evidence and authority

All 21 source entries in `sources.json` passed SHA-256 comparison. The following evidence was independently checked.

| Artifact | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Author `bcfbbef275a5ab46` | `d4e15ddc229c5c131ef175b834ebb08ac124a6c38731f5e5f60e00d2424bd033` |
| Reviewer `bcefa42949f3034b` | `e930efb71a1ec2fda7152746fad4c378f80813ade3ac2853db7b7fdfc866648a` |
| Correction `bc882db4db6eff40` | `0f62d142464bb2d28d9038dc520917ed45a9bdb729ce50a2fd3a3c5d703a531d` |
| Frame review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Joint correction `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Replacement `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The applicable programme boundary is `proof-map.md`, wave 2.1, which requires a common interpretation with nonvacuous witnesses. `STATUS.md` identifies the joint table as a projection under review. `decisions.md` preserves the semantic-review hold and source custody.

The reviewed minimum-population, eligibility, dynamic-reference, frame, package and time results indexed by `proof-index.md` have restricted hypotheses. In particular, the integrated frame result `bcdadddfb52bdb4b` does not supply the missing schema-root interpretation or common semantic qualification.

Catalogue field and reference-policy indices below are zero-based. Obligation identifiers retain the assigned numbering.

## 2. Independent partition review

### 2.1 Failure of the original extension

Correction `bc882db4db6eff40`, lines 45–57, explicitly defines its starting table using `joint.json`. Its §9.3 preserves existing assignments except for its enumerated changes. Those changes omit `BaselineMember.partition`.

Let \(m_i\) denote the selected subject at position \(i\), and let \(d_i\) denote its revision descriptor slot.

The original membership relation has

\[
B_i=0,\qquad P_i=i\bmod 2,\qquad D_i=d_i.
\]

The two relevant subjects are

| Membership | Subject | Descriptor | Partition |
|---:|---|---:|---:|
| 17 | Principal 0 | 393 | 1 |
| 18 | Principal 1 | 394 | 0 |

`joint.md`, line 15, fixes partition zero for logical references from selected payloads. The normative `TypedReference` invariant requires exactly one visible member at the specified baseline, partition and scoped identity.

Consequently the lookup for Principal 0 at partition zero has cardinality zero. The following three selected references fail.

| Source | Field | Target |
|---|---|---|
| Scope 0 | `owner` | Principal 0 |
| Authority 0 | `principal` | Principal 0 |
| Membership 0 | `member` | Principal 0 |

Adding an AttributeDefinition, Unit or ValueDomain membership cannot resolve a missing Principal membership. The target kind is part of the lookup key.

Metadata reindexing also cannot repair this defect. A bijective change of descriptor slots preserves the absence of a matching partition-qualified key.

Thus the correction’s proposed extension fails even before the five families’ additional predicates are evaluated.

### 2.2 Independent verification of the replacement

I compared the two saved tables directly. The following equalities hold.

- Replacing only the original `BaselineMember.partition` array by the replacement array gives the replacement table.
- The original array is exactly \((i,i\bmod2)\) for \(0\leq i<325\).
- The replacement array is exactly \((i,0)\) over the same range.
- Every baseline membership source has exactly one baseline-zero edge.
- Every revision membership edge identifies the corresponding selected subject in `orderedObjects`.
- The ordinary list contains 720 distinct subjects.
- The selected list contains 325 distinct subjects.

For any selected subject \(m_i=(k_i,j_i)\), the replacement provides the entry

\[
(0,0,0,k_i,j_i)\longmapsto d_i.
\]

Here the first three coordinates denote baseline, partition and namespace. Distinct selected subjects give distinct scoped keys. The verified descriptor correspondence supplies existence and uniqueness.

At the stipulated completed cut in `bcd92ab39122aa42`, §5.3, each selected edition is visible and no competing edition is introduced. The six populated selected logical references therefore resolve uniquely.

The three references above resolve through row 17. `Scope.owner` from Scope 1, `Authority.principal` from Authority 1 and `Membership.group` resolve through row 18.

This is a conditional visibility proof for the displayed segment. It does not establish independent journal completeness.

### 2.3 Minimality

For the weaker requirement of resolving the six populated selected logical references, moving row 17 alone is necessary and sufficient. No other row supplies Principal 0.

For the stronger requirement that the whole selected population lie in partition zero, every odd row must change. There are

\[
\left\lfloor\frac{325}{2}\right\rfloor=162
\]

such rows. The replacement changes precisely those rows and attains the lower bound.

The replacement preserves all membership degrees and introduces no ownership edge. I find the proposed partition correction valid for this restricted claim.

## 3. Corrected common interface

Use the replacement table \(J_P\) as the starting projection.

Its independently counted populations are

\[
|M|=325,\qquad |O|=720,\qquad
|F|=5498,\qquad |D|=13.
\]

The selected subjects belong to the ordinary population. The 325 BaselineMember records also belong to the ordinary population and remain outside their own selection.

Retain the following distinguished assignments from the corrected candidate.

| Symbol | Subject |
|---|---|
| \(E,R\) | TypeDefinition 95 and 96 |
| \(L_E,L_R\) | Term 95 and 96 |
| \(A\) | AttributeDefinition 0 |
| \(D_q\) | ValueDomain 0 |
| \(D_b,D_i\) | New ValueDomain 1 and 2 |
| \(U\) | Unit 0 |
| \(T\) | RelationType 0 |
| \(r_0,r_1\) | RoleDefinition 0 and 1 |
| \(H\) | ReferenceContract 0 |
| \(x_0,x_1\) | Instance 0 and 1 |
| \(y\) | Relation 0 |
| \(b_0,b_1\) | RoleBinding 0 and 1 |

Preserve separate scoped logical and immutable revision identities. Every internal exact reference must contain precisely the exact-variant components prescribed by `TypedReference`. Logical references additionally require the prescribed baseline, partition and temporal coordinates.

For every applicable context \(c\), temporal segment \(s\), reference policy \(p\) and source \(u\), require

\[
\operatorname{Targets}_p(u,c,s)
\subseteq
\operatorname{Eligible}_p(u,c,s).
\]

Check forward and inverse bounds on their declared count units, including eligible anchors having no incident edge. Require exclusive ownership across the union of ownership declarations.

These conditions are essential to the five-family interpretation.

### 3.1 Compatibility with the corrected administrative frame

`frame.md`’s import-free claim is contradicted by its positive Import population. Review `bc008c98cadd0647`, lines 235–263, and `frame_v2.py`, lines 4–21, supply the corrected interpretation

\[
\mathrm{Import}_0.\mathrm{owner}=P_1,\qquad
\mathrm{Import}_0.\mathrm{target}=P_0.
\]

Assign rank one to \(P_1\) and zero to every other package. The sole import strictly decreases rank, so it cannot participate in a directed cycle.

The frame’s corrected base counts remain 293 selected, 675 ordinary, 2,025 anchors and 5,058 fixed edges.

The joint extension changes that frame’s provisional labels and package population. It preserves the corrected import direction, adopts eight packages and retains the paired type and term assignments 95 and 96 in package 5.

The administrative construction therefore supplies a compatible restricted starting argument. Literal preservation of the original modular type and package labels would be incorrect.

## 4. Review of the five obligations

### 4.1 `families/6` — TypeDefinition

**Sources:** C01–C05, C21, C28, fields 14–16, 371, 382, 477, 579–585 and 609.

The two distinguished declarations have the following proposed interpretation.

| Field | \(E\) | \(R\) |
|---|---|---|
| `term` | \(L_E\) | \(L_R\) |
| `parents` | Empty | Empty |
| `extensionPolicy` | sealed | sealed |
| `declaringPackage` | \(P_5\) | \(P_5\) |
| `invariants` | Empty | Empty |
| `kind` | entity | relation |
| `abstract` | false | false |
| `identityScheme` | Intrinsic \(I_E\) | Intrinsic \(I_R\) |
| `classification` | kind | kind |
| `disjointWith` | Empty | Empty |
| `unity` | none | none |
| `dependence` | True if no dependence | Requires justification |
| `rigidity` | rigid | rigid |
| `unityPredicate` | Absent | Absent |

The proper-parent relation is empty. Its reflexive transitive closure is equality, hence a partial order. No inherited restriction arises in the distinguished example.

Fields 35 and 83 together with C21 require the realised relation to have a concrete relation-kind declaration and the two instances to have a concrete entity-kind declaration. Collapsing \(E\) and \(R\) would require one representation kind to equal two distinct alternatives.

The revised assignment prevents that collapse.

For a fixed namespace and representation kind, the proposed identity predicate

\[
I_K(a,b)=\operatorname{eq}(a,b)
\]

correctly characterises equal scoped logical identifiers provided the identifier values are known, comparable and extracted from the intended subjects. Edition identity remains separate.

**Outstanding objections**

1. Field 584 allows constant truth only when there is no required dependence. The realised association requires participants. The candidate must justify its interpretation of this field or supply an appropriate typed dependence predicate.
2. A single temporal segment does not establish rigidity over all admitted existence contexts.
3. The same selected population contains 95 additional TypeDefinitions. Their schema-root assignments do not establish their mandatory fields, admissible representation kinds, predicates, identity schemes or required concrete feasibility.

The candidate correctly acknowledges the third limitation at lines 325–339. It remains a substantive qualification dependency.

**Finding:** The two distinguished structural declarations survive the representation-kind test. The full TypeDefinition population remains unqualified.

### 4.2 `families/7` — AttributeDefinition

**Sources:** C01–C05, C28, C32, C41, fields 17–29, 478–479, 607–608, 613–614 and 634–635.

The proposed feature has the following complete local field assignment.

| Field | Assignment |
|---|---|
| `owner` | \(E\) |
| `name` | `elapsedMeasure` |
| `domain` | \(D_q\) |
| `min`, `max` | \(1,\mathrm{finite}(1)\) |
| `unit` | \(U\) |
| `precision`, `default` | Absent |
| `mutability` | immutable |
| `sensitivity` | internal |
| `authority` | Absent |
| `constraints` | Empty |
| `derivation` | Absent |
| `applicability` | Typed true predicate on the admitted subjects |
| `referenceContract` | Absent |
| `ordered`, `distinct` | false, true |
| `refines` | Empty |
| `occurrenceDomain` | \(D_q\) |
| `featureOrigin` | Absent |
| `representation` | scalar |

The original owner is TypeDefinition 0. Because no parent path connects type 95 to type 0, that edge does not establish feature availability on either displayed instance.

Replace the owner edge with \((0,95)\). The feature then has one owner. The former owner loses one incoming edge and the new owner gains one. Reference policy 10 permits those inverse counts.

The feature root has one effective declaration. Its effective bounds are

\[
\max\{1\}=1,\qquad \min\{1\}=1.
\]

For both \(i\in\{0,1\}\), assign one known occurrence

\[
w=(D_q,\mathrm{known},(2,U,\mathrm{difference}))
\]

and one known complete binding of \(A\) containing \([w]\).

Each binding has one occurrence, satisfies its scalar bounds and contains no duplicate occurrence pair. Identical measurements on different subjects do not violate within-binding distinctness.

An empty known population fails the minimum. A population of two fails the maximum. An unresolved population cannot establish the required bounds. A duplicate root binding fails C41.

**Additional concrete objection:** the owner change creates a scope crossing. AttributeDefinition 0 occupies ordinary slot 10 with envelope scope 0. TypeDefinition 95 occupies slot 715 with envelope scope 1. Policy 10 requires same scope or an explicitly permitted crossing.

The candidate proves the numerical ownership condition but supplies no permission for this particular edge.

The new direct unit edge also crosses from scope 0 to Unit 0 at slot 717, scope 1.

**Finding:** The local scalar construction is coherent under the predicate and measurement premises. The joint reference eligibility proof requires correction.

### 4.3 `families/8` — ValueDomain

**Sources:** C01–C05, C21, C28, C30–C32, C41, fields 30–32, 373–377 and 612.

The proposed domains are

| Field | \(D_q\) | \(D_b\) | \(D_i\) |
|---|---|---|---|
| `name` | QuantityDomain | BooleanDomain | IdentifierDomain |
| `predicate` | Typed empty conjunction | Typed empty conjunction | Typed empty conjunction |
| `sort` | quantity | boolean | identifier |
| `collection` | Absent | Absent | Absent |
| `elementDomain` | Absent | Absent | Absent |
| `keyDomain` | Absent | Absent | Absent |
| `recordType` | Absent | Absent | Absent |
| `enumeration` | Absent | Absent | Absent |
| `recordKinds` | Empty | Empty | Empty |

All three sorts exclude the displayed collection, record and enumeration alternatives. Their optional direct reference fields therefore have degree zero.

Field 373 has multiplicity one. The chosen quantity, Boolean and identifier representations require three different sort values. Consequently at least three domain subjects are necessary for this particular construction. Adding two to the existing singleton achieves that lower bound.

The proposed structural witnesses are

\[
(2,U,\mathrm{difference}),\qquad
\mathrm{true},\qquad
\ell(x_0).
\]

The first requires the numeric and measurement interpretation.

The `boolAnd` operator signature explicitly admits the empty conjunction and assigns it true. This removes the predecessor’s literal-validation dependency.

There remains a separate potential cycle. The `EvaluationFrame` invariant requires supplied values to conform to their declared domains. If the evaluation of the Boolean refinement requires prior full validation of its Boolean input, then

\[
\operatorname{validate}_{D_b}(z)
\rightarrow
\operatorname{evaluate}(D_b.\mathrm{predicate},z)
\rightarrow
\operatorname{validate}_{D_b}(z).
\]

C30 requires structural checking first and a well-founded refinement dependency. A finite empty-operand AST does not itself establish this property.

The correction explicitly recognises that limitation. A complete interpretation must exhibit a justified structural candidate-entry and primitive-result rule consistent with `EvaluationFrame`, `Expression` and C30.

The existing `Observation.domain` edge points to \(D_q\). Its applicable payload must admit the quantity interpretation or the joint domain allocation must change.

**Finding:** Three structural domains are feasible conditionally. The refined domain interpretation and incoming observation compatibility remain open.

### 4.4 `families/9` — Unit

**Sources:** C01–C05, C27, C28, C35, C43, fields 33–34, 618–620 and 636, and the normative rational, quantity and dimension structures.

The proposed unit is

\[
U=
\left(
\texttt{s},
\mathrm{Time},
\frac11,
\frac01,
\mathrm{SecondBasis},
\{\mathrm{Time}\mapsto1\}
\right).
\]

Both denominators are positive. The rational representations are reduced because

\[
\gcd(1,1)=\gcd(0,1)=1.
\]

The scale is positive, the offset is zero and the singleton vector contains a unique base with nonzero exponent.

For every representable amount \(a\), conversion in the proposed basis gives

\[
\operatorname{difference}_U(a)=a,\qquad
\operatorname{absolute}_U(a)=a.
\]

Equality of numerical magnitudes does not identify the two quantity-kind tags.

For the two displayed occurrences, conversion preserves the exact amount two, assuming the declared decimal interpretation admits that amount.

The direct feature-unit edge and both nested `Quantity.unit` occurrences must each resolve. Their shared target does not merge those three source occurrences.

A zero scale, unresolved basis, repeated dimension identity or incompatible dimension defeats the construction.

The exact external dimension and basis interpretation remains necessary. There is also a concrete crossing from Instance 0 in scope 0 to Unit 0 in scope 1 through its quantity payload.

**Finding:** The proposed arithmetic and dimension-vector witness is sound under its explicit primitive premises. Full measurement and reference qualification remain open.

### 4.5 `families/10` — RelationType

**Sources:** C01–C06, C21, C28, C30, C31, C36, fields 35–43, 88–91, 480–490 and 576, and SEM-003.

The two RelationType fields are

\[
T.\mathrm{type}=R,\qquad
T.\mathrm{uniqueness}=Q.
\]

Retain two distinct role declarations \(r_0,r_1\), each owned by \(T\), permitting participant type \(E\), with minimum and maximum one, ordering and distinctness true, and shared participant contract \(H\).

The contract targets \(E\), uses exact revision resolution, inverse bounds zero to unbounded, shared ownership with direction none, restrict retirement and count unit `participantRevision`.

For each \(j\in\{0,1\}\), prescribe

\[
b_j.\mathrm{owner}=y,\quad
b_j.\mathrm{role}=r_j,\quad
b_j.\mathrm{participant}=\operatorname{Exact}(x_j),\quad
b_j.\mathrm{position}=0.
\]

The two dynamic participant edges agree with the replacement table.

For two complete role-labelled associations with scoped participant identifiers \((a_0,a_1)\) and \((c_0,c_1)\), use

\[
Q=
\operatorname{boolAnd}
\left(
\operatorname{eq}(a_0,c_0),
\operatorname{eq}(a_1,c_1)
\right).
\]

For known comparable values in the declared identifier domain, the operator signatures establish

\[
Q=\mathrm{true}
\iff
a_0=c_0\land a_1=c_1.
\]

Reordering storage leaves this test unchanged when the coordinates are extracted by role identity. Swapping the two distinct participants changes both coordinates.

The earlier collapsed tuple \((x_0,x_0)\) satisfies the two isolated role counts but fails to preserve the displayed participant assignments. The revised tuple \((x_0,x_1)\) repairs that defect.

Policy 16 permits exactly one incoming RelationType at \(R\). Policy 17 requires at least two roles at \(T\), which the displayed population supplies. Cross-instance participation remains governed by its own grouping, count unit and temporal eligibility.

**Outstanding objections**

- \(T\) is in envelope scope 1 and \(R\) is in scope 0.
- RoleDefinition 1 is in scope 0 while its owner \(T\) is in scope 1.
- RoleBinding 0 is in scope 1 while its participant \(x_0\) is in scope 0.
- RoleBinding 1 is in scope 0 while its participant \(x_1\) is in scope 1.

The contract’s proposed constant-true scope predicate cannot independently establish permission for these crossings.

The duplicate predicate also requires an explicit frame interpretation extracting the four coordinates. The presence of four lexical parameters does not establish their semantic correspondence.

**Finding:** The corrected binary tuple preserves role correlation and local positions. Global participation, scope eligibility and expression bindings remain unproved.

## 5. Exact extension and accounting

### 5.1 Required changes

Starting from \(J_P\), make precisely these projected changes.

| Component | Change |
|---|---|
| `AttributeDefinition.owner` | Replace \((0,0)\) by \((0,95)\) |
| `AttributeDefinition.unit` | Add \((0,0)\) |
| ValueDomain population | Add indices 1 and 2 |
| Selection | Add \(A,U,D_q,D_b,D_i\) |
| New membership partitions | Assign partition zero to all five |
| Instance feature populations | Add one measured scalar binding per instance |
| Participant edges | Preserve the two distinct existing targets |
| Metadata | Reindex by subject correspondence |

Let

\[
S=\{A,U,D_q,D_b,D_i\}.
\]

None of these five subjects belongs to the original selection. Three already belong to the ordinary population. Two are new.

Define

\[
M^+=M\cup S.
\]

For every \(s\in M^+\), assign a distinct BaselineMember with baseline zero, partition zero and the descriptor corresponding to \(s\).

The enlarged selected keys remain unique because the additions have fresh family-local identities relative to the existing selected list.

Every original principal lookup remains resolved. The new memberships introduce no competing Principal key.

### 5.2 Population proof

The five newly selected subjects need five additional membership records. Hence

\[
|M^+|=325+5=330,
\]

\[
|O^+|=720+2+5=727.
\]

Each ordinary subject has one envelope and one detached revision descriptor. Therefore

\[
|\mathrm{anchors}^+|=3(727)=2181.
\]

The partition replacement changes destinations without changing edge counts.

The feature-owner redirection also preserves the edge count. The feature-unit edge adds one. The two new scalar domains have zero populated optional direct reference fields. Five new memberships contribute fifteen edges. Seven additional ordinary subjects contribute thirty-five envelope and revision edges.

Thus

\[
|F^+|
=5498+1+15+35
=5549.
\]

The thirteen displayed dynamic edges are retained.

| Population | Replacement | Five-family extension |
|---|---:|---:|
| Selected subjects | 325 | 330 |
| Ordinary records | 720 | 727 |
| Membership records | 325 | 330 |
| Envelopes | 720 | 727 |
| Detached revisions | 720 | 727 |
| Metadata-inclusive anchors | 2,160 | 2,181 |
| ValueDomains | 1 | 3 |
| Fixed edges | 5,498 | 5,549 |
| Displayed dynamic edges | 13 | 13 |
| Combined displayed edges | 5,511 | 5,562 |

These totals are independently reproducible for the specified projection.

If Context 0 is additionally selected, it already exists as an ordinary subject. One new membership record yields 331 selected subjects, 728 ordinary records, 2,184 anchors and 5,557 fixed edges, assuming no other changes.

### 5.3 Metadata correspondence

Let \(d^+(s)\) be the descriptor of subject \(s\) after enlargement.

Every retained reference to an old descriptor must follow its subject under the new ordering. In particular, the saved `Projection.sourceRevision` edge targets slot 368, verified to represent Instance 0.

The enlarged edge must target \(d^+(x_0)\).

A stale numeric slot is insufficient. The same correspondence applies to every membership revision edge and every dependent exact pin.

New envelopes require the existing kind-matched schemas, namespace, declared package and independently justified scope assignments.

The projected watermark becomes 727 under the one-recording-position-per-ordinary-subject convention, or 728 in the Context variant. Recompute the selection commitment and visibility overlay according to C02. Preserve exclusion of the root, its own membership records and detached assessment or acceptance overlays.

### 5.4 Recursive-reference limitation

The combined edge total excludes additional active composite references.

The two feature bindings alone contribute at least six occurrences through their feature, occurrence-domain and nested unit positions. The expression result domains, parameter domains, variable nodes, frame components and identity predicates add further occurrences.

C28 and C36 require a complete recursive inventory by component path. Every occurrence must retain its own source, resolution mode, scope, eligibility, retirement and historical-resolution obligations.

Consequently 5,562 cannot be used as the complete semantic reference count.

## 6. Remaining common-interpretation requirements

The following counterexample establishes why the corrected counts and partition proof remain insufficient.

Retain the replacement membership table, the enlarged populations and all displayed degree assignments. Admit only same-scope references and supply no crossing permissions.

The feature-owner edge then connects scope 0 to scope 1. Its forward degree remains one, its inverse degree remains permitted and its target is selected. Nevertheless it violates reference policy 10.

The same counterexample defeats several other displayed assignments. Therefore a proof restricted to membership closure and numerical degrees cannot imply C04 eligibility.

A complete correction must supply the following.

| Requirement | Exact remaining work | Affected IDs |
|---|---|---|
| Partition-qualified extension | Start from the verified replacement and place every new membership in partition zero | 6–10 |
| Scope compatibility | Exhibit applicable crossing permissions for the identified edges and recursive occurrences, or revise envelope scopes and repeat the affected eligibility checks | 6–10 |
| Schema-root interpretation | Complete the 95 remaining TypeDefinition declarations and their governed payload admission, identity and feasibility proofs | 6–10 |
| Predicate evaluation | Establish a well-founded structural entry and primitive-result interpretation consistent with C30 and frame conformance | 6, 7, 8, 10 |
| Lexical bindings | Pin language identity, edition and contract digest, parameter values, Context, temporal view and role-coordinate extraction | 6, 7, 8, 10 |
| Measurement | Supply exact primitive interpretation, decimal bounds, canonical basis and compatible incoming observation | 7, 8, 9 |
| Ontological constraints | Establish relation dependence and rigidity across the admitted existence contexts | 6, 10 |
| Global conjunction | Check state-machine, transformation, fidelity, cardinality, participation, package and effective-feature constraints on the same population | 6–10 |
| Independent authority | Establish trusted seed or prior authority, complete eligible populations, temporal coverage and detached justification independently of the submitted candidate | 6–10 |

Any additional selected authority, policy, dataset, package, domain or context records required by these proofs must be incorporated into the membership, edge, metadata and commitment calculations. Their necessity cannot be inferred solely from the current projection.

## 7. Final determination

| Obligation | Independent finding |
|---|---|
| `families/6` TypeDefinition | Distinguished concrete kinds separated correctly. Remaining schema roots, dependence and rigidity unresolved. |
| `families/7` AttributeDefinition | Corrected owner and two scalar populations are structurally coherent. Concrete scope crossings remain unjustified. |
| `families/8` ValueDomain | Three-sort extension has the stated local minimum. Refinement well-foundedness and incoming compatibility unresolved. |
| `families/9` Unit | Exact arithmetic is consistent. External measurement interpretation and reference eligibility unresolved. |
| `families/10` RelationType | Distinct role-labelled participants and positions restored. Scope permissions, bindings and participation constraints unresolved. |

The partition replacement passes the restricted selection-key review. The proposed extension’s arithmetic survives that replacement. The submitted correction itself still preserves the defective starting membership relation and lacks a sufficient scope-eligibility argument.

These are correctable defects within the assigned review. The substantive interpretation dependencies remain after their repair.

No official acceptance, mutation, delegation, generator execution, formalisation, ownership change or service-control action occurred.

VERDICT: REVISE