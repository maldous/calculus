# 4.1 — Reuse.Map

**Corrected historical proof-reuse register**

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc2f0ff92da4cb42` |
| Role | Author |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested execution | `gpt-6.3-astra`, low, without independent runtime attestation |
| Scope | Supporting lemma `Reuse.Map`, exclusively 4.1 |
| Authority | Local read-only mathematical analysis. No official acceptance. |

## 1. Claim and evidence

The supporting lemma establishes the historical comparison register, including the exact limitations of each retained result, counterexamples to stronger interpretations and the conditions for future reuse.

The historical evidence distinguishes three kinds of claim.

1. **Approved business distinctions**, particularly D01–D08.
2. **Mathematical results under historical interpretations**, including conditional theorems and constructive witnesses.
3. **Recorded finite execution results**, whose conclusions remain restricted to their recorded inputs.

The register preserves these distinctions throughout.

The parent obligation in `proof-map.md:21` requires comparison against frozen definitions. This supporting lemma supplies the historical side of that comparison. **No exact match against a future frozen candidate is certified here.**

### 1.1 Receipt verification

The read-only SQLite connection used `file:ledger.sqlite?mode=ro`. The `analysis_attempt.parent` relation identifies the original author of the scoped review.

| Receipt | Operation | SHA-256 |
|---|---|---|
| Scoped review | `bcda1c433a850243` | `c8882090a5dc94f87873f2e26fe63a9994efb6f23655e105a4c7d938c654b112` |
| Original author | `bcb46dec62912a48` | `da742ac1455e2d989d5225ce2689ffb350f85d8e79724b00ef5b84c77ce8d02e` |

Both artifact digests match. The original author receipt is recorded and the review disposition is `dependency`.

The current view records 1.10, 3.2 and 4.1 as blocked. The dependency relation contains `(4.1,3.2)` and `(4.2,4.1)`.

All 21 `sources.json` entries matched their recorded digests. The suspension, subordinate D22, historical predecessor and inspected subsequent source manifests also passed read-only comparison.

### 1.2 Historical source identity and pins

The following abbreviations identify preserved local sources.

- **S** denotes `/home/user/Documents/UIF-proof-suspension.BDJNGIfQ/docs/semantic-authority/01-semantics/qualification/work-in-progress/2026-12-14-phase-0-1`.
- **V** denotes `/home/user/Documents/UIF-views23.U8PeM6hm`.
- **A** denotes `/home/user/Documents/UIF-discoveries.oySMnU3M/final`.

The suspension README, lines 7–11, identifies the D22 archive and its recursively retained predecessors. Its own digest is `f97c7e022cb690af26633fb40e8d6be3c3597e7f94f75d5a04843049688145fe`. Its manifest digest is `d4c6f52ec491f743075bef984e87d65a909126ae4e11028a0938d60ec3d0d113`.

The source anchors are RC4.2 Git blob `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`, catalogue SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`, standards revision `e781ec596395a9ac737df79540db9d01366762a2` and the archived baseline `39ca18e84b5647fb629ea5d5c0b69acb3faf3515`.

#### Original business witnesses

| Source | SHA-256 |
|---|---|
| A/inputs/scope-review.md | `85bf7789ea775d5b4b93482335ab635d0c0cfcc772716edaf535d2d7ef423a14` |
| A/inputs/approved-decisions.md | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| A/inputs/requirements.md | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| V/clean-guide/UIF-Reference.md | `194caf157d70267512588fb11d2bc591957d8d624fd35cbdc124b5c0a4b2721b` |

#### Recursive predecessor archives

In the following table, depth \(n\) means following `prior.zip` exactly \(n\) times from the extracted D22 directory. The digest identifies the archive reached, including its own README and subordinate evidence.

| Depth | Source title or established checkpoint | Archive SHA-256 |
|---:|---|---|
| 13 | *Independent authority and observer disclosure* | `2ce825264023428dfd5aba696d05906b18668e7b28452bc40d2863b085f943dd` |
| 12 | *Typed vocabulary and standards reuse* | `dac4db93e05c76943297b666051dea955daeae0ca98e33ca7ca85d635abd41ad` |
| 11 | D11 · *Simultaneous reference populations* | `a15014c5f29df86b40c2292212ff815c380802b5b8adc5183c332118c6b0dc7a` |
| 10 | D12 · *Finite values for the population projection* | `a8b0f5aae95de06e87abfdc84c7d295de23319b247c9017f5b49ee2daa0f412b` |
| 9 | D13 · *Linked reference population, current records and observer histories* | `8a031cebde234a31ba305d1a994d1eefcf851adb072c0cc531ce8b62470867d3` |
| 8 | D14 · *Typed operators, symbolic cases and public answers* | `cfcda1920c813b1376e64093ce34f391d18d6cdfa385745b2bea639cdb1eebf8` |
| 7 | D15 · *Approved Phase 0 and Phase 1 scope* | `625a92a9df88cee9a720a9db3960898d51d03fdd0aad89d39b27​a91b` |
| 6 | D16 · *Common model* | `d3cd643e81317a6fe305fafc54657bf30ecb07395aa1d1fbbc7c752d7bc3eeea` |
| 5 | D17 · *Phase 0 and Phase 1* | `693b88b393d3987df876e5d444cda971ac8dfd7ecfd323f96c6a6208915a20d8` |
| 4 | D18 · *Phase 0 and Phase 1* | `a64d0193a888cb8a9f44c295c6946a9700f3511ca8814ba88fcc0d19064a6a65` |
| 3 | D19 · *Phase 0 and Phase 1* | `c6fb467f7a6f4b0bfe85186b113a226f4bdcbdd2291ba107947d439a5f3eaac5` |
| 2 | D20 · *Phase 0 and Phase 1* | `fe24292701dbd4ccd429c4b8721992469eaa850a118b8fbbfb3c12fdcb1a4ff7` |
| 1 | D21 · *Phase 0 and Phase 1* | `2e64fb582a6cbc9b78497b548781f1dbe2bd7f30516864d661ab1e8c16feef37` |

The full depth-7 D15 archive digest is `625a92a9df88cee9a720a9db3960898d51d03fdd0aad89d39b27f08a7e5f03059`.

The extracted predecessor manifests agree with their corresponding archived manifests.

**Correction R1.** D12–D15 explicitly identify their numbers in their original README headings. D15 README line 30 explicitly identifies D11 as the incidence result. D12 README line 9 and `WarrantTerm.md:3` independently identify D11's edges and pin its `witnesses.csv` to `68b17a519c7efe4e6587b44ba4501c2466c2f04f97fa8f32f8df7909bb16c00c`.

The two earlier documents have verified archive identities. Their inspected headings do not establish D09 and D10. I retain those two associations provisionally, identifying their actual documents independently. Archive position establishes succession but cannot establish the intended labels by itself.

#### D22–D31 archives and supplements

| Evidence | Archive or source SHA-256 |
|---|---|
| D22 portable archive | `1c9559ce1a30fd432393c4090f18cf5674a52567eda97e84942329048dabf3b7` |
| D23 inner archive | `ad48326d914a685cafda47af5defc62a83bfa601ded566148fb9ee8fc7e00d4f` |
| D23 outer archive | `4b73f571b1fffda73aaf0bb86630dcbf9ddacfc6acb3d80e9dd498dbaaa088ca` |
| D24 archive | `0135c09f0268d3173ed2536dbd61e9deccbc24c3ea56740d0c8831a5149ac981` |
| D25 replay archive | `308a19b8f286e9b317fe42eac33ff96da2974064a3469e9d140dd53ee5148841` |
| D25 with C50 supplement | `97310b859a4879ee5144aad15006a8c7a72d61dcf55a7b1005b43bf49a25ee87` |
| D26 archive | `ada54e7016ef454434de090e515c0dc4010d39360192a00f180ece29bbc37eb2` |
| D27 archive | `300dbe02eae7438e767e1092678f942930955160f198b38ffff975b4dd086b11` |
| D28 archive | `f670161d70bd99e4cb67982b3da3bbe292c40653c3b4ac3eef842d7a8ca5c27c` |
| D29 archive | `7588189198bd02cd272d9a152b9053997b1511d7453ead355370c6fe8bf1fc6d` |
| D30 archive | `f7aee453c198425ef8e2e833ef9fe9e2e8d16f64bfb154bb4cfc70d819f8dd7e` |
| D31 archive | `10600c06d36a3c880b7fa8787830eed1504ef5b2450d83a6611aebd267de0d7f` |

