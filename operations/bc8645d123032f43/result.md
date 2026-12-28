# Independent review — 1.2 Vocabulary

**Revision required.** The latest correction resolves the two most recent mathematical objections, R16 and R17. However, it does not preserve every previously established vocabulary restriction. Four source-resolvable deficiencies remain, independently of the acknowledged external dependencies.

## 1. Operation acknowledgement

| Item | Verified evidence |
|---|---|
| Operation | `bc8645d123032f43` |
| Role | Reviewer |
| Exclusive scope | `1.2` |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested model and effort | `gpt-6.3-astra low` |
| Observed model and effort | Not independently verified |
| Candidate | `bcd262333ba04c43` |
| Candidate SHA-256 | `646ad8eb8b7aac15b2c277733e94eee9e8f384e1e7c19c7cbc3d6fd16b2f2c70` |

## 2. Evidence and exit criterion

The governing requirement is `proof-map.md:8`.

> Resolve each dual definition in vocabulary.csv and document equality, boundaries and allowed contexts.

All 21 source hashes in `sources.json` matched their local artifacts. All ten supplied receipt hashes matched. The read-only SQLite URI `file:ledger.sqlite?mode=ro` confirmed that the ten preceding operations and this operation have exclusively target `1.2`.

| Material | Verified SHA-256 |
|---|---|
| RC4.2 `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `vocabulary.csv` | `f221c1ca31f303390c37853776191f503b9396e5dfe3997f6e56917034991291` |

Independent comparison confirmed that the primitive register at catalogue lines 611–848 and the structural register at lines 24510–26774 contain the same 59 names as the vocabulary index. Structural order also matches the index.

This establishes inventory coverage. The exit criterion additionally requires semantic reconciliation.

No integrated evidence was supplied or assumed. Catalogue line references below refer to the verified RC4.2 source.

## 3. Required corrections

### R18 — `VariableRange` omits the exact completeness-reference condition

**Candidate:** §6.4, lines 755–805.

**Source:** `catalogue.json:26061–26078`, C30 at 13486 and C40 at 13536.

The dependent-prefix induction is mathematically correct for the supplied complete finite ranges. The correction nevertheless omits a mandatory distinction between the mathematical completeness of a population and the structural evidence required to establish completeness for particular sources.

The `completeness` component has multiplicity `0..1`, resolves to an exact revision of `Completeness`, and is required where the source queries absence or a complete population.

Consider two otherwise identical declarations whose source queries a complete population.

- Declaration \(r_1\) references the applicable independently qualified completeness record.
- Declaration \(r_2\) omits that reference.

Suppose the underlying population is actually empty. Both declarations can be assigned the same mathematical source set \(\varnothing\). The candidate's assignment recurrence produces no extension in either case.

Nevertheless, \(r_2\) fails the structural requirement. Equality of mathematical range extensions cannot establish equality of admissible declarations.

**Required repair.** Represent the declaration as \((b,e,c)\), retaining the binder, source expression and optional exact completeness reference. Let \(H(e)\) mean that the source queries absence or a complete population.

Require

\[
H(e)\Longrightarrow
\exists c\,
\bigl(
\operatorname{Present}(c)
\land
\operatorname{ApplicableExactCompleteness}(c,e,F)
\bigr).
\]

Any supplied reference must satisfy its declared resolution and applicability conditions. Do not infer that the reference is forbidden whenever \(H(e)\) is false.

Apply the existing induction only after these requirements and the actual source conditions are established. This preserves the difference between established emptiness and unsupported absence.

### R19 — Feature access lacks the exact result-domain restriction

**Candidate:** §§5.2–5.3, particularly lines 507–549.

**Source:** C32 at 13496, C41 at 13541, `FeatureValue` at 25006–25038 and the `feature` signature at 26790–26793.

The correction correctly preserves the root representation when an inherited maximum narrows. It also distinguishes zero occurrences from a single empty collection.

However, these distinctions do not determine the exact result domain. RC4.2 expressly requires the result to have the exact `AttributeDefinition.occurrenceDomain`. It also declares unqualified lookup of unrelated same-name features ambiguous.

**Counterexample.** Let \(D_1\) and \(D_2\) be distinct exact list-domain declarations with the same element domain and compatible collection restrictions. Let the selected root feature declare occurrence domain \(D_1\).

For a complete empty population, compare

\[
v_1=(D_1,\mathrm{known},[]),
\qquad
v_2=(D_2,\mathrm{known},[]).
\]

Both satisfy the candidate's description of a known empty list. Both agree in representation, length and elementwise comparison.

Only \(v_1\) satisfies the exact feature signature. The values differ in domain identity under the candidate's own §5.1 equality rule.

Similarly, two unrelated features named `amount` remain distinct under the correction, but their distinction alone does not state the required rejection of an unqualified ambiguous lookup.

**Required repair.** For each resolved feature \(f\), bind its exact declared occurrence domain \(D_f\). Require every access result, including absent and other nonknown results, to retain that domain. Establish the exact element and key declarations, representation agreement, scalar maximum restriction and independently applicable ordering and distinctness conditions.

Explicitly classify unqualified lookup with multiple unrelated same-name roots as ambiguous.

This is a source-resolvable restriction on vocabulary and use contexts. It requires no amendment to RC4.2.

### R20 — Reference traversal omits the nonempty-path boundary and bounded selector condition

**Candidate:** §§12.3–12.4, lines 1381–1422.

**Source:** C36 at 13516, C46 at 13566, `ReferenceOccurrence` at 26435–26480, `ReferencePathSegment` at 26677–26696 and `DisclosureFrame` at 26753–26756.

The correction gives a conditional traversal induction and distinguishes equal bag occurrences using their ordinals. Two necessary carrier restrictions remain insufficiently specified.

#### Nonempty occurrence paths

`ReferenceOccurrence.path` has multiplicity `1..*`. In contrast, `DisclosureFrame.path` has multiplicity `0..*`, with the empty path denoting the whole target.

The candidate's rule that an applicable reference contributes its occurrence at the current path has no explicit nonempty-path precondition.

Let \(p=[]\). A whole-target disclosure query can use \(p\). A reference occurrence with that same path fails the structural multiplicity condition.

These two path carriers must remain distinct even though they share a segment vocabulary.

#### Bounded selector indices

A list index or bag ordinal is an ordinary `Integer`. Its admissibility therefore requires membership in the declared bounded integer carrier as well as nonnegativity.

Let

\[
I=[-2,2]\cap\mathbb Z.
\]

The permitted nonnegative index population is

\[
I_{\geq0}=\{0,1,2\}.
\]

Consider a finite list containing four occurrences of a reference, or a bag containing four equal references. Assume the collection's own applicable restrictions permit that population.

Four distinct occurrence selectors cannot be injected into three permitted index values. For the bag, the common canonical key cannot distinguish the four occurrences.

This follows from the pigeonhole principle independently of the chosen indexing origin.

The candidate correctly makes its traversal theorem conditional upon distinguishing selectors. It does not document the resulting representability boundary or establish it for the claimed vocabulary contexts.

**Required repair.** Define

\[
P_{\mathrm{occ}}=\bigcup_{n\geq1}S^n,
\qquad
P_{\mathrm{disc}}=\bigcup_{n\geq0}S^n,
\]

where \(S\) contains only admitted selector segments.

Require every applicable index or ordinal to lie in \(I_{\geq0}\), and require the qualified selector interpretation to distinguish all occurrences that must remain distinct.

For a list of length \(n\), a necessary condition is

\[
n\leq |I_{\geq0}|.
\]

For a bag, the analogous condition applies separately to each equality-class multiplicity.

These cardinality conditions are necessary. The selected indexing convention must additionally establish that its actual indices are representable.

Where the conditions fail, the proposed traversal representation is unavailable. No unbounded integer substitution, occurrence collapse or silent truncation follows from RC4.2.

### R21 — Disclosure parameter reconstruction requires an unjustified inverse for the entire frame

**Candidate:** §§14.1 and 14.5, lines 1532–1547 and 1621–1662.

**Source:** `EvaluationFrame` at 25963–26049, C47 at 13571, C51 at 13591 and `DisclosureFrame` at 26700–26773.

The candidate defines a query as

\[
q=(o,a,s,d,F,t,p,f),
\]

with equality preserving all eight components. It then requires a mapping from complete queries to parameter bindings and an inverse recovering the complete query.

This imposes an additional requirement beyond the cited structural invariant. The invariant requires the evaluation frame to bind the observer, action, scopes, target, path and facet as exact parameters. The evaluation frame itself has other independently established components.

**Counterexample.** Consider two admissible evaluation frames \(F_1,F_2\) agreeing in their declared parameter bindings but differing in an independently selected recording watermark or trusted policy population. Keep the observer, action, scopes, target, path and facet fixed.

The corresponding disclosure queries satisfy

\[
q_1\ne q_2
\]

because their evaluation frames differ. Their query-component parameter bindings may nevertheless be equal.

If a decoder receiving those bindings alone had to reconstruct both complete queries, it would satisfy

\[
q_1\equiv D(E(q_1))
       =D(E(q_2))
       \equiv q_2,
\]

a contradiction.

RC4.2 does not require the entire trusted evaluation frame to be encoded recursively into its own parameter population.

**Required repair.** Define the parameter projection

\[
\pi(q)=(o,a,s,d,t,p,f).
\]

For the applicable declaration environment, require a qualified encoding \(E\) of these seven components and recovery \(D\) satisfying

\[
D(E(\pi(q)))\equiv\pi(q).
\]

Require the corresponding bindings to agree with the independently established frame \(F\). Preserve every remaining frame component separately.

Then reconstruct the complete query from the pair

\[
(F,E(\pi(q))).
\]

Recovery returns

\[
(F,D(E(\pi(q))))\equiv(F,\pi(q)),
\]

which determines the original query up to its declared equality.

For the counterexample, the retained \(F_1\) and \(F_2\) distinguish the queries even though their parameter projections agree.

The concrete typed representation of path selectors remains a genuine qualification question. Encoding the entire evaluation frame into its own bindings is an unnecessary additional premise.

## 4. Review of the preceding repairs

### R16 — Endpoint representation

The revised proof succeeds.

For either endpoint carrier, let \(A\) denote its permitted finite payload population. The validated carrier consists of precisely the unbounded case without payload and the finite cases with payload in \(A\).

The optional-payload projection is injective because absence determines unboundedness and presence determines finiteness. It is surjective because every admitted optional payload has the corresponding tagged constructor.

These arguments also hold when \(A=\varnothing\).

The same projection cannot validate arbitrary raw candidates. A malformed unbounded endpoint carrying a present payload and a valid finite endpoint carrying that payload have the same projection.

The correction now preserves mandatory source syntax while proving recoverability on the validated carrier. The earlier information-loss objection is resolved.

### R17 — Invalid evaluation and typed introspection

The revised proof succeeds.

C30 at 13486 distinguishes invalid attempted evaluation from ordinary unknown input. C31 at 13491 and the `status` signature at 26898–26901 govern typed introspection.

The correction properly separates an undeclared free-variable candidate from the structural values

\[
(D,\mathrm{invalid},\bot_p)
\quad\text{and}\quad
(D,\mathrm{unknown},\bot_p).
\]

The latter two are distinguishable through their declared statuses. The rejected expression does not acquire a typed operand merely because its attempted evaluation is classified as invalid.

The direct typed witness resolves the previous typing objection independently of arithmetic.

### R1–R15 — Retrospective assessment

| Objection | Independent disposition |
|---|---|
| R1 | Occurrence counting and nested collection separation sustained. |
| R2 | Dependent-prefix induction sustained. Exact completeness-reference condition remains open under R18. |
| R3 | Record-kind versus finer type restriction correctly separated. |
| R4 | Feasibility, implication and bounded proof distinctions sustained. |
| R5 | Initial authority restrictions sustained. Profile fingerprint correspondence remains open. |
| R6 | Negative-flag biconditional sustained. |
| R7 | Profile correspondence is conditional on the independently qualified interpretations. |
| R8 | Root representation sustained. Exact result-domain and ambiguity restrictions remain open under R19. |
| R9 | Nonincreasing and strictly decreasing stratum requirements sustained. |
| R10 | Release prerequisites and observation factorization sustained. Parameter reconstruction requires R21. |
| R11 | Identity and standard lifecycle distinctions sustained, subject to the finer type restriction. |
| R12 | Settled replay, mismatch and uncertainty distinctions sustained. |
| R13 | Exact dependency-inventory equality sustained. |
| R14 | Bounded finite-support dimension representation and arithmetic nonclosure sustained. |
| R15 | Invalidity and strict reduction precedence sustained. |

The correction's general reconstruction theorem remains a conditional structural induction. Its hypotheses require the component correspondence that the individual vocabulary proofs must establish. The theorem cannot independently discharge R18–R21.

## 5. Remaining genuine dependencies

The following premises remain distinguishable from the correctable errors.

| Area | Required evidence |
|---|---|
| BootstrapSeed | Authoritative identification of the exact profile fingerprint subject and its verified representation, satisfying the primitive requirement at line 702 without conflating candidate selection and population commitments. |
| LifecycleKeyContract | An applicable finer type restriction bound independently before state selection, or proof that permitted record kinds characterize the required population in the selected context. |
| Concrete equality and conversion | Exact qualified domain comparison rules, external-reference contracts, compatible unit bases and interpretation parameters wherever concrete equality or conversion is claimed. |
| Canonical traversal | Qualified canonical element and key selectors, indexing convention and evidence that all required occurrence selectors are representable. |
| Disclosure parameters | Admitted typed domains, parameter declarations and inverse interpretation for the seven query components identified in R21, including ordered paths and repeated selectors. |

The R507 field-wording discrepancy retains its existing disposition. The detached wording proposal has no authority to replace pinned RC4.2.

Candidate custody, current ownership, independent acceptance and semantic freeze remain under their existing controls. No conclusion here establishes those conditions.

## 6. Exit assessment

The candidate has complete nominal coverage and several valid substantial proofs. The latest endpoint and introspection repairs withstand independent challenge.

Nevertheless, the documented exit requires resolution of equality, boundaries and permitted contexts for every dual definition. R18–R21 identify outstanding deficiencies that can be corrected using the existing pinned source. Consequently, a dependency-only disposition is premature.

The next correction must restore the entire `1.2` claim, incorporate these four repairs, preserve the successful preceding arguments and identify any remaining external premises without expanding the assigned scope.

This review confers no official acceptance. No files, ledger records, custody, ownership, control states or existing holds were changed.

VERDICT: REVISE