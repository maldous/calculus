# R317 — Independent review of Incidence.Time

## 1. Acknowledgement and custody

| Item | Verified result |
|---|---|
| Operation | `bcfd4c36925cb240` |
| Role | Reviewer |
| Host | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate | `bcd32503fd8b9948` |
| Candidate SHA-256 | `387378019a2bb78a00a9ad3baae2dcb6237004d0fdcff1f01bc7b195b59e8309` |

The read-only ledger identifies the candidate as the correction following reviewer `bc7b0b5b40b89348` and original author `bc998a1718bcca4d`.

The parent review `bc3ba9a27ef59246` has SHA-256 `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815`. Its `analysis_attempt.parent` identifies author `bcef751e7751dd4c`, whose artifact has SHA-256 `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24`.

All supplied operation artifact hashes matched their specified values. The fourteen supplied integrated receipts retain their respective recorded scopes.

No mutation, delegation, external service access, generator execution or formalisation was performed. Existing custody, ownership, operational states and acceptance holds remain unchanged.

## 2. Review determination

**The corrected Incidence.Time lemma passes within the stated fixed-family incidence projection.**

The candidate establishes necessary and sufficient conditions for both prescribed evaluated assignments and simultaneous synthesis. Its counterexample defeats independent segment feasibility, and its positive construction demonstrates compatible logical resolution across changing exact revisions.

The three mathematical objections in the preceding review have been resolved.

This determination covers only Incidence.Time. R317 remains dependent on the complete common interpretation and the outstanding applications of ranked lifting.

## 3. Governing source interpretation

The relevant pinned clauses establish the following boundaries.

| Source | Requirement used in this review |
|---|---|
| `drafts/incidence/closure.md:5–11` | Positive populations across 97 families, 355 named-target policies, labelled incidence, multiplicities and ownership. |
| `drafts/incidence/closure.md:31–43` | Modular static construction, fixed acyclic ownership orientation and eligibility limitations. |
| `catalogue.csv:5`, C04 | Declared reference modes, ownership, multiplicities, target typing, applicability and explicit logical resolution. |
| `catalogue.csv:6`, C05 | Declared counting units, grouping, zero-edge anchors and all affected half-open segments. |
| `catalogue.csv:16`, C15 | Half-open validity, affected-segment checking and historical reconstruction. |
| `catalogue.csv:35`, C34 | Canonical subject and revision identities, partition-qualified membership, explicit resolution parameters and unique visible revision without fallback. |
| `catalogue.csv:39`, C38 | Inclusive knowledge cut, independently pinned overlay, historical reconstruction and effective supersession. |
| `actions.csv:14` | Joint qualification of the original 52 through ranked lifting over the complete C01–C40 interpretation. |

Two field declarations are particularly material.

* `catalogue.json:5893–5905,15936–15945` gives `Resource.instance` forward multiplicity one, inverse multiplicity `0..1`, logical resolution at explicit baseline/time, immutable edition and distinct logical identity counting.
* `catalogue.json:5908–5920,15948–15957` gives `Resource.capabilities` forward multiplicity `1..*`, unrestricted inverse multiplicity, immutable set representation and exact revision counting.

The candidate correctly distinguishes an immutable stored logical declaration from the exact revision obtained by evaluating that declaration. This distinction is essential to the result.

## 4. Independent mathematical derivation

### 4.1 Fixed data

Let \(F\) be the finite collection of required evaluation cases. Each case retains the applicable partition, baseline, valid-time segment, knowledge cut, overlay, anchor populations and selection conditions.

Every required evaluation must be represented. A segment can be treated as constant only when all relevant predicates are constant there. Otherwise its pointwise obligations must be retained or an adequate refinement supplied.

For every \(f\in F\), let \(K_f\) be its applicable immutable declaration coordinates and put

\[
K=\bigcup_{f\in F}K_f.
\]

A coordinate identifies an exact source revision and its field, including any immutable structure required by the field representation.

For \(a\in K\), let \(D_a^0\) be its independently permitted complete declarations. Fixed evidence restricts these domains. A committed field cannot be replaced through completion.

For each applicable pair \(f,a\), let

\[
E_{f,a}:D_a^0\rightharpoonup V_{f,a}
\]

