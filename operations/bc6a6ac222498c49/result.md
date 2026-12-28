# Collection.Integer — integrated mathematical proof

**Operation** `bc6a6ac222498c49`  
**Role** Integrator  
**Scope** `operatorSignatures/11` — supporting lemma `Collection.Integer` only  
**Disposition** Local mathematical PASS. Parent qualification remains open.

## 1. Policy and evidence acknowledgement

Verified hostname `foo`, local account `user`, checkout ownership and installed UIF worker policy version `2.1.0`.

- Reviewed source `e3f3763c81de177ef64b4da24f7849fef21b7960`
- Verified policy SHA-256 `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`
- Requested execution setting `gpt-6.3-astra`, low effort. Actual execution settings were not independently verified.

The read-only SQLite ledger establishes the following receipt relationships. All listed receipt hashes matched.

| Operation | Role | Scope |
|---|---|---|
| `bc149b298d21f84a` | Author | `Collection.Integer` |
| `bc3c3221bcef2d40` | Independent reviewer | `Collection.Integer` |
| `bc83fb29035b2343` | Integrator | `Collection.CountBasis` |
| `bc94d9e10b1aa04e` | Earlier reviewer | Parent dependency, count-specific findings |
| `bc90976bc0198449` | Earlier correction | Resolved through the earlier reviewer's `parent` |

The present operation descends from `bc3c3221bcef2d40`, whose parent is `bc149b298d21f84a`.

### Verified evidence

| Artifact | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `drafts/incidence/count.md` | `be4dc1a5bb78b8079c76ad2d753744bc72aadf711b7e0e32d5722ce3e7ee7558` |
| `integer_extension.py` | `8069afc4e1dcbc4ab78e19549eb986b27a4a4451d962dd7bfea822ae46e854fe` |
| `count_view.py` | `5e056943f6c808374a1c0bf49965ecfcf88d343ab76906e3b03c4095a11aba17` |
| `join_count.py` | `cdbeaf0c7ebb067770d438efc6066206316c36ee8a2dbbd37260fa0f4e7dbb08` |
| Independent review | `a10454c22acbcd7c09a8268cc8c5e0d46a38f4e5671dafb13c581bfeb1edec20` |
| Integrated `Collection.CountBasis` | `72435fc6e3acd30eb3678de54b34cbef209ebd2f7ee0bf8fabc0b1d2177323cd` |
| Earlier review | `c9e1e00a8b35b524c3dd17c1fc9c4aedefe96a42cc9fb3db96d425abc0a13bcd` |
| Earlier correction | `b76228f391eb6ddec7eae597e6bb91f1c6c5245b5312d9812dc0c15aff91b96b` |

The four embedded input pins for `routes.json`, `query-overlay.json`, `count-overlay.json` and `selector-paths.json` also matched.

I independently inspected the stored populations and candidate definitions without executing the generators or checkers.

## 2. Exact proposition and source authority

The governing signature, `catalogue.json` lines 26837–26841, requires a known complete finite collection, an explicit `CountUnit`, an Integer result, counting without flattening and unknown for incomplete input.

The supporting proposition is narrower.

**Theorem.** Fix the retained J-query projected population, its eight unchanged domain bodies and its existing selection convention. Require an exact selected Integer result domain. Assume independently certified carriers, the proposed expression-level count interpretation, applicable lexical and frame judgments, complete admitted Boolean lists, and the declared mathematical accumulation and result-bound semantics.

Then the J-count extension:

1. Attains the minimum additional domain and membership populations under those retention requirements.
2. Preserves the old projected selection entries.
3. Admits every assigned positive recording position within the stipulated Integer bounds, with the smallest possible upper bound for those positions.
4. Returns the exact mathematical occurrence or distinct typed-value cardinality whenever representable, with the declared invalid disposition on result overflow.

The relevant source clauses are as follows.

| Catalogue lines | Governing requirement |
|---|---|
| 2038–2081 | Exact baseline, revision and partition membership fields |
| 6598–6610 | Exactly one underlying sort per ValueDomain revision |
| 887–890, 13071–13080 | Explicit distinct-count wording and Expression count-unit bindings |
| 13471–13496 | Mathematical carriers, recursive structure, evaluation, statuses and collection counting |
| 13506 | Active selection identity and normalized commitment |
| 13511 | External mathematical interpretation of finite numerical bounds |
| 24554 | Mathematical Integer semantics within finite profile bounds |
| 24954–24960 | Known payload validity and nonknown payload exclusion |
| 25144–25147, 25193 | Expression count metadata and lexical restrictions |
| 26213–26231 | Recording watermark and visible-revision requirements |
| 26837–26841 | Exact count signature |

