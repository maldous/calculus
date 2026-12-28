# R317 — Independent review of joint formal qualification

**Finding:** The correction resolves the three original objections concerning ranked induction, but its control-entailment argument omits a necessary implication expressly identified by the integrated D7 evidence. The complete simultaneous qualification remains unproved.

## 1. Acknowledgement and evidence

| Item | Verified value |
|---|---|
| Operation | `bc80d9db0f575f40` |
| Role | Reviewer |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Correction under review | `bce7a67a8fba0b43` |
| Correction SHA-256 | `223921caf8235371bafd82590f0578325cf56127ab79d44642a20b25bdd538a8` |

All 21 source pins, 14 supporting artifacts and three preceding receipts matched their supplied SHA-256 values. The read-only ledger identifies this operation as the active R317 reviewer. The requested model configuration is recorded there. Runtime model settings were not independently attested.

The controlling obligation is `actions.csv:14`, also recorded in `final50/UIF-Status.md:115`.

## 2. Exact joint obligation

Let \(P\) be the original parent population.

| Parents | `parents.csv` lines | Count |
|---|---:|---:|
| SEM-001–010 | 2–11 | 10 |
| MUT-001–008 | 12–19 | 8 |
| WR-001–010 | 20–29 | 10 |
| DEL-001–008 | 30–37 | 8 |
| GOV-001–008 | 38–45 | 8 |
| OPS-001–008 | 46–53 | 8 |
| **Total** | | **52** |

P0-DISC-001 begins at line 54 and remains outside this quantifier.

Let \(X\) comprise one interpretation, population of exact revisions, candidate, applicable evaluation frames, independently selected assurance populations and qualified evidence bindings.

The required mathematical result is

\[
\boxed{
\exists X\;
\left[
\bigwedge_{i=1}^{40} C_i(X)
\land I(X)
\land E(X)
\land G(X)
\land\bigwedge_{p\in P}W_p(X)
\right].
}
\]

Here the contract predicates include their applicable governing refinements, and the remaining predicates abbreviate the following source obligations.

- \(I(X)\) requires independently determined inventories, exact responsibility, completeness and selection commitments.
- \(E(X)\) requires effective assessments, evidence, applicability and verification determinations.
- \(G(X)\) requires the complete independently derived justification graph, grounding and exact submitted-graph agreement.
- \(W_p(X)\) requires approved semantic correspondence and the qualified parent and control applications for the appropriate instances of \(p\).

The static interpretation covers all 97 families, 656 fields and 367 reference policies identified by `proof-map.md`, stages 2.1–2.2.

The common interpretation permits different record contexts and times where the source permits them. Every required relationship must nevertheless agree on its exact bindings.

Separate witnesses cannot establish this result. For example, \(b=0\) and \(b=1\) each have Boolean witnesses, while their conjunction has none. Consequently, even 52 individually valid existence proofs require a compatibility argument before joint use.

## 3. Material defect in the correction

### 3.1 Required control entailment

C22, `catalogue.csv:23`, requires a control-specific warrant establishing that the mapped claim and established assumptions imply the exact control outcome.

Fix an applicable control \(c\). Write

- \(H_c\) for its independently established assumptions,
- \(B_{m(c)}\) for its exact mapped requirement predicate,
- \(O_c\) for its exact control outcome.

The deductive obligation is

\[
H_c\land B_{m(c)}
\Longrightarrow O_c.
\tag{1}
\]

Its premises must be feasible under the qualified theory and scope.

The correction, lines 625–633, instead uses

\[
H_c\land B_{m(c)}\land P_c
\Longrightarrow O_c,
\tag{2}
\]

where \(P_c\) contains additional required premises.

Equation (2) alone does not imply (1). The integrated R317.D7 artifact, lines 196–248, explicitly distinguishes these obligations.

### 3.2 Counterexample

Take the qualified model class to contain all assignments of two independent Boolean variables \(b,d\). Set

