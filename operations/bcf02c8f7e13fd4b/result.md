# Stage 4.2 — Independent reviewer synthesis

**Disposition: DEPENDENCY.** The author’s D31 reconstruction is valid within its historical interpretation. The complete formal reconstruction exit remains unsupported.

## 1. Operation acknowledgement

| Item | Verified evidence |
|---|---|
| Operation | `bcf02c8f7e13fd4b` |
| Role | Reviewer |
| Scope | `4.2` exclusively |
| Host | `foo` |
| Requested executor | `gpt-6.3-astra low` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |

The installed policy document matches the required digest. The exact executor variant and reasoning effort are not independently observable.

All 21 source pins in `sources.json` passed SHA-256 verification. The ledger was inspected through `file:ledger.sqlite?mode=ro`.

## 2. Independently reconstructed exit test

`proof-map.md:21–22,26,32` establishes the preceding reuse review, the four exit requirements and the specific evidential boundary of D31.

| Required exit evidence | Independent finding |
|---|---|
| Discharge residual premises | Incomplete |
| Kernel-check top-level claims | Historical D31 evidence only |
| Audit axioms | Historical D31 inventory verified, complete reconstruction audit outstanding |
| Separate finite checks | Satisfied for the examined evidence |

The ledger confirms the direct dependency \(4.2\rightarrow4.1\). Both stages remain blocked. The current local 4.2 operation is `bcf02c8f7e13fd4b`.

The freeze remains blocked under `STATUS.md:3`. The reuse comparison cannot yet establish that the historical interpretation coincides with the eventual frozen interpretation.

## 3. Complete receipt reconciliation

The exact stage-ID reconciliation returns four operations.

| Operation | Role | State | Parent |
|---|---|---|---|
| `recovery-01` | Author | recorded | — |
| `bcae36fb30180c40` | Reviewer | dependency | `recovery-01` |
| `bc23d93ee5f8794c` | Author | recorded | — |
| `bcf02c8f7e13fd4b` | Reviewer | running | `bc23d93ee5f8794c` |

All three completed artifacts were read. Their independently computed digests match their ledger receipts.

| Receipt | Verified SHA-256 |
|---|---|
| `recovery-01` | `93bc42a705f94e5f1e97848014f44dd52f886f600a48ed13df078bc867224da8` |
| `bcae36fb30180c40` | `8065bddfd8f26f371a0c30f54b8bbec3b24439c2b100b8aa51763ce7dc34f194` |
| `bc23d93ee5f8794c` | `9b4361245cbd8b808e2cdd561f6fec140ec59a2bd7ccaf4035af3516eb6982ab` |

No separately integrated evidence was supplied. No completed receipt establishes full stage exit.

## 4. Independent mathematical reconstruction

### 4.1 Exact candidate-family criterion

**Sources:** archived `Model31.lean:9–38`, `Profile31.lean:73`, `Run31.lean:13–32`, pinned `Result31.lean:10–19`.

For all \(s,k\in\mathbb N\), define

\[
W_{s,k}=\operatorname{candidate}(s,k),\qquad
S_{s,k}=\operatorname{source}(\operatorname{registry}(W_{s,k})).
\]

Write \(X\sim Y\) for permutation of finite lists, including preservation of multiplicities.

The historical criterion is

\[
\forall s,k\in\mathbb N\;\forall X,\quad
\operatorname{core}(W_{s,k},X)=\mathrm{true}
\iff
(s=1\land k=2)\land X\sim S_{s,k}.
\]

**Proof.** The definition of core requires profile validity, exact permutation, the `Combined30.Bound` condition and temporal success. `Run31.familyIff` obtains the latter two conditions for this candidate family through `Transport31.anchored` and `Visibility30.witness`. Consequently core success is equivalent to profile validity and permutation.

`Profile31.exact` equates profile validity on this family with \(s=1\land k=2\). Substitution in both directions establishes the criterion. ∎

The family restriction is essential. There is no corresponding elimination of the binding and temporal conditions for arbitrary tables.

### 4.2 Explicit witness and joint nonvacuity

Set

\[
W=W_{1,2},\qquad S=S_{1,2}.
\]

The construction redirects the designated schema and relation references, adds the ordinary record schema and relation type, assigns record kind 1 and relation type kind 2, and retains the specified historical population components.

Reflexivity gives \(1=1\), \(2=2\) and \(S\sim S\). The reverse criterion establishes

\[
\operatorname{core}(W,S)=\mathrm{true}.
\]

