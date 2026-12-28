# Business Calculus — Structures 13–18

## 1. Acknowledgement and disposition

| Item | Verified evidence |
|---|---|
| Operation | `bcedc489edeb2b45` |
| Role | Author |
| Hostname | `foo` |
| UIF policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Assigned scope | `structures/13` through `structures/18` |

The read-only ledger confirms the original operation, author role and six assigned identifiers. The requested configuration was `gpt-6.3-astra low`. Runtime model settings were not independently attested.

**Result.** All six structures admit explicit finite structural inhabitants under the interpretation parameters specified below. Their local formation conditions, recursive traversal and necessary composition conditions can be established. Full qualification against a single independently established common interpretation remains dependent on the inputs identified in §10.

This is local mathematical analysis. All existing ownership, custody, acceptance, operational and formalisation holds remain unchanged.

## 2. Evidence and proof boundary

The governing source is the pinned `final/inputs/catalogue.json`. Its observed digest matches `sources.json`. The assigned structures agree with the source register.

| Obligation | Catalogue lines | Principal governing clauses |
|---|---:|---|
| `structures/13` TypedReference | 24687–24775 | C02, C04, C20, C21, C28, C31, C34, C36, C44, C46 |
| `structures/14` Quantity | 24777–24809 | C27, C28, C31, C35, C43 |
| `structures/15` Duration | 24811–24828 | C27, C28, C35, C43 |
| `structures/16` LogicalSupport | 24830–24854 | C15, C18, C31, C48 |
| `structures/17` EnumMember | 24856–24878 | C03, C19, C23, C27, C28 |
| `structures/18` MapEntry | 24880–24903 | C03, C27, C28, C32, C36, C46 |

The reviewed results in `proof-index.md` supply restricted supporting lemmas. I rechecked the following relevant artifact bindings against the read-only ledger.

| Artifact | Verified SHA-256 |
|---|---|
| `operations/bca989b022310a4e/result.md` — Atoms.Height integration | `11863956bac569b0e728881452fa852fe14d7c49446bb5b982c5f8f6e57eb7a4` |
| `operations/bcdadddfb52bdb4b/result.md` — Incidence.Frame integration | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| `operations/bc008c98cadd0647/result.md` — corrective review | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

Atoms.Height applies to finite structural construction and the simultaneous satisfaction of local restrictions. Its §8.3 supplies the exact finite-pair condition for maps. Incidence.Frame establishes restricted administrative incidence, membership and recording properties. Neither result establishes complete governed typing or eligibility of these six structures in the common population.

No generator, executable checker, formalisation tool or external service was used.

### 2.1 Common interpretation interface

Fix an interpretation \(I\) containing the following data wherever required by the source.

1. Exact package, language and interpretation editions, primitive carriers, declared equalities and metainterpretation.
2. Scoped subject identities, exact revisions, payloads, envelopes, retained history and applicable reference contracts.
3. Independently fixed candidate membership, partitions, temporal views, eligibility and trust inputs.
4. Exact value-domain declarations, enumeration editions, type hierarchy, effective predicates and applicable occurrence restrictions.
5. Unit declarations, canonical dimensions, bases, conversion identities, precision and rounding rules.
6. The complete population on which inverse bounds, exclusive ownership, temporal applicability and other global conditions are evaluated.

Write \(c\) for an occurrence context containing its outer owner and revision, declared field or feature, typed path, scope, application segment and applicable evaluation frame.

For a structure \(S\), distinguish:

- \(F_S(I)\), values satisfying the structure's formation and intrinsic invariant clauses.
- \(A_S(I,c)\), members of \(F_S(I)\) satisfying the applicable enclosing contracts, recursive reference and domain checks and contextual restrictions.

A common-population result additionally requires the applicable global conditions on the **joint** assignment of occurrences.

Consequently,

\[
x\in A_S(I,c)\implies x\in F_S(I).
\]

The reverse implication requires proof of the omitted contextual conditions. The examples below exhibit why it cannot be assumed.

## 3. `structures/13` — TypedReference

### 3.1 Exact formation theorem

**Claim.** For every interpretation with the declared identifier, record-kind, instant and exact-reference carriers, the well-formed TypedReference carrier is the disjoint tagged union of the following three alternatives.

| Mode | Required variant components | All other variant components |
|---|---|---|
| `exactRevision` | namespace, kind, logicalId, revisionId | Absent |
| `logicalAtBaseline` | namespace, kind, logicalId, baseline, partition, validAt, knownAt | Absent |
| `externalQualified` | external | Absent |

Each required component occurs exactly once. The mode occurs exactly once in every alternative.

**Proof.** ReferenceMode has precisely the three listed members. The structure invariant specifies the required components for each member and excludes additional variant components. Its component multiplicities admit at most one occurrence of each optional component.

Case analysis on the unique mode therefore yields exactly one row of the table. Conversely, assembling any row from appropriately typed components, omitting the remaining variant components, satisfies every component multiplicity and the tagged exclusivity invariant.

Distinct modes separate the alternatives even if some underlying identifier representations coincide. ∎

In particular, a bare URI, an unqualified logical identifier and a tuple containing both an exact revision and a logical baseline are all excluded.

### 3.2 Internal resolution

Write

\[
s=(n,k,l),\qquad r=(n,k,l,e)
\]

for scoped subject identity and exact revision identity, respectively.

Under C34 an exact reference to \(r\) must resolve that exact retained revision, with matching namespace and kind. The applicable contract further constrains its eligibility, target type, scope and time.

An exact historical revision can remain resolvable while failing a requirement for a currently active target. These tests are separate under C20 and C36.

