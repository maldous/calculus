# Independent review — operatorSignatures/25–28

**Operation** `bccefb26cba6de4e`  
**Role** Reviewer  
**Host verified** `foo`  
**Policy verified** UIF 2.1.0  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Requested inference setting** `gpt-6.3-astra`, low

## 1. Review disposition

**The strict operator mathematics is correct. The cross-family qualification argument requires correction.**

The author establishes the four denotations, including their unavailable dispositions, applicable algebraic laws and proposed reversible representations. I found a concrete additional population requirement that the candidate leaves unresolved despite its being derivable from the pinned catalogue.

Both corrected incidence witnesses contain exactly one `ValueDomain` subject. Simultaneous expression-level use of Boolean and LogicalSupport requires at least two distinct domain editions. Under the retained one-edition-per-subject construction, this forces an extension.

The candidate correctly declines unconditional qualification. Its remaining dependency assessment nevertheless overlooks this demonstrable obstruction.

## 2. Evidence and custody

The reviewed candidate is `operations/bc4c51d0a0f15b4f/result.md`. Its SHA-256 matches the supplied receipt.

`f15c698b71c3b911c036c65d5e0f6bef2b35d9ebe02e96808256325823ff2bb7`

The read-only `analysis_attempt` records confirm the original author operation and this reviewer operation, with the same four assigned IDs.

### Verified source pins

| Source | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |

### Supporting evidence

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Frame integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| `drafts/support/transport.md` | `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256` |
| Support review `bce73da886d88347` | `cab08dd43c135668dcdd64bf292dac4482638a2f21ea64a4529181b7a294b662` |
| Support integration `bc99064b80a4c044` | `aa0d6f095a457d61774337b5bd8f68b5b3a3f38cace05a895f2ce1aebca64cb5` |

`proof-index.md` identifies the corrected frame and support integrations. The ledger independently establishes that `Support.Transport` has a recorded author, a recorded reviewer with a PASS artifact, and an integrated attempt with a PASS artifact.

Its reusable conclusion concerns the fixed-domain mathematical representation. Actual target admission remains outside that conclusion.

## 3. Independent reconstruction of the common strict semantics

The governing catalogue clauses are C18 at line 13426, C27 at 13471, C29 at 13481, C30 at 13486 and C31 at 13491.

Additional determining declarations are:

- `ValueStatus`, lines 10845–10879.
- `TruthSupport`, lines 12093–12114.
- `LogicalSupport`, lines 24830–24853.
- `Value`, lines 24932–24960.
- Expression operands and invariants, lines 25112–25116 and 25160–25193.
- The four signatures, lines 26921–26944.

SEM-005 in `requirements.md:35` independently requires separation of absence, unknown, false, conflict, invalidity and inapplicability.

Fix an admitted exact domain and frame. Write

\[
B=\{0,1\},\qquad S=B\times B,
\]

and let

\[
D=\{\mathrm{unknown},\mathrm{absent},\mathrm{withheld},
\mathrm{notApplicable},\mathrm{invalid}\}.
\]

For a payload carrier \(A\), define

\[
V(A)=\{\mathrm K(a):a\in A\}\mathbin{\dot\cup}D.
\]

The notation suppresses the fixed domain reference. It does not discard it. Consequently the unrestricted Boolean and support fibres contain seven and nine dispositions respectively.

For a finite tuple of demanded operands, assign rank

\[
\rho(x)=
\begin{cases}
3&x=\mathrm{invalid},\\
2&x=\mathrm{withheld},\\
1&x\in\{\mathrm{unknown},\mathrm{absent},
\mathrm{notApplicable}\},\\
0&x=\mathrm K(a).
\end{cases}
\]

Take the maximum rank, with empty maximum zero. Positive ranks return invalid, withheld and unknown respectively. At rank zero evaluate the declared payload operation.

**Proof of exhaustiveness.** Every disposition belongs to exactly one rank. A maximum of three occurs precisely when an invalid operand exists. In its absence a maximum of two occurs precisely when a withheld operand exists. With neither present, a positive maximum occurs precisely when an unresolved value-required operand remains. Otherwise all operands are known. The empty tuple satisfies this final condition.

This reproduces C31 without reading payloads from nonknown operands. It leaves the original operand statuses available for their independently defined introspection.

The construction applies after structural and binding checks. Unsupported operators, incompatible domains, unbound variables and cyclic evaluation remain subject to C29–C30 invalidity.