The integrated `Collection.CountBasis` result supplies the conditional occurrence-identity interpretation, quotient construction and retained-domain obstruction. Its acceptance of those mathematical constructions does not establish adoption of the proposed interpretation.

## 3. Retained population and relative minimality

### 3.1 Independent population comparison

The two stored overlays give the following figures.

| Quantity | J-query | J-count | Difference |
|---|---:|---:|---:|
| Selected members | 922 | 923 | +1 |
| ValueDomain records | 8 | 9 | +1 |
| BaselineMember records | 922 | 923 | +1 |
| Ordinary records | 2,927 | 2,929 | +2 |
| Rows including anchors | 8,781 | 8,787 | +6 |
| Visible ordinary records | 2,611 | 2,613 | +2 |
| Later ordinary records | 316 | 316 | 0 |
| Missing required field cells | 4,016 | 4,016 | 0 |

The original domain sorts, in index order, are

\[
(\mathrm{boolean},\mathrm{identifier},\mathrm{reference},
\mathrm{quantity},\mathrm{list},\mathrm{instant},
\mathrm{logicalSupport},\mathrm{reference}).
\]

The additional sort is `integer`.

Direct comparison establishes equality of the profile inputs and inclusion of all 922 old selection triples, including their partitions and projected payload digests.

The sole additional selection is

\[
([0,\mathrm{Scope},0,1],
 [0,\mathrm{ValueDomain},8,1],
 d_8),
\]

where \(d_8\) is the new projected payload digest.

All eight original domain bodies remain equal. Four existing ordinary bodies differ:

- `Baseline`
- `Acceptance`
- `Completeness`
- `CoverageAttestation`

These differences correspond to the new selection commitment and three recomputed detached views. The construction correctly restricts its preservation claim to the retained projected selections. Journal envelopes and selection-dependent commitments change in this new trial.

### 3.2 Necessity

Write \(D_i\) for the exact ValueDomain revision with index \(i\).

Every admitted count result requires an Integer domain. By the single-sort requirement at catalogue lines 6598–6610,

\[
\forall i<8,\qquad
\operatorname{sort}(D_i)\ne\mathrm{integer}.
\]

Keeping all eight declarations unchanged therefore requires at least one additional Integer domain revision.

The retained selection convention requires a membership descriptor for every selected revision. Each existing descriptor selects exactly one revision, and all 922 original selections must survive.

Reassigning an existing descriptor would remove its original selection. Consequently at least one new membership descriptor is necessary.

Every additional ordinary subject requires its associated envelope and revision descriptor. Hence, writing \(S,O,R\) for selected members, ordinary records and total rows respectively,

\[
\Delta S\ge1,\qquad
\Delta O\ge2,\qquad
\Delta R\ge6.
\]

These lower bounds concern extensions preserving the specified population and representation convention.

### 3.3 Construction attaining the bounds

`integer_extension.py` lines 5–18 add exactly

\[
D_8=[0,\mathrm{ValueDomain},8,1]
\]

and

\[
M_{922}=[0,\mathrm{BaselineMember},922,1].
\]

Each receives the five existing administrative reference classes:

- Envelope schema pin
- Declaring package
- Envelope namespace
- Envelope scope
- Revision namespace

The fresh membership descriptor additionally references the existing baseline, scope-zero partition and \(D_8\).

The fixed incidence increase is therefore

\[
2\cdot5+3=13.
\]

The fresh domain requires no element-domain or reference-domain metadata. Its administrative targets already exist. Its identity is fresh, so it introduces no duplicate active selection key.

The stored membership body independently confirms all three intended targets.

Exactly two ordinary records and their four accompanying anchors are introduced. Thus

\[
(\Delta S,\Delta O,\Delta R)=(1,2,6),
\]

attaining all three necessary lower bounds.

This proves relative minimality.

### 3.4 Integer refinement

The additional domain body declares `CountInteger`, sort `integer`, and a predicate equivalent to