be the required partial evaluation. Let \(\mathcal L_f\) contain exactly the locally feasible evaluated tables.

Finally, let \(G\) retain all applicable residual conditions that cannot already be represented through these domains, evaluations and local predicates.

The faithful decomposition of the projected problem into these components is an explicit hypothesis. It prevents an apparent gluing result obtained by omitting a shared constraint.

### 4.2 Prescribed assignments

For prescribed evaluated tables \(y_f\), define

\[
B_a(y)=D_a^0\cap
\bigcap_{f:\,a\in K_f}
E_{f,a}^{-1}(\{y_f(a)\}),
\]

where an undefined evaluation contributes no permitted declaration.

I independently obtain

\[
\operatorname{Sol}(y)=
\begin{cases}
\{d\in\prod_{a\in K}B_a(y):G(d)\},
&\text{if }\forall f,\ y_f\in\mathcal L_f,\\[2mm]
\varnothing,&\text{otherwise}.
\end{cases}
\]

**Necessity.** Suppose \(d\) is a global solution. Its restriction evaluates to \(y_f\) in every required frame. Local feasibility follows from the projected requirements. Each stored value \(d(a)\) belongs to its independently permitted domain and produces every prescribed appearance. Therefore \(d(a)\in B_a(y)\). The residual requirements give \(G(d)\).

**Sufficiency.** Suppose every \(y_f\) is locally feasible and choose \(d\) in the displayed filtered product. Each coordinate has a single immutable value. Membership in its compatible set ensures defined evaluation with the prescribed result in every applicable frame. Consequently every local condition holds. The remaining conditions hold by \(G(d)\). Faithfulness of the decomposition establishes the projected global solution.

When \(G\) is identically true, finiteness of \(K\) makes simultaneous choice equivalent to nonemptiness of each compatible set, subject to the local-feasibility guard.

This proves the candidate’s equations (1) and (2).

### 4.3 Exact and logical persistence

For an exact declaration consisting solely of its revision key, successful evaluation returns that key. Thus the compatible set reduces to

\[
D_a^0\cap\bigcap_{f:\,a\in K_f}\{e_f\},
\]

provided the required checks succeed.

Distinct exact revisions of the same logical subject remain incompatible for this coordinate. Historical recoverability does not identify their keys.

For a contextual logical declaration \(q\), let \(\rho_f(q)\) be its uniquely visible exact revision under the supplied frame parameters. Its compatible set is

\[
D_a^0\cap
\bigcap_{f:\,a\in K_f}
\{q:\rho_f(q)=e_f
\text{ and endpoint eligibility holds}\}.
\]

Different exact revisions can therefore be compatible when each is the required visible revision of the same immutable logical subject.

The candidate correctly retains immutable qualification parameters when they form part of the declaration. It also checks resolution uniqueness before endpoint eligibility.

The distinction extends to complete collections. Agreement of counts or of selected individual members cannot replace compatibility of the entire immutable declaration.

### 4.4 Simultaneous synthesis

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
\]

A global solution exists precisely when there is one simultaneous family

\[
(u_f)_{f\in F}\in\prod_{f\in F}P_f
\]

satisfying

\[
u_f|_{K_f\cap K_g}=u_g|_{K_f\cap K_g}
\quad\text{for every }f,g\in F
\]

and

\[
G\left(\bigcup_{f\in F}u_f\right).
\]

To prove necessity, restrict a global declaration table to each frame.

For sufficiency, agreement on every overlap makes the union a function. Every coordinate belongs to some frame, so its domain is exactly \(K\). Its restriction to each \(K_f\) equals \(u_f\), establishing every local condition. The residual predicate establishes the remaining requirements.

This argument also covers nonadjacent appearances separated by inapplicable frames.

Separate pairwise existence cannot replace the simultaneous choice. For one shared coordinate, the three permitted sets

\[
\{a,b\},\qquad\{b,c\},\qquad\{a,c\}
\]

have nonempty pairwise intersections and empty total intersection.

The candidate’s equations (3)–(5) therefore have the correct quantifier order.

## 5. Resolution of preceding objections

### 5.1 Local-feasibility guard

The predecessor’s unguarded product could return a declaration table even when a prescribed evaluated assignment violated a shared multiplicity constraint.

