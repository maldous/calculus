# R317 — Independent review of Incidence.Time

## 1. Acknowledgement

| Item | Verified value |
|---|---|
| Operation | `bc7b0b5b40b89348` |
| Role | Reviewer |
| Hostname | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assigned finding | R317 |
| Supporting lemma | Incidence.Time |
| Reviewed author | `bc998a1718bcca4d` |
| Author artifact SHA-256 | `607b0d9db44f942605660532b24f4350ccf8fdbb52d196cab10c5e5b9d21a10d` |

The read-only ledger confirms the current reviewer operation and its author predecessor. The requested executor configuration is `gpt-6.3-astra low`. Runtime model settings were not independently attested.

All 21 entries in `sources.json` matched their recorded digests. The supplied mathematical evidence also matched its individual pins.

| Evidence | Operation | SHA-256 |
|---|---|---|
| Parent review | `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Parent author, identified through `analysis_attempt.parent` | `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |
| R317.D1 | `bcc7e9fba04e5544` | `a8bc293193b4d4869a941a4451318bb834bbdd3726f91e513ccb5f195d6b74ce` |
| R317.D6 | `bcf0ac241451d243` | `93a02a57e9a5a148116e5f28c0edf82a6dee88392cdca6f28674f71ecb8924d5` |
| R317.D3 | `bc029b55925d5f4f` | `c557c8bac26cd84c3dcb0872c9bb0de3a4ade4baa403b263e4ab6305ad4e03c3` |
| R317.D8 | `bc445ab6de45c94f` | `5f40cafeb0f6fefb6f53b080d6e9df0fa641017c6128b6132fa10498ee18380f` |
| Incidence.Minimum | `bc6bfd01e6638d43` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |

## 2. Review conclusion

**The central gluing argument is sound. The submitted proof requires corrections before a full supporting-lemma pass.**

I independently recover the prescribed-assignment criterion, the simultaneous-synthesis criterion, the injective specialisation, the globally infeasible example and the positive temporal example.

Three qualifications require correction.

1. The exact solution-set formulas omit the local-feasibility guard.
2. The terminating enumeration claim lacks the necessary effectiveness hypotheses.
3. The restricted injective specialisation needs an explicit treatment of independently fixed declarations and the empty-frame case.

These are correctable mathematical defects. None establishes an inconsistency in the underlying calculus.

The parent criterion remains exactly that of `actions.csv:14` and `final50/UIF-Status.md:115`. Ranked lifting must be applied to every outstanding parent on the complete C01–C40 interpretation. This review does not discharge that criterion.

## 3. Source verification

The following clauses govern the review.

| Source | Relevant requirement |
|---|---|
| `catalogue.csv:5`, C04 | Declared reference mode, multiplicities, target type, ownership, scope, applicability, time and deletion. Logical resolution requires explicit baseline and time. |
| `catalogue.csv:6`, C05 | Declared counting unit, grouping, applicable zero-edge anchors and every affected half-open segment. |
| `catalogue.csv:16`, C15 | Half-open valid time, affected-segment checking and retained historical resolution. |
| `catalogue.csv:35`, C34 | Canonical logical and exact identity, partition-qualified baseline membership, unique visible resolution, explicit valid and knowledge cuts, no fallback. |
| `catalogue.csv:39`, C38 | Independently pinned bitemporal evaluation and reconstruction of earlier visible populations. |
| `drafts/incidence/closure.md`, lines 5–11 | Positive family populations, 355 named-target policies, both multiplicities and the ownership projection. |
| `drafts/incidence/closure.md`, lines 31–43 | Constructive sufficiency, acyclic family ownership and the limitations of unrestricted eligibility. |

The decisive individual field declarations also match the author's examples.

| Policy | Catalogue JSON lines | Forward | Inverse | Resolution |
|---|---:|---|---|---|
| `Resource.instance` | 5893–5905, 15936–15945 | 1 | 0..1 | Logical at explicit baseline/time |
| `Resource.capabilities` | 5908–5920, 15948–15957 | 1..* | 0..* | Exact revision |
| `Instance.type` | 14088–14097 | 1 | 0..* | Exact revision |
| `Instance.machine` | 14100–14109 | 0..1 | 0..* | Exact revision |
| `Event.source` | 15876–15885 | 1 | 0..* | Exact revision |
| `Lease.resource` | 15972–15981 | 1 | 0..* | Exact revision |
| `Term.namespace` | 13596–13605 | 1 | 0..* | Exact revision |