For a logical reference let \(B\) be its pinned baseline revision, \(P\) its pinned partition revision, \(v\) its validAt and \(t\) its knownAt. Fix the applicable independently qualified temporal view \(V\) consistent with those parameters.

Define \(R_I(B,P,s,v,t,V)\) to contain exactly the revisions which:

1. Have scoped subject identity \(s\).
2. Belong to the selected membership key \((B,P,s)\).
3. Satisfy the applicable validity condition at \(v\).
4. Are visible under the declared recording cutoff and independently pinned journal view.
5. Meet the applicable target-resolution conditions.

The baseline and partition components must themselves resolve by exact revision.

**Claim.** Logical resolution succeeds precisely when the required inputs are established and

\[
|R_I(B,P,s,v,t,V)|=1.
\]

**Proof.** The TypedReference invariant requires exactly one visible selected member. C34 fixes the full membership key and excludes fallback. C44 requires recording-time and inclusive sequence constraints, together with independently established eligibility.

If the set has exactly one member, its revision is determined uniquely. If it has no member, there is no permitted target. If it has multiple members, uniqueness fails and the selection is inconsistent with the active-membership restriction. If eligibility or the view is unresolved, the required singleton has not been established. None of these failure cases authorizes substituting a latest revision. ∎

The logical reference does not contain a journal watermark component. Its knownAt parameter alone cannot reconstruct every valid C44 view.

For example, let two revisions be recorded at the same instant with sequences 1 and 2. At that instant a watermark of 1 excludes the second revision and a watermark of 2 can include it. A resolver using timestamps alone fails to distinguish these views. The applicable view must be supplied through the enclosing interpretation.

### 3.3 External qualification

The external alternative stores one exact ExternalReference revision.

Its declaration supplies the issuer URI and subject identifier, with an optional locator. The locator cannot substitute for the issuer-qualified subject. Resolution must establish the external qualification required by the applicable contract.

Two external reference declarations may have identical locators while differing in issuer or subject. Collapsing them by locator loses the identity distinction.

Conversely, changing a locator does not by itself establish a change in the issuer-qualified external subject. Exact declaration revisions must still be preserved.

### 3.4 Explicit inhabitants

Take distinct legal scoped designations \(N,K,L,E\), a declared target revision

\[
r=(N,K,L,E),
\]

an exact baseline \(B\), an exact partition \(P\), and instants \(v,t\). Supply a selected member for \((B,P,(N,K,L))\) whose sole selected edition is \(E\), valid at \(v\) and visible in the independently supplied view at \(t\).

Then the following are formed references:

\[
\begin{aligned}
x_e&=(\mathrm{exactRevision},N,K,L,E),\\
x_l&=(\mathrm{logicalAtBaseline},N,K,L,B,P,v,t).
\end{aligned}
\]

Their internal resolutions agree in this example. They remain different reference values with different resolution obligations.

For the third alternative, take an exact ExternalReference revision \(a\) with declared issuer and subject and form

\[
x_a=(\mathrm{externalQualified},a).
\]

This establishes structural inhabitation of all three alternatives. Successful external resolution additionally requires the issuer and qualification evidence appropriate to its actual use.

### 3.5 Direct fields and nested use

The twelve catalogue fields whose declared target is TypedReference all have exact-revision resolution in the attached policy register.

| Field | Additional target restriction |
|---|---|
| RoleBinding.participant | Exact role-permitted kind and subtype |
| StateSnapshot.subject | State-machine type and template anchor kinds |
| Observation.subject | Observation contract, measurement domain and context |
| ModelGap.subject | Required or observed property and typed predicate |
| Obligation.subject | Origin, applicable outcome and typed predicate |
| Evidence.subjects | Pinned procedure, criterion, candidate and context |
| Integrity.subject | Authenticated record or artifact revision |
| Event.subject | Event-kind contract |
| Projection.source | Declared external mapping |
| Completeness.dataset | Exact selected dataset or baseline and covered predicates |
| RealisationBinding.subject | Implementation mapping |
| Signature.subject | Exact signed subject under its signing contract |

Each requires one target except Evidence.subjects, which requires one or more. Their inverse bounds are \(0..*\), and their policy ownership is none.

Thus structural availability of the logical and external alternatives does not authorize inserting either into these exact fields. The expanded policy targets must also be respected.

For a reference-valued Value, C31 requires exactly one of:

- An allowed `recordType`, with the required concrete entity, relation or interface-conforming resolution.
- A nonempty closed `recordKinds` alternative for permitted meta-record targets.

Providing both or neither fails. A reference-valued feature additionally needs its applicable ReferenceContract under C03. A concrete target must satisfy all inherited and effective constraints under C21, C28, C32 and C41.

### 3.6 Retention and composition

Traverse a logical reference's baseline and partition as exact nested references, retaining the terminal logical target and the distinction between metadata dependencies and participant occurrences. Traverse an external declaration by exact revision. Do not recursively inline the referenced record into the value tree.

For every applicable segment, C20 requires the declared count unit across the target union, all applicable inverse anchors and the applicable active-target restrictions. Distinct paths can designate the same target without increasing a distinct-target count.

No nested occurrence obtains exclusive ownership merely by being present. No reference grants authority by resolving.

**Disposition.** Formation, conditional resolution, retention and occurrence composition are established. Joint target eligibility, qualified external evidence and independently complete temporal selections remain necessary for full qualification.

## 4. `structures/14` — Quantity

### 4.1 Formation and measurement semantics

A Quantity is exactly the product

\[
q=(x,u,k)
\]

