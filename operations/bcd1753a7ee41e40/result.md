# 4.2 — Independent reviewer report

**Disposition — DEPENDENCY.** The corrected historical D31 reconstruction withstands independent review. The complete formal reconstruction exit remains unsupported.

## 1. Operation acknowledgement

| Item | Verified evidence |
|---|---|
| Operation | `bcd1753a7ee41e40` |
| Role | Reviewer |
| Scope | `4.2` exclusively |
| Host | `foo` |
| Requested executor | `gpt-6.3-astra low` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |

The installed policy document matches the required digest. The actual executor variant and reasoning effort are not independently observable.

All 21 source pins in `sources.json` passed SHA-256 verification. The ledger was inspected through `file:ledger.sqlite?mode=ro&immutable=1`.

## 2. Controlling obligation and evidence reconciliation

`proof-map.md:22` establishes four exit requirements.

| Requirement | Independent finding |
|---|---|
| Discharge residual premises | Incomplete |
| Kernel-check top-level claims | Historical D31 coverage only |
| Audit axioms | Historical D31 inventory verified. Complete reconstruction audit outstanding |
| Keep finite checks separately identified | Satisfied for the examined evidence |

The ledger confirms the direct dependency \(4.2\rightarrow4.1\), the blocked disposition of 4.2 and the current operation identity.

The following supplied artifacts were independently hash-checked.

| Operation | Verified SHA-256 |
|---|---|
| `bcf02c8f7e13fd4b` | `eb84aed0979018be386822b61771c7b7e29a0d39b57eff3eb11b5fc81c45be6b` |
| `bc85d629ac46e340` | `2cd382b66fc24718dbd9a2ae507704610d56fb31ea76074e737b945f07cdc8b0` |
| `bcae36fb30180c40` | `8065bddfd8f26f371a0c30f54b8bbec3b24439c2b100b8aa51763ce7dc34f194` |
| `recovery-01` | `93bc42a705f94e5f1e97848014f44dd52f886f600a48ed13df078bc867224da8` |

The ledger also retains the intervening author operation `bc23d93ee5f8794c`. Its conclusions are assessed through the supplied reviewer synthesis. No separately integrated evidence was supplied.

`STATUS.md:3`, `decisions.md` under *Local delivery decisions*, and `continuation.md` under *Current decision* preserve the unresolved semantic freeze and formalisation hold.

## 3. Independent mathematical reconstruction

### 3.1 Historical candidate and interpretation

**Sources:** archived `Model31.lean:9–38`, `final31/UIF-D31.md:7,13–14,25`.

For every \(s,k\in\mathbb N\), define

\[
W_{s,k}=\operatorname{candidate}(s,k),
\qquad
S_{s,k}=\operatorname{source}
(\operatorname{registry}(W_{s,k})).
\]

Write \(X\sim Y\) for permutation of finite lists, preserving multiplicity.

The designated candidate and submission are

\[
W=W_{1,2},\qquad S=S_{1,2}.
\]

The construction starts from `Fresh29.world 12`, extends its inventory by ordinary schema `100/4/105/1` and relation type `100/5/106/1`, and redirects the designated schema and relation references.

It sets the original designated type's abstract field to Boolean zero. It attaches the three ordinary-schema cells and ten relation-type cells specified by `Model31.attached`. The respective variable classification values are \(s\) and \(k\).

The historical interpretation assigns entity kind 1, relation kind 2 and assessment record kind 1. Its namespace pins, journal 101, assessment time 12, recording time 13, known time 15, watermark 52 and scoped verifier remain fixed.

No general interpretation of those codes or verifier is inferred.

### 3.2 Exact core criterion

**Sources:** archived `Run31.lean:13–32`, `Profile31.lean:73–86`, `Transport31.anchored`, pinned `Result31.lean:13–19`.

For every \(s,k\in\mathbb N\) and every finite list \(X\) of historical triples,

\[
\boxed{
\operatorname{core}(W_{s,k},X)=\mathrm{true}
\iff
(s=1\land k=2)\land X\sim S_{s,k}.
}
\]

