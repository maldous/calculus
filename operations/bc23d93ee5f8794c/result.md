# Stage 4.2 — Formal reconstruction

**Disposition: DEPENDENCY.** The historical D31 witness supports a nonvacuous mathematical reconstruction and a scoped axiom audit. The complete stage exit remains unproved.

## 1. Operation acknowledgement

| Item | Verified evidence |
|---|---|
| Operation | `bc23d93ee5f8794c` |
| Role | Author |
| Host | `foo` |
| Requested executor | `gpt-6.3-astra low` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assigned scope | `4.2` exclusively |

The exact executor variant and reasoning effort are not independently observable. All 21 files identified by `sources.json` matched their recorded SHA-256 digests.

The ledger was inspected through `file:ledger.sqlite?mode=ro`. No mutations, delegation, external services, generators or formalisation tooling were used.

## 2. Reconstructed exit criterion

`proof-map.md:21–22,26` establishes the preceding reuse dependency and four required components of reconstruction.

| Requirement | Finding |
|---|---|
| Discharge residual premises | Partial deductive reconstruction with an outstanding executable premise |
| Kernel-check top-level claims | Historical D31 checkpoint verified by documentary evidence |
| Audit axioms | Historical D31 audit recovered and reconciled below |
| Identify finite checks separately | Satisfied for the evidence examined |

The ledger records the direct dependency \(4.2\to4.1\). Both stages remain blocked. The current 4.2 record identifies this operation as its local owner.

The preceding review is significant because determining whether a historical theorem discharges a current obligation requires agreement between its hypotheses, conclusion and the frozen interpretation. `STATUS.md:3` records that the foundation freeze remains blocked.

## 3. Complete receipt reconciliation

The exact-ID join between the stage and `analysis_attempt` returns three operations.

| Operation | Role | State | Relationship |
|---|---|---|---|
| `recovery-01` | Author | recorded | Original reconstruction boundary |
| `bcae36fb30180c40` | Reviewer | dependency | Reviews `recovery-01` |
| `bc23d93ee5f8794c` | Author | running | Current synthesis, no completed receipt |

Both existing receipt artifacts were read and independently hashed.

| Receipt | Verified SHA-256 |
|---|---|
| `recovery-01` | `93bc42a705f94e5f1e97848014f44dd52f886f600a48ed13df078bc867224da8` |
| `bcae36fb30180c40` | `8065bddfd8f26f371a0c30f54b8bbec3b24439c2b100b8aa51763ce7dc34f194` |

The original author identified outstanding work without supplying the reconstruction. The reviewer established the scoped witness, distinguished executable evidence from deductive discharge and requested actual axiom evidence. The following replacement addresses those objections using the pinned archive.

## 4. Mathematical reconstruction

### 4.1 Exact candidate-family criterion

**Sources:** `final31/Result31.lean:10–19`, archived `Run31.lean:13–16,27–32`.

For \(s,k\in\mathbb N\), write

\[
W_{s,k}=\operatorname{candidate}(s,k),
\qquad
S_{s,k}=\operatorname{source}(\operatorname{registry}(W_{s,k})).
\]

For any finite list \(X\) of triples, write \(X\sim Y\) for list permutation, preserving multiplicity.

The historical family theorem establishes

\[
\operatorname{core}(W_{s,k},X)=\mathrm{true}
\iff
\operatorname{profile}(W_{s,k})\land X\sim S_{s,k}.
\]

The archived profile theorem identifies the profile condition for this family with \(s=1\land k=2\). Substitution therefore gives

\[
\boxed{
\operatorname{core}(W_{s,k},X)=\mathrm{true}
\iff
(s=1\land k=2)\land X\sim S_{s,k}.
}
\]

**Proof.** Forward implication follows by extracting the profile and permutation conjuncts and applying the profile equivalence. Conversely, the two numerical equalities establish the profile. Combining it with the supplied permutation establishes the core by the reverse family implication. ∎

The restriction to this candidate family is essential. The archived family proof obtains its binding and temporal premises through `Transport31.anchored` and `Visibility30.witness`. No universal claim about arbitrary tables follows.

### 4.2 Explicit witness and nonvacuity

Let

\[
W=W_{1,2},\qquad S=S_{1,2}.
\]

The numerical requirements hold by reflexivity. Every finite list is a permutation of itself, including the empty list. Thus \(S\sim S\), and §4.1 gives