In particular, `Resource.instance` counts distinct logical identities and limits resource wrappers per effective instance. `Resource.capabilities` counts distinct exact revisions. Neither policy introduces ownership.

The integrated Incidence.Minimum result supplies the permissive static incidence construction. R317.D1 supplies the relevant conditional amalgamation principle. R317.D3, D6 and D8 remain scoped coverage, justification and lifting results respectively. They provide no independent temporal population or missing immutable declarations.

## 4. Independent derivation

### 4.1 Frame and coordinate hypotheses

Let \(F\) be the finite set of required evaluation cases.

Each case independently fixes its baseline, partition, scope, applicable population, half-open valid-time cell, valid-time evaluation information, knowledge cut and relevant visibility data.

The cases must cover every required evaluation. Within a represented cell, every relevant incidence condition must be constant or verified pointwise. The existence of an adequate finite refinement is an explicit hypothesis.

Let \(K_f\) contain every applicable immutable coordinate in frame \(f\), and write

\[
K=\bigcup_{f\in F}K_f.
\]

A coordinate identifies an exact source revision and its declared field, retaining any structure required to represent the complete immutable value.

For each \(a\in K\), let \(D_a^0\) be the permitted complete declarations compatible with independently fixed evidence.

For \(a\in K_f\), let

\[
E_{f,a}:D_a^0\rightharpoonup V_{f,a}
\]

be the declared partial evaluation.

A failed mandatory resolution is undefined. Active eligibility and historical recovery are checked separately whenever required.

Write \(\mathcal L_f\) for the locally feasible assignments, including all retained forward, inverse, grouping, ownership, applicability and counting conditions.

Finally, let \(G\) express any retained global conditions that cannot be reconstructed solely from the evaluated frame assignments.

These hypotheses preserve the source distinction between a stored declaration and its evaluation.

### 4.2 Prescribed assignments

Fix a proposed local assignment \(y_f\) for every frame.

Define

\[
B_a(y)=
\left\{
d_a\in D_a^0:
\forall f\ (a\in K_f\Rightarrow
E_{f,a}(d_a)\downarrow
\land E_{f,a}(d_a)=y_f(a))
\right\}.
\]

The exact solution set is

\[
\boxed{
\operatorname{Sol}(y)=
\begin{cases}
\{d\in\prod_{a\in K}B_a(y):G(d)\},
&\forall f,\ y_f\in\mathcal L_f,\\[2mm]
\varnothing,&\text{otherwise}.
\end{cases}}
\]

**Necessity.** Suppose \(d\) is a global solution. Its evaluation induces every prescribed assignment, so each such assignment is locally feasible. For every coordinate, its single stored value agrees with every applicable evaluation and the fixed source evidence. Hence \(d(a)\in B_a(y)\). Global satisfaction gives \(G(d)\).

**Sufficiency.** Suppose every prescribed assignment is locally feasible and choose \(d\) from the displayed filtered product. For each frame and applicable coordinate, membership in \(B_a(y)\) gives defined evaluation equal to the prescribed value. Thus every evaluated assignment is exactly \(y_f\). All retained local predicates hold, and \(G(d)\) supplies the remaining conditions.

This proves both inclusions.

When \(G\) is identically true and \(K\) is finite, existence reduces to local feasibility and nonemptiness of every \(B_a(y)\). Finite successive selection constructs the declaration table.

### 4.3 Exact and logical persistence

For a single exact reference represented solely by its revision key, a prescribed eligible endpoint \(e_f\) contributes the singleton \(\{e_f\}\).

Consequently, all applicable frames must prescribe the same exact revision, compatible with the fixed evidence and all recovery conditions.

For a contextual logical reference represented by canonical subject identity \(q\), write

