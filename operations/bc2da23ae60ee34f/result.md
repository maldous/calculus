# Arithmetic.Bootstrap — integrated mathematical proof

**Operation** `bc2da23ae60ee34f`  
**Role** Integrator  
**Host** `foo`, verified  
**Requested execution profile** `gpt-6.3-astra`, low  
**Policy** `2.1.0`, verified against the installed manifest  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

**Disposition — PASS for Arithmetic.Bootstrap alone.** The finite dependency criterion, Boolean counterexample and explicitly conditional carrier construction withstand integration. All four parent obligations retain **DEPENDENCY**.

## 1. Evidence and scope

The read-only ledger URI `file:ledger.sqlite?mode=ro` establishes the following receipt relationships.

| Operation | Role | Parent | Recorded state |
|---|---|---|---|
| `bc2da23ae60ee34f` | Integrator | `bcd7bb5662611d42` | Running |
| `bcd7bb5662611d42` | Reviewer | `bc1e1980d7889d4b` | Recorded |
| `bc1e1980d7889d4b` | Author | None | Recorded |
| `bccf6fc935dbdd45` | Parent reviewer | `bc1c1d1e4698c642` | Dependency |
| `bc1c1d1e4698c642` | Parent correction | `bc3cd957677a4948` | Recorded |
| `bc18a659daf8f54d` | Powers integrator | `bc49c7367cabb74a` | Integrated |

The parent correction was identified through `analysis_attempt.parent`. Its recorded scope is exactly `operatorSignatures/13` through `/16`.

### Verified artifact digests