By `Result31.simultaneous:24–36`,

\[
|S|=52>0.
\]

Thus the witness is nonempty. Moreover, for every \(X\sim S\), the criterion supplies core success on that same \(X\), and the simultaneous theorem supplies all of the following jointly.

1. \(X\) contains exactly 52 triples.
2. Its declaring namespaces have no duplicates.
3. Every \(p\in\texttt{original}\) has its prescribed fixed-payload projection in \(X\).
4. The decoded visibility ledger satisfies `Time29.unique` at `World26.pin 55 p` and time 13.
5. The unpacked population cells at that pin are permutation-equivalent to the fixed payload cells.
6. For every assurance kind \(k\), `Corollary30.joined p k` holds.

The universal assertions retain their original quantified domains and imported predicate meanings.

`UIF-D31.md:25` expressly limits the interpretation of the witness. The detached triples do not establish issuance of 52 original-table envelopes. The assurance predicate does not independently establish the truth of the underlying business propositions.

### 4.3 Independent residual decomposition

**Sources:** archived `Model31.lean:40–46`, `Run31.lean:13–20,34–38`, pinned `Result31.lean:21–22`.

Define, for every table \(w\),

\[
\begin{aligned}
B(w)&\equiv\operatorname{Product26.bindings}(w),\\
F(w)&\equiv
\operatorname{Fast26.check}
(\operatorname{Fixture26.source}(\mathrm{settings},w))
=\mathrm{true},\\
A(w)&\equiv
\operatorname{Agreement.combined}
(\operatorname{Fixture26.source}(\mathrm{settings},w),
\mathrm{book},\mathrm{policy},\mathrm{codes},\mathrm{cert})
=\mathrm{true}.
\end{aligned}
\]

The last four arguments are the exact archived `Fixture26` arguments.

The definition of prior gives

\[
\operatorname{prior}(w)=\mathrm{true}
\iff B(w)\land F(w).
\]

Indeed, Boolean conjunction returns true precisely when both operands return true. The decision procedure for \(B(w)\) returns true precisely when \(B(w)\) holds.

The historical `Fast26.exact` equivalence used in `Model31.equivalent` gives \(F(w)\iff A(w)\). Hence

\[
\boxed{
\forall w,\quad
\operatorname{prior}(w)=\mathrm{true}
\iff B(w)\land A(w).
}
\]

This independently establishes the author’s residual decomposition and strengthens its stated domain from the designated witness to every table covered by `Model31.equivalent`.

For every submitted finite list \(X\), the run definition now yields

\[
\begin{aligned}
\operatorname{run}(W,X)=\mathrm{true}
&\iff \operatorname{core}(W,X)=\mathrm{true}
       \land\operatorname{prior}(W)=\mathrm{true}\\
&\iff X\sim S\land B(W)\land A(W).
\end{aligned}
\]

Therefore

\[
\boxed{
\operatorname{run}(W,S)=\mathrm{true}
\iff B(W)\land A(W).
}
\]

This proves necessity and sufficiency. It does not independently discharge either conjunct.

The author’s description of these as the *smallest* unresolved obligations needs qualification. They are an exact decomposition at the `Model31.equivalent` interface. Logical minimality or independence of the two predicates has not been proved.

### 4.4 Distinguishing core consequences from full-run consequences

The author’s §4.5 correctly derives the conclusions of `Run31.table` from full success. A stronger partial result is available without prior success.

**Sources:** archived `Run31.lean:18–25,40–55`, `Join31.lean:43–50`.

For every table \(w\), submitted list \(X\) and triple \(x\in X\), core success implies

\[
\begin{aligned}
&\operatorname{unpack}
\bigl(w.\mathrm{rows},
\operatorname{descriptorKey}(\operatorname{registry}(w),
x.1.\mathrm{descriptor})\bigr).\mathrm{cells}
\sim x.2,\\
&|x.2|=10.
\end{aligned}
\]

**Proof.** Apply the forward direction of `Run31.exact` to obtain `Join31.joined` on \(w,\operatorname{registry}(w),X\). Instantiate `Join31.cells` with this joined proof and the given membership \(x\in X\). Its second and fourth conclusions are precisely the two assertions. ∎

In particular, these conclusions are unconditional for every permutation of the designated sample.

The remaining table conclusions follow from `Model31.covered:48–55` and `assessmentKeys:57–60` once prior success is available. They include the settings check, the kind-55 key permutation and the kind-55 row-key inclusion.

This separation identifies exactly which part of the author’s consequence list can already be recovered from the core witness.