\[
\rho_f(q)=e
\]

when the independently supplied frame resolves \(q\) uniquely to \(e\), under the required selection and visibility conditions.

Prescribed endpoints \(e_f\) glue precisely when one permitted declaration \(q\) resolves to every corresponding \(e_f\), with all immutable qualifiers preserved.

Thus distinct revisions of the same logical subject can be compatible. Distinct logical subjects cannot be identified through payload equality.

If baseline or time parameters are themselves immutable parts of the declaration, those parameters belong in the complete coordinate value. Contextual resolution cannot rewrite them.

For immutable collections, the preceding proof applies to the complete collection. Shared members and equal cardinalities alone do not establish compatibility.

These conclusions agree with author lines 362–435.

### 4.4 Free local assignments

For every frame define the lifted relation

\[
P_f=
\left\{
u\in\prod_{a\in K_f}D_a^0:
\begin{array}{l}
\forall a\in K_f,\ E_{f,a}(u(a))\downarrow,\\
(E_{f,a}(u(a)))_{a\in K_f}\in\mathcal L_f
\end{array}
\right\}.
\]

Then global feasibility is equivalent to

\[
\boxed{
\exists d\in\prod_{a\in K}D_a^0:
G(d)\land
\forall f\in F,\ d|_{K_f}\in P_f.
}
\]

Equivalently, select one \(u_f\in P_f\) for each frame such that

\[
\forall f,g\in F,\quad
u_f|_{K_f\cap K_g}=u_g|_{K_f\cap K_g}
\]

and require \(G(\bigcup_f u_f)\).

**Proof.** Restrictions of a global declaration table agree on every intersection. Conversely, agreement makes the union of the selected functions single-valued. Its domain is \(K\), and restriction to each \(K_f\) recovers \(u_f\). Every local condition follows from membership in \(P_f\). The residual condition holds by hypothesis. ∎

This independently confirms author equations (4)–(7).

The joint selection is essential. Independently chosen witnesses for different pairs of frames need not form one compatible family.

## 5. Required corrections

### 5.1 Solution-set formulas require a feasibility guard

**Author lines 252–280 and 356–358.**

The three-condition existence theorem contains the necessary local-feasibility condition. Equations (2) and (3), presented as exact solution-set descriptions, omit it.

Consider one frame, two distinct resources and a single eligible instance identity \(a\). Prescribe

\[
y(r_1)=a,\qquad y(r_2)=a.
\]

Let both permitted declaration domains contain \(a\), with unique successful resolution and \(G=\top\).

Then

\[
B_{r_1}=B_{r_2}=\{a\},
\]

so the product contains \((a,a)\).

However, the effective instance has two distinct resource wrappers, violating `Resource.instance` at `catalogue.json:15936–15945`.

Therefore

\[
\operatorname{Sol}(y)=\varnothing
\quad\text{while}\quad
\prod_aB_a\ne\varnothing.
\]

This falsifies the unguarded solution-set identity.

**Required repair.** Use the piecewise formula proved in §4.2, or explicitly restrict equations (2) and (3) to locally feasible prescribed assignments.

### 5.2 Finite domains alone do not establish terminating evaluation

**Author lines 537–555.**

The finite natural-join construction is correct as a mathematical construction. The claim of a terminating enumeration procedure additionally requires effective access to the candidate sets and decidability of the predicates used to retain or discard candidates.

In particular, even a singleton declaration domain does not supply a means of deciding an independently unspecified residual proposition \(G(d)\).

The integrated R317.D1 result expressly retains decidability and effective reconstruction at lines 354–377.

**Required repair.** Assume all of the following for the terminating procedure.

- Effective finite enumeration of the frame and coordinate domains.
- Effective evaluation, including recognition of failed resolution.
- Decidable equality and local feasibility for each evaluated assignment.
- Decidable residual predicate \(G\).
- Effective reconstruction of the declaration table.

Under these assumptions, begin with the singleton empty assignment and successively join the enumerated frame relations.

Inductively, after \(i\) joins, the retained assignments are exactly those satisfying the first \(i\) relations on their accumulated domains. Each step terminates because both enumerated inputs are finite and overlap agreement is decidable.