D23's inner archive contains the D22 archive with the suspension's exact digest. The suspended D23 working directory and the subsequent completed D23 archive are distinct evidence.

## 2. Mathematical rule governing reuse

For each historical result \(i\), let \(D_i\) be its stated domain, \(P_i\) its premises and \(Q_i\) its conclusion.

Suppose the historical theorem establishes

\[
\forall d\in D_i,\quad P_i(d)\Longrightarrow Q_i(d).
\]

Let \(F\) be a proposed target domain. Write \(P_F,Q_F\) for the proposed target predicates.

### 2.1 Transport of implications

Suppose a translation \(t:F\to D_i\) satisfies

\[
\begin{aligned}
\forall f\in F,\quad&
P_F(f)\Longrightarrow P_i(t(f)),\\
\forall f\in F,\quad&
P_F(f)\land Q_i(t(f))\Longrightarrow Q_F(f).
\end{aligned}
\]

Then

\[
\forall f\in F,\quad P_F(f)\Longrightarrow Q_F(f).
\]

**Proof.** Fix \(f\in F\) satisfying \(P_F\). The first bridge establishes the historical premises. The historical theorem yields \(Q_i(t(f))\). The second bridge yields \(Q_F(f)\). Generalise over \(f\). ∎

Both bridges are substantive.

- Without the first, choose singleton domains, true target premises, false historical premises and false conclusions. The historical implication holds vacuously.
- Without the second, choose true premises and historical conclusion but false target conclusion.

An equivalence requires the appropriate bridges for each direction. Recoverability requires preservation and reflection of the specified observations and equality. A one-way implication cannot establish either converse automatically.

### 2.2 Existence and simultaneous claims

A historical existence witness transfers only with a corresponding admissible target witness.

For example, let \(D=\{0,1\}\), \(F=\{0\}\), with inclusion as translation. The historical predicate \(d=1\) is inhabited but has no target preimage.

The empty target gives the same obstruction even when all universal forward conditions hold.

Separate existence statements also fail to establish joint existence. On \(\{0,1\}\), the predicates \(x=0\) and \(x=1\) are independently inhabited and mutually incompatible.

Consequently, the common-model requirement must retain one compatible population, interpretation, frame and selection wherever simultaneous satisfaction is claimed.

## 3. D01–D08 — original business distinctions

The original witnesses are `A/inputs/scope-review.md:9–16`, individually corroborated by `V/clean-guide/UIF-Reference.md:47–54`. The governing disclosure and economic decisions appear in `A/inputs/approved-decisions.md:17–31`.

### D01 — Confidential insertion

Fix an observer, action, scope and independent permission relation. Compare a population without a confidential case and the corresponding population with that case added. The observer lacks permission to learn its existence or affected aggregate.

The required invariant covers existence signals, counts, status, metadata, provenance, relationships and derived results, including combined human and machine observations.

A constant withheld response satisfies this particular pair. Reporting zero before insertion and one afterwards distinguishes the populations.

For a complete permitted-equivalence class, constancy of the combined output implies constancy of every deterministic function of that output. Conversely, differing outputs are distinguished by the predicate testing equality with the first output.

This establishes the factorisation principle for the specified observation carrier. Independent selection of that carrier and its complete alternatives remains essential.

### D02 — Authorised aggregate

Retain the same pair and issue an independent permission for an exact aggregate.

The aggregate may now differ according to its authorised selection, expression and granularity. This permission alone supplies no identity, case detail or unrelated metadata permission.

A count of zero versus one can be authorised while disclosure of the individual's identifier remains prohibited. Two separately permissible releases can jointly reveal more information through subtraction. Joint inference must therefore be tested against the complete authorised observation relation.

### D03 — Audience-specific recovery

For the same decision, the maker must recover subject, scope, edition, effective time, outcome, permission to proceed, proof status, coverage limits, material exceptions and next decision.

The authorised reviewer additionally recovers applicable requirements, criteria, assessments, supersession history, evidence references, authority basis, exclusions and residuals. Meaningful order, multiplicity, units and effective dates survive the declared recovery.

Overlapping facts agree. A maker summary changing partial evidence into complete evidence contradicts the common source. A permission to proceed cannot establish proof.

Restricted products disclose only independently authorised facts. Refusal must preserve the protected distinctions, including metadata. Unknown, confirmed absence, observed zero and withholding have separate meanings.

The source requires human explanation. It leaves layout optional.

### D04 — Economic exposure

**Correction R2.** The applicable general rule is `approved-decisions.md:25–31`, supplemented by D15 `D04Source.md:3–17`.

Fix a named organisation, funding code, period, currency, valuation instant and approved accounting basis.

Let

- \(B\) be the approved allocation,
- \(P\) the settled attributable payments,
- \(O\) the outstanding commitments after matching settled amounts,
- \(I\) the proposed increment,
- \(R\) the authorised releases not already deducted.

All quantities must use a qualified common basis. Then

\[
E=P+O+I-R.
\]

The applicable basis includes attributable labour, supplier charges, fees and non-recoverable taxes. Recoverable tax and shared overhead are excluded unless a selected package supplies the applicable allocation rule. The package fixes rate sources, exchange time, rounding and tax treatment.

Keep estimates and cash outflow separately reportable. Do not combine incompatible units or silently round away an excess.

The approved decision is

\[
\operatorname{Breach}\iff E>B.
\]

Equality exhausts the allocation. Every positive excess breaches it, with no minimum threshold.

**Matching proof.** A commitment of 800 containing 300 already settled has outstanding balance 500. Exposure is \(300+500=800\), leaving 200 against 1,000. Adding 300 to the original commitment counts that payment twice.

**Incomplete evidence.** Assume a nonempty set of compatible completions and a justified lower bound \(L\) satisfying

\[
\forall c,\quad E(c)\ge L.
\]

If \(L>B\), transitivity gives \(E(c)>B\) for every completion.

The source's held-release construction establishes its lower bound using preserved known obligation bindings, standalone attribution, payment, increment and effective releases. Added amounts are nonnegative and matched payments cancel against the corresponding outstanding balance. Deductions require eligible, correctly scoped receipts within mandate limits.

If \(L\le B\), the lower bound alone cannot establish positive headroom. At \(B=1000,L=800\), completions adding zero and 300 give exposures 800 and 1,100. At \(L=B\), equality gives zero remaining allocation and any positive addition breaches it.

An already established net obligation of 1,200 exceeds 1,000 despite an unknown payment. An unknown payment is not a zero payment.

The original eight-hour example establishes that equal hours need not have equal costs, commitments or settlements.

### D05 — Distinct kinds of authority

Suitability approval, spending authority, acknowledgement, acceptance of responsibility and delegated power have separate subjects and instruments.

A competent technical approval with no expenditure instrument witnesses suitability without spending authority. A worker's acknowledgement alone establishes neither acceptance of responsibility nor permission to act.

Reuse requires the competent issuer, applicable instrument, exact subject, context, revision, validity and delegation conditions for each proposition.

### D06 — Coverage and assurance

Fix the required outcome set \(U=\{1,2,3,4\}\).

Two providers each covering \(\{1,2,3\}\) jointly cover three outcomes. Replacing the second coverage set with \(\{2,3,4\}\) gives four.

The appropriate nominal coverage is the union of identified outcome sets. Summing their cardinalities double counts overlap.

Holding those sets fixed while removing independent supporting evidence leaves nominal coverage unchanged. Verified assurance therefore requires a separate evidence predicate.

### D07 — Component and whole-service acceptance

A decision accepting a component in a specified team context concerns its exact subject, scope and competent authority.

A population containing that decision and no whole-service decision witnesses the failure of automatic composition. Whole-service acceptance requires its own competent decision or an independently justified rule connecting the component decisions to that exact service and context.

