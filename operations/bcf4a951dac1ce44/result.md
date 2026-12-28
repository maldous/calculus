# Incidence.Eligibility — Finite realisation with restricted reference eligibility

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcf4a951dac1ce44` |
| Role | Author |
| Parent scope | `R317` exclusively |
| Host | `foo` |
| UIF policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |

All 21 entries in `sources.json` matched their pinned SHA-256 digests. The ledger was consulted through a read-only SQLite URI. The requested executor configuration was `gpt-6.3-astra` with low reasoning effort. I have no independent runtime attestation of that configuration.

The review receipt and its author predecessor, identified through `analysis_attempt.parent`, were read and verified.

| Operation | Role | Verified artifact SHA-256 |
|---|---|---|
| `bc3ba9a27ef59246` | Reviewer | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcef751e7751dd4c` | Author | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

This is a standalone mathematical extension of `drafts/incidence/closure.md`. It establishes a supporting lemma within the common-model dependency of R317. It confers no official acceptance and makes no change to existing records, custody, ownership, operational controls or holds.

## 1. Claim and source boundary

**Theorem.** For any fixed finite population of applicable source and target anchors, any independently specified eligible-pair relation for each reference policy, and any fixed admissible lower and upper distinct-neighbour bounds, simultaneous realisation of the separate policy incidence constraints is equivalent to feasibility of a finite family of bounded circulations.

Each circulation admits an integral solution whenever it admits a real solution. An equivalent finite cut criterion is supplied below.

The theorem retains applicable anchors having no eligible incident pairs. It permits arbitrary restrictions on the eligible pairs, including empty eligibility, forbidden self-pairs, unions of target families, asymmetric eligibility and restrictions varying by source.

The conclusion concerns the incidence constraints. Additional predicates coupling different policy choices require separate simultaneous verification.

### 1.1 Normative basis

| Source | Applicable requirement |
|---|---|
| `catalogue.csv:5`, C04 | Authoritative references, forward and inverse bounds, typing, resolution, scope, applicability, time, deletion and exclusive ownership across the ownership union. |
| `catalogue.csv:6`, C05 | Finite nonnegative or explicitly unbounded multiplicities, declared counting units and groups, applicable zero-edge anchors, affected half-open segments, separate relation-role constraints and inherited minima. |
| `catalogue.csv:7`, C06 | Preservation of tuple identity, role correlation, participant conformance and ordered positions. |
| `catalogue.csv:22`, C21 | Representation kinds, applicable inherited constraints, subtype conformance, identity compatibility and feasibility of intentional concrete types. |
| `catalogue.csv:37`, C36 | Traversal of typed composite references, distinction between metadata and participant references, counting units, active and historical resolution, and independent justification dependencies. |
| Pinned `inputs/catalogue.json`, `fields` and `referencePolicies` | Individual forward and inverse multiplicities, ownership, target interpretation, counting unit, applicability, scope, time and retirement clauses. |

The pinned catalogue contains 367 reference policies. The earlier draft treats the 355 policies whose field targets are named families or unions of named families. Twelve fields have `TypedReference` targets.

The present theorem applies to any of those policies **once its actual finite anchor sets and eligibility relation are supplied**. It does not derive an eligible population for a `TypedReference` merely from the existence of that field.

In particular, the twelve fields are:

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

Their targets depend on their declared interpretations. Treating them as unrestricted references to an arbitrary populated family would lose the source requirements.

## 2. Precise incidence projection

### 2.1 Fixed inputs

Fix a finite common interpretation fragment \(X\). Fix its selected context, baseline, applicable partition, scope and positive-length half-open segment \(I\).

The single-segment special case of `closure.md` is recovered by taking \(I=[0,1)\), with one edition per logical identity.

Let \(P\) be a finite collection of applicable reference policies. If a policy has independently required groups, a member of \(P\) may designate a particular policy and group, subject to the independence condition below.

For each \(p\in P\), supply:

1. A finite set \(S_p\) of applicable source anchors.
2. A finite set \(T_p\) of applicable target anchors.
3. An eligibility relation
   \[
   E_p\subseteq S_p\times T_p.
   \]
4. For every \(s\in S_p\), forward bounds
   \[
   \ell_p(s)\in\mathbb N,\qquad
   u_p(s)\in\mathbb N\cup\{\infty\}.
   \]
5. For every \(t\in T_p\), inverse bounds
   \[
   a_p(t)\in\mathbb N,\qquad
   b_p(t)\in\mathbb N\cup\{\infty\}.
   \]

Here \(\mathbb N\) includes zero.

The anchor sets must be selected independently of the edges eventually chosen. In particular,

\[
T_p\ne\{t:\exists s,\ (s,t)\in E_p\}
\]

is permitted, and the analogous inequality is permitted on the source side.

A target with no eligible incoming pair remains a target whenever the independent applicability rule includes it.

The eligibility relation states which individual pairs may be used. It can encode fixed restrictions arising from target kind, exact revision, selection, scope, time, permitted crossing, declared subtype, previously fixed role or independently established authority.

Eligibility is a permission to choose a pair. It is not itself an assertion that the pair has been selected.

### 2.2 Counting-unit hypothesis

The following compatibility condition is necessary for this particular circulation construction.