\[
\lambda(\mathrm{self}:D_8).\;
\mathrm{eq}(\mathrm{self},\mathrm{self}).
\]

The stored predicate has one declared parameter, two ordered variable reads of that parameter, exact result domain \(D_0\), and the common trial language.

Assume structural certification of \(z\) in the stipulated Integer carrier is available independently of this predicate. Assume established mathematical equality and successful Boolean result admission.

Then for every such \(z\),

\[
z=z,
\]

so the predicate returns known true.

This argument requires independently grounded structural certification. Recursively invoking the same unestablished refinement to certify its own operands would violate the well-founded evaluation requirement of C30.

The predicate therefore establishes the claimed conditional refinement behavior. It does not independently supply the carrier or prove general termination.

## 4. Recording positions and Integer bounds

`count_view.py` lines 32–38 enumerate ordinary subjects consecutively from one. The final seven families contribute the following records.

| Family | Records |
|---|---:|
| Completeness | 1 |
| Rule | 1 |
| CoverageAttestation | 1 |
| ClaimCoverage | 104 |
| CriterionCoverage | 104 |
| ControlCoverage | 104 |
| Acceptance | 1 |
| **Total** | **316** |

Consequently the first later-record index in the zero-based ordered population is

\[
c=2929-316=2613.
\]

For one-based recording position \(s\), the trial assigns

\[
t(s)=
\begin{cases}
-1 & s<2613,\\
0 & s\ge2613.
\end{cases}
\]

Its visibility condition is

\[
s\le2613\quad\land\quad t(s)\le0.
\]

Since every assigned time is at most zero, this is equivalent to \(s\le2613\).

The independently inspected records confirm the boundary positions.

| Position | Subject | Recorded time |
|---:|---|---:|
| 1,349 | BaselineMember 922 | −1 |
| 2,500 | ValueDomain 0 | −1 |
| 2,507 | ValueDomain 7 | −1 |
| 2,508 | ValueDomain 8 | −1 |
| 2,613 | Verification 104 | 0 |
| 2,614 | Completeness 0 | 0 |
| 2,929 | Acceptance 0 | 0 |

In particular, position 2,613 remains visible despite its recording time being zero. Position 2,614 fails the sequence condition.

The 2,929 distinct ordinary references carry consecutive recording positions. All three stored detached views identify journal `J-count`, watermark 2,613 and the same sorted visible-revision population.

Now stipulate the ordinary Integer carrier

\[
Z_8=\{z\in\mathbb Z:-2929\le z\le2929\}.
\]

Every assigned recording position belongs to \(Z_8\).

Conversely, any upper bound \(U<2929\) excludes the final Acceptance position. Hence 2,929 is the least possible upper bound for the displayed positive recording sequence.

The symmetric lower endpoint is a chosen trial parameter. Its minimality is neither required nor established.

The 8,787 total rows comprise ordinary subjects and associated anchors. They do not require 8,787 independently assigned ordinary recording positions.

The separate arithmetic quantity bound of 130 ticks supplies no bound on this Integer sequence.

## 5. Exact Integer result theorem

### 5.1 Hypotheses

Fix any finite Boolean word

\[
w=(b_0,\ldots,b_{n-1}),\qquad n\in\mathbb N.
\]

Assume:

1. \(D_0\) supplies classical Boolean values with established equality.
2. \(D_4\) admits \(w\) as a known complete list whose elements are known values of \(D_0\).
3. \(D_8\) supplies the independently certified Integer carrier \(Z_8\).
4. The exact language, frame, parameter binding, evaluation context and domain references are admitted.
5. The proposed `Collection.CountBasis` reading authorizes the explicit `occurrence` and `typedValue` metadata.
6. Cardinalities are calculated mathematically before Integer result admission. An out-of-bounds result is invalid.

The expression is an apply node with operator `count`, exact result domain \(D_8\), one root parameter `flags` of domain \(D_4\), one ordered variable operand reading `flags`, and one of the two explicit count units.

These are the applicable hypotheses of `count.md` lines 13–17 and `join_count.py` lines 187–219.

### 5.2 Occurrence cardinality

Define the outer position population

\[
I_n=\{i\in\mathbb N:0\le i<n\}.
\]

Its cardinality is \(n\). Repeated Boolean values occupy distinct positions and are retained.

Under the proposed occurrence-identity interpretation, define