### D08 — Dependency and justification

A reciprocal pair of operational supplier dependencies is permitted by the business distinction.

For a justification profile requiring strictly decreasing natural-number ranks, a two-node cycle would demand

\[
r(a)>r(b)>r(a),
\]

which contradicts irreflexivity.

The same proof excludes every finite directed cycle in that justification profile. It does not prohibit operational cycles. Independent authority and grounded supporting facts remain necessary.

## 4. Early mathematical documents and checkpoint attribution

### D09 — Provisional association with *Independent authority and observer disclosure*

Original witness at depth 13, README lines 15–26, `JournalSeal`, `SourceDecision`, `Issuance`, `EndToEnd` and `Publication`.

The original README digest is `7cd5a80b8b69e56347a5aa7aac55aea0c3c259299367e247251eb034b14ee998`.

The source fixes an independent archive and requires the submitted extract to permute the eligible held projection, subject to duplicate and dependency checks. Duties determine the roster independently of appointments and votes. The supplied actual selection is unique and feasible.

The linked fixture uses decision 40, edition 2, policy 3, valid time 5, knowledge time 6 and decision watermark 20. Its separate archive uses journal 60, custodian 61, applicant 8, namespace 9 and kind 7.

Under the stated authenticity, competence, directory and common-background assumptions, the retained conclusions are as follows.

1. A checked extract evaluates as the independently held facts.
2. Two valid archives differing only in feasible actual choice, with equal authorised observations, produce equal optional replies, including reply occurrence.
3. Omission of an eligible row prevents a reply.
4. Positive issuance requires a nonempty roster and, for every required seat, a unique effective appointee and current permitting signature.

The two-state conditional seat supplies nonvacuity. The authorised observer comparison fixes the other decision facts. Arbitrary timing, metadata changes and malformed-input channels lie outside this result.

**Attribution disposition.** Document and result identified. D09 numbering remains provisional.

### D10 — Provisional association with *Typed vocabulary and standards reuse*

Original witness at depth 12, README lines 13–32 and its six named vocabulary reports.

The original README digest is `bb5a77712ce3c08aca71e57d0d27a5cd8b923709edd127dd278f460ee084d45d`.

| Original clause | Historical premises and conclusion |
|---|---|
| `Challenge.md`, `TruthVocabulary` | A completed pair of independently determined positive and negative coordinates, with exact namespace, identifier, revision, domain and spelling, admits the four support values and inverse readback. The component decoder requires singleton coordinates. Inversion, meet, join and qualification agree on this carrier. |
| `StatusVocabulary.md` | For any payload type, the six constructors known, invalid, withheld, unknown, absent and notApplicable have a disjoint sum representation. Known carries its typed payload. Reading the status alone loses that payload. |
| `PolicyVocabulary.md` | Domain-qualified declared effects are permit and deny. Computation additionally permits indeterminate and notApplicable. Exact owner selection and occurrence validation are required before interpreting declarations. |
| `CollectionVocabulary.md` | In the selected integer and map profile, lists retain order, sets use membership, bags retain multiplicity and maps have unique keys under the selected equality. ValueSequence admits list, set and bag. The field-32 discrepancy remains a wording issue. |
| `SegmentVocabulary.md` | The six exact discriminants are field, feature, listIndex, setElement, bagOccurrence and mapKey. Identifier ownership, index bounds, canonical value membership, bag occurrence ordinal and map key equality require separate payload checks. |
| `QuantityVocabulary.md` | Absolute quantities have origin weight one and differences weight zero. The five rounding modes are exact, toward zero, floor, ceiling and half-even. Typed operations retain the selected dimensions, measures, scales and interpretations. |

**Separating proofs.** Four support pairs cannot inject into two Boolean values. The completed pair \((0,0)\) is distinct from unresolved evaluation. The bags \([1,1,2]\) and \([1,2,2]\) agree on membership, total count and distinct count but differ on multiplicity. A point minus a point yields a difference, while adding two points violates the selected affine profile.

These are carrier and interpretation results. They do not establish generally accepted standards bindings or complete recursive value semantics.

**Attribution disposition.** Document and result identified. D10 numbering remains provisional.

### D11 — Simultaneous reference populations

Original witness at depth 11, README lines 13–38, `structural.md`, `summary.csv`, `witnesses.csv` and `limits.tsv`. D15 README line 30 establishes the D11 attribution.

The projection uses one active revision per family/local identity in a fixed namespace, partition and baseline. All 97 families are inhabited. Mandatory forward positions have their stipulated targets. Inverse bounds apply to every eligible target, including zero-degree targets. Union alternatives contribute to one choice. Ownership and field labels remain explicit.

The other 289 value fields and unrestricted semantic conditions are outside this incidence projection.

| Records | Additional conditions | Witness links | Lower-bound argument |
|---:|---|---:|---|
| 99 | Numerical incidence projection | 253 | The 97 inhabited families require an additional RoleDefinition and RoleBinding because the respective lower bounds require two distinct rows. |
| 102 | Separate import endpoints, entity and relation type images, and parent and child grants | 260 | Three distinct family populations each require an additional row beyond the 99 profile. The selected profile has one active Import and Delegation and fixed type classification. |
| 106 | Additionally require distinct principal endpoints and at least five profile owners | 263 | The principal separation adds one row. Increasing the package population from two to five adds three. |
| 113 | Eight package slots, separate schema, state and scope endpoints and three issuer-chain principals | 271 | Increasing five packages to eight adds three. The three new endpoint separations add three. A third distinct principal adds one. |

For the 99 projection, 247 mandatory forward fields each contribute an edge. The two extra role rows each require three mandatory fields. Hence at least \(247+6=253\) edges are necessary.

The source's explicit labelled witnesses attain the displayed row counts. The 113 diagnostic admits the optional child-grant issuance reference. Grant 0 precedes grant 1 and requires an external root.

Removing the relevant inverse restriction admits the documented 98-row control. Adding only entity/relation disjointness yields the separate 100-row construction. Counts of 103 and 109 are intermediate relaxation results and do not acquire whole-graph witnesses from those calculations alone.

The 113 lower bound belongs to its strengthened diagnostic. Eight packages do not follow from C16 alone.

### D12 — Finite values for the population projection

Original witness at depth 10, README lines 7–20, `Productivity`, `Fields`, `choices.csv` and `population.json`.

Let the selected constructor register be finite. Require at most one chosen permitted constructor per slot, a choice for every mandatory slot, finite branching, strictly decreasing natural ranks on recursive children and available opaque leaves for atoms, enumerations and record handles.

**Theorem.** Every selected root admits a finite construction tree.

**Proof.** Strongly induct on rank. At rank zero, no recursive child can have smaller rank, so the selected constructor and its available leaves form a finite tree. At positive rank, apply the induction hypothesis to each required recursive child. Attach their finitely many finite trees and the available leaves to the chosen constructor. The assembled tree is finite. ∎

The original register checks 59 structures, 211 components, 82 enumerations and 97 record families. The fixture selects 159 mandatory components and nine optional components. Its top root selects 295 mandatory value positions plus the specified schema field 610. Maximum selected structure height is five.

The 113-row fixture retains 261 exact and ten logical links. Its synthetic handles and opaque leaves do not establish independently admissible reference targets or value predicates.

A mandatory self-call without termination defeats the rank premise. A required empty leaf defeats construction despite acyclicity.

### D13 — Linked population, current records and histories

Original witness at depth 9, README lines 23–38 and the named subordinate reports.

