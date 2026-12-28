# Independent review of families/21–25

**Disposition — DEPENDENCY.** The correction repairs both previously identified mathematical defects. Its conditional family witnesses and numerical lower bounds survive independent review. Full qualification still requires a common semantic interpretation and independently established populations that the submitted construction does not supply.

## 1. Acknowledgement and custody

| Item | Verified value |
|---|---|
| Operation | `bce96af497f5664f` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Current reviewed policy source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Reviewed correction | `bc11632c1dc5374e` |
| Scope | `families/21` through `families/25` |

The superseding policy bundle has the same verified policy digest and environment profiles as the initially requested bundle. The ledger, accessed through `file:ledger.sqlite?mode=ro`, confirms the reviewer assignment, parent operation and five requested obligations.

The requested executor was `gpt-6.3-astra low`. Actual model and reasoning effort were not independently attested.

This review is confined to the separate local mathematical programme. All existing custody, roles, owners, original operations, uncertain outcomes, CIX control state, formalisation hold and official acceptance holds remain unchanged.

## 2. Evidence and review boundary

Recomputed SHA-256 values match the supplied pins.

| Evidence | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Author `bccd33a5730aac4a` | `dd150c6a949150c8ea06228e998ea54b3cc2ea9d318b246825eba03ef6df7b92` |
| Review `bcdf6625d2c31745` | `0d73db12168043ba533f40af8435106bb0a2da0c05ae58688dfecebf08babffc` |
| Correction `bc11632c1dc5374e` | `1022eee59a676cdd600562182f4aa933dca37a96bfa33d208356462ad9f2acf0` |
| Frame review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Joint correction `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Replacement `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| Partition review `bc3f5a7e1bb6544e` | `88e4ae99cbd7dddc7115f82cff8c5ebb3cddf0e2a452c1a6d505b8151469f2c2` |
| Partition integration `bc54909b31cc3944` | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |

The `proof-index.md` entries for `Incidence.Frame`, `Joint.Table` and `Joint.Partition` support the corresponding restricted mathematical conclusions. The integrated partition result expressly retains the common-interpretation dependency. No additional integrated family evidence was supplied.

The following catalogue indices are one-based.

| Obligation | Family | Fields | Direct policies |
|---|---|---|---|
| families/21 | Relation | 87–88 | 44 |
| families/22 | RoleBinding | 89–92 | 45–47 |
| families/23 | Predicate | 93–95, 382 | 48–49, 231 |
| families/24 | Proposition | 96–98 | 50 |
| families/25 | Assertion | 99–108 | 51–57 |

These are precisely **23 fields and 15 direct reference policies** in `uif.core.knowledge`.

All five obligations require C03–C06 and C15. Relation additionally names C21. Applicable refinements, particularly C20, C26–C30, C32, C34, C36, C41, C44 and C46, remain binding wherever their hypotheses apply.

## 3. Independent review of the common projection

### 3.1 Corrected frame

The instruction in `drafts/incidence/frame.md`, under *Relations and pins*, to use no imports contradicts the positive Import population.

Review `bc008c98cadd0647` §5.3 supplies the required repair. The static assignment in `frame_v2.py` lines 4–9 agrees with it.

For the sole Import \(i\), take

\[
\operatorname{owner}(i)=P_1,\qquad
\operatorname{target}(i)=P_0.
\]

Give \(P_1\) rank one and every other package rank zero. Every import strictly decreases rank, so a directed import cycle is impossible.

The original corrected frame has 293 selected subjects, 675 ordinary records, 2,025 anchors and 5,058 fixed edges. The later joint table enlarges the population and preserves the import direction.

This proves import acyclicity for the displayed assignment. It leaves accessibility and normative package interpretation open.

### 3.2 Original lookup failure and replacement

Under C33–C34, the membership key is

\[
(B,P,N,k,i),
\]

where \(B\) is the baseline, \(P\) the partition and \((N,k,i)\) the scoped logical identity.

The original table puts membership row \(j\) in partition \(j\bmod 2\). The replacement puts every membership row in partition zero.

The independently inspected coordinates are

| Subject | Membership row | Revision slot | Original partition |
|---|---:|---:|---:|
| Principal 0 | 17 | 393 | 1 |
| Principal 1 | 18 | 394 | 0 |

The selected logical references are