## 4. Individual obligations

### 4.1 `operatorSignatures/25` — `boolNot`

**Source:** `catalogue.json:26921–26926`, 953–956 and C29–C31.

The known operation is \(b\mapsto1-b\). The strict lifting therefore gives:

| Input | Output |
|---|---|
| Known false | Known true |
| Known true | Known false |
| unknown | unknown |
| absent | unknown |
| withheld | withheld |
| notApplicable | unknown |
| invalid | invalid |

Both payload results belong to \(B\). The other five cases follow from singleton reduction.

Define \(\nu_A\) to fix known values, unknown, withheld and invalid, and to map absent and notApplicable to unknown. Then

\[
\mathrm{boolNot}^2=\nu_B.
\]

For known inputs this follows from \(1-(1-b)=b\). Every nonknown input reaches a fixed reduced disposition after the first application.

The proposed normalization is necessary. For example,

\[
\mathrm{boolNot}^2(\mathrm{absent})
=\mathrm{unknown}\ne\mathrm{absent}.
\]

Thus unrestricted double-negation elimination would lose an observable distinction.

**Finding:** The candidate's strict denotation and normalized involution are correct.

### 4.2 `operatorSignatures/26` — `boolAnd`

**Source:** `catalogue.json:26927–26932`, C29–C31.

For every \(n\geq0\), strict conjunction on \(V(B)^n\) returns the maximum-rank disposition when that rank is positive. Otherwise it returns

\[
\mathrm K\left(\bigwedge_{i=1}^{n}b_i\right).
\]

The exhaustive cases are:

| Condition in precedence order | Result |
|---|---|
| An invalid operand exists | invalid |
| Otherwise a withheld operand exists | withheld |
| Otherwise an unresolved operand exists | unknown |
| All known and some false | Known false |
| All known and all true | Known true |

At arity zero no index violates universal truth. Thus the result is known true.

A known false cannot override strict reduction. In particular,

\[
\begin{aligned}
A(0,\mathrm{unknown})&=\mathrm{unknown},\\
A(0,\mathrm{withheld})&=\mathrm{withheld},\\
A(0,\mathrm{invalid})&=\mathrm{invalid},
\end{aligned}
\]

where Boolean numerals denote known operands.

**Finding:** The candidate covers every finite arity and strict status combination correctly.

### 4.3 `operatorSignatures/27` — `boolOr`

**Source:** `catalogue.json:26933–26938`, C29–C31.

For every \(n\geq0\), strict disjunction returns the same positive-rank disposition. Otherwise it returns

\[
\mathrm K\left(\bigvee_{i=1}^{n}b_i\right).
\]

The all-known alternatives are existence of a true operand and absence of any true operand. These are complementary. The empty tuple has no witness, so its disjunction is known false.

A known true does not suppress a strict failure:

\[
\begin{aligned}
O(1,\mathrm{unknown})&=\mathrm{unknown},\\
O(1,\mathrm{withheld})&=\mathrm{withheld},\\
O(1,\mathrm{invalid})&=\mathrm{invalid}.
\end{aligned}
\]

**Finding:** The candidate's dual construction and empty identity are correct.

### 4.4 `operatorSignatures/28` — `supportNot`

**Source:** `catalogue.json:26939–26944`, 959–962, 24830–24853, C18 and C31.

Write

\[
P=(1,0),\quad N=(0,1),\quad U=(0,0),\quad C=(1,1).
\]

The payload operation \(s(p,n)=(n,p)\) yields the following complete lifting.

| Input | Output |
|---|---|
| Known \(P\) | Known \(N\) |
| Known \(N\) | Known \(P\) |
| Known \(U\) | Known \(U\) |
| Known \(C\) | Known \(C\) |
| unknown | unknown |
| absent | unknown |
| withheld | withheld |
| notApplicable | unknown |
| invalid | invalid |

Swapping twice returns the original pair. Therefore

\[
s^2=\mathrm{id}_S,\qquad
\widehat{s}^{\,2}=\nu_S.
\]

The fixed payloads are precisely \(U,C\), since equality with the swapped pair requires equal coordinates.

For componentwise knowledge order, exchanging the two inequalities proves

\[
x\le_k y\iff s(x)\le_k s(y).
\]

For evidence union,

\[
s((p,n)\sqcup_k(q,m))
=(\max(n,m),\max(p,q))
=s(p,n)\sqcup_k s(q,m).
\]

