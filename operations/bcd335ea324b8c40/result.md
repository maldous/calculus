# Independent review — 1.2 Vocabulary

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bcd335ea324b8c40` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra low` |
| Scope | `1.2` exclusively |

The actual model and reasoning settings were not independently observable.

## 1. Review decision

**Revision required.** The latest correction covers all 59 declarations and substantially resolves the previous objections. Three source-resolvable deficiencies remain in its mathematical treatment.

The decisive deficiency is the one-directional treatment of the `RuleDependency` inventory. RC4.2 expressly requires equality with the actual predicate reads. The correction establishes only inclusion.

Two further deficiencies concern bounded dimension exponents and the distinction between invalid evaluation and unresolved evaluation.

These findings are independent of the outstanding interpretation and custody dependencies.

## 2. Evidence and scope verification

The governing exit test is `proof-map.md:8`.

> Resolve each dual definition in vocabulary.csv and document equality, boundaries and allowed contexts.

I consulted `STATUS.md`, `proof-map.md`, `decisions.md`, `continuation.md`, the pinned catalogue and applicable approved decisions and scope. I used the read-only SQLite URI `file:ledger.sqlite?mode=ro`.

The ledger associates all six operations exclusively with `1.2`. Stages `1.1` and `1.2` remain active.

### Source integrity

| Artifact | Verified SHA-256 |
|---|---|
| RC4.2 `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| Local `vocabulary.csv` | `f221c1ca31f303390c37853776191f503b9396e5dfe3997f6e56917034991291` |

The first three hashes agree with `sources.json`. The vocabulary hash identifies the local index reviewed.

### Previous receipts

All five supplied receipt hashes matched their respective `result.md` artifacts.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bcaa627a607e3e48` | Correction | `1b18d9fa3da8e31308cd86f3ae29396946b5ddcf9cbb5958cdabdc2e25a0ba19` |
| `bccaaebd8f35314e` | Reviewer | `d69166cf02b629f8b2678b3cdf2b3c998e5661d44214d39edd0a824b4a7a4c33` |
| `bc7ed8ae47cf5840` | Correction | `6e078dcb9045c9d2fb25ec5abec11de5384123e170f8ba1d6a8f2d383fd26d9c` |
| `bcd8f563d6a2b64b` | Reviewer | `0dbb39a0f58bd50fe521a4eb850e35fe48741fb80490d94979f6cd4134643d78` |
| `bc22f33ef6b86041` | Author | `7e0f2f4487f211c827e2327f97d431f6fd89f587310d3e5038f3e9435ab83da4` |

No locally integrated lemma was supplied or assumed.

## 3. Independent reconstruction

Let \(V\), \(P\) and \(S\) denote the vocabulary names, primitive-register names and normative structure names respectively.

Direct comparison against `catalogue.json:611–848` and `24525–26778` establishes

\[
|V|=|P|=|S|=59,
\qquad V=S,
\qquad \operatorname{sort}(V)=\operatorname{sort}(P).
\]

There are 59 distinct names. The normative register contains nine atomic declarations, six tagged structures and 44 products.

The correction's inventory correspondence therefore holds.

C27 and C28, lines 13471 and 13476, make the structural register normative and require the applicable refinements, typed components, recursive resolution conditions and interpretation parameters.

Consequently, for each name \(n\), a reconciliation must retain every governing condition applicable to \(n\). Matching names or recovering the shorter primitive description alone is insufficient.

For example, two quantities with identical amount and unit can differ in their absolute/difference tag. Under C43 they remain distinct. The shorter primitive description loses that distinction.

The correction correctly recognizes this problem and retains the normative refinement.

## 4. Previous objections R1–R12

