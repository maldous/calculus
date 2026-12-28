# Independent review of C03 and C04

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcda656bf048204f` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate | `bcc25889b2b72d4b` |
| Candidate SHA-256 | `0457f7151e9126ec9bea9b0ceec63cb498cbb99d992bbc6b367e4955f2cfe279` |

The requested execution setting is `gpt-6.3-astra`, low. Independent runtime attestation of that setting is unavailable.

**Disposition.** The correction resolves the three principal objections from the preceding review. An additional source-level distinction remains unresolved in the treatment of count units. The external-reference and incomplete-population cases also require more precise statements. Full common-model satisfaction remains unestablished.

## 1. Evidence and review boundary

The read-only ledger identifies the present operation as the running reviewer for exactly C03 and C04.

I verified the five supplied receipt hashes against their original artifacts.

| Operation | Role | Hash verification |
|---|---|---|
| `bcc25889b2b72d4b` | Correction | Match |
| `bc8cd5d5f18c7a4a` | Reviewer | Match |
| `bcc4a1020bc3024f` | Correction | Match |
| `bce629977852e647` | Reviewer | Match |
| `bc8467c095e6e449` | Author | Match |

The applicable non-formalisation source pins checked against `sources.json` matched. The supplied integrated-evidence list is empty.

The following supporting artifacts also matched their recorded hashes.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated `Incidence.Frame` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Integrated `Incidence.Dynamic` | `74a722fe4ebe73959b9c72c7bd350ee414bd9743f61e27b1d04c6b36c8e2d791` |

I use the following source abbreviations.

- **C** denotes the pinned `UIF-views23.U8PeM6hm/catalogue.csv`.
- **J** denotes the pinned `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json`.
- **P** denotes the pinned `parents.csv`.
- **R** denotes the candidate correction `operations/bcc25889b2b72d4b/result.md`.

The primary obligations are C lines 4–5. Other catalogue clauses are used exclusively to interpret those obligations.

The applicable parent requirements are SEM-002, SEM-005, WR-004 and OPS-008 at P lines 3, 6, 23 and 53.

The programme remains outside commissioning. The reviewed supporting incidence lemmas establish their stated projections only.

## 2. Common interpretation

Fix one interpretation \(M\). Its data include exact declarations, immutable revisions, domain interpretations, actual structural occurrences, applicable contracts, memberships, scope relations, authority evidence and temporal histories.

Let \(w=(v,t)\) denote a required recording view and valid instant, with its governing baseline, partition and context.

A simultaneous satisfaction claim requires one compatible assignment \(z\) such that

\[
\exists z\;\forall w\;
\bigl(C03(M,z,w)\land C04(M,z,w)\bigr).
\]

The order of quantifiers matters. Different witnesses for different instants cannot generally be assembled into one immutable declaration or reference assignment.

The candidate correctly observes this restriction at R lines 1339–1367 and 1687–1718.

The following review distinguishes three results.

1. A mathematical implication established under explicit hypotheses.
2. A demonstrable defect in a proposed condition or proof.
3. An independently required input whose existence or interpretation has not been established.

Only the first can be reused directly, and only within its hypotheses.

# 3. C03 — Typed values

## 3.1 Domain declarations and tagged carriers

**Sources:** C lines 4, 29, 32–33, 42 and 44. J lines 1453–1495, 6598–6714 and 24900–25038.

R lines 73–152 identify the twenty registered alternatives and the material distinctions between primitive, enumerated, reference, record and collection domains.

The following construction is valid relative to an independently established declaration.

For an exact domain revision \(d\), define

\[
K_d(w)=
\{p\mid
\operatorname{ShapeValid}(d,p)
\land
\operatorname{PredicateAccepted}(d,p,w)
\land
\operatorname{EmbeddedConditions}(d,p,w)
\}.
\]

Let

\[
S^-=\{
unknown,absent,withheld,notApplicable,invalid
\}.
\]

Then the tagged carrier is

\[
V_d(w)=
(\{known\}\times K_d(w))
\sqcup
\coprod_{s\in S^-}\{s\}.
\]

Every summand retains its exact domain.

The ordinary payload function has domain precisely the known summand. Its restriction there is projection onto the second coordinate. Disjointness of the summands excludes ordinary payload extraction from all other statuses.

This proves the required extraction property. It also preserves the distinction between known false and every non-known disposition.

Status inspection remains separately permitted under C31.

### Boundary checks

| Proposed input | Finding |
|---|---|
| Known Boolean false | Admissible given its governing predicate |
| Unknown Boolean carrying false | Violates tagged exclusivity |
| Known enum carrying two codes | Violates scalar enum representation |
| Known record carrying an identity-bearing entity directly | Violates the record/reference distinction |
| Known bag represented by a list-kind sequence | Violates outer-sort agreement |
| Known map with duplicate equal keys | Violates key uniqueness |
| Empty known collection | Distinct from an absent scalar |

The candidate's carrier argument survives these tests.

The definition of \(K_d(w)\) does not establish that a particular declaration is valid or inhabited. Those remain independent obligations.

## 3.2 Enumeration and collection alternatives

J lines 6688–6714 require nonempty enumeration membership, unique codes, normative meanings and a Boolean `multiSelect` declaration.

Let an enumeration revision \(E\) have code set

\[
L_E=\{a,b\},\qquad a\ne b.
\]

Under a permissive scalar predicate there are exactly two known scalar codes.

Under a separate set domain whose element domain is the exact enum domain, with `multiSelect` enabled and an unrestricted set predicate, the known sets of known codes are exactly

\[
\varnothing,\quad\{a\},\quad\{b\},\quad\{a,b\}.
\]

Each code independently contributes a binary membership decision. Extensional equality removes ordering differences. This establishes the four alternatives.

The following restrictions are necessary.

- A false `multiSelect` declaration excludes the enum-set construction.
- A positive minimum excludes the empty set.
- A duplicate submitted code cannot establish a valid set by premature deduplication.
- Equal lexical codes from different enumeration editions retain their distinct governing declarations.
- Unknown element equality cannot establish required distinctness.

The candidate correctly limits the four-element conclusion to the indicated known-code population.

The bag discrepancy in J line 1490 remains a source-wording issue. The later governing collection clauses and the `ValueSequence` invariant preserve bag multiplicity. The candidate correctly preserves that distinction without treating the older wording as authority to collapse a bag into a set.

## 3.3 Recursive validation and evaluation

R lines 154–202 separate declaration formation, structural validation and semantic evaluation.

The structural argument is sound for finite payload trees. Assign each leaf height zero and each composite node one plus the maximum height of its children. Every structural recursive call strictly decreases this natural-number measure.

For a mandatory known self-component, a hypothetical least-height inhabitant would contain an inhabitant of strictly smaller height. This contradicts minimality.

An independently permitted empty collection can supply a terminating constructor in a different recursive declaration.

The semantic evaluation argument requires its own termination evidence. J line 25193 explicitly requires a well-founded restriction for recursive expression evaluation.

Consequently, finite payload height alone cannot validate a recursively demanded applicability or domain predicate.

The candidate preserves this distinction correctly. The complete predicate population and its grounded interpretation remain outstanding.

## 3.4 Effective feature identity and duplicate bindings

**Sources:** C lines 33 and 42. J lines 24905–24927 and 25000–25038.

The previous review identified an information-loss error when equal submitted bindings were converted into an extensional graph before uniqueness was tested.

R lines 320–379 repair that error.

Let \(P_B\) be the actual binding positions, with exact declarations \(f_i\). Let \(\rho(f_i)\) be their validated root logical feature identities.

Define

\[
\kappa(i)=\rho(f_i).
\]

The required condition is

\[
\forall i,j\in P_B,\quad
\kappa(i)=\kappa(j)\Rightarrow i=j.
\]

### Independent proof

For every \(k\in\kappa(P_B)\), existence of a corresponding position follows from image membership. Injectivity supplies uniqueness. Therefore

\[
A(k)=B(i)
\]

for the unique such position \(i\) defines a partial function.

Conversely, if two distinct input positions share a root key, the submitted population contains duplicate bindings. This conclusion holds even when their complete contents agree.

### Replayed counterexample

Take an admissible binding \(b\).

\[
B_1=[b],\qquad B_2=[b,b].
\]

The first has an injective key function. The second has distinct positions with equal root keys.

Both would produce the same extensional singleton graph if deduplicated first. The corrected condition distinguishes them.

The same proof rejects two distinct refinement declarations submitted as separate bindings when they share one root.

**Previous objection resolved.**

## 3.5 Applicability, representation and counts

R lines 381–516 correctly separate empty applicable families, unresolved applicability and nonempty applicable families.

For a finite nonempty family \(G\) sharing a count function \(c\),

\[
\bigwedge_{a\in G} l_a\le c(X)\le u_a
\]

is equivalent to

\[
\max_{a\in G}l_a
\le c(X)\le
\min_{a\in G}u_a.
\]

The equivalence follows immediately from the universal properties of the finite maximum and minimum.

This reduction is unavailable for an empty family or different count functions.

### Scalar representation

For actual complete occurrence positions \(P_X\), write

\[
n(X)=|P_X|.
\]

A scalar requires \(n(X)\le1\) independently of additional counting restrictions.

Take

\[
X=[a,a]
\]

with distinct occurrence positions and equal known values.

Then

\[
n(X)=2,\qquad
|\{a\}|=1.
\]

The typed-value quotient has size one. The scalar shape still fails.

R lines 483–497 correctly reject this counterexample.

A narrowed list maximum of one similarly leaves the list representation intact. A singleton containing an empty list remains one outer occurrence.

**Previous scalar objection resolved.**

### C03-A — Incomplete population access remains underspecified

R lines 499–516 prove access only for established complete populations. The final statement rules out guessing a complete result from incomplete evidence.

C32 requires the additional positive conclusion that incomplete population access yields a non-known result. J lines 26790–26793 require preservation of non-known population status under the applicable operator rules.

Consider two inputs with the same visible occurrence list.

\[
X_1=(known,[]),\qquad
X_2=(unknown,[]).
\]

For a list-valued feature, the first yields a known empty list. The second cannot yield that result.

Likewise, for a scalar, the first yields absent. The second cannot be treated as established zero occurrences.

A complete access statement must therefore include

\[
\operatorname{Incomplete}(X)
\Longrightarrow
\operatorname{status}(\operatorname{access}(X))
\ne known,
\]

with the precise non-known disposition governed by the applicable C31/C32 status interpretation.

The distinction is stronger than failure to prove a cardinality bound. It constrains the access result itself.

This is a correctable omission.

## 3.6 Defaults

**Source:** J lines 1363–1373.

The candidate's corrected initialization theorem at R lines 518–574 survives the duplicate-insertion test.

Let \(P_B\) be submitted binding positions and \(P_D\) proposed insertion positions. Require both key maps to be injective and their images disjoint.

The induced map on

\[
P_B\sqcup P_D
\]

is injective. Equal keys from the original side contradict original uniqueness. Equal keys from the insertion side contradict insertion uniqueness. Equal keys across the two sides contradict image disjointness.

Every original position is preserved, and every newly introduced key is an independently eligible omitted initial feature.

The counterexamples behave correctly.

| Input | Required result |
|---|---|
| Explicit unknown | Existing binding retained |
| Explicit absent status | Existing binding retained |
| Known empty population | Existing binding retained |
| Inapplicable feature | No insertion |
| Unresolved applicability | Eligibility unestablished |
| Minimum two occurrences | Singleton insufficient |
| Two equal default proposals | Duplicate insertion rejected |
| Later modification | Initialization rule unavailable |

The theorem proves preservation and permitted insertion. It does not establish that every required omission can be repaired.

## 3.7 Reference-valued declaration binding

J lines 8188–8200 make `AttributeDefinition.referenceContract` conditionally mandatory. Its upper multiplicity is one.

Consequently, for every reference-valued declaration \(f\),

\[
\exists!q\;\operatorname{ExactContract}(f,q).
\]

Existence follows from the conditional requirement and uniqueness from the upper multiplicity.

The proof applies even when the feature currently has no occurrences or is inapplicable.

J lines 8203–8215 independently require one contract for each role definition.

The candidate correctly restores both declaration-level checks.

There remains a substantive correspondence problem. C31 permits a reference domain specified by a nonempty `recordKinds` alternative. J lines 8218–8230 require a `ReferenceContract.target` resolving to a type definition.

A complete construction must supply the governing relation between those permitted record kinds and the exact contract target type, including the required concrete conformance evidence.

The projected equality of schema kind cannot establish this relation.

## 3.8 Nonvacuity and economic pressure

The two-record example at R lines 613–636 is valid within its stated profile.

For an exact Boolean domain admitting both truth values, a list representation with exactly one Boolean occurrence, and a scalar flag equal to that occurrence, the admitted tables are

\[
A_0=([false],false),
\qquad
A_1=([true],true).
\]

Every admitted table has one of the two flags, and the equality predicate uniquely determines its list occurrence. The mismatched table \(([false],true)\) fails.

This establishes a nonempty restricted carrier.

For the approved OPS-008 interpretation, let \(S,O,P,R\) denote settled payments, outstanding commitments after matching, proposed increment and authorized releases not already deducted.

Under compatible qualified measurement,

\[
E=S+O+P-R.
\]

For allocation \(A\), a sound lower bound \(L>A\) proves breach because \(E\ge L>A\).

When \(L\le A\), the same lower-bound evidence permits an exposure below or at the allocation and another above it. Headroom is therefore unestablished.

This argument preserves the approved measurement distinction. It still requires the exact organization, funding code, period, currency, valuation instant and applicable measurement rules.

Neither example populates the entire registry or establishes the common reference-binding obligation.

# 4. C04 — Reference and ownership

## 4.1 Direct inventory

**Sources:** C lines 5 and 21. J lines 13594–17999.

The pinned register confirms the candidate's principal inventory.

| Direct policy class | Exact revision | Logical at explicit baseline/time | Total |
|---|---:|---:|---:|
| Without exclusive ownership | 337 | 8 | 345 |
| `targetOwnsSource` | 21 | 1 | 22 |
| **Total** | **358** | **9** | **367** |

The twelve direct fields with `TypedReference` field targets are correctly identified at R lines 692–707.

The direct register consists of 355 fixed-target policies and twelve direct dynamic-target policies.

Their separation is an incidence classification. The recursive structural reference population remains larger wherever embedded structures contain references.

## 4.2 Recursive traversal

C28, C36 and C46 require traversal of the actual finite typed structure. J lines 13119–13152 and 26658–26696 specify the path selectors.

The candidate's induction at R lines 737–772 is valid given complete structural declarations and established canonical selectors.

For a leaf, the prescribed references are recorded directly. For a composite, apply the induction hypothesis to every present child and prefix the corresponding typed selector.

Different child selectors distinguish different occurrences. Bag ordinals distinguish otherwise identical repeated elements. Map branches distinguish the key and mapped value. The governing feature identity distinguishes unrelated roots.

The following controls remain essential.

- A non-known ordinary value contributes no invented payload.
- Its independently present domain reference remains traversable.
- Repeated equal targets preserve occurrence multiplicity.
- Metadata and participant paths retain their distinct roles.
- Derived occurrence metadata is excluded from recursive re-traversal.

The traversal theorem establishes completeness relative to the structural declarations. It does not supply missing canonical keys or endpoint interpretations.

## 4.3 Resolution modes

### Exact revision

The exact designator must retain namespace, kind, logical identity and revision identity.

Replacing the selected revision by another revision of the same subject violates exact resolution. Historical eligibility and active-target requirements remain separate conditions.

The candidate correctly handles this case.

### Logical resolution

C34 requires partition-qualified membership uniqueness before target conformance is used.

For a key

\[
k=(B,P,n,K,i),
\]

let \(H_k\) contain the independently eligible visible selected revisions for that key.

The necessary condition is

\[
|H_k|=1.
\]

Only after this condition holds may the selected revision be tested against the demanded target type.

Take two active visible revisions \(r_1,r_2\) for the same key, with only \(r_1\) conforming to the demanded type.

Type filtering first yields a singleton. Independent membership validation rejects the duplicate selection.

R lines 794–850 now reject this counterexample correctly.

At an equal recording timestamp, a revision beyond the inclusive watermark remains excluded under C44. A missing member cannot be supplied by another partition or implicit latest lookup.

**Previous resolution objection resolved.**

### C04-A — External qualification needs the exact structural case

R lines 852–858 distinguish external identity from URI retrieval, but leave the external alternative at an abstract qualification predicate.

The pinned structure supplies more information.

- J lines 3343–3355 require one issuer URI identifying the namespace authority.
- J lines 3358–3370 require one subject identifier.
- J lines 3373–3385 give the retrieval locator multiplicity \(0..1\).
- J lines 24739–24747 require the external component to resolve an exact `ExternalReference` revision.
- J lines 11877–11880 describe the external mode using a qualified locator.

The correction must distinguish structural validity from mode-specific qualification.

Consider

\[
e_1=(u,a,\ell),\qquad e_2=(u,b,\ell),
\qquad a\ne b.
\]

The same retrieval locator does not identify the same external subject.

Conversely,

\[
e_3=(u,a,\ell_1),\qquad e_4=(u,a,\ell_2)
\]

need not designate different underlying external subjects merely because retrieval locations differ.

The exact record revisions still require their individual resolution and integrity checks.

A locator-only proposal lacks the mandatory issuer and subject fields. An issuer-and-subject record with an omitted locator meets the stated structural multiplicities. Whether that record suffices for a particular `externalQualified` use requires the governing qualification rule, including the relationship between the optional field and J line 11879.

The replacement should prove these structural cases explicitly and retain the qualification dependency where necessary.

## 4.4 Derived inverse and count semantics

For an applicable constraint \(a\), let \(A_a(w)\) be its independent anchor population and \(O_a(w)\) its complete eligible occurrence population.

Given the governing anchor function \(\alpha_a\) and count key \(\kappa_a\), define

\[
C_a(x,w)=
\left|
\{\kappa_a(o)\mid o\in O_a(w),\ \alpha_a(o)=x\}
\right|.
\]

The inverse is derived by grouping the same resolved occurrences at the target-side anchor.

The quotient by equality of count keys maps bijectively onto the key image. Consequently this expression supplies the declared count whenever the key is authorized and defined.

An independent anchor \(q\) with no incident occurrences has count zero. A positive inverse minimum therefore fails at \(q\), even when all occupied buckets satisfy it.

The candidate's general counting proof is sound under these hypotheses.

### C04-B — Count-unit binding is insufficiently restricted

This is the principal remaining correctable defect.

R lines 922–942 present seven `CountUnit` alternatives together in the dynamic counting argument.

The pinned enumeration attaches different alternatives to different consumers.

| Unit | Declared binding in J |
|---|---|
| `participantLogical` | `CardinalityConstraint.countUnit`, `ReferenceContract.countUnit` |
| `participantRevision` | Same |
| `binding` | Same |
| `relationLogical` | Same |
| `relationRevision` | Same |
| `occurrence` | `Expression.countUnit` |
| `typedValue` | `Expression.countUnit` |

The first five bindings occur at J lines 11835–11862. The last two occur at J lines 13071–13080.

J lines 8338–8350 specifically identify the contract count unit as the identity used for inverse counts.

The mathematical existence of a quotient does not establish that a particular declaration may select that quotient.

#### Separating case

Let a repeatable role have two distinct bindings \(b_1,b_2\) in the same relation revision \(r\), both reaching participant \(p\).

Then

\[
C_{\mathrm{binding}}=2,
\qquad
C_{\mathrm{relationRevision}}=1,
\qquad
C_{\mathrm{participantLogical}}=1.
\]

Suppose an implementation proposes a `ReferenceContract.countUnit` of `typedValue` and evaluates both references as equal typed values. Its quotient has size one.

The quotient calculation is mathematically coherent. The supplied enum binding does not independently authorize that contract declaration.

Similarly, permission to count collection occurrences in an expression cannot establish that `occurrence` is an admissible contract inverse unit.

#### Required repair

For each consumer \(h\), derive its permitted unit population \(U_h\) from the governing declaration and applicable refinements.

Require

\[
\operatorname{DeclaredUnit}(a)\in U_h
\]

before forming the corresponding quotient.

Then require a total, source-compatible count key for that unit over the eligible population.

For a valid contract using `binding`, the example has count two. For a valid contract using `relationRevision`, it has count one. An expression-only alternative cannot be admitted to the contract merely because its count can be calculated.

Where a later governing refinement explicitly extends the binding, identify that clause and prove its applicability. Where no such extension is established, preserve the source-bound restriction.

C32's feature-count alternatives also require their own interpretation. Their appearance in the feature semantics does not automatically amend every `ReferenceContract` binding.

This correction preserves the general quotient theorem and prevents unauthorized cross-consumer substitution.

## 4.5 Fixed ownership derivation

The candidate's twenty-two fixed owning fields at R lines 999–1026 agree with the direct policy register.

Each is mandatory and directed `targetOwnsSource`. The single logical owning field is `IdentityBinding.principal`.

The four source families whose owner family is itself an owning source are

\[
\begin{aligned}
AttributeDefinition&\to TypeDefinition,\\
State&\to StateDimension,\\
Receipt&\to Attempt,\\
CriterionCoverage&\to ClaimCoverage.
\end{aligned}
\]

Assign rank two to these four source families, rank one to the other eighteen owning source families and rank zero to the remaining families.

Every fixed ownership edge strictly decreases rank.

A directed cycle would imply

\[
h(x)>h(x),
\]

which is impossible.

The `CriterionSpecification.owner` alternatives all terminate in rank-zero families. The logical owning field still requires successful qualified selection.

This proves fixed-family acyclicity under the declared endpoint correspondence.

It does not establish uniqueness after several revisions collapse onto a lifecycle identity, or after dynamic ownership edges are added.

## 4.6 Dynamic ownership and lifecycle endpoints

J lines 8278–8290 and 9643–9655 distinguish ownership classification and direction. J lines 12573–12588 provide the direction alternatives.

For an exclusive governing contract \(q\) and actual applicable occurrence \(o\), require independently established lifecycle endpoints

\[
\lambda_q(o,w)=(s_q,t_q).
\]

The ownership contribution is

\[
U_{q,o}(w)=
\begin{cases}
\{(t_q,s_q)\},&sourceOwnsTarget,\\
\{(s_q,t_q)\},&targetOwnsSource.
\end{cases}
\]

The ordered pair is child first and owner second.

The direction cannot determine by itself whether an embedded reference uses its containing record, an enclosing identity-bearing subject or another declared semantic source.

The candidate's separating example at R lines 1093–1129 correctly establishes the significance of this distinction.

Let a relation \(r\) own binding \(b\), which reaches participant \(p\).

The fixed contribution is

\[
(b,r).
\]

If a `targetOwnsSource` role contract uses \(b\) as lifecycle source, it contributes \((b,p)\). For \(p\ne r\), exclusivity fails.

If the governing source is \(r\), the contribution is \((r,p)\). The resulting chain

\[
b\to r\to p
\]

can satisfy exclusivity and acyclicity.

The physical incidence is identical in both interpretations.

An authoritative lifecycle correspondence is therefore a genuine missing input. Selecting the successful interpretation solely because it yields a feasible graph would be circular.

## 4.7 Complete ownership union

The corrected ownership theorem survives the previous omitted-child counterexample.

Let

\[
U(w)=U_F(w)\cup
\bigcup_{q,o\text{ applicable exclusive}}U_{q,o}(w).
\]

Every contributing pair must have eligible registered endpoints and independent ownership authorization.

Let \(C_{\mathrm{req}}(w)\) be the independently determined required child population.

Define

\[
C^*(w)=C_{\mathrm{req}}(w)\cup\pi_1(U(w)).
\]

The exact existence and exclusivity test is

\[
\forall c\in C^*(w),\quad
|\{p:(c,p)\in U(w)\}|=1.
\]

### Proof

Every required child belongs to \(C^*\), so each receives exactly one owner.

Every actual ownership contribution introduces its child into \(\pi_1(U)\), so every actual child is tested for competing owners.

Conversely, if all required children have an owner and no actual child has two distinct owners, the displayed cardinality is one throughout \(C^*\).

Repeated contributions of the same pair preserve their separate occurrence evidence for counting. They induce one pair in the ownership relation.

### Counterexamples

Take

\[
C_{\mathrm{req}}=\{a\},
\qquad
U=\{(a,p),(b,q),(b,r)\},
\qquad q\ne r.
\]

A test restricted to required children succeeds. The corrected test includes \(b\) and rejects the competing owners.

If a required child \(c\) has no ownership occurrence, retaining \(C_{\mathrm{req}}\) detects its absence.

Both parts of the tested population are necessary.

**Previous ownership objection resolved.**

## 4.8 Acyclicity on the full endpoint population

For finite \(U\), define

\[
V_U=\pi_1(U)\cup\pi_2(U).
\]

Acyclicity is equivalent to the existence of a function

\[
h:V_U\to\mathbb N
\]

such that

\[
(c,p)\in U\Rightarrow h(c)>h(p).
\]

For a finite acyclic graph, let \(h(x)\) be the maximum length of a directed path starting at \(x\), including the length-zero path. Every path has bounded length because no vertex repeats.

For an edge \(c\to p\), prefixing that edge to a longest path from \(p\) gives

\[
h(c)\ge1+h(p).
\]

Conversely, a cycle contradicts strict descent.

The empty graph admits the empty ranking. It still fails the separate ownership-existence condition whenever a required child exists.

For

\[
U=\{(b,a),(c,b)\},
\]

the ranks \(0,1,2\) for \(a,b,c\) satisfy the theorem.

Adding \((a,c)\) preserves unique parents and creates a cycle. Adding \((c,a)\) preserves acyclicity and violates exclusivity.

The two requirements are independent.

The candidate's corrected rank carrier includes retained eligible endpoints and survives these checks.

## 4.9 Scope, authority and temporal coverage

C04, C20 and WR-004 require a separate access judgment.

An overlap witness

\[
L=\{1,2\},\qquad R=\{2,3\}
\]

establishes shared membership of \(2\). It supplies no right-scope grant to a reader authorized exclusively for \(L\).

Likewise, an ownership edge alone supplies no cross-scope permission.

The candidate correctly requires the applicable crossing direction, authority, action and validity evidence.

For each required view \(v\), let \(T_v\) be its affected valid-time population. Let \(Q(v,t)\) include every relevant declaration, resolution, count, ownership, authority and retention condition.

If a partition into nonempty segments \(I\subseteq T_v\) covers \(T_v\), and all material judgments are constant on each segment, then

\[
\forall t\in T_v\,Q(v,t)
\iff
\forall I\,Q(v,t_I)
\]

for any representatives \(t_I\in I\).

The forward implication is specialization. The reverse implication follows from coverage and constancy.

For adjacent intervals \([0,1)\) and \([1,2)\), the transition instant belongs solely to the second interval. Overlapping owner intervals \([0,2)\) and \([1,3)\) violate exclusivity throughout \([1,2)\).

An unrecorded predicate change inside a segment invalidates representative testing. The candidate correctly retains pointwise checking where constancy is unavailable.

The actual affected views, segment boundaries and constancy evidence remain dependencies.

## 4.10 Deletion and retention

J lines 11901–11923 distinguish `restrict`, `retire`, `ownedCascade` and `physicalPurge`.

The candidate's arguments at R lines 1369–1393 correctly separate the following conditions.

- An applicable surviving active reference requiring a removed target makes the resulting population inadmissible.
- Retained historical resolution can survive retirement independently of active-target eligibility.
- Ownership alone does not authorize dependent retirement.
- Explicitly authorized atomic retirement must preserve every surviving applicable constraint.
- Separate purge authority cannot excuse destruction of required retained references.

To complete this portion for a concrete common model, both the original and resulting populations must be supplied with the applicable retained-reference and authorization evidence.

# 5. Cross-family compatibility

## 5.1 Exact projection interface

The applicable frame is `drafts/incidence/frame.md` with the correction in `bc008c98cadd0647` §5.3, represented by `frame_v2.py`.

The projection retains

1. Ordinary family populations and immutable revision identities.
2. Envelope and detached descriptor correspondences.
3. Fixed-policy edges and their directions.
4. Independently determined member identities, editions and partitions.
5. Schema-kind assignments.
6. Commitment dependencies and recording visibility.

The extension must supply, consistently on those identities and any explicitly introduced identities,

- concrete admissible types and schema interpretations,
- exact domain and enumeration declarations,
- complete feature and contract assignments,
- actual occurrence paths and direct dynamic targets,
- authorized count-unit bindings and count keys,
- lifecycle endpoints and ownership contributions,
- independent membership, authority, eligibility and temporal evidence.

For an unchanged projection, forgetting the additional semantic data must recover its original incidence.

A changed target label, additional fixed edge or changed selected membership requires a revised projection and a new count calculation.

## 5.2 Corrected Import construction

The original frame's positive Import seed excludes the import-free assertion in `frame.md` line 31.

The corrective review and `frame_v2.py` use

\[
owner(I_0)=P_1,\qquad target(I_0)=P_0.
\]

Both package subjects are selected.

The exclusive ownership contribution is \((I_0,P_1)\). The package import edge is \(P_1\to P_0\).

Giving \(P_1\) import rank one and the remaining packages rank zero proves acyclicity of that import graph.

Both mandatory forward degrees remain one. The correction preserves the projected counts.

The import rank is independent of the complete lifecycle ownership rank.

## 5.3 Counts and dynamic lower bounds

The reviewed frame and dynamic supporting lemmas justify the following arithmetic under their respective hypotheses.

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed direct edges | 5,058 | 6,350 |
| Direct dynamic lower bound | 13 | 68 |
| Conditional total direct lower bound | 5,071 | 6,418 |

For the base case, two role bindings and eleven other mandatory dynamic sources yield

\[
2+11=13.
\]

For the enlarged case,

\[
6+52+10=68.
\]

These are lower bounds. Their simultaneous attainment requires a compatible persistent selection, including the complete required `Evidence.subjects` population.

Let \(U_1\) denote singleton-required sources and \(U_*\) the nonempty set-valued sources. Let \(\mathcal P\) be their independently grounded persistent choice product.

Provided a feasible assignment exists, the minimum dynamic incidence is

\[
\min_{\substack{z\in\mathcal P\\\Gamma_D(z)}}
\left(
|U_1|+\sum_{u\in U_*}|z_u|
\right).
\]

An empty feasible set supplies no attainable minimum.

Embedded structural references require separate accounting. Multiple policies governing one occurrence cannot manufacture multiple physical occurrences.

## 5.4 Admissible type labels

The provisional assignment

\[
Instance_0.type=RelationType_0.type=T_0
\]

fails C21's representation-kind requirements.

An instance requires a concrete entity type. A relation wrapper requires a relation type. The same exact type revision cannot have both distinct representation kinds.

A compatible local repair assigns distinct admissible revisions \(T_E,T_R\). The value-record example additionally requires an appropriate concrete value type \(T_V\).

The local forward degrees can remain unchanged. The original fixed-edge labels cannot all remain unchanged.

The substitution must also preserve wrapper inverse bounds, schema obligations, compatible inherited identity schemes, permitted representation ancestry, applicable unity and rigidity conditions, disjointness and effective feature constraints.

The candidate correctly treats the repair as a necessary relabelling with remaining global obligations.

## 5.5 Domain population extension

The base projection has one `ValueDomain` subject under its one-edition convention.

The simultaneous Boolean, reference, enumeration and set-of-enumeration construction requires four distinct domain revisions because the sort field is functional.

At least three additional domain subjects are necessary.

Including the list and record sorts of the two-record example raises this lower bound to five additional domain subjects.

These are conditional bounds for those combinations of sorts.

For the four-domain illustration, the candidate adds the reference-domain type edge, enum declaration edge, set element-domain edge and attribute reference-contract edge.

Under precisely the stated unchanged-degree and unchanged-membership assumptions,

\[
N'=675+3=678,
\]

\[
A'=3N'=2034,
\]

and

\[
E'_F=5058+3\cdot5+4=5077.
\]

Adding the conditional dynamic lower bound gives

\[
5077+13=5090.
\]

The arithmetic is correct for those specified changes. The restrictions exclude any inference that 5,090 is an attained full-model count.

In particular, every feature needs its exact `occurrenceDomain` under J lines 10213–10225. Required reassignment, population growth and additional structural references must be incorporated into the actual extension.

## 5.6 Selection obstruction

The corrected seven-family selection contains Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

It contains no Instance.

Consequently, if an applicable `Resource.instance` must resolve logically against this sole displayed baseline and partition, its matching member population is empty.

\[
H_{\mathrm{Resource.instance}}=\varnothing.
\]

The mandatory logical reference fails.

Visibility of an unselected Instance cannot repair this failure.

For five simultaneously applicable Resources under the effective inverse maximum of one, five distinct effective Instance identities are necessary. A selection serving those references must contain those identities under the applicable selection convention.

The candidate correctly identifies this obstruction.

With \(\Delta\) denoting ordinary population change excluding membership descriptors and \(m\) denoting net membership change, the retained convention gives

\[
N'=N+\Delta+m,
\qquad
A'=3N',
\qquad
|S'|=293+m.
\]

Each additional membership descriptor contributes three mandatory direct fields and five administrative references, subject to the unchanged optional-field convention.

The complete fixed and dynamic counts must then be recomputed from the actual applicable source populations and forward degrees.

## 5.7 Joint selection and global restrictions

The candidate's final feasibility equivalence is valid as a conditional characterization.

For each immutable unresolved designator \(u\), let \(D_u\) contain its locally permitted persistent choices across every required frame.

Let

\[
\mathcal P=\prod_u D_u.
\]

For \(z\in\mathcal P\), derive all actual occurrences, counts, owner pairs and relevant changes.

A compatible extension requires

\[
\{z\in\mathcal P:\Gamma(z)\}\ne\varnothing,
\]

where \(\Gamma\) includes the complete coupled conditions.

The forward direction follows by extracting the immutable choices of an existing compatible extension. The reverse direction follows when every required condition has been correctly represented and a tuple satisfying them is supplied.

The count-unit binding defect identified in §4.4 affects the sufficiency of the proposed conditions. The corrected conjunction must include the consumer-specific declaration formation test before quotient counting.

The incomplete-population and external-reference cases must likewise be represented explicitly.

Even with those corrections, the feasibility equivalence does not establish nonemptiness.

# 6. Disposition

## 6.1 Earlier objections

| Objection | Independent finding |
|---|---|
| Empty applicable family | Resolved |
| Different count functions combined indiscriminately | General separation resolved |
| Duplicate equal bindings | Resolved |
| Duplicate default proposals | Resolved |
| Scalar shape confused with quotient count | Resolved |
| Missing declaration-level reference contract | Resolved |
| Type-filtered logical selection | Resolved |
| Additional owned children omitted | Resolved |
| Incomplete ownership rank carrier | Resolved |
| Dynamic lifecycle endpoint correspondence | Genuine dependency retained |
| Projection presented as full qualification | Candidate correctly preserves the distinction |

## 6.2 Required local corrections

| ID | Required correction |
|---|---|
| C03 | Complete the access theorem for incomplete populations, preserving the governing non-known result and exact occurrence domain. |
| C04 | Separate external-reference structural formation, exact descriptor resolution, locator optionality and mode-specific qualification. |
| C04 | Restrict each count-unit alternative to its authorized consumer before deriving an inverse or cardinality quotient. |
| Both | Carry the corrected conditions into the joint feasibility theorem and its declaration-validity hypotheses. |

## 6.3 Genuine remaining dependencies

The following inputs remain necessary after the local corrections.

| Obligation | Missing evidence |
|---|---|
| C03 domain registry | Simultaneous exact domain revisions, components, enum members, language editions and predicates for the intended consumers |
| C03 evaluation | Grounded interpretations of demanded applicability, equality, predicate and constraint judgments |
| C03 instantiation | Compatible concrete types and inhabitants satisfying every applicable inherited restriction |
| C03 reference binding | Actual exact contracts and governing correspondence between permitted meta-record kinds and target types |
| C04 ownership | Authoritative lifecycle endpoints for owning roles and embedded references |
| C04 counts | Complete independently eligible anchors, groupings and authorized count-key correspondences |
| C04 resolution | Actual selected targets, historical eligibility, external qualification and scope-crossing authority |
| C04 time and deletion | Complete affected views, valid-time coverage, authorized transformations and retained-reference integrity |
| Joint realization | One compatible extension with revised labels, independent selection, recomputed incidence, ownership, commitments and global constraints |

The existing correction establishes useful restricted results. Its outstanding local defects are independently correctable, which precludes a dependency-only disposition at this review.

No mutation, delegation, external service, generator or formalisation execution was performed. Original operations, current owners, uncertain outcomes, source custody, five project roles, separate Cloud infrastructure role, observed CIX control state and all existing holds remain preserved. No official acceptance is conferred.

VERDICT: REVISE