| Field | Target from source 0 | Target from source 1 |
|---|---|---|
| Scope.owner | Principal 0 | Principal 1 |
| Authority.principal | Principal 0 | Principal 1 |
| Membership.member | Principal 0 | — |
| Membership.group | Principal 1 | — |

Exactly three lookups fail in the original partition-zero view.

Since subject keys are unique and descriptor destinations are fixed, row 17 is the only membership row capable of supplying Principal 0. Changing that row alone repairs all six displayed lookups. No other single-row change can do so.

The stronger requirement that every selected subject occur in partition zero forces every odd membership row to change. There are

\[
\left\lfloor325/2\right\rfloor=162
\]

such rows.

The serialized replacement makes precisely those changes. Its membership baseline destinations are all zero, and its revision destinations reproduce the ordered selected-subject list exactly. The partition policy has unrestricted inverse multiplicity and imposes no ownership.

The replacement therefore satisfies the claimed stronger membership property at the stipulated visible cut.

### 3.3 Population accounting

I independently checked the lengths and uniqueness of both ordered populations and the fixed and dynamic edge totals.

| Quantity | Replacement projection |
|---|---:|
| Nonmembership ordinary records | 395 |
| BaselineMember records | 325 |
| **Ordinary records** | **720** |
| Envelopes | 720 |
| Detached revision descriptors | 720 |
| **Total anchors** | **2,160** |
| **Selected subjects** | **325** |
| Fixed direct edges | 5,498 |
| Dynamic direct edges | 13 |
| **Total direct edges** | **5,511** |

Relation 0 and the two RoleBindings already belong to the selection. Predicate 0, Proposition 0, Assertion 0 and ValueDomain 0 occupy ordinary-object positions 392, 398, 6 and 718. None belongs to the original 325-subject selection.

This distinction prevents an inference from ordinary-record existence to simultaneous active qualification.

### 3.4 Scope counterexample

The replacement retains these envelope scope assignments.

| Subject | Scope |
|---|---:|
| Relation 0 | 0 |
| RoleBinding 0 | 1 |
| RoleBinding 1 | 0 |
| Assertion 0 | 0 |
| Provenance 0 | 1 |

In a same-scope-only interpretation, RoleBinding 0 cannot use the displayed owner reference and Assertion 0 cannot use the displayed provenance reference.

The correction's fresh assignment of envelope scope zero removes both displayed mismatches. The `Envelope.scope` inverse bound permits Scope 1 to receive zero incoming occurrences.

However, C04, C20 and C28 continue to require actual scope applicability. C04 expressly denies permission by association alone. A universal reassignment of envelope scopes is consequently a conditional modification of the projection, subject to the independently interpreted boundary and crossing conditions.

## 4. Exact joint interface

Fix one finite interpretation \(J\), candidate baseline \(B\), partition \(P\), context \(c\), independently fixed temporal view \(K\), and nonempty elementary valid segment \(I\).

For each family \(F\), let

\[
A_F(J,B,P,c,K,I)
\]

be the independently determined applicable active exact revisions.

Write \(s(x)\) for scoped subject identity and \(r(x)\) for exact revision identity.

The necessary interface is conjunctive.

1. **Selection.** Each selected scoped identity has exactly one matching descriptor at its baseline and partition. Logical resolution additionally satisfies explicit temporal visibility. Exact historical resolution preserves the designated revision.
2. **Payload interpretation.** Each record has a valid envelope, exact schema, package interpretation and applicable governed root. All mandatory fields, collection representations, tagged alternatives and inherited conditions are satisfied together.
3. **Occurrence inventory.** Every direct and embedded reference carries its exact containing revision, ordered typed path, role, resolution mode and target. Paths preserve list positions, canonical set identities, map keys and bag multiplicities. Derived `ReferenceOccurrence` metadata is excluded from recursive re-traversal.
4. **Cardinality.** For each exact-reference field \(f\), count distinct resolved target revisions per source and distinct source revisions per target. Apply declared overrides and include applicable zero-degree anchors. Independently count binding occurrences wherever the participation contract selects that unit.
5. **Ownership.** Exclusive ownership is unique across the entire applicable union, with an acyclic owner graph. Local ownership checks must survive combination with other fields.
6. **Time and retention.** Recheck every affected half-open segment, preserve historical interpretation and apply the explicit retirement and purge restrictions of C20.
7. **Independent evidence.** Establish eligibility, provenance, authority, completeness and any claimed support result through their actual governing inputs.

