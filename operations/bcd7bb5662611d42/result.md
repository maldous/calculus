# Independent review — Arithmetic.Bootstrap

| Item | Verified evidence |
|---|---|
| Operation | `bcd7bb5662611d42` |
| Role | Reviewer |
| Host | `foo` |
| Requested execution profile | `gpt-6.3-astra`, low |
| Policy | UIF 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | `operatorSignatures/13`–`operatorSignatures/16` |

**Disposition — PASS for the supporting lemma only.** The finite dependency criterion, Boolean counterexample and explicitly conditional carrier construction survive independent review. The construction does not establish actual governed domain admission. All four parent obligations remain dependent.

## 1. Evidence and receipt reconciliation

The read-only ledger URI `file:ledger.sqlite?mode=ro` establishes two distinct chains.

| Operation | Role | Parent | Recorded state |
|---|---|---|---|
| `bcd7bb5662611d42` | Reviewer | `bc1e1980d7889d4b` | Running |
| `bc1e1980d7889d4b` | Author | None | Recorded |
| `bccf6fc935dbdd45` | Reviewer | `bc1c1d1e4698c642` | Dependency |
| `bc1c1d1e4698c642` | Correction | `bc3cd957677a4948` | Recorded |

The first chain concerns `Arithmetic.Bootstrap`. The second concerns exactly the four assigned operator signatures. The bootstrap author's recorded artifact is the draft itself.

I independently verified the following digests.

| Artifact | SHA-256 |
|---|---|
| `drafts/arithmetic/bootstrap.md` | `e02e40f7afc6a03a2179ed99ccb34f8605d8603d02507b7e7fc4e29de9e6b767` |
| `drafts/arithmetic/bootstrap.py` | `0391f65b90e301ad32ba7937eea3965bf8e1a696b644739695f8f77cde825cfa` |
| Review `bccf6fc935dbdd45/result.md` | `2f51815f432de28cffd000e2affb05a25a62025d91e010ec061852e1f5d1764c` |
| Correction `bc1c1d1e4698c642/result.md` | `3471916390d97d68540d3052b07988960ddc6d0cb2f4544d04153774f5e62305` |
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `ledger.json` | `9e68084f0d47c37755be67d5ad5e4a4e2e174566db1291f5820089ac5595b9ed` |
| `drafts/incidence/units-overlay.json` | `488cec7463f6234ab230e2190d1e5de7a7994a2b65d72702ab3704875ad4453a` |

The supplied integrated-evidence list is empty. The unit example is used exclusively as a stipulated mathematical roster.

## 2. Governing source requirements

References identify the pinned `catalogue.json`.

| Clause or lines | Constraint on the lemma |
|---|---|
| 1468–1481 | Every `ValueDomain` has one typed pure predicate over its declared value and explicit context. |
| C02, 13346 | The bootstrap seed selects primitive interpretation and trust outside candidate recursion. |
| C27, 13471 | Equality and domain parameters require explicit interpretation. Known values require valid typed payloads. |
| C28, 13476 | Composite structure and nested references require recursive admission under their applicable policies. |
| C29, 13481 | Predicate language, input context, operator signature and domain compatibility must resolve exactly. |
| C30, 13486 | Structural checking precedes refinement. Dependencies must be finite and well-founded. Cyclic evaluation is invalid. |
| C31, 13491 | Ordinary equality requires the applicable known operands. Conditional demand and arithmetic have separate status rules. |
| C43, 13551 | Quantity kinds, compatible dimensions and declared result units constrain arithmetic. |
| 24777–24807 | Quantity contains a decimal amount, exact unit revision and explicit quantity kind. |
| 24929–24960 | Known values carry exactly one valid payload. Other statuses carry none. |
| 25193 | Root parameters are explicitly typed and unique. The expression has exact language, result domains and finite acyclic syntax. |
| 25964–26044 | `EvaluationFrame` fixes interpretation, exact parameters, context and temporal coordinates, eligible datasets and applicable policies. |
| 26777–26800 | Literal, variable and equality signatures determine the relevant expression semantics. |
| 26850–26871 | The four assigned operator signatures retain their individual requirements. |

The distinguishing issue is whether independently established structural evidence may discharge the exact conformance obligations demanded during refinement evaluation.

