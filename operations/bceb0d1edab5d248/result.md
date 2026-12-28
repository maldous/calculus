# R317 — Independent review of Coverage.Instances

| Acknowledgement | Verified value |
|---|---|
| Operation | `bceb0d1edab5d248` |
| Role | Reviewer |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bcab205e5f513f48` |
| Candidate SHA-256 | `41daaf092858861d63f3ae1c3724a20e2009105cc51c607a042cf33af3513ddb` |

The requested executor configuration was `gpt-6.3-astra low`. I could not independently attest the runtime model settings.

## 1. Review determination

**Coverage.Instances passes within its expressly restricted mathematical scope.**

The draft establishes the exact cardinality of ControlCoverage entries for independently specified, finite, owner-indexed instance populations. Its proposed identity and dependence interpretation agrees with the relevant catalogue clauses and addresses the structural component of historical finding O07.

The result supplies neither the trusted expected populations nor their qualified dispositions. It establishes no unrestricted application of ranked lifting to an original parent.

## 2. Evidence and receipt verification

All 21 entries in `sources.json` matched their recorded SHA-256 digests.

The read-only SQLite URI confirmed the current reviewer-to-author relationship and the earlier review-to-author relationship.

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/coverage/instances.md` | `41daaf092858861d63f3ae1c3724a20e2009105cc51c607a042cf33af3513ddb` |
| `drafts/coverage/check.py` | `1f7898c2076c4d6efe11ba1383aa368322f8a8cef7e99146fc34d020b44221ac` |
| `drafts/coverage/a05-original.json` | `4f696c795031879c5b7b3d5b5a6b19ffe59f345cfd789a429966cb7d40762aab` |
| Earlier review `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Earlier author `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The current author receipt identifies the draft itself. The earlier reviewer’s `analysis_attempt.parent` identifies `bcef751e7751dd4c`, whose result I read.

The historical A05 artifact matches its locally declared digest. Its asserted repository provenance remains a supplied historical attribution. No external repository verification was performed.

### Integrated supporting results

Every supplied integration receipt matched its requested digest.