C36 and C46 require an additional distinction between descriptive references and derivational dependencies. The latter need independently established justification wherever qualification depends on them. The displayed incidence arrays cannot establish such justification.

The correction's local arguments compose under this interface. The existence of one interpretation satisfying the interface remains unproved.

## 5. Review of both previous objections

### 5.1 Association uniqueness under extension

The original author's preservation theorem omitted the duplicate-association condition identified by review `bcdf6625d2c31745` §5.1.

Let \(a\) be the displayed relation with exact relation type \(T\), roles \(u,v\) and participants \(x,y\). Its proposed key is

\[
K(a)=
\bigl(r(T),((r(u),0,r(x)),(r(v),0,r(y)))\bigr).
\]

Introduce a distinct relation \(a'\) with fresh binding identities and the same role, position and participant assignments.

Both relations have two owned binding occurrences. Every role-local population remains a singleton. Each participant has two incoming binding occurrences, permitted by the proposed unbounded participation maximum. Ownership remains acyclic.

Yet

\[
K(a')=K(a),\qquad s(a')\ne s(a).
\]

The old theorem therefore fails.

**The corrected theorem survives this counterexample.**

Let \(A\) be the surviving applicable relations and \(D\) the newly applicable relations, disjoint by subject identity. Assume the agreed duplicate criterion is equality of \(K\), with keys preserved on survivors. Require injectivity up to subject identity separately on \(A\) and \(D\), together with

\[
K(A)\cap K(D)=\varnothing.
\]

For arbitrary \(z,z'\in A\cup D\) with equal keys, there are three exhaustive cases.

- Both are in \(A\). Old injectivity gives subject equality.
- Both are in \(D\). New injectivity gives subject equality.
- One lies in each population. Equality contradicts disjointness of the key images.

Thus duplicate uniqueness holds on the union.

The counterexample violates exactly the third premise. Reversing the second association's participant assignment gives a distinct key when \(x\ne y\), provided that assignment is independently permitted.

For a general duplicate predicate, all old-old, new-new and mixed comparisons must use its actual interpretation. Both orientations are required without a symmetry theorem. Changed surviving keys require reconsideration.

Correction §7.4 supplies these conditions. The previous objection is resolved.

### 5.2 Mandatory embedded selection closure

The previous author proposed a 332-subject selection without a ValueDomain. That construction cannot satisfy its own strengthened recursive selected-target convention.

The normative `Expression` structure requires exactly one exact `resultDomain` reference per node. C28, C29 and C30 prevent treating these nodes as opaque values.

The corrected construction adds the existing ValueDomain 0 subject, conditional on semantic suitability.

I independently obtain the following root-position lower bound from the retained selection.

| Mandatory expression source | Catalogue clause | Root positions |
|---|---|---:|
| TypeDefinition.dependence | Field 585 | 97 |
| Intrinsic identity criteria for types 95 and 96 | Field 581 and `IdentityScheme.keyPredicate` | 2 |
| RelationType.uniqueness | Field 37 | 1 |
| ReferenceContract scope, validity and applicability | Fields 487, 488, 491 | 3 |
| Scope.boundary | Field 76 | 2 |
| Transition.guard | Field 134 | 1 |
| ValueDomain.predicate | Field 32 | 1 |
| **Total** | | **107** |

These positions have distinct containing-record and field-path coordinates. The entity and relation dependence expressions are already among the 97.

Each mandatory root contributes an exact result-domain occurrence, even when several roots reference the same revision. Therefore

\[
97+2+1+3+2+1+1=107.
\]

This is a valid lower bound on occurrences. It does not establish a requirement for 107 distinct domains.

The mandatory `LanguageProfile` is an embedded value. It requires an exact interpretation but introduces no ordinary LanguageProfile family. By contrast, `VariableBinding.domain` and `Expression.resultDomain` are actual exact references.

The corrected arithmetic and distinction are sound. The previous omission is resolved at the level of necessary selection and occurrence bounds.

### 5.3 Finite closure and termination

For fixed finite payloads and fixed compatible resolution choices in a finite universe \(U\), define \(T(X)\) as the internal targets required by recursive traversal of selected payloads in \(X\), retaining the declared exceptions.

Starting from the corrected proposed selection \(X_0\), put

\[
X_{n+1}=X_n\cup T(X_n).
\]

Every strict step increases cardinality by at least one. Hence there are at most \(|U|-|X_0|\) strict steps. At stabilization,

\[
T(X_\infty)\subseteq X_\infty.
\]

For every closed \(Y\supseteq X_0\), induction gives \(X_n\subseteq Y\), because the fixed target traversal is monotone. Therefore \(X_\infty\) is the least closed extension under those choices.

The construction requires a fixed interpretation of each target. An unresolved or incompatible revision invalidates the premise. Recomputing selection-dependent applicability may also require a fresh closure argument.

A finite reference closure does not establish well-founded expression evaluation. For example, a domain predicate whose evaluation recursively requires validation by that same predicate can have finite syntax and a finite reference graph while lacking a terminating refinement interpretation. C30 explicitly excludes this inference.

This outstanding condition is acknowledged in correction §5.5.

## 6. Numerical extension of the projection

Under the correction's stronger selected-target convention, retain all 325 replacement subjects and add the existing subjects

\[
\{\mathrm{Predicate}_0,\mathrm{Proposition}_0,
\mathrm{Assertion}_0,\mathrm{Context}_0,
\mathrm{Provenance}_0,\mathrm{Activity}_0\}.
\]

The exhibited reference chain forces these six additions if its endpoints are retained. Fields 96, 99, 102, 104, 106, 273, 274 and 276 supply the relevant links. The required scope and principal subjects already belong to the selection.

Choose a fresh Term 97 for the predicate, in knowledge package 5, with its own canonical identifier. Redirect the existing predicate term reference and add the proposed export.

The direct intermediate extension has seven additional selected subjects, seven additional membership records and one fresh ordinary term. Its fixed-edge increase is

\[
7\cdot3+8\cdot4+8+2+1=64.
\]

The terms count membership references, envelope references, revision namespace references, the fresh term's declaring references and its export.

Selecting the existing ValueDomain 0 adds one further membership record, contributing

\[
3+4+1=8
\]

fixed edges.

The resulting conditional counts are therefore

| Quantity | Replacement | Direct intermediate | Corrected lower projection |
|---|---:|---:|---:|
| Selected subjects | 325 | 332 | **333** |
| Ordinary records | 720 | 728 | **729** |
| Total anchors | 2,160 | 2,184 | **2,187** |
| Fixed direct edges | 5,498 | 5,562 | **5,570** |
| Dynamic direct edges | 13 | 13 | **13** |
| Total direct edges | 5,511 | 5,575 | **5,583** |

Adding the demonstrated embedded lower bound gives

\[
5,583+107=\boxed{5,690}
\]

displayed direct and mandatory embedded reference occurrences combined.

Two qualifications are essential.

- The dedicated term is a design choice. Its introduction does not establish a universal minimum over all possible models.
- Reusing ValueDomain 0 remains conditional. No existing evidence establishes that its interpretation serves every proposed expression, binder and literal.

For \(m\) further existing subjects selected and \(n\) further fresh selected subjects, assuming one membership per addition and no other population changes,

\[
|S|=333+m+n,\qquad |O|=729+m+2n.
\]

The administrative fixed-edge increment is

\[
8(m+n)+5n,
\]

before fresh payload references, modified exports and other changed declarations.

I find no arithmetic error in correction §§5.1–5.5.

## 7. Family-by-family falsification review

### 7.1 families/21 — Relation

**Source.** Fields 36–37, 87–88. Policy 44. C03–C06, C15, C21, C28, C32 and C41. `requirements.md` lines 33, 122 and 174.

Take the proposed concrete relation-kind TypeDefinition 96, the associated RelationType \(T\), and one relation \(a\) with

\[
a.\mathrm{type}=T,\qquad a.\mathrm{attributes}=\varnothing.
\]

The type reference has forward degree one and inverse degree one at \(T\). The empty attribute set satisfies its proposed interpretation if there are no effective applicable features.

Keep the stable identity \(s(a)\) separate from the declared duplicate criterion.

For the intended ordered key, swapping \(x\) and \(y\) changes the key while preserving the unordered participant set. Thus the latter cannot represent the complete association.

The stronger population counterexample required by SEM-003 also survives.

Let

\[
A=\{000,011,101,110\},\qquad
D=\{001,010,100,111\}.
\]

For any two labelled coordinates and any assigned pair of bits, precisely one choice of the remaining bit supplies even parity and precisely one supplies odd parity. Consequently every labelled binary projection of both populations is identical.

The ternary populations are disjoint.

Owner-indexed binding occurrences distinguish them because filtering by exact owner and then by exact role reconstructs every complete association. Ordered positions reconstruct permitted order; occurrence identities retain multiplicity where repetition is allowed.

The corrected uniqueness theorem in §5.1 above addresses extensions.

**Remaining obligation.** Establish a governed concrete \(R\), its identity scheme, dependence expression, feasible existence contexts and the actual typed duplicate predicate. An empty feature population must agree with the complete effective feature declarations.

**Result.** The local association and correlation arguments are established conditionally. Full Relation qualification remains open.

### 7.2 families/22 — RoleBinding

**Source.** Fields 38–44, 89–92, 481–491 and 577. Policies 45–47. `TypedReference`, `Bound`, C04–C06, C15, C20 and C28.

Let \(u,v\) be distinct named roles owned by \(T\), each permitting concrete entity type \(E=\mathrm{TypeDefinition}_{95}\).

Choose minimum one, finite maximum one, ordered true and distinct true. The proposed shared ReferenceContract has exact-revision resolution, inverse minimum zero, explicit unbounded inverse maximum, `independent` ownership, `none` direction, `binding` counting and `restrict` deletion.

These are permitted enumeration choices.

For distinct conforming Instances \(x,y\), use

\[
b_u=(a,u,r(x),0),\qquad
b_v=(a,v,r(y),0).
\]

Each participant reference contains precisely namespace, kind, logical identifier and revision identifier in the exact variant. Logical and external variant-only components are absent.

Define

\[
B(z,w)=\{b:b.\mathrm{owner}=z,\ b.\mathrm{role}=w\}.
\]

Then

\[
|B(a,u)|=|B(a,v)|=1.
\]

Each position map is injective on its singleton domain. Field 92 makes the ordinal local to the ordered role, so the two zero positions are compatible.

The sole RelationType has two role declarations. The sole relation has two binding owners' inverse occurrences. Each role receives one binding, and each participant receives one binding occurrence in the proposed participation group.

The local ownership graph has arrows \(b_u\to a\) and \(b_v\to a\). Ranking the bindings above the relation proves local acyclicity.

Independent falsification checks give the following results.

| Perturbation | Violated condition |
|---|---|
| Delete \(b_v\) | Policy 45 inverse minimum and role \(v\)'s minimum |
| Redirect \(b_v\) to role \(u\) | Both role-local bounds |
| Add another binding to role \(u\) | Finite role maximum |
| Substitute a nonconforming participant | Exact role typing |
| Supply a logical variant without partition | `TypedReference` invariant |
| Add another exclusive lifecycle owner | C04 and C20 union ownership |

The numerical participant degree alone cannot establish any of the missing semantic conditions.

**Remaining obligation.** Supply the exact scope, validity and applicability expressions, interpreted target type, participation groups and complete owner union on all affected segments.

**Result.** The two conditional binding witnesses and their separate count arguments survive review.

### 7.3 families/23 — Predicate

**Source.** Fields 93–95 and 382. Policies 48–49 and 231. C03, C06, C15, C26, C28 and C30.

The corrected predicate is

\[
p=(t_{97},0,[],\varnothing).
\]

C06 explicitly permits nullary propositions independently of realised relations.

The arity is a known nonnegative integer. The ordered domain list has length zero and the qualifier permission set is complete and empty. The term has one incoming predicate reference. The argument-domain and qualifier references have zero occurrences.

All three forward bounds hold. Every unused target receives an admissible zero inverse degree from these policies.

The family witness is nonempty because the predicate revision and its signature exist. Positive arity is unnecessary.

For a general signature of arity \(n\), the ordered domain vector has length \(n\), including repeated domain references. For example, a binary signature with vector \([D,D]\) has two argument positions and one distinct target revision. Equating the distinct-target degree with arity would reject a valid positional representation.

Qualifier permission similarly requires the actual permitted exact declaration and effective feature conditions. Shared logical feature ancestry alone cannot establish permission for another exact declaration.

**Remaining obligation.** Establish Term 97's actual normative definition, any dependencies it requires, its package accessibility and the exact interpreted predicate payload. Merely assigning the term to package 5 does not determine its truth-evaluable meaning.

**Result.** The nullary signature is a valid conditional witness.

### 7.4 families/24 — Proposition

**Source.** Fields 96–98. Policy 50. `PropositionKey`, C06, C15, C18, C26, C28 and C30.

For the same predicate revision, define

\[
q.\mathrm{predicate}=p,\qquad
q.\mathrm{arguments}=[],\qquad
q.\mathrm{qualifiers}=\varnothing.
\]

The exact predicate reference has both displayed forward and inverse degree one.

The structural key is

\[
\kappa(q)=(r(p),[],\varnothing).
\]

Let \(q'\) be any admissible proposition using this same predicate revision. Arity zero forces the argument list to be empty. The empty permission set forces the qualifier population to be empty. Thus

\[
\kappa(q')=\kappa(q).
\]

Changing the exact predicate revision changes the first key coordinate even if the human-readable term name remains unchanged.

An additional argument violates arity. An additional qualifier violates permission. Substituting an assertion's occurrence identity for the proposition key would incorrectly distinguish two contextual claims with the same truth-evaluable content.

C30 also prevents proposition construction from establishing its truth.

**Remaining obligation.** Establish the qualified predicate interpretation and the governed equality of all identity-bearing components. Any extension to nonempty arguments or qualifiers must establish their known typed populations, ordering and canonical equality.

**Result.** The conditional structural-key proof survives review.

### 7.5 families/25 — Assertion

**Source.** Fields 82–83, 99–108 and 269–276. Policies 51–57. `AssertionKind`, `ActivityKind`, `Polarity`, `Interval`, C03–C06, C15, C18, C20 and C26. `requirements.md` line 34.

The corrected occurrence has the following fields.

| Field | Assignment |
|---|---|
| proposition | \(q\) |
| kind | `specified` |
| polarity | `positive` |
| context | Context 0 |
| valid | \([0,1)\) |
| assertedBy | Principal 0 |
| authority | Absent |
| provenance | Provenance 0 |
| evidence | Empty set |
| supersedes | Empty set |

The source enumeration permits `specified` as a declared design. The proposed Activity kind `author` is also present.

Context 0 supplies Scope 0 and the design interpretation purpose. Provenance 0 points to Activity 0 and identifies Principal 0 as responsible. Activity 0 identifies Principal 0 as actor.

The interval has explicit finite end with \(0<1\), satisfying the `Interval` invariant. It includes zero and excludes one, so there is a nonempty possible applicable segment.

Four mandatory direct references have one target each. Authority has zero targets within \(0..1\). Evidence and supersession have empty populations within \(0..*\).

These field minima do not establish that authority or evidence is unnecessary under every governing interpretation.

The assertion has an occurrence identity distinct from the proposition's structural identity. Adding the assertion does not redefine the associated relation, its participants or their declarations. The authoring occurrence is separately typed from a measurement.

This supplies the separation required by SEM-004.

For a complete support query, write \(P,N\) for independently established applicable support of the two polarities.

| \(P\) | \(N\) | C18 interpretation |
|---:|---:|---|
| 0 | 0 | Completed neither |
| 1 | 0 | Qualifying positive support |
| 0 | 1 | Negative support |
| 1 | 1 | Conflict |

Only \((1,0)\) qualifies. An incomplete query cannot produce the completed zero-support result merely because no established occurrence has been found.

The stored positive polarity of the proposed assertion does not establish \(P=1\). An independently applicable opposing assertion produces conflict when both polarities are established.

**Remaining obligation.** Establish the actual authoring occurrence, qualified provenance, effective context, valid and recording coordinates, and any required grant or evidence. A completed support conclusion additionally requires its independently complete effective population.

**Result.** The contextual assertion witness survives at field and reference level. Its establishment remains unproved.

## 8. Joint reference accounting

The five constructions can use the same proposed revisions. Their direct occurrence inventory is

| Policy | Field | Occurrences | Nonzero inverse degrees |
|---:|---|---:|---|
| 44 | Relation.type | 1 | \(T:1\) |
| 45 | RoleBinding.owner | 2 | \(a:2\) |
| 46 | RoleBinding.role | 2 | \(u:1,v:1\) |
| 47 | RoleBinding.participant | 2 | \(x:1,y:1\) |
| 48 | Predicate.term | 1 | \(t_{97}:1\) |
| 49 | Predicate.argumentTypes | 0 | None |
| 50 | Proposition.predicate | 1 | \(p:1\) |
| 51 | Assertion.proposition | 1 | \(q:1\) |
| 52 | Assertion.context | 1 | Context 0:1 |
| 53 | Assertion.assertedBy | 1 | Principal 0:1 |
| 54 | Assertion.authority | 0 | None |
| 55 | Assertion.provenance | 1 | Provenance 0:1 |
| 56 | Assertion.evidence | 0 | None |
| 57 | Assertion.supersedes | 0 | None |
| 231 | Predicate.qualifierTypes | 0 | None |
| | **Total** | **13** | |

The total comprises eleven fixed and two dynamic participant occurrences.

Policy 45 has the sole positive inverse minimum in this inventory. Its displayed relation receives two binding occurrences. Every other applicable target receiving zero from the corresponding field satisfies that field's numerical inverse minimum.

These calculations quantify over the displayed fragment. They leave incoming references from other families, dynamic participation groups, recursive reference occurrences and the complete ownership union subject to joint verification.

## 9. Exact outstanding dependencies

I find both earlier repair obligations addressed. The following inputs remain necessary before any of the five assigned common-interpretation claims can receive a full pass.

| Dependency | Required input |
|---|---|
| **D1. Governed payloads** | Exact schema and root interpretations admitting all five payloads and the supporting declarations, including complete field invariants and recursively interpreted structures. |
| **D2. Domain and expression realization** | Exact admissible ValueDomains, LanguageProfiles, lexical parameters, finite typed expressions and EvaluationFrames realizing identity, dependence, duplicate, scope, validity and applicability conditions. Establish well-founded domain refinement. |
| **D3. Recursive closure** | Complete typed occurrence inventory with compatible resolution of every domain, parameter, literal, binder, feature and other nested target. Establish whether ValueDomain 0 suffices and determine all further selections. |
| **D4. Type feasibility** | Actual admissible existence contexts and compatible concrete entity and relation declarations, including identity, rigidity, dependence, unity, effective features and role restrictions. Reassign provisional types 95 and 96 if necessary. |
| **D5. Package meaning** | A normative interpretation of Term 97, its actual dependencies and accessibility of every consumed declaration under the common package interpretation. |
| **D6. Selection and time** | Independently fixed membership and eligibility inventories, exact journal and temporal view, relevant segment boundaries, fresh payload and selection commitments, and preserved historical resolution. |
| **D7. Global references** | Complete applicable inverse and participation groups, ownership union, zero-degree anchors, scope boundary and crossing permissions, and lifecycle restrictions for the combined population. |
| **D8. Assertion establishment** | Independently valid provenance, authoring activity, context and required authority or evidence. Any support determination requires its complete effective support population. |
| **D9. Joint compatibility** | One interpretation simultaneously realizing the same proposed revisions, field assignments, admissible types, declaration meanings, scope choices and selection with the remaining family constructions. |

A proposed journal numbered \(1,\ldots,729\), with all recording timestamps zero and final watermark 729, establishes the numerical cutoff conditions. C44 independently requires an authoritative journal, actual recording metadata and trusted eligibility selection. The numerical assignment does not discharge D6.

Likewise, selecting a domain revision establishes a possible reference destination. It does not discharge D2 or D3.

## 10. Final disposition by obligation

| Obligation | Independently established | Full qualification |
|---|---|---|
| families/21 | Conditional identified association, correlation separation and corrected duplicate-preservation theorem | Dependency |
| families/22 | Two conditional exact participants, independent role and participation counts, local ownership | Dependency |
| families/23 | Nonempty nullary signature and positional counting argument | Dependency |
| families/24 | Conditional canonical structural proposition key | Dependency |
| families/25 | Contextual occurrence, interval, direct references and support separation | Dependency |

The corrected construction supplies a coherent conditional extension from **325 selected subjects and 720 ordinary records** to **333 selected subjects and 729 ordinary records**, with **5,583 direct edges and at least 107 embedded result-domain occurrences** under its stated choices.

The original three logical lookup failures remain preserved as a negative control. The replacement partition repairs them. The duplicate-association counterexample and mandatory-domain omission have both received valid local mathematical repairs.

No demonstrated contradiction forces rejection of the corrected conditional construction. The missing common interpretation and independent evidence prevent full qualification. No official acceptance follows from this review.

VERDICT: DEPENDENCY