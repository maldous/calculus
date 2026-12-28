# UIF Business Calculus — Independent review of 1.2 Vocabulary

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bcd8f563d6a2b64b` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bc22f33ef6b86041` |
| Author receipt SHA-256 | `7e0f2f4487f211c827e2327f97d431f6fd89f587310d3e5038f3e9435ab83da4` |
| RC4.2 catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |

The requested executor setting is `gpt-6.3-astra low`, recorded in ledger event 2576. Independent runtime confirmation of that setting is unavailable.

## 1. Review decision

**The author’s reconciliation requires revision.** The inventory correspondence succeeds, and substantial mathematical arguments are sound. Several required vocabulary boundaries remain insufficiently specified. One proof also incorrectly treats potentially dependent ranges as an ordinary Cartesian product.

The author correctly withheld unconditional closure. However, some outstanding requirements can be addressed directly from the pinned source. They should be corrected before attributing the remaining work to external dependencies.

The governing exit test is `proof-map.md:8`.

> Resolve each dual definition in vocabulary.csv and document equality, boundaries and allowed contexts.

This review applies exclusively to that exit.

## 2. Evidence and independent reconstruction

I verified the author receipt and catalogue against their supplied digests. The pinned `approved-decisions.md` and `approved-scope.md` also match `sources.json`.

The read-only ledger establishes the following.

| Evidence | Finding |
|---|---|
| `analysis_attempt`, author operation | Recorded against 1.2 |
| `analysis_attempt`, reviewer operation | Running, with the supplied author operation as parent |
| Event 2575 | Author disposition DEPENDENCY |
| Event 2576 | Current reviewer assignment |
| `dependency` | 1.2 depends on 1.1 |
| `current` | Both stages remain active |

### 2.1 Inventory correspondence

Let \(V,P,S\) denote respectively the vocabulary rows, primitive declarations and structure declarations.

Independent comparison established that:

- The vocabulary names, in order, equal the structure names.
- The sorted vocabulary, structure and primitive names agree.
- The vocabulary contains no repeated name.
- There are 59 corresponding declarations, comprising nine atomic sorts, six tagged sorts and 44 products.

Consequently, each \(v\in V\) determines exactly one primitive and exactly one structure declaration with the same name. Conversely, every declaration occurs in that correspondence.

This proves the author's Claim 1.

It does not prove semantic equivalence between corresponding descriptions.

### 2.2 Governing interpretation

`catalogue.json:13469–13478`, C27–C28, establishes interpretation closure, normative composite structures and refinement precedence.

For each name \(n\), an admissible interpretation must respect:

1. Its primitive meaning.
2. Its complete structure, including multiplicity and reference resolution.
3. Its invariants.
4. Applicable refined contracts, with their stated precedence.
5. The exact interpretation parameters required in the relevant context.

Where a primitive supplies only a projection of the structure, the omitted components remain mandatory.

The author's `Quantity` example establishes this directly. Under C43, an absolute quantity and a difference with identical amount and unit remain distinct. Projection onto amount and unit identifies them. Such a projection therefore fails to preserve the required distinction.

Similarly, C42 requires partition-qualified write targets. A representation retaining only the primitive write description cannot generally reconstruct the selected partition.

I sustain Claim 2 in this qualified sense.

## 3. Required corrections

### R1 — Feature population semantics are incomplete

**Author evidence:** `result.md:100`, §§4.3 and 6.

**Source:** `catalogue.json:25006–25037`, `FeatureValue`, and C41 at lines 13539–13542.

The receipt preserves occurrence counts and distinguishes zero occurrences from one empty nested collection. It omits several additional distinctions necessary for the vocabulary exit.

Fix a feature root \(r\), its declared representation, and an applicable effective declaration set.

The following cases must remain separate.

| Population | Consequence |
|---|---|
| Complete scalar population with zero occurrences | Absent |
| Complete collection population with zero occurrences | Known empty collection |
| One known occurrence containing an empty collection | Occurrence count one |
| One established occurrence carrying an unknown value | Structural count one, value knownness unestablished |
| Unknown or incomplete population | Neither applicable minimum nor maximum established solely from that population |
| Two occurrences with unresolved equality | Distinctness unestablished |

**Counterexample.** Take a list-valued root with maximum two, narrowed by an applicable refinement to maximum one. An admissible singleton list \([a]\) retains list representation. Replacing it by scalar \(a\) because the effective maximum is one changes the declared representation. C41 expressly excludes this inference.