\[
\operatorname{core}(W,S)=\mathrm{true}.
\]

To exclude vacuity, apply `Result31.simultaneous`, lines 24–36, to this established witness. Its first conclusion gives

\[
|S|=52>0.
\]

The witness consequently contains an actual nonempty collection of triples. Its nonemptiness follows from the coverage theorem, independently of permutation reflexivity.

More generally, for every list \(X\),

\[
X\sim S\implies |X|=52.
\]

Indeed, permutation preserves length and \(|S|=52\). This excludes both the empty submission and every submission containing 51 or 53 triples.

### 4.3 Simultaneous consequences

**Source:** `final31/Result31.lean:24–36`.

For every finite list \(X\sim S\), §4.1 establishes core success. The simultaneous theorem therefore yields, on that same \(X\),

1. Exactly 52 triples.
2. Pairwise distinct declaring namespaces.
3. For every \(p\in\texttt{original}\), membership in \(X\) of the projection of `Payload30.fixed p` under the registry of \(W\).
4. For every such \(p\), the specified `Time29.unique` predicate on the decoded visibility ledger at `World26.pin 55 p` and time 13.
5. For every such \(p\), permutation equivalence between the unpacked population cells and the fixed payload cells.
6. For every such \(p\) and every \(k:\texttt{Assurance.Kind}\), `Corollary30.joined p k`.

**Proof.** Core success supplies the joined premise through `Run31.exact`. `Join31.covers` supplies cardinality, namespace uniqueness and the relevant per-parent coverage. The joined premise supplies the cell correspondence, and `Corollary30.both` supplies the assurance-kind conclusion. Universal introduction over \(p\) and \(k\) gives the asserted simultaneous result. ∎

The witness \(X=S\) proves these conclusions jointly satisfiable within the historical interpretation.

The scope restriction in `UIF-D31.md:25` remains decisive. The 52 detached triples do not constitute 52 issued envelopes in the original table. The assurance conclusion preserves its imported predicate and does not itself prove the underlying business propositions.

### 4.4 Exact residual and strengthened reconstruction

**Sources:** `Result31.lean:21–22`, archived `Run31.lean:13–16,34–38`.

Define the propositions

\[
\begin{aligned}
P &\equiv \operatorname{prior}(W)=\mathrm{true},\\
B &\equiv \operatorname{Product26.bindings}(W),\\
A &\equiv
\operatorname{Agreement.combined}
(\operatorname{Fixture26.source}(\mathrm{settings},W),
\mathrm{book},\mathrm{policy},\mathrm{codes},\mathrm{cert})
=\mathrm{true},
\end{aligned}
\]

where the latter four arguments are exactly the archived `Fixture26` inputs.

For every finite list \(X\), the following stronger equivalence holds:

\[
\boxed{
\operatorname{run}(W,X)=\mathrm{true}
\iff X\sim S\land B\land A.
}
\]

**Proof.**

By the run definition, success is equivalent to core success and prior success. The Boolean conjunction is true precisely when both operands are true.

The archived `Run31.full` expands the same condition into the conjunction of profile validity, the joined predicate, temporal success, \(B\) and \(A\).

By `Run31.exact`, its first three conjuncts together are equivalent to core success. By §4.1, core success on \(W\) is equivalent to \(X\sim S\). Replacing those equivalent propositions proves both implications. ∎

Taking \(X=S\), reflexivity discharges the permutation premise. Therefore

\[
\operatorname{run}(W,S)=\mathrm{true}
\iff B\land A.
\]

The historical residual theorem also gives

\[
\operatorname{run}(W,S)=\mathrm{true}\iff P.
\]

Transitivity yields the precise residual decomposition

\[
\boxed{P\iff B\land A.}
\]

This identifies the smallest remaining deductive obligations for the archived sample. They are the exact binding predicate and the exact combined agreement predicate with the original fixture arguments.

A completed proof of both would establish run success for **every permutation of the fixed sample**. Conversely, one successful run establishes both residual conjuncts and exact permutation.

### 4.5 Consequences of full success

**Source:** archived `Run31.lean:40–46`.

Suppose \(B\land A\). For every \(X\sim S\), §4.4 supplies the premise of `Run31.table`. Consequently,

