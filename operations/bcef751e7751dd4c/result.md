# R317 — Joint formal qualification

**Operation** `bcef751e7751dd4c`  
**Role** Author, local mathematical analysis  
**Host** `foo`, verified  
**Policy** UIF 2.0.1, verified SHA-256 `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

All 21 entries in `sources.json` matched their recorded digests. The read-only ledger reports R317 active and stages 2.1 and 2.2 blocked. No custody, ownership, acceptance or operational state has changed.

## 1. Finding

The pinned evidence establishes several simultaneous results for restricted interpretations. It does **not** establish that the complete C01–C40 interpretation admits a common population supporting all 52 original warranted propositions.

There are two distinct outstanding mathematical obligations.

1. Establish one admissible interpretation and population satisfying the full static and semantic constraints.
2. Establish every required parent and control conclusion through independently grounded, correctly bound warrants on that same interpretation and population.

The first cannot be inferred from the existing fragment witnesses. The second cannot be inferred from the existence of 52 assessment bodies or matching proof indices.

The available evidence identifies a minimal inconsistency in an earlier candidate and a separate, individually necessary missing premise for the current qualification route. Neither establishes that the complete catalogue is inconsistent.

**Source basis:** `actions.csv:14`, `proof-map.md` stages 2.1–2.2, `final31/UIF-D31.md:7–25`, `final50/UIF-Status.md:43–56`.

## 2. Exact joint obligation

Let \(P\) be the original parent index set specified by `parents.csv:2–53`.

| Family | Indices | Cardinality |
|---|---|---:|
| SEM | 001–010 | 10 |
| MUT | 001–008 | 8 |
| WR | 001–010 | 10 |
| DEL | 001–008 | 8 |
| GOV | 001–008 | 8 |
| OPS | 001–008 | 8 |
| **Total** | | **52** |

P0-DISC-001 is outside this quantified set. Its independent handoff and disclosure obligations remain unchanged.

For every \(p\in P\), take its approved requirement, approved falsifier and governing references from the corresponding row of `parents.csv`. Supporting references retain their supporting status.

In particular, the interpretation must preserve the revised SEM-003 population-level falsifier and SEM-005 distinction between false and conflicting support. The approved OPS-008 decision remains applicable, including the exact funding scope, valuation instant, commitments, releases and incomplete-evidence boundary.

**Sources:** `parents.csv:4,6,53`, `decisions.md` decisions 1–3, `final50/UIF-Status.md:52`.

### 2.1 Common interpretation

Use \(I\) for an interpretation of the pinned vocabulary, \(M\) for its population and \(F\) for the exact evaluation frame.

These letters abbreviate the source objects. They introduce no additional domain semantics.

Write \(C_i(I,M,F)\) for satisfaction of the normative text of contract \(C_i\), including its applicable governing refinements.

The common-model requirement is

\[
\exists I,M,F\quad
\bigwedge_{i=1}^{40} C_i(I,M,F).
\tag{1}
\]

The interpretation must cover the catalogue's 97 families, 656 fields and 367 reference policies together, with the required nonvacuous witnesses.

In particular, one must preserve a single consistent interpretation of identities, revisions, typed values, reference resolution, imports, ownership, scope, time, authority, evidence and evaluation. A shared interpretation does not require every record to have the same context or time. Each record must satisfy the correspondence conditions applicable to its own key and evaluation frame.

The later governing clauses explicitly incorporated by the earlier contracts cannot be discarded. This includes the effectiveness and evidence-binding requirements relevant to the R317 route. It does not expand R317 into a claim of complete R411 coverage.

**Sources:** `proof-map.md`, stages 2.1–2.2, `catalogue.csv:18,23,26,37–41,50–51`, `final50/UIF-Status.md:43–44`.

### 2.2 Exact subject population

Let \(K\) denote the independently determined expected assurance-subject keys for the selected population.

For each parent \(p\), let \(K_p\) be the expected instances governed by that parent.

The following distinctions are essential.

- The 52 parent definitions do not establish that there are exactly 52 subject instances.
- Two distinct subjects cannot be collapsed because their normative definitions coincide.
- Missing and excluded instances remain represented where required.
- A justified exclusion cannot establish a passing applicable obligation.
- A control warrant must concern the evaluated subject or a qualified universal domain containing it.

For every applicable \(k\in K_p\), the exact mandatory specification population, candidate-specific criteria, origin bindings, effective assessments, applicable controls and their warrants must be determined independently of the evidence offered to prove them.

**Sources:** C17, C22 and C37, `catalogue.csv:18,23,38`.

### 2.3 Quantifier order

Let \(Q_p(I,M,F)\) abbreviate the required qualification of parent \(p\) over its exact expected subjects, with its approved meaning and falsifier retained.

The required R317 conclusion is

\[
\boxed{
\exists I,M,F\;
\left[
\bigwedge_{i=1}^{40} C_i(I,M,F)
\;\land\;
\bigwedge_{p\in P}Q_p(I,M,F)
\right].
}
\tag{2}
\]

All independently required proof and evidence bindings must be made against that same interpretation.

Neither of the following establishes (2):

\[
\forall p\in P\;\exists I_p,M_p,F_p\;Q_p(I_p,M_p,F_p),
\]

\[
\exists I,M,F\;\forall p\in P\;
\text{an assessment body indexed by }p\text{ exists}.
\]

The first permits incompatible witnesses. The second establishes representation without semantic entailment.

## 3. Ranked lifting argument

The following is a human-readable derivation of the lifting principle required by C17, C25, C36 and C37. It identifies the premises needed for its application. It does not certify correspondence to an unavailable complete statement of the historical ranked theorem.

### 3.1 Hypotheses

Fix \(I,M,F\) satisfying (1).

Construct the derivational graph \(G=(V,E)\) independently from all actual dependencies relevant to the selected qualification.

Orient \(u\to v\) when establishing \(v\) requires \(u\).

Require the following.

**H1 — Exact closure.** The graph contains every actual derivational dependency involving warrants, assessments, evidence validity, completeness, exclusions, verification, acceptance and trust anchors. The submitted and independently derived graphs agree.

**H2 — Well-foundedness.** The graph is finite and acyclic.

**H3 — Grounded leaves.** Each vertex with no predecessors is an independently established observation, trusted axiom or prior qualified authority, applicable in its stated scope.

**H4 — Local validity.** For every non-leaf conclusion \(v\), all its required premises are supplied by its predecessors and independently established assumptions. Its applicable proof method is qualified for its exact subject, candidate, context and scope.

For deductive parent warrants, writing \(H_v\) for the independent assumptions, \(D_v\) for the exact mandatory decomposition and \(B_v\) for the required conclusion, require

\[
\operatorname{SAT}_{I}(H_v\land D_v)
\]

and

\[
\operatorname{UNSAT}_{I}
(H_v\land D_v\land\neg B_v),
\]

or the corresponding checked mathematical proof with demonstrated nonvacuity.

For a control-specific conclusion, use its exact required control outcome and the independently established assumptions and mapped claim required by C22.

**H5 — Exact binding.** Every premise, conclusion, method, theory, artifact, verifier, scope and subject binding agrees with the independently expected binding. Every dependency is independently applicable.

**H6 — Complete selection.** The expected claim, specification, criterion and control inventories are independently fixed. All applicable instances are covered, all permitted exclusions are justified, and there is at least one applicable passing claim.

**H7 — Effective evidence.** The selected assessment and evidence populations satisfy the required completeness, authority, temporal, supersession, verification and applicability conditions at the pinned evaluation frame.

**Sources:** C17, C22, C24, C25, C36, C37, C49 and C50, `catalogue.csv:18,23,25–26,37–38,50–51`.

### 3.2 Construction of the rank

For each \(v\in V\), define \(r(v)\) to be the maximum number of edges in a directed path ending at \(v\).

This maximum exists. The trivial path has length zero. A path with a repeated vertex would contain a directed cycle. By H2, every path therefore has at most \(|V|-1\) edges.

For every edge \(u\to v\), a maximal path ending at \(u\) extends by that edge. Hence

\[
r(u)<r(v).
\]

This constructs a natural-number rank directly from the required graph.

### 3.3 Proof by induction

We prove simultaneously that every vertex of rank at most \(n\) has its justified conclusion in the fixed interpretation and frame, with its applicable method and scope retained.

**Base case.** If \(r(v)=0\), it has no predecessor. Otherwise a predecessor would yield a path of length at least one. H3 establishes its conclusion independently.

**Inductive step.** Suppose the assertion holds through rank \(n\). Take any vertex \(v\) of rank \(n+1\).

Every predecessor has rank at most \(n\), so its justified conclusion is available by induction. H1 ensures there are no omitted derivational predecessors. H5 ensures that these conclusions concern the required subjects and interpretations. H7 supplies the necessary effectiveness conditions.

For a deductive warrant, the actual established assumptions and mandatory decomposition give \(H_v\land D_v\). The no-counterexample condition of H4 excludes their conjunction with \(\neg B_v\). Consequently \(B_v\) holds.

The separate feasibility condition prevents inconsistent premises from serving as a proof. Its witness must meet the same qualified theory and scope.

For any other permitted method, the conclusion is limited to the result and scope actually justified by that method. An empirical or author-review disposition cannot be promoted to an unrestricted deductive conclusion.

Thus the assertion holds through rank \(n+1\).

Since \(V\) is finite, the induction reaches all vertices. H6 then ensures that the result encompasses every expected applicable instance and every required mapped control. The nonempty passing-claim condition excludes a vacuous root.

Therefore, **if H1–H7 hold on the common population**, ranked lifting establishes the required jointly warranted conclusions within their qualified scopes. ∎

### 3.4 Boundary cases

The proof explicitly excludes the following unsound applications.

- An empty graph cannot establish a nonempty passing claim population.
- A self-dependent warrant admits no strict rank.
- A longer derivational cycle likewise admits no strict rank.
- A well-ranked submitted graph with an omitted actual dependency fails H1.
- A satisfiable decomposition for a different subject fails H5.
- An expired assessment cannot be restored merely because a later replacement expired.
- An applicable failure cannot be removed through exclusion.
- A bounded exhaustive proof retains its bound.
- Missing or conflicting support cannot be treated as established truth.

Recursive type declarations and permitted positive inference recursion do not automatically violate this argument. C36 concerns actual justification dependencies. C40 separately specifies finite stratified inference and its least fixed point.

## 4. Application to the original 52

The preceding proof applies uniformly to each member of the following exact partition.

| Parents | Required application | Current evidence boundary |
|---|---|---|
| SEM-001–010 | Ten approved semantic propositions and their exact subject instances | Scoped checks available. Full common semantic interpretation remains open. |
| MUT-001–008 | Eight mutation and authority propositions | Prior authority and applicability require independent binding. |
| WR-001–010 | Ten reconstruction propositions | Scoped reconstruction evidence requires correspondence to the common population. |
| DEL-001–008 | Eight delivery propositions | Exact candidate and applicable evidence bindings remain necessary. |
| GOV-001–008 | Eight governance propositions | Complete assurance inventories and non-circular derivations remain necessary. |
| OPS-001–008 | Eight operational propositions | Exact scoped predicates, including the approved OPS-008 measurement interpretation, remain necessary. |

This enumeration covers all 52 original parent indices exactly once.

For each index \(p\), the required instantiation of the induction is the complete derivational subgraph for its expected subjects and mapped controls, embedded in the common independently constructed graph.

The pinned D25 evidence reports 52 successful scoped same-parent cases and rejection of all

\[
52\cdot51=2652
\]

ordered cross-parent substitutions.

That is useful evidence for the same-parent selection guard. The arithmetic accounts for every distinct ordered pair of original parent indices.

It does not establish that the selected proposition is equivalent to the approved full parent predicate on the complete interpretation. Nor does it establish the independently issued subject-specific proof bindings.

The source explicitly reports **0 of 52 issued subject, criterion, control and proof mappings** within the reviewed material.

Consequently, none of the 52 unrestricted ranked applications can be certified from these records alone. This is an evidence boundary shared by the applications. It does not assert that every individual approved proposition is false.

**Sources:** `final50/UIF-Status.md:9,43,48–56,141,149,161`, `parents.csv:2–53`.

## 5. Minimal inconsistency in the earlier population

A concrete failure of simultaneous interpretation is available in the pinned evidence.

Let \(t\) denote the exact TypeDefinition revision `100/5/6/1`. Let \(R\) be the single-valued type-kind resolver at a fixed assessment time.

The earlier example requires

\[
R(t)=\mathrm{entity},
\tag{A}
\]

\[
R(t)=\mathrm{relation},
\tag{B}
\]

\[
\mathrm{entity}\ne\mathrm{relation}.
\tag{C}
\]

By equality transitivity, A and B imply equality of the two kinds, contradicting C.

This holds at every assessment time for which both references have those requirements.

### Minimality

Relative to a single-valued resolver, the three displayed constraints form an inclusion-minimal inconsistent set.

- Removing A permits the relation assignment.
- Removing B permits the entity assignment.
- Removing C permits a mathematical interpretation identifying the two kind values.

The third relaxation demonstrates logical minimality only. It is inadmissible under the source's type distinction.

### Source-consistent repair

Retain the original entity type and assign the realised relation type its own exact revision `100/5/106/1`.

Then

\[
R(100/5/6/1)=\mathrm{entity},
\]

\[
R(100/5/106/1)=\mathrm{relation}
\]

are compatible with distinct kinds and single-valued resolution.

The earlier envelope also referenced a schema lacking the required record kind. D31 supplies the separate record schema `100/4/105/1`, retaining the general procedure and migration uses on their original schema.

These repairs remove the reported local conflicts. They establish no general result about the remaining C01–C40 clauses.

**Sources:** C21, `catalogue.csv:22`, `final31/UIF-D31.md:5–14`.

## 6. Minimal outstanding qualification constraint

There is a separate obstruction on the reported D25/C50 route.

For each of its 52 original criterion instances \(c_p\), let \(A_p\) denote the set of effective EvidenceApplicability revisions matching the exact required evidence, criterion, target baseline, context and time.

The construction requires

\[
\forall p\in P,\quad A_p\ne\varnothing.
\tag{3}
\]

The source requires at least 52 distinct effective applicability revisions for this construction.

The generated lookup list proposes no applicability IDs.

For any fixed \(p_0\in P\), the following pair is inconsistent when the lookup list is treated as the complete supplied applicability inventory:

\[
A_{p_0}\ne\varnothing,
\qquad
A_{p_0}=\varnothing.
\]

Each constraint alone is satisfiable. Thus one missing mandatory effective applicability witness already prevents this particular positive application.

This is a minimal obstruction **to deriving qualification from the supplied inventory**. It is not an unsatisfiable core of the complete business calculus. Absence from the generated list does not prove that an independently qualified revision cannot exist elsewhere or be constructed in a formal model.

A single applicability decision for the prior baseline cannot repair the mismatch. Each required effective revision must meet its own exact key conditions.

**Sources:** `final50/UIF-Status.md:52–56`, C50, `catalogue.csv:51`.

## 7. Why the D31 witness does not close R317

The D31 checkpoint reports a common candidate with 878 keys and 6,163 cells. Its structural, two-role assurance, temporal and new type-separation checks pass together on that example.

The report also identifies the following limits.

- The additional static checks cover specified C21 and schema-binding clauses.
- The complete inherited constraint, ownership, scope, reference, value and authority predicates remain outstanding.
- The 52 detached assessment triples are compared with table bodies. They do not constitute 52 issued envelopes in the original table.
- Complete external authority and general root interpretation remain independent questions.
- The full-run reduction retains a separate executable prior-check premise.

These distinctions prevent substitution of the D31 witness for (1) or (2).

Similarly, the two-record ValidatedReading construction and the finite scope-tree construction in `continuation.md` provide useful local existence results. Their compatibility with every remaining contract and the common assurance population has not been established.

**Sources:** `final31/UIF-D31.md:13–25`, `proof-map.md` evidence routes, `continuation.md` preservation and NDR-003 sections.

## 8. Exact outstanding dependencies

The following inputs or mathematical constructions are required to complete R317.

| Dependency | Required discharge |
|---|---|
| **D1. Complete common model** | Supply one interpretation and population covering all 97 families, 656 fields and 367 reference policies. Establish every C01–C40 normative predicate, including applicable governing refinements, on that population. |
| **D2. Approved semantic correspondence** | Bind each of the original 52 approved propositions and falsifiers to its exact interpreted predicate and approved revision. Justify correspondence for every scoped proof being reused. |
| **D3. Independent expected inventory** | Supply the exact trusted subject, claim, specification, criterion and control populations, selectors, manifest bindings, applicable partitions and segments. Establish completeness independently of the submitted evidence. |
| **D4. Revision-specific warrant bindings** | For every required applicable instance, supply its exact subject, candidate, criterion, origin, mapped control, proof conclusion, assumptions, method, qualified theory, verifier and artifact correspondence. |
| **D5. Effective evidence** | Supply the complete current and historical evidence populations and effective determinations. For the stated D25/C50 construction, include its required current and prior Evidence bodies, referenced records and at least 52 distinct matching effective applicability revisions. |
| **D6. Independent justification graph** | Derive the complete actual dependency graph, prove agreement with the submitted graph, establish its well-foundedness and independently qualify every leaf. |
| **D7. Local entailment and simultaneous feasibility** | Establish each exact mandatory decomposition and legitimate control implication, with nonvacuity and no counterexample under the same intended interpretation. Demonstrate their compatibility in the common witness. |
| **D8. Historical theorem correspondence** | Supply the exact ranked lifting theorem statement and its qualified interpretation if the historical result is to be reused directly. Otherwise independently establish the complete correspondence between the induction above and the source's required qualification predicates. |

The determination of these dependencies does not require production records merely to construct a mathematical witness. A synthetic interpretation remains permissible where it establishes the required semantics and accurately states its authority assumptions and scope.

## 9. Disposition

R317 remains unresolved.

The earlier type-alias inconsistency has a precise source-compatible repair. The supplied applicability inventory has an individually necessary missing witness for the stated qualification route. The ranked argument establishes the conditional composition principle, including nonvacuity and well-foundedness.

The complete simultaneous witness, independently bound parent propositions and effective supporting population have not been established. There is insufficient evidence to infer either global satisfiability or global inconsistency.

Historical Phase 0 handoff remains independent. Both acceptance decisions, independent review, candidate custody and existing operational holds remain unchanged. No official acceptance is conferred.

VERDICT: DEPENDENCY