# R317 — Independent review of `Identity.Bindings`

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcb7a8f71ec2f348` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested configuration | `gpt-6.3-astra low` |
| Actual model and effort | Independently unverified |

## 1. Conclusion

**PASS for `Identity.Bindings` exclusively.**

The proposed construction repairs the lexical-selector collision identified by reviewer `bcb57bb6cba05a47` §7. Its typed selectors preserve and reflect the relevant element identities under the explicitly stipulated domain interpretations. The record-path census, procedure multiplicities and separate frame-template census are correct.

The result is conditional on admitting the proposed domains and establishing the actual evaluation and resolution interfaces. The draft explicitly preserves these conditions. It does not establish `Bodies.Criteria`, general domain inhabitation, complete reference qualification or R317.

## 2. Evidence and custody

I used the existing ledger through `file:ledger.sqlite?mode=ro`. The ledger identifies this operation as the reviewer of author `bccf3b3d58a4bd47`, scoped to R317 and the named supporting lemma.

The following artifact digests matched their recorded or supplied SHA-256 values.

| Artifact | SHA-256 |
|---|---|
| `binding-paths.md` | `93c2bf69a154b98e7a469c675a4c7f123e3cd99f45d0775f3185a047ff907a06` |
| `binding_paths.py` | `fa551794345f9494903e1b2b83af7cef43b5bd0a5b8c37e3950325313cb4cfc4` |
| `selector-paths.json` | `15bd9ba28f8ab4ab9786bcbf68460837167abdb9406027ba6caea8550f39fa59` |
| `general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |
| Earlier R317 reviewer `bc59bf0a5c80494b` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Its author `bcad3ce52a1eab4f` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |
| Bodies.Criteria reviewer `bcb57bb6cba05a47` | `1aa8cff09655938b16cef564fcceea27a528a0d27b02edd1f245853bacc2cec6` |
| Its author `bcec0ece567f954d` | `7253bee9303295221e71b673be83ad6e0c12eee74ea8df8dd6d852fa58966ea6` |

Both earlier author relationships were recovered through `analysis_attempt.parent`.

All 32 supplied integrated result digests matched. The applicable non-Lean source pins checked against `sources.json` also matched. I excluded the Lean source from inspection under the execution restriction.

I examined the supplied checker as evidence and independently queried the serialized data. I did not execute the checker or any generator.

The controlling obligation remains `actions.csv:14`, R317, with the criterion of applying ranked lifting to every outstanding parent on one complete C01–C40 interpretation.

## 3. Exact mathematical claim

Let \(R_j\), \(S_j\), \(0\le j<52\), denote the trial requirements and criterion specifications. Let \(T_i\), \(U_i\), \(A_i\), \(0\le i<104\), denote the trial criteria, obligations and admission claims.

Write

\[
i=2j+b,\qquad b\in\{0,1\}.
\]

Fix the proposed expression trees of `Bodies.Criteria` and the exact owner revisions in the general projection.

Assume the following three exact domain interpretations.

| Domain | Proposed sort | Required equality |
|---|---|---|
| \(D=(0,\mathrm{ValueDomain},0,1)\) | Boolean | Declared Boolean equality |
| \(I=(0,\mathrm{ValueDomain},1,1)\) | Identifier | Exact scoped identifier equality |
| \(P=(0,\mathrm{ValueDomain},2,1)\) | Reference | Exact internal revision-reference equality |

The lexical identifiers have an injective interpretation in one stipulated namespace. The reference domain permits the declared Procedure and Action kinds through `recordKinds`, without `recordType`.

Under these assumptions, the construction gives:

1. Exactly 1,357 distinct expression-domain occurrence paths.
2. Exactly 104 additional criterion-procedure occurrence paths.
3. Exactly 624 parameter-value domain path templates for one evaluation frame per root.
4. Preservation of declaration identity under arbitrary enumeration of each represented declaration set.

These conclusions concern the proposed syntax and selector interpretation. They do not require assuming that the current display already contains qualified revisions for all three domains.

## 4. Independent verification of typed equality

### 4.1 Governing clauses

The pinned `catalogue.json` supplies the relevant requirements.