**Required repair.** State that effective constraints intersect at the canonical root, while representation remains fixed by that root unless qualified migration establishes a change. Document the separate population, occurrence, knownness and equality conditions above.

These conclusions follow directly from the pinned source.

### R2 — VariableRange completeness and dependent assignments

**Author evidence:** `result.md:133,315–317`.

**Source:** `catalogue.json:26048–26079`, `VariableRange`, particularly its `completeness` component and ordering invariant. See also C30.

The author describes completeness evidence as required without specifying its conditional applicability. The structure gives multiplicity `0..1` and requires it where the source queries absence or a complete population.

The proof also invokes an ordinary Cartesian product despite allowing later ranges to depend on earlier bindings.

Let \(E\) be the fixed root environment. For an ordered sequence of \(m\) binders, let \(R_i(E,\sigma)\) denote the finite admissible source for binder \(i\), given a valid assignment \(\sigma\) to preceding binders.

Define

\[
A_0=\{\varnothing\},
\]

and, for \(0\le i<m\),

\[
A_{i+1}
=
\left\{
\sigma[v_{i+1}\mapsto x]:
\sigma\in A_i,\;
x\in R_{i+1}(E,\sigma)
\right\}.
\]

This construction assumes established finite sources, exact binder domains and satisfied applicable completeness requirements.

Induction gives the following.

- \(A_i\) is finite because every extension is drawn from a finite source over finitely many prefixes.
- \(A_0\) contains exactly the empty assignment.
- An empty source removes precisely its current assignment branch.
- If every admissible prefix at some stage has an empty next source, the final assignment set is empty.

**Counterexample to the unrestricted empty-range argument.** Let

\[
R_1=\{0,1\},\qquad
R_2(0)=\varnothing,\qquad
R_2(1)=\{a\}.
\]

Then the complete assignment set contains \((1,a)\), even though one evaluated second range is empty.

This example uses finite dependence explicitly allowed by the structure. The ordinary Cartesian-product argument applies when the ranges are independent.

**Required repair.** Replace the unrestricted proof with the dependent construction and state the exact completeness condition. An unresolved source must not silently become a confirmed empty range.

### R3 — IdentityScheme and LifecycleKeyContract require explicit reconciliation

**Author evidence:** `result.md:113,122`.

**Source:** `catalogue.json:709–720`, `25420` onward, `25536` onward, C23 and C28.

For `IdentityScheme`, the primitive permits scheme equality or explicitly qualified compatible refinement. The normative structure requires identical schemes for identity-bearing inheritance, subject to the applicable migration rule.

The author reaches substantially the correct inheritance conclusion but leaves the component conditions implicit.

The corrected account must specify:

- `schemeId` and `keyPredicate` are required for modes other than `none`.
- The predicate is typed and scoped.
- Intrinsic and contextual subject keys remain immutable in logical identity.
- Structural identity derives from exact value content.
- `none` is restricted to identity-neutral abstract interfaces.
- Narrower membership conditions cannot silently replace identity.
- Any exception requires the applicable explicit migration authority.

For `LifecycleKeyContract`, the primitive mentions record-kind **or type constraints**, whereas the normative component `anchorKinds` contains one or more `RecordKind` values.

A record-kind set alone need not distinguish two permitted and forbidden types belonging to the same record family.

Formally, if \(t_1\ne t_2\) and

\[
\operatorname{kind}(t_1)=\operatorname{kind}(t_2),
\]

a predicate depending exclusively on that common kind cannot accept \(t_1\) while rejecting \(t_2\).

**Required repair.** Identify the applicable source-backed type restriction or explain the exact residual limitation of the structure. Do not silently identify a type constraint with a record-kind constraint.

### R4 — WarrantProofBinding and ProofScope omit decisive admissibility conditions

**Author evidence:** `result.md:123,148`.

**Source:** `catalogue.json:25562–25713`, `26485–26526`, C37 at lines 13519–13522.

The reconciliation must distinguish structural presence of evidence from valid proof qualification.

A formal successful binding requires, within the same qualified scope:

1. An independently expected and permitted method.
2. Matching theory, premises, conclusion, tool edition and artifacts.
3. Verified fingerprints and corresponding artifact contents.
4. Established feasible premises.
5. A checked implication or qualified absence of counterexamples.
6. The applicable bound and coverage contract.