\[
H_c=\top,\qquad
B_{m(c)}=b,\qquad
P_c=d,\qquad
O_c=d.
\]

A parent decomposition can consistently be \(D=b\land d\), which entails \(b\).

The strengthened local control implication becomes

\[
b\land d\Longrightarrow d.
\]

This is valid throughout the model class. Its premises are feasible at \((b,d)=(1,1)\). That assignment can also serve as the selected common witness for this fragment.

However, the required mapped-control implication is

\[
b\Longrightarrow d.
\]

The permitted assignment \((1,0)\) refutes it.

Thus the strengthened local proof, its feasibility, parent entailment, and actual truth of all selected premises can coexist with failure of the required theory-wide C22 implication.

This is a counterexample to the proposed inference. It establishes no inconsistency in the business calculus.

### 3.3 Replacement proof

Put

\[
A=H_c\land B_{m(c)}.
\]

Within the same qualified theory and scope, establish separately

\[
\operatorname{SAT}(A)
\tag{3}
\]

and

\[
\operatorname{UNSAT}(A\land\neg O_c).
\tag{4}
\]

A decomposition-bearing local proof may discharge (4) if the following two conditions are established:

\[
\operatorname{UNSAT}(A\land P_c\land\neg O_c),
\tag{5}
\]

\[
\operatorname{UNSAT}(A\land\neg P_c\land\neg O_c).
\tag{6}
\]

**Proof.** Suppose a model satisfied \(A\land\neg O_c\). Either it satisfies \(P_c\), contradicting (5), or it does not, contradicting (6). Hence (4) holds.

A sufficient independent justification for (6) is

\[
A\Longrightarrow P_c.
\tag{7}
\]

Alternatively, a direct proof of the outcome on the omitted cases suffices. Feasibility follows from a qualified witness of \(A\land P_c\) when it belongs to the same model class, or from an independent witness of \(A\).

The counterexample above fails (6) at \((1,0)\), so the repaired argument correctly rejects it.

If an independently justified governing condition establishes \(b\Rightarrow d\), the countermodel is excluded and the repaired inference succeeds. Such a condition cannot be introduced merely to obtain the desired conclusion.

Where proof representations or model classes differ, the feasibility and countermodel-transfer conditions of R317.D7 §5 must also be supplied.

**Disposition:** Correction lines 625–633 and the ensuing control application require revision. R317.D8 supports conditional ranked composition subject to exact source-valid local rules. Its use cannot waive the stronger C22 obligation identified in R317.D7.

## 4. Recheck of the original objections

### 4.1 Target inclusion

The original reviewer correctly observed that a grounded graph containing one observation need not establish an unrelated parent proposition.

The correction, lines 549–561 and 679–691, expressly requires each target to occur as a represented judgement or be obtained through an independently qualified inference included in the actual derivation.

The single-observation counterexample therefore fails the corrected hypothesis.

**Disposition:** Resolved as a conditional theorem. Actual target inclusion remains unestablished.

### 4.2 Method-specific qualification

C25 and C37, `catalogue.csv:26,38`, distinguish deductive proof, bounded exhaustive results and scoped reviewed dispositions.

The correction, lines 693–706, retains these distinctions.

A bounded exhaustive result can establish only its recorded abstraction and bound without an additional transfer proof. An empirical or author-review disposition cannot supply an unrestricted deductive proposition through graph composition.

**Disposition:** Resolved conditionally. Each actual method and binding still requires qualification.

### 4.3 Selected witness versus theory-wide validity

The correction, lines 591–623, distinguishes feasibility, universal entailment and actual premise truth.

For an applicable parent instance \(k\), let

\[
A_k=H_k\land D_k.
\]

The required deductive conditions are

\[
\exists M\in\mathcal M_k\quad M\models A_k
\]

and

\[
\forall M\in\mathcal M_k,\quad
M\models A_k\Longrightarrow M\models B_k.
\]