Within each policy instance, a selected pair contributes exactly one unit to its source degree and exactly one unit to its target degree. Two selected pairs with different opposite endpoints contribute distinct units at the relevant anchor. Duplicate selection of the same pair contributes no additional unit.

This is exactly the distinct-neighbour projection used in `closure.md`, where logical identities and exact revisions coincide because each identity has one edition.

The pinned `referencePolicies` use both distinct exact revisions and distinct logical identities. For a logical-identity policy involving multiple editions, the corresponding anchor representation must first be justified against the declared counting rule.

For example, collapsing two target revisions onto one logical-identity vertex is legitimate for a forward logical-identity count only if the resulting representation also preserves the relevant inverse counting and eligibility conditions, or those conditions are handled separately.

No general identification of editions with logical identities is assumed.

Occurrence counts, multiple correlated reference paths and incompatible counting units require their own representation or an additional predicate. C05 and C36 prevent silently treating them as simple distinct pairs.

### 2.3 Realisation

A realisation for policy \(p\) is a relation

\[
R_p\subseteq E_p
\]

such that

\[
\ell_p(s)\le
|\{t:(s,t)\in R_p\}|
\le u_p(s)
\qquad(s\in S_p)
\tag{1}
\]

and

\[
a_p(t)\le
|\{s:(s,t)\in R_p\}|
\le b_p(t)
\qquad(t\in T_p).
\tag{2}
\]

An infinite upper bound imposes no additional restriction.

A simultaneous incidence realisation is a family

\[
(R_p)_{p\in P}
\]

satisfying (1) and (2) for every \(p\), on the same supplied anchors and interpretation fragment, with the policy label retained on each edge.

The projection imposes no further relationship between independently chosen relations. Section 7 states the exact extension when such relationships are required.

## 3. Finite bounded circulation criterion

Fix one policy \(p\) and suppress its subscript.

For each source and target define its eligible degree:

\[
d_E(s)=|\{t:(s,t)\in E\}|,
\qquad
d_E(t)=|\{s:(s,t)\in E\}|.
\]

Replace the upper bounds by their effective finite values

\[
U(s)=\min(u(s),d_E(s)),
\qquad
B(t)=\min(b(t),d_E(t)),
\]

where \(\min(\infty,n)=n\).

This replacement preserves precisely the possible simple relations because no anchor can have more distinct neighbours than its eligible degree.

Reject immediately if

\[
\ell(s)>U(s)
\quad\text{or}\quad
a(t)>B(t)
\tag{3}
\]

for any applicable anchor.

Otherwise construct a directed network with vertices

\[
V=\{\sigma,\tau\}\sqcup S^{L}\sqcup T^{R}.
\]

The superscripts denote disjoint copies. Even when the same underlying object can occur as both source and target, its two network roles are different vertices.

Let \(m=|E|\). Introduce the following directed arcs and integral bounds.

| Arc | Lower bound | Upper bound |
|---|---:|---:|
| \(\sigma\to s^L\), each \(s\in S\) | \(\ell(s)\) | \(U(s)\) |
| \(s^L\to t^R\), each \((s,t)\in E\) | 0 | 1 |
| \(t^R\to\tau\), each \(t\in T\) | \(a(t)\) | \(B(t)\) |
| \(\tau\to\sigma\) | 0 | \(m\) |

There are no arcs for ineligible pairs.

A bounded circulation is a real-valued assignment \(f\) to the arcs satisfying their lower and upper bounds and conserving flow at every vertex.

Write \(L(e)\) and \(C(e)\) for an arc's lower and upper bound.

For \(W\subseteq V\), let \(\delta^-(W)\) be the arcs entering \(W\) from its complement and \(\delta^+(W)\) the arcs leaving \(W\).

### Theorem 1 — Single-policy equivalence

For every finite input satisfying the counting-unit hypothesis, the following are equivalent.

1. There exists a realisation \(R\) satisfying (1) and (2).
2. Condition (3) does not reject and the constructed network has an integral bounded circulation.
3. Condition (3) does not reject and the constructed network has a real bounded circulation.
4. Condition (3) does not reject and every \(W\subseteq V\) satisfies
   \[
   \boxed{
   \sum_{e\in\delta^-(W)}L(e)
   \le
   \sum_{e\in\delta^+(W)}C(e).
   }
   \tag{4}
   \]

Thus (4), together with the local bound check, is a necessary and sufficient finite criterion.

## 4. Proof of Theorem 1

### 4.1 Realisation implies integral circulation

Suppose that \(R\subseteq E\) satisfies (1) and (2).

No degree exceeds the corresponding eligible degree. Consequently the effective upper bounds remain satisfied and (3) cannot reject.

Define

\[
f(\sigma,s^L)=|\{t:(s,t)\in R\}|,
\]

\[
f(s^L,t^R)=
\begin{cases}
1,&(s,t)\in R,\\
0,&(s,t)\notin R,
\end{cases}
\]

\[
f(t^R,\tau)=|\{s:(s,t)\in R\}|,
\]

and

\[
f(\tau,\sigma)=|R|.
\]

Every value is integral. The first and third classes of arcs meet their bounds by the degree conditions. The second class meets the unit capacities. The final arc is valid because

\[
0\le |R|\le |E|=m.
\]

For each source vertex, its incoming flow equals the number of selected outgoing pairs. For each target vertex, its incoming flow equals its outgoing degree flow.

