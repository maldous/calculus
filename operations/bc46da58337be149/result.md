# 1.2 Vocabulary — independent mathematical review

**Operation** `bc46da58337be149`  
**Role** Reviewer  
**Scope** 1.2 exclusively  
**Decision** Revision required

## 1. Acknowledgement and evidence

| Item | Verification |
|---|---|
| Hostname | `foo` |
| Local account and checkout owner | `user` |
| Environment | UIF, Foo local |
| Policy version | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Requested configuration | `gpt-6.3-astra low` |
| Actual model and effort | Not independently observable |
| Candidate | `bc91e973fe27d04b` |
| Candidate SHA-256 | `9b42ffd6e6d9feaa9a1f0ca9b8eaa91ec4e5ac7ee7bac86547af54fb77f17142` |

The installed policy document matches its manifest. The installed and checkout `AGENTS.md` files agree.

All sixteen supplied receipt hashes matched. The read-only SQLite ledger confirms the seventeen operations, including this review, against target `1.2`. All source entries in `sources.json` matched their recorded hashes.

The controlling RC4.2-proposed `catalogue.json` has SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The local `vocabulary.csv` has SHA-256 `f221c1ca31f303390c37853776191f503b9396e5dfe3997f6e56917034991291`.

No integrated mathematical evidence was supplied. No Lean, Z3, generator or other mathematical execution was used. The checks were confined to local evidence inspection, digest verification and read-only inventory comparisons.

## 2. Governing exit test

`proof-map.md:8` requires:

> Resolve each dual definition in vocabulary.csv and document equality, boundaries and allowed contexts.

The source contains 59 primitive definitions and 59 structural definitions. The vocabulary inventory agrees with their names and corresponding meanings. The replacement supplies a register covering all 59 names at lines 1668–1734.

This establishes inventory correspondence. The substantive exit additionally requires that each stated interpretation respects its structural admission conditions and governing contracts.

The candidate correctly acknowledges at lines 1840–1855 that unconditional reconciliation remains unestablished.

I identified further correctable omissions in the local argument.

## 3. Independent review of R23–R26

### R23 — Equality preservation and reflection

**Candidate:** Lines 60–125.

**Disposition:** Repaired.

Let \(E:A\to B\), with \(D\) defined on \(E(A)\). Assume the candidate's three hypotheses.

For \(x,y\in A\), equality preservation is hypothesis (2). Conversely,

\[
E(x)\equiv_B E(y)
\implies D(E(x))\equiv_A D(E(y))
\implies x\equiv_A y.
\]

The first implication uses decoder compatibility. The second uses the left-inverse law modulo equality, together with symmetry and transitivity.

The previous two-point counterexample fails hypothesis (3), as required. The stronger quotient-isomorphism claim also requires the stated right-inverse condition and decoder compatibility throughout the target.

The corrected theorem is valid.

### R24 — Time quantum

**Candidate:** Lines 272–325.  
**Sources:** C35 at catalogue line 13511, C43 at 13551, `MetaInterpretation` at 26263–26309.

**Disposition:** Repaired.

For \(T(k)=e+kq\),

\[
T(k)-T(j)=(k-j)q.
\]

Thus injectivity on mathematical integer ticks is equivalent to \(q\ne0\), while strict chronological increase is equivalent to \(q>0\).

The counterexample \(q=-1\) preserves injectivity and reverses order. RC4.2 independently requires positive time quantum. The candidate now distinguishes these propositions correctly.

### R25 — Effect clause identity

**Candidate:** Lines 991–1029.  
**Source:** `EffectClause`, catalogue lines 25270 onward, particularly the unique effect identity requirement.

**Disposition:** Repaired.

The candidate quantifies over clause occurrences and requires injectivity of their identifier function. An acyclic population containing two different clauses with the same identifier therefore fails admission even when all dependency sets are empty.

Resolved dependency identifiers define unique predecessors. The finite directed acyclic graph admits the stated topological-order induction.

The candidate also correctly retains the original dependency information independently of any selected execution order.

### R26 — Positive unit scale

**Candidate:** Lines 397–496.  
**Sources:** C35 and C43, catalogue lines 13511 and 13551.

**Disposition:** Repaired.

For compatible units with common canonical basis and positive rational scales,

\[
x_v=\frac{a_u x_u+b_u-b_v}{a_v},
\qquad
\delta_v=\frac{a_u}{a_v}\delta_u.
\]

The slopes are positive. Exact conversion preserves and reflects equality and strict order. Composition with the reverse conversion recovers the original exact value.