**Proof.** Expanding the core definition gives four requirements.

1. The table satisfies the historical profile.
2. The submitted list is a permutation of its independently constructed source.
3. `Combined30.Bound` holds against `Visibility30.source`.
4. `Gate29.timed` succeeds.

For this candidate family, `Transport31.anchored` gives, for every visibility submission \(Y\),

\[
\begin{aligned}
&\operatorname{Bound}(W_{s,k},Y)
\land\operatorname{timed}(W_{s,k})=\mathrm{true}\\
&\quad\iff \operatorname{Visibility30.valid}(Y).
\end{aligned}
\]

Instantiate \(Y=\operatorname{Visibility30.source}\). The historical visibility witness supplies validity. Consequently requirements 3 and 4 hold independently of \(X\).

The profile's two relevant singleton field reads are the ordinary schema's record kind and the separate relation type's kind. Equality with the required singleton cells forces \(s=1\) and \(k=2\) by injectivity of the represented values. Conversely, substituting these equalities gives the archived profile witness.

Substitution into requirements 1 and 2 proves both directions. ∎

This deduction retains the imported transport and visibility hypotheses. It cannot eliminate binding or temporal conditions for arbitrary tables.

### 3.3 Nonvacuity and joint consequences

Set \(s=1\), \(k=2\), \(X=S\). The numerical equalities and permutation hold by reflexivity. Hence

\[
\operatorname{core}(W,S)=\mathrm{true}.
\]

Reflexivity alone does not prove nonemptiness. Applying `Result31.simultaneous:24–36` to this witness gives

\[
|S|=52>0.
\]

For every \(X\sim S\), the same criterion establishes core success. On that same submission, the simultaneous theorem establishes jointly:

- exactly 52 triples;
- pairwise distinct envelope declaring namespaces;
- for every \(p\in\texttt{original}\), membership of the prescribed fixed-payload projection;
- the historical visibility uniqueness predicate at `World26.pin 55 p` and time 13;
- permutation correspondence between the unpacked population cells at that pin and the fixed payload cells;
- `Corollary30.joined p k` for every historical assurance kind \(k\).

`Run31.noDissent` additionally excludes the specified false-vote projection for every original parent.

The nonempty witness validates the application of these implications. The assurance predicate retains its historical meaning. It supplies no independent proof of the truth of each underlying business proposition.

### 3.4 Core-only cell correspondence

**Sources:** archived `Run31.lean:18–25`, `Join31.lean:43–58`, `Join31.covers`.

Let \(w\) be any historical table and \(X\) any submitted list satisfying core success. Write \(b=\operatorname{registry}(w)\).

For each \(x\in X\), define

\[
d_x=\operatorname{descriptorKey}(b,x.1.\mathrm{descriptor}),
\qquad
i_x=\operatorname{read}(b,x.1.\mathrm{envelope}).\mathrm{identity}.
\]

Then

\[
\begin{aligned}
d_x&=i_x,\\
\operatorname{unpack}(w.\mathrm{rows},d_x).\mathrm{cells}
&\sim x.2,\\
\operatorname{unpack}(w.\mathrm{rows},i_x).\mathrm{cells}
&\sim x.2,\\
|x.2|&=10.
\end{aligned}
\]

**Proof.** `Run31.exact` extracts joined validity from core success. Its triple-validity component supplies descriptor-envelope identity agreement. Its binding component supplies correspondence between the decoded identity's table cells and the submitted body. Substitution of the identity equality supplies the descriptor-key version.

Inverting submitted membership through the historical source permutation identifies a fixed payload occurrence. The payload inventory theorem supplies its ten-cell length. ∎

`Join31.covers` independently supplies the submission length, descriptor and envelope namespace uniqueness, and uniqueness of decoded manifest keys.

Consequently every successful core submission contains exactly

\[
\sum_{x\text{ occurring in }X}|x.2|
=52\cdot10=520
\]

submitted cell occurrences.

This count concerns submitted bodies. It does not constrain the complete table to 520 cells.