- the archived settings check succeeds on \(W\);
- the kind-55 keys are permutation-equivalent to the designated index;
- every kind-55 population row has its subject in that index;
- \(X\) has length 52;
- for every submitted triple, the corresponding unpacked cells are permutation-equivalent to its payload, whose length is ten.

This implication is deductively established relative to the cited historical theorems. An unconditional deductive proof of \(B\land A\) is still required for the designated reconstruction.

## 5. Counterexamples and repairs

### 5.1 Structural success cannot replace the core

The pinned `UIF-D31-clean-replay.log:118,122–123,128–130` records three counterexamples.

| Variant | Underlying structural check | Core |
|---|---|---|
| Missing kind | true | false |
| Shared type | true | false |
| Same type code | true | false |

Hence the proposed implication from structural success to core success is false.

For the shared-type case, let \(r\) be the common reference and \(f\) a single-valued resolver. Suppose the entity and relation requirements impose

\[
f(r)=e,\qquad f(r)=q,\qquad e\ne q.
\]

Symmetry and transitivity imply \(e=q\), contradicting the third premise. No reassignment of a single value to \(r\) repairs these simultaneous requirements.

**Source-consistent repair.** `UIF-D31.md:7,13` introduces a separate relation type `100/5/106/1` and record schema `100/4/105/1`, retaining the original schema for the specified general uses.

Distinct references permit a function assigning the entity and relation values separately without the preceding equality contradiction. The designated split candidate then satisfies §4.1 with \(s=1,k=2,X=S\). The historical replay records successful profile, core and full checks for that candidate.

This repairs the exhibited conflict within the documented construction. It confers no general C21 or catalogue-wide completeness result.

### 5.2 Cardinality and profile validity cannot replace permutation

`UIF-D31-clean-replay.log:124–127` supplies four additional separating cases.

| Variant | Triples | Profile | Core |
|---|---:|---|---|
| Wrong namespace | 52 | true | false |
| Checksum collision | 52 | true | false |
| Missing triple | 51 | true | false |
| Duplicate triple | 53 | true | false |

In particular, the first two rows falsify

\[
\operatorname{profile}(W)\land |X|=52
\implies \operatorname{core}(W,X)=\mathrm{true}
\]

for the corresponding submitted variants.

**Repair.** Require exact permutation against the independently fixed source. Any missing occurrence or additional occurrence changes multiplicity. Any substituted triple with a different namespace or payload changes the multiplicity of at least one triple unless the complete multiset is preserved. Permutations allow arbitrary reordering while excluding those changes.

The reversed positive case demonstrates the intended order tolerance. The negative cases demonstrate why retaining only length, profile or checksum would be insufficient.

### 5.3 The core does not discharge the prior premise by logic alone

The established run definition has the propositional form

\[
R\iff C\land P.
\]

The valuation \(C=\mathrm{true},P=\mathrm{false},R=\mathrm{false}\) satisfies this equivalence. It falsifies the inference \(C\Rightarrow R\) from the definition alone.

This is a countermodel to the proposed logical inference. It makes no assertion that the archived \(W\) actually fails its prior check.

The valid repair is §4.4, which retains the exact \(B\land A\) obligation.

## 6. Historical kernel and axiom evidence

The reviewer correctly requested actual output beyond the four axiom-reporting directives in `Result31.lean:39–42`.

The pinned D31 archive contains that evidence in `axioms.log`.

| Artifact | Verified SHA-256 |
|---|---|
| `UIF-D31-Projection.zip` | `10600c06d36a3c880b7fa8787830eed1504ef5b2450d83a6611aebd267de0d7f` |
| Archived `Result31.lean` | `6467f745862d20752c14f5b6e50d94beedb119b126aaba6dd81b64c596054ed3` |
| Archived `Run31.lean` | `3a9e2ee1360384d0b62ffa47b34c15685f0b23cca0fd9d6ce991ea4ba154f1d7` |
| Archived `axioms.log` | `85165b23528c1642d189880a774a0786969a5ce6e1b38010468e602899fbcee3` |

The archived axiom log matches the separately pinned `final31/SHA256SUMS:17`.

### 6.1 Axiom inventory

The archived log contains 72 distinct declaration names with the following reported dependencies.

| Reported axioms | Declarations |
|---|---:|
| `propext`, `Classical.choice`, `Quot.sound` | 68 |
| `propext`, `Quot.sound` | 1 |
| `propext` | 2 |
| None | 1 |
| **Total** | **72** |

