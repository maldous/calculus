# UIF Business Calculus — 1.2 Vocabulary repair analysis

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bc336909c88d664f` |
| Role | `repair_analysis` |
| Exclusive scope | `1.2` |
| Host | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |

The requested model and effort are `gpt-6.3-astra low`. Their runtime selection was not independently verified.

## 1. Diagnosis

Both outstanding objections, R16 and R17, are correctable from pinned RC4.2.

They arise from the same mathematical mistake. A construction established on an admissible carrier was extended across its admission boundary without proving that extension.

- **R16** conflates mandatory representation fields with independent information content.
- **R17** conflates classification of rejected syntax with application of a typed operator.

The repairs below distinguish candidate validation, accepted mathematical values and operations on those values. They require no amendment to RC4.2.

The governing exit test remains `proof-map.md:8`.

> Resolve each dual definition in vocabulary.csv and document equality, boundaries and allowed contexts.

This analysis supplies replacement arguments for the failing steps. The subsequent correction must restore the complete 59-entry reconciliation.

## 2. Evidence and scope verification

All 21 entries in `sources.json` passed SHA-256 verification.

| Evidence | SHA-256 |
|---|---|
| RC4.2 `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `vocabulary.csv` | `f221c1ca31f303390c37853776191f503b9396e5dfe3997f6e56917034991291` |

All eight supplied receipt hashes matched their local artifacts.

| Operation | Role | Receipt SHA-256 |
|---|---|---|
| `bca37c8e1ce98d4a` | Reviewer | `ee35334a3da899fb83fae941abe8b4ba017d3b8fcadb41e1b858b5a24ed93a98` |
| `bc4bdd76445edd48` | Correction | `358c132379884d28a9fe81e6dcaa88fcc07543a36166eefdf4f499d1b72470eb` |
| `bcd335ea324b8c40` | Reviewer | `92710ef6127dbc759419dd188932a0b73b4a452d231cc773b6cc6be59fa69692` |
| `bcaa627a607e3e48` | Correction | `1b18d9fa3da8e31308cd86f3ae29396946b5ddcf9cbb5958cdabdc2e25a0ba19` |
| `bccaaebd8f35314e` | Reviewer | `d69166cf02b629f8b2678b3cdf2b3c998e5661d44214d39edd0a824b4a7a4c33` |
| `bc7ed8ae47cf5840` | Correction | `6e078dcb9045c9d2fb25ec5abec11de5384123e170f8ba1d6a8f2d383fd26d9c` |
| `bcd8f563d6a2b64b` | Reviewer | `0dbb39a0f58bd50fe521a4eb850e35fe48741fb80490d94979f6cd4134643d78` |
| `bc22f33ef6b86041` | Author | `7e0f2f4487f211c827e2327f97d431f6fd89f587310d3e5038f3e9435ab83da4` |

The read-only SQLite URI `file:ledger.sqlite?mode=ro` confirms that all nine operations have exclusively target `1.2`. The current operation is recorded as `running`, with the stage active.

No integrated evidence was supplied or assumed.

## 3. Recurring objection analysis

The successive reviews expose four recurring proof errors.

| Objections | Failure pattern | Required proof discipline |
|---|---|---|
| R1–R2, R8 | A component or intermediate count substitutes for the required population or dependent construction | Identify the exact object counted, its completeness and its contextual restrictions |
| R3–R7, R9–R12 | A locally valid structure is assumed to satisfy stronger contextual, authority or interpretation requirements | State and preserve each independently applicable admission condition |
| R13–R15 | A necessary condition substitutes for equality, representability or the prescribed disposition | Establish both directions, enforce the declared carrier and distinguish outcomes |
| R16–R17 | A statement crosses between raw candidates and accepted values | Specify the domain and codomain of every construction before using it |

R17 also reveals an inherited defect. The earlier reviewer in `operations/bcd335ea324b8c40/result.md:252–279` correctly distinguished unbound evaluation from unknown input, but illustrated that distinction using `status` directly on the rejected candidate. The next correction reproduced the illustration. Its diagnostic conclusion survives. Its operator application requires replacement.

The correct general method is to establish independently:

1. Which candidates satisfy the structural and contextual admission conditions.
2. Which equalities apply to admitted values.
3. Which observations or operations have those admitted values as operands.
4. Which rejection or invalidity rules apply outside the admitted carrier.

An inverse proved at step 2 cannot establish validation at step 1. A diagnostic established at step 4 cannot independently supply an operand at step 3.

## 4. R16 — Replacement endpoint proof

**Replace** `operations/bc4bdd76445edd48/result.md:193–195`.