where \(x\) is a finite exact decimal, \(u\) an exact Unit revision and

\[
k\in\{\mathrm{absolute},\mathrm{difference}\}.
\]

Each component has multiplicity one.

By C35 and C43, interpret the Unit using its dimension label, canonical dimension vector \(D_u\), basis \(b_u\), reduced rational scale \(s_u>0\) and reduced rational offset \(o_u\).

The dimension vector has unique base identities, signed nonzero integer powers and no explicit zero terms. The empty vector is dimensionless. The Unit's dimension designation must resolve to the declared vector and basis.

For a finite decimal \(x=m10^{-h}\), its mathematical magnitude is rational. The canonical magnitudes are therefore

\[
M_u(x,\mathrm{absolute})=s_ux+o_u,
\]

\[
M_u(x,\mathrm{difference})=s_ux.
\]

These maps are well defined without first consulting an ordinary Unit for the interpretation of metarationals. C35 supplies that independent metastratum.

The two quantity kinds remain distinct even when these magnitudes coincide.

### 4.2 Conversion theorem

Let \(u,w\) be explicitly qualified compatible unit revisions having matching dimension vector and canonical basis. Let their scales be positive.

For equal quantity kinds, the unique unrounded target magnitude is

\[
T_{u,w}^{\mathrm{absolute}}(x)
=\frac{s_ux+o_u-o_w}{s_w},
\]

\[
T_{u,w}^{\mathrm{difference}}(x)
=\frac{s_ux}{s_w}.
\]

**Proof.** For an absolute value solve

\[
s_wy+o_w=s_ux+o_u.
\]

For a difference solve

\[
s_wy=s_ux.
\]

Positive \(s_w\) is nonzero, so each equation has exactly one rational solution, given above. Substitution proves canonical magnitude preservation.

Applying the reverse conversion cancels the scale and offset terms. For any third qualified compatible unit \(z\), composing the two unrounded conversions gives the direct rational conversion to \(z\), since both solve the same unique canonical-magnitude equation. ∎

The identity and composition statements concern exact rational intermediates. A declared rounding step may destroy invertibility or exact composition.

For example, with scale \(1\) in the source and scale \(3\) in the target, the magnitude \(1\) converts to \(1/3\). No finite decimal equals \(1/3\). Producing `0.33` without an applicable declared rounding policy would violate the source.

A representable exact result is retained exactly when the applicable domain and bounds permit it. Otherwise the declared rounding and bounds rules apply. A precision, domain or arithmetic failure is handled under C29 and C31.

### 4.3 Affine and dimensional controls

Take a unit with scale \(2\), offset \(3\), and input \(4\). The canonical absolute magnitude is \(11\), whereas the canonical difference is \(8\).

Thus applying the affine offset to differences fails C43. Discarding the kind fails even for a zero-offset unit, because the permissible operations differ.

The source requires the following distinctions:

- Absolute minus absolute yields a difference.
- Absolute plus or minus difference yields an absolute.
- Difference plus or minus difference yields a difference.
- Absolute plus absolute is invalid for affine dimensions.
- Multiplication and division require the applicable difference or linear interpretation and an explicitly declared result vector and unit. An affine origin cannot be multiplied.
- Division by zero is invalid.

For permitted dimensional multiplication, vector exponents add. For division, they subtract. Removing zero exponents restores the canonical representation. Finite vectors have finite union of supports, so both operations produce a finite vector.

The existence of that mathematical vector does not supply a declared result unit or authorize an operator overload.

### 4.4 Nonvacuity

Choose an independently interpreted dimension consisting of elapsed time with exponent \(1\), a declared canonical basis, and an exact unit \(u_s\) with

\[
s_{u_s}=1/1,\qquad o_{u_s}=0/1.
\]

Choose decimal bounds permitting \(0,1,2\). Then

\[
(1,u_s,\mathrm{difference})
\quad\text{and}\quad
(1,u_s,\mathrm{absolute})
\]

are distinct formed quantities.

For a nontrivial exact conversion, introduce another qualified unit \(u_2\) with the same dimension and basis, scale \(2/1\) and offset \(0/1\). Then

\[
T_{u_s,u_2}^{\mathrm{difference}}(2)=1.
\]

The witness uses legal reduced rationals, no floating-point operation and no implicit rounding.

The second unit is needed for this particular two-unit example. It is not required for inhabitation of a single Quantity.

### 4.5 Contextual restrictions

The Unit occurrence is an exact nested reference. Its retained revision, permitted context and applicable segment must be checked at the containing occurrence.

A formed quantity need not be admissible as a resource capacity or lease quantity. C11 requires compatible positive quantities and aggregate capacity obligations on every affected segment.

For instance, two individually positive allocations of \(1\) against a capacity of \(1\) fail a common simultaneous capacity constraint when overlapping. Local Quantity formation cannot establish that global constraint.

**Disposition.** Formation, exact conversion, dimensional composition and explicit inhabitants are established. Actual profile bindings and the joint occurrence constraints remain dependencies.

## 5. `structures/15` — Duration

### 5.1 Exact subtype characterization

Let \(D_T\) denote the externally interpreted elapsed-time dimension and let the applicable canonical basis be fixed.

A Duration has one Quantity component. Its permitted carrier is

\[
\left\{
(x,u,\mathrm{difference}) :
\begin{array}{l}
(x,u,\mathrm{difference})\in F_{\mathrm{Quantity}}(I),\\
D_u=D_T,\quad b_u\text{ is the declared time basis},\\
o_u=0,\quad x\ge 0
\end{array}
\right\}.
\]