Take two distinct simultaneous resources and one effective instance \(a\). Give both coordinates compatible set \(\{a\}\).

The product contains one table. Its inverse wrapper count is two, violating `catalogue.json:15936–15945`.

The corrected formula returns the empty set because local feasibility fails. The correction explicitly demonstrates this case in candidate §4, lines 402–437.

**Objection resolved.**

### 5.2 Effective termination

Finite candidate domains alone do not give a terminating decision procedure when one or more retention predicates lack an effective decision method.

Candidate §7 separately requires effective enumeration, coordinate identification, equality, evaluation, recognition of undefined evaluation, local feasibility, residual decision and reconstruction.

Under those conditions, start with

\[
J_0=\{\varnothing\}.
\]

At step \(i\), join the previous tables with \(P_{f_i}\) on their shared declaration coordinates.

Induction establishes that \(J_i\) contains exactly the tables satisfying the first \(i\) local relations. The forward implication follows from the construction. Conversely, any satisfying table restricts to a member of the previous join and a member of the new relation, which agree automatically.

Filtering \(J_m\) by \(G\) gives exactly the global solutions. Every enumeration and test terminates under the strengthened hypotheses.

The mathematical equivalence remains available independently of these effectiveness assumptions.

**Objection resolved.**

### 5.3 Persistent injective specialisation

Candidate §8 now requires a nonempty frame collection, simultaneous applicability of the persistent resource revisions, distinct logical resource identities, common inverse grouping, contextual logical resolution, compatible unaffected obligations and independently permitted declaration domains.

Let

\[
L(r)=D_r^0\cap\bigcap_{f\in F}L_f(r),
\]

where \(L_f(r)\) contains precisely the logical targets resolving uniquely and eligibly for resource \(r\) in frame \(f\).

Because all resources compete simultaneously, the inverse upper bound requires an injection selecting one member of \(L(r)\) for each resource.

The exact criterion is

\[
\forall S\subseteq R,\qquad
\left|\bigcup_{r\in S}L(r)\right|\ge |S|.
\]

Necessity follows by counting the distinct images of \(S\).

For sufficiency, proceed by induction on \(|R|\). The empty resource population admits the empty injection. If a nonempty proper subset \(S\) has equality, first match \(S\). For \(T\subseteq R\setminus S\), the remaining neighbourhood satisfies

\[
|N(T)\setminus N(S)|
=|N(T\cup S)|-|N(S)|
\ge |T|.
\]

Induction matches the complement using disjoint targets.

Otherwise every nonempty proper subset has at least one surplus target. Choose an allowed pair \(r_0,q_0\), remove it and remove \(q_0\) from the remaining candidate sets. Every nonempty remaining subset loses at most one candidate, preserving the required inequality. Induction completes the injection.

The independently fixed declaration restriction is essential. A resource fixed to \(a\), with only \(b\) eligible in every frame, has empty compatible set despite the nonempty unrestricted eligibility intersection.

The nonempty-frame hypothesis prevents introducing an injectivity requirement through vacuous applicability.

**Objection resolved.**

## 6. Independent counterexample verification

Take two successive half-open segments and persistent resource revisions \(r_1,r_2\) with distinct logical identities.

| Frame | Effective instance revisions | Eligible logical identities |
|---|---|---|
| \(f_0\), \([0,1)\) | \(a_1,b_1\) | \(\{a,b\}\) |
| \(f_1\), \([1,2)\) | \(b_2,c_1\) | \(\{b,c\}\) |

Here \(b_1,b_2\) are successive revisions of the same subject. Both resource coordinates permit completion from \(\{a,b,c\}\).

The following assignments are separately feasible.

| Resource | First frame | Second frame |
|---|---|---|
| \(r_1\) | \(a\) | \(b\) |
| \(r_2\) | \(b\) | \(c\) |

Each frame has forward count one per resource and inverse count one per effective instance.

However,

\[
L(r_1)=L(r_2)=\{b\}.
\]

Therefore

\[
|N(\{r_1,r_2\})|=1<2.
\]

Any global declaration table would assign both distinct resources to the same logical instance. Each frame would violate its inverse upper bound.

Hence

\[
P_{f_0}\ne\varnothing,\qquad
P_{f_1}\ne\varnothing,\qquad
\mathcal S=\varnothing.
\]

