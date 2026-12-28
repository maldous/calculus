# UIF Business Calculus — Reviewer report 4.2

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bcae36fb30180c40` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Previous receipt | `recovery-01` |
| Receipt SHA-256 | `93bc42a705f94e5f1e97848014f44dd52f886f600a48ed13df078bc867224da8` |

The requested executor is recorded as `gpt-6.3-astra low`. Its actual model variant and effort are not independently observable here.

## 1. Review disposition

**Stage 4.2 remains blocked.** The previous author correctly identified the open boundary. The receipt supplies a work programme and an accurate provisional disposition, but does not establish the required reconstruction.

The controlling exit test in `proof-map.md:22` requires all four elements.

| Required evidence | Independent finding |
|---|---|
| Discharge residual premises | Incomplete |
| Kernel-check top-level claims | Historical scoped evidence only |
| Audit axioms | Complete reconstruction audit unavailable |
| Separate finite checks | Supported by the historical evidence |

The read-only SQLite inspection confirms the dependency `4.2 → 4.1`. Both stages are blocked. The current 4.2 owner remains `bcae36fb30180c40`.

## 2. Independent mathematical reconstruction

### 2.1 Exact scope of the D31 witness

**Sources:** `final31/Result31.lean:10–22`, `final31/UIF-D31.md:13–19,25`.

Write \(W=\operatorname{candidate}(1,2)\) and
\(S=\operatorname{source}(\operatorname{registry}(W))\).

The recorded criterion states that for every pair of natural numbers \(s,k\) and every list of triples \(X\),

\[
\operatorname{core}(\operatorname{candidate}(s,k),X)
=\mathrm{true}
\]

if and only if

\[
(s=1\land k=2)
\land
X\sim_{\mathrm{perm}}
\operatorname{source}
(\operatorname{registry}(\operatorname{candidate}(s,k))).
\]

Instantiate \(s=1,\ k=2,\ X=S\). Both numerical equalities hold by reflexivity. Every list is a permutation of itself. The reverse implication therefore gives

\[
\operatorname{core}(W,S)=\mathrm{true}.
\]

This establishes a concrete witness relative to the recorded criterion. It leaves the imported criterion dependencies `Run31.familyIff` and `Profile31.exact` in their historical scope.

### 2.2 Nonvacuity and simultaneous coverage

**Source:** `final31/Result31.lean:24–36`.

For every list \(X\) satisfying \(\operatorname{core}(W,X)=\mathrm{true}\), the recorded simultaneous theorem establishes:

- \(X\) has exactly 52 elements.
- Their declaring namespaces contain no duplicates.
- For every \(p\) belonging to `original`, the prescribed projection of its fixed payload belongs to \(X\).
- The decoded visibility ledger satisfies the specified uniqueness predicate at pin \(55,p\) and time \(13\).
- The corresponding population row has cells permutation-equivalent to the fixed payload cells.
- For every assurance kind \(k\), `Corollary30.joined p k` holds.

Section 2.1 supplies the premise for \(X=S\). Consequently these conclusions apply to an inhabited sample. In particular, \(|S|=52>0\).

The universal statement over assurance kinds retains the exact imported meaning of `joined`. It cannot independently establish the business validity of every underlying proposition.

The source expressly distinguishes the 52 detached triples from 52 issued envelopes in the original table (`UIF-D31.md:25`).

### 2.3 Residual premise

**Source:** `final31/Result31.lean:21–22`.

On the designated sample, the run definition and established core witness reduce the success condition to

\[
\operatorname{run}(W,S)=\mathrm{true}
\iff
\operatorname{prior}(W)=\mathrm{true}.
\]

The reduction follows by replacing the core conjunct with true and applying the Boolean identity \(\mathrm{true}\land b=b\).

This proves equivalence. Deriving unconditional run success through this reduction requires independent evidence of prior success.

The pinned `UIF-D31-clean-replay.log:114–116,131–132` records successful executable checks for the split and reversed cases. `UIF-D31.md:18` explicitly identifies the expanded structural and assurance check as executed.

**Review finding:** The historical executable premise has evidence. The previous receipt should distinguish that existing evidence from the outstanding deductive discharge required for reconstruction. Treating the premise as wholly untested would be inaccurate.

## 3. Falsification attempts

### 3.1 Structural success does not entail core success

The pinned replay supplies direct counterexamples.

| Case | Structural check | Core |
|---|---|---|
| Missing kind | True | False |
| Shared type | True | False |
| Same type code | True | False |

Source: `UIF-D31-clean-replay.log:118,122–123,128–130`.

Thus the implication from the underlying structural check to the new core condition is false on the recorded examples.

The shared-type failure has a mathematical explanation. Suppose one reference resolves through a single-valued resolver to both an entity kind and a relation kind. Single-valuedness forces those kinds to be equal, contradicting their assumed distinction.

The documented repair introduces separate relation-type and record-schema references (`UIF-D31.md:7,13`). Its validity remains confined to the specified clauses.

### 3.2 Profile success does not entail triple validity

The wrong-namespace and checksum-collision cases each retain 52 triples and pass the profile while failing the core. The missing and duplicate triple cases likewise pass the profile while failing the core.

Source: `UIF-D31-clean-replay.log:124–127`.

Consequently cardinality, the profile check and checksum agreement cannot replace exact triple comparison. The permutation condition preserves multiplicity as well as membership.

### 3.3 Scoped success does not establish complete reconstruction

The D31 witness uses constructed interpretations, including particular type codes, time coordinates, namespace pins and a scoped verifier. External authority, journal completeness and general root semantics remain independent questions (`UIF-D31.md:25`).

The later pinned `final50/UIF-Status.md:3,9–10,43–44,115–116` continues to identify R317 and R411 as global obstacles.

No source-supported implication takes the established scoped conclusions to complete catalogue satisfaction or unrestricted observational equivalence. This is an unresolved entailment. It does not establish inconsistency of the intended complete model.

## 4. Review of the previous receipt

| Author receipt | Finding |
|---|---|
| Line 9 — reconcile reuse | Correct prerequisite. The required frozen-definition comparison remains outstanding. |
| Line 10 — discharge residual premises | Correct logical distinction. Historical executable success must also be acknowledged. |
| Line 11 — establish joint satisfaction | Necessary dependency. No common-model proof accompanies the receipt. |
| Line 12 — close semantic obligations | Necessary dependency. No complete preservation, reflection or disclosure argument accompanies the receipt. |
| Line 13 — audit dependencies | Correct requirement. The receipt contains no completed dependency or axiom audit. |
| Line 15 — OPEN | Supported. |

The previous receipt contains no separate reviewer objections. Its digest matches the ledger receipt.

## 5. Exact outstanding inputs

1. **Completed 4.1 reuse evidence.** Supply the frozen definitions and a D01–D31 comparison identifying retained statements, changed premises and required adaptations. `proof-map.md:21,26` and `STATUS.md:3` establish this dependency and the unresolved freeze.

2. **Residual discharge against the selected candidate.** Supply the deductive justification of the expanded prior condition, or an explicitly authorised evidence rule establishing how the historical executable result discharges that obligation. Preserve the original candidate and interpretation assumptions.

3. **Complete semantic dependencies.** Supply the common admissible population and joint C01–C40 satisfaction evidence, revision-specific warrants for all 52 parents, and the required bidirectional observation results under the applicable interpretation. The precise outstanding boundaries are recorded in `final50/UIF-Status.md:43–44,115–116`. Separate disclosure obligations remain open.

4. **Top-level reconstruction evidence.** Supply the complete reconstructed claim inventory, its dependency closure and corresponding kernel-check receipts. The historical 72 D31 declarations establish a narrower checkpoint (`UIF-D31-clean-replay.log:112–113`).

5. **Axiom audit.** Supply the actual axiom dependency results for each reconstructed top-level claim and their disposition. `Result31.lean:39–42` requests axiom reporting for four results. Those requests alone do not constitute the complete audit.

The formalisation hold remains effective. The permitted human analysis establishes the scoped deductions above without resolving the missing formal evidence.

## 6. Custody and conclusion

The relevant D31 result, report, archive, replay log, checksum manifest and later status report matched their recorded source pins. The ledger was accessed using `file:ledger.sqlite?mode=ro`.

No mutations, generators, formalisation tooling, delegation or external services were used. Original operations, ownership, custody and acceptance holds remain unchanged.

**The human reconstruction boundary is established. Stage 4.2 has insufficient evidence for exit. No official acceptance is conferred.**

VERDICT: DEPENDENCY