At the remaining vertices, double counting gives

\[
\sum_{s\in S}\deg_R(s)
=
|R|
=
\sum_{t\in T}\deg_R(t).
\]

Flow is therefore conserved at every vertex. This constructs an integral bounded circulation.

### 4.2 Integral circulation implies realisation

Suppose an integral bounded circulation exists.

Define

\[
R=\{(s,t)\in E:f(s^L,t^R)=1\}.
\]

Since each pair arc has integral flow between zero and one, those arcs have precisely the indicated binary values.

At every source vertex conservation gives

\[
\deg_R(s)=
\sum_{t:(s,t)\in E}f(s^L,t^R)
=f(\sigma,s^L).
\]

Hence

\[
\ell(s)\le\deg_R(s)\le U(s)\le u(s).
\]

Likewise, conservation at a target vertex gives

\[
\deg_R(t)=f(t^R,\tau),
\]

so

\[
a(t)\le\deg_R(t)\le B(t)\le b(t).
\]

No ineligible pair can occur because no corresponding arc exists.

The definition also handles isolated vertices. Their incident pair sums are empty and therefore zero.

Thus \(R\) is a realisation.

### 4.3 Real circulation implies all cut inequalities

An integral circulation is in particular a real circulation.

Suppose a real bounded circulation exists. Sum conservation over every vertex of \(W\). Internal arcs cancel, leaving

\[
\sum_{e\in\delta^-(W)} f(e)
=
\sum_{e\in\delta^+(W)} f(e).
\]

Applying the lower bounds on the incoming arcs and the upper bounds on the outgoing arcs establishes (4).

### 4.4 All cut inequalities imply integral circulation

Assume that (3) does not reject and (4) holds for every \(W\subseteq V\).

The proof below supplies the integrality argument, including the lower-bound transformation.

For each original arc introduce a residual capacity

\[
c(e)=C(e)-L(e).
\]

This is a finite nonnegative integer.

For every vertex \(v\), put

\[
q(v)=
\sum_{e\in\delta^-(\{v\})}L(e)
-
\sum_{e\in\delta^+(\{v\})}L(e).
\]

Summing over all vertices counts each lower bound once positively and once negatively. Hence

\[
\sum_{v\in V}q(v)=0.
\]

Set

\[
D=\sum_{q(v)>0}q(v)
=\sum_{q(v)<0}-q(v).
\]

We seek an additional flow \(g\) on the original arcs satisfying

\[
0\le g(e)\le c(e)
\]

and

\[
\sum_{\mathrm{out}(v)}g(e)
-
\sum_{\mathrm{in}(v)}g(e)
=q(v).
\tag{5}
\]

Indeed, putting \(f=L+g\) makes (5) exactly conservation for \(f\).

Introduce two new vertices \(\alpha,\beta\). Retain every original arc with capacity \(c(e)\), and add:

- An arc \(\alpha\to v\) of capacity \(q(v)\) whenever \(q(v)>0\).
- An arc \(v\to\beta\) of capacity \(-q(v)\) whenever \(q(v)<0\).

All lower bounds in this auxiliary network are zero.

An auxiliary flow of value \(D\) saturates every arc leaving \(\alpha\) and every arc entering \(\beta\), since both sets of arcs have total capacity \(D\). Conservation at the original vertices then yields precisely (5).

It remains to prove that such an integral flow exists.

Take any auxiliary cut with source side

\[
\{\alpha\}\cup W,\qquad W\subseteq V.
\]

Its capacity is

\[
\sum_{e\in\delta^+(W)}c(e)
+
\sum_{\substack{v\notin W\\q(v)>0}}q(v)
+
\sum_{\substack{v\in W\\q(v)<0}}-q(v).
\]

Subtracting \(D\), this becomes

\[
\sum_{e\in\delta^+(W)}c(e)
-
\sum_{v\in W}q(v).
\]

The definition of \(q\) gives

\[
\sum_{v\in W}q(v)
=
\sum_{e\in\delta^-(W)}L(e)
-
\sum_{e\in\delta^+(W)}L(e).
\]

Substitution and cancellation yield

\[
\operatorname{capacity}(\{\alpha\}\cup W)-D
=
\sum_{e\in\delta^+(W)}C(e)
-
\sum_{e\in\delta^-(W)}L(e).
\]

This is nonnegative by (4). Every auxiliary source-to-sink cut therefore has capacity at least \(D\).

For completeness, begin with zero auxiliary flow and repeatedly augment along a residual path from \(\alpha\) to \(\beta\), using its minimum residual capacity. Forward residual arcs represent available unused capacity and reverse residual arcs represent previously assigned flow that can be cancelled.

Initially all capacities and flows are integral. Every augmentation preserves integrality and increases the flow value by at least one. The total source capacity is \(D\), so the process terminates after at most \(D\) augmentations.

If termination occurred at value less than \(D\), let \(A\) be the vertices reachable from \(\alpha\) in the final residual network. Then \(\beta\notin A\). Every original auxiliary arc from \(A\) to its complement is saturated, and every arc in the opposite direction carries zero flow. Otherwise a residual arc would make another vertex reachable.

Summing conservation over \(A\) now shows that the flow value equals the capacity of this cut. That would produce a cut of capacity less than \(D\), contradicting the preceding calculation.

The process therefore reaches value \(D\) integrally.