The empty union is \(U\), which is fixed. Induction establishes preservation of every finite evidence union.

C18's support conjunction and disjunction give

\[
s(x\wedge_s y)=s(x)\vee_s s(y),
\qquad
s(x\vee_s y)=s(x)\wedge_s s(y)
\]

by substitution of the coordinate formulas. Known Boolean lifting satisfies \(s(\ell(b))=\ell(1-b)\).

Neither \(U\) nor \(C\) qualifies following negation. In particular, conflict does not produce arbitrary truth.

**Finding:** The candidate's support operation, status treatment and stated payload laws are correct.

## 5. Composition laws and exceptional profiles

### Strict Boolean composition

Every strict fold has output rank equal to the maximum rank of its operands. For a concatenation of finite blocks, the maximum of block maxima is the maximum of the complete tuple. When that maximum is zero, classical universal and existential conditions compose over the blocks.

This proves finite regrouping, permutation invariance and associativity of the denotations, including empty blocks.

Because Boolean negation preserves rank, the same argument establishes both finite De Morgan identities, including the empty tuple.

The two distributive equations hold because both sides have precisely the same maximum original rank, and their all-known cases are the classical distributive equations.

Units and duplication require normalization:

\[
A(x,1)=A(x,x)=O(x,0)=O(x,x)=\nu_B(x).
\]

An attempted unrestricted absorption law fails. Taking \(x=\mathrm K(0)\) and \(y=\mathrm{invalid}\) gives

\[
A(x,O(x,y))=\mathrm{invalid}\ne x.
\]

The candidate appropriately limits these claims to denotations on supplied operand results. A syntax transformation can additionally change observable occurrence information or demand.

### Exceptional profiles

A known false fixes conjunction to false under every ordinary Boolean completion. A known true similarly fixes disjunction to true.

Conversely, if a conjunction has an unspecified position and no known false, setting all unspecified positions true produces true, while setting one false produces false. The disjunction argument is dual.

These are completion arguments about truth. They do not authorize treating an invalid operand as valid or releasing withheld information.

C29 requires a separately qualified profile for the established-result exception. The source does not establish the eligibility of a particular short-circuit implementation across all mixtures of failures.

The candidate correctly leaves actual exceptional-profile selection conditional. No such exception is necessary to define the strict core.

## 6. Representation and preservation

### 6.1 Required commuting equations

For each assigned operation \(f\), the relevant preservation condition is

\[
f'(E_1x_1,\ldots,E_nx_n)=E(f(x_1,\ldots,x_n)).
\]

The necessary hypotheses include exact domain and frame correspondence, individual preservation of all five nonknown dispositions, identical demand rules, and the known-payload commuting equation for that operation.

The reduction cases then coincide. In a positive-rank case both sides encode the same reduced disposition. In the remaining case the known-payload equation gives the result.

If the encoders have two-sided inverses on admitted target carriers, applying the decoder supplies reflection on encoded tuples. Surjectivity supplies reflection on every admitted target tuple.

This argument requires operator correspondence on known payloads. A carrier bijection alone cannot establish it.

For the proposed Boolean identity representation, complement, universal truth, existential truth and both empty identities commute immediately.

### 6.2 Proposed support representation

The verified `Support.Transport` result supplies the following proposed fixed-domain map.

| Pair | Exact token |
|---|---|
| \(P\) | `true` |
| \(N\) | `false` |
| \(U\) | `unknown` |
| \(C\) | `conflict` |

Encode known support as `(known, token)` and each nonknown disposition as its singleton tag.

The proposed raw admission test checks the tuple and exact registered tag, then arity, then the known payload token. The ordered diagnostics are bad tag, bad arity and bad payload. Rejected raw inputs are outside the business-value carrier.

Four distinct known pairs and five distinct singleton tags exhaust the admitted words. The inverse is uniquely defined on each. Both round trips follow by those nine cases.

The target operation exchanges `true` and `false` while fixing `unknown` and `conflict` within known payloads. Direct inspection gives

\[
T(s(x))=s_T(T(x)).
\]

Outer statuses follow the preceding strict reduction.

Flattening the two words `(unknown)` and `(known, unknown)` to their final token destroys injectivity. Status inspection separates the original observations.

### 6.3 Middle-element counterexample

Consider the permutation fixing \(P,N\) and exchanging \(U,C\).