C02 provides a source for primitive interpretation. It supplies no general exemption from composite admission or the `EvaluationFrame` conformance invariant.

## 3. Finite dependency criterion

**Candidate:** `bootstrap.md`, lines 7–11.

### Independent derivation

Fix a finite set \(V\) of semantic checks in one interpretation. Each check records every coordinate relevant to its outcome, including the exact declaration, payload, status and evaluation environment.

For every nonterminal check \(v\), let \(P(v)\) be its fixed finite collection of mandatory prerequisites. Let \(T\subseteq V\) contain checks carrying independent certificates establishing their exact outcomes.

Assume:

1. Every nonterminal rule requires all its listed prerequisites.
2. Each rule terminates and determines the correct outcome when those prerequisites are established.
3. Every reachable nonterminal leaf has an applicable nullary rule.
4. Terminal certificates require no unresolved invocation of the check being established.

Construct the directed graph with edges

\[
v\longrightarrow w
\quad\Longleftrightarrow\quad
v\notin T\ \land\ w\in P(v).
\]

For a requested check \(r\), consider only its reachable subgraph.

**Claim.** A finite derivation of the determined outcome of \(r\) exists exactly when this reachable graph is acyclic.

### Sufficiency

A finite acyclic graph admits the height function

\[
h(v)=\max\{\text{length of a directed path beginning at }v\}.
\]

Every dependency satisfies \(h(w)<h(v)\).

At height zero, use the independent certificate or applicable nullary rule. At positive height, the induction hypothesis supplies every mandatory prerequisite. Apply the terminating local rule.

Induction establishes a finite derivation for every reachable check, including \(r\).

### Necessity

Suppose a finite derivation exists and a cycle is reachable:

\[
r\longrightarrow^*v_0
\longrightarrow v_1
\longrightarrow\cdots
\longrightarrow v_k=v_0,
\qquad k>0.
\]

Mandatory prerequisite semantics force the derivation to contain an occurrence of \(v_0\), followed by a proper descendant for each edge around the cycle.

Repeating the cycle produces arbitrarily deep proper descendants. This contradicts finite derivation height.

The equivalence follows.

### Falsification attempts

| Attack | Result |
|---|---|
| Unreachable cycle | Irrelevant because the theorem restricts reachability. |
| Self-loop with an independently established certificate | The outgoing edge is removed. The certificate supplies the base case. |
| Uncertified leaf lacking a rule | Excluded by the explicit leaf hypothesis. |
| Alternative rule with a terminating route | The fixed mandatory-rule hypothesis fails. The draft expressly limits the union-graph criterion. |
| Undemanded branch containing a cycle | Excluded from the demanded graph. This agrees with conditional demand under C31. |
| Infinite acyclic chain | Excluded by finiteness of the check population. |
| Cache entry recorded before completion | Supplies no independent proof and cannot serve as a terminal certificate. |
| Changed context or visibility cutoff | Requires a distinct check or an independent invariance proof. |
| Cycle detection returning invalid | Adds a rejection rule. It does not establish positive membership. |

The last distinction is important. C30 requires invalidity for cyclic evaluation. The graph theorem concerns finite derivability under the specified rules. It does not assert that an implementation must diverge when a cycle exists.

**Finding — PASS.** The criterion is correct with its stated quantifiers, mandatory premises and leaf condition.

## 4. Boolean counterexample

**Candidate:** `bootstrap.md`, line 15.

Let \(B\) have Boolean structural payloads. Declare a root parameter \((\mathrm{self},B)\) and a predicate expression consisting of the literal known Boolean true with result domain \(B\).

The expression has finite syntax. Its root parameter is typed, and the literal has the intended result domain.

Write \(M_B(x,F)\) for full membership validation under a fixed interpretation and relevant frame coordinates.

### 4.1 Fresh parameter conformance

Suppose supplying `self` requires fresh full validation of the same candidate.

Then

\[
M_B(x,F)
\longrightarrow
\operatorname{Bind}_B(x,F)
\longrightarrow
M_B(x,F).
\]

No independent structural result removes the final dependency under this rule. The cycle arises even though the predicate body never reads `self`.

### 4.2 Fresh result conformance

Now grant independent parameter conformance while retaining a requirement to establish fresh full membership for every Boolean result.

Choose \(x=\mathrm{true}\).

