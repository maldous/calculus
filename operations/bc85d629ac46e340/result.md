# 4.2 — Formal reconstruction

**Correction operation `bc85d629ac46e340` — DEPENDENCY**

The historical D31 witness admits a human mathematical reconstruction within its stated interpretation. The complete stage 4.2 exit remains unsupported. This replacement corrects the earlier dependency analysis, strengthens the unconditional conclusions and preserves the distinction between deductive and executable evidence.

## 1. Operation acknowledgement

| Item | Verified evidence |
|---|---|
| Host | `foo` |
| Operation | `bc85d629ac46e340` |
| Role | Correction |
| Scope | `4.2` exclusively |
| Requested executor | `gpt-6.3-astra low` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Ledger access | `file:ledger.sqlite?mode=ro` |

The installed policy document matches the required digest. The actual executor variant and reasoning effort are not independently observable.

Startup and UIF repository instructions were read. All 21 source pins in `sources.json` passed SHA-256 verification.

## 2. Controlling obligation and receipt reconciliation

`proof-map.md:22` requires four elements for reconstruction.

| Exit requirement | Corrected finding |
|---|---|
| Discharge residual premises | Partial deductive reconstruction and affirmative historical execution |
| Kernel-check top-level claims | Historical D31 evidence only |
| Audit axioms | Historical D31 inventory verified |
| Separate finite checks | Satisfied for the evidence examined |

The read-only ledger confirms the direct dependency \(4.2\rightarrow4.1\). Both stages remain blocked. The local current operation for 4.2 is `bc85d629ac46e340`.

The following completed artifacts belong to the exact 4.2 scope. Their hashes were independently recomputed.

| Operation | SHA-256 |
|---|---|
| `recovery-01` | `93bc42a705f94e5f1e97848014f44dd52f886f600a48ed13df078bc867224da8` |
| `bcae36fb30180c40` | `8065bddfd8f26f371a0c30f54b8bbec3b24439c2b100b8aa51763ce7dc34f194` |
| `bc23d93ee5f8794c` | `9b4361245cbd8b808e2cdd561f6fec140ec59a2bd7ccaf4035af3516eb6982ab` |
| `bcf02c8f7e13fd4b` | `eb84aed0979018be386822b61771c7b7e29a0d39b57eff3eb11b5fc81c45be6b` |

The latter reviewer synthesis is the controlling correction evidence. No separately integrated evidence was supplied.

`STATUS.md:3`, `decisions.md:10–13` and the current decision in `continuation.md` preserve the unresolved semantic freeze and formalisation hold.

## 3. Exact historical interpretation

The following reconstruction uses the definitions in the pinned D31 archive. Imported historical propositions retain their original hypotheses and meanings.

For every \(s,k\in\mathbb N\), put

\[
W_{s,k}=\operatorname{candidate}(s,k),
\qquad
S_{s,k}=\operatorname{source}
  (\operatorname{registry}(W_{s,k})).
\]

Write \(X\sim Y\) for permutation of finite lists, preserving each element's multiplicity.

The designated table and submission are

\[
W=W_{1,2},\qquad S=S_{1,2}.
\]

### 3.1 Explicit construction

`Model31.lean:9–38` constructs the candidate from `Fresh29.world 12`.

The inventory is extended by two exact references.

| Reference | Meaning in the example |
|---|---|
| `100/4/105/1` | Ordinary record schema |
| `100/5/106/1` | Separate relation type |

The transformation redirects the designated envelope's schema reference to the ordinary schema, redirects the designated relation's type reference to the separate relation type, and sets the designated original type's abstract field to Boolean zero.

It then attaches three ordinary-schema cells and ten relation-type cells. The schema's record kind is \(s\), and the relation type's kind is \(k\). The other attached values and references are exactly those in `Model31.attached`.

The historical interpretation assigns entity kind 1, relation kind 2 and assessment record kind 1. The example retains its constructed namespace pins, journal 101, assessment time 12, recording time 13, known time 15 and watermark 52.

These assumptions come from `UIF-D31.md:25`. They are local to the example.

