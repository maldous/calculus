# Independent mathematical review — C03 and C04

**Operation** `bce629977852e647`  
**Role** Reviewer  
**Host** `foo`, verified  
**Policy** 2.0.1, verified SHA-256 `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Requested executor** `gpt-6.3-astra`, low reasoning. Actual executor settings were not independently observable.

## 1. Disposition

**Both assigned contracts require revision.** The author establishes several useful conditional mathematical results and identifies genuine compatibility problems. The proposed joint characterization nevertheless leaves material parts of the satisfaction predicate unspecified. Some omissions admit concrete counterexamples independently of the outstanding common-population witness.

| Contract | Review disposition | Principal reason |
|---|---|---|
| C03 | REVISE | Incomplete declaration validation, occurrence-count interpretation, recursive domain interpretation and reference-contract correspondence |
| C04 | REVISE | Incomplete derivation of dynamic ownership, inverse counting, role endpoints and joint temporal qualification |

The author correctly withholds full qualification. This review also withholds acceptance of the proposed characterization as an exact satisfaction theorem.

## 2. Evidence and custody

I verified the supplied author receipt.

| Artifact | Verified SHA-256 |
|---|---|
| `operations/bc8467c095e6e449/result.md` | `e6d467b2c70f3fc37c01c7d9112ff914dbce0c77ca742972cde899aef81c4616` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated `Incidence.Frame`, `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Integrated `Incidence.Dynamic`, `bc982b0d7c04ef4b` | `74a722fe4ebe73959b9c72c7bd350ee414bd9743f61e27b1d04c6b36c8e2d791` |

The 21 source pins in `sources.json` passed digest verification. The principal normative sources used here are the pinned RC4.2 `catalogue.json`, `catalogue.csv`, `parents.csv` and `approved-decisions.md`.

The read-only SQLite ledger confirms this operation's scope is exactly C03 and C04. Both currently show `active`. The author's earlier description of C04 as unassessed is therefore historical.

The supplied separately integrated evidence list is empty. I use the reviewed incidence results only within their recorded projection boundaries. Neither supplies a complete semantic interpretation.

The historical qualification boundaries remain explicit in `final50/UIF-Status.md:127–128`.

## 3. C03 — Typed values

### 3.1 Results independently sustained

The following arguments survive review under their stated hypotheses.

**Tagged values.** The `Value` structure requires exactly one valid matching payload for `known` and no payload for the five other statuses. The author's disjoint-union construction at lines 118–147 consequently establishes a partial payload extractor with precisely the required domain.

In particular, known Boolean false, unknown, absent, invalid, withheld and not applicable remain distinct. A known logical-support value with neither polarity is also distinct from an unknown value.

**Finite recursive payloads.** The structural-height argument at lines 170–186 is sound for finite syntax with independently established local validity. A mandatory known self-component without a terminating alternative excludes every finite inhabitant by the least-height argument.

**Enumeration scalar.** The exact enumeration and member-code interpretation at lines 188–220 correctly distinguishes one scalar code from an explicitly typed collection of codes. The two-code example establishes two scalar alternatives and four known-code subsets under its stated restrictions.

**Feature identity.** The root-key argument at lines 222–281 correctly incorporates the controlling C41 refinement. Exact refinement declarations retain their distinct identities while sharing a single root binding key. Two equally named unrelated declarations cannot be merged.

**Default non-overwrite.** The disjoint-domain extension argument at lines 319–339 establishes that inserting a permitted default cannot overwrite an existing binding. Explicit unknown, withheld, invalid and absent-status bindings are thereby protected.

These conclusions follow from `catalogue.csv:4,29,32–33,42` and the `Value`, `FeatureValue`, `RecordPayload` and `ValueSequence` structures.

They do not establish the complete C03 boundary.

### 3.2 Finding C03-A — Empty applicability classes are undefined

**Candidate:** lines 224–263.  
**Sources:** C32 and C41, `catalogue.csv:33,42`, and `AttributeDefinition.applicability`.

The author defines