| Result | Exact historical boundary |
|---|---|
| `RevalidatedPublication` | Fix the original decision and vary publication eligibility in a complete single-issuer revision stream. Require exact request, policy slot, issuer, knowledge cut, effective start, unique greatest applicable revision, unexpired affirmative status and independently endorsed content. A hidden effective withdrawal can turn a positive reply into silence. |
| Uniform release | On a finite independently supplied history domain, release a Boolean only if the eligible result is that same Boolean throughout the observer's class. This gives the greatest deterministic safe release set under the stated eligibility restriction. |
| `Histories` | The independently supplied seed and successor coverage conditions establish the feasible alternatives by induction over steps. Equal authorised observations imply equal adaptive transcripts for finite deterministic questions and stopping rules. |
| `CurrentLifecycle.namedIff`, `reportExact` | Require exact key, matching template, distinct current IDs, complete ordered roster, endorsements, half-open validity, knowledge cut and one binding per guard. Under the all-completions reading, a name is certain exactly when its required completion condition holds. Conflict and established incompatibility give ambiguity in this profile. |
| `MultiEdition.successfulWire` | A strictly sequence-ordered single journal with unique keys, well-formed intervals, independently complete visible overlay and separately stamped subject and membership rows yields a successful logical lookup exactly for one eligible exact revision. No latest-edition fallback applies. |
| `ContextWarrant.controlIff` | Within one independently fixed scope, assume a nonvacuous parent implication \(H\land D\Rightarrow R\). The control implication \(H\land R\Rightarrow C\) requires both the checklist-covered case and the residual case in which \(D\) has not been established. |

For the final result, split any \(H\land R\) case according to establishment of \(D\). The two checks cover the partition. Conversely, the complete control implication restricts to both parts. The original parent-premise witness establishes nonvacuity.

For adaptive observations, induction on transcript length suffices. Equal prefixes determine the same next deterministic question or termination. Coverage and equal permitted answers preserve equality at the next step.

The two-state withdrawal control demonstrates failure if alternatives are truncated. Out-of-band timing and independently unmodelled channels remain outside the theorem.

### D14 — Typed operators, symbolic cases and public answers

Original witness at depth 8, README lines 23–34 and subordinate reports.

| Original result | Domain, premises and retained conclusion |
|---|---|
| `ScopedEvaluation` | Typed expressions with lexical variables, literal values, status and conditionals. Independent evaluation derivations recover the result and demanded read sequence. Conditional evaluation follows the selected demand rule. Undeclared and invalid bindings can have indistinguishable runtime results. |
| `ReadReflection.lookupKnown` | Exact operands, admissible overlay, explicit baseline and cuts, globally unique eligible editions and joined target yield the known scoped revision. A conflict for another subject defeats the strengthened global check. Invalid, withheld and unknown dispositions remain visible. |
| `ReadReflection.featureIff` | Unique applicable node and root, correct binding and declarations, resolved applicability, typed occurrences, bounds and required distinctness yield the appropriate scalar, ordered list, extensional set or multiplicity-preserving bag result. |
| `DeclaredRelations` | A closed finite roster with decidable equivalence supports first-representative coding. Relations respecting that equivalence transport by representative lookup. Predecessor counting implements scalar comparison when the strict order is total on distinct classes. |
| `member`, `count` | Membership uses equivalent elements or equivalent map keys. Complete input and the requested count unit are required. Occurrence, distinct value, binding and identity counts retain their respective equivalences and output bounds. |
| `Arithmetic.catalogueOutcome` | Known integer magnitudes, declared source and target measures, positive rational scales, rational offsets, selected dimensions and affine kinds. The result is known exactly when the exact rational operation has a permitted, in-bounds rounded target integer. Division requires nonzero divisor. |
| `PropositionExact` | Exact predicate revision, matching arity, ordered arguments, complete unique qualifiers and correct domains give a canonical key. Positive and negative support are separately witnessed in a closed and independently covered frame. |
| `AuthorityAdequacy` | Capability is an eligible existential query, with negative answers requiring completeness. Applicability requires nonempty unanimous established evidence. Policy decisions use the complete selected book and its individual combiners, with denial overriding indeterminacy, then permit, then notApplicable. |
| `LogicDenotation` | In the strict twelve-code profile, invalid takes priority over withheld. Failure to produce a complete known evaluation otherwise gives unknown. Known quantified results require the declared range, complete evaluation and the exact multiset of keys. |
| `TermCircuit`, `Channels`, `PublicResult` | Under a supplied valuation, every request needs an enabled case and every enabled case must yield its actual typed result. The resulting Boolean postcondition agrees with evaluation. Public release additionally requires D13 history and permission conditions. |

For arithmetic, the exact mode requires an integral target. Floor and ceiling select the respective bounding integers. Toward-zero selects the bounding integer on the zero side. Half-even selects the closest integer with an even choice at ties. Bounds apply to that result.

For comparison, counting predecessors strictly increases between ordered distinct classes because the larger operand additionally counts the smaller. Incomparable distinct classes cannot be embedded in a scalar total order while preserving and reflecting both equality and strict order.

For compilation, structural induction combines correct enabled cases. A single request without an enabled case, or one with an enabled incorrect result, defeats exactness already at a single-call expression.

The source's stricter adapters do not automatically replace its original dispatcher. All 35 frozen denotations still require their own correspondence.

### D15 — Approved Phase 0 and Phase 1 scope

Original witness at depth 7, README lines 23–30, `ApprovedJoin.checked`, `allAudiences`, `receipt`, `D04Source.md` and the approved decision inputs.

For any request \(q\), held mandate population \(H\), source journal \(J\), summary \(s\) and reviewer product \(r\), positive checking is equivalent to

\[
\begin{aligned}
&\operatorname{Entitled}(q,H)\\
&{}\land\exists u,\quad
\operatorname{Selected}(q,J)=[u]\\
&{}\land\operatorname{RecoverReview}(r)=u.\mathrm{review}\\
&{}\land\operatorname{RecoverSummary}(s)=u.\mathrm{review.summary}.
\end{aligned}
\]

Here the equality denotes successful recovery of the indicated object. Entitlement requires both audience-specific mandates for the requested selection. Selection is the filtered held journal at the approved two-time selection.

**Proof.** Split selection into empty, singleton and multiple-element cases. The empty and multiple-element cases fail the historical gate. In the singleton case, the two recovery checks and entitlements give exactly the displayed conjunction. Conversely, the singleton and both successful recoveries discharge each gate conjunct. ∎

`allAudiences` derives the restricted common facts for that same selected source. The original receipt supplies separate maker and reviewer grants. `Audiences` supplies a simpler one-cut construction, which cannot replace the approved two-cut result.

The economic portion retains the held-release and completion conditions proved in D04 above. The supplementary discovery examples contribute cases, without enlarging approved scope.

## 5. D16–D24 — joint interpretation and projection

### D16 — Common model

Original witness at depth 6, README lines 23–27, `Joined`, `Consent`, `LifecycleJoin`, `Observer`, `Consent.simultaneous`.

`Common.Valid` supplies the static family checks and joins revision, operation, profile, manifest, retained artifact, criterion, evidence and cut. Changing an artifact or interval can preserve a family check while violating the join.

Positive exercise requires the complete bound policy book, a permit, absence of denial or uncertainty, unique current prior-authority ruling and positive compulsory-seat results. Each positive seat traces to an eligible appointment, qualifying evidence and matching receipt.

For the literal lifecycle profile a named result requires certification, absence of veto, at least one completion and agreement across all completions. Universal agreement over an empty completion population is insufficient.

The complaint-count result additionally requires an independently authorised expression, full frame and duplicate-free population covering an external census in both directions. The zero-to-one insertion example changes the authorised count while preserving the restricted reader output.

The simultaneous witness retains its separately supplied static background and separate health evidence populations. Lifecycle conditions alone cannot reconstruct it.

### D17 — Record-derived approval and evidence

Original witness at depth 5, README lines 23–36.

`Records.correspondence` characterises the joined decision by a complete positive policy book without denial or indeterminacy, the mandatory roster, unique eligible appointment per effective seat, matching votes without competing non-approval, and a packet matching the independent claim census with complete current positive evidence.

`IntegratedDecision.inhabited` constructs one witness for the 53 D16 consequences, exact roles, reciprocal publication, positive inference, uncertain health and selected observer model.

Retained subordinate results include the following.

- `Binding` recovers ordered keyed roles under physical column permutation, retaining repeated participants.
- `Atomic` permits mutual declaration references within its selected transaction while requiring grounded decreasing justification.
- `Watermark` preserves an earlier sealed result under ordered immutable extensions. At one timestamp, sequence 7 can permit while withdrawal at 8 blocks the later decision.
- `Inference` establishes least fixed points of finite signed ground rules, with absence and qualification restricted to lower strata. At most twice the ground-atom count of bulk rounds is required per stratum because each productive round adds at least one previously absent polarity.
- `Objections` retains adverse evidence under the selected conservative rule.
- `Rights` and `Channels` require independently held competence, obligations, access, permitted facets, complete alternatives and combined observations. Output invariance characterises absence of additional certainty over the permitted classes.

