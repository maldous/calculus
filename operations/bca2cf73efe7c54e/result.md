# Independent review — Lifecycle.Extremes

| Acknowledgement | Verified value |
|---|---|
| Operation | `bca2cf73efe7c54e` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Exclusive finding scope | P0-R04 |
| Supporting lemma | `Lifecycle.Extremes` |

**The supporting lemma passes independent mathematical review.** The endpoint characterization, guard separation, refinement result and conditional population-validation theorem are correct for all five registered templates. P0-R04 remains open.

The requested model setting was not independently observable.

## 1. Evidence and custody

The read-only SQLite ledger confirms the following receipt chain. I independently verified each artifact digest.

| Operation | Role | Artifact SHA-256 |
|---|---|---|
| `bcb3d17f5edd794e` | Supporting lemma author | `3effd38cfcab3e4bcea2afb72e6487e58c1b0aa55ec3b516fdf5ce471a26e88e` |
| `bca8e936a9bf4647` | Earlier reviewer | `32e1240d1c2d522e4170e7aa5a1f0d90a42ab72a721a9f659fdbad2da840bdc6` |
| `bc5a465b82004548` | Earlier review's author parent | `c0797a55615995da6a852e4781222f8645b925db8d18d065481727cc7296ef9a` |

The reviewed candidate is `drafts/lifecycle/extremes.md`, lines 1–39. The earlier review's `analysis_attempt.parent` resolves to the original author operation shown above.

All 21 entries in `sources.json` passed SHA-256 verification. The catalogue also matches the candidate's Git blob identity `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`.

No integrated evidence was supplied. I conducted a mathematical review and static inspection of the existing cross-check. I did not execute the checker, generators or formalisation tooling.

## 2. Controlling source and registry correspondence

The applicable obligation is `actions.csv` line 5. Its criterion requires validation of certified lifecycle facts and their correspondence to the applicable completion population.

The controlling provisions in `catalogue.json` are:

- **C39, line 13531.** Closed four-disposition inputs, missing support treated as unknown, immediate ambiguity guards, evaluation over all completions and no positive certification from absent failures.
- **C19, line 13431.** Established classifier inputs, deterministic precedence and effective state per applicable segment.
- **C23, line 13451.** Exact template, subject, qualifiers and contextual identity.
- **C17, line 13421.** Independently established applicable populations and effective qualification evidence.

I independently compared the five `lifecycleRules` entries at lines 26988–27260.

In the table below, numbers in incompatible pairs refer to positions in the displayed priority order.

| Template and source line | Priority order | Incompatible pairs | Ambiguity and fallback |
|---|---|---|---|
| Qualification, 26990 | failed, passed, invalidated, pending | 12, 23, 24 | unknown |
| Deployment, 27033 | retiring, deploying, retired, deployed, undeployed | 12, 34, 45, 23, 35 | uncertain |
| Health, 27089 | failed, degraded, healthy, recovering, starting | 12, 13, 23, 45 | unknown |
| Resource, 27141 | quarantined, draining, allocated, reserved, released, available | 16, 36, 46, 35, 45 | unknown |
| Compliance, 27202 | notApplicable, excepted, noncompliant, compliant, unassessed | 13, 14, 12, 34, 24, 45 | unknown |

Every register satisfies the structural hypotheses used at candidate line 7.

1. Every input appears exactly once in the priority order.
2. Output labels are pairwise distinct.
3. No ordered output equals the ambiguity value.
4. Fallback equals ambiguity.
5. Every incompatibility is determined by simultaneous positive membership of two registered predicates.

The last property makes compatibility downward closed under taking subsets. This is essential to the endpoint proof.

## 3. Exact endpoint equivalence

**Candidate lines 9–15 pass.**

Fix any one of the five templates, an exact applicable snapshot key and a total disposition assignment

\[
s:A\longrightarrow\{T,F,U,C\}.
\]

Write \(q\) for the template's registered ambiguity value and \(K\) for its incompatibility pairs.

First apply the initial guard

\[
G(s)\iff
(\exists a\in A,\ s(a)=C)
\lor
(\exists\{a,b\}\in K,\ s(a)=s(b)=T).
\]

If \(G(s)\) holds, C39 returns \(q\) immediately.

Otherwise define

\[
L=\{a:s(a)=T\},\qquad
U=\{a:s(a)=U\},\qquad
H=L\cup U.
\]

The completed truth sets are exactly

\[
\Omega(s)=\{X:L\subseteq X\subseteq H\}.
\]