\[
L_k=\max_{f\in B_k}\min_f,\qquad
U_k=\min_{f\in B_k}\max_f.
\]

These expressions are undefined when the applicable declaration population \(B_k\) is empty.

A root declaration can be inherited while every applicability predicate independently evaluates to false.

**Counterexample.** Let a type inherit a scalar feature with bounds \(1..1\). Its established applicability predicate is false throughout the selected context. The inherited declaration exists, but its applicable class is empty.

The proposed extrema do not exist. Applying the original minimum would incorrectly require the inapplicable feature.

A second interpretation in which applicability is unresolved cannot be treated as the same empty class. C32 explicitly blocks acceptance when applicability is unresolved.

**Required repair.** For every independently identified root class, distinguish:

1. Unresolved applicability, which blocks the dependent acceptance claim.
2. Established empty applicability, for which no applicable numeric obligation follows from the empty conjunction.
3. Established nonempty applicability, for which the extrema argument applies to comparable bounds.

The second case must retain any separate rules governing the representation or prohibition of inapplicable bindings. Empty conjunction alone does not determine those rules.

The author's maximum/minimum proof is correct in case 3.

### 3.3 Finding C03-B — Occurrence count and distinct identity count need separate definitions

**Candidate:** lines 255–261 and 285–315.  
**Sources:** C28 and C32, `catalogue.csv:29,33`, `FeatureValue` invariants and the `CountUnit` enumeration.

The author uses a single occurrence count \(n\) for effective bounds. This is correct for ordinary feature population cardinality. It is insufficient as a general interpretation of every applicable counting constraint.

Consider a known population with two occurrences of the same known value \(a\), where repetition is permitted.

\[
[x_1,x_2]=[a,a].
\]

Then

\[
\#\mathrm{occurrences}=2,\qquad
\#\mathrm{distinctTypedValues}=1.
\]

A lower bound of two occurrences succeeds. A separate requirement for two distinct typed values fails.

The proposed intersection of all numeric bounds into a single interval would be unsound if these constraints were combined without checking their counting bases.

**Required repair.** Retain each applicable constraint's declared count basis and grouping. For every applicable constraint \(f\), define its own count \(c_f(X)\) on the same occurrence population \(X\). Require

\[
\bigwedge_{f\in B_k}
\left(l_f\le c_f(X)\le u_f\right).
\]

Intersection by extrema is justified only within classes having the same independently established count function.

Ordinary feature multiplicity continues to count occurrence slots. Collection elements must never silently replace those slots.

Unknown equality blocks any distinctness claim that depends on establishing the equality relation.

### 3.4 Finding C03-C — The domain registry is descriptive, not an exact declaration predicate

**Candidate:** lines 64–114 and 984–1014.  
**Sources:** `catalogue.json`, `ValueDomain` fields beginning at lines 1453 and 6598, `Expression`, `Value`, `Duration`, `ValueMap`, C31, C32 and C35.

The table of twenty sorts is useful, but it does not define a complete relation between actual domain declarations and admissible payloads.

For example, the source requires:

- An exact, mandatory `ValueDomain.predicate`.
- An exact `Expression.resultDomain` and language edition.
- Correct map key and mapped-value domains.
- Exact correspondence between sequence kind and outer domain sort.
- A concrete value type for record payloads.
- Exclusive reference-domain alternatives under C31.
- A nonnegative elapsed-time difference with the prescribed dimension and no affine offset for `Duration`.

The candidate's generic phrase “satisfying its declared domain predicate” leaves the predicate's own typing, evaluation and termination insufficiently specified.

**Separating case.** Declare a Boolean domain whose alleged predicate is an expression with integer result domain. Supply a Boolean payload.

The payload has the appropriate structural sort. That fact establishes neither a Boolean acceptance judgment nor validity of the declaration.

Similarly, a finite expression tree can refer to a domain whose validation recursively invokes that same expression. Finite tree height alone does not prove termination of this semantic recursion.

The `Expression` invariant expressly distinguishes finite AST structure from well-founded expression evaluation.

**Required repair.** Separate three obligations:

\[
\mathrm{DeclarationValid}(d),\qquad
\mathrm{ShapeValid}(d,p),\qquad
\mathrm{PredicateAccepted}(d,p,v).
\]

Establish exact references and component consistency in the first, finite structural descent in the second, and a well-founded typed evaluation judgment in the third.

A shared finite registry does not itself establish the third obligation.

The generic twenty-sort description may remain as an introduction. It cannot serve as the full proof of these predicates.

### 3.5 Finding C03-D — Required reference contracts must be checked at declaration level

**Candidate:** lines 341–361.  
**Sources:** C03, `catalogue.csv:4`, and `catalogue.json:8188–8199`, `AttributeDefinition.referenceContract`.

The candidate begins its check with an *applicable* reference-valued feature.

The source requires a reference contract for a reference-valued feature declaration. A declaration can exist without any currently applicable occurrence.

**Counterexample.** Choose an otherwise well-formed reference-domain feature with:

- Established false applicability.
- No bindings.
- No `referenceContract`.

Every occurrence-based check succeeds vacuously. The declaration nevertheless violates the conditional requirement on `AttributeDefinition.referenceContract`.

An applicable optional feature with a known zero population provides a related negative test. Zero occurrences do not excuse a missing required declaration.

**Required repair.** For every reference-valued declaration \(f\) in the interpreted registry, establish independently that its exact contract exists and resolves:

\[
\forall f,\quad
\mathrm{ReferenceValued}(f)
\Longrightarrow
\exists!q\;\mathrm{DeclaredContract}(f,q).
\]

Then, for each applicable occurrence, check the simultaneous intersection of domain alternatives, contract target restrictions, inherited restrictions, mode, scope, temporal applicability and deletion.

This repairs both zero-occurrence examples without granting permission to use an inapplicable feature.

A separate genuine dependency remains for the correspondence between C31 meta-record `recordKinds` and `ReferenceContract.target`, whose declared field is a `TypeDefinition`. The candidate correctly identifies this issue. The correspondence must be established from the actual governing interpretation or the incompatible proposed assignment excluded.

### 3.6 Finding C03-E — Enumeration examples do not establish all collection alternatives

**Candidate:** lines 198–220.  
**Sources:** `EnumerationDefinition.members`, `EnumerationDefinition.multiSelect`, `ValueSequence.items`, C28 and C32.

The four-subset result holds for an explicit profile containing exactly the two known codes, with all subsets permitted and established equality.

It does not establish the complete population of every admissible set-valued `ValueSequence`. Its items are themselves tagged `Value` structures. The treatment of incomplete or non-known elements must follow the applicable declaration and equality rules.

Consequently, the reviewed result is the exact count of **known-code subsets in the restricted profile**. An unrestricted count of all tagged collection inhabitants requires additional premises.

The bag discrepancy is correctly identified. The later governing collection semantics retain bags and their multiplicities. The outstanding controlled wording correction does not justify dropping bag cases from C03.

### 3.7 C03 nonvacuity

The author's economic arithmetic at lines 363–385 agrees with the approved decision:

\[
300+500+100-0=900.
\]

Against allocation 1,000, complete evidence yields headroom 100. A known net exposure of 1,200 establishes excess 200 when the relevant release and netting conditions support that lower bound.

This is consistent with `approved-decisions.md:27–31` and OPS-008 in `parents.csv:53`.

The example does not construct the exact feature declaration table, typed measurement references, valuation interpretation, reference contracts and selected dependencies of the common model. Its nonvacuity is restricted to the illustrated arithmetic interpretation.

**C03 conclusion:** retain the restricted carrier, identity, default and enumeration arguments. Reject the claimed complete characterization until findings C03-A through C03-E are addressed and the simultaneous declaration interpretation is established.

## 4. C04 — Reference and ownership

### 4.1 Fixed reference inventory independently sustained

**Sources:** `catalogue.json.referencePolicies`, C04 and C20, `catalogue.csv:5,21`.

The direct policy partition is correct:

\[
367=355+12.
\]