**Applicable sources**

- RC4.2 C27 and C28, `catalogue.json:13471,13476`.
- Primitive `Bound`, lines 661–662.
- Primitive `IntervalEnd`, lines 729–730.
- Structural `IntervalEnd`, lines 24587–24608.
- Structural `Interval`, particularly line 24633.
- Structural `Bound`, lines 24663–24684.
- `vocabulary.csv`, structures 9, 10 and 12.

### 4.1 Exact carrier

Fix an admissible interpretation.

For `IntervalEnd`, let \(A\) be its admissible instant carrier under the declared precision and interpretation.

For `Bound`, let

\[
A=I\cap\mathbb Z_{\geq 0},
\]

where \(I\) is the declared ordinary integer carrier.

Write \(\varnothing_p\) for absence of the optional payload field, distinct from every actual payload. Write \(P(a)\) for presence of the payload \(a\).

The structurally valid carrier in either case is

\[
E_A=
\{(\mathrm{unbounded},\varnothing_p)\}
\cup
\{(\mathrm{finite},P(a)):a\in A\}.
\]

The tag is mandatory. The payload is present exactly when the tag is finite.

The primitive and structural accounts agree on this carrier because every primitive alternative supplies exactly the corresponding structural fields, and every structurally valid alternative determines exactly one primitive alternative.

In particular, neither an absent tag nor a finite tag with an absent payload determines an admissible unbounded endpoint.

### 4.2 Equality

For all \(x,y\in E_A\), equality holds precisely when:

- both are unbounded, or
- both are finite and their payloads are equal under the declared equality of \(A\).

The alternatives are disjoint, so a finite endpoint cannot equal an unbounded endpoint.

This accounts for the primitive alternatives and the structural components without imposing any host representation.

### 4.3 Payload projection is invertible after validation

Define the separate mathematical representation

\[
O_A=\{\varnothing_p\}\cup\{P(a):a\in A\}.
\]

Define

\[
\pi:E_A\longrightarrow O_A
\]

by retaining the optional payload component.

Define

\[
\rho:O_A\longrightarrow E_A
\]

by

\[
\begin{aligned}
\rho(\varnothing_p)
   &=(\mathrm{unbounded},\varnothing_p),\\
\rho(P(a))
   &=(\mathrm{finite},P(a)).
\end{aligned}
\]

**Proof of the first inverse law.**

For the unbounded alternative,

\[
\rho(\pi(\mathrm{unbounded},\varnothing_p))
=(\mathrm{unbounded},\varnothing_p).
\]

For every \(a\in A\),

\[
\rho(\pi(\mathrm{finite},P(a)))
=(\mathrm{finite},P(a)).
\]

These exhaust \(E_A\). Consequently,

\[
\rho\circ\pi=\operatorname{id}_{E_A}.
\]

**Proof of the second inverse law.**

For the absent representation,

\[
\pi(\rho(\varnothing_p))=\varnothing_p.
\]

For every \(a\in A\),

\[
\pi(\rho(P(a)))=P(a).
\]

These exhaust \(O_A\). Consequently,

\[
\pi\circ\rho=\operatorname{id}_{O_A}.
\]

Thus \(\pi\) is a bijection. Under the corresponding declared payload equality, it preserves and reflects equality.

This refutes the previous assertion that removal of the separately stored tag necessarily loses information on the complete validated carrier.

The alternative remains recoverable from payload presence because the normative biconditional has already been established.

### 4.4 Why validation cannot discard the tag

Consider the raw candidates

\[
r_1=(\mathrm{finite},\varnothing_p),
\qquad
r_2=(\mathrm{unbounded},\varnothing_p).
\]

The first violates the finite-payload requirement. The second satisfies the structural requirement.

Their optional payload components coincide.

Suppose a validator relying exclusively on the optional payload could decide structural validity correctly for both candidates. It would receive the same input \(\varnothing_p\) for each and would therefore return the same decision. Their required decisions differ, a contradiction.

Hence payload projection alone cannot validate arbitrary raw candidates.

This proves the precise distinction required by the review.

| Input | Structural decision | Payload representation after validation |
|---|---|---|
| Explicit unbounded, no payload | Admit | \(\varnothing_p\) |
| Finite, admissible payload \(a\) | Admit | \(P(a)\) |
| Finite, missing payload | Reject | Undefined |
| Unbounded, present payload | Reject | Undefined |
| Missing mandatory tag | Reject | Undefined |
| Finite, inadmissible payload | Reject | Undefined |

An absent normative field cannot be silently interpreted as an unbounded endpoint.

### 4.5 Nonvacuity and boundary cases