Indeed, every Boolean assignment to \(U\) extends uniquely by retaining the established coordinates. Conversely, restriction of any such \(X\) to \(U\) recovers its generating assignment. Thus

\[
|\Omega(s)|=2^{|U|}\geq1.
\]

This population includes completed truth sets containing incompatible pairs.

Let \(f(X)\) return \(q\) whenever \(X\) contains an incompatible pair, otherwise the output of its earliest true registered predicate, with fallback \(q\) when \(X=\varnothing\).

Write \(C(s)\) for the complete C39 classifier. On guard success the claimed identity is

\[
C(s)=
\begin{cases}
f(L)&f(L)=f(H),\\
q&f(L)\ne f(H).
\end{cases}
\]

### Independent proof

There are three exhaustive cases.

**Different endpoint results.** Both \(L\) and \(H\) belong to \(\Omega(s)\). Different outputs establish that the completed image has at least two members. C39 therefore returns \(q\).

**Both endpoint results equal \(q\).** The completed image contains \(q\). If it is a singleton, its only member is \(q\). Otherwise C39 returns \(q\) by ambiguity. Either possibility gives the claimed result.

**Both endpoint results equal \(y\ne q\).** Since \(f(H)\ne q\), \(H\) contains no incompatible pair. Every \(X\subseteq H\) is consequently compatible.

The distinct output labels imply that the same predicate \(p\) wins at both endpoints. It belongs to \(L\), and no predicate preceding \(p\) belongs to \(H\).

For every \(X\in\Omega(s)\),

\[
p\in L\subseteq X
\quad\text{and}\quad
X\subseteq H.
\]

Therefore \(p\) is present, no earlier predicate is present, and \(X\) is compatible. Hence \(f(X)=y\) throughout the population.

This proves the exact identity.

An immediate stronger characterization for each definite registered output \(y\), with corresponding predicate \(p_y\), is

\[
C(s)=y
\iff
\begin{cases}
\neg G(s),\\
p_y\in L,\\
H\text{ contains no incompatible pair},\\
H\text{ contains no predicate preceding }p_y.
\end{cases}
\]

This also establishes positive-support necessity. Healthy, passed and compliant each require their own established positive input.

## 4. Guard separation and prior objection

**Candidate lines 9 and 23 resolve the earlier review's §5 objection.**

The original author operation `bc5a465b82004548`, §3.9, supplied condition (M) using agreement with established coordinates. Read without a guard restriction, this permits Boolean variation at conflicting coordinates.

Reconsider the earlier Health counterexample in registered order,

\[
s=(F,F,T,C,F).
\]

Here \(U=\varnothing\). The unrestricted established-coordinate condition permits two Boolean valuations for recovering, whereas \(2^{|U|}=1\).

The current candidate correctly avoids this contradiction. Conflict triggers the initial guard, the required result is unknown, and no completion-cardinality assertion applies.

The second guard is independently necessary. For Qualification,

\[
s=(T,T,F,F)
\]

contains established failed and passed simultaneously. The required result is unknown even though failed has the highest priority.

One must also distinguish this established incompatibility from an incompatibility introduced only by completing an unknown. The latter completion remains in the population and contributes \(q\).

All three distinctions are preserved.

## 5. Refinement and adversarial cases

**Candidate lines 17–19 pass.**

