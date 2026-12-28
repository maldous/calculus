# R317.D1 — Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc6ab4789b838941` |
| Role | Reviewer |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Exclusive scope | R317.D1 supporting lemma |

All 21 entries in `sources.json` matched their recorded digests. The read-only SQLite ledger confirms the following receipt relationships and artifact hashes.

| Operation | Role | Verified artifact SHA-256 |
|---|---|---|
| `bca191fbc5ab9c45` | D1 author | `bead960b4d9a24e421b055e4615d2f423d566a2847803765bd9d239dcc5f06c2` |
| `bc3ba9a27ef59246` | R317 reviewer | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcef751e7751dd4c` | R317 author, identified through the preceding review's `analysis_attempt.parent` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The requested executor configuration is not independently attested. This review concerns local mathematical evidence exclusively.

## 1. Review conclusion

**The submitted finite amalgamation lemma passes independent review within its explicitly stated scope.**

The author establishes a least compatible union, an exact completion criterion, a finite construction under additional effectiveness hypotheses, and a sufficient rule for transferring quantified proofs. The catalogue-typed example is nonempty and the cycle counterexample establishes that even pairwise joint completability does not imply simultaneous completability.

The central limitation is substantive. The criterion retains the obligation to establish a common satisfying assignment for all global constraints. It supplies no general existence theorem for the complete catalogue.

That limitation is consistent with the assigned supporting lemma. The complete R317 obligation remains unresolved.

## 2. Independent derivation of the amalgamation theorem

### 2.1 Precise setting

Fix the following data.

- A common typed signature and background interpretation \(B\), including the applicable source equality and reference-resolution policies.
- A finite family of fragments indexed by \(I\).
- A prescribed finite population \(K\) of family-qualified exact keys.
- A material observation domain \(A_K\), with typed carriers \(D_a\) for \(a\in A_K\).
- All source constraints applicable to the chosen fragment and population.

An observation domain adequate for this theorem must account for every original positive and negative observation, either directly or through a proved equivalent representation. In particular, an assertion about a key outside the proposed population cannot disappear during restriction to \(K\).

For each \(i\in I\), write

\[
F_i=(P_i,N_i),
\]

where \(P_i\) is a finite typed partial function and \(N_i\) is a finite collection of prohibited coordinate-value pairs.

A partial extension preserves the submitted positive graph and negative pairs. This is the author's explicit information-preserving extension order.

Source-level absence, unknown knowledge, conflicting support and a mathematical prohibition remain distinct. This agrees with the semantic distinction required by `parents.csv:6` and the retained support distinctions in `decisions.md`.

### 2.2 Least partial extension

Define

\[
P_*=\bigcup_{i\in I}P_i,
\qquad
N_*=\bigcup_{i\in I}N_i.
\]

The necessary and sufficient conditions for this pair to be a consistent partial extension are

\[
\forall i,j\in I\;
\forall a\in\operatorname{dom}P_i\cap\operatorname{dom}P_j,
\quad P_i(a)=P_j(a),
\tag{U1}
\]

and

\[
\forall i,j\in I\;
\forall a\in\operatorname{dom}P_i,
\quad (a,P_i(a))\notin N_j.
\tag{U2}
\]

**Necessity.** Let \((P,N)\) be a consistent common extension. If fragments \(i,j\) assign the same coordinate, both values equal \(P(a)\). This proves U1. If one assigns a value forbidden by another, the extension contains that assignment and prohibition simultaneously, contradicting consistency. This proves U2.

**Sufficiency.** Given U1, any two pairs in \(P_*\) with equal first component have equal second component. Hence \(P_*\) is a function. Every assigned value retains its original type. Given U2, no assigned pair belongs to \(N_*\). Therefore \((P_*,N_*)\) is consistent.

Every common extension contains each individual positive graph and each individual negative set. It consequently contains both unions. Thus the constructed extension is least. Antisymmetry of componentwise inclusion gives uniqueness. ∎

This argument establishes precisely the author's Theorem 1, lines 132–208.

The result includes an empty fragment family, whose least extension is empty. It also permits a coordinate with all admissible values prohibited while still unassigned. Totality requires a further argument.

### 2.3 Exact completion

Adjoin the independently forced population facts and background assignments as additional fragments. Apply U1 and U2 to this enlarged family.

For every required coordinate define

\[
N_*(a)=\{v:(a,v)\in N_*\}
\]

and

\[
L_a=
\begin{cases}
\{P_*(a)\}\setminus N_*(a),
& a\in\operatorname{dom}P_*,\\
D_a\setminus N_*(a),
& \text{otherwise}.
\end{cases}
\]

Let \(C\) index the applicable represented constraints. For each \(c\in C\), let \(S_c\subseteq A_K\) contain its actual observation dependencies, and let

\[
T_c\subseteq\prod_{a\in S_c}D_a
\]

denote the corresponding allowed relation.

Write \(E_B(x)\) for all retained conditions whose quantification extends beyond the represented material coordinates. They must hold simultaneously with the same assignment \(x\) and background \(B\).

Define

\[
\mathcal A=
\left\{
x\in\prod_{a\in A_K}L_a:
E_B(x)\land
\forall c\in C,\;
x|_{S_c}\in T_c
\right\}.
\]

Assume faithful representation and reconstruction, including preservation of original observations and equivalence between represented constraints and their source meanings.

Then an exact total amalgam exists if and only if U1 and U2 hold for the enlarged family and

\[
\mathcal A\ne\varnothing.
\tag{A}
\]

**Necessity.** An exact total amalgam induces a typed assignment \(x\). Preservation of positive observations and avoidance of forbidden values imply \(x(a)\in L_a\) for every required coordinate. Source satisfaction implies every represented relation and retained external condition. Hence \(x\in\mathcal A\).

**Sufficiency.** Choose \(x\in\mathcal A\). Construct exactly the prescribed records, assigning each required material field its corresponding value. Reconstruct references using the stipulated source policy, with the represented resolution and other coherence constraints enforcing agreement.

The residual domains preserve every original positive assignment and prohibition. The relations enforce all represented constraints. The retained conditions hold for this same \(x\). Faithful reconstruction therefore produces the required exact total interpretation. ∎

This independently reproduces the author's Theorem 2, lines 313–397.

The author's separate G2 condition follows from G3 whenever the displayed product has an element. Its inclusion is useful for identifying local obstructions and introduces no logical error.

### 2.4 Construction and its limits

When \(A_K\) is finite, every residual domain is finite and the complete acceptance predicate is effectively decidable for every candidate, enumerate the product

\[
\prod_{a\in A_K}L_a.
\]

For each tuple, test all represented constraints and the retained external conditions. The first accepted tuple reconstructs an amalgam. Every qualifying interpretation induces a tuple in this product, proving completeness.

The number of candidate tuples is bounded by

\[
\prod_{a\in A_K}|L_a|.
\]

Three boundary cases matter.

1. An empty residual domain makes the product empty.
2. An empty coordinate domain has one empty assignment. It qualifies only if all remaining conditions hold.
3. A fully assigned consistent material population has a singleton product. Its qualification reduces to checking that one assignment.

The author's finite-search statement at lines 399–436 depends on the effectiveness of the **whole** predicate. An unavailable proof of an external condition cannot be counted as a negative decision. Exhaustive rejection requires a justified decision for every enumerated candidate.

The finite construction establishes no unrestricted finite-model property for C01–C40.

## 3. Quantified cross-record constraints

The proposed coverage rule, author lines 452–532, is correct.

Let the source clause be

\[
\forall q\in Q(K,B),\quad\Phi(q,x,B).
\]

Suppose the exact required domain satisfies

\[
Q(K,B)=\bigcup_i Q_i.
\]

Suppose further that every local proof establishes its corresponding instances using dependencies whose interpretations are preserved by the final assignment.

Choose arbitrary \(q\in Q(K,B)\). Coverage supplies an \(i\) with \(q\in Q_i\). The local proof and dependency preservation establish \(\Phi(q,x,B)\). Universal introduction gives the required result. ∎

Coverage must range over all required tuples, including cross-fragment tuples. Covering each record individually does not generally cover the Cartesian products over which relational clauses quantify.

For example, taking

\[
K_1=\{a\},\qquad K_2=\{b\},
\]

gives

\[
K_1\cup K_2=\{a,b\},
\]

while

\[
(K_1\times K_1)\cup(K_2\times K_2)
\]

omits \((a,b)\) and \((b,a)\).

The quantifier distinction is also essential. With \(Q=W=\{0,1\}\) and \(\Psi(q,w)\) defined by equality,

\[
\forall q\in Q\;\exists w\in W,\;\Psi(q,w)
\]

holds, whereas

\[
\exists w\in W\;\forall q\in Q,\;\Psi(q,w)
\]

fails.

These observations validate the author's insistence on joint witnesses, actual dependency preservation and unchanged quantifier order.

The source consequences include the following.

| Source | Global obligation |
|---|---|
| C05, `catalogue.csv:6` | Correct counting units, grouping, zero-edge anchors and affected half-open segments. |
| C21, `catalogue.csv:22` | Proper acyclic inheritance and all applicable inherited restrictions. |
| C36, `catalogue.csv:37` | Complete reference traversal and actual justification dependencies. |
| C37, `catalogue.csv:38` | Exact independently expected subject-key coverage. |
| C50, `catalogue.csv:51` | Independently selected complete determination populations and historical effectiveness. |

The local coverage rule supplies a sufficient proof method. It does not make these global obligations automatically local.

## 4. Independent catalogue-typed witness

### 4.1 Source verification

The selected projection is grounded in the pinned `inputs/catalogue.json`.

| Lines | Declaration | Verified restriction |
|---|---|---|
| 59–62 | `TypeDefinition` | Family in `uif.core.identity`. |
| 1228–1240 | `parents` | Shared set of exact-revision `TypeDefinition` references, forward and inverse bounds \(0..*\), proper immediate supertypes, applicable scope and valid-time requirements. |
| 8158–8170 | `kind` | Exactly one `TypeKind` value, including interface. |
| 9688–9700 | `abstract` | Exactly one Boolean. Interfaces are always abstract. |
| 9703–9715 | `identityScheme` | Mandatory field with additional inherited identity obligations. |

C21, `catalogue.csv:22`, permits interface-to-interface inheritance and prohibits direct interface instantiation. Its further obligations concerning identity, inherited constraints and ontological classification remain applicable to a complete type model.

### 4.2 Reconstruction

Choose four distinct preassigned exact type revisions

\[
K=\{t_0,t_L,t_R,t_D\}
\]

in the same permitted scope and common applicable half-open valid-time segment. Fix an assessment frame within that segment.

Give every record interface kind and abstract status true. Define the complete parent sets as follows.

| Exact revision | Complete parent set | Outgoing count | Incoming count | Rank |
|---|---|---:|---:|---:|
| \(t_0\) | \(\varnothing\) | 0 | 2 | 0 |
| \(t_L\) | \(\{t_0\}\) | 1 | 1 | 1 |
| \(t_R\) | \(\{t_0\}\) | 1 | 1 | 1 |
| \(t_D\) | \(\{t_L,t_R\}\) | 2 | 0 | 2 |

The three author fragments contribute the root and left branch, root and right branch, and the remaining two-parent declaration respectively. The last fragment leaves the branch parent fields unspecified.

Every repeated positive field assignment agrees. The four explicit exclusions at author lines 605–615 agree with the displayed sets. In particular,

\[
t_0\notin P(t_D)
\]

excludes immediate membership while allowing transitive ancestry.

Every one of the twelve projected field coordinates is assigned. The four nonempty reference occurrences resolve uniquely within \(K\), with the correct family and exact revision.

Both zero-edge anchors appear explicitly. All forward and inverse counts satisfy their declared bounds.

### 4.3 Global inheritance proof

For every child-to-parent edge \(u\to v\), the displayed rank satisfies

\[
r(u)=r(v)+1.
\]

Consequently every nonempty directed path strictly decreases rank. A cycle would imply \(r(u)>r(u)\), which is impossible.

The reflexive transitive closure is reflexive by construction and transitive by path concatenation. If distinct vertices were mutually reachable, the two witnessing paths would concatenate into a cycle. Hence the closure is antisymmetric.

Every immediate edge decreases rank by exactly one. Any alternative path of length at least two between its endpoints would decrease rank by at least two. Therefore every declared edge is immediate in the resulting order.

The multiple inheritance at \(t_D\) produces two distinct paths to \(t_0\). It introduces neither a direct edge to \(t_0\) nor a cycle.

All four kinds are interfaces, every abstract status is true, and there are no direct instance declarations in this projection.

The construction therefore satisfies the claimed projected inheritance and field constraints simultaneously.

### 4.4 Nonvacuity and exact scope

This example has four distinct records, four resolved references, overlapping observations, negative information, two immediate parents of one type, two paths to a common ancestor and explicit zero-edge cases.

It establishes a genuine nonempty projected amalgam.

It leaves the mandatory `identityScheme` field and the remaining unselected fields and related records outside the projection. C21's provision for identity-neutral interfaces cannot be used to remove the mandatory field declared at `catalogue.json:9703–9715`.

The author explicitly retains these limitations at lines 705–724. I find no unsupported promotion of this projection to a complete `TypeDefinition` interpretation.

## 5. Falsification attempts

### 5.1 Pairwise completability fails jointly

Use distinct exact interface revisions \(a,b,c\), all abstract, in a common permitted frame. Supply the three complete parent-field observations

\[
P(a)=\{b\},\qquad
P(b)=\{c\},\qquad
P(c)=\{a\}.
\]

Each fragment leaves the other parent fields unspecified.

All positive overlaps agree. Every proper subfamily has an acyclic completion on the same three-key population by assigning empty parent sets to the remaining unspecified fields.

For example, the first two observations admit the ranks

\[
r(a)=2,\qquad r(b)=1,\qquad r(c)=0.
\]

The full family forces

\[
a\to b\to c\to a.
\]

Any strictly decreasing rank would satisfy

\[
r(a)>r(b)>r(c)>r(a),
\]

a contradiction.

Adding records cannot eliminate a forced cycle while preserving the three complete parent sets. Deleting any one of the three observations permits an acyclic completion. The obstruction is inclusion-minimal relative to these observations and C21 acyclicity.

This verifies the author's strongest counterexample at lines 728–760.

### 5.2 Necessity of a global rank certificate

For any finite directed graph, existence of a strictly decreasing natural-number rank implies acyclicity by the preceding contradiction.

Conversely, suppose the graph is acyclic. Define \(r(u)\) as the maximum length of a directed path beginning at \(u\).

The trivial path exists. Every path has at most \(|V|-1\) edges because a repeated vertex would generate a cycle. Hence the maximum exists at every vertex.

For an edge \(u\to v\), a maximal path beginning at \(v\) cannot contain \(u\). Prefixing the edge therefore yields a valid path beginning at \(u\), giving

\[
r(u)\ge 1+r(v).
\]

The empty graph admits the empty rank function. ∎

Thus a single compatible global rank is necessary and sufficient for this finite acyclicity component.

The certificate alone does not establish immediacy. For example, the edges \(a\to b\), \(b\to c\) and \(a\to c\) admit decreasing ranks, while the last edge has an intermediate vertex. The author separately proves immediacy in the positive example and expressly limits the general rank theorem.

### 5.3 Further attempted counterexamples

| Attempt | Independent result |
|---|---|
| Two fragments separately forbid true and false for an unassigned mandatory Boolean | U1 and U2 hold. The residual domain is empty, preventing total completion. |
| A complete set is \(\{b\}\), while a separate membership coordinate requires \(c\) with \(c\ne b\) | Raw coordinate agreement can survive. Field-membership coherence rejects the assignment. |
| An exact reference requires \(b_1\), while only another revision \(b_2\) of that stable declaration is available | The exact-revision policy at `catalogue.json:1228–1240` prevents substitution. |
| A fragment asserts presence of a key outside the prescribed population | Forced absence or faithful population reconstruction rejects the observation. Dropping it would violate the theorem's representation premise. |
| Both fragments supply only the same entry for one of two independently required subjects | C37 requires coverage of the second subject. Agreement on the supplied entry cannot establish completeness. |
| Separate global constraints have individually satisfying assignments with incompatible values | The simultaneous intersection is empty. Individual satisfiability cannot establish G3. |
| No records are supplied for a universally quantified clause | Vacuous universal truth establishes no independently required existence or positive-witness condition. |

These tests support the separation between syntactic union, totality, representational coherence and joint semantic satisfaction.

## 6. Qualifications on use of the theorem

The following conditions are indispensable when applying the submitted result.

1. **Observation coverage.** Every submitted observation must survive representation, including observations incompatible with the proposed population.
2. **Faithful reconstruction.** Coordinate satisfaction must reconstruct the relevant source interpretation. Auxiliary coordinates cannot independently override source-derived facts.
3. **Exact populations.** Independently prescribed inventories must be preserved, including required absences, missing entries, exclusions and zero-edge anchors.
4. **Simultaneous external conditions.** Any retained quantified obligations must hold for the same assignment and background. Separate existential choices do not suffice.
5. **Effective exhaustive search.** A negative finite-search result requires justified rejection of every candidate.
6. **Nonvacuity.** The selected source fragment determines its required positive witnesses. A formally consistent empty assignment cannot supply those witnesses.

The author's Theorem 2 and §8 expressly retain these responsibilities. The observation-coverage requirement deserves particular attention in future applications because a finite proposed population does not itself establish that every submitted assertion is representable on it.

Condition G3 is an exact constraint-satisfaction characterization. Its usefulness lies in separating local consistency from the remaining global proof obligations. It cannot be cited as independent evidence that its own intersection is inhabited.

## 7. Reconciliation with the predecessor objections

The predecessor review `bc3ba9a27ef59246`, particularly §§3.4 and 4–6, identified three qualifications on the ranked lifting argument.

| Prior objection | Disposition for R317.D1 |
|---|---|
| A closed ranked graph must include or independently establish the required parent and control targets. | Preserved. The inheritance rank certificate establishes none of those targets. |
| Method-specific evidence must retain its qualified scope. | Preserved. A finite construction supplies no unrestricted deductive or empirical warrant. |
| A successful common interpretation does not establish theory-wide entailment. | Preserved. The author explicitly distinguishes model existence from the no-counterexample obligation. |

The source-specific earlier conflict also survives independent checking.

`final31/UIF-D31.md:7` identifies the shared type revision `100/5/6/1`. Under C21 the applicable observations force that same revision to have both entity and relation representation kinds. With distinct kinds and a single-valued resolver, U1 fails.

The separate relation revision `100/5/106/1` and record schema `100/4/105/1` reported at `final31/UIF-D31.md:13` repair the identified local conflicts.

The reported 878-key, 6,163-cell candidate remains expressly restricted by `final31/UIF-D31.md:13–22`. No complete static interpretation follows from those reported checks.

The D1 argument therefore resolves its assigned mathematical question without erasing any predecessor objection.

## 8. Exact parent hypotheses remaining unproved

`actions.csv:14` and `final50/UIF-Status.md:115` require application of ranked lifting to each outstanding parent on the complete C01–C40 interpretation.

The parent population remains exactly the following partition from `parents.csv:2–53`.

| Family | Indices | Count |
|---|---|---:|
| SEM | 001–010 | 10 |
| MUT | 001–008 | 8 |
| WR | 001–010 | 10 |
| DEL | 001–008 | 8 |
| GOV | 001–008 | 8 |
| OPS | 001–008 | 8 |
| **Total** | | **52** |

P0-DISC-001 begins at line 54 and remains outside this population.

Let \(X\) denote the common interpretation and its applicable frames, candidate parameters and trusted selections. Let \(S(X)\) denote joint source satisfaction, \(E(X)\) effective exact assurance coverage, and \(W_p(X)\) the qualified conclusion for parent \(p\).

The outstanding parent target remains

\[
\exists X\left(
S(X)\land E(X)\land
\bigwedge_{p\in P}W_p(X)
\right).
\]

The following hypotheses remain undischarged.

| Dependency | Required proof or input |
|---|---|
| **D1 — Complete common interpretation** | Faithful joint representation of all 97 families, 656 fields and 367 reference policies. Exhibit the prescribed population and a single total assignment satisfying every applicable C01–C40 clause, incorporated refinement, external condition and nonvacuity requirement. |
| **D2 — Approved correspondence** | Establish exact interpreted predicates for all 52 approved requirements and falsifiers, including revised SEM-003 population distinctions, SEM-005 false/conflict distinctions and the approved OPS-008 economic interpretation. |
| **D3 — Independent inventories** | Establish independently fixed subject keys, claims, specifications, criteria, controls, selectors, manifest commitments, partitions and segments. Prove exact coverage, justified exclusions and the required nonempty applicable passing population. |
| **D4 — Exact warrant bindings** | Establish each applicable instance's revision-specific subject, origin, criterion, candidate, context, mapped control, method, theory, conclusion, proof artifact, verifier and scope correspondence. |
| **D5 — Effective evidence** | Establish complete current and historical evidence and determination populations, independent authority, verification, applicability and historical replacement. The reported D25 construction additionally requires the current and prior Evidence bodies, referenced records and at least 52 distinct matching effective applicability revisions. |
| **D6 — Actual justification graph** | Independently derive every actual dependency, prove agreement with the submitted graph, closure, finite acyclicity, independently grounded leaves, established additional premises, valid local rules and exact target inclusion or qualified correspondence. |
| **D7 — Entailment and feasibility** | Establish the mandatory premises on the common interpretation and the qualified theory-wide feasibility and no-counterexample obligations for every required deductive parent and mapped control. Preserve the limitations of other permitted methods. |
| **D8 — Ranked theorem correspondence** | Supply the exact historical lifting theorem and its applicable correspondence if reused, or complete an independent proof that the reconstructed induction establishes every required source predicate. |

For D5, `final50/UIF-Status.md:52–54` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. The generated lookup list proposes no applicability IDs. This evidence establishes an outstanding qualification requirement without proving emptiness of every independently selected population.

For D7, C25 and C37, `catalogue.csv:26,38`, require the applicable qualified theory \(T\), independently established assumptions \(H\), mandatory decomposition \(D\) and exact conclusion \(B\) to satisfy

\[
\operatorname{SAT}_T(H\land D)
\]

and

\[
\operatorname{UNSAT}_T(H\land D\land\neg B),
\]

or the corresponding qualified mathematical proof with demonstrated nonvacuity.

The same interpretation must establish the required premises. Existence of the projected inheritance witness supplies neither of these general entailment results.

No unrestricted ranked application across the original 52 is established by this supporting lemma.

## 9. Disposition

**R317.D1 supporting lemma passes.** The least-union theorem, exact completion criterion, finite construction under its effectiveness hypotheses, quantified coverage rule, nontrivial catalogue-typed example and independently verified minimal cycle obstruction satisfy the assigned mathematical scope.

**R317 remains open.** The actual complete common-model dependency and all remaining parent qualification hypotheses require further proof.

The verdict below applies exclusively to R317.D1. It confers no official acceptance. Historical Phase 0 independence, semantic freeze, both acceptance decisions, candidate custody, existing ownership, uncertain outcomes, operational holds and CIX control state remain unchanged.

VERDICT: PASS