The last join yields the complete relation. Decidable filtering by \(G\) then terminates and returns precisely the global solutions.

The abstract equivalence in §4.4 needs none of these algorithmic assumptions.

### 5.3 The injective specialisation requires explicit source restrictions

**Author lines 602–699.**

Let \(R\) consist of persistent resource revisions with distinct logical resource identities, all simultaneously applicable in every frame of a **nonempty** finite frame set.

For each \(r\), let \(D_r^0\) contain its independently permitted logical declarations. Define

\[
L(r)=D_r^0\cap\bigcap_{f\in F}L_f(r),
\]

where \(L_f(r)\) contains the logical instance identities uniquely resolvable and eligible for \(r\) in frame \(f\).

Assume contextual qualification, one effective grouping for the competing resources and no further coupling beyond the stated injectivity condition.

The corrected criterion is

\[
\boxed{
\forall S\subseteq R,\qquad
\left|\bigcup_{r\in S}L(r)\right|\ge |S|.
}
\]

The fixed-evidence restriction can equivalently be incorporated expressly into every \(L_f(r)\).

Without that restriction, take one resource whose fixed declaration is \(a\), with only \(b\) eligible in every frame. The unrestricted eligibility criterion succeeds for the singleton resource even though the immutable declaration cannot be changed.

The nonempty-frame qualification is also necessary for this derivation. With no required frames, the general theorem has \(K=\varnothing\). A separate arbitrary resource set cannot introduce an injectivity requirement through vacuous universal applicability.

#### Independent proof of the corrected criterion

Necessity follows immediately from the image of any subset under a global injection.

For sufficiency, induct on \(|R|\).

The empty set has the empty injection. A singleton has an eligible target by its inequality.

For larger \(R\), write \(N(S)=\bigcup_{r\in S}L(r)\).

If a nonempty proper subset \(S\) satisfies \(|N(S)|=|S|\), induction matches \(S\) into \(N(S)\). For every \(T\subseteq R\setminus S\),

\[
|N(T)\setminus N(S)|
=|N(T\cup S)|-|N(S)|
\ge |T|.
\]

Induction therefore matches the remaining resources outside \(N(S)\). The two injections have disjoint images.

Otherwise every nonempty proper subset has strict surplus. Choose a resource \(r_0\) and a permitted target \(q_0\). Delete both from the matching problem. Every nonempty remaining subset formerly had at least one surplus target, so removing \(q_0\) preserves its required inequality. Induction supplies the remaining injection.

Combining it with \(r_0\mapsto q_0\) completes the construction. ∎

The author's induction itself is sound under these corrected hypotheses.

## 6. Independent falsification by locally feasible segments

Take two required half-open segments

\[
I_0=[0,1),\qquad I_1=[1,2)
\]

with distinct explicit baseline frames, independently specified visibility and a common permitted partition and scope.

Take two persistent resource revisions \(r_1,r_2\) of distinct logical identities.

Use the following effective instance populations.

| Frame | Eligible identities | Feasible local assignment |
|---|---|---|
| \(f_0\) | \(a,b\) | \(r_1\mapsto a,\ r_2\mapsto b\) |
| \(f_1\) | \(b,c\) | \(r_1\mapsto b,\ r_2\mapsto c\) |

Each displayed identity has exactly one visible eligible revision in its frame.

Treat the resource instance declarations as uncommitted completion coordinates, with all three logical identities initially permitted.

Give both resources a common stable exact capability declaration \(\{k\}\).

### Local feasibility

Each resource has exactly one effective instance, and every active instance has exactly one resource wrapper. Each capability field contains one exact revision. The inverse capability bound is unrestricted.

The static inequality holds in both frames.

\[
n_f(\mathrm{Instance})=
n_f(\mathrm{Resource})=2.
\]

### Global impossibility

For both resources,

\[
L(r_i)=\{a,b\}\cap\{b,c\}=\{b\}.
\]

Every persistent declaration would therefore have to select \(b\).

But both resource identities compete simultaneously for the same effective instance. The inverse bound permits only one wrapper.