**Proof.** Necessity follows from the Duration component, its two invariants, C35, C43 and the Unit offset declaration.

For sufficiency, a quantity satisfying these conditions has positive scale, hence canonical magnitude \(s_ux\ge0\). Its dimension is exactly elapsed time, its kind is difference, and no affine offset intervenes. Wrapping it in the single required component satisfies the Duration formation clauses. ∎

The zero-offset requirement is genuine. Merely ignoring a nonzero offset when calculating a difference would not satisfy the Duration invariant or the Unit declaration for duration units.

### 5.2 Explicit inhabitants and exclusions

Using \(u_s\) from §4.4, form

\[
d_0=((0,u_s,\mathrm{difference})),
\qquad
d_1=((1,u_s,\mathrm{difference})).
\]

Both satisfy the conditions. In particular, nonnegative permits zero.

| Candidate | Reason for exclusion |
|---|---|
| \((-1,u_s,\mathrm{difference})\) | Negative duration |
| \((1,u_s,\mathrm{absolute})\) | Wrong quantity kind |
| Positive dimensionless difference | Wrong dimension |
| Time difference in a nonzero-offset unit | Duration offset restriction |
| Calendar-relative month | No fixed elapsed-time magnitude supplied by the duration contract |

A unit symbol alone cannot establish its dimension. A designation resembling seconds but resolving to a different vector fails.

### 5.3 Composition

For two qualified zero-offset elapsed-time units with the same canonical basis,

\[
y=\frac{s_u}{s_w}x.
\]

Since both scales are positive,

\[
x\ge0\implies y\ge0.
\]

Thus exact conversion preserves nonnegativity. The returned Duration still requires representability, declared precision, bounds and the target unit restrictions.

The sum of finitely many nonnegative canonical magnitudes is nonnegative. An admissible result additionally requires the declared operator and result domain. Subtraction does not enjoy unconditional closure, since \(0-1<0\).

The metainterpretation supplies the positive time quantum independently. Duration formation does not establish that an arbitrary rational elapsed magnitude is exactly representable as a permitted difference of two Instants. That further relationship needs the declared temporal precision and operation contract.

Traversal descends through `quantity` to its exact Unit reference. The Duration wrapper adds no independent ownership edge.

**Disposition.** Intrinsic formation and bounded composition are established. Actual elapsed-time basis, profile and containing-context qualification remain required.

## 6. `structures/16` — LogicalSupport

### 6.1 Carrier and nonvacuity

The Boolean primitive has exactly two values. Both LogicalSupport components are mandatory and independently Boolean. Consequently its carrier is

\[
\mathbb B^2=\{(0,0),(1,0),(0,1),(1,1)\}.
\]

The four pairs are distinct by coordinate equality and exhaustive by the two-by-two product.

| Positive | Negative | TruthSupport notation | Qualifies |
|---:|---:|---|---|
| 0 | 0 | unknown | false |
| 1 | 0 | true | true |
| 0 | 1 | false | false |
| 1 | 1 | conflict | false |

This supplies four explicit inhabitants. A one-bit representation cannot distinguish all four, because a function from a four-element set into a two-element set cannot be injective.

TruthSupport is notation for these pairs. Its `unknown` member is distinct from an unresolved ValueStatus.

### 6.2 Operations

C18 and the operator signatures prescribe

\[
\neg_s(p,n)=(n,p),
\]

\[
(p,n)\land_s(q,m)=(p\land q,n\lor m),
\]

\[
(p,n)\lor_s(q,m)=(p\lor q,n\land m).
\]

Each component is Boolean, proving closure.

For finite families \((p_i,n_i)\), induction on the number of operands gives

\[
\bigwedge_s(p_i,n_i)
=\left(\bigwedge_i p_i,\bigvee_i n_i\right),
\]

\[
\bigvee_s(p_i,n_i)
=\left(\bigvee_i p_i,\bigwedge_i n_i\right).
\]

The empty identities are respectively \((1,0)\) and \((0,1)\), as required by the signature register. The induction step follows directly from the binary formulas and Boolean associativity.

Swapping twice yields the original pair. Also,

\[
\neg_s(\neg_s x\land_s\neg_s y)=x\lor_s y,
\]

by substitution of the two coordinates. This proves definability of the disjunction formula without changing its source semantics.

### 6.3 Knowledge order and recursive inference

Define

\[
(p,n)\preceq(q,m)
\iff p\le q\ \land\ n\le m.
\]

Coordinatewise reflexivity, antisymmetry and transitivity establish a partial order. Neither positive-only nor negative-only support dominates the other. Both lie above neither-support and below conflict.

The three support operations above are monotone in this knowledge order, because swapping coordinates preserves coordinatewise comparison and Boolean conjunction and disjunction are monotone in each argument.

The qualification function is

\[
Q(p,n)=p\land\neg n.
\]

It is not knowledge-monotone:

\[
(1,0)\preceq(1,1),\qquad Q(1,0)=1,\quad Q(1,1)=0.
\]

Consequently, a recursive qualification dependency cannot be accepted merely because its inputs are support pairs. C48 requires the appropriate monotonicity proof or nonmonotone classification and strict stratification.

For a finite active ground population of \(m\) support positions, an inflationary accumulation can strictly add at most \(2m\) previously absent bits. This bounds strict increases for that restricted accumulation. It does not establish completeness of the ground population, rule admissibility or successful evaluation within an arbitrary budget.

### 6.4 Status and quantification

The explicit known Boolean lift maps true to \((1,0)\) and false to \((0,1)\). It has no nonknown input case.