The appropriate restriction of \(X\) must belong to \(\mathcal M_k\) and satisfy \(A_k\).

Universal instantiation then establishes \(B_k\) on that restriction. The separate feasibility condition excludes inconsistent decompositions.

The original Boolean counterexample remains decisive against checking only one selected model.

**Disposition:** Resolved for the parent formulation. The additional control-premise defect in §3 remains.

### 4.4 Earlier type inconsistency

C21 and `final31/UIF-D31.md:7` identify the earlier shared TypeDefinition revision

\[
t=100/5/6/1.
\]

Under single-valued resolution and distinct representation kinds, the two requirements

\[
R(t)=\mathrm{entity},
\qquad
R(t)=\mathrm{relation}
\]

contradict equality transitivity.

Removing either equation permits the other assignment. These two constraints are therefore inclusion-minimal relative to the fixed source background.

D31 separates the realised relation onto `100/5/106/1` and supplies record schema `100/4/105/1`.

**Disposition:** The specific inconsistency and repair are established. The broader common interpretation remains open.

### 4.5 Applicability inventory

`final50/UIF-Status.md:54` establishes that the generated lookup list proposes no applicability IDs.

For its 52 separated positive queries, let \(A_i\) denote the qualifying effective revisions. Exact separation implies

\[
i\ne j\Longrightarrow A_i\cap A_j=\varnothing.
\]

If each \(A_i\) is nonempty, choosing one member from each gives an injection from the 52 queries into their union. Hence

\[
\left|\bigcup_{i=1}^{52}A_i\right|\ge52.
\]

One distinct qualifying revision per query attains this bound under the scoped D5 construction.

For the supplied list \(L\), a single required query already yields the incompatible pair

\[
A_i(L)\ne\varnothing,\qquad A_i(L)=\varnothing.
\]

This is an inclusion-minimal obstruction to discharge from that list. The list has not been established as the complete trusted determination population.

**Disposition:** Resolved within the stated evidence boundary. General C50 effectiveness remains outstanding.

## 5. Independent common-population analysis

### 5.1 Structural compatibility

For partial assignments \(f_i:D_i\to V\) on a common typed address space, a common extension requires

\[
f_i(a)=f_j(a)
\quad
(a\in D_i\cap D_j).
\]

Under this condition define \(f(a)=f_i(a)\) using any component containing \(a\).

Overlap agreement makes this definition independent of the chosen component. Every common extension must agree with \(f\) on the union of the domains. Thus \(f\) is the least common partial extension, subject to compatibility with explicit negative constraints.

This construction alone cannot establish cross-record predicates. Two mandatory sources can independently reference the same eligible target of inverse capacity one. Their partial assignments agree wherever they overlap, yet their union violates the inverse bound.

The five incidence results supply the following restricted conclusions.

| Supporting result | Admissible conclusion | Remaining condition |
|---|---|---|
| Incidence.Minimum | Projected minima of 99 anchors and 240 edges, or 315 anchors and 712 edges for the second seed | Additional population and eligibility constraints |
| Incidence.Eligibility | Integral degree feasibility for the specified eligible-pair profile | Simultaneous shared-field and ownership compatibility |
| Incidence.Frame | Restricted administrative and incidence witness | Preservation under further extension |
| Incidence.Packages | Package, declaration, responsibility, import and membership construction | Compatibility with the enlarged population |
| Incidence.Dynamic | Twelve dynamic predicates and scoped typed examples | Common resolution, interpretation and preservation |

For the eligibility argument, every selected distinct-neighbour pair contributes one unit of circulation. Conversely, every integral circulation selects the eligible pairs carrying one unit, with endpoint degree bounds enforced by conservation. This equivalence holds for its specified counting profile.

The arithmetic \(355+12=367\) exhausts the policy classification. It supplies no simultaneous assignment satisfying every semantic constraint.