## 5. Falsification and objection resolution

### 5.1 Structural success is insufficient

`UIF-D31-clean-replay.log:118,122–123,128–130` records three separating cases.

| Variant | Prior | Core |
|---|---|---|
| Missing kind | true | false |
| Shared type | true | false |
| Same type code | true | false |

`Emit31.lean:40–43` confirms that the reported structural value is the actual historical `prior` check.

Thus even \(B(w)\land A(w)\) cannot establish core success for an arbitrary submission and table.

For the shared-reference defect, suppose a single-valued resolver \(f\) is required to satisfy

\[
f(r)=e,\qquad f(r)=q,\qquad e\ne q.
\]

The first two equalities imply \(e=q\), a contradiction.

The archived construction separates the references using relation type `100/5/106/1` and ordinary schema `100/4/105/1`. Distinct references allow independent assignments. The candidate-family theorem supplies the repaired core witness for the designated parameters.

This repairs the exhibited conflict within the specified C21 and schema clauses (`UIF-D31.md:7,13`).

### 5.2 Profile and cardinality are insufficient

`UIF-D31-clean-replay.log:124–127` records the following cases.

| Variant | Triple count | Profile | Core |
|---|---:|---|---|
| Wrong namespace | 52 | true | false |
| Checksum collision | 52 | true | false |
| Missing triple | 51 | true | false |
| Duplicate triple | 53 | true | false |

The first two falsify the implication from profile validity and length 52 to core success.

The exact permutation condition repairs the inference. Replacing a triple \(a\) by a distinct triple \(b\) reduces the multiplicity of \(a\) by one and increases that of \(b\) by one. Such a replacement cannot preserve permutation, even when length is unchanged.

Deleting or duplicating an occurrence changes length. Reordering preserves all multiplicities.

`Emit31.lean:10–19,26–33` confirms the construction of these variants. The reversed executable case reverses both the table lists and submitted triples. The fixed-table permutation theorem independently establishes order tolerance for submissions alone.

### 5.3 Core success does not deductively discharge prior success

From the run definition alone, write

\[
R\iff C\land P.
\]

The valuation \(C=\mathrm{true}\), \(P=\mathrm{false}\), \(R=\mathrm{false}\) satisfies this equivalence while falsifying \(C\Rightarrow R\).

This is a countermodel to the logical inference. It does not assert that the historical candidate fails its prior check.

The actual split execution succeeded. `Emit31.lean:10–12,26,34–39` binds its reported full result to `Run31.run` on precisely \(W,S\). Consequently the historical execution supports both \(B(W)\) and \(A(W)\), through the residual equivalence.

The unresolved issue concerns deductive discharge and the admissibility of executable evidence under the reconstruction standard.

### 5.4 Scoped coverage cannot establish unrestricted semantics

The D31 example fixes type codes, namespace pins, a journal, assessment and recording times, a watermark and scoped verifier interpretations.

`UIF-D31.md:13–14,25` explicitly leaves complete static interpretation, programme warrants and further projection equivalences outstanding.

Likewise, `final50/UIF-Status.md:43–44,115–116` requires revision-specific justification and preservation and reflection on a common admissible population.

The historical witness supplies neither a general extension theorem nor a proof that every required predicate is satisfied in one complete interpretation. Inferring either would exceed its hypotheses.

No inconsistency of the intended complete calculus follows from that gap.

## 6. Kernel evidence and axiom audit

The author has resolved the previous reviewer’s objection concerning the absence of actual historical axiom output.

| Artifact | Independently verified SHA-256 |
|---|---|
| `UIF-D31-Projection.zip` | `10600c06d36a3c880b7fa8787830eed1504ef5b2450d83a6611aebd267de0d7f` |
| Archived `Result31.lean` | `6467f745862d20752c14f5b6e50d94beedb119b126aaba6dd81b64c596054ed3` |
| Archived `Run31.lean` | `3a9e2ee1360384d0b62ffa47b34c15685f0b23cca0fd9d6ce991ea4ba154f1d7` |
| Archived `axioms.log` | `85165b23528c1642d189880a774a0786969a5ce6e1b38010468e602899fbcee3` |

The axiom-log digest agrees with `final31/SHA256SUMS:17`.

### Historical inventory

| Reported dependencies | Distinct declarations |
|---|---:|
| `propext`, `Classical.choice`, `Quot.sound` | 68 |
| `propext`, `Quot.sound` | 1 |
| `propext` | 2 |
| None | 1 |
| **Total** | **72** |

