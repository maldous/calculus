# R317 — Integrated proof of `Incidence.Eligibility`

**Disposition: PASS for the named supporting lemma only. R317 remains dependent on the complete joint interpretation and its qualification.**

## 1. Operation and evidence acknowledgement

| Item | Verified value |
|---|---|
| Operation | `bc05c87dfa09f047` |
| Role | Integrator |
| Scope | R317 · `Incidence.Eligibility` |
| Host | `foo` |
| UIF policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra`, low reasoning effort |
| Runtime model configuration | Not independently attested |

The policy digest matches the policy Markdown identified by the version manifest. All 21 entries in `sources.json` passed SHA-256 verification.

The read-only SQLite ledger confirms the current integrator operation, its reviewer predecessor and the corresponding author operation. It also identifies the author of the earlier R317 review through `analysis_attempt.parent`.

### Verified receipt chain

Each digest below was recomputed from the corresponding local `operations/<operation>/result.md`.

| Evidence | Operation | SHA-256 |
|---|---|---|
| Eligibility author | `bcf4a951dac1ce44` | `8b7a8591deb0f8e79def35ceb3271e34140c3511b99a6303d920cc672318c8d0` |
| Eligibility reviewer | `bcd1064b15bc1d4c` | `578fab13ac40587792c0cc039dfd6415f697ebfd3a9f1eefe67910b18709de14` |
| Earlier R317 review | `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Earlier R317 author | `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |
| R317.D1 | `bcc7e9fba04e5544` | `a8bc293193b4d4869a941a4451318bb834bbdd3726f91e513ccb5f195d6b74ce` |
| R317.D6 | `bcf0ac241451d243` | `93a02a57e9a5a148116e5f28c0edf82a6dee88392cdca6f28674f71ecb8924d5` |
| R317.D3 | `bc029b55925d5f4f` | `c557c8bac26cd84c3dcb0872c9bb0de3a4ade4baa403b263e4ab6305ad4e03c3` |
| R317.D8 | `bc445ab6de45c94f` | `5f40cafeb0f6fefb6f53b080d6e9df0fa641017c6128b6132fa10498ee18380f` |
| Incidence.Minimum | `bc6bfd01e6638d43` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |
| R317.D5 | `bc048fc2e20d5045` | `d3cf3d7098181b1f24df283339558eff026c35750b086919bdea72cd520c5b12` |

The six supplied integrated supporting results have ledger state `integrated`. Their mathematical scopes are preserved below.

## 2. Source correspondence and precise scope

The governing sources are the pinned `inputs/catalogue.json`, particularly `fields` and `referencePolicies`, and the following clauses of `catalogue.csv`.

| Clause | Source line | Relevant requirement |
|---|---:|---|
| C04 | 5 | Authoritative references, multiplicities, resolution, ownership union, applicability, scope, time and deletion. |
| C05 | 6 | Declared counting units, grouping, applicable zero-edge anchors, inherited minima and affected half-open segments. |
| C06 | 7 | Tuple identity, role correlation, participant conformance, ordered positions and separate relation bounds. |
| C21 | 22 | Representation kinds, concrete instantiation, inheritance, identity compatibility and type feasibility. |
| C36 | 37 | Complete typed reference traversal, occurrence distinctions, dynamic owning contracts, historical resolution and independently grounded justification. |

The starting projection in `drafts/incidence/closure.md` has 97 families, one common segment, separate logical identities with one edition each, and 355 named-family or union-target reference policies. Its complete typed products are replaced here by arbitrary independently fixed eligible subsets.

The remaining twelve fields whose declared target is `TypedReference` are:

| Field | Forward multiplicity |
|---|---|
| `RoleBinding.participant` | 1 |
| `StateSnapshot.subject` | 1 |
| `Observation.subject` | 1 |
| `ModelGap.subject` | 1 |
| `Obligation.subject` | 1 |
| `Evidence.subjects` | 1..* |
| `Integrity.subject` | 1 |
| `Event.subject` | 1 |
| `Projection.source` | 1 |
| `Completeness.dataset` | 1 |
| `RealisationBinding.subject` | 1 |
| `Signature.subject` | 1 |

The theorem also applies to any of these twelve policies once their actual anchors, eligibility and counting interpretation satisfy its hypotheses. It supplies no arbitrary default target for a `TypedReference`.

### 2.1 Fixed inputs

Fix a finite interpretation fragment \(X\), with its selected context, baseline, partition, applicable scope and positive-length half-open segment.

Let \(P\) be a finite collection of policy instances. A policy instance can include an independently determined group or segment wherever its incidence decisions are separable.

For every \(p\in P\), independently specify:

- A finite set \(S_p\) of applicable source anchors.
- A finite set \(T_p\) of applicable target anchors.
- An eligible relation \(E_p\subseteq S_p\times T_p\).
- Forward bounds \(\ell_p(s),u_p(s)\) for each \(s\in S_p\).
- Inverse bounds \(a_p(t),b_p(t)\) for each \(t\in T_p\).

Lower bounds are nonnegative integers. Upper bounds are nonnegative integers or explicitly unbounded. Finite intervals must be well formed.

In particular, eligibility may vary arbitrarily between sources of the same family:

\[
E_p(s)=\{t\in T_p:(s,t)\in E_p\}.
\]

The sets \(S_p,T_p\) are determined independently of the edges eventually selected. An applicable anchor with no eligible edge remains in its anchor set.

### 2.2 Counting hypothesis

A selected pair contributes exactly one counted unit at each endpoint. Different opposite endpoints contribute distinct units at the relevant anchor. Repeated selection of the same pair supplies no additional unit.

This is the distinct-neighbour incidence projection of the original draft.

Where a policy counts logical identities, exact revisions, distinct bindings or occurrences differently, the selected representation must first be proved to preserve those counting rules, eligibility and both endpoint bounds.

For example, two revisions of one logical target can constitute two exact-revision neighbours and one logical-identity neighbour. Collapsing them without establishing inverse-count and eligibility preservation is unsound.

Likewise, an aggregate union target must use the declared counted anchors of the union, with duplicates removed according to that counting rule. Separate per-family quotas require separate justification.

### 2.3 Required realisation

For a relation \(R_p\subseteq E_p\), define

\[
d_{R_p}^+(s)=|\{t:(s,t)\in R_p\}|,
\qquad
d_{R_p}^-(t)=|\{s:(s,t)\in R_p\}|.
\]

A realisation is a family of policy-labelled relations satisfying

\[
\ell_p(s)\le d_{R_p}^+(s)\le u_p(s)
\qquad(s\in S_p),
\tag{1}
\]

and

\[
a_p(t)\le d_{R_p}^-(t)\le b_p(t)
\qquad(t\in T_p).
\tag{2}
\]

The following theorem solves exactly this finite incidence problem.

## 3. Theorem — Necessary and sufficient circulation criterion

Fix one policy instance and suppress its subscript.

Define effective finite upper bounds

\[
U_s=\min\{u(s),d_E^+(s)\},
\qquad
B_t=\min\{b(t),d_E^-(t)\},
\]

where \(\min\{\infty,n\}=n\).

First require

\[
\boxed{
\ell(s)\le U_s\quad(s\in S),
\qquad
a(t)\le B_t\quad(t\in T).
}
\tag{3}
\]

Construct a directed network with two additional vertices \(\sigma,\tau\), a left copy of every source and a right copy of every target. All copies and additional vertices are disjoint.

The arcs and their lower and upper bounds are:

| Arc | Lower bound | Upper bound |
|---|---:|---:|
| \(\sigma\to s^L\) | \(\ell(s)\) | \(U_s\) |
| \(s^L\to t^R\), for every \((s,t)\in E\) | 0 | 1 |
| \(t^R\to\tau\) | \(a(t)\) | \(B_t\) |
| \(\tau\to\sigma\) | 0 | \(|E|\) |

Write \(V\) for the resulting vertex set and \(L,C\) for the lower and upper arc-bound functions.

For \(W\subseteq V\), let \(\delta^-(W)\) denote the entering arcs and \(\delta^+(W)\) the leaving arcs. A bound applied to an arc set denotes its sum over that set.

**Theorem 1.** The following conditions are equivalent.

1. There exists \(R\subseteq E\) satisfying (1) and (2).
2. The network admits an integral bounded circulation.
3. The network admits a real bounded circulation.
4. Condition (3) holds and every \(W\subseteq V\) satisfies

\[
\boxed{
L(\delta^-(W))\le C(\delta^+(W)).
}
\tag{4}
\]

This gives a finite necessary and sufficient test, including positive lower bounds on either or both sides.

## 4. Proof of Theorem 1

### 4.1 A realisation induces an integral circulation

Suppose \(R\subseteq E\) satisfies the required multiplicities.

Set

\[
\begin{aligned}
f(\sigma,s^L)&=d_R^+(s),\\
f(s^L,t^R)&=
\begin{cases}
1,&(s,t)\in R,\\
0,&(s,t)\notin R,
\end{cases}\\
f(t^R,\tau)&=d_R^-(t),\\
f(\tau,\sigma)&=|R|.
\end{aligned}
\]

Every selected neighbour is eligible. Consequently

\[
d_R^+(s)\le d_E^+(s),
\qquad
d_R^-(t)\le d_E^-(t).
\]

Together with (1) and (2), these inequalities establish the effective upper bounds and condition (3).

Every pair arc respects its unit capacity. The return arc respects its capacity because \(R\subseteq E\).

Conservation holds at every anchor by the definitions of the degrees. At the two remaining vertices it follows from

\[
\sum_{s\in S}d_R^+(s)
=
|R|
=
\sum_{t\in T}d_R^-(t).
\]

All values are integral. Thus condition 1 implies condition 2.

### 4.2 An integral circulation induces a realisation

Suppose the network has an integral bounded circulation \(f\). Define

\[
R_f=\{(s,t)\in E:f(s^L,t^R)=1\}.
\]

Every pair arc has integral flow between zero and one, so these are precisely its possible values.

Conservation at each source gives

\[
d_{R_f}^+(s)
=
\sum_{t:(s,t)\in E}f(s^L,t^R)
=
f(\sigma,s^L).
\]

Similarly, conservation at each target gives

\[
d_{R_f}^-(t)
=
\sum_{s:(s,t)\in E}f(s^L,t^R)
=
f(t^R,\tau).
\]

The outer arc bounds imply (1) and (2), since \(U_s\le u(s)\) and \(B_t\le b(t)\).

No ineligible pair can enter \(R_f\), because there is no corresponding arc.

Thus condition 2 implies condition 1. Condition 2 also immediately implies condition 3.

### 4.3 Every real circulation satisfies all cuts

Let \(f\) be a real bounded circulation.

Its existence requires well-formed effective intervals, giving condition (3).

Sum conservation over an arbitrary set \(W\subseteq V\). Every internal arc cancels, leaving

\[
f(\delta^-(W))=f(\delta^+(W)).
\]

Therefore

\[
\begin{aligned}
L(\delta^-(W))
&\le f(\delta^-(W))\\
&=f(\delta^+(W))\\
&\le C(\delta^+(W)).
\end{aligned}
\]

Hence condition 3 implies condition 4.

### 4.4 All cuts imply an integral circulation

Assume (3) and (4).

Subtract the lower bounds from the original capacities, giving nonnegative integral residual capacities

\[
c(e)=C(e)-L(e).
\]

For every vertex \(v\), define its lower-bound imbalance by

\[
q(v)=L(\delta^-(\{v\}))-L(\delta^+(\{v\})).
\]

Every original lower bound contributes once positively and once negatively. Hence

\[
\sum_{v\in V}q(v)=0.
\]

We seek a residual flow \(g\) with \(0\le g(e)\le c(e)\) such that

\[
g(\delta^+(\{v\}))-g(\delta^-(\{v\}))=q(v).
\tag{5}
\]

Then \(f=L+g\) will be conserved.

Introduce an auxiliary source \(\alpha\) and sink \(\beta\). Retain every original arc with capacity \(c(e)\), and add:

- \(\alpha\to v\) with capacity \(q(v)\) whenever \(q(v)>0\).
- \(v\to\beta\) with capacity \(-q(v)\) whenever \(q(v)<0\).

Put

\[
D=\sum_{q(v)>0}q(v)
=\sum_{q(v)<0}-q(v).
\]

The total capacity out of \(\alpha\) and into \(\beta\) is \(D\) in each case.

#### Auxiliary cut calculation

Every auxiliary source–sink cut has source side \(\{\alpha\}\cup W\) for some \(W\subseteq V\).

Its capacity is

\[
c(\delta^+(W))
+\sum_{\substack{v\notin W\\q(v)>0}}q(v)
+\sum_{\substack{v\in W\\q(v)<0}}-q(v).
\]

Subtracting \(D\) gives

\[
c(\delta^+(W))-\sum_{v\in W}q(v).
\]

Internal lower-bound terms cancel, so

\[
\sum_{v\in W}q(v)
=
L(\delta^-(W))-L(\delta^+(W)).
\]

Consequently the cut capacity minus \(D\) is exactly

\[
\begin{aligned}
&C(\delta^+(W))-L(\delta^+(W))\\
&\quad-L(\delta^-(W))+L(\delta^+(W))\\
&=C(\delta^+(W))-L(\delta^-(W))\\
&\ge0
\end{aligned}
\]

by (4).

Thus every auxiliary source–sink cut has capacity at least \(D\).

#### Integral augmentation and termination

Start with zero auxiliary flow.

Whenever a residual path from \(\alpha\) to \(\beta\) exists, augment along it by its minimum residual capacity, using forward and reverse residual arcs in the usual conservation-preserving manner.

Initially all capacities and flows are integral. Every residual capacity is therefore integral, and each augmentation increases the flow value by a positive integer while preserving integrality.

The flow value cannot exceed \(D\). Hence this process terminates after finitely many augmentations.

Suppose it terminates below \(D\). Let \(A\) be the vertices reachable from \(\alpha\) by positive-capacity residual arcs. Then \(\beta\notin A\).

Every original auxiliary-network arc leaving \(A\) is saturated, since otherwise its forward residual arc would enlarge \(A\). Every arc entering \(A\) has zero flow, since otherwise its reverse residual arc would enlarge \(A\).

The flow value therefore equals the capacity of this cut, which is strictly below \(D\). This contradicts the preceding auxiliary cut calculation.

The final integral flow consequently has value \(D\).

#### Restoring the lower bounds

Every auxiliary arc incident from \(\alpha\) or into \(\beta\) is saturated because their respective total capacities equal \(D\).

Restrict the final flow to the original arcs, obtaining \(g\).

At a vertex with \(q(v)>0\), the auxiliary source contributes exactly \(q(v)\) incoming units. At a vertex with \(q(v)<0\), the auxiliary sink receives exactly \(-q(v)\) outgoing units. Vertices with zero imbalance have no auxiliary incident arc.

Conservation in the auxiliary network therefore gives (5) at every original vertex.

Set

\[
f(e)=L(e)+g(e).
\]

Then

\[
L(e)\le f(e)\le C(e),
\]

and at every vertex,

\[
\begin{aligned}
f(\delta^+)-f(\delta^-)
&=L(\delta^+)-L(\delta^-)
  +g(\delta^+)-g(\delta^-)\\
&=-q(v)+q(v)\\
&=0.
\end{aligned}
\]

Thus \(f\) is an integral bounded circulation.

This proves condition 4 implies condition 2 and completes the equivalence. \(\square\)

### 4.5 Consequences

The construction proves integrality directly. Fractional feasibility implies existence of an integral realisation without separately rounding any pair flow.

There are finitely many network vertices, arcs and subsets \(W\), so (3)–(4) constitute a finite criterion. The auxiliary construction also provides an alternative finite test and produces either a realisation or an obstruction.

## 5. Boundary cases and nonvacuity

### 5.1 Zero-edge anchors

If \(s\) is applicable and \(E(s)=\varnothing\), then \(U_s=0\).

- If \(\ell(s)>0\), condition (3) rejects.
- If \(\ell(s)=0\), the source can have degree zero.

The identical argument applies to a target with no eligible predecessor, using \(B_t=0\) and its inverse minimum.

These anchors cannot be removed merely because no edge is selected. Their independent participation is required by C05.

### 5.2 Empty and degenerate inputs

Assuming well-formed declared bounds:

| Input | Exact result |
|---|---|
| \(S=\varnothing\) | Feasible exactly when every applicable target minimum is zero. |
| \(T=\varnothing\) | Feasible exactly when every applicable source minimum is zero. |
| \(E=\varnothing\) | Feasible exactly when all minima on both sides are zero. |
| \(S=T=\varnothing\) | The empty relation is feasible. |
| All minima zero | The empty relation is feasible regardless of eligibility. |
| Explicitly unbounded upper bound | Its effective replacement is the corresponding finite eligible degree. |
| \(D=0\) | The lower assignment already satisfies conservation. |
| Shared source and target identity | The disjoint network copies preserve direction. A self-pair is available exactly when eligible. |

An empty family of policy instances admits the empty family of relations. This provides no business nonvacuity witness.

### 5.3 Nonempty restricted construction

The pinned `RoleDefinition.owner` policy requires exactly one owner per role definition and at least two roles per accepted relation type.

Take role definitions \(d_1,d_2,d_3,d_4\) and accepted relation types \(r_1,r_2\), with

\[
\begin{aligned}
E(d_1)&=\{r_1\},\\
E(d_2)&=\{r_1,r_2\},\\
E(d_3)&=\{r_2\},\\
E(d_4)&=\{r_1,r_2\}.
\end{aligned}
\]

Select

\[
R=\{(d_1,r_1),(d_2,r_1),(d_3,r_2),(d_4,r_2)\}.
\]

Every source degree is one, and both target degrees are two.

The induced circulation has all four source arcs carrying one unit, both target arcs carrying two units, the selected pair arcs carrying one unit and the return arc carrying four units.

This is a nonempty witness with genuinely restricted eligibility and positive inverse minima.

## 6. Simultaneous policy realisation

For every \(p\in P\), write

\[
\mathcal F_p=
\{R_p\subseteq E_p:R_p\text{ satisfies (1) and (2)}\}.
\]

### Theorem 2 — Independent simultaneous incidence

If the policy-labelled incidence requirements inspect their own relations separately and all input data are fixed independently of the selected relations, then

\[
\boxed{
\prod_{p\in P}\mathcal F_p\ne\varnothing
\iff
\forall p\in P,\quad
\text{conditions (3) and (4) hold for }p.
}
\tag{6}
\]

**Proof.**

A simultaneous realisation projects to a member of each \(\mathcal F_p\). Theorem 1 gives the required conditions.

Conversely, suppose every policy passes. Theorem 1 constructs an integral realisation for each policy. Choose these witnesses successively over the finite policy collection, retaining the policy label on every edge.

The resulting family belongs to the product. Shared anchors introduce no additional constraint under the stated independence hypothesis. \(\square\)

### 6.1 Exact criterion with additional joint predicates

Fix all remaining supplied components of \(X\). Let

\[
K_X((R_p)_{p\in P})
\]

denote the conjunction of the applicable additional requirements whose truth depends on the joint choice of relations.

The necessary and sufficient extended criterion is

\[
\boxed{
\exists (R_p)_{p\in P}\in
\prod_{p\in P}\mathcal F_p
\quad
K_X((R_p)_{p\in P}).
}
\tag{7}
\]

**Proof.**

Any extended witness satisfies the individual multiplicities and eligible-pair conditions, so its relations belong to the displayed product. It also satisfies \(K_X\).

Conversely, a family in the product satisfies all individual incidence requirements. If it additionally satisfies \(K_X\), all requirements included in the extended claim hold together. \(\square\)

There are at most

\[
2^{\sum_{p\in P}|E_p|}
\]

possible labelled relation families. Consequently, if \(K_X\) has an independently justified finite decision procedure, testing the integral pair patterns followed by \(K_X\) gives a finite decision procedure for (7).

The incidence theorem establishes no general decidability assertion for unrestricted semantic or assurance predicates.

The existential quantifier in (7) is essential. Failure of one arbitrarily selected family of individually feasible circulations does not establish failure of every family.

## 7. Exact boundary of the ownership conclusion

C04 requires exactly one registered parent per declared owned child across the union of applicable owning references. C36 extends the accounting to dynamic owning reference contracts.

Write \(O\) for the derived child-to-parent ownership relation.

The required uniqueness condition is

\[
\forall x\in\mathrm{Owned},\qquad
|\{y:(x,y)\in O\}|=1.
\tag{8}
\]

The ownership relation must also have no nonempty directed cycle, and its parents must have the required registration and applicability.

### 7.1 Fixed catalogue ownership

The pinned `referencePolicies` contain 22 `targetOwnsSource` rows. Their fixed family arrows are:

| Owned family | Owning family |
|---|---|
| Import, Term, TypeDefinition | Package |
| AttributeDefinition | TypeDefinition |
| RoleDefinition | RelationType |
| BaselineMember | Baseline |
| RoleBinding | Relation |
| StateDimension | StateMachine |
| State | StateDimension |
| IdentityBinding | Principal |
| OriginBinding, Criterion | Obligation |
| CriterionSpecification | Requirement, Control, Transformation, Package, FidelityProfile, DeploymentProfile, RecoveryPlan or BootstrapManifest |
| Verification | Integrity |
| Attempt | Operation |
| Receipt | Attempt |
| PolicyRule | Policy |
| DependencyBinding | Artifact |
| AdmissionClaim | AdmissionProfile |
| ClaimCoverage, ControlCoverage | CoverageAttestation |
| CriterionCoverage | ClaimCoverage |

Every listed owned source family has exactly one such fixed policy, with forward multiplicity one.

The only paths having two successive owning arrows are

\[
\begin{aligned}
\mathrm{AttributeDefinition}&\to\mathrm{TypeDefinition}\to\mathrm{Package},\\
\mathrm{State}&\to\mathrm{StateDimension}\to\mathrm{StateMachine},\\
\mathrm{Receipt}&\to\mathrm{Attempt}\to\mathrm{Operation},\\
\mathrm{CriterionCoverage}&\to\mathrm{ClaimCoverage}\to\mathrm{CoverageAttestation}.
\end{aligned}
\]

Every other fixed owning arrow terminates in a family having no outgoing fixed ownership arrow. This includes all eight possible owning families of `CriterionSpecification`.

### Proposition — Fixed ownership survives eligibility restriction

Assume every participating owned source has exactly one applicable owning policy, that policy requires exactly one target, all owning references are represented, and their family arrows are among the acyclic fixed arrows above.

Then every simultaneous incidence realisation satisfies ownership uniqueness and acyclicity.

**Proof.**

For each owned source, its single owning policy selects exactly one target by its forward multiplicity. Completeness of the owning-policy representation excludes an additional owning selection elsewhere. This establishes (8).

An object-level ownership cycle would project to a nonempty closed walk along the fixed family arrows. Every nonempty closed directed walk in a finite graph contains a directed cycle.

The displayed family graph has no directed cycle. Therefore no such object-level cycle exists.

Restricting eligibility removes possible pairs and cannot introduce an additional family arrow. The conclusion survives every eligibility restriction under these hypotheses. \(\square\)

Equivalently, assign to each family the maximum length of an ownership path starting there. This finite natural-number rank strictly decreases along every fixed owning arrow.

### 7.2 Remaining ownership obligations

This proposition does not establish completeness of the ownership union in the full interpretation.

The unrestricted application must still establish:

- Independent identification of all declared owned children.
- Completeness of fixed, dynamic feature and role ownership contracts.
- The required parent registration.
- Compatible applicability across scopes, modes and temporal segments.
- Uniqueness and acyclicity after including every applicable additional arrow.
- Applicable retirement, migration and historical-resolution requirements.

Ordinary reference cycles are outside this ownership-cycle argument.

## 8. Remaining cross-policy and semantic conditions

The following conditions must be incorporated soundly into independently fixed inputs or checked jointly on the extracted relations. They are not consequences of the individual circulation tests.

### 8.1 Reciprocal state membership

Let \(I\) denote `StateDimension.initial` and \(M\) denote `State.dimension`.

The specific initial-state clause requires

\[
\boxed{
(d,s)\in I\Longrightarrow(s,d)\in M.
}
\tag{9}
\]

The forward and inverse multiplicities alone do not enforce (9).

Where membership \(M\) is already established independently, the initial-state eligibility relation can be restricted to compatible pairs. Where both relations are being chosen, (9) remains a joint constraint.

Applicable template exhaustiveness also remains mandatory.

### 8.2 Relation, role and participant consistency

C05–C06 require the common choices of relation type, role definition, role binding and participant references to preserve:

- Realised tuple identity.
- The role's membership in the selected relation type.
- Participant type conformance.
- Per-tuple role minima and maxima.
- Separate cross-instance participation bounds.
- Ordered positions and their required uniqueness.
- Declared nullable positions, qualifiers and signature restrictions.
- The required minimum roles and bindings for accepted realised relations.

The inverse minimum of two on `RoleBinding.owner` guarantees only the corresponding aggregate incidence count. It cannot establish the required distribution across particular roles.

### 8.3 Type, identity and inheritance coherence

C21 requires one compatible interpretation of the referenced type revisions.

The remaining checks include representation kinds, admissibility of concrete instantiation, inherited restrictions, disjointness, compatible identity schemes, permitted interface conformance and feasibility of intentional concrete types.

Separate assignments cannot independently reinterpret one shared type revision in incompatible ways.

### 8.4 Policy-specific refinements

The policy descriptions in `referencePolicies` supplement their displayed intervals.

| Policy | Separate requirement |
|---|---|
| `RelationType.type` | The selected definition has the required relation representation kind. |
| `RoleDefinition.owner` | The inverse minimum applies to the correct accepted relation types, with applicable role declarations. |
| `RoleBinding.owner` | Accepted realised relations have the required bindings, alongside separate role bounds. |
| `StateDimension.owner` | Applicable accepted machines have their required dimensions. |
| `StateDimension.initial` | Each selected initial state belongs to the selecting dimension. |
| `State.dimension` | Applicable accepted dimensions have states and satisfy bound template exhaustiveness. |
| `Delegation.childGrant` | Establish the required delegation subset restrictions and delegation acyclicity. |
| `OriginBinding.obligation` | Accepted actionable obligations have the required typed origins. |
| `Criterion.obligation` | Independently establish the mandatory criterion set for each applicable actionable obligation. |
| `Receipt.attempt` | Exactly one receipt for a settled attempt and zero otherwise, preserving the distinction between uncertainty and terminal settlement. |
| `Resource.instance` | Establish the identity and effectiveness of the wrapped instance. |
| `PolicyRule.owner` | Accepted policies have the required decision clauses, with applicable permit requirements checked separately. |
| `AdmissionClaim.profile` | Exact trusted closed nonempty requirement population for the profile. |
| `ClaimCoverage.attestation` | Exactly one entry per expected claim, including missing and excluded instances. |
| `CriterionCoverage.claimCoverage` | Exact expected specification coverage per claim, including missing cases and justified exclusions. |
| `ControlCoverage.attestation` | Exactly one entry per independently expected control, including missing and excluded cases. |

For example, when the settlement status is established independently, `Receipt.attempt` may use inverse bounds \([1,1]\) for a settled attempt and \([0,0]\) otherwise.

A circulation cannot establish settlement merely by selecting a receipt.

Likewise, a numerical lower bound of one does not prove that a selected coverage entry has the required subject identity.

### 8.5 Counting, grouping, time and reference resolution

C04, C05 and C36 require separate establishment of:

1. The complete applicable anchor populations, including zero-edge anchors.
2. The declared distinct-count unit and aggregate-union interpretation.
3. All prescribed grouping and independently applicable inverse populations.
4. Every affected half-open segment and the required cross-segment consistency.
5. Compatibility of selected edges representing the same immutable edition or occurrence in different frames.
6. Exact-revision or explicitly qualified logical resolution.
7. External-reference qualification and permitted scope crossings.
8. Complete nested reference traversal by component path and declared variant, distinguishing metadata dependencies from participant edges.
9. Historical resolvability, active-target restrictions, retirement, deletion and purge authority.
10. Applicable inherited minima and authorised migration conditions.

If two network instances represent the same underlying decision, their common value must be enforced. Treating the instances as independent would enlarge the feasible set improperly.

A scope association does not itself establish access authority.

### 8.6 Assurance and authority

C17, C22, C25, C36 and C37, together with applicable governing refinements including C49–C50, require independent population selection, exact proof bindings, effective determinations, authority and grounded justification.

The existence of an edge between records does not establish derivational support, the validity of a proof, the completeness of a population or the authority of a determination.

These conditions remain separate even when all associated reference multiplicities are satisfied.

## 9. Source-grounded counterexamples

The first four examples are finite mathematical instances using the governing catalogue multiplicities. They make no assertion that the hypothetical eligibility sets occur in a production population.

### 9.1 Adequate family sizes do not imply an eligible injection

**Source:** `RelationType.type`, forward \(1\), inverse \(0..1\).

Take three relation types \(r_1,r_2,r_3\) and three eligible-kind type definitions \(t_1,t_2,t_3\).

Set

\[
E(r_1)=E(r_2)=\{t_1\},
\qquad
E(r_3)=\{t_2,t_3\}.
\]

The complete-product cardinality requirement holds:

\[
|S|=3=|T|.
\]

Every source and target has positive eligible degree.

Nevertheless, \(r_1\) and \(r_2\) both require \(t_1\), whose inverse capacity is one. No realisation exists.

The circulation obstruction is explicit. Take

\[
W=\{r_1^L,r_2^L,t_1^R\}.
\]

Then

\[
L(\delta^-(W))=2,
\qquad
C(\delta^+(W))=1.
\]

Condition (4) fails.

**Repair demonstration.** If independent source-compatible eligibility additionally permits \((r_2,t_2)\), the assignment

\[
r_1\mapsto t_1,\qquad
r_2\mapsto t_2,\qquad
r_3\mapsto t_3
\]

meets all incidence bounds.

This establishes that aggregate cardinalities and individual nonempty eligibility do not suffice.

### 9.2 An isolated inverse anchor defeats a positive minimum

**Source:** `RoleDefinition.owner`, forward \(1\), inverse \(2..*\).

Take four role definitions and two accepted relation types \(r_1,r_2\).

Permit every role definition to select only \(r_1\).

The size inequality holds with equality:

\[
4=2\cdot2.
\]

However,

\[
d_E^-(r_2)=0,
\qquad
a(r_2)=2.
\]

Condition (3) rejects because \(2>0\).

Dropping \(r_2\) from the target inventory would hide the violation and contradict C05's independent zero-edge-anchor requirement.

If two distinct role definitions legitimately become eligible for \(r_2\), assigning those two to \(r_2\) and the remaining two to \(r_1\) repairs this incidence obstruction.

### 9.3 Overlapping inverse demands defeat all individual degree checks

**Source:** `RoleDefinition.owner`, forward \(1\), inverse \(2..*\).

Take six role definitions and three accepted relation types.

Let

\[
E(d_i)=
\begin{cases}
\{r_1,r_2\},&1\le i\le3,\\
\{r_3\},&4\le i\le6.
\end{cases}
\]

The cardinality condition holds:

\[
6=2\cdot3.
\]

Every source has an eligible owner. Every target has at least three eligible sources, exceeding its individual minimum of two.

But \(r_1,r_2\) jointly require four distinct role definitions. Only \(d_1,d_2,d_3\) can supply them, and each supplies exactly one owner edge. Hence no realisation exists.

For the explicit cut take

\[
W=V\setminus
\{d_1^L,d_2^L,d_3^L,r_1^R,r_2^R\}.
\]

The two target arcs entering \(W\) have total lower bound four. The three source arcs leaving \(W\) have total capacity three. No other positive-capacity arc leaves \(W\).

Thus

\[
L(\delta^-(W))=4>3=C(\delta^+(W)).
\]

**Repair demonstration.** If \((d_4,r_2)\) becomes legitimately eligible, select

\[
\begin{aligned}
r_1&\gets\{d_1,d_2\},\\
r_2&\gets\{d_3,d_4\},\\
r_3&\gets\{d_5,d_6\}.
\end{aligned}
\]

Every role definition now has exactly one owner, and every accepted relation type has exactly two roles.

The cut criterion detects the precise failure missed by all individual lower-bound availability checks.

### 9.4 Separate feasible policies can have no compatible joint witness

**Sources:** `StateDimension.initial` and `State.dimension`.

Take two dimensions \(d_1,d_2\) and two states \(s_1,s_2\).

By singleton eligible sets force

\[
I=\{(d_1,s_1),(d_2,s_2)\}
\]

and

\[
M=\{(s_1,d_2),(s_2,d_1)\}.
\]

For \(I\), every dimension has one initial state and every state is selected at most once.

For \(M\), every state has one dimension and every dimension has at least one state.

Both incidence networks therefore admit integral circulations. The fixed ownership arrows are acyclic.

Yet (9) fails for both initial-state pairs:

\[
(s_1,d_1)\notin M,\qquad
(s_2,d_2)\notin M.
\]

Because the relations are forced, no alternative separately feasible pair of circulations satisfies the joint requirement.

If the compatible memberships become eligible, the replacement

\[
M'=\{(s_1,d_1),(s_2,d_2)\}
\]

satisfies both incidence policies and reciprocal membership.

This establishes the necessity of the joint predicate in (7).

### 9.5 Historical representation-kind conflict

**Sources:** C21, `catalogue.csv:22`, and `final31/UIF-D31.md:7,13`.

The earlier candidate assigned both an Instance and a realised RelationType to the same TypeDefinition revision

\[
t=100/5/6/1.
\]

At a common applicable frame, a single-valued representation-kind resolver \(k\) would have to satisfy

\[
k(t)=\mathrm{entity},
\qquad
k(t)=\mathrm{relation}.
\]

The kinds are distinct. Equality transitivity yields a contradiction.

Individual reference degrees cannot identify this incompatibility.

D31 supplies a separate relation-type revision

\[
100/5/106/1,
\]

allowing the two distinct revisions to resolve to their respective required kinds. It also provides the separate record schema identified in the source.

These changes remove the identified local conflicts. The same D31 source explicitly leaves the other static type, inheritance, ownership, scope, reference, value and authority requirements incomplete.

## 10. Relationship to `Incidence.Minimum`

The integrated result `bc6bfd01e6638d43` establishes feasibility and least-population results for the original 355-policy complete-product projection.

Its cardinality inequalities remain necessary under eligibility restriction whenever the same population, participation, counting and multiplicity hypotheses hold.

For example, forward degree one and inverse upper bound one imply

\[
|S|
=\sum_{t\in T}d_R^-(t)
\le |T|.
\]

Forward degree one and inverse minimum \(d\) imply

\[
|S|
=\sum_{t\in T}d_R^-(t)
\ge d|T|.
\]

These arguments do not depend on complete eligibility.

Conversely, under the original complete-product hypotheses, the modular construction of `closure.md` satisfies the applicable degree bounds. By Section 4.1, each constructed relation induces an integral circulation. The present theorem therefore recovers the earlier feasibility result in its established scope.

The earlier numerical minima retain their corresponding conditional lower-bound significance.

| Original seed profile | Minimum anchors | Minimum edges |
|---|---:|---:|
| Unit population seeds | 99 | 240 |
| Specified second seed profile | 315 | 712 |

Attainment under arbitrary restricted eligibility requires additional witnesses.

There is no general population monotonicity result without a specified relationship between population changes and eligibility. Adding a mandatory source with no eligible neighbour can destroy feasibility. Consequently, the earlier componentwise least-vector construction does not automatically extend to arbitrary eligibility-dependent populations.

## 11. Independent integration of the previous review

I accept the eligibility review's central mathematical conclusion.

The following checks establish the integration boundary.

| Check | Integrated result |
|---|---|
| Lower-bound imbalance orientation | Correct. Positive \(q(v)\) requires additional net outgoing original flow, supplied by an auxiliary incoming arc. |
| Auxiliary cut calculation | Correct. The excess over \(D\) is exactly \(C(\delta^+(W))-L(\delta^-(W))\). |
| Integrality | Established by finite integral residual augmentation. |
| Extraction | Unit pair capacities give a simple eligible relation with both degree bounds. |
| Absent eligible neighbours | Retained applicable anchors correctly reject positive minima. |
| Overlapping target demands | Detected by a joint cut even where every individual eligible-degree check passes. |
| Fixed ownership | Established under the complete fixed-owning-policy and acyclic-family hypotheses. |
| Reciprocal membership | Requires a joint compatibility condition when both relations vary. |
| Typed references | Covered conditionally on independently supplied admissible anchors and counting representation. |
| Complete interpretation | Remains outstanding. |

Two dependency-accounting clarifications are incorporated into this integrated proof.

First, the eligibility author's final reference to outstanding D1–D8 must recognise that the independently reconstructed **conditional** D8 theorem is already integrated.

Second, the supplied D5 result establishes the scoped sharp applicability-revision bound. Its premise of separated determination domains and its independent qualification requirements must be preserved. A count of 52 labels alone cannot establish that bound.

Neither clarification changes Theorems 1 or 2.

## 12. R317 — Exact remaining hypotheses

The controlling criterion is `actions.csv:14`, repeated at `final50/UIF-Status.md:115`.

It requires application of ranked lifting to every outstanding parent on the complete C01–C40 interpretation.

The original population in `parents.csv:2–53` is:

| Parent range | Count |
|---|---:|
| SEM-001–010 | 10 |
| MUT-001–008 | 8 |
| WR-001–010 | 10 |
| DEL-001–008 | 8 |
| GOV-001–008 | 8 |
| OPS-001–008 | 8 |
| **Total** | **52** |

P0-DISC-001 is outside this quantification.

Let \(P_{52}\) denote this population. Write \(S(X)\) for complete applicable contractual satisfaction, \(A(X)\) for independent assurance qualification and \(W_p(X)\) for the required warranted conclusion for parent \(p\).

The outstanding joint result remains

\[
\boxed{
\exists X\left(
S(X)\land A(X)\land
\bigwedge_{p\in P_{52}}W_p(X)
\right).
}
\tag{10}
\]

The same \(X\) must accommodate the relevant populations, bindings and evaluation frames consistently.

### 12.1 Integrated results and residual obligations

| Dependency | Established supporting result | Outstanding concrete hypothesis |
|---|---|---|
| **D1 — Common interpretation** | Conditional partial union and total-completion criteria, the original complete-product incidence result, and the present eligible-incidence theorem. | Construct one admissible interpretation of all 97 families, 656 fields and 367 reference policies. Establish actual anchors, eligibility, counting, groups, segments, compatible integral choices, ownership, type and value semantics, authority, remaining C01–C40 predicates and nonvacuity. |
| **D2 — Approved correspondence** | Existing source audit and scoped correspondence evidence. | Establish the exact interpreted proposition and falsifier for every approved parent revision, preserving governing refinements and the revisions to SEM-003, SEM-005 and OPS-008. Supporting links cannot silently become governing links. |
| **D3 — Independent inventories** | Conditional necessary and sufficient structural coverage and passing-coverage results. | Independently determine subject keys, requirements, claims, specifications, criteria, controls, selectors, committed manifests, partitions and applicable segments. Establish exact equality, uniqueness, missing-instance treatment and justified exclusions on the common interpretation. |
| **D4 — Exact bindings** | Scoped same-parent selection guards. | Supply revision-specific correspondence between every required subject, candidate, origin, criterion, proposition, mapped control, assumptions, method, theory, proof artifact, verifier, conclusion and scope. |
| **D5 — Effective evidence** | Sharp minimum of 52 canonical effective applicability revisions for the specified separated determination route, with scoped reference and alias accounting. | Establish complete independently qualified current and historical evidence, assessments, referenced records, verification and determination populations. Prove authority, applicability, bitemporal effectiveness, replacement and conflict handling. |
| **D6 — Actual justification** | Abstract grounded derivability, ranked certificate and actual-graph criteria. | Independently derive every actual dependency, prove submitted-graph equality, closure, finiteness and acyclicity, ground every leaf, validate every local rule and establish exact target inclusion or qualified transfer. |
| **D7 — Warrant validity** | Conditional entailment and lifting principles. | Establish actual premises, feasible mandatory decompositions, theory-wide deductive validity, mapped-control entailment and the exact qualified limitations of other methods. |
| **D8 — Ranked application** | Independently reconstructed conditional ranked lifting theorem, including subject correspondence, method preservation and root nonvacuity. | Instantiate the integrated theorem with D1–D7 jointly for all required original-parent and mapped-control instances. Historical theorem correspondence remains necessary only for direct historical reuse. |

### 12.2 Preservation of the earlier R317 review objections

The earlier reviewer, `bc3ba9a27ef59246`, Section 3.4, identified three material qualifications to the earlier author's conditional argument.

All three remain operative.

**Target inclusion.** Ranking proves the judgements actually represented in the justification graph. Every required parent and mapped-control conclusion must occur there or follow by independently qualified correspondence.

For example, a single independently grounded observation constitutes a valid acyclic graph. Its rank proof establishes that observation alone.

**Method preservation.** A reviewed empirical or author-review conclusion retains the precise result and scope authorised for that method. Ranking cannot strengthen its evidential status into unrestricted deductive entailment.

**Theory-wide validity.** For a deductive warrant, let \(H\) be the independently established assumptions, \(D\) the exact mandatory decomposition, \(B\) the approved conclusion and \(T\) the qualified theory and scope.

The required conditions include

\[
\operatorname{SAT}_T(H\land D)
\]

and

\[
\operatorname{UNSAT}_T(H\land D\land\neg B),
\]

or the corresponding qualified checked proof with demonstrated nonvacuity.

The common interpretation must additionally establish the actual premises.

Satisfaction of \(H\land D\land B\) in one interpretation alone is insufficient. Another interpretation admitted by the same theory could satisfy \(H\land D\land\neg B\).

### 12.3 Evidence-population boundary

`final50/UIF-Status.md:52` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material.

Line 54 requires, for the described construction, current and prior Evidence bodies, their referenced records and at least 52 distinct effective EvidenceApplicability revisions with the required bindings.

The integrated D5 result establishes the sharp cardinality requirement under its separated applicability-domain hypotheses. Repeated external labels addressing the same determination domain do not independently require distinct revisions.

The generated lookup list proposes no applicability identifiers. This establishes the insufficiency of that list for the required positive lookups. It does not establish emptiness of the independently selected trusted population.

A synthetic mathematical construction remains possible in principle if it establishes all required semantics and qualification hypotheses. The present incidence result supplies only one component of such a construction.

## 13. Final disposition

| Assigned component | Result |
|---|---|
| Arbitrary fixed eligible pairs per source and policy | Established |
| Necessary and sufficient finite circulation criterion | Established |
| Forward and inverse lower bounds | Established |
| Constructive integrality proof | Established |
| Applicable zero-edge anchors | Established |
| Empty inputs, unbounded bounds and self-pairs | Established |
| Simultaneous independent policy realisation | Established |
| Exact separation of coupled requirements | Established |
| Fixed ownership preservation | Established under the stated projection hypotheses |
| Source-grounded counterexamples and repairs | Established |
| Positive restricted witness | Established |
| Complete R317 joint qualification | Dependency remains |

**`Incidence.Eligibility` is established in full within its assigned finite distinct-neighbour projection.** There is no outstanding mathematical dependency for the named lemma.

Its general application requires the independently justified eligibility and counting inputs described above. No unrestricted ranked application for any of the 52 original parents is established by this result.

R317 remains open on the concrete D1–D7 hypotheses and their simultaneous application through D8. The result proves neither global satisfiability nor global inconsistency of the complete calculus.

This is local mathematical analysis only. No mutation, delegation, external service, generator or formalisation tooling was used. Historical Phase 0 independence, both acceptance decisions, existing source and candidate custody, owners, original operations, uncertain outcomes, formalisation suspension, project-specific holds and observed CIX control state remain unchanged. No official acceptance is conferred.

**The following verdict applies exclusively to `Incidence.Eligibility`.**

VERDICT: PASS