**Review finding.** The correction's removal of the prior-success assumption from these conclusions is justified.

## 4. Residual premises

### 4.1 Exact decomposition for every historical table

**Sources:** archived `Model31.lean:40–46`, `Run31.lean:13–16,34–38`.

Define

\[
B(w)\equiv\operatorname{Product26.bindings}(w)
\]

and

\[
F(w)\equiv
\operatorname{Fast26.check}
(\operatorname{Fixture26.source}(\mathrm{settings},w))
=\mathrm{true}.
\]

Define \(A(w)\) to mean that `Agreement.combined` returns true on precisely

\[
\bigl(
\operatorname{Fixture26.source}(\mathrm{settings},w),
\operatorname{Fixture26.book},
\operatorname{Fixture26.policy},
\operatorname{Fixture26.codes},
\operatorname{Fixture26.cert}
\bigr).
\]

Here `settings` is the extended environment defined in `Model31.lean:12`.

For every historical table \(w\),

\[
\boxed{
\operatorname{prior}(w)=\mathrm{true}
\iff B(w)\land A(w).
}
\]

**Proof.** By definition, prior is the Boolean conjunction of the decision for \(B(w)\) and the fast check.

A Boolean conjunction is true exactly when both operands are true. Decision correctness therefore gives

\[
\operatorname{prior}(w)=\mathrm{true}
\iff B(w)\land F(w).
\]

The archived `Fast26.exact` equivalence, instantiated in `Model31.equivalent`, gives \(F(w)\iff A(w)\). Replacing that conjunct establishes the claim in both directions. ∎

This establishes an exact decomposition at the documented interface. Neither minimality nor logical independence of the conjuncts follows.

### 4.2 Complete classification of candidate-family submissions

For every \(s,k\in\mathbb N\) and finite submitted list \(X\),

\[
\boxed{
\begin{aligned}
\operatorname{run}(W_{s,k},X)=\mathrm{true}
\iff{}&
s=1\land k=2\\
&{}\land X\sim S\\
&{}\land B(W)\land A(W).
\end{aligned}
}
\]

**Proof.** The run definition requires core and prior success. Sections 3.2 and 4.1 give

\[
(s=1\land k=2)\land
X\sim S_{s,k}\land B(W_{s,k})\land A(W_{s,k}).
\]

Whenever the numerical conjuncts hold, substitution identifies \(W_{s,k}=W\) and \(S_{s,k}=S\). When either numerical conjunct fails, both sides of the claimed equivalence are false. This covers every natural-number pair. ∎

In particular,

\[
\boxed{
\operatorname{run}(W,S)=\mathrm{true}
\iff B(W)\land A(W).
}
\]

The correction's stronger all-or-none conclusion also follows:

\[
\begin{aligned}
B(W)\land A(W)
&\iff \exists X,\ \operatorname{run}(W,X)=\mathrm{true}\\
&\iff \forall X,\ X\sim S\Rightarrow
\operatorname{run}(W,X)=\mathrm{true}.
\end{aligned}
\]

If both residual predicates hold, every permutation succeeds. Conversely, universal success over permutations includes \(S\) itself. Any successful submission supplies both residual predicates by the forward criterion.

The universal statement is nonvacuous because \(S\sim S\).

### 4.3 Why the residual equivalence does not discharge itself

Let \(R,C,P\) denote full success, core success and prior success respectively. The run definition gives

\[
R\iff C\land P.
\]

The valuation

\[
C=\mathrm{true},\quad
P=\mathrm{false},\quad
R=\mathrm{false}
\]

satisfies this equivalence and falsifies \(C\Rightarrow R\).

This is a countermodel to the proposed logical inference. It makes no assertion that the actual historical candidate failed.

The appropriate replacement proof retains \(B(W)\land A(W)\) explicitly. Section 4.2 proves that this condition is necessary and sufficient for the designated submission.

## 5. Independent verification of strengthened coverage claims

### 5.1 Candidate kind-55 inventory

**Sources:** archived `Model31.lean:9–12,37–38,57–60`.