The structure explicitly includes `premiseResult`, `counterexampleResult`, `nonVacuous` and `proofScope`.

**Counterexample.** Let the declared premise be

\[
P\equiv (0=1)
\]

and the conclusion be an arbitrary proposition \(Q\).

Then \(P\Rightarrow Q\) is valid in ordinary classical semantics. Nevertheless, \(P\) has no satisfying assignment. This implication cannot establish the required nonvacuous warrant.

For a finite exhaustive method, the bound must be positive and explicit. A finite result establishes no unbounded conclusion. An absent bound is permitted only under the qualified general-proof or explicitly scoped nonformal conditions.

Empirical and author-review methods yield scoped review judgments. They cannot establish deductive proof.

**Required repair.** Document these conditions as vocabulary-level distinctions governing the meaning and admissibility of the two structures.

### R5 — BootstrapSeed authority boundaries are underdocumented

**Author evidence:** `result.md:125`.

**Source:** `catalogue.json:701–703`, `25815` onward, particularly line 25919, and C22.

The author identifies the seed as independently fixed and nondelegable. The complete permission boundary also requires:

- No prior baseline.
- Independent selection of the seed and trusted population.
- Exclusion from the candidate payload hash.
- Exact initial author, namespace, scope, candidate and grant.
- A bounded finite validity interval.
- Only the initial qualification and admission actions specified by the primitive.
- No authority to evolve the accepted baseline.

**Counterexample.** An explicitly unbounded `Interval` satisfies the general interval vocabulary. Using it as `BootstrapSeed.valid` violates the more restrictive finite-validity requirement.

Thus admissibility in the component sort does not imply admissibility in every containing context.

**Required repair.** Record the restricted validity and action conditions explicitly.

### R6 — RuleDependency loses a mandatory equivalence

**Author evidence:** `result.md:149`.

**Source:** `catalogue.json:26527–26559`, C48 at lines 13574–13577.

The phrase “compatible negative flag” does not state the complete invariant.

For every admissible dependency \(d\),

\[
d.\mathrm{negative}
\iff
d.\mathrm{kind}=\mathrm{absence}.
\]

The required cases are:

| Kind | Negative flag | Additional condition |
|---|---|---|
| `monotone` | False | Knowledge monotonicity established |
| `nonMonotone` | False | Strictly lower stratum |
| `absence` | True | Strictly lower stratum and completeness |

The dependency inventory must additionally cover nested predicate reads.

**Counterexample.** A dependency classified `nonMonotone` with `negative=true` violates the invariant even if its referenced predicate occupies a strictly lower stratum.

Explicit accumulation of negative support may remain monotone in the knowledge order. It must not automatically be classified as absence.

**Required repair.** State the biconditional and all three cases.

### R7 — InterpretationProfile requires a field-level correspondence

**Author evidence:** `result.md:124`, §5.2.

**Source:** `catalogue.json:725–727`, `25716–25814`, C27, C43.

The primitive describes unit conversion identities, collection equality and operator signatures. The structure contains explicit numerical, temporal, Unicode, language, digest and meta-interpretation components. It does not provide separate direct fields for every item in the primitive wording.

The reconciliation must therefore distinguish:

- Parameters directly represented in `InterpretationProfile`.
- Parameters obtained through qualified language, unit, expression and domain declarations.
- Parameters fixed independently by `MetaInterpretation`.
- Agreement requirements for duplicated values.

For example, if the profile declares a time precision \(q\) and its meta-interpretation declares a quantum \(q'\), admissibility requires \(q=q'\). Independent positive values do not suffice.

The same principle applies to duplicated integer bounds, rounding, Unicode interpretation, time scale and digest settings.

**Required repair.** Provide the correspondence and identify any genuinely unrepresented parameter separately. A blanket request for a future equality profile does not discharge the present definitional comparison.

## 4. Review of the remaining mathematical arguments