### 5.2 Exact assurance responsibilities

C17, C22, C37 and C45 require independently selected instance populations.

For each exact attestation revision \(a\), let \(K(a)\) be its expected control-instance keys. Define

\[
D=\coprod_a\{a\}\times K(a).
\]

For selected coverage occurrences \(F\), exact responsibility requires the owner-and-key map

\[
F\longrightarrow D
\]

to be a bijection.

Uniqueness per slot establishes injectivity. Representation of every required slot establishes surjectivity. Conversely, a bijection excludes duplicates, omissions and unexpected occurrences.

Therefore

\[
|F|=\sum_a|K(a)|.
\]

Two subjects governed by one definition require two distinct responsibilities. An owner with an empty expected fibre permits no assigned occurrence. Structural coverage of an empty population cannot establish the independently required nonempty passing root.

The count cannot be transferred to incidence anchors without a separately justified bijection in the same counting population.

For each applicable claim, every mandatory specification requires its exact coverage entry and candidate-specific criterion under C22. The independently eligible criterion population must be a singleton. Choosing one of two eligible criteria does not establish uniqueness.

Missing entries remain represented. Exclusions require established false applicability and the appropriate exact binding. Unknown applicability cannot establish a permitted exclusion.

These conclusions compose R317.D3, R317.D4 and Coverage.Instances within their hypotheses.

### 5.3 Historical effectiveness

C24, `catalogue.csv:25`, requires permanent suppression of a named predecessor after a valid replacement becomes effective.

Suppose \(a\) passes on \([0,10)\), and a qualified same-key replacement \(b\) becomes effective at \(4\) and expires at \(6\).

At time \(7\), \(a\) is suppressed and \(b\) is expired. If these exhaust the independently eligible history, the effective population is empty. No passing assessment exists.

This proves the stated post-expiry GOV-004 consequence. A further authorised current assessment could restore support.

C50, `catalogue.csv:51`, separately requires independently complete bitemporal determination populations, qualified replacement, exact matching and conflict checks.

### 5.4 Approved semantic correspondence

The following source distinctions survive integration.

- **SEM-003**, `parents.csv:4`. The even- and odd-parity populations on three labelled Boolean coordinates have identical labelled binary projections. For any fixed pair, the parity constraint uniquely determines the remaining coordinate. Both populations therefore project onto every binary pair, although the populations are disjoint. Pair projections alone lose a required distinction.
- **SEM-005**, `parents.csv:6`. Missing support, false support and conflict remain distinguishable. Only supported and uncontradicted truth can qualify.
- **OPS-008**, `parents.csv:53` and `approved-decisions.md:25`. The economic interpretation requires settled payments, outstanding commitments and proposed increment, accounting for authorised releases and matched payments exactly once, within the specified financial scope.

R317.D2 establishes a correspondence technique. When source and interpreted configurations cover one another and related configurations agree on the required proposition, universal truth transfers by choosing a related configuration for each quantified input.

The required observation and falsifier behaviour must also agree at their proper arities. The scoped SEM-003 and OPS-002 constructions do not supply all 52 correspondences.

## 6. Corrected ranked composition

Fix a common \(X\) and independently determine its required target judgements \(T_X\).

Assume the following.

1. The actual derivational graph \(G=(V,E)\) is independently reconstructed, finite, closed, acyclic and equal to the submitted graph.
2. Every predecessor-free judgement is independently grounded.
3. Every other judgement has a qualified rule whose exact premises are established by its predecessors and independently established additional facts. All actual derivational dependencies are represented.
4. The required subject, revision, candidate, temporal, authority and proof bindings agree.
5. Every required target is represented, including any necessary transfer inference.
6. Deductive parent applications meet feasibility and universal entailment. Deductive controls meet the exact C22 implication proved in §3.
7. Coverage is computed from the resulting qualified judgements over the independently complete expected populations, with justified exclusions and at least one applicable passing claim.