For every \(s,k\in\mathbb N\),

\[
\boxed{
W_{s,k}.\mathrm{keys}.\operatorname{filter}(\mathrm{kind55})
=\operatorname{World26.index}(55).
}
\]

**Proof.** Every candidate has key list

\[
\mathrm{inventory}\mathbin{+\!\!+}
[\mathrm{ordinary},\mathrm{relation}].
\]

Filtering distributes over concatenation. The added references have subject kinds 4 and 5. Both are rejected by the kind-55 filter, leaving the empty list.

`Combined30.inventory55` identifies the filtered original inventory with `World26.index 55`. Appending the empty list preserves literal equality. ∎

No profile, core, binding or prior-success assumption is needed.

### 5.2 Agreement-only coverage

**Source:** archived `Model31.lean:48–55`.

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

**Proof.** The archived proof of `Model31.covered` uses prior success first to obtain the agreement conjunct of `Model31.equivalent`.

Starting with \(A(w)\) supplies exactly that conjunct. Boolean conjunction elimination extracts the gate-success premise. `Gate.sound` supplies the settings check. Applying `fieldCoverage` gives the inventory permutation and row-key inclusion.

No later inference uses \(B(w)\). ∎

Filtering the key permutation by kind 55 preserves permutation. Section 5.1's inventory identity therefore yields

\[
(w.\mathrm{keys}.\operatorname{filter}(\mathrm{kind55}))
\sim\operatorname{World26.index}(55).
\]

For every row \(r\in w.\mathrm{rows}\) whose subject kind is 55, row-key inclusion places its key in the filtered inventory. Permutation preserves membership, giving

\[
r.1\in\operatorname{World26.index}(55).
\]

**Review finding.** Both strengthened claims are valid. The agreement-only deduction establishes coverage conditional on \(A(w)\). It supplies no independent proof of \(A(W)\).

## 6. Counterexamples and objection resolution

### 6.1 Structural success is insufficient

`UIF-D31-clean-replay.log:118,122–123,128–130` records three separating cases.

| Variant | Prior | Core |
|---|---|---|
| Missing kind | True | False |
| Shared type | True | False |
| Same type code | True | False |

Archived `Emit31.lean:40–43` confirms that the reported structural value is the historical prior check.

These cases falsify the general implication

\[
B(w)\land A(w)\Rightarrow
\operatorname{core}(w,X)=\mathrm{true}.
\]

**Shared reference.** Suppose a single-valued resolver at time \(t\) must satisfy

\[
f_t(r)=e,\qquad f_t(r)=q,\qquad e\ne q.
\]

Transitivity forces \(e=q\), a contradiction.

The replacement assigns the entity and relation meanings to distinct references \(r\ne r'\). The assignments \(f_t(r)=e\) and \(f_t(r')=q\) are simultaneously single-valued on that two-element domain.

**Same type code.** The pair \((1,1)\) fails the necessary condition \(k=2\). Replacing it by \((1,2)\) and submitting \(S\) satisfies the exact core criterion.

**Missing kind.** The empty record-kind read activates `Static31.noClass` and `Run31.withoutClass`. The designated construction restores the prescribed singleton cell.

These repairs establish the specified historical classification and schema-binding clauses. `UIF-D31.md:13` expressly limits their scope.

### 6.2 Profile, length and checksum are insufficient

`UIF-D31-clean-replay.log:124–127` supplies four counterexamples.

| Variant | Triples | Profile | Core |
|---|---:|---|---|
| Wrong namespace | 52 | True | False |
| Checksum collision | 52 | True | False |
| Missing triple | 51 | True | False |
| Duplicate triple | 53 | True | False |

For any triple \(a\), let \(m_X(a)\) be its multiplicity in \(X\).

Replacing an occurrence of \(a\) by a different triple \(b\) decreases \(m_X(a)\) by one and increases \(m_X(b)\) by one. Length is unchanged, but permutation fails.

Deleting or duplicating an occurrence changes length. Reordering preserves every multiplicity.