| Author section | Independent finding |
|---|---|
| §4.1 Tagged alternatives | The six tagged structure classifications and principal alternatives agree with the register. Operator-specific expression metadata and root-only parameter restrictions must remain incorporated. |
| §4.2 Support and dispositions | Sustained. Four independent Boolean support pairs are necessary, and a known unknown-support payload differs from an unknown value disposition. |
| §4.3 Collection equality | Sustained under established component equality. Feature-population coverage requires R1. |
| §4.4 Numeric and temporal boundaries | Sustained for half-open intervals, reduced rationals, affine distinctions and the journal watermark separation. |
| §4.5 Lifecycle and assurance identity | Standard anchor distinctions and assurance-key separation sustained. The lifecycle contract discrepancy remains subject to R3. |
| §4.6 Reference paths | Sustained as a structural distinction, conditional on canonical selector equality. |
| §4.7 Nonvacuity | Elementary examples sustained within their stated domains. The dependent-range argument requires R2. |
| §5.1 Collection discrepancy | Sustained as an actual pinned wording discrepancy. |
| §5.2 Equality | Correctly identifies profile dependence. Its implications for stage closure require narrowing. |
| §5.3 Structural equivalence | Sustained. No unrestricted quotient by observational equivalence has been established. |
| §5.4 Disclosure parameters | A legitimate representation question remains. General executable inhabitation exceeds the present vocabulary exit. |

## 5. Exact residual dependencies

### 5.1 R507 collection wording

`catalogue.json:1490` enumerates list, set and map for the derived collection interpretation.

Lines 13046–13057 explicitly declare bag for both `CollectionKind` and `ValueSort`. The former expressly binds `ValueDomain.collection` and `ValueSequence.kind`.

C27 specifies equality by multiplicity. C41 preserves bag representation.

For any element \(a\) with established equality,

\[
\{a\}_{\mathrm{bag}}\ne\{a,a\}_{\mathrm{bag}}.
\]

Their membership supports coincide, so replacing bag equality by set equality loses a required distinction.

The detached proposal in `continuation.md` is consistent with these clauses. Its official disposition remains unresolved.

`proof-map.md:11` assigns field-level R507 resolution to stage 1.5. The vocabulary review must preserve the discrepancy and document bag semantics without claiming that the pinned field has been amended.

### 5.2 Equality and canonical selectors

C27 mandates declared interpretation parameters. The `eq` signature at `catalogue.json:26796–26799` requires known, same-domain, equality-comparable operands.

Accordingly, the present vocabulary can legitimately specify a family of equality relations indexed by admissible interpretation.

For each exact domain \(D\) and interpretation \(I\), let

\[
E_{D,I}
\]

denote its established equality on the admissible comparison domain.

The author’s collection results hold wherever that relation is established and satisfies the required equivalence properties.

A profile-independent equality decision is generally impossible. For example, the Unicode sequence consisting of U+00E9 and the sequence consisting of U+0065 followed by U+0301 differ under exact scalar equality and agree under NFC normalization.

The outstanding requirement is to specify the applicable equality and canonicalization premises for each affected context. Selecting one universal concrete profile is not independently required by the wording of stage 1.2.

### 5.3 DisclosureFrame representation

The exact `DisclosureFrame` invariant requires independent parameter binding. `ParameterBinding.value` uses `Value`, whose payload alternatives do not directly include every required composite selector.

The precise unresolved construction is an admissible typed representation of the required observer, action, scopes, subject, path and facet parameters that preserves exact identities, selector order, multiplicity and applicable equality.

No impossibility result follows merely from the absence of direct payload alternatives. An admissible indirect construction has also not been established.

For stage 1.2, preserve this distinction and the independent authorization requirement. General joint inhabitation belongs to the later common-model obligations.

### 5.4 Recovery and custody

Stage 1.1 remains active. Its preceding-review dependency is unchanged.

The source candidate, live ownership, independent integration, semantic freeze and official acceptance remain in their existing custody.

## 6. Exit assessment

| Requirement | Review disposition |
|---|---|
| Match every vocabulary declaration | Satisfied |
| Reconcile all primitive and structure meanings | Incomplete |
| Document equality without invented semantics | Partially satisfied |
| Document boundaries and allowed contexts | Incomplete |
| Establish valid mathematical separation arguments | Partially satisfied |
| Identify unresolved source discrepancies | Partially satisfied |
| Meet the complete 1.2 exit | **Unsatisfied** |

The next author receipt should replace the previous reconciliation in full, incorporate R1–R7, preserve the valid arguments, and distinguish source-resolvable corrections from genuine remaining dependencies.

The identified errors are correctable from the existing evidence. They prevent a reviewer pass independently of the outstanding custody and source-disposition questions.

No files, ledger entries, source pins, ownership records, services or acceptance decisions were changed. No generators, formalisation tooling, delegation or external services were used. This is a local mathematical review only.

VERDICT: REVISE