A completely evaluated query with neither established polarity returns known \((0,0)\). A query with unresolved evaluation has a nonknown disposition under C31. Replacing the latter by \((0,0)\) would incorrectly assert completion.

The finite support quantifiers use the folds above only on established complete ranges and well-typed known predicate results. Incomplete evaluation cannot inherit the empty-range identity.

Conflict preserves both bits. In particular its conjunction with positive-only support remains conflict. No unrelated proposition becomes supported merely by the existence of such a conflict.

**Disposition.** The intrinsic carrier, all four witnesses, support operations, qualification and relevant recursion boundary are established. Actual use in a governed query still requires its precise domain, complete frame, allowed inference dependencies and independent evidence conditions.

## 7. `structures/17` — EnumMember

### 7.1 Formation and contextual uniqueness

For every fixed interpretation, EnumMember is the product

\[
\mathrm{Identifier}_I\times\mathrm{Text}_I.
\]

The code is an opaque scoped identifier. The meaning is normative Text interpreted under the declared Unicode equality profile.

The structure has no additional standalone invariant. Its component meaning and `EnumerationDefinition.members` impose code uniqueness within the exact enumeration edition.

Let \(E\) be one exact enumeration edition with member population

\[
M_E=\{(a_i,t_i):i\in J\}.
\]

The field multiplicity requires \(J\ne\varnothing\). Code uniqueness means that for distinct member occurrences \(i,j\),

\[
a_i\ne_I a_j.
\]

**Claim.** Such a population defines a single-valued lookup of normative meaning on its declared member codes.

**Proof.** For each declared code, membership gives at least one corresponding member. Uniqueness permits at most one matching occurrence, hence exactly one corresponding meaning. An undeclared code has no such member and cannot be resolved through this enumeration. ∎

Identical repeated codes cannot be repaired by assuming their texts agree. The controlling population must exhibit unique codes.

No source clause requires meanings of distinct codes to be pairwise textually different.

### 7.2 Explicit construction

Choose two distinct identifiers \(a,b\) in the applicable declared namespace and finite scalar texts \(t_a,t_b\). Fix one enumeration edition with an appropriate exact declaring term and members

\[
M_E=\{(a,t_a),(b,t_b)\}.
\]

Take `multiSelect=false` for this example.

Each member has one code and one meaning. The population has cardinality two and distinct codes. Hence it meets the structural member and nonempty uniqueness conditions.

A singleton \(\{(a,t_a)\}\) is also sufficient for basic population formation. A standard lifecycle enumeration may require a larger exhaustive population.

### 7.3 Enumeration values and edition changes

By C03 and C28, a known scalar enum Value carries one Identifier code under its exact declared enumeration domain. Its normative meaning is obtained through the pinned declaration. The member pair is not duplicated into the scalar payload.

Therefore a pair of codes cannot be inserted as one scalar enum payload. Where permitted, multiple selections require the explicitly declared collection representation and the applicable `multiSelect` permission.

Consider editions \(E_1,E_2\) with

\[
M_{E_1}=\{(a,t_1)\},\qquad
M_{E_2}=\{(a,t_2)\},
\qquad t_1\ne_I t_2.
\]

Both satisfy within-edition uniqueness. Looking up a historical value using the later edition could change its meaning. The repair is to retain the original exact domain and enumeration revision. Any claimed cross-edition compatibility requires the corresponding qualified mapping.

For standard lifecycle uses, C19 and C23 additionally require the exact template binding, applicable anchor kinds, exhaustive state member codes, initial member and applicable precedence. The two-member mathematical example proves none of those refinements automatically.

**Disposition.** Structural inhabitation, population uniqueness and exact-edition lookup are established. The governing enumeration populations and their actual consuming domain and lifecycle constraints remain dependencies.

## 8. `structures/18` — MapEntry

### 8.1 Formation theorem

Fix an exact map ValueDomain \(D\), with exact key domain \(K\) and exact element domain \(W\). Let \(\equiv_K\) denote established declared key equality on admissible known keys.

Each MapEntry has exactly two mandatory Value children

\[
e=(k,w).
\]

The key must be known, admitted by \(K\), and equality-comparable. Its payload must be valid for that exact domain. The second Value must satisfy \(W\) and the applicable disposition restrictions.

The structure does not impose an unconditional known-status restriction on the second child. Its actual domain and use determine which dispositions are admissible. A nonknown child has no usable payload.

Let a proposed map have \(m\ge0\) entry occurrences.

**Claim.** It is admitted by the structural map clauses and specified contextual restrictions precisely when:

1. \(D\) is a valid exact map declaration with corresponding key and element domains.
2. Every entry satisfies the two-child condition above.
3. For all distinct positions \(i,j\),

   \[
   \neg(k_i\equiv_K k_j)
   \]

   is established.
4. The joint entry population satisfies every applicable map-level predicate and restriction.

**Proof.** Necessity follows by projecting the children of each admitted entry, applying C32's exact domain and known-key requirements, and applying the unique-key invariant and enclosing restrictions.

For sufficiency, assemble each pair into a MapEntry, then collect the entries into the finite ValueMap. Condition 3 makes assignment of the value to each declared key single-valued. The ValueMap multiplicity is \(0..*\), and order is semantically irrelevant. Conditions 1 and 4 discharge the exact map declaration and remaining restrictions. The resulting known map has the required single payload variant. ∎

This is the restricted criterion independently supported by Atoms.Height §8.3. It explicitly preserves joint compatibility.

### 8.2 Nonempty witness

Use a Boolean domain \(B\) whose predicate admits both Boolean values and an exact map domain \(D\) with