The exact permutation requirement repairs all four proposed shortcuts. The recorded checksum example additionally demonstrates that the illustrative checksum cannot establish body equality.

The reversed executable case reverses both table lists and submissions (`Emit31.lean:26–33`). The fixed-table submission-order result follows independently from Section 3.2.

### 6.3 Historical execution supports the residual predicates

Archived `Emit31.lean:10–12,26,34–39` identifies the split execution with the designated \(W,S\).

The pinned replay at lines 114–116 records full success for this input. `UIF-D31.md:18` explicitly identifies the expanded structural and assurance check as executed.

Consequently the historical execution supports both \(B(W)\) and \(A(W)\) through Section 4.2.

The original objection is resolved concerning whether the residual check had been tested. It succeeded historically.

The outstanding question is whether that historical evaluation discharges the reconstructed deductive obligation. No applicable authorisation or complete reconstructed proof establishing that transition was supplied.

### 6.4 Scoped coverage cannot establish unrestricted semantics

`UIF-D31.md:13–14,25` limits the witness to constructed interpretations and expressly retains further static, warrant and projection obligations.

The simultaneous theorem quantifies over the historical original-parent collection and assurance kinds. It supplies no quantification over every admissible interpretation, every required catalogue predicate or every prescribed observation.

In particular, the source distinguishes detached assessment triples from issued original-table envelopes.

`final50/UIF-Status.md:43–44,115–116` independently retains the revision-specific programme warrants and common-population observation requirements.

No implication from the established historical conclusions to complete calculus satisfaction has been supplied. This gap does not establish inconsistency of the intended calculus.

## 7. Historical kernel and axiom evidence

The following identities were independently verified.

| Artifact | SHA-256 |
|---|---|
| D31 projection archive | `10600c06d36a3c880b7fa8787830eed1504ef5b2450d83a6611aebd267de0d7f` |
| Archived `Result31.lean` | `6467f745862d20752c14f5b6e50d94beedb119b126aaba6dd81b64c596054ed3` |
| Archived `Run31.lean` | `3a9e2ee1360384d0b62ffa47b34c15685f0b23cca0fd9d6ce991ea4ba154f1d7` |
| Archived `axioms.log` | `85165b23528c1642d189880a774a0786969a5ce6e1b38010468e602899fbcee3` |

The axiom-log digest agrees with `final31/SHA256SUMS:17`.

The archived report contains 72 distinct declaration names.

| Reported axiom dependencies | Count |
|---|---:|
| `propext`, `Classical.choice`, `Quot.sound` | 68 |
| `propext`, `Quot.sound` | 1 |
| `propext` | 2 |
| None | 1 |
| **Total** | **72** |

The four exceptions are individually confirmed.

| Declaration | Dependencies |
|---|---|
| `Triad31.replay` | `propext`, `Quot.sound` |
| `Example31.structureOf` | `propext` |
| `Triad31.recover` | `propext` |
| `Static31.distinct` | None |

All four `Result31` and six `Run31` declarations report the three-axiom dependency set.

The archived `kernel.log` reports default-kernel acceptance. The pinned replay at lines 112–113 records the 72-declaration graph digest

`c22a58cd2c21414d60cb8c4fc2341157d8a090ba51692f83623febee71e72f95`.

**Audit conclusion.** The objection concerning missing historical axiom output is resolved for D31. The archived inventory establishes no approval of those axioms and no automatic coverage of subsequently reconstructed claims.

No fresh kernel execution or formal axiom inspection was performed.

## 8. Separately classified finite evidence

| Historical evidence | Supported scope |
|---|---|
| Split and reversed executions | Two successful cases with 878 keys, 6,163 cells and 52 triples |
| Eleven negative executions | Rejection of the eleven specified modifications |
| Three structural controls | Prior success coexisting with core failure |
| Independent table comparison | Reported 111 retained anchors, three removed lines and eighteen added lines |
| Schema projection | Reported 23 matched rows |
| D31 solver results | Reported nine SAT and 21 UNSAT answers in bounded fragments |
| D25–D31 cumulative figures | Reported 841 named results and 947 solver answers |