The twelve direct dynamic fields must be identified by joining the field declarations to their policy rows. Eleven of their policy target descriptions are more specific than the literal label `TypedReference`.

The complete twelve-field population is recorded in the reviewed `Incidence.Dynamic` result, lines 63–103. All twelve direct policies use exact revision resolution, inverse multiplicity \(0..*\), and no fixed exclusive ownership direction.

This does not dispose of additional ownership or inverse conditions arising through applicable feature and role contracts.

### 4.2 Independent derivation of the fixed ownership graph

The fixed policy register yields exactly 22 target-owning fields, each having forward multiplicity one.

A complete ranking by source family is available directly from those rows.

| Rank | Owned source families |
|---|---|
| 2 | AttributeDefinition, State, Receipt, CriterionCoverage |
| 1 | Import, RoleDefinition, BaselineMember, RoleBinding, StateDimension, IdentityBinding, OriginBinding, Criterion, CriterionSpecification, Verification, Attempt, Term, TypeDefinition, PolicyRule, DependencyBinding, AdmissionClaim, ClaimCoverage, ControlCoverage |
| 0 | Every remaining family |

The four rank-two arrows are

\[
\begin{aligned}
\mathrm{AttributeDefinition}&\to\mathrm{TypeDefinition},\\
\mathrm{State}&\to\mathrm{StateDimension},\\
\mathrm{Receipt}&\to\mathrm{Attempt},\\
\mathrm{CriterionCoverage}&\to\mathrm{ClaimCoverage}.
\end{aligned}
\]

Each rank-one family's permitted owner family has rank zero. This includes all eight alternatives of `CriterionSpecification.owner`.

Thus every fixed ownership arrow strictly decreases the displayed rank.

For each applicable fixed owned source, successful resolution of its unique mandatory owning field supplies exactly one parent within the fixed projection. Each of the 22 source families contributes just one such field.

`IdentityBinding.principal` requires logical resolution at explicit baseline/time. The other 21 use exact revision resolution.

This establishes the restricted fixed-union theorem independently of the candidate's examples at lines 580–649. It does not extend the rank to dynamic ownership.

### 4.3 Finding C04-A — Lifecycle endpoints are not derived

**Candidate:** lines 651–687.  
**Sources:** C04, C20, C36, `RoleBinding.owner`, `RoleBinding.participant`, `RoleDefinition.referenceContract` and `ReferenceContract.direction`.

The author's direction formula is correct once the actual lifecycle-bearing source and target have been determined.

The preceding derivation of those endpoints is missing.

A role occurrence has at least three relevant subjects:

- The relation.
- Its owned binding record.
- The resolved participant.

They cannot be substituted for one another.

**Counterexample.** Let relation \(r\) own binding \(b\), whose participant is \(p\). The fixed field supplies

\[
(b,r).
\]

Consider a role contract with `targetOwnsSource`.

If its lifecycle source is interpreted as \(b\), the dynamic ownership addition is

\[
(b,p).
\]

For \(p\ne r\), the binding now has two exclusive owners.

If its lifecycle source is interpreted as \(r\), the dynamic addition instead is

\[
(r,p).
\]

The resulting ownership chain is

\[
b\to r\to p.
\]

It has unique parents and is acyclic, provided no other ownership interferes.

The two interpretations give opposite outcomes on identical incidence data. A reference to “actual lifecycle-bearing endpoints” does not determine which outcome the governing declaration requires.

The same issue arises for features embedded in nonidentity-bearing value records. The wrapper cannot automatically become an owner.

**Required repair.** Supply an exact interpretation function for each applicable owning declaration and occurrence, resolving the lifecycle source and target separately from the storage container and the role-binding occurrence.

The endpoint function must be independently justified by the governing declaration. Where the supplied sources do not settle it, record the specific unresolved correspondence and withhold the affected claim.

### 4.4 Finding C04-B — Dynamic inverse counts require their actual declared keys

**Candidate:** lines 514–578.  
**Sources:** C20, C36, `ReferenceContract.countUnit` at `catalogue.json:8338–8352` and the `CountUnit` enumeration.