\[
D.\mathrm{keyDomain}=B,
\qquad
D.\mathrm{elementDomain}=B.
\]

Supply the required exact language and interpretation bindings and predicates admitting the following population.

Write \(b_0,b_1\) for known Values of \(B\) carrying false and true.

Construct

\[
e_0=(b_0,b_1),\qquad e_1=(b_1,b_0).
\]

Both keys are known. Boolean equality establishes \(b_0\ne_B b_1\). Both values have the required domain and known disposition. Therefore

\[
M=\{e_0,e_1\}
\]

is an admitted two-entry map under those stated domain restrictions. A singleton containing either entry also witnesses MapEntry inhabitation wherever its enclosing restrictions permit that singleton.

The map may be empty precisely when its domain and effective restrictions permit zero entries. An empty map alone provides no witness for MapEntry.

### 8.3 Separating cases

**Duplicate key.** The entries

\[
(b_0,b_0),\qquad(b_0,b_1)
\]

are individually formed. Their joint map fails uniqueness. Reordering the entries cannot repair it.

**Unknown key.** A nonknown Boolean Value has no established key payload. It fails even in a singleton map. Pairwise inequalities being vacuous for one entry does not discharge known comparability.

**Insufficient key carrier.** A map required to contain three entries with Boolean keys cannot exist. Three distinct positions would require three pairwise unequal members of a two-element set.

More generally, if the admissible known key carrier has \(r\) declared equality classes, an admitted finite map has cardinality at most \(r\). The map gives an injection from entry positions to key classes. The converse requires compatible values and joint predicates.

**Declared equality.** Distinct representations do not establish distinct keys when the declared profile equates them. Conversely, implicit case folding cannot merge distinct text keys under exact scalar equality. C27 controls the comparison.

**Nonknown second component.** If an element contract permits an unknown Value, it must contain the exact domain and disposition with no payload. If that same contract demands a known value, the proposed entry fails. No blanket permission follows from the generic structure.

### 8.4 Recursive domains and finite witnesses

The possible structural recursion is

\[
\mathrm{MapEntry}
\longrightarrow \mathrm{Value}
\longrightarrow \mathrm{ValueMap}
\longrightarrow \mathrm{MapEntry}.
\]

Exact domain declarations are independently designated references and need not be expanded into an infinite tree.

Define the height of a finite structural value tree by assigning leaves height zero and a nonleaf one plus the maximum height of its finitely many children. A constructor with no children has finite base height.

Let \(H_0\) contain admitted base cases. Form \(H_{n+1}\) by retaining \(H_n\) and adjoining legal constructors whose recursive children belong to \(H_n\), subject to all joint restrictions and established external leaves.

Every witness in the union

\[
H=\bigcup_{n\ge0}H_n
\]

is finite by induction on \(n\). Conversely, every admitted finite tree belongs to some stage by induction on its height. At the constructor step, the maximum of the finitely many child stages supplies a common finite stage.

This argument does not require a finite bound on all possible values.

For an explicit recursive example, let a map domain have Boolean keys and its own exact revision as the element domain. Suppose its effective predicate permits empty maps and the singleton extensions used below.

Let \(M_0\) be a known empty map and recursively define

\[
M_{n+1}=\{(b_0,M_n)\},
\]

where the second component is the corresponding known map Value.

By induction every \(M_n\) is finite. Each nonempty stage has one known Boolean key, exact recursive element typing and no duplicate key. The construction produces arbitrarily large finite depths.

Now strengthen the restrictions to require every admitted map to contain at least one entry and every element to be a known map in that same domain. Assume there is a finite witness of minimum height. Its mandatory entry contains a strictly smaller admitted known map, contradicting minimality.

Thus a recursive declaration alone does not prove inhabitation. Allowing an admissible terminating case, such as an empty child map, repairs this mathematical counterexample when permitted by the actual source contract. A change to a governed predicate or bound would require its own authority.

### 8.5 Traversal

C36 and C46 require traversal of both Value children, including their exact domain references and any references inside known payloads.

The map path uses the known canonical key under declared equality. The subsequent component path distinguishes the key child from the value child. A list position cannot replace that selector because map order is irrelevant.

For a reference-valued key, the actual key must be traversed. The representation of that key in derived path metadata must not initiate another traversal. Otherwise a finite map could generate indefinitely repeated metadata.

A map containing two occurrences of the same target retains both typed paths. The applicable count unit determines whether those paths contribute two occurrences or one distinct target.

**Disposition.** Formation, nonempty inhabitation, exact uniqueness, recursion and traversal are established under the stated domain hypotheses. Actual declaration predicates and their joint satisfiability remain dependencies.

## 9. Cross-family composition and the corrected frame

### 9.1 Exact inherited projection

The original `frame.md` construction asserted no imports despite requiring a positive Import population. The corrective review `bc008c98cadd0647`, §5, identifies the resulting self-import under the original modular assignment.

The repair implemented in `frame_v2.py` assigns

\[
\mathrm{Import.owner}=P_1,
\qquad
\mathrm{Import.target}=P_0.
\]

With ranks

\[
\rho(P_1)=1,\qquad \rho(P_i)=0\quad(i\ne1),
\]

the unique import strictly decreases rank. It cannot lie on a cycle.

The old self-import \(P_0\to P_0\) fails the same strict inequality, since \(0\not>0\). Both original and corrected assignments preserve each field's degree. This demonstrates why degree preservation alone was insufficient.

The corrected restricted frame has the following counts.

| Population | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged example | 293 | 854 | 2,562 | 6,350 |

It includes 95 ordinary kinds, five packages and 95 each of Schema, TypeDefinition and Term. The selected seven families are Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