| Result | Operation | Verified SHA-256 | Applicable scope |
|---|---|---|---|
| R317.D1 | `bcc7e9fba04e5544` | `a8bc293193b4d4869a941a4451318bb834bbdd3726f91e513ccb5f195d6b74ce` | Conditional finite amalgamation |
| R317.D6 | `bcf0ac241451d243` | `93a02a57e9a5a148116e5f28c0edf82a6dee88392cdca6f28674f71ecb8924d5` | Grounded justification certificates |
| R317.D3 | `bc029b55925d5f4f` | `c557c8bac26cd84c3dcb0872c9bb0de3a4ade4baa403b263e4ab6305ad4e03c3` | Conditional coverage certificates |
| R317.D8 | `bc445ab6de45c94f` | `5f40cafeb0f6fefb6f53b080d6e9df0fa641017c6128b6132fa10498ee18380f` | Conditional ranked lifting |
| Incidence.Minimum | `bc6bfd01e6638d43` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` | Positive active incidence projection |
| R317.D5 | `bc048fc2e20d5045` | `d3cf3d7098181b1f24df283339558eff026c35750b086919bdea72cd520c5b12` | Conditional evidence cardinality and effectiveness construction |
| R317.D2 | `bcc3442ab56c214e` | `afaddb12076fa042b7cb13c00de67a074163bf3cebc64ffd10cfc604c3b74c91` | Semantic correspondence with scoped applications |

The present proof needs only the source clauses and elementary finite-set reasoning. The integrations establish useful interfaces and limitations. Their conditional hypotheses cannot be imported as established facts about the complete population.

## 3. Identity and dependence

### 3.1 Historical register comparison

The historical register contains 96 records with 96 distinct family names. Direct comparison against the pinned catalogue gives

\[
F_{\mathrm{current}}\setminus F_{\mathrm{historical}}
=\{\mathrm{ControlCoverage}\},
\qquad
F_{\mathrm{historical}}\setminus F_{\mathrm{current}}
=\varnothing.
\]

This establishes the historical profile gap claimed at `instances.md:3`.

The historical analogues at `a05-original.json:667–686` classify CoverageAttestation, ClaimCoverage and CriterionCoverage by determination identity, expected responsibility and dependence on their owners and supporting material.

The proposed ControlCoverage interpretation extends that pattern consistently.

### 3.2 Record identity and slot identity

C34, `catalogue.csv:35`, assigns canonical logical identity through namespace, record kind and logical identifier. Exact revision identity additionally includes the revision identifier.

Consequently a ControlCoverage record retains its own revision identity. Its required responsibility within an effective population is identified by

\[
(\text{exact attestation revision},\text{exact AssuranceSubjectKey}).
\]

These notions must remain distinct.

Two records with different logical identifiers can claim the same responsibility. C37 and C45 reject the resulting duplication. Conversely, two different evaluated subjects can require separate records even when their control revision agrees.

The draft correctly restricts duplication to one effective population. Historical editions retained outside that population do not automatically constitute duplicate active entries.

### 3.3 Field-level dependence

The seven ControlCoverage fields in `catalogue.json:9988–10076,10363–10376` support the following interpretation.

| Field | Source multiplicity | Consequence |
|---|---:|---|
| `attestation` | 1 | Exact owning attestation revision |
| `control` | 1 | Exact normative control revision |
| `claimCoverage` | 0..1 | Required mapped claim coverage for applicable completePass |
| `warrant` | 0..1 | Required qualified control implication for applicable completePass |
| `exclusion` | 0..1 | Required qualified decision when excluded |
| `disposition` | 1 | Derived result with no independent assertion |
| `subjectKey` | 1 | Exact required instance whose normative member agrees with `control` |

Only `attestation` is an ownership reference. The other record references are shared.

The proposed dependence profile at `instances.md:7–9` correctly distinguishes structural existence from the additional dependencies of a passing or excluded determination. An incomplete entry need not possess a passing warrant.

### 3.4 Historical O07

Historical finding O07, `a05-original.json:739–744`, identifies the possibility that a standalone applicable control escapes mandatory coverage because `Control.requirement` is structurally optional.

C22, `catalogue.csv:23`, resolves that admission responsibility by requiring an applicable standalone control to map through `Control.requirement` to a selected claim whose `AdmissionClaim.controls` contains it, together with a valid implication to its outcome.

The draft preserves the independent control slot and keeps control identity distinct from requirement identity.

A missing mapping still prevents applicable completePass. Recording the slot makes the deficiency visible. The draft expressly preserves this limitation at line 34.

Accordingly, the proposed profile addresses the slot-level omission identified by O07. It does not discharge the business mapping or the complete historical A05 review.

## 4. Independent derivation of the cardinality theorem

### 4.1 Domain and hypotheses

Fix one admissible counting slice \(s\).

Let \(A\) be the finite set of exact owning attestation revisions selected for that slice. For every \(a\in A\), let \(K(a)\) be the independently determined finite set of expected control instance keys.

Each key consists of the exact normative revision, evaluated subject, partition, candidate, context and segment. These components come from C37 and C45, `catalogue.csv:38,46`, and the product definition beginning at `catalogue.json:26343`.

Require the following.

1. Each owner belongs to the selected counting population.
2. Each expected key satisfies the applicable profile, candidate, context, partition and segment selection.
3. The necessary exact reference endpoints are available and eligible.
4. \(E\) contains every active ControlCoverage entry in the selected scope, including entries associated with missing assessments or exclusions.
5. Owner and key equality use exact identities at the selected interpretation.

Define

\[
S=\coprod_{a\in A}K(a)
  =\{(a,k)\mid a\in A,\ k\in K(a)\}.
\]

Shared keys across owners are permitted. No disjointness assumption on the original sets \(K(a)\) is needed.

### 4.2 Exact coverage equivalence

Write \(o(e)\), \(k(e)\) and \(c(e)\) for the exact owner, subject key and direct control reference of an entry. Write \(\nu(k)\) for the normative revision of a key.

Exact slot coverage means that each entry has one well-defined owner and matching expected key, each expected pair occurs exactly once, and

\[
c(e)=\nu(k(e))
\quad\text{for every }e\in E.
\]

Consider the function

\[
f:E\longrightarrow S,\qquad f(e)=(o(e),k(e)).
\]

**Forward implication.** Exact ownership and expected membership make \(f\) total and well-defined. If \(f(e)=f(e')\), the entries occupy the same expected slot. Its uniqueness gives \(e=e'\). Thus \(f\) is injective. Existence of an entry for every expected pair gives surjectivity. Direct control agreement holds by hypothesis.

**Reverse implication.** Suppose \(f\) is a well-defined bijection and direct control agreement holds. Codomain membership places every entry in an expected slot. Surjectivity supplies an entry for every expected slot. Injectivity excludes multiple entries in one slot. The separate control equality ensures the explicit reference agrees with the normative revision.

This proves the equivalence at `instances.md:15–18`.

The explicit well-definedness condition is necessary. An arbitrary selection from several purported owners would conceal a violation of the mandatory single-owner field.

### 4.3 Exact cardinality

For each owner define

\[
S_a=\{a\}\times K(a).
\]

For distinct owners \(a,b\), the sets \(S_a,S_b\) are disjoint, even when \(K(a)\cap K(b)\ne\varnothing\).

Projection onto the second coordinate is a bijection from \(S_a\) to \(K(a)\). Therefore

\[
\boxed{
|E|=|S|=\sum_{a\in A}|K(a)|.
}
\]

Finiteness of \(E\) follows from exact coverage and the finite expected population.

### 4.4 Attainment

For every \((a,k)\in S\), introduce one fresh, distinct entry identity \(e_{a,k}\). Assign its owner to \(a\), its key to \(k\), and its direct control to \(\nu(k)\).

The assignment

\[
e_{a,k}\longmapsto(a,k)
\]

has the inverse \((a,k)\mapsto e_{a,k}\), establishing exact coverage.

The restricted ownership graph has only edges from the new entries to attestation revisions. Every such edge ends at a vertex with no outgoing ownership edge in this restricted graph. A directed cycle is impossible.

This construction proves attainment for the projected slot problem. It assumes fresh identities and eligible endpoints can be supplied. It does not construct the remaining mandatory record values, a complete ownership union, qualified dispositions or admission evidence.

These are the same boundaries stated at `instances.md:20`.

## 5. Active-domain and assignment challenges

The following cases test the theorem’s quantifiers and its relationship to `Incidence.Minimum`.

| Challenge | Independent result |
|---|---|
| Empty owner population | \(S=\varnothing\), so exact coverage forces \(E=\varnothing\). |
| Owner with no expected controls | Its fibre is empty. Other owners may still contribute entries. |
| Positive active ControlCoverage seed with zero slots | Inconsistent within the same counting slice. |
| Fewer active entries than slots | Surjectivity is impossible. |
| More active entries than slots | Injectivity is impossible. |
| Equal cardinalities with duplicate assignments | Exact coverage can still fail. |
| Same key under two distinct owners | Two slots are required when both owner-specific demands are independently valid. |
| Historical inactive edition | It contributes no active entry merely because it remains archived. |
| Missing assessment or justified exclusion | The expected slot remains present. |
| Ineligible reference endpoint | The abstract assignment cannot establish an admissible catalogue instance. |

### 5.1 Compatibility with the incidence projection

`Incidence.Minimum` assumes positive active populations in a fixed counting frame and unrestricted typed products within its projected assignment problem. Its own discussion of eligibility restrictions at lines 455–459 limits its sufficiency theorem.

The present result adds an independent equality constraint

\[
n_{\mathrm{ControlCoverage}}
=\sum_{a\in A}|K(a)|.
\]

This equality can be combined with the incidence projection only when the active anchors being counted correspond one-to-one with the entries in \(E\), using a compatible slice.

It does not justify equating historical record counts, logical identities across partitions or entries selected at different cuts with the current active count.

### 5.2 Fixed assignments

Suppose the expected slots are

\[
S=\{(a,k_x),(a,k_y)\}
\]

and two existing entries are both immutably assigned to \((a,k_x)\).

The count is correct. No bijection arises from those fixed assignments. Changing an immutable assignment would require a valid new revision and selection.

More generally, even when reassignment is abstractly available, endpoint eligibility can prevent attainment. If both entries can occupy only \((a,k_x)\), the second slot cannot be supplied.

The candidate avoids this false inference by constructing fresh entries for its attainment proof and restricting that proof to the projected problem. It never claims that an arbitrary fixed population with the correct cardinality admits a valid reassignment.

### 5.3 Population completeness

A malformed or unexpected active entry cannot be removed from \(E\) solely because its owner or key fails validation. Doing that would allow the proposed bijection to conceal surplus entries.

The draft’s requirement that \(E\) include all active entries in scope and that the map be well-defined on every entry is sufficient for the abstract equivalence. Actual ascertainment of this domain remains an independent trusted-selection obligation.

## 6. Loss from definition-level grouping

For each owner define

\[
D(a)=\{\nu(k)\mid k\in K(a)\}
\]

and, for every represented exact control revision \(c\),

\[
m(a,c)=|\{k\in K(a)\mid \nu(k)=c\}|.
\]

The fibres partition \(K(a)\), so

\[
|K(a)|=\sum_{c\in D(a)}m(a,c).
\]

Subtracting \(|D(a)|\) and summing over owners gives

\[
\boxed{
\sum_a|K(a)|-\sum_a|D(a)|
=
\sum_a\sum_{c\in D(a)}(m(a,c)-1).
}
\]

Every represented fibre is nonempty. Every summand is therefore nonnegative, and equality holds exactly when each represented control revision has one instance at its relevant owner.

This validates `instances.md:26–30`. The grouping is by normative revision, as stipulated in the draft. Collapsing different editions into one logical definition could lose further distinctions.

### Recovery of the original keys

Let \(\mathcal F\) be the allowed family of instance assignments under a fixed background. Let \(P\) project each assignment to its owner-indexed definition sets.

A recovery function exists on \(P(\mathcal F)\) exactly when

\[
\forall X,Y\in\mathcal F,\qquad P(X)=P(Y)\Rightarrow X=Y.
\]

Necessity follows by applying recovery to the equal projections. For sufficiency, assign each projected value its unique preimage.

Equal cardinalities alone do not imply this property. The alternative singleton sets \(\{k_x\}\) and \(\{k_y\}\) have equal counts and identical control projections while retaining different evaluated subjects.

C45 expressly makes `CoverageAttestation.expectedControls` derived navigation. Its field definition at `catalogue.json:9980` confirms this distinction.

## 7. Counterexample and checker review

For the draft’s example take

\[
K(a)=\{k_x,k_y\},\qquad K(b)=\{k_x\},
\]

with the same normative control revision in both keys.

The resulting counts are

| Quantity | Count |
|---|---:|
| Distinct normative control revisions | 1 |
| Owner-control pairs | 2 |
| Required owner-instance slots | 3 |

The example is a valid projected construction provided the independently selected owner profiles admit those respective demands. A shared candidate and context alone do not establish that selection.

The following attempted falsifications all behave as claimed.

- Replacing \((a,k_y)\) with another \((a,k_x)\) preserves total and per-owner counts while destroying injectivity and surjectivity.
- Moving \((a,k_y)\) to \(b\) leaves an omitted expected slot and introduces an unexpected one.
- Substituting an incorrect direct control preserves the owner-key bijection and violates the explicit control agreement.
- A qualified exclusion for \(k_y\) cannot justify omission or exclusion of \(k_x\).
- Complete slot occupancy permits an incomplete assessment and therefore cannot entail completePass.

### Static examination of `check.py`

The checker was read without execution, consistent with the assignment.

Its finite example admits eight labelled choices per entry, comprising two owners, two keys and two direct controls. For population lengths zero through four the number of sequences is

\[
1+8+8^2+8^3+8^4=4681.
\]

Exactly three expected slots exist. A successful sequence must have length three, include each slot once and use the correct direct control throughout. The number of successful labelled sequences is therefore

\[
3!=6.
\]

These independently derived counts agree with `check.py:18–32`.

The checker tests the equivalence of its two slot predicates and handles direct control agreement separately. It compares historical names and checks the seven field names. It does not validate all field policies, arbitrary profiles, temporal selection, authority, trusted completeness or warrant validity.

The finite example is consistent with the proof. The general theorem follows from the argument in Sections 4 and 6.

## 8. Exact coverage versus trusted satisfaction

C17, C22, C37 and C45 jointly impose substantially more than the proved bijection.

Consider one independently expected applicable control instance \(k\) and one entry with the correct owner, key and control. Suppose no mapped passing claim and no qualified implication are available.

The bijection holds. The applicable control cannot receive completePass under C22.

This counterexample establishes

\[
\text{ExactSlotCoverage}
\not\Rightarrow
\text{TrustedCompletePass}.
\]

Similarly, a candidate could supply a perfectly matching entry population for an improperly reduced expected inventory. The bijection would hold relative to that inventory while failing trusted completeness.

The remaining source requirements include the following.

| Clause | Independent obligation |
|---|---|
| C17, `catalogue.csv:18` | Complete selected claims, mandatory decomposition, effective assessments, justified exclusions and a nonempty applicable passing claim population |
| C22, `catalogue.csv:23` | Trusted inventories and commitments, exact responsibility mappings, typed origins and valid control implications |
| C37, `catalogue.csv:38` | Exact subject binding, qualified methods, theory and artifact correspondence, and appropriate nonvacuity |
| C45, `catalogue.csv:46` | Independent exact subject population, instance-specific exclusions and qualified universal domains where used |
| C50, `catalogue.csv:51` | Complete determination populations, effective historical selection, authority and recomputation at the pinned view |

The draft expressly leaves these obligations open. Its exact coverage result is consequently compatible with the earlier R317 review’s objections.

## 9. Remaining R317 hypotheses

The controlling criterion remains `actions.csv:14` and `final50/UIF-Status.md:115`. The required result concerns all original 52 parents jointly on the complete C01–C40 interpretation.

The earlier reviewer’s requirements for target inclusion, method-specific limitations and theory-wide deductive validity remain applicable.

| Dependency | Unproved application hypothesis |
|---|---|
| **D1 — Common interpretation** | Establish one admissible, nonvacuous interpretation of all 97 families, 656 fields and 367 reference policies, including inherited constraints, identity, ownership, scope, references, values, authority and applicable refinements. |
| **D2 — Approved correspondence** | Establish exact correspondence for every original approved requirement, falsifier, revision and governing refinement, preserving the revised SEM-003, SEM-005 and OPS-008 meanings. |
| **D3 — Trusted inventory** | Independently establish complete claim and control instance sets, applicable specifications, criteria, selectors, commitments, partitions, segments, exclusions and actual active populations. Instantiate the proved bijection against those populations. |
| **D4 — Exact bindings** | Establish every applicable subject-to-criterion, obligation-origin, candidate, mapped-control, assumption, conclusion, method, theory, verifier, scope and proof-artifact binding. |
| **D5 — Effective evidence** | Prove completeness and qualification of assessment, evidence, applicability, verification and historical determination populations. The reported D25 route additionally requires current and prior Evidence bodies, referenced records and at least 52 distinct matching effective applicability revisions. |
| **D6 — Actual justification graph** | Independently derive the complete actual dependency graph, establish submitted-graph equality, closure, acyclicity, grounded leaves, valid local rules and exact target inclusion. |
| **D7 — Warrant validity** | Establish actual mandatory decompositions, assumptions, feasibility and qualified theory-wide absence of counterexamples for each required deductive parent and control implication. Preserve the limitations of other methods. |
| **D8 — Ranked application** | The conditional lifting mechanism is available through the integrated proof. Its premises still require simultaneous instantiation for every outstanding parent and control on the common interpretation. Direct historical theorem reuse additionally requires exact correspondence if selected. |

The seven substantive application dependencies must hold compatibly on one interpretation.

`final50/UIF-Status.md:52` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. Line 54 identifies the additional evidence requirements for the reported construction. These are evidential limitations and establish no global impossibility.

Coverage.Instances supplies **zero unrestricted parent applications** across the 52 original parents identified in `parents.csv:2–53`.

## 10. Disposition

The candidate proves its stated owner-indexed cardinality equivalence, projected attainment, definition-grouping loss and conditional recovery criterion. Its ControlCoverage identity and dependence profile is consistent with the pinned source clauses and the historical register within the stated conceptual scope.

The pass applies exclusively to **Coverage.Instances**.

R317 remains unresolved. Historical Phase 0 handoff remains independent. Both acceptance decisions remain open. Original operations, uncertain outcomes, custody, ownership, formalisation suspension and observed CIX control state remain unchanged.

No mutation, delegation, external service, generator or formalisation execution was performed. This review confers no official acceptance.

VERDICT: PASS