A positive authority exercise can coexist with a material objection. Authority success therefore cannot replace proof qualification.

### D18 — Seven interpretations and the common witness

Original witness at depth 4, README lines 7–13, `Bundle.Valid`, `Bundle.live` and `Catalogue.duty`.

For a common case \(x\) and model \(m\), the premises include D17 `Records.facts`, validity of all seven interpretations, equality of the ontology snapshot and evolution start, equality of their grants, equality of their requests and coverage at the actual common cut.

The historical contract dispatch is exact at the following fragment level.

| Interpretation | Contract clauses |
|---|---|
| Ontology | C01, C04, C05, C06, C20, C21, C26, C34, C36 |
| Evolution | C02, C10, C12, C13, C14, C16, C33, C42 |
| Assurance | C09, C17, C22, C25, C37, C45, C49 |
| Temporal | C08, C15, C24, C38, C44, C47, C50 |
| Evaluation | C07, C18, C19, C23, C30, C39, C40, C48 |
| Carriers | C03, C27, C28, C29, C31, C32, C41, C46 |
| Measures | C11, C35, C43, C51 |

These disjoint groups contain \(9+8+7+7+8+8+4=51\) contract indices. Applying the selected local duty to each corresponding case supplies the historical fragment conjunction. `Bundle.live` supplies the common witness.

For the C09, C24 and C50 join, current assessment, applicability and verification must each have nonempty unanimous passing support. Merely passing separate local checks leaves room for a conflicting joined record.

With effective replacement, the successor contributes only from its boundary, and the predecessor does not return after successor expiry. The negative-successor fixture gives pass at 12, fail at 13 and unknown at 15.

The corresponding 53 parent consequences remain scoped by the original catalogue boundary column.

### D19 — Admission

Original witness at depth 3, README lines 7–15, `Admission.exactGate`, `Exercise.exact`, `Exercise.positive`, `Combined.agreement`, `Sealed` and `Handoff`.

For the selected one-origin primary claim, the gate decomposes into independently supplied prior mandate and policy, compulsory seats, appointments, verified evidence, receipts, trusted source selection and the current assessment census.

Under the displayed profile the positive result yields the complete selected support and unanimous assessment, applicability and verification. Absent or unresolved compulsory votes cannot establish consent.

The source constructs a witness with two active specifications and two controls, one excluded. Other duties retain independently supplied effective dispositions. There is no derivation of every additional disposition from the primary exercise.

The sealed committed prefix preserves the original cut under extension. A new pin may expose conflicting evidence. Authentic custody remains external.

The SEM-003 counterexample retains distinct tuple populations with identical labelled pair marginals. Exact full role tuples remove that ambiguity. The SEM-005 eight-state interpretation also shows why a binary approval cannot recover every knowledge state.

### D20 — Derived dispositions and grounded warrants

Original witness at depth 2, README lines 9–15, `Selector`, `Exclusion`, `Dossier`, `Second`, `Projection.criterionMatters`, `Qualification.exact` and `Qualification.entailment`.

Independently sealed claims, mandatory specifications and controls determine the roster. The profile has one requirement instance per revision within its partition. Applicability uses the complete independently supplied observations. A justified exclusion requires established false applicability.

Every active criterion has a unique matched held file and offer. Subject, governing revision, issuer context, actor, assessor, candidate, clock, scope and policy remain bound. Each criterion requires its own D19 evidence and seat exercise, with a paired active control.

The second-file witness supplies a separate journal, evidence, statements and history. Removing it can preserve the D19 projection while defeating D20.

**Warrant theorem.** For every finite dependency structure with decreasing natural ranks, suppose each required leaf proposition is established and each internal node has a valid implication from the conjunction of its required predecessors to its own conclusion. Then every reachable conclusion follows.

**Proof.** Strongly induct on rank. A leaf is established independently. For an internal node, every required predecessor has lower rank and therefore holds by induction. Apply the supplied local implication. ∎

A false leaf defeats the base case. A true leaf with false parent defeats an unsupported local implication. Two mutually dependent false propositions demonstrate the need for grounding.

The semantic leaf facts and implications are independent premises. Derived receipt representations cannot manufacture them.

### D21 — Seven simultaneous parent implications

Original witness at depth 1, README lines 7–15, `Parents.exact`, `Parents.derive`, `Parents.nonempty` and `scope.csv`.

The witness uses two mandatory criteria for one claim and control. Four passes and one justified exclusion are derived in the selected profile.

| Parent | Retained implication and essential source condition |
|---|---|
| SEM-009 | Reconciled assessment history with complete source populations and exact reference retention. |
| SEM-010 | Stability of those selected histories under the specified extensions. |
| MUT-003 | Independently grounded prior authority, distinct bounded seed and exact effective instrument terms. |
| OPS-007 | Operational delegation and all visible withdrawals at the selected valid and knowledge cuts. |
| GOV-003 | Verified evidence bound to exact claims and retained assessments. |
| GOV-004 | Material parent and control conclusions from active criteria, observations, independent verification and grounded warrants. |
| P0-DISC-001 | Exact recipient, registrar, office, scope, purpose, revision, facets, policy and time, with held evidence, independently covered alternatives and combined authorised observations. |

A withdrawal effective at 12 and recorded at 15 blocks the specified decision at valid time 12 and knowledge time 15. A recording at 16 is outside that cut.

The source demonstrates a two-criterion witness. Arbitrary-cardinality completeness does not follow from it.

### D22 — Assembled exercise

Original witness `S/D22/README.md:9–17`, `Spine.reconstitute`, `Refinement.combined` and `crosswalk.csv`.

An independently held selected file must occur in the held population. Its matching offer with the same criterion index must occur in the submitted population.

The common background supplies `Common.Valid`, the five static interpretations of ontology, evolution, evaluation, carriers and measures, and their shared snapshot, grant and request. The gate supplies the exercise, raw evidence and sealed history.

The construction replaces the supplied assurance and temporal components with components assembled from those records. It derives their scoped validity, coverage and assurance consequences. The five static components and common background remain premises.

The 46 additional refinements join the seven D21 implications. The resulting 53-parent register retains 232 governing and 15 supporting links separately. A supporting link cannot substitute for a governing link.

The common sample yields current approval of a requirement and control, the selected effective-assessment characterisation and reachability of a verified evidence identifier. The two-lease, two-adapter and two-active-criterion examples do not establish unrestricted cardinality.

### D23 — Observer comparison

Original witnesses `V/clean-guide/UIF-Reference.md:56–64`, outer README lines 21–25, the inner archive's `ViewMandate`, `ViewRoster`, `ViewBoundary`, and the outer `Split`, `ViewFormula` and `Bridge`.

Changing the mandatory roster while keeping signatures fixed can change approval. The constructed second signature restores approval. Therefore appointments and signatures alone cannot determine a roster-sensitive decision.

At equal authorised counts the two selected restricted outputs distinguish the histories exactly when the specified outcome text changes. The changed text is a synthetic control.

For every natural-number input, the outer comparison establishes equality of direct, recombined and interpreted seven-Boolean observations and invariance under reduction modulo 4,096. The bounded solver checks exercise the corresponding twelve-bit domain.

The theorem retains the independently fixed background, mandates, signatures, permissions and complete feasible histories. It supplies no actual approved wording or unconditional permission to disclose it.

### D24 — Exact retained-link comparison and reconstruction

Original witness `V/final24/README.md:7–11`, `ExactScope.exact`, `ExactScope.live`, `JointScope.counterexample`, `Rebuild`, `StaticImage`, `FullViews`, `Wording`.

For every historical trial \(a\), assume availability of the retained links for every original parent. These are the joint 132 original governing links.

The Boolean test combines the parent-remainder check, reconstruction and delivery leaves, and governance converse test.