Evaluation requires

\[
M_B(\mathrm{true},F)
\longrightarrow
\operatorname{Eval}(\mathrm{literal\ true},F)
\longrightarrow
M_B(\mathrm{true},F).
\]

The exact same candidate occurs again. Contracting the intermediate evaluation step produces a self-loop.

Choosing false as the initial candidate does not rescue unrestricted admission. Under fresh result validation, its predicate produces true and thereby reaches the same cyclic true check.

### 4.3 Source compatibility

This example establishes the failure of automatic bootstrap **under the specified fresh-validation rules**.

It does not establish any of the following stronger assertions:

- Every admissible Boolean interpretation necessarily cycles.
- C30 requires fresh recursive validation at every binding.
- C02 prevents independent Boolean interpretation.
- A cyclic declaration establishes successful membership through a constant predicate.

A fully validated literal established independently would break the second cycle. Such evidence is precisely the missing additional premise in the counterexample.

**Finding — PASS.** Finite syntax and constant results alone do not establish well-founded semantic admission.

## 5. Conditional carrier construction

**Candidate:** `bootstrap.md`, lines 19–25.

### 5.1 Carrier cardinality and equality

Take the independently interpreted Boolean carrier

\[
B_0=\{\mathrm{false},\mathrm{true}\}.
\]

For the quantity example, define

\[
A=\{n/10:n\in\mathbb Z,\ -99\leq n\leq99\}.
\]

Let \(U\) contain the three stipulated exact unit revisions and

\[
K=\{\mathrm{absolute},\mathrm{difference}\}.
\]

The structural carrier is

\[
Q_0=A\times U\times K.
\]

Since \(99-(-99)+1=199\),

\[
|Q_0|=199\cdot3\cdot2=1194.
\]

Declare equality componentwise by exact mathematical decimal coordinate, unit revision and kind.

The unit trial in `drafts/incidence/units.md`, lines 1–11, stipulates distinct dimension vectors with exponents \(1,0,2\), positive unit scales and zero offsets. Consequently, this roster supplies no distinct same-dimension aliases requiring a conversion-based equality identification.

In particular,

\[
(0,u,\mathrm{absolute})
\ne
(0,u,\mathrm{difference}).
\]

The interpretation preserves the distinction required by C43.

The carrier is nonempty. Both endpoint amounts and zero occur, and both kinds occur at every selected unit.

### 5.2 Predicate typing

For each \(D\in\{B,Q\}\), consider the expression

\[
p_D(\mathrm{self})
=
\operatorname{eq}(\mathrm{self},\mathrm{self}).
\]

Its declared structure consists of:

- One root lexical parameter \((\mathrm{self},D)\).
- Two variable occurrences referring to that declaration.
- Two ordered equality operands of exact domain \(D\).
- A Boolean result of exact domain \(B\).
- One fixed language and interpretation environment for the evaluation.

The two variable occurrences do not introduce duplicate parameter declarations.

Under the declared equality interpretations, both operands are known and equality-comparable. This satisfies the relevant variable and equality signatures at catalogue lines 26783–26800, conditional on the independent conformance premise.

### 5.3 Well-founded derivation

Let \(S_D(x)\) denote independently established structural admission for the selected carrier.

Assume the qualified interpretation explicitly permits those certificates to establish the conformance needed for the root argument, variable reads and Boolean result, without invoking the pending refinement.

Assign the following ranks.

| Rank | Established judgment |
|---|---|
| 0 | Independent Boolean evidence and structural component, unit and kind evidence |
| 1 | Conforming root binding and the two typed variable reads |
| 2 | Reflexive equality and independently certified Boolean result |
| 3 | Completed candidate refinement |

For every \(x\) satisfying \(S_D(x)\), both variable evaluations return the same known payload \(x\).

Reflexivity yields

\[
\operatorname{eq}_D(x,x)=\mathrm{true}.
\]

Rank-zero Boolean evidence establishes the result conformance. The refinement therefore succeeds.

Conversely, structural failure prevents entry into the expression under C30.

Consequently, for the stipulated known-payload admission judgment,

\[
\operatorname{Admitted}_D(x)
\iff S_D(x).
\]

This establishes extensional consistency of the selected refinement with its structural carrier under the independent certificate rule.

In particular,