It commutes with support negation, since negation exchanges the endpoints and fixes both middle elements. It also preserves the truth-order diamond, hence its meet and join, Boolean lifting and positive-only qualification.

Consequently those tests admit at least two representations with different evidence meanings.

C40 at catalogue line 13536 supplies the separating equation:

\[
P\sqcup_kN=C.
\]

For the permutation \(\sigma\),

\[
\sigma(P\sqcup_kN)=U
\ne
C=\sigma(P)\sqcup_k\sigma(N).
\]

Preserving the endpoints and this union equation forces \(C\) to remain fixed. Bijectivity then fixes \(U\).

This independently confirms the candidate's counterexample and repair. Actual polarity correspondence remains necessary when transporting completed support queries. An unresolved query cannot be replaced by known \(U\).

### 6.4 Observation boundary

C27 and C51, catalogue lines 13471 and 13591, impose separate requirements.

Reversible encoding preserves internal distinctions. For an observer with equivalent permitted input observations, release additionally requires equality of the released observations or an independently authorized derived result.

For example, exposing `boolNot` of an otherwise hidden Boolean distinguishes false from true. Exposing `supportNot` of hidden \(U,C\) distinguishes those two states as well.

The candidate correctly refrains from deriving disclosure authority from reversibility.

## 7. Correctable failure in cross-family compatibility

### 7.1 Retained incidence correction

The original `frame.md` combines a positive seed for every ordinary family with an assertion of no imports. Corrective review `bc008c98cadd0647`, §§5.1–5.3, establishes the contradiction and the modular self-import.

The `frame_v2.py` correction assigns the sole Import to owner Package 1 and target Package 0. The package ranks \((0,1,0,0,0)\) strictly decrease along that import. Both packages belong to the projected selection.

I retain this correction and its provisional labels.

The corrected projected counts are:

| Quantity | Base | Larger |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

The candidate's purely mathematical expansion can forget its added operator functions and recover these graphs unchanged. That restricted assertion is valid.

### 7.2 Missing necessary domain count

The problem occurs in candidate §11.4, particularly the unresolved possibility of realizing all required expression-level domains within the existing subject counts.

The pinned catalogue supplies the following facts.

| Clause | Consequence |
|---|---|
| Lines 6598–6610 | `ValueDomain.sort` has forward multiplicity exactly one |
| Lines 12201–12204 | `boolean` is a declared `ValueSort` |
| Lines 12705–12708 | `logicalSupport` is another declared `ValueSort` |
| Lines 24934–24940 | A `Value` requires an exact `ValueDomain` revision |
| Lines 25080–25086 | An expression requires an exact result domain |
| Lines 1468–1480 | A `ValueDomain` requires a typed predicate expression |
| C18, C29–C31 | Boolean and LogicalSupport remain distinct, without implicit conversion |

The frame construction uses one edition per ordinary subject. Its positive unit seeds are increased for packages, structural families, roles and membership. The larger witness additionally increases particular business families and their forced incidence successors.

`ValueDomain` is absent from every forcing inequality in `drafts/incidence/closure.md`. Neither frame seed increases it.

Hence both retained constructions have

\[
n(\mathrm{ValueDomain})=1.
\]

Let their unique domain edition be \(d\).

Suppose the unchanged population realizes expression occurrences for all four assigned signatures.

The result of `boolNot` requires

\[
\operatorname{sort}(d)=\mathrm{boolean}.
\]

The result of `supportNot` requires

\[
\operatorname{sort}(d)=\mathrm{logicalSupport}.
\]

Since `sort` is single-valued and the declared sorts are distinct, this is impossible.

The contradiction remains even if all Boolean folds are empty. Their result domains must still be Boolean.

A four-token representation cannot repair the contradiction. The tokens encode support payloads under an already fixed domain. They do not supply an additional domain revision or change its declared sort.

**Therefore neither corrected incidence witness admits the complete four-signature expression interpretation while retaining its exact existing subject population.**

### 7.3 Smallest required population repair

Within the retained one-edition-per-subject convention, introduce distinct domain subjects \(d_B,d_S\) satisfying

\[
\operatorname{sort}(d_B)=\mathrm{boolean},
\qquad
\operatorname{sort}(d_S)=\mathrm{logicalSupport}.
\]

One existing domain can serve one of these roles, provided its eventual full declaration is compatible. At least one additional ordinary domain subject is necessary.