The unbounded alternative inhabits \(E_A\) for every \(A\), including \(A=\varnothing\).

If \(A=\varnothing\), both \(E_A\) and \(O_A\) are singletons and the inverse laws still hold.

If \(A\neq\varnothing\), choose \(a\in A\). The finite endpoint at \(a\) and the unbounded endpoint are unequal and have distinct representations.

For `Bound`, zero is a finite maximum whenever \(0\in I\). Its representation \(P(0)\) differs from \(\varnothing_p\). Negative and unrepresentable integers remain inadmissible.

For `Interval`, fix an admissible start \(s\). A finite endpoint \(e\) additionally requires \(s<e\), and membership is

\[
s\leq t<e.
\]

For an explicit unbounded endpoint, membership is

\[
s\leq t.
\]

Thus \(e=s\) is rejected, the finite upper endpoint is excluded, and explicit unboundedness remains distinguishable from every admissible finite endpoint.

An enclosing context may impose stronger restrictions. In particular, general interval admissibility does not discharge the bounded-finite validity requirement of `BootstrapSeed`.

### 4.6 Scope of the result

The bijection is a mathematical representation result for validated endpoint values. It establishes neither permission to omit normative fields nor preservation of byte encodings, fingerprints, provenance or raw-input observations.

No representation change is proposed.

**R16 is mathematically repairable without external input.**

## 5. R17 — Replacement invalidity and introspection proof

**Replace** `operations/bc4bdd76445edd48/result.md:488–500`.

**Applicable sources**

- Primitive `Expression` and `Value`, `catalogue.json:649–654`.
- `ValueStatus` enumeration, lines 10845–10878.
- C27–C31, lines 13471–13491.
- Structural `Value`, lines 24930–24961.
- Variable binding closure, line 25063.
- Expression invariants, line 25193.
- `literal`, lines 26778–26781.
- `variable`, lines 26784–26787.
- `div`, lines 26862–26865.
- `status`, lines 26898–26901.

### 5.1 Separate the domains

Fix an exact language profile \(L\), an applicable lexical environment \(\Gamma\), a conforming evaluation frame \(F\), and an exact declared value domain \(D\).

Let \(C\) denote the expression candidates under consideration and let

\[
T_{L,\Gamma,F,D}\subseteq C
\]

denote those satisfying the applicable expression formation, closure, signature, domain and frame conditions for result domain \(D\).

Let \(V_D\) denote the structurally admissible typed value dispositions in \(D\).

For \(v\in V_D\), write \(\sigma(v)\) for its explicit disposition. The register supplies

\[
S=\{
\mathrm{known},
\mathrm{unknown},
\mathrm{absent},
\mathrm{withheld},
\mathrm{notApplicable},
\mathrm{invalid}
\}.
\]

A known value carries exactly one valid domain-sort payload. Every nonknown disposition carries none.

The normative `status` operation consumes a `Value`. When its signature and result enumeration domain are established, its result is the known enumeration value whose member code is \(\sigma(v)\).

In mathematical notation,

\[
\operatorname{status}(v)
=
\operatorname{KnownEnum}_{\mathrm{ValueStatus}}(\sigma(v)),
\qquad v\in V_D.
\]

The notation identifies the semantic result. It does not introduce a new execution rule or permit an arbitrary syntax candidate to serve as a value.

### 5.2 Correctly bound unknown input

Let \(x\) be a declared root parameter of domain \(D\), with exact binding in \(F\) to the conforming value

\[
v_u=(D,\mathrm{unknown},\varnothing_p).
\]

Let \(e_1\) be the variable node referring to \(x\), with all remaining language, frame and result-domain requirements satisfied.

The variable is lexically declared and its exact frame binding exists. Therefore this occurrence satisfies the variable-resolution condition.

Its denotation is the supplied value,

\[
\llbracket e_1\rrbracket_F=v_u.
\]

The operand of introspection is thus a typed `Value`, and

\[
\operatorname{status}(\llbracket e_1\rrbracket_F)
=
\operatorname{KnownEnum}_{\mathrm{ValueStatus}}
(\mathrm{unknown}).
\]

The result of introspection is known even though the inspected value is unknown.

### 5.3 Undeclared free variable

Choose \(y\) outside the applicable lexical declarations. Let \(e_2\) be a variable candidate referring to \(y\), without an enclosing binder supplying that declaration.

The variable signature requires resolution to a bound declaration. The expression invariants prohibit undeclared free variables.

Consequently,

\[
e_2\notin T_{L,\Gamma,F,D}.
\]

C30 assigns invalidity to attempted unbound evaluation.