Orient edges from premise to dependent conclusion. Define

\[
r(v)=\max\{\text{length of a directed path ending at }v\}.
\]

Every vertex admits a zero-length path. Acyclicity prevents repeated vertices, so every path has length at most \(|V|-1\). The maximum exists.

For every edge \(u\to v\), extending a maximal path ending at \(u\) cannot repeat a vertex without creating a cycle. Consequently,

\[
r(u)<r(v).
\]

Strong induction on rank establishes every judgement.

At rank zero, independent grounding applies. At higher rank, every predecessor has already been established. Exact binding and closure supply the required premises. The qualified local rule establishes the conclusion within its permitted method and scope.

Target inclusion transfers the result to every required conclusion. Exact coverage then determines the root disposition from those established results.

This proves the conditional composition theorem.

A grounded alternative in an abstract proof system cannot remove a cycle actually used to establish evidence validity or completeness. C36 independently requires reconstruction and agreement of the actual dependency graph.

**The theorem establishes no unconditional R317 application without its common instantiation.**

## 7. Remaining applications and dependencies

The D25 register supplies 52 scoped same-parent checks and rejects all

\[
52\cdot51=2652
\]

ordered cross-parent substitutions. Equality of indices alone can reproduce these results regardless of proposition semantics.

`final50/UIF-Status.md:52` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material.

D31 supplies a common 878-key, 6,163-cell candidate with restricted checks and all 52 assessment bodies. `final31/UIF-D31.md:13–25` expressly retains the incomplete static interpretation and distinguishes detached triples from issued envelopes.

Accordingly, the unrestricted application count remains as follows.

| Parent family | Required | Established on a complete common interpretation |
|---|---:|---:|
| SEM | 10 | 0 |
| MUT | 8 | 0 |
| WR | 10 | 0 |
| DEL | 8 | 0 |
| GOV | 8 | 0 |
| OPS | 8 | 0 |
| **Total** | **52** | **0** |

This is an evidential disposition. It does not establish falsity of any approved parent.

| Dependency | Exact remaining discharge |
|---|---|
| D1 | Complete the common population, including total assignments, cross-record constraints, authority, nonvacuity and preservation under extension. |
| D2 | Instantiate approved proposition, observation and falsifier correspondence for all 52 parents. |
| D3 | Independently determine the complete subject, specification, control, selection, partition, segment and exclusion populations. |
| D4 | Establish actual revision-specific criteria, origins, reciprocal control mappings, and exact method, verifier and artifact bindings. |
| D5 | Supply complete effective histories and determination populations, including the D25-specific evidence bodies and separated applicability revisions where that route is used. |
| D6 | Reconstruct the actual graph and establish grounding, equality, closure, applicability and target inclusion. |
| D7 | Establish feasible parent entailments and the exact mapped-control implications, including the omitted countermodel-transfer obligation. |
| D8 | Apply the corrected ranked theorem to every required target on the same interpretation. |

A synthetic mathematical witness remains permissible. Actual production issuance is unnecessary for mathematical existence. Any assertion of historical issuance, independent external authority or actual verifier qualification requires its corresponding evidence.

## 8. Final disposition

The correction properly preserves the restricted structural and assurance results, repairs the earlier minimality formulation, and distinguishes the supplied lookup inventory from the independently trusted population.

Its control implication nevertheless admits the counterexample in §3. This is a correctable mathematical defect within the assigned scope. The replacement proof identifies the necessary condition without assuming it.

After that repair, the complete common population and its 52 applications remain genuine dependencies. No global inconsistency or complete simultaneous qualification has been established.

Historical Phase 0 handoff remains independent. Both acceptance decisions, original operations, uncertain outcomes, present ownership, source and candidate custody, formalisation hold and observed CIX control state remain unchanged. This local mathematical review confers no official acceptance.

VERDICT: REVISE