| Objection | Independent disposition |
|---|---|
| R1 — Feature populations | Sustained correction. Effective bounds and occurrence counting are distinguished. |
| R2 — Dependent ranges | Sustained correction. The finite-prefix induction handles zero binders and empty dependent ranges. |
| R3 — Identity and lifecycle | Sustained correction within the stated finer-type dependency. |
| R4 — Warrant qualification | Sustained correction. Feasibility and exclusion of counterexamples are separately required. |
| R5 — Bootstrap authority | Sustained correction. Initial authority is bounded, external and nondelegable. |
| R6 — Dependency classification | The negative-flag biconditional is repaired. Inventory exactness remains incomplete under R13 below. |
| R7 — Interpretation correspondence | Sustained as an interpretation-indexed correspondence. |
| R8 — Effective feature access | Sustained correction. Scalar absence, empty collections and incomplete populations remain distinct. |
| R9 — Stratum restriction | Sustained correction. Monotone dependencies satisfy \(t\le s\). |
| R10 — Disclosure | Sustained correction at the abstract semantic boundary, subject to the remaining representation dependency. |
| R11 — Identity restrictions | Sustained correction. Structural value identity and standard lifecycle restrictions are retained. |
| R12 — Replay | Sustained correction. Matching, conflict and unresolved effects receive separate treatment. |

The following objections arise from independently checking the complete replacement against the original normative register.

## 5. Required corrections

### R13 — `RuleDependency` requires exact inventory equality

**Affected declaration:** 53.

**Sources:** `catalogue.json:26527–26558`, C40 at 13536 and C48 at 13576.

**Candidate:** `bcaa627a607e3e48/result.md:667–700`.

The normative invariant at line 26557 is explicit.

> Dependency inventory equals all predicate reads, including reads through nested expression calls.

The correction requires every actual predicate read to occur in the dependency inventory.

Let \(R(r)\) be the actual predicate reads of rule \(r\), including nested calls, and \(D(r)\) its declared dependency inventory, compared at the applicable exact predicate identity.

The candidate establishes

\[
R(r)\subseteq D(r).
\]

The source requires equality.

#### Counterexample

Consider an otherwise qualified finite rule in stratum zero whose body copies established support from predicate \(P\). Let \(Q\) be a different exact predicate in the same stratum which the rule never reads.

Declare the dependencies

\[
D(r)=
\{(P,\mathrm{monotone},\mathrm{false}),
(Q,\mathrm{monotone},\mathrm{false})\}.
\]

The actual read inventory contains only \(P\).

Every actual read appears in the submitted inventory. Both declared strata satisfy \(0\le0\). Both negative flags agree with their declared kinds.

Nevertheless, the declaration for \(Q\) has no corresponding read. The normative inventory equality fails.

This counterexample does not require a nonmonotone cycle, incomplete domain or unresolved authority.

#### Required replacement argument

For each rule, independently recover the complete semantic read inventory, retaining exact predicate identities and applicable dependency classifications.

Establish both directions.

1. Every actual read, including every indirect read, has its required declaration.
2. Every declared dependency corresponds to an actual semantic read.

The first condition excludes omissions. The second excludes spurious dependencies. Together they establish inventory equality by mutual inclusion.

Then impose C48's classification, negative-flag and stratum conditions on corresponding dependencies.

In the counterexample, \(Q\) violates the second condition. Removing its declaration restores exactness without changing the actual rule.

The candidate's cycle argument remains valid after this repair.

### R14 — Dimension vectors require bounded representability

**Affected declarations:** 4, 56 and 57.

**Sources:** `catalogue.json:24552–24556`, `26614–26654`, C27 at 13471 and C43 at 13551.

**Candidate:** `bcaa627a607e3e48/result.md:203–204,267–269`.

The correction correctly identifies dimension vectors with finite-support exponent functions and describes exponent addition and subtraction.

However, the normative component `DimensionPower.exponent` targets `Integer`. That carrier has finite profile bounds. It is distinct from the unrestricted mathematical integers used by the rational metastratum at line 26257.

The unrestricted finite-support correspondence and arithmetic description therefore need an explicit representability boundary.

#### Counterexample

Fix an interpretation admitting ordinary integers in

\[
[-2,2].
\]

Take a declared base dimension \(b\) and two valid vectors

\[
v=\{b\mapsto2\},
\qquad
w=\{b\mapsto1\}.
\]