The projected root admission test is kind equality. Its labels and package assignments remain provisional for a full interpretation.

### 9.2 Required interface

For each proposed enriched population \(X\), define its projection by retaining:

- The original scoped identities and exact revision designators.
- The original ordinary family and metadata incidences.
- The prescribed fixed edges, including the corrected Import.
- The prescribed schema, root and term incidences.
- The original selected membership keys and package pins where selection is preserved.
- The original recording and commitment dependencies at their proven scope.

The following enrichments must then be supplied independently.

| Structure | Required additional data |
|---|---|
| TypedReference | Actual allowed-target sets, all required direct and nested resolutions, exact external declarations and applicable complete views |
| Quantity | Qualified unit revision, dimensional vector, basis, scale, offset and precision profile |
| Duration | Elapsed-time interpretation and a valid zero-offset difference quantity |
| LogicalSupport | Independent Boolean components and correctly typed support uses |
| EnumMember | Exact enumeration edition, term, nonempty unique-code population and consuming domain bindings |
| MapEntry | Exact key and element domains, established equality, finite admitted pairs and applicable map predicates |

None of the six structures is itself a new ordinary record family. Their value occurrences do not independently require an Envelope or Revision descriptor under C02.

Therefore adding only their structural payloads to existing eligible record occurrences does not mechanically add ordinary anchors or fixed register edges. It can add nested reference occurrences, dynamic edges and additional obligations.

### 9.3 Direct TypedReference counts

In the base projection, RoleBinding has two occurrences and the other eleven direct TypedReference-bearing source families each have one.

If each applicable field takes its minimum forward population, including one Evidence subject, the required direct dynamic occurrences number

\[
2+11=13.
\]

For the enlarged projection, RoleBinding has six occurrences and Obligation has 52. The other ten direct source families have one each. The minimum is

\[
6+52+10=68.
\]

These give the following conditional incidence arithmetic.

| Frame | Fixed edges | Minimum direct TypedReference edges | Combined minimum |
|---|---:|---:|---:|
| Base | 5,058 | 13 | 5,071 |
| Enlarged | 6,350 | 68 | 6,418 |

These are counts at the specified field multiplicities. They exclude nested occurrences and additional Evidence subjects. They also presuppose that every required field has a permissible target. The arithmetic supplies no such target.

For example, let a RoleBinding require a concrete type with no conforming active instance. Its required field has a nonempty forward bound and an empty eligible set. The incidence lower bound cannot be realized.

### 9.4 Domain extension with explicit counts

The base frame has one ValueDomain anchor. The simultaneous two-domain map example of §8.2 requires distinct Boolean and map ValueDomain revisions.

In the original one-edition-per-subject projection, one ValueDomain subject cannot have both exact `boolean` and `map` sorts.

A concrete restricted extension is possible:

1. Retain the original ValueDomain as the Boolean domain, subject to compatibility with its other consumers.
2. Add one ordinary ValueDomain subject for the map domain.
3. Add its corresponding envelope and revision descriptor.
4. Assign the map domain's exact `keyDomain` and `elementDomain` references to the Boolean domain.
5. Retain the original schema for the ValueDomain family, with the proviso that its complete predicate must admit both declarations.

The added ValueDomain has no other mandatory fixed reference fields in the projected register. Its required predicate is a value component whose semantic dependencies need separate checking.

The added envelope contributes four fixed edges and its revision descriptor contributes one. The two new exact domain links contribute two more. Hence the restricted extension adds

\[
1\text{ ordinary subject},\qquad
3\text{ anchors},\qquad
7\text{ fixed edges}.
\]

Provided the two domains remain outside the original selected seven-family population and the other projected choices are retained, the base counts become

\[
(293,676,2028,5065).
\]

The enlarged counts become

\[
(293,855,2565,6357).
\]

The original selected membership is then unchanged. This is a restricted extension for illustrating the domain incidence. It does not establish that a selected consumer can use these unselected domains, that the original Boolean domain satisfies all its consumers, or that complete predicate typing is available.

Additional domain sorts require their own exact declarations where their actual use demands one. In particular, distinct Boolean, map, enum, quantity, duration, logicalSupport and reference sorts cannot all occupy one exact ValueDomain revision.

For a proposed enrichment requiring \(d\) distinct exact domain sorts simultaneously in the one-edition projection, at least \(d\) corresponding ValueDomain subjects are required. Beyond the original one, this gives a lower bound of

\[
\max(0,d-1)
\]

additional subjects of that family, before inherited restrictions and incompatible same-sort refinements are considered.

There is no requirement that every standalone structure witness be simultaneously wrapped in a Value domain of its own. The lower bound applies to the actual required domain assignments.

### 9.5 Selection effects

If a selected payload must resolve a dependency inside the same selected baseline, the seven-family candidate cannot silently use an unselected Unit, ValueDomain, EnumerationDefinition or ExternalReference as an active selected member.

The original selection can be retained only when all applicable selection and resolution contracts permit the proposed dependencies at their actual occurrences.

For an explicit count example, suppose the two ValueDomain declarations of §9.4 must both be selected in that same partition. Suppose further that their remaining projected dependencies are already covered and that independent selection permits precisely those additions.

Add two BaselineMember subjects with distinct keys and exact revision links. Each requires:

- Its three fixed member fields.
- Four envelope fields.
- One revision-descriptor field.

Thus each new membership contributes one ordinary subject, three anchors and eight fixed edges.

Relative to the §9.4 base extension, the candidate then has