Restrict its flow to the original arcs to obtain \(g\), and set

\[
f(e)=L(e)+g(e).
\]

The resulting \(f\) is integral, respects both original bounds and conserves flow everywhere. This proves the remaining implication and completes Theorem 1. ∎

## 5. Simultaneous realisation

### Theorem 2 — Independent policy incidence

For every finite family \(P\) of policy instances satisfying Section 2, simultaneous incidence realisation exists if and only if every policy passes its own local bound check and every cut inequality (4).

**Necessity.** Restrict any simultaneous realisation to one policy label. It satisfies that policy's bounds and eligibility. Theorem 1 supplies the corresponding circulation and cut inequalities.

**Sufficiency.** Apply Theorem 1 independently to each member of the finite family \(P\). Obtain an integral circulation \(f_p\) and its extracted relation \(R_p\).

Define the labelled edge population

\[
\mathcal R=
\{(p,s,t):p\in P,\ (s,t)\in R_p\}.
\]

The projection onto each policy label is exactly \(R_p\).

All the relations use the original common anchors. No new object, revision, scope or context is introduced. The same pair of underlying anchors appearing under two different policy labels remains distinguishable.

Since the projected constraints for policy \(p\) use only \(R_p\) and its fixed inputs, the choices made for other policies cannot invalidate them. Consequently every required incidence constraint holds simultaneously. ∎

Equivalently, take the disjoint union of the policy networks, retaining separate flow vertices for each policy. This gives one finite bounded-circulation problem with the same feasibility condition.

The theorem does not assert that the full business interpretation decomposes into independent policies.

## 6. Boundary cases and nonvacuity

### 6.1 Applicable zero-edge source

If \(s\in S\) has no eligible target, then \(U(s)=0\).

- If \(\ell(s)>0\), condition (3) rejects.
- If \(\ell(s)=0\), its only possible degree is zero.

Deleting this source before checking would conceal a mandatory-reference failure.

### 6.2 Applicable zero-edge target

If \(t\in T\) has no eligible source, then \(B(t)=0\).

- If \(a(t)>0\), condition (3) rejects.
- If \(a(t)=0\), its only possible inverse degree is zero.

This is the zero-edge case expressly retained by C05.

### 6.3 Empty sides and empty eligibility

If \(S=\varnothing\), a realisation exists precisely when every applicable target has inverse minimum zero, subject to well-formed bounds.

The dual statement holds when \(T=\varnothing\).

If \(E=\varnothing\), feasibility is equivalent to every source and target minimum being zero. The zero circulation then witnesses feasibility, including zero flow on the return arc.

If \(P=\varnothing\), the empty family is a realisation of the empty projection. It establishes no positive business or assurance requirement.

### 6.4 Unbounded multiplicity

An explicit upper bound of `*` is harmless in the finite projection. The maximum number of distinct neighbours is the eligible degree. No arbitrary numerical substitute for infinity is needed.

### 6.5 Self-reference

If one underlying anchor can occupy both roles, its network copies remain distinct.

A self-pair is available exactly when included in \(E\). An excluded self-pair contributes no arc. Any broader prohibition on reference cycles must be checked separately unless already implied by a fixed eligibility ranking.

### 6.6 Union targets

For a union target, form the supplied union of eligible target anchors with the source-prescribed identity convention. A target representing the same counted object must not be duplicated merely because two descriptions admit it.

One unit-capacity arc per counted eligible pair then implements aggregate-union selection. Separate per-branch constraints require additional justified structure.

### 6.7 Positive restricted example

Use the source multiplicities of `RoleDefinition.owner`.

Take two accepted relation types \(r_1,r_2\) and four role definitions \(d_1,\ldots,d_4\). Each role definition requires exactly one owner. Each relation type requires at least two roles.

Let

\[
\begin{aligned}
E(d_1)&=\{r_1\},\\
E(d_2)&=\{r_1,r_2\},\\
E(d_3)&=\{r_2\},\\
E(d_4)&=\{r_1,r_2\}.
\end{aligned}
\]

Choose

\[
R=\{(d_1,r_1),(d_2,r_1),(d_3,r_2),(d_4,r_2)\}.
\]

Every source degree is one. Both target degrees are two.

The associated circulation has four unit source arcs, unit flow on the four displayed pair arcs, two units on each target arc and four units on the return arc.

This is a nonempty feasible instance with genuine eligibility restrictions and positive inverse minima.

It establishes incidence feasibility for this fragment alone. Role semantics and the remainder of its enclosing interpretation remain additional obligations.

## 7. Exact boundary between incidence and coupled requirements

### 7.1 General simultaneous criterion with additional predicates

For each \(p\), let

\[
\mathcal F_p=
\{R_p\subseteq E_p:R_p\text{ satisfies (1) and (2)}\}.
\]

Let \(K_X((R_p)_{p\in P})\) be the conjunction of all additional required predicates whose truth depends on the joint choice of relations, with every other supplied component of \(X\) fixed.

The exact extended criterion is

\[
\boxed{
\exists (R_p)_{p\in P}\in
\prod_{p\in P}\mathcal F_p
\quad
K_X((R_p)_{p\in P}).
}
\tag{6}
\]

Equivalently, take integral bounded circulations \(f_p\) for all policies and require \(K_X\) of their extracted unit-flow pair relations.