The displayed candidate equations count distinct target keys forward and source keys backward. They can express the intended semantics only after the keys have been explicitly derived for each applicable constraint.

A direct field, a relation role and a participation constraint do not necessarily count the same objects.

**Counterexample.** Let one relation \(r\) have two distinct binding revisions \(b_1,b_2\) in a repeatable role, both reaching participant \(p\).

The following counts differ:

\[
\begin{array}{ll}
\text{Binding occurrences}&2,\\
\text{Distinct relation revisions}&1,\\
\text{Distinct logical participants}&1.
\end{array}
\]

An inverse lower bound of two succeeds under binding counting and fails under relation-revision counting.

The same source-target pairs do not determine the answer until the prescribed counting unit and grouping are applied.

The candidate acknowledges these differences but does not derive the resulting functions for the complete policy inventory.

**Required repair.** For every applicable constraint \(a\), independently determine:

- Its eligible anchor population.
- Its grouping and direction.
- Its actual occurrence population.
- Its declared equivalence or occurrence identity.
- Its lower and upper bounds.

For each anchor \(x\), define

\[
C_a(x)=
\left|
\{o\in O_a:\operatorname{anchor}_a(o)=x\}/\sim_a
\right|.
\]

Check the declared bounds on \(C_a(x)\), including empty buckets. The equivalence must be determined before counting. Unknown typed equality cannot establish a distinct-value count.

The fixed policies retain their prescribed exact-revision or logical-identity counting. A role contract cannot silently replace the direct `RoleBinding.participant` policy.

### 4.5 Finding C04-C — The owned-child population must cover actual ownership additions

**Candidate:** lines 671–708.  
**Sources:** C04 and C20.

The candidate independently supplies the declared owned-child population \(C_{v,I}\) and checks uniqueness only on that set.

It does not explicitly prove that every child appearing in the derived union belongs to the population being checked.

**Counterexample.** Let

\[
C_{v,I}=\{a\},\qquad
U=\{(a,p),(b,q),(b,r)\},
\]

with \(p,q,r\) distinct registered roots.

The candidate's displayed uniqueness condition succeeds for \(a\). The graph is acyclic and admits a decreasing rank. Nevertheless, \(b\) has two distinct exclusive owners, violating C20.

An independently derived declaration population remains necessary to detect missing owners. It is insufficient by itself to detect every additional owner conflict.

**Replacement theorem.** Let \(C_{\mathrm{req}}\) be the independently required owned-child population. Let

\[
C_{\mathrm{actual}}=\pi_1(U).
\]

Require both

\[
\forall c\in C_{\mathrm{req}},
\quad |\{p:(c,p)\in U\}|=1,
\]

and

\[
\forall c\in C_{\mathrm{actual}},
\quad |\{p:(c,p)\in U\}|\le1.
\]

Also establish that every ownership addition is permitted for its child and that its endpoints are registered and eligible.

Equivalently, on \(C_{\mathrm{req}}\cup C_{\mathrm{actual}}\), require exactly one parent, with the separate declaration-permission check.

**Proof.** A required child with no parent violates the first condition. Every actual child occurs in at least one pair by definition and has at most one parent by the second condition. Hence every actual child has exactly one parent. Conversely, complete required ownership and universal exclusivity imply both displayed conditions.

The counterexample fails because \(b\) has two distinct parents.

This repair preserves the important independence of the required-child population.

### 4.6 Finding C04-D — The rank carrier must contain every ownership endpoint

The finite acyclicity equivalence at lines 689–708 is mathematically correct when every vertex of the graph belongs to the rank function's domain.

The candidate uses

\[
h:A_{v,I}\to\mathbb N,
\]

where \(A_{v,I}\) was introduced as the active population, while also allowing retained historical resolution.

If an applicable owning reference can reach an eligible retained endpoint outside that active population, the displayed rank expression is undefined there.

The corrected finite graph domain is

\[
V_U=\pi_1(U)\cup\pi_2(U).
\]

Require a rank

\[
h:V_U\to\mathbb N
\]