Zero scale destroys injectivity. Negative scale reverses order. Rounding may destroy reflection even when both scales are positive.

The candidate correctly retains these distinctions.

## 4. Additional required corrections

### R27 — Interpretation-profile precision must itself be representable

**Candidate:** Lines 272–276 and 326–350.  
**Sources:** Catalogue lines 25736–25759, 25806–25812, 26280–26303, C35 at 13511.

The candidate requires a nonempty ordinary integer interval, positive decimal precision and agreement with the meta parameters. Its profile reconciliation omits the explicit representability condition on the duplicated ordinary `Integer` precision field.

RC4.2 distinguishes mathematical parameter interpretation from subsequent ordinary integer interpretation.

Let

\[
J=[L,U]\cap\mathbb Z
\]

be the ordinary integer carrier, and let \(p\) be the positive mathematical decimal precision.

The structural `InterpretationProfile.decimalPrecision` is a mandatory `Integer`. Its value must agree with the governing meta precision. Consequently,

\[
p>0\quad\land\quad L\le p\le U
\]

is necessary for representation of this component.

#### Separating example

Choose

\[
L=-2,\qquad U=2,\qquad p=3.
\]

The ordinary interval is nonempty. The mathematical precision is positive. A proposed duplicate precision of three agrees numerically with the governing parameter.

Nevertheless,

\[
3\notin[-2,2]\cap\mathbb Z.
\]

The ordinary profile cannot contain that precision as a conforming `Integer`.

The general admission proviso at candidate lines 42–58 prevents this example from becoming an admitted object. It does not document the specific boundary needed to reconcile the two interpretations.

#### Required repair

For the duplicated integer components, establish the following exact local criterion:

\[
L\le U,\qquad p\in J\cap\mathbb Z_{>0}.
\]

Necessity follows from the component targets and agreement requirements.

For sufficiency concerning these three components alone, construct

\[
(\mathrm{integerMin},\mathrm{integerMax},
\mathrm{decimalPrecision})=(L,U,p).
\]

Both endpoints belong to \(J\) because the interval is nonempty. The precision belongs to \(J\) by hypothesis. Each component agrees with its corresponding mathematical parameter.

This leaves the separate time, Unicode, rounding, language and digest requirements intact.

The candidate should also bind the permitted choices to the existing enumerations, including `scalarExact` and `nfc` at lines 12831–12840 and the five `RoundingMode` alternatives at 12801–12828. An independently declared arbitrary normalization is insufficient to establish admission under this closed enumeration.

### R28 — Feature applicability and initial defaults require separate cases

**Candidate:** Lines 629–697.  
**Sources:** Catalogue lines 1364–1370, 13351, 13496, 13541, 25019–25037 and 26789–26793.

Two local deficiencies remain in the feature reconciliation.

#### A. Empty applicable declaration population

The candidate defines

\[
l=\max_i l_i,\qquad u=\min_i u_i
\]

over applicable inherited or refining declarations.

The proof does not establish that this indexing population is nonempty. Independent applicability assessment may establish that no declaration applies in the selected context.

The structural `FeatureValue.populationStatus` explicitly distinguishes an inapplicable population. The count and representation rules for a complete applicable population cannot supply this missing case.

For a fixed root \(r\) and context \(c\), write

\[
I(r,c)=
\{i:\text{declaration }i\text{ of root }r
\text{ is established applicable in }c\}.
\]

Suppose the only declaration has an established false applicability predicate. Then \(I(r,c)=\varnothing\). Neither displayed extremum exists as an ordinary integer extremum.

Assigning a known empty collection would silently identify inapplicability with applicable zero occurrences.

The correction must distinguish:

1. **Unresolved applicability.** The effective constraints cannot be established.
2. **Established inapplicability of every declaration.** The effective applicable-bound calculation is unused. Preserve the inapplicability distinction under the containing contract.
3. **Established nonempty applicable population.** Compute the intersection of bounds and predicates, subject to the remaining C32 and C41 constraints.

For the third case, finite nonemptiness supplies the maximum of the lower bounds and the minimum of the upper bounds, using the explicit unbounded upper alternative where appropriate.

This repair requires no newly invented empty-intersection convention.

#### B. Default admission

The candidate distinguishes known zero occurrences, unknown populations and unknown-valued slots. It omits the source's initial-default boundary.

`AttributeDefinition.default` at catalogue line 1370 permits one typed default occurrence only for an omitted initial applicable feature when one occurrence satisfies the bounds. Explicitly unknown, invalid and withheld inputs cannot be replaced by that default.