\[
p_B(\mathrm{false})
=
\operatorname{eq}_B(\mathrm{false},\mathrm{false})
=
\mathrm{true}.
\]

The truth of the predicate does not require the admitted Boolean payload itself to be true.

### 5.4 Primitive and composite boundary

The central objection against a broader reading is that C02 explicitly identifies primitive interpretation outside candidate recursion.

Quantity remains a composite with decimal amount, exact unit reference and quantity kind. C27 and C28 require declared semantics and recursive structural and reference qualification.

The following purported inference is therefore unsupported:

\[
\text{Independent Boolean interpretation}
\implies
\text{Independent composite quantity conformance}.
\]

The draft expressly rejects that inference at line 25.

If Boolean conformance is independently available but quantity binding demands fresh full admission, the dependency remains

\[
M_Q(x,F)
\longrightarrow
\operatorname{Bind}_Q(x,F)
\longrightarrow
M_Q(x,F).
\]

The Boolean certificate cannot remove this cycle.

The construction's composite certificate must independently justify every applicable conformance obligation. Treating the quantity tuple as an opaque primitive would invalidate the construction's intended source correspondence.

**Finding — PASS, conditional.** The proof supplies a consistent mathematical model under its explicit certificate hypothesis. The hypothesis remains unproved for the actual candidate.

## 6. Static review of the finite checker

**Candidate:** `bootstrap.py`, lines 1–42.

I inspected the checker without executing it.

| Lines | Independent assessment |
|---|---|
| 6–10 | The overlay digest matches. The checker requires exactly the three specified unit revision keys. |
| 11–15 | Checks the relevant catalogue enumerations and operator-code availability. |
| 17–21 | Separates Boolean and quantity shapes, bounds integer ticks, and checks the unit roster and kind labels. |
| 22–29 | Models two reads of one binding and equality under explicitly supplied anchors. |
| 30–34 | Compares the anchor-subset condition with its equivalent conjunction for each carrier and anchor set. |
| 35–38 | Enumerates the stipulated quantity product and both Boolean payloads. |
| 39–40 | Exercises five malformed arguments. |
| 41 | Checks quantity refusal when only Boolean evidence is supplied. |

### Independent anchor analysis

Let \(H\subseteq\{B,Q\}\) be the available certificate set. The modeled predicate needs evidence for both its operand carrier and its Boolean result.

Hence

\[
\operatorname{CanCertify}(D,H)
\iff
\{D,B\}\subseteq H.
\]

| Available certificates | Boolean predicate | Quantity predicate |
|---|---|---|
| \(\varnothing\) | No | No |
| \(\{B\}\) | Yes | No |
| \(\{Q\}\) | No | No |
| \(\{B,Q\}\) | Yes | Yes |

The five malformed examples are correctly separated under the stipulated input representation.

1. Integer zero is not the Boolean false payload.
2. Integer one is not the Boolean true payload.
3. Tick 100 exceeds the upper bound.
4. Unit revision two is outside the selected roster.
5. The supplied alternative kind is undeclared.

### Evidential limitations

The checker has narrower coverage than the mathematical proof.

- Lines 30–34 compare logically equivalent anchor conditions. They do not independently derive certificate availability.
- The predicate is not evaluated over every carrier and anchor-set combination.
- The unit-key test does not independently establish dimension, basis, resolution, temporal eligibility or conversion authority.
- The host equality calculation illustrates the limited reflexive case. It does not qualify a general declared equality implementation under C27.
- The simplified binding dictionary does not instantiate a complete `EvaluationFrame`.
- The return value representing refusal does not distinguish malformed payloads from unavailable certification. It supplies no complete `ValueStatus` semantics.
- The checker does not implement the finite graph criterion or demonstrate actual cyclic evaluation handling.

These limitations do not contradict the draft's claimed finite illustration. No execution result or broader checker qualification is inferred.

## 7. Remaining parent hypotheses

The relevant dependency register is correction `bc1c1d1e4698c642`, §§2.1 and 10.2, independently retained by review `bccf6fc935dbdd45`, §§13–14.

### D1 — Governed domains and bootstrap

Still required:

1. Exact selected Boolean, numeric and quantity `ValueDomain` revisions, including their structural interpretations.
2. The mandatory pure predicate expression for each actual domain.
3. Exact supported `LanguageProfile`, operator metadata, equality interpretations and declared result domains.
4. Unique typed root parameter declarations and precisely matching conforming `ParameterBinding` values.
5. The explicit selected baseline, context, valid time, recording cutoff and consistent `TemporalView`.
6. Eligible completeness attestations and independently selected applicable policies wherever required.
7. Independently authorized primitive interpretation and a source-compatible rule permitting the specified conformance evidence to discharge binding, variable-read and Boolean-result requirements.
8. For composite quantities, independently established decimal, kind and exact nested unit-reference admission.
9. Well-foundedness of every actually demanded refinement dependency, or a justified alternative admissible evaluation rule.
10. Correct treatment of failed, unsupported, cyclic, withheld and unresolved validations outside the known-success construction.

The supporting lemma establishes a criterion and conditional witness relevant to items 7–9. It discharges none of these actual-candidate requirements unconditionally.

### D2 — Arithmetic declarations

Actual supported overloads, static exclusions, dynamic compatibility tests, agreed numerical interpretation, exactness requirements, precision, rounding, bounds, overflow and deterministic result admission remain required.

### D3 — Quantity realization

Exact eligible units, canonical bases and vectors, qualified conversions, applicable quantity kinds, declared product and quotient representations, and source-compatible subtraction result domains remain required.

The inclusion of absolute quantities in \(Q_0\) does not license their multiplication or division. A difference-only overload still requires independently justified static restriction or exhaustive dynamic rejection.

### D4 — Conditional applicability

Established absence and established non-applicability require governing rules and complete applicable evidence for the selected branch in the same evaluation environment.

Neither the Boolean refinement nor equality reflexivity establishes those dispositions.

### D5 — Joint realization

One simultaneous governed population must satisfy the required selection, membership, schema, nested and dynamic reference closure, ownership, package, temporal, authority, completeness and applicable global constraints.

The conditional finite roster supplies no such population.

### D6 — Concrete preservation

If qualification includes a particular evaluator, representation or transformation, actual correspondence maps and the relevant preservation, observation and inverse proofs remain necessary.

This dependency remains conditional on making that additional concrete claim.

## 8. Individual obligation dispositions

| ID | Contribution of Arithmetic.Bootstrap | Remaining parent qualification |
|---|---|---|
| `operatorSignatures/13` — `sub` | Conditional well-founded admission of candidate payloads | D1–D3, D5. Exact subtraction, compatible conversion, same-domain result, kind handling and declared finalization remain dependent. |
| `operatorSignatures/14` — `mul` | Conditional admission for the illustrative quantity carrier | D1–D3, D5. Linear eligibility, dimension product and explicit derived-result realization remain dependent. |
| `operatorSignatures/15` — `div` | Conditional admission for the illustrative quantity carrier | D1–D3, D5. Exact zero test, linear eligibility, quotient dimensions and exact or authorized rounded representation remain dependent. |
| `operatorSignatures/16` — `if` | Conditional nonvacuous admission of both Boolean payloads | D1, D4, D5. Actual condition and branch bindings, selected-only evaluation, C31 reduction and established branch dispositions remain dependent. |

D6 applies separately wherever concrete preservation is claimed.

The earlier mixed-kind, subtraction-domain, applicability, composition and incidence objections remain resolved only within the earlier correction's conditional hypotheses. This review supplies no additional authority for their unconditional application.

## 9. Final determination

The exact candidate establishes all three claims of `Arithmetic.Bootstrap` within their stated scope.

- The finite mandatory-prerequisite criterion is necessary and sufficient under its explicit rule hypotheses.
- The Boolean example independently defeats automatic bootstrap through syntax finiteness or constant truth.
- The carrier model is nonempty, extensionally consistent and well-founded under independently supplied conformance evidence, with the primitive/composite distinction preserved.

**All four parent obligations retain DEPENDENCY.** The supporting result identifies what sufficient bootstrap evidence would accomplish. Actual authority, declarations, frame bindings and simultaneous governed realization remain outstanding.

This is local mathematical review only. Existing custody, original operations, owners, uncertain outcomes, five project roles, assigned Cloud infrastructure role, CIX control state, independent acceptance requirements and formalisation holds remain unchanged. No official acceptance is conferred.

VERDICT: PASS