\[
\operatorname{Test}(a)=\mathrm{true}
\iff
\forall p\in\mathrm{Original52},
\ \operatorname{NativeDuty}(a,p).
\]

**Proof.** Apply `ParentRemainder.exact`, `RoomDel.exact` and `GovConverse.nativeIff` under the retained-link premises. Each conjunct becomes the universal native obligation for its respective group. Membership in the concatenated original-parent list reduces to membership in one of the three groups. Each direction follows by restriction or combination of these universal statements. The sample satisfies the Boolean test. ∎

**Required counterexample.** `JointScope.counterexample` supplies the historical `broken` trial with all 51 scoped fragment duties and a successful crosswalk check, but without `all52` or the required background. Its SEM-001 obligation fails. Consequently fragments plus crosswalk alone are insufficient.

The reconstruction result restores the canonical typed path tree on the same trial, preserving selected approval, native duties, reachability, effective assessments and outputs. Rebuilding twice is idempotent. Exact path multiplicities and revised edges remain material. Evidence keys alone cannot determine typed paths.

#### Shared wording

Require nonempty complete alternatives and the stipulated compliance-count agreement. For each connected class \(C\) of histories required to share a rendering, let \(A_h\) be the independently permitted accurate texts.

Then a shared accurate rendering exists on \(C\) exactly when

\[
\bigcap_{h\in C}A_h\ne\varnothing.
\]

**Proof.** Equality propagates along each connecting path. Hence a shared rendering belongs to every permitted set. Conversely, choose a member of the intersection and assign it to every history in the class. Repeat for the supplied finite classes. ∎

Pairwise intersections are insufficient. The sets \(\{a,b\},\{b,c\},\{a,c\}\) intersect pairwise and have empty total intersection.

The source's conditional wording construction does not determine actual permitted public prose.

## 6. D25 — dossier, temporal and projection results

**Correction R3.** The original source is `V/final50/UIF-Status.md:9–10,18–37,50–64`, SHA-256 `4f3e0d8381101288eade6928538c0e94447924a991cab2a1ddabf53c0f3e9508`.

### 6.1 Dossier and parent selection

One constructed register, frame and packet contain 52 case files. Each original parent selects its own scoped proposition, refined meaning and constructed contract duties.

The independent selector covers the original 52. Package coverage of the disclosure index does not give it an equivalent dossier.

There are \(52\cdot51=2652\) ordered cross-parent substitutions. The source records rejection of all of them.

The examined material supplies zero of 52 independently issued subject, criterion, control and proof mappings. This count applies to the inspected sources.

### 6.2 Applicability and evidence bodies

The independent evidence predicate requires current and prior Evidence bodies, their referenced records and at least 52 distinct effective EvidenceApplicability revisions.

Each applicable revision must bind the exact criterion, target baseline, evidence, context and time.

`Reference50.read`, `identified` and `separate` establish the separate criterion domains. A single revision pinned to one incompatible criterion or prior baseline cannot serve the other domains. The necessary distinctness follows by separation of those domains and the requirement for an effective member in each.

The base D25 gate accepts externally supplied effectiveness. The supplemental C50 construction instead derives it from the checked supplied archive.

### 6.3 Executable certificate

The source records the equivalence between existence of a satisfying source guard and acceptance of some certificate using two provenance paths and 52 timing entries.

These lengths are sufficient. Entries may repeat. They do not entail 52 independently issued records, distinct timing entries or independent source authenticity.

The empty structurally valid table fails even with those lengths and all effectiveness flags set true. Certificate dimensions alone are therefore insufficient.

### 6.4 Reconstruction obstruction

The fixture has 104 distinct statements and two byte patterns.

For any decoder depending solely on those patterns, its image has cardinality at most two. Exact recovery of all 104 statements would require an image of cardinality at least 104, a contradiction.

Exact commitment lookup supplies additional distinguishing information and recovers the 104 statements in the historical construction. Independent signature verification remains open.

### 6.5 C50 temporal characterisation

Fix the supplied immutable finite archive, declared trust predicate, natural-number time, half-open validity intervals and explicit replacement boundaries.

`FromBook.lookupIff` and `Join50.all` restrict queries to the selected domain and require the requested active determination and applicable active results. Missing, unknown, invalid or opposing effective results block the selected profile.

`Chronology.acyclic` uses strictly earlier assessments along valid replacement edges. A cycle would require a strict decrease back to the original time, which is impossible.

`Durable.permanent` retains suppression of named predecessors from the replacement boundary, including after expiry or subsequent replacement.

For a finite archive, let \(B\) contain zero, recording events, starts, ends and replacement boundaries.

**Boundary theorem.** Validity and active-row predicates determined by the specified comparisons can be checked exactly at \(B\).

**Proof.** For any natural time \(t\), choose the greatest boundary \(b\le t\). Such a boundary exists because zero belongs to \(B\). No relevant comparison changes between \(b\) and \(t\). Consequently every constituent validity and active-row test agrees at the two times. Conversely, validity at all times includes validity at the selected boundaries. ∎

The visible population must match the checked table even for adverse and expired rows. Replacement references preserve multiplicity.

Removing a superseding record from the archive can alter effective membership. Omitting it only from a submitted presentation violates the completeness comparison.

`Live52` supplies the stated synthetic 52-revision witness under its policy interpretation. Archive completeness, independent trust, recording provenance and clock interpretation remain external.

### 6.6 Structural and status correspondence

The structural source covers 97 record families, 656 fields, 59 structures, 35 signatures, 289 value positions and 367 reference policies, including 355 direct and 12 selected policies.

The E51 fixture has 125 records, 124 active, 275 edges and 254 populated policies. Its snapshot lacks a local observation instant. Its finite interval lacks an end.

With all reference selections fixed, adding the observation and supplying either an unbounded end or a later finite end satisfies the local checks. These repairs do not establish the obligations of every interval consumer.

For every typed payload in the stated adapter domain, the six status tags are preserved. Invalid table selection yields no result. This conditional status theorem does not establish correctness of the raw decoder or complete recursive value interpretation.

## 7. D26–D30 — successive constructions

### D26 — Synthetic common population

Original witness `V/extracted26/UIF-D26.md:5,13–14,22–27`, digest `a942228664337d7c93a7898e0d2de331f6baa6e1a2921fdb88408d35eaeee934`.

The constructed population contains 876 keys and 6,148 cells, comprising 3,205 references and 2,943 values. All 97 families are inhabited.

It supplies 52 requirements, mapped controls, obligations, origins, claims, criteria, assessments and applicability decisions, together with 104 warrant rows.

The recorded combined applicability check succeeds. The representation recovers all 876 historical bodies through repeated encoding cycles. If one cycle is identity on the selected representation, induction on the cycle count yields identity after every finite repetition.

Incidence-row and key reordering preserve the stated multiplicities and decisions. The fixture exercises 111 positive-minimum anchors, 65 typed occurrences across 12 selector policies and four companion links.

The later D29 timing obstruction and D31 type conflict limit the conclusions that can be transferred from this population. Structural round trips cannot establish full semantic admissibility.

### D27 — Two distinct certificate theorems

Original witness `V/final27/UIF-D27.md:7–16`, digest `fdc60dad38c7a32a1e67e63a5f90881b9c56ec4315c85d428dfee7b56b7154ad`.

**Correction R4a.**

For each original parent there is a requirement certificate and a control certificate.

The record-level theorem ranges over the selected one-assessment cases and requires the matching assessment, evidence, check, inventory and frame. The vote is unconstrained in the premises. Both votes are possible. Under those conditions the affirmative vote yields the positive conclusion, while reversing it defeats the positive requirement and control conclusions.

The trial-level theorem additionally retains the qualified background, governing rules and exact demand, including computed governance acceptance. Removing the local all-52 test does not remove those premises.

The projection fixture distinguishes 104 six-coordinate subjects, checks 312 uses and preserves 18 warrant fields, including five digest positions. Its effective segment is \([10,20)\), valid time 12 and known time 15.

The table's sole verification concerns an artifact with digest 1. The separately supplied evidence check concerns evidence revision 2 with digest 73. They concern different bindings. Neither can establish the other's verification merely by existing.