**Proof.** Any joint witness restricts to an incidence witness for every policy and satisfies the conjunction \(K_X\). Conversely, any family in the displayed product satisfies every incidence constraint by definition. Satisfaction of \(K_X\) supplies the additional predicates. Together these establish exactly the stated extended claim. ∎

For finite supplied anchors, the product contains at most

\[
2^{\sum_{p\in P}|E_p|}
\]

candidate relation families. Accordingly, when \(K_X\) has an independently established finite decision procedure, (6) is a finite necessary and sufficient test by enumeration of the possible unit-flow patterns and verification of \(K_X\).

This observation adds no assumption that all semantic or assurance predicates are decidable by a finite procedure.

Importantly, independently choosing one successful circulation for each policy and then discovering a failure of \(K_X\) does **not** prove (6) infeasible. Another selection of feasible circulations may satisfy the joint conditions.

### 7.2 Ownership union

C04 requires an owned child to have exactly one owner across applicable owning references, including the applicable dynamic reference contracts identified by C36.

Write \(O\) for the derived ownership relation, orienting each ownership pair from child to parent. For every declared owned child \(x\), require

\[
|\{y:(x,y)\in O\}|=1,
\]

with the required owner registration, and require no nonempty directed ownership cycle.

The fixed catalogue projection in `closure.md` has 22 `targetOwnsSource` policies. Inspection of those rows gives one mandatory owning field per represented owned source family. The fixed family arrows are acyclic. Consequently the following conclusion survives arbitrary eligibility restrictions within that projection.

**Proposition.** If each owned source has exactly one applicable owning policy, its forward multiplicity is exactly one, all owning references are represented, and all selected ownership pairs follow an acyclic family graph, then any simultaneous incidence realisation satisfies ownership uniqueness and acyclicity.

**Proof.** The unique applicable owning policy selects exactly one owner by its forward bound. No other owning policy can introduce another owner. A directed ownership cycle would project to a nonempty closed directed walk in the family graph. Such a walk contains a directed cycle, contradicting acyclicity. ∎

For clarity, the relevant fixed family paths terminate as follows.

| Owned source family or families | Immediate owning family or families |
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

Following the arrows from `AttributeDefinition`, `State`, `Receipt` and `CriterionCoverage` takes one additional owning step through their targets. The displayed terminal families have no outgoing fixed ownership arrow in this list.

For the unrestricted interpretation, completeness of the ownership union, dynamic owning references, applicability, registration and any migration between segments remain to be established. Separate policy feasibility alone would permit two different owning policies to assign different parents if the uniqueness hypothesis failed.

Ordinary reference cycles are distinct from ownership cycles.

### 7.3 Reciprocal state membership

The pinned policy `StateDimension.initial` explicitly requires the selected state to belong to the selecting dimension.

With

\[
I\subseteq \mathrm{StateDimension}\times\mathrm{State}
\]

and

\[
M\subseteq \mathrm{State}\times\mathrm{StateDimension},
\]

the corresponding condition is

\[
(d,s)\in I\Longrightarrow(s,d)\in M.
\tag{7}
\]

The respective degree bounds do not entail (7).

A joint witness must also satisfy applicable enumeration, initial-member, template exhaustiveness, uniqueness and lifecycle conditions specified by the catalogue.

If \(M\) has already been fixed correctly, the eligible pairs for \(I\) can be restricted to the converse of \(M\). If both are being constructed, this restriction is a joint-choice condition.

### 7.4 Relation and role coherence

C05 and C06 distinguish the number of role definitions owned by a relation type, the number of bindings of a realised relation, the required per-role bounds within that tuple and participation across relation instances.

For each selected binding, jointly verify:

- The owner is the intended realised relation.
- Its selected role belongs to that relation's declared relation type.
- Its participant satisfies the exact selected role's admissible kind, type and inherited constraints.
- Required nullability, ordered positions, qualifiers and declared role bounds hold.
- Distinct tuples retain their identity and role correlation.

A role-dependent participant eligibility set can be treated as fixed only after the relevant role choice is fixed independently or carried as part of the joint test.

The two inverse minima on `RoleDefinition.owner` and `RoleBinding.owner` cannot establish these additional conditions.

### 7.5 Representation kind, inheritance and identity

C21 imposes common interpretation constraints on the selected endpoints.

For example, compatibility of `Instance.type` and `RelationType.type` requires the same resolved type revision to have one consistent kind wherever used. Entity and realised relation requirements cannot be assigned incompatible kinds through separate policy choices.

The inherited constraints, disjointness, compatible identity schemes, proper subtype acyclicity, unity and intentional-type witnesses must also hold.

When these facts are fixed and independently justified they can restrict eligibility. When their values depend on the chosen references, they remain joint predicates.

### 7.6 Conditional and independently selected populations

The inverse displays do not exhaust the conditions in the policy descriptions.

Examples from the pinned `referencePolicies` include:

| Policy | Additional requirement |
|---|---|
| `Receipt.attempt` | Exactly one receipt for a settled attempt and zero otherwise. Uncertainty is not terminal. |
| `Delegation.childGrant` | The required delegation subset and acyclicity conditions. |
| `StateDimension.owner` | Applicable accepted machines have their required dimensions. |
| `State.dimension` | Template exhaustiveness where bound. |
| `OriginBinding.obligation` | Applicable actionable obligations have typed origins. |
| `Criterion.obligation` | Independently selected mandatory criterion population. |
| `PolicyRule.owner` | Applicable accepted policies have their required decision clauses, with separate permit conditions. |
| `AdmissionClaim.profile` | Exact trusted closed nonempty requirement population. |
| `ClaimCoverage.attestation` | Exactly the expected claims, including missing and excluded instances. |
| `CriterionCoverage.claimCoverage` | Exactly the expected specifications per claim, preserving justified exclusion obligations. |
| `ControlCoverage.attestation` | Exactly the independently expected controls, including missing and excluded instances. |

Where a required inventory is already fixed, the corresponding restrictions may sometimes be represented by tighter bounds and eligibility. For example, for a known settled attempt the inverse receipt bound becomes \([1,1]\), while for a known unsettled attempt it becomes \([0,0]\).

This transformation is sound only when the attempt status and required population have been established independently. A circulation cannot infer settlement by choosing to supply a receipt.

The same distinction applies to exact inventory identity. A lower bound of one coverage entry cannot prove that the entry has the required subject key.

### 7.7 Time, grouping and occurrence consistency

C04, C05 and C36 require additional checks wherever applicable:

- Exact revision and logical selection at the required baseline and times.
- All affected half-open segments, including applicability and zero-edge anchors in each.
- Agreement between segment choices wherever a single immutable edition supplies the same reference.
- Correct grouping and aggregate-union counting.
- Exact handling of occurrences, paths, nested references and metadata roles.
- Independently applicable inherited bounds and authorised migration.
- Historical resolvability, active-target restrictions, retirement and deletion requirements.
- Scope crossings, external qualification and the absence of authority inferred solely from association or ownership.

Independent circulations for different segments or overlapping groups establish the desired joint result only if their selected edges represent a compatible underlying reference population.

### 7.8 Assurance and other semantic requirements

The circulation establishes no warrant, proof binding, authenticity, trusted selection, effective determination or semantic truth.

In particular, the required C17, C22, C25, C36 and C37 assurances and their applicable C49 and C50 refinements remain independent of incidence feasibility.

This distinction includes the separation between descriptive reference edges and derivational justification edges. The acyclicity of a fixed ownership graph proves nothing about completeness or acyclicity of the independently derived justification graph.

## 8. Counterexamples to cardinality-only sufficiency

The following counterexamples use the actual catalogue multiplicities. Their finite eligibility relations are mathematical test instances of those clauses. They are not assertions about undocumented production populations.

### 8.1 Restricted injection despite adequate family counts

**Source:** `RelationType.type`, forward 1, inverse 0..1, with the relation-kind restriction in C21.

Take three relation types \(r_1,r_2,r_3\) and three type definitions \(t_1,t_2,t_3\).

Suppose the eligible pairs are

\[
E(r_1)=E(r_2)=\{t_1\},
\qquad
E(r_3)=\{t_2,t_3\}.
\]

The family-size inequality from `closure.md` holds:

\[
|\mathrm{TypeDefinition}|
=
|\mathrm{RelationType}|
=3.
\]

Every source has an eligible target. Every target has an eligible source.

Nevertheless the first two sources both require \(t_1\), which may receive at most one incoming edge.

For the circulation network take

\[
W=\{r_1^L,r_2^L,t_1^R\}.
\]

The incoming lower-bound sum is two, from the two mandatory source arcs. The outgoing upper-capacity sum is one, from \(t_1^R\to\tau\).

Thus (4) requires \(2\le1\), a contradiction.

**Repair.** If independently justified eligibility additionally permits \((r_2,t_2)\), choose

\[
r_1\mapsto t_1,\qquad
r_2\mapsto t_2,\qquad
r_3\mapsto t_3.
\]

All degree constraints then hold. The repair requires a genuinely eligible additional pair or an equivalently justified change to the population. Enlarging a family with another inaccessible target cannot repair the obstruction.

### 8.2 Positive inverse minimum with an isolated target

**Source:** `RoleDefinition.owner`, forward 1, inverse 2..*, applicable to accepted relation types.

Take four role definitions and two accepted relation types. Let every role definition be eligible only for the first relation type.

The size inequality holds:

\[
4=2\cdot2.
\]

Yet the second relation type has eligible degree zero and inverse minimum two.

Its effective upper bound is zero, so condition (3) rejects

\[
2>0.
\]

Removing the isolated relation type from the test would incorrectly turn the remaining incidence problem into a feasible one. Its independent applicability prevents that removal.

**Repair.** Establish legitimate eligibility of two distinct role definitions for the second relation type, with the other two eligible for the first, and use those four ownership pairs.

### 8.3 Overlapping inverse demands with no isolated anchors

**Source:** `RoleDefinition.owner`, forward 1, inverse 2..*.

Take six role definitions \(d_1,\ldots,d_6\) and three accepted relation types \(r_1,r_2,r_3\). Let

\[
E(d_i)=
\begin{cases}
\{r_1,r_2\},&1\le i\le3,\\
\{r_3\},&4\le i\le6.
\end{cases}
\]

The family-size inequality holds with equality:

\[
6=2\cdot3.
\]

Every role definition has an eligible owner. Every relation type has at least three eligible roles, exceeding its individual minimum of two. Thus all local available-neighbour lower-bound checks pass.