Sources include `UIF-D31-clean-replay.log:114–132` and `UIF-D31.md:18–21`.

These historical checks remain separately classified. Their counts cannot establish unrestricted satisfiability or complete observational correspondence.

## 9. Reconciliation of original objections

| Original objection | Independent disposition |
|---|---|
| Recovery receipt supplied a programme without sufficient proof | Resolved for the historical D31 fragment |
| Existing executable prior evidence required recognition | Resolved |
| Residual equivalence could be mistaken for unconditional success | Resolved through explicit hypotheses and countermodel |
| Residual decomposition required verification | Verified for every historical table at the archived interface |
| Residual conjuncts described as smallest | Unsupported minimality withdrawn |
| Table-cell consequences unnecessarily required prior success | Core-only proof verified |
| Candidate kind-55 inventory unnecessarily required prior success | Unconditional list equality verified |
| Coverage unnecessarily required both prior conjuncts | Agreement-only implication verified |
| Structural success could substitute for core success | Falsified by recorded counterexamples |
| Profile, length or checksum could substitute for exact comparison | Falsified by recorded counterexamples |
| Historical axiom output was missing | Resolved for the 72 D31 declarations |
| Historical witness could establish full common-model satisfaction | Unsupported |
| Revision-specific warrants and unrestricted projection results | Outstanding |
| Complete reconstruction kernel and axiom evidence | Outstanding |

The correction resolves the identified mathematical defects within the historical scope. Its remaining dependencies are substantive.

## 10. Exact outstanding dependencies

| ID | Missing input |
|---|---|
| D1 | Frozen reviewed definitions and completed 4.1 comparison of D01–D31 hypotheses, conclusions, retained results and required adaptations. |
| D2 | Independent deductive discharge of `Product26.bindings W` for the exact designated extended candidate under the applicable interpretation. |
| D3 | Independent deductive discharge of `Agreement.combined` on the exact extended settings, source, book, policy, codes and certificate. |
| D4 | One nonempty admissible population interpreting all required 97 families, 656 fields and 367 reference policies, with joint C01–C40 satisfaction. |
| D5 | Independent revision-specific evidence linking each of the 52 requirements and subjects to its criterion, mapped control and proof, including applicable C17, C25, C37, C49 and C50 conditions. |
| D6 | Typed semantics and applicable composition laws for all 35 signatures, preservation and reflection of prescribed observations on the same population for the applicable C01–C51 target, explicit losses and separate disclosure guarantees. |
| D7 | Complete reconstructed top-level claim inventory, exact assumptions, transitive proof dependencies and reuse dispositions. |
| D8 | Matching kernel-check receipts, actual axiom dependency reports and recorded dispositions for every reconstructed top-level claim. |

For D2 and D3, an explicitly authorised evidence rule could determine the admissibility of the existing historical evaluation as discharge. The examined evidence establishes no such rule.

D4–D6 are inherited requirements under `proof-map.md:17–21` and `final50/UIF-Status.md:43–44,115–116`. Identifying their effect on reconstruction makes no separate adjudication of those stages.

D7 and D8 remain outstanding even if every recorded historical execution is admitted.

## 11. Final determination

The independently verified human reconstruction establishes

\[
\boxed{
\forall X,\quad
\operatorname{run}(W,X)=\mathrm{true}
\iff X\sim S\land B(W)\land A(W).
}
\]

It also establishes the nonempty core witness, simultaneous historical consequences, unconditional candidate inventory equality and agreement-only coverage implications.

**The complete 4.2 exit remains blocked by D1–D8.** The historical mathematical reconstruction and recovered axiom evidence do not establish the outstanding complete formal reconstruction.

All inspection was local and read-only. No mutations, delegation, generators, external services or formalisation tooling were used. Original operations, custody, ownership, current control state, semantic freeze, formalisation hold, both official acceptance holds and A12 independence remain preserved.

**No official acceptance is conferred.**

VERDICT: DEPENDENCY