\[
i\sim_{\mathrm{occ}}j
\iff i=j.
\]

Every equivalence class is a singleton, yielding

\[
|I_n/{\sim_{\mathrm{occ}}}|=|I_n|=n.
\]

No nested collection is traversed.

### 5.3 Distinct typed-value cardinality

Define

\[
i\sim_{\mathrm{tv}}j
\iff b_i=b_j
\]

using the established equality of \(D_0\).

Reflexivity, symmetry and transitivity follow from Boolean equality. Thus this relation is an equivalence relation.

Let

\[
B_w=\{b_i:i\in I_n\}.
\]

Define

\[
\phi:I_n/{\sim_{\mathrm{tv}}}\longrightarrow B_w,
\qquad
\phi([i])=b_i.
\]

The map is well-defined because equivalent positions have equal values. It is injective because equal images imply equivalent positions. It is surjective by the definition of \(B_w\).

Consequently

\[
k=|I_n/{\sim_{\mathrm{tv}}}|
=|B_w|
=\mathbf1_{\mathrm{false}\in B_w}
+\mathbf1_{\mathrm{true}\in B_w}.
\]

Therefore

\[
0\le k\le\min(n,2).
\]

This instantiates the finite quotient theorem from `Collection.CountBasis` under matching equality and completeness hypotheses.

### 5.4 Result admission

Write \(K_8(m)\) for a known value of exact domain \(D_8\) with Integer payload \(m\), and \(X_8\) for an invalid value of that domain with no payload.

Under the stipulated admission rule,

\[
A_8(m)=
\begin{cases}
K_8(m)&-2929\le m\le2929,\\
X_8&\text{otherwise}.
\end{cases}
\]

Both mathematical cardinalities are nonnegative. Hence the exact occurrence result is

\[
\boxed{
C_{\mathrm{occ}}(w)=
\begin{cases}
K_8(n)&n\le2929,\\
X_8&n>2929.
\end{cases}}
\]

The distinct typed-value cardinality is at most two, giving

\[
\boxed{
C_{\mathrm{typedValue}}(w)=K_8(k).
}
\]

The latter is representable for every admitted Boolean word under these hypotheses.

The candidate's result construction matches these equations. Its Boolean payload type restriction excludes implicit integer-to-Boolean coercion. Its invalid branch supplies no payload, as required by the Value invariant.

Importantly, the representability test applies to the calculated cardinality for the selected unit. It does not preemptively reject distinct counting because the outer occurrence cardinality exceeds the result bound.

## 6. Nonvacuity and separating cases

The restricted mathematical fragment admits the two Boolean elements, the stipulated finite Integer carrier and finite Boolean words. Structural carrier certification followed by ordinary reflexive equality gives the required restricted predicate interpretation.

The following results follow directly from the proof.

| Admitted complete input | Occurrence | Typed value |
|---|---|---|
| Empty list | Known 0 | Known 0 |
| `[true]` | Known 1 | Known 1 |
| `[true,true]` | Known 2 | Known 1 |
| `[true,false,true]` | Known 3 | Known 2 |
| 2,929 true entries | Known 2,929 | Known 1 |
| 2,930 true entries | Invalid | Known 1 |
| 2,930 entries containing both values | Invalid | Known 2 |

Every result in the table has exact result domain \(D_8\).

For 2,930 entries, the zero-based index population is

\[
\{0,\ldots,2929\}.
\]

Every individual index fits \(Z_8\), while the cardinality 2,930 does not. This establishes the required distinction between the last index and the number of occurrences.

Admission of the larger input remains an explicit hypothesis. Representability of its indices alone cannot establish that admission.

The finite Boolean-word population through length ten has size

\[
\sum_{j=0}^{10}2^j=2^{11}-1=2047.
\]

The candidate's independent presence comparison follows from the quotient bijection. Its two threshold cases agree with the equations above. This is a static mathematical verification of the stated checks, without claiming a fresh execution.

## 7. Independent objection accounting

The earlier parent review and correction identify several possible failure modes. Their count-specific implications survive integration as follows.

