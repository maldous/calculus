# R317 — Incidence.Time

## 1. Acknowledgement and scope

| Item | Verified value |
|---|---|
| Operation | `bc998a1718bcca4d` |
| Role | Author |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Parent finding | R317 |
| Supporting lemma | Incidence.Time |

The read-only ledger identifies this operation as the running author operation for Incidence.Time. The requested executor configuration is `gpt-6.3-astra low`. I have not independently attested the runtime model configuration.

The following evidence digests match the supplied pins and ledger receipts.

| Evidence | SHA-256 |
|---|---|
| R317 review `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Its author `bcef751e7751dd4c`, identified through `analysis_attempt.parent` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |
| Integrated R317.D1 `bcc7e9fba04e5544` | `a8bc293193b4d4869a941a4451318bb834bbdd3726f91e513ccb5f195d6b74ce` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Pinned `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| Pinned `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |

The exact R317 criterion in `actions.csv:14` remains application of ranked lifting to every outstanding parent on the complete C01–C40 interpretation.

**The result below concerns only temporal gluing of the fixed-family incidence projection.** It establishes no official acceptance, changes no custody and makes no claim that R317 has been discharged.

---

## 2. Source boundary

### 2.1 Applicable clauses

| Source | Requirement used |
|---|---|
| `catalogue.csv:2`, C01 | Canonical logical identity and declaring namespace. |
| `catalogue.csv:3`, C02 | Selection pins exact membership and interpretation. Selection and detached assessment have distinct roles. |
| `catalogue.csv:5`, C04 | Declared reference mode, endpoint type, scope, applicability, time, ownership and deletion conditions. Exact revision is the default. Logical resolution requires explicit selection and time. |
| `catalogue.csv:6`, C05 | Declared distinct-count unit, grouping, applicable zero-edge anchors and every affected half-open segment. |
| `catalogue.csv:16`, C15 | Half-open valid time, affected-segment checking and preservation of historical resolution. |
| `catalogue.csv:31`, C30 | Explicit evaluation frame and datasets where evaluation is required. |
| `catalogue.csv:35`, C34 | Namespace-qualified subject identity, revision identity, partition-qualified membership, unique visible logical resolution and historical exact resolution. |
| `catalogue.csv:39`, C38 | Bitemporal evaluation and preservation of earlier acceptance views. |
| `catalogue.csv:45`, C44 | Independently selected visible journal population, inclusive watermark and recording cutoff, with qualified composition where necessary. |
| `catalogue.csv:47`, C46 | Typed occurrence paths and the distinction between actual reference occurrences and derived traversal metadata. |
| `drafts/incidence/closure.md`, Projection and theorem | Common family anchors, named reference policies, both multiplicities, ownership union and exclusion of additional semantic predicates. |
| Integrated R317.D1, §§3–5 | Consistent partial amalgamation, exact total completion, faithful reconstruction and retention of genuinely global constraints. |

The source distinguishes an immutable reference declaration from its resolution under a selected frame. That distinction is essential to this proof.

### 2.2 What is being extended

The draft incidence construction has 97 families and retains the 355 reference policies with named family or named-union targets. Its twelve `TypedReference` policies require additional eligibility arguments.

The draft establishes a single-segment construction under explicitly permissive eligibility assumptions. Its numerical inequalities concern populations in that projection.

For the present extension, retain the same family and policy boundary. Replace the single segment with independently specified affected segments and baseline frames. Permit different active populations in those frames and require immutable references to be interpreted consistently wherever the same source revision persists.

This extension does not assume that the other semantic, selection, authorisation, occurrence, assurance and provenance requirements automatically follow from incidence feasibility.

---

## 3. Mathematical setting

### 3.1 Identities and frames

Write a canonical logical identity as

\[
q=(n,k,i),
\]

where \(n\) is the namespace, \(k\) the record kind and \(i\) the logical identifier.

An exact revision key is

\[
e=(q,r).
\]

Equality of exact keys includes the revision identifier. Equality of logical identities does not.

Let \(F\) be a finite set of required evaluation cases. Each \(f\in F\) fixes at least:

- The baseline and partition.
- The applicable context and scope.
- An affected half-open valid-time segment.
- Its required valid-time evaluation information.
- The knowledge and transaction visibility cutoffs.
- The independently supplied selection and visibility information needed for the relevant policies.

Where C44 governs, include the journal, inclusive sequence watermark, recording cutoff and independently established visible membership.

A frame is not determined by its valid-time segment alone. Two frames can have the same valid-time segment and different baselines or knowledge cuts.

For each family \(X\), let \(A_f(X)\) be the independently fixed finite set of applicable exact anchors of that family in \(f\).

The anchors include applicable objects with no incident edges.

Assume that all required frames are represented and that the segmentation is sufficiently fine for the incidence data being checked. More precisely, throughout each represented cell, the relevant active anchors, eligibility, applicability, grouping and resolution outcomes must remain constant, or the cell must carry the entire corresponding pointwise obligation.

This is an explicit hypothesis. Merely collecting the endpoints of source validity intervals does not establish it.

### 3.2 Exact and logical resolution

For a logical target \(q\), write

\[
\rho_f(q)=e
\]

when the declared logical resolution in \(f\) selects precisely one eligible visible revision \(e\) of \(q\).

The notation is undefined when the required selection has no visible revision or more than one eligible revision.

For an exact target \(e\), the corresponding historical resolution must recover that same revision, subject to the policy's kind, namespace, scope, applicability and temporal conditions.

C34 does not permit repairing an unsuccessful lookup by silently changing partition, namespace or logical identity.

The presence of a historically resolvable exact revision and its eligibility as an active incidence endpoint are separate questions. Where a policy requires active endpoints, both must hold.

### 3.3 Immutable coordinates

For every persistent source revision \(s\) and every applicable policy \(p\), use the coordinate

\[
a=(s,p).
\]

When the field representation distinguishes typed occurrence positions, include the necessary occurrence information in the coordinate or retain the complete field value at that coordinate.

The latter formulation handles single fields, sets and any other collection representation without discarding observable structure.

Let \(D_a\) be the domain of complete permitted immutable declarations at coordinate \(a\).

A declaration contains all source-prescribed material information, including its reference mode.

In particular:

- An exact reference stores the required exact revision identity.
- A logical reference stores the required logical identity and any immutable qualification parameters prescribed by its representation.
- An absent optional value is distinguished from an unconstrained coordinate.
- A complete collection is distinguished from evidence that it contains a particular member.
- A fixed parameter embedded in a declaration cannot be changed through a frame-dependent lookup.

For a logical reference whose baseline and time are supplied by its declared evaluation context, the contextual parameters can vary between authorised evaluations. If those parameters are instead immutable components of the stored reference, they must agree wherever the coordinate is shared.

The theorem accommodates either case. It does not infer that every logical reference permits rebinding its stored parameters.

### 3.4 Evaluation of a declaration

For \(a\) applicable in \(f\), let

\[
E_{f,a}:D_a\rightharpoonup V_{f,a}
\]

be its partial evaluation map.

Here \(V_{f,a}\) contains the complete observable local incidence information needed for that field.

Evaluation checks the applicable mode and eligibility requirements. It records the resolved endpoints and preserves any distinctions required by the declared counting unit, grouping or occurrence interpretation.

For a single exact reference,

\[
E_{f,a}(e)=e
\]

when the exact revision is properly recoverable and eligible.

For a single logical reference with contextual qualification,

\[
E_{f,a}(q)=\rho_f(q)
\]

when resolution is defined and all applicable conditions hold.

For collections, evaluation applies the declared collection and occurrence rules. Multiplicities are subsequently computed using the declared counting unit.

The evaluation map may be partial. An undefined evaluation never constitutes a satisfied mandatory reference.

---

## 4. Exact gluing theorem for prescribed segment assignments

### 4.1 Local assignments

Let \(K_f\) be the set of immutable coordinates applicable in frame \(f\), and put

\[
K=\bigcup_{f\in F} K_f.
\]

For each frame, suppose a local incidence assignment

\[
y_f\in\prod_{a\in K_f}V_{f,a}
\]

has been supplied.

Call \(y_f\) **locally feasible** when it satisfies all obligations of the retained incidence projection in that frame, including:

1. Typed endpoint and applicable resolution conditions.
2. Forward bounds for every applicable source.
3. Inverse bounds for every applicable target, including zero-degree targets.
4. Declared distinct-count units and grouping.
5. Exactly one owning target across the applicable ownership union for each owned source.
6. The applicable ownership acyclicity requirement.

Define the compatible declarations for a prescribed local value by

\[
B_{f,a}(y_f)
=
\{d\in D_a:
E_{f,a}(d)\text{ is defined and }
E_{f,a}(d)=y_f(a)\}.
\]

Let \(D_a^0\subseteq D_a\) contain the declarations compatible with independently fixed source evidence, including any already prescribed immutable value.

If the source field is fixed to \(d_a^0\), then \(D_a^0=\{d_a^0\}\).

For every \(a\in K\), set

\[
B_a
=
D_a^0
\cap
\bigcap_{\substack{f\in F\\a\in K_f}}
B_{f,a}(y_f).
\tag{1}
\]

Finally let \(G\) contain the retained obligations whose truth cannot be determined independently from the local incidence assignments.

Examples include compatibility with independently pinned payloads, cross-frame restrictions on immutable qualification data and any explicitly required cross-frame lifecycle condition.

A predicate already completely checked in each frame need not be repeated in \(G\).

### 4.2 Theorem

For the given frame data and prescribed local assignments, a global immutable assignment inducing exactly those assignments exists if and only if:

1. Every \(y_f\) is locally feasible.
2. Every \(B_a\) is nonempty.
3. There exists a simultaneous selection

\[
d\in\prod_{a\in K}B_a
\]

satisfying \(G(d)\).

When the retained projection has no additional inter-coordinate or cross-frame obligations beyond those already checked, condition 3 follows from condition 2.

In that case the complete set of global assignments is exactly

\[
\prod_{a\in K}B_a.
\tag{2}
\]

With residual conditions, it is exactly

\[
\left\{
d\in\prod_{a\in K}B_a:G(d)
\right\}.
\tag{3}
\]

### 4.3 Proof of necessity

Suppose a global immutable assignment \(d\) exists.

Its restriction and evaluation in each \(f\) gives \(y_f\). Global satisfaction of the retained frame obligations implies local feasibility.

Fix any \(a\in K\).

The global coordinate \(d(a)\) respects the independently established source evidence, so

\[
d(a)\in D_a^0.
\]

For every frame in which \(a\) is applicable, the global assignment induces the prescribed local value. Therefore

\[
E_{f,a}(d(a))=y_f(a).
\]

Consequently,

\[
d(a)\in B_{f,a}(y_f)
\]

for every such frame.

Taking the intersection gives

\[
d(a)\in B_a.
\]

Thus every \(B_a\) is inhabited, and the same assignment belongs to their product.

Every retained residual obligation holds by global satisfaction, establishing \(G(d)\).

This proves necessity.

### 4.4 Proof of sufficiency

Assume conditions 1–3.

Choose the simultaneous selection supplied by condition 3.

Construct a global declaration table by placing the selected value \(d(a)\) at each exact coordinate \(a\).

This construction is single-valued because each coordinate receives one complete declaration. Repeated appearances of the same exact source revision and field refer to that same table entry.

Fix any frame \(f\) and any applicable coordinate \(a\in K_f\).

By construction,

\[
d(a)\in B_a\subseteq B_{f,a}(y_f).
\]

Hence evaluation is defined and

\[
E_{f,a}(d(a))=y_f(a).
\]

Therefore the reconstructed local assignment equals the supplied local assignment at every coordinate.

It follows that the reconstructed relations have the same typed endpoint observations, forward counts, inverse counts, grouping, ownership union and ownership paths as \(y_f\).

Since \(y_f\) is locally feasible, every retained local condition holds in \(f\).

The argument applies to every required frame. The chosen declaration table also satisfies \(G\).

Thus it is a global immutable assignment with exactly the prescribed evaluations.

Conversely, necessity showed that every such assignment belongs to expression (3). This proves the exact solution-set description.

If \(G\) is identically true, the nonempty sets \(B_a\) admit simultaneous selection because \(K\) is finite. Enumerate the coordinates and choose one element successively from each set. This proves expression (2) without any infinite choice assumption. ∎

---

## 5. Consequences for the two reference modes

### 5.1 Exact reference persistence

Consider a persistent single-valued exact reference coordinate \(a\).

Suppose its local assignment requires exact endpoint \(e_f\) in each applicable frame.

Provided that the complete stored declaration is exactly the endpoint key, condition (1) becomes

\[
B_a=D_a^0\cap\bigcap_{f:a\in K_f}\{e_f\}.
\]

Therefore gluing is possible precisely when there exists one exact revision \(e\) such that:

- Every applicable frame requires \(e\).
- The declaration is compatible with the fixed source evidence.
- Historical recovery and the required endpoint eligibility hold everywhere applicable.

Equality of logical identities alone is insufficient.

In particular, if \(e_0=(q,r_0)\) and \(e_1=(q,r_1)\), with \(r_0\ne r_1\), then a persistent exact reference cannot induce \(e_0\) in one frame and \(e_1\) in another.

The intersection of the required singleton declarations is empty.

Introducing a new source revision with a different reference declaration creates a different coordinate. Whether that new revision is authorised and valid belongs to the source's change and selection rules.

### 5.2 Logical reference persistence

Consider a single-valued logical reference whose contextual selection information is supplied by the declared frame.

For a prescribed exact endpoint \(e_f\), its compatible declarations are

\[
B_{f,a}(y_f)
=
\{q:\rho_f(q)=e_f
\text{ and all declared eligibility conditions hold}\}.
\]

Because the revision key identifies its logical subject, any such \(q\) must be the logical identity of \(e_f\).

Consequently, under this representation, the local exact endpoints glue precisely when:

1. They have the same canonical logical identity \(q\).
2. Every required frame uniquely resolves \(q\) to its prescribed endpoint.
3. All immutable qualification parameters agree.
4. All independently fixed source constraints hold.

Different selected revisions of \(q\) are permitted when the source's contextual resolution rule selects them.

This does not permit two different logical identities merely because their records have equal payloads or business descriptions.

### 5.3 Complete collections

Suppose a field is an immutable set of exact revision references.

The same argument applies to its complete set value. Two prescribed sets

\[
\{e_1,e_2\}
\quad\text{and}\quad
\{e_1,e_3\},
\qquad e_2\ne e_3,
\]

cannot be the same complete immutable declaration.

Their shared member \(e_1\) is insufficient.

For logical collections, compare compatible complete stored collections through their evaluation maps. Equality of the raw lists of resolved exact revisions is generally too strong. Equality of cardinalities is generally too weak.

This is exactly the complete-value distinction required by R317.D1.

---

## 6. Exact existence theorem when local assignments are free

The preceding theorem concerns prescribed assignments. Population feasibility asks a stronger synthesis question because the local assignments themselves have yet to be selected.

### 6.1 Lifted local solution sets

Let \(\mathcal L_f\) be the set of all locally feasible incidence assignments for frame \(f\).

Define

\[
P_f=
\left\{
u\in\prod_{a\in K_f}D_a^0:
\begin{array}{l}
E_{f,a}(u(a))\text{ is defined for every }a\in K_f,\\
(E_{f,a}(u(a)))_{a\in K_f}\in\mathcal L_f
\end{array}
\right\}.
\tag{4}
\]

Thus \(P_f\) is a relation on immutable declaration coordinates. It retains all dependencies between the choices made within one frame.

In particular, it retains inverse upper bounds, inverse lower bounds and ownership constraints.

Define their natural join by

\[
J=
\left\{
d\in\prod_{a\in K}D_a^0:
\forall f\in F,\ d|_{K_f}\in P_f
\right\}.
\tag{5}
\]

### 6.2 Theorem

A global immutable assignment satisfying the entire retained temporal incidence problem exists if and only if

\[
\boxed{\exists d\in J\quad G(d).}
\tag{6}
\]

Equivalently, there must exist one selection

\[
(u_f)_{f\in F}\in\prod_{f\in F}P_f
\]

such that

\[
\forall f,g\in F,\quad
u_f|_{K_f\cap K_g}
=
u_g|_{K_f\cap K_g},
\tag{7}
\]

and the union of the selected declarations satisfies \(G\).

### 6.3 Proof

Suppose first that \(d\) is a global witness.

For every frame, set \(u_f=d|_{K_f}\).

The required local evaluations are feasible, hence \(u_f\in P_f\).

Any two restrictions of the same function agree on their common domain. Therefore equation (7) holds.

The union of the restrictions recovers \(d\), because the domains cover \(K\). The residual predicate holds by hypothesis.

Conversely, suppose compatible local declaration assignments \(u_f\) have been chosen.

For each \(a\in K\), choose any frame containing \(a\) and define

\[
d(a)=u_f(a).
\]

Equation (7) makes this definition independent of the chosen frame.

For each \(f\), the constructed assignment satisfies

\[
d|_{K_f}=u_f.
\]

Since \(u_f\in P_f\), its evaluation satisfies every incidence obligation in \(f\).

The union satisfies \(G\) by hypothesis.

Thus \(d\) is a global witness, proving both formulations. ∎

### 6.4 Explicit finite construction

For a finite incidence problem with finite candidate declaration domains, equation (6) gives a terminating mathematical construction.

Enumerate the frames as \(f_1,\ldots,f_m\).

Start with the singleton relation containing the empty assignment.

At step \(i\), join every retained partial assignment with every member of \(P_{f_i}\) agreeing on their common coordinates. Retain their union.

Induction on \(i\) establishes that the retained relation is precisely the set of assignments satisfying the first \(i\) frame relations on their accumulated domains.

The base case is the empty assignment. The inductive step follows because an assignment satisfies the first \(i\) relations exactly when its restrictions satisfy the first \(i-1\) and the new relation, with common coordinates equal.

After the final step, the resulting relation is \(J\).

Discard assignments failing \(G\). Any remaining assignment is an explicit witness. If none remains, necessity proves impossibility for the fixed inputs.

For the draft's finite incidence abstraction, candidate endpoint sets are finite. If further source constructs introduce infinite declaration domains, the equivalence remains valid, but finite enumeration requires an additional finite-representation argument.

### 6.5 The quantifier distinction

Separate frame feasibility gives only

\[
\forall f\in F\;\exists u_f\in P_f.
\]

The desired result is

\[
\exists d\;\forall f\in F,\quad d|_{K_f}\in P_f.
\]

These statements are different.

Even the existence of a common candidate declaration for each coordinate independently is insufficient when a frame imposes a constraint involving multiple coordinates.

Moreover,

\[
\forall f,g\;\exists u_f,u_g
\]

with overlap agreement for that pair does not supply a single compatible family of choices for all frames.

Equation (7) requires the same selected \(u_f\) to work with every other selected assignment.

---

## 7. A sharper criterion for `Resource.instance`

The pinned catalogue supplies an especially useful injective policy.

`catalogue.json:5893–5906` declares `Resource.instance` to be a mandatory, single, immutable-edition logical reference to `Instance`.

Its policy at `catalogue.json:15936–15945` declares:

- Forward multiplicity \(1\).
- Inverse multiplicity \(0..1\).
- Logical resolution at explicit baseline and time.
- Counting by distinct logical identities.
- At most one resource wrapper per effective instance.
- Applicable scope, temporal and historical conditions.

Consider the following restricted case.

Let \(R\) be a finite set of persistent resource revisions, all applicable in every required frame. Assume distinct resource logical identities.

For every resource \(r\) and frame \(f\), let \(L_f(r)\) be the logical instance identities permitted by the frame's complete resolution and eligibility conditions.

Set

\[
L(r)=\bigcap_{f\in F}L_f(r).
\tag{8}
\]

Assume that the frame supplies the contextual resolution parameters and that no additional coupling predicate remains for this policy beyond its declared injectivity.

### Proposition

A global `Resource.instance` assignment exists precisely when

\[
\boxed{
\forall S\subseteq R,\qquad
\left|\bigcup_{r\in S}L(r)\right|\ge |S|.
}
\tag{9}
\]

### Proof of necessity

A global assignment supplies a function \(h\) with

\[
h(r)\in L(r).
\]

All resources are simultaneously applicable. The inverse upper bound therefore requires \(h\) to be injective.

For any \(S\subseteq R\),

\[
|S|=|h(S)|
\le
\left|\bigcup_{r\in S}L(r)\right|.
\]

This proves necessity.

### Proof of sufficiency

Proceed by induction on \(|R|\).

For \(R=\varnothing\), the empty function suffices.

For \(|R|=1\), condition (9) gives a permitted target.

Suppose \(|R|\ge2\).

**Case 1.** There exists a nonempty proper subset \(S\subset R\) satisfying equality in (9).

Put

\[
N(S)=\bigcup_{r\in S}L(r).
\]

By induction, the members of \(S\) have an injective assignment into \(N(S)\).

For the remaining resources, remove \(N(S)\) from their candidate sets.

For any \(T\subseteq R\setminus S\),

\[
|N(T)\setminus N(S)|
=
|N(T\cup S)|-|N(S)|
\ge |T\cup S|-|S|
=|T|.
\]

The remaining candidate sets therefore satisfy condition (9). Induction gives another injection, whose range is disjoint from the first.

Their union is the required injection.

**Case 2.** Every nonempty proper subset has strict inequality.

Choose any resource \(r_0\) and any \(q_0\in L(r_0)\), which exists by (9).

Assign \(r_0\) to \(q_0\) and remove \(q_0\) from all remaining candidate sets.

Every nonempty subset \(T\) of the remaining resources was a proper subset of \(R\). Its former neighbourhood had size at least \(|T|+1\).

Removing one target leaves at least \(|T|\) candidates.

Induction supplies an injection for the remaining resources. Adding the chosen assignment completes the proof. ∎

This criterion exposes a concrete obstruction invisible to the single-frame population inequalities.

If different resources are applicable in different subsets of frames, the simple global injection requirement can become too strong. Two resource revisions that never participate together need only obey the actual source-prescribed grouping and persistence conditions. The general join theorem continues to apply in that case.

---

## 8. Counterexample with every segment feasible

### 8.1 Construction

Use two affected valid-time segments

\[
I_0=[0,1),\qquad I_1=[1,2).
\]

Give them explicit baseline frames \(f_0,f_1\), with respectively selected baselines \(B_0,B_1\), the same permitted scope and partition, and independently fixed visibility inputs.

Use two distinct persistent resource revisions \(r_1,r_2\), both applicable throughout \([0,2)\).

Use three distinct logical `Instance` identities

\[
a,\ b,\ c.
\]

The selected effective instance populations are

| Frame | Applicable resources | Eligible instance identities |
|---|---|---|
| \(f_0\) | \(r_1,r_2\) | \(a,b\) |
| \(f_1\) | \(r_1,r_2\) | \(b,c\) |

Each listed target has precisely one eligible visible revision in its respective frame. The unlisted target is unavailable for that frame's effective incidence relation.

The instance \(b\) may retain the same revision across both frames.

Assume the declared contextual logical reference interpretation, with no cross-partition fallback.

For each resource, its other retained mandatory field `Resource.capabilities` is assigned the same singleton exact set containing a common eligible `Capability` revision \(k\).

This is permitted by `catalogue.json:5908–5920` and its policy at `15948–15957`, which gives forward \(1..*\), inverse \(0..*\), exact revision mode and distinct exact revision counting.

Treat the missing immutable `Resource.instance` declarations as synthesis coordinates. The fixed frame information here specifies eligible populations before an immutable declaration completion is chosen. No inconsistent pair of already committed payloads is assumed.

### 8.2 Every segment is feasible

In \(f_0\), choose

\[
r_1\mapsto a,\qquad r_2\mapsto b.
\]

In \(f_1\), choose

\[
r_1\mapsto b,\qquad r_2\mapsto c.
\]

Every resource has exactly one effective instance in each local construction.

Every applicable instance receives exactly one resource wrapper.

The immutable capability field has one exact member for each resource, and its inverse multiplicity is unrestricted.

Neither of these two reference policies introduces ownership.

Thus each segment has a feasible local incidence assignment.

The numerical population condition from `drafts/incidence/closure.md` is satisfied with equality in each frame:

\[
n_f(\mathrm{Instance})
=
n_f(\mathrm{Resource})
=
2.
\]

### 8.3 No global assignment exists

For each resource, the immutable logical declaration must be eligible in both frames.

Therefore,

\[
L(r_1)=L(r_2)=\{a,b\}\cap\{b,c\}=\{b\}.
\]

Any global assignment would consequently require

\[
h(r_1)=h(r_2)=b.
\]

Both resources are applicable simultaneously, so this violates the inverse bound \(0..1\).

Equivalently, taking \(S=\{r_1,r_2\}\) in equation (9),

\[
\left|\bigcup_{r\in S}L(r)\right|
=1<2.
\]

There is no global assignment.

This also establishes a stronger failure. Each individual persistent coordinate has a nonempty set of common candidate declarations. The obstruction arises only when the two coordinates must satisfy their shared inverse constraint.

### 8.4 Embedding in the fixed-family projection

The counterexample can be embedded in all 355 retained named-target policies under the draft's permissive incidence assumptions.

Choose the draft's unit-seed population for the other families, retaining two `RoleDefinition` and two `RoleBinding` anchors. Use two `Resource` and two active `Instance` anchors per frame as above.

All other families can keep the same exact anchors across the two frames.

The incidence population inequalities remain satisfied. In particular, increasing the two indicated family sizes together preserves the `Resource.instance` inequality.

For references into the varying `Instance` population, the catalogue has the named policies:

- `Resource.instance`.
- `Event.source`, whose target union is `Principal/Instance`.

Choose the `Principal` alternative for `Event.source` in both frames.

The named incoming policy to `Resource` is `Lease.resource`. Choose the same persistent resource revision in both frames.

Give each instance an eligible stable `TypeDefinition` through `Instance.type`. Leave optional `Instance.machine` empty. Retain the common capability declaration already constructed.

For the remaining policies apply the draft's common enumeration and modular construction on the unchanged anchors.

The outgoing mandatory declarations on the changing instance revisions can be independently assigned to the same stable permitted targets. The special `Resource.instance` choices satisfy the local bound in each frame. No ownership arrow is introduced by that policy.

Thus both complete projected frame problems are locally feasible.

Any global solution to the larger projection would restrict to a global solution of the displayed `Resource.instance` subproblem, which has just been proved impossible.

Hence the failure occurs within the fixed-family incidence construction itself.

This embedding claims only the incidence projection. It does not assert qualification of the corresponding business records under all catalogue predicates.

### 8.5 Exact repair

Keep both resources immutable and add eligibility for \(a\) in the second frame, with appropriate independently authorised selection evidence.

The effective target sets then become

\[
\{a,b\},\qquad\{a,b,c\}.
\]

Now

\[
L(r_1)=L(r_2)=\{a,b\}.
\]

Choose once and for all

\[
h(r_1)=a,\qquad h(r_2)=b.
\]

Both frames resolve those declarations successfully. The inverse upper bound holds everywhere. The additional active target \(c\) has inverse count zero, which satisfies \(0..1\).

The repair demonstrates precisely what the failed argument lacked: enough jointly eligible immutable target declarations.

Adding the selection actually requires its own source-valid authority and manifest evidence. The mathematical repair does not authorise changing a committed baseline.

---

## 9. A valid nontrivial source-typed example

### 9.1 Population

Use the same two half-open segments and distinct explicit baseline frames.

Let the two persistent resource revisions be

\[
r_1=(R_1,1),\qquad r_2=(R_2,1).
\]

Let the logical `Instance` identities be \(a,b,c\), with exact revisions

\[
a_1=(a,1),\quad a_2=(a,2),\quad
b_1=(b,1),\quad b_2=(b,2),\quad
c_1=(c,1).
\]

All subjects have their declared namespace and record kind.

Use the active populations

| Frame | Selected effective instance revisions |
|---|---|
| \(f_0\) | \(a_1,b_1,c_1\) |
| \(f_1\) | \(a_2,b_2,c_1\) |

The first editions of \(a,b\) apply on \([0,1)\), the second editions on \([1,2)\). The revision \(c_1\) applies throughout.

For this incidence example, fix unambiguous, independently specified selection tables with the displayed members. Each logical subject has at most one selected effective revision in either frame.

Assume a single permitted scope and partition. Each selected revision is visible at its declared frame cutoff. Historical exact records remain recoverable.

Let \(k_1,k_2\) be two stable eligible exact `Capability` revisions.

Let \(t\) be a stable eligible `TypeDefinition` revision.

### 9.2 Immutable declarations

Choose the following table once.

| Source | Field | Immutable declaration |
|---|---|---|
| \(r_1\) | `instance` | Logical identity \(a\) |
| \(r_2\) | `instance` | Logical identity \(b\) |
| \(r_1\) | `capabilities` | Exact set \(\{k_1,k_2\}\) |
| \(r_2\) | `capabilities` | Exact set \(\{k_2\}\) |
| Each \(a_i,b_i,c_1\) | `type` | Exact revision \(t\) |
| Each \(a_i,b_i,c_1\) | `machine` | Absent |

The logical declarations use the explicitly supplied baseline and temporal frame at evaluation. No immutable embedded qualifier is changed.

The `Instance.type` and `Instance.machine` policies have forward bounds \(1\) and \(0..1\), respectively, and unrestricted inverse multiplicity.

### 9.3 Evaluated incidence

The resulting logical reference evaluations are

| Source | \(f_0\) | \(f_1\) |
|---|---|---|
| \(r_1\) | \(a_1\) | \(a_2\) |
| \(r_2\) | \(b_1\) | \(b_2\) |

The stored declarations are unchanged.

The `Resource.capabilities` exact endpoints remain

\[
r_1\mapsto\{k_1,k_2\},\qquad
r_2\mapsto\{k_2\}
\]

in both frames.

### 9.4 Verification

**Logical resolution.** Each selected logical instance identity resolves uniquely to its displayed revision in its explicit frame. No resolution uses another namespace or partition.

**Immutable identity.** The exact resource revisions remain fixed. Their logical instance identities and exact capability sets remain fixed.

**Forward bounds.** Each resource has exactly one instance. The capability counts are respectively two and one. Every instance revision has exactly one type and no machine.

**Inverse bounds.** Each selected revision of \(a\) and \(b\) receives exactly one effective resource wrapper. The applicable revision \(c_1\) receives zero. Both zero and one satisfy the declared inverse bound.

The capability inverse counts are respectively one and two, satisfying \(0..*\).

The type revision receives three active instance references in each frame, satisfying \(0..*\).

**Temporal boundary.** At valid time \(1\), the first segment has ended and the second has begun. Neither \(a_1\) and \(a_2\) nor \(b_1\) and \(b_2\) are counted together as simultaneously active editions in these frames.

**Historical resolution.** Reconstructing \(f_0\) uses its original selection and visibility information. Later selection of \(a_2,b_2\) does not alter the earlier evaluations.

**Ownership.** The displayed fields introduce no owning edge. Thus this subconstruction introduces no extra owner or ownership cycle.

**Gluing.** For `Resource.instance` on \(r_1\), the two inverse-image sets of the evaluated endpoints both contain the same logical identity \(a\). Their intersection is \(\{a\}\). Likewise, the intersection for \(r_2\) is \(\{b\}\).

For the exact capability fields, the complete set declarations coincide in both frames.

Therefore the displayed declaration table belongs to the natural join of the two frame relations.

### 9.5 Extension to the retained family projection

Use the unit-seed construction of `drafts/incidence/closure.md` for the remaining families. Increase the `Resource`, `Instance` and `Capability` populations to the displayed active sizes.

The only restricted population inequality among these three families is

\[
n(\mathrm{Instance})\ge n(\mathrm{Resource}),
\]

which holds since \(3\ge2\).

Use the same stable `Principal` alternative for `Event.source` and the same resource revision for `Lease.resource` in each frame.

Keep other projected declarations on persistent source revisions identical across frames. Use the draft's modular choices on the unchanged populations and the explicit assignments above on the named exceptional policies.

The 22 ownership policies retain the draft's acyclic family orientation and mandatory single-owner choices. Neither `Resource.instance` nor `Resource.capabilities` changes that ownership structure.

Consequently the projected extension has a simultaneous witness across the two frames.

The example is nontrivial because it contains:

- Two persistent, competing resource references.
- Two changing selected target revisions.
- An active zero-edge target.
- A shared exact capability.
- A complete multi-member immutable field.
- Distinct baseline evaluations and a valid-time boundary.

It demonstrates that requiring identical resolved revision endpoints across all frames would wrongly reject a valid logical-reference construction.

The example establishes source-typed incidence feasibility under the stated frame inputs. It does not supply approved manifests, qualified journals, full resource semantics or a complete catalogue interpretation.

---

## 10. Additional failure and boundary cases

### 10.1 Incompatible exact revisions

Let a persistent `Term.namespace` field be required to reference namespace revision \(n_1\) in one frame and \(n_2\) in another, where the revisions have the same namespace logical identity but different revision identifiers.

`catalogue.json:13596–13605` specifies an exact mandatory reference with unrestricted inverse multiplicity.

Each frame separately permits its designated exact choice.

The persistent coordinate has compatible declaration set

\[
\{n_1\}\cap\{n_2\}=\varnothing.
\]

No global declaration exists.

This remains true even if both namespace revisions are historically recoverable. Historical recovery does not turn distinct revision identifiers into equal immutable declarations.

### 10.2 Inactive gaps

Suppose a source revision appears in frames \(f_0\) and \(f_2\) but has no applicable incidence obligation in \(f_1\).

Its stored declaration must still agree between \(f_0\) and \(f_2\).

Removing its coordinate from \(K_{f_1}\) removes only that frame's evaluation obligation. It does not authorise rewriting the source revision.

Accordingly, equation (1) intersects every applicable occurrence of the coordinate, including nonadjacent occurrences.

### 10.3 Frame collisions

If the same baseline, partition and logical subject key is assigned two incompatible active revisions in one required selection, C34's uniqueness requirement fails.

A gluing argument cannot choose whichever revision makes the multiplicities work.

An independently fixed ambiguous selection must be rejected or reconciled under the source rules.

### 10.4 Missing resolution

A mandatory logical declaration with no eligible visible revision has undefined evaluation.

It contributes no compatible declaration for that prescribed outcome.

An inverse lower bound of zero on the target family does not remove the mandatory forward resolution obligation.

### 10.5 Optional references

If the same persistent optional field is prescribed absent in one applicable frame and present in another, agreement depends on its complete stored representation.

When those observations directly prescribe the immutable field value, the intersection is empty.

A field being inapplicable in one frame is different. Inapplicability can remove the corresponding evaluation condition without prescribing immutable absence.

### 10.6 Empty cases

If \(F=\varnothing\), then \(K=\varnothing\) for the incidence coordinates defined here.

The empty declaration table is the unique empty-domain assignment. It satisfies the projected frame conditions vacuously, subject to any retained \(G\).

This does not prove that no frames were required. Independent completeness remains necessary.

If a frame has no applicable sources of a given policy, every applicable target still requires its inverse-bound check. A positive inverse minimum then makes that frame infeasible whenever such a target is present.

If a mandatory source has no eligible target, its local solution relation is empty.

### 10.7 Ownership across time

Acyclicity in every frame proves acyclicity of every evaluated ownership graph.

It does not generally prove acyclicity of the union of arbitrary graphs from different times.

For the draft's fixed ownership family graph, the stronger conclusion follows from its acyclic orientation. Every ownership edge projects to a directed family arrow. Any cycle in the union would project to a nonempty closed walk in that acyclic family graph.

This argument depends on retaining the same directed family restriction across frames.

If additional dynamically declared ownership relations are introduced, their global conditions must be established separately. The present proof does not silently extend the family argument to them.

### 10.8 Additional temporal boundaries

If an applicable eligibility, selection or visibility condition changes inside an alleged constant segment, checking only a selected representative instant can miss a violation.

The remedy is a justified refinement into cells on which the relevant data are constant, or an exact pointwise verification of the unchanged segment obligation.

The existence of a finite sufficient refinement for the full business semantics is a separate premise.

---

## 11. Relationship to R317.D1 and the parent review

Integrated R317.D1 proves the applicable finite amalgamation principle under faithful representation, complete coordinate coverage, consistent partial assignments and satisfaction of the remaining global predicates.

Incidence.Time instantiates that principle with:

- Immutable coordinates indexed by exact source revision and declared reference field.
- Frame-specific evaluation maps.
- Independently selected applicable populations.
- Complete lifted frame relations.
- Explicit residual cross-frame conditions.

The extension is needed because a raw resolved edge does not necessarily identify the immutable declaration that produced it.

For logical references, two different resolved edges may have the same stored declaration. For exact references, two endpoints with equal logical identities can nevertheless prescribe incompatible declarations.

The inverse-image intersection in equation (1) resolves the first issue. The natural join in equation (5) resolves the second level of coupling between several declaration coordinates and their local cardinality obligations.

The counterexample identifies the smallest invalid inference in a segmentwise construction:

\[
\forall f,\quad \mathcal L_f\ne\varnothing
\quad\Longrightarrow\quad
J\ne\varnothing.
\]

That inference is false.

The replacement proof is the simultaneous compatible-selection theorem of §6, with the explicit injective specialisation of §7.

The parent review's other objections remain operative:

1. A complete coverage inventory must also be connected to the required conclusions.
2. Method-specific review does not confer deductive entailment.
3. Satisfaction by one constructed interpretation does not establish absence of counterexamples throughout a qualified theory.

The temporal witness supplies none of those three missing assurance results.

---

## 12. Exact remaining R317 hypotheses

The supporting lemma discharges the mathematical characterisation of temporal incidence compatibility for its declared projection.

It does not establish that the required parent-level populations possess a compatible temporal assignment.

The following dependencies from the R317 review and integrated R317.D1 remain open.

| Dependency | Outstanding input or proof |
|---|---|
| **D1 — Complete common interpretation** | Supply the actual common interpretation of all 97 families, 656 fields and 367 reference policies. Establish the independent active and historical populations, all required frames, sufficient segmentation, authorised selection, eligible resolution, faithful representation, compatible immutable assignments and all remaining C01–C40 predicates and governing refinements. Include the twelve excluded `TypedReference` policies and additional semantic constraints. |
| **D2 — Approved semantic correspondence** | Establish exact interpretation of every original approved requirement and falsifier at its approved revision, including the SEM-003, SEM-005 and OPS-008 distinctions. Establish correspondence for every reused result. |
| **D3 — Independently expected inventories** | Supply complete expected subjects, claims, specifications, criteria, controls, selectors, manifest commitments, partitions, visibility cuts and affected segments. Prove completeness, justified exclusions and the required nonempty passing population. |
| **D4 — Exact warrant bindings** | Supply every applicable revision-specific subject, origin, candidate, criterion, context, mapped-control, conclusion, assumption, method, theory, verifier, artifact and scope binding. |
| **D5 — Effective evidence** | Establish complete effective evidence and determination populations, independent authority, verification, applicability and historical replacement. The reported D25 route additionally requires current and prior Evidence bodies, their referenced records and at least 52 distinct qualifying effective applicability revisions. |
| **D6 — Actual justification graph** | Independently derive the actual dependency graph, establish agreement with the submitted graph, closure, finite acyclicity, grounded leaves, independently established additional premises, valid local rules and inclusion or qualified derivation of every required parent and control target. |
| **D7 — Feasibility and entailment** | Establish the exact mandatory decompositions, qualified theory-wide premise feasibility and absence of counterexamples to each required deductive parent and control conclusion. Preserve the authorised limitations of other methods. |
| **D8 — Ranked lifting and application** | Supply the exact applicable historical theorem and its correspondence if reused, or complete the independent correspondence of the reconstructed rank induction to the source predicates. Apply the result to every outstanding parent and associated control on the same complete interpretation. |

In particular, the pinned `final50/UIF-Status.md:52–54` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed records. The incidence construction cannot supply those mappings by itself.

The unresolved applications remain:

| Parent group | Required unrestricted applications | Established here |
|---|---:|---:|
| SEM-001–010 | 10 | 0 |
| MUT-001–008 | 8 | 0 |
| WR-001–010 | 10 | 0 |
| DEL-001–008 | 8 | 0 |
| GOV-001–008 | 8 | 0 |
| OPS-001–008 | 8 | 0 |
| **Total** | **52** | **0** |

This preserves the prior evidence disposition. It does not assert that any approved parent proposition is false.

---

## 13. Disposition

**Incidence.Time is established for the stated fixed-family projection.**

The proof gives necessary and sufficient conditions for prescribed segment assignments and for simultaneous synthesis from free local assignments. It distinguishes persistent exact declarations from frame-dependent logical resolution, proves a constructive injective specialisation, exhibits a globally impossible family of locally feasible segments and supplies a nontrivial compatible source-typed construction.

The resulting criterion is the existence of one compatible selection of immutable declarations across the complete lifted frame relations, together with satisfaction of the retained global conditions.

R317 remains dependent on D1–D8. Neither the supporting result nor its examples confer official acceptance.

The following verdict applies exclusively to **Incidence.Time**.

VERDICT: PASS