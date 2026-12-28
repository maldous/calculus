# 1.2 Vocabulary — independent review

**Operation** `bc460b878475e549`  
**Role** Reviewer  
**Scope** `1.2` exclusively  
**Candidate** `bc427dc061e1744d`  
**Disposition** Revision required

## 1. Acknowledgement and evidence

| Check | Result |
|---|---|
| Hostname | `foo` verified |
| Local account and workspace owner | `user` verified |
| Policy version | `2.1.0` verified |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` verified |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested model and effort | `gpt-6.3-astra low` |
| Actual model and effort | Not independently verified |
| Candidate SHA-256 | `442194368636f73f57b028fda144468fe7f9712dee56cb3e9a9ccbbbf00984f5` verified |
| RC4.2 catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` verified |
| Requirements SHA-256 | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` verified |
| Vocabulary SHA-256 | `f221c1ca31f303390c37853776191f503b9396e5dfe3997f6e56917034991291` verified |

All fourteen supplied previous receipt hashes matched. The read-only ledger confirmed that those operations and the current operation have exactly the assigned scope `1.2`. No locally integrated mathematical evidence was supplied.

The applicable exit test in `proof-map.md`, line 8, requires resolving each dual definition in `vocabulary.csv` and documenting equality, boundaries and allowed contexts.

The candidate's register accounts for all 59 entries. Coverage of names is established. The mathematical and contextual reconciliation remains incomplete.

## 2. Review of the latest correction

### R22 — Expression counting metadata

**Candidate:** §6.4, lines 698–919.

The replacement correctly distinguishes occurrence counting from counting equivalence classes under an independently established equality.

For a finite occurrence population \(O\) and an established equivalence relation \(\sim_b\),

\[
N_b(O)=|O/{\sim_b}|.
\]

The quotient map is surjective, so

\[
0\leq N_b(O)\leq |O|.
\]

For occurrence equality every equivalence class is a singleton. For declared typed equality, the classes correspond to the represented distinct typed values.

Both previous counterexamples survive independent examination.

| Population | First interpretation | Second interpretation |
|---|---|---|
| Complete list \([a,a]\) | Two occurrences | One distinct typed value |
| Two exact revisions of one logical subject | One logical identity | Two revision identities |

The candidate also correctly retains the empty-population result, the outer collection boundary, representability of the result in the declared Integer domain and the distinction between incomplete evaluation and inadmissible metadata.

The relevant original clauses are `catalogue.json:11835–11862`, `13071–13080`, `13496`, `25144–25149`, `25193` and `26838–26841`.

The remaining ambiguity concerning whether occurrence counting satisfies the structural identity-count guard is genuine under the cited clauses. The singleton-class construction establishes a mathematical interpretation. It does not independently settle the intended structural admission rule.

**Disposition:** The mathematical correction to R22 is satisfactory. The remaining interpretation dependency must be retained.

## 3. Additional blocking findings

### R23 — The general preservation lemma assumes an unproved compatibility property

**Affected candidate:** §2.2, lines 71–89.

**Affected scope:** All vocabulary entries relying on the common representation argument.

The candidate assumes

\[
D(E(x))\equiv_A x
\]

and

\[
x\equiv_A y\Longrightarrow E(x)\equiv_B E(y).
\]

It claims to derive

\[
E(x)\equiv_B E(y)\Longrightarrow x\equiv_A y.
\]

At line 83, the proof introduces the assertion that recovery preserves equality on the image. This property does not follow from the stated hypotheses.

#### Counterexample

Let

\[
A=\{0,1\}
\]

with ordinary equality, and let

\[
B=\{p,q\}
\]

with the universal equivalence relation, so \(p\equiv_B q\).

Define

\[
E(0)=p,\qquad E(1)=q,
\]

and

\[
D(p)=0,\qquad D(q)=1.
\]

Then \(D\circ E\) is literally the identity on \(A\). The forward equality-preservation condition also holds.

Nevertheless,

\[
E(0)\equiv_B E(1)
\]

while

\[
0\not\equiv_A1.
\]

The claimed implication is false.

This matters for RC4.2 because its structural and interpreted equalities can differ. For example, `catalogue.json:24561` explicitly identifies mathematically equal Decimal representations, including negative and positive zero. A representation theorem cannot silently assume that every operation inspecting the representation respects that equality.

#### Required replacement

Add the explicit premise

\[
\forall b,b'\in E(A),\quad
b\equiv_B b'
\Longrightarrow D(b)\equiv_A D(b').
\]

Then, for any \(x,y\in A\),

\[
E(x)\equiv_B E(y)
\Longrightarrow
D(E(x))\equiv_A D(E(y))
\Longrightarrow
x\equiv_A y.
\]

The second implication follows from symmetry and transitivity together with the recovery equations.

Alternatively, define recovery directly on the equivalence classes and establish its well-definedness.

The candidate must discharge this premise wherever it uses the general lemma. Literal retention of an admissible structural object with unchanged equality satisfies it immediately. Quotient-based constructions require their own compatibility arguments.

**Disposition:** Correctable mathematical error.

### R24 — Positivity of the time quantum is incorrectly inferred from injectivity

**Affected entries:** `structures/6` and `structures/48`.

**Affected candidate:** §4.2, lines 294–302.

**Original clauses:** `catalogue.json:13511`, `13551`, `26274–26279`.

The candidate derives injectivity of

\[
T(k)=e+kq
\]

from \(q>0\), then concludes that positivity is necessary for a faithful tick interpretation.

The displayed argument proves a sufficient condition for injectivity. Injectivity alone does not establish positivity.

#### Counterexample

Take \(e=0\) and \(q=-1\). Then

\[
T(k)=-k.
\]

For all integers \(j,k\),

\[
T(j)=T(k)\Longrightarrow j=k.
\]

Thus the map is injective despite its negative quantum. It reverses chronological order and violates the explicit RC4.2 positivity requirement.

#### Required replacement

Separate the two properties.

For mathematical rational \(q\),

\[
T\text{ is injective}\iff q\ne0.
\]

Indeed, equality of images implies \((j-k)q=0\). Conversely, \(q=0\) produces a constant function.

For chronological order,

\[
T\text{ is strictly increasing}\iff q>0.
\]

If \(j<k\) and \(q>0\), then

\[
T(k)-T(j)=(k-j)q>0.
\]

Conversely, strict increase implies

\[
q=T(1)-T(0)>0.
\]

RC4.2 independently requires a positive rational quantum in SI seconds. The corrected argument establishes why that requirement preserves both distinct ticks and their chronological order.

**Disposition:** Correctable proof error. No source clarification is required.

### R25 — Effect specification admission omits unique clause identities

**Affected entries:** `structures/28` and `structures/29`, `vocabulary.csv:29–30`.

**Affected candidate:** §8.1, lines 1071–1082.

**Original clauses:** `catalogue.json:685–686`, `25271–25350`, particularly the meaning of `EffectSpecification.clauses` at `25342–25346`.

The candidate requires a nonempty finite collection, declared dependencies and acyclicity. The original structural clause additionally requires unique clause identifiers.

Acyclicity does not imply uniqueness.

#### Counterexample

Choose two distinct otherwise admissible clauses \(c_1,c_2\) with

\[
\operatorname{id}(c_1)=\operatorname{id}(c_2)=i,
\]

different intended actions and empty dependency populations.

Their dependency graph has two vertices and no edges. It is finite, nonempty and acyclic. Every dependency resolves vacuously.

The candidate's stated graph conditions admit this example. The original structural constraint rejects it.

A third clause depending on \(i\) exposes the underlying ambiguity. The dependency no longer identifies a unique prior clause.

#### Required replacement

For a finite nonempty clause population \(C\), require

\[
\forall c,d\in C,\quad
\operatorname{id}(c)=\operatorname{id}(d)\Longrightarrow c=d.
\]

For every clause \(c\) and every \(i\in\operatorname{dependsOn}(c)\), require exactly one \(d\in C\) satisfying

\[
\operatorname{id}(d)=i.
\]

Construct the dependency edge \(d\to c\). Require the resulting graph to be acyclic.

Uniqueness makes the edge construction well-defined. Finiteness and acyclicity imply the existence of a topological order by the predecessor-removal argument already supplied in the candidate.

Retain the exact action and reconciliation references, the typed expected outcome predicate and every explicitly prescribed ordering distinction. Two specifications sharing a possible linear execution order need not have equal dependency relations.

**Disposition:** Correctable omission of an explicit source condition.

### R26 — Quantity conversion lacks the explicit positive-scale boundary

**Affected entries:** `structures/14`, `structures/15`, `structures/37` and `structures/48`.

**Affected candidate:** §§4.3–4.5, particularly lines 370–397.

**Original clauses:** `catalogue.json:13511`, `13551`.

The candidate correctly separates affine points from differences and proves offset cancellation. It leaves the scale condition implicit in the phrase “authorized affine conversion.”

The pinned source expressly requires positive scale. This boundary is mathematically independent of the cancellation argument.

#### Counterexamples

For \(a=0\),

\[
f(x)=ax+b=b.
\]

Consequently,

\[
f(x)-f(y)=a(x-y)
\]

holds for every \(x,y\), exactly as in the candidate, although distinct measurements collapse.

For \(a=-1\), the conversion is injective and satisfies the same cancellation equation, but reverses order.

Both cases violate the source.

#### Required replacement

For an authorized conversion with compatible dimension vector and canonical basis, require a positive scale \(a\), exact rational arithmetic and the prescribed result rounding and bounds.

Before rounding,

\[
f(x)=ax+b,\qquad a>0.
\]

Then

\[
f(x)=f(y)\iff x=y
\]

and

\[
x<y\iff f(x)<f(y).
\]

Differences use \(a(x-y)\). The inverse on the exact image is

\[
f^{-1}(z)=\frac{z-b}{a}.
\]

This inverse does not automatically survive rounding. Any equality claim after rounding requires the declared comparison semantics or a separate demonstration of recoverability on the restricted domain.

Retain the original requirement that products and division use permitted linear units or explicit conversion to the canonical basis, together with the declared result dimension and unit.

**Disposition:** Correctable contextual omission.

## 4. Accumulated review history

The previous objections remain relevant under their original scope.

| Findings | Review disposition |
|---|---|
| R1, R8, R19 | Retain population completeness, root occurrence representation, nested collection distinctions and exact occurrence domain. |
| R2, R18 | Retain dependent finite assignments and the conditional mandatory completeness reference. |
| R3, R11 | Retain scheme identity, inherited lifecycle restrictions and the limit of record-kind discrimination. |
| R4 | Retain separate premise feasibility and implication requirements. |
| R5 | Retain the independent bootstrap profile commitment dependency. |
| R6, R9, R13 | Retain exact dependency inventory, negative-flag equivalence and strict lower-stratum conditions. |
| R7, R14 | Retain distributed interpretation requirements and bounded dimension-vector representability. R24 and R26 additionally apply. |
| R10, R21 | Retain independent release authority, observable facets and recovery of the seven query components with the original frame. |
| R12 | Retain replay identity, conflict and uncertain-effect boundaries. |
| R15, R17 | Retain the distinction between malformed evaluation and explicit introspection of a conforming typed invalid disposition. |
| R16 | Retain the endpoint inverse on validated carriers and the separate raw-validation counterexample. |
| R20 | Retain nonempty reference-occurrence paths and the representability limits of bounded selectors. |
| R22 | Mathematical quotient argument repaired. Structural admission remains dependent. |

This register preserves the prior findings. It does not establish an unconditional pass for unaffected passages.

## 5. Remaining dependencies

The candidate appropriately distinguishes several obligations for which a mathematical construction alone cannot supply source authority.

| Dependency | Exact outstanding input |
|---|---|
| D1 | Verified correspondence between the required bootstrap profile fingerprint and the structural commitment actually binding that profile. |
| D2 | Independently applicable type or contextual restrictions where lifecycle discrimination must distinguish anchors sharing a record kind. |
| D3 | Actual qualified interpretation declarations for uses requiring external resolution, conversion, normalization or edition-specific comparison. |
| D4 | Canonical, sufficiently discriminating and representable traversal selectors for the populations claimed admissible. |
| D5 | Authorized typed encoding of the seven disclosure query components with exact correspondence to the independently established frame. |
| D6 | Authoritative interpretation of the identity-count guard for explicit occurrence counting and any intended additional expression-specific counting units. |

The R507 bag wording discrepancy also remains unadopted.

These dependencies cannot repair R23–R26. The latter findings can be addressed directly using the existing mathematical definitions and pinned source clauses.

## 6. Exit assessment

| Requirement | Result |
|---|---|
| Exact operation and receipt custody | Verified |
| Assigned scope | Verified |
| All 59 vocabulary entries indexed | Verified |
| Latest counting counterexamples addressed | Yes, subject to the remaining source dependency |
| General equality-preservation argument | Failed — R23 |
| Time interpretation proof | Failed — R24 |
| Complete effect-specification admission boundary | Failed — R25 |
| Complete quantity conversion boundary | Failed — R26 |
| Every dual definition resolved | Unestablished |
| Stage 1.2 exit | Unmet |

The next correction must restore the entire assigned claim, repair R23–R26 and retain every applicable earlier objection and genuine source dependency.

This review is local mathematical evidence only. No official acceptance, semantic freeze, commissioning action or custody change follows. Existing project roles, Cloud infrastructure assignment, original operations, owners, uncertain outcomes, CIX state and formalisation holds remain unchanged.

VERDICT: REVISE