Both have unique bases, nonzero exponents and admissible `Integer` components.

Their mathematical product dimension requires

\[
(v+w)(b)=3.
\]

No `DimensionPower` in this interpretation can carry exponent \(3\).

The mathematical sum exists, while the required result lacks a conforming representation. Removing zero terms cannot repair the problem.

#### Required replacement argument

Let \(B\) be the qualified base identities and \(I\subseteq\mathbb Z\) the declared ordinary integer interval.

The representable dimension vectors correspond bijectively to

\[
\mathcal D_I=
\left\{
f:B\to\mathbb Z:
|\operatorname{supp}(f)|<\infty,\ 
\forall b,\ f(b)\ne0\Rightarrow f(b)\in I
\right\}.
\]

For the forward map, read the unique stored exponent for each present base and assign mathematical zero to every omitted base.

For the reverse map, list precisely the nonzero powers. Finite support establishes finiteness. The range condition establishes component admissibility. Uniqueness of base identity and omission of zero powers establish mutual inversion up to unordered-set equality.

For multiplication and division, compute the mathematical exponent sum or difference. A conforming result additionally requires every resulting nonzero exponent to lie in \(I\), together with the independently required declared result dimension and unit.

In the counterexample, the result fails the range condition. No wrapping, saturation or implicit widening is justified.

The empty vector remains a valid witness regardless of whether ordinary zero belongs to \(I\), because it stores no exponent.

### R15 — Invalid evaluation requires its exact disposition

**Affected declarations:** 20, 25 and 41.

**Sources:** C30 at `catalogue.json:13486`, C31 at 13491, and the invariants at 24960, 25193 and 26042–26044.

**Candidate:** `bcaa627a607e3e48/result.md:248–259,394–398`.

The correction states that unsupported, unbound, cyclic or invalid evaluation cannot supply a known result.

That is necessary but weaker than C30, which assigns invalidity to unsupported, invalid, unbound or cyclic evaluation.

This distinction matters because C31 exposes the operand's disposition through `status`.

#### Counterexample

Consider two attempted evaluations under an otherwise fixed interpretation.

- \(e_1\) reads a declared and correctly supplied argument whose disposition is unknown.
- \(e_2\) attempts to evaluate an undeclared free variable.

The first can yield unknown under the ordinary nonknown-input rule. The second violates lexical closure and is invalid.

A proposed treatment returning unknown for both satisfies the candidate's statement that neither supplies a known ordinary result.

It violates C30 and collapses dispositions distinguished by C31:

\[
\operatorname{status}(e_1)=\mathrm{unknown},
\qquad
\operatorname{status}(e_2)=\mathrm{invalid}.
\]

Here \(e_2\) is a rejected expression candidate, so it supplies a boundary test rather than an inhabitant of the accepted closed-expression carrier.

#### Required replacement argument

Separate structural and evaluation validity from propagation of nonknown operands.

1. Reject unsupported, unbound, invalid or cyclic evaluation as invalid.
2. Require structural conformance before evaluating a domain refinement.
3. For ordinary strict evaluation with applicable operands, apply invalid precedence, then withheld, then unknown as specified by C31.
4. Preserve explicit operator exceptions, including `status` and selected-branch conditional evaluation.
5. Distinguish a missing required parameter from a correctly supplied nonknown argument. Neither permits default substitution.

The repaired rule rejects the free variable and preserves unknown for the correctly supplied unknown argument.

The source already supplies this distinction. No external interpretation decision is needed to state it.

## 6. Mathematical results sustained independently

The following arguments in the correction remain sound under their stated hypotheses.

### Support and value dispositions

The independent support coordinates yield four distinguishable values in \(\{0,1\}^2\). Any injective encoding needs at least four codes.

A known support payload \((0,0)\) differs from an unknown `Value` disposition. The former has a valid payload and the latter has none. C31's introspection preserves the distinction.

### Effective feature bounds

For a finite nonempty family of applicable occurrence contracts,

\[
L=\max_i\ell_i,\qquad U=\min_i u_i,
\]

and