### D28 — Assessment attachment and view interpretation

Original witness `V/final28/UIF-D28.md:9–10,14–23`, digest `1751084c301ade72820febaa89da02aecf58c822d7e00d655ede1c2880c825ff`.

**Correction R4b.**

For every member of the source's stated edit family, the combined assessment attachment, retained provenance and governance conclusion hold exactly when all six conditions hold.

1. The selected example codebook decodes the disposition as pass.
2. The matching check is present.
3. The digest agrees with retained digest 73.
4. The attachment supplies recording time 13.
5. Exactly one assessment copy is present.
6. The assessor agrees.

The equivalence is restricted to that edit family. It cannot characterise arbitrary assessments.

The assessment table supplies assessed time 13. The attachment separately supplies recorded time 13. A recording time of 14 satisfies the cutoff 15 but fails exact attachment equality.

The two reversible disposition encodings demonstrate that reversible storage alone does not determine the intended meaning of token 1. The held vote distinguishes the two.

Unknown, not applicable and not assessed remain distinct. None yields a Boolean vote in this interpretation.

**Independent view counterexample.** Hold the raw view token and the three corresponding rows fixed. The historical alternatives supply different interpretations of that token, producing opposite governance outcomes. A function of the token alone would have to return the same result for both inputs. It therefore cannot recover the governance outcome across those interpretations.

Repair requires independently binding the token to the decision journal, sequence, cutoff and visible revisions, while keeping the local approval journals distinct.

### D29 — Timing, revised bodies and codebook ambiguity

Original witness `V/final29/UIF-D29.md:7–20,26`, digest `ada0e54199dbc0c305fa36d00f74523936b4c7007dfdff00f5e29824416aaf08`.

**Correction R4c.**

Every D26 assessment has assessed time 13. Acceptance and coverage clocks both give 12. All validity intervals contain 12, but

\[
13>12.
\]

Thus none of the 52 assessments satisfies the required assessment-before-decision comparison.

| Constructed population | Earlier gate | Timing | Combined |
|---|---|---|---|
| Original D26, 6,148 cells | Pass | Fail | Fail |
| Original assessments with both additional references, 6,150 cells | Pass | Fail | Fail |
| Assessments at 12 with both references, 6,150 cells | Pass | Pass | Pass |
| Reversed alternative population | Pass | Pass | Pass |

The separate alternative retains recording at 13 and knowledge at 15. It makes no claim that recordings were known at 12.

For the uniform-time family, every passing variant must use an assessment time at most 12. Every original body contains 13 in that position. Hence every passing variant changes every assessment body. Original payload receipts cannot establish the revised bodies without corresponding evidence.

Keeping assessment time 13 instead permits a separately constructed decision time in \([13,20)\) for the two stated timing inequalities. It requires its own coverage and decision view.

There are five dispositions and therefore \(5!=120\) bijective codebooks. Fixing token 1 to pass leaves \(4!=24\). The held affirmative votes do not determine the other four assignments.

### D30 — Binding, execution and joined consequences

Original witness `V/final30/UIF-D30.md:7–16`, digest `6062a3c960a20918cb041521d1080cbac8a044be42cfaccb475e4f7a482faf36`.

**Correction R4d.**

The selected construction binds assessment time 12, journal 101, sequences 1–52, watermark 52, recording time 13, knowledge time 15 and the example disposition codebook.

Three results have different hypotheses.

| Historical result | Exact limitation |
|---|---|
| `Combined30.covers` | Every bound submission presents the required held identities, stamps and bodies. |
| `Combined30.witness` | The constructed sample satisfies the new binding predicate. |
| `Combined30.joined` | The joined consequences require the fresh model family and successful full run. The 6,150-cell sample and reversal have separate historical execution evidence. |

The fixed history provides one current passing assessment per original criterion. Both assurance roles use its same ten-cell body.

**Namespace obstruction.** The 52 distinct keys collapse to one after namespace erasure. Choose distinct keys \(a,b\) with equal erased representation \(e(a)=e(b)\). A decoder \(d\) recovering every original would imply

\[
a=d(e(a))=d(e(b))=b,
\]

a contradiction.

**Ordering boundary.** Manifest body cells have fixed serialisation order. Table cells and manifest records may be permuted in the stated comparison. These permissions are distinct.

**Exact-body counterexample.** Assessment time 11 satisfies \(11\le12\), but differs from the held assessment time 12. Temporal eligibility therefore cannot replace the exact-body predicate.

The supplied endorsement list, complete journal, authorisation, schema interpretation and disposition codebook still require independent justification.

## 8. D31 — type separation and assessment projection

The governing sources are the following.

| Source | SHA-256 |
|---|---|
| `V/final31/UIF-D31.md` | `75f9abb6766474a8b9f6b7d362ee6e5424c7cbaaacc45cc4958e43d74c812894` |
| `Result31` | `6467f745862d20752c14f5b6e50d94beedb119b126aaba6dd81b64c596054ed3` |
| `Triad31` | `8cd99e32ce6efed6923cd83d797aa4d067ce3677f4455825890d2d2be4068e14` |
| `Run31` | `3a9e2ee1360384d0b62ffa47b34c15685f0b23cca0fd9d6ce991ea4ba154f1d7` |
| D31 source manifest | `8e69855bae979e10f988c3cdc7fcde8f56728e10a730c77007fd29f261348fad` |
| Archived clean replay | `e8558cee01b504cdc88f3d565dae7808f405f4369163b35b70d45fbad0ce30fd` |

### 8.1 Earlier type conflict

`UIF-D31.md:7` identifies the original shared type reference `100/5/6/1`.

For every fixed assessment time and single-valued resolver \(r\), the simultaneous requirements would imply

\[
r(100/5/6/1)=\mathrm{entity}
\]

and

\[
r(100/5/6/1)=\mathrm{relation}.
\]

Transitivity gives equality of two stipulated distinct kinds, a contradiction.

Changing only numeric codes cannot repair a shared-reference conflict while preserving those distinct meanings.

The earlier envelope's schema also lacks the record kind required under fields 356 and 610.

The separate D31 construction adds relation type `100/5/106/1` and record schema `100/4/105/1`. General procedure and migration uses retain their old schema. The 52 assessment bodies remain unchanged.

This repairs the displayed local obstruction under the selected interpretation. Complete joint C01–C40 validity remains unproved.

### 8.2 General binding-readiness equivalence

**Correction R5.** `Triad31:25–37,76–89`, theorem `exact`, establishes the following result independently of the numerical sample family.

For every historical binding interpretation \(b\) and every submitted triple list \(X\),

\[
\operatorname{Valid}(b,X)
\iff
X\sim\operatorname{Source}(b)
\land
\operatorname{Ready}(b),
\]

where \(\sim\) denotes list permutation preserving multiplicity.

`Valid` requires the decoded visibility population to be valid and every submitted triple to satisfy its descriptor binding against its restored payload.

`Ready` is the conjunction of

1. the selected schema being classified as kind 55,
2. the selected package declaring kind 55,
3. admission by that schema of every original parent's fixed assessment payload,
4. satisfaction by every such payload's cells of the supplied verification predicate against their fingerprint.

The namespace decoder's left-inverse property belongs to the binding representation.

**Forward proof.** Assume validity. The historical inversion result recovers the exact source permutation. Consequently every projected fixed payload occurs in the submitted list. Apply the per-member binding condition to that occurrence and use the recovery identity. The resulting fixed-source conditions give readiness through `readyIff`. ∎

**Reverse proof.** Assume the source permutation and readiness. Mapping the permutation through decoding preserves it. The source replay identity and the historical visibility characterisation establish validity of the decoded population. For each submitted member, permutation membership supplies its source origin. Readiness and recovery establish that member's descriptor binding. The two conjuncts give validity. ∎

**Necessity control.** Choose an interpretation whose schema classification is absent and take \(X=\operatorname{Source}(b)\). The permutation holds by reflexivity. Readiness fails. Therefore validity fails.

An exact permutation alone cannot certify binding.

### 8.3 Sample core criterion

`Result31:10–19`, `Run31.familyIff` and `Profile31.exact`.