| Challenge | Finding |
|---|---|
| Reuse an original Integer domain | Impossible because none of the retained eight revisions has Integer sort. |
| Reassign an old membership descriptor | Removes a required retained selection. |
| Retain the earlier ±1,000 Integer interval | Cannot represent the current recording population. |
| Set the upper endpoint to 2,928 | Excludes the final Acceptance position. |
| Count a list by its last index | Gives the wrong answer for every nonempty list. |
| Apply occurrence overflow before distinct projection | Incorrectly invalidates the representable distinct result on 2,930 true entries. |
| Treat incomplete input as empty | Contradicts the governing signature. |
| Infer general termination from a finite predicate AST | Violates the independent well-foundedness requirement. |
| Exchange Integer meanings one and two | Violates mathematical result preservation. |

For the last objection, consider a result transport \(h\) exchanging the meanings of one and two. The occurrence count of `[true,true]` is two. Transporting its result would produce one, whereas counting the corresponding two-position destination population still produces two.

Thus preservation of carrier membership and bijectivity are insufficient.

The corrected parent theorem requires

\[
h_Z(K_Z(m))=K_{Z'}(m)
\]

for every reachable admitted cardinality \(m\), interpreted through the applicable semantic decoders when representations differ.

The present construction returns the actual mathematical cardinality, satisfying the direct result requirement within the fixed trial. General transport remains conditional.

The independent review's supporting-lemma conclusion withstands these challenges.

## 8. Exact remaining parent hypotheses

**`operatorSignatures/11` remains unqualified.** The following premises are outside the established supporting result.

### 8.1 Authoritative count metadata

Reconcile the earlier distinct-count wording, explicit signature requirement and Expression invariant at catalogue lines 887–890, 13071–13080, 25144–25147, 25193 and 26837–26841.

In particular, establish authoritatively that ordinary occurrence counting meets the identity-count restriction under the proposed occurrence-identity interpretation.

### 8.2 Authorized projections and identity populations

Determine the admitted projections for participant logical identity, participant revision, binding, relation logical identity and relation revision.

Catalogue lines 11835–11862 bind these alternatives to cardinality and reference contracts. Their availability in Expression applications requires additional authority.

The distinct map-count projection, appropriate historical identity populations, binding identity and any required bag occurrence provenance also remain unresolved.

### 8.3 Governed carriers and evaluation frame

Supply the operative MetaInterpretation, finite Integer bounds, compatible LanguageProfile, exact participating domain revisions, well-founded predicate certificates, established equality judgments and complete lexical evaluation frame.

The trial's mathematical bounds and reflexive predicate do not establish these governed inputs.

### 8.4 Completeness and nested demand

Establish the actual admissible finite populations for lists, sets, bags, maps and identity-bearing collections.

Determine what nested evidence each count basis demands, including unknown or withheld components, unresolved equality, and completeness of occurrence populations.

Prove admission of oversized inputs wherever the overflow separation is intended to apply.

### 8.5 General result and status behavior

Establish the operative count-specific accumulation, result-bound and refinement rules.

The signature already assigns unknown to incomplete input. Full qualification must establish its application alongside demanded invalidity, withholding, absence, not-applicability and unresolved judgments under C30–C31.

The restricted checker covers supplied known complete Boolean inputs.

### 8.6 Simultaneous common-model admissibility

Establish the domain, reference, selection, temporal, eligibility, ownership, authority and applicable global constraints on one independently justified population.

The detached projected construction retains 4,016 missing required field cells. Its projected selection and visibility evidence cannot establish complete governed acceptance.

### 8.7 General preservation and reflection

Supply the required occurrence correspondences or quotient bijections, preservation and reflection of the governing equivalence relations, preservation of decoded mathematical Integer meanings, corresponding result admission and exact nonknown dispositions.

Any broader reflection claim requires separately justified inverse or separation evidence.

## 9. Integration disposition

`Collection.Integer` establishes the claimed conditional Integer construction, its relative population minimality, preservation of old projected selections, exact recording-position upper bound and exact Boolean-list count outcomes, including the overflow separation.

The proof uses `Collection.CountBasis` only within its verified conditional scope. No unresolved parent hypothesis has been promoted to an established premise.

This result remains local mathematical analysis outside commissioning. It confers no parent qualification, semantic freeze or official acceptance. Both acceptance holds and the Lean hold remain unchanged.

The five project roles, assigned Cloud infrastructure role, original operations, uncertain outcomes, current owners, source custody and CIX control state are preserved. No mutations, delegation, external services, generators or formalisation tooling were used.

VERDICT: PASS