In the fixed incidence projection, increasing `ValueDomain` alone does not violate any of the listed population inequalities. The new ordinary subject requires its own envelope and detached revision. Consequently the first unavoidable count increments are

\[
\Delta n_{\mathrm{ordinary}}\geq1,\qquad
\Delta n_{\mathrm{anchors}}\geq3.
\]

This gives the following lower bounds before additional selection closure.

| Quantity | Base extension | Larger extension |
|---|---:|---:|
| ValueDomain subjects | 2 | 2 |
| Ordinary subjects | 676 | 855 |
| Anchors including metadata | 2,028 | 2,565 |

These figures are necessary lower bounds for this extension. They do not certify complete expression admission.

The existing 95 kinds, schema pins and kind-matched roots need not increase merely because another subject of an existing kind is added. The existing projected root test must nevertheless be strengthened to check the actual domain declarations, predicates and exact references.

### 7.4 Joint selection

The retained 293-member selection contains Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term. It contains no `ValueDomain` subject.

If the common selection must directly include both governing domains, retaining the existing members requires at least two new selected positions and corresponding `BaselineMember` subjects.

Under that explicit selection hypothesis the count bounds become

\[
\begin{aligned}
n_{\mathrm{selected}}&\geq295,\\
\Delta n_{\mathrm{ordinary}}&\geq1+2=3,\\
\Delta n_{\mathrm{anchors}}&\geq9.
\end{aligned}
\]

| Quantity | Base extension | Larger extension |
|---|---:|---:|
| Selected members | 295 | 295 |
| Ordinary subjects | 678 | 857 |
| Anchors including metadata | 2,034 | 2,571 |

If a qualified alternative resolution route supplies the domains, its exact authority, eligibility and correspondence must be demonstrated. I do not assume such a route.

The full fixed-edge totals must be recomputed for the extended incidence relation. Additional nested expression references, predicate dependencies, governing owners and required selection closure may increase the counts further.

### 7.5 Remaining global obligations

The extension must also establish:

1. Well-founded domain predicate evaluation, including the Boolean result domain needed by the predicates themselves.
2. Exact expression ownership, result-domain bindings, language identity, edition and contract digest.
3. Compatible membership and reference resolution at the common temporal cut.
4. Applicable ownership, package, import, lifecycle and admissibility constraints.
5. Recomputed payload fingerprints, selection commitment and detached metadata in an acyclic dependency order.
6. Complete evaluation frames, lexical bindings and independently required datasets.
7. Joint satisfaction of the applicable wider constraints and warranted propositions.

The projected incidence theorem supplies none of these automatically.

## 8. Nonvacuity and residual dependencies

The carrier-level construction is nonempty. Both Boolean payloads, all four support payloads and all five unavailable statuses are represented. Arbitrary finite Boolean arities have witnesses, including arity zero. The concrete strict examples above establish mixed-status behaviour.

Finite structural induction establishes unique evaluation and representation correspondence for a well-typed expression tree once corresponding leaf evaluations, domain closure and exact frame hypotheses are supplied.

These facts do not establish the existence of the required qualified common population.

The genuine remaining dependencies are an admissible extended population, validated domain predicates and expression bindings, matching evaluation frames, any selected exceptional Boolean profile, and actual target and disclosure qualification wherever claimed.

The two-domain lower bound is already decidable from the available evidence. It must be incorporated before treating the remaining obstacles exclusively as external dependencies.

## 9. Final disposition

| Obligation | Independent finding |
|---|---|
| `operatorSignatures/25` | Strict denotation, seven cases, normalized involution and proposed transport established |
| `operatorSignatures/26` | All finite arities, empty true, strict precedence and applicable composition laws established |
| `operatorSignatures/27` | All finite arities, empty false, strict precedence and applicable composition laws established |
| `operatorSignatures/28` | Nine cases, polarity exchange, knowledge-order laws and proposed support transport established |
| Simultaneous common interpretation | Correction required for the necessary distinct domain editions and resulting population and selection consequences |

The correction must retain the complete four-signature claim and its existing valid proofs. A projected witness cannot establish full qualification.

All original operations, receipts, custody, owners, uncertain outcomes, project roles, assigned Cloud infrastructure role, CIX control state, semantic freeze, formalisation hold and independent acceptance requirements remain unchanged. This local review confers no official acceptance.

VERDICT: REVISE