\[
\begin{aligned}
\text{members}&=293+2=295,\\
\text{ordinary subjects}&=676+2=678,\\
\text{anchors}&=2028+6=2034,\\
\text{fixed edges}&=5065+16=5081.
\end{aligned}
\]

The old selection commitment cannot be reused as a commitment to these new membership keys. The normalized selection, metadata and independently pinned trust inputs must correspond to the enlarged candidate.

More generally, within this particular unrestricted-incidence extension pattern, \(a\) additional ordinary payloads and \(b\) additional membership records contribute

\[
\Delta N=a+b,\qquad
\Delta A=3(a+b),
\]

and

\[
\Delta E=5(a+b)+3b+f,
\]

where \(f\) counts added ordinary payload fixed edges outside the metadata and membership contributions, including newly populated optional fixed fields.

This formula assumes unchanged other edges, unchanged package fan-out and satisfaction of every affected restricted incidence inequality. It is not a formula for arbitrary catalogue extensions.

### 9.6 Unit and enumeration effects

One existing Unit anchor suffices for the common elapsed-time Quantity and Duration examples if its full declaration and all other consumers are compatible.

The second distinct-scale conversion example requires another Unit revision. Under the one-edition-per-subject projection, adding a Unit subject contributes one ordinary subject, three anchors and five projected metadata edges. The Unit's scalar and structural fields require their own validation and traversal.

A single EnumerationDefinition anchor can contain more than one EnumMember value without creating additional ordinary member subjects. A different exact enumeration edition or incompatible template binding may require further anchors and their exact term links.

No fixed number of additional units or enumeration editions follows solely from the standalone structures.

### 9.7 Joint admissibility and global constraints

Let \(\mathcal O\) contain all applicable occurrences in a proposed population. For each occurrence \(o\), let \(A_o\) denote the values satisfying its exact local requirements. Let \(G_I\) be the conjunction of applicable source-wide constraints on their joint assignment.

The exact remaining existence condition is

\[
\exists (x_o)_{o\in\mathcal O}\in
\prod_{o\in\mathcal O}A_o
\quad G_I((x_o)_{o\in\mathcal O}).
\]

This separates two genuinely different questions:

1. Whether every individual occurrence has an eligible inhabitant.
2. Whether those inhabitants can coexist on one population.

The conjunction includes, wherever applicable:

- Effective type, inherited feature and domain predicates.
- Exact target eligibility and temporal selection.
- Joint forward and inverse counts across unions and all affected segments.
- Exclusive ownership and owner-graph acyclicity.
- Aggregate capacity and unit compatibility.
- Enumeration and map key uniqueness.
- Recursive finite-value admission.
- Independence and closure of qualification dependencies.
- Candidate membership, package responsibility and commitment consistency.
- Independently established authority and disclosure restrictions.

Individual nonemptiness does not imply the displayed existential. The two-lease capacity example and duplicate-map-key example give concrete counterexamples.

The proper repair is to construct and verify one compatible assignment satisfying the joint restrictions. Neither correction can be achieved by choosing additional provisional family labels alone.

### 9.8 Digest and recursion preservation

Preassigned exact reference designators permit cycles in the ordinary reference graph without recursively embedding complete payloads.

The original administrative digest order can be retained when added selected payloads use only already allocated designators and independently available scalar parameters, and all additional fingerprint dependencies point to earlier stages.

It fails if a selected payload requires the completed digest of the selection that includes that payload. That creates a cycle between the payload fingerprint and the selection commitment.

Likewise:

- Finite value recursion is governed by structural height.
- Import recursion is governed by the actual package dependencies.
- Exact reference resolution operates on designated revisions.
- Inference recursion obeys monotonicity and stratification.
- Qualification dependencies must form the required independently derived acyclic graph.

None of these termination arguments substitutes for another.

## 10. Remaining dependencies and final disposition

The local arguments establish the following precise boundary.

| Obligation | Established | Remaining common-interpretation input |
|---|---|---|
| `structures/13` | Exact variant decomposition, witnesses, conditional resolution, nested traversal and direct-field restrictions | Complete eligible target populations, exact contract bindings, external qualification, trusted views and jointly valid reference assignment |
| `structures/14` | Product formation, exact conversion theorem, affine distinctions, dimensional rules and witnesses | Actual compatible Unit revisions, interpretation profiles, operator bindings and aggregate occurrence constraints |
| `structures/15` | Exact Duration characterization, zero and positive witnesses, conversion preservation and exclusions | Qualified elapsed-time basis, temporal precision and actual context restrictions |
| `structures/16` | Four-element carrier, support algebra, known lift, status separation and recursion restrictions | Exact consuming domains, independently complete evaluation contexts and actual admissible rule dependencies |
| `structures/17` | Product formation, unique-code population, exact-edition lookup and witnesses | Complete enumeration editions, actual domain bindings, applicable template coverage and historical compatibility |
| `structures/18` | Exact pair criterion, finite nonempty map witness, recursion theorem, uniqueness and traversal | Jointly satisfiable exact domain declarations, predicates, key equality and actual enclosing occurrence restrictions |

The missing common-model evidence must supply **one compatible assignment** of these inputs, including any necessary extensions to the corrected incidence projection. In particular, the original seven-family selection and single ValueDomain population cannot be treated as evidence of simultaneous selected-domain coverage.

The full stage 2.1 exit in `proof-map.md` requires one interpretation covering all 97 families, 656 fields and 367 reference policies. These six local structural proofs do not establish that broader exit. No projected witness has been used to certify it.

The operation remains in its original custody. No official acceptance, candidate change, service transition or formalisation authorization follows from this analysis.

VERDICT: DEPENDENCY