| Source | Requirement |
|---|---|
| C26, line 13471 | Declared equality, opaque scoped identifiers, order-independent set equality and ordered list equality |
| C28 | Recursive typed reference resolution and qualification |
| C30, line 13486 | Explicit lexical binding, finite evaluation frames and well-founded refinement |
| C31, line 13491 | Qualified reference domain and exact typed reference payload |
| C46, line 13566 | Ordered typed traversal, preserved collection identities and exclusion of derived path metadata |
| Lines 24687–24754 | Internal typed reference components |
| Lines 24952–24960 | Known, correctly typed Value payload |
| Lines 25041–25063 | Lexical declaration identity and exact declared domain |
| Lines 25169–25193 | Root parameters and nested lexical inheritance |
| Lines 25938–25960 | Exact parameter names and corresponding typed supplied values |
| Line 26042 | Exact frame-to-root binding population |
| Line 26481 and lines 26658–26697 | Canonical structural path selectors |

### 4.2 Lexical selector construction

Let the proposed lexical designation of a parameter be its letter followed by the canonical unsigned decimal representation of its index.

Define the lexical population

\[
L=
\{p_j,a_j:0\le j<52\}
\cup
\{r_i,s_i:0\le i<104\}.
\]

This gives 312 distinct designations.

Different letters distinguish the four families. Within a family, uniqueness of canonical decimal representation distinguishes indices. The stipulated scoped interpretation therefore gives an injection

\[
\iota:L\longrightarrow \mathrm{Identifier}.
\]

Define

\[
k_I(x)=\operatorname{Value}
(I,\mathrm{known},\iota(x)).
\]

For any \(x,y\in L\),

\[
\begin{aligned}
k_I(x)=k_I(y)
&\iff \iota(x)=\iota(y)\\
&\iff x=y.
\end{aligned}
\]

The first equivalence uses fixed domain, fixed known status and declared identifier equality. The second uses injectivity.

Within a fixed root, well-formed declarations have unique lexical names. Consequently, for declarations \(d,e\) in that root,

\[
k_I(d.\mathrm{name})=k_I(e.\mathrm{name})
\iff d=e.
\]

This proves preservation and reflection of declaration identity on the relevant set.

The corresponding argument applies within one well-formed parameter-binding population, using the frame uniqueness invariant.

It does not establish equality of values across different frames merely because their parameter names agree.

### 4.3 Earlier collision counterexample

Take the independence predicate of \(T_0\).

Its declarations are

\[
(r_0,D),\qquad(s_0,D).
\]

A selector derived only from \(D\) identifies both occurrences. The owner, root field, declaration field and target are otherwise identical.

The replacement paths are

\[
\begin{aligned}
\pi_r={}&(
\mathrm{field}(\mathrm{Criterion.independence}),\\
&\mathrm{field}(\mathrm{Expression.parameters}),\\
&\mathrm{setElement}(k_I(r_0)),\\
&\mathrm{field}(\mathrm{VariableBinding.domain})),\\[2mm]
\pi_s={}&(
\mathrm{field}(\mathrm{Criterion.independence}),\\
&\mathrm{field}(\mathrm{Expression.parameters}),\\
&\mathrm{setElement}(k_I(s_0)),\\
&\mathrm{field}(\mathrm{VariableBinding.domain})).
\end{aligned}
\]

Since \(r_0\ne s_0\), the preceding proof yields

\[
k_I(r_0)\ne k_I(s_0).
\]

Thus \(\pi_r\ne\pi_s\), despite equality of the two targets.

The same argument applies independently for every \(0\le i<104\). This resolves the specific objection in `bcb57bb6cba05a47` §§7.3–7.4.

### 4.4 Procedure selector construction

For an admissible exact internal reference

\[
t=(n,k,\ell,v),
\]

define

\[
k_P(t)=
\operatorname{Value}
\left(P,\mathrm{known},
\operatorname{exactRevision}(n,k,\ell,v)\right).
\]

The mode is fixed. Exact equality compares namespace, record kind, logical identifier and revision identifier.

Hence