\[
\forall i,\ \ell_i\le n\le u_i
\iff L\le n\le U.
\]

An empty feasible interval cannot admit a count. An unresolved applicability condition cannot be discarded to manufacture a feasible family.

The correction also correctly preserves collection representation when a child narrows its maximum to one.

### Dependent finite assignments

The empty assignment is the unique prefix of length zero. Each subsequent stage is a finite union of finite conforming extensions over the preceding finite prefix population.

Induction proves finiteness and exact coverage in both directions. An empty dependent range removes only the corresponding prefix. Unresolved evaluation cannot be substituted with an empty range.

### Qualified proof results

For a fixed qualified theory, scope and assumptions,

\[
\operatorname{SAT}(P)
\land
\operatorname{UNSAT}(P\land\neg Q)
\]

establishes a nonempty premise population and the implication throughout that scope.

The candidate correctly excludes promotion of finite exhaustive results to unrestricted conclusions and separates reviewed judgments from deductive proof.

### Stratum cycles

Along a dependency cycle the stratum inequalities compose to

\[
s_0\ge s_1\ge\cdots\ge s_k=s_0.
\]

A strict edge implies \(s_0>s_0\), which is impossible. Every cycle therefore lies in one stratum and contains only admissible monotone dependencies.

R13 concerns whether the declared graph is the required graph. It does not invalidate this inequality argument.

### Disclosure factorization

For a fixed independently authorized observation interface, suppose

\[
\operatorname{Obs}_o(x)=F_o(A_o(x))
\]

where \(A_o\) contains exactly the permitted observations and authorized releases, and \(F_o\) respects their declared equality.

Then equality of \(A_o(x)\) and \(A_o(y)\) implies equality of the observations by substitution.

This is a valid sufficient condition. The candidate correctly avoids asserting that a concrete release implementation satisfies its premise.

## 7. Remaining dependencies and boundaries

The following matters remain separate from the three correctable deficiencies.

| Matter | Exact remaining requirement |
|---|---|
| BootstrapSeed profile digest | Establish the authoritative correspondence between the primitive's required profile fingerprint and an independently verified normative representation. The profile reference, population manifest and candidate selection digest cannot silently substitute for one another. |
| LifecycleKeyContract finer restrictions | Where permitted types sharing a record kind must be distinguished, supply the applicable qualified type restriction or establish that the record-kind constraint already characterizes the intended population. |
| Interpretation-dependent equality | Supply the exact applicable equality and canonical-selector interpretations when claiming concrete qualified comparison results. |
| Disclosure parameter representation | Establish conforming typed bindings that preserve the required structural selectors, order, multiplicity and equality for the claimed common disclosure-frame construction. |
| Recovery and custody | Preserve the outstanding stage 1.1 reconciliation, current ownership, candidate identity and independent acceptance requirements. |

The R507 bag discrepancy remains appropriately identified. The normative collection clauses preserve bag multiplicity. The detached wording proposal does not amend the pinned source, and field-level disposition remains assigned to stage 1.5.

The unresolved D31 applicability token also remains unchanged.

## 8. Exit assessment

| Stage 1.2 requirement | Disposition |
|---|---|
| Match every dual declaration | Satisfied for all 59 names |
| Retain normative refinements | Incomplete under R13–R15 |
| Document equality | Substantially satisfied, subject to the stated interpretation parameters |
| Document boundaries | Incomplete for bounded exponent representation and invalid evaluation |
| Document allowed contexts | Incomplete for exact dependency inventory |
| Preserve unresolved source premises | Satisfied as explicitly qualified limitations |
| Meet the complete exit test | **Not established** |

The next correction should replace the full assigned claim, incorporating R13–R15 while retaining the sustained arguments and unresolved dependencies.

The inventory counterexample alone prevents a pass. The applicable normative clauses are already available, so a dependency-only disposition would overlook correctable mathematical omissions.

This is a local reviewer disposition only. No official acceptance, custody transfer, semantic freeze, ownership change or operational control change is conferred. No files or ledger records were modified.

VERDICT: REVISE