| Artifact | SHA-256 |
|---|---|
| `drafts/arithmetic/bootstrap.md` | `e02e40f7afc6a03a2179ed99ccb34f8605d8603d02507b7e7fc4e29de9e6b767` |
| `drafts/arithmetic/bootstrap.py` | `0391f65b90e301ad32ba7937eea3965bf8e1a696b644739695f8f77cde825cfa` |
| Review `bcd7bb5662611d42` | `175e15a404dc6a2501dfe65addc578fa977b2c72fd26459e17d091ba345e6a24` |
| Parent review `bccf6fc935dbdd45` | `2f51815f432de28cffd000e2affb05a25a62025d91e010ec061852e1f5d1764c` |
| Parent correction `bc1c1d1e4698c642` | `3471916390d97d68540d3052b07988960ddc6d0cb2f4544d04153774f5e62305` |
| Integrated `Arithmetic.Powers` | `b5b0d179cc7153fddbe7fca4ca83061602f760895094709067ec6152a8187235` |
| `drafts/incidence/units-overlay.json` | `488cec7463f6234ab230e2190d1e5de7a7994a2b65d72702ab3704875ad4453a` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Pinned `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Pinned `ledger.json` | `9e68084f0d47c37755be67d5ad5e4a4e2e174566db1291f5820089ac5595b9ed` |

All listed digests match. The three supplied occurrences of `Arithmetic.Powers` identify one integrated result. Its applicable scope is the restricted arithmetic construction for `/13`–`/15`.

## 2. Governing interpretation

The following clauses of the pinned catalogue determine the integration boundary.

| Source clause | Governing requirement |
|---|---|
| C02, Bootstrap and digest | The seed explicitly selects primitive interpretation and trust outside candidate recursion. Selection precedes admission. |
| C27, Interpretation closure | Equality and domain parameters are declared. Known values have valid typed payloads. Composite structures and nested references retain their governing interpretations. |
| C29, Operator closure | Exact signatures, language profiles, input contexts, arity and invalidity behaviour are mandatory. Unsupported combinations block qualification. |
| C30, Closed evaluation environment | Structural validation precedes refinement. Predicate dependencies must be finite and well-founded. Cyclic evaluation is invalid. |
| C31, Total typed carriers | Strict status reduction and selected-only conditional evaluation govern the applicable operators. |
| `ValueDomain.predicate` | A typed pure predicate over the declared value and explicit context is mandatory. |
| `Expression`, invariants | Root parameters are unique and explicitly typed. Nested nodes inherit scope. Language and result domains are exact. |
| `ParameterBinding`, invariants | Each supplied argument matches its declared domain, with no default substitution. |
| `EvaluationFrame`, components and invariants | Exact parameter population, conforming values, selected baseline, context, temporal coordinates, view, applicable policies and required completeness evidence are fixed. |
| `Value`, invariants | Known values carry exactly one valid payload. Nonknown values carry none. |
| `Quantity`, components and invariants | Decimal amount, exact unit revision and quantity kind remain separate components. Conversion requires qualified compatibility. |

In particular, C02 supplies an external starting point for primitive interpretation. It does not automatically establish every governed domain containing such a primitive or every composite built from it.

The subject of this lemma is the resulting validation dependency problem.

## 3. Finite dependency criterion

### 3.1 Statement

Fix an interpretation and an explicit evaluation environment. Let \(G=(V,E)\) be a finite dependency graph for a requested validation check \(r\).

Every vertex identifies a complete semantic check, including its exact declaration, payload or disposition and all environment coordinates relevant to its result.

Assume the following.

1. Each nonterminal check has one fixed deterministic validation rule.
2. The rule has a finite list of mandatory prerequisites.
3. The graph includes exactly the prerequisites demanded in the specified evaluation case.
4. Each terminal check has an independent, correct certificate for that exact check.
5. Every remaining leaf has an applicable nullary rule.
6. Each local rule terminates and returns its correct determined outcome once its prerequisites have been established.

Remove outgoing dependency edges from certified terminals, then restrict the resulting graph to vertices reachable from \(r\). Call this graph \(G_r\).

**Theorem.** A finite derivation of the determined outcome of \(r\) exists under these rules if and only if \(G_r\) is acyclic.

A determined outcome may be invalid. Positive membership requires the corresponding successful outcome.

### 3.2 Sufficiency

Suppose \(G_r\) is acyclic.

For every reachable vertex \(v\), define

\[
h(v)=\max\{\text{length of a directed path starting at }v\}.
\]

Finiteness and acyclicity ensure that this maximum exists. Every dependency edge \(v\to w\) satisfies

\[
h(w)<h(v).
\]

Proceed by induction on \(h(v)\).

At height zero, the check has an independent certificate or an applicable nullary rule. Either supplies a finite correct derivation.

Suppose every vertex of height below \(n\) has a finite correct derivation. Let \(h(v)=n\). Every mandatory prerequisite has smaller height and therefore a finite derivation by induction. There are finitely many prerequisites. Combining these derivations with the terminating local rule gives a finite correct derivation for \(v\).

Applying the argument to \(r\) proves sufficiency.

Shared prerequisites introduce no difficulty. Their finite derivations may be duplicated, or their completed results reused under identical semantic inputs.

### 3.3 Necessity

Suppose a finite derivation of \(r\) exists and a directed cycle is reachable:

\[
v_0\to v_1\to\cdots\to v_{k-1}\to v_0,
\qquad k\geq1.
\]

The mandatory-rule hypothesis forces an occurrence of \(v_0\) in the derivation of \(r\).

Every cycle edge requires a proper descendant occurrence of the next check. Following the cycle once produces a strictly deeper occurrence of \(v_0\). Repeating this argument produces occurrences at arbitrarily large depth.

A finite derivation has finite height, giving a contradiction.

A certified terminal cannot interrupt this argument because its outgoing edges were already removed. Hence \(G_r\) must be acyclic.

### 3.4 Adversarial cases

| Attempted counterexample | Resolution |
|---|---|
| A cycle outside the requested dependency closure | Reachability excludes it. |
| An independently certified self-loop | Its outgoing edge is eliminated before checking acyclicity. |
| An acyclic graph with an unjustified leaf | Violates hypothesis 5. Acyclicity alone cannot supply a rule. |
| An infinite acyclic prerequisite chain | Violates finiteness. |
| A cyclic rule and an independently terminating alternative | Violates the single mandatory-rule hypothesis. A derivation may choose the terminating alternative. |
| A cycle confined to an unselected conditional branch | The branch is outside the dynamic demand graph under C31. Static typing obligations remain. |
| Early caching of a pending membership check as successful | Provides no independent certificate and breaks the proof's induction. |
| Reuse across different contexts or temporal cutoffs | Requires a distinct check or independently established invariance. |

The graph must describe actual demand. A graph containing every syntactically possible evaluation path can reject valid selected-only evaluations.

Likewise, a rule that derives invalidity from detected cyclic evaluation is an additional rule. C30 supports that rejection. Detecting a cycle cannot establish successful membership through the original circular rule.

**Integrated finding.** The criterion in `bootstrap.md`, lines 5–9, is necessary and sufficient under its stated finite mandatory-prerequisite assumptions.

## 4. Boolean counterexample

### 4.1 Construction

Let \(B\) be a Boolean domain whose structural carrier is

\[
S_B=\{\mathrm{false},\mathrm{true}\}.
\]

Consider a candidate pure predicate with one root parameter

\[
(\mathrm{self},B)
\]

and a literal known Boolean true as its result.

The predicate has finite syntax, no free variable and constant raw truth value.

Write \(M_B(x,F)\) for full admission of candidate \(x\) in domain \(B\) under the relevant fixed environment \(F\).

### 4.2 Fresh parameter admission

Suppose that evaluation requires establishing the supplied root parameter by a fresh invocation of full membership for the same candidate.

Then

\[
M_B(x,F)
\longrightarrow
\operatorname{Bind}_B(x,F)
\longrightarrow
M_B(x,F).
\]

This is a reachable cycle without an independent terminal.

The previous theorem excludes a finite successful derivation under these rules. The fact that the literal ignores its supplied parameter does not remove the `EvaluationFrame` requirement that the parameter conform.

This applies to both Boolean payloads.

### 4.3 Fresh result admission

Now grant independent parameter conformance, removing the first cycle.

Suppose every Boolean result must itself receive fresh full admission in \(B\).

For the candidate true, the result is again true. Under identical relevant environment inputs,

\[
M_B(\mathrm{true},F)
\longrightarrow
\operatorname{Result}_B(\mathrm{true},F)
\longrightarrow
M_B(\mathrm{true},F).
\]

The same obstruction remains.

For the candidate false, the constant predicate returns true and reaches the preceding cycle through result validation.

If the literal payload itself requires fresh admission, the dependency can arise even earlier.

### 4.4 Consequence

Neither a constant predicate nor finite syntax entails well-founded admission.

The example refutes the purported automatic bootstrap inference. It does not establish that this recursively interpreted declaration is an acceptable C30 domain. C30 requires rejection of cyclic evaluation.

It also demonstrates why independently interpreting the underlying Boolean atom may leave a separate governed Boolean-domain conformance obligation.

**Integrated finding.** The counterexample in `bootstrap.md`, lines 11–13, is valid for the proposed fresh-admission rules.

## 5. Explicitly conditional carrier model

### 5.1 Independent hypotheses

Fix the following mathematical interpretation for the construction.

- An externally interpreted Boolean carrier with exactly two values.
- An exact decimal representation admitting integer tenths from \(-99\) through \(99\) ticks.
- Three exact selected unit revisions with pairwise distinct dimensions.
- The two declared quantity kinds, absolute and difference.
- Declared reflexive equality for each carrier under the interpretations below.
- An exact declarative language supporting the required variable and equality expressions.
- Explicit evaluation frames satisfying the applicable structural, temporal and lexical requirements.

The critical additional hypothesis is:

**Certificate hypothesis.** An independently justified conformance rule permits the precise root-argument bindings, variable reads, equality operands and Boolean results used below to rely on established carrier evidence, without invoking the pending refinement directly or indirectly.

For composite quantities this hypothesis includes independent justification of the applicable component and nested-reference obligations.

This is a mathematical assumption about admissible evidence. Its availability for the actual governed candidate remains open.

### 5.2 Construction of the carriers

Let

\[
T=\{-99,-98,\ldots,98,99\}
\]

and give each tick \(n\) the exact mathematical amount \(n/10\).

There are

\[
|T|=99-(-99)+1=199
\]

distinct amounts. Equality is mathematical decimal equality, with zero represented by a single tick.

Let

\[
U=\{u_0,u_1,u_2\}
\]

denote the exact unit revisions

\[
u_i=(0,\mathrm{Unit},i,1).
\]

The selected trial assigns them the following dimensions.

| Unit | Elapsed-time exponent |
|---|---:|
| \(u_0\) | 1 |
| \(u_1\) | 0 |
| \(u_2\) | 2 |

The trial stipulates canonical compatible bases, unit scales and zero offsets. The three dimension vectors are distinct.

Let

\[
K=\{\mathrm{absolute},\mathrm{difference}\}.
\]

Define the structural quantity carrier

\[
S_Q=
\left\{
(n/10,u,k)\mid n\in T,\ u\in U,\ k\in K
\right\}.
\]

Define equality within this carrier by

\[
(n/10,u,k)\equiv_Q(m/10,v,j)
\iff
n=m\land u=v\land k=j.
\]

There is no distinct same-dimension unit alias in this roster. Consequently the construction does not encounter an unresolved alternative representation of the same quantity through a different selected unit.

The kind coordinate remains observable, as required by C43. In particular,

\[
(1,u_0,\mathrm{absolute})
\ne
(1,u_0,\mathrm{difference}).
\]

The product representation is injective under the specified equality, giving

\[
|S_Q|=199\cdot3\cdot2=\boxed{1,194}.
\]

Together with the separately tagged Boolean carrier,

\[
|S_B|=2.
\]

Both carriers are inhabited. For example, false belongs to \(S_B\), and \((1,u_0,\mathrm{difference})\) belongs to \(S_Q\).

### 5.3 Typed predicate

For each \(D\in\{B,Q\}\), construct the pure expression

\[
P_D(\mathrm{self})
=
\operatorname{eq}(\mathrm{self},\mathrm{self}).
\]

Its metadata consists of:

- One root application node with result domain \(B\).
- Exactly two ordered variable operands with result domain \(D\).
- Exactly one root declaration \((\mathrm{self},D)\).
- Empty nested declaration populations.
- The same exact language interpretation throughout.
- No unrelated variant-specific expression metadata.

For each structurally admitted \(x\in S_D\), supply exactly the parameter binding corresponding to \(\mathrm{self}\) and \(x\), justified by the certificate hypothesis.

The frame fixes the selected baseline, explicit context, valid time, recording cutoff, matching temporal view and required independently selected evidence. The predicate need not inspect the explicit context to be interpreted in it.

The `variable` signature resolves each occurrence to the same declared binder. The `eq` signature receives two known equality-comparable values of the same domain.

This construction concerns known payload admission only.

### 5.4 Well-founded validation

For every \(D\in\{B,Q\}\) and every structurally admitted \(x\in S_D\), organize the required evidence in four ranks.

| Rank | Established result |
|---|---|
| 0 | Independent carrier evidence, Boolean interpretation, applicable component checks and certificate premises |
| 1 | Conforming root binding and the two typed variable reads |
| 2 | Declared equality evaluation and independently justified Boolean-result conformance |
| 3 | Successful refinement of the original candidate |

At rank zero, the construction supplies independent evidence for the applicable structural carrier. No pending refinement is used.

At rank one, the certificate hypothesis permits the exact typed binding and both reads. Each read yields \(x\).

At rank two, declared reflexivity gives

\[
x\equiv_D x,
\]

so the equality result is known true. The Boolean-result certificate justifies that result without invoking the pending domain refinement.

At rank three, structural validation and established predicate truth together establish the candidate's admission.

Every dependency decreases rank. The graph criterion therefore supplies a finite derivation.

### 5.5 Exactness of admission

Let \(A_D\) be the set of known payloads accepted by this conditional validation construction.

Structural-first checking gives

\[
A_D\subseteq S_D.
\]

Indeed, a malformed payload fails before predicate evaluation. Reflexive equality cannot repair structural invalidity.

Conversely, for every \(x\in S_D\), the ranked derivation establishes successful refinement. Hence

\[
S_D\subseteq A_D.
\]

Therefore

\[
\boxed{A_B=S_B,\qquad A_Q=S_Q}.
\]

The result includes false because

\[
\operatorname{eq}(\mathrm{false},\mathrm{false})
=\mathrm{true}.
\]

The predicate establishes reflexive equality of its input. It imposes no requirement that a Boolean input itself be true.

### 5.6 Repair of the counterexample

The Boolean counterexample contains two independently identifiable recursive requirements.

1. Fresh admission when binding the candidate.
2. Fresh admission when validating the predicate's Boolean result.

An independent certificate covering only the first leaves the second cycle intact. An independent result certificate alone leaves the first cycle intact.

Under the stated certificate hypothesis, the binding and result requirements both terminate in previously justified evidence.

For the candidate true, the former cycle

\[
M_B(\mathrm{true},F)
\to
\operatorname{Result}_B(\mathrm{true},F)
\to
M_B(\mathrm{true},F)
\]

is replaced by a dependency ending at the independent Boolean certificate. The corresponding binding dependency also ends at independently established evidence.

The same reasoning applies to false.

For a quantity candidate, independent Boolean evidence resolves the result requirement while leaving the quantity binding requirement open unless its own carrier evidence is supplied.

This demonstrates the precise extent of the repair.

### 5.7 Primitive and composite distinction

C02 permits primitive interpretation outside candidate recursion. Quantity remains a composite with a decimal amount, an exact unit reference and a quantity kind.

Accordingly,

\[
\text{independent Boolean evidence}
\centernot\implies
\text{independent quantity conformance}.
\]

Furthermore,

\[
\text{structurally shaped quantity tuple}
\centernot\implies
\text{eligible governed quantity}.
\]

The latter additionally requires exact reference resolution, applicable interpretation, authority and other governing conditions.

The conditional construction neither declares \(Q\) primitive nor derives its conformance authority from C02.

**Integrated finding.** The construction in `bootstrap.md`, lines 15–25, is nonvacuous and extensionally consistent under its explicit certificate hypothesis.

## 6. Static assessment of the finite checker

The checker was inspected as evidence without execution.

### 6.1 Structural cases

`bootstrap.py`, lines 17–21, distinguishes Boolean values from integers and checks the restricted tick interval, exact unit-key shape and quantity kind.

The five displayed malformed cases exercise the following distinctions.

| Candidate | Rejection reason |
|---|---|
| Boolean-domain integer \(0\) | Integer is outside the Boolean carrier |
| Boolean-domain integer \(1\) | Integer is outside the Boolean carrier |
| Quantity with tick \(100\) | Outside the declared range |
| Quantity with unit revision \(2\) | Outside the selected revision roster |
| Quantity with kind `other` | Outside the declared kind enumeration |

These examples agree with structural-first validation.

### 6.2 Independent anchor analysis

Let \(H\subseteq\{B,Q\}\) describe the independently supplied carrier certificates in the simplified model.

For a structurally valid candidate of domain \(D\), the displayed predicate construction has the sufficient certificate condition

\[
D\in H\land B\in H.
\]

The complete case analysis is:

| Available certificates | Boolean construction | Quantity construction |
|---|---|---|
| \(\varnothing\) | Unavailable | Unavailable |
| \(\{B\}\) | Available | Unavailable |
| \(\{Q\}\) | Unavailable | Unavailable |
| \(\{B,Q\}\) | Available | Available |

The quantity-only case fails because equality returns a Boolean. The Boolean-only case fails for quantity because the quantity binding remains unsupported.

This is a characterization of the displayed certificate mechanism. Other independently justified validation mechanisms may have different requirements.

### 6.3 Evidential limits

The earlier reviewer correctly identifies the following limits.

- Lines 30–34 compare equivalent formulations of the anchor condition. They do not independently establish certificate availability.
- The checker does not evaluate every predicate and anchor-set combination.
- The finite unit-key check does not prove basis interpretation, historical resolution, temporal eligibility or conversion authority.
- Host equality illustrates the reflexive examples without qualifying a general semantic equality implementation.
- The binding dictionary does not instantiate every component of `EvaluationFrame`.
- The refusal result conflates unavailable certification with structural failure.
- The checker does not implement the general graph theorem or prove operational cycle rejection.

None of these limitations defeats the mathematical construction. They prevent extending the illustration into an implementation qualification claim.

## 7. Composition with Arithmetic.Powers

The verified integrated result `bc18a659daf8f54d` supplies the applicable restricted three-unit arithmetic example.

Its two-leaf construction uses elapsed-time differences with the same three result exponents and exact tenths representation. For input ticks \(a,b\in T\), the prospective result ticks are:

| Signature | Result ticks | Unit |
|---|---:|---|
| `/13` sub | \(a-b\) | \(u_0\) |
| `/14` mul | \(ab/10\) | \(u_2\) |
| `/15` div | \(10a/b\), for \(b\ne0\) | \(u_1\) |

Under that result's exact-representability assumptions, admission additionally requires an integral result tick in \(T\).

The matching construction supplies the respective successful input-pair counts of \(29,701\), \(3,569\) and \(3,370\).

A simultaneous nonempty example uses two input differences of ten ticks in \(u_0\). Their subtraction, multiplication and division produce respectively

\[
(0,u_0,\mathrm{difference}),\qquad
(1,u_2,\mathrm{difference}),\qquad
(1,u_1,\mathrm{difference}),
\]

where the displayed amounts are mathematical amounts.

Each output belongs to the conditional quantity carrier.

The composition establishes compatibility of the example payloads with the conditional refinement construction. It leaves the following distinctions intact.

- The carrier includes absolute points, while the reused multiplication and division construction concerns differences.
- The three-unit roster does not close arbitrary multiplication or division on all of \(S_Q\).
- Arithmetic representability does not establish governed domain selection or conformance authority.
- `Arithmetic.Powers` supplies no conditional-operator qualification for `/16`.

## 8. Remaining parent hypotheses

The parent correction `bc1c1d1e4698c642`, §§2.1 and 10.2, and parent review `bccf6fc935dbdd45`, §§13–14, retain the following dependencies.

### D1 — Governed domains and bootstrap

The actual interpretation still requires:

1. Exact selected Boolean, numeric, quantity and applicable branch-domain revisions.
2. Complete declared structural interpretations and mandatory pure domain predicates.
3. Exact eligible language profiles, supported operators, metadata, equality interpretations and result domains.
4. Unique typed lexical declarations and exactly matching conforming parameter bindings.
5. An explicit baseline, context, valid instant, recording cutoff and consistent temporal view.
6. Eligible completeness attestations and independently selected applicable policies wherever required.
7. Independent primitive interpretation and an authorized source-compatible conformance rule covering the actual binding, variable-reading, operand and result requirements.
8. Independent qualification of decimal components, kinds and nested exact unit references for composite quantities.
9. A well-founded derivation for every actually demanded refinement dependency, including any dependencies introduced by the conformance evidence itself.
10. Governed handling of unsupported, invalid, cyclic, unbound, withheld and unresolved cases outside the known-success construction.

`Arithmetic.Bootstrap` supplies a criterion and a conditional example relevant to these requirements. It establishes no actual candidate-specific certificate authority.

### D2 — Arithmetic declarations

The actual supported overloads must be identified, including static exclusions, dynamic compatibility checks, exact representation, precision, rounding, bounds and numerical failure behaviour.

The finite tenths example cannot discharge this requirement for all declared numeric or quantity domains.

### D3 — Quantity realization

The interpretation must supply exact eligible unit revisions, canonical dimension vectors and bases, qualified conversions, declared product and quotient representations and admissible result kinds.

Subtraction additionally requires evidence that its result satisfies the required same-domain interpretation. Any proposed distinct-domain realization requires explicit source-compatible justification.

### D4 — Conditional applicability

For selected branches producing absent or `notApplicable`, the governing source rule and complete establishment evidence must be supplied in the same frame.

The carrier construction provides neither an applicability decision nor permission to infer one from missing evidence.

### D5 — Joint governed realization

One simultaneous governed population must satisfy the applicable selection, recursive reference admission, ownership, package, temporal, authority, completeness and global requirements.

Separately consistent finite carriers and arithmetic examples do not prove that such a population exists.

### D6 — Concrete preservation

Where qualification extends to a particular transformation, encoding or evaluator, actual correspondence maps and the independently established admission, compatibility, observation, commuting and inverse premises remain necessary.

This dependency applies when a concrete preservation claim is made.

## 9. Individual parent dispositions

| Obligation | Contribution of Arithmetic.Bootstrap | Remaining dependencies | Disposition |
|---|---|---|---|
| `operatorSignatures/13` — sub | Conditional admission of same-domain quantity payloads, retaining kind distinctions | D1, D2, D3, D5 | DEPENDENCY |
| `operatorSignatures/14` — mul | Conditional admission of the restricted declared product representation | D1, D2, D3, D5 | DEPENDENCY |
| `operatorSignatures/15` — div | Conditional admission of the restricted declared quotient representation | D1, D2, D3, D5 | DEPENDENCY |
| `operatorSignatures/16` — if | Conditional Boolean admission and justification for restricting dynamic dependencies to demanded branches | D1, D4, D5 | DEPENDENCY |

For `/16`, C31 still requires known Boolean selection of exactly one branch, invalid/withheld/unknown reduction for nonknown conditions, and no equal-branch shortcut. The bootstrap proof supplies no exception to those requirements.

D6 remains applicable separately to any concrete preservation claim.

The parent review's earlier mixed-kind, same-domain subtraction, applicability, composition and incidence findings retain their conditional dispositions. This integration introduces no stronger interpretation of those findings.

## 10. Final determination

The exact `Arithmetic.Bootstrap` candidate establishes all three assigned mathematical claims.

1. **Finite dependency criterion.** A finite derivation exists exactly under the proved acyclicity criterion, subject to the fixed mandatory-rule and justified-leaf hypotheses.
2. **Boolean counterexample.** Fresh recursive conformance can obstruct successful admission even for a constant true predicate with finite syntax.
3. **Conditional carrier model.** Independent conformance evidence supports a well-founded realization of two Boolean and 1,194 quantity payloads, preserving the primitive and composite distinction.

The actual conformance authority, selected declarations, complete frame bindings and simultaneous governed realization remain unproved.

**The pass applies exclusively to Arithmetic.Bootstrap. All four parent obligations remain dependent.**

This is user-authorized local mathematical analysis only. The original operations, evidence custody, owners, uncertain outcomes, five project roles, assigned Cloud infrastructure role, observed CIX control state, independent acceptance requirements and formalisation holds remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used. No official acceptance is conferred.

VERDICT: PASS