The four exceptions are `Triad31.replay`, `Example31.structureOf`, `Triad31.recover` and `Static31.distinct`, with the dependencies reported by the author.

`axioms.log:41–50` confirms the three-axiom dependency set for all four `Result31` and six `Run31` declarations.

The archived `kernel.log` reports default-kernel acceptance of the historical solution. The replay log at lines 112–113 records the 72-declaration graph digest

`c22a58cd2c21414d60cb8c4fc2341157d8a090ba51692f83623febee71e72f95`.

**Audit finding:** The historical D31 inventory is supported. Its scope does not extend automatically to new reconstruction claims, modified interpretations or the complete calculus. No axiom approval is inferred.

## 7. Separately classified finite evidence

| Evidence | Supported conclusion |
|---|---|
| Split and reversed executions | Successful historical checks on 878 keys, 6,163 cells and 52 triples |
| Eleven negative executions | Rejection of the recorded variants |
| Three structural controls | Prior success can coexist with core failure |
| D31 solver results | Nine SAT and 21 UNSAT answers in bounded fragments |
| D25–D31 cumulative figures | Historical report of 841 named results and 947 solver answers |

Sources are `UIF-D31-clean-replay.log:114–132` and `UIF-D31.md:18–21`.

These results establish meaningful scoped evidence. None establishes unrestricted satisfiability, complete observational correspondence or official acceptance.

## 8. Disposition of reviewer objections

| Objection | Finding |
|---|---|
| Original receipt supplied a programme without reconstruction | Resolved for the scoped D31 witness |
| Executable prior evidence was insufficiently distinguished | Resolved |
| Actual historical axiom output was missing | Resolved for D31 |
| Residual equivalence was mistaken for unconditional success | Correctly avoided by the author |
| Exact residual decomposition required verification | Verified independently through `Model31.equivalent` |
| Minimality of the decomposition | Unsupported as a minimality claim. Exact interface decomposition established |
| Full table consequences required prior success | Partially strengthened through `Join31.cells` |
| Common-model and revision-specific warrants | Outstanding |
| Complete reconstruction kernel and axiom evidence | Outstanding |

## 9. Explicit remaining dependencies

| ID | Required input | Effect on stage exit |
|---|---|---|
| D1 | Frozen reviewed definitions and completed 4.1 comparison of D01–D31 statements, premises and adaptations | Establishes applicability of historical results |
| D2 | Deductive discharge of `Product26.bindings W` for the exact designated candidate | First prior conjunct |
| D3 | Deductive discharge of `Agreement.combined` on the exact archived fixture inputs | Second prior conjunct |
| D4 | Common admissible population interpreting the required 97 families, 656 fields, 367 reference policies and C01–C40 jointly | Establishes the common static interpretation |
| D5 | Independent revision-specific evidence for all 52 programme warrants, including applicable C17, C25, C37, C49 and C50 conditions | Closes the inherited R317 requirement |
| D6 | Typed semantics and applicable composition laws for the 35 signatures, bidirectional prescribed observation results, explicit losses and separate disclosure on that same population | Closes the inherited R411 and disclosure requirements |
| D7 | Complete inventory of reconstructed top-level claims, exact assumptions and transitive proof dependencies after reuse | Determines required formal coverage |
| D8 | Corresponding kernel-check receipts, actual axiom dependency reports and recorded dispositions for every reconstructed top-level claim | Establishes the outstanding formal exit evidence |

For D2 and D3, an explicitly authorised evidence rule could determine whether the existing historical execution is admissible as discharge. No such rule is established by the examined material.

D4–D6 are inherited requirements identified through `proof-map.md:17–21` and `final50/UIF-Status.md:43–44,115–116`. This review makes no separate stage adjudication.

## 10. Final disposition

The author’s principal scoped mathematical deductions withstand independent review. The residual decomposition is valid, historical execution is affirmative, the witness is nonempty, and the archived axiom inventory is recoverable and verified.

The exact D31 result remains

\[
\boxed{
\forall X,\quad
\operatorname{run}(W,X)=\mathrm{true}
\iff
X\sim S\land B(W)\land A(W).
}
\]

The complete 4.2 exit requires the outstanding inputs D1–D8. The available evidence cannot establish complete reconstruction.

No mutations, delegation, generators, formalisation tooling or external services were used. Original operations, custody, current ownership, semantic freeze, formalisation hold, both official acceptance holds and A12 independence remain preserved. **No official acceptance is conferred.**

VERDICT: DEPENDENCY