The four exceptions to the three-axiom group are `UIF.Triad31.replay`, `UIF.Example31.structureOf`, `UIF.Triad31.recover` and `UIF.Static31.distinct`, respectively.

`axioms.log:41–50` reports all four `Result31` declarations and all six listed `Run31` declarations as depending on the same three axioms.

These correspond to propositional extensionality, classical choice and quotient soundness. No additional axiom name appears in the reported inventory.

### 6.2 Audit disposition

The historical axiom-output objection is resolved for the archived D31 declarations. The record supplies actual dependency reports, including those for the four central results.

The replay log at lines 112–113 records 72 theorem declarations and the graph digest

`c22a58cd2c21414d60cb8c4fc2341157d8a090ba51692f83623febee71e72f95`.

This constitutes historical scoped evidence. It does not establish the axiom dependencies or kernel status of additional reconstructed claims, and no permission to approve the reported axioms is inferred.

## 7. Finite and executable evidence

The following evidence remains separately classified.

| Evidence | Established scope |
|---|---|
| Split and reversed runs | Both passed with 878 keys, 6,163 cells and 52 triples |
| Eleven negative cases | Rejected by the recorded full checks |
| Three structural controls | Demonstrate additional discrimination by the new conditions |
| D31 solver evidence | Nine SAT and 21 UNSAT answers in bounded fragments |
| D25–D31 cumulative evidence | 841 named results and 947 solver answers as historically reported |

Sources are `UIF-D31-clean-replay.log:114–132` and `UIF-D31.md:18–21`.

The successful split execution supplies affirmative historical evidence for the exact prior condition. Its status is therefore **executed successfully, deductive reconstruction outstanding**. Treating the prior condition as wholly untested would contradict the pinned evidence.

## 8. Explicit remaining dependencies

| Dependency | Exact missing input | Effect on 4.2 |
|---|---|---|
| D1 — Reuse | Frozen definitions and completed 4.1 comparison of D01–D31 premises, conclusions and adaptations | Current applicability of historical results remains unresolved |
| D2 — Residual bindings | Deductive proof of `Product26.bindings W` for the designated candidate | First remaining conjunct of §4.4 |
| D3 — Residual agreement | Deductive proof of `Agreement.combined` success on the exact archived fixture inputs, or an authorised rule admitting the corresponding execution evidence | Second remaining conjunct of §4.4 |
| D4 — Common interpretation | One admissible population interpreting the required families, fields, references and C01–C40 jointly | Historical scoped witness cannot discharge the complete static target |
| D5 — Warrants | Independent revision-specific justification for all 52 required propositions, including the applicable C17, C25, C37, C49 and C50 conditions | R317 remains open |
| D6 — Semantic correspondence | Complete typed operator semantics, applicable composition laws, preservation, reflection, explicit losses and separately justified disclosure on that same population | R411 and disclosure remain open |
| D7 — Reconstruction inventory | Exact top-level claims selected after reuse, with their complete dependency closure | Determines what the full kernel and axiom evidence must cover |
| D8 — Formal evidence | Kernel-check receipts and actual axiom reports with dispositions for the complete reconstructed inventory | Required stage-exit evidence remains unavailable under the formalisation hold |

D4–D6 follow from the outstanding boundaries in `proof-map.md:17–20`, `UIF-D31.md:13–14,25` and `final50/UIF-Status.md:43–44,115–116`. These are inherited dependencies. This operation makes no separate adjudication of their stages.

The historical interpretation also retains its explicitly constructed type codes, namespace pins, journal and time coordinates, scoped verifier and trust assumptions. Archive completeness, external authority and unrestricted root semantics cannot be inferred from those fixtures.

## 9. Final disposition

The replacement proof establishes the nonempty D31 core witness, simultaneous scoped coverage, the exact full-run equivalence for arbitrary submitted permutations and the decomposition of the residual obligation into two explicit predicates. It also recovers the actual historical axiom inventory and resolves the recorded counterexamples within their source-defined scope.

The complete 4.2 exit remains dependent on D1–D8. No contradiction in the intended complete calculus has been established. No complete reconstruction has been established either.

Both official acceptance holds, the semantic freeze boundary, the formalisation hold, A12 independence, existing ownership and original custody remain unchanged. No official acceptance is conferred.

VERDICT: DEPENDENCY