The justified conclusions are therefore:

1. \(e_2\) fails lexical closure.
2. Attempting its unbound evaluation is invalid.
3. No accepted closed-expression denotation for \(e_2\) has been established.

In particular, this argument does not invoke

\[
\operatorname{status}(e_2).
\]

Such an invocation would require an additional, independently established conversion from the rejected candidate to a typed `Value`. The cited signature supplies no such conversion.

The distinction between \(e_1\) and \(e_2\) has already been established. The former resolves to a supplied unknown value. The latter fails resolution.

### 5.4 Direct well-typed invalid-value witness

A direct witness avoids any dependency on arithmetic domains or evaluator implementation.

For an exact admissible domain \(D\), construct

\[
v_i=(D,\mathrm{invalid},\varnothing_p).
\]

The `ValueStatus` register explicitly contains `invalid`. The structural `Value` invariant requires nonknown values to have no payload. Therefore \(v_i\) satisfies these disposition and payload conditions.

Likewise,

\[
v_u=(D,\mathrm{unknown},\varnothing_p)
\]

satisfies them.

These are distinct typed dispositions because

\[
\mathrm{unknown}\neq\mathrm{invalid}.
\]

Under the exact `status` signature,

\[
\begin{aligned}
\operatorname{status}(v_u)
&=\operatorname{KnownEnum}_{\mathrm{ValueStatus}}
(\mathrm{unknown}),\\
\operatorname{status}(v_i)
&=\operatorname{KnownEnum}_{\mathrm{ValueStatus}}
(\mathrm{invalid}).
\end{aligned}
\]

The two results are unequal by distinct enumeration member codes under the same exact enumeration domain.

Where the qualified language admits these literal nodes, the `literal` signature at lines 26778–26781 preserves the value's payload and disposition without coercion. This provides closed expression witnesses without accepting an undeclared variable.

The construction requires an exact admissible domain and the corresponding status enumeration interpretation. It makes no claim that every package or enclosing application permits invalid values in every business field.

### 5.5 Independent arithmetic witness

Suppose the applicable language supports the declared division signature, with compatible numeric domains admitting known operands \(1\) and \(0\), and an explicitly declared result domain.

Form a division expression with these two typed operands in the required order.

The zero divisor violates the arithmetic condition. C31 and the division signature prescribe invalidity.

Where the resulting disposition is represented as a typed invalid result \(v_i\), introspection yields

\[
\operatorname{status}(v_i)
=
\operatorname{KnownEnum}_{\mathrm{ValueStatus}}
(\mathrm{invalid}).
\]

This example distinguishes a well-formed arithmetic expression producing an invalid result from an expression candidate rejected for lexical nonclosure.

The direct witness in §5.4 establishes the introspection distinction independently of the availability of this numeric example.

### 5.6 Counterexample disposition

| Case | Admission or evaluation result | Typed introspection |
|---|---|---|
| Declared variable with conforming unknown binding | Unknown typed value | Known enumeration member `unknown` |
| Undeclared free variable | Closure rejection and invalid attempted evaluation | No operand established |
| Explicit typed invalid value | Invalid disposition with no payload | Known enumeration member `invalid` |
| Well-typed division by zero | Invalid arithmetic result | Known `invalid` when supplied as a typed value |
| Known Boolean false | Known Boolean payload | Known enumeration member `known` |
| Known logical support with neither polarity established | Known support payload | Known enumeration member `known` |

Returning unknown for the unbound attempt would violate C30. Treating the rejected candidate itself as a valid operand would violate the `status` signature.

The replacement avoids both errors.

### 5.7 Preserve ordinary reduction and explicit exceptions

The preceding proof leaves intact the ordinary strict reduction of demanded operands under C31:

\[
\mathrm{invalid}
\succ
\mathrm{withheld}
\succ
\mathrm{unknown}.
\]

Absent and notApplicable enter the unknown reduction in value-required positions.

Where the operator has an explicit rule, that rule governs. In particular:

- `status` inspects the explicit disposition of its typed operand.
- `if` evaluates the selected branch only after a known Boolean condition. An unknown condition is not resolved by equal branches.
- Quantification retains its completeness and typing requirements.
- `policyDecision` may produce a known indeterminate decision under its prescribed conditions.
- Logical support remains distinct from value disposition.

None of these rules admits undeclared free variables or creates a general coercion from failed syntax to typed operands.

**R17 is mathematically repairable without external input.**

## 6. Preservation requirements for the complete correction

The next correction must restore all 59 dual definitions, including their primitive meanings, structural alternatives, equality, boundaries and contextual restrictions.

The following earlier repairs must remain explicit.