### 3.2 Why the original shared reference fails

`UIF-D31.md:7` identifies the original shared type reference `100/5/6/1`.

Let \(f\) be any single-valued resolver at an assessment time \(t\). Suppose the required entity and relation meanings are \(e\) and \(q\), with \(e\ne q\).

The original population requires simultaneously

\[
f_t(r)=e,\qquad f_t(r)=q.
\]

Equality transitivity gives \(e=q\), contradicting the hypothesis.

This argument holds at every assessment time for which both requirements apply. Changing a common code assignment cannot repair the contradiction.

**Replacement construction.** Retain the entity reference \(r\), introduce the distinct relation reference \(r'\), and assign

\[
f_t(r)=e,\qquad f_t(r')=q.
\]

Since \(r\ne r'\), these assignments define a single-valued function on their two-element domain. The local contradiction disappears.

The separate ordinary schema supplies the previously absent record kind while leaving the general schema available for its existing uses.

This establishes consistency of the repaired assignments for the exhibited conflict. The next theorem establishes the corresponding historical core condition.

## 4. Exact core theorem

**Claim.** For every \(s,k\in\mathbb N\) and every finite submitted list \(X\),

\[
\boxed{
\operatorname{core}(W_{s,k},X)=\mathrm{true}
\iff
(s=1\land k=2)\land X\sim S_{s,k}.
}
\]

**Sources.** `Run31.lean:13–32`, `Profile31.lean:73` and following, `Transport31.anchored`, `Result31.lean:10–16`.

**Proof.**

The archived definition of core requires the conjunction of

1. the profile predicate on the table;
2. exact permutation of the independently constructed submission source;
3. `Combined30.Bound` against `Visibility30.source`;
4. successful `Gate29.timed`.

For the candidate family, `Transport31.anchored` gives

\[
\begin{aligned}
&\operatorname{Bound}(W_{s,k},Y)
\land \operatorname{timed}(W_{s,k})=\mathrm{true}\\
&\qquad\iff \operatorname{Visibility30.valid}(Y).
\end{aligned}
\]

Instantiate \(Y=\operatorname{Visibility30.source}\). The imported historical `Visibility30.witness` supplies validity. Consequently the third and fourth conditions hold for this family independently of \(X\).

For the first condition, `Profile31.exact` identifies the ordinary schema's singleton record-kind cell and the relation type's singleton kind cell. Equality with the required cells forces \(s=1\) and \(k=2\) by injectivity of the value representation.

Conversely, substitution of \(s=1,k=2\) gives the historical profile witness.

Combining the two directions leaves exactly the numerical equalities and permutation condition asserted above. ∎

The elimination of binding and temporal premises uses the candidate-family transport theorem. It does not extend to arbitrary tables.

### 4.1 Constructive nonvacuity

Take \(s=1,\ k=2,\ X=S\).

The numerical equalities hold by reflexivity. Every finite list is a permutation of itself, including the empty list.

The reverse implication therefore gives

\[
\operatorname{core}(W,S)=\mathrm{true}.
\]

Nonemptiness requires a further argument. `Result31.simultaneous:24–36`, instantiated with this witness, gives

\[
|S|=52>0.
\]

Thus the example is inhabited. Its nonvacuity follows from the historical census, independently of the submitted-list reflexivity argument.

## 5. Simultaneous consequences of core success

### 5.1 General table consequences

Let \(w\) be any historical table, \(X\) any submitted list and \(b=\operatorname{registry}(w)\). Assume

\[
\operatorname{core}(w,X)=\mathrm{true}.
\]

`Run31.exact:18–25` gives

\[
\operatorname{profile}(w)
\land \operatorname{Join31.joined}(w,b,X)
\land\operatorname{timed}(w)=\mathrm{true}.
\]

By `Join31.covers`, the same submission has exactly 52 triples, distinct declaring namespaces in both the descriptors and envelopes, and distinct decoded manifest keys.

For each \(x\in X\), define

\[
d_x=\operatorname{descriptorKey}(b,x.1.\mathrm{descriptor}),
\qquad
i_x=\operatorname{read}(b,x.1.\mathrm{envelope}).\mathrm{identity}.
\]

Then `Join31.cells:43–50` gives

\[
\boxed{
\begin{aligned}
d_x&=i_x,\\
\operatorname{unpack}(w.\mathrm{rows},d_x).\mathrm{cells}
&\sim x.2,\\
\operatorname{unpack}(w.\mathrm{rows},i_x).\mathrm{cells}
&\sim x.2,\\
|x.2|&=10.
\end{aligned}
}
\]

**Proof.** Joined validity supplies descriptor-envelope agreement for each submitted member. Its binding component supplies the decoded table-body correspondence. Substitution of the common identity gives both cell-permutation conclusions. Inversion of submitted membership into the fixed payload inventory supplies the ten-cell census. ∎

These conclusions require no prior-success assumption.

In particular, every successful core submission accounts for exactly

\[
52\cdot10=520
\]

submitted cell occurrences, counting multiplicities. This count concerns submitted payloads. It does not imply that the complete table contains only 520 cells.

### 5.2 Designated candidate

For every \(X\sim S\), Section 4 establishes core success. Consequently `Result31.simultaneous` supplies jointly, on that very \(X\),

- exactly 52 triples and distinct envelope declaring namespaces;
- for every \(p\in\texttt{original}\), membership of the prescribed projection of `Payload30.fixed p`;
- `Time29.unique` for the decoded visibility ledger at `World26.pin 55 p` and time 13;
- permutation equality between unpacked population cells at that pin and the fixed payload cells;
- `Corollary30.joined p k` for every historical assurance kind \(k\).

The quantification over parents and assurance kinds retains the archived domains.

`Run31.noDissent` additionally excludes the specified false-vote projection for every original parent under core success.

These conclusions establish joint historical payload and role coverage. The 52 detached triples do not establish issuance of 52 original-table envelopes, and the role predicates alone do not establish the truth of the underlying business requirements.

## 6. Residual reconstruction

### 6.1 Exact decomposition

For every historical table \(w\), define

\[
B(w)\equiv\operatorname{Product26.bindings}(w),
\]

\[
F(w)\equiv
\operatorname{Fast26.check}
  (\operatorname{Fixture26.source}(\mathrm{settings},w))
=\mathrm{true},
\]

and

\[
\begin{aligned}
A(w)\equiv{}&
\operatorname{Agreement.combined}
\bigl(
\operatorname{Fixture26.source}(\mathrm{settings},w),\\
&\operatorname{Fixture26.book},
\operatorname{Fixture26.policy},
\operatorname{Fixture26.codes},
\operatorname{Fixture26.cert}
\bigr)=\mathrm{true}.
\end{aligned}
\]

Here `settings` is the exact extended environment in `Model31.lean:12`. No fixture argument is replaced by a new interpretation.

**Claim.**

\[
\boxed{
\forall w,\quad
\operatorname{prior}(w)=\mathrm{true}
\iff B(w)\land A(w).
}
\]

**Proof.** `Model31.lean:40–46` defines prior as the Boolean conjunction of the decision for \(B(w)\) and the fast check.

A Boolean conjunction is true precisely when both operands are true. Correctness of the decision procedure yields \(B(w)\) for the first operand. The historical `Fast26.exact` equivalence converts the second operand from \(F(w)\) to \(A(w)\), in both directions. ∎

This is an exact decomposition at the archived interface. Neither logical minimality nor independence of its conjuncts is asserted.

### 6.2 Complete candidate-family run criterion

For every \(s,k\in\mathbb N\) and every finite list \(X\),

\[
\boxed{
\begin{aligned}
&\operatorname{run}(W_{s,k},X)=\mathrm{true}\\
&\iff
s=1\land k=2
\land X\sim S_{s,k}
\land B(W_{s,k})
\land A(W_{s,k}).
\end{aligned}
}
\]

**Proof.** Expand `Run31.run:16` into the conjunction of core and prior success. Substitute the two equivalences proved in Sections 4 and 6.1. Every substitution is bidirectional. ∎

Since the required parameter equalities identify \(W_{s,k}=W\) and \(S_{s,k}=S\), this equivalently gives

\[
\operatorname{run}(W_{s,k},X)=\mathrm{true}
\iff
s=1\land k=2\land X\sim S\land B(W)\land A(W).
\]

In particular,

\[
\boxed{
\forall X,\quad
\operatorname{run}(W,X)=\mathrm{true}
\iff X\sim S\land B(W)\land A(W).
}
\]

Setting \(X=S\) discharges permutation by reflexivity and yields

\[
\boxed{
\operatorname{run}(W,S)=\mathrm{true}
\iff B(W)\land A(W).
}
\]

### 6.3 All-or-none consequence for submissions

The preceding result also proves

\[
\begin{aligned}
B(W)\land A(W)
&\iff \exists X,\ \operatorname{run}(W,X)=\mathrm{true}\\
&\iff \forall X\sim S,\ \operatorname{run}(W,X)=\mathrm{true}.
\end{aligned}
\]

**Proof.**

If both residual predicates hold, every permutation of \(S\) succeeds by Section 6.2.

If every permutation succeeds, then \(S\) succeeds because \(S\sim S\).

If some submission succeeds, the forward implication in Section 6.2 supplies both residual predicates. ∎

Therefore failure of either residual predicate excludes every successful submission for the designated table. Changing submission order cannot repair a failed table-level prior condition.

This establishes the full classification of submissions relative to the residual predicates without assuming their truth.

## 7. Corrected dependency analysis

The reviewer correctly recovered cell correspondence from core success alone. Two further distinctions follow directly from the archived definitions.

### 7.1 The designated kind-55 inventory is unconditional

For every \(s,k\),

\[
\boxed{
W_{s,k}.\mathrm{keys}.\operatorname{filter}(\mathrm{kind55})
=\operatorname{World26.index}(55).
}
\]

**Proof.** `Model31.candidate` assigns the key list

\[
\mathrm{inventory}\mathbin{+\!\!+}
[\mathrm{ordinary},\mathrm{relation}].
\]

Filtering distributes over list concatenation. The two added references have subject kinds 4 and 5. Neither satisfies the kind-55 predicate. Their filtered list is empty.

`Combined30.inventory55`, as used in `Model31.assessmentKeys:57–60`, identifies the filtered original inventory with `World26.index 55`.

Appending the empty list preserves equality. ∎

This proves literal list equality for the candidate family, which is stronger than permutation equivalence. It uses neither core success nor prior success.

### 7.2 Agreement alone supplies the archived coverage consequence

For every historical table \(w\),

\[
\boxed{
\begin{aligned}
A(w)\Longrightarrow{}&
\operatorname{check}(\mathrm{settings},w)=\mathrm{true}\\
&{}\land w.\mathrm{keys}\sim\mathrm{keys}\\
&{}\land\forall r\in w.\mathrm{rows},\
r.1\in w.\mathrm{keys}.
\end{aligned}
}
\]

**Proof.** Inspect `Model31.covered:48–55`.

Its proof first obtains the agreement component from `Model31.equivalent`. Starting directly with \(A(w)\) supplies that same component.

The second Boolean conjunct of the combined agreement is the gate-success premise used by the archived proof. `Gate.sound` supplies validity of the settings check. `fieldCoverage` then supplies the key permutation and inclusion of every row key in the table inventory.

No subsequent step uses `Product26.bindings w`. ∎

Filtering the established key permutation by `Combined30.kind55` preserves permutation. Section 7.1's inventory identity then gives

\[
(w.\mathrm{keys}.\operatorname{filter}(\mathrm{kind55}))
\sim\operatorname{World26.index}(55).
\]

For any \(r\in w.\mathrm{rows}\) with subject kind 55, row-key inclusion gives \(r.1\in w.\mathrm{keys}\). Its kind places it in the filtered list. Permutation preserves membership, so

\[
r.1\in\operatorname{World26.index}(55).
\]

This proves the row-key inclusion consequence from \(A(w)\) alone.

### 7.3 Corrected hypothesis inventory

| Conclusion | Sufficient historical hypothesis |
|---|---|
| Candidate kind-55 inventory equality | Candidate construction alone |
| Table-cell correspondence and ten-cell bodies | Core success |
| Submission census and namespace uniqueness | Core success |
| Designated parental and assurance conclusions | Designated core success |
| Settings check and complete row-key inclusion | \(A(w)\) |
| General kind-55 key permutation and row inclusion | \(A(w)\) |
| Full run success | Core success together with \(B(w)\land A(w)\) |

These are proved sufficient hypotheses. The table makes no claim that each hypothesis is logically weakest.

## 8. Counterexamples and repaired implications

### 8.1 Structural success cannot replace core success

`UIF-D31-clean-replay.log:118,122–123,128–130` records the following separating cases.

| Variant | Prior | Core |
|---|---|---|
| Missing kind | True | False |
| Shared type | True | False |
| Same type code | True | False |

`Emit31.lean:40–43` binds the structural output to `prior`.

Consequently the general inference

\[
B(w)\land A(w)\Longrightarrow\operatorname{core}(w,X)=\mathrm{true}
\]

is false.

The repaired inference retains the independent profile, permutation, binding and temporal conditions. For the candidate family these reduce exactly as proved in Section 4.

On the shared-type example, assigning distinct references repairs the single-valuedness contradiction. On the same-type-code example, the relation-kind parameter remains 1, so the criterion rejects it. Replacing it by 2 while retaining record kind 1 and submitting \(S\) satisfies the criterion.

For missing record kind, `Static31.noClass` excludes a valid triple submission under the specified empty read. `Run31.withoutClass` consequently excludes full success. Adding the prescribed singleton record-kind cell repairs that defect in the designated construction.

### 8.2 Profile and length cannot replace exact permutation

`UIF-D31-clean-replay.log:124–127` supplies four cases.

| Variant | Triples | Profile | Core |
|---|---:|---|---|
| Wrong namespace | 52 | True | False |
| Checksum collision | 52 | True | False |
| Missing triple | 51 | True | False |
| Duplicate triple | 53 | True | False |

Let \(m_X(a)\) denote the multiplicity of triple \(a\) in \(X\).

Permutation requires

\[
\forall a,\quad m_X(a)=m_S(a).
\]

Replacing one occurrence of \(a\) with a distinct triple \(b\) yields

\[
m_X(a)=m_S(a)-1,
\qquad
m_X(b)=m_S(b)+1.
\]

Thus the resulting list cannot be a permutation even when the length is preserved.

The wrong-namespace and changed-rationale examples are concrete instances of this argument. The historical collision case preserves the specified one-byte checksum while changing the payload, so checksum agreement is insufficient for this fixture.

Deletion and duplication change length. Reversal preserves every multiplicity.

The exact permutation premise rejects all four negative cases and accepts every pure reordering of the designated submission.

The replay's reversed case also reverses the table lists. Fixed-table submission invariance follows separately from the theorem in Section 6.2.

### 8.3 Core success cannot establish full success by conjunction alone

Write

\[
R\iff C\land P.
\]

The valuation

\[
C=\mathrm{true},\quad P=\mathrm{false},\quad R=\mathrm{false}
\]

satisfies the defining equivalence and falsifies \(C\Rightarrow R\).

This is a countermodel to the proposed logical inference. It makes no assertion that the actual historical candidate fails its prior condition.

The replacement proof retains \(P\), decomposes it into \(B(W)\land A(W)\), and establishes the exact necessity and sufficiency theorem in Section 6.

### 8.4 Scoped evidence cannot supply unrestricted semantics

The historical witness establishes selected facts about one constructed interpretation.

Let \(H\) denote those historical conclusions and \(G\) an additional independent requirement. A deduction \(H\Rightarrow G\) requires a source-supported relationship between them. In the absence of such a relationship, the abstract valuation \(H=\mathrm{true},G=\mathrm{false}\) demonstrates that the inference is logically unjustified.

This observation applies to the proposed extension from the scoped witness to complete catalogue satisfaction, external authority, real-journal completeness, universal business warrants and unrestricted projection equivalence.

The source expressly reserves these matters in `UIF-D31.md:13–14,25` and `final50/UIF-Status.md:43–44,115–116`.

No inconsistency of the intended complete calculus follows from this missing implication.

## 9. Historical executable evidence

`Emit31.lean:10–12,26–39` identifies the split execution with the precise \(W,S\) used above.

The pinned replay records

\[
\operatorname{run}(W,S)=\mathrm{true}
\quad\text{by historical execution}.
\]

Applying the forward implication of Section 6.2 to that executable observation supports both \(B(W)\) and \(A(W)\) in the historical execution evidence.

This resolves the earlier ambiguity about whether the expanded prior condition had been tested. It was tested successfully.

The evidential boundary remains precise.

- The equivalence between full success and the two residual predicates has a deductive reconstruction.
- The concrete positive evaluation has historical executable evidence.
- An independent deductive evaluation of both expanded predicates has not been established here.
- No supplied decision authorises treating that execution as complete formal discharge for stage 4.2.

Accordingly, the historical positive result is retained without promotion to an independently discharged formal premise.

## 10. Historical kernel and axiom audit

### 10.1 Artifact identity

| Artifact | Verified SHA-256 |
|---|---|
| `UIF-D31-Projection.zip` | `10600c06d36a3c880b7fa8787830eed1504ef5b2450d83a6611aebd267de0d7f` |
| Archived `Result31.lean` | `6467f745862d20752c14f5b6e50d94beedb119b126aaba6dd81b64c596054ed3` |
| Archived `Run31.lean` | `3a9e2ee1360384d0b62ffa47b34c15685f0b23cca0fd9d6ce991ea4ba154f1d7` |
| Archived `axioms.log` | `85165b23528c1642d189880a774a0786969a5ce6e1b38010468e602899fbcee3` |

The archived axiom log matches `final31/SHA256SUMS:17`.

The historical kernel log reports acceptance of the archived solution. The replay at lines 112–113 identifies 72 named declarations with graph digest

`c22a58cd2c21414d60cb8c4fc2341157d8a090ba51692f83623febee71e72f95`.

### 10.2 Actual historical axiom inventory

The archived report contains 72 distinct declaration records.

| Reported dependencies | Count |
|---|---:|
| `propext`, `Classical.choice`, `Quot.sound` | 68 |
| `propext`, `Quot.sound` | 1 |
| `propext` | 2 |
| None | 1 |
| **Total** | **72** |

The four exceptions are individually identifiable.

| Declaration | Reported dependencies |
|---|---|
| `Triad31.replay` | `propext`, `Quot.sound` |
| `Example31.structureOf` | `propext` |
| `Triad31.recover` | `propext` |
| `Static31.distinct` | None |

`axioms.log:41–50` records all three listed axioms for each of the four `Result31` declarations and six `Run31` declarations.

The historical audit therefore has actual output supporting its dependency inventory. The earlier objection concerning absent historical output is resolved.

The recorded dependencies remain attached to those precise declarations. They establish neither approval of the axiom set nor coverage of newly reconstructed claims.

### 10.3 Outstanding formal boundary

`STATUS.md:35` records the historical exported-declaration acceptance and explicitly distinguishes it from a fresh complete source rebuild.

No fresh kernel execution or formal axiom inspection was performed in this operation. The full reconstructed claim inventory and its corresponding kernel and axiom receipts remain unavailable.

## 11. Separately classified finite evidence

| Evidence | Exact scope |
|---|---|
| Split and reversed positive cases | 878 keys, 6,163 cells and 52 triples in each recorded execution |
| Eleven negative cases | Rejection of the eleven specified modifications |
| Three structural controls | Successful prior checks coexisting with core rejection |
| Independent table comparison | 111 retained anchors, three removed lines and eighteen added lines |
| Schema projection | 23 matched rows |
| D31 solver answers | Nine SAT and 21 UNSAT answers in bounded fragments |
| D25–D31 cumulative figures | Historical report of 841 named results and 947 solver answers |

Sources include `UIF-D31-clean-replay.log:114–132` and `UIF-D31.md:18–21`.

These records remain finite or historical evidence. Their counts do not establish general satisfiability, universal observation correspondence or acceptance.

## 12. Resolution of every original objection

| Objection | Correction disposition |
|---|---|
| Original receipt supplied a programme without sufficient proof | Replaced by explicit construction and bidirectional deductions for the historical D31 scope |
| Historical executable prior evidence was insufficiently distinguished | Resolved in Section 9 |
| Equivalence was insufficient for unconditional success | Corrected through explicit residual hypotheses and the logical countermodel |
| Residual decomposition required independent validation | Established for every historical table through the archived interface |
| Residual predicates were described as smallest | Minimality claim withdrawn |
| Table consequences were unnecessarily conditioned on prior success | Core-only consequences proved in Section 5 |
| Kind-55 candidate inventory was unnecessarily conditioned on prior success | Unconditional equality proved in Section 7.1 |
| Coverage consequences were unnecessarily conditioned on both prior conjuncts | Agreement-only derivation proved in Section 7.2 |
| Structural, profile and checksum shortcuts required falsification | Concrete recorded counterexamples and corrected implications supplied |
| Historical axiom output was missing | Actual archived output verified and classified |
| Common-model and revision-specific warrant evidence was incomplete | Outstanding dependency |
| Complete reconstruction kernel and axiom evidence was absent | Outstanding dependency |

## 13. Exact remaining dependencies

The following dependencies prevent full stage exit.

| ID | Required input |
|---|---|
| D1 | Frozen reviewed definitions and completed 4.1 comparison of D01–D31 hypotheses, conclusions and required adaptations. |
| D2 | Independent deductive discharge of `Product26.bindings W` for the exact extended candidate under the applicable interpretation. |
| D3 | Independent deductive discharge of `Agreement.combined` for the exact archived source, settings, book, policy, codes and certificate. |
| D4 | A common admissible population interpreting the required 97 families, 656 fields and 367 reference policies and satisfying C01–C40 jointly. |
| D5 | Independent revision-specific evidence linking each of the 52 approved requirements and subjects to its criterion, control and proof, including applicable C17, C25, C37, C49 and C50 conditions. |
| D6 | Typed semantics and applicable composition laws for the 35 signatures, preservation and reflection of prescribed observations on the same population, explicit losses and separate disclosure guarantees for the required target. |
| D7 | Complete reconstructed top-level claim inventory with exact assumptions, transitive dependencies and reuse dispositions. |
| D8 | Corresponding kernel-check receipts, actual axiom dependency reports and recorded dispositions covering every reconstructed top-level claim. |

For D2 and D3, an explicit authorised evidence rule could determine the admissibility of the existing execution as discharge. No such rule is established by the examined material.

D4–D6 are inherited requirements under `proof-map.md:17–21` and `final50/UIF-Status.md:43–44,115–116`. Their identification here makes no separate adjudication of those stages.

D7 and D8 remain necessary even if every historical numerical check is admitted.

## 14. Final disposition

The corrected human reconstruction establishes

\[
\boxed{
\forall X,\quad
\operatorname{run}(W,X)=\mathrm{true}
\iff X\sim S\land B(W)\land A(W).
}
\]

It also establishes the nonempty core witness, simultaneous scoped consequences, unconditional candidate inventory equality, agreement-only coverage implications and the exact limitations of the historical executable and axiom evidence.

**Stage 4.2 remains blocked by D1–D8.** The mathematical corrections do not supply the missing complete reconstruction or its formal verification.

No mutations, delegation, generators, formalisation tooling or external services were used. Original operations, custody, ownership, semantic freeze, formalisation hold, both official acceptance holds and A12 independence remain preserved. No official acceptance is conferred.

VERDICT: DEPENDENCY