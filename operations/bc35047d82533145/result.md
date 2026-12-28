# 1.2 Vocabulary — independent review

**Operation** `bc35047d82533145`  
**Role** Reviewer  
**Exclusive scope** `1.2`  
**Candidate** `bc52a41efb415541`  
**Disposition** Revision required. The candidate retains an unresolved source-level discrepancy in the admissible `Expression` metadata.

## 1. Acknowledgement and evidence

| Check | Result |
|---|---|
| Hostname | `foo` verified |
| Policy version | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` verified |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested model and effort | `gpt-6.3-astra low` |
| Actual model and effort | Not independently verified |
| Candidate SHA-256 | `71dc78fc9d28a1cc8e7d38842e3226b30e78e8878e9655e43e4105750ab4676e` |
| Pinned RC4.2 catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Vocabulary SHA-256 | `f221c1ca31f303390c37853776191f503b9396e5dfe3997f6e56917034991291` |

All twelve supplied receipt hashes matched. The read-only ledger connection `file:ledger.sqlite?mode=ro` confirms that the current operation and all twelve predecessors have exactly target `1.2`. No integrated mathematical evidence was supplied.

The governing exit test is `proof-map.md:8`.

> Resolve each dual definition in vocabulary.csv and document equality, boundaries and allowed contexts.

The relevant RC4.2 primitive and structural registers occur at `catalogue.json:611–848` and `24525–26774`. The proposed-successor qualification at line 24524 remains in force.

## 2. Independent reconstruction

The candidate correctly separates structural representation, mathematical interpretation and admissibility in a particular context.

For an admitted sort \(T\) in environment \(\Gamma\), let \(A_T(\Gamma)\) be its structural carrier and let \(\equiv_{T,\Gamma}\) denote its prescribed equality.

A representation \(E\) with recovery \(D\) preserves that equality when

\[
\forall x\in A_T(\Gamma),\qquad D(E(x))\equiv_{T,\Gamma}x.
\]

For finite tagged products, this follows by recovering the variant and each observable component. For finite recursive structures, induction on construction height extends the argument to every embedded component. For lists, bags, sets and maps, the recovery argument must preserve their respective positional, multiplicity, membership and key distinctions.

This establishes the candidate’s preservation lemma under its stated hypotheses. It cannot establish that a missing interpretation exists or decide which operator metadata the source permits.

The candidate’s §14 accounts for all 59 vocabulary entries. Coverage by name is established. The remaining question is whether every entry has sufficiently precise equality, boundary and permitted-use conditions.

## 3. Review of accumulated objections

The supplied history records objections R1–R21. The latest candidate addresses several earlier failures substantively.

| Objections | Independent assessment |
|---|---|
| R1, R8, R19 | The distinction between occurrence population, value disposition, immutable root representation and exact result domain is sustained by C32, C41 and lines 25006–25038, 26790–26793. |
| R2, R18 | The dependent finite-range construction correctly retains the conditional exact `Completeness` reference. Empty reachable prefixes do not remove structural declaration requirements. |
| R3, R11 | The distinction between identity modes, unchanged inherited schemes and finer lifecycle restrictions is necessary. The same-kind limitation remains real. |
| R4 | Premise feasibility and checked implication are independent obligations. An unsatisfiable premise cannot establish the required nonvacuity. |
| R5, R7 | The bootstrap and interpretation distinctions are materially improved. The profile fingerprint remains separately unresolved. |
| R6, R9, R13 | Classification, exact dependency inventory and strict descent for the applicable nonmonotone dependencies are necessary. The finite support argument remains conditional on the independently closed ground population. |
| R10, R21 | Retaining the independent evaluation frame repairs the previous excessive inverse requirement. Concrete typed parameter realization remains conditional. |
| R12 | The distinction between settled replay and uncertain operation outcomes is retained. |
| R14 | Mathematical dimension-vector equality does not imply closure under arithmetic in bounded exponent carriers. |
| R15–R17 | The candidate distinguishes mandatory endpoint syntax from recoverable endpoint information and separates invalid attempted evaluation from valid typed introspection. |
| R20 | The nonempty occurrence-path condition and bounded selector obstruction are correctly identified. |

These findings sustain the respective mathematical distinctions. They do not constitute independent acceptance of the entire replacement.

### 3.1 R18 — completeness

For ordered declarations \(r_i=(b_i,e_i,c_i)\), let \(H(e_i)\) mean that the source queries absence or a complete population.

The source requires

\[
H(e_i)\Longrightarrow c_i\ne\mathrm{None}.
\]

An empty earlier range can make every later evaluation unreachable. It cannot make a required declaration component optional. The candidate now preserves that distinction.

An established empty population and an unsupported claim of emptiness have the same apparent extension but different evidence. Consequently, extension equality alone cannot establish admissibility.

### 3.2 R19 — exact feature result domain

Consider two collection domains \(D_1\ne D_2\) admitting an empty list of the same element type.

The payloads agree, while

\[
(D_1,\mathrm{known},[])
\not\equiv
(D_2,\mathrm{known},[]).
\]

C32 and C41 require the governing `occurrenceDomain`. The candidate’s §5.6 now retains that exact domain, including for empty and nonknown results.

### 3.3 R20 — bounded paths

Catalogue lines 13131–13134 establish zero-based indexing. Lines 26680–26696 require the appropriate bounded index component.

For ordinary integer carrier \(I=[-2,2]\cap\mathbb Z\), the available nonnegative indices are

\[
I_+=\{0,1,2\}.
\]

A four-element list requires index \(3\). Four equal bag occurrences require four distinguishable ordinals. Neither representation exists in this carrier.

This proves the candidate’s obstruction independently. The result concerns the representability of those traversal selectors. It does not impose a general bound of three on every collection.

### 3.4 R21 — disclosure recovery

Let \(q\) consist of the seven query components \(x\) and independently established evaluation frame \(F\).

If \(D(E(x))\equiv x\), define

\[
R(q)=(F,E(x)).
\]

Recovering \(F\) directly and \(x\) through \(D\) recovers \(q\) up to its required equality.

Two frames can agree on their query bindings while differing in trusted policy selection or temporal watermark. A decoder of the bindings alone cannot recover both frames. The candidate’s repaired construction avoids that contradiction and respects `catalogue.json:26769–26772`.

## 4. Required correction

### R22 — reconcile `Expression.countUnit` with the exact operator signature

**Affected vocabulary entry:** `structures/25`, `Expression`, `vocabulary.csv:26`.

**Affected candidate passages:** §§5.6 and 6.3, especially lines 601 and 683–685.

The candidate requires the declared counting basis to distinguish occurrences from distinct identities and typed values. It subsequently refers to the counting use requiring metadata, without resolving which count expressions admit or require each metadata alternative.

The original sources contain a material distinction.

| RC4.2 source | Requirement |
|---|---|
| `catalogue.json:647–650` | Expressions are finite typed trees of declared operators, operands and result domains. |
| `887–890` | The original `count` contract requires an explicit distinct-count unit. |
| `11835–11862` | `participantLogical`, `participantRevision`, `binding`, `relationLogical` and `relationRevision` are bound to `CardinalityConstraint.countUnit` and `ReferenceContract.countUnit`. |
| `13071–13080` | `occurrence` and `typedValue` are explicitly bound to `Expression.countUnit`. |
| `13496`, C32 | Counting distinguishes occurrences and distinct logical, revision or typed-value identity. |
| `25144–25149` | `Expression.countUnit` has multiplicity `0..1`, required only for the count operator where identity counting is declared. |
| `25193` | The structural invariant restricts `countUnit` to count when identity count is required. |
| `26838–26841` | The detailed `count` signature requires a known complete finite collection plus explicit `CountUnit`. Its interpretation includes occurrences and distinct typed values, identities or bindings. |

The field-specific enumeration bindings and the broader operator wording require explicit reconciliation.

#### Counterexample 1 — occurrence versus typed-value counting

Fix an admitted Boolean domain \(B\), a complete list domain permitting duplicates and an integer result domain containing \(1\) and \(2\).

Let

\[
a=(B,\mathrm{known},\mathrm{true}),
\qquad
L=[a,a].
\]

Then

\[
\operatorname{count}_{\mathrm{occurrence}}(L)=2,
\]

while

\[
\operatorname{count}_{\mathrm{typedValue}}(L)=1.
\]

Both mathematical results are established. The collection is finite and complete, the elements are known, and their typed equality is established.

The distinction is observable even with identical operands, language and result domain. Consequently, a count expression representation that omits the required counting distinction cannot preserve interpretation.

The wording at lines 25147 and 25193 also raises the question of whether an explicit `occurrence` metadata value is admitted when the use is not classified as identity counting. The explicit signature at line 26839 prevents resolving that question by silently supplying a default.

#### Counterexample 2 — logical versus revision identity

Let \(r_1,r_2\) be two exact references to distinct revisions of the same scoped logical subject.

Assume the relevant reference contract admits historical resolution of both revisions. Then

\[
\left|\{\operatorname{logical}(r_1),
          \operatorname{logical}(r_2)\}\right|=1,
\]

but

\[
\left|\{\operatorname{revision}(r_1),
          \operatorname{revision}(r_2)\}\right|=2.
\]

The values `participantLogical` and `participantRevision` distinguish the corresponding counting bases in their expressly bound contexts.

Their presence in the shared `CountUnit` vocabulary does not establish their admissibility as `Expression.countUnit` values. The candidate must identify the source authority for any such transfer or preserve the restriction.

This counterexample concerns the vocabulary and permitted metadata of a typed expression. It does not require completing the later general operator-denotation stage.

#### Required replacement argument

For every admitted count expression \(e\), distinguish:

1. The exact operator and applicable language edition.
2. The resolved counting basis.
3. The source-authorized representation of that basis in the expression context.
4. The complete finite operand and its required equality or identity interpretation.
5. The exact integer result domain and applicable representability conditions.

For an established finite occurrence population \(O\), and an independently authorized counting interpretation \(b\), define the mathematical comparison population by the applicable equivalence relation \(\sim_b\).

Where the interpretation is established,

\[
N_b(O)=|O/{\sim_b}|.
\]

For occurrence counting, use individual occurrence identities. For typed-value counting, use established declared typed equality. Logical, revision and binding counting require their own independently authorized identities.

For \(O=[a,a]\), occurrence identity yields two classes and typed equality yields one. For the two revisions above, logical identity yields one class and revision identity yields two.

Thus any equality-preserving representation of a count expression must recover the applicable counting distinction. The existence of a mathematical equivalence relation does not independently license an expression metadata value.

The correction must explicitly identify:

- The source-supported common cases.
- Whether `occurrence` satisfies the structural identity-count condition.
- Whether any identity or binding units beyond the two expressly bound expression values are authorized in that field.
- The disposition when no compatible explicit unit is established.

If the original catalogue cannot decide those questions, preserve that exact discrepancy as a dependency. Do not infer a default counting unit or extend the enumeration binding by analogy.

## 5. Remaining dependencies

The candidate’s D1–D5 identify genuine distinctions that should remain visible.

| Dependency | Required evidence or limitation |
|---|---|
| D1 — Bootstrap fingerprint | Authoritative identification and binding of the separately required profile fingerprint at primitive line 702. |
| D2 — Lifecycle type restrictions | An independently bound finer restriction where the required anchor or qualifier population cannot be characterized by record kind alone. |
| D3 — Concrete interpretation | Qualified declarations for those comparisons, conversions and external resolutions actually claimed. |
| D4 — Traversal selectors | Canonical selector interpretations and representability for the population under review. |
| D5 — Disclosure parameters | An admitted typed representation and recovery argument for the seven required query components. |
| D6 — Count metadata | Reconciliation of the expression-specific enumeration bindings, structural metadata restriction and explicit detailed count signature identified in R22. |

Concrete qualification of every possible declaration environment belongs to the relevant later use obligations. Stage 1.2 must still document precisely which interpretations are required and where the pinned source leaves a permitted context unresolved.

The existing R507 wording discrepancy remains unadopted. No generator default supplies missing interpretation authority.

## 6. Exit assessment

The latest correction materially improves the vocabulary reconciliation and addresses the four most recent counterexamples. Its presentation of all 59 vocabulary names is complete.

The `Expression.countUnit` discrepancy remains unaddressed. The candidate consequently does not establish the required permitted-context boundary for every dual definition. This is a correctable omission in the reconciliation, alongside any genuinely unresolved source interpretation that the correction must preserve.

This review is local mathematical analysis only. It confers no official acceptance. Original operations, custody, owners, project roles, Cloud infrastructure assignment, CIX control state and existing holds remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used.

VERDICT: REVISE