C03 at line 13351 reinforces the restriction to applicable omitted initial features.

Consider an applicable scalar feature with bounds \([0,1]\), Boolean occurrence domain and declared default `true`.

| Input | Default treatment |
|---|---|
| Omitted initial feature | One default occurrence may be permitted |
| Explicitly unknown population | Default substitution forbidden |
| Explicitly withheld value | Default substitution forbidden |
| Explicitly invalid value | Default substitution forbidden |
| Established inapplicability | Default substitution forbidden |
| Later omission outside initial construction | Initial-default permission does not apply |

A default also cannot supply two required occurrences when the effective minimum is two.

For an established applicable initial omission, one conforming default occurrence satisfies the numerical bounds exactly when

\[
l\le 1\le u.
\]

The default must additionally conform to the effective domain predicates and representation constraints.

These distinctions belong to the allowed contexts for `FeatureValue` and `RecordPayload`. They are recoverable directly from the pinned source.

## 5. Earlier objections and retained limitations

The replacement contains material repairs addressing the earlier objection families. In particular, the following distinctions remain necessary.

| Candidate section | Review assessment |
|---|---|
| §3.2 | The option coding is valid on validated endpoint carriers. Erasing tags before validation loses malformed-input distinctions. |
| §4.4 | Finite dimension support does not imply representability of resulting ordinary integer exponents. |
| §5.7 | Root representation and exact result-domain restrictions are retained. R28 remains applicable. |
| §§6.3–6.4 | Structural invalidity, typed status introspection and count-basis metadata remain distinct. |
| §6.5 | The dependent assignment induction handles zero ranges and selectively empty sources. |
| §§7–8 | Reference identity, selected revision and replay settlement must remain separately observable. |
| §§9–10 | Identity restrictions, proof feasibility and implication cannot be inferred from structural naming alone. |
| §11 | Dependency inventory equality and strict stratification for nonmonotonic reads remain necessary. |
| §12 | Nonempty reference paths and bounded selector representability are correctly distinguished from unrestricted mathematical traversal. |
| §13 | Recovery of disclosure parameters does not require recovery of every independent evaluation-frame component. |

These observations do not establish a fresh unconditional proof of every clause in the replacement. In particular, the source-dependent cases identified by the candidate remain open.

## 6. Assessment of the candidate's outstanding dependencies

| Dependency | Independent disposition |
|---|---|
| D1 — Bootstrap profile fingerprint | Preserve the requirement for verified correspondence between the required profile commitment and its independently selected content. |
| D2 — Finer lifecycle restrictions | A record-kind signature alone cannot discriminate two anchors sharing that kind. A finer claimed restriction requires independently governing evidence. |
| D3 — Qualified interpretation declarations | Concrete qualification remains conditional. Locally specified enumeration and component boundaries must first be exhausted, including R27. |
| D4 — Canonical traversal selectors | The bounded-index counterexample is valid. Universal traversal representability requires additional evidence about the claimed population and selector convention. |
| D5 — Typed disclosure parameter representation | A concrete typed binding and recovery correspondence remains necessary for the seven query components. |
| D6 — Expression count-unit interpretation | The structural identity-count guard and explicit occurrence-count signature require a governing reconciliation. |
| R507 — Collection wording | Retain the discrepancy between the narrower field wording and the detailed bag semantics. The detached wording proposal has no adoption authority. |

For D6 specifically, the explicit occurrence and typed-value enumeration bindings at catalogue lines 13071–13080 establish available count-unit names. The structural restriction at lines 25144–25149 and 25193 and the signature at 26838–26841 still require a consistent admission interpretation.

The quotient-count construction establishes the mathematical distinction. It cannot independently settle the intended scope of the metadata guard.

## 7. Final disposition

The latest correction successfully repairs R23–R26. Its inventory correspondence is established, and its remaining source dependencies are acknowledged.

Two additional source-resolvable corrections are required before a dependency-only disposition is justified:

- **R27:** Establish ordinary-profile precision representability and the exact declared interpretation alternatives.
- **R28:** Complete the feature applicability case split and the initial-default admission boundary.

Neither correction requires external tooling or a new owner decision.

The stage 1.2 exit remains unmet. This review preserves original custody, existing project and infrastructure roles, CIX control state, uncertain outcomes, independent acceptance requirements and both historical acceptance holds. It confers no formal gate, commissioning result or official acceptance.

VERDICT: REVISE