### Extension to the named-family projection

The counterexample survives extension to the fixed-family construction.

* Retain the unit-seed construction for unaffected families, including two `RoleDefinition` and two `RoleBinding` anchors.
* Use two resources and two active instances per frame.
* Give both resources a stable exact capability.
* Select the stable `Principal` branch of `Event.source`, permitted by `catalogue.json:15876–15885`.
* Give `Lease.resource` the stable endpoint \(r_1\), permitted by lines 15972–15981.
* Assign every instance a stable exact type and leave its optional machine absent, as permitted by lines 14088–14109.

The changed restricted inequality is

\[
n_f(\mathrm{Instance})\ge n_f(\mathrm{Resource}),
\]

which holds with equality. The remaining modular assignments and fixed ownership orientation are preserved within the projection.

Every extended frame is feasible. A global solution would restrict to the impossible two-resource assignment.

### Repair check

Making \(a\) additionally eligible in the second frame changes the common eligible set to \(\{a,b\}\) for both resources.

The persistent assignment

\[
r_1\mapsto a,\qquad r_2\mapsto b
\]

then satisfies both frames. The unused third instance has inverse count zero, which is permitted.

This verifies the stated mathematical repair. It authorises no change to an actual committed selection.

## 7. Positive source example

The candidate’s §10 construction provides a nontrivial compatible case.

Use two persistent resource revisions, two stable exact capability revisions \(k_1,k_2\), and three logical instance identities.

| Logical instance | First frame | Second frame |
|---|---|---|
| \(a\) | \(a_1\) | \(a_2\) |
| \(b\) | \(b_1\) | \(b_2\) |
| \(c\) | \(c_1\) | \(c_1\) |

Give the successive editions validity \([0,1)\) and \([1,2)\), with \(c_1\) valid throughout. Require independently supplied unique visible selections at the respective explicit cuts.

Use the immutable declarations

\[
\begin{aligned}
r_1.\mathrm{instance}&=a,\\
r_2.\mathrm{instance}&=b,\\
r_1.\mathrm{capabilities}&=\{k_1,k_2\},\\
r_2.\mathrm{capabilities}&=\{k_2\}.
\end{aligned}
\]

Every instance has the same eligible exact type and an absent optional machine.

The following counts hold in both frames.

| Constraint | Actual counts | Required bounds |
|---|---|---|
| Resource forward instance | \(1,1\) | \(1\) |
| Instance inverse resource | \(1,1,0\) | \(0..1\) |
| Resource forward capabilities | \(2,1\) | \(1..*\) |
| Capability inverse resources | \(1,2\) | \(0..*\) |
| Instance forward type | \(1,1,1\) | \(1\) |
| Instance forward machine | \(0,0,0\) | \(0..1\) |

At the boundary \(1\), the preceding editions cease to be valid and the succeeding editions become valid. Historical evaluation retains the original selection.

Both logical coordinates have one immutable declaration that evaluates successfully to different exact revisions in their two frames. Both exact capability collections remain unchanged.

For the remaining named policies, the additional capability anchor is compatible with the unrestricted inverse bounds of `Procedure.capability` and `Transformation.requiredCapability` at `catalogue.json:15156–15165,16428–16437`. The remaining stable choices extend through the modular construction. The altered population inequality is \(3\ge2\).

This is a valid witness for the stipulated incidence projection. It additionally falsifies a proposed rule requiring identical evaluated exact endpoints for every persistent contextual logical declaration.

The contextual resolution profile and the independently supplied frame selections remain explicit hypotheses. The example establishes no complete manifest qualification or authority chain.

## 8. Further falsification and boundary checks

| Attempted failure | Result |
|---|---|
| Distinct exact revisions share one logical subject | Exact-key compatibility still fails. |
| Two visible revisions exist for one required lookup | Unique resolution fails before eligibility filtering. |
| The same coordinate disappears and later reappears | All applicable appearances remain constrained by the same stored value. |
| A fixed declaration conflicts with available targets | Its compatible set is empty. |
| All coordinate sets are nonempty but a residual condition fails | The filtered product rejects every conflicting table. |
| An applicable target has a positive inverse minimum and no sources | Local feasibility fails, including when the field-coordinate table is empty. |
| The frame population is empty | The empty table survives exactly when \(G(\varnothing)\) holds, subject to independent frame completeness. |
| Resources participate in disjoint frames | Global injectivity can be excessive. The general simultaneous relation criterion remains applicable. |
| A proposed segment crosses an eligibility change | Refinement or pointwise verification is required. |