The first two relation types jointly require four distinct role definitions. Only three are eligible for either. Since each role definition has exactly one owner, supplying four is impossible.

The obstruction also appears directly in (4). Take

\[
W=V\setminus
\{d_1^L,d_2^L,d_3^L,r_1^R,r_2^R\}.
\]

The target arcs from \(r_1^R,r_2^R\) enter \(W\) with total lower bound four. The three source arcs to \(d_1^L,d_2^L,d_3^L\) leave \(W\) with total capacity three. There are no other positive crossing capacities in that direction.

The cut condition fails as \(4>3\).

**Repair.** If \((d_4,r_2)\) becomes legitimately eligible, take

\[
\begin{aligned}
r_1&\gets\{d_1,d_2\},\\
r_2&\gets\{d_3,d_4\},\\
r_3&\gets\{d_5,d_6\}.
\end{aligned}
\]

This supplies exactly two owners' children per target and exactly one owner per source.

This example establishes that even family counts together with all individual eligible-degree checks are insufficient.

### 8.4 Separate feasible policies with impossible reciprocal membership

**Source:** `StateDimension.initial` and `State.dimension`.

Let there be two dimensions \(d_1,d_2\) and two states \(s_1,s_2\).

Supply the following singleton eligible sets:

\[
E_{\mathrm{initial}}=
\{(d_1,s_1),(d_2,s_2)\},
\]

\[
E_{\mathrm{dimension}}=
\{(s_1,d_2),(s_2,d_1)\}.
\]

For the first policy each dimension selects exactly one initial state and each state is selected at most once.

For the second policy each state belongs to exactly one dimension and each dimension has at least one state.

Both policies possess integral circulations. The family-size inequality is also satisfied.

Their realisations are forced by singleton eligibility. Yet

\[
(d_1,s_1)\in I,\qquad(s_1,d_1)\notin M,
\]

contradicting (7). The second dimension fails similarly.

Thus separate circulation feasibility is insufficient for the complete source requirement.

**Repair.** Given independently justified eligibility of the aligned memberships, choose

\[
M=\{(s_1,d_1),(s_2,d_2)\}.
\]

The original initial-state selection and this membership relation satisfy the reciprocal condition and both sets of degree constraints.

The example isolates the need for the joint predicate in (6).

### 8.5 Historical type conflict

**Sources:** `catalogue.csv:22`, C21, and `final31/UIF-D31.md:7–13`.

The historical example supplied the same type revision

\[
t=100/5/6/1
\]

to an instance and a realised relation type.

With a common single-valued kind resolver \(k\), the applicable requirements are

\[
k(t)=\mathrm{entity},
\qquad
k(t)=\mathrm{relation}.
\]

The required representation kinds are distinct, so no such common resolver exists.

The separate reference multiplicities do not detect this contradiction.

If the kind interpretation is already fixed, at least one of the two pairs must be removed from eligibility. If the kind interpretation is being constructed jointly, a single compatible resolver must be included in the joint predicate.

The D31 repair separates the relation type onto revision `100/5/106/1`. This permits compatible assignments of the two distinct kinds and removes that particular obstruction.

It does not establish all other type, ownership, eligibility or interpretation predicates.

## 9. Relationship to the earlier minimum theorem

The cardinality inequalities in `closure.md` remain necessary under the same active-family and degree hypotheses.

For a policy with mandatory forward degree one and inverse upper bound one,

\[
|S|=|R|=\sum_{t\in T}\deg_R(t)\le |T|.
\]

For a policy with mandatory forward degree one and inverse lower bound \(d\),

\[
|S|=|R|=\sum_{t\in T}\deg_R(t)\ge d|T|.
\]

Thus restricting eligible pairs cannot invalidate these necessary counting arguments.

Under complete eligible products and the source multiplicities used in the earlier projection, the modular construction in `closure.md` supplies the corresponding integral circulation whenever the stated size inequalities hold. The earlier theorem is recovered at that boundary.

For restricted eligibility, the size inequalities omit the subset obstructions shown in Section 8.

Consequently:

- The earlier least size vector is a lower bound wherever the same positive population and multiplicity assumptions apply.
- Its attainability requires the additional circulation tests and any applicable joint predicates.
- The earlier total of 99 anchors with unit seeds is not thereby established as attainable under arbitrary eligibility.
- The earlier 315-anchor example with stronger seeds likewise requires its own eligibility and compatibility witnesses.
- Adding anchors need not preserve feasibility if it also introduces new mandatory sources or applicable inverse minima without eligible neighbours.

Without a specified rule for how eligibility changes when the population changes, the earlier least-vector construction cannot be promoted to a general minimum theorem for restricted eligibility.

## 10. R317 — Exact remaining hypotheses

The assigned parent criterion in `actions.csv:14` and `final50/UIF-Status.md:115` remains:

> Apply the ranked lifting theorem to each outstanding parent on the complete C01–C40 interpretation.

The present lemma supplies a necessary and sufficient test for one incidence projection. It does not supply the common interpretation required by that criterion.

### 10.1 What has been proved

For a supplied finite, correctly counted instance:

1. All forward and inverse lower and upper degree constraints can be tested by finite cut inequalities.
2. Integral realisation follows from real circulation feasibility.
3. Applicable zero-edge anchors remain part of the test.
4. Arbitrary fixed eligible-pair restrictions are supported.
5. Independent policy realisations compose on shared anchors.
6. The fixed ownership conclusion survives under the explicit uniqueness, completeness and acyclic family hypotheses.
7. Joint restrictions require a compatible selection from the policy realisation sets.
8. Cardinality-only sufficiency fails for the exhibited source multiplicities.

### 10.2 What remains unproved

The following dependencies preserve the predecessor review's distinctions.

| Dependency | Exact outstanding requirement |
|---|---|
| **D1. Complete interpretation** | Construct one jointly admissible interpretation of the 97 families, 656 fields and 367 reference policies. Establish the independently applicable anchors, counting units, eligibility relations, groups and segments. Supply jointly compatible incidence realisations and discharge all remaining C01–C40 predicates and applicable governing refinements. |
| **D2. Approved correspondence** | Establish the exact interpreted meaning and falsifier for every original approved parent, including revised SEM-003, SEM-005 and OPS-008. Justify every transferred result at its exact source revision and scope. |
| **D3. Independent inventories** | Establish the complete trusted subject-key, requirement, claim, specification, criterion and control populations, selection commitments, partitions, applicable segments and justified exclusions. |
| **D4. Exact warrant binding** | Bind every required applicable subject to its candidate, origin, criterion, required proposition, mapped control, qualified method, assumptions, proof artifact, theory, verifier and scope. |
| **D5. Effective evidence** | Establish complete and effective current and historical evidence and determination populations. The reported D25 route additionally requires its current and prior Evidence bodies, their referenced records and at least 52 distinct qualifying applicability revisions. |
| **D6. Justification graph** | Independently derive the complete actual derivational graph, prove equality with the submitted graph, establish closure and acyclicity, independently ground every leaf, and prove that all required parent and control conclusions occur or have independently qualified correspondence. |
| **D7. Local validity and nonvacuity** | Prove each qualified local rule, establish the actual premises on the common interpretation, demonstrate feasible mandatory decompositions and exclude counterexamples over the required qualified theory and scope. Preserve the limitations of empirical and review methods. |
| **D8. Ranked lifting correspondence** | Supply the precise historical theorem and its qualified correspondence for direct reuse, or independently establish that the reconstructed rank induction discharges the exact source predicates. Apply it to every outstanding parent on the same interpretation. |

In D1, this lemma addresses the **conditional incidence-realisation step only**. It supplies neither the missing source-specific eligibility inputs nor a witness satisfying the remaining joint requirements.

### 10.3 Preservation of the review objections

The predecessor review identified three essential qualifications that remain applicable.

**Target inclusion.** A complete inventory and a ranked graph do not establish that the graph proves the required parent propositions. Exact target inclusion or qualified correspondence must be supplied.

**Method-specific conclusions.** A reviewed empirical disposition does not become a deductive theorem through composition.

**Theory-wide entailment.** For each deductive obligation, with independently established assumptions \(H\), exact mandatory decomposition \(D\), approved conclusion \(B\) and qualified theory \(T\), the applicable proof must establish

\[
\operatorname{SAT}_T(H\land D)
\]

and

\[
\operatorname{UNSAT}_T(H\land D\land\neg B),
\]

or the corresponding checked proof with demonstrated nonvacuity. The common interpretation must also establish the actual premises.

A single feasible incidence witness cannot replace these obligations.

The D25 lookup observation remains limited to the supplied evidence. The absence of proposed applicability identifiers does not establish emptiness of the independently selected trusted determination population.

### 10.4 Parent quantification

The original parent population in `parents.csv:2–53` consists of:

| Parent range | Count |
|---|---:|
| SEM-001–010 | 10 |
| MUT-001–008 | 8 |
| WR-001–010 | 10 |
| DEL-001–008 | 8 |
| GOV-001–008 | 8 |
| OPS-001–008 | 8 |
| **Total** | **52** |

P0-DISC-001 remains outside this original-52 quantification.

Writing \(S(X)\) for complete common interpretation satisfaction, \(A(X)\) for the independently qualified assurance population and \(W_p(X)\) for each required warranted parent conclusion, the outstanding result remains

\[
\exists X\left(
S(X)\land A(X)\land
\bigwedge_{p\in P_{52}}W_p(X)
\right).
\]

The incidence theorem establishes neither this existential statement nor its negation.

`final50/UIF-Status.md:52,54` retains the evidence boundary concerning issued mappings and the required applicability population. `final31/UIF-D31.md:13–25` retains the restricted simultaneous witness and its declared limitations.

No unrestricted ranked application for any of the 52 parents is established by this supporting lemma.

## 11. Disposition

**Incidence.Eligibility is established** for the explicitly defined finite distinct-neighbour projection with arbitrary independently fixed eligible pairs, integral lower and upper bounds, independently selected zero-edge anchors and the stated separation of coupled predicates.

The finite circulation criterion is necessary and sufficient. Its integrality proof is constructive. The counterexamples establish the failure of family-cardinality sufficiency and the separate failure of unrestricted composition across coupled policies.

**R317 remains open with dependencies D1–D8.** The verdict below applies exclusively to the named supporting lemma. Historical Phase 0 handoff remains independent. Both acceptance decisions, source custody, independent review requirements, the formalisation hold and existing operational controls remain unchanged.

VERDICT: PASS