Taking \(S=\{r_1,r_2\}\),

\[
|N(S)|=1<2=|S|.
\]

Thus every segment is feasible and no global immutable assignment exists.

This example also refutes the weaker inference that nonempty independent coordinate intersections suffice for synthesis.

### Extension to the fixed-family projection

Use the Incidence.Minimum unit-seed construction for unaffected families. Keep two `RoleDefinition` and two `RoleBinding` anchors as required. Increase `Resource` and active `Instance` populations together to two.

Use a stable `Principal` endpoint for `Event.source`, a stable resource for `Lease.resource`, and a stable type with absent machine for every instance.

The source policies at `catalogue.json:14088–14109,15876–15885,15972–15981` permit those choices in the stated projection.

The unchanged named policies retain their modular constructions and the fixed ownership orientation.

Consequently both full projected frame problems are feasible. A global witness for the enlarged projection would restrict to the impossible resource assignment. Therefore no such witness exists.

### Repair of this instance

Allow \(a\) also in the second frame, obtaining

\[
\{a,b\},\qquad\{a,b,c\}.
\]

Both persistent candidate intersections become \(\{a,b\}\). Choose once

\[
r_1\mapsto a,\qquad r_2\mapsto b.
\]

Every applicable frame now satisfies the inverse limit. The remaining target \(c\) has zero wrappers, which its inverse bound permits.

This is a mathematical repair of the input eligibility relation. Any actual selection amendment would require separately established authority and manifest evidence.

## 7. Positive nontrivial source example

The author's positive example at lines 868–1001 survives independent checking within the expressly limited incidence projection.

Let resource revisions \(r_1,r_2\) persist across both frames.

Take three logical instance identities \(a,b,c\), with selected exact populations

| Frame | Effective instance revisions |
|---|---|
| \(f_0\) | \(a_1,b_1,c_1\) |
| \(f_1\) | \(a_2,b_2,c_1\) |

The first editions of \(a,b\) apply on \([0,1)\), the second on \([1,2)\), and \(c_1\) throughout.

Assume independently fixed unambiguous selections at the respective explicit baseline, partition, valid and knowledge cuts.

Let \(k_1,k_2\) be stable eligible exact capability revisions and \(t\) a stable eligible exact type revision.

Choose the following immutable declarations.

| Source | Field | Declaration |
|---|---|---|
| \(r_1\) | `instance` | \(a\) |
| \(r_2\) | `instance` | \(b\) |
| \(r_1\) | `capabilities` | \(\{k_1,k_2\}\) |
| \(r_2\) | `capabilities` | \(\{k_2\}\) |
| Each instance revision | `type` | \(t\) |
| Each instance revision | `machine` | Absent |

The evaluated logical references are

\[
\begin{array}{c|cc}
&f_0&f_1\\ \hline
r_1&a_1&a_2\\
r_2&b_1&b_2
\end{array}
\]

The immutable capability declarations remain identical.

The following checks establish the displayed projection.

- Every resource has one uniquely resolved logical instance.
- The effective instance wrapper counts are \(1,1,0\) in each frame.
- The capability forward counts are \(2,1\), with inverse counts \(1,2\).
- Every instance has exactly one type and no machine.
- The common type receives three active instance references per frame.
- The half-open boundary at \(1\) prevents simultaneous counting of consecutive editions.
- Earlier evaluation uses its original selection and visibility inputs.
- No displayed policy contributes an owning edge.

The complete resource declaration coordinates belong to both lifted frame relations. Changing instance revisions have separate source coordinates. The stable instance and other persistent records preserve their complete values.

For the remaining named policies use the common Incidence.Minimum construction with the stable `Principal` and `Lease.resource` choices already described.

The affected restricted population inequality is satisfied because

\[
3=n(\mathrm{Instance})\ge n(\mathrm{Resource})=2.
\]

The common family ownership orientation remains acyclic.

This gives a valid simultaneous witness for the specified projected incidence problem. It demonstrates that equality of resolved exact endpoints across frames would reject legitimate logical-reference persistence.

It establishes no approved selection manifest, complete journal, authority chain or full business interpretation.