Let \(C(s)=y\ne q\). Let \(s'\) replace any subset of unknown coordinates by established truth or falsity while leaving every other coordinate unchanged, under the same template and snapshot key.

Then

\[
L\subseteq L'\subseteq H'\subseteq H.
\]

The original definite answer implies compatibility of \(H\). Thus \(H'\), and consequently \(L'\), are compatible. Refinement introduces no conflict disposition.

Furthermore,

\[
\varnothing\ne\Omega(s')\subseteq\Omega(s).
\]

Every original completion yields \(y\), so every refined completion yields \(y\). Therefore \(C(s')=y\).

This proof includes empty refinement and complete resolution of all unknowns. It gives no persistence guarantee under revised established evidence, newly introduced conflict, a different register or a changed contextual key.

### Attempts to falsify the result

All vectors below use the registered order.

| Template | Dispositions | Endpoint outputs | Correct classification |
|---|---|---|---|
| Health | \((U,F,T,F,F)\) | healthy, unknown | unknown |
| Health | \((F,F,T,U,F)\) | healthy, healthy | healthy |
| Qualification | \((U,U,F,F)\) | unknown, unknown | unknown |
| Qualification | \((F,T,U,F)\) | passed, unknown | unknown |
| Deployment | \((F,F,U,T,F)\) | deployed, uncertain | uncertain |
| Resource | \((F,F,T,F,U,F)\) | allocated, unknown | unknown |
| Compliance | \((F,F,U,T,F)\) | compliant, unknown | unknown |

The third example demonstrates an important limitation. With failed and passed both unknown, the lower endpoint is empty and the upper endpoint is incompatible. Both produce unknown. Nevertheless the singleton completion containing passed yields passed.

Thus equal ambiguous endpoint outputs establish the effective classification without establishing unanimous ambiguity.

The second example confirms that irrelevant uncertainty may coexist with a definite result. Recovering is compatible with healthy and has lower priority.

Nonvacuity holds for every registered definite output. Set its corresponding predicate true and every other predicate false. The unique completion is compatible and selects that predicate.

## 6. Conditional validation of supplied populations

**Candidate lines 21–25 pass.**

Fix independently established source dispositions and an exact matching certificate domain, template and contextual key.

On guard failure, verify the guard reason and required ambiguity result directly.

On guard success, let \(B\) be the supplied set of completed Boolean vectors. Require that every vector:

- Has exactly the registered coordinate domain.
- Contains only Boolean values.
- Agrees with every established coordinate.

Require also

\[
|B|=2^{|U|}.
\]

The coordinate requirements give \(B\subseteq\Omega(s)\). The extension and restriction bijection from §3 gives

\[
|\Omega(s)|=2^{|U|}=|B|.
\]

Finite containment with equal cardinality proves

\[
B=\Omega(s).
\]

Equivalently, projection onto \(U\) is injective because all omitted coordinates are fixed. Its image has the cardinality of the complete Boolean cube, so it is surjective.

This remains valid when \(U=\varnothing\). Exactly one complete valuation is then required.

A set-valued submission is interpreted extensionally. A list claiming to enumerate every completion exactly once must additionally contain no repeated vectors.

Finally, any submitted row labels require recomputation using \(f\), and the submitted effective classification requires comparison with the proved decision theorem.

### Failure cases

With two unknown coordinates the required projected population is

\[
\{00,01,10,11\}.
\]

- The list \(00,01,01,11\) has the required length but omits \(10\).
- The set \(\{00,11\}\) contains both endpoints but omits both interior assignments.
- A population with the right count and a changed established coordinate violates containment.
- A complete population copied from another snapshot can satisfy the Boolean tests while violating source correspondence.

These establish the necessity of the candidate's separate checks.

## 7. Exhaustive cross-check

**Candidate lines 27–39 pass within the stated finite scope.**

The existing `drafts/lifecycle/check.py` was inspected as evidence. I independently reconstructed the reported counts mathematically.

For a template with \(n\) inputs, let \(i_k\) count compatible \(k\)-element truth sets in its incompatibility graph.

Directly counting from the registered pairs gives:

| Template | Compatible-set counts \((i_0,i_1,\ldots)\) |
|---|---|
| Qualification | \((1,4,3,1)\) |
| Deployment | \((1,5,5)\) |
| Health | \((1,5,6)\) |
| Resource | \((1,6,10,6,1)\) |
| Compliance | \((1,5,4,2)\) |

For example, Health consists of a three-vertex incompatibility clique and an independent two-vertex incompatibility clique. Its compatible-set polynomial is \((1+3x)(1+2x)\).

For Resource, draining is isolated. Excluding draining leaves five vertices, five compatible pairs and one compatible triple. Including the optional draining coordinate gives

\[
(1+x)(1+5x+5x^2+x^3)
=1+6x+10x^2+6x^3+x^4.
\]

The corresponding counts are

\[
\begin{aligned}
N_{\mathrm{all}}&=4^n,\\
N_{\mathrm{guard}}&=4^n-\sum_k i_k2^{n-k},\\
N_{\mathrm{rows}}&=\sum_k i_k3^{n-k},\\
N_{\mathrm{definite}}&=\sum_{k\ge1}i_k2^{k-1}.
\end{aligned}
\]

For guard success, fixing a compatible established truth set leaves each other coordinate false or unknown. For completed-row counting, each remaining coordinate contributes one false extension or two unknown extensions.

For definite classification, fix a nonempty compatible upper set \(H\). Its earliest predicate must be established true. Each remaining member of \(H\) may independently be true or unknown. Everything outside \(H\) is false. This gives exactly \(2^{|H|-1}\) assignments.

The resulting counts reproduce the candidate's table.

| Template | Dispositions | Guard returns | Completed rows | Definite answers |
|---|---:|---:|---:|---:|
| Qualification | 256 | 194 | 219 | 14 |
| Deployment | 1,024 | 872 | 783 | 15 |
| Health | 1,024 | 864 | 810 | 17 |
| Resource | 4,096 | 3,628 | 3,168 | 58 |
| Compliance | 1,024 | 876 | 765 | 17 |
| **Total** | **7,424** | **6,434** | **5,745** | **121** |

### Scope and limitations

Static inspection establishes the following boundaries.

- Lines 6–9 and 19–23 bind the catalogue and test the structural register properties.
- Lines 28–34 enumerate all four-disposition assignments and bypass Boolean enumeration on guard failure.
- Lines 34–38 construct full populations and test selected missing-row, duplicate-row and equal-length replacement cases.
- Lines 40–47 compare full-image classification with endpoint classification.

The exhaustive claim covers all registered disposition assignments and all their guard-success completions. The negative population tests are representative mutations. They do not enumerate every possible malformed certificate.

The helper at lines 10–18 does not independently check established incompatible pairs. Its caller excludes that branch first. Consequently its correctness as used depends on the surrounding guard, consistently with the mathematical proof.

The checker also does not independently establish contextual key selection, evidence eligibility, source dispositions, submitted label correctness or actual certificate provenance. The refinement theorem is established mathematically. The checker does not exhaustively enumerate refinement relations.

These limitations do not invalidate the candidate's supporting theorem.

## 8. Remaining P0-R04 hypotheses

The distinction between classifier correctness and independent source correspondence remains decisive.

For each applicable snapshot \(k\), let \(R_k\) denote the independently selected authoritative evidence population, \(\sigma_k\) its derived dispositions and \(\widehat{\sigma}_k\) the submitted certified dispositions.

The outstanding source correspondence requires

\[
\operatorname{dom}(\widehat{\sigma}_k)=A_t
\quad\land\quad
\forall a\in A_t,\quad
\widehat{\sigma}_k(a)=\sigma_k(a).
\]

The supporting lemma supplies no independent establishment of this equality for actual certificates.

The following parent hypotheses remain unproved.

1. **Applicable snapshot population.** The complete independently selected roster, exact standard template and applicable segments for every snapshot.

2. **Contextual identity.** The C23 anchor, qualifier tuple, context, baseline, temporal view and interval for each snapshot, including immutable allocation-domain identity for Resource and the exact evaluated subject for Compliance.

3. **Evidence completeness and authority.** The authoritative evidence population at each applicable view, including eligible contradictory evidence, supersession, temporal visibility and source authority.

4. **Disposition derivation.** Independent derivation of every registered true, false, unknown or conflict disposition from that evidence, preserving missing support and the distinction between declarations, assertions, observations and qualified inference.

5. **Health observation obligations.** The applicable measurement requirements and qualifying observations bound to the correct property, subject, observer, context, time, baseline and required independence.

6. **Qualification and compliance support.** Independently required claims, applicable mandatory criteria, effective assessments, justified exclusions, adequate evidence, warrants and complete coverage wherever required for positive predicates.

7. **Actual certificate comparison.** The submitted certified facts and their exact bindings, with direct verification against the independently derived dispositions. On guard success, any supplied completion population and associated labels must also satisfy the proved validation conditions. On guard failure, the actual guard reason and required ambiguity result must agree.

These dependencies follow from `parents.csv` lines 5–6, 41 and 46, C17, C19, C23 and C39. `UIF-Status.md` line 163 explicitly retains the independent source roster and authority for each snapshot as inputs.

A correct classification copied from a different Resource anchor remains a counterexample to any attempt to infer source correspondence from classifier correctness alone.

Transition reachability remains deferred and is outside this obligation.

## 9. Disposition

The candidate fully establishes `Lifecycle.Extremes` under its explicit registered-input hypotheses. The earlier guard objection is resolved. The finite cross-check counts are independently confirmed by combinatorial derivation.

**This PASS applies exclusively to the named supporting lemma. P0-R04 remains dependent on independent source-to-certificate correspondence.**

Original operations, custody, ownership, uncertain outcomes, CIX control state, semantic-review holds and independent acceptance requirements remain unchanged. No official acceptance is conferred.

VERDICT: PASS