Let \(W_{s,k}\) denote the source's candidate for natural parameters \(s,k\). Let \(S_{s,k}\) be the source list generated by its registry.

For every \(s,k\in\mathbb N\) and every submitted triple list \(X\),

\[
\operatorname{Core}(W_{s,k},X)=\mathrm{true}
\iff
(s=1\land k=2)\land X\sim S_{s,k}.
\]

**Proof.** `Run31.familyIff` reduces core success on the specified family to its profile and exact source permutation. `Profile31.exact` characterises that profile by \(s=1\land k=2\). Substitute this equivalence in both directions. ∎

Take \(W=W_{1,2}\) and \(S=S_{1,2}\). The two numerical equalities hold and \(S\sim S\). Thus

\[
\operatorname{Core}(W,S)=\mathrm{true}.
\]

This is the original nonvacuity witness.

An omitted occurrence or additional duplicate changes the list length and defeats permutation. A wrong parameter violates the numerical conjunction regardless of order.

### 8.4 Residual full-run condition

`Run31:13–17` defines the full run as the conjunction of core and prior checks. `Result31:21–22` gives

\[
\operatorname{Run}(W,S)=\mathrm{true}
\iff
\operatorname{Prior}(W)=\mathrm{true}.
\]

**Proof.** Substitute the established core witness into the conjunctive run definition and eliminate the true conjunct. ∎

The historical replay log, lines 115–116, records successful split and reversed examples with 878 keys, 6,163 cells and 52 triples. Lines 117 onwards contain adverse controls. The original report records rejection of eleven negative cases.

These execution observations are separate from the core proof.

### 8.5 Simultaneous core consequences

`Result31:24–36`, `Run31.exact`, `Join31.covers` and `Corollary30.both`.

For every triple list \(X\) with \(\operatorname{Core}(W,X)=\mathrm{true}\), the following hold together.

- \(X\) has length 52.
- Its declaring namespaces are duplicate-free.
- For every original parent \(p\), the registry projection of its fixed payload belongs to \(X\).
- The decoded ledger has the specified unique recording fact at 13 for that parent's kind-55 pin.
- The unpacked table cells at that pin permute the fixed payload cells.
- For every historical assurance kind, the corresponding joined conclusion holds.

**Proof.** `Run31.exact` extracts the joined predicate on the same world, registry and submitted list. `Join31.covers` establishes length, namespace uniqueness, projected membership and recording facts. The joined body condition supplies the per-parent cell permutation. `Corollary30.both` supplies the two role conclusions. Conjoin these results without changing the witness. ∎

### 8.6 Full-run table theorem

`Run31:40–46`, theorem `table`, has the stronger premise of successful full execution.

For every historical table \(w\) and triple list \(X\), if

\[
\operatorname{Run}(w,X)=\mathrm{true},
\]

then all of the following hold.

1. The structural check of \(w\) under the historical settings succeeds.
2. Its filtered kind-55 keys permute the fixed kind-55 inventory.
3. Every kind-55 row key belongs to that inventory.
4. The submitted triple list has length 52.
5. For every submitted triple, unpacking the table at the descriptor-derived key gives a cell permutation of its payload.
6. Every submitted payload has length ten.

The conclusion uses the full structural and assurance premise in addition to core success. The fixed-world core theorem cannot be substituted for this arbitrary-table theorem.

### 8.7 Interpretation and applicability limits

`UIF-D31.md:25` fixes the example interpretations.

- TypeKind 1 denotes entity and 2 denotes relation.
- Boolean 0 denotes false.
- RecordKind 1 denotes Assessment.
- The ten-field schema rule checks names, positions, multiplicity and sorts.
- Namespace pins are constructed.
- The journal is 101, with assessment time 12, recording time 13, known time 15 and watermark 52.
- The package declaration and verifier have scoped interpretations.

The 52 detached triples are compared with table bodies. They do not supply 52 independently issued envelopes. The fixture checksum is explicitly non-cryptographic.

`applicability.md:3–11` and `continuation.md:5` identify a further unresolved feature.

Instance `1/19/10/2` refers to type `100/5/6/1`. Feature `100/6/7/1` has minimum one and expression token 1. ValueDomain `100/7/8/1` also uses expression token 1.

Assume the relevant population is complete and empty. A constantly true applicability expression activates the minimum and violates it. A constantly false interpretation makes that minimum inapplicable. Both satisfy the numerical token bound.

The shared value-domain predicate may impose additional restrictions. These alternatives establish local underdetermination, without constructing two globally admissible models.

The missing evidence is the selected expression body, its shared-token interpretation, evaluation frame, value-domain predicate and independently complete applicable population.

## 9. Review-objection disposition

| Objection | Correction and disposition |
|---|---|
| R1 — Early checkpoint identity | Original archive paths, titles and digests retained. Direct source evidence establishes D11–D15. D09 and D10 remain provisional associations with independently pinned documents. |
| R2 — Incomplete D04 boundary | Restored the full approved accounting basis, releases, matching, excluded amounts, strict threshold, separate reporting and incomplete-evidence theorem. |
| R3 — D25 missing premises | Separated dossier selection, applicability cardinality, evidence bodies, certificate existence, reconstruction, temporal derivation, structural repair and status correspondence. |
| R4 — D27–D30 evidence boundaries | Separated record and trial results, verification targets, the D28 edit-family equivalence, non-Boolean dispositions, view interpretation, revised-body requirements, binding, execution and permitted permutations. |
| R5 — D31 general equivalence | Restored general readiness equivalence, its falsifier, the sample criterion and witness, residual, simultaneous core theorem and separate full-run table theorem. |

The original review correctly identified the limitations of the earlier draft. Its mathematical transport, grounding and shared-rendering observations survive with their explicit assumptions.

## 10. Unproved parent hypotheses

The historical register does not establish the following prerequisites of 4.1.

1. **Frozen target identity and semantics.** A reviewed 1.10 candidate digest, with fixed equality, admissibility, vocabulary, recursive values, collection interpretation, statuses, inference, temporal, authority and observation semantics. The 86 foundational distinctions, 53 parents and 17 findings require their documented dispositions.

2. **Remaining checkpoint attribution.** An authoritative source explicitly binding D09 and D10 to the two independently identified early archives. Their mathematical contents can be retained under their actual titles in the meantime.

3. **Joint static interpretation.** A nonempty common interpretation of 97 families, 656 fields and 367 reference policies, including all selector meanings, ownership, import and inherited constraints, recursive value predicates, reference validity and temporal frames.

4. **R317.** Joint C01–C40 admissibility and independently justified revision-specific propositions for all 52 original requirements, with their precise subjects, criteria, controls, assessments, evidence, verification bindings, leaf facts and semantic implications.

5. **R411 and predecessor 3.2.** Reviewed denotations of the 35 operators, demand and status rules, permitted representation losses, prescribed observation classes and preservation and reflection over their applicable domains. The recorded 3.2 exit remains blocked.

6. **Disclosure.** Independent competent grants, exact complaint selection and count semantics, actual permissible wording, nonempty complete feasible alternatives and joint human and machine observations under C51, R508 and P0-R10.

7. **D31-specific applicability.** Independent interpretation of the shared expression token, feature and value-domain predicates, evaluation frame and applicable population.

8. **Per-result transfer.** For each retained historical implication, the premise and conclusion bridges of Section 2. For equivalences, both directions. For existence and simultaneous claims, a compatible admissible witness. For reconstruction, the appropriate observation equality and explicit loss interpretation.

The absence of the frozen target and predecessor evidence independently prevents the parent exit.

## 11. Local conclusion

The supporting register now distinguishes proven historical implications, original constructed witnesses, recorded finite checks, failed stronger claims and outstanding interpretation requirements.

Two early document labels remain explicitly provisional. Their original mathematical witnesses and archive identities are retained without inferring numbering from subject matter.

No generator, formalisation tool, external service or delegation was used. No files, ledger entries, ownership claims, official decisions or control states were changed. All independent acceptance, custody, source, project-specific and operational holds remain in force.

The following verdict concerns **Reuse.Map alone**. It confers no pass on 4.1, no semantic freeze and no official acceptance.

VERDICT: PASS