that strictly decreases on each ownership edge.

Alternatively, prove from the applicable ownership policies that all endpoints belong to the active population before using the author's original domain.

For a finite acyclic graph, the maximum path length starting at each vertex supplies the required rank. Conversely, a strict decrease around a cycle is impossible.

This result is independent of the separate owner uniqueness proof.

### 4.7 Resolution, scope, time and deletion

The three internal/external alternatives described at candidate lines 461–512 are consistent with the exact `TypedReference` invariant.

In particular:

- Exact resolution preserves the complete scoped revision identity.
- Logical resolution requires the explicit baseline, partition, valid instant and knowledge cutoff, with exactly one eligible visible revision.
- External resolution requires the external alternative and independent qualification. A locator supplies no identity guarantee.

The logical branch must retain the independently prescribed recording view and C44 watermark. An equal recording timestamp is insufficient where the sequence lies beyond the watermark.

For scope, `ScopeAccess.source`, `target`, `authority`, `actions` and `valid` support the author's directed crossing distinction. The overlap example at lines 766–768 correctly demonstrates that association does not entail permission.

The scope argument remains conditional on actual authority and action-subset evidence. An independent grant cannot be inferred from an ownership arrow.

For time, the segment lemma at lines 772–812 is sound under its explicit constancy hypothesis. A common assignment must precede segmentation. Independently choosing different exact targets in different cells does not preserve an immutable designator.

For deletion, the C20 default at `catalogue.csv:21` requires retained historical resolution, applicable active integrity, explicit authority for atomic dependent retirement and separate purge authority. The author's boundary examples are correct within those conditions.

The remaining defect is the absence of actual simultaneous qualification across all affected views, not a demonstrated contradiction in these restricted examples.

## 5. Exact cross-family interface

### 5.1 Corrected incidence projection

I retain the correction from `bc008c98cadd0647` §5.3 and `frame_v2.py`.

The positive Import population cannot be interpreted as import-free. The unique Import has

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Package rank one for \(P_1\) and zero for the other four packages gives a decreasing import edge.

The reviewed projected counts remain:

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed reference edges | 5,058 | 6,350 |

These figures are consistent with the integrated `Incidence.Frame` result §§4–8.

### 5.2 Direct dynamic counts

The integrated `Incidence.Dynamic` result establishes eleven singleton direct fields and one nonempty set-valued field.

In the base frame there are two binding subjects and one subject in each of the other eleven relevant source families. Therefore the conditional minimum number of additional direct dynamic edges is

\[
2+11=13.
\]

In the enlarged frame there are six bindings and 52 obligations. The other ten relevant source families retain their unit populations. Hence the conditional minimum is

\[
6+52+10=68.
\]

Under compatible choices attaining these minima, the direct fixed-plus-dynamic edge counts are consequently

\[
5058+13=5071,
\qquad
6350+68=6418.
\]

These exclude nested structural references and any additional feature occurrences. They presume the same source populations remain applicable and that all coupled choices are feasible.

The minimum is not an existence proof. In particular, a required evidence subject set or a role distinctness condition can require additional targets or make the proposed population infeasible.

### 5.3 Provisional type labels must change

The author correctly identifies the collision at lines 864–884.

The provisional assignment can give

\[
\mathrm{Instance}_0.\mathrm{type}
=
\mathrm{RelationType}_0.\mathrm{type}
=
T_0.
\]

C21, `catalogue.csv:22`, requires concrete entity representation for the former and relation representation for the latter.

Distinct representation kinds exclude that assignment.

Replacing these labels by distinct eligible \(T_E,T_R\) preserves the two forward degrees and fixed-edge cardinality. It does not establish that the corresponding schema roots admit both assignments under the same fully interpreted type registry.

The corrected projection therefore preserves the degree construction while requiring a new joint labelling proof.

### 5.4 An unavoidable domain-extension case

The single base `ValueDomain` cannot carry simultaneous incompatible sort declarations.

More specifically, if the construction requires an actual reference-valued feature together with an independently required Boolean predicate-result domain, then at least two distinct domains are necessary:

\[
d_{\mathrm{ref}}\ne d_{\mathrm{bool}}.
\]

This follows from the functionality of `ValueDomain.sort` and the exact `Expression.resultDomain` requirement once the predicates are established as Boolean-valued.

A set of enumeration codes additionally requires a distinct outer set domain and its enumeration element domain.

These lower bounds concern the proposed simultaneous use cases. They do not impose a requirement that every interpretation instantiate all twenty sorts.

The reference-valued feature also requires the direct fixed edge

\[
\mathrm{AttributeDefinition.referenceContract}.
\]

That edge is optional in the numerical fixed projection and becomes required under this declaration choice. A relabelling that leaves the edge absent therefore fails C03 even if every historical degree bound remains satisfied.

### 5.5 Population and selection changes

Let \(\Delta\) denote the net change in ordinary subjects excluding membership descriptors, and let \(m\) be the change in membership cardinality from 293.

Under the retained one-baseline construction with one descriptor per member and one envelope and revision descriptor per ordinary subject,

\[
N'=N+\Delta+m,\qquad A'=3N'.
\]

The author's formula is correct under these assumptions.

The fixed-edge count must instead be recomputed from actual selected field assignments:

\[
E_F'=\sum_{p\in P_F}\sum_{x\in X_p'}\deg_p^+(x).
\]

The old total cannot simply be retained when a previously empty optional field becomes mandatory through semantic interpretation.

Likewise, the seven-family selected population does not itself contain the domain, attribute, enumeration or reference-contract declarations required for the proposed feature construction.

The common interpretation must justify the selected membership or independently permitted historical resolution of each dependency. It must also preserve partition-qualified selection, package pins, recording eligibility, schema correspondence and a well-founded commitment order.

Adding unselected anchors alone establishes none of these conditions.

### 5.6 Required common assignment

A usable interface must provide one assignment of:

1. Exact subject, revision, schema and declaration registries.
2. Type kinds, admissible conformance and effective inherited feature classes.
3. Domain declarations, component references, enumeration alternatives, predicates and typed finite inhabitants.
4. Independently determined applicability and anchor populations.
5. Immutable occurrence designators with complete typed traversal and exact component selectors.
6. Direct and dynamic contract bindings, count functions, grouping and lifecycle endpoint interpretations.
7. Selected membership, visibility, historical resolution, scope crossings and independent authority.
8. Every affected temporal view and every permitted change relevant to retention and deletion.

From this single assignment the incidence projection must be obtained by forgetting semantic labels and additional structural information while retaining the applicable underlying incidence data.

The author instead ends with nine named predicates and an existential conjunction at lines 984–1014. The existential form is necessary. The unfinished definitions identified above prevent it from functioning as the claimed exact sufficiency theorem.

In particular, the missing declaration check in C03-D and the owner-union counterexample in C04-C survive even before asking for a populated joint witness.

## 6. Required correction and genuine dependencies

| ID | Correctable mathematical obligation | Remaining interpretation or evidence dependency |
|---|---|---|
| C03 | Total applicability cases, count-basis separation, exact declaration validation, well-founded predicate evaluation and declaration-level reference-contract checks | Actual domain and enumeration registry, predicate interpretations, admissible concrete inhabitants and meta-record/type correspondence |
| C04 | Explicit lifecycle endpoint derivation, contract-specific inverse keys, universal exclusive-owner check and complete rank carrier | Actual governing endpoint correspondence, applicable anchor populations, qualified external identities, crossings, historical views and deletion authority |
| Both | Reconstruct one compatible assignment and recompute its actual populations and edges | Common schema/type labelling, independent selection and complete compatible declaration bindings |

The correction must restore the entire assigned claim. The restricted arguments identified as sound may be retained within their exact hypotheses.

The present evidence does not establish full C03 or C04 satisfaction. The correctable counterexamples preclude a dependency-only disposition.

No files, ledger records, ownership assignments, execution controls or official decisions were changed. Both acceptance holds and the formalisation hold remain preserved.

VERDICT: REVISE