\[
k_P(t)=k_P(t')\iff t=t'.
\]

Changing any one of the four identity coordinates changes the selector under this interpretation.

In particular, equal numerical identifiers for Procedure and Action cannot collapse their identities because their record kinds differ.

The proposal satisfies the C31 domain-shape condition on the stipulated interpretation. Establishing the actual domain declaration and its admissible predicate remains necessary.

## 5. Independent occurrence census

### 5.1 Owner and responsibility alignment

The general projection supports the following indexed relationships.

\[
\begin{aligned}
S_j.\mathrm{owner}&=R_j,\\
T_i.\mathrm{specification}&=S_{\lfloor i/2\rfloor},\\
T_i.\mathrm{admissionClaim}&=A_i,\\
T_i.\mathrm{obligation}&=U_i,\\
A_i.\mathrm{requirement}&=R_{\lfloor i/2\rfloor},\\
U_i.\mathrm{subject}&=X_{i\bmod 2}.
\end{aligned}
\]

The corresponding origin bindings identify \(U_i\) and \(R_{\lfloor i/2\rfloor}\). The claim subject coordinates agree with the two stipulated subjects.

The independent indexed comparisons found no mismatches in these displayed relationships.

The checker at `binding_paths.py:46–60` uses these relationships to associate the proposed parameter names with the intended roots. Its output concerns the proposed expression assignment because the projected bodies do not themselves contain the complete expression trees.

### 5.2 Root classification

The single-variable roots are as follows.

| Owner | Root | Count |
|---|---|---:|
| CriterionSpecification | Predicate | 52 |
| CriterionSpecification | Applicability | 52 |
| Obligation | Outcome | 104 |
| Criterion | Predicate | 104 |
| Criterion | Applicability | 104 |
| **Total** | | **416** |

There are another 104 independence roots and one closed constraint root.

The total root count is therefore

\[
416+104+1=521.
\]

### 5.3 Expression-domain paths

A single-variable root contributes:

- One `Expression.resultDomain` occurrence.
- One `Expression.parameters` set-element occurrence ending in `VariableBinding.domain`.

It contributes exactly two paths.

An independence root contributes:

- One root result domain.
- Two operand result domains, distinguished by list indices zero and one.
- Two declaration domains, distinguished by lexical selectors.

It contributes exactly five paths.

The closed constraint contributes:

- One root result domain.
- Two operand result domains.
- Two literal `Value.domain` occurrences.

It contributes exactly five paths.

Therefore

\[
416(2)+104(5)+5
=832+520+5
=\boxed{1357}.
\]

The same result follows by counting the terminal domains independently.

| Terminal occurrence | Count |
|---|---:|
| Root result domains | 521 |
| Nested result domains | 210 |
| Declaration domains | 624 |
| Literal Value domains | 2 |
| **Total** | **1,357** |

The independently inspected serialized path shapes agree with this decomposition.

The language component is a value component in the Expression register, so it contributes no additional direct LanguageProfile reference in this census. The proposed trees introduce no quantifier binder, feature reference or proposition-constructor predicate reference.

### 5.4 Procedure cardinalities

The catalogue distinguishes two fields.

| Field | Catalogue lines | Multiplicity | Displayed population |
|---|---|---|---|
| `Criterion.procedures` | 4318–4330 | \(1..*\) | 104 singleton sets |
| `CriterionSpecification.procedures` | 8038–8051 | \(0..*\) | 52 empty sets |

Both are shared exact-revision sets.

Each criterion contains precisely the reference

\[
(0,\mathrm{Procedure},0,1).
\]

Each specification permits the empty set and has no displayed procedure element.

There is no inverse uniqueness constraint preventing reuse of the same Procedure revision by all 104 criteria.

The criterion procedure path is

\[
(\mathrm{field}(\mathrm{Criterion.procedures}),
\mathrm{setElement}(k_P(t))).
\]

The selector identifies the reference-valued element itself. There is no additional artificial field segment after that element.

Consequently, the total number of record paths is

\[
1357+104=\boxed{1461}.
\]

No conclusion follows about Procedure capability, operational fitness or successful assessment.

### 5.5 Serialized identity and distinctness checks

Independent inspection of `selector-paths.json` yielded the following results.

| Check | Result |
|---|---:|
| Distinct record owner/path pairs | 1,461 |
| Paths targeting exact ValueDomain zero | 1,357 |
| Paths targeting exact Procedure zero | 104 |
| Known lexical selectors with prefix \(p\) | 260 |
| Known lexical selectors with prefix \(a\) | 156 |
| Known lexical selectors with prefix \(r\) | 104 |
| Known lexical selectors with prefix \(s\) | 104 |
| Known direct Procedure selectors | 104 |
| Operand index zero occurrences | 106 |
| Operand index one occurrences | 106 |
| Distinct frame-template owner/root/path triples | 624 |

The list-index totals include the 104 independence operands at each index and two constraint paths at each index.

The declaration-key totals give

\[
260+156+104+104=624.
\]

All represented declaration paths correspond individually to the matching owner, root, selector and target of a frame template.

## 6. Falsification tests

### 6.1 Removing lexical identity

Erase the set-element identity while retaining the enclosing owner and remaining path structure.

Each independence root then loses one distinction. No single-variable root has a second declaration with which to collide. Each procedure set is a singleton.

The resulting number of distinct record paths is

\[
1461-104=1357.
\]

This reproduces exactly the earlier defect.

### 6.2 Reordering declaration sets

For a root with declaration population \(B\), the constructed domain paths form the image

\[
\left\{
(\mathrm{parameters},\mathrm{setElement}(k_I(d.\mathrm{name})),
\mathrm{domain}):d\in B
\right\}.
\]

Any permutation enumerates the same elements and therefore gives the same image set.

The argument covers every permutation. The serialized construction happens to need only the singleton and two-element cases.

Ordered operands differ. Swapping operand indices changes the indexed occurrence assignment. Commutativity of a particular operator would not remove the structural requirement to preserve those positions.

### 6.3 Repeated lexical names across roots

The same \(p_j\) may occur in its specification, both corresponding criteria and both corresponding obligations.

Those occurrences share a lexical designation but differ in exact owner revision or root field. Their complete paths remain distinct.

A key consisting only of \(k_I(p_j)\) would fail as a global occurrence identifier. The current construction retains the enclosing context.

### 6.4 Duplicate names within a frame

Suppose a frame contains both

\[
(p_j,\mathrm{true}),\qquad(p_j,\mathrm{false}).
\]

The proposed lexical selector would identify both entries. This population violates the ParameterBinding uniqueness invariant at catalogue lines 25938–25960.

It is therefore outside the stated well-formed domain. The construction must reject it before applying the identity theorem.

Likewise, a missing binding, extra undeclared binding or substituted default fails the frame requirements. The selector theorem cannot cure those failures.

### 6.5 Revision and kind changes

Replacing Procedure revision one by revision two while keeping the logical identifier fixed changes the exact reference payload. Replacing Procedure by Action also changes the payload.

Both distinguishability tests succeed under the stipulated equality.

A locator-only or logical-ID-only selector would fail these tests.

### 6.6 Recursive metadata

The path keys themselves contain domain designations and, for Procedure, an exact reference payload.

C46 and the ReferencePathSegment invariant exclude derived path metadata from recursive reference traversal. Consequently these selector contents do not generate a further recursive series of record occurrences or additional participant edges.

This exclusion does not excuse invalid or unqualified selector domains.

## 7. Frame boundaries

For a materialized evaluation frame \(F\), the relevant internal path is

\[
\begin{aligned}
(&\mathrm{field}(\mathrm{EvaluationFrame.parameters}),\\
 &\mathrm{setElement}(k_I(x)),\\
 &\mathrm{field}(\mathrm{ParameterBinding.value}),\\
 &\mathrm{field}(\mathrm{Value.domain})).
\end{aligned}
\]

The single-variable roots supply 416 such templates. The independence roots supply 208. The closed constraint supplies none.

Thus

\[
416+208=\boxed{624}.
\]

The important boundary is evaluation identity.

Consider one specification \(S_j\), evaluated for subjects \(X_0\) and \(X_1\). Its lexical name remains \(p_j\), while the actual supplied observations may differ.

The two evaluations can have identical template coordinates

\[
(S_j,\mathrm{predicate},k_I(p_j))
\]

without representing one actual occurrence.

A materialized occurrence therefore requires its enclosing evaluation or containing occurrence identity in addition to the template.

More generally, let \(\mathcal E\) be the actual population of evaluations, and let \(B_e\) be the declared parameter population of the root evaluated at \(e\). The represented parameter-value domain occurrence count is then

\[
\sum_{e\in\mathcal E}|B_e|.
\]

The number 624 follows for the stipulated one-frame-per-root template population. It is not a general upper bound or an actual evaluation census.

The author preserves this distinction at `binding-paths.md:17`.

Actual frames still require the exact language, baseline, context, valid instant, recorded-through instant, view, parameter values, datasets and independently applicable policies required by C30 and catalogue lines 26042–26044.

## 8. Remaining domain assumptions

The general display contains ValueDomain zero. It does not currently contain the proposed ValueDomain one or two.

This is independently consistent with the checker’s explicit assertion at `binding_paths.py:21–22` and the qualification in `binding-paths.md:7`.

### 8.1 Boolean domain

The following remain unproved for \(D\).

- An admitted Boolean carrier and exact payload interpretation.
- A compatible declared equality.
- The mandatory ValueDomain predicate and its exact language and context.
- Structural validation followed by terminating refinement evaluation.
- Correct evaluation of the proposed variable, literal and inequality expressions.
- Qualified resolution at every applicable owner and evaluation site.

The cyclic-refinement objection in `bcb57bb6cba05a47` §9 remains valid.

A literal cannot justify its own unrestricted validation by recursively invoking the predicate whose validity is being established.

### 8.2 Identifier domain

The construction proves an injection for the stipulated lexical names.

It still requires an admitted identifier domain \(I\), a qualified namespace interpretation, exact equality, a conforming refinement predicate and applicable historical resolution.

The compact JSON identifiers are mathematical designations. Their host-string representation alone supplies none of those qualifications.

### 8.3 Reference domain

The proposed \(P\) requires:

- Reference sort.
- Nonempty `recordKinds` admitting the required exact record kinds.
- Absence of `recordType` under this alternative.
- Valid exact-reference payloads.
- Declared equality preserving namespace, kind, logical identity and revision.
- A terminating admissibility predicate and applicable resolution.

The proposal removes the direct Boolean/reference sort conflict. It makes no general minimality claim over every qualified canonical encoding.

### 8.4 Selection and enlargement

The current 909-member display does not establish unrestricted nested-domain membership closure.

For the chosen exact-reference interpretation, one must either establish qualified resolution outside the selected membership population or construct an enlarged compatible population with the required domain declarations and dependencies.

Any enlargement must preserve the independently required incidence, ownership, package, scope, temporal, schema and commitment conditions.

There is no justified inference that adding precisely two records completes that enlargement. Their dependencies and associated metadata must also be derived.

These conditions limit application of the lemma. They do not invalidate its conditional selector proof.

## 9. Candidate and integrated-result boundaries

The accompanying artifacts matched their respective recorded digests.

| Artifact | SHA-256 |
|---|---|
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |

### 9.1 Assurance extension

The earlier reviewer `bc59bf0a5c80494b` correctly identified the insufficiency of the unchanged single-claim population and its absent criterion bindings.

The subsequent trial extension introduces 52 specifications, 104 claims and 104 criteria over two stipulated subjects.

This removes those particular direct incidence failures.

For the trial population,

\[
K_{\mathrm{trial}}=
\{(R_j,X_b):0\le j<52,\ b\in\{0,1\}\},
\]

with the additional fixed subject-key coordinates understood.

The displayed correspondence does not establish

\[
K_{\mathrm{trial}}=K_{\mathrm{actual}},
\]

where \(K_{\mathrm{actual}}\) must be selected independently from the governing business interpretation.

`Coverage.JointSlots` therefore supplies a conditional structural construction only.

### 9.2 Detached selection

The 906-member candidate starts from 638 stipulated seeds and adds 268 forced successors under its declared displayed-edge closure.

Its detached candidate Baseline zero remains outside membership.

Unconditional target closure would fail because the selected profile keys and the origin-to-obligation route refer to that candidate identity. C02 and C34 preserve the detached-root boundary.

The construction also assigns envelope scope zero throughout. This aligns the displayed Instance envelope scopes while preserving the two Scope identities. It does not prove access, authority or business-scope equivalence.

The 906-member closure is relative to represented edges and the chosen seeds. It cannot certify newly introduced expression-domain dependencies without further examination.

### 9.3 Journal and manifest separation

| Coordinate | Earlier candidate | General candidate |
|---|---:|---:|
| Selected members | 906 | 909 |
| Ordinary revisions | 2,175 | 2,181 |
| Journal | `J` | `J-general` |
| Inclusive watermark | 1,859 | 1,865 |
| Knowledge instant | 1 | 1 |
| Valid instant | 0 | 0 |

`Coverage.View` establishes the earlier candidate's proposed visible prefix under its stated hypotheses.

`Coverage.Manifest` supplies its projected overlay commitment only.

`Schema.General` introduces a distinct general-procedure interpretation with the additional Schema, TypeDefinition and Term. Its general contract remains conditional on the corresponding procedure and schema requirements.

The 909-member construction requires its own journal and commitments. Neither journal nor projected digest supplies independent historical authority.

The binding construction uses the general projection identified by its own digest. I found no reliance on transplanting the earlier candidate's digest.

### 9.4 Integrated dependency limits

The integrated results are usable only at their respective interfaces.

| Integrated results | Retained scope |
|---|---|
| `Incidence.Minimum`, `Eligibility`, `Dynamic`, `Frame`, `Packages`, `Time`, `Roots` | Their scoped incidence bounds, eligibility conditions and conditional constructions |
| `Joint.Table`, `Joint.Partition` | Displayed table and corrected logical resolution, retaining the original lookup counterexample |
| `Coverage.Instances`, `JointSlots`, `Selection`, `View`, `Manifest` | Trial populations, selected closure and projected temporal and commitment results |
| `Schema.General`, `Guards`, `Journal` | Distinct general interpretation and its conditional interfaces |
| `Coverage.Routes`, `RouteJournal`, `Temporal` | Their represented routes and temporal qualifications |
| `Coverage.DirectView`, `Direct`, `SupportGraph` | Their direct-reference and dependency projections, including recorded obstructions |
| `Warrants.Transfer` | Historical correspondence and conditional transfer obligations |
| `R317.D1–D8` | Supporting theorems under their stated hypotheses |

In particular, `Coverage.SupportGraph` §10 preserves the absent positive `Verification.result` obstruction for the 104 evidence-linked Verification revisions. Its simultaneous blocked population has size

\[
5(104)+2=522.
\]

The selector construction supplies no missing verification result.

## 10. Historical warrants

The ledger records `Warrants.Transfer`, operation `bc92fb4ab9242e45`, as **integrated**. Its supplied digest matched.

The two historical inputs also matched their recorded digests.

| Historical input | SHA-256 |
|---|---|
| `normative-warrants-queries.json` | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical `warrants/parents.csv` | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

The 52 approved claim/falsifier pairs in the transfer table matched the corresponding approved register entries. Comparing the historical scoped claims, residuals and wording against the transfer table retained the two recorded wording differences, SEM-003 and SEM-005.

The comparison preserves 231 governing links and 15 supporting links. The additional disclosure requirement remains separate.

### 10.1 Row-specific transfer test

For every original row \(j\), retain its own intended model class \(M_j\), antecedent \(A_j\), approved conclusion \(B_j\), approved falsifier, historical model class \(N_j\), historical premise \(P_j\), historical conclusion \(Q_j\) and witness extras \(W_j\).

The required bridge is

\[
\exists m\in M_j\,
[A_j(m)\land\neg B_j(m)]
\Longrightarrow
\exists n\in N_j\,
[P_j(n)\land\neg Q_j(n)].
\]

One additionally needs actual feasible antecedents and a qualified historical counterexample-exclusion result.

The 26 rows with witness extras require separate examination of whether those extras exclude admissible intended counterexamples.

The 44 parents touched by historical change classifications retain their semantic differences. The other eight retain explicit residuals as well.

The row-level residuals carried by the integrated transfer review remain applicable as follows.

| Family | Individual residuals in register order |
|---|---|
| SEM-001–010 | Identity allocation and meaning, inherited feature validity, relation populations, declaration and provenance semantics, four-valued support, import and migration closure, compilation correspondence, complete rule semantics, independent evidence populations, immutable nested resolution |
| MUT-001–008 | Full transformation predicates, atomic invariants, authenticated prior authority, concurrency and fencing, receipt integrity and uniqueness, external reconciliation, compensation and recovery, bootstrap nondelegability |
| WR-001–010 | Clean reconstruction, dependency closure, exact artifact interpretation, scope isolation, secret handling, provider refinement, fidelity observations, arbitrary allocation and teardown, historical retention, recursive reconstruction |
| DEL-001–008 | Typed obligation derivation, measurable criterion denotation, external uniqueness, replay identity, effective evidence, actual artifact selection, promotion authority, operational observation |
| GOV-001–008 | Independent inventory, control entailment, verification and trust, complete grounded admission, impact and requalification, replica fidelity, exception lifecycle, independent governance selection |
| OPS-001–008 | Independent observation, reconciliation, remediation semantics, residual noncompliance, recovery verification, interface refinement, delegation history, dimensional economic allocation |

The full row-specific claims, falsifiers and residuals remain those of `transfer.csv:2–53` and the integrated result §§5.1–5.6. The selector construction discharges none of their semantic transfer obligations.

### 10.2 Separating examples

**SEM-003.** The even- and odd-parity populations of the binary cube have identical labelled pair histograms and disjoint triple populations. An individual-tuple identity test cannot establish preservation of the approved population distinction.

**SEM-005.** Negative-only support \((0,1)\) and conflict \((1,1)\) both fail positive-only qualification. A single Boolean result cannot recover their difference.

**GOV-001.** The historical countermodel disposition remains unknown. A complete arrangement of the stipulated trial keys cannot establish independent actual inventory selection.

**OPS-008.** A historical lease-capacity test cannot establish the approved economic exposure calculation across settled payments, outstanding commitments, proposed increments and authorised releases under the required common financial coordinates.

These examples remain valid after introducing exact lexical selectors. Identifying an observation parameter does not establish the observation or its business meaning.

No historical solver disposition is treated as acceptance.

## 11. Exact remaining R317 hypotheses

The corrected theorem of `bcad3ce52a1eab4f` §§9–10 and its independent review `bc59bf0a5c80494b` §§9–10 require one common interpretation \(X\).

The following applications remain unproved.

| Obligation | Outstanding hypothesis |
|---|---|
| **R317.D1** | A total compatible interpretation of the coupled typed populations, fields, identities, ownership, domain predicates, references, packages and every necessary enlargement |
| **R317.D2** | Exact approved proposition, falsifier and observation correspondence for each of the 52 original editions |
| **R317.D3** | Independently determined complete requirements, controls, subject keys, applicable specifications, justified exclusions and corresponding commitments |
| **R317.D4** | Eligible exact criterion, obligation, origin, reciprocal control and proof bindings, including actual evaluation occurrences |
| **R317.D5** | Complete effective histories, correction and supersession semantics, with any applicable separated-revision bound under the retained historical route |
| **R317.D6** | A finite closed actual justification graph equal to the represented graph, containing all required targets, with independently grounded leaves and no derivational cycle |
| **R317.D7** | Feasible approved antecedents, valid parent and mapped-control implications, qualified method evidence and justified representation transfers |
| **R317.D8** | Simultaneous ranked lifting of all required judgements on that same interpretation, preserving each method’s conclusion limits |

For a deductive parent and mapped control, the required implications retain their distinct antecedents:

\[
H_k\land D_k\Rightarrow B_k,
\]

\[
H_c\land B_k\Rightarrow O_c.
\]

The actual selected interpretation must establish the applicable antecedents. Neither implication follows simply from choosing coincident Boolean trial values.

For ranked lifting, let \(G_X\) be the independently reconstructed derivation graph, with predecessor relation \(u\prec v\). One requires a rank

\[
r:G_X\longrightarrow\mathbb N
\]

such that

\[
u\prec v\implies r(u)<r(v).
\]

Every rank-zero judgement must have independent grounding. Every higher-ranked judgement must follow by its qualified local rule from the complete established predecessor population. The independently required targets must all occur in the graph.

The ranked induction itself remains available conditionally. The common interpretation and its actual premises have not been supplied.

In particular, the present result leaves open:

- Admissibility and resolution of \(D,I,P\).
- Actual frame identities, parameter observations and complete applicable datasets.
- Qualified Procedure inputs, outputs, capability, safety, fidelity and participant independence.
- Complete historical visibility, integrity, authority and trust.
- Actual coverage, exclusions, effective evidence and positive verification results.
- Reconstructed commitments after completion or enlargement.
- A nonempty applicable passing root population wherever admission is asserted.

## 12. Disposition

The author has supplied the missing lexical-key construction, proved its conditional equality property, accounted for the direct Procedure selectors and kept materialized-frame duties separate.

The original collision is repaired. The record-path and frame-template counts survive independent examination. The outstanding domain and admission dependencies are explicitly retained in the draft.

I therefore pass the named supporting lemma `Identity.Bindings`.

R317 remains unresolved. The earlier `Bodies.Criteria` revision requirements remain open except to the extent that this selector result conditionally supplies their path-construction component.

No official acceptance is conferred. Historical Phase 0 handoff remains independent. Both acceptance decisions, original operations, custody, current owners, uncertain outcomes, project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX control state remain unchanged.

VERDICT: PASS