For ownership, if every evaluated ownership edge projects to the same acyclic family graph, any cycle in their temporal union would project to a nonempty closed directed walk in that graph. Such a walk contains a directed cycle, contradicting the family hypothesis.

This proves the claimed union acyclicity under the common orientation hypothesis. Exactly-one-owner cardinality remains a separate requirement.

## 9. Integrated evidence and remaining dependencies

The applicable integrated results support the following limited conclusions.

| Evidence | Contribution to this review |
|---|---|
| Incidence.Minimum | Static positive-population construction and fixed ownership orientation. |
| Incidence.Eligibility | Frame-local eligible incidence feasibility under faithful counting assumptions. |
| Incidence.Dynamic, Incidence.Frame, Incidence.Packages | Separate scoped constructions whose additional hypotheses are not discharged by temporal gluing. |
| Coverage.Instances | Scoped coverage-instance conditions, without an independently supplied complete population here. |
| R317.D1–D8 | Conditional component results for the parent qualification argument. |

The temporal lemma proves compatibility conditions. It does not supply the actual complete population to which those conditions must ultimately be applied.

### Outstanding parent hypotheses

The original R317 criterion remains the joint obligation over the original 52 approved parents. The necessary components must hold on one compatible interpretation.

| Dependency | Precisely remaining parent obligation |
|---|---|
| **D1** | Construct one admissible C01–C40 interpretation covering all 97 families, 656 fields and 367 reference policies, including the twelve `TypedReference` targets, actual eligibility, semantic restrictions, temporal completeness, ownership and nonvacuity. |
| **D2** | Establish exact approved requirement, falsifier and interpreted-proposition correspondence, including the revised SEM-003 and SEM-005 distinctions and the approved OPS-008 interpretation. |
| **D3** | Establish independently determined subject, claim, specification, criterion, control, selector, manifest, partition, cut and segment inventories, with complete applicable coverage and justified exclusions. |
| **D4** | Supply the exact revision-specific bindings between each required subject, origin, criterion, candidate, context, mapped control, conclusion, assumptions, method, theory, artifact, verifier and scope. |
| **D5** | Establish complete effective evidence, assessment and determination populations, including authority, verification, supersession, historical reconstruction and applicability. The D25 route additionally requires the current and prior Evidence bodies, referenced records and at least 52 distinct qualifying applicability revisions. |
| **D6** | Construct the independently derived actual justification graph, establish agreement with the submitted graph, finite acyclicity, grounded leaves, qualified local rules, established additional premises and exact target inclusion or qualified derivation. |
| **D7** | Establish mandatory decompositions and assumptions, feasible premises and qualified theory-wide absence of counterexamples for every required deductive parent and control conclusion. Preserve method-specific limits for other conclusions. |
| **D8** | Apply the integrated ranked lifting theorem to every outstanding parent and mapped control using those same compatible data. Establish exact historical correspondence if the historical theorem is reused. |

In particular, for each required deductive conclusion \(B_p\), the relevant qualified theory must support both

\[
\operatorname{SAT}_{T_p}(H_p\land D_p)
\]

and

\[
\operatorname{UNSAT}_{T_p}
(H_p\land D_p\land\neg B_p),
\]

or the corresponding qualified mathematical demonstration of nonvacuous entailment.

A successful incidence construction alone cannot establish these obligations.

`final50/UIF-Status.md:52–54` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. It also identifies the absent proposed applicability identifiers in the generated lookup list. This establishes insufficiency of that supplied evidence without proving that every independently trusted population is empty.

## 10. Disposition

The corrected candidate establishes both exact gluing criteria, the qualified injective specialisation, a locally feasible globally impossible construction and a compatible nontrivial source-typed construction.

The preceding objections are resolved within the assigned scope. No additional external input is required to establish this supporting lemma under its explicit hypotheses.

**Incidence.Time passes local mathematical review. R317 remains open with dependencies D1–D8.** No official acceptance, semantic freeze, operational admission or change of custody follows.

VERDICT: PASS