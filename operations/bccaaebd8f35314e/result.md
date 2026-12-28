# UIF Business Calculus — Independent review of 1.2 Vocabulary

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bccaaebd8f35314e` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra low`, recorded in ledger event 2730 |

The host and policy digest were independently verified. The actual model and effort settings were not independently observable.

## 1. Review decision

**The corrected reconciliation requires further revision.** It resolves substantial defects in the original draft, including the dependent-range proof. However, three source-resolvable omissions remain in the treatment of feature access, rule dependencies and disclosure contexts. Additional identity and replay boundaries require clarification.

These omissions prevent complete satisfaction of `proof-map.md:8`, independently of the genuine outstanding recovery and interpretation dependencies.

## 2. Evidence and scope

The exclusive obligation is stage **1.2 Vocabulary**.

> Resolve each dual definition in vocabulary.csv and document equality, boundaries and allowed contexts.

I checked the local status, delivery map, decision register, continuation evidence, vocabulary index and applicable RC4.2 catalogue clauses.

### Verified source and receipt identities

| Artifact | SHA-256 |
|---|---|
| RC4.2 `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| Correction `bc7ed8ae47cf5840` | `6e078dcb9045c9d2fb25ec5abec11de5384123e170f8ba1d6a8f2d383fd26d9c` |
| Reviewer `bcd8f563d6a2b64b` | `0dbb39a0f58bd50fe521a4eb850e35fe48741fb80490d94979f6cd4134643d78` |
| Author `bc22f33ef6b86041` | `7e0f2f4487f211c827e2327f97d431f6fd89f587310d3e5038f3e9435ab83da4` |

All six hashes match their supplied pins.

The read-only SQLite URI `file:ledger.sqlite?mode=ro` confirms the three previous receipts are recorded, the current reviewer operation is running, stages 1.1 and 1.2 are active, and the recorded dependency is `1.2 → 1.1`.

The review concerns the replacement correction receipt. Earlier receipts supply objections and provenance.

## 3. Independent reconstruction

### 3.1 Inventory correspondence

Let \(V\), \(P\) and \(S\) denote the vocabulary, primitive and normative structure name collections.

Direct comparison establishes:

- The vocabulary contains 59 unique names.
- Its sorted names agree exactly with the primitive register at `catalogue.json:611–848`.
- Its ordered names agree exactly with the structure register beginning at line 24525.
- The structure register contains nine atomic, six tagged and 44 product declarations.
- The corrected reconciliation covers every name. Its presentation moves `OctetSequence` into the atomic group while retaining its original identifier 39.

Consequently the name correspondence is a bijection. The changed presentation order causes no loss of coverage.

This establishes inventory completeness. Semantic reconciliation additionally requires the applicable interpretation, component restrictions and contextual contracts for each name.

### 3.2 Governing interpretation

C27 and C28, `catalogue.json:13471,13476`, establish that the complete normative structures and refined contracts govern interpretation. The shorter primitive descriptions cannot independently determine every admissible component.

For example, consider two proposed writes with the same operation kind, logical identifier, expected revision, proposed revision and validity interval, but differing target partitions. The primitive projection identifies those proposals. C42 requires partition-qualified subjects and distinguishes their targets.

Likewise, C43 distinguishes absolute and difference quantities of identical numerical amount and unit.

Both examples substantiate the correction's governing approach.

### 3.3 Equality

The correction appropriately separates structural identity, declared typed equality and observational equivalence.

For any qualified interpretation \(I\) and applicable domain \(D\), the declared relation \(\equiv_{D,I}\) must be established wherever a comparison is required. The `eq` signature at `catalogue.json:26796–26799` requires known, same-domain, equality-comparable operands.

The following distinctions survive independent falsification attempts.

- Known support \((0,0)\) differs from an unknown `Value`.
- Exact scalar text comparison can distinguish two Unicode sequences that agree under NFC.
- Ordered list equality distinguishes permutations that bag equality identifies.
- Bag equality distinguishes multiplicities that set membership identifies.
- Structural expression identity can distinguish expressions with equal evaluation results.
- Digest agreement alone cannot establish unrestricted content identity.

The correction's interpretation-indexed equality convention is sound within its declared hypotheses.

## 4. Review of previous objections R1–R7

| Objection | Independent disposition |
|---|---|
| R1 — Feature populations | Substantially repaired. Effective access and unresolved applicability remain incomplete. |
| R2 — Dependent ranges | Sustained. The replacement induction resolves the previous counterexample. |
| R3 — Identity and lifecycle | Substantially repaired. The value-type restriction and prohibition on weakening standard keys need explicit treatment. |
| R4 — Warrant qualification | Sustained under the stated independently verified premises. |
| R5 — Bootstrap authority | Sustained for the authority boundary. Exact profile fingerprint representation remains unresolved. |
| R6 — Rule dependencies | The negative-flag biconditional is repaired. The monotone stratum restriction remains incomplete. |
| R7 — Interpretation profile | Sustained as an interpretation-indexed correspondence. Concrete qualified declarations remain necessary for execution. |

### 4.1 R2 — Independent verification of the corrected induction

Source: `catalogue.json:26050–26079`, C30 at line 13486.

Fix a qualified evaluation frame \(E\), an ordered finite sequence of binders \(v_1,\dots,v_m\), and established finite conforming sources for every reachable prefix.

Define

\[
A_0=\{\varnothing\},
\qquad
A_{i+1}=
\bigcup_{\sigma\in A_i}
\{\sigma[v_{i+1}\mapsto x]\mid x\in R_{i+1}(E,\sigma)\}.
\]

The empty assignment is the unique admissible prefix of length zero.

Assuming \(A_i\) is finite and exact, every member has finitely many conforming extensions. Their finite union is finite. Every constructed extension satisfies its evaluated range, and every admissible extension restricts to an admissible prefix appearing in \(A_i\).

Induction proves both finiteness and exactness.

With \(R_1=\{0,1\}\), \(R_2(0)=\varnothing\), and \(R_2(1)=\{a\}\), exactly \((1,a)\) survives. Thus an empty dependent source can eliminate one prefix without eliminating all assignments.

The correction also correctly separates unresolved sources from established empty sources and recognizes the conditional completeness requirement.

This objection is resolved.

### 4.2 R4 — Independent verification of nonvacuity

Source: `catalogue.json:721–724,13521,25562–25713,26485–26526`.

For fixed qualified theory \(T\), scope \(S\), premises \(P\) and conclusion \(Q\), suppose

\[
\operatorname{SAT}_{T,S}(P)
\quad\text{and}\quad
\operatorname{UNSAT}_{T,S}(P\land\neg Q).
\]

The first condition supplies a covered premise witness. The second excludes every covered counterexample. Therefore every covered model satisfying \(P\) satisfies \(Q\), and at least one such premise model exists.

Taking \(P\equiv 0=1\) demonstrates why the implication alone is insufficient.

For finite exhaustive verification with bound \(b>0\), the proposition \(n\le b\) holds over \(0\le n\le b\) and fails at \(b+1\). A bounded result cannot independently justify the unrestricted conclusion.

The correction preserves method qualification, artifact verification, binding agreement and the distinction between empirical review and deductive proof.

This objection is resolved.

## 5. Required corrections

### R8 — Complete the effective feature-access boundary

**Candidate:** correction §§3.3, 5.2–5.3, especially lines 304–339.

**Source:** `catalogue.json:13496` (C32), `13541` (C41), `25006–25038` (`FeatureValue`).

The correction proves the intersection of effective numerical bounds and distinguishes several important population cases. It does not fully specify the result of access for all relevant cases.

In particular, C32 additionally requires:

1. Independent evaluation of applicability for every inherited contract.
2. Rejection of unresolved applicability for acceptance.
3. Preservation of the single occurrence's `Value` status for scalar access.
4. Nonknown access for incomplete populations.
5. Exact correspondence between outer collection sort and `ValueSequence.kind`.
6. Established set-element and map-key equality.
7. Explicit counting basis without flattening.
8. Ambiguity for unqualified lookup of unrelated same-name features.

These conditions cannot be recovered solely from the numerical intersection proof.

**Counterexample.** Let an inherited scalar feature have a mandatory minimum of one when predicate \(p\) applies. Suppose \(p\) is unresolved and the candidate contains zero occurrences.

Simply omitting the unresolved declaration from the effective constraint set permits a zero count. C32 blocks acceptance because applicability has not been established.

A second counterexample takes a complete scalar population containing exactly one unknown-valued occurrence. Its structural count is one, but access returns the occurrence's unknown status. Substituting absence or a known value contradicts C32.

**Required repair.** Define effective constraint intersection only after independently establishing applicability. State explicitly that unresolved applicability blocks acceptance. Add the complete access cases, exact collection-domain correspondence and counting restrictions.

The existing maximum-of-minima and minimum-of-maxima proof remains valid under those premises.

### R9 — Complete the rule-dependency stratum condition

**Candidate:** correction §10.1, lines 570–597.

**Source:** `catalogue.json:13536` (C40), `13576` (C48), `26527–26559` (`RuleDependency`).

The correction correctly establishes

\[
d.\mathrm{negative}
\iff
d.\mathrm{kind}=\mathrm{absence}.
\]

Its monotone row requires justified knowledge monotonicity and restricts within-stratum recursion, but it does not explicitly exclude dependencies on a higher stratum.

C40 supplies the missing restriction.

For a rule in stratum \(s\) reading a predicate in stratum \(t\), the complete local conditions are:

| Dependency kind | Negative | Stratum | Additional condition |
|---|---|---|---|
| Monotone | False | \(t\le s\) | Established knowledge monotonicity |
| Nonmonotone | False | \(t<s\) | Conservative classification where monotonicity is unproved |
| Absence | True | \(t<s\) | Qualified completeness |

**Counterexample.** A rule in stratum zero copies positive support from a predicate in stratum one. The copying operation is monotone, its negative flag is false, and it creates no within-stratum recursion. It therefore satisfies the explicitly stated monotone-row conditions of the candidate.

Nevertheless \(1>0\), violating C40.

The candidate's subsequent cycle argument assumes all remaining dependency steps are nonincreasing. That assumption becomes justified once the missing monotone inequality is stated for every edge.

**Required repair.** Incorporate \(t\le s\) into the monotone case and cite C40 alongside C48.

For any directed cycle, the resulting inequalities give

\[
s_0\ge s_1\ge \cdots\ge s_k=s_0.
\]

Any strict step implies \(s_0>s_0\), a contradiction. Hence every dependency in a cycle must be monotone and within one stratum.

This establishes the desired cycle property without an unstated premise.

### R10 — Preserve the complete disclosure release boundary

**Candidate:** correction §10.3, lines 619–643.

**Source:** `catalogue.json:13591` (C51), `26700–26778` (`DisclosureFrame`), approved audience decision.

The correction correctly records the frame components and states the observer-equivalence implication. It omits several restrictions governing when the resulting observations may be released.

C51 requires the following distinctions.

- A dependent facet requires release of existence and necessarily entailed information, unless the whole derived result has separately authorized release.
- Invariant withholding without confirmation of existence is permitted for an externally fixed public query slot.
- Derived-result release binds the exact expression, profile, input population or scope, observer and permitted information.
- Derived-result disclosure requires the applicable qualified preservation proof or explicit authorized release.
- Complete selection metadata, internal targets, typed paths, evidence, audit records and projection artifacts remain subject to disclosure restrictions.

**Counterexample.** Consider a system exposing a named record's payload while withholding any authorization to inspect that record's existence. The successful payload response necessarily discloses existence.

Separate payload qualification alone would permit an observation inconsistent with C51 unless the required existence and entailment conditions or the explicit authorized exception are satisfied.

A second example concerns withholding. A response generated only when a hidden target exists leaks existence through response availability, even if its entire textual payload is a constant withheld token.

The externally fixed public-query-slot qualification matters to the meaning of that example.

**Required repair.** State the release prerequisites and authorized exceptions explicitly. Preserve the correction's observer-equivalence formula and distinguish the vocabulary-level obligation from the later common construction and observation proofs.

No general executable disclosure construction is required to correct these vocabulary boundaries.

### R11 — Make identity and lifecycle restrictions explicit

**Candidate:** correction §§7.1–7.3.

**Source:** `catalogue.json:13441,13451,13476,25450,25558`.

The correction accurately distinguishes identity-bearing inheritance, structural keys and identity-neutral interfaces. It should additionally state the two mandatory restrictions directly:

1. Nonidentity-bearing value types use structural identity.
2. A custom lifecycle signature cannot weaken an applicable standard template.

**Counterexample.** Assigning an intrinsic opaque identity criterion to a nonidentity-bearing value type could satisfy the ordinary component requirements for an intrinsic scheme. It violates the value-type restriction in C21 and `IdentityScheme`.

Similarly, a custom extension of a standard compliance template that removes `evaluatedSubject` would identify compliance states for different evaluated subjects of the same control. This contradicts the standard key and the `LifecycleKeyContract` invariant.

**Required repair.** Bind each identity mode to its permitted type context and forbid custom lifecycle extensions from removing applicable standard restrictions.

The correction's proof that record-kind membership cannot generally implement finer type discrimination remains sound.

### R12 — Complete the replay disposition boundary

**Candidate:** correction §3.7, line 184.

**Source:** `catalogue.json:13386,13501,13546,26588–26611`.

The successful replay description is correct. The surrounding failure and uncertainty cases remain insufficiently explicit.

The complete distinction is:

| Condition | Required treatment |
|---|---|
| Same scoped operation, matching input fingerprint, settled prior receipt | Return the unchanged prior receipt through `ReplayResult` |
| Same scoped operation, mismatched input | Conflict |
| Uncertain original effect | Reconcile the original effect before retry or successful replay |
| Successful replay | No new attempt, receipt, write, delta or selection change |

Replay checking precedes fresh attempt allocation.

**Counterexample.** A matching operation identity and digest do not establish a successful replay where the external effect remains uncertain. Constructing a successful response from those two matching components would violate C42.

**Required repair.** Preserve unsuccessful and uncertain outcomes alongside the successful construction. This is a vocabulary-level distinction even though the complete change and journal laws belong to stage 1.6.

## 6. Sustained mathematical arguments

The remaining principal constructions survive the following independent checks.

| Argument | Result |
|---|---|
| Six tagged declarations | Alternative classifications agree with the normative structure register. |
| Typed references | Exact, logical-at-baseline and external components remain distinct. Ambiguous logical resolution cannot select an implicit latest revision. |
| Write intents | Create, replace and retire exhibit the required revision alternatives. Scoped identity and partition remain mandatory. |
| Logical support | Four independently distinguishable Boolean pairs require at least four injective codes. |
| Value status | Six dispositions remain distinct. Known support-unknown differs from an unknown disposition. |
| Intervals | Half-open membership and strict finite endpoints are correct. |
| Rational normalization | Reduced positive-denominator representation is unique, including canonical zero. |
| Dimension vectors | Omission of zero powers and unique base identities yield canonical finite exponent functions. |
| Quantity conversion | Absolute and difference conversions obey C43, including affine restrictions. |
| Temporal visibility | Equal recording times do not determine visibility without journal sequence and watermark. |
| Collection equality | Positional, membership, multiplicity and functional map comparisons are valid under established component equivalence. |
| Dependent ranges | The finite-prefix induction handles zero binders and branch-local empty sources. |
| Assurance keys | Changing any required key component preserves a distinguishable assurance instance. |
| Structural paths | Ordered selectors distinguish repeated references and equal bag occurrences. |
| Interpretation agreement | Duplicated profile and metamathematical parameters require agreement. |
| Bootstrap authority | The finite, nondelegable, initial-only grant excludes unbounded validity and later evolution authority. |

The elementary witnesses establish nonvacuity within their stated domains. They do not establish simultaneous inhabitation of all declarations in a single admissible population. The correction appropriately limits that claim.

## 7. Remaining genuine dependencies

The following issues remain distinct from the source-resolvable revisions above.

### 7.1 Bootstrap profile fingerprint

The primitive `BootstrapSeed` at `catalogue.json:702` requires an exact profile and digest. The normative structure at lines 25815–25920 distinguishes the profile pin, population manifest and candidate selection digest.

`CoverageAttestation.populationDigest` at line 9185 commits the resolved population and profile pin. Its existence does not independently prove that it realizes the seed's exact profile fingerprint requirement.

The missing evidence is the authoritative binding between the required profile fingerprint and its exact qualifying representation, including what is committed and independently verified.

Population and selection commitments must retain their separate meanings.

### 7.2 Custom lifecycle type restrictions

The primitive at `catalogue.json:718` allows record-kind or type constraints. The structure supplies an anchor-kind set and qualified named domains.

For distinct types \(t_1,t_2\) with identical record kind, every predicate using only that kind gives the same answer for both. Consequently a finer admissible-type restriction requires additional qualified evidence.

The missing premise is either:

- an exact qualified restriction enforcing the intended type condition before state selection, or
- evidence that the applicable record kinds already determine the permitted types.

No implicit type discriminator is justified.

### 7.3 R507 collection wording

The field description at `catalogue.json:1490` omits bag, while lines 13046–13057 and C27, C28 and C41 preserve bag semantics.

The correction correctly retains bag multiplicity and preserves the detached wording proposal.

For known \(a\), a singleton bag and a bag containing two occurrences of \(a\) have equal membership sets but different multiplicity functions. Removing bag semantics would destroy that distinction.

`proof-map.md:11` assigns field-level R507 resolution to stage 1.5. The vocabulary review should preserve this discrepancy without claiming amendment of the pinned source.

### 7.4 Disclosure parameter representation

The `DisclosureFrame` invariant requires exact independently bound parameters. `ParameterBinding.value` uses `Value`, and the direct payload register at `catalogue.json:24930–24959` does not enumerate every required composite selector.

A common construction must eventually exhibit a conforming typed encoding preserving selector identity, order, multiplicity and declared equality.

The absence of a direct payload alternative does not prove impossibility. The required joint representation remains a later construction obligation.

### 7.5 Recovery and custody

The recorded dependency `1.2 → 1.1` remains open.

The exact outstanding recovery evidence comprises the reconciled candidate, authorized source custody, preceding ledgers, current owner and applicable authorization.

Local mathematical analysis supplies no live ownership transfer or official disposition.

## 8. Exit assessment

| Stage 1.2 requirement | Finding |
|---|---|
| Account for every dual declaration | Satisfied |
| Establish exact inventory correspondence | Satisfied |
| Reconcile primitive and normative meanings | Incomplete |
| Document equality under qualified interpretations | Substantially satisfied |
| Document boundaries and permitted contexts | Incomplete |
| Correct the dependent-range proof | Satisfied |
| Preserve genuine unresolved source premises | Substantially satisfied |
| Meet the complete documented exit | **Unsatisfied** |

The next correction should incorporate R8–R12, retain the valid constructions and explicitly preserve the genuine dependencies. The missing stratum restriction alone supplies a concrete source-backed counterexample to complete contextual coverage.

These are correctable errors in the present receipt. A dependency-only disposition would leave source-resolvable obligations unaddressed.

This review grants no official acceptance, integration, semantic freeze or custody change. No files, ledger entries, original operations, source pins or service controls were changed. No generators, formalisation tooling, delegation or external services were used.

VERDICT: REVISE