| Objection | Condition to preserve |
|---|---|
| R1 | Population completeness, occurrence count, nested collection length, value knownness and distinctness remain separate. |
| R2 | Dependent range construction covers zero binders, empty ranges and unresolved sources. |
| R3 | Record-kind membership cannot silently discharge finer type constraints. |
| R4 | Warrant qualification requires feasible premises, checked implication, method restrictions and evidence bindings. |
| R5 | Bootstrap authority is independently fixed, bounded, initial-only and nondelegable. |
| R6 | The negative dependency flag is equivalent to absence classification. |
| R7 | Duplicated interpretation parameters agree with the metainterpretation. |
| R8 | Root feature representation survives effective restriction narrowing. |
| R9 | Monotone dependencies permit nonincreasing strata. Other applicable dependencies require strict decrease. |
| R10 | Disclosure conditions cover independently authorised release and entailed information. |
| R11 | Identity modes, lifecycle anchors and applicable standard qualifiers remain explicit. |
| R12 | Replay preserves the settled result and distinguishes mismatch from uncertainty. |
| R13 | Declared and independently reconstructed semantic dependency inventories are equal in both directions. |
| R14 | Nonzero dimension exponents belong to the declared ordinary integer carrier. |
| R15 | Unsupported, unbound, invalid and cyclic attempted evaluation receive the prescribed invalid disposition. |
| R16 | Mandatory normative endpoint tags coexist with invertible payload projection on validated values. |
| R17 | Rejected syntax classification and typed value introspection have separate domains. |

This preservation list records the requirements for the replacement draft. It does not independently certify every previous argument.

## 7. Genuine remaining dependencies

Neither R16 nor R17 requires an external decision. Other previously identified premises remain outside these repairs.

### 7.1 BootstrapSeed fingerprint correspondence

RC4.2 line 702 requires the exact profile and digest, independently pinned population manifest and candidate selection digest.

The structural register at lines 25815–25925 supplies the external tuple, including the exact profile, population manifest and candidate selection.

The remaining requirement is an authoritative correspondence establishing how the primitive's exact profile digest is represented and independently verified.

A profile reference, population manifest and candidate selection digest cannot be assumed interchangeable. If the exact profile reference resolves to the required fingerprint through an independently normative binding, that binding must be exhibited. Otherwise the representation remains unresolved.

### 7.2 Lifecycle type restriction

RC4.2 line 718 permits record-kind or type constraints before state selection. Lines 25536–25558 describe anchor kinds and the closed qualifier signature, preserving C23 restrictions.

Where a finer type restriction applies, supply its exact predicate or binding and establish it before selection. Alternatively, prove that the allowed record kinds characterize precisely the relevant type population in the particular context.

Record-kind equality alone cannot establish that implication universally.

### 7.3 Qualified interpretation and comparison

Concrete comparison claims require the applicable exact domain interpretations, reference resolution rules, dimension and unit conversions, and canonical selector semantics.

The abstract vocabulary can document those requirements without manufacturing particular bindings. A concrete instance requires the corresponding evidence.

### 7.4 DisclosureFrame representation

RC4.2 lines 26700–26772 require the independently pinned query and the evaluation frame's exact parameter bindings.

A concrete realization must preserve observer, action, source and destination scopes, internal target, ordered typed path and facet, including repeated selector occurrences and the empty whole-target path.

The required evidence is a conforming typed representation and its preservation argument. The query supplies no independent grant.

### 7.5 Separate stage and custody dependencies

The field-level R507 discrepancy remains assigned to stage 1.5. Bag multiplicity remains normative under RC4.2. The detached wording proposal does not amend the source.

Stage 1.1 recovery, exact candidate custody, current ownership and independent qualification remain open under the recorded delivery boundaries. D31's structural default does not establish applicability.

## 8. Disposition

| Item | Repair-analysis result |
|---|---|
| R16 | Counterexample confirmed. Replacement inverse and validation proofs supplied. |
| R17 | Typing objection confirmed. Replacement classification and introspection proofs supplied. |
| Earlier objections | Preservation requirements identified. |
| External input for R16–R17 | None required. |
| Complete 1.2 exit | Requires the full replacement correction and independent review. |
| Official acceptance | Unchanged. |

The next correction must incorporate both replacement proofs into a standalone reconciliation of the entire assigned vocabulary, preserve the earlier repairs and state every unresolved source-dependent premise explicitly.

No files, ledger entries, operations, ownership, permissions, custody or control states were changed. No generators, formalisation tooling, delegation or external services were used. Semantic freeze and official acceptance remain withheld.

VERDICT: REVISE