## 8. Additional boundary checks

| Case | Independent disposition |
|---|---|
| Different exact revisions of one logical namespace | Incompatible for a persistent exact `Term.namespace` declaration. Historical recovery does not identify revisions. |
| Inactive intermediate frame | Agreement remains necessary at every applicable appearance of the same source revision, including nonadjacent frames. |
| Ambiguous visible logical resolution | Reject under C34. Choosing a convenient revision cannot repair the selection. |
| Missing mandatory target | The lifted relation is empty. An inverse minimum of zero does not waive the forward minimum. |
| Optional field | Immutable absence and immutable presence conflict when directly prescribed. Inapplicability alone imposes neither value. |
| Empty coordinate domain | An applicable coordinate with no permitted declaration prevents gluing. |
| Empty frame collection | The unique empty declaration table remains subject to \(G\). Independent completeness is still required. |
| No active source, positive inverse minimum | Every applicable target must still be checked. Any such target makes the frame infeasible. |
| Ownership union over time | A cycle would project to a nonempty closed walk in the fixed acyclic family graph. This argument requires the common family orientation. |
| Interior changes in visibility or eligibility | Refine the cell or prove the pointwise obligation. Validity endpoints alone need not suffice. |

These checks support the author's boundary analysis at lines 1005–1089.

## 9. Remaining parent hypotheses

The prior R317 review correctly requires exact target inclusion, preservation of method-specific limitations and theory-wide deductive validity. None follows from incidence compatibility.

The integrated D8 result establishes an independently reconstructed conditional ranked lifting theorem. Its abstract proof need not be repeated. Concrete application remains outstanding.

| Dependency | Precisely unproved parent-level requirement |
|---|---|
| D1 | A single admissible interpretation of all 97 families, 656 fields and 367 reference policies, including the twelve `TypedReference` policies, complete temporal populations, faithful representations, eligible immutable assignments and all remaining governing predicates. |
| D2 | Exact correspondence between each approved requirement, its falsifier and its interpreted proposition, including the revised SEM-003, SEM-005 and OPS-008 distinctions. |
| D3 | Independently established expected subjects, claims, specifications, criteria, controls, manifests, partitions, cuts and affected segments, with complete coverage, justified exclusions and a nonempty applicable passing population. |
| D4 | Exact revision-specific subject, origin, criterion, candidate, context, mapped-control, conclusion, assumption, method, theory, artifact, verifier and scope bindings. |
| D5 | Complete effective evidence and determination populations, authority, observed verification, historical reconstruction and applicability. The reported D25 route also requires the current and prior Evidence bodies, referenced records and at least 52 distinct qualifying applicability revisions. |
| D6 | The actual independently derived justification graph, exact submitted-graph agreement, finite acyclicity, grounded leaves, qualified local rules, established additional premises and exact inclusion or qualified derivation of every required target. |
| D7 | Established mandatory decompositions and assumptions on the common interpretation, feasible premises and qualified theory-wide absence of counterexamples for each deductive parent and control conclusion. Other methods retain their authorised limitations. |
| D8 | Instantiate the integrated conditional lifting theorem on those common data and establish every required parent and mapped-control conclusion. Historical theorem correspondence remains necessary if that separate historical result is reused. |

`final50/UIF-Status.md:52–54` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. The lookup-list deficiency does not independently prove emptiness of the actual trusted evidence population.

The incidence witness supplies no unrestricted application for any of the 52 original parents.

## 10. Disposition

The author should replace the unguarded solution-set formulas, state the effectiveness assumptions for terminating enumeration, and restore the fixed-declaration and nonempty-frame hypotheses of the injective specialisation.

The corrected proofs above establish how to resolve each defect without changing the assigned mathematical scope. No external dependency prevents these corrections.

**Incidence.Time requires revision. R317 retains its existing dependency disposition.**

Historical Phase 0 handoff remains independent. Existing custody, owners, original operations, uncertain outcomes, acceptance holds, formalisation suspension and CIX control state remain unchanged. No official acceptance is conferred.

The following verdict applies